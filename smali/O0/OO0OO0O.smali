.class public final synthetic LO0/OO0OO0O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic II:J

.field public final synthetic Il:I

.field public final synthetic lI:Landroid/content/ContextWrapper;

.field public final synthetic ll:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/ContextWrapper;JLjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, LO0/OO0OO0O;->Il:I

    iput-object p1, p0, LO0/OO0OO0O;->lI:Landroid/content/ContextWrapper;

    iput-wide p2, p0, LO0/OO0OO0O;->II:J

    iput-object p4, p0, LO0/OO0OO0O;->ll:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/goat/app/MainActivity;Ljava/lang/Object;JI)V
    .locals 0

    .line 2
    iput p5, p0, LO0/OO0OO0O;->Il:I

    iput-object p1, p0, LO0/OO0OO0O;->lI:Landroid/content/ContextWrapper;

    iput-object p2, p0, LO0/OO0OO0O;->ll:Ljava/lang/Object;

    iput-wide p3, p0, LO0/OO0OO0O;->II:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v1, p0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    iget v0, v1, LO0/OO0OO0O;->Il:I

    packed-switch v0, :pswitch_data_0

    sget v0, Lcom/goat/app/MainActivity;->IlIlIlI:I

    .line 1
    const-string v2, ""

    iget-object v0, v1, LO0/OO0OO0O;->lI:Landroid/content/ContextWrapper;

    move-object v8, v0

    check-cast v8, Lcom/goat/app/MainActivity;

    const-string v0, "this$0"

    invoke-static {v8, v0}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, LO0/OO0OO0O;->ll:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/lang/Runnable;

    const-string v0, "$watchdog"

    invoke-static {v3, v0}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, LO0/C0;->Il:LO0/C0;

    invoke-static {v8}, LO0/C0;->O0O(Landroid/content/Context;)LO0/M0;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v12, v0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v7, LO0/M0;

    sget-object v9, Lcom/goat/app/RootStatus;->NO_ROOT_BINARY:Lcom/goat/app/RootStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    const/16 v11, 0x78

    invoke-static {v0, v11}, LO0/b1;->IIlO0lI(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "root_probe_err="

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ":"

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v9, v0}, LO0/M0;-><init>(Lcom/goat/app/RootStatus;Ljava/lang/String;)V

    move-object v12, v7

    .line 2
    :goto_0
    sget-object v0, Lcom/goat/app/RootStatus;->GRANTED:Lcom/goat/app/RootStatus;

    iget-object v7, v12, LO0/M0;->Il:Lcom/goat/app/RootStatus;

    if-ne v7, v0, :cond_1

    move v0, v6

    goto :goto_1

    :cond_1
    move v0, v5

    :goto_1
    if-nez v0, :cond_9

    .line 3
    sget-object v0, Lcom/goat/app/RootStatus;->NO_ROOT_BINARY:Lcom/goat/app/RootStatus;

    if-ne v7, v0, :cond_9

    sget-object v0, LO0/C0;->Il:LO0/C0;

    .line 4
    invoke-static {v8}, LO0/C0;->O0(Landroid/content/Context;)V

    invoke-static {}, LO0/C0;->lI()LO0/l1;

    move-result-object v0

    if-eqz v0, :cond_2

    move v0, v6

    goto :goto_2

    :cond_2
    move v0, v5

    :goto_2
    if-nez v0, :cond_8

    .line 5
    invoke-static {}, LO0/C0;->OO()Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_6

    :cond_3
    const-string v0, "init.svc.xu_daemon"

    invoke-static {v0}, LO0/C0;->lII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v7, "running"

    invoke-static {v0, v7}, LO0/d;->lI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_6

    :cond_4
    const-string v0, "ro.boot.armcloud_server_addr"

    invoke-static {v0}, LO0/C0;->lII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    goto/16 :goto_6

    .line 6
    :cond_5
    :try_start_1
    new-instance v0, Ljava/io/File;

    const-string v7, "/proc/self/mounts"

    invoke-direct {v0, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v7

    if-nez v7, :cond_6

    goto :goto_5

    :cond_6
    new-instance v7, Ljava/io/FileInputStream;

    invoke-direct {v7, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    const/16 v9, 0x2000

    invoke-direct {v0, v9}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    const/16 v9, 0x1000

    new-array v10, v9, [B

    move v11, v5

    :goto_3
    const/high16 v13, 0x10000

    if-ge v11, v13, :cond_7

    sub-int/2addr v13, v11

    invoke-static {v9, v13}, Ljava/lang/Math;->min(II)I

    move-result v13

    invoke-virtual {v7, v10, v5, v13}, Ljava/io/FileInputStream;->read([BII)I

    move-result v13

    if-lez v13, :cond_7

    invoke-virtual {v0, v10, v5, v13}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    add-int/2addr v11, v13

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object v4, v0

    goto :goto_4

    :cond_7
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    const-string v9, "toByteArray(...)"

    invoke-static {v0, v9}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v9, LO0/llO0;->Il:Ljava/nio/charset/Charset;

    new-instance v10, Ljava/lang/String;

    invoke-direct {v10, v0, v9}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {v7, v4}, LO0/d;->IIll(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    move-object v2, v10

    goto :goto_5

    :goto_4
    :try_start_4
    throw v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    move-object v9, v0

    :try_start_5
    invoke-static {v7, v4}, LO0/d;->IIll(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 7
    :catchall_3
    :goto_5
    const-string v0, "tmpfs /system/bin "

    invoke-static {v2, v0, v5}, LO0/b1;->lIlIll(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, " /system/bin tmpfs "

    invoke-static {v2, v0, v5}, LO0/b1;->lIlIll(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "/mnt/bin_tmpfs"

    invoke-static {v2, v0, v5}, LO0/b1;->lIlIll(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    :goto_6
    move v13, v6

    goto :goto_7

    :cond_9
    move v13, v5

    .line 8
    :goto_7
    iget-object v0, v8, Lcom/goat/app/MainActivity;->IlII:Landroid/os/Handler;

    new-instance v2, LO0/K;

    iget-wide v10, v1, LO0/OO0OO0O;->II:J

    move-object v9, v3

    check-cast v9, LO0/F;

    move-object v7, v2

    invoke-direct/range {v7 .. v13}, LO0/K;-><init>(Lcom/goat/app/MainActivity;LO0/F;JLO0/M0;Z)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 9
    :pswitch_0
    sget v0, Lcom/goat/app/MainActivity;->IlIlIlI:I

    .line 10
    iget-object v0, v1, LO0/OO0OO0O;->lI:Landroid/content/ContextWrapper;

    check-cast v0, Lcom/goat/app/MainActivity;

    const-string v2, "this$0"

    invoke-static {v0, v2}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, LO0/OO0OO0O;->ll:Ljava/lang/Object;

    check-cast v2, LO0/g;

    const-string v3, "$res"

    invoke-static {v2, v3}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean v5, v0, Lcom/goat/app/MainActivity;->llIIl:Z

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v3

    if-nez v3, :cond_e

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v3

    if-nez v3, :cond_e

    iget-wide v3, v0, Lcom/goat/app/MainActivity;->O0O0O:J

    iget-wide v6, v1, LO0/OO0OO0O;->II:J

    cmp-long v3, v6, v3

    if-eqz v3, :cond_a

    goto :goto_9

    :cond_a
    iget-boolean v3, v2, LO0/g;->Il:Z

    if-eqz v3, :cond_c

    iget-object v2, v0, Lcom/goat/app/MainActivity;->O0O0:LO0/n1;

    .line 11
    iget-boolean v2, v2, LO0/n1;->Il:Z

    .line 12
    sget-object v3, LO0/k;->Il:LO0/k;

    invoke-static {v0}, LO0/k;->O0O(Landroid/content/Context;)LO0/n1;

    move-result-object v3

    iput-object v3, v0, Lcom/goat/app/MainActivity;->O0O0:LO0/n1;

    if-nez v2, :cond_b

    invoke-virtual {v0}, Lcom/goat/app/MainActivity;->O0O0()V

    goto :goto_8

    :cond_b
    invoke-virtual {v0}, Lcom/goat/app/MainActivity;->IlII()V

    :goto_8
    invoke-static {v0}, Lcom/goat/app/MainActivity;->O0O0O(Lcom/goat/app/MainActivity;)V

    goto :goto_9

    :cond_c
    iget-boolean v3, v2, LO0/g;->IlI:Z

    iget-object v2, v2, LO0/g;->lI:Ljava/lang/String;

    if-nez v3, :cond_d

    sget-object v3, LO0/k;->Il:LO0/k;

    invoke-static {v2}, LO0/k;->IlII(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_e

    .line 13
    :cond_d
    invoke-virtual {v0, v2, v5}, Lcom/goat/app/MainActivity;->OO(Ljava/lang/String;Z)V

    :cond_e
    :goto_9
    return-void

    .line 14
    :pswitch_1
    sget v0, Lcom/goat/app/MainActivity;->IlIlIlI:I

    .line 15
    const-string v0, "this$0"

    iget-object v2, v1, LO0/OO0OO0O;->lI:Landroid/content/ContextWrapper;

    move-object v8, v2

    check-cast v8, Lcom/goat/app/MainActivity;

    invoke-static {v8, v0}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$savedKey"

    iget-object v2, v1, LO0/OO0OO0O;->ll:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v0}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LO0/k;->Il:LO0/k;

    invoke-virtual {v0, v8, v2, v6}, LO0/k;->Il(Landroid/content/Context;Ljava/lang/String;Z)LO0/g;

    move-result-object v11

    iget-object v0, v8, Lcom/goat/app/MainActivity;->IlII:Landroid/os/Handler;

    new-instance v2, LO0/OO0OO0O;

    iget-wide v9, v1, LO0/OO0OO0O;->II:J

    const/4 v12, 0x3

    move-object v7, v2

    invoke-direct/range {v7 .. v12}, LO0/OO0OO0O;-><init>(Landroid/content/ContextWrapper;JLjava/lang/Object;I)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 16
    :pswitch_2
    sget-object v0, Lcom/goat/app/GoatForegroundService;->llO0:[J

    .line 17
    iget-object v0, v1, LO0/OO0OO0O;->lI:Landroid/content/ContextWrapper;

    check-cast v0, Lcom/goat/app/GoatForegroundService;

    const-string v4, "this$0"

    invoke-static {v0, v4}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v1, LO0/OO0OO0O;->ll:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Throwable;

    const-string v7, "$t"

    invoke-static {v4, v7}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v0, Lcom/goat/app/GoatForegroundService;->lI:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v7

    iget-wide v9, v1, LO0/OO0OO0O;->II:J

    cmp-long v7, v7, v9

    if-eqz v7, :cond_f

    goto :goto_a

    :cond_f
    iput-boolean v5, v0, Lcom/goat/app/GoatForegroundService;->OO0:Z

    iput-wide v2, v0, Lcom/goat/app/GoatForegroundService;->lIlI:J

    invoke-virtual {v0}, Lcom/goat/app/GoatForegroundService;->lII()V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "L\u1ed7i kh\u1edfi \u0111\u1ed9ng: "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, LO0/IlIlO0I;

    invoke-direct {v3, v2, v4, v5}, LO0/IlIlO0I;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 18
    invoke-static {v0, v6, v3}, LO0/lI0O;->O0(Landroid/content/Context;ZLO0/IIlO0I;)LO0/IIO0;

    move-result-object v2

    .line 19
    invoke-virtual {v0, v2}, Lcom/goat/app/GoatForegroundService;->Il(LO0/IIO0;)V

    iget-boolean v2, v0, Lcom/goat/app/GoatForegroundService;->lIl:Z

    if-nez v2, :cond_10

    invoke-virtual {v0, v6}, Landroid/app/Service;->stopForeground(I)V

    invoke-virtual {v0}, Landroid/app/Service;->stopSelf()V

    :cond_10
    :goto_a
    return-void

    .line 20
    :pswitch_3
    iget-object v0, v1, LO0/OO0OO0O;->lI:Landroid/content/ContextWrapper;

    check-cast v0, Lcom/goat/app/GoatForegroundService;

    iget-wide v7, v1, LO0/OO0OO0O;->II:J

    iget-object v9, v1, LO0/OO0OO0O;->ll:Ljava/lang/Object;

    check-cast v9, LO0/IlII;

    sget-object v10, Lcom/goat/app/GoatForegroundService;->llO0:[J

    .line 21
    const-string v10, "this$0"

    invoke-static {v0, v10}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "$params"

    invoke-static {v9, v10}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v0, Lcom/goat/app/GoatForegroundService;->lI:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v10

    cmp-long v10, v10, v7

    if-eqz v10, :cond_11

    goto/16 :goto_d

    :cond_11
    iput-boolean v5, v0, Lcom/goat/app/GoatForegroundService;->OO0:Z

    iget-object v10, v0, Lcom/goat/app/GoatForegroundService;->ll:LO0/K0;

    if-eqz v10, :cond_17

    const/16 v11, 0x7f

    invoke-static {v9, v4, v5, v11}, LO0/IlII;->Il(LO0/IlII;LO0/lIlI;II)LO0/IlII;

    move-result-object v14

    new-instance v15, LO0/IIlO0;

    invoke-direct {v15, v0, v7, v8}, LO0/IIlO0;-><init>(Lcom/goat/app/GoatForegroundService;J)V

    sget-object v0, LO0/K0;->llII:Ljava/util/List;

    .line 22
    monitor-enter v10

    .line 23
    :try_start_6
    iget-boolean v0, v10, LO0/K0;->O00:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    if-eqz v0, :cond_12

    monitor-exit v10

    goto :goto_d

    :cond_12
    :try_start_7
    new-instance v13, LO0/u0;

    .line 24
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 25
    iget-object v4, v10, LO0/K0;->OO:Ljava/lang/Object;

    monitor-enter v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :try_start_8
    iget-object v0, v10, LO0/K0;->lIl:LO0/F0;

    if-eqz v0, :cond_13

    iget-object v0, v10, LO0/K0;->lIl:LO0/F0;

    invoke-static {v0}, LO0/d;->Ill(Ljava/lang/Object;)V

    .line 26
    iget-boolean v0, v0, LO0/F0;->OO0O:Z

    if-eqz v0, :cond_14

    goto :goto_b

    :catchall_4
    move-exception v0

    goto :goto_e

    .line 27
    :cond_13
    :goto_b
    iget-wide v7, v10, LO0/K0;->IIl:J
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    cmp-long v0, v7, v2

    if-eqz v0, :cond_15

    :cond_14
    :try_start_9
    monitor-exit v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :goto_c
    monitor-exit v10

    goto :goto_d

    :catchall_5
    move-exception v0

    goto :goto_f

    :cond_15
    :try_start_a
    iget-object v0, v10, LO0/K0;->IlI:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v2

    iput-wide v2, v13, LO0/u0;->Il:J

    iput-wide v2, v10, LO0/K0;->IIl:J
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :try_start_b
    monitor-exit v4

    .line 28
    iget-object v0, v14, LO0/IlII;->Il:LO0/lIlI;

    .line 29
    iget v0, v0, LO0/lIlI;->lI:I

    const/16 v2, 0x64

    .line 30
    invoke-static {v0, v6, v2}, LO0/d;->lIll(III)I

    move-result v0

    .line 31
    iget v2, v14, LO0/IlII;->IlI:I

    add-int/lit8 v3, v0, -0x1

    if-gez v3, :cond_16

    move v3, v5

    .line 32
    :cond_16
    invoke-static {v2, v5, v3}, LO0/d;->lIll(III)I

    move-result v2

    iget-object v3, v10, LO0/K0;->Il:Landroid/content/Context;

    new-instance v4, LO0/J0;

    invoke-direct {v4, v2, v0, v14}, LO0/J0;-><init>(IILO0/IlII;)V

    .line 33
    invoke-static {v3, v6, v4}, LO0/lI0O;->O0(Landroid/content/Context;ZLO0/IIlO0I;)LO0/IIO0;

    move-result-object v0

    .line 34
    iget-object v2, v10, LO0/K0;->O0:LO0/IIlO0I;

    invoke-interface {v2, v0}, LO0/IIlO0I;->lI(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v10, LO0/K0;->lIlI:Ljava/util/concurrent/ExecutorService;

    new-instance v2, LO0/E0;

    const/16 v16, 0x0

    move-object v11, v2

    move-object v12, v10

    invoke-direct/range {v11 .. v16}, LO0/E0;-><init>(LO0/K0;LO0/u0;LO0/IlII;LO0/IIlO0;LO0/lI0OIl;)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_c

    :goto_d
    return-void

    :goto_e
    monitor-exit v4

    throw v0

    :goto_f
    monitor-exit v10
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    throw v0

    .line 35
    :cond_17
    const-string v0, "runner"

    invoke-static {v0}, LO0/d;->O0IlIl(Ljava/lang/String;)V

    throw v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
