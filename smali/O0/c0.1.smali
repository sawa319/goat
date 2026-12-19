.class public final LO0/c0;
.super LO0/f;
.source "SourceFile"

# interfaces
.implements LO0/IIlO0I;


# instance fields
.field public final synthetic Il:I

.field public final synthetic lI:Z


# direct methods
.method public synthetic constructor <init>(ZI)V
    .locals 0

    .line 1
    iput p2, p0, LO0/c0;->Il:I

    iput-boolean p1, p0, LO0/c0;->lI:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final lI(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LO0/c0;->Il:I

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
    const-string v1, "cur"

    .line 13
    .line 14
    invoke-static {v2, v1}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iget-boolean v3, v0, LO0/c0;->lI:Z

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    move v6, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget v4, v2, LO0/IIO0;->ll:I

    .line 25
    .line 26
    move v6, v4

    .line 27
    :goto_0
    if-eqz v3, :cond_1

    .line 28
    .line 29
    move v7, v1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    iget v4, v2, LO0/IIO0;->O0:I

    .line 32
    .line 33
    move v7, v4

    .line 34
    :goto_1
    if-eqz v3, :cond_2

    .line 35
    .line 36
    move v8, v1

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    iget v4, v2, LO0/IIO0;->OO:I

    .line 39
    .line 40
    move v8, v4

    .line 41
    :goto_2
    if-eqz v3, :cond_3

    .line 42
    .line 43
    :goto_3
    move v9, v1

    .line 44
    goto :goto_4

    .line 45
    :cond_3
    iget v1, v2, LO0/IIO0;->IlI:I

    .line 46
    .line 47
    goto :goto_3

    .line 48
    :goto_4
    const/4 v13, 0x0

    .line 49
    const/16 v16, 0x1f00

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    const/4 v4, 0x0

    .line 53
    const/4 v5, 0x0

    .line 54
    const-string v10, "\u0110\u00e3 d\u1eebng"

    .line 55
    .line 56
    const/4 v11, 0x0

    .line 57
    const/4 v12, 0x0

    .line 58
    const/4 v14, 0x0

    .line 59
    const/4 v15, 0x0

    .line 60
    invoke-static/range {v2 .. v16}, LO0/IIO0;->Il(LO0/IIO0;ZZZIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LO0/lIlI;LO0/f0;Ljava/util/List;I)LO0/IIO0;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    return-object v1

    .line 65
    :pswitch_0
    const-string v1, "cur"

    .line 66
    .line 67
    invoke-static {v2, v1}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, v2, LO0/IIO0;->Ill:LO0/lIlI;

    .line 71
    .line 72
    iget-object v1, v1, LO0/lIlI;->OO:LO0/IlO0l;

    .line 73
    .line 74
    invoke-virtual {v1}, LO0/IlO0l;->II()LO0/IlO0l;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    iget-boolean v4, v0, LO0/c0;->lI:Z

    .line 79
    .line 80
    if-eqz v4, :cond_4

    .line 81
    .line 82
    const-string v1, ""

    .line 83
    .line 84
    :goto_5
    move-object v11, v1

    .line 85
    goto :goto_6

    .line 86
    :cond_4
    iget-object v1, v3, LO0/IlO0l;->OO:Ljava/lang/String;

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :goto_6
    const/4 v6, 0x0

    .line 90
    const/16 v12, 0x16

    .line 91
    .line 92
    const/4 v5, 0x0

    .line 93
    const-wide/16 v7, 0x0

    .line 94
    .line 95
    const-wide/16 v9, 0x0

    .line 96
    .line 97
    invoke-static/range {v3 .. v12}, LO0/IlO0l;->Il(LO0/IlO0l;ZIIJJLjava/lang/String;I)LO0/IlO0l;

    .line 98
    .line 99
    .line 100
    move-result-object v16

    .line 101
    const/4 v14, 0x0

    .line 102
    const/16 v18, 0x5f

    .line 103
    .line 104
    iget-object v13, v2, LO0/IIO0;->Ill:LO0/lIlI;

    .line 105
    .line 106
    const/4 v15, 0x0

    .line 107
    const/16 v17, 0x0

    .line 108
    .line 109
    invoke-static/range {v13 .. v18}, LO0/lIlI;->Il(LO0/lIlI;IZLO0/IlO0l;Ljava/lang/String;I)LO0/lIlI;

    .line 110
    .line 111
    .line 112
    move-result-object v13

    .line 113
    const/4 v12, 0x0

    .line 114
    const/16 v16, 0x1bff

    .line 115
    .line 116
    const/4 v3, 0x0

    .line 117
    const/4 v4, 0x0

    .line 118
    const/4 v7, 0x0

    .line 119
    const/4 v8, 0x0

    .line 120
    const/4 v9, 0x0

    .line 121
    const/4 v10, 0x0

    .line 122
    const/4 v11, 0x0

    .line 123
    const/4 v14, 0x0

    .line 124
    const/4 v15, 0x0

    .line 125
    invoke-static/range {v2 .. v16}, LO0/IIO0;->Il(LO0/IIO0;ZZZIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LO0/lIlI;LO0/f0;Ljava/util/List;I)LO0/IIO0;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    return-object v1

    .line 130
    nop

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
