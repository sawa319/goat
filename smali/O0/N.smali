.class public final synthetic LO0/N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic II:LO0/r0;

.field public final synthetic Il:I

.field public final synthetic IlI:Ljava/lang/Object;

.field public final synthetic O0:Ljava/lang/Object;

.field public final synthetic OO:Ljava/lang/Object;

.field public final synthetic lI:Lcom/goat/app/MainActivity;

.field public final synthetic ll:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(LO0/n0;Lcom/goat/app/MainActivity;LO0/r0;Landroid/widget/ImageView;Ljava/lang/String;Landroid/widget/TextView;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LO0/N;->Il:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO0/N;->O0:Ljava/lang/Object;

    iput-object p2, p0, LO0/N;->lI:Lcom/goat/app/MainActivity;

    iput-object p3, p0, LO0/N;->II:LO0/r0;

    iput-object p4, p0, LO0/N;->OO:Ljava/lang/Object;

    iput-object p5, p0, LO0/N;->IlI:Ljava/lang/Object;

    iput-object p6, p0, LO0/N;->ll:Landroid/widget/TextView;

    return-void
.end method

.method public synthetic constructor <init>(LO0/r0;Lcom/goat/app/MainActivity;LO0/r0;LO0/v0;Landroid/widget/Button;Landroid/widget/TextView;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, LO0/N;->Il:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO0/N;->II:LO0/r0;

    iput-object p2, p0, LO0/N;->lI:Lcom/goat/app/MainActivity;

    iput-object p3, p0, LO0/N;->O0:Ljava/lang/Object;

    iput-object p4, p0, LO0/N;->OO:Ljava/lang/Object;

    iput-object p5, p0, LO0/N;->IlI:Ljava/lang/Object;

    iput-object p6, p0, LO0/N;->ll:Landroid/widget/TextView;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/goat/app/MainActivity;LO0/r0;Landroid/graphics/Bitmap;Landroid/widget/ImageView;Ljava/lang/String;Landroid/widget/TextView;)V
    .locals 1

    .line 3
    const/4 v0, 0x3

    iput v0, p0, LO0/N;->Il:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO0/N;->lI:Lcom/goat/app/MainActivity;

    iput-object p2, p0, LO0/N;->II:LO0/r0;

    iput-object p3, p0, LO0/N;->O0:Ljava/lang/Object;

    iput-object p4, p0, LO0/N;->OO:Ljava/lang/Object;

    iput-object p5, p0, LO0/N;->IlI:Ljava/lang/Object;

    iput-object p6, p0, LO0/N;->ll:Landroid/widget/TextView;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/goat/app/MainActivity;Landroid/app/AlertDialog;LO0/r0;Landroid/widget/ProgressBar;Landroid/widget/Button;Landroid/widget/TextView;)V
    .locals 1

    .line 4
    const/4 v0, 0x2

    iput v0, p0, LO0/N;->Il:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO0/N;->lI:Lcom/goat/app/MainActivity;

    iput-object p2, p0, LO0/N;->O0:Ljava/lang/Object;

    iput-object p3, p0, LO0/N;->II:LO0/r0;

    iput-object p4, p0, LO0/N;->OO:Ljava/lang/Object;

    iput-object p5, p0, LO0/N;->IlI:Ljava/lang/Object;

    iput-object p6, p0, LO0/N;->ll:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v0, 0x1

    .line 5
    const-string v3, "$bankDetails"

    .line 6
    .line 7
    const-string v4, "$ivQr"

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object v6, v1, LO0/N;->ll:Landroid/widget/TextView;

    .line 11
    .line 12
    const-string v7, "$tvStatus"

    .line 13
    .line 14
    iget-object v8, v1, LO0/N;->II:LO0/r0;

    .line 15
    .line 16
    const-string v9, "$dialogDismissed"

    .line 17
    .line 18
    iget-object v10, v1, LO0/N;->lI:Lcom/goat/app/MainActivity;

    .line 19
    .line 20
    iget-object v11, v1, LO0/N;->O0:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v12, v1, LO0/N;->IlI:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v13, v1, LO0/N;->OO:Ljava/lang/Object;

    .line 25
    .line 26
    const-string v14, "this$0"

    .line 27
    .line 28
    iget v15, v1, LO0/N;->Il:I

    .line 29
    .line 30
    packed-switch v15, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    sget v2, Lcom/goat/app/MainActivity;->IlIlIlI:I

    .line 34
    .line 35
    invoke-static {v10, v14}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v8, v9}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    check-cast v13, Landroid/widget/ImageView;

    .line 42
    .line 43
    invoke-static {v13, v4}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    check-cast v12, Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v12, v3}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v6, v7}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v10}, Landroid/app/Activity;->isFinishing()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_1

    .line 59
    .line 60
    invoke-virtual {v10}, Landroid/app/Activity;->isDestroyed()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-nez v2, :cond_1

    .line 65
    .line 66
    iget-boolean v2, v8, LO0/r0;->Il:Z

    .line 67
    .line 68
    if-nez v2, :cond_1

    .line 69
    .line 70
    check-cast v11, Landroid/graphics/Bitmap;

    .line 71
    .line 72
    if-eqz v11, :cond_0

    .line 73
    .line 74
    invoke-virtual {v13, v11}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v13, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    invoke-static {v12}, LO0/j1;->IIllO0(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    xor-int/2addr v0, v2

    .line 86
    if-eqz v0, :cond_1

    .line 87
    .line 88
    new-instance v0, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    const-string v2, "Kh\u00f4ng t\u1ea3i \u0111\u01b0\u1ee3c \u1ea3nh QR.\n"

    .line 91
    .line 92
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v2, "\nH\u1ec7 th\u1ed1ng t\u1ef1 k\u00edch ho\u1ea1t sau khi chuy\u1ec3n kho\u1ea3n..."

    .line 99
    .line 100
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 108
    .line 109
    .line 110
    :cond_1
    :goto_0
    return-void

    .line 111
    :pswitch_0
    sget v2, Lcom/goat/app/MainActivity;->IlIlIlI:I

    .line 112
    .line 113
    invoke-static {v10, v14}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const-string v2, "$installing"

    .line 117
    .line 118
    invoke-static {v8, v2}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const-string v2, "$progressBar"

    .line 122
    .line 123
    check-cast v13, Landroid/widget/ProgressBar;

    .line 124
    .line 125
    invoke-static {v13, v2}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const-string v2, "$btnUpdate"

    .line 129
    .line 130
    check-cast v12, Landroid/widget/Button;

    .line 131
    .line 132
    invoke-static {v12, v2}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    const-string v2, "$tvProgress"

    .line 136
    .line 137
    invoke-static {v6, v2}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v10}, Landroid/app/Activity;->isFinishing()Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-nez v2, :cond_4

    .line 145
    .line 146
    invoke-virtual {v10}, Landroid/app/Activity;->isDestroyed()Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-nez v2, :cond_4

    .line 151
    .line 152
    check-cast v11, Landroid/app/AlertDialog;

    .line 153
    .line 154
    invoke-virtual {v11}, Landroid/app/Dialog;->isShowing()Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-nez v2, :cond_2

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_2
    iput-boolean v0, v8, LO0/r0;->Il:Z

    .line 162
    .line 163
    invoke-virtual {v11, v5}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 164
    .line 165
    .line 166
    const/4 v2, -0x2

    .line 167
    invoke-virtual {v11, v2}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    if-nez v2, :cond_3

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_3
    invoke-virtual {v2, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 175
    .line 176
    .line 177
    :goto_1
    invoke-virtual {v13, v0}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 178
    .line 179
    .line 180
    const-string v0, "\u0110ang c\u00e0i \u0111\u1eb7t..."

    .line 181
    .line 182
    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 183
    .line 184
    .line 185
    iget v0, v10, Lcom/goat/app/MainActivity;->IlI:I

    .line 186
    .line 187
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 188
    .line 189
    .line 190
    const-string v0, "\u0110\u00e3 t\u1ea3i xong. \u0110ang t\u1ef1 \u0111\u1ed9ng c\u00e0i \u0111\u1eb7t..."

    .line 191
    .line 192
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 193
    .line 194
    .line 195
    :cond_4
    :goto_2
    return-void

    .line 196
    :pswitch_1
    sget v0, Lcom/goat/app/MainActivity;->IlIlIlI:I

    .line 197
    .line 198
    const-string v0, "$res"

    .line 199
    .line 200
    check-cast v11, LO0/n0;

    .line 201
    .line 202
    invoke-static {v11, v0}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    iget-object v5, v1, LO0/N;->lI:Lcom/goat/app/MainActivity;

    .line 206
    .line 207
    invoke-static {v5, v14}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    iget-object v6, v5, Lcom/goat/app/MainActivity;->IlII:Landroid/os/Handler;

    .line 211
    .line 212
    iget-object v8, v1, LO0/N;->II:LO0/r0;

    .line 213
    .line 214
    invoke-static {v8, v9}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    move-object v0, v13

    .line 218
    check-cast v0, Landroid/widget/ImageView;

    .line 219
    .line 220
    invoke-static {v0, v4}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    move-object v4, v12

    .line 224
    check-cast v4, Ljava/lang/String;

    .line 225
    .line 226
    invoke-static {v4, v3}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    iget-object v3, v1, LO0/N;->ll:Landroid/widget/TextView;

    .line 230
    .line 231
    invoke-static {v3, v7}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    :try_start_0
    new-instance v7, Ljava/net/URL;

    .line 235
    .line 236
    iget-object v9, v11, LO0/n0;->IIl:Ljava/lang/String;

    .line 237
    .line 238
    invoke-direct {v7, v9}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v7}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    const-string v9, "null cannot be cast to non-null type java.net.HttpURLConnection"

    .line 246
    .line 247
    invoke-static {v7, v9}, LO0/d;->lII(Ljava/lang/Object;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    check-cast v7, Ljava/net/HttpURLConnection;

    .line 251
    .line 252
    const/16 v9, 0x1f40

    .line 253
    .line 254
    invoke-virtual {v7, v9}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 255
    .line 256
    .line 257
    const/16 v9, 0x2710

    .line 258
    .line 259
    invoke-virtual {v7, v9}, Ljava/net/URLConnection;->setReadTimeout(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 260
    .line 261
    .line 262
    :try_start_1
    invoke-virtual {v7}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 263
    .line 264
    .line 265
    move-result-object v9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 266
    :try_start_2
    invoke-static {v9}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 267
    .line 268
    .line 269
    move-result-object v18
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 270
    :try_start_3
    invoke-static {v9, v2}, LO0/d;->IIll(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 271
    .line 272
    .line 273
    new-instance v2, LO0/N;

    .line 274
    .line 275
    move-object v15, v2

    .line 276
    move-object/from16 v16, v5

    .line 277
    .line 278
    move-object/from16 v17, v8

    .line 279
    .line 280
    move-object/from16 v19, v0

    .line 281
    .line 282
    move-object/from16 v20, v4

    .line 283
    .line 284
    move-object/from16 v21, v3

    .line 285
    .line 286
    invoke-direct/range {v15 .. v21}, LO0/N;-><init>(Lcom/goat/app/MainActivity;LO0/r0;Landroid/graphics/Bitmap;Landroid/widget/ImageView;Ljava/lang/String;Landroid/widget/TextView;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v6, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 290
    .line 291
    .line 292
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 293
    .line 294
    .line 295
    goto :goto_4

    .line 296
    :catchall_0
    move-exception v0

    .line 297
    move-object v2, v7

    .line 298
    goto :goto_5

    .line 299
    :catch_0
    move-object v2, v7

    .line 300
    goto :goto_3

    .line 301
    :catchall_1
    move-exception v0

    .line 302
    move-object v2, v0

    .line 303
    :try_start_4
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 304
    :catchall_2
    move-exception v0

    .line 305
    move-object v10, v0

    .line 306
    :try_start_5
    invoke-static {v9, v2}, LO0/d;->IIll(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 307
    .line 308
    .line 309
    throw v10
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 310
    :catchall_3
    move-exception v0

    .line 311
    goto :goto_5

    .line 312
    :catch_1
    :goto_3
    :try_start_6
    new-instance v0, LO0/E;

    .line 313
    .line 314
    const/16 v20, 0x2

    .line 315
    .line 316
    move-object v15, v0

    .line 317
    move-object/from16 v16, v5

    .line 318
    .line 319
    move-object/from16 v17, v8

    .line 320
    .line 321
    move-object/from16 v18, v3

    .line 322
    .line 323
    move-object/from16 v19, v4

    .line 324
    .line 325
    invoke-direct/range {v15 .. v20}, LO0/E;-><init>(Lcom/goat/app/MainActivity;Ljava/lang/Object;Landroid/widget/TextView;Ljava/lang/String;I)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v6, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 329
    .line 330
    .line 331
    if-eqz v2, :cond_5

    .line 332
    .line 333
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 334
    .line 335
    .line 336
    :cond_5
    :goto_4
    return-void

    .line 337
    :goto_5
    if-eqz v2, :cond_6

    .line 338
    .line 339
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 340
    .line 341
    .line 342
    :cond_6
    throw v0

    .line 343
    :pswitch_2
    sget v0, Lcom/goat/app/MainActivity;->IlIlIlI:I

    .line 344
    .line 345
    const-string v0, "$checkingPayment"

    .line 346
    .line 347
    invoke-static {v8, v0}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    invoke-static {v10, v14}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    check-cast v11, LO0/r0;

    .line 354
    .line 355
    invoke-static {v11, v9}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    const-string v0, "$pollRunnable"

    .line 359
    .line 360
    check-cast v13, LO0/v0;

    .line 361
    .line 362
    invoke-static {v13, v0}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    const-string v0, "$btnAction"

    .line 366
    .line 367
    check-cast v12, Landroid/widget/Button;

    .line 368
    .line 369
    invoke-static {v12, v0}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    invoke-static {v6, v7}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    iput-boolean v5, v8, LO0/r0;->Il:Z

    .line 376
    .line 377
    invoke-virtual {v10}, Landroid/app/Activity;->isFinishing()Z

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    if-nez v0, :cond_9

    .line 382
    .line 383
    invoke-virtual {v10}, Landroid/app/Activity;->isDestroyed()Z

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    if-nez v0, :cond_9

    .line 388
    .line 389
    iget-boolean v0, v11, LO0/r0;->Il:Z

    .line 390
    .line 391
    if-eqz v0, :cond_7

    .line 392
    .line 393
    goto :goto_6

    .line 394
    :cond_7
    iget-object v0, v10, Lcom/goat/app/MainActivity;->IlII:Landroid/os/Handler;

    .line 395
    .line 396
    iget-object v3, v13, LO0/v0;->lI:Ljava/lang/Object;

    .line 397
    .line 398
    if-eqz v3, :cond_8

    .line 399
    .line 400
    check-cast v3, Ljava/lang/Runnable;

    .line 401
    .line 402
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v12, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 406
    .line 407
    .line 408
    const-string v0, "\u0110\u00e3 qu\u00e1 h\u1ea1n"

    .line 409
    .line 410
    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 411
    .line 412
    .line 413
    const-string v0, "\u0110\u01a1n h\u00e0ng qu\u00e1 h\u1ea1n thanh to\u00e1n (10 ph\u00fat) \u2014 Thanh to\u00e1n th\u1ea5t b\u1ea1i. Vui l\u00f2ng t\u1ea1o \u0111\u01a1n m\u1edbi."

    .line 414
    .line 415
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 416
    .line 417
    .line 418
    iget v0, v10, Lcom/goat/app/MainActivity;->Ill:I

    .line 419
    .line 420
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    .line 424
    .line 425
    .line 426
    goto :goto_6

    .line 427
    :cond_8
    const-string v0, "pollRunnable"

    .line 428
    .line 429
    invoke-static {v0}, LO0/d;->O0IlIl(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    throw v2

    .line 433
    :cond_9
    :goto_6
    return-void

    .line 434
    nop

    .line 435
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
