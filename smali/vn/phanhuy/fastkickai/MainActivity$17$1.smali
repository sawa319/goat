.class Lvn/phanhuy/fastkickai/MainActivity$17$1;
.super Ljava/lang/Object;
.source "MainActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvn/phanhuy/fastkickai/MainActivity$17;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lvn/phanhuy/fastkickai/MainActivity$17;

.field final synthetic val$fok:Z


# direct methods
.method constructor <init>(Lvn/phanhuy/fastkickai/MainActivity$17;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .prologue
    .line 221
    iput-object p1, p0, Lvn/phanhuy/fastkickai/MainActivity$17$1;->this$1:Lvn/phanhuy/fastkickai/MainActivity$17;

    iput-boolean p2, p0, Lvn/phanhuy/fastkickai/MainActivity$17$1;->val$fok:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .prologue
    .line 222
    iget-object v0, p0, Lvn/phanhuy/fastkickai/MainActivity$17$1;->this$1:Lvn/phanhuy/fastkickai/MainActivity$17;

    iget v0, v0, Lvn/phanhuy/fastkickai/MainActivity$17;->val$what:I

    const/4 v1, 0x2

    if-gt v0, v1, :cond_4

    .line 223
    iget-object v0, p0, Lvn/phanhuy/fastkickai/MainActivity$17$1;->this$1:Lvn/phanhuy/fastkickai/MainActivity$17;

    iget-object v0, v0, Lvn/phanhuy/fastkickai/MainActivity$17;->this$0:Lvn/phanhuy/fastkickai/MainActivity;

    invoke-static {v0}, Lvn/phanhuy/fastkickai/MainActivity;->access$1400(Lvn/phanhuy/fastkickai/MainActivity;)V

    .line 224
    iget-boolean v0, p0, Lvn/phanhuy/fastkickai/MainActivity$17$1;->val$fok:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lvn/phanhuy/fastkickai/MainActivity$17$1;->this$1:Lvn/phanhuy/fastkickai/MainActivity$17;

    iget-object v0, v0, Lvn/phanhuy/fastkickai/MainActivity$17;->this$0:Lvn/phanhuy/fastkickai/MainActivity;

    invoke-static {v0}, Lvn/phanhuy/fastkickai/MainActivity;->access$900(Lvn/phanhuy/fastkickai/MainActivity;)Landroid/widget/TextView;

    move-result-object v1

    sget-object v0, Lvn/phanhuy/fastkickai/Bot;->ERR:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v0, Lvn/phanhuy/fastkickai/Bot;->ERR:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 231
    :goto_1
    return-void

    .line 224
    :cond_0
    const-string v0, "Kh\u00f4ng ch\u1ea1y \u0111\u01b0\u1ee3c bot (c\u1ea7n quy\u1ec1n root)"

    goto :goto_0

    .line 225
    :cond_1
    iget-object v0, p0, Lvn/phanhuy/fastkickai/MainActivity$17$1;->this$1:Lvn/phanhuy/fastkickai/MainActivity$17;

    iget-object v0, v0, Lvn/phanhuy/fastkickai/MainActivity$17;->this$0:Lvn/phanhuy/fastkickai/MainActivity;

    invoke-static {v0}, Lvn/phanhuy/fastkickai/MainActivity;->access$1600(Lvn/phanhuy/fastkickai/MainActivity;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lvn/phanhuy/fastkickai/MainActivity$17$1;->this$1:Lvn/phanhuy/fastkickai/MainActivity$17;

    iget-object v0, v0, Lvn/phanhuy/fastkickai/MainActivity$17;->this$0:Lvn/phanhuy/fastkickai/MainActivity;

    new-instance v1, Landroid/content/Intent;

    iget-object v2, p0, Lvn/phanhuy/fastkickai/MainActivity$17$1;->this$1:Lvn/phanhuy/fastkickai/MainActivity$17;

    iget-object v2, v2, Lvn/phanhuy/fastkickai/MainActivity$17;->this$0:Lvn/phanhuy/fastkickai/MainActivity;

    const-class v3, Lvn/phanhuy/fastkickai/Overlay;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Lvn/phanhuy/fastkickai/MainActivity;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 226
    :cond_2
    iget-object v0, p0, Lvn/phanhuy/fastkickai/MainActivity$17$1;->this$1:Lvn/phanhuy/fastkickai/MainActivity$17;

    iget-object v0, v0, Lvn/phanhuy/fastkickai/MainActivity$17;->this$0:Lvn/phanhuy/fastkickai/MainActivity;

    invoke-virtual {v0}, Lvn/phanhuy/fastkickai/MainActivity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "com.firsttouchgames.dls7"

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    .line 227
    if-eqz v0, :cond_3

    iget-object v1, p0, Lvn/phanhuy/fastkickai/MainActivity$17$1;->this$1:Lvn/phanhuy/fastkickai/MainActivity$17;

    iget-object v1, v1, Lvn/phanhuy/fastkickai/MainActivity$17;->this$0:Lvn/phanhuy/fastkickai/MainActivity;

    invoke-virtual {v1, v0}, Lvn/phanhuy/fastkickai/MainActivity;->startActivity(Landroid/content/Intent;)V

    .line 228
    :cond_3
    iget-object v0, p0, Lvn/phanhuy/fastkickai/MainActivity$17$1;->this$1:Lvn/phanhuy/fastkickai/MainActivity$17;

    iget-object v0, v0, Lvn/phanhuy/fastkickai/MainActivity$17;->this$0:Lvn/phanhuy/fastkickai/MainActivity;

    invoke-static {v0}, Lvn/phanhuy/fastkickai/MainActivity;->access$900(Lvn/phanhuy/fastkickai/MainActivity;)Landroid/widget/TextView;

    move-result-object v0

    const-string v1, "Bot \u0111ang ch\u1ea1y"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 229
    :cond_4
    iget-object v0, p0, Lvn/phanhuy/fastkickai/MainActivity$17$1;->this$1:Lvn/phanhuy/fastkickai/MainActivity$17;

    iget v0, v0, Lvn/phanhuy/fastkickai/MainActivity$17;->val$what:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Lvn/phanhuy/fastkickai/MainActivity$17$1;->this$1:Lvn/phanhuy/fastkickai/MainActivity$17;

    iget-object v0, v0, Lvn/phanhuy/fastkickai/MainActivity$17;->this$0:Lvn/phanhuy/fastkickai/MainActivity;

    invoke-static {v0}, Lvn/phanhuy/fastkickai/MainActivity;->access$900(Lvn/phanhuy/fastkickai/MainActivity;)Landroid/widget/TextView;

    move-result-object v0

    const-string v1, "Bot \u0111ang d\u1eebng"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 230
    :cond_5
    iget-object v0, p0, Lvn/phanhuy/fastkickai/MainActivity$17$1;->this$1:Lvn/phanhuy/fastkickai/MainActivity$17;

    iget-object v0, v0, Lvn/phanhuy/fastkickai/MainActivity$17;->this$0:Lvn/phanhuy/fastkickai/MainActivity;

    new-instance v1, Landroid/content/Intent;

    iget-object v2, p0, Lvn/phanhuy/fastkickai/MainActivity$17$1;->this$1:Lvn/phanhuy/fastkickai/MainActivity$17;

    iget-object v2, v2, Lvn/phanhuy/fastkickai/MainActivity$17;->this$0:Lvn/phanhuy/fastkickai/MainActivity;

    const-class v3, Lvn/phanhuy/fastkickai/Overlay;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Lvn/phanhuy/fastkickai/MainActivity;->stopService(Landroid/content/Intent;)Z

    iget-object v0, p0, Lvn/phanhuy/fastkickai/MainActivity$17$1;->this$1:Lvn/phanhuy/fastkickai/MainActivity$17;

    iget-object v0, v0, Lvn/phanhuy/fastkickai/MainActivity$17;->this$0:Lvn/phanhuy/fastkickai/MainActivity;

    invoke-virtual {v0}, Lvn/phanhuy/fastkickai/MainActivity;->finish()V

    goto :goto_1
.end method
