.class Lvn/phanhuy/fastkickai/Overlay$1;
.super Ljava/lang/Object;
.source "Overlay.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvn/phanhuy/fastkickai/Overlay;->onCreate()V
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
    .line 79
    iput-object p1, p0, Lvn/phanhuy/fastkickai/Overlay$1;->this$0:Lvn/phanhuy/fastkickai/Overlay;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .prologue
    .line 79
    iget-object v0, p0, Lvn/phanhuy/fastkickai/Overlay$1;->this$0:Lvn/phanhuy/fastkickai/Overlay;

    invoke-static {v0}, Lvn/phanhuy/fastkickai/Overlay;->access$400(Lvn/phanhuy/fastkickai/Overlay;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lvn/phanhuy/fastkickai/Overlay$1$1;

    invoke-direct {v1, p0}, Lvn/phanhuy/fastkickai/Overlay$1$1;-><init>(Lvn/phanhuy/fastkickai/Overlay$1;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
