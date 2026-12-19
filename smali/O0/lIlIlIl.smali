.class public final synthetic LO0/lIlIlIl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic II:LO0/t0;

.field public final synthetic IIl:LO0/r0;

.field public final synthetic Il:Lcom/goat/app/GoatForegroundService;

.field public final synthetic IlI:Landroid/view/WindowManager$LayoutParams;

.field public final synthetic Ill:F

.field public final synthetic O0:LO0/s0;

.field public final synthetic O0O:LO0/lI0OlIl;

.field public final synthetic OO:LO0/t0;

.field public final synthetic lI:LO0/r0;

.field public final synthetic lII:Landroid/view/WindowManager;

.field public final synthetic lIl:LO0/t0;

.field public final synthetic ll:LO0/s0;

.field public final synthetic llI:LO0/u0;


# direct methods
.method public synthetic constructor <init>(Lcom/goat/app/GoatForegroundService;LO0/r0;LO0/t0;LO0/s0;LO0/s0;LO0/t0;Landroid/view/WindowManager$LayoutParams;LO0/t0;LO0/r0;LO0/u0;FLandroid/view/WindowManager;LO0/lI0OlIl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO0/lIlIlIl;->Il:Lcom/goat/app/GoatForegroundService;

    iput-object p2, p0, LO0/lIlIlIl;->lI:LO0/r0;

    iput-object p3, p0, LO0/lIlIlIl;->II:LO0/t0;

    iput-object p4, p0, LO0/lIlIlIl;->ll:LO0/s0;

    iput-object p5, p0, LO0/lIlIlIl;->O0:LO0/s0;

    iput-object p6, p0, LO0/lIlIlIl;->OO:LO0/t0;

    iput-object p7, p0, LO0/lIlIlIl;->IlI:Landroid/view/WindowManager$LayoutParams;

    iput-object p8, p0, LO0/lIlIlIl;->lIl:LO0/t0;

    iput-object p9, p0, LO0/lIlIlIl;->IIl:LO0/r0;

    iput-object p10, p0, LO0/lIlIlIl;->llI:LO0/u0;

    iput p11, p0, LO0/lIlIlIl;->Ill:F

    iput-object p12, p0, LO0/lIlIlIl;->lII:Landroid/view/WindowManager;

    iput-object p13, p0, LO0/lIlIlIl;->O0O:LO0/lI0OlIl;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    iget-object v3, v0, LO0/lIlIlIl;->Il:Lcom/goat/app/GoatForegroundService;

    .line 8
    .line 9
    iget-object v2, v0, LO0/lIlIlIl;->lI:LO0/r0;

    .line 10
    .line 11
    iget-object v4, v0, LO0/lIlIlIl;->II:LO0/t0;

    .line 12
    .line 13
    iget-object v6, v0, LO0/lIlIlIl;->ll:LO0/s0;

    .line 14
    .line 15
    iget-object v7, v0, LO0/lIlIlIl;->O0:LO0/s0;

    .line 16
    .line 17
    iget-object v8, v0, LO0/lIlIlIl;->OO:LO0/t0;

    .line 18
    .line 19
    iget-object v9, v0, LO0/lIlIlIl;->IlI:Landroid/view/WindowManager$LayoutParams;

    .line 20
    .line 21
    iget-object v10, v0, LO0/lIlIlIl;->lIl:LO0/t0;

    .line 22
    .line 23
    iget-object v11, v0, LO0/lIlIlIl;->IIl:LO0/r0;

    .line 24
    .line 25
    iget-object v12, v0, LO0/lIlIlIl;->llI:LO0/u0;

    .line 26
    .line 27
    iget v13, v0, LO0/lIlIlIl;->Ill:F

    .line 28
    .line 29
    iget-object v14, v0, LO0/lIlIlIl;->lII:Landroid/view/WindowManager;

    .line 30
    .line 31
    iget-object v15, v0, LO0/lIlIlIl;->O0O:LO0/lI0OlIl;

    .line 32
    .line 33
    sget-object v16, Lcom/goat/app/GoatForegroundService;->llO0:[J

    .line 34
    .line 35
    const-string v0, "this$0"

    .line 36
    .line 37
    invoke-static {v3, v0}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v0, "$touchActive"

    .line 41
    .line 42
    invoke-static {v2, v0}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v0, "$activePointerId"

    .line 46
    .line 47
    invoke-static {v4, v0}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v0, "$downX"

    .line 51
    .line 52
    invoke-static {v6, v0}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string v0, "$downY"

    .line 56
    .line 57
    invoke-static {v7, v0}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string v0, "$startX"

    .line 61
    .line 62
    invoke-static {v8, v0}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string v0, "$params"

    .line 66
    .line 67
    invoke-static {v9, v0}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v0, "$startY"

    .line 71
    .line 72
    invoke-static {v10, v0}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string v0, "$moved"

    .line 76
    .line 77
    invoke-static {v11, v0}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-string v0, "$lastHoldRefreshMs"

    .line 81
    .line 82
    invoke-static {v12, v0}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string v0, "$wm"

    .line 86
    .line 87
    invoke-static {v14, v0}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-string v0, "$view"

    .line 91
    .line 92
    invoke-static {v15, v0}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const-string v0, "v"

    .line 96
    .line 97
    invoke-static {v5, v0}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const-string v0, "event"

    .line 101
    .line 102
    invoke-static {v1, v0}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, v3, Lcom/goat/app/GoatForegroundService;->ll:LO0/K0;

    .line 106
    .line 107
    const/16 v16, 0x0

    .line 108
    .line 109
    const-string v17, "runner"

    .line 110
    .line 111
    if-eqz v0, :cond_25

    .line 112
    .line 113
    iget-object v0, v0, LO0/K0;->lIl:LO0/F0;

    .line 114
    .line 115
    if-nez v0, :cond_0

    .line 116
    .line 117
    :goto_0
    move-object/from16 v0, v16

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_0
    iget-boolean v5, v0, LO0/F0;->OO0O:Z

    .line 121
    .line 122
    if-eqz v5, :cond_1

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_1
    iget-object v0, v0, LO0/F0;->lIll:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    if-nez v5, :cond_2

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_2
    :goto_1
    if-eqz v0, :cond_4

    .line 135
    .line 136
    invoke-virtual/range {p2 .. p2}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    .line 137
    .line 138
    .line 139
    move-result-object v18

    .line 140
    if-eqz v18, :cond_3

    .line 141
    .line 142
    invoke-virtual/range {v18 .. v18}, Landroid/view/InputDevice;->getName()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v18

    .line 146
    move-object/from16 v5, v18

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_3
    move-object/from16 v5, v16

    .line 150
    .line 151
    :goto_2
    invoke-static {v5, v0}, LO0/d;->lI(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_4

    .line 156
    .line 157
    :goto_3
    const/4 v5, 0x0

    .line 158
    goto/16 :goto_b

    .line 159
    .line 160
    :cond_4
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    const/4 v5, 0x1

    .line 165
    if-eqz v0, :cond_1f

    .line 166
    .line 167
    if-eq v0, v5, :cond_1d

    .line 168
    .line 169
    const/4 v5, 0x2

    .line 170
    if-eq v0, v5, :cond_10

    .line 171
    .line 172
    const/4 v5, 0x3

    .line 173
    if-eq v0, v5, :cond_9

    .line 174
    .line 175
    const/4 v5, 0x5

    .line 176
    if-eq v0, v5, :cond_8

    .line 177
    .line 178
    const/4 v5, 0x6

    .line 179
    if-eq v0, v5, :cond_5

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_5
    iget-boolean v0, v2, LO0/r0;->Il:Z

    .line 183
    .line 184
    if-nez v0, :cond_6

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_6
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    invoke-virtual {v1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    iget v1, v4, LO0/t0;->Il:I

    .line 196
    .line 197
    if-ne v0, v1, :cond_7

    .line 198
    .line 199
    const/4 v6, 0x1

    .line 200
    move-object v1, v11

    .line 201
    const/4 v0, 0x1

    .line 202
    goto :goto_6

    .line 203
    :cond_7
    const/4 v0, 0x1

    .line 204
    goto :goto_8

    .line 205
    :cond_8
    iget-boolean v5, v2, LO0/r0;->Il:Z

    .line 206
    .line 207
    goto/16 :goto_b

    .line 208
    .line 209
    :cond_9
    const/4 v0, 0x1

    .line 210
    iget-boolean v1, v2, LO0/r0;->Il:Z

    .line 211
    .line 212
    if-nez v1, :cond_a

    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_a
    iget-boolean v1, v11, LO0/r0;->Il:Z

    .line 216
    .line 217
    if-nez v1, :cond_f

    .line 218
    .line 219
    iget-boolean v1, v3, Lcom/goat/app/GoatForegroundService;->OO0:Z

    .line 220
    .line 221
    if-nez v1, :cond_e

    .line 222
    .line 223
    iget-object v1, v3, Lcom/goat/app/GoatForegroundService;->ll:LO0/K0;

    .line 224
    .line 225
    if-eqz v1, :cond_d

    .line 226
    .line 227
    invoke-virtual {v1}, LO0/K0;->llI()Z

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    if-nez v1, :cond_e

    .line 232
    .line 233
    iget-object v1, v3, Lcom/goat/app/GoatForegroundService;->ll:LO0/K0;

    .line 234
    .line 235
    if-eqz v1, :cond_c

    .line 236
    .line 237
    invoke-virtual {v1}, LO0/K0;->IIl()Z

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    if-eqz v1, :cond_f

    .line 242
    .line 243
    iget-object v1, v3, Lcom/goat/app/GoatForegroundService;->ll:LO0/K0;

    .line 244
    .line 245
    if-eqz v1, :cond_b

    .line 246
    .line 247
    invoke-virtual {v1}, LO0/K0;->lIl()Z

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    if-nez v1, :cond_f

    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_b
    invoke-static/range {v17 .. v17}, LO0/d;->O0IlIl(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    throw v16

    .line 258
    :cond_c
    invoke-static/range {v17 .. v17}, LO0/d;->O0IlIl(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    throw v16

    .line 262
    :cond_d
    invoke-static/range {v17 .. v17}, LO0/d;->O0IlIl(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    throw v16

    .line 266
    :cond_e
    :goto_4
    move v6, v0

    .line 267
    goto :goto_5

    .line 268
    :cond_f
    const/4 v6, 0x0

    .line 269
    :goto_5
    move-object v1, v11

    .line 270
    :goto_6
    move-object/from16 v5, p1

    .line 271
    .line 272
    invoke-static/range {v1 .. v6}, Lcom/goat/app/GoatForegroundService;->lIlI(LO0/r0;LO0/r0;Lcom/goat/app/GoatForegroundService;LO0/t0;Landroid/view/View;Z)V

    .line 273
    .line 274
    .line 275
    goto :goto_8

    .line 276
    :cond_10
    const/4 v0, 0x1

    .line 277
    iget-boolean v2, v2, LO0/r0;->Il:Z

    .line 278
    .line 279
    if-nez v2, :cond_11

    .line 280
    .line 281
    goto :goto_3

    .line 282
    :cond_11
    iget v2, v4, LO0/t0;->Il:I

    .line 283
    .line 284
    const/4 v4, -0x1

    .line 285
    if-eq v2, v4, :cond_12

    .line 286
    .line 287
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    goto :goto_7

    .line 292
    :cond_12
    const/4 v2, 0x0

    .line 293
    :goto_7
    if-gez v2, :cond_13

    .line 294
    .line 295
    :goto_8
    move v5, v0

    .line 296
    goto/16 :goto_b

    .line 297
    .line 298
    :cond_13
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 299
    .line 300
    .line 301
    move-result v4

    .line 302
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getX(I)F

    .line 303
    .line 304
    .line 305
    move-result v5

    .line 306
    const/4 v0, 0x0

    .line 307
    invoke-virtual {v1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 308
    .line 309
    .line 310
    move-result v18

    .line 311
    sub-float v5, v5, v18

    .line 312
    .line 313
    add-float/2addr v5, v4

    .line 314
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 315
    .line 316
    .line 317
    move-result v4

    .line 318
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getY(I)F

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    invoke-virtual {v1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    sub-float/2addr v2, v1

    .line 327
    add-float/2addr v2, v4

    .line 328
    iget v0, v6, LO0/s0;->Il:F

    .line 329
    .line 330
    sub-float/2addr v5, v0

    .line 331
    iget v0, v7, LO0/s0;->Il:F

    .line 332
    .line 333
    sub-float/2addr v2, v0

    .line 334
    iget-boolean v0, v11, LO0/r0;->Il:Z

    .line 335
    .line 336
    if-nez v0, :cond_15

    .line 337
    .line 338
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    cmpl-float v0, v0, v13

    .line 343
    .line 344
    if-gtz v0, :cond_14

    .line 345
    .line 346
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    cmpl-float v0, v0, v13

    .line 351
    .line 352
    if-lez v0, :cond_15

    .line 353
    .line 354
    :cond_14
    const/4 v0, 0x1

    .line 355
    iput-boolean v0, v11, LO0/r0;->Il:Z

    .line 356
    .line 357
    :cond_15
    iget-boolean v0, v11, LO0/r0;->Il:Z

    .line 358
    .line 359
    if-eqz v0, :cond_18

    .line 360
    .line 361
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 370
    .line 371
    iget v4, v9, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 372
    .line 373
    sub-int/2addr v1, v4

    .line 374
    if-gez v1, :cond_16

    .line 375
    .line 376
    const/4 v1, 0x0

    .line 377
    :cond_16
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 378
    .line 379
    iget v4, v9, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 380
    .line 381
    sub-int/2addr v0, v4

    .line 382
    if-gez v0, :cond_17

    .line 383
    .line 384
    const/4 v0, 0x0

    .line 385
    :cond_17
    iget v4, v8, LO0/t0;->Il:I

    .line 386
    .line 387
    int-to-float v4, v4

    .line 388
    add-float/2addr v4, v5

    .line 389
    float-to-int v4, v4

    .line 390
    const/4 v5, 0x0

    .line 391
    invoke-static {v4, v5, v1}, LO0/d;->lIll(III)I

    .line 392
    .line 393
    .line 394
    move-result v1

    .line 395
    iput v1, v9, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 396
    .line 397
    iget v1, v10, LO0/t0;->Il:I

    .line 398
    .line 399
    int-to-float v1, v1

    .line 400
    add-float/2addr v1, v2

    .line 401
    float-to-int v1, v1

    .line 402
    invoke-static {v1, v5, v0}, LO0/d;->lIll(III)I

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    iput v0, v9, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 407
    .line 408
    :try_start_0
    invoke-interface {v14, v15, v9}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 409
    .line 410
    .line 411
    :catch_0
    :cond_18
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 412
    .line 413
    .line 414
    move-result-wide v0

    .line 415
    iget-object v2, v3, Lcom/goat/app/GoatForegroundService;->ll:LO0/K0;

    .line 416
    .line 417
    if-eqz v2, :cond_1c

    .line 418
    .line 419
    invoke-virtual {v2}, LO0/K0;->IIl()Z

    .line 420
    .line 421
    .line 422
    move-result v2

    .line 423
    if-eqz v2, :cond_1b

    .line 424
    .line 425
    iget-object v2, v3, Lcom/goat/app/GoatForegroundService;->ll:LO0/K0;

    .line 426
    .line 427
    if-eqz v2, :cond_1a

    .line 428
    .line 429
    invoke-virtual {v2}, LO0/K0;->lIl()Z

    .line 430
    .line 431
    .line 432
    move-result v2

    .line 433
    if-nez v2, :cond_1b

    .line 434
    .line 435
    iget-wide v4, v12, LO0/u0;->Il:J

    .line 436
    .line 437
    sub-long v4, v0, v4

    .line 438
    .line 439
    const-wide/16 v6, 0x5dc

    .line 440
    .line 441
    cmp-long v2, v4, v6

    .line 442
    .line 443
    if-ltz v2, :cond_1b

    .line 444
    .line 445
    iput-wide v0, v12, LO0/u0;->Il:J

    .line 446
    .line 447
    iget-object v0, v3, Lcom/goat/app/GoatForegroundService;->ll:LO0/K0;

    .line 448
    .line 449
    if-eqz v0, :cond_19

    .line 450
    .line 451
    const/4 v1, 0x1

    .line 452
    invoke-virtual {v0, v1}, LO0/K0;->IlIl(Z)V

    .line 453
    .line 454
    .line 455
    goto :goto_9

    .line 456
    :cond_19
    invoke-static/range {v17 .. v17}, LO0/d;->O0IlIl(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    throw v16

    .line 460
    :cond_1a
    invoke-static/range {v17 .. v17}, LO0/d;->O0IlIl(Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    throw v16

    .line 464
    :cond_1b
    :goto_9
    const/4 v5, 0x1

    .line 465
    goto/16 :goto_b

    .line 466
    .line 467
    :cond_1c
    invoke-static/range {v17 .. v17}, LO0/d;->O0IlIl(Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    throw v16

    .line 471
    :cond_1d
    iget-boolean v0, v2, LO0/r0;->Il:Z

    .line 472
    .line 473
    if-nez v0, :cond_1e

    .line 474
    .line 475
    goto/16 :goto_3

    .line 476
    .line 477
    :cond_1e
    const/4 v6, 0x1

    .line 478
    move-object v1, v11

    .line 479
    move-object/from16 v5, p1

    .line 480
    .line 481
    invoke-static/range {v1 .. v6}, Lcom/goat/app/GoatForegroundService;->lIlI(LO0/r0;LO0/r0;Lcom/goat/app/GoatForegroundService;LO0/t0;Landroid/view/View;Z)V

    .line 482
    .line 483
    .line 484
    goto :goto_9

    .line 485
    :cond_1f
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 486
    .line 487
    .line 488
    move-result-wide v13

    .line 489
    move-object v0, v11

    .line 490
    move-object v5, v12

    .line 491
    iget-wide v11, v3, Lcom/goat/app/GoatForegroundService;->O0OO:J

    .line 492
    .line 493
    cmp-long v11, v13, v11

    .line 494
    .line 495
    if-gez v11, :cond_20

    .line 496
    .line 497
    goto/16 :goto_3

    .line 498
    .line 499
    :cond_20
    const/4 v11, 0x1

    .line 500
    iput-boolean v11, v2, LO0/r0;->Il:Z

    .line 501
    .line 502
    iput-boolean v11, v3, Lcom/goat/app/GoatForegroundService;->IlO0:Z

    .line 503
    .line 504
    const/4 v2, 0x0

    .line 505
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 506
    .line 507
    .line 508
    move-result v11

    .line 509
    iput v11, v4, LO0/t0;->Il:I

    .line 510
    .line 511
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 512
    .line 513
    .line 514
    move-result v4

    .line 515
    iput v4, v6, LO0/s0;->Il:F

    .line 516
    .line 517
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 518
    .line 519
    .line 520
    move-result v1

    .line 521
    iput v1, v7, LO0/s0;->Il:F

    .line 522
    .line 523
    iget v1, v9, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 524
    .line 525
    iput v1, v8, LO0/t0;->Il:I

    .line 526
    .line 527
    iget v1, v9, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 528
    .line 529
    iput v1, v10, LO0/t0;->Il:I

    .line 530
    .line 531
    iput-boolean v2, v0, LO0/r0;->Il:Z

    .line 532
    .line 533
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 534
    .line 535
    .line 536
    move-result-wide v0

    .line 537
    iput-wide v0, v5, LO0/u0;->Il:J

    .line 538
    .line 539
    iget-object v0, v3, Lcom/goat/app/GoatForegroundService;->ll:LO0/K0;

    .line 540
    .line 541
    if-eqz v0, :cond_24

    .line 542
    .line 543
    invoke-virtual {v0}, LO0/K0;->IIl()Z

    .line 544
    .line 545
    .line 546
    move-result v0

    .line 547
    if-eqz v0, :cond_22

    .line 548
    .line 549
    iget-object v0, v3, Lcom/goat/app/GoatForegroundService;->ll:LO0/K0;

    .line 550
    .line 551
    if-eqz v0, :cond_23

    .line 552
    .line 553
    invoke-virtual {v0}, LO0/K0;->lIl()Z

    .line 554
    .line 555
    .line 556
    move-result v0

    .line 557
    if-nez v0, :cond_22

    .line 558
    .line 559
    iget-object v0, v3, Lcom/goat/app/GoatForegroundService;->ll:LO0/K0;

    .line 560
    .line 561
    if-eqz v0, :cond_21

    .line 562
    .line 563
    const/4 v1, 0x1

    .line 564
    invoke-virtual {v0, v1}, LO0/K0;->IlIl(Z)V

    .line 565
    .line 566
    .line 567
    goto :goto_a

    .line 568
    :cond_21
    invoke-static/range {v17 .. v17}, LO0/d;->O0IlIl(Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    throw v16

    .line 572
    :cond_22
    const/4 v1, 0x1

    .line 573
    goto :goto_a

    .line 574
    :cond_23
    invoke-static/range {v17 .. v17}, LO0/d;->O0IlIl(Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    throw v16

    .line 578
    :goto_a
    const v0, 0x3f6e147b    # 0.93f

    .line 579
    .line 580
    .line 581
    move-object/from16 v2, p1

    .line 582
    .line 583
    invoke-virtual {v2, v0}, Landroid/view/View;->setScaleX(F)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v2, v0}, Landroid/view/View;->setScaleY(F)V

    .line 587
    .line 588
    .line 589
    move v5, v1

    .line 590
    :goto_b
    return v5

    .line 591
    :cond_24
    invoke-static/range {v17 .. v17}, LO0/d;->O0IlIl(Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    throw v16

    .line 595
    :cond_25
    invoke-static/range {v17 .. v17}, LO0/d;->O0IlIl(Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    throw v16
.end method
