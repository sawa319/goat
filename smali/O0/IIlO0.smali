.class public final LO0/IIlO0;
.super LO0/f;
.source "SourceFile"

# interfaces
.implements LO0/IIlO0I;


# instance fields
.field public final synthetic II:Ljava/lang/Object;

.field public final synthetic Il:I

.field public final synthetic lI:J


# direct methods
.method public constructor <init>(JLjava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LO0/IIlO0;->Il:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, LO0/IIlO0;->lI:J

    iput-object p3, p0, LO0/IIlO0;->II:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/goat/app/GoatForegroundService;J)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LO0/IIlO0;->Il:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LO0/IIlO0;->II:Ljava/lang/Object;

    iput-wide p2, p0, LO0/IIlO0;->lI:J

    return-void
.end method


# virtual methods
.method public final lI(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LO0/IIlO0;->Il:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Ljava/lang/Number;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v2, v0, LO0/IIlO0;->II:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Lcom/goat/app/GoatForegroundService;

    .line 19
    .line 20
    iget-object v3, v2, Lcom/goat/app/GoatForegroundService;->Il:Landroid/os/Handler;

    .line 21
    .line 22
    new-instance v4, LO0/OO0OlIl;

    .line 23
    .line 24
    iget-wide v5, v0, LO0/IIlO0;->lI:J

    .line 25
    .line 26
    invoke-direct {v4, v2, v5, v6, v1}, LO0/OO0OlIl;-><init>(Lcom/goat/app/GoatForegroundService;JI)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 30
    .line 31
    .line 32
    sget-object v1, LO0/lI0O;->II:LO0/lI0O;

    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_0
    move-object/from16 v2, p1

    .line 36
    .line 37
    check-cast v2, LO0/IIO0;

    .line 38
    .line 39
    const-string v1, "cur"

    .line 40
    .line 41
    invoke-static {v2, v1}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, v2, LO0/IIO0;->Ill:LO0/lIlI;

    .line 45
    .line 46
    iget-object v1, v1, LO0/lIlI;->OO:LO0/IlO0l;

    .line 47
    .line 48
    invoke-virtual {v1}, LO0/IlO0l;->II()LO0/IlO0l;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-wide v7, v0, LO0/IIlO0;->lI:J

    .line 53
    .line 54
    const/16 v12, 0x17

    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    const/4 v5, 0x0

    .line 58
    const/4 v6, 0x0

    .line 59
    const-wide/16 v9, 0x0

    .line 60
    .line 61
    iget-object v3, v0, LO0/IIlO0;->II:Ljava/lang/Object;

    .line 62
    .line 63
    move-object v11, v3

    .line 64
    check-cast v11, Ljava/lang/String;

    .line 65
    .line 66
    move-object v3, v1

    .line 67
    invoke-static/range {v3 .. v12}, LO0/IlO0l;->Il(LO0/IlO0l;ZIIJJLjava/lang/String;I)LO0/IlO0l;

    .line 68
    .line 69
    .line 70
    move-result-object v16

    .line 71
    const/4 v14, 0x0

    .line 72
    const/16 v18, 0x5f

    .line 73
    .line 74
    iget-object v13, v2, LO0/IIO0;->Ill:LO0/lIlI;

    .line 75
    .line 76
    const/4 v15, 0x0

    .line 77
    const/16 v17, 0x0

    .line 78
    .line 79
    invoke-static/range {v13 .. v18}, LO0/lIlI;->Il(LO0/lIlI;IZLO0/IlO0l;Ljava/lang/String;I)LO0/lIlI;

    .line 80
    .line 81
    .line 82
    move-result-object v13

    .line 83
    invoke-virtual {v1}, LO0/IlO0l;->lI()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const-string v3, "[H\u1eb8N GI\u1edc] B\u1ecf qua l\u01b0\u1ee3t "

    .line 88
    .line 89
    const-string v4, " v\u00ec bot \u0111ang ch\u1ea1y"

    .line 90
    .line 91
    invoke-static {v3, v1, v4}, LO0/IIl;->II(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iget-object v3, v2, LO0/IIO0;->O0O:Ljava/util/List;

    .line 96
    .line 97
    invoke-static {v3, v1}, LO0/O0Il;->lIlIll(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    const/16 v3, 0x28

    .line 102
    .line 103
    invoke-static {v1, v3}, LO0/O0Il;->OO0O0O(Ljava/util/List;I)Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v15

    .line 107
    const/4 v11, 0x0

    .line 108
    const/16 v16, 0xbff

    .line 109
    .line 110
    const/4 v3, 0x0

    .line 111
    const/4 v4, 0x0

    .line 112
    const/4 v5, 0x0

    .line 113
    const/4 v6, 0x0

    .line 114
    const/4 v7, 0x0

    .line 115
    const/4 v8, 0x0

    .line 116
    const/4 v9, 0x0

    .line 117
    const/4 v10, 0x0

    .line 118
    const/4 v12, 0x0

    .line 119
    const/4 v14, 0x0

    .line 120
    invoke-static/range {v2 .. v16}, LO0/IIO0;->Il(LO0/IIO0;ZZZIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LO0/lIlI;LO0/f0;Ljava/util/List;I)LO0/IIO0;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    return-object v1

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
