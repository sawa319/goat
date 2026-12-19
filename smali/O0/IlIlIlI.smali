.class public final synthetic LO0/IlIlIlI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic II:LO0/IlII;

.field public final synthetic Il:Lcom/goat/app/GoatForegroundService;

.field public final synthetic O0:Z

.field public final synthetic OO:Z

.field public final synthetic lI:J

.field public final synthetic ll:Z


# direct methods
.method public synthetic constructor <init>(Lcom/goat/app/GoatForegroundService;JLO0/IlII;ZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO0/IlIlIlI;->Il:Lcom/goat/app/GoatForegroundService;

    iput-wide p2, p0, LO0/IlIlIlI;->lI:J

    iput-object p4, p0, LO0/IlIlIlI;->II:LO0/IlII;

    iput-boolean p5, p0, LO0/IlIlIlI;->ll:Z

    iput-boolean p6, p0, LO0/IlIlIlI;->O0:Z

    iput-boolean p7, p0, LO0/IlIlIlI;->OO:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget-wide v6, p0, LO0/IlIlIlI;->lI:J

    .line 2
    .line 3
    iget-boolean v0, p0, LO0/IlIlIlI;->ll:Z

    .line 4
    .line 5
    sget-object v1, Lcom/goat/app/GoatForegroundService;->llO0:[J

    .line 6
    .line 7
    iget-object v8, p0, LO0/IlIlIlI;->Il:Lcom/goat/app/GoatForegroundService;

    .line 8
    .line 9
    const-string v1, "this$0"

    .line 10
    .line 11
    invoke-static {v8, v1}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v9, v8, Lcom/goat/app/GoatForegroundService;->Il:Landroid/os/Handler;

    .line 15
    .line 16
    iget-object v5, p0, LO0/IlIlIlI;->II:LO0/IlII;

    .line 17
    .line 18
    const-string v1, "$params"

    .line 19
    .line 20
    invoke-static {v5, v1}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, v8, Lcom/goat/app/GoatForegroundService;->lI:Ljava/util/concurrent/atomic/AtomicLong;

    .line 24
    .line 25
    :try_start_0
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    cmp-long v2, v2, v6

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    goto/16 :goto_3

    .line 34
    .line 35
    :cond_0
    iget-boolean v2, p0, LO0/IlIlIlI;->OO:Z

    .line 36
    .line 37
    if-nez v2, :cond_3

    .line 38
    .line 39
    :try_start_1
    sget-object v2, LO0/C0;->Il:LO0/C0;

    .line 40
    .line 41
    invoke-static {v8}, LO0/C0;->O0O(Landroid/content/Context;)LO0/M0;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 46
    .line 47
    .line 48
    move-result-wide v2

    .line 49
    cmp-long v2, v2, v6

    .line 50
    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    goto/16 :goto_3

    .line 54
    .line 55
    :cond_1
    iget-object v2, v4, LO0/M0;->Il:Lcom/goat/app/RootStatus;

    .line 56
    .line 57
    sget-object v3, Lcom/goat/app/RootStatus;->GRANTED:Lcom/goat/app/RootStatus;

    .line 58
    .line 59
    if-ne v2, v3, :cond_2

    .line 60
    .line 61
    const/4 v2, 0x1

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    const/4 v2, 0x0

    .line 64
    :goto_0
    if-nez v2, :cond_3

    .line 65
    .line 66
    new-instance v10, LO0/O0O0O0O;

    .line 67
    .line 68
    move-object v0, v10

    .line 69
    move-object v1, v8

    .line 70
    move-wide v2, v6

    .line 71
    invoke-direct/range {v0 .. v5}, LO0/O0O0O0O;-><init>(Lcom/goat/app/GoatForegroundService;JLO0/M0;LO0/IlII;)V

    .line 72
    .line 73
    .line 74
    :goto_1
    invoke-virtual {v9, v10}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_3

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    move-object v4, v0

    .line 80
    goto :goto_2

    .line 81
    :cond_3
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 82
    .line 83
    .line 84
    move-result-wide v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    cmp-long v2, v2, v6

    .line 86
    .line 87
    if-eqz v2, :cond_4

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_4
    iget-boolean v2, p0, LO0/IlIlIlI;->O0:Z

    .line 91
    .line 92
    if-eqz v2, :cond_5

    .line 93
    .line 94
    :try_start_2
    invoke-virtual {v8}, Lcom/goat/app/GoatForegroundService;->IlII()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 98
    .line 99
    .line 100
    move-result-wide v2

    .line 101
    cmp-long v2, v2, v6

    .line 102
    .line 103
    if-eqz v2, :cond_5

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_5
    invoke-virtual {v8, v0}, Lcom/goat/app/GoatForegroundService;->llI(Z)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 110
    .line 111
    .line 112
    move-result-wide v0

    .line 113
    cmp-long v0, v0, v6

    .line 114
    .line 115
    if-eqz v0, :cond_6

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_6
    new-instance v10, LO0/OO0OO0O;

    .line 119
    .line 120
    const/4 v11, 0x0

    .line 121
    move-object v0, v10

    .line 122
    move-object v1, v8

    .line 123
    move-wide v2, v6

    .line 124
    move-object v4, v5

    .line 125
    move v5, v11

    .line 126
    invoke-direct/range {v0 .. v5}, LO0/OO0OO0O;-><init>(Landroid/content/ContextWrapper;JLjava/lang/Object;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :goto_2
    new-instance v10, LO0/OO0OO0O;

    .line 131
    .line 132
    const/4 v5, 0x1

    .line 133
    move-object v0, v10

    .line 134
    move-object v1, v8

    .line 135
    move-wide v2, v6

    .line 136
    invoke-direct/range {v0 .. v5}, LO0/OO0OO0O;-><init>(Landroid/content/ContextWrapper;JLjava/lang/Object;I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v9, v10}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 140
    .line 141
    .line 142
    :goto_3
    return-void
.end method
