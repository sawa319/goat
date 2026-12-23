.class Lvn/phanhuy/fastkickai/MainActivity$10;
.super Ljava/lang/Object;
.source "MainActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvn/phanhuy/fastkickai/MainActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lvn/phanhuy/fastkickai/MainActivity;


# direct methods
.method constructor <init>(Lvn/phanhuy/fastkickai/MainActivity;)V
    .locals 0

    .prologue
    .line 86
    iput-object p1, p0, Lvn/phanhuy/fastkickai/MainActivity$10;->this$0:Lvn/phanhuy/fastkickai/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .prologue
    .line 86
    iget-object v0, p0, Lvn/phanhuy/fastkickai/MainActivity$10;->this$0:Lvn/phanhuy/fastkickai/MainActivity;

    invoke-static {v0}, Lvn/phanhuy/fastkickai/MainActivity;->access$500(Lvn/phanhuy/fastkickai/MainActivity;)Landroid/widget/LinearLayout;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v0, p0, Lvn/phanhuy/fastkickai/MainActivity$10;->this$0:Lvn/phanhuy/fastkickai/MainActivity;

    invoke-static {v0}, Lvn/phanhuy/fastkickai/MainActivity;->access$600(Lvn/phanhuy/fastkickai/MainActivity;)Landroid/widget/LinearLayout;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v0, p0, Lvn/phanhuy/fastkickai/MainActivity$10;->this$0:Lvn/phanhuy/fastkickai/MainActivity;

    invoke-static {v0}, Lvn/phanhuy/fastkickai/MainActivity;->access$700(Lvn/phanhuy/fastkickai/MainActivity;)Landroid/widget/EditText;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
