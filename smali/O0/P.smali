.class public final synthetic LO0/P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic II:Landroid/widget/Button;

.field public final synthetic IIl:Landroid/widget/ImageView;

.field public final synthetic IIll:I

.field public final synthetic Il:Lcom/goat/app/MainActivity;

.field public final synthetic IlI:Landroid/widget/EditText;

.field public final synthetic IlIl:Landroid/widget/TextView;

.field public final synthetic Ill:Landroid/widget/TextView;

.field public final synthetic O0:LO0/v0;

.field public final synthetic O00:LO0/v0;

.field public final synthetic O0O:Landroid/app/AlertDialog;

.field public final synthetic OO:Landroid/widget/LinearLayout;

.field public final synthetic OO0:LO0/m1;

.field public final synthetic lI:LO0/r0;

.field public final synthetic lII:LO0/v0;

.field public final synthetic lIl:Landroid/widget/TextView;

.field public final synthetic lIlI:Landroid/widget/TextView;

.field public final synthetic ll:LO0/n0;

.field public final synthetic llI:Landroid/widget/LinearLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/goat/app/MainActivity;LO0/r0;Landroid/widget/Button;LO0/n0;LO0/v0;Landroid/widget/LinearLayout;Landroid/widget/EditText;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/TextView;LO0/v0;Landroid/app/AlertDialog;LO0/m1;LO0/v0;Landroid/widget/TextView;Landroid/widget/TextView;I)V
    .locals 2

    .line 1
    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    iput-object v1, v0, LO0/P;->Il:Lcom/goat/app/MainActivity;

    move-object v1, p2

    iput-object v1, v0, LO0/P;->lI:LO0/r0;

    move-object v1, p3

    iput-object v1, v0, LO0/P;->II:Landroid/widget/Button;

    move-object v1, p4

    iput-object v1, v0, LO0/P;->ll:LO0/n0;

    move-object v1, p5

    iput-object v1, v0, LO0/P;->O0:LO0/v0;

    move-object v1, p6

    iput-object v1, v0, LO0/P;->OO:Landroid/widget/LinearLayout;

    move-object v1, p7

    iput-object v1, v0, LO0/P;->IlI:Landroid/widget/EditText;

    move-object v1, p8

    iput-object v1, v0, LO0/P;->lIl:Landroid/widget/TextView;

    move-object v1, p9

    iput-object v1, v0, LO0/P;->IIl:Landroid/widget/ImageView;

    move-object v1, p10

    iput-object v1, v0, LO0/P;->llI:Landroid/widget/LinearLayout;

    move-object v1, p11

    iput-object v1, v0, LO0/P;->Ill:Landroid/widget/TextView;

    move-object v1, p12

    iput-object v1, v0, LO0/P;->lII:LO0/v0;

    move-object v1, p13

    iput-object v1, v0, LO0/P;->O0O:Landroid/app/AlertDialog;

    move-object/from16 v1, p14

    iput-object v1, v0, LO0/P;->OO0:LO0/m1;

    move-object/from16 v1, p15

    iput-object v1, v0, LO0/P;->O00:LO0/v0;

    move-object/from16 v1, p16

    iput-object v1, v0, LO0/P;->IlIl:Landroid/widget/TextView;

    move-object/from16 v1, p17

    iput-object v1, v0, LO0/P;->lIlI:Landroid/widget/TextView;

    move/from16 v1, p18

    iput v1, v0, LO0/P;->IIll:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget v1, Lcom/goat/app/MainActivity;->IlIlIlI:I

    .line 4
    .line 5
    iget-object v1, v0, LO0/P;->Il:Lcom/goat/app/MainActivity;

    .line 6
    .line 7
    const-string v2, "this$0"

    .line 8
    .line 9
    invoke-static {v1, v2}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v5, v0, LO0/P;->lI:LO0/r0;

    .line 13
    .line 14
    const-string v2, "$dialogDismissed"

    .line 15
    .line 16
    invoke-static {v5, v2}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v9, v0, LO0/P;->II:Landroid/widget/Button;

    .line 20
    .line 21
    const-string v2, "$btnAction"

    .line 22
    .line 23
    invoke-static {v9, v2}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v10, v0, LO0/P;->ll:LO0/n0;

    .line 27
    .line 28
    const-string v2, "$res"

    .line 29
    .line 30
    invoke-static {v10, v2}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v2, v0, LO0/P;->O0:LO0/v0;

    .line 34
    .line 35
    const-string v3, "$createdOrder"

    .line 36
    .line 37
    invoke-static {v2, v3}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v3, v0, LO0/P;->OO:Landroid/widget/LinearLayout;

    .line 41
    .line 42
    const-string v4, "$methodRow"

    .line 43
    .line 44
    invoke-static {v3, v4}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v4, v0, LO0/P;->IlI:Landroid/widget/EditText;

    .line 48
    .line 49
    const-string v6, "$etContact"

    .line 50
    .line 51
    invoke-static {v4, v6}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v6, v0, LO0/P;->lIl:Landroid/widget/TextView;

    .line 55
    .line 56
    const-string v7, "$tvSummary"

    .line 57
    .line 58
    invoke-static {v6, v7}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v7, v0, LO0/P;->IIl:Landroid/widget/ImageView;

    .line 62
    .line 63
    const-string v8, "$ivQr"

    .line 64
    .line 65
    invoke-static {v7, v8}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v8, v0, LO0/P;->llI:Landroid/widget/LinearLayout;

    .line 69
    .line 70
    const-string v11, "$binanceBox"

    .line 71
    .line 72
    invoke-static {v8, v11}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v11, v0, LO0/P;->Ill:Landroid/widget/TextView;

    .line 76
    .line 77
    const-string v12, "$tvStatus"

    .line 78
    .line 79
    invoke-static {v11, v12}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v12, v0, LO0/P;->lII:LO0/v0;

    .line 83
    .line 84
    const-string v13, "$pollRunnable"

    .line 85
    .line 86
    invoke-static {v12, v13}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object v13, v0, LO0/P;->OO0:LO0/m1;

    .line 90
    .line 91
    const-string v14, "$plan"

    .line 92
    .line 93
    invoke-static {v13, v14}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object v14, v0, LO0/P;->O00:LO0/v0;

    .line 97
    .line 98
    const-string v15, "$selectedMethod"

    .line 99
    .line 100
    invoke-static {v14, v15}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object v15, v0, LO0/P;->IlIl:Landroid/widget/TextView;

    .line 104
    .line 105
    move-object/from16 v16, v14

    .line 106
    .line 107
    const-string v14, "$btnMethodBank"

    .line 108
    .line 109
    invoke-static {v15, v14}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object v14, v0, LO0/P;->lIlI:Landroid/widget/TextView;

    .line 113
    .line 114
    move-object/from16 v17, v15

    .line 115
    .line 116
    const-string v15, "$btnMethodBinance"

    .line 117
    .line 118
    invoke-static {v14, v15}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 122
    .line 123
    .line 124
    move-result v15

    .line 125
    if-nez v15, :cond_b

    .line 126
    .line 127
    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    .line 128
    .line 129
    .line 130
    move-result v15

    .line 131
    if-nez v15, :cond_b

    .line 132
    .line 133
    iget-boolean v15, v5, LO0/r0;->Il:Z

    .line 134
    .line 135
    if-eqz v15, :cond_0

    .line 136
    .line 137
    goto/16 :goto_4

    .line 138
    .line 139
    :cond_0
    const/4 v15, 0x1

    .line 140
    invoke-virtual {v9, v15}, Landroid/view/View;->setEnabled(Z)V

    .line 141
    .line 142
    .line 143
    iget-boolean v15, v10, LO0/n0;->Il:Z

    .line 144
    .line 145
    move-object/from16 v19, v14

    .line 146
    .line 147
    if-eqz v15, :cond_a

    .line 148
    .line 149
    iput-object v10, v2, LO0/v0;->lI:Ljava/lang/Object;

    .line 150
    .line 151
    iget-object v2, v0, LO0/P;->O0O:Landroid/app/AlertDialog;

    .line 152
    .line 153
    invoke-static {v4, v1, v2}, Lcom/goat/app/MainActivity;->OOlI(Landroid/widget/EditText;Lcom/goat/app/MainActivity;Landroid/app/AlertDialog;)V

    .line 154
    .line 155
    .line 156
    const/16 v15, 0x8

    .line 157
    .line 158
    invoke-virtual {v3, v15}, Landroid/view/View;->setVisibility(I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4, v15}, Landroid/view/View;->setVisibility(I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v6, v15}, Landroid/view/View;->setVisibility(I)V

    .line 165
    .line 166
    .line 167
    const-string v2, "binance_pay"

    .line 168
    .line 169
    iget-object v3, v10, LO0/n0;->ll:Ljava/lang/String;

    .line 170
    .line 171
    invoke-static {v3, v2}, LO0/d;->lI(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    const/4 v6, 0x0

    .line 176
    if-eqz v2, :cond_4

    .line 177
    .line 178
    invoke-virtual {v7, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v8}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 182
    .line 183
    .line 184
    new-instance v2, Landroid/widget/TextView;

    .line 185
    .line 186
    invoke-direct {v2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 187
    .line 188
    .line 189
    const-string v3, "Binance Pay \u00b7 Chuy\u1ec3n n\u1ed9i b\u1ed9 (0 ph\u00ed)"

    .line 190
    .line 191
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 192
    .line 193
    .line 194
    const/high16 v3, 0x41580000    # 13.5f

    .line 195
    .line 196
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 197
    .line 198
    .line 199
    const/4 v3, 0x1

    .line 200
    invoke-virtual {v2, v6, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 201
    .line 202
    .line 203
    iget v3, v1, Lcom/goat/app/MainActivity;->lIlI:I

    .line 204
    .line 205
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v8, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 209
    .line 210
    .line 211
    iget-object v7, v10, LO0/n0;->lII:Ljava/lang/String;

    .line 212
    .line 213
    invoke-static {v7}, LO0/j1;->IIllO0(Ljava/lang/CharSequence;)Z

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    iget v13, v13, LO0/m1;->ll:I

    .line 218
    .line 219
    if-eqz v2, :cond_1

    .line 220
    .line 221
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    move-object v5, v2

    .line 226
    goto :goto_0

    .line 227
    :cond_1
    move-object v5, v7

    .line 228
    :goto_0
    iget-object v2, v10, LO0/n0;->llI:Ljava/lang/String;

    .line 229
    .line 230
    invoke-static {v2}, LO0/j1;->IIllO0(Ljava/lang/CharSequence;)Z

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    if-eqz v3, :cond_2

    .line 235
    .line 236
    const-string v2, "\u2014"

    .line 237
    .line 238
    :cond_2
    move-object/from16 v16, v2

    .line 239
    .line 240
    const-string v4, "Binance Pay ID (UID)"

    .line 241
    .line 242
    iget-object v3, v10, LO0/n0;->llI:Ljava/lang/String;

    .line 243
    .line 244
    iget v2, v1, Lcom/goat/app/MainActivity;->lIlI:I

    .line 245
    .line 246
    move/from16 v17, v2

    .line 247
    .line 248
    move-object v2, v1

    .line 249
    move-object/from16 v18, v3

    .line 250
    .line 251
    move-object v3, v8

    .line 252
    move-object v14, v5

    .line 253
    move-object/from16 v5, v16

    .line 254
    .line 255
    move-object/from16 v16, v6

    .line 256
    .line 257
    move-object/from16 v6, v18

    .line 258
    .line 259
    move-object/from16 v18, v7

    .line 260
    .line 261
    move/from16 v7, v17

    .line 262
    .line 263
    invoke-static/range {v2 .. v7}, Lcom/goat/app/MainActivity;->IlIlI(Lcom/goat/app/MainActivity;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 264
    .line 265
    .line 266
    new-instance v2, Ljava/lang/StringBuilder;

    .line 267
    .line 268
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    const-string v3, " USDT"

    .line 275
    .line 276
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    iget v7, v1, Lcom/goat/app/MainActivity;->IlI:I

    .line 284
    .line 285
    const-string v4, "S\u1ed1 ti\u1ec1n USDT ch\u00ednh x\u00e1c"

    .line 286
    .line 287
    move-object v2, v1

    .line 288
    move-object v3, v8

    .line 289
    move-object v6, v14

    .line 290
    invoke-static/range {v2 .. v7}, Lcom/goat/app/MainActivity;->IlIlI(Lcom/goat/app/MainActivity;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 291
    .line 292
    .line 293
    const-string v4, "Ghi ch\u00fa (Note)"

    .line 294
    .line 295
    iget-object v6, v10, LO0/n0;->lIl:Ljava/lang/String;

    .line 296
    .line 297
    iget v7, v1, Lcom/goat/app/MainActivity;->O0O:I

    .line 298
    .line 299
    move-object v2, v1

    .line 300
    move-object v3, v8

    .line 301
    move-object v5, v6

    .line 302
    invoke-static/range {v2 .. v7}, Lcom/goat/app/MainActivity;->IlIlI(Lcom/goat/app/MainActivity;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 303
    .line 304
    .line 305
    new-instance v2, Landroid/widget/TextView;

    .line 306
    .line 307
    invoke-direct {v2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 308
    .line 309
    .line 310
    const-string v3, "M\u1edf Binance \u2192 Pay \u2192 G\u1eedi \u2192 ch\u1ecdn Binance ID (0 ph\u00ed).\nChuy\u1ec3n \u0110\u00daNG s\u1ed1 ti\u1ec1n USDT \u1edf tr\u00ean (ho\u1eb7c d\u00e1n Ghi ch\u00fa), app s\u1ebd t\u1ef1 k\u00edch ho\u1ea1t sau v\u00e0i gi\u00e2y."

    .line 311
    .line 312
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 313
    .line 314
    .line 315
    const/high16 v3, 0x41380000    # 11.5f

    .line 316
    .line 317
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 318
    .line 319
    .line 320
    iget v3, v1, Lcom/goat/app/MainActivity;->O0O:I

    .line 321
    .line 322
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 323
    .line 324
    .line 325
    const/4 v3, 0x2

    .line 326
    invoke-virtual {v1, v3}, Lcom/goat/app/MainActivity;->ll(I)I

    .line 327
    .line 328
    .line 329
    move-result v3

    .line 330
    int-to-float v3, v3

    .line 331
    const/high16 v4, 0x3f800000    # 1.0f

    .line 332
    .line 333
    invoke-virtual {v2, v3, v4}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v1, v15}, Lcom/goat/app/MainActivity;->ll(I)I

    .line 337
    .line 338
    .line 339
    move-result v3

    .line 340
    const/4 v4, 0x0

    .line 341
    invoke-virtual {v2, v4, v3, v4, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v8, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v8, v4}, Landroid/view/View;->setVisibility(I)V

    .line 348
    .line 349
    .line 350
    invoke-static/range {v18 .. v18}, LO0/j1;->IIllO0(Ljava/lang/CharSequence;)Z

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    if-eqz v2, :cond_3

    .line 355
    .line 356
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v7

    .line 360
    goto :goto_1

    .line 361
    :cond_3
    move-object/from16 v7, v18

    .line 362
    .line 363
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 364
    .line 365
    const-string v3, "\u0110ang ch\u1edd nh\u1eadn "

    .line 366
    .line 367
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    const-string v3, " USDT qua Binance Pay. H\u1ec7 th\u1ed1ng t\u1ef1 k\u00edch ho\u1ea1t sau v\u00e0i gi\u00e2y..."

    .line 374
    .line 375
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    :goto_2
    invoke-virtual {v11, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 383
    .line 384
    .line 385
    goto/16 :goto_3

    .line 386
    .line 387
    :cond_4
    move-object/from16 v16, v6

    .line 388
    .line 389
    invoke-virtual {v8, v15}, Landroid/view/View;->setVisibility(I)V

    .line 390
    .line 391
    .line 392
    new-instance v2, Ljava/lang/StringBuilder;

    .line 393
    .line 394
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 395
    .line 396
    .line 397
    iget-object v3, v10, LO0/n0;->O0:Ljava/lang/String;

    .line 398
    .line 399
    invoke-static {v3}, LO0/j1;->IIllO0(Ljava/lang/CharSequence;)Z

    .line 400
    .line 401
    .line 402
    move-result v4

    .line 403
    const/4 v6, 0x1

    .line 404
    xor-int/2addr v4, v6

    .line 405
    if-eqz v4, :cond_6

    .line 406
    .line 407
    iget-object v4, v10, LO0/n0;->OO:Ljava/lang/String;

    .line 408
    .line 409
    invoke-static {v4}, LO0/j1;->IIllO0(Ljava/lang/CharSequence;)Z

    .line 410
    .line 411
    .line 412
    move-result v8

    .line 413
    xor-int/2addr v8, v6

    .line 414
    if-eqz v8, :cond_6

    .line 415
    .line 416
    new-instance v6, Ljava/lang/StringBuilder;

    .line 417
    .line 418
    const-string v8, "Chuy\u1ec3n kho\u1ea3n: "

    .line 419
    .line 420
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    const-string v3, " \u2022 "

    .line 427
    .line 428
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    iget-object v3, v10, LO0/n0;->IlI:Ljava/lang/String;

    .line 442
    .line 443
    invoke-static {v3}, LO0/j1;->IIllO0(Ljava/lang/CharSequence;)Z

    .line 444
    .line 445
    .line 446
    move-result v4

    .line 447
    const/4 v6, 0x1

    .line 448
    xor-int/2addr v4, v6

    .line 449
    if-eqz v4, :cond_5

    .line 450
    .line 451
    new-instance v4, Ljava/lang/StringBuilder;

    .line 452
    .line 453
    const-string v6, " ("

    .line 454
    .line 455
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    const-string v3, ")"

    .line 462
    .line 463
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v3

    .line 470
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    :cond_5
    new-instance v3, Ljava/lang/StringBuilder;

    .line 474
    .line 475
    const-string v4, "\nS\u1ed1 ti\u1ec1n: "

    .line 476
    .line 477
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    iget-object v4, v13, LO0/m1;->II:Ljava/lang/String;

    .line 481
    .line 482
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v3

    .line 489
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    iget-object v3, v10, LO0/n0;->lIl:Ljava/lang/String;

    .line 493
    .line 494
    invoke-static {v3}, LO0/j1;->IIllO0(Ljava/lang/CharSequence;)Z

    .line 495
    .line 496
    .line 497
    move-result v4

    .line 498
    const/4 v6, 0x1

    .line 499
    xor-int/2addr v4, v6

    .line 500
    if-eqz v4, :cond_6

    .line 501
    .line 502
    const-string v4, "\nN\u1ed9i dung CK: "

    .line 503
    .line 504
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v3

    .line 508
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    :cond_6
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v13

    .line 515
    const-string v2, "toString(...)"

    .line 516
    .line 517
    invoke-static {v13, v2}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    iget-object v2, v10, LO0/n0;->IIl:Ljava/lang/String;

    .line 521
    .line 522
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 523
    .line 524
    .line 525
    move-result v2

    .line 526
    if-lez v2, :cond_7

    .line 527
    .line 528
    new-instance v14, LO0/N;

    .line 529
    .line 530
    move-object v2, v14

    .line 531
    move-object v3, v10

    .line 532
    move-object v4, v1

    .line 533
    move-object v6, v7

    .line 534
    move-object v7, v13

    .line 535
    move-object v8, v11

    .line 536
    invoke-direct/range {v2 .. v8}, LO0/N;-><init>(LO0/n0;Lcom/goat/app/MainActivity;LO0/r0;Landroid/widget/ImageView;Ljava/lang/String;Landroid/widget/TextView;)V

    .line 537
    .line 538
    .line 539
    iget-object v2, v1, Lcom/goat/app/MainActivity;->llII:Ljava/util/concurrent/ExecutorService;

    .line 540
    .line 541
    invoke-interface {v2, v14}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 542
    .line 543
    .line 544
    :cond_7
    invoke-static {v13}, LO0/j1;->IIllO0(Ljava/lang/CharSequence;)Z

    .line 545
    .line 546
    .line 547
    move-result v2

    .line 548
    const/4 v3, 0x1

    .line 549
    xor-int/2addr v2, v3

    .line 550
    if-eqz v2, :cond_8

    .line 551
    .line 552
    const-string v2, "Qu\u00e9t m\u00e3 QR ho\u1eb7c chuy\u1ec3n kho\u1ea3n:\n"

    .line 553
    .line 554
    const-string v3, "\nH\u1ec7 th\u1ed1ng t\u1ef1 k\u00edch ho\u1ea1t sau v\u00e0i gi\u00e2y..."

    .line 555
    .line 556
    invoke-static {v2, v13, v3}, LO0/IIl;->II(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    goto/16 :goto_2

    .line 561
    .line 562
    :cond_8
    const-string v2, "Qu\u00e9t m\u00e3 QR \u0111\u1ec3 thanh to\u00e1n. H\u1ec7 th\u1ed1ng t\u1ef1 k\u00edch ho\u1ea1t sau v\u00e0i gi\u00e2y..."

    .line 563
    .line 564
    goto/16 :goto_2

    .line 565
    .line 566
    :goto_3
    iget v2, v1, Lcom/goat/app/MainActivity;->OO0:I

    .line 567
    .line 568
    invoke-virtual {v11, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 569
    .line 570
    .line 571
    const/4 v2, 0x0

    .line 572
    invoke-virtual {v11, v2}, Landroid/view/View;->setVisibility(I)V

    .line 573
    .line 574
    .line 575
    iget v3, v1, Lcom/goat/app/MainActivity;->OO:I

    .line 576
    .line 577
    const/16 v4, 0xa

    .line 578
    .line 579
    invoke-virtual {v1, v3, v4, v2, v2}, Lcom/goat/app/MainActivity;->IlO0(IIII)Landroid/graphics/drawable/GradientDrawable;

    .line 580
    .line 581
    .line 582
    move-result-object v2

    .line 583
    invoke-virtual {v9, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 584
    .line 585
    .line 586
    const-string v2, "Ki\u1ec3m tra thanh to\u00e1n"

    .line 587
    .line 588
    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 589
    .line 590
    .line 591
    iget-object v1, v1, Lcom/goat/app/MainActivity;->IlII:Landroid/os/Handler;

    .line 592
    .line 593
    iget-object v2, v12, LO0/v0;->lI:Ljava/lang/Object;

    .line 594
    .line 595
    if-eqz v2, :cond_9

    .line 596
    .line 597
    check-cast v2, Ljava/lang/Runnable;

    .line 598
    .line 599
    const-wide/16 v3, 0xfa0

    .line 600
    .line 601
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 602
    .line 603
    .line 604
    goto :goto_4

    .line 605
    :cond_9
    const-string v1, "pollRunnable"

    .line 606
    .line 607
    invoke-static {v1}, LO0/d;->O0IlIl(Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    throw v16

    .line 611
    :cond_a
    iget v12, v0, LO0/P;->IIll:I

    .line 612
    .line 613
    move-object/from16 v2, v16

    .line 614
    .line 615
    move-object/from16 v3, v17

    .line 616
    .line 617
    move-object v4, v1

    .line 618
    move-object/from16 v5, v19

    .line 619
    .line 620
    move-object v7, v13

    .line 621
    move-object v8, v9

    .line 622
    move v9, v12

    .line 623
    invoke-static/range {v2 .. v9}, Lcom/goat/app/MainActivity;->lIlIl(LO0/v0;Landroid/widget/TextView;Lcom/goat/app/MainActivity;Landroid/widget/TextView;Landroid/widget/TextView;LO0/m1;Landroid/widget/Button;I)V

    .line 624
    .line 625
    .line 626
    iget-object v2, v10, LO0/n0;->O0O:Ljava/lang/String;

    .line 627
    .line 628
    invoke-virtual {v11, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 629
    .line 630
    .line 631
    iget v1, v1, Lcom/goat/app/MainActivity;->Ill:I

    .line 632
    .line 633
    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 634
    .line 635
    .line 636
    const/4 v1, 0x0

    .line 637
    invoke-virtual {v11, v1}, Landroid/view/View;->setVisibility(I)V

    .line 638
    .line 639
    .line 640
    :cond_b
    :goto_4
    return-void
.end method
