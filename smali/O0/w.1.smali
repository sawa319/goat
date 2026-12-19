.class public final synthetic LO0/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic Il:Lcom/goat/app/MainActivity;

.field public final synthetic lI:LO0/N0;


# direct methods
.method public synthetic constructor <init>(Lcom/goat/app/MainActivity;LO0/N0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO0/w;->Il:Lcom/goat/app/MainActivity;

    iput-object p2, p0, LO0/w;->lI:LO0/N0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    iget-object p1, p0, LO0/w;->lI:LO0/N0;

    .line 2
    .line 3
    sget p2, Lcom/goat/app/MainActivity;->IlIlIlI:I

    .line 4
    .line 5
    const-string p2, "this$0"

    .line 6
    .line 7
    iget-object v0, p0, LO0/w;->Il:Lcom/goat/app/MainActivity;

    .line 8
    .line 9
    invoke-static {v0, p2}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    iput-boolean p2, v0, Lcom/goat/app/MainActivity;->IIllI:Z

    .line 14
    .line 15
    :try_start_0
    iget-object v1, p1, LO0/N0;->II:Landroid/content/Intent;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    iget-object p1, p1, LO0/N0;->lI:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v2, "Kh\u00f4ng m\u1edf \u0111\u01b0\u1ee3c "

    .line 26
    .line 27
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {v0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void
.end method
