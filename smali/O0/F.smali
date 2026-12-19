.class public final synthetic LO0/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Il:Lcom/goat/app/MainActivity;

.field public final synthetic lI:J


# direct methods
.method public synthetic constructor <init>(Lcom/goat/app/MainActivity;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO0/F;->Il:Lcom/goat/app/MainActivity;

    iput-wide p2, p0, LO0/F;->lI:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    sget v0, Lcom/goat/app/MainActivity;->IlIlIlI:I

    .line 2
    .line 3
    iget-object v0, p0, LO0/F;->Il:Lcom/goat/app/MainActivity;

    .line 4
    .line 5
    const-string v1, "this$0"

    .line 6
    .line 7
    invoke-static {v0, v1}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-wide v1, v0, Lcom/goat/app/MainActivity;->lIlIl:J

    .line 11
    .line 12
    iget-wide v3, p0, LO0/F;->lI:J

    .line 13
    .line 14
    cmp-long v1, v1, v3

    .line 15
    .line 16
    if-nez v1, :cond_3

    .line 17
    .line 18
    iget-boolean v1, v0, Lcom/goat/app/MainActivity;->IlIlI:Z

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x0

    .line 24
    iput-boolean v1, v0, Lcom/goat/app/MainActivity;->IlIlI:Z

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_3

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-static {v0}, LO0/lI0O;->lI(Landroid/content/Context;)LO0/IIO0;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-boolean v2, v1, LO0/IIO0;->Il:Z

    .line 44
    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/goat/app/MainActivity;->llI()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    iput-object v1, v0, Lcom/goat/app/MainActivity;->OO0O:LO0/IIO0;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/goat/app/MainActivity;->IlII()V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    new-instance v1, LO0/M0;

    .line 60
    .line 61
    sget-object v2, Lcom/goat/app/RootStatus;->TIMED_OUT:Lcom/goat/app/RootStatus;

    .line 62
    .line 63
    const-string v3, "Qu\u00e1 th\u1eddi gian ki\u1ec3m tra quy\u1ec1n Root (watchdog 28s)"

    .line 64
    .line 65
    invoke-direct {v1, v2, v3}, LO0/M0;-><init>(Lcom/goat/app/RootStatus;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    new-instance v2, LO0/O0O0IlI;

    .line 69
    .line 70
    const/4 v3, 0x2

    .line 71
    invoke-direct {v2, v1, v3}, LO0/O0O0IlI;-><init>(LO0/M0;I)V

    .line 72
    .line 73
    .line 74
    const/4 v3, 0x1

    .line 75
    invoke-static {v0, v3, v2}, LO0/lI0O;->O0(Landroid/content/Context;ZLO0/IIlO0I;)LO0/IIO0;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iput-object v2, v0, Lcom/goat/app/MainActivity;->OO0O:LO0/IIO0;

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/goat/app/MainActivity;->IlII()V

    .line 82
    .line 83
    .line 84
    iget-object v2, v0, Lcom/goat/app/MainActivity;->OO0O:LO0/IIO0;

    .line 85
    .line 86
    iget-boolean v2, v2, LO0/IIO0;->Il:Z

    .line 87
    .line 88
    if-nez v2, :cond_3

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Lcom/goat/app/MainActivity;->IIllI(LO0/M0;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    :goto_0
    return-void
.end method
