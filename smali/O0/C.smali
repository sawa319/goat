.class public final synthetic LO0/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic II:LO0/v0;

.field public final synthetic Il:LO0/r0;

.field public final synthetic O0:Landroid/app/AlertDialog;

.field public final synthetic lI:Lcom/goat/app/MainActivity;

.field public final synthetic ll:Landroid/widget/EditText;


# direct methods
.method public synthetic constructor <init>(LO0/r0;Lcom/goat/app/MainActivity;LO0/v0;Landroid/widget/EditText;Landroid/app/AlertDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO0/C;->Il:LO0/r0;

    iput-object p2, p0, LO0/C;->lI:Lcom/goat/app/MainActivity;

    iput-object p3, p0, LO0/C;->II:LO0/v0;

    iput-object p4, p0, LO0/C;->ll:Landroid/widget/EditText;

    iput-object p5, p0, LO0/C;->O0:Landroid/app/AlertDialog;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 4

    .line 1
    sget p1, Lcom/goat/app/MainActivity;->IlIlIlI:I

    .line 2
    .line 3
    const-string p1, "$dialogDismissed"

    .line 4
    .line 5
    iget-object v0, p0, LO0/C;->Il:LO0/r0;

    .line 6
    .line 7
    invoke-static {v0, p1}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string p1, "this$0"

    .line 11
    .line 12
    iget-object v1, p0, LO0/C;->lI:Lcom/goat/app/MainActivity;

    .line 13
    .line 14
    invoke-static {v1, p1}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string p1, "$pollRunnable"

    .line 18
    .line 19
    iget-object v2, p0, LO0/C;->II:LO0/v0;

    .line 20
    .line 21
    invoke-static {v2, p1}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string p1, "$etContact"

    .line 25
    .line 26
    iget-object v3, p0, LO0/C;->ll:Landroid/widget/EditText;

    .line 27
    .line 28
    invoke-static {v3, p1}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    iput-boolean p1, v0, LO0/r0;->Il:Z

    .line 33
    .line 34
    iget-object p1, v1, Lcom/goat/app/MainActivity;->IlII:Landroid/os/Handler;

    .line 35
    .line 36
    iget-object v0, v2, LO0/v0;->lI:Ljava/lang/Object;

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    check-cast v0, Ljava/lang/Runnable;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, LO0/C;->O0:Landroid/app/AlertDialog;

    .line 46
    .line 47
    invoke-static {v3, v1, p1}, Lcom/goat/app/MainActivity;->OOlI(Landroid/widget/EditText;Lcom/goat/app/MainActivity;Landroid/app/AlertDialog;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    const-string p1, "pollRunnable"

    .line 52
    .line 53
    invoke-static {p1}, LO0/d;->O0IlIl(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    throw p1
.end method
