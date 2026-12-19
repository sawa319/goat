.class public final synthetic LO0/G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic II:Ljava/lang/String;

.field public final synthetic IIl:Landroid/widget/EditText;

.field public final synthetic IIll:Landroid/widget/TextView;

.field public final synthetic Il:LO0/m1;

.field public final synthetic IlI:LO0/v0;

.field public final synthetic IlIl:LO0/v0;

.field public final synthetic Ill:Landroid/widget/ImageView;

.field public final synthetic O0:LO0/r0;

.field public final synthetic O00:Landroid/app/AlertDialog;

.field public final synthetic O0O:Landroid/widget/TextView;

.field public final synthetic OO:Landroid/widget/Button;

.field public final synthetic OO0:LO0/v0;

.field public final synthetic lI:Ljava/lang/String;

.field public final synthetic lII:Landroid/widget/LinearLayout;

.field public final synthetic lIl:Landroid/widget/LinearLayout;

.field public final synthetic lIlI:Landroid/widget/TextView;

.field public final synthetic ll:Lcom/goat/app/MainActivity;

.field public final synthetic llI:Landroid/widget/TextView;

.field public final synthetic llII:I


# direct methods
.method public synthetic constructor <init>(LO0/m1;Ljava/lang/String;Ljava/lang/String;Lcom/goat/app/MainActivity;LO0/r0;Landroid/widget/Button;LO0/v0;Landroid/widget/LinearLayout;Landroid/widget/EditText;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/TextView;LO0/v0;Landroid/app/AlertDialog;LO0/v0;Landroid/widget/TextView;Landroid/widget/TextView;I)V
    .locals 2

    .line 1
    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    iput-object v1, v0, LO0/G;->Il:LO0/m1;

    move-object v1, p2

    iput-object v1, v0, LO0/G;->lI:Ljava/lang/String;

    move-object v1, p3

    iput-object v1, v0, LO0/G;->II:Ljava/lang/String;

    move-object v1, p4

    iput-object v1, v0, LO0/G;->ll:Lcom/goat/app/MainActivity;

    move-object v1, p5

    iput-object v1, v0, LO0/G;->O0:LO0/r0;

    move-object v1, p6

    iput-object v1, v0, LO0/G;->OO:Landroid/widget/Button;

    move-object v1, p7

    iput-object v1, v0, LO0/G;->IlI:LO0/v0;

    move-object v1, p8

    iput-object v1, v0, LO0/G;->lIl:Landroid/widget/LinearLayout;

    move-object v1, p9

    iput-object v1, v0, LO0/G;->IIl:Landroid/widget/EditText;

    move-object v1, p10

    iput-object v1, v0, LO0/G;->llI:Landroid/widget/TextView;

    move-object v1, p11

    iput-object v1, v0, LO0/G;->Ill:Landroid/widget/ImageView;

    move-object v1, p12

    iput-object v1, v0, LO0/G;->lII:Landroid/widget/LinearLayout;

    move-object v1, p13

    iput-object v1, v0, LO0/G;->O0O:Landroid/widget/TextView;

    move-object/from16 v1, p14

    iput-object v1, v0, LO0/G;->OO0:LO0/v0;

    move-object/from16 v1, p15

    iput-object v1, v0, LO0/G;->O00:Landroid/app/AlertDialog;

    move-object/from16 v1, p16

    iput-object v1, v0, LO0/G;->IlIl:LO0/v0;

    move-object/from16 v1, p17

    iput-object v1, v0, LO0/G;->lIlI:Landroid/widget/TextView;

    move-object/from16 v1, p18

    iput-object v1, v0, LO0/G;->IIll:Landroid/widget/TextView;

    move/from16 v1, p19

    iput v1, v0, LO0/G;->llII:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 63

    move-object/from16 v1, p0

    sget v0, Lcom/goat/app/MainActivity;->IlIlIlI:I

    .line 1
    iget-object v14, v1, LO0/G;->Il:LO0/m1;

    const-string v0, "$plan"

    invoke-static {v14, v0}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, LO0/G;->lI:Ljava/lang/String;

    const-string v2, "$contact"

    invoke-static {v0, v2}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, LO0/G;->II:Ljava/lang/String;

    const-string v3, "$methodToUse"

    invoke-static {v2, v3}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, LO0/G;->ll:Lcom/goat/app/MainActivity;

    const-string v4, "this$0"

    invoke-static {v3, v4}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v1, LO0/G;->O0:LO0/r0;

    const-string v5, "$dialogDismissed"

    invoke-static {v4, v5}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v1, LO0/G;->OO:Landroid/widget/Button;

    const-string v6, "$btnAction"

    invoke-static {v5, v6}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v1, LO0/G;->IlI:LO0/v0;

    const-string v6, "$createdOrder"

    invoke-static {v7, v6}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v1, LO0/G;->lIl:Landroid/widget/LinearLayout;

    const-string v6, "$methodRow"

    invoke-static {v8, v6}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v1, LO0/G;->IIl:Landroid/widget/EditText;

    const-string v6, "$etContact"

    invoke-static {v9, v6}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v1, LO0/G;->llI:Landroid/widget/TextView;

    const-string v6, "$tvSummary"

    invoke-static {v10, v6}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v1, LO0/G;->Ill:Landroid/widget/ImageView;

    const-string v6, "$ivQr"

    invoke-static {v11, v6}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v12, v1, LO0/G;->lII:Landroid/widget/LinearLayout;

    const-string v6, "$binanceBox"

    invoke-static {v12, v6}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v13, v1, LO0/G;->O0O:Landroid/widget/TextView;

    const-string v6, "$tvStatus"

    invoke-static {v13, v6}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v1, LO0/G;->OO0:LO0/v0;

    const-string v15, "$pollRunnable"

    invoke-static {v6, v15}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v15, v1, LO0/G;->IlIl:LO0/v0;

    move-object/from16 v16, v6

    const-string v6, "$selectedMethod"

    invoke-static {v15, v6}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v1, LO0/G;->lIlI:Landroid/widget/TextView;

    move-object/from16 v17, v15

    const-string v15, "$btnMethodBank"

    invoke-static {v6, v15}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v15, v1, LO0/G;->IIll:Landroid/widget/TextView;

    move-object/from16 v18, v6

    const-string v6, "$btnMethodBinance"

    invoke-static {v15, v6}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, LO0/k;->Il:LO0/k;

    move-object/from16 v19, v15

    .line 2
    iget v15, v14, LO0/m1;->lI:I

    move-object/from16 v21, v14

    .line 3
    const-string v14, "payment_method"

    move-object/from16 v22, v13

    const-string v13, "Kh\u00f4ng t\u1ea1o \u0111\u01b0\u1ee3c \u0111\u01a1n (HTTP "

    move-object/from16 v23, v12

    const-string v12, "contact"

    move-object/from16 v24, v11

    :try_start_0
    const-string v11, "/api/config"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    move-object/from16 v25, v10

    const/16 v10, 0xe

    move-object/from16 v26, v9

    const/4 v9, 0x0

    :try_start_1
    invoke-static {v6, v11, v9, v9, v10}, LO0/k;->IlIl(LO0/k;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;I)LO0/p0;

    move-result-object v10

    .line 4
    iget-object v11, v10, LO0/p0;->Il:Ljava/lang/Object;

    .line 5
    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    .line 6
    iget-object v10, v10, LO0/p0;->lI:Ljava/lang/Object;

    .line 7
    check-cast v10, Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    const/16 v9, 0xc8

    move-object/from16 v27, v8

    const-string v8, ""

    if-gt v9, v11, :cond_0

    const/16 v9, 0x12c

    if-ge v11, v9, :cond_0

    :try_start_2
    const-string v9, "bank"

    invoke-virtual {v10, v9, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-object/from16 v45, v7

    :goto_0
    const/16 v7, 0xc8

    goto :goto_1

    :catch_0
    move-exception v0

    move-object/from16 v46, v5

    move-object/from16 v45, v7

    goto/16 :goto_d

    :cond_0
    move-object/from16 v45, v7

    move-object v9, v8

    goto :goto_0

    :goto_1
    if-gt v7, v11, :cond_1

    const/16 v7, 0x12c

    if-ge v11, v7, :cond_1

    :try_start_3
    const-string v7, "account"

    invoke-virtual {v10, v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v35, v7

    :goto_2
    const/16 v7, 0xc8

    goto :goto_3

    :catch_1
    move-exception v0

    move-object/from16 v46, v5

    goto/16 :goto_d

    :cond_1
    move-object/from16 v35, v8

    goto :goto_2

    :goto_3
    if-gt v7, v11, :cond_2

    const/16 v7, 0x12c

    if-ge v11, v7, :cond_2

    const-string v7, "holder"

    invoke-virtual {v10, v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    move-object/from16 v36, v7

    goto :goto_4

    :cond_2
    move-object/from16 v36, v8

    :goto_4
    const-string v7, "binance_pay_id"

    move-object/from16 v46, v5

    const/16 v5, 0xc8

    if-gt v5, v11, :cond_3

    const/16 v5, 0x12c

    if-ge v11, v5, :cond_3

    :try_start_4
    invoke-virtual {v10, v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_5

    :catch_2
    move-exception v0

    goto/16 :goto_d

    :cond_3
    move-object v5, v8

    :goto_5
    const-string v10, "/api/orders"

    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    move-object/from16 v29, v5

    const-string v5, "months"

    invoke-virtual {v11, v5, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v5

    const-string v11, "quantity"

    const/4 v15, 0x1

    invoke-virtual {v5, v11, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v5

    invoke-static {v0}, LO0/b1;->O0IlIlI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v12, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v14, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const/16 v5, 0x8

    const/4 v11, 0x0

    invoke-static {v6, v10, v0, v11, v5}, LO0/k;->IlIl(LO0/k;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;I)LO0/p0;

    move-result-object v0

    .line 8
    iget-object v5, v0, LO0/p0;->Il:Ljava/lang/Object;

    .line 9
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    .line 10
    iget-object v0, v0, LO0/p0;->lI:Ljava/lang/Object;

    .line 11
    check-cast v0, Lorg/json/JSONObject;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    const-string v6, "optString(...)"

    const/16 v10, 0xc8

    if-gt v10, v5, :cond_a

    const/16 v10, 0x12c

    if-ge v5, v10, :cond_a

    :try_start_5
    const-string v5, "id"

    invoke-virtual {v0, v5, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v14, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LO0/j1;->IIllO0(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_4

    goto :goto_6

    :cond_4
    move-object v2, v10

    :goto_6
    invoke-static {v9}, LO0/d;->Ill(Ljava/lang/Object;)V

    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v9, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "toLowerCase(...)"

    invoke-static {v10, v11}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "vietin"

    const/4 v12, 0x0

    .line 12
    invoke-static {v10, v11, v12}, LO0/b1;->lIlIll(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v10

    if-nez v10, :cond_6

    .line 13
    const-string v10, "ICB"

    .line 14
    invoke-virtual {v9, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_5

    goto :goto_7

    :cond_5
    move-object v10, v8

    goto :goto_8

    .line 15
    :cond_6
    :goto_7
    const-string v10, "SEVQR "

    :goto_8
    const-string v11, "transfer_content"

    invoke-virtual {v0, v11, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LO0/j1;->IIllO0(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_8

    const-string v11, "binance_pay"

    .line 16
    invoke-virtual {v2, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7

    move-object v10, v5

    goto :goto_9

    .line 17
    :cond_7
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    :goto_9
    move-object/from16 v37, v10

    goto :goto_a

    :cond_8
    move-object/from16 v37, v11

    :goto_a
    const-string v10, "qr_url"

    invoke-virtual {v0, v10, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v38

    invoke-virtual {v0, v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LO0/j1;->IIllO0(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_9

    move-object/from16 v39, v29

    goto :goto_b

    :cond_9
    move-object/from16 v39, v7

    :goto_b
    const-string v7, "usdt_amount"

    const-wide/16 v10, 0x0

    invoke-virtual {v0, v7, v10, v11}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v40

    const-string v7, "usdt_exact_str"

    invoke-virtual {v0, v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v42

    new-instance v7, LO0/n0;

    invoke-static {v5}, LO0/d;->Ill(Ljava/lang/Object;)V

    const-string v10, "token"

    invoke-virtual {v0, v10, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {v35 .. v35}, LO0/d;->Ill(Ljava/lang/Object;)V

    invoke-static/range {v36 .. v36}, LO0/d;->Ill(Ljava/lang/Object;)V

    invoke-static/range {v37 .. v37}, LO0/d;->Ill(Ljava/lang/Object;)V

    invoke-static/range {v38 .. v38}, LO0/d;->Ill(Ljava/lang/Object;)V

    invoke-static/range {v39 .. v39}, LO0/d;->Ill(Ljava/lang/Object;)V

    invoke-static/range {v42 .. v42}, LO0/d;->Ill(Ljava/lang/Object;)V

    const/16 v43, 0x0

    const/16 v44, 0x1000

    const/16 v30, 0x1

    move-object/from16 v29, v7

    move-object/from16 v31, v5

    move-object/from16 v32, v0

    move-object/from16 v33, v2

    move-object/from16 v34, v9

    invoke-direct/range {v29 .. v44}, LO0/n0;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;I)V

    goto :goto_c

    :cond_a
    new-instance v7, LO0/n0;

    const-string v2, "error"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ")"

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const-wide/16 v58, 0x0

    const/16 v60, 0x0

    const/16 v62, 0xffe

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    move-object/from16 v47, v7

    move-object/from16 v61, v0

    invoke-direct/range {v47 .. v62}, LO0/n0;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;I)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :goto_c
    move-object v6, v7

    goto :goto_e

    :catch_3
    move-exception v0

    move-object/from16 v46, v5

    move-object/from16 v45, v7

    move-object/from16 v27, v8

    goto :goto_d

    :catch_4
    move-exception v0

    move-object/from16 v46, v5

    move-object/from16 v45, v7

    move-object/from16 v27, v8

    move-object/from16 v26, v9

    move-object/from16 v25, v10

    :goto_d
    new-instance v2, LO0/n0;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Kh\u00f4ng k\u1ebft n\u1ed1i \u0111\u01b0\u1ee3c server: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v42

    const/16 v38, 0x0

    const/16 v43, 0xffe

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    move-object/from16 v28, v2

    invoke-direct/range {v28 .. v43}, LO0/n0;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;I)V

    move-object v6, v2

    .line 18
    :goto_e
    iget-object v0, v3, Lcom/goat/app/MainActivity;->IlII:Landroid/os/Handler;

    new-instance v14, LO0/P;

    move-object v2, v14

    iget-object v15, v1, LO0/G;->O00:Landroid/app/AlertDialog;

    iget v5, v1, LO0/G;->llII:I

    move/from16 v20, v5

    move-object/from16 v5, v46

    move-object/from16 v7, v45

    move-object/from16 v8, v27

    move-object/from16 v9, v26

    move-object/from16 v10, v25

    move-object/from16 v11, v24

    move-object/from16 v12, v23

    move-object/from16 v13, v22

    move-object v1, v14

    move-object/from16 v14, v16

    move-object/from16 v16, v21

    invoke-direct/range {v2 .. v20}, LO0/P;-><init>(Lcom/goat/app/MainActivity;LO0/r0;Landroid/widget/Button;LO0/n0;LO0/v0;Landroid/widget/LinearLayout;Landroid/widget/EditText;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/TextView;LO0/v0;Landroid/app/AlertDialog;LO0/m1;LO0/v0;Landroid/widget/TextView;Landroid/widget/TextView;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
