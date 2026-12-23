.class Lvn/phanhuy/fastkickai/MainActivity$15;
.super Ljava/lang/Object;
.source "MainActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvn/phanhuy/fastkickai/MainActivity;->activate(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lvn/phanhuy/fastkickai/MainActivity;

.field final synthetic val$k:Ljava/lang/String;

.field final synthetic val$trial:Z


# direct methods
.method constructor <init>(Lvn/phanhuy/fastkickai/MainActivity;ZLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .prologue
    .line 184
    iput-object p1, p0, Lvn/phanhuy/fastkickai/MainActivity$15;->this$0:Lvn/phanhuy/fastkickai/MainActivity;

    iput-boolean p2, p0, Lvn/phanhuy/fastkickai/MainActivity$15;->val$trial:Z

    iput-object p3, p0, Lvn/phanhuy/fastkickai/MainActivity$15;->val$k:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .prologue
    .line 185
    iget-boolean v0, p0, Lvn/phanhuy/fastkickai/MainActivity$15;->val$trial:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lvn/phanhuy/fastkickai/MainActivity$15;->this$0:Lvn/phanhuy/fastkickai/MainActivity;

    invoke-static {v0}, Lvn/phanhuy/fastkickai/License;->startTrial(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Lvn/phanhuy/fastkickai/MainActivity$15;->this$0:Lvn/phanhuy/fastkickai/MainActivity;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lvn/phanhuy/fastkickai/MainActivity;->access$802(Lvn/phanhuy/fastkickai/MainActivity;Z)Z

    .line 186
    iget-object v1, p0, Lvn/phanhuy/fastkickai/MainActivity$15;->this$0:Lvn/phanhuy/fastkickai/MainActivity;

    invoke-static {v1}, Lvn/phanhuy/fastkickai/MainActivity;->access$1000(Lvn/phanhuy/fastkickai/MainActivity;)Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lvn/phanhuy/fastkickai/MainActivity$15$1;

    invoke-direct {v2, p0, v0}, Lvn/phanhuy/fastkickai/MainActivity$15$1;-><init>(Lvn/phanhuy/fastkickai/MainActivity$15;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 189
    return-void

    .line 185
    :cond_0
    iget-object v0, p0, Lvn/phanhuy/fastkickai/MainActivity$15;->this$0:Lvn/phanhuy/fastkickai/MainActivity;

    iget-object v1, p0, Lvn/phanhuy/fastkickai/MainActivity$15;->val$k:Ljava/lang/String;

    invoke-static {v0, v1}, Lvn/phanhuy/fastkickai/License;->activate(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
