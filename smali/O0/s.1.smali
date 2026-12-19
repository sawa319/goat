.class public final synthetic LO0/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic Il:I

.field public final synthetic lI:Lcom/goat/app/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/goat/app/MainActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, LO0/s;->Il:I

    iput-object p1, p0, LO0/s;->lI:Lcom/goat/app/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 4

    .line 1
    const/4 p1, 0x0

    .line 2
    const/4 p3, 0x1

    .line 3
    const/4 v0, 0x6

    .line 4
    iget-object v1, p0, LO0/s;->lI:Lcom/goat/app/MainActivity;

    .line 5
    .line 6
    const-string v2, "this$0"

    .line 7
    .line 8
    iget v3, p0, LO0/s;->Il:I

    .line 9
    .line 10
    packed-switch v3, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget v3, Lcom/goat/app/MainActivity;->IlIlIlI:I

    .line 14
    .line 15
    invoke-static {v1, v2}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    if-ne p2, v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/goat/app/MainActivity;->IIO0()V

    .line 21
    .line 22
    .line 23
    move p1, p3

    .line 24
    :cond_0
    return p1

    .line 25
    :pswitch_0
    sget v3, Lcom/goat/app/MainActivity;->IlIlIlI:I

    .line 26
    .line 27
    invoke-static {v1, v2}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    if-ne p2, v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/goat/app/MainActivity;->lI0O()V

    .line 33
    .line 34
    .line 35
    move p1, p3

    .line 36
    :cond_1
    return p1

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
