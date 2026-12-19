.class public final synthetic LO0/O0O0O0O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic II:LO0/M0;

.field public final synthetic Il:Lcom/goat/app/GoatForegroundService;

.field public final synthetic lI:J

.field public final synthetic ll:LO0/IlII;


# direct methods
.method public synthetic constructor <init>(Lcom/goat/app/GoatForegroundService;JLO0/M0;LO0/IlII;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO0/O0O0O0O;->Il:Lcom/goat/app/GoatForegroundService;

    iput-wide p2, p0, LO0/O0O0O0O;->lI:J

    iput-object p4, p0, LO0/O0O0O0O;->II:LO0/M0;

    iput-object p5, p0, LO0/O0O0O0O;->ll:LO0/IlII;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    const/4 v0, 0x0

    .line 2
    sget-object v1, Lcom/goat/app/GoatForegroundService;->llO0:[J

    .line 3
    .line 4
    iget-object v1, p0, LO0/O0O0O0O;->Il:Lcom/goat/app/GoatForegroundService;

    .line 5
    .line 6
    const-string v2, "this$0"

    .line 7
    .line 8
    invoke-static {v1, v2}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v13, p0, LO0/O0O0O0O;->II:LO0/M0;

    .line 12
    .line 13
    const-string v2, "$rootRes"

    .line 14
    .line 15
    invoke-static {v13, v2}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, LO0/O0O0O0O;->ll:LO0/IlII;

    .line 19
    .line 20
    const-string v3, "$params"

    .line 21
    .line 22
    invoke-static {v2, v3}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v3, v1, Lcom/goat/app/GoatForegroundService;->lI:Ljava/util/concurrent/atomic/AtomicLong;

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    iget-wide v5, p0, LO0/O0O0O0O;->lI:J

    .line 32
    .line 33
    cmp-long v3, v3, v5

    .line 34
    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    goto/16 :goto_2

    .line 38
    .line 39
    :cond_0
    iput-boolean v0, v1, Lcom/goat/app/GoatForegroundService;->OO0:Z

    .line 40
    .line 41
    const-wide/16 v3, 0x0

    .line 42
    .line 43
    iput-wide v3, v1, Lcom/goat/app/GoatForegroundService;->lIlI:J

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/goat/app/GoatForegroundService;->lII()V

    .line 46
    .line 47
    .line 48
    new-instance v3, LO0/O0O0IlI;

    .line 49
    .line 50
    invoke-direct {v3, v13, v0}, LO0/O0O0IlI;-><init>(LO0/M0;I)V

    .line 51
    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    invoke-static {v1, v0, v3}, LO0/lI0O;->O0(Landroid/content/Context;ZLO0/IIlO0I;)LO0/IIO0;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v1, v3}, Lcom/goat/app/GoatForegroundService;->Il(LO0/IIO0;)V

    .line 59
    .line 60
    .line 61
    sget-object v3, LO0/k;->Il:LO0/k;

    .line 62
    .line 63
    sget-object v3, LO0/IIlO0lI;->Il:[I

    .line 64
    .line 65
    iget-object v4, v13, LO0/M0;->Il:Lcom/goat/app/RootStatus;

    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    aget v3, v3, v5

    .line 72
    .line 73
    if-eq v3, v0, :cond_3

    .line 74
    .line 75
    const/4 v5, 0x2

    .line 76
    if-eq v3, v5, :cond_2

    .line 77
    .line 78
    const/4 v5, 0x3

    .line 79
    if-eq v3, v5, :cond_1

    .line 80
    .line 81
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 86
    .line 87
    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    const-string v4, "toLowerCase(...)"

    .line 92
    .line 93
    invoke-static {v3, v4}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-string v4, "root_"

    .line 97
    .line 98
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    :goto_0
    move-object v4, v3

    .line 103
    goto :goto_1

    .line 104
    :cond_1
    const-string v3, "root_missing"

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    const-string v3, "root_timeout"

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_3
    const-string v3, "root_denied"

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :goto_1
    invoke-virtual {v13}, LO0/M0;->Il()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    new-instance v5, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string v3, " ("

    .line 126
    .line 127
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    iget-object v3, v13, LO0/M0;->lI:Ljava/lang/String;

    .line 131
    .line 132
    const-string v6, ")"

    .line 133
    .line 134
    invoke-static {v5, v3, v6}, LO0/IIl;->ll(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    iget-object v2, v2, LO0/IlII;->Il:LO0/lIlI;

    .line 139
    .line 140
    iget-object v2, v2, LO0/lIlI;->Il:LO0/lIll;

    .line 141
    .line 142
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    const/4 v10, 0x0

    .line 146
    const/4 v11, 0x0

    .line 147
    const-string v3, "root_uinput"

    .line 148
    .line 149
    const-string v6, "career"

    .line 150
    .line 151
    const/4 v7, 0x0

    .line 152
    const/4 v8, 0x0

    .line 153
    const/4 v9, 0x0

    .line 154
    const/16 v12, 0xfc0

    .line 155
    .line 156
    move-object v2, v1

    .line 157
    invoke-static/range {v2 .. v12}, LO0/k;->lIlIl(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;I)Z

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v13}, Lcom/goat/app/GoatForegroundService;->Ill(LO0/M0;)V

    .line 161
    .line 162
    .line 163
    iget-boolean v2, v1, Lcom/goat/app/GoatForegroundService;->lIl:Z

    .line 164
    .line 165
    if-nez v2, :cond_4

    .line 166
    .line 167
    invoke-virtual {v1, v0}, Landroid/app/Service;->stopForeground(I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1}, Landroid/app/Service;->stopSelf()V

    .line 171
    .line 172
    .line 173
    :cond_4
    :goto_2
    return-void
.end method
