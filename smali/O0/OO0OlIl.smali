.class public final synthetic LO0/OO0OlIl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic II:I

.field public final synthetic Il:Lcom/goat/app/GoatForegroundService;

.field public final synthetic lI:J


# direct methods
.method public synthetic constructor <init>(Lcom/goat/app/GoatForegroundService;JI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO0/OO0OlIl;->Il:Lcom/goat/app/GoatForegroundService;

    iput-wide p2, p0, LO0/OO0OlIl;->lI:J

    iput p4, p0, LO0/OO0OlIl;->II:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 25

    move-object/from16 v1, p0

    const/4 v0, 0x0

    const/4 v2, 0x1

    iget-object v3, v1, LO0/OO0OlIl;->Il:Lcom/goat/app/GoatForegroundService;

    iget-wide v4, v1, LO0/OO0OlIl;->lI:J

    iget v6, v1, LO0/OO0OlIl;->II:I

    .line 1
    const-string v7, "this$0"

    invoke-static {v3, v7}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-boolean v7, v3, Lcom/goat/app/GoatForegroundService;->IlIl:Z

    if-nez v7, :cond_19

    .line 3
    iget-wide v7, v3, Lcom/goat/app/GoatForegroundService;->lIlI:J

    cmp-long v4, v7, v4

    if-eqz v4, :cond_0

    goto/16 :goto_9

    :cond_0
    const-wide/16 v4, 0x0

    iput-wide v4, v3, Lcom/goat/app/GoatForegroundService;->lIlI:J

    iput-boolean v0, v3, Lcom/goat/app/GoatForegroundService;->OO0:Z

    invoke-virtual {v3}, Lcom/goat/app/GoatForegroundService;->OO()V

    const/16 v4, 0x89

    const/4 v5, 0x0

    if-ne v6, v4, :cond_b

    iget-object v4, v3, Lcom/goat/app/GoatForegroundService;->ll:LO0/K0;

    if-eqz v4, :cond_d

    .line 4
    iget-boolean v4, v4, LO0/K0;->Ill:Z

    if-nez v4, :cond_b

    .line 5
    iget-object v4, v3, Lcom/goat/app/GoatForegroundService;->ll:LO0/K0;

    if-eqz v4, :cond_c

    .line 6
    iget-object v4, v4, LO0/K0;->lII:Ljava/lang/String;

    .line 7
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_b

    sget-object v4, LO0/k;->Il:LO0/k;

    invoke-static {v3}, LO0/k;->lII(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LO0/j1;->IIllO0(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/2addr v4, v2

    if-eqz v4, :cond_b

    invoke-static {v3}, LO0/lI0O;->lI(Landroid/content/Context;)LO0/IIO0;

    move-result-object v4

    iget-object v7, v3, Lcom/goat/app/GoatForegroundService;->lII:LO0/IlII;

    if-nez v7, :cond_1

    invoke-virtual {v3, v5}, Lcom/goat/app/GoatForegroundService;->lIl(Landroid/content/Intent;)LO0/IlII;

    move-result-object v7

    .line 8
    :cond_1
    iget v8, v4, LO0/IIO0;->IlI:I

    .line 9
    iget v9, v4, LO0/IIO0;->O0:I

    .line 10
    iget-object v10, v7, LO0/IlII;->Il:LO0/lIlI;

    .line 11
    iget v10, v10, LO0/lIlI;->lI:I

    .line 12
    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    move-result v9

    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    move-result v8

    const/16 v9, 0x64

    invoke-static {v8, v2, v9}, LO0/d;->lIll(III)I

    move-result v8

    .line 13
    iget v9, v4, LO0/IIO0;->OO:I

    if-ltz v9, :cond_a

    if-ge v9, v8, :cond_a

    .line 14
    iget-object v9, v3, Lcom/goat/app/GoatForegroundService;->IlII:LO0/Z0;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    iget-object v12, v3, Lcom/goat/app/GoatForegroundService;->ll:LO0/K0;

    if-eqz v12, :cond_9

    .line 15
    iget-wide v12, v12, LO0/K0;->O0O:J

    .line 16
    monitor-enter v9

    .line 17
    :goto_0
    :try_start_0
    iget-object v14, v9, LO0/Z0;->OO:LO0/O00;

    invoke-virtual {v14}, LO0/O00;->isEmpty()Z

    move-result v14

    xor-int/2addr v14, v2

    if-eqz v14, :cond_3

    iget-object v14, v9, LO0/Z0;->OO:LO0/O00;

    .line 18
    invoke-virtual {v14}, LO0/O00;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_2

    .line 19
    iget-object v15, v14, LO0/O00;->lI:[Ljava/lang/Object;

    iget v14, v14, LO0/O00;->Il:I

    aget-object v14, v15, v14

    .line 20
    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    sub-long v14, v10, v14

    move/from16 v16, v6

    iget-wide v5, v9, LO0/Z0;->Il:J

    cmp-long v5, v14, v5

    if-lez v5, :cond_4

    iget-object v5, v9, LO0/Z0;->OO:LO0/O00;

    invoke-virtual {v5}, LO0/O00;->lIl()Ljava/lang/Object;

    move/from16 v6, v16

    const/4 v5, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    .line 21
    :cond_2
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v2, "ArrayDeque is empty."

    invoke-direct {v0, v2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    move/from16 v16, v6

    .line 22
    :cond_4
    iget-wide v5, v9, LO0/Z0;->II:J

    cmp-long v5, v12, v5

    if-gez v5, :cond_5

    iget v5, v9, LO0/Z0;->IlI:I

    add-int/2addr v5, v2

    iput v5, v9, LO0/Z0;->IlI:I

    iget v6, v9, LO0/Z0;->ll:I

    if-lt v5, v6, :cond_6

    new-instance v5, LO0/Y0;

    iget-object v6, v9, LO0/Z0;->OO:LO0/O00;

    .line 23
    iget v6, v6, LO0/O00;->II:I

    .line 24
    iget v10, v9, LO0/Z0;->lI:I

    const-string v11, "fast_death_loop"

    invoke-direct {v5, v6, v10, v11}, LO0/Y0;-><init>(IILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v9

    goto :goto_2

    :cond_5
    :try_start_1
    iput v0, v9, LO0/Z0;->IlI:I

    :cond_6
    iget-object v5, v9, LO0/Z0;->OO:LO0/O00;

    .line 25
    iget v6, v5, LO0/O00;->II:I

    .line 26
    iget v12, v9, LO0/Z0;->lI:I

    if-lt v6, v12, :cond_7

    new-instance v5, LO0/Y0;

    const-string v10, "rate_limited"

    invoke-direct {v5, v6, v12, v10}, LO0/Y0;-><init>(IILjava/lang/String;)V

    goto :goto_1

    :cond_7
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v5, v6}, LO0/O00;->II(Ljava/lang/Object;)V

    iget-object v5, v9, LO0/Z0;->OO:LO0/O00;

    .line 27
    iget v5, v5, LO0/O00;->II:I

    .line 28
    iget-object v6, v9, LO0/Z0;->O0:[J

    add-int/lit8 v10, v5, -0x1

    .line 29
    const-string v11, "<this>"

    invoke-static {v6, v11}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v11, v6

    sub-int/2addr v11, v2

    .line 30
    invoke-static {v10, v0, v11}, LO0/d;->lIll(III)I

    move-result v10

    aget-wide v20, v6, v10

    new-instance v6, LO0/Y0;

    iget v10, v9, LO0/Z0;->lI:I

    const-string v24, "scheduled"

    const/16 v19, 0x1

    move-object/from16 v18, v6

    move/from16 v22, v5

    move/from16 v23, v10

    invoke-direct/range {v18 .. v24}, LO0/Y0;-><init>(ZJIILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v9

    move-object v5, v6

    .line 31
    :goto_2
    iget-boolean v6, v5, LO0/Y0;->Il:Z

    if-eqz v6, :cond_e

    .line 32
    iget v6, v4, LO0/IIO0;->OO:I

    add-int/lit8 v9, v8, -0x1

    if-gez v9, :cond_8

    move v9, v0

    .line 33
    :cond_8
    invoke-static {v6, v0, v9}, LO0/d;->lIll(III)I

    move-result v6

    add-int/lit8 v11, v6, 0x1

    .line 34
    iget-wide v9, v5, LO0/Y0;->lI:J

    const-wide/16 v12, 0x1f4

    add-long/2addr v9, v12

    const-wide/16 v12, 0x3e8

    .line 35
    div-long/2addr v9, v12

    const-wide/16 v12, 0x1

    invoke-static {v9, v10, v12, v13}, LO0/d;->llII(JJ)J

    move-result-wide v14

    .line 36
    iget v9, v5, LO0/Y0;->II:I

    .line 37
    iget v10, v5, LO0/Y0;->ll:I

    .line 38
    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "T\u1ef1 kh\u00f4i ph\u1ee5c tr\u1eadn "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, "/"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, " sau "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v13, "s ("

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, "/"

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, ")..."

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-instance v13, LO0/O0IlIlI;

    move-object v10, v13

    move v12, v8

    move-object v0, v13

    move v13, v6

    move-wide v15, v14

    move-object v14, v9

    move-object/from16 v17, v5

    invoke-direct/range {v10 .. v17}, LO0/O0IlIlI;-><init>(IIILjava/lang/String;JLO0/Y0;)V

    .line 39
    invoke-static {v3, v2, v0}, LO0/lI0O;->O0(Landroid/content/Context;ZLO0/IIlO0I;)LO0/IIO0;

    move-result-object v0

    .line 40
    invoke-virtual {v3, v0}, Lcom/goat/app/GoatForegroundService;->Il(LO0/IIO0;)V

    .line 41
    iget-object v10, v4, LO0/IIO0;->Ill:LO0/lIlI;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v12, 0x0

    const/16 v15, 0x7d

    move v11, v8

    .line 42
    invoke-static/range {v10 .. v15}, LO0/lIlI;->Il(LO0/lIlI;IZLO0/IlO0l;Ljava/lang/String;I)LO0/lIlI;

    move-result-object v0

    const/16 v2, 0x3e

    invoke-static {v7, v0, v6, v2}, LO0/IlII;->Il(LO0/IlII;LO0/lIlI;II)LO0/IlII;

    move-result-object v0

    iput-object v0, v3, Lcom/goat/app/GoatForegroundService;->lII:LO0/IlII;

    invoke-virtual {v3}, Lcom/goat/app/GoatForegroundService;->ll()V

    new-instance v2, LO0/IlO0IlI;

    const/4 v4, 0x0

    invoke-direct {v2, v3, v0, v4}, LO0/IlO0IlI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v2, v3, Lcom/goat/app/GoatForegroundService;->lIll:LO0/IlO0IlI;

    iget-object v0, v3, Lcom/goat/app/GoatForegroundService;->Il:Landroid/os/Handler;

    .line 43
    iget-wide v3, v5, LO0/Y0;->lI:J

    .line 44
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_9

    .line 45
    :goto_3
    :try_start_2
    monitor-exit v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    .line 46
    :cond_9
    const-string v0, "runner"

    invoke-static {v0}, LO0/d;->O0IlIl(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_a
    move-object v0, v5

    :cond_b
    move/from16 v16, v6

    goto :goto_4

    :cond_c
    move-object v0, v5

    const-string v2, "runner"

    invoke-static {v2}, LO0/d;->O0IlIl(Ljava/lang/String;)V

    throw v0

    :cond_d
    move-object v0, v5

    const-string v2, "runner"

    invoke-static {v2}, LO0/d;->O0IlIl(Ljava/lang/String;)V

    throw v0

    :cond_e
    :goto_4
    invoke-virtual {v3}, Lcom/goat/app/GoatForegroundService;->lII()V

    const/16 v0, -0x64

    move/from16 v4, v16

    if-eq v4, v0, :cond_18

    const/4 v0, 0x3

    if-eq v4, v0, :cond_f

    goto/16 :goto_8

    :cond_f
    iget-object v0, v3, Lcom/goat/app/GoatForegroundService;->ll:LO0/K0;

    if-eqz v0, :cond_17

    .line 47
    iget-object v0, v0, LO0/K0;->llI:Ljava/lang/String;

    .line 48
    invoke-static {v0}, LO0/j1;->IIllO0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-static {v3}, LO0/lI0O;->lI(Landroid/content/Context;)LO0/IIO0;

    move-result-object v0

    .line 49
    iget-object v0, v0, LO0/IIO0;->lIl:Ljava/lang/String;

    .line 50
    :cond_10
    iget-object v4, v3, Lcom/goat/app/GoatForegroundService;->ll:LO0/K0;

    if-eqz v4, :cond_16

    .line 51
    iget-boolean v4, v4, LO0/K0;->OO0:Z

    if-nez v4, :cond_15

    .line 52
    sget-object v4, LO0/k;->Il:LO0/k;

    invoke-static {v0}, LO0/k;->IlII(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_11

    goto :goto_7

    .line 53
    :cond_11
    const-string v4, "license_reason"

    invoke-static {v0}, LO0/k;->lIll(Ljava/lang/String;)Z

    move-result v5

    invoke-static {v0}, LO0/b1;->O0IlIlI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_13

    if-eqz v5, :cond_12

    const-string v0, "Key \u0111ang ch\u1ea1y tr\u00ean thi\u1ebft b\u1ecb/tab kh\u00e1c \u2014 t\u1ea1i m\u1ed9t th\u1eddi \u0111i\u1ec3m ch\u1ec9 1 thi\u1ebft b\u1ecb \u0111\u01b0\u1ee3c ch\u1ea1y, phi\u00ean n\u00e0y \u0111\u00e3 t\u1ef1 d\u1eebng"

    goto :goto_5

    :cond_12
    const-string v0, "Phi\u00ean b\u1ea3n quy\u1ec1n \u0111\u00e3 d\u1eebng"

    :cond_13
    :goto_5
    if-eqz v5, :cond_14

    const-string v5, "Tr\u00f9ng key! "

    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_6

    :cond_14
    move-object v5, v0

    :goto_6
    new-instance v6, LO0/O0O0;

    const/4 v7, 0x2

    invoke-direct {v6, v0, v7}, LO0/O0O0;-><init>(Ljava/lang/String;I)V

    const/4 v7, 0x0

    invoke-static {v3, v7, v6}, LO0/lI0O;->O0(Landroid/content/Context;ZLO0/IIlO0I;)LO0/IIO0;

    move-result-object v6

    invoke-virtual {v3, v6}, Lcom/goat/app/GoatForegroundService;->Il(LO0/IIO0;)V

    :try_start_3
    new-instance v6, Landroid/content/Intent;

    const-string v7, "com.goat.app.ACTION_SESSION_NOTICE"

    invoke-direct {v6, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    invoke-virtual {v6, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    const-string v7, "putExtra(...)"

    invoke-static {v6, v7}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    :try_start_4
    invoke-static {v3, v5, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v5

    invoke-virtual {v5}, Landroid/widget/Toast;->show()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    :try_start_5
    new-instance v5, Landroid/content/Intent;

    const-class v6, Lcom/goat/app/MainActivity;

    invoke-direct {v5, v3, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v6, 0x34000000

    invoke-virtual {v5, v6}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v6, "session_notice"

    invoke-virtual {v5, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v5, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v3, v5}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    goto :goto_8

    .line 54
    :cond_15
    :goto_7
    invoke-virtual {v3, v0}, Lcom/goat/app/GoatForegroundService;->IIl(Ljava/lang/String;)V

    goto :goto_9

    :cond_16
    const-string v0, "runner"

    invoke-static {v0}, LO0/d;->O0IlIl(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_17
    const/4 v0, 0x0

    const-string v2, "runner"

    invoke-static {v2}, LO0/d;->O0IlIl(Ljava/lang/String;)V

    throw v0

    :cond_18
    new-instance v0, LO0/M0;

    sget-object v4, Lcom/goat/app/RootStatus;->DENIED:Lcom/goat/app/RootStatus;

    const-string v5, "Ti\u1ebfn tr\u00ecnh su b\u1ecb t\u1eeb ch\u1ed1i quy\u1ec1n Root"

    invoke-direct {v0, v4, v5}, LO0/M0;-><init>(Lcom/goat/app/RootStatus;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/goat/app/GoatForegroundService;->Ill(LO0/M0;)V

    :catch_2
    :goto_8
    iget-boolean v0, v3, Lcom/goat/app/GoatForegroundService;->lIl:Z

    if-nez v0, :cond_19

    invoke-virtual {v3, v2}, Landroid/app/Service;->stopForeground(I)V

    invoke-virtual {v3}, Landroid/app/Service;->stopSelf()V

    :cond_19
    :goto_9
    return-void
.end method
