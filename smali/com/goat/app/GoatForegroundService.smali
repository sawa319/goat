.class public final Lcom/goat/app/GoatForegroundService;
.super Landroid/app/Service;
.source "SourceFile"


# static fields
.field public static final llO0:[J


# instance fields
.field public final II:Ljava/util/concurrent/ExecutorService;

.field public final IIO0:LO0/OOlIll;

.field public IIl:I

.field public IIll:J

.field public final Il:Landroid/os/Handler;

.field public IlI:Landroid/view/WindowManager$LayoutParams;

.field public final IlII:LO0/Z0;

.field public IlIl:Z

.field public volatile IlO0:Z

.field public Ill:Ljava/lang/String;

.field public O0:Landroid/view/WindowManager;

.field public volatile O00:Z

.field public O0O:Landroid/os/PowerManager$WakeLock;

.field public O0O0:Z

.field public volatile O0OO:J

.field public OO:LO0/lI0OlIl;

.field public OO0:Z

.field public final OO0O:LO0/llO0IlI;

.field public final lI:Ljava/util/concurrent/atomic/AtomicLong;

.field public lI0O:[I

.field public lII:LO0/IlII;

.field public lIl:Z

.field public lIlI:J

.field public lIll:LO0/IlO0IlI;

.field public ll:LO0/K0;

.field public llI:LO0/OOlIll;

.field public final llII:Landroid/os/Binder;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    new-array v0, v0, [J

    fill-array-data v0, :array_0

    sput-object v0, Lcom/goat/app/GoatForegroundService;->llO0:[J

    return-void

    nop

    :array_0
    .array-data 8
        0x3e8
        0x9c4
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/goat/app/GoatForegroundService;->Il:Landroid/os/Handler;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lcom/goat/app/GoatForegroundService;->lI:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, LO0/IIll;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LO0/IIll;-><init>(I)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/goat/app/GoatForegroundService;->II:Ljava/util/concurrent/ExecutorService;

    const-string v0, ""

    iput-object v0, p0, Lcom/goat/app/GoatForegroundService;->Ill:Ljava/lang/String;

    new-instance v0, Landroid/os/Binder;

    invoke-direct {v0}, Landroid/os/Binder;-><init>()V

    iput-object v0, p0, Lcom/goat/app/GoatForegroundService;->llII:Landroid/os/Binder;

    new-instance v0, LO0/Z0;

    invoke-direct {v0}, LO0/Z0;-><init>()V

    iput-object v0, p0, Lcom/goat/app/GoatForegroundService;->IlII:LO0/Z0;

    new-instance v0, LO0/llO0IlI;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LO0/llO0IlI;-><init>(Landroid/content/ContextWrapper;I)V

    iput-object v0, p0, Lcom/goat/app/GoatForegroundService;->OO0O:LO0/llO0IlI;

    new-instance v0, LO0/OOlIll;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, LO0/OOlIll;-><init>(Lcom/goat/app/GoatForegroundService;I)V

    iput-object v0, p0, Lcom/goat/app/GoatForegroundService;->IIO0:LO0/OOlIll;

    return-void
.end method

.method public static final lIlI(LO0/r0;LO0/r0;Lcom/goat/app/GoatForegroundService;LO0/t0;Landroid/view/View;Z)V
    .locals 6

    iget-boolean p0, p0, LO0/r0;->Il:Z

    const/4 v0, 0x0

    iput-boolean v0, p1, LO0/r0;->Il:Z

    iput-boolean v0, p2, Lcom/goat/app/GoatForegroundService;->IlO0:Z

    const/4 p1, -0x1

    iput p1, p3, LO0/t0;->Il:I

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p4, p1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p4, p1}, Landroid/view/View;->setScaleY(F)V

    const/4 p1, 0x1

    const-string p3, "runner"

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p2, p1}, Lcom/goat/app/GoatForegroundService;->OO0(Z)V

    iget-object p0, p2, Lcom/goat/app/GoatForegroundService;->ll:LO0/K0;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, LO0/K0;->IlIl(Z)V

    new-instance p0, LO0/OOlIll;

    const/4 p1, 0x6

    invoke-direct {p0, p2, p1}, LO0/OOlIll;-><init>(Lcom/goat/app/GoatForegroundService;I)V

    invoke-virtual {p4, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-static {p3}, LO0/d;->O0IlIl(Ljava/lang/String;)V

    throw v1

    :cond_1
    if-nez p5, :cond_3

    iget-object p0, p2, Lcom/goat/app/GoatForegroundService;->ll:LO0/K0;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v0}, LO0/K0;->IlIl(Z)V

    return-void

    :cond_2
    invoke-static {p3}, LO0/d;->O0IlIl(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p4

    iget-wide v2, p2, Lcom/goat/app/GoatForegroundService;->IIll:J

    sub-long v2, p4, v2

    const-wide/16 v4, 0x15e

    cmp-long p0, v2, v4

    if-gez p0, :cond_5

    iget-object p0, p2, Lcom/goat/app/GoatForegroundService;->ll:LO0/K0;

    if-eqz p0, :cond_4

    invoke-virtual {p0, v0}, LO0/K0;->IlIl(Z)V

    return-void

    :cond_4
    invoke-static {p3}, LO0/d;->O0IlIl(Ljava/lang/String;)V

    throw v1

    :cond_5
    iput-wide p4, p2, Lcom/goat/app/GoatForegroundService;->IIll:J

    iget-boolean p0, p2, Lcom/goat/app/GoatForegroundService;->OO0:Z

    if-nez p0, :cond_12

    iget-object p0, p2, Lcom/goat/app/GoatForegroundService;->lIll:LO0/IlO0IlI;

    if-nez p0, :cond_12

    iget-object p0, p2, Lcom/goat/app/GoatForegroundService;->ll:LO0/K0;

    if-eqz p0, :cond_11

    invoke-virtual {p0}, LO0/K0;->llI()Z

    move-result p0

    if-eqz p0, :cond_6

    goto/16 :goto_0

    :cond_6
    iget-object p0, p2, Lcom/goat/app/GoatForegroundService;->ll:LO0/K0;

    if-eqz p0, :cond_10

    invoke-virtual {p0}, LO0/K0;->IIl()Z

    move-result p0

    if-eqz p0, :cond_d

    iget-object p0, p2, Lcom/goat/app/GoatForegroundService;->ll:LO0/K0;

    if-eqz p0, :cond_c

    invoke-virtual {p0}, LO0/K0;->lIl()Z

    move-result p0

    if-eqz p0, :cond_9

    iget-object p0, p2, Lcom/goat/app/GoatForegroundService;->ll:LO0/K0;

    if-eqz p0, :cond_8

    invoke-virtual {p0, v0}, LO0/K0;->IlIl(Z)V

    iget-object p0, p2, Lcom/goat/app/GoatForegroundService;->ll:LO0/K0;

    if-eqz p0, :cond_7

    .line 1
    invoke-virtual {p0, v0}, LO0/K0;->IlII(Z)Z

    goto :goto_1

    .line 2
    :cond_7
    invoke-static {p3}, LO0/d;->O0IlIl(Ljava/lang/String;)V

    throw v1

    :cond_8
    invoke-static {p3}, LO0/d;->O0IlIl(Ljava/lang/String;)V

    throw v1

    :cond_9
    invoke-virtual {p2}, Lcom/goat/app/GoatForegroundService;->OO()V

    iget-object p0, p2, Lcom/goat/app/GoatForegroundService;->ll:LO0/K0;

    if-eqz p0, :cond_b

    .line 3
    invoke-virtual {p0, p1}, LO0/K0;->IlII(Z)Z

    .line 4
    iget-object p0, p2, Lcom/goat/app/GoatForegroundService;->ll:LO0/K0;

    if-eqz p0, :cond_a

    invoke-virtual {p0, v0}, LO0/K0;->IlIl(Z)V

    goto :goto_1

    :cond_a
    invoke-static {p3}, LO0/d;->O0IlIl(Ljava/lang/String;)V

    throw v1

    :cond_b
    invoke-static {p3}, LO0/d;->O0IlIl(Ljava/lang/String;)V

    throw v1

    :cond_c
    invoke-static {p3}, LO0/d;->O0IlIl(Ljava/lang/String;)V

    throw v1

    :cond_d
    iget-object p0, p2, Lcom/goat/app/GoatForegroundService;->ll:LO0/K0;

    if-eqz p0, :cond_f

    invoke-virtual {p0, v0}, LO0/K0;->IlIl(Z)V

    invoke-static {p2}, LO0/lI0O;->lI(Landroid/content/Context;)LO0/IIO0;

    move-result-object p0

    .line 5
    iget-object p0, p0, LO0/IIO0;->Ill:LO0/lIlI;

    .line 6
    iget-object p3, p2, Lcom/goat/app/GoatForegroundService;->lII:LO0/IlII;

    if-nez p3, :cond_e

    invoke-virtual {p2, v1}, Lcom/goat/app/GoatForegroundService;->lIl(Landroid/content/Intent;)LO0/IlII;

    move-result-object p3

    :cond_e
    invoke-virtual {p2, p0}, Lcom/goat/app/GoatForegroundService;->IlI(LO0/lIlI;)I

    move-result p4

    const/16 p5, 0xbe

    invoke-static {p3, p0, p4, p5}, LO0/IlII;->Il(LO0/IlII;LO0/lIlI;II)LO0/IlII;

    move-result-object p0

    iput-object p0, p2, Lcom/goat/app/GoatForegroundService;->lII:LO0/IlII;

    .line 7
    invoke-virtual {p2, p0, p1, v0, v0}, Lcom/goat/app/GoatForegroundService;->IIll(LO0/IlII;ZZZ)V

    goto :goto_1

    .line 8
    :cond_f
    invoke-static {p3}, LO0/d;->O0IlIl(Ljava/lang/String;)V

    throw v1

    :cond_10
    invoke-static {p3}, LO0/d;->O0IlIl(Ljava/lang/String;)V

    throw v1

    :cond_11
    invoke-static {p3}, LO0/d;->O0IlIl(Ljava/lang/String;)V

    throw v1

    :cond_12
    :goto_0
    iget-object p0, p2, Lcom/goat/app/GoatForegroundService;->ll:LO0/K0;

    if-eqz p0, :cond_13

    invoke-virtual {p0, v0}, LO0/K0;->IlIl(Z)V

    invoke-virtual {p2, v0}, Lcom/goat/app/GoatForegroundService;->II(Z)V

    :goto_1
    return-void

    :cond_13
    invoke-static {p3}, LO0/d;->O0IlIl(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final II(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/goat/app/GoatForegroundService;->ll()V

    iget-object v0, p0, Lcom/goat/app/GoatForegroundService;->lI:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/goat/app/GoatForegroundService;->OO0:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/goat/app/GoatForegroundService;->lIlI:J

    invoke-virtual {p0}, Lcom/goat/app/GoatForegroundService;->OO()V

    iget-object v0, p0, Lcom/goat/app/GoatForegroundService;->ll:LO0/K0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LO0/K0;->O0O0(Z)V

    invoke-virtual {p0}, Lcom/goat/app/GoatForegroundService;->lII()V

    return-void

    :cond_0
    const-string p1, "runner"

    invoke-static {p1}, LO0/d;->O0IlIl(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final IIl(Ljava/lang/String;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string v1, "license_reason"

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/goat/app/GoatForegroundService;->O0O()V

    .line 5
    .line 6
    .line 7
    sget-object v2, LO0/IlIlIl;->Il:LO0/IlIlIl;

    .line 8
    .line 9
    invoke-static {p0}, LO0/IlIlIl;->ll(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    sget-object v2, LO0/k;->Il:LO0/k;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {p0, v2}, LO0/k;->lI0O(Landroid/content/Context;Z)V

    .line 16
    .line 17
    .line 18
    new-instance v3, LO0/O0O0;

    .line 19
    .line 20
    invoke-direct {v3, p1, v0}, LO0/O0O0;-><init>(Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0, v2, v3}, LO0/lI0O;->O0(Landroid/content/Context;ZLO0/IIlO0I;)LO0/IIO0;

    .line 24
    .line 25
    .line 26
    :try_start_0
    new-instance v2, Landroid/content/Intent;

    .line 27
    .line 28
    const-string v3, "com.goat.app.ACTION_LICENSE_EXPIRED"

    .line 29
    .line 30
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const-string v3, "putExtra(...)"

    .line 46
    .line 47
    invoke-static {v2, v3}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    :catch_0
    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v3, " \u2014 vui l\u00f2ng ch\u1ecdn g\u00f3i \u0111\u1ec3 ti\u1ebfp t\u1ee5c"

    .line 62
    .line 63
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-static {p0, v2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v2}, Landroid/widget/Toast;->show()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 75
    .line 76
    .line 77
    :catch_1
    :try_start_2
    new-instance v2, Landroid/content/Intent;

    .line 78
    .line 79
    const-class v3, Lcom/goat/app/MainActivity;

    .line 80
    .line 81
    invoke-direct {v2, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 82
    .line 83
    .line 84
    const/high16 v3, 0x34000000

    .line 85
    .line 86
    invoke-virtual {v2, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 87
    .line 88
    .line 89
    const-string v3, "license_expired"

    .line 90
    .line 91
    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 98
    .line 99
    .line 100
    :catch_2
    invoke-virtual {p0, v0}, Landroid/app/Service;->stopForeground(I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public final IIll(LO0/IlII;ZZZ)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/goat/app/GoatForegroundService;->lI:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 4
    .line 5
    .line 6
    move-result-wide v3

    .line 7
    iput-wide v3, p0, Lcom/goat/app/GoatForegroundService;->lIlI:J

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/goat/app/GoatForegroundService;->OO0:Z

    .line 11
    .line 12
    :try_start_0
    iget-object v1, p0, Lcom/goat/app/GoatForegroundService;->O0O:Landroid/os/PowerManager$WakeLock;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    const-string v1, "power"

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    instance-of v2, v1, Landroid/os/PowerManager;

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    check-cast v1, Landroid/os/PowerManager;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v1, 0x0

    .line 37
    :goto_0
    if-nez v1, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    const-string v2, "GOAT:SvcWakeLock"

    .line 41
    .line 42
    invoke-virtual {v1, v0, v2}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-virtual {v1, v2}, Landroid/os/PowerManager$WakeLock;->setReferenceCounted(Z)V

    .line 48
    .line 49
    .line 50
    const-wide/32 v5, 0x2932e00

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v5, v6}, Landroid/os/PowerManager$WakeLock;->acquire(J)V

    .line 54
    .line 55
    .line 56
    iput-object v1, p0, Lcom/goat/app/GoatForegroundService;->O0O:Landroid/os/PowerManager$WakeLock;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    :catch_0
    :goto_1
    if-eqz p4, :cond_3

    .line 59
    .line 60
    const-string v1, "\u0110ang t\u1ef1 \u0111\u1ed9ng kh\u1edfi \u0111\u1ed9ng theo l\u1ecbch..."

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    if-eqz p3, :cond_4

    .line 64
    .line 65
    const-string v1, "\u0110ang kh\u1edfi \u0111\u1ed9ng..."

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_4
    const-string v1, "\u0110ang ki\u1ec3m tra quy\u1ec1n Root..."

    .line 69
    .line 70
    :goto_2
    new-instance v2, LO0/IlIlO0I;

    .line 71
    .line 72
    const/4 v5, 0x1

    .line 73
    invoke-direct {v2, v1, p1, v5}, LO0/IlIlO0I;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 74
    .line 75
    .line 76
    invoke-static {p0, v0, v2}, LO0/lI0O;->O0(Landroid/content/Context;ZLO0/IIlO0I;)LO0/IIO0;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {p0, v0}, Lcom/goat/app/GoatForegroundService;->Il(LO0/IIO0;)V

    .line 81
    .line 82
    .line 83
    new-instance v0, LO0/IlIlIlI;

    .line 84
    .line 85
    move-object v1, v0

    .line 86
    move-object v2, p0

    .line 87
    move-object v5, p1

    .line 88
    move v6, p2

    .line 89
    move v7, p4

    .line 90
    move v8, p3

    .line 91
    invoke-direct/range {v1 .. v8}, LO0/IlIlIlI;-><init>(Lcom/goat/app/GoatForegroundService;JLO0/IlII;ZZZ)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/goat/app/GoatForegroundService;->II:Ljava/util/concurrent/ExecutorService;

    .line 95
    .line 96
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public final Il(LO0/IIO0;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/goat/app/GoatForegroundService;->IlIl:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p1, LO0/IIO0;->Ill:LO0/lIlI;

    .line 7
    .line 8
    iget-object v1, v0, LO0/lIlI;->OO:LO0/IlO0l;

    .line 9
    .line 10
    iget v0, v0, LO0/lIlI;->lI:I

    .line 11
    .line 12
    iget-boolean v2, v1, LO0/IlO0l;->Il:Z

    .line 13
    .line 14
    new-instance v3, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-boolean v4, p1, LO0/IIO0;->Il:Z

    .line 20
    .line 21
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v4, "|"

    .line 25
    .line 26
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-boolean v5, p1, LO0/IIO0;->lI:Z

    .line 30
    .line 31
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-boolean v5, p1, LO0/IIO0;->II:Z

    .line 38
    .line 39
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v5, p1, LO0/IIO0;->ll:I

    .line 46
    .line 47
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget v5, p1, LO0/IIO0;->O0:I

    .line 54
    .line 55
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget v5, p1, LO0/IIO0;->OO:I

    .line 62
    .line 63
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget v5, p1, LO0/IIO0;->IlI:I

    .line 70
    .line 71
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget v0, v1, LO0/IlO0l;->lI:I

    .line 90
    .line 91
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v0, ":"

    .line 95
    .line 96
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget v0, v1, LO0/IlO0l;->II:I

    .line 100
    .line 101
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget-object v0, p1, LO0/IIO0;->lIl:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iget-object v1, p0, Lcom/goat/app/GoatForegroundService;->Ill:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {v0, v1}, LO0/d;->lI(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-nez v1, :cond_2

    .line 123
    .line 124
    iput-object v0, p0, Lcom/goat/app/GoatForegroundService;->Ill:Ljava/lang/String;

    .line 125
    .line 126
    :try_start_0
    const-class v0, Landroid/app/NotificationManager;

    .line 127
    .line 128
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Landroid/app/NotificationManager;

    .line 133
    .line 134
    if-nez v0, :cond_1

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_1
    invoke-virtual {p0, p1}, Lcom/goat/app/GoatForegroundService;->lI(LO0/IIO0;)Landroid/app/Notification;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    const/16 v2, 0xa8d

    .line 142
    .line 143
    invoke-virtual {v0, v2, v1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 144
    .line 145
    .line 146
    :catch_0
    :goto_0
    invoke-virtual {p0, p1}, Lcom/goat/app/GoatForegroundService;->llII(LO0/IIO0;)V

    .line 147
    .line 148
    .line 149
    :cond_2
    return-void
.end method

.method public final IlI(LO0/lIlI;)I
    .locals 4

    .line 1
    invoke-static {p0}, LO0/lI0O;->lI(Landroid/content/Context;)LO0/IIO0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p1, LO0/lIlI;->lI:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/16 v3, 0x64

    .line 9
    .line 10
    invoke-static {v1, v2, v3}, LO0/d;->lIll(III)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget v3, v0, LO0/IIO0;->OO:I

    .line 15
    .line 16
    if-gt v2, v3, :cond_0

    .line 17
    .line 18
    if-ge v3, v1, :cond_0

    .line 19
    .line 20
    iget v2, v0, LO0/IIO0;->IlI:I

    .line 21
    .line 22
    if-ne v2, v1, :cond_0

    .line 23
    .line 24
    iget-object v0, v0, LO0/IIO0;->Ill:LO0/lIlI;

    .line 25
    .line 26
    iget-object v0, v0, LO0/lIlI;->Il:LO0/lIll;

    .line 27
    .line 28
    iget-object p1, p1, LO0/lIlI;->Il:LO0/lIll;

    .line 29
    .line 30
    if-ne v0, p1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v3, 0x0

    .line 34
    :goto_0
    return v3
.end method

.method public final IlII()V
    .locals 4

    .line 1
    :try_start_0
    const-string v0, "power"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Landroid/os/PowerManager;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Landroid/os/PowerManager;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    const-string v1, "keyguard"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Landroid/app/KeyguardManager;

    if-eqz v3, :cond_1

    move-object v2, v1

    check-cast v2, Landroid/app/KeyguardManager;

    :cond_1
    const/4 v1, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/os/PowerManager;->isInteractive()Z

    move-result v0

    if-nez v0, :cond_2

    move v0, v3

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result v2

    if-eqz v2, :cond_3

    move v1, v3

    :cond_3
    if-nez v0, :cond_4

    if-nez v1, :cond_4

    return-void

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v0, :cond_5

    const-string v0, "input keyevent KEYCODE_WAKEUP >/dev/null 2>&1; sleep 0.35; "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    const-string v0, "wm dismiss-keyguard >/dev/null 2>&1 || input keyevent 82 >/dev/null 2>&1"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x4

    invoke-static {v0, v1}, LO0/C0;->lIlI(Ljava/lang/String;I)Ljava/lang/Process;

    move-result-object v0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x9c4

    invoke-static {v0, v2, v3, v1}, LO0/d;->IIlIlI(Ljava/lang/Process;JLjava/util/concurrent/TimeUnit;)Z

    invoke-static {v0}, LO0/d;->IIO0(Ljava/lang/Process;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final IlIl()V
    .locals 20

    .line 1
    move-object/from16 v15, p0

    .line 2
    .line 3
    const/4 v14, 0x2

    .line 4
    const/4 v13, 0x1

    .line 5
    iget-object v0, v15, Lcom/goat/app/GoatForegroundService;->OO:LO0/lI0OlIl;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static/range {p0 .. p0}, LO0/lI0O;->lI(Landroid/content/Context;)LO0/IIO0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v15, v0}, Lcom/goat/app/GoatForegroundService;->Il(LO0/IIO0;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    .line 19
    invoke-static/range {p0 .. p0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iget-object v12, v15, Lcom/goat/app/GoatForegroundService;->O0:Landroid/view/WindowManager;

    .line 27
    .line 28
    if-nez v12, :cond_2

    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 40
    .line 41
    const/high16 v2, 0x41600000    # 14.0f

    .line 42
    .line 43
    mul-float/2addr v2, v1

    .line 44
    const/high16 v3, 0x41900000    # 18.0f

    .line 45
    .line 46
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    .line 47
    .line 48
    .line 49
    move-result v16

    .line 50
    new-instance v11, LO0/lI0OlIl;

    .line 51
    .line 52
    invoke-direct {v11, v15}, LO0/lI0OlIl;-><init>(Landroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    const/16 v2, 0x1a

    .line 56
    .line 57
    if-lt v0, v2, :cond_3

    .line 58
    .line 59
    const/16 v0, 0x7f6

    .line 60
    .line 61
    :goto_0
    move v5, v0

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    const/16 v0, 0x7d2

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :goto_1
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget v2, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 75
    .line 76
    iget v3, v11, LO0/lI0OlIl;->ll:I

    .line 77
    .line 78
    sub-int/2addr v2, v3

    .line 79
    const/4 v10, 0x0

    .line 80
    if-gez v2, :cond_4

    .line 81
    .line 82
    move v8, v10

    .line 83
    goto :goto_2

    .line 84
    :cond_4
    move v8, v2

    .line 85
    :goto_2
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 86
    .line 87
    invoke-virtual {v11}, LO0/lI0OlIl;->Il()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    sub-int/2addr v0, v2

    .line 92
    if-gez v0, :cond_5

    .line 93
    .line 94
    move v0, v10

    .line 95
    :cond_5
    new-instance v9, Landroid/view/WindowManager$LayoutParams;

    .line 96
    .line 97
    iget v3, v11, LO0/lI0OlIl;->ll:I

    .line 98
    .line 99
    invoke-virtual {v11}, LO0/lI0OlIl;->Il()I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    const v6, 0x800028

    .line 104
    .line 105
    .line 106
    const/4 v7, -0x3

    .line 107
    move-object v2, v9

    .line 108
    invoke-direct/range {v2 .. v7}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    .line 109
    .line 110
    .line 111
    const v2, 0x800033

    .line 112
    .line 113
    .line 114
    iput v2, v9, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 115
    .line 116
    const/16 v2, 0x118

    .line 117
    .line 118
    int-to-float v2, v2

    .line 119
    mul-float/2addr v2, v1

    .line 120
    float-to-int v2, v2

    .line 121
    invoke-static {v2, v10, v8}, LO0/d;->lIll(III)I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    iput v2, v9, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 126
    .line 127
    const/4 v2, 0x4

    .line 128
    int-to-float v2, v2

    .line 129
    mul-float/2addr v2, v1

    .line 130
    float-to-int v1, v2

    .line 131
    invoke-static {v1, v10, v0}, LO0/d;->lIll(III)I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    iput v0, v9, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 136
    .line 137
    new-instance v5, LO0/s0;

    .line 138
    .line 139
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 140
    .line 141
    .line 142
    new-instance v6, LO0/s0;

    .line 143
    .line 144
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 145
    .line 146
    .line 147
    new-instance v7, LO0/t0;

    .line 148
    .line 149
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 150
    .line 151
    .line 152
    new-instance v0, LO0/t0;

    .line 153
    .line 154
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 155
    .line 156
    .line 157
    new-instance v17, LO0/r0;

    .line 158
    .line 159
    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    .line 160
    .line 161
    .line 162
    new-instance v3, LO0/r0;

    .line 163
    .line 164
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 165
    .line 166
    .line 167
    new-instance v4, LO0/t0;

    .line 168
    .line 169
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 170
    .line 171
    .line 172
    const/4 v1, -0x1

    .line 173
    iput v1, v4, LO0/t0;->Il:I

    .line 174
    .line 175
    new-instance v18, LO0/u0;

    .line 176
    .line 177
    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    .line 178
    .line 179
    .line 180
    new-instance v8, LO0/lIlIlIl;

    .line 181
    .line 182
    move-object v1, v8

    .line 183
    move-object/from16 v2, p0

    .line 184
    .line 185
    move-object v15, v8

    .line 186
    move-object v8, v9

    .line 187
    move-object/from16 v19, v9

    .line 188
    .line 189
    move-object v9, v0

    .line 190
    move-object/from16 v10, v17

    .line 191
    .line 192
    move-object/from16 v17, v11

    .line 193
    .line 194
    move-object/from16 v11, v18

    .line 195
    .line 196
    move-object v0, v12

    .line 197
    move/from16 v12, v16

    .line 198
    .line 199
    move-object v13, v0

    .line 200
    move-object/from16 v14, v17

    .line 201
    .line 202
    invoke-direct/range {v1 .. v14}, LO0/lIlIlIl;-><init>(Lcom/goat/app/GoatForegroundService;LO0/r0;LO0/t0;LO0/s0;LO0/s0;LO0/t0;Landroid/view/WindowManager$LayoutParams;LO0/t0;LO0/r0;LO0/u0;FLandroid/view/WindowManager;LO0/lI0OlIl;)V

    .line 203
    .line 204
    .line 205
    move-object/from16 v1, v17

    .line 206
    .line 207
    invoke-virtual {v1, v15}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 208
    .line 209
    .line 210
    new-instance v2, LO0/IIllIIl;

    .line 211
    .line 212
    move-object/from16 v3, p0

    .line 213
    .line 214
    invoke-direct {v2, v3}, LO0/IIllIIl;-><init>(Lcom/goat/app/GoatForegroundService;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 218
    .line 219
    .line 220
    new-instance v2, LO0/llIIllI;

    .line 221
    .line 222
    invoke-direct {v2, v3}, LO0/llIIllI;-><init>(Lcom/goat/app/GoatForegroundService;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    .line 226
    .line 227
    .line 228
    const/4 v2, 0x0

    .line 229
    move-object/from16 v4, v19

    .line 230
    .line 231
    :try_start_0
    invoke-interface {v0, v1, v4}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 232
    .line 233
    .line 234
    iget-object v0, v3, Lcom/goat/app/GoatForegroundService;->llI:LO0/OOlIll;

    .line 235
    .line 236
    if-eqz v0, :cond_6

    .line 237
    .line 238
    iget-object v5, v3, Lcom/goat/app/GoatForegroundService;->Il:Landroid/os/Handler;

    .line 239
    .line 240
    invoke-virtual {v5, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 241
    .line 242
    .line 243
    :cond_6
    iput-object v2, v3, Lcom/goat/app/GoatForegroundService;->llI:LO0/OOlIll;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 244
    .line 245
    const/4 v5, 0x0

    .line 246
    :try_start_1
    iput v5, v3, Lcom/goat/app/GoatForegroundService;->IIl:I

    .line 247
    .line 248
    iput-object v1, v3, Lcom/goat/app/GoatForegroundService;->OO:LO0/lI0OlIl;

    .line 249
    .line 250
    iput-object v4, v3, Lcom/goat/app/GoatForegroundService;->IlI:Landroid/view/WindowManager$LayoutParams;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 251
    .line 252
    const/4 v4, 0x1

    .line 253
    :try_start_2
    iput-boolean v4, v3, Lcom/goat/app/GoatForegroundService;->lIl:Z

    .line 254
    .line 255
    invoke-static/range {p0 .. p0}, LO0/lI0O;->lI(Landroid/content/Context;)LO0/IIO0;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-virtual {v3, v0}, Lcom/goat/app/GoatForegroundService;->llII(LO0/IIO0;)V

    .line 260
    .line 261
    .line 262
    new-instance v0, LO0/OOlIll;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 263
    .line 264
    const/4 v6, 0x2

    .line 265
    :try_start_3
    invoke-direct {v0, v3, v6}, LO0/OOlIll;-><init>(Lcom/goat/app/GoatForegroundService;I)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 269
    .line 270
    .line 271
    goto :goto_5

    .line 272
    :catch_0
    move-exception v0

    .line 273
    goto :goto_4

    .line 274
    :catch_1
    move-exception v0

    .line 275
    :goto_3
    const/4 v6, 0x2

    .line 276
    goto :goto_4

    .line 277
    :catch_2
    move-exception v0

    .line 278
    const/4 v4, 0x1

    .line 279
    goto :goto_3

    .line 280
    :catch_3
    move-exception v0

    .line 281
    const/4 v4, 0x1

    .line 282
    const/4 v5, 0x0

    .line 283
    goto :goto_3

    .line 284
    :goto_4
    iget-object v7, v1, LO0/lI0OlIl;->lII:Landroid/graphics/Paint;

    .line 285
    .line 286
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 287
    .line 288
    .line 289
    iget-object v7, v1, LO0/lI0OlIl;->Ill:Landroid/graphics/Bitmap;

    .line 290
    .line 291
    if-eqz v7, :cond_7

    .line 292
    .line 293
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    .line 294
    .line 295
    .line 296
    :cond_7
    iput-object v2, v1, LO0/lI0OlIl;->Ill:Landroid/graphics/Bitmap;

    .line 297
    .line 298
    iput-object v2, v3, Lcom/goat/app/GoatForegroundService;->OO:LO0/lI0OlIl;

    .line 299
    .line 300
    iput-object v2, v3, Lcom/goat/app/GoatForegroundService;->IlI:Landroid/view/WindowManager$LayoutParams;

    .line 301
    .line 302
    iput-boolean v5, v3, Lcom/goat/app/GoatForegroundService;->lIl:Z

    .line 303
    .line 304
    sget-object v1, LO0/OO0OO0;->IlI:LO0/v0;

    .line 305
    .line 306
    sget-object v1, LO0/OO0OO0;->lIl:LO0/OO0OO0;

    .line 307
    .line 308
    if-eqz v1, :cond_8

    .line 309
    .line 310
    const-string v2, "bubble_add_view_failed"

    .line 311
    .line 312
    invoke-virtual {v1, v2, v0}, LO0/OO0OO0;->lI(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 313
    .line 314
    .line 315
    :cond_8
    iget-boolean v0, v3, Lcom/goat/app/GoatForegroundService;->IlIl:Z

    .line 316
    .line 317
    if-nez v0, :cond_c

    .line 318
    .line 319
    iget-object v0, v3, Lcom/goat/app/GoatForegroundService;->OO:LO0/lI0OlIl;

    .line 320
    .line 321
    if-eqz v0, :cond_9

    .line 322
    .line 323
    goto :goto_5

    .line 324
    :cond_9
    iget v0, v3, Lcom/goat/app/GoatForegroundService;->IIl:I

    .line 325
    .line 326
    if-lt v0, v6, :cond_a

    .line 327
    .line 328
    goto :goto_5

    .line 329
    :cond_a
    sget-object v1, Lcom/goat/app/GoatForegroundService;->llO0:[J

    .line 330
    .line 331
    add-int/lit8 v13, v0, 0x1

    .line 332
    .line 333
    iput v13, v3, Lcom/goat/app/GoatForegroundService;->IIl:I

    .line 334
    .line 335
    aget-wide v0, v1, v0

    .line 336
    .line 337
    iget-object v2, v3, Lcom/goat/app/GoatForegroundService;->llI:LO0/OOlIll;

    .line 338
    .line 339
    if-eqz v2, :cond_b

    .line 340
    .line 341
    iget-object v4, v3, Lcom/goat/app/GoatForegroundService;->Il:Landroid/os/Handler;

    .line 342
    .line 343
    invoke-virtual {v4, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 344
    .line 345
    .line 346
    :cond_b
    new-instance v2, LO0/OOlIll;

    .line 347
    .line 348
    const/4 v4, 0x5

    .line 349
    invoke-direct {v2, v3, v4}, LO0/OOlIll;-><init>(Lcom/goat/app/GoatForegroundService;I)V

    .line 350
    .line 351
    .line 352
    iput-object v2, v3, Lcom/goat/app/GoatForegroundService;->llI:LO0/OOlIll;

    .line 353
    .line 354
    iget-object v4, v3, Lcom/goat/app/GoatForegroundService;->Il:Landroid/os/Handler;

    .line 355
    .line 356
    invoke-virtual {v4, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 357
    .line 358
    .line 359
    :cond_c
    :goto_5
    return-void
.end method

.method public final Ill(LO0/M0;)V
    .locals 3

    .line 1
    const-string v0, " \u2014 m\u1edf GOAT \u0111\u1ec3 c\u1ea5p quy\u1ec1n Root"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    :try_start_0
    invoke-virtual {p1}, LO0/M0;->Il()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    :catch_0
    :try_start_1
    new-instance v0, Landroid/content/Intent;

    .line 20
    .line 21
    const-class v2, Lcom/goat/app/MainActivity;

    .line 22
    .line 23
    invoke-direct {v0, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 24
    .line 25
    .line 26
    const/high16 v2, 0x30000000

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    const-string v2, "show_root_dialog"

    .line 32
    .line 33
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    const-string v1, "root_status"

    .line 37
    .line 38
    iget-object v2, p1, LO0/M0;->Il:Lcom/goat/app/RootStatus;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    const-string v1, "root_detail"

    .line 48
    .line 49
    iget-object p1, p1, LO0/M0;->lI:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 55
    .line 56
    .line 57
    :catch_1
    return-void
.end method

.method public final O0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/goat/app/GoatForegroundService;->OO:LO0/lI0OlIl;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/goat/app/GoatForegroundService;->IlI:Landroid/view/WindowManager$LayoutParams;

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    iget-boolean v2, p0, Lcom/goat/app/GoatForegroundService;->lIl:Z

    .line 12
    .line 13
    if-nez v2, :cond_2

    .line 14
    .line 15
    return-void

    .line 16
    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget v3, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 25
    .line 26
    iget v4, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 27
    .line 28
    sub-int/2addr v3, v4

    .line 29
    const/4 v4, 0x0

    .line 30
    if-gez v3, :cond_3

    .line 31
    .line 32
    move v3, v4

    .line 33
    :cond_3
    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 34
    .line 35
    iget v5, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 36
    .line 37
    sub-int/2addr v2, v5

    .line 38
    if-gez v2, :cond_4

    .line 39
    .line 40
    move v2, v4

    .line 41
    :cond_4
    iget v5, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 42
    .line 43
    invoke-static {v5, v4, v3}, LO0/d;->lIll(III)I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    iget v5, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 48
    .line 49
    invoke-static {v5, v4, v2}, LO0/d;->lIll(III)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    iget v4, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 54
    .line 55
    if-ne v3, v4, :cond_5

    .line 56
    .line 57
    iget v4, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 58
    .line 59
    if-eq v2, v4, :cond_6

    .line 60
    .line 61
    :cond_5
    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 62
    .line 63
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 64
    .line 65
    :try_start_0
    iget-object v2, p0, Lcom/goat/app/GoatForegroundService;->O0:Landroid/view/WindowManager;

    .line 66
    .line 67
    if-eqz v2, :cond_6

    .line 68
    .line 69
    invoke-interface {v2, v0, v1}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    .line 72
    :catch_0
    :cond_6
    return-void
.end method

.method public final O00(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/goat/app/GoatForegroundService;->OO:LO0/lI0OlIl;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/goat/app/GoatForegroundService;->IlI:Landroid/view/WindowManager$LayoutParams;

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-boolean v2, p0, Lcom/goat/app/GoatForegroundService;->lIl:Z

    if-nez v2, :cond_2

    return-void

    :cond_2
    if-eqz p1, :cond_3

    iget p1, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit8 p1, p1, -0x11

    goto :goto_0

    :cond_3
    iget p1, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    or-int/lit8 p1, p1, 0x10

    :goto_0
    iget v2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    if-ne v2, p1, :cond_4

    return-void

    :cond_4
    iput p1, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    :try_start_0
    iget-object p1, p0, Lcom/goat/app/GoatForegroundService;->O0:Landroid/view/WindowManager;

    if-eqz p1, :cond_5

    invoke-interface {p1, v0, v1}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    return-void
.end method

.method public final O0O()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/goat/app/GoatForegroundService;->llI:LO0/OOlIll;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/goat/app/GoatForegroundService;->Il:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/goat/app/GoatForegroundService;->llI:LO0/OOlIll;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput v1, p0, Lcom/goat/app/GoatForegroundService;->IIl:I

    .line 15
    .line 16
    iget-object v2, p0, Lcom/goat/app/GoatForegroundService;->OO:LO0/lI0OlIl;

    .line 17
    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iput-boolean v1, p0, Lcom/goat/app/GoatForegroundService;->IlO0:Z

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/goat/app/GoatForegroundService;->OO()V

    .line 24
    .line 25
    .line 26
    :try_start_0
    iget-object v3, p0, Lcom/goat/app/GoatForegroundService;->O0:Landroid/view/WindowManager;

    .line 27
    .line 28
    if-eqz v3, :cond_2

    .line 29
    .line 30
    invoke-interface {v3, v2}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    :catch_0
    :cond_2
    iget-object v3, v2, LO0/lI0OlIl;->lII:Landroid/graphics/Paint;

    .line 34
    .line 35
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 36
    .line 37
    .line 38
    iget-object v3, v2, LO0/lI0OlIl;->Ill:Landroid/graphics/Bitmap;

    .line 39
    .line 40
    if-eqz v3, :cond_3

    .line 41
    .line 42
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 43
    .line 44
    .line 45
    :cond_3
    iput-object v0, v2, LO0/lI0OlIl;->Ill:Landroid/graphics/Bitmap;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/goat/app/GoatForegroundService;->OO:LO0/lI0OlIl;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/goat/app/GoatForegroundService;->IlI:Landroid/view/WindowManager$LayoutParams;

    .line 50
    .line 51
    iput-boolean v1, p0, Lcom/goat/app/GoatForegroundService;->lIl:Z

    .line 52
    .line 53
    iput-object v0, p0, Lcom/goat/app/GoatForegroundService;->lI0O:[I

    .line 54
    .line 55
    iget-object v2, p0, Lcom/goat/app/GoatForegroundService;->ll:LO0/K0;

    .line 56
    .line 57
    if-eqz v2, :cond_4

    .line 58
    .line 59
    invoke-virtual {v2, v1, v1, v1, v1}, LO0/K0;->lIlI(IIII)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_4
    const-string v1, "runner"

    .line 64
    .line 65
    invoke-static {v1}, LO0/d;->O0IlIl(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v0
.end method

.method public final OO()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/goat/app/GoatForegroundService;->O0OO:J

    iget-object v0, p0, Lcom/goat/app/GoatForegroundService;->Il:Landroid/os/Handler;

    iget-object v1, p0, Lcom/goat/app/GoatForegroundService;->IIO0:LO0/OOlIll;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/goat/app/GoatForegroundService;->O00(Z)V

    return-void
.end method

.method public final OO0(Z)V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lcom/goat/app/GoatForegroundService;->IlIl:Z

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/goat/app/GoatForegroundService;->ll:LO0/K0;

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v1, p0, Lcom/goat/app/GoatForegroundService;->OO:LO0/lI0OlIl;

    iget-object v2, p0, Lcom/goat/app/GoatForegroundService;->IlI:Landroid/view/WindowManager$LayoutParams;

    const-string v3, "runner"

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v1, :cond_5

    if-eqz v2, :cond_5

    iget-boolean v6, p0, Lcom/goat/app/GoatForegroundService;->lIl:Z

    if-nez v6, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    const/4 v6, 0x1

    const/4 v7, 0x2

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_2

    new-array v0, v7, [I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v2, v0, v5

    aget v0, v0, v6

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v8

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    goto :goto_0

    :cond_2
    iget v0, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v1, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    iget v8, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    iget v2, v2, Landroid/view/WindowManager$LayoutParams;->height:I

    move v10, v2

    move v2, v0

    move v0, v1

    move v1, v10

    :goto_0
    add-int/2addr v8, v2

    add-int/2addr v1, v0

    iget-object v9, p0, Lcom/goat/app/GoatForegroundService;->lI0O:[I

    if-nez p1, :cond_3

    if-eqz v9, :cond_3

    aget p1, v9, v5

    if-ne p1, v2, :cond_3

    aget p1, v9, v6

    if-ne p1, v0, :cond_3

    aget p1, v9, v7

    if-ne p1, v8, :cond_3

    const/4 p1, 0x3

    aget p1, v9, p1

    if-ne p1, v1, :cond_3

    return-void

    :cond_3
    filled-new-array {v2, v0, v8, v1}, [I

    move-result-object p1

    iput-object p1, p0, Lcom/goat/app/GoatForegroundService;->lI0O:[I

    iget-object p1, p0, Lcom/goat/app/GoatForegroundService;->ll:LO0/K0;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v2, v0, v8, v1}, LO0/K0;->lIlI(IIII)V

    return-void

    :cond_4
    invoke-static {v3}, LO0/d;->O0IlIl(Ljava/lang/String;)V

    throw v4

    :cond_5
    :goto_1
    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/goat/app/GoatForegroundService;->lI0O:[I

    if-eqz p1, :cond_7

    :cond_6
    iput-object v4, p0, Lcom/goat/app/GoatForegroundService;->lI0O:[I

    if-eqz v0, :cond_8

    invoke-virtual {v0, v5, v5, v5, v5}, LO0/K0;->lIlI(IIII)V

    :cond_7
    return-void

    :cond_8
    invoke-static {v3}, LO0/d;->O0IlIl(Ljava/lang/String;)V

    throw v4

    :cond_9
    :goto_2
    return-void
.end method

.method public final lI(LO0/IIO0;)Landroid/app/Notification;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Landroid/content/Intent;

    .line 6
    .line 7
    const-class v3, Lcom/goat/app/MainActivity;

    .line 8
    .line 9
    invoke-direct {v2, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/high16 v4, 0xc000000

    .line 14
    .line 15
    invoke-static {v0, v3, v2, v4}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Landroid/content/Intent;

    .line 20
    .line 21
    const-class v5, Lcom/goat/app/GoatForegroundService;

    .line 22
    .line 23
    invoke-direct {v3, v0, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 24
    .line 25
    .line 26
    const-string v6, "com.goat.app.ACTION_STOP"

    .line 27
    .line 28
    invoke-virtual {v3, v6}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const/4 v6, 0x1

    .line 33
    invoke-static {v0, v6, v3, v4}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 38
    .line 39
    const/16 v8, 0x1a

    .line 40
    .line 41
    if-lt v7, v8, :cond_0

    .line 42
    .line 43
    new-instance v7, Landroid/app/Notification$Builder;

    .line 44
    .line 45
    invoke-static/range {p0 .. p0}, LO0/O0IlII;->Il(Landroid/content/Context;)Landroid/app/Notification$Builder;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    new-instance v7, Landroid/app/Notification$Builder;

    .line 51
    .line 52
    invoke-direct {v7, v0}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    iget-object v8, v1, LO0/IIO0;->Ill:LO0/lIlI;

    .line 56
    .line 57
    iget-object v8, v8, LO0/lIlI;->OO:LO0/IlO0l;

    .line 58
    .line 59
    invoke-virtual {v8}, LO0/IlO0l;->II()LO0/IlO0l;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    const-string v9, "/"

    .line 64
    .line 65
    const-string v10, "Career ("

    .line 66
    .line 67
    iget v11, v1, LO0/IIO0;->O0:I

    .line 68
    .line 69
    iget v12, v1, LO0/IIO0;->ll:I

    .line 70
    .line 71
    iget-boolean v13, v1, LO0/IIO0;->Il:Z

    .line 72
    .line 73
    iget-object v14, v1, LO0/IIO0;->Ill:LO0/lIlI;

    .line 74
    .line 75
    iget-boolean v15, v1, LO0/IIO0;->lI:Z

    .line 76
    .line 77
    if-eqz v13, :cond_1

    .line 78
    .line 79
    if-eqz v15, :cond_1

    .line 80
    .line 81
    iget-object v8, v14, LO0/lIlI;->Il:LO0/lIll;

    .line 82
    .line 83
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    new-instance v8, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v9, "): \u0110\u00e3 t\u1ea1m d\u1eebng"

    .line 101
    .line 102
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    goto :goto_1

    .line 110
    :cond_1
    iget-object v4, v1, LO0/IIO0;->lIl:Ljava/lang/String;

    .line 111
    .line 112
    if-eqz v13, :cond_2

    .line 113
    .line 114
    iget-object v8, v14, LO0/lIlI;->Il:LO0/lIll;

    .line 115
    .line 116
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    new-instance v8, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v9, "): "

    .line 134
    .line 135
    invoke-static {v8, v9, v4}, LO0/IIl;->ll(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    goto :goto_1

    .line 140
    :cond_2
    iget-boolean v9, v8, LO0/IlO0l;->Il:Z

    .line 141
    .line 142
    if-eqz v9, :cond_3

    .line 143
    .line 144
    invoke-virtual {v8}, LO0/IlO0l;->lI()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    iget v9, v14, LO0/lIlI;->lI:I

    .line 149
    .line 150
    new-instance v10, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string v4, " \u2022 H\u1eb9n "

    .line 159
    .line 160
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string v4, " ("

    .line 167
    .line 168
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string v4, " tr\u1eadn/ng\u00e0y)"

    .line 175
    .line 176
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    goto :goto_1

    .line 184
    :cond_3
    move-object v8, v4

    .line 185
    :goto_1
    const v4, 0x7f010003

    .line 186
    .line 187
    .line 188
    invoke-virtual {v7, v4}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    const-string v9, "#286344"

    .line 193
    .line 194
    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 195
    .line 196
    .line 197
    move-result v9

    .line 198
    invoke-virtual {v4, v9}, Landroid/app/Notification$Builder;->setColor(I)Landroid/app/Notification$Builder;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    if-eqz v15, :cond_4

    .line 203
    .line 204
    const-string v9, "GOAT \u0111ang t\u1ea1m d\u1eebng"

    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_4
    const-string v9, "GOAT \u0111ang ch\u1ea1y n\u1ec1n"

    .line 208
    .line 209
    :goto_2
    invoke-virtual {v4, v9}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    invoke-virtual {v4, v8}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    invoke-virtual {v4, v6}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    invoke-virtual {v4, v2}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 222
    .line 223
    .line 224
    const v2, 0x1080038

    .line 225
    .line 226
    .line 227
    const v4, 0x1080024

    .line 228
    .line 229
    .line 230
    const-string v6, "build(...)"

    .line 231
    .line 232
    if-eqz v13, :cond_6

    .line 233
    .line 234
    if-eqz v15, :cond_5

    .line 235
    .line 236
    new-instance v1, Landroid/content/Intent;

    .line 237
    .line 238
    invoke-direct {v1, v0, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 239
    .line 240
    .line 241
    const-string v5, "com.goat.app.ACTION_RESUME"

    .line 242
    .line 243
    invoke-virtual {v1, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    const/4 v5, 0x2

    .line 248
    const/high16 v8, 0xc000000

    .line 249
    .line 250
    invoke-static {v0, v5, v1, v8}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    new-instance v5, Landroid/app/Notification$Action$Builder;

    .line 255
    .line 256
    const-string v8, "Ti\u1ebfp t\u1ee5c"

    .line 257
    .line 258
    invoke-direct {v5, v4, v8, v1}, Landroid/app/Notification$Action$Builder;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v5}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    goto :goto_3

    .line 266
    :cond_5
    const/high16 v8, 0xc000000

    .line 267
    .line 268
    new-instance v1, Landroid/content/Intent;

    .line 269
    .line 270
    invoke-direct {v1, v0, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 271
    .line 272
    .line 273
    const-string v4, "com.goat.app.ACTION_PAUSE"

    .line 274
    .line 275
    invoke-virtual {v1, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    const/4 v4, 0x3

    .line 280
    invoke-static {v0, v4, v1, v8}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    new-instance v4, Landroid/app/Notification$Action$Builder;

    .line 285
    .line 286
    const v5, 0x1080023

    .line 287
    .line 288
    .line 289
    const-string v8, "T\u1ea1m d\u1eebng"

    .line 290
    .line 291
    invoke-direct {v4, v5, v8, v1}, Landroid/app/Notification$Action$Builder;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v4}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    :goto_3
    invoke-static {v1}, LO0/d;->Ill(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    new-instance v4, Landroid/app/Notification$Action$Builder;

    .line 302
    .line 303
    const-string v5, "D\u1eebng h\u1eb3n"

    .line 304
    .line 305
    invoke-direct {v4, v2, v5, v3}, Landroid/app/Notification$Action$Builder;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v4}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    invoke-static {v2, v6}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v7, v1}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    invoke-virtual {v1, v2}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    .line 320
    .line 321
    .line 322
    goto :goto_5

    .line 323
    :cond_6
    iget-boolean v1, v1, LO0/IIO0;->II:Z

    .line 324
    .line 325
    if-eqz v1, :cond_7

    .line 326
    .line 327
    new-instance v1, Landroid/app/Notification$Action$Builder;

    .line 328
    .line 329
    const-string v4, "H\u1ee7y"

    .line 330
    .line 331
    invoke-direct {v1, v2, v4, v3}, Landroid/app/Notification$Action$Builder;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v1}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    :goto_4
    invoke-static {v1, v6}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v7, v1}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    .line 342
    .line 343
    .line 344
    goto :goto_5

    .line 345
    :cond_7
    new-instance v1, Landroid/content/Intent;

    .line 346
    .line 347
    invoke-direct {v1, v0, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 348
    .line 349
    .line 350
    const-string v2, "com.goat.app.ACTION_TOGGLE_PAUSE"

    .line 351
    .line 352
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    const/4 v2, 0x4

    .line 357
    const/high16 v3, 0xc000000

    .line 358
    .line 359
    invoke-static {v0, v2, v1, v3}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    new-instance v2, Landroid/app/Notification$Action$Builder;

    .line 364
    .line 365
    const-string v3, "Ch\u1ea1y"

    .line 366
    .line 367
    invoke-direct {v2, v4, v3, v1}, Landroid/app/Notification$Action$Builder;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v2}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    goto :goto_4

    .line 375
    :goto_5
    invoke-virtual {v7}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    invoke-static {v1, v6}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    return-object v1
.end method

.method public final lII()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/goat/app/GoatForegroundService;->O0O:Landroid/os/PowerManager$WakeLock;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :catch_0
    :cond_0
    :goto_0
    iput-object v0, p0, Lcom/goat/app/GoatForegroundService;->O0O:Landroid/os/PowerManager$WakeLock;

    goto :goto_2

    :goto_1
    iput-object v0, p0, Lcom/goat/app/GoatForegroundService;->O0O:Landroid/os/PowerManager$WakeLock;

    throw v1

    :goto_2
    return-void
.end method

.method public final lIl(Landroid/content/Intent;)LO0/IlII;
    .locals 10

    .line 1
    invoke-static {p0}, LO0/lI0O;->lI(Landroid/content/Context;)LO0/IIO0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v9, LO0/lIlI;

    .line 6
    .line 7
    sget-object v1, LO0/lIll;->Il:LO0/lI0O;

    .line 8
    .line 9
    iget-object v0, v0, LO0/IIO0;->Ill:LO0/lIlI;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const-string v2, "mode"

    .line 14
    .line 15
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    :cond_0
    iget-object v2, v0, LO0/lIlI;->Il:LO0/lIll;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    sget-object v2, LO0/lIll;->lI:LO0/lIll;

    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    iget v1, v0, LO0/lIlI;->lI:I

    .line 34
    .line 35
    const-string v3, "matches"

    .line 36
    .line 37
    invoke-virtual {p1, v3, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    iget v1, v0, LO0/lIlI;->lI:I

    .line 43
    .line 44
    :goto_0
    const/4 v3, 0x1

    .line 45
    const/16 v4, 0x64

    .line 46
    .line 47
    invoke-static {v1, v3, v4}, LO0/d;->lIll(III)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    iget v1, v0, LO0/lIlI;->II:I

    .line 54
    .line 55
    const-string v4, "rotation"

    .line 56
    .line 57
    invoke-virtual {p1, v4, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    :goto_1
    move v4, v1

    .line 62
    goto :goto_2

    .line 63
    :cond_3
    iget v1, v0, LO0/lIlI;->II:I

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :goto_2
    if-eqz p1, :cond_4

    .line 67
    .line 68
    iget-boolean v1, v0, LO0/lIlI;->ll:Z

    .line 69
    .line 70
    const-string v5, "dry_run"

    .line 71
    .line 72
    invoke-virtual {p1, v5, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    :goto_3
    move v5, v1

    .line 77
    goto :goto_4

    .line 78
    :cond_4
    iget-boolean v1, v0, LO0/lIlI;->ll:Z

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :goto_4
    if-eqz p1, :cond_5

    .line 82
    .line 83
    iget-boolean v1, v0, LO0/lIlI;->O0:Z

    .line 84
    .line 85
    const-string v6, "bubble_enabled"

    .line 86
    .line 87
    invoke-virtual {p1, v6, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    :goto_5
    move v6, v1

    .line 92
    goto :goto_6

    .line 93
    :cond_5
    iget-boolean v1, v0, LO0/lIlI;->O0:Z

    .line 94
    .line 95
    goto :goto_5

    .line 96
    :goto_6
    iget-object v7, v0, LO0/lIlI;->OO:LO0/IlO0l;

    .line 97
    .line 98
    if-eqz p1, :cond_6

    .line 99
    .line 100
    const-string v1, "transfer_search"

    .line 101
    .line 102
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    if-nez v1, :cond_7

    .line 107
    .line 108
    :cond_6
    iget-object v1, v0, LO0/lIlI;->IlI:Ljava/lang/String;

    .line 109
    .line 110
    :cond_7
    invoke-static {v1}, LO0/d;->Ill(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v1}, LO0/b1;->O0IlIlI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    move-object v1, v9

    .line 122
    invoke-direct/range {v1 .. v8}, LO0/lIlI;-><init>(LO0/lIll;IIZZLO0/IlO0l;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    new-instance v0, LO0/IlII;

    .line 126
    .line 127
    if-eqz p1, :cond_9

    .line 128
    .line 129
    const-string v1, "server_url"

    .line 130
    .line 131
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    if-nez v1, :cond_8

    .line 136
    .line 137
    goto :goto_8

    .line 138
    :cond_8
    :goto_7
    move-object v3, v1

    .line 139
    goto :goto_9

    .line 140
    :cond_9
    :goto_8
    sget-object v1, LO0/k;->OO:Ljava/lang/String;

    .line 141
    .line 142
    goto :goto_7

    .line 143
    :goto_9
    invoke-static {v3}, LO0/d;->Ill(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    if-eqz p1, :cond_b

    .line 147
    .line 148
    const-string v1, "license_key"

    .line 149
    .line 150
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    if-nez v1, :cond_a

    .line 155
    .line 156
    goto :goto_b

    .line 157
    :cond_a
    :goto_a
    move-object v4, v1

    .line 158
    goto :goto_c

    .line 159
    :cond_b
    :goto_b
    sget-object v1, LO0/k;->Il:LO0/k;

    .line 160
    .line 161
    invoke-static {p0}, LO0/k;->lII(Landroid/content/Context;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    goto :goto_a

    .line 166
    :goto_c
    if-eqz p1, :cond_d

    .line 167
    .line 168
    const-string v1, "device_id"

    .line 169
    .line 170
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    if-nez v1, :cond_c

    .line 175
    .line 176
    goto :goto_e

    .line 177
    :cond_c
    :goto_d
    move-object v5, v1

    .line 178
    goto :goto_f

    .line 179
    :cond_d
    :goto_e
    sget-object v1, LO0/k;->Il:LO0/k;

    .line 180
    .line 181
    invoke-static {p0}, LO0/k;->lIl(Landroid/content/Context;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    goto :goto_d

    .line 186
    :goto_f
    if-eqz p1, :cond_f

    .line 187
    .line 188
    const-string v1, "hw_fp"

    .line 189
    .line 190
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    if-nez v1, :cond_e

    .line 195
    .line 196
    goto :goto_11

    .line 197
    :cond_e
    :goto_10
    move-object v6, v1

    .line 198
    goto :goto_12

    .line 199
    :cond_f
    :goto_11
    sget-object v1, LO0/k;->Il:LO0/k;

    .line 200
    .line 201
    invoke-static {p0}, LO0/k;->llI(Landroid/content/Context;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    goto :goto_10

    .line 206
    :goto_12
    if-eqz p1, :cond_10

    .line 207
    .line 208
    sget-object v1, LO0/k;->Il:LO0/k;

    .line 209
    .line 210
    invoke-static {}, LO0/k;->llII()Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    const-string v2, "is_emulator"

    .line 215
    .line 216
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    :goto_13
    move v7, p1

    .line 221
    goto :goto_14

    .line 222
    :cond_10
    sget-object p1, LO0/k;->Il:LO0/k;

    .line 223
    .line 224
    invoke-static {}, LO0/k;->llII()Z

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    goto :goto_13

    .line 229
    :goto_14
    invoke-virtual {p0, v9}, Lcom/goat/app/GoatForegroundService;->IlI(LO0/lIlI;)I

    .line 230
    .line 231
    .line 232
    move-result v8

    .line 233
    move-object v1, v0

    .line 234
    move-object v2, v9

    .line 235
    invoke-direct/range {v1 .. v8}, LO0/IlII;-><init>(LO0/lIlI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 236
    .line 237
    .line 238
    return-object v0
.end method

.method public final ll()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/goat/app/GoatForegroundService;->lIll:LO0/IlO0IlI;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/goat/app/GoatForegroundService;->Il:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/goat/app/GoatForegroundService;->lIll:LO0/IlO0IlI;

    return-void
.end method

.method public final llI(Z)V
    .locals 5

    .line 1
    const-string v0, "\n                "

    const-string v1, "\n                focus=$(dumpsys window windows 2>/dev/null | grep -m1 \'mCurrentFocus=\')\n                if [ -z \"$focus\" ]; then\n                  focus=$(dumpsys activity activities 2>/dev/null | grep -m1 \'topResumedActivity=\')\n                fi\n                case \"$focus\" in\n                  *"

    const/4 v2, 0x4

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "*|*com.goat.app*|*launcher*|*Launcher*|*HomeActivity*|*miui.home*|*systemui*|\"\") ;;\n                  */*) exit 0 ;;\n                esac\n                "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LO0/c1;->llIlIl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\n                best_oom=99999\n                best_uid=0\n                best_pkg=\"\"\n                for d in /proc/[0-9]*; do\n                  [ -r \"$d/maps\" ] || continue\n                  set -- $(grep \'^Uid:\' \"$d/status\" 2>/dev/null)\n                  uid=\"$2\"\n                  [ -n \"$uid\" ] && [ \"$uid\" -ge 10000 ] 2>/dev/null || continue\n                  grep -q \'libDLS27\\.so\' \"$d/maps\" 2>/dev/null || continue\n                  oom=$(cat \"$d/oom_score_adj\" 2>/dev/null)\n                  [ -n \"$oom\" ] || oom=9999\n                  if [ \"$oom\" -le 0 ] 2>/dev/null; then\n                    exit 0\n                  fi\n                  if [ \"$oom\" -lt \"$best_oom\" ] 2>/dev/null; then\n                    best_oom=\"$oom\"\n                    best_uid=$((uid / 100000))\n                    best_pkg=$(tr \'\\0\' \'\\n\' < \"$d/cmdline\" 2>/dev/null | head -n 1 | cut -d: -f1)\n                  fi\n                done\n                if [ -n \"$best_pkg\" ]; then\n                  comp=$(cmd package resolve-activity --brief --user \"$best_uid\" \"$best_pkg\" 2>/dev/null | grep \'/\' | tail -n 1)\n                  if [ -n \"$comp\" ]; then\n                    am start --user \"$best_uid\" -n \"$comp\" >/dev/null 2>&1 && exit 0\n                  fi\n                  am start --user \"$best_uid\" -n \"$best_pkg/com.firsttouchgames.dls7.MainActivity\" >/dev/null 2>&1 && exit 0\n                fi\n                def_pkg=\"com.firsttouchgames.dls7\"\n                def_comp=$(cmd package resolve-activity --brief \"$def_pkg\" 2>/dev/null | grep \'/\' | tail -n 1)\n                if [ -n \"$def_comp\" ]; then\n                  am start -n \"$def_comp\" >/dev/null 2>&1 && exit 0\n                fi\n                am start -n \"$def_pkg/com.firsttouchgames.dls7.MainActivity\" >/dev/null 2>&1 && exit 0\n                monkey -p \"$def_pkg\" -c android.intent.category.LAUNCHER 1 >/dev/null 2>&1 && exit 0\n                exit 1\n            "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LO0/c1;->llIlIl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, LO0/C0;->lIlI(Ljava/lang/String;I)Ljava/lang/Process;

    move-result-object p1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0xfa0

    invoke-static {p1, v3, v4, v0}, LO0/d;->IIlIlI(Ljava/lang/Process;JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Process;->exitValue()I

    move-result v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    if-nez v0, :cond_2

    invoke-static {p1}, LO0/d;->IIO0(Ljava/lang/Process;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    const-string p1, "com.firsttouchgames.dls7"

    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_3

    const/high16 v0, 0x10000000

    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    :cond_3
    :try_start_2
    const-string p1, "monkey -p com.firsttouchgames.dls7 -c android.intent.category.LAUNCHER 1 >/dev/null 2>&1"

    invoke-static {p1, v2}, LO0/C0;->lIlI(Ljava/lang/String;I)Ljava/lang/Process;

    move-result-object p1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x5dc

    invoke-static {p1, v1, v2, v0}, LO0/d;->IIlIlI(Ljava/lang/Process;JLjava/util/concurrent/TimeUnit;)Z

    invoke-static {p1}, LO0/d;->IIO0(Ljava/lang/Process;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    return-void
.end method

.method public final llII(LO0/IIO0;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/goat/app/GoatForegroundService;->OO:LO0/lI0OlIl;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p1, LO0/IIO0;->Ill:LO0/lIlI;

    .line 7
    .line 8
    iget v1, v1, LO0/lIlI;->lI:I

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    iget v4, p1, LO0/IIO0;->OO:I

    .line 13
    .line 14
    if-gt v3, v4, :cond_1

    .line 15
    .line 16
    if-ge v4, v1, :cond_1

    .line 17
    .line 18
    iget v5, p1, LO0/IIO0;->IlI:I

    .line 19
    .line 20
    if-ne v5, v1, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move v4, v2

    .line 24
    :goto_0
    invoke-virtual {v0}, LO0/lI0OlIl;->Il()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    iget-boolean v6, p1, LO0/IIO0;->Il:Z

    .line 29
    .line 30
    iput-boolean v6, v0, LO0/lI0OlIl;->IlI:Z

    .line 31
    .line 32
    iget-boolean v7, p1, LO0/IIO0;->lI:Z

    .line 33
    .line 34
    iput-boolean v7, v0, LO0/lI0OlIl;->lIl:Z

    .line 35
    .line 36
    iget-boolean v8, p1, LO0/IIO0;->II:Z

    .line 37
    .line 38
    iput-boolean v8, v0, LO0/lI0OlIl;->IIl:Z

    .line 39
    .line 40
    iget v9, p1, LO0/IIO0;->ll:I

    .line 41
    .line 42
    iget p1, p1, LO0/IIO0;->O0:I

    .line 43
    .line 44
    const-string v10, "/"

    .line 45
    .line 46
    if-eqz v6, :cond_3

    .line 47
    .line 48
    if-lez p1, :cond_3

    .line 49
    .line 50
    if-ge v9, v3, :cond_2

    .line 51
    .line 52
    move v11, v3

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    move v11, v9

    .line 55
    :goto_1
    new-instance v12, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v12, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v11

    .line 73
    goto :goto_3

    .line 74
    :cond_3
    if-eqz v8, :cond_4

    .line 75
    .line 76
    if-lez p1, :cond_4

    .line 77
    .line 78
    if-lez v9, :cond_4

    .line 79
    .line 80
    new-instance v11, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v11, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    :goto_2
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v11

    .line 98
    goto :goto_3

    .line 99
    :cond_4
    if-nez v6, :cond_5

    .line 100
    .line 101
    if-nez v8, :cond_5

    .line 102
    .line 103
    if-lez v4, :cond_5

    .line 104
    .line 105
    if-lez v1, :cond_5

    .line 106
    .line 107
    new-instance v11, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_5
    const-string v11, ""

    .line 123
    .line 124
    :goto_3
    iput-object v11, v0, LO0/lI0OlIl;->llI:Ljava/lang/String;

    .line 125
    .line 126
    if-eqz v8, :cond_6

    .line 127
    .line 128
    const-string p1, "\u0110ang x\u1eed l\u00fd..."

    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_6
    const-string v8, "Ti\u1ebfp t\u1ee5c bot ("

    .line 132
    .line 133
    const-string v11, ")"

    .line 134
    .line 135
    if-eqz v6, :cond_7

    .line 136
    .line 137
    if-eqz v7, :cond_7

    .line 138
    .line 139
    new-instance v1, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :goto_4
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    goto :goto_5

    .line 161
    :cond_7
    if-eqz v6, :cond_8

    .line 162
    .line 163
    new-instance v1, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    const-string v4, "T\u1ea1m d\u1eebng bot ("

    .line 166
    .line 167
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_8
    if-lez v4, :cond_9

    .line 172
    .line 173
    if-lez v1, :cond_9

    .line 174
    .line 175
    new-instance p1, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {p1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    goto :goto_5

    .line 197
    :cond_9
    const-string p1, "Ch\u1ea1y bot"

    .line 198
    .line 199
    :goto_5
    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0}, LO0/lI0OlIl;->Il()I

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    if-eq p1, v5, :cond_a

    .line 207
    .line 208
    move v2, v3

    .line 209
    :cond_a
    if-eqz v2, :cond_b

    .line 210
    .line 211
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 212
    .line 213
    .line 214
    :cond_b
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 215
    .line 216
    .line 217
    iget-object p1, p0, Lcom/goat/app/GoatForegroundService;->IlI:Landroid/view/WindowManager$LayoutParams;

    .line 218
    .line 219
    if-nez p1, :cond_c

    .line 220
    .line 221
    return-void

    .line 222
    :cond_c
    iget v1, v0, LO0/lI0OlIl;->ll:I

    .line 223
    .line 224
    if-nez v2, :cond_d

    .line 225
    .line 226
    iget v2, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 227
    .line 228
    if-ne v2, v1, :cond_d

    .line 229
    .line 230
    iget v2, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 231
    .line 232
    invoke-virtual {v0}, LO0/lI0OlIl;->Il()I

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    if-eq v2, v3, :cond_f

    .line 237
    .line 238
    :cond_d
    iput v1, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 239
    .line 240
    invoke-virtual {v0}, LO0/lI0OlIl;->Il()I

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    iput v1, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 245
    .line 246
    :try_start_0
    iget-object v1, p0, Lcom/goat/app/GoatForegroundService;->O0:Landroid/view/WindowManager;

    .line 247
    .line 248
    if-eqz v1, :cond_e

    .line 249
    .line 250
    invoke-interface {v1, v0, p1}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 251
    .line 252
    .line 253
    :catch_0
    :cond_e
    new-instance p1, LO0/OOlIll;

    .line 254
    .line 255
    const/4 v1, 0x3

    .line 256
    invoke-direct {p1, p0, v1}, LO0/OOlIll;-><init>(Lcom/goat/app/GoatForegroundService;I)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 260
    .line 261
    .line 262
    :cond_f
    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    iget-object p1, p0, Lcom/goat/app/GoatForegroundService;->llII:Landroid/os/Binder;

    return-object p1
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    .line 1
    const-string v0, "newConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/app/Service;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/goat/app/GoatForegroundService;->ll:LO0/K0;

    .line 10
    .line 11
    if-eqz p1, :cond_4

    .line 12
    .line 13
    if-eqz p1, :cond_3

    .line 14
    .line 15
    iget-object v0, p1, LO0/K0;->lIl:LO0/F0;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-boolean v1, v0, LO0/F0;->OO0O:Z

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-boolean v1, v0, LO0/F0;->IIll:Z

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    const-string v1, "DISPLAY_CHANGED\n"

    .line 30
    .line 31
    invoke-virtual {p1, v0, v1}, LO0/K0;->IIll(LO0/F0;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    const/4 p1, 0x1

    .line 36
    iput-boolean p1, v0, LO0/F0;->IIO0:Z

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_3
    const-string p1, "runner"

    .line 40
    .line 41
    invoke-static {p1}, LO0/d;->O0IlIl(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    throw p1

    .line 46
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lcom/goat/app/GoatForegroundService;->O0()V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/goat/app/GoatForegroundService;->Il:Landroid/os/Handler;

    .line 50
    .line 51
    new-instance v0, LO0/OOlIll;

    .line 52
    .line 53
    const/16 v1, 0x9

    .line 54
    .line 55
    invoke-direct {v0, p0, v1}, LO0/OOlIll;-><init>(Lcom/goat/app/GoatForegroundService;I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/goat/app/GoatForegroundService;->Il:Landroid/os/Handler;

    .line 62
    .line 63
    new-instance v0, LO0/OOlIll;

    .line 64
    .line 65
    const/16 v1, 0xa

    .line 66
    .line 67
    invoke-direct {v0, p0, v1}, LO0/OOlIll;-><init>(Lcom/goat/app/GoatForegroundService;I)V

    .line 68
    .line 69
    .line 70
    const-wide/16 v1, 0xc8

    .line 71
    .line 72
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/goat/app/GoatForegroundService;->Il:Landroid/os/Handler;

    .line 76
    .line 77
    new-instance v0, LO0/OOlIll;

    .line 78
    .line 79
    const/16 v1, 0xb

    .line 80
    .line 81
    invoke-direct {v0, p0, v1}, LO0/OOlIll;-><init>(Lcom/goat/app/GoatForegroundService;I)V

    .line 82
    .line 83
    .line 84
    const-wide/16 v1, 0x2ee

    .line 85
    .line 86
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/goat/app/GoatForegroundService;->Il:Landroid/os/Handler;

    .line 90
    .line 91
    new-instance v0, LO0/OOlIll;

    .line 92
    .line 93
    const/4 v1, 0x0

    .line 94
    invoke-direct {v0, p0, v1}, LO0/OOlIll;-><init>(Lcom/goat/app/GoatForegroundService;I)V

    .line 95
    .line 96
    .line 97
    const-wide/16 v1, 0x5dc

    .line 98
    .line 99
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public final onCreate()V
    .locals 19

    .line 1
    move-object/from16 v12, p0

    .line 2
    .line 3
    const/4 v13, 0x1

    .line 4
    const/4 v14, 0x0

    .line 5
    invoke-super/range {p0 .. p0}, Landroid/app/Service;->onCreate()V

    .line 6
    .line 7
    .line 8
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 v1, 0x1a

    .line 11
    .line 12
    if-lt v0, v1, :cond_0

    .line 13
    .line 14
    invoke-static {}, LO0/O0IlII;->II()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, LO0/O0IlII;->lI()Landroid/app/NotificationChannel;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-class v2, Landroid/app/NotificationManager;

    .line 22
    .line 23
    invoke-virtual {v12, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Landroid/app/NotificationManager;

    .line 28
    .line 29
    invoke-static {v2, v1}, LO0/O0IlII;->ll(Landroid/app/NotificationManager;Landroid/app/NotificationChannel;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    :try_start_0
    new-instance v1, LO0/IIO0;

    .line 33
    .line 34
    const-string v2, "\u0110ang kh\u1edfi t\u1ea1o..."

    .line 35
    .line 36
    const/16 v3, 0x1f7b

    .line 37
    .line 38
    invoke-direct {v1, v3, v2, v13}, LO0/IIO0;-><init>(ILjava/lang/String;Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v12, v1}, Lcom/goat/app/GoatForegroundService;->lI(LO0/IIO0;)Landroid/app/Notification;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const/16 v15, 0xa8d

    .line 46
    .line 47
    invoke-virtual {v12, v15, v1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 48
    .line 49
    .line 50
    invoke-static/range {p0 .. p0}, LO0/Ill;->lII(Landroid/content/Context;)LO0/c;

    .line 51
    .line 52
    .line 53
    move-result-object v11

    .line 54
    if-eqz v11, :cond_1

    .line 55
    .line 56
    sget-object v0, LO0/k;->Il:LO0/k;

    .line 57
    .line 58
    iget-object v3, v11, LO0/c;->Il:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v4, v11, LO0/c;->lI:Ljava/lang/String;

    .line 61
    .line 62
    const/4 v9, 0x0

    .line 63
    const/4 v10, 0x0

    .line 64
    const-string v2, "security"

    .line 65
    .line 66
    const/4 v5, 0x0

    .line 67
    const/4 v6, 0x0

    .line 68
    const/4 v7, 0x0

    .line 69
    const/4 v8, 0x0

    .line 70
    const/16 v0, 0xfe0

    .line 71
    .line 72
    move-object/from16 v1, p0

    .line 73
    .line 74
    move-object v15, v11

    .line 75
    move v11, v0

    .line 76
    invoke-static/range {v1 .. v11}, LO0/k;->lIlIl(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;I)Z

    .line 77
    .line 78
    .line 79
    new-instance v0, LO0/IlIIlIl;

    .line 80
    .line 81
    invoke-direct {v0, v15, v14}, LO0/IlIIlIl;-><init>(LO0/c;I)V

    .line 82
    .line 83
    .line 84
    invoke-static {v12, v13, v0}, LO0/lI0O;->O0(Landroid/content/Context;ZLO0/IIlO0I;)LO0/IIO0;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    :try_start_1
    invoke-virtual {v12, v0}, Lcom/goat/app/GoatForegroundService;->lI(LO0/IIO0;)Landroid/app/Notification;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const/16 v1, 0xa8d

    .line 93
    .line 94
    invoke-virtual {v12, v1, v0}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v12, v13}, Landroid/app/Service;->stopForeground(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 98
    .line 99
    .line 100
    :catch_0
    invoke-virtual/range {p0 .. p0}, Landroid/app/Service;->stopSelf()V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_1
    sget-object v1, LO0/k;->Il:LO0/k;

    .line 105
    .line 106
    const-string v1, "svc"

    .line 107
    .line 108
    invoke-static {v12, v1}, LO0/k;->IIll(Landroid/content/Context;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v12, v1}, LO0/k;->O0(Landroid/content/Context;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    sget-object v1, LO0/C0;->Il:LO0/C0;

    .line 115
    .line 116
    invoke-static/range {p0 .. p0}, LO0/C0;->O0(Landroid/content/Context;)V

    .line 117
    .line 118
    .line 119
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    filled-new-array {v1}, [I

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-static {v1}, LO0/C0;->Ill([I)V

    .line 128
    .line 129
    .line 130
    new-instance v7, LO0/K0;

    .line 131
    .line 132
    new-instance v3, LO0/lIllIlI;

    .line 133
    .line 134
    invoke-direct {v3, v12, v14}, LO0/lIllIlI;-><init>(Lcom/goat/app/GoatForegroundService;I)V

    .line 135
    .line 136
    .line 137
    new-instance v4, LO0/lIllIlI;

    .line 138
    .line 139
    invoke-direct {v4, v12, v13}, LO0/lIllIlI;-><init>(Lcom/goat/app/GoatForegroundService;I)V

    .line 140
    .line 141
    .line 142
    new-instance v5, LO0/lIllIlI;

    .line 143
    .line 144
    const/4 v1, 0x2

    .line 145
    invoke-direct {v5, v12, v1}, LO0/lIllIlI;-><init>(Lcom/goat/app/GoatForegroundService;I)V

    .line 146
    .line 147
    .line 148
    new-instance v6, LO0/lIllIlI;

    .line 149
    .line 150
    const/4 v1, 0x3

    .line 151
    invoke-direct {v6, v12, v1}, LO0/lIllIlI;-><init>(Lcom/goat/app/GoatForegroundService;I)V

    .line 152
    .line 153
    .line 154
    move-object v1, v7

    .line 155
    move-object/from16 v2, p0

    .line 156
    .line 157
    invoke-direct/range {v1 .. v6}, LO0/K0;-><init>(Landroid/content/Context;LO0/lIllIlI;LO0/lIllIlI;LO0/lIllIlI;LO0/lIllIlI;)V

    .line 158
    .line 159
    .line 160
    iput-object v7, v12, Lcom/goat/app/GoatForegroundService;->ll:LO0/K0;

    .line 161
    .line 162
    const-string v1, "window"

    .line 163
    .line 164
    invoke-virtual {v12, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    const-string v2, "null cannot be cast to non-null type android.view.WindowManager"

    .line 169
    .line 170
    invoke-static {v1, v2}, LO0/d;->lII(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    check-cast v1, Landroid/view/WindowManager;

    .line 174
    .line 175
    iput-object v1, v12, Lcom/goat/app/GoatForegroundService;->O0:Landroid/view/WindowManager;

    .line 176
    .line 177
    invoke-static/range {p0 .. p0}, LO0/k;->lII(Landroid/content/Context;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-static {v1}, LO0/j1;->IIllO0(Ljava/lang/CharSequence;)Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    xor-int/2addr v1, v13

    .line 186
    new-instance v2, LO0/v0;

    .line 187
    .line 188
    invoke-direct {v2, v14}, LO0/v0;-><init>(Z)V

    .line 189
    .line 190
    .line 191
    new-instance v3, LO0/llIlIlI;

    .line 192
    .line 193
    invoke-direct {v3, v2, v1, v14}, LO0/llIlIlI;-><init>(Ljava/lang/Object;ZI)V

    .line 194
    .line 195
    .line 196
    invoke-static {v12, v13, v3}, LO0/lI0O;->O0(Landroid/content/Context;ZLO0/IIlO0I;)LO0/IIO0;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    iget-object v2, v2, LO0/v0;->lI:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v2, LO0/IIO0;

    .line 203
    .line 204
    if-eqz v2, :cond_3

    .line 205
    .line 206
    invoke-static {v2, v1}, LO0/d;->OO0O(LO0/IIO0;Z)LO0/p0;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    if-eqz v1, :cond_2

    .line 211
    .line 212
    move v1, v13

    .line 213
    goto :goto_0

    .line 214
    :cond_2
    move v1, v14

    .line 215
    :goto_0
    iput-boolean v1, v12, Lcom/goat/app/GoatForegroundService;->O00:Z

    .line 216
    .line 217
    sget-object v1, LO0/OO0OO0;->IlI:LO0/v0;

    .line 218
    .line 219
    invoke-static/range {p0 .. p0}, LO0/d;->lI0OI(Landroid/content/Context;)Lorg/json/JSONObject;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    new-instance v5, LO0/IIlIlIl;

    .line 228
    .line 229
    invoke-direct {v5, v4, v1, v2, v14}, LO0/IIlIlIl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 230
    .line 231
    .line 232
    const/16 v1, 0x15

    .line 233
    .line 234
    const-string v2, "goat-svc-kill-diag"

    .line 235
    .line 236
    invoke-static {v14, v2, v5, v1}, LO0/d;->llO0Il(ZLjava/lang/String;LO0/lI0OIl;I)LO0/o1;

    .line 237
    .line 238
    .line 239
    :cond_3
    :try_start_2
    invoke-virtual {v12, v3}, Lcom/goat/app/GoatForegroundService;->lI(LO0/IIO0;)Landroid/app/Notification;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    const/16 v2, 0xa8d

    .line 244
    .line 245
    invoke-virtual {v12, v2, v1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 246
    .line 247
    .line 248
    :try_start_3
    new-instance v1, Landroid/content/IntentFilter;

    .line 249
    .line 250
    const-string v2, "com.goat.app.ACTION_STATE_UPDATED"

    .line 251
    .line 252
    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    const/16 v2, 0x21

    .line 256
    .line 257
    if-lt v0, v2, :cond_4

    .line 258
    .line 259
    iget-object v0, v12, Lcom/goat/app/GoatForegroundService;->OO0O:LO0/llO0IlI;

    .line 260
    .line 261
    invoke-static {v12, v0, v1}, LO0/O0IlII;->OO(Lcom/goat/app/GoatForegroundService;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 262
    .line 263
    .line 264
    goto :goto_1

    .line 265
    :cond_4
    iget-object v0, v12, Lcom/goat/app/GoatForegroundService;->OO0O:LO0/llO0IlI;

    .line 266
    .line 267
    invoke-virtual {v12, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 268
    .line 269
    .line 270
    :goto_1
    iput-boolean v13, v12, Lcom/goat/app/GoatForegroundService;->O0O0:Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 271
    .line 272
    :catch_1
    iget-boolean v0, v12, Lcom/goat/app/GoatForegroundService;->O00:Z

    .line 273
    .line 274
    if-eqz v0, :cond_6

    .line 275
    .line 276
    iget-object v0, v3, LO0/IIO0;->Ill:LO0/lIlI;

    .line 277
    .line 278
    iget-boolean v0, v0, LO0/lIlI;->O0:Z

    .line 279
    .line 280
    if-eqz v0, :cond_5

    .line 281
    .line 282
    invoke-static/range {p0 .. p0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    if-eqz v0, :cond_5

    .line 287
    .line 288
    invoke-virtual/range {p0 .. p0}, Lcom/goat/app/GoatForegroundService;->IlIl()V

    .line 289
    .line 290
    .line 291
    :cond_5
    iget-object v0, v12, Lcom/goat/app/GoatForegroundService;->Il:Landroid/os/Handler;

    .line 292
    .line 293
    new-instance v1, LO0/OOlIll;

    .line 294
    .line 295
    invoke-direct {v1, v12, v13}, LO0/OOlIll;-><init>(Lcom/goat/app/GoatForegroundService;I)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 299
    .line 300
    .line 301
    :cond_6
    return-void

    .line 302
    :catch_2
    invoke-virtual/range {p0 .. p0}, Landroid/app/Service;->stopSelf()V

    .line 303
    .line 304
    .line 305
    return-void

    .line 306
    :catch_3
    move-exception v0

    .line 307
    const-string v1, "GoatService"

    .line 308
    .line 309
    const-string v2, "Cannot promote service to foreground"

    .line 310
    .line 311
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    if-nez v0, :cond_7

    .line 327
    .line 328
    const-string v0, ""

    .line 329
    .line 330
    :cond_7
    const/16 v2, 0xb4

    .line 331
    .line 332
    invoke-static {v0, v2}, LO0/b1;->IIlO0lI(Ljava/lang/String;I)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    new-instance v2, Ljava/lang/StringBuilder;

    .line 337
    .line 338
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    const-string v1, ": "

    .line 345
    .line 346
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    new-instance v1, LO0/v0;

    .line 357
    .line 358
    invoke-direct {v1, v14}, LO0/v0;-><init>(Z)V

    .line 359
    .line 360
    .line 361
    new-instance v2, LO0/OOlIlIl;

    .line 362
    .line 363
    invoke-direct {v2, v1, v0}, LO0/OOlIlIl;-><init>(LO0/v0;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    invoke-static {v12, v13, v2}, LO0/lI0O;->O0(Landroid/content/Context;ZLO0/IIlO0I;)LO0/IIO0;

    .line 367
    .line 368
    .line 369
    iget-object v1, v1, LO0/v0;->lI:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v1, LO0/IIO0;

    .line 372
    .line 373
    if-eqz v1, :cond_8

    .line 374
    .line 375
    sget-object v2, LO0/OO0OO0;->IlI:LO0/v0;

    .line 376
    .line 377
    invoke-static/range {p0 .. p0}, LO0/d;->lI0OI(Landroid/content/Context;)Lorg/json/JSONObject;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    sget-object v3, LO0/l0;->Il:Ljava/util/Set;

    .line 382
    .line 383
    const-string v3, "service_restart_monitor"

    .line 384
    .line 385
    invoke-static {v12, v2, v3, v0, v14}, LO0/l0;->lI(Landroid/content/Context;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 386
    .line 387
    .line 388
    move-result-object v8

    .line 389
    sget-object v0, LO0/k;->Il:LO0/k;

    .line 390
    .line 391
    iget v0, v1, LO0/IIO0;->ll:I

    .line 392
    .line 393
    iget v2, v1, LO0/IIO0;->O0:I

    .line 394
    .line 395
    invoke-static {v0, v2, v8}, LO0/l0;->ll(IILorg/json/JSONObject;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    iget-object v0, v1, LO0/IIO0;->Ill:LO0/lIlI;

    .line 400
    .line 401
    iget-object v0, v0, LO0/lIlI;->Il:LO0/lIll;

    .line 402
    .line 403
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    iget v6, v1, LO0/IIO0;->ll:I

    .line 407
    .line 408
    iget-object v0, v1, LO0/IIO0;->O0O:Ljava/util/List;

    .line 409
    .line 410
    const/16 v1, 0xe

    .line 411
    .line 412
    invoke-static {v0, v1}, LO0/O0Il;->OO0O0O(Ljava/util/List;I)Ljava/util/List;

    .line 413
    .line 414
    .line 415
    move-result-object v13

    .line 416
    const/16 v16, 0x0

    .line 417
    .line 418
    const/16 v17, 0x0

    .line 419
    .line 420
    const-string v14, "\n"

    .line 421
    .line 422
    const/4 v15, 0x0

    .line 423
    const/16 v18, 0x3e

    .line 424
    .line 425
    invoke-static/range {v13 .. v18}, LO0/O0Il;->IlIlII(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LO0/IIlO0I;I)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v7

    .line 429
    const/4 v9, 0x0

    .line 430
    const/4 v10, 0x0

    .line 431
    const-string v2, "oom_restart"

    .line 432
    .line 433
    const-string v3, "service_killed_by_os"

    .line 434
    .line 435
    const-string v5, "career"

    .line 436
    .line 437
    const/16 v11, 0xc80

    .line 438
    .line 439
    move-object/from16 v1, p0

    .line 440
    .line 441
    invoke-static/range {v1 .. v11}, LO0/k;->lIlIl(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;I)Z

    .line 442
    .line 443
    .line 444
    :cond_8
    invoke-virtual/range {p0 .. p0}, Landroid/app/Service;->stopSelf()V

    .line 445
    .line 446
    .line 447
    return-void
.end method

.method public final onDestroy()V
    .locals 4

    iget-object v0, p0, Lcom/goat/app/GoatForegroundService;->II:Ljava/util/concurrent/ExecutorService;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/goat/app/GoatForegroundService;->IlIl:Z

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/goat/app/GoatForegroundService;->lIlI:J

    iget-object v1, p0, Lcom/goat/app/GoatForegroundService;->lI:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/goat/app/GoatForegroundService;->OO0:Z

    invoke-virtual {p0}, Lcom/goat/app/GoatForegroundService;->ll()V

    iget-object v2, p0, Lcom/goat/app/GoatForegroundService;->IlII:LO0/Z0;

    invoke-virtual {v2}, LO0/Z0;->Il()V

    iget-object v2, p0, Lcom/goat/app/GoatForegroundService;->Il:Landroid/os/Handler;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-boolean v2, p0, Lcom/goat/app/GoatForegroundService;->O0O0:Z

    if-eqz v2, :cond_0

    :try_start_0
    iget-object v2, p0, Lcom/goat/app/GoatForegroundService;->OO0O:LO0/llO0IlI;

    invoke-virtual {p0, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iput-boolean v1, p0, Lcom/goat/app/GoatForegroundService;->O0O0:Z

    :cond_0
    invoke-virtual {p0}, Lcom/goat/app/GoatForegroundService;->OO()V

    invoke-virtual {p0}, Lcom/goat/app/GoatForegroundService;->O0O()V

    :try_start_1
    iget-object v1, p0, Lcom/goat/app/GoatForegroundService;->ll:LO0/K0;

    if-eqz v1, :cond_2

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LO0/K0;->close()V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_1
    const-string v1, "runner"

    invoke-static {v1}, LO0/d;->O0IlIl(Ljava/lang/String;)V

    throw v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/goat/app/GoatForegroundService;->lII()V

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void

    :goto_1
    invoke-virtual {p0}, Lcom/goat/app/GoatForegroundService;->lII()V

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    throw v1
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 6

    iget-object p2, p0, Lcom/goat/app/GoatForegroundService;->ll:LO0/K0;

    const/4 p3, 0x2

    const/4 v0, 0x1

    if-eqz p2, :cond_48

    invoke-static {p0}, LO0/Ill;->lII(Landroid/content/Context;)LO0/c;

    move-result-object p2

    if-eqz p2, :cond_0

    goto/16 :goto_d

    :cond_0
    const/4 p2, 0x0

    const/4 v1, 0x0

    const-string v2, "runner"

    if-nez p1, :cond_c

    invoke-static {p0}, LO0/lI0O;->lI(Landroid/content/Context;)LO0/IIO0;

    move-result-object p1

    iget-boolean v3, p0, Lcom/goat/app/GoatForegroundService;->O00:Z

    if-nez v3, :cond_3

    iget-boolean v3, p0, Lcom/goat/app/GoatForegroundService;->OO0:Z

    if-nez v3, :cond_3

    iget-object v3, p0, Lcom/goat/app/GoatForegroundService;->lIll:LO0/IlO0IlI;

    if-nez v3, :cond_3

    iget-object v3, p0, Lcom/goat/app/GoatForegroundService;->ll:LO0/K0;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, LO0/K0;->IlI()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    move v3, p2

    goto :goto_1

    :cond_2
    invoke-static {v2}, LO0/d;->O0IlIl(Ljava/lang/String;)V

    throw v1

    :cond_3
    :goto_0
    move v3, v0

    .line 1
    :goto_1
    iget-object v4, p1, LO0/IIO0;->Ill:LO0/lIlI;

    .line 2
    iget-boolean v4, v4, LO0/lIlI;->O0:Z

    if-eqz v4, :cond_4

    .line 3
    invoke-static {p0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {p0}, Lcom/goat/app/GoatForegroundService;->IlIl()V

    if-nez v3, :cond_5

    invoke-virtual {p0, p1}, Lcom/goat/app/GoatForegroundService;->Il(LO0/IIO0;)V

    goto :goto_2

    :cond_4
    if-nez v3, :cond_5

    invoke-virtual {p0, v0}, Landroid/app/Service;->stopForeground(I)V

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    return p3

    :cond_5
    :goto_2
    iget-boolean p1, p0, Lcom/goat/app/GoatForegroundService;->O00:Z

    iget-boolean v3, p0, Lcom/goat/app/GoatForegroundService;->OO0:Z

    iget-object v4, p0, Lcom/goat/app/GoatForegroundService;->lIll:LO0/IlO0IlI;

    if-eqz v4, :cond_6

    move v4, v0

    goto :goto_3

    :cond_6
    move v4, p2

    :goto_3
    iget-object v5, p0, Lcom/goat/app/GoatForegroundService;->ll:LO0/K0;

    if-eqz v5, :cond_b

    invoke-virtual {v5}, LO0/K0;->IlI()Z

    move-result v1

    iget-boolean v2, p0, Lcom/goat/app/GoatForegroundService;->lIl:Z

    if-nez v2, :cond_7

    iget-object v2, p0, Lcom/goat/app/GoatForegroundService;->llI:LO0/OOlIll;

    if-eqz v2, :cond_8

    :cond_7
    move p2, v0

    :cond_8
    if-nez p1, :cond_9

    if-nez v3, :cond_9

    if-nez v4, :cond_9

    if-nez v1, :cond_9

    if-eqz p2, :cond_a

    :cond_9
    move p3, v0

    :cond_a
    return p3

    :cond_b
    invoke-static {v2}, LO0/d;->O0IlIl(Ljava/lang/String;)V

    throw v1

    :cond_c
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_41

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    const-string v5, "com.goat.app.ACTION_SVC_LOGOUT_KEY"

    sparse-switch v4, :sswitch_data_0

    goto/16 :goto_a

    :sswitch_0
    const-string v1, "com.goat.app.ACTION_SVC_LICENSE_EXPIRED"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3c

    goto/16 :goto_a

    :sswitch_1
    const-string v4, "com.goat.app.ACTION_UPDATE_TRANSFER_SEARCH"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    goto/16 :goto_a

    :cond_d
    const-string v3, "transfer_search"

    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_e

    invoke-static {p0}, LO0/lI0O;->lI(Landroid/content/Context;)LO0/IIO0;

    move-result-object p1

    .line 4
    iget-object p1, p1, LO0/IIO0;->Ill:LO0/lIlI;

    .line 5
    iget-object p1, p1, LO0/lIlI;->IlI:Ljava/lang/String;

    .line 6
    :cond_e
    invoke-static {p1}, LO0/d;->Ill(Ljava/lang/Object;)V

    invoke-static {p1}, LO0/b1;->O0IlIlI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v3, p0, Lcom/goat/app/GoatForegroundService;->ll:LO0/K0;

    if-eqz v3, :cond_13

    invoke-virtual {v3}, LO0/K0;->IIl()Z

    move-result v3

    if-eqz v3, :cond_41

    iget-object v3, p0, Lcom/goat/app/GoatForegroundService;->ll:LO0/K0;

    if-eqz v3, :cond_12

    .line 7
    const-string v1, "query"

    invoke-static {p1, v1}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    const-string v1, "\r"

    const-string v2, " "

    invoke-static {p1, v1, v2, p2}, LO0/j1;->O0IlO0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    const-string v1, "\n"

    const-string v2, ","

    invoke-static {p1, v1, v2, p2}, LO0/j1;->O0IlO0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    .line 9
    invoke-static {p1}, LO0/b1;->O0IlIlI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_f

    const-string v2, "TRANSFER_SEARCH "

    .line 10
    invoke-static {v2, p1, v1}, LO0/IIl;->II(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    .line 11
    :cond_f
    const-string p1, "TRANSFER_SEARCH\n"

    :goto_4
    iget-object v1, v3, LO0/K0;->lIl:LO0/F0;

    if-nez v1, :cond_10

    goto/16 :goto_a

    .line 12
    :cond_10
    iget-boolean v2, v1, LO0/F0;->OO0O:Z

    if-eqz v2, :cond_11

    goto/16 :goto_a

    .line 13
    :cond_11
    iput-object p1, v1, LO0/F0;->llO0:Ljava/lang/String;

    .line 14
    iget-boolean v2, v1, LO0/F0;->IIll:Z

    if-eqz v2, :cond_41

    .line 15
    invoke-virtual {v3, v1, p1}, LO0/K0;->IIll(LO0/F0;Ljava/lang/String;)V

    goto/16 :goto_a

    .line 16
    :cond_12
    invoke-static {v2}, LO0/d;->O0IlIl(Ljava/lang/String;)V

    throw v1

    :cond_13
    invoke-static {v2}, LO0/d;->O0IlIl(Ljava/lang/String;)V

    throw v1

    :sswitch_2
    const-string p1, "com.goat.app.ACTION_HIDE_BUBBLE"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_14

    goto/16 :goto_a

    :cond_14
    invoke-virtual {p0}, Lcom/goat/app/GoatForegroundService;->O0O()V

    iget-boolean p1, p0, Lcom/goat/app/GoatForegroundService;->OO0:Z

    if-nez p1, :cond_41

    iget-object p1, p0, Lcom/goat/app/GoatForegroundService;->lIll:LO0/IlO0IlI;

    if-nez p1, :cond_41

    iget-object p1, p0, Lcom/goat/app/GoatForegroundService;->ll:LO0/K0;

    if-eqz p1, :cond_15

    invoke-virtual {p1}, LO0/K0;->IlI()Z

    move-result p1

    if-nez p1, :cond_41

    :goto_5
    invoke-virtual {p0, v0}, Landroid/app/Service;->stopForeground(I)V

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    goto/16 :goto_a

    :cond_15
    invoke-static {v2}, LO0/d;->O0IlIl(Ljava/lang/String;)V

    throw v1

    :sswitch_3
    const-string p1, "com.goat.app.ACTION_RESUME"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_16

    goto/16 :goto_a

    :cond_16
    iget-object p1, p0, Lcom/goat/app/GoatForegroundService;->ll:LO0/K0;

    if-eqz p1, :cond_1b

    invoke-virtual {p1}, LO0/K0;->IIl()Z

    move-result p1

    if-eqz p1, :cond_19

    iget-object p1, p0, Lcom/goat/app/GoatForegroundService;->ll:LO0/K0;

    if-eqz p1, :cond_18

    invoke-virtual {p1}, LO0/K0;->lIl()Z

    move-result p1

    if-eqz p1, :cond_19

    iget-object p1, p0, Lcom/goat/app/GoatForegroundService;->ll:LO0/K0;

    if-eqz p1, :cond_17

    .line 17
    :goto_6
    invoke-virtual {p1, p2}, LO0/K0;->IlII(Z)Z

    goto/16 :goto_a

    .line 18
    :cond_17
    invoke-static {v2}, LO0/d;->O0IlIl(Ljava/lang/String;)V

    throw v1

    :cond_18
    invoke-static {v2}, LO0/d;->O0IlIl(Ljava/lang/String;)V

    throw v1

    :cond_19
    iget-object p1, p0, Lcom/goat/app/GoatForegroundService;->ll:LO0/K0;

    if-eqz p1, :cond_1a

    :goto_7
    invoke-virtual {p1, v0}, LO0/K0;->OO0O(Z)V

    goto/16 :goto_a

    :cond_1a
    invoke-static {v2}, LO0/d;->O0IlIl(Ljava/lang/String;)V

    throw v1

    :cond_1b
    invoke-static {v2}, LO0/d;->O0IlIl(Ljava/lang/String;)V

    throw v1

    :sswitch_4
    const-string v4, "com.goat.app.ACTION_START"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1c

    goto/16 :goto_a

    :cond_1c
    invoke-virtual {p0}, Lcom/goat/app/GoatForegroundService;->ll()V

    invoke-virtual {p0, p1}, Lcom/goat/app/GoatForegroundService;->lIl(Landroid/content/Intent;)LO0/IlII;

    move-result-object v3

    const-string v4, "root_preverified"

    invoke-virtual {p1, v4, p2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    iput-object v3, p0, Lcom/goat/app/GoatForegroundService;->lII:LO0/IlII;

    .line 19
    iget-object v4, v3, LO0/IlII;->Il:LO0/lIlI;

    .line 20
    iget-boolean v4, v4, LO0/lIlI;->O0:Z

    if-eqz v4, :cond_1d

    .line 21
    invoke-virtual {p0}, Lcom/goat/app/GoatForegroundService;->IlIl()V

    :cond_1d
    iget-object v4, p0, Lcom/goat/app/GoatForegroundService;->ll:LO0/K0;

    if-eqz v4, :cond_24

    invoke-virtual {v4}, LO0/K0;->IIl()Z

    move-result v4

    if-eqz v4, :cond_22

    iget-object p1, p0, Lcom/goat/app/GoatForegroundService;->ll:LO0/K0;

    if-eqz p1, :cond_21

    invoke-virtual {p1}, LO0/K0;->lIl()Z

    move-result p1

    if-eqz p1, :cond_1f

    iget-object p1, p0, Lcom/goat/app/GoatForegroundService;->ll:LO0/K0;

    if-eqz p1, :cond_1e

    goto :goto_6

    :cond_1e
    invoke-static {v2}, LO0/d;->O0IlIl(Ljava/lang/String;)V

    throw v1

    :cond_1f
    iget-object p1, p0, Lcom/goat/app/GoatForegroundService;->ll:LO0/K0;

    if-eqz p1, :cond_20

    goto :goto_7

    :cond_20
    invoke-static {v2}, LO0/d;->O0IlIl(Ljava/lang/String;)V

    throw v1

    :cond_21
    invoke-static {v2}, LO0/d;->O0IlIl(Ljava/lang/String;)V

    throw v1

    :cond_22
    iget-boolean v4, p0, Lcom/goat/app/GoatForegroundService;->OO0:Z

    if-nez v4, :cond_41

    iget-object v4, p0, Lcom/goat/app/GoatForegroundService;->ll:LO0/K0;

    if-eqz v4, :cond_23

    invoke-virtual {v4}, LO0/K0;->llI()Z

    move-result v1

    if-nez v1, :cond_41

    .line 22
    invoke-virtual {p0, v3, p2, p1, p2}, Lcom/goat/app/GoatForegroundService;->IIll(LO0/IlII;ZZZ)V

    goto/16 :goto_a

    .line 23
    :cond_23
    invoke-static {v2}, LO0/d;->O0IlIl(Ljava/lang/String;)V

    throw v1

    :cond_24
    invoke-static {v2}, LO0/d;->O0IlIl(Ljava/lang/String;)V

    throw v1

    :sswitch_5
    const-string p1, "com.goat.app.ACTION_PAUSE"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_25

    goto/16 :goto_a

    :cond_25
    iget-object p1, p0, Lcom/goat/app/GoatForegroundService;->ll:LO0/K0;

    if-eqz p1, :cond_2a

    invoke-virtual {p1}, LO0/K0;->IIl()Z

    move-result p1

    if-eqz p1, :cond_28

    iget-object p1, p0, Lcom/goat/app/GoatForegroundService;->ll:LO0/K0;

    if-eqz p1, :cond_27

    invoke-virtual {p1}, LO0/K0;->lIl()Z

    move-result p1

    if-nez p1, :cond_28

    iget-object p1, p0, Lcom/goat/app/GoatForegroundService;->ll:LO0/K0;

    if-eqz p1, :cond_26

    .line 24
    invoke-virtual {p1, v0}, LO0/K0;->IlII(Z)Z

    goto/16 :goto_a

    .line 25
    :cond_26
    invoke-static {v2}, LO0/d;->O0IlIl(Ljava/lang/String;)V

    throw v1

    :cond_27
    invoke-static {v2}, LO0/d;->O0IlIl(Ljava/lang/String;)V

    throw v1

    :cond_28
    iget-object p1, p0, Lcom/goat/app/GoatForegroundService;->ll:LO0/K0;

    if-eqz p1, :cond_29

    goto/16 :goto_7

    :cond_29
    invoke-static {v2}, LO0/d;->O0IlIl(Ljava/lang/String;)V

    throw v1

    :cond_2a
    invoke-static {v2}, LO0/d;->O0IlIl(Ljava/lang/String;)V

    throw v1

    :sswitch_6
    const-string p1, "com.goat.app.ACTION_TOGGLE_PAUSE"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2b

    goto/16 :goto_a

    :cond_2b
    iget-boolean p1, p0, Lcom/goat/app/GoatForegroundService;->OO0:Z

    if-nez p1, :cond_35

    iget-object p1, p0, Lcom/goat/app/GoatForegroundService;->lIll:LO0/IlO0IlI;

    if-nez p1, :cond_35

    iget-object p1, p0, Lcom/goat/app/GoatForegroundService;->ll:LO0/K0;

    if-eqz p1, :cond_34

    invoke-virtual {p1}, LO0/K0;->llI()Z

    move-result p1

    if-eqz p1, :cond_2c

    goto :goto_8

    :cond_2c
    iget-object p1, p0, Lcom/goat/app/GoatForegroundService;->ll:LO0/K0;

    if-eqz p1, :cond_33

    invoke-virtual {p1}, LO0/K0;->IIl()Z

    move-result p1

    if-eqz p1, :cond_30

    iget-object p1, p0, Lcom/goat/app/GoatForegroundService;->ll:LO0/K0;

    if-eqz p1, :cond_2f

    .line 26
    iget-object v1, p1, LO0/K0;->lIl:LO0/F0;

    if-nez v1, :cond_2d

    goto/16 :goto_a

    .line 27
    :cond_2d
    iget-boolean v2, v1, LO0/F0;->OO0O:Z

    if-eqz v2, :cond_2e

    goto/16 :goto_a

    .line 28
    :cond_2e
    iget-boolean v1, v1, LO0/F0;->O0O0:Z

    xor-int/2addr v1, v0

    .line 29
    invoke-virtual {p1, v1}, LO0/K0;->IlII(Z)Z

    goto/16 :goto_a

    .line 30
    :cond_2f
    invoke-static {v2}, LO0/d;->O0IlIl(Ljava/lang/String;)V

    throw v1

    :cond_30
    invoke-static {p0}, LO0/lI0O;->lI(Landroid/content/Context;)LO0/IIO0;

    move-result-object p1

    .line 31
    iget-object p1, p1, LO0/IIO0;->Ill:LO0/lIlI;

    .line 32
    iget-boolean v2, p1, LO0/lIlI;->O0:Z

    if-eqz v2, :cond_31

    .line 33
    invoke-virtual {p0}, Lcom/goat/app/GoatForegroundService;->IlIl()V

    :cond_31
    iget-object v2, p0, Lcom/goat/app/GoatForegroundService;->lII:LO0/IlII;

    if-nez v2, :cond_32

    invoke-virtual {p0, v1}, Lcom/goat/app/GoatForegroundService;->lIl(Landroid/content/Intent;)LO0/IlII;

    move-result-object v2

    :cond_32
    invoke-virtual {p0, p1}, Lcom/goat/app/GoatForegroundService;->IlI(LO0/lIlI;)I

    move-result v1

    const/16 v3, 0xbe

    invoke-static {v2, p1, v1, v3}, LO0/IlII;->Il(LO0/IlII;LO0/lIlI;II)LO0/IlII;

    move-result-object p1

    iput-object p1, p0, Lcom/goat/app/GoatForegroundService;->lII:LO0/IlII;

    .line 34
    invoke-virtual {p0, p1, p2, p2, p2}, Lcom/goat/app/GoatForegroundService;->IIll(LO0/IlII;ZZZ)V

    goto/16 :goto_a

    .line 35
    :cond_33
    invoke-static {v2}, LO0/d;->O0IlIl(Ljava/lang/String;)V

    throw v1

    :cond_34
    invoke-static {v2}, LO0/d;->O0IlIl(Ljava/lang/String;)V

    throw v1

    :cond_35
    :goto_8
    invoke-virtual {p0, p2}, Lcom/goat/app/GoatForegroundService;->II(Z)V

    goto/16 :goto_a

    :sswitch_7
    const-string v4, "com.goat.app.ACTION_START_SCHEDULED_BOT"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_36

    goto/16 :goto_a

    :cond_36
    invoke-virtual {p0}, Lcom/goat/app/GoatForegroundService;->ll()V

    invoke-virtual {p0, p1}, Lcom/goat/app/GoatForegroundService;->lIl(Landroid/content/Intent;)LO0/IlII;

    move-result-object p1

    const/16 v3, 0xbf

    invoke-static {p1, v1, p2, v3}, LO0/IlII;->Il(LO0/IlII;LO0/lIlI;II)LO0/IlII;

    move-result-object p1

    iput-object p1, p0, Lcom/goat/app/GoatForegroundService;->lII:LO0/IlII;

    iget-object v3, p0, Lcom/goat/app/GoatForegroundService;->ll:LO0/K0;

    if-eqz v3, :cond_3b

    invoke-virtual {v3}, LO0/K0;->IIl()Z

    move-result v3

    if-nez v3, :cond_3a

    iget-boolean v3, p0, Lcom/goat/app/GoatForegroundService;->OO0:Z

    if-nez v3, :cond_3a

    iget-object v3, p0, Lcom/goat/app/GoatForegroundService;->ll:LO0/K0;

    if-eqz v3, :cond_39

    invoke-virtual {v3}, LO0/K0;->llI()Z

    move-result v1

    if-eqz v1, :cond_37

    goto :goto_9

    .line 36
    :cond_37
    iget-object v1, p1, LO0/IlII;->Il:LO0/lIlI;

    .line 37
    iget-boolean v1, v1, LO0/lIlI;->O0:Z

    if-eqz v1, :cond_38

    .line 38
    invoke-virtual {p0}, Lcom/goat/app/GoatForegroundService;->IlIl()V

    :cond_38
    sget-object v1, LO0/O0O;->IlI:LO0/O0O;

    invoke-static {p0, p2, v1}, LO0/lI0O;->O0(Landroid/content/Context;ZLO0/IIlO0I;)LO0/IIO0;

    invoke-virtual {p0, p1, p2, p2, v0}, Lcom/goat/app/GoatForegroundService;->IIll(LO0/IlII;ZZZ)V

    goto/16 :goto_a

    :cond_39
    invoke-static {v2}, LO0/d;->O0IlIl(Ljava/lang/String;)V

    throw v1

    :cond_3a
    :goto_9
    const-string p1, "[H\u1eb8N GI\u1edc] B\u1ecf qua l\u01b0\u1ee3t t\u1ef1 \u0111\u1ed9ng v\u00ec bot \u0111ang ch\u1ea1y"

    invoke-static {p0, p1}, LO0/lI0O;->Il(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_a

    :cond_3b
    invoke-static {v2}, LO0/d;->O0IlIl(Ljava/lang/String;)V

    throw v1

    :sswitch_8
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3c

    goto :goto_a

    :cond_3c
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v5}, LO0/d;->lI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p2, p0, Lcom/goat/app/GoatForegroundService;->O00:Z

    iget-object v1, p0, Lcom/goat/app/GoatForegroundService;->IlII:LO0/Z0;

    invoke-virtual {v1}, LO0/Z0;->Il()V

    invoke-virtual {p0, v0}, Lcom/goat/app/GoatForegroundService;->II(Z)V

    invoke-virtual {p0}, Lcom/goat/app/GoatForegroundService;->O0O()V

    sget-object v1, LO0/IlIlIl;->Il:LO0/IlIlIl;

    invoke-static {p0}, LO0/IlIlIl;->ll(Landroid/content/Context;)V

    if-eqz p1, :cond_3d

    sget-object p1, LO0/k;->Il:LO0/k;

    invoke-static {p0, v0}, LO0/k;->lI(Landroid/content/Context;Z)V

    goto/16 :goto_5

    :cond_3d
    sget-object p1, LO0/k;->Il:LO0/k;

    invoke-static {p0, p2}, LO0/k;->lI0O(Landroid/content/Context;Z)V

    goto/16 :goto_5

    :sswitch_9
    const-string p1, "com.goat.app.ACTION_STOP"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3e

    goto :goto_a

    :cond_3e
    iput-boolean p2, p0, Lcom/goat/app/GoatForegroundService;->O00:Z

    iget-object p1, p0, Lcom/goat/app/GoatForegroundService;->IlII:LO0/Z0;

    invoke-virtual {p1}, LO0/Z0;->Il()V

    invoke-virtual {p0, v0}, Lcom/goat/app/GoatForegroundService;->II(Z)V

    iget-boolean p1, p0, Lcom/goat/app/GoatForegroundService;->lIl:Z

    if-nez p1, :cond_41

    goto/16 :goto_5

    :sswitch_a
    const-string v1, "com.goat.app.ACTION_SHOW_BUBBLE"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3f

    goto :goto_a

    :cond_3f
    const-string v1, "license_key"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_40

    invoke-virtual {p0, p1}, Lcom/goat/app/GoatForegroundService;->lIl(Landroid/content/Intent;)LO0/IlII;

    move-result-object p1

    iput-object p1, p0, Lcom/goat/app/GoatForegroundService;->lII:LO0/IlII;

    :cond_40
    invoke-virtual {p0}, Lcom/goat/app/GoatForegroundService;->IlIl()V

    :cond_41
    :goto_a
    iget-boolean p1, p0, Lcom/goat/app/GoatForegroundService;->O00:Z

    iget-boolean v1, p0, Lcom/goat/app/GoatForegroundService;->OO0:Z

    iget-object v2, p0, Lcom/goat/app/GoatForegroundService;->lIll:LO0/IlO0IlI;

    if-eqz v2, :cond_42

    move v2, v0

    goto :goto_b

    :cond_42
    move v2, p2

    :goto_b
    iget-object v3, p0, Lcom/goat/app/GoatForegroundService;->ll:LO0/K0;

    if-eqz v3, :cond_43

    invoke-virtual {v3}, LO0/K0;->IlI()Z

    move-result v3

    if-eqz v3, :cond_43

    move v3, v0

    goto :goto_c

    :cond_43
    move v3, p2

    :goto_c
    iget-boolean v4, p0, Lcom/goat/app/GoatForegroundService;->lIl:Z

    if-nez v4, :cond_44

    iget-object v4, p0, Lcom/goat/app/GoatForegroundService;->llI:LO0/OOlIll;

    if-eqz v4, :cond_45

    :cond_44
    move p2, v0

    :cond_45
    if-nez p1, :cond_46

    if-nez v1, :cond_46

    if-nez v2, :cond_46

    if-nez v3, :cond_46

    if-eqz p2, :cond_47

    :cond_46
    move p3, v0

    :cond_47
    return p3

    :cond_48
    :goto_d
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/app/Service;->stopForeground(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    return p3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7f3bb648 -> :sswitch_a
        -0x6d1eb268 -> :sswitch_9
        -0x67748481 -> :sswitch_8
        -0x3d77f69e -> :sswitch_7
        -0x3a09373f -> :sswitch_6
        -0x36ea6d00 -> :sswitch_5
        -0x36b7ce94 -> :sswitch_4
        0x5d3dfc43 -> :sswitch_3
        0x62741fd3 -> :sswitch_2
        0x63eb251c -> :sswitch_1
        0x7be06492 -> :sswitch_0
    .end sparse-switch
.end method
