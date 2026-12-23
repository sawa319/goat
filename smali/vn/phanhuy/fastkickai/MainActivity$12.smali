.class Lvn/phanhuy/fastkickai/MainActivity$12;
.super Ljava/lang/Object;
.source "MainActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvn/phanhuy/fastkickai/MainActivity;->selfUpdate(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lvn/phanhuy/fastkickai/MainActivity;

.field final synthetic val$link:Ljava/lang/String;

.field final synthetic val$pd:Landroid/app/ProgressDialog;


# direct methods
.method constructor <init>(Lvn/phanhuy/fastkickai/MainActivity;Ljava/lang/String;Landroid/app/ProgressDialog;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .prologue
    .line 127
    iput-object p1, p0, Lvn/phanhuy/fastkickai/MainActivity$12;->this$0:Lvn/phanhuy/fastkickai/MainActivity;

    iput-object p2, p0, Lvn/phanhuy/fastkickai/MainActivity$12;->val$link:Ljava/lang/String;

    iput-object p3, p0, Lvn/phanhuy/fastkickai/MainActivity$12;->val$pd:Landroid/app/ProgressDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .prologue
    .line 128
    iget-object v0, p0, Lvn/phanhuy/fastkickai/MainActivity$12;->this$0:Lvn/phanhuy/fastkickai/MainActivity;

    iget-object v1, p0, Lvn/phanhuy/fastkickai/MainActivity$12;->val$link:Ljava/lang/String;

    invoke-static {v0, v1}, Lvn/phanhuy/fastkickai/Updater;->run(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lvn/phanhuy/fastkickai/MainActivity$12;->this$0:Lvn/phanhuy/fastkickai/MainActivity;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lvn/phanhuy/fastkickai/MainActivity;->access$802(Lvn/phanhuy/fastkickai/MainActivity;Z)Z

    .line 129
    iget-object v1, p0, Lvn/phanhuy/fastkickai/MainActivity$12;->this$0:Lvn/phanhuy/fastkickai/MainActivity;

    invoke-static {v1}, Lvn/phanhuy/fastkickai/MainActivity;->access$1000(Lvn/phanhuy/fastkickai/MainActivity;)Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lvn/phanhuy/fastkickai/MainActivity$12$1;

    invoke-direct {v2, p0, v0}, Lvn/phanhuy/fastkickai/MainActivity$12$1;-><init>(Lvn/phanhuy/fastkickai/MainActivity$12;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 141
    return-void
.end method
