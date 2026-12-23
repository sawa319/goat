.class Lvn/phanhuy/fastkickai/Overlay$1$1;
.super Ljava/lang/Object;
.source "Overlay.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvn/phanhuy/fastkickai/Overlay$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lvn/phanhuy/fastkickai/Overlay$1;


# direct methods
.method constructor <init>(Lvn/phanhuy/fastkickai/Overlay$1;)V
    .locals 0

    .prologue
    .line 79
    iput-object p1, p0, Lvn/phanhuy/fastkickai/Overlay$1$1;->this$1:Lvn/phanhuy/fastkickai/Overlay$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .prologue
    .line 79
    iget-object v0, p0, Lvn/phanhuy/fastkickai/Overlay$1$1;->this$1:Lvn/phanhuy/fastkickai/Overlay$1;

    iget-object v0, v0, Lvn/phanhuy/fastkickai/Overlay$1;->this$0:Lvn/phanhuy/fastkickai/Overlay;

    invoke-static {v0}, Lvn/phanhuy/fastkickai/Overlay;->access$000(Lvn/phanhuy/fastkickai/Overlay;)Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lvn/phanhuy/fastkickai/Overlay$1$1;->this$1:Lvn/phanhuy/fastkickai/Overlay$1;

    iget-object v0, v0, Lvn/phanhuy/fastkickai/Overlay$1;->this$0:Lvn/phanhuy/fastkickai/Overlay;

    invoke-static {v0}, Lvn/phanhuy/fastkickai/Overlay;->access$100(Lvn/phanhuy/fastkickai/Overlay;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lvn/phanhuy/fastkickai/Overlay$1$1;->this$1:Lvn/phanhuy/fastkickai/Overlay$1;

    iget-object v0, v0, Lvn/phanhuy/fastkickai/Overlay$1;->this$0:Lvn/phanhuy/fastkickai/Overlay;

    sget-boolean v1, Lvn/phanhuy/fastkickai/Bot;->ON:Z

    invoke-static {v0, v1}, Lvn/phanhuy/fastkickai/Overlay;->access$202(Lvn/phanhuy/fastkickai/Overlay;Z)Z

    iget-object v0, p0, Lvn/phanhuy/fastkickai/Overlay$1$1;->this$1:Lvn/phanhuy/fastkickai/Overlay$1;

    iget-object v0, v0, Lvn/phanhuy/fastkickai/Overlay$1;->this$0:Lvn/phanhuy/fastkickai/Overlay;

    iget-object v1, p0, Lvn/phanhuy/fastkickai/Overlay$1$1;->this$1:Lvn/phanhuy/fastkickai/Overlay$1;

    iget-object v1, v1, Lvn/phanhuy/fastkickai/Overlay$1;->this$0:Lvn/phanhuy/fastkickai/Overlay;

    invoke-static {v1}, Lvn/phanhuy/fastkickai/Overlay;->access$200(Lvn/phanhuy/fastkickai/Overlay;)Z

    move-result v1

    invoke-static {v0, v1}, Lvn/phanhuy/fastkickai/Overlay;->access$300(Lvn/phanhuy/fastkickai/Overlay;Z)V

    :cond_0
    return-void
.end method
