.class Lvn/phanhuy/fastkickai/MainActivity$16$1;
.super Ljava/lang/Object;
.source "MainActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvn/phanhuy/fastkickai/MainActivity$16;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lvn/phanhuy/fastkickai/MainActivity$16;

.field final synthetic val$d:Ljava/lang/String;

.field final synthetic val$on:Z

.field final synthetic val$upd:Ljava/lang/String;


# direct methods
.method constructor <init>(Lvn/phanhuy/fastkickai/MainActivity$16;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .prologue
    .line 200
    iput-object p1, p0, Lvn/phanhuy/fastkickai/MainActivity$16$1;->this$1:Lvn/phanhuy/fastkickai/MainActivity$16;

    iput-object p2, p0, Lvn/phanhuy/fastkickai/MainActivity$16$1;->val$d:Ljava/lang/String;

    iput-object p3, p0, Lvn/phanhuy/fastkickai/MainActivity$16$1;->val$upd:Ljava/lang/String;

    iput-boolean p4, p0, Lvn/phanhuy/fastkickai/MainActivity$16$1;->val$on:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .prologue
    .line 201
    iget-object v0, p0, Lvn/phanhuy/fastkickai/MainActivity$16$1;->this$1:Lvn/phanhuy/fastkickai/MainActivity$16;

    iget-object v0, v0, Lvn/phanhuy/fastkickai/MainActivity$16;->this$0:Lvn/phanhuy/fastkickai/MainActivity;

    invoke-static {v0}, Lvn/phanhuy/fastkickai/MainActivity;->access$1500(Lvn/phanhuy/fastkickai/MainActivity;)Landroid/widget/TextView;

    move-result-object v1

    iget-object v0, p0, Lvn/phanhuy/fastkickai/MainActivity$16$1;->val$d:Ljava/lang/String;

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "M\u00e3 m\u00e1y: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lvn/phanhuy/fastkickai/MainActivity$16$1;->val$d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 202
    iget-object v0, p0, Lvn/phanhuy/fastkickai/MainActivity$16$1;->this$1:Lvn/phanhuy/fastkickai/MainActivity$16;

    iget-object v0, v0, Lvn/phanhuy/fastkickai/MainActivity$16;->this$0:Lvn/phanhuy/fastkickai/MainActivity;

    invoke-static {v0}, Lvn/phanhuy/fastkickai/MainActivity;->access$800(Lvn/phanhuy/fastkickai/MainActivity;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lvn/phanhuy/fastkickai/MainActivity$16$1;->this$1:Lvn/phanhuy/fastkickai/MainActivity$16;

    iget-object v0, v0, Lvn/phanhuy/fastkickai/MainActivity$16;->this$0:Lvn/phanhuy/fastkickai/MainActivity;

    invoke-static {v0}, Lvn/phanhuy/fastkickai/MainActivity;->access$900(Lvn/phanhuy/fastkickai/MainActivity;)Landroid/widget/TextView;

    move-result-object v1

    iget-object v0, p0, Lvn/phanhuy/fastkickai/MainActivity$16$1;->val$upd:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lvn/phanhuy/fastkickai/MainActivity$16$1;->val$upd:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 203
    :cond_0
    iget-object v0, p0, Lvn/phanhuy/fastkickai/MainActivity$16$1;->this$1:Lvn/phanhuy/fastkickai/MainActivity$16;

    iget-object v0, v0, Lvn/phanhuy/fastkickai/MainActivity$16;->this$0:Lvn/phanhuy/fastkickai/MainActivity;

    invoke-static {v0}, Lvn/phanhuy/fastkickai/MainActivity;->access$1400(Lvn/phanhuy/fastkickai/MainActivity;)V

    .line 204
    return-void

    .line 201
    :cond_1
    const-string v0, "M\u00e3 m\u00e1y: c\u1ea7n quy\u1ec1n root"

    goto :goto_0

    .line 202
    :cond_2
    iget-object v0, p0, Lvn/phanhuy/fastkickai/MainActivity$16$1;->this$1:Lvn/phanhuy/fastkickai/MainActivity$16;

    iget-object v0, v0, Lvn/phanhuy/fastkickai/MainActivity$16;->this$0:Lvn/phanhuy/fastkickai/MainActivity;

    invoke-static {v0}, Lvn/phanhuy/fastkickai/License;->active(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "Nh\u1eadp key \u0111\u1ec3 d\u00f9ng FASTKickAI"

    goto :goto_1

    :cond_3
    iget-boolean v0, p0, Lvn/phanhuy/fastkickai/MainActivity$16$1;->val$on:Z

    if-eqz v0, :cond_4

    const-string v0, "Bot \u0111ang ch\u1ea1y"

    goto :goto_1

    :cond_4
    const-string v0, "Bot \u0111ang d\u1eebng"

    goto :goto_1
.end method
