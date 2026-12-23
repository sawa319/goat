.class Lvn/phanhuy/fastkickai/StopReceiver$1;
.super Ljava/lang/Object;
.source "StopReceiver.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvn/phanhuy/fastkickai/StopReceiver;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lvn/phanhuy/fastkickai/StopReceiver;

.field final synthetic val$pr:Landroid/content/BroadcastReceiver$PendingResult;


# direct methods
.method constructor <init>(Lvn/phanhuy/fastkickai/StopReceiver;Landroid/content/BroadcastReceiver$PendingResult;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .prologue
    .line 10
    iput-object p1, p0, Lvn/phanhuy/fastkickai/StopReceiver$1;->this$0:Lvn/phanhuy/fastkickai/StopReceiver;

    iput-object p2, p0, Lvn/phanhuy/fastkickai/StopReceiver$1;->val$pr:Landroid/content/BroadcastReceiver$PendingResult;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .prologue
    .line 10
    invoke-static {}, Lvn/phanhuy/fastkickai/Bot;->stop()V

    iget-object v0, p0, Lvn/phanhuy/fastkickai/StopReceiver$1;->val$pr:Landroid/content/BroadcastReceiver$PendingResult;

    invoke-virtual {v0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    return-void
.end method
