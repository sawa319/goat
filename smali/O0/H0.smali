.class public final LO0/H0;
.super LO0/f;
.source "SourceFile"

# interfaces
.implements LO0/IIlO0I;


# instance fields
.field public final synthetic II:Ljava/lang/String;

.field public final synthetic Il:I

.field public final synthetic lI:Z


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Z)V
    .locals 0

    .line 1
    iput p1, p0, LO0/H0;->Il:I

    iput-boolean p3, p0, LO0/H0;->lI:Z

    iput-object p2, p0, LO0/H0;->II:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final lI(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LO0/H0;->Il:I

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    check-cast v2, LO0/IIO0;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    const-string v1, "state"

    .line 13
    .line 14
    invoke-static {v2, v1}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v13, 0x0

    .line 18
    const/16 v16, 0x1f78

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    iget-boolean v4, v0, LO0/H0;->lI:Z

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v7, 0x0

    .line 26
    const/4 v8, 0x0

    .line 27
    const/4 v9, 0x0

    .line 28
    iget-object v10, v0, LO0/H0;->II:Ljava/lang/String;

    .line 29
    .line 30
    const/4 v11, 0x0

    .line 31
    const/4 v12, 0x0

    .line 32
    const/4 v14, 0x0

    .line 33
    const/4 v15, 0x0

    .line 34
    invoke-static/range {v2 .. v16}, LO0/IIO0;->Il(LO0/IIO0;ZZZIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LO0/lIlI;LO0/f0;Ljava/util/List;I)LO0/IIO0;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    return-object v1

    .line 39
    :pswitch_0
    const-string v1, "cur"

    .line 40
    .line 41
    invoke-static {v2, v1}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, v0, LO0/H0;->II:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v1}, LO0/j1;->IIllO0(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_0

    .line 51
    .line 52
    iget-object v1, v2, LO0/IIO0;->lIl:Ljava/lang/String;

    .line 53
    .line 54
    :cond_0
    move-object v10, v1

    .line 55
    const-string v1, "ifBlank(...)"

    .line 56
    .line 57
    invoke-static {v10, v1}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 v13, 0x0

    .line 61
    const/16 v16, 0x1f78

    .line 62
    .line 63
    const/4 v3, 0x1

    .line 64
    iget-boolean v4, v0, LO0/H0;->lI:Z

    .line 65
    .line 66
    const/4 v5, 0x0

    .line 67
    const/4 v6, 0x0

    .line 68
    const/4 v7, 0x0

    .line 69
    const/4 v8, 0x0

    .line 70
    const/4 v9, 0x0

    .line 71
    const/4 v11, 0x0

    .line 72
    const/4 v12, 0x0

    .line 73
    const/4 v14, 0x0

    .line 74
    const/4 v15, 0x0

    .line 75
    invoke-static/range {v2 .. v16}, LO0/IIO0;->Il(LO0/IIO0;ZZZIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LO0/lIlI;LO0/f0;Ljava/util/List;I)LO0/IIO0;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    return-object v1

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
