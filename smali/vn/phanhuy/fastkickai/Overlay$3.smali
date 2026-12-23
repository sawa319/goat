.class Lvn/phanhuy/fastkickai/Overlay$3;
.super Ljava/lang/Object;
.source "Overlay.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvn/phanhuy/fastkickai/Overlay;->sendRect()V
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
    .line 111
    iput-object p1, p0, Lvn/phanhuy/fastkickai/Overlay$3;->this$0:Lvn/phanhuy/fastkickai/Overlay;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .prologue
    .line 112
    iget-object v0, p0, Lvn/phanhuy/fastkickai/Overlay$3;->this$0:Lvn/phanhuy/fastkickai/Overlay;

    invoke-static {v0}, Lvn/phanhuy/fastkickai/Overlay;->access$000(Lvn/phanhuy/fastkickai/Overlay;)Landroid/widget/LinearLayout;

    move-result-object v0

    if-nez v0, :cond_0

    .line 116
    :goto_0
    return-void

    .line 113
    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [I

    iget-object v1, p0, Lvn/phanhuy/fastkickai/Overlay$3;->this$0:Lvn/phanhuy/fastkickai/Overlay;

    invoke-static {v1}, Lvn/phanhuy/fastkickai/Overlay;->access$000(Lvn/phanhuy/fastkickai/Overlay;)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->getLocationOnScreen([I)V

    .line 114
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    aget v2, v0, v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v2, 0x1

    aget v0, v0, v2

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lvn/phanhuy/fastkickai/Overlay$3;->this$0:Lvn/phanhuy/fastkickai/Overlay;

    invoke-static {v1}, Lvn/phanhuy/fastkickai/Overlay;->access$000(Lvn/phanhuy/fastkickai/Overlay;)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getWidth()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lvn/phanhuy/fastkickai/Overlay$3;->this$0:Lvn/phanhuy/fastkickai/Overlay;

    invoke-static {v1}, Lvn/phanhuy/fastkickai/Overlay;->access$000(Lvn/phanhuy/fastkickai/Overlay;)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getHeight()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 115
    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Lvn/phanhuy/fastkickai/Overlay$3$1;

    invoke-direct {v2, p0, v0}, Lvn/phanhuy/fastkickai/Overlay$3$1;-><init>(Lvn/phanhuy/fastkickai/Overlay$3;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    goto :goto_0
.end method
