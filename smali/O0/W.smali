.class public final LO0/W;
.super LO0/f;
.source "SourceFile"

# interfaces
.implements LO0/lI0OIl;


# instance fields
.field public final synthetic Il:I

.field public final synthetic lI:Lcom/goat/app/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/goat/app/MainActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, LO0/W;->Il:I

    iput-object p1, p0, LO0/W;->lI:Lcom/goat/app/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Il()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, LO0/W;->Il:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LO0/W;->lI:Lcom/goat/app/MainActivity;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-static {v0, v1}, Lcom/goat/app/MainActivity;->Il(Lcom/goat/app/MainActivity;I)V

    .line 10
    .line 11
    .line 12
    sget-object v0, LO0/lI0O;->II:LO0/lI0O;

    .line 13
    .line 14
    return-object v0

    .line 15
    :pswitch_0
    iget-object v0, p0, LO0/W;->lI:Lcom/goat/app/MainActivity;

    .line 16
    .line 17
    const/4 v1, -0x1

    .line 18
    invoke-static {v0, v1}, Lcom/goat/app/MainActivity;->Il(Lcom/goat/app/MainActivity;I)V

    .line 19
    .line 20
    .line 21
    sget-object v0, LO0/lI0O;->II:LO0/lI0O;

    .line 22
    .line 23
    return-object v0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
