.class public final synthetic LO0/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Il:Lcom/goat/app/MainActivity;

.field public final synthetic lI:Z


# direct methods
.method public synthetic constructor <init>(Lcom/goat/app/MainActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO0/t;->Il:Lcom/goat/app/MainActivity;

    iput-boolean p2, p0, LO0/t;->lI:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget v2, Lcom/goat/app/MainActivity;->IlIlIlI:I

    .line 4
    .line 5
    iget-object v2, v1, LO0/t;->Il:Lcom/goat/app/MainActivity;

    .line 6
    .line 7
    const-string v3, "this$0"

    .line 8
    .line 9
    invoke-static {v2, v3}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v3, LO0/k;->Il:LO0/k;

    .line 13
    .line 14
    const-string v4, "optString(...)"

    .line 15
    .line 16
    const-string v5, ""

    .line 17
    .line 18
    const-string v9, "\u0110\u00e3 kh\u00f4i ph\u1ee5c b\u1ea3n quy\u1ec1n ("

    .line 19
    .line 20
    invoke-static {v2}, LO0/k;->llO0(Landroid/content/Context;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    invoke-static {v6}, LO0/k;->OO0O(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    if-nez v6, :cond_0

    .line 29
    .line 30
    new-instance v0, LO0/g;

    .line 31
    .line 32
    const/4 v15, 0x0

    .line 33
    const/16 v18, 0x7c

    .line 34
    .line 35
    const/4 v11, 0x0

    .line 36
    const-string v12, "Thi\u1ebft b\u1ecb kh\u00f4ng c\u00f3 ANDROID_ID h\u1ee3p l\u1ec7 \u0111\u1ec3 t\u1ef1 kh\u00f4i ph\u1ee5c b\u1ea3n quy\u1ec1n"

    .line 37
    .line 38
    const/4 v13, 0x0

    .line 39
    const/4 v14, 0x0

    .line 40
    const/16 v16, 0x0

    .line 41
    .line 42
    const/16 v17, 0x0

    .line 43
    .line 44
    move-object v10, v0

    .line 45
    invoke-direct/range {v10 .. v18}, LO0/g;-><init>(ZLjava/lang/String;Ljava/lang/String;IILjava/lang/String;ZI)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_7

    .line 49
    .line 50
    :cond_0
    sget-object v6, LO0/k;->O0:Ljava/util/concurrent/atomic/AtomicLong;

    .line 51
    .line 52
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 53
    .line 54
    .line 55
    move-result-wide v7

    .line 56
    invoke-static {v2}, LO0/k;->lIl(Landroid/content/Context;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    invoke-static {v2}, LO0/k;->llI(Landroid/content/Context;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v11

    .line 64
    invoke-static {v2}, LO0/k;->IIO0(Landroid/content/Context;)LO0/p0;

    .line 65
    .line 66
    .line 67
    move-result-object v12

    .line 68
    iget-object v13, v12, LO0/p0;->Il:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v13, Ljava/lang/String;

    .line 71
    .line 72
    iget-object v12, v12, LO0/p0;->lI:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v12, Ljava/lang/Number;

    .line 75
    .line 76
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    .line 77
    .line 78
    .line 79
    move-result-wide v14

    .line 80
    :try_start_0
    new-instance v12, Lorg/json/JSONObject;

    .line 81
    .line 82
    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string v0, "device_id"

    .line 86
    .line 87
    invoke-virtual {v12, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const-string v10, "hw_fp"

    .line 92
    .line 93
    invoke-virtual {v0, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const-string v10, "android_id_valid"

    .line 98
    .line 99
    const/4 v11, 0x1

    .line 100
    invoke-virtual {v0, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 105
    .line 106
    .line 107
    move-result v10

    .line 108
    if-lez v10, :cond_1

    .line 109
    .line 110
    const-string v10, "game_version"

    .line 111
    .line 112
    invoke-virtual {v0, v10, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    const-string v12, "game_version_code"

    .line 117
    .line 118
    invoke-virtual {v10, v12, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    const-string v12, "abi"

    .line 123
    .line 124
    invoke-static {}, LO0/k;->Ill()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v13

    .line 128
    invoke-virtual {v10, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    const-string v12, "device_model"

    .line 133
    .line 134
    invoke-static {}, LO0/k;->IIl()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v13

    .line 138
    invoke-virtual {v10, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :catch_0
    move-exception v0

    .line 143
    goto/16 :goto_6

    .line 144
    .line 145
    :cond_1
    :goto_0
    const-string v10, "/api/licenses/restore"

    .line 146
    .line 147
    invoke-static {v2}, LO0/k;->lII(Landroid/content/Context;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v12

    .line 151
    const/4 v13, 0x4

    .line 152
    invoke-static {v3, v10, v0, v12, v13}, LO0/k;->IlIl(LO0/k;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;I)LO0/p0;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    iget-object v3, v0, LO0/p0;->Il:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v3, Ljava/lang/Number;

    .line 159
    .line 160
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    iget-object v0, v0, LO0/p0;->lI:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v0, Lorg/json/JSONObject;

    .line 167
    .line 168
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 169
    .line 170
    .line 171
    move-result-wide v12

    .line 172
    cmp-long v6, v12, v7

    .line 173
    .line 174
    if-nez v6, :cond_7

    .line 175
    .line 176
    invoke-static {v2}, LO0/k;->O0Il(Landroid/content/Context;)Lorg/json/JSONObject;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    const-string v7, "manual_logout"

    .line 181
    .line 182
    const/4 v8, 0x0

    .line 183
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    if-eqz v6, :cond_2

    .line 188
    .line 189
    goto/16 :goto_5

    .line 190
    .line 191
    :cond_2
    const-string v6, "key"

    .line 192
    .line 193
    invoke-virtual {v0, v6, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    invoke-static {v6, v4}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v6}, LO0/b1;->O0IlIlI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 209
    .line 210
    invoke-virtual {v6, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v10

    .line 214
    const-string v6, "toUpperCase(...)"

    .line 215
    .line 216
    invoke-static {v10, v6}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    const/16 v6, 0xc8

    .line 220
    .line 221
    if-gt v6, v3, :cond_5

    .line 222
    .line 223
    const/16 v6, 0x12c

    .line 224
    .line 225
    if-ge v3, v6, :cond_5

    .line 226
    .line 227
    const-string v6, "valid"

    .line 228
    .line 229
    invoke-virtual {v0, v6, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 230
    .line 231
    .line 232
    move-result v6

    .line 233
    if-eqz v6, :cond_5

    .line 234
    .line 235
    invoke-static {v10}, LO0/j1;->IIllO0(Ljava/lang/CharSequence;)Z

    .line 236
    .line 237
    .line 238
    move-result v6

    .line 239
    xor-int/2addr v6, v11

    .line 240
    if-eqz v6, :cond_5

    .line 241
    .line 242
    const-string v3, "expires_at"

    .line 243
    .line 244
    invoke-virtual {v0, v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v20

    .line 248
    const-string v3, "months"

    .line 249
    .line 250
    invoke-virtual {v0, v3, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 251
    .line 252
    .line 253
    move-result v12

    .line 254
    const-string v3, "days"

    .line 255
    .line 256
    invoke-virtual {v0, v3, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 257
    .line 258
    .line 259
    move-result v13

    .line 260
    const-string v3, "remaining_days"

    .line 261
    .line 262
    if-lez v13, :cond_3

    .line 263
    .line 264
    move v5, v13

    .line 265
    goto :goto_1

    .line 266
    :cond_3
    const/16 v4, 0x1e

    .line 267
    .line 268
    mul-int/lit8 v5, v12, 0x1e

    .line 269
    .line 270
    :goto_1
    invoke-virtual {v0, v3, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 271
    .line 272
    .line 273
    move-result v22

    .line 274
    invoke-static/range {v20 .. v20}, LO0/d;->Ill(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    move-object v3, v2

    .line 278
    move-object v4, v10

    .line 279
    move-object/from16 v5, v20

    .line 280
    .line 281
    move v6, v12

    .line 282
    move/from16 v7, v22

    .line 283
    .line 284
    move v8, v13

    .line 285
    invoke-static/range {v3 .. v8}, LO0/k;->IIllI(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;III)V

    .line 286
    .line 287
    .line 288
    if-gt v11, v13, :cond_4

    .line 289
    .line 290
    const/16 v0, 0x1e

    .line 291
    .line 292
    if-ge v13, v0, :cond_4

    .line 293
    .line 294
    new-instance v0, Ljava/lang/StringBuilder;

    .line 295
    .line 296
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    const-string v3, " ng\u00e0y"

    .line 303
    .line 304
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    :goto_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    goto :goto_3

    .line 312
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 313
    .line 314
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    const-string v3, " th\u00e1ng"

    .line 321
    .line 322
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    goto :goto_2

    .line 326
    :goto_3
    new-instance v3, LO0/g;

    .line 327
    .line 328
    new-instance v4, Ljava/lang/StringBuilder;

    .line 329
    .line 330
    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    const-string v0, ")"

    .line 337
    .line 338
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v19

    .line 345
    const/16 v24, 0x0

    .line 346
    .line 347
    const/16 v25, 0x40

    .line 348
    .line 349
    const/16 v18, 0x1

    .line 350
    .line 351
    move-object/from16 v17, v3

    .line 352
    .line 353
    move/from16 v21, v12

    .line 354
    .line 355
    move-object/from16 v23, v10

    .line 356
    .line 357
    invoke-direct/range {v17 .. v25}, LO0/g;-><init>(ZLjava/lang/String;Ljava/lang/String;IILjava/lang/String;ZI)V

    .line 358
    .line 359
    .line 360
    goto :goto_4

    .line 361
    :cond_5
    invoke-static {v3, v0}, LO0/k;->O0O0(ILorg/json/JSONObject;)Z

    .line 362
    .line 363
    .line 364
    move-result v33

    .line 365
    if-eqz v33, :cond_6

    .line 366
    .line 367
    invoke-static {v2, v8}, LO0/k;->lI0O(Landroid/content/Context;Z)V

    .line 368
    .line 369
    .line 370
    :cond_6
    new-instance v3, LO0/g;

    .line 371
    .line 372
    const-string v5, "error"

    .line 373
    .line 374
    const-string v6, "Ch\u01b0a c\u00f3 b\u1ea3n quy\u1ec1n \u0111ang ho\u1ea1t \u0111\u1ed9ng cho thi\u1ebft b\u1ecb n\u00e0y"

    .line 375
    .line 376
    invoke-virtual {v0, v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    invoke-static {v0, v4}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    const/16 v32, 0x0

    .line 384
    .line 385
    const/16 v34, 0x3c

    .line 386
    .line 387
    const/16 v27, 0x0

    .line 388
    .line 389
    const/16 v29, 0x0

    .line 390
    .line 391
    const/16 v30, 0x0

    .line 392
    .line 393
    const/16 v31, 0x0

    .line 394
    .line 395
    move-object/from16 v26, v3

    .line 396
    .line 397
    move-object/from16 v28, v0

    .line 398
    .line 399
    invoke-direct/range {v26 .. v34}, LO0/g;-><init>(ZLjava/lang/String;Ljava/lang/String;IILjava/lang/String;ZI)V

    .line 400
    .line 401
    .line 402
    :goto_4
    move-object v0, v3

    .line 403
    goto :goto_7

    .line 404
    :cond_7
    :goto_5
    new-instance v0, LO0/g;

    .line 405
    .line 406
    const-string v5, "\u0110\u00e3 h\u1ee7y t\u1ef1 kh\u00f4i ph\u1ee5c b\u1ea3n quy\u1ec1n"

    .line 407
    .line 408
    const/4 v10, 0x0

    .line 409
    const/16 v11, 0x7c

    .line 410
    .line 411
    const/4 v4, 0x0

    .line 412
    const/4 v6, 0x0

    .line 413
    const/4 v7, 0x0

    .line 414
    const/4 v8, 0x0

    .line 415
    const/4 v9, 0x0

    .line 416
    move-object v3, v0

    .line 417
    invoke-direct/range {v3 .. v11}, LO0/g;-><init>(ZLjava/lang/String;Ljava/lang/String;IILjava/lang/String;ZI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 418
    .line 419
    .line 420
    goto :goto_7

    .line 421
    :goto_6
    new-instance v12, LO0/g;

    .line 422
    .line 423
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    new-instance v3, Ljava/lang/StringBuilder;

    .line 428
    .line 429
    const-string v4, "Kh\u00f4ng k\u1ebft n\u1ed1i \u0111\u01b0\u1ee3c server: "

    .line 430
    .line 431
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v5

    .line 441
    const/4 v8, 0x0

    .line 442
    const/16 v11, 0x7c

    .line 443
    .line 444
    const/4 v4, 0x0

    .line 445
    const/4 v6, 0x0

    .line 446
    const/4 v7, 0x0

    .line 447
    const/4 v9, 0x0

    .line 448
    const/4 v10, 0x0

    .line 449
    move-object v3, v12

    .line 450
    invoke-direct/range {v3 .. v11}, LO0/g;-><init>(ZLjava/lang/String;Ljava/lang/String;IILjava/lang/String;ZI)V

    .line 451
    .line 452
    .line 453
    move-object v0, v12

    .line 454
    :goto_7
    iget-object v3, v2, Lcom/goat/app/MainActivity;->IlII:Landroid/os/Handler;

    .line 455
    .line 456
    new-instance v4, LO0/h;

    .line 457
    .line 458
    iget-boolean v5, v1, LO0/t;->lI:Z

    .line 459
    .line 460
    invoke-direct {v4, v2, v0, v5}, LO0/h;-><init>(Lcom/goat/app/MainActivity;LO0/g;Z)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 464
    .line 465
    .line 466
    return-void
.end method
