.class public final synthetic LO0/J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic II:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic Il:LO0/r0;

.field public final synthetic IlI:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic O0:LO0/lII;

.field public final synthetic OO:Landroid/app/AlertDialog;

.field public final synthetic lI:LO0/r0;

.field public final synthetic ll:Lcom/goat/app/MainActivity;


# direct methods
.method public synthetic constructor <init>(LO0/r0;LO0/r0;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/goat/app/MainActivity;LO0/lII;Landroid/app/AlertDialog;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO0/J;->Il:LO0/r0;

    iput-object p2, p0, LO0/J;->lI:LO0/r0;

    iput-object p3, p0, LO0/J;->II:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p4, p0, LO0/J;->ll:Lcom/goat/app/MainActivity;

    iput-object p5, p0, LO0/J;->O0:LO0/lII;

    iput-object p6, p0, LO0/J;->OO:Landroid/app/AlertDialog;

    iput-object p7, p0, LO0/J;->IlI:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    const/4 p1, 0x1

    .line 2
    sget v0, Lcom/goat/app/MainActivity;->IlIlIlI:I

    .line 3
    .line 4
    iget-object v0, p0, LO0/J;->Il:LO0/r0;

    .line 5
    .line 6
    const-string v1, "$installing"

    .line 7
    .line 8
    invoke-static {v0, v1}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, LO0/J;->lI:LO0/r0;

    .line 12
    .line 13
    const-string v2, "$inProgress"

    .line 14
    .line 15
    invoke-static {v1, v2}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, LO0/J;->II:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    const-string v3, "$cancelled"

    .line 21
    .line 22
    invoke-static {v2, v3}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v3, p0, LO0/J;->ll:Lcom/goat/app/MainActivity;

    .line 26
    .line 27
    const-string v4, "this$0"

    .line 28
    .line 29
    invoke-static {v3, v4}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v4, p0, LO0/J;->O0:LO0/lII;

    .line 33
    .line 34
    const-string v5, "$info"

    .line 35
    .line 36
    invoke-static {v4, v5}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v5, p0, LO0/J;->IlI:Ljava/util/concurrent/atomic/AtomicReference;

    .line 40
    .line 41
    const-string v6, "$activeBridgeSocket"

    .line 42
    .line 43
    invoke-static {v5, v6}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-boolean v0, v0, LO0/r0;->Il:Z

    .line 47
    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget-boolean v0, v1, LO0/r0;->Il:Z

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    invoke-virtual {v2, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 56
    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    invoke-virtual {v5, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Ljava/net/Socket;

    .line 64
    .line 65
    if-nez v0, :cond_1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    new-instance v1, Ljava/lang/Thread;

    .line 69
    .line 70
    new-instance v2, LO0/j;

    .line 71
    .line 72
    invoke-direct {v2, p1, v0}, LO0/j;-><init>(ILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, p1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    const-string p1, "goat_updater"

    .line 86
    .line 87
    const/4 v0, 0x0

    .line 88
    invoke-virtual {v3, p1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const-string v0, "dismissed_version_code"

    .line 97
    .line 98
    iget v1, v4, LO0/lII;->ll:I

    .line 99
    .line 100
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    const-string v0, "dismissed_at_ms"

    .line 105
    .line 106
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 107
    .line 108
    .line 109
    move-result-wide v1

    .line 110
    invoke-interface {p1, v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, LO0/J;->OO:Landroid/app/AlertDialog;

    .line 118
    .line 119
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 120
    .line 121
    .line 122
    :goto_0
    return-void
.end method
