.class public final synthetic LO0/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic Il:I

.field public final synthetic lI:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LO0/p;->Il:I

    iput-object p2, p0, LO0/p;->lI:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 25

    move-object/from16 v0, p0

    const/4 v1, 0x4

    const-string v2, ""

    const-wide/16 v3, 0x15e

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    const-string v8, "this$0"

    iget-object v9, v0, LO0/p;->lI:Ljava/lang/Object;

    iget v10, v0, LO0/p;->Il:I

    packed-switch v10, :pswitch_data_0

    sget v1, Lcom/goat/app/MainActivity;->IlIlIlI:I

    .line 1
    const-string v1, "$onClick"

    check-cast v9, LO0/lI0OIl;

    invoke-static {v9, v1}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v9}, LO0/lI0OIl;->Il()Ljava/lang/Object;

    return-void

    .line 2
    :pswitch_0
    sget v1, Lcom/goat/app/MainActivity;->IlIlIlI:I

    .line 3
    check-cast v9, Lcom/goat/app/MainActivity;

    invoke-static {v9, v8}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v9, Lcom/goat/app/MainActivity;->O0OO:LO0/lII;

    if-eqz v1, :cond_0

    iget-boolean v2, v1, LO0/lII;->lI:Z

    if-eqz v2, :cond_0

    invoke-virtual {v9, v1}, Lcom/goat/app/MainActivity;->llIIl(LO0/lII;)V

    :cond_0
    return-void

    .line 4
    :pswitch_1
    sget v1, Lcom/goat/app/MainActivity;->IlIlIlI:I

    .line 5
    check-cast v9, Lcom/goat/app/MainActivity;

    invoke-static {v9, v8}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v9, Lcom/goat/app/MainActivity;->O0OO:LO0/lII;

    if-eqz v1, :cond_1

    iget-boolean v2, v1, LO0/lII;->lI:Z

    if-eqz v2, :cond_1

    invoke-virtual {v9, v1}, Lcom/goat/app/MainActivity;->llIIl(LO0/lII;)V

    :cond_1
    return-void

    .line 6
    :pswitch_2
    sget v1, Lcom/goat/app/MainActivity;->IlIlIlI:I

    .line 7
    check-cast v9, Lcom/goat/app/MainActivity;

    invoke-static {v9, v8}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/goat/app/MainActivity;->IIll()V

    return-void

    .line 8
    :pswitch_3
    sget v1, Lcom/goat/app/MainActivity;->IlIlIlI:I

    .line 9
    check-cast v9, Lcom/goat/app/MainActivity;

    invoke-static {v9, v8}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/goat/app/MainActivity;->IIll()V

    return-void

    .line 10
    :pswitch_4
    sget v1, Lcom/goat/app/MainActivity;->IlIlIlI:I

    .line 11
    check-cast v9, Lcom/goat/app/MainActivity;

    invoke-static {v9, v8}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    const-string v1, "package:"

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1f

    if-lt v2, v3, :cond_2

    :try_start_0
    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.settings.REQUEST_SCHEDULE_EXACT_ALARM"

    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-direct {v2, v3, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v9, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v1, "M\u1edf C\u00e0i \u0111\u1eb7t > \u1ee8ng d\u1ee5ng > GOAT > B\u00e1o th\u1ee9c & l\u1eddi nh\u1eafc"

    invoke-static {v9, v1, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    :cond_2
    :goto_0
    return-void

    .line 13
    :pswitch_5
    sget v1, Lcom/goat/app/MainActivity;->IlIlIlI:I

    .line 14
    check-cast v9, Lcom/goat/app/MainActivity;

    invoke-static {v9, v8}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/goat/app/MainActivity;->lI0O()V

    return-void

    .line 15
    :pswitch_6
    sget v1, Lcom/goat/app/MainActivity;->IlIlIlI:I

    .line 16
    check-cast v9, Lcom/goat/app/MainActivity;

    invoke-static {v9, v8}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    iget-object v1, v9, Lcom/goat/app/MainActivity;->OO0O:LO0/IIO0;

    .line 18
    iget-object v1, v1, LO0/IIO0;->Ill:LO0/lIlI;

    .line 19
    iget-object v1, v1, LO0/lIlI;->OO:LO0/IlO0l;

    .line 20
    invoke-virtual {v1}, LO0/IlO0l;->II()LO0/IlO0l;

    move-result-object v1

    iget-boolean v1, v1, LO0/IlO0l;->Il:Z

    xor-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_3

    invoke-virtual {v9}, Lcom/goat/app/MainActivity;->OO0O()Z

    :cond_3
    new-instance v3, LO0/c0;

    invoke-direct {v3, v2, v6}, LO0/c0;-><init>(ZI)V

    invoke-static {v9, v1, v3}, LO0/lI0O;->O0(Landroid/content/Context;ZLO0/IIlO0I;)LO0/IIO0;

    if-eqz v2, :cond_4

    invoke-static {v9, v7}, LO0/IlIlIl;->llI(Landroid/content/Context;Z)LO0/IlO0l;

    move-result-object v1

    goto :goto_1

    :cond_4
    sget-object v1, LO0/IlIlIl;->Il:LO0/IlIlIl;

    invoke-static {v9}, LO0/IlIlIl;->ll(Landroid/content/Context;)V

    invoke-static {v9}, LO0/lI0O;->lI(Landroid/content/Context;)LO0/IIO0;

    move-result-object v1

    .line 21
    iget-object v1, v1, LO0/IIO0;->Ill:LO0/lIlI;

    iget-object v1, v1, LO0/lIlI;->OO:LO0/IlO0l;

    .line 22
    :goto_1
    invoke-static {v9}, LO0/lI0O;->lI(Landroid/content/Context;)LO0/IIO0;

    move-result-object v3

    iput-object v3, v9, Lcom/goat/app/MainActivity;->OO0O:LO0/IIO0;

    invoke-virtual {v9}, Lcom/goat/app/MainActivity;->IlII()V

    if-eqz v2, :cond_5

    .line 23
    iget-wide v1, v1, LO0/IlO0l;->ll:J

    .line 24
    invoke-static {v1, v2}, LO0/IlIlIl;->OO(J)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v9, Lcom/goat/app/MainActivity;->OO0O:LO0/IIO0;

    .line 25
    iget-object v2, v2, LO0/IIO0;->Ill:LO0/lIlI;

    .line 26
    iget v2, v2, LO0/lIlI;->lI:I

    .line 27
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u0110\u00e3 b\u1eadt l\u1eb7p l\u1ea1i h\u00e0ng ng\u00e0y: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ("

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " tr\u1eadn)"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    :goto_2
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    goto :goto_3

    :cond_5
    const-string v1, "\u0110\u00e3 t\u1eaft l\u1eb7p l\u1ea1i h\u00e0ng ng\u00e0y"

    invoke-static {v9, v1, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    goto :goto_2

    :goto_3
    return-void

    .line 28
    :pswitch_7
    sget v1, Lcom/goat/app/MainActivity;->IlIlIlI:I

    .line 29
    check-cast v9, Lcom/goat/app/MainActivity;

    invoke-static {v9, v8}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/goat/app/MainActivity;->lI()V

    return-void

    .line 30
    :pswitch_8
    sget v1, Lcom/goat/app/MainActivity;->IlIlIlI:I

    .line 31
    check-cast v9, Lcom/goat/app/MainActivity;

    invoke-static {v9, v8}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    new-instance v1, LO0/v;

    invoke-direct {v1, v9, v7}, LO0/v;-><init>(Lcom/goat/app/MainActivity;I)V

    iget-object v2, v9, Lcom/goat/app/MainActivity;->llII:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    .line 33
    :pswitch_9
    sget v1, Lcom/goat/app/MainActivity;->IlIlIlI:I

    .line 34
    check-cast v9, Lcom/goat/app/MainActivity;

    invoke-static {v9, v8}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v9, Lcom/goat/app/MainActivity;->O0O0:LO0/n1;

    .line 35
    iget-object v1, v1, LO0/n1;->O0:Ljava/lang/String;

    .line 36
    invoke-static {v1}, LO0/j1;->IIllO0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object v1, LO0/k;->Il:LO0/k;

    iget-object v1, v9, Lcom/goat/app/MainActivity;->O0O0:LO0/n1;

    .line 37
    iget-object v1, v1, LO0/n1;->ll:Ljava/lang/String;

    .line 38
    invoke-static {v1}, LO0/k;->OO0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_6
    invoke-static {v1}, LO0/j1;->IIllO0(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/2addr v2, v7

    if-eqz v2, :cond_9

    const-string v2, "clipboard"

    invoke-virtual {v9, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Landroid/content/ClipboardManager;

    if-eqz v3, :cond_7

    move-object v5, v2

    check-cast v5, Landroid/content/ClipboardManager;

    :cond_7
    if-eqz v5, :cond_8

    const-string v2, "GOAT Support ID"

    invoke-static {v2, v1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    :cond_8
    const-string v2, "\u0110\u00e3 copy m\u00e3 h\u1ed7 tr\u1ee3 "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    :cond_9
    return-void

    .line 39
    :pswitch_a
    sget v1, Lcom/goat/app/MainActivity;->IlIlIlI:I

    .line 40
    check-cast v9, Lcom/goat/app/MainActivity;

    invoke-static {v9, v8}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v5, v9, Lcom/goat/app/MainActivity;->IIlO0:J

    sub-long v5, v1, v5

    cmp-long v3, v5, v3

    if-gez v3, :cond_a

    goto :goto_4

    :cond_a
    iput-wide v1, v9, Lcom/goat/app/MainActivity;->IIlO0:J

    iget-boolean v1, v9, Lcom/goat/app/MainActivity;->IlIlI:Z

    if-eqz v1, :cond_b

    goto :goto_4

    :cond_b
    iget-object v10, v9, Lcom/goat/app/MainActivity;->OO0O:LO0/IIO0;

    const/16 v21, 0x0

    const/16 v24, 0x1f78

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-string v18, "\u0110\u00e3 d\u1eebng"

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v10 .. v24}, LO0/IIO0;->Il(LO0/IIO0;ZZZIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LO0/lIlI;LO0/f0;Ljava/util/List;I)LO0/IIO0;

    move-result-object v1

    iput-object v1, v9, Lcom/goat/app/MainActivity;->OO0O:LO0/IIO0;

    invoke-virtual {v9}, Lcom/goat/app/MainActivity;->IlII()V

    sget-object v1, Lcom/goat/app/GoatForegroundService;->llO0:[J

    const-string v1, "com.goat.app.ACTION_STOP"

    invoke-static {v9, v1}, LO0/d;->O0O0O0(Landroid/content/Context;Ljava/lang/String;)V

    :goto_4
    return-void

    .line 42
    :pswitch_b
    sget v10, Lcom/goat/app/MainActivity;->IlIlIlI:I

    .line 43
    check-cast v9, Lcom/goat/app/MainActivity;

    invoke-static {v9, v8}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    iget-wide v12, v9, Lcom/goat/app/MainActivity;->IIlO0:J

    sub-long v12, v10, v12

    cmp-long v3, v12, v3

    if-gez v3, :cond_c

    goto/16 :goto_d

    :cond_c
    iput-wide v10, v9, Lcom/goat/app/MainActivity;->IIlO0:J

    iget-boolean v3, v9, Lcom/goat/app/MainActivity;->IlIlI:Z

    if-nez v3, :cond_1e

    iget-object v10, v9, Lcom/goat/app/MainActivity;->OO0O:LO0/IIO0;

    .line 45
    iget-boolean v3, v10, LO0/IIO0;->II:Z

    if-eqz v3, :cond_d

    goto/16 :goto_d

    .line 46
    :cond_d
    iget-boolean v3, v10, LO0/IIO0;->Il:Z

    if-eqz v3, :cond_10

    iget-boolean v1, v10, LO0/IIO0;->lI:Z

    xor-int/2addr v1, v7

    if-eqz v1, :cond_e

    const-string v2, "\u0110\u00e3 t\u1ea1m d\u1eebng"

    :goto_5
    move-object/from16 v18, v2

    goto :goto_6

    :cond_e
    const-string v2, "\u0110ang ti\u1ebfp t\u1ee5c..."

    goto :goto_5

    :goto_6
    const/16 v21, 0x0

    const/16 v24, 0x1f7d

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move v12, v1

    invoke-static/range {v10 .. v24}, LO0/IIO0;->Il(LO0/IIO0;ZZZIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LO0/lIlI;LO0/f0;Ljava/util/List;I)LO0/IIO0;

    move-result-object v2

    iput-object v2, v9, Lcom/goat/app/MainActivity;->OO0O:LO0/IIO0;

    invoke-virtual {v9}, Lcom/goat/app/MainActivity;->IlII()V

    sget-object v2, Lcom/goat/app/GoatForegroundService;->llO0:[J

    if-eqz v1, :cond_f

    const-string v1, "com.goat.app.ACTION_PAUSE"

    goto :goto_7

    :cond_f
    const-string v1, "com.goat.app.ACTION_RESUME"

    :goto_7
    invoke-static {v9, v1}, LO0/d;->O0O0O0(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_d

    .line 47
    :cond_10
    invoke-virtual {v9}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v3

    iget-object v4, v9, Lcom/goat/app/MainActivity;->llIlIl:Landroid/widget/EditText;

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Landroid/view/View;->clearFocus()V

    :cond_11
    iget-object v4, v9, Lcom/goat/app/MainActivity;->O0O0Il:Landroid/widget/EditText;

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Landroid/view/View;->clearFocus()V

    :cond_12
    iget-object v4, v9, Lcom/goat/app/MainActivity;->OOlIO0:Landroid/widget/EditText;

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Landroid/view/View;->clearFocus()V

    :cond_13
    invoke-virtual {v9, v3}, Lcom/goat/app/MainActivity;->IIl(Landroid/view/View;)V

    iget-object v3, v9, Lcom/goat/app/MainActivity;->OOlIO0:Landroid/widget/EditText;

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_8

    :cond_14
    move-object v3, v5

    :goto_8
    if-nez v3, :cond_15

    move-object v3, v2

    :cond_15
    invoke-static {v3}, Lcom/goat/app/MainActivity;->lIlI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, LO0/b1;->O0IlIlI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_16

    goto :goto_9

    :cond_16
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_17

    :goto_9
    iget-object v3, v9, Lcom/goat/app/MainActivity;->OO0O:LO0/IIO0;

    .line 48
    iget-object v3, v3, LO0/IIO0;->Ill:LO0/lIlI;

    .line 49
    iget-object v3, v3, LO0/lIlI;->IlI:Ljava/lang/String;

    .line 50
    invoke-static {v3}, LO0/b1;->O0IlIlI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    .line 51
    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_17

    .line 52
    new-instance v3, LO0/O0O0;

    const/4 v8, 0x3

    invoke-direct {v3, v4, v8}, LO0/O0O0;-><init>(Ljava/lang/String;I)V

    invoke-static {v9, v7, v3}, LO0/lI0O;->O0(Landroid/content/Context;ZLO0/IIlO0I;)LO0/IIO0;

    move-result-object v3

    iput-object v3, v9, Lcom/goat/app/MainActivity;->OO0O:LO0/IIO0;

    :cond_17
    iget-object v3, v9, Lcom/goat/app/MainActivity;->OO0O:LO0/IIO0;

    .line 53
    iget-object v3, v3, LO0/IIO0;->Ill:LO0/lIlI;

    .line 54
    iget-object v3, v3, LO0/lIlI;->OO:LO0/IlO0l;

    .line 55
    invoke-virtual {v3}, LO0/IlO0l;->II()LO0/IlO0l;

    move-result-object v3

    iget-boolean v4, v3, LO0/IlO0l;->Il:Z

    if-eqz v4, :cond_1d

    iget-object v4, v9, Lcom/goat/app/MainActivity;->llIlIl:Landroid/widget/EditText;

    if-eqz v4, :cond_1d

    iget-object v8, v9, Lcom/goat/app/MainActivity;->O0O0Il:Landroid/widget/EditText;

    if-eqz v8, :cond_1d

    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v4

    if-eqz v4, :cond_18

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_18

    invoke-static {v4}, LO0/b1;->O0IlIlI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_18

    invoke-static {v4}, LO0/i1;->IlIlO0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_a

    :cond_18
    move-object v4, v5

    :goto_a
    iget-object v8, v9, Lcom/goat/app/MainActivity;->O0O0Il:Landroid/widget/EditText;

    if-eqz v8, :cond_19

    invoke-virtual {v8}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v8

    if-eqz v8, :cond_19

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_19

    invoke-static {v8}, LO0/b1;->O0IlIlI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_19
    if-nez v5, :cond_1a

    goto :goto_b

    :cond_1a
    move-object v2, v5

    :goto_b
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_1b

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_c

    :cond_1b
    invoke-static {v2}, LO0/i1;->IlIlO0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    :goto_c
    if-eqz v4, :cond_1d

    new-instance v5, LO0/b;

    const/16 v8, 0x17

    .line 56
    invoke-direct {v5, v6, v8, v7}, LO0/OOlIO0l;-><init>(III)V

    .line 57
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v5, v8}, LO0/b;->Il(I)Z

    move-result v5

    if-eqz v5, :cond_1d

    if-eqz v2, :cond_1d

    new-instance v5, LO0/b;

    const/16 v8, 0x3b

    .line 58
    invoke-direct {v5, v6, v8, v7}, LO0/OOlIO0l;-><init>(III)V

    .line 59
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v5, v8}, LO0/b;->Il(I)Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget v8, v3, LO0/IlO0l;->lI:I

    if-ne v5, v8, :cond_1c

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget v3, v3, LO0/IlO0l;->II:I

    if-eq v5, v3, :cond_1d

    :cond_1c
    new-instance v3, LO0/IlIlO0I;

    invoke-direct {v3, v4, v2, v1}, LO0/IlIlO0I;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v6, v3}, LO0/lI0O;->O0(Landroid/content/Context;ZLO0/IIlO0I;)LO0/IIO0;

    invoke-static {v9, v7}, LO0/IlIlIl;->llI(Landroid/content/Context;Z)LO0/IlO0l;

    invoke-static {v9}, LO0/lI0O;->lI(Landroid/content/Context;)LO0/IIO0;

    move-result-object v1

    iput-object v1, v9, Lcom/goat/app/MainActivity;->OO0O:LO0/IIO0;

    .line 60
    :cond_1d
    invoke-virtual {v9}, Lcom/goat/app/MainActivity;->O0OO()V

    :cond_1e
    :goto_d
    return-void

    .line 61
    :pswitch_c
    sget v2, Lcom/goat/app/MainActivity;->IlIlIlI:I

    .line 62
    check-cast v9, Lcom/goat/app/MainActivity;

    invoke-static {v9, v8}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    new-instance v2, Landroid/app/AlertDialog$Builder;

    invoke-direct {v2, v9}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v3, "\u0110\u1ed3ng b\u1ed9 & \u0111\u1eb7t l\u1ea1i b\u1ed9 \u0111\u1ebfm?"

    invoke-virtual {v2, v3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    const-string v3, "\u0110\u1eb7t l\u1ea1i b\u1ed9 \u0111\u1ebfm V\u00ed RAM c\u1ee5c b\u1ed9 v\u00e0 t\u1ea3i l\u1ea1i k\u1ebft qu\u1ea3 tr\u1eadn \u0111\u1ea5u h\u00f4m nay ch\u00ednh x\u00e1c t\u1eeb m\u00e1y ch\u1ee7."

    invoke-virtual {v2, v3}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    new-instance v3, LO0/u;

    invoke-direct {v3, v9, v1}, LO0/u;-><init>(Lcom/goat/app/MainActivity;I)V

    const-string v1, "\u0110\u1ed3ng b\u1ed9 l\u1ea1i"

    invoke-virtual {v2, v1, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v2, "H\u1ee7y"

    invoke-virtual {v1, v2, v5}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void

    .line 64
    :pswitch_d
    sget v1, Lcom/goat/app/MainActivity;->IlIlIlI:I

    .line 65
    check-cast v9, Lcom/goat/app/MainActivity;

    invoke-static {v9, v8}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    iget-object v1, v9, Lcom/goat/app/MainActivity;->OOlIO0:Landroid/widget/EditText;

    invoke-virtual {v9, v1}, Lcom/goat/app/MainActivity;->IIl(Landroid/view/View;)V

    iget-object v1, v9, Lcom/goat/app/MainActivity;->OOlIO0:Landroid/widget/EditText;

    if-eqz v1, :cond_1f

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1f
    sget-object v1, LO0/O0O;->O0O:LO0/O0O;

    invoke-static {v9, v7, v1}, LO0/lI0O;->O0(Landroid/content/Context;ZLO0/IIlO0I;)LO0/IIO0;

    move-result-object v1

    iput-object v1, v9, Lcom/goat/app/MainActivity;->OO0O:LO0/IIO0;

    iget-boolean v1, v1, LO0/IIO0;->Il:Z

    if-eqz v1, :cond_20

    sget-object v1, Lcom/goat/app/GoatForegroundService;->llO0:[J

    invoke-static {v9, v2}, LO0/d;->lIllIl(Landroid/content/Context;Ljava/lang/String;)V

    :cond_20
    invoke-virtual {v9}, Lcom/goat/app/MainActivity;->IlII()V

    const-string v1, "\u0110\u00e3 t\u1eaft t\u1ef1 t\u00ecm & mua c\u1ea7u th\u1ee7"

    invoke-static {v9, v1, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    return-void

    .line 67
    :pswitch_e
    sget v1, Lcom/goat/app/MainActivity;->IlIlIlI:I

    .line 68
    check-cast v9, Lcom/goat/app/MainActivity;

    invoke-static {v9, v8}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/goat/app/MainActivity;->IIO0()V

    return-void

    .line 69
    :pswitch_f
    sget v1, Lcom/goat/app/MainActivity;->IlIlIlI:I

    .line 70
    check-cast v9, Lcom/goat/app/MainActivity;

    invoke-static {v9, v8}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    iget-object v1, v9, Lcom/goat/app/MainActivity;->OO0O:LO0/IIO0;

    .line 72
    iget-object v1, v1, LO0/IIO0;->Ill:LO0/lIlI;

    .line 73
    iget-boolean v1, v1, LO0/lIlI;->O0:Z

    if-eqz v1, :cond_21

    .line 74
    invoke-static {v9}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_21

    .line 75
    sget-object v1, LO0/O0O;->llII:LO0/O0O;

    invoke-static {v9, v6, v1}, LO0/lI0O;->O0(Landroid/content/Context;ZLO0/IIlO0I;)LO0/IIO0;

    move-result-object v1

    iput-object v1, v9, Lcom/goat/app/MainActivity;->OO0O:LO0/IIO0;

    iput-boolean v6, v9, Lcom/goat/app/MainActivity;->O0Il:Z

    sget-object v1, Lcom/goat/app/GoatForegroundService;->llO0:[J

    const-string v1, "com.goat.app.ACTION_HIDE_BUBBLE"

    invoke-static {v9, v1}, LO0/d;->O0O0O0(Landroid/content/Context;Ljava/lang/String;)V

    :catch_1
    :goto_e
    invoke-virtual {v9}, Lcom/goat/app/MainActivity;->IlII()V

    goto :goto_f

    :cond_21
    sget-object v1, LO0/O0O;->IlII:LO0/O0O;

    invoke-static {v9, v6, v1}, LO0/lI0O;->O0(Landroid/content/Context;ZLO0/IIlO0I;)LO0/IIO0;

    move-result-object v1

    iput-object v1, v9, Lcom/goat/app/MainActivity;->OO0O:LO0/IIO0;

    invoke-virtual {v9}, Lcom/goat/app/MainActivity;->O0()Z

    move-result v1

    if-nez v1, :cond_22

    goto :goto_e

    :cond_22
    iput-boolean v7, v9, Lcom/goat/app/MainActivity;->O0Il:Z

    sget-object v1, Lcom/goat/app/GoatForegroundService;->llO0:[J

    iget-object v1, v9, Lcom/goat/app/MainActivity;->OO0O:LO0/IIO0;

    .line 76
    iget-object v1, v1, LO0/IIO0;->Ill:LO0/lIlI;

    .line 77
    const-string v2, "cfg"

    invoke-static {v1, v2}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "com.goat.app.ACTION_SHOW_BUBBLE"

    invoke-static {v9, v2, v1}, LO0/d;->OO(Landroid/content/Context;Ljava/lang/String;LO0/lIlI;)Landroid/content/Intent;

    move-result-object v1

    .line 78
    :try_start_1
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1a

    if-lt v2, v3, :cond_23

    invoke-static {v9, v1}, LO0/O0IlII;->O0(Landroid/content/Context;Landroid/content/Intent;)V

    goto :goto_e

    :cond_23
    invoke-virtual {v9, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_e

    :goto_f
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
