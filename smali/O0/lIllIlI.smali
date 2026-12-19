.class public final LO0/lIllIlI;
.super LO0/f;
.source "SourceFile"

# interfaces
.implements LO0/lI0OIl;
.implements LO0/IIlO0I;


# instance fields
.field public final synthetic Il:I

.field public final synthetic lI:Lcom/goat/app/GoatForegroundService;


# direct methods
.method public synthetic constructor <init>(Lcom/goat/app/GoatForegroundService;I)V
    .locals 0

    .line 1
    iput p2, p0, LO0/lIllIlI;->Il:I

    iput-object p1, p0, LO0/lIllIlI;->lI:Lcom/goat/app/GoatForegroundService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Il()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, LO0/lIllIlI;->lI:Lcom/goat/app/GoatForegroundService;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/goat/app/GoatForegroundService;->Il:Landroid/os/Handler;

    .line 4
    .line 5
    new-instance v2, LO0/OOlIll;

    .line 6
    .line 7
    const/16 v3, 0xd

    .line 8
    .line 9
    invoke-direct {v2, v0, v3}, LO0/OOlIll;-><init>(Lcom/goat/app/GoatForegroundService;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    sget-object v0, LO0/lI0O;->II:LO0/lI0O;

    .line 16
    .line 17
    return-object v0
.end method

.method public lI(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, LO0/lIllIlI;->Il:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, LO0/IIO0;

    .line 7
    .line 8
    const-string v0, "ui"

    .line 9
    .line 10
    invoke-static {p1, v0}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LO0/lIllIlI;->lI:Lcom/goat/app/GoatForegroundService;

    .line 14
    .line 15
    iget-object v1, v0, Lcom/goat/app/GoatForegroundService;->Il:Landroid/os/Handler;

    .line 16
    .line 17
    new-instance v2, LO0/IlO0IlI;

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    invoke-direct {v2, v0, p1, v3}, LO0/IlO0IlI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24
    .line 25
    .line 26
    sget-object p1, LO0/lI0O;->II:LO0/lI0O;

    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 30
    .line 31
    const-string v0, "reason"

    .line 32
    .line 33
    invoke-static {p1, v0}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, LO0/lIllIlI;->lI:Lcom/goat/app/GoatForegroundService;

    .line 37
    .line 38
    iget-object v1, v0, Lcom/goat/app/GoatForegroundService;->Il:Landroid/os/Handler;

    .line 39
    .line 40
    new-instance v2, LO0/IlO0IlI;

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    invoke-direct {v2, v0, p1, v3}, LO0/IlO0IlI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 47
    .line 48
    .line 49
    sget-object p1, LO0/lI0O;->II:LO0/lI0O;

    .line 50
    .line 51
    return-object p1

    .line 52
    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    iget-object v0, p0, LO0/lIllIlI;->lI:Lcom/goat/app/GoatForegroundService;

    .line 59
    .line 60
    iget-boolean v1, v0, Lcom/goat/app/GoatForegroundService;->IlO0:Z

    .line 61
    .line 62
    if-nez v1, :cond_4

    .line 63
    .line 64
    iget-object v1, v0, Lcom/goat/app/GoatForegroundService;->ll:LO0/K0;

    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    const-string v3, "runner"

    .line 68
    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    invoke-virtual {v1}, LO0/K0;->IIl()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_4

    .line 76
    .line 77
    iget-object v1, v0, Lcom/goat/app/GoatForegroundService;->ll:LO0/K0;

    .line 78
    .line 79
    if-eqz v1, :cond_2

    .line 80
    .line 81
    invoke-virtual {v1}, LO0/K0;->lIl()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_0

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    const/16 v1, 0x78

    .line 89
    .line 90
    const/16 v2, 0x190

    .line 91
    .line 92
    invoke-static {p1, v1, v2}, LO0/d;->lIll(III)I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    int-to-long v1, p1

    .line 97
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 98
    .line 99
    .line 100
    move-result-wide v3

    .line 101
    add-long/2addr v3, v1

    .line 102
    iget-wide v1, v0, Lcom/goat/app/GoatForegroundService;->O0OO:J

    .line 103
    .line 104
    cmp-long p1, v3, v1

    .line 105
    .line 106
    if-lez p1, :cond_1

    .line 107
    .line 108
    iput-wide v3, v0, Lcom/goat/app/GoatForegroundService;->O0OO:J

    .line 109
    .line 110
    :cond_1
    iget-object p1, v0, Lcom/goat/app/GoatForegroundService;->Il:Landroid/os/Handler;

    .line 111
    .line 112
    new-instance v1, LO0/OOlIll;

    .line 113
    .line 114
    const/4 v2, 0x7

    .line 115
    invoke-direct {v1, v0, v2}, LO0/OOlIll;-><init>(Lcom/goat/app/GoatForegroundService;I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_2
    invoke-static {v3}, LO0/d;->O0IlIl(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw v2

    .line 126
    :cond_3
    invoke-static {v3}, LO0/d;->O0IlIl(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw v2

    .line 130
    :cond_4
    :goto_0
    sget-object p1, LO0/lI0O;->II:LO0/lI0O;

    .line 131
    .line 132
    return-object p1

    .line 133
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
