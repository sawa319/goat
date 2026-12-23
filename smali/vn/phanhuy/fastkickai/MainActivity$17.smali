.class Lvn/phanhuy/fastkickai/MainActivity$17;
.super Ljava/lang/Object;
.source "MainActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvn/phanhuy/fastkickai/MainActivity;->act(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lvn/phanhuy/fastkickai/MainActivity;

.field final synthetic val$what:I


# direct methods
.method constructor <init>(Lvn/phanhuy/fastkickai/MainActivity;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .prologue
    .line 217
    iput-object p1, p0, Lvn/phanhuy/fastkickai/MainActivity$17;->this$0:Lvn/phanhuy/fastkickai/MainActivity;

    iput p2, p0, Lvn/phanhuy/fastkickai/MainActivity$17;->val$what:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .prologue
    const/4 v4, 0x2

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 218
    .line 219
    iget v2, p0, Lvn/phanhuy/fastkickai/MainActivity$17;->val$what:I

    if-gt v2, v4, :cond_1

    iget-object v2, p0, Lvn/phanhuy/fastkickai/MainActivity$17;->this$0:Lvn/phanhuy/fastkickai/MainActivity;

    iget v3, p0, Lvn/phanhuy/fastkickai/MainActivity$17;->val$what:I

    if-ne v3, v4, :cond_0

    :goto_0
    invoke-static {v2, v0}, Lvn/phanhuy/fastkickai/Bot;->start(Landroid/content/Context;Z)Z

    move-result v0

    .line 220
    :goto_1
    iget-object v2, p0, Lvn/phanhuy/fastkickai/MainActivity$17;->this$0:Lvn/phanhuy/fastkickai/MainActivity;

    invoke-static {v2, v1}, Lvn/phanhuy/fastkickai/MainActivity;->access$802(Lvn/phanhuy/fastkickai/MainActivity;Z)Z

    .line 221
    iget-object v1, p0, Lvn/phanhuy/fastkickai/MainActivity$17;->this$0:Lvn/phanhuy/fastkickai/MainActivity;

    invoke-static {v1}, Lvn/phanhuy/fastkickai/MainActivity;->access$1000(Lvn/phanhuy/fastkickai/MainActivity;)Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lvn/phanhuy/fastkickai/MainActivity$17$1;

    invoke-direct {v2, p0, v0}, Lvn/phanhuy/fastkickai/MainActivity$17$1;-><init>(Lvn/phanhuy/fastkickai/MainActivity$17;Z)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 232
    return-void

    :cond_0
    move v0, v1

    .line 219
    goto :goto_0

    :cond_1
    invoke-static {}, Lvn/phanhuy/fastkickai/Bot;->stop()V

    goto :goto_1
.end method
