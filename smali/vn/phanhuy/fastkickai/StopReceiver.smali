.class public Lvn/phanhuy/fastkickai/StopReceiver;
.super Landroid/content/BroadcastReceiver;
.source "StopReceiver.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .prologue
    .line 7
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .prologue
    .line 9
    invoke-virtual {p0}, Lvn/phanhuy/fastkickai/StopReceiver;->goAsync()Landroid/content/BroadcastReceiver$PendingResult;

    move-result-object v0

    .line 10
    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Lvn/phanhuy/fastkickai/StopReceiver$1;

    invoke-direct {v2, p0, v0}, Lvn/phanhuy/fastkickai/StopReceiver$1;-><init>(Lvn/phanhuy/fastkickai/StopReceiver;Landroid/content/BroadcastReceiver$PendingResult;)V

    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 11
    return-void
.end method
