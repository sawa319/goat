.class public final synthetic LO0/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic Il:I

.field public final synthetic lI:Lcom/goat/app/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/goat/app/MainActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, LO0/r;->Il:I

    iput-object p1, p0, LO0/r;->lI:Lcom/goat/app/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    .line 1
    const/4 p1, 0x0

    .line 2
    iget-object v0, p0, LO0/r;->lI:Lcom/goat/app/MainActivity;

    .line 3
    .line 4
    const-string v1, "this$0"

    .line 5
    .line 6
    iget v2, p0, LO0/r;->Il:I

    .line 7
    .line 8
    packed-switch v2, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget v2, Lcom/goat/app/MainActivity;->IlIlIlI:I

    .line 12
    .line 13
    invoke-static {v0, v1}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-boolean p1, v0, Lcom/goat/app/MainActivity;->lI0OI:Z

    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    sget v2, Lcom/goat/app/MainActivity;->IlIlIlI:I

    .line 20
    .line 21
    invoke-static {v0, v1}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iput-boolean p1, v0, Lcom/goat/app/MainActivity;->IIllI:Z

    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_1
    sget v2, Lcom/goat/app/MainActivity;->IlIlIlI:I

    .line 28
    .line 29
    invoke-static {v0, v1}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iput-boolean p1, v0, Lcom/goat/app/MainActivity;->IIllI:Z

    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_2
    sget v2, Lcom/goat/app/MainActivity;->IlIlIlI:I

    .line 36
    .line 37
    invoke-static {v0, v1}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iput-boolean p1, v0, Lcom/goat/app/MainActivity;->IlO0l:Z

    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
