.class public final synthetic LO0/H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic II:Landroid/app/AlertDialog;

.field public final synthetic Il:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic lI:Lcom/goat/app/MainActivity;

.field public final synthetic ll:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/goat/app/MainActivity;Landroid/app/AlertDialog;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO0/H;->Il:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, LO0/H;->lI:Lcom/goat/app/MainActivity;

    iput-object p3, p0, LO0/H;->II:Landroid/app/AlertDialog;

    iput-object p4, p0, LO0/H;->ll:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 4

    .line 1
    const/4 p1, 0x1

    .line 2
    sget v0, Lcom/goat/app/MainActivity;->IlIlIlI:I

    .line 3
    .line 4
    iget-object v0, p0, LO0/H;->Il:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const-string v1, "$cancelled"

    .line 7
    .line 8
    invoke-static {v0, v1}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, LO0/H;->lI:Lcom/goat/app/MainActivity;

    .line 12
    .line 13
    const-string v2, "this$0"

    .line 14
    .line 15
    invoke-static {v1, v2}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, LO0/H;->ll:Ljava/util/concurrent/atomic/AtomicReference;

    .line 19
    .line 20
    const-string v3, "$activeBridgeSocket"

    .line 21
    .line 22
    invoke-static {v2, v3}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/net/Socket;

    .line 34
    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance v2, Ljava/lang/Thread;

    .line 39
    .line 40
    new-instance v3, LO0/j;

    .line 41
    .line 42
    invoke-direct {v3, p1, v0}, LO0/j;-><init>(ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {v2, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, p1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 52
    .line 53
    .line 54
    :goto_0
    const/4 p1, 0x0

    .line 55
    iput-boolean p1, v1, Lcom/goat/app/MainActivity;->lI0O:Z

    .line 56
    .line 57
    iget-object p1, v1, Lcom/goat/app/MainActivity;->OOlIl:Ljava/util/ArrayList;

    .line 58
    .line 59
    iget-object v0, p0, LO0/H;->II:Landroid/app/AlertDialog;

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    return-void
.end method
