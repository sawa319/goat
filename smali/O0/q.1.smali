.class public final synthetic LO0/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic Il:Lcom/goat/app/MainActivity;

.field public final synthetic lI:I


# direct methods
.method public synthetic constructor <init>(Lcom/goat/app/MainActivity;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO0/q;->Il:Lcom/goat/app/MainActivity;

    iput p2, p0, LO0/q;->lI:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    sget p1, Lcom/goat/app/MainActivity;->IlIlIlI:I

    .line 2
    .line 3
    iget-object p1, p0, LO0/q;->Il:Lcom/goat/app/MainActivity;

    .line 4
    .line 5
    const-string v0, "this$0"

    .line 6
    .line 7
    invoke-static {p1, v0}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p1, Lcom/goat/app/MainActivity;->OO0O:LO0/IIO0;

    .line 11
    .line 12
    iget-boolean v1, v0, LO0/IIO0;->Il:Z

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    iget-boolean v0, v0, LO0/IIO0;->II:Z

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-boolean v0, p1, Lcom/goat/app/MainActivity;->IlIlI:Z

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    new-instance v0, LO0/V;

    .line 25
    .line 26
    iget v1, p0, LO0/q;->lI:I

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-direct {v0, v1, v2}, LO0/V;-><init>(II)V

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-static {p1, v1, v0}, LO0/lI0O;->O0(Landroid/content/Context;ZLO0/IIlO0I;)LO0/IIO0;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p1, Lcom/goat/app/MainActivity;->OO0O:LO0/IIO0;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/goat/app/MainActivity;->IlII()V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method
