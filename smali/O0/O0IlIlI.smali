.class public final LO0/O0IlIlI;
.super LO0/f;
.source "SourceFile"

# interfaces
.implements LO0/IIlO0I;


# instance fields
.field public final synthetic II:I

.field public final synthetic Il:I

.field public final synthetic O0:J

.field public final synthetic OO:LO0/Y0;

.field public final synthetic lI:I

.field public final synthetic ll:Ljava/lang/String;


# direct methods
.method public constructor <init>(IIILjava/lang/String;JLO0/Y0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, LO0/O0IlIlI;->Il:I

    .line 5
    .line 6
    iput p2, p0, LO0/O0IlIlI;->lI:I

    .line 7
    .line 8
    iput p3, p0, LO0/O0IlIlI;->II:I

    .line 9
    .line 10
    iput-object p4, p0, LO0/O0IlIlI;->ll:Ljava/lang/String;

    .line 11
    .line 12
    iput-wide p5, p0, LO0/O0IlIlI;->O0:J

    .line 13
    .line 14
    iput-object p7, p0, LO0/O0IlIlI;->OO:LO0/Y0;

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
    iget-object v2, v0, LO0/O0IlIlI;->OO:LO0/Y0;

    .line 13
    .line 14
    iget v3, v2, LO0/Y0;->II:I

    .line 15
    .line 16
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v5, "[GOAT] L\u00f5i bot b\u1ecb h\u1ec7 th\u1ed1ng \u0111\u00f3ng \u0111\u1ed9t ng\u1ed9t (SIGKILL 137) \u1edf tr\u1eadn "

    .line 19
    .line 20
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget v5, v0, LO0/O0IlIlI;->Il:I

    .line 24
    .line 25
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v6, "/"

    .line 29
    .line 30
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget v8, v0, LO0/O0IlIlI;->lI:I

    .line 34
    .line 35
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v7, " \u2014 t\u1ef1 \u0111\u1ed9ng ch\u1ea1y l\u1ea1i sau "

    .line 39
    .line 40
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-wide v9, v0, LO0/O0IlIlI;->O0:J

    .line 44
    .line 45
    invoke-virtual {v4, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v7, "s ("

    .line 49
    .line 50
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget v2, v2, LO0/Y0;->ll:I

    .line 60
    .line 61
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v2, ")"

    .line 65
    .line 66
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iget-object v3, v1, LO0/IIO0;->O0O:Ljava/util/List;

    .line 74
    .line 75
    invoke-static {v3, v2}, LO0/O0Il;->lIlIll(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const/16 v3, 0x28

    .line 80
    .line 81
    invoke-static {v2, v3}, LO0/O0Il;->OO0O0O(Ljava/util/List;I)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v14

    .line 85
    const/4 v11, 0x0

    .line 86
    const/16 v15, 0xf00

    .line 87
    .line 88
    const/4 v2, 0x0

    .line 89
    const/4 v3, 0x0

    .line 90
    const/4 v4, 0x1

    .line 91
    iget v7, v0, LO0/O0IlIlI;->II:I

    .line 92
    .line 93
    iget-object v9, v0, LO0/O0IlIlI;->ll:Ljava/lang/String;

    .line 94
    .line 95
    const/4 v10, 0x0

    .line 96
    const/4 v12, 0x0

    .line 97
    const/4 v13, 0x0

    .line 98
    move v6, v8

    .line 99
    invoke-static/range {v1 .. v15}, LO0/IIO0;->Il(LO0/IIO0;ZZZIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LO0/lIlI;LO0/f0;Ljava/util/List;I)LO0/IIO0;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    return-object v1
.end method
