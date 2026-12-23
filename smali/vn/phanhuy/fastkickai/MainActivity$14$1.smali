.class Lvn/phanhuy/fastkickai/MainActivity$14$1;
.super Ljava/lang/Object;
.source "MainActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvn/phanhuy/fastkickai/MainActivity$14;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lvn/phanhuy/fastkickai/MainActivity$14;

.field final synthetic val$ok:Z


# direct methods
.method constructor <init>(Lvn/phanhuy/fastkickai/MainActivity$14;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .prologue
    .line 165
    iput-object p1, p0, Lvn/phanhuy/fastkickai/MainActivity$14$1;->this$1:Lvn/phanhuy/fastkickai/MainActivity$14;

    iput-boolean p2, p0, Lvn/phanhuy/fastkickai/MainActivity$14$1;->val$ok:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .prologue
    .line 166
    iget-object v0, p0, Lvn/phanhuy/fastkickai/MainActivity$14$1;->this$1:Lvn/phanhuy/fastkickai/MainActivity$14;

    iget-object v0, v0, Lvn/phanhuy/fastkickai/MainActivity$14;->this$0:Lvn/phanhuy/fastkickai/MainActivity;

    invoke-static {v0}, Lvn/phanhuy/fastkickai/License;->update(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object v0

    .line 167
    if-eqz v0, :cond_0

    const-string v1, "code"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    const/16 v2, 0x270

    if-le v1, v2, :cond_0

    iget-object v1, p0, Lvn/phanhuy/fastkickai/MainActivity$14$1;->this$1:Lvn/phanhuy/fastkickai/MainActivity$14;

    iget-object v1, v1, Lvn/phanhuy/fastkickai/MainActivity$14;->this$0:Lvn/phanhuy/fastkickai/MainActivity;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lvn/phanhuy/fastkickai/MainActivity;->access$1102(Lvn/phanhuy/fastkickai/MainActivity;Z)Z

    iget-object v1, p0, Lvn/phanhuy/fastkickai/MainActivity$14$1;->this$1:Lvn/phanhuy/fastkickai/MainActivity$14;

    iget-object v1, v1, Lvn/phanhuy/fastkickai/MainActivity$14;->this$0:Lvn/phanhuy/fastkickai/MainActivity;

    const-string v2, "url"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lvn/phanhuy/fastkickai/MainActivity;->access$1300(Lvn/phanhuy/fastkickai/MainActivity;Ljava/lang/String;)V

    .line 169
    :goto_0
    return-void

    .line 168
    :cond_0
    iget-object v0, p0, Lvn/phanhuy/fastkickai/MainActivity$14$1;->this$1:Lvn/phanhuy/fastkickai/MainActivity$14;

    iget-object v0, v0, Lvn/phanhuy/fastkickai/MainActivity$14;->this$0:Lvn/phanhuy/fastkickai/MainActivity;

    invoke-static {v0}, Lvn/phanhuy/fastkickai/MainActivity;->access$900(Lvn/phanhuy/fastkickai/MainActivity;)Landroid/widget/TextView;

    move-result-object v1

    iget-boolean v0, p0, Lvn/phanhuy/fastkickai/MainActivity$14$1;->val$ok:Z

    if-eqz v0, :cond_1

    const-string v0, "B\u1ea1n \u0111ang d\u00f9ng b\u1ea3n m\u1edbi nh\u1ea5t"

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    const-string v0, "Kh\u00f4ng k\u1ebft n\u1ed1i \u0111\u01b0\u1ee3c m\u00e1y ch\u1ee7, ki\u1ec3m tra m\u1ea1ng r\u1ed3i b\u1ea5m l\u1ea1i"

    goto :goto_1
.end method
