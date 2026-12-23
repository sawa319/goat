.class Lvn/phanhuy/fastkickai/Overlay$5;
.super Ljava/lang/Object;
.source "Overlay.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvn/phanhuy/fastkickai/Overlay;->check()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lvn/phanhuy/fastkickai/Overlay;


# direct methods
.method constructor <init>(Lvn/phanhuy/fastkickai/Overlay;)V
    .locals 0

    .prologue
    .line 129
    iput-object p1, p0, Lvn/phanhuy/fastkickai/Overlay$5;->this$0:Lvn/phanhuy/fastkickai/Overlay;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .prologue
    .line 130
    iget-object v0, p0, Lvn/phanhuy/fastkickai/Overlay$5;->this$0:Lvn/phanhuy/fastkickai/Overlay;

    invoke-static {v0}, Lvn/phanhuy/fastkickai/License;->ensure(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 131
    if-eqz v0, :cond_0

    iget-object v1, p0, Lvn/phanhuy/fastkickai/Overlay$5;->this$0:Lvn/phanhuy/fastkickai/Overlay;

    invoke-static {v1}, Lvn/phanhuy/fastkickai/License;->active(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 132
    invoke-static {}, Lvn/phanhuy/fastkickai/Bot;->stop()V

    .line 133
    iget-object v1, p0, Lvn/phanhuy/fastkickai/Overlay$5;->this$0:Lvn/phanhuy/fastkickai/Overlay;

    invoke-static {v1}, Lvn/phanhuy/fastkickai/Overlay;->access$400(Lvn/phanhuy/fastkickai/Overlay;)Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lvn/phanhuy/fastkickai/Overlay$5$1;

    invoke-direct {v2, p0, v0}, Lvn/phanhuy/fastkickai/Overlay$5$1;-><init>(Lvn/phanhuy/fastkickai/Overlay$5;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 135
    :cond_0
    return-void
.end method
