.class Lvn/phanhuy/fastkickai/Overlay$7;
.super Ljava/lang/Object;
.source "Overlay.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvn/phanhuy/fastkickai/Overlay;->act(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lvn/phanhuy/fastkickai/Overlay;

.field final synthetic val$wasOn:Z

.field final synthetic val$what:I


# direct methods
.method constructor <init>(Lvn/phanhuy/fastkickai/Overlay;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .prologue
    .line 144
    iput-object p1, p0, Lvn/phanhuy/fastkickai/Overlay$7;->this$0:Lvn/phanhuy/fastkickai/Overlay;

    iput p2, p0, Lvn/phanhuy/fastkickai/Overlay$7;->val$what:I

    iput-boolean p3, p0, Lvn/phanhuy/fastkickai/Overlay$7;->val$wasOn:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .prologue
    .line 146
    iget v0, p0, Lvn/phanhuy/fastkickai/Overlay$7;->val$what:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lvn/phanhuy/fastkickai/Overlay$7;->val$wasOn:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lvn/phanhuy/fastkickai/Overlay$7;->this$0:Lvn/phanhuy/fastkickai/Overlay;

    iget-object v1, p0, Lvn/phanhuy/fastkickai/Overlay$7;->this$0:Lvn/phanhuy/fastkickai/Overlay;

    invoke-static {v1}, Lvn/phanhuy/fastkickai/Bot;->lastLive(Landroid/content/Context;)Z

    move-result v1

    invoke-static {v0, v1}, Lvn/phanhuy/fastkickai/Bot;->start(Landroid/content/Context;Z)Z

    move-result v0

    .line 149
    :goto_0
    iget-object v1, p0, Lvn/phanhuy/fastkickai/Overlay$7;->this$0:Lvn/phanhuy/fastkickai/Overlay;

    invoke-static {v1}, Lvn/phanhuy/fastkickai/Overlay;->access$400(Lvn/phanhuy/fastkickai/Overlay;)Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lvn/phanhuy/fastkickai/Overlay$7$1;

    invoke-direct {v2, p0, v0}, Lvn/phanhuy/fastkickai/Overlay$7$1;-><init>(Lvn/phanhuy/fastkickai/Overlay$7;Z)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 155
    return-void

    .line 147
    :cond_0
    invoke-static {}, Lvn/phanhuy/fastkickai/Bot;->stop()V

    const/4 v0, 0x0

    goto :goto_0
.end method
