.class public final synthetic LO0/T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic II:Ljava/lang/String;

.field public final synthetic Il:I

.field public final synthetic lI:Ljava/lang/String;

.field public final synthetic ll:Lcom/goat/app/MainActivity;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/goat/app/MainActivity;I)V
    .locals 0

    .line 1
    iput p4, p0, LO0/T;->Il:I

    iput-object p1, p0, LO0/T;->lI:Ljava/lang/String;

    iput-object p2, p0, LO0/T;->II:Ljava/lang/String;

    iput-object p3, p0, LO0/T;->ll:Lcom/goat/app/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-object p1, p0, LO0/T;->ll:Lcom/goat/app/MainActivity;

    .line 2
    .line 3
    const-string v0, "this$0"

    .line 4
    .line 5
    iget-object v1, p0, LO0/T;->II:Ljava/lang/String;

    .line 6
    .line 7
    const-string v2, "$copyVal"

    .line 8
    .line 9
    iget-object v3, p0, LO0/T;->lI:Ljava/lang/String;

    .line 10
    .line 11
    const-string v4, "$label"

    .line 12
    .line 13
    iget v5, p0, LO0/T;->Il:I

    .line 14
    .line 15
    packed-switch v5, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    sget v5, Lcom/goat/app/MainActivity;->IlIlIlI:I

    .line 19
    .line 20
    invoke-static {v3, v4}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v3, v1}, Lcom/goat/app/MainActivity;->O0Il(Lcom/goat/app/MainActivity;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_0
    sget v5, Lcom/goat/app/MainActivity;->IlIlIlI:I

    .line 34
    .line 35
    invoke-static {v3, v4}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v2}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v0}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v3, v1}, Lcom/goat/app/MainActivity;->O0Il(Lcom/goat/app/MainActivity;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
