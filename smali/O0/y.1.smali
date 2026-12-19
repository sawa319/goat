.class public final synthetic LO0/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic II:Ljava/lang/Object;

.field public final synthetic Il:I

.field public final synthetic lI:Lcom/goat/app/MainActivity;


# direct methods
.method public synthetic constructor <init>(LO0/lII;Lcom/goat/app/MainActivity;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LO0/y;->Il:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO0/y;->II:Ljava/lang/Object;

    iput-object p2, p0, LO0/y;->lI:Lcom/goat/app/MainActivity;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/goat/app/MainActivity;LO0/m1;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, LO0/y;->Il:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO0/y;->lI:Lcom/goat/app/MainActivity;

    iput-object p2, p0, LO0/y;->II:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 30

    move-object/from16 v1, p0

    const-string v0, "this$0"

    iget-object v2, v1, LO0/y;->II:Ljava/lang/Object;

    const/4 v3, 0x0

    iget v4, v1, LO0/y;->Il:I

    packed-switch v4, :pswitch_data_0

    sget v4, Lcom/goat/app/MainActivity;->IlIlIlI:I

    .line 1
    check-cast v2, LO0/lII;

    const-string v4, "$info"

    invoke-static {v2, v4}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v1, LO0/y;->lI:Lcom/goat/app/MainActivity;

    invoke-static {v4, v0}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v2}, LO0/d;->OOlIl(LO0/lII;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Landroid/content/Intent;

    const-string v5, "android.intent.action.VIEW"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {v2, v5, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v4, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "Kh\u00f4ng m\u1edf \u0111\u01b0\u1ee3c tr\u00ecnh duy\u1ec7t: "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :goto_0
    return-void

    .line 2
    :pswitch_0
    sget v4, Lcom/goat/app/MainActivity;->IlIlIlI:I

    .line 3
    iget-object v4, v1, LO0/y;->lI:Lcom/goat/app/MainActivity;

    invoke-static {v4, v0}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$plan"

    check-cast v2, LO0/m1;

    invoke-static {v2, v0}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    new-instance v0, Landroid/widget/ScrollView;

    invoke-direct {v0, v4}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    new-instance v13, Landroid/widget/LinearLayout;

    invoke-direct {v13, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v5, 0x1

    invoke-virtual {v13, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v6, 0x14

    invoke-virtual {v4, v6}, Lcom/goat/app/MainActivity;->ll(I)I

    move-result v7

    const/16 v8, 0xe

    invoke-virtual {v4, v8}, Lcom/goat/app/MainActivity;->ll(I)I

    move-result v8

    invoke-virtual {v4, v6}, Lcom/goat/app/MainActivity;->ll(I)I

    move-result v6

    const/16 v9, 0x8

    invoke-virtual {v4, v9}, Lcom/goat/app/MainActivity;->ll(I)I

    move-result v10

    invoke-virtual {v13, v7, v8, v6, v10}, Landroid/view/View;->setPadding(IIII)V

    const-string v6, "#B4690E"

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v22

    new-instance v15, LO0/v0;

    .line 5
    invoke-direct {v15, v3}, LO0/v0;-><init>(Z)V

    .line 6
    const-string v6, "sepay"

    iput-object v6, v15, LO0/v0;->lI:Ljava/lang/Object;

    new-instance v14, Landroid/widget/LinearLayout;

    invoke-direct {v14, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v14, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, -0x1

    const/4 v8, -0x2

    invoke-direct {v6, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v10, 0xa

    invoke-virtual {v4, v10}, Lcom/goat/app/MainActivity;->ll(I)I

    move-result v11

    iput v11, v6, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v14, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v12, Landroid/widget/TextView;

    invoke-direct {v12, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v11, "Ng\u00e2n h\u00e0ng (QR)\n"

    invoke-direct {v6, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v11, v2, LO0/m1;->II:Ljava/lang/String;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v12, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v6, 0x41400000    # 12.0f

    invoke-virtual {v12, v6}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v11, 0x0

    invoke-virtual {v12, v11, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const/16 v7, 0x11

    invoke-virtual {v12, v7}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v4, v9}, Lcom/goat/app/MainActivity;->ll(I)I

    move-result v10

    const/16 v7, 0x9

    invoke-virtual {v4, v7}, Lcom/goat/app/MainActivity;->ll(I)I

    move-result v5

    invoke-virtual {v4, v9}, Lcom/goat/app/MainActivity;->ll(I)I

    move-result v11

    invoke-virtual {v4, v7}, Lcom/goat/app/MainActivity;->ll(I)I

    move-result v9

    invoke-virtual {v12, v10, v5, v11, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-direct {v5, v3, v8, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/4 v10, 0x6

    invoke-virtual {v4, v10}, Lcom/goat/app/MainActivity;->ll(I)I

    move-result v11

    iput v11, v5, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v12, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v11, Landroid/widget/TextView;

    invoke-direct {v11, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2}, LO0/m1;->Il()Ljava/lang/String;

    move-result-object v5

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v3, "Binance Pay\n"

    invoke-direct {v10, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " \u00b7 0 ph\u00ed"

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v11, v6}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v3, 0x1

    const/4 v10, 0x0

    invoke-virtual {v11, v10, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const/16 v3, 0x11

    invoke-virtual {v11, v3}, Landroid/widget/TextView;->setGravity(I)V

    const/16 v3, 0x8

    invoke-virtual {v4, v3}, Lcom/goat/app/MainActivity;->ll(I)I

    move-result v5

    invoke-virtual {v4, v7}, Lcom/goat/app/MainActivity;->ll(I)I

    move-result v6

    invoke-virtual {v4, v3}, Lcom/goat/app/MainActivity;->ll(I)I

    move-result v10

    invoke-virtual {v4, v7}, Lcom/goat/app/MainActivity;->ll(I)I

    move-result v3

    invoke-virtual {v11, v5, v6, v10, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, 0x0

    invoke-direct {v3, v5, v8, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/4 v5, 0x6

    invoke-virtual {v4, v5}, Lcom/goat/app/MainActivity;->ll(I)I

    move-result v5

    iput v5, v3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    invoke-virtual {v11, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v14, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v14, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/high16 v5, 0x41580000    # 13.5f

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextSize(F)V

    iget v5, v4, Lcom/goat/app/MainActivity;->O0O:I

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v6, 0xa

    invoke-virtual {v4, v6}, Lcom/goat/app/MainActivity;->ll(I)I

    move-result v7

    const/4 v6, 0x0

    invoke-virtual {v3, v6, v6, v6, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v10, Landroid/widget/ImageView;

    invoke-direct {v10, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const/16 v6, 0x8

    invoke-virtual {v10, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v7, 0x1

    invoke-virtual {v10, v7}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    sget-object v9, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v10, v9}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/16 v9, 0xc

    iget v8, v4, Lcom/goat/app/MainActivity;->O0:I

    const/4 v6, -0x1

    invoke-virtual {v4, v6, v9, v8, v7}, Lcom/goat/app/MainActivity;->IlO0(IIII)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v10, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v1, 0x8

    invoke-virtual {v4, v1}, Lcom/goat/app/MainActivity;->ll(I)I

    move-result v6

    invoke-virtual {v4, v1}, Lcom/goat/app/MainActivity;->ll(I)I

    move-result v7

    invoke-virtual {v4, v1}, Lcom/goat/app/MainActivity;->ll(I)I

    move-result v9

    move-object/from16 v24, v0

    invoke-virtual {v4, v1}, Lcom/goat/app/MainActivity;->ll(I)I

    move-result v0

    invoke-virtual {v10, v6, v7, v9, v0}, Landroid/view/View;->setPadding(IIII)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v1, 0xf0

    invoke-virtual {v4, v1}, Lcom/goat/app/MainActivity;->ll(I)I

    move-result v6

    invoke-virtual {v4, v1}, Lcom/goat/app/MainActivity;->ll(I)I

    move-result v1

    invoke-direct {v0, v6, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v1, 0x1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    const/16 v6, 0xa

    invoke-virtual {v4, v6}, Lcom/goat/app/MainActivity;->ll(I)I

    move-result v7

    iput v7, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v10, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget v7, v4, Lcom/goat/app/MainActivity;->IlIl:I

    iget v9, v4, Lcom/goat/app/MainActivity;->IIll:I

    const/16 v6, 0xc

    invoke-virtual {v4, v7, v6, v9, v1}, Lcom/goat/app/MainActivity;->IlO0(IIII)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v7

    invoke-virtual {v0, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4, v6}, Lcom/goat/app/MainActivity;->ll(I)I

    move-result v1

    const/16 v7, 0xa

    invoke-virtual {v4, v7}, Lcom/goat/app/MainActivity;->ll(I)I

    move-result v9

    move-object/from16 v25, v10

    invoke-virtual {v4, v6}, Lcom/goat/app/MainActivity;->ll(I)I

    move-result v10

    invoke-virtual {v4, v7}, Lcom/goat/app/MainActivity;->ll(I)I

    move-result v6

    invoke-virtual {v0, v1, v9, v10, v6}, Landroid/view/View;->setPadding(IIII)V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x1

    const/4 v9, -0x2

    invoke-direct {v1, v6, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v7}, Lcom/goat/app/MainActivity;->ll(I)I

    move-result v6

    iput v6, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/EditText;

    invoke-direct {v1, v4}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    const-string v6, "S\u1ed1 Zalo ho\u1eb7c Email"

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    const/4 v6, 0x1

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setSingleLine(Z)V

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextColor(I)V

    iget v5, v4, Lcom/goat/app/MainActivity;->O00:I

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setHintTextColor(I)V

    iget v5, v4, Lcom/goat/app/MainActivity;->ll:I

    const/16 v7, 0xa

    invoke-virtual {v4, v5, v7, v8, v6}, Lcom/goat/app/MainActivity;->IlO0(IIII)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v5, 0xc

    invoke-virtual {v4, v5}, Lcom/goat/app/MainActivity;->ll(I)I

    move-result v6

    invoke-virtual {v4, v7}, Lcom/goat/app/MainActivity;->ll(I)I

    move-result v8

    invoke-virtual {v4, v5}, Lcom/goat/app/MainActivity;->ll(I)I

    move-result v9

    invoke-virtual {v4, v7}, Lcom/goat/app/MainActivity;->ll(I)I

    move-result v5

    invoke-virtual {v1, v6, v8, v9, v5}, Landroid/view/View;->setPadding(IIII)V

    new-instance v10, Landroid/widget/TextView;

    invoke-direct {v10, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/high16 v5, 0x41500000    # 13.0f

    invoke-virtual {v10, v5}, Landroid/widget/TextView;->setTextSize(F)V

    iget v5, v4, Lcom/goat/app/MainActivity;->OO0:I

    invoke-virtual {v10, v5}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v5, 0x1

    invoke-virtual {v10, v5}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v4, v7}, Lcom/goat/app/MainActivity;->ll(I)I

    move-result v5

    const/4 v6, 0x0

    invoke-virtual {v10, v6, v5, v6, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    const/16 v5, 0x8

    invoke-virtual {v10, v5}, Landroid/view/View;->setVisibility(I)V

    new-instance v9, Landroid/widget/Button;

    invoke-direct {v9, v4}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    invoke-virtual {v9, v6}, Landroid/widget/TextView;->setAllCaps(Z)V

    const/4 v5, -0x1

    invoke-virtual {v9, v5}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v7, 0x2c

    invoke-virtual {v4, v7}, Lcom/goat/app/MainActivity;->ll(I)I

    move-result v7

    invoke-direct {v6, v5, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v5, 0xc

    invoke-virtual {v4, v5}, Lcom/goat/app/MainActivity;->ll(I)I

    move-result v5

    iput v5, v6, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v9, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    move-object v5, v15

    move-object v6, v12

    move-object v7, v4

    move-object v8, v11

    move-object/from16 p1, v9

    move-object v9, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v15

    move-object/from16 v4, v25

    const/16 v16, 0x0

    move-object v15, v10

    move-object v10, v2

    move-object/from16 v21, v11

    move-object/from16 v11, p1

    move-object/from16 v20, v12

    move/from16 v12, v22

    invoke-static/range {v5 .. v12}, Lcom/goat/app/MainActivity;->lIlIl(LO0/v0;Landroid/widget/TextView;Lcom/goat/app/MainActivity;Landroid/widget/TextView;Landroid/widget/TextView;LO0/m1;Landroid/widget/Button;I)V

    invoke-virtual {v13, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v13, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v13, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v13, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v13, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v13, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object/from16 v12, p1

    invoke-virtual {v13, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object/from16 v11, v24

    invoke-virtual {v11, v13}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    new-instance v13, LO0/v0;

    const/4 v5, 0x0

    .line 7
    invoke-direct {v13, v5}, LO0/v0;-><init>(Z)V

    .line 8
    new-instance v19, LO0/r0;

    .line 9
    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    .line 10
    new-instance v24, LO0/r0;

    .line 11
    invoke-direct/range {v24 .. v24}, Ljava/lang/Object;-><init>()V

    .line 12
    new-instance v10, LO0/z;

    const/16 v16, 0x0

    move-object v5, v10

    move-object v6, v13

    move-object/from16 v7, v18

    move-object v8, v15

    move-object/from16 v9, v20

    move-object/from16 p1, v0

    move-object v0, v10

    move-object/from16 v10, v17

    move-object/from16 v25, v4

    move-object v4, v11

    move-object/from16 v11, v21

    move-object/from16 v26, v12

    move-object v12, v3

    move-object/from16 v27, v13

    move-object v13, v2

    move-object/from16 v28, v14

    move-object/from16 v14, v26

    move-object/from16 v29, v15

    move/from16 v15, v22

    invoke-direct/range {v5 .. v16}, LO0/z;-><init>(LO0/v0;LO0/v0;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/goat/app/MainActivity;Landroid/widget/TextView;Landroid/widget/TextView;LO0/m1;Landroid/widget/Button;II)V

    move-object/from16 v15, v20

    invoke-virtual {v15, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, LO0/z;

    const/16 v16, 0x1

    move-object v5, v0

    move-object/from16 v6, v27

    move-object/from16 v8, v29

    move-object v9, v15

    move/from16 v15, v22

    invoke-direct/range {v5 .. v16}, LO0/z;-><init>(LO0/v0;LO0/v0;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/goat/app/MainActivity;Landroid/widget/TextView;Landroid/widget/TextView;LO0/m1;Landroid/widget/Button;II)V

    move-object/from16 v15, v21

    invoke-virtual {v15, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Landroid/app/AlertDialog$Builder;

    move-object/from16 v14, v17

    invoke-direct {v0, v14}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Mua "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, v2, LO0/m1;->Il:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v4, "\u0110\u00f3ng"

    const/4 v5, 0x0

    invoke-virtual {v0, v4, v5}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    new-instance v4, LO0/v0;

    const/4 v5, 0x0

    .line 13
    invoke-direct {v4, v5}, LO0/v0;-><init>(Z)V

    .line 14
    new-instance v13, LO0/A;

    move-object v5, v13

    move-object/from16 v6, v27

    move-object/from16 v7, v19

    move-object/from16 v8, v24

    move-object/from16 v9, v26

    move-object v10, v14

    move-object v11, v4

    move-object v12, v0

    move-object/from16 v21, v15

    move-object v15, v13

    move-object/from16 v13, v29

    invoke-direct/range {v5 .. v13}, LO0/A;-><init>(LO0/v0;LO0/r0;LO0/r0;Landroid/widget/Button;Lcom/goat/app/MainActivity;LO0/v0;Landroid/app/AlertDialog;Landroid/widget/TextView;)V

    iput-object v15, v4, LO0/v0;->lI:Ljava/lang/Object;

    new-instance v11, LO0/C;

    move-object v5, v11

    move-object/from16 v6, v19

    move-object v7, v14

    move-object v8, v4

    move-object v9, v1

    move-object v10, v0

    invoke-direct/range {v5 .. v10}, LO0/C;-><init>(LO0/r0;Lcom/goat/app/MainActivity;LO0/v0;Landroid/widget/EditText;Landroid/app/AlertDialog;)V

    invoke-virtual {v0, v11}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    new-instance v15, LO0/D;

    move-object v5, v15

    move-object/from16 v6, v27

    move-object v7, v1

    move-object/from16 v8, v29

    move-object v9, v14

    move-object/from16 v10, v18

    move-object/from16 v11, v26

    move-object v12, v4

    move-object v13, v0

    move-object v14, v2

    move-object v2, v15

    move-object/from16 v1, v21

    move-object/from16 v15, v19

    move-object/from16 v16, v28

    move-object/from16 v17, v3

    move-object/from16 v18, v25

    move-object/from16 v19, p1

    move-object/from16 v23, v24

    invoke-direct/range {v5 .. v23}, LO0/D;-><init>(LO0/v0;Landroid/widget/EditText;Landroid/widget/TextView;Lcom/goat/app/MainActivity;LO0/v0;Landroid/widget/Button;LO0/v0;Landroid/app/AlertDialog;LO0/m1;LO0/r0;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;ILO0/r0;)V

    move-object/from16 v1, v26

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
