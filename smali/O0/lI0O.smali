.class public final LO0/lI0O;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final II:LO0/lI0O;

.field public static final lI:Ljava/lang/Object;


# instance fields
.field public final synthetic Il:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LO0/lI0O;->lI:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, LO0/lI0O;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, LO0/lI0O;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, LO0/lI0O;->II:LO0/lI0O;

    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LO0/lI0O;->Il:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static II(Landroid/content/Context;)LO0/IIO0;
    .locals 45

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "goat_state_v2.json"

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/16 v2, 0x1fff

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    new-instance v0, LO0/IIO0;

    .line 23
    .line 24
    invoke-direct {v0, v2, v3, v4}, LO0/IIO0;-><init>(ILjava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 29
    .line 30
    sget-object v5, LO0/llO0;->Il:Ljava/nio/charset/Charset;

    .line 31
    .line 32
    invoke-static {v0, v5}, LO0/O0O0OO;->IIllO0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v0, "config"

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    const-string v5, "daily_schedule"

    .line 48
    .line 49
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move-object v5, v3

    .line 55
    :goto_0
    new-instance v15, LO0/IlO0l;

    .line 56
    .line 57
    if-eqz v5, :cond_2

    .line 58
    .line 59
    const-string v6, "enabled"

    .line 60
    .line 61
    invoke-virtual {v5, v6, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    move v7, v6

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    move v7, v4

    .line 68
    :goto_1
    const/16 v6, 0x8

    .line 69
    .line 70
    if-eqz v5, :cond_3

    .line 71
    .line 72
    const-string v8, "hour"

    .line 73
    .line 74
    invoke-virtual {v5, v8, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    :cond_3
    const/16 v8, 0x17

    .line 79
    .line 80
    invoke-static {v6, v4, v8}, LO0/d;->lIll(III)I

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    if-eqz v5, :cond_4

    .line 85
    .line 86
    const-string v6, "minute"

    .line 87
    .line 88
    invoke-virtual {v5, v6, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    goto :goto_2

    .line 93
    :cond_4
    move v6, v4

    .line 94
    :goto_2
    const/16 v9, 0x3b

    .line 95
    .line 96
    invoke-static {v6, v4, v9}, LO0/d;->lIll(III)I

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    const-wide/16 v12, 0x0

    .line 101
    .line 102
    if-eqz v5, :cond_5

    .line 103
    .line 104
    const-string v6, "next_trigger_at_ms"

    .line 105
    .line 106
    invoke-virtual {v5, v6, v12, v13}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 107
    .line 108
    .line 109
    move-result-wide v10

    .line 110
    goto :goto_3

    .line 111
    :cond_5
    move-wide v10, v12

    .line 112
    :goto_3
    invoke-static {v10, v11, v12, v13}, LO0/d;->llII(JJ)J

    .line 113
    .line 114
    .line 115
    move-result-wide v10

    .line 116
    if-eqz v5, :cond_6

    .line 117
    .line 118
    const-string v6, "last_triggered_at_ms"

    .line 119
    .line 120
    invoke-virtual {v5, v6, v12, v13}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 121
    .line 122
    .line 123
    move-result-wide v16

    .line 124
    move-wide/from16 v2, v16

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_6
    move-wide v2, v12

    .line 128
    :goto_4
    invoke-static {v2, v3, v12, v13}, LO0/d;->llII(JJ)J

    .line 129
    .line 130
    .line 131
    move-result-wide v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 132
    const-string v14, ""

    .line 133
    .line 134
    if-eqz v5, :cond_7

    .line 135
    .line 136
    :try_start_1
    const-string v6, "last_triggered_slot_key"

    .line 137
    .line 138
    invoke-virtual {v5, v6, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    goto :goto_5

    .line 143
    :cond_7
    const/4 v5, 0x0

    .line 144
    :goto_5
    if-nez v5, :cond_8

    .line 145
    .line 146
    move-object v5, v14

    .line 147
    :cond_8
    move-object v6, v15

    .line 148
    move-wide v12, v2

    .line 149
    move-object v2, v14

    .line 150
    move-object v14, v5

    .line 151
    invoke-direct/range {v6 .. v14}, LO0/IlO0l;-><init>(ZIIJJLjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    new-instance v29, LO0/lIlI;

    .line 155
    .line 156
    sget-object v3, LO0/lIll;->Il:LO0/lI0O;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 157
    .line 158
    const-string v5, "mode"

    .line 159
    .line 160
    if-eqz v0, :cond_9

    .line 161
    .line 162
    :try_start_2
    const-string v6, "career"

    .line 163
    .line 164
    invoke-virtual {v0, v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    :cond_9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    sget-object v7, LO0/lIll;->lI:LO0/lIll;

    .line 171
    .line 172
    const/16 v3, 0xa

    .line 173
    .line 174
    if-eqz v0, :cond_a

    .line 175
    .line 176
    const-string v6, "matches"

    .line 177
    .line 178
    invoke-virtual {v0, v6, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    :cond_a
    const/16 v6, 0x64

    .line 183
    .line 184
    const/4 v14, 0x1

    .line 185
    invoke-static {v3, v14, v6}, LO0/d;->lIll(III)I

    .line 186
    .line 187
    .line 188
    move-result v8

    .line 189
    const/4 v3, -0x1

    .line 190
    if-eqz v0, :cond_b

    .line 191
    .line 192
    const-string v6, "rotation"

    .line 193
    .line 194
    invoke-virtual {v0, v6, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    :cond_b
    move v9, v3

    .line 199
    if-eqz v0, :cond_c

    .line 200
    .line 201
    const-string v3, "dry_run"

    .line 202
    .line 203
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    move v10, v3

    .line 208
    goto :goto_6

    .line 209
    :cond_c
    move v10, v4

    .line 210
    :goto_6
    if-eqz v0, :cond_d

    .line 211
    .line 212
    const-string v3, "bubble_enabled"

    .line 213
    .line 214
    invoke-virtual {v0, v3, v14}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    move v11, v3

    .line 219
    goto :goto_7

    .line 220
    :cond_d
    move v11, v14

    .line 221
    :goto_7
    if-eqz v0, :cond_e

    .line 222
    .line 223
    const-string v3, "transfer_search"

    .line 224
    .line 225
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    goto :goto_8

    .line 230
    :cond_e
    const/4 v0, 0x0

    .line 231
    :goto_8
    if-nez v0, :cond_f

    .line 232
    .line 233
    move-object v0, v2

    .line 234
    :cond_f
    invoke-static {v0}, LO0/b1;->O0IlIlI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v13

    .line 242
    move-object/from16 v6, v29

    .line 243
    .line 244
    move-object v12, v15

    .line 245
    invoke-direct/range {v6 .. v13}, LO0/lIlI;-><init>(LO0/lIll;IIZZLO0/IlO0l;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    const-string v0, "stats"

    .line 249
    .line 250
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    if-eqz v0, :cond_10

    .line 255
    .line 256
    const-string v3, "history"

    .line 257
    .line 258
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    goto :goto_9

    .line 263
    :cond_10
    const/4 v3, 0x0

    .line 264
    :goto_9
    new-instance v6, Ljava/util/ArrayList;

    .line 265
    .line 266
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 267
    .line 268
    .line 269
    const-string v7, "optString(...)"

    .line 270
    .line 271
    if-eqz v3, :cond_12

    .line 272
    .line 273
    :try_start_3
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 274
    .line 275
    .line 276
    move-result v8

    .line 277
    move v9, v4

    .line 278
    :goto_a
    if-ge v9, v8, :cond_12

    .line 279
    .line 280
    invoke-virtual {v3, v9}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 281
    .line 282
    .line 283
    move-result-object v10

    .line 284
    if-nez v10, :cond_11

    .line 285
    .line 286
    goto :goto_b

    .line 287
    :cond_11
    new-instance v11, LO0/e0;

    .line 288
    .line 289
    const-string v12, "match"

    .line 290
    .line 291
    add-int/lit8 v13, v9, 0x1

    .line 292
    .line 293
    invoke-virtual {v10, v12, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 294
    .line 295
    .line 296
    move-result v12

    .line 297
    const-string v13, "Career"

    .line 298
    .line 299
    invoke-virtual {v10, v5, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v13

    .line 303
    invoke-static {v13, v7}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    const-string v15, "our"

    .line 307
    .line 308
    invoke-virtual {v10, v15, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 309
    .line 310
    .line 311
    move-result v15

    .line 312
    const-string v14, "opp"

    .line 313
    .line 314
    invoke-virtual {v10, v14, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 315
    .line 316
    .line 317
    move-result v10

    .line 318
    invoke-direct {v11, v12, v15, v10, v13}, LO0/e0;-><init>(IIILjava/lang/String;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    :goto_b
    add-int/lit8 v9, v9, 0x1

    .line 325
    .line 326
    const/4 v14, 0x1

    .line 327
    goto :goto_a

    .line 328
    :cond_12
    new-instance v3, LO0/f0;

    .line 329
    .line 330
    if-eqz v0, :cond_13

    .line 331
    .line 332
    const-string v5, "played"

    .line 333
    .line 334
    invoke-virtual {v0, v5, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 335
    .line 336
    .line 337
    move-result v5

    .line 338
    move/from16 v31, v5

    .line 339
    .line 340
    goto :goto_c

    .line 341
    :cond_13
    move/from16 v31, v4

    .line 342
    .line 343
    :goto_c
    if-eqz v0, :cond_14

    .line 344
    .line 345
    const-string v5, "wins"

    .line 346
    .line 347
    invoke-virtual {v0, v5, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 348
    .line 349
    .line 350
    move-result v5

    .line 351
    move/from16 v32, v5

    .line 352
    .line 353
    goto :goto_d

    .line 354
    :cond_14
    move/from16 v32, v4

    .line 355
    .line 356
    :goto_d
    if-eqz v0, :cond_15

    .line 357
    .line 358
    const-string v5, "draws"

    .line 359
    .line 360
    invoke-virtual {v0, v5, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 361
    .line 362
    .line 363
    move-result v5

    .line 364
    move/from16 v33, v5

    .line 365
    .line 366
    goto :goto_e

    .line 367
    :cond_15
    move/from16 v33, v4

    .line 368
    .line 369
    :goto_e
    if-eqz v0, :cond_16

    .line 370
    .line 371
    const-string v5, "losses"

    .line 372
    .line 373
    invoke-virtual {v0, v5, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 374
    .line 375
    .line 376
    move-result v5

    .line 377
    move/from16 v34, v5

    .line 378
    .line 379
    goto :goto_f

    .line 380
    :cond_16
    move/from16 v34, v4

    .line 381
    .line 382
    :goto_f
    if-eqz v0, :cond_17

    .line 383
    .line 384
    const-string v5, "coins"

    .line 385
    .line 386
    invoke-virtual {v0, v5, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 387
    .line 388
    .line 389
    move-result v5

    .line 390
    move/from16 v35, v5

    .line 391
    .line 392
    goto :goto_10

    .line 393
    :cond_17
    move/from16 v35, v4

    .line 394
    .line 395
    :goto_10
    if-eqz v0, :cond_18

    .line 396
    .line 397
    const-string v5, "gems"

    .line 398
    .line 399
    invoke-virtual {v0, v5, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 400
    .line 401
    .line 402
    move-result v5

    .line 403
    move/from16 v36, v5

    .line 404
    .line 405
    goto :goto_11

    .line 406
    :cond_18
    move/from16 v36, v4

    .line 407
    .line 408
    :goto_11
    if-eqz v0, :cond_19

    .line 409
    .line 410
    const-string v5, "coins_earned"

    .line 411
    .line 412
    invoke-virtual {v0, v5, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 413
    .line 414
    .line 415
    move-result v5

    .line 416
    move/from16 v37, v5

    .line 417
    .line 418
    goto :goto_12

    .line 419
    :cond_19
    move/from16 v37, v4

    .line 420
    .line 421
    :goto_12
    if-eqz v0, :cond_1a

    .line 422
    .line 423
    const-string v5, "gems_earned"

    .line 424
    .line 425
    invoke-virtual {v0, v5, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 426
    .line 427
    .line 428
    move-result v5

    .line 429
    move/from16 v38, v5

    .line 430
    .line 431
    goto :goto_13

    .line 432
    :cond_1a
    move/from16 v38, v4

    .line 433
    .line 434
    :goto_13
    if-eqz v0, :cond_1b

    .line 435
    .line 436
    const-string v5, "stats_day_key"

    .line 437
    .line 438
    invoke-virtual {v0, v5, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v5

    .line 442
    move-object v14, v5

    .line 443
    goto :goto_14

    .line 444
    :cond_1b
    const/4 v14, 0x0

    .line 445
    :goto_14
    if-nez v14, :cond_1c

    .line 446
    .line 447
    move-object/from16 v40, v2

    .line 448
    .line 449
    goto :goto_15

    .line 450
    :cond_1c
    move-object/from16 v40, v14

    .line 451
    .line 452
    :goto_15
    if-eqz v0, :cond_1d

    .line 453
    .line 454
    const-string v5, "yesterday_played"

    .line 455
    .line 456
    invoke-virtual {v0, v5, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 457
    .line 458
    .line 459
    move-result v5

    .line 460
    goto :goto_16

    .line 461
    :cond_1d
    move v5, v4

    .line 462
    :goto_16
    if-gez v5, :cond_1e

    .line 463
    .line 464
    move/from16 v41, v4

    .line 465
    .line 466
    goto :goto_17

    .line 467
    :cond_1e
    move/from16 v41, v5

    .line 468
    .line 469
    :goto_17
    const/16 v5, 0xf0

    .line 470
    .line 471
    if-eqz v0, :cond_1f

    .line 472
    .line 473
    const-string v8, "daily_limit"

    .line 474
    .line 475
    invoke-virtual {v0, v8, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 476
    .line 477
    .line 478
    move-result v5

    .line 479
    :cond_1f
    const/4 v8, 0x1

    .line 480
    if-ge v5, v8, :cond_20

    .line 481
    .line 482
    move/from16 v42, v8

    .line 483
    .line 484
    goto :goto_18

    .line 485
    :cond_20
    move/from16 v42, v5

    .line 486
    .line 487
    :goto_18
    if-eqz v0, :cond_21

    .line 488
    .line 489
    const-string v5, "last_local_result_at_ms"

    .line 490
    .line 491
    const-wide/16 v8, 0x0

    .line 492
    .line 493
    invoke-virtual {v0, v5, v8, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 494
    .line 495
    .line 496
    move-result-wide v12

    .line 497
    goto :goto_19

    .line 498
    :cond_21
    const-wide/16 v8, 0x0

    .line 499
    .line 500
    move-wide v12, v8

    .line 501
    :goto_19
    invoke-static {v12, v13, v8, v9}, LO0/d;->llII(JJ)J

    .line 502
    .line 503
    .line 504
    move-result-wide v43

    .line 505
    move-object/from16 v30, v3

    .line 506
    .line 507
    move-object/from16 v39, v6

    .line 508
    .line 509
    invoke-direct/range {v30 .. v44}, LO0/f0;-><init>(IIIIIIIILjava/util/List;Ljava/lang/String;IIJ)V

    .line 510
    .line 511
    .line 512
    const-string v0, "logs"

    .line 513
    .line 514
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    new-instance v5, Ljava/util/ArrayList;

    .line 519
    .line 520
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 521
    .line 522
    .line 523
    if-eqz v0, :cond_23

    .line 524
    .line 525
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 526
    .line 527
    .line 528
    move-result v6

    .line 529
    move v8, v4

    .line 530
    :goto_1a
    if-ge v8, v6, :cond_23

    .line 531
    .line 532
    invoke-virtual {v0, v8, v2}, Lorg/json/JSONArray;->optString(ILjava/lang/String;)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v9

    .line 536
    invoke-static {v9}, LO0/d;->Ill(Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 540
    .line 541
    .line 542
    move-result v10

    .line 543
    if-lez v10, :cond_22

    .line 544
    .line 545
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    :cond_22
    add-int/lit8 v8, v8, 0x1

    .line 549
    .line 550
    goto :goto_1a

    .line 551
    :cond_23
    new-instance v0, LO0/IIO0;

    .line 552
    .line 553
    const-string v6, "running"

    .line 554
    .line 555
    invoke-virtual {v1, v6, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 556
    .line 557
    .line 558
    move-result v19

    .line 559
    const-string v6, "paused"

    .line 560
    .line 561
    invoke-virtual {v1, v6, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 562
    .line 563
    .line 564
    move-result v20

    .line 565
    const-string v6, "busy"

    .line 566
    .line 567
    invoke-virtual {v1, v6, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 568
    .line 569
    .line 570
    move-result v21

    .line 571
    const-string v6, "current_match"

    .line 572
    .line 573
    invoke-virtual {v1, v6, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 574
    .line 575
    .line 576
    move-result v22

    .line 577
    const-string v6, "total_matches"

    .line 578
    .line 579
    invoke-virtual {v1, v6, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 580
    .line 581
    .line 582
    move-result v23

    .line 583
    const-string v6, "completed_matches"

    .line 584
    .line 585
    invoke-virtual {v1, v6, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 586
    .line 587
    .line 588
    move-result v24

    .line 589
    const-string v6, "session_target"

    .line 590
    .line 591
    invoke-virtual {v1, v6, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 592
    .line 593
    .line 594
    move-result v25

    .line 595
    const-string v6, "status"

    .line 596
    .line 597
    const-string v8, "S\u1eb5n s\u00e0ng"

    .line 598
    .line 599
    invoke-virtual {v1, v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v6

    .line 603
    invoke-static {v6, v7}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    const-string v8, "license_invalidated_reason"

    .line 607
    .line 608
    invoke-virtual {v1, v8, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v8

    .line 612
    invoke-static {v8, v7}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    const-string v9, "license_notice_reason"

    .line 616
    .line 617
    invoke-virtual {v1, v9, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v1

    .line 621
    invoke-static {v1, v7}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    move-object/from16 v18, v0

    .line 625
    .line 626
    move-object/from16 v26, v6

    .line 627
    .line 628
    move-object/from16 v27, v8

    .line 629
    .line 630
    move-object/from16 v28, v1

    .line 631
    .line 632
    move-object/from16 v30, v3

    .line 633
    .line 634
    move-object/from16 v31, v5

    .line 635
    .line 636
    invoke-direct/range {v18 .. v31}, LO0/IIO0;-><init>(ZZZIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LO0/lIlI;LO0/f0;Ljava/util/List;)V

    .line 637
    .line 638
    .line 639
    invoke-static {v0}, LO0/lIlIlI;->Il(LO0/IIO0;)LO0/IIO0;

    .line 640
    .line 641
    .line 642
    move-result-object v1

    .line 643
    invoke-virtual {v1, v0}, LO0/IIO0;->equals(Ljava/lang/Object;)Z

    .line 644
    .line 645
    .line 646
    move-result v0

    .line 647
    if-nez v0, :cond_24

    .line 648
    .line 649
    move-object/from16 v0, p0

    .line 650
    .line 651
    invoke-static {v0, v1}, LO0/lI0O;->ll(Landroid/content/Context;LO0/IIO0;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 652
    .line 653
    .line 654
    goto :goto_1b

    .line 655
    :catch_0
    new-instance v1, LO0/IIO0;

    .line 656
    .line 657
    const/16 v0, 0x1fff

    .line 658
    .line 659
    const/4 v2, 0x0

    .line 660
    invoke-direct {v1, v0, v2, v4}, LO0/IIO0;-><init>(ILjava/lang/String;Z)V

    .line 661
    .line 662
    .line 663
    :cond_24
    :goto_1b
    return-object v1
.end method

.method public static Il(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "line"

    .line 7
    .line 8
    invoke-static {p1, v0}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, LO0/O0O0;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, p1, v1}, LO0/O0O0;-><init>(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    invoke-static {p0, p1, v0}, LO0/lI0O;->O0(Landroid/content/Context;ZLO0/IIlO0I;)LO0/IIO0;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static IlI(Landroid/content/Context;II)LO0/IIO0;
    .locals 2

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, LO0/IlO0;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p1, p2, v1, v1}, LO0/IlO0;-><init>(IILjava/lang/Integer;Ljava/lang/Integer;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    invoke-static {p0, p1, v0}, LO0/lI0O;->O0(Landroid/content/Context;ZLO0/IIlO0I;)LO0/IIO0;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static O0(Landroid/content/Context;ZLO0/IIlO0I;)LO0/IIO0;
    .locals 5

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "transform"

    .line 7
    .line 8
    invoke-static {p2, v0}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, LO0/lI0O;->lI:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-string v3, "goat_state_v2.lock"

    .line 21
    .line 22
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    :try_start_1
    new-instance v3, Ljava/io/RandomAccessFile;

    .line 27
    .line 28
    const-string v4, "rw"

    .line 29
    .line 30
    invoke-direct {v3, v1, v4}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    .line 32
    .line 33
    :try_start_2
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Ljava/nio/channels/FileChannel;->lock()Ljava/nio/channels/FileLock;

    .line 38
    .line 39
    .line 40
    move-result-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    goto :goto_2

    .line 44
    :catch_0
    move-object v3, v2

    .line 45
    :catch_1
    :goto_0
    :try_start_3
    sget-object v1, LO0/lIlIlI;->Il:Ljava/util/TimeZone;

    .line 46
    .line 47
    invoke-static {p0}, LO0/lI0O;->II(Landroid/content/Context;)LO0/IIO0;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v1}, LO0/lIlIlI;->Il(LO0/IIO0;)LO0/IIO0;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-interface {p2, v1}, LO0/IIlO0I;->lI(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    check-cast p2, LO0/IIO0;

    .line 60
    .line 61
    invoke-static {p2}, LO0/lIlIlI;->Il(LO0/IIO0;)LO0/IIO0;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-virtual {p2, v1}, LO0/IIO0;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_0

    .line 70
    .line 71
    invoke-static {p0, p2}, LO0/lI0O;->ll(Landroid/content/Context;LO0/IIO0;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 72
    .line 73
    .line 74
    const/4 v1, 0x1

    .line 75
    goto :goto_1

    .line 76
    :cond_0
    const/4 v1, 0x0

    .line 77
    :goto_1
    if-eqz v2, :cond_1

    .line 78
    .line 79
    :try_start_4
    invoke-virtual {v2}, Ljava/nio/channels/FileLock;->release()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 80
    .line 81
    .line 82
    :catch_2
    :cond_1
    if-eqz v3, :cond_2

    .line 83
    .line 84
    :try_start_5
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 85
    .line 86
    .line 87
    :catch_3
    :cond_2
    monitor-exit v0

    .line 88
    if-eqz p1, :cond_3

    .line 89
    .line 90
    if-eqz v1, :cond_3

    .line 91
    .line 92
    new-instance p1, Landroid/content/Intent;

    .line 93
    .line 94
    const-string v0, "com.goat.app.ACTION_STATE_UPDATED"

    .line 95
    .line 96
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    const-string v0, "sender_pid"

    .line 108
    .line 109
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    const-string v0, "putExtra(...)"

    .line 118
    .line 119
    invoke-static {p1, v0}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 123
    .line 124
    .line 125
    :cond_3
    return-object p2

    .line 126
    :catchall_1
    move-exception p0

    .line 127
    if-eqz v2, :cond_4

    .line 128
    .line 129
    :try_start_6
    invoke-virtual {v2}, Ljava/nio/channels/FileLock;->release()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 130
    .line 131
    .line 132
    :catch_4
    :cond_4
    if-eqz v3, :cond_5

    .line 133
    .line 134
    :try_start_7
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 135
    .line 136
    .line 137
    :catch_5
    :cond_5
    :try_start_8
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 138
    :goto_2
    monitor-exit v0

    .line 139
    throw p0
.end method

.method public static synthetic OO(Landroid/content/Context;LO0/IIlO0I;)LO0/IIO0;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0, p1}, LO0/lI0O;->O0(Landroid/content/Context;ZLO0/IIlO0I;)LO0/IIO0;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static lI(Landroid/content/Context;)LO0/IIO0;
    .locals 5

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, LO0/lI0O;->lI:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string v3, "goat_state_v2.lock"

    .line 16
    .line 17
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    :try_start_1
    new-instance v3, Ljava/io/RandomAccessFile;

    .line 22
    .line 23
    const-string v4, "rw"

    .line 24
    .line 25
    invoke-direct {v3, v1, v4}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    .line 27
    .line 28
    :try_start_2
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Ljava/nio/channels/FileChannel;->lock()Ljava/nio/channels/FileLock;

    .line 33
    .line 34
    .line 35
    move-result-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    goto :goto_1

    .line 39
    :catch_0
    move-object v3, v2

    .line 40
    :catch_1
    :goto_0
    :try_start_3
    invoke-static {p0}, LO0/lI0O;->II(Landroid/content/Context;)LO0/IIO0;

    .line 41
    .line 42
    .line 43
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    :try_start_4
    invoke-virtual {v2}, Ljava/nio/channels/FileLock;->release()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 47
    .line 48
    .line 49
    :catch_2
    :cond_0
    if-eqz v3, :cond_1

    .line 50
    .line 51
    :try_start_5
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 52
    .line 53
    .line 54
    :catch_3
    :cond_1
    monitor-exit v0

    .line 55
    return-object p0

    .line 56
    :catchall_1
    move-exception p0

    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    :try_start_6
    invoke-virtual {v2}, Ljava/nio/channels/FileLock;->release()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 60
    .line 61
    .line 62
    :catch_4
    :cond_2
    if-eqz v3, :cond_3

    .line 63
    .line 64
    :try_start_7
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 65
    .line 66
    .line 67
    :catch_5
    :cond_3
    :try_start_8
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 68
    :goto_1
    monitor-exit v0

    .line 69
    throw p0
.end method

.method public static ll(Landroid/content/Context;LO0/IIO0;)V
    .locals 24

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "toString(...)"

    .line 4
    .line 5
    const-string v2, "mode"

    .line 6
    .line 7
    :try_start_0
    iget-object v3, v0, LO0/IIO0;->Ill:LO0/lIlI;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    iget-object v4, v0, LO0/IIO0;->lII:LO0/f0;

    .line 10
    .line 11
    :try_start_1
    iget-object v5, v3, LO0/lIlI;->OO:LO0/IlO0l;

    .line 12
    .line 13
    invoke-virtual {v5}, LO0/IlO0l;->II()LO0/IlO0l;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    new-instance v6, Lorg/json/JSONObject;

    .line 18
    .line 19
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v7, "enabled"

    .line 23
    .line 24
    iget-boolean v8, v5, LO0/IlO0l;->Il:Z

    .line 25
    .line 26
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    const-string v7, "hour"

    .line 31
    .line 32
    iget v8, v5, LO0/IlO0l;->lI:I

    .line 33
    .line 34
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    const-string v7, "minute"

    .line 39
    .line 40
    iget v8, v5, LO0/IlO0l;->II:I

    .line 41
    .line 42
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    const-string v7, "next_trigger_at_ms"

    .line 47
    .line 48
    iget-wide v8, v5, LO0/IlO0l;->ll:J

    .line 49
    .line 50
    const-wide/16 v14, 0x0

    .line 51
    .line 52
    invoke-static {v8, v9, v14, v15}, LO0/d;->llII(JJ)J

    .line 53
    .line 54
    .line 55
    move-result-wide v8

    .line 56
    invoke-virtual {v6, v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    const-string v7, "last_triggered_at_ms"

    .line 61
    .line 62
    iget-wide v8, v5, LO0/IlO0l;->O0:J

    .line 63
    .line 64
    invoke-static {v8, v9, v14, v15}, LO0/d;->llII(JJ)J

    .line 65
    .line 66
    .line 67
    move-result-wide v8

    .line 68
    invoke-virtual {v6, v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    const-string v7, "last_triggered_slot_key"

    .line 73
    .line 74
    iget-object v5, v5, LO0/IlO0l;->OO:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v6, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    new-instance v6, Lorg/json/JSONObject;

    .line 81
    .line 82
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 83
    .line 84
    .line 85
    iget-object v7, v3, LO0/lIlI;->Il:LO0/lIll;

    .line 86
    .line 87
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    const-string v7, "career"

    .line 91
    .line 92
    invoke-virtual {v6, v2, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    const-string v7, "matches"

    .line 97
    .line 98
    iget v8, v3, LO0/lIlI;->lI:I

    .line 99
    .line 100
    const/16 v9, 0x64

    .line 101
    .line 102
    const/4 v13, 0x1

    .line 103
    invoke-static {v8, v13, v9}, LO0/d;->lIll(III)I

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    const-string v7, "rotation"

    .line 112
    .line 113
    iget v8, v3, LO0/lIlI;->II:I

    .line 114
    .line 115
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    const-string v7, "dry_run"

    .line 120
    .line 121
    iget-boolean v8, v3, LO0/lIlI;->ll:Z

    .line 122
    .line 123
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    const-string v7, "bubble_enabled"

    .line 128
    .line 129
    iget-boolean v8, v3, LO0/lIlI;->O0:Z

    .line 130
    .line 131
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    const-string v7, "daily_schedule"

    .line 136
    .line 137
    invoke-virtual {v6, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    const-string v6, "transfer_search"

    .line 142
    .line 143
    iget-object v3, v3, LO0/lIlI;->IlI:Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {v3}, LO0/b1;->O0IlIlI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-virtual {v5, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    new-instance v12, Lorg/json/JSONArray;

    .line 158
    .line 159
    invoke-direct {v12}, Lorg/json/JSONArray;-><init>()V

    .line 160
    .line 161
    .line 162
    iget-object v5, v4, LO0/f0;->IIl:Ljava/util/List;

    .line 163
    .line 164
    const/16 v6, 0x32

    .line 165
    .line 166
    invoke-static {v5, v6}, LO0/O0Il;->O0O0OO(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    if-eqz v6, :cond_0

    .line 179
    .line 180
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    check-cast v6, LO0/e0;

    .line 185
    .line 186
    new-instance v7, Lorg/json/JSONObject;

    .line 187
    .line 188
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 189
    .line 190
    .line 191
    const-string v8, "match"

    .line 192
    .line 193
    iget v9, v6, LO0/e0;->Il:I

    .line 194
    .line 195
    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    iget-object v8, v6, LO0/e0;->lI:Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {v7, v2, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    const-string v8, "our"

    .line 206
    .line 207
    iget v9, v6, LO0/e0;->II:I

    .line 208
    .line 209
    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    const-string v8, "opp"

    .line 214
    .line 215
    iget v6, v6, LO0/e0;->ll:I

    .line 216
    .line 217
    invoke-virtual {v7, v8, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    invoke-virtual {v12, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 222
    .line 223
    .line 224
    goto :goto_0

    .line 225
    :cond_0
    iget-object v2, v4, LO0/f0;->llI:Ljava/lang/String;

    .line 226
    .line 227
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    if-lez v2, :cond_1

    .line 232
    .line 233
    move-object/from16 v23, v12

    .line 234
    .line 235
    goto :goto_1

    .line 236
    :cond_1
    const/4 v2, 0x3

    .line 237
    invoke-static {v2, v14, v15}, LO0/lIlIlI;->lI(IJ)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    const/16 v16, 0x0

    .line 242
    .line 243
    const-wide/16 v17, 0x0

    .line 244
    .line 245
    const/16 v19, 0x1dff

    .line 246
    .line 247
    const/4 v5, 0x0

    .line 248
    const/4 v6, 0x0

    .line 249
    const/4 v7, 0x0

    .line 250
    const/4 v8, 0x0

    .line 251
    const/4 v9, 0x0

    .line 252
    const/4 v10, 0x0

    .line 253
    const/4 v11, 0x0

    .line 254
    const/16 v20, 0x0

    .line 255
    .line 256
    const/16 v21, 0x0

    .line 257
    .line 258
    const/16 v22, 0x0

    .line 259
    .line 260
    move-object/from16 v23, v12

    .line 261
    .line 262
    move/from16 v12, v20

    .line 263
    .line 264
    move-object/from16 v13, v21

    .line 265
    .line 266
    move-object v14, v2

    .line 267
    move/from16 v15, v22

    .line 268
    .line 269
    invoke-static/range {v4 .. v19}, LO0/f0;->Il(LO0/f0;IIIIIIIILjava/util/List;Ljava/lang/String;IIJI)LO0/f0;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    :goto_1
    new-instance v2, Lorg/json/JSONObject;

    .line 274
    .line 275
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 276
    .line 277
    .line 278
    const-string v5, "played"

    .line 279
    .line 280
    iget v6, v4, LO0/f0;->Il:I

    .line 281
    .line 282
    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    const-string v5, "wins"

    .line 287
    .line 288
    iget v6, v4, LO0/f0;->lI:I

    .line 289
    .line 290
    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    const-string v5, "draws"

    .line 295
    .line 296
    iget v6, v4, LO0/f0;->II:I

    .line 297
    .line 298
    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    const-string v5, "losses"

    .line 303
    .line 304
    iget v6, v4, LO0/f0;->ll:I

    .line 305
    .line 306
    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    const-string v5, "coins"

    .line 311
    .line 312
    iget v6, v4, LO0/f0;->O0:I

    .line 313
    .line 314
    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    const-string v5, "gems"

    .line 319
    .line 320
    iget v6, v4, LO0/f0;->OO:I

    .line 321
    .line 322
    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    const-string v5, "coins_earned"

    .line 327
    .line 328
    iget v6, v4, LO0/f0;->IlI:I

    .line 329
    .line 330
    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    const-string v5, "gems_earned"

    .line 335
    .line 336
    iget v6, v4, LO0/f0;->lIl:I

    .line 337
    .line 338
    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    const-string v5, "stats_day_key"

    .line 343
    .line 344
    iget-object v6, v4, LO0/f0;->llI:Ljava/lang/String;

    .line 345
    .line 346
    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    const-string v5, "yesterday_played"

    .line 351
    .line 352
    iget v6, v4, LO0/f0;->Ill:I

    .line 353
    .line 354
    if-gez v6, :cond_2

    .line 355
    .line 356
    const/4 v6, 0x0

    .line 357
    :cond_2
    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    const-string v5, "daily_limit"

    .line 362
    .line 363
    iget v13, v4, LO0/f0;->lII:I

    .line 364
    .line 365
    const/4 v6, 0x1

    .line 366
    if-ge v13, v6, :cond_3

    .line 367
    .line 368
    move v13, v6

    .line 369
    :cond_3
    invoke-virtual {v2, v5, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    const-string v5, "last_local_result_at_ms"

    .line 374
    .line 375
    iget-wide v6, v4, LO0/f0;->O0O:J

    .line 376
    .line 377
    const-wide/16 v8, 0x0

    .line 378
    .line 379
    invoke-static {v6, v7, v8, v9}, LO0/d;->llII(JJ)J

    .line 380
    .line 381
    .line 382
    move-result-wide v6

    .line 383
    invoke-virtual {v2, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    const-string v4, "history"

    .line 388
    .line 389
    move-object/from16 v5, v23

    .line 390
    .line 391
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    new-instance v4, Lorg/json/JSONArray;

    .line 396
    .line 397
    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    .line 398
    .line 399
    .line 400
    iget-object v5, v0, LO0/IIO0;->O0O:Ljava/util/List;

    .line 401
    .line 402
    const/16 v6, 0x28

    .line 403
    .line 404
    invoke-static {v5, v6}, LO0/O0Il;->OO0O0O(Ljava/util/List;I)Ljava/util/List;

    .line 405
    .line 406
    .line 407
    move-result-object v5

    .line 408
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 409
    .line 410
    .line 411
    move-result-object v5

    .line 412
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 413
    .line 414
    .line 415
    move-result v6

    .line 416
    if-eqz v6, :cond_4

    .line 417
    .line 418
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v6

    .line 422
    check-cast v6, Ljava/lang/String;

    .line 423
    .line 424
    invoke-virtual {v4, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 425
    .line 426
    .line 427
    goto :goto_2

    .line 428
    :cond_4
    new-instance v5, Lorg/json/JSONObject;

    .line 429
    .line 430
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 431
    .line 432
    .line 433
    const-string v6, "running"

    .line 434
    .line 435
    iget-boolean v7, v0, LO0/IIO0;->Il:Z

    .line 436
    .line 437
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 438
    .line 439
    .line 440
    move-result-object v5

    .line 441
    const-string v6, "paused"

    .line 442
    .line 443
    iget-boolean v7, v0, LO0/IIO0;->lI:Z

    .line 444
    .line 445
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 446
    .line 447
    .line 448
    move-result-object v5

    .line 449
    const-string v6, "busy"

    .line 450
    .line 451
    iget-boolean v7, v0, LO0/IIO0;->II:Z

    .line 452
    .line 453
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 454
    .line 455
    .line 456
    move-result-object v5

    .line 457
    const-string v6, "current_match"

    .line 458
    .line 459
    iget v7, v0, LO0/IIO0;->ll:I

    .line 460
    .line 461
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 462
    .line 463
    .line 464
    move-result-object v5

    .line 465
    const-string v6, "total_matches"

    .line 466
    .line 467
    iget v7, v0, LO0/IIO0;->O0:I

    .line 468
    .line 469
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 470
    .line 471
    .line 472
    move-result-object v5

    .line 473
    const-string v6, "completed_matches"

    .line 474
    .line 475
    iget v7, v0, LO0/IIO0;->OO:I

    .line 476
    .line 477
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 478
    .line 479
    .line 480
    move-result-object v5

    .line 481
    const-string v6, "session_target"

    .line 482
    .line 483
    iget v7, v0, LO0/IIO0;->IlI:I

    .line 484
    .line 485
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 486
    .line 487
    .line 488
    move-result-object v5

    .line 489
    const-string v6, "status"

    .line 490
    .line 491
    iget-object v7, v0, LO0/IIO0;->lIl:Ljava/lang/String;

    .line 492
    .line 493
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 494
    .line 495
    .line 496
    move-result-object v5

    .line 497
    const-string v6, "license_invalidated_reason"

    .line 498
    .line 499
    iget-object v7, v0, LO0/IIO0;->IIl:Ljava/lang/String;

    .line 500
    .line 501
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 502
    .line 503
    .line 504
    move-result-object v5

    .line 505
    const-string v6, "license_notice_reason"

    .line 506
    .line 507
    iget-object v0, v0, LO0/IIO0;->llI:Ljava/lang/String;

    .line 508
    .line 509
    invoke-virtual {v5, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    const-string v5, "config"

    .line 514
    .line 515
    invoke-virtual {v0, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    const-string v3, "stats"

    .line 520
    .line 521
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    const-string v2, "logs"

    .line 526
    .line 527
    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    new-instance v2, Ljava/io/File;

    .line 532
    .line 533
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 534
    .line 535
    .line 536
    move-result-object v3

    .line 537
    const-string v4, "goat_state_v2.json"

    .line 538
    .line 539
    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    new-instance v3, Ljava/io/File;

    .line 543
    .line 544
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 545
    .line 546
    .line 547
    move-result-object v4

    .line 548
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 549
    .line 550
    .line 551
    move-result v5

    .line 552
    new-instance v6, Ljava/lang/StringBuilder;

    .line 553
    .line 554
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 555
    .line 556
    .line 557
    const-string v7, "goat_state_v2.json."

    .line 558
    .line 559
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 560
    .line 561
    .line 562
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 563
    .line 564
    .line 565
    const-string v5, ".tmp"

    .line 566
    .line 567
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 568
    .line 569
    .line 570
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v5

    .line 574
    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v4

    .line 581
    invoke-static {v4, v1}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    sget-object v5, LO0/llO0;->Il:Ljava/nio/charset/Charset;

    .line 585
    .line 586
    invoke-static {v3, v4, v5}, LO0/O0O0OO;->O0IlO0(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v3, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 590
    .line 591
    .line 592
    move-result v4

    .line 593
    if-nez v4, :cond_5

    .line 594
    .line 595
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    invoke-static {v0, v1}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    invoke-static {v2, v0, v5}, LO0/O0O0OO;->O0IlO0(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v3}, Ljava/io/File;->delete()Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 606
    .line 607
    .line 608
    :catch_0
    :cond_5
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, LO0/lI0O;->Il:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    const-string v0, "kotlin.Unit"

    .line 12
    .line 13
    return-object v0

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
