.class Lvn/phanhuy/fastkickai/MainActivity$14;
.super Ljava/lang/Object;
.source "MainActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvn/phanhuy/fastkickai/MainActivity;->checkUpdate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lvn/phanhuy/fastkickai/MainActivity;


# direct methods
.method constructor <init>(Lvn/phanhuy/fastkickai/MainActivity;)V
    .locals 0

    .prologue
    .line 163
    iput-object p1, p0, Lvn/phanhuy/fastkickai/MainActivity$14;->this$0:Lvn/phanhuy/fastkickai/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .prologue
    .line 164
    iget-object v0, p0, Lvn/phanhuy/fastkickai/MainActivity$14;->this$0:Lvn/phanhuy/fastkickai/MainActivity;

    invoke-static {v0}, Lvn/phanhuy/fastkickai/License;->checkInfo(Landroid/content/Context;)Z

    move-result v0

    iget-object v1, p0, Lvn/phanhuy/fastkickai/MainActivity$14;->this$0:Lvn/phanhuy/fastkickai/MainActivity;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lvn/phanhuy/fastkickai/MainActivity;->access$802(Lvn/phanhuy/fastkickai/MainActivity;Z)Z

    .line 165
    iget-object v1, p0, Lvn/phanhuy/fastkickai/MainActivity$14;->this$0:Lvn/phanhuy/fastkickai/MainActivity;

    invoke-static {v1}, Lvn/phanhuy/fastkickai/MainActivity;->access$1000(Lvn/phanhuy/fastkickai/MainActivity;)Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lvn/phanhuy/fastkickai/MainActivity$14$1;

    invoke-direct {v2, p0, v0}, Lvn/phanhuy/fastkickai/MainActivity$14$1;-><init>(Lvn/phanhuy/fastkickai/MainActivity$14;Z)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 170
    return-void
.end method
