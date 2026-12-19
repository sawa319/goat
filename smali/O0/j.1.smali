.class public final synthetic LO0/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Il:I

.field public final synthetic lI:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LO0/j;->Il:I

    iput-object p2, p0, LO0/j;->lI:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, LO0/j;->lI:Ljava/lang/Object;

    .line 2
    .line 3
    iget v1, p0, LO0/j;->Il:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget v1, Lcom/goat/app/MainActivity;->IlIlIlI:I

    .line 9
    .line 10
    const-string v1, "$inProgress"

    .line 11
    .line 12
    check-cast v0, LO0/r0;

    .line 13
    .line 14
    invoke-static {v0, v1}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput-boolean v1, v0, LO0/r0;->Il:Z

    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    sget v1, Lcom/goat/app/MainActivity;->IlIlIlI:I

    .line 22
    .line 23
    const-string v1, "$s"

    .line 24
    .line 25
    check-cast v0, Ljava/net/Socket;

    .line 26
    .line 27
    invoke-static {v0, v1}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :try_start_0
    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    :catch_0
    return-void

    .line 34
    :pswitch_1
    sget-object v1, LO0/k;->Il:LO0/k;

    .line 35
    .line 36
    check-cast v0, Landroid/content/Context;

    .line 37
    .line 38
    invoke-static {v0}, LO0/d;->Ill(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, LO0/k;->OO(Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
