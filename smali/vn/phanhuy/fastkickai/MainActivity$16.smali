.class Lvn/phanhuy/fastkickai/MainActivity$16;
.super Ljava/lang/Object;
.source "MainActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvn/phanhuy/fastkickai/MainActivity;->refresh()V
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
    .line 195
    iput-object p1, p0, Lvn/phanhuy/fastkickai/MainActivity$16;->this$0:Lvn/phanhuy/fastkickai/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .prologue
    .line 196
    invoke-static {}, Lvn/phanhuy/fastkickai/License;->dev()Ljava/lang/String;

    move-result-object v1

    .line 197
    invoke-static {}, Lvn/phanhuy/fastkickai/Updater;->lastResult()Ljava/lang/String;

    move-result-object v2

    .line 198
    iget-object v0, p0, Lvn/phanhuy/fastkickai/MainActivity$16;->this$0:Lvn/phanhuy/fastkickai/MainActivity;

    invoke-static {v0}, Lvn/phanhuy/fastkickai/License;->fetchInfo(Landroid/content/Context;)V

    .line 199
    invoke-static {}, Lvn/phanhuy/fastkickai/Bot;->check()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 200
    :goto_0
    iget-object v3, p0, Lvn/phanhuy/fastkickai/MainActivity$16;->this$0:Lvn/phanhuy/fastkickai/MainActivity;

    invoke-static {v3}, Lvn/phanhuy/fastkickai/MainActivity;->access$1000(Lvn/phanhuy/fastkickai/MainActivity;)Landroid/os/Handler;

    move-result-object v3

    new-instance v4, Lvn/phanhuy/fastkickai/MainActivity$16$1;

    invoke-direct {v4, p0, v1, v2, v0}, Lvn/phanhuy/fastkickai/MainActivity$16$1;-><init>(Lvn/phanhuy/fastkickai/MainActivity$16;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 205
    return-void

    .line 199
    :cond_0
    sget-boolean v0, Lvn/phanhuy/fastkickai/Bot;->ON:Z

    goto :goto_0
.end method
