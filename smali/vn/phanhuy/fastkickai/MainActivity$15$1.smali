.class Lvn/phanhuy/fastkickai/MainActivity$15$1;
.super Ljava/lang/Object;
.source "MainActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvn/phanhuy/fastkickai/MainActivity$15;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lvn/phanhuy/fastkickai/MainActivity$15;

.field final synthetic val$w:Ljava/lang/String;


# direct methods
.method constructor <init>(Lvn/phanhuy/fastkickai/MainActivity$15;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .prologue
    .line 186
    iput-object p1, p0, Lvn/phanhuy/fastkickai/MainActivity$15$1;->this$1:Lvn/phanhuy/fastkickai/MainActivity$15;

    iput-object p2, p0, Lvn/phanhuy/fastkickai/MainActivity$15$1;->val$w:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .prologue
    .line 187
    iget-object v0, p0, Lvn/phanhuy/fastkickai/MainActivity$15$1;->this$1:Lvn/phanhuy/fastkickai/MainActivity$15;

    iget-object v0, v0, Lvn/phanhuy/fastkickai/MainActivity$15;->this$0:Lvn/phanhuy/fastkickai/MainActivity;

    invoke-static {v0}, Lvn/phanhuy/fastkickai/MainActivity;->access$900(Lvn/phanhuy/fastkickai/MainActivity;)Landroid/widget/TextView;

    move-result-object v1

    iget-object v0, p0, Lvn/phanhuy/fastkickai/MainActivity$15$1;->val$w:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, p0, Lvn/phanhuy/fastkickai/MainActivity$15$1;->this$1:Lvn/phanhuy/fastkickai/MainActivity$15;

    iget-boolean v0, v0, Lvn/phanhuy/fastkickai/MainActivity$15;->val$trial:Z

    if-eqz v0, :cond_0

    const-string v0, "\u0110\u00e3 b\u1eaft \u0111\u1ea7u d\u00f9ng th\u1eed"

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lvn/phanhuy/fastkickai/MainActivity$15$1;->this$1:Lvn/phanhuy/fastkickai/MainActivity$15;

    iget-object v0, v0, Lvn/phanhuy/fastkickai/MainActivity$15;->this$0:Lvn/phanhuy/fastkickai/MainActivity;

    invoke-static {v0}, Lvn/phanhuy/fastkickai/MainActivity;->access$1400(Lvn/phanhuy/fastkickai/MainActivity;)V

    .line 188
    return-void

    .line 187
    :cond_0
    const-string v0, "K\u00edch ho\u1ea1t th\u00e0nh c\u00f4ng"

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lvn/phanhuy/fastkickai/MainActivity$15$1;->val$w:Ljava/lang/String;

    goto :goto_0
.end method
