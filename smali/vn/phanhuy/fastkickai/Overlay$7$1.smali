.class Lvn/phanhuy/fastkickai/Overlay$7$1;
.super Ljava/lang/Object;
.source "Overlay.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvn/phanhuy/fastkickai/Overlay$7;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lvn/phanhuy/fastkickai/Overlay$7;

.field final synthetic val$fn:Z


# direct methods
.method constructor <init>(Lvn/phanhuy/fastkickai/Overlay$7;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .prologue
    .line 149
    iput-object p1, p0, Lvn/phanhuy/fastkickai/Overlay$7$1;->this$1:Lvn/phanhuy/fastkickai/Overlay$7;

    iput-boolean p2, p0, Lvn/phanhuy/fastkickai/Overlay$7$1;->val$fn:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .prologue
    const/4 v2, 0x1

    .line 150
    iget-object v0, p0, Lvn/phanhuy/fastkickai/Overlay$7$1;->this$1:Lvn/phanhuy/fastkickai/Overlay$7;

    iget-object v0, v0, Lvn/phanhuy/fastkickai/Overlay$7;->this$0:Lvn/phanhuy/fastkickai/Overlay;

    iget-boolean v1, p0, Lvn/phanhuy/fastkickai/Overlay$7$1;->val$fn:Z

    invoke-static {v0, v1}, Lvn/phanhuy/fastkickai/Overlay;->access$202(Lvn/phanhuy/fastkickai/Overlay;Z)Z

    iget-object v0, p0, Lvn/phanhuy/fastkickai/Overlay$7$1;->this$1:Lvn/phanhuy/fastkickai/Overlay$7;

    iget-object v0, v0, Lvn/phanhuy/fastkickai/Overlay$7;->this$0:Lvn/phanhuy/fastkickai/Overlay;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lvn/phanhuy/fastkickai/Overlay;->access$102(Lvn/phanhuy/fastkickai/Overlay;Z)Z

    .line 151
    iget-object v0, p0, Lvn/phanhuy/fastkickai/Overlay$7$1;->this$1:Lvn/phanhuy/fastkickai/Overlay$7;

    iget v0, v0, Lvn/phanhuy/fastkickai/Overlay$7;->val$what:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lvn/phanhuy/fastkickai/Overlay$7$1;->this$1:Lvn/phanhuy/fastkickai/Overlay$7;

    iget-object v0, v0, Lvn/phanhuy/fastkickai/Overlay$7;->this$0:Lvn/phanhuy/fastkickai/Overlay;

    invoke-virtual {v0}, Lvn/phanhuy/fastkickai/Overlay;->stopSelf()V

    .line 154
    :cond_0
    :goto_0
    return-void

    .line 152
    :cond_1
    iget-object v0, p0, Lvn/phanhuy/fastkickai/Overlay$7$1;->this$1:Lvn/phanhuy/fastkickai/Overlay$7;

    iget-object v0, v0, Lvn/phanhuy/fastkickai/Overlay$7;->this$0:Lvn/phanhuy/fastkickai/Overlay;

    invoke-static {v0}, Lvn/phanhuy/fastkickai/Overlay;->access$000(Lvn/phanhuy/fastkickai/Overlay;)Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lvn/phanhuy/fastkickai/Overlay$7$1;->this$1:Lvn/phanhuy/fastkickai/Overlay$7;

    iget-object v0, v0, Lvn/phanhuy/fastkickai/Overlay$7;->this$0:Lvn/phanhuy/fastkickai/Overlay;

    iget-boolean v1, p0, Lvn/phanhuy/fastkickai/Overlay$7$1;->val$fn:Z

    invoke-static {v0, v1}, Lvn/phanhuy/fastkickai/Overlay;->access$300(Lvn/phanhuy/fastkickai/Overlay;Z)V

    .line 153
    :cond_2
    iget-object v0, p0, Lvn/phanhuy/fastkickai/Overlay$7$1;->this$1:Lvn/phanhuy/fastkickai/Overlay$7;

    iget v0, v0, Lvn/phanhuy/fastkickai/Overlay$7;->val$what:I

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lvn/phanhuy/fastkickai/Overlay$7$1;->this$1:Lvn/phanhuy/fastkickai/Overlay$7;

    iget-boolean v0, v0, Lvn/phanhuy/fastkickai/Overlay$7;->val$wasOn:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lvn/phanhuy/fastkickai/Overlay$7$1;->val$fn:Z

    if-nez v0, :cond_0

    sget-object v0, Lvn/phanhuy/fastkickai/Bot;->ERR:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lvn/phanhuy/fastkickai/Overlay$7$1;->this$1:Lvn/phanhuy/fastkickai/Overlay$7;

    iget-object v0, v0, Lvn/phanhuy/fastkickai/Overlay$7;->this$0:Lvn/phanhuy/fastkickai/Overlay;

    sget-object v1, Lvn/phanhuy/fastkickai/Bot;->ERR:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_0
.end method
