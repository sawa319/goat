.class Lvn/phanhuy/fastkickai/MainActivity$13;
.super Ljava/lang/Object;
.source "MainActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvn/phanhuy/fastkickai/MainActivity;->updateDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lvn/phanhuy/fastkickai/MainActivity;

.field final synthetic val$u:Lorg/json/JSONObject;


# direct methods
.method constructor <init>(Lvn/phanhuy/fastkickai/MainActivity;Lorg/json/JSONObject;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .prologue
    .line 153
    iput-object p1, p0, Lvn/phanhuy/fastkickai/MainActivity$13;->this$0:Lvn/phanhuy/fastkickai/MainActivity;

    iput-object p2, p0, Lvn/phanhuy/fastkickai/MainActivity$13;->val$u:Lorg/json/JSONObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .prologue
    .line 153
    iget-object v0, p0, Lvn/phanhuy/fastkickai/MainActivity$13;->this$0:Lvn/phanhuy/fastkickai/MainActivity;

    iget-object v1, p0, Lvn/phanhuy/fastkickai/MainActivity$13;->val$u:Lorg/json/JSONObject;

    const-string v2, "url"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lvn/phanhuy/fastkickai/MainActivity;->access$1300(Lvn/phanhuy/fastkickai/MainActivity;Ljava/lang/String;)V

    return-void
.end method
