.class public final LO0/llO0IlI;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final synthetic Il:I

.field public final synthetic lI:Landroid/content/ContextWrapper;


# direct methods
.method public synthetic constructor <init>(Landroid/content/ContextWrapper;I)V
    .locals 0

    .line 1
    iput p2, p0, LO0/llO0IlI;->Il:I

    iput-object p1, p0, LO0/llO0IlI;->lI:Landroid/content/ContextWrapper;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 5

    .line 1
    iget-object p1, p0, LO0/llO0IlI;->lI:Landroid/content/ContextWrapper;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget v1, p0, LO0/llO0IlI;->Il:I

    .line 5
    .line 6
    packed-switch v1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v1, v0

    .line 17
    :goto_0
    const-string v2, "com.goat.app.ACTION_LICENSE_EXPIRED"

    .line 18
    .line 19
    invoke-static {v1, v2}, LO0/d;->lI(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const-string v2, "license_reason"

    .line 24
    .line 25
    check-cast p1, Lcom/goat/app/MainActivity;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p2, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    sget v0, Lcom/goat/app/MainActivity;->IlIlIlI:I

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    invoke-virtual {p1, p2, v0}, Lcom/goat/app/MainActivity;->OO(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    if-eqz p2, :cond_2

    .line 41
    .line 42
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :cond_2
    const-string v1, "com.goat.app.ACTION_SESSION_NOTICE"

    .line 47
    .line 48
    invoke-static {v0, v1}, LO0/d;->lI(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    invoke-virtual {p2, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    sget v0, Lcom/goat/app/MainActivity;->IlIlIlI:I

    .line 59
    .line 60
    invoke-virtual {p1, p2}, Lcom/goat/app/MainActivity;->lIl(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-static {p1}, LO0/lI0O;->lI(Landroid/content/Context;)LO0/IIO0;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    iput-object p2, p1, Lcom/goat/app/MainActivity;->OO0O:LO0/IIO0;

    .line 69
    .line 70
    iget-boolean p2, p2, LO0/IIO0;->Il:Z

    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    if-eqz p2, :cond_4

    .line 74
    .line 75
    iget-boolean p2, p1, Lcom/goat/app/MainActivity;->IlIlI:Z

    .line 76
    .line 77
    if-eqz p2, :cond_4

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/goat/app/MainActivity;->llI()Z

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    if-eqz p2, :cond_4

    .line 84
    .line 85
    iget-wide v1, p1, Lcom/goat/app/MainActivity;->lIlIl:J

    .line 86
    .line 87
    const-wide/16 v3, 0x1

    .line 88
    .line 89
    add-long/2addr v1, v3

    .line 90
    iput-wide v1, p1, Lcom/goat/app/MainActivity;->lIlIl:J

    .line 91
    .line 92
    iput-boolean v0, p1, Lcom/goat/app/MainActivity;->IlIlI:Z

    .line 93
    .line 94
    :cond_4
    iget-boolean p2, p1, Lcom/goat/app/MainActivity;->llO0I:Z

    .line 95
    .line 96
    if-eqz p2, :cond_6

    .line 97
    .line 98
    iget-object p2, p1, Lcom/goat/app/MainActivity;->OO0O:LO0/IIO0;

    .line 99
    .line 100
    iget-boolean v1, p2, LO0/IIO0;->Il:Z

    .line 101
    .line 102
    iget-object v2, p1, Lcom/goat/app/MainActivity;->O0IlI:LO0/v;

    .line 103
    .line 104
    iget-object v3, p1, Lcom/goat/app/MainActivity;->IlII:Landroid/os/Handler;

    .line 105
    .line 106
    if-eqz v1, :cond_5

    .line 107
    .line 108
    iput-boolean v0, p1, Lcom/goat/app/MainActivity;->llO0I:Z

    .line 109
    .line 110
    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    if-nez p2, :cond_7

    .line 118
    .line 119
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    if-nez p2, :cond_7

    .line 124
    .line 125
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_5
    iget-boolean p2, p2, LO0/IIO0;->II:Z

    .line 130
    .line 131
    if-nez p2, :cond_6

    .line 132
    .line 133
    iput-boolean v0, p1, Lcom/goat/app/MainActivity;->llO0I:Z

    .line 134
    .line 135
    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 136
    .line 137
    .line 138
    :cond_6
    invoke-virtual {p1}, Lcom/goat/app/MainActivity;->IlII()V

    .line 139
    .line 140
    .line 141
    :cond_7
    :goto_1
    return-void

    .line 142
    :pswitch_0
    if-eqz p2, :cond_8

    .line 143
    .line 144
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    :cond_8
    const-string v1, "com.goat.app.ACTION_STATE_UPDATED"

    .line 149
    .line 150
    invoke-static {v0, v1}, LO0/d;->lI(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_a

    .line 155
    .line 156
    const-string v0, "sender_pid"

    .line 157
    .line 158
    const/4 v1, -0x1

    .line 159
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 160
    .line 161
    .line 162
    move-result p2

    .line 163
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-ne p2, v0, :cond_9

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_9
    check-cast p1, Lcom/goat/app/GoatForegroundService;

    .line 171
    .line 172
    iget-object p2, p1, Lcom/goat/app/GoatForegroundService;->Il:Landroid/os/Handler;

    .line 173
    .line 174
    new-instance v0, LO0/OOlIll;

    .line 175
    .line 176
    const/16 v1, 0xc

    .line 177
    .line 178
    invoke-direct {v0, p1, v1}, LO0/OOlIll;-><init>(Lcom/goat/app/GoatForegroundService;I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 182
    .line 183
    .line 184
    :cond_a
    :goto_2
    return-void

    .line 185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
