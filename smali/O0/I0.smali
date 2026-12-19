.class public final LO0/I0;
.super LO0/f;
.source "SourceFile"

# interfaces
.implements LO0/IIlO0I;


# instance fields
.field public final synthetic II:I

.field public final synthetic Il:Z

.field public final synthetic O0:LO0/K0;

.field public final synthetic OO:LO0/F0;

.field public final synthetic lI:I

.field public final synthetic ll:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZIILjava/lang/String;LO0/K0;LO0/F0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, LO0/I0;->Il:Z

    .line 5
    .line 6
    iput p2, p0, LO0/I0;->lI:I

    .line 7
    .line 8
    iput p3, p0, LO0/I0;->II:I

    .line 9
    .line 10
    iput-object p4, p0, LO0/I0;->ll:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, LO0/I0;->O0:LO0/K0;

    .line 13
    .line 14
    iput-object p6, p0, LO0/I0;->OO:LO0/F0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final lI(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, LO0/IIO0;

    .line 6
    .line 7
    const-string v2, "cur"

    .line 8
    .line 9
    invoke-static {v1, v2}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    iget-boolean v3, v0, LO0/I0;->Il:Z

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    move v5, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget v4, v1, LO0/IIO0;->ll:I

    .line 20
    .line 21
    move v5, v4

    .line 22
    :goto_0
    if-eqz v3, :cond_1

    .line 23
    .line 24
    move v6, v2

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    iget v4, v1, LO0/IIO0;->O0:I

    .line 27
    .line 28
    move v6, v4

    .line 29
    :goto_1
    if-eqz v3, :cond_2

    .line 30
    .line 31
    move v7, v2

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    iget v4, v0, LO0/I0;->lI:I

    .line 34
    .line 35
    iget v7, v1, LO0/IIO0;->OO:I

    .line 36
    .line 37
    invoke-static {v7, v4}, Ljava/lang/Math;->max(II)I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    move v7, v4

    .line 42
    :goto_2
    if-eqz v3, :cond_3

    .line 43
    .line 44
    :goto_3
    move v8, v2

    .line 45
    goto :goto_4

    .line 46
    :cond_3
    iget v2, v0, LO0/I0;->II:I

    .line 47
    .line 48
    if-lez v2, :cond_4

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_4
    iget v2, v1, LO0/IIO0;->IlI:I

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :goto_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    const-string v3, "[GOAT] "

    .line 57
    .line 58
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v9, v0, LO0/I0;->ll:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iget-object v3, v1, LO0/IIO0;->O0O:Ljava/util/List;

    .line 71
    .line 72
    invoke-static {v3, v2}, LO0/O0Il;->lIlIll(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iget-object v3, v0, LO0/I0;->O0:LO0/K0;

    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    iget-object v3, v0, LO0/I0;->OO:LO0/F0;

    .line 82
    .line 83
    const/16 v4, 0x28

    .line 84
    .line 85
    invoke-static {v3, v2, v4}, LO0/K0;->lIll(LO0/F0;Ljava/util/List;I)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v14

    .line 89
    const/4 v11, 0x0

    .line 90
    const/16 v15, 0xf07

    .line 91
    .line 92
    const/4 v2, 0x0

    .line 93
    const/4 v3, 0x0

    .line 94
    const/4 v4, 0x0

    .line 95
    const/4 v10, 0x0

    .line 96
    const/4 v12, 0x0

    .line 97
    const/4 v13, 0x0

    .line 98
    invoke-static/range {v1 .. v15}, LO0/IIO0;->Il(LO0/IIO0;ZZZIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LO0/lIlI;LO0/f0;Ljava/util/List;I)LO0/IIO0;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    return-object v1
.end method
