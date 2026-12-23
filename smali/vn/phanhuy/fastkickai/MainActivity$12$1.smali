.class Lvn/phanhuy/fastkickai/MainActivity$12$1;
.super Ljava/lang/Object;
.source "MainActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvn/phanhuy/fastkickai/MainActivity$12;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lvn/phanhuy/fastkickai/MainActivity$12;

.field final synthetic val$w:Ljava/lang/String;


# direct methods
.method constructor <init>(Lvn/phanhuy/fastkickai/MainActivity$12;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .prologue
    .line 129
    iput-object p1, p0, Lvn/phanhuy/fastkickai/MainActivity$12$1;->this$1:Lvn/phanhuy/fastkickai/MainActivity$12;

    iput-object p2, p0, Lvn/phanhuy/fastkickai/MainActivity$12$1;->val$w:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .prologue
    .line 130
    iget-object v0, p0, Lvn/phanhuy/fastkickai/MainActivity$12$1;->val$w:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, Lvn/phanhuy/fastkickai/MainActivity$12$1;->this$1:Lvn/phanhuy/fastkickai/MainActivity$12;

    iget-object v0, v0, Lvn/phanhuy/fastkickai/MainActivity$12;->this$0:Lvn/phanhuy/fastkickai/MainActivity;

    invoke-static {v0}, Lvn/phanhuy/fastkickai/MainActivity;->access$900(Lvn/phanhuy/fastkickai/MainActivity;)Landroid/widget/TextView;

    move-result-object v0

    const-string v1, "\u0110ang c\u00e0i b\u1ea3n m\u1edbi, app s\u1ebd t\u1ef1 t\u1eaft r\u1ed3i m\u1edf l\u1ea1i..."

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 131
    :try_start_0
    iget-object v0, p0, Lvn/phanhuy/fastkickai/MainActivity$12$1;->this$1:Lvn/phanhuy/fastkickai/MainActivity$12;

    iget-object v0, v0, Lvn/phanhuy/fastkickai/MainActivity$12;->val$pd:Landroid/app/ProgressDialog;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setIndeterminate(Z)V

    iget-object v0, p0, Lvn/phanhuy/fastkickai/MainActivity$12$1;->this$1:Lvn/phanhuy/fastkickai/MainActivity$12;

    iget-object v0, v0, Lvn/phanhuy/fastkickai/MainActivity$12;->val$pd:Landroid/app/ProgressDialog;

    const-string v1, "\u0110ang c\u00e0i b\u1ea3n m\u1edbi"

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setTitle(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lvn/phanhuy/fastkickai/MainActivity$12$1;->this$1:Lvn/phanhuy/fastkickai/MainActivity$12;

    iget-object v0, v0, Lvn/phanhuy/fastkickai/MainActivity$12;->val$pd:Landroid/app/ProgressDialog;

    const-string v1, "App s\u1ebd t\u1ef1 t\u1eaft r\u1ed3i m\u1edf l\u1ea1i, vui l\u00f2ng ch\u1edd..."

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 140
    :goto_0
    return-void

    .line 133
    :cond_0
    :try_start_1
    iget-object v0, p0, Lvn/phanhuy/fastkickai/MainActivity$12$1;->this$1:Lvn/phanhuy/fastkickai/MainActivity$12;

    iget-object v0, v0, Lvn/phanhuy/fastkickai/MainActivity$12;->val$pd:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 134
    :goto_1
    iget-object v0, p0, Lvn/phanhuy/fastkickai/MainActivity$12$1;->this$1:Lvn/phanhuy/fastkickai/MainActivity$12;

    iget-object v0, v0, Lvn/phanhuy/fastkickai/MainActivity$12;->this$0:Lvn/phanhuy/fastkickai/MainActivity;

    invoke-static {v0}, Lvn/phanhuy/fastkickai/MainActivity;->access$900(Lvn/phanhuy/fastkickai/MainActivity;)Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lvn/phanhuy/fastkickai/MainActivity$12$1;->val$w:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lvn/phanhuy/fastkickai/MainActivity$12$1;->this$1:Lvn/phanhuy/fastkickai/MainActivity$12;

    iget-object v0, v0, Lvn/phanhuy/fastkickai/MainActivity$12;->this$0:Lvn/phanhuy/fastkickai/MainActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lvn/phanhuy/fastkickai/MainActivity;->access$1102(Lvn/phanhuy/fastkickai/MainActivity;Z)Z

    .line 136
    :try_start_2
    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v1, p0, Lvn/phanhuy/fastkickai/MainActivity$12$1;->this$1:Lvn/phanhuy/fastkickai/MainActivity$12;

    iget-object v1, v1, Lvn/phanhuy/fastkickai/MainActivity$12;->this$0:Lvn/phanhuy/fastkickai/MainActivity;

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v1, "Ch\u01b0a c\u1eadp nh\u1eadt \u0111\u01b0\u1ee3c"

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    iget-object v1, p0, Lvn/phanhuy/fastkickai/MainActivity$12$1;->val$w:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v1, "Th\u1eed l\u1ea1i"

    new-instance v2, Lvn/phanhuy/fastkickai/MainActivity$12$1$2;

    invoke-direct {v2, p0}, Lvn/phanhuy/fastkickai/MainActivity$12$1$2;-><init>(Lvn/phanhuy/fastkickai/MainActivity$12$1;)V

    .line 137
    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v1, "T\u1ea3i b\u1eb1ng tr\u00ecnh duy\u1ec7t"

    new-instance v2, Lvn/phanhuy/fastkickai/MainActivity$12$1$1;

    invoke-direct {v2, p0}, Lvn/phanhuy/fastkickai/MainActivity$12$1$1;-><init>(Lvn/phanhuy/fastkickai/MainActivity$12$1;)V

    .line 138
    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v1, "\u0110\u00f3ng"

    const/4 v2, 0x0

    .line 139
    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_0

    .line 133
    :catch_1
    move-exception v0

    goto :goto_1

    .line 131
    :catch_2
    move-exception v0

    goto :goto_0
.end method
