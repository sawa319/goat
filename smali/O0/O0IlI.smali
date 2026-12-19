.class public final LO0/O0IlI;
.super LO0/f;
.source "SourceFile"

# interfaces
.implements LO0/IIlO0I;
.implements LO0/lI0OIl;


# instance fields
.field public final synthetic II:Ljava/lang/Object;

.field public final synthetic Il:J

.field public final synthetic lI:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, LO0/O0IlI;->Il:J

    iput-object p3, p0, LO0/O0IlI;->lI:Ljava/lang/Object;

    iput-object p4, p0, LO0/O0IlI;->II:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/Set;J)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LO0/O0IlI;->lI:Ljava/lang/Object;

    iput-object p2, p0, LO0/O0IlI;->II:Ljava/lang/Object;

    iput-wide p3, p0, LO0/O0IlI;->Il:J

    return-void
.end method


# virtual methods
.method public Il()Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v3, 0x4

    .line 4
    sget-object v0, LO0/C0;->Il:LO0/C0;

    .line 5
    .line 6
    const-string v0, "scanDirs"

    .line 7
    .line 8
    iget-object v4, v1, LO0/O0IlI;->lI:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v4, Ljava/util/List;

    .line 11
    .line 12
    invoke-static {v4, v0}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "alreadyKnown"

    .line 16
    .line 17
    iget-object v5, v1, LO0/O0IlI;->II:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v5, Ljava/util/Set;

    .line 20
    .line 21
    invoke-static {v5, v0}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v6, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v7, Ljava/util/HashSet;

    .line 30
    .line 31
    invoke-direct {v7, v5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 35
    .line 36
    .line 37
    move-result-wide v8

    .line 38
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 39
    .line 40
    const-wide/16 v10, 0x14

    .line 41
    .line 42
    iget-wide v12, v1, LO0/O0IlI;->Il:J

    .line 43
    .line 44
    invoke-static {v12, v13, v10, v11}, LO0/d;->llII(JJ)J

    .line 45
    .line 46
    .line 47
    move-result-wide v10

    .line 48
    invoke-virtual {v0, v10, v11}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 49
    .line 50
    .line 51
    move-result-wide v10

    .line 52
    add-long/2addr v10, v8

    .line 53
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_19

    .line 62
    .line 63
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 70
    .line 71
    .line 72
    move-result-wide v8

    .line 73
    cmp-long v5, v8, v10

    .line 74
    .line 75
    if-gez v5, :cond_19

    .line 76
    .line 77
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-lt v5, v3, :cond_0

    .line 82
    .line 83
    goto/16 :goto_13

    .line 84
    .line 85
    :cond_0
    invoke-static {v0}, LO0/C0;->IlI(Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-nez v5, :cond_18

    .line 90
    .line 91
    new-instance v5, Ljava/io/File;

    .line 92
    .line 93
    invoke-direct {v5, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :try_start_0
    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_1

    .line 101
    .line 102
    const/4 v0, 0x0

    .line 103
    goto :goto_1

    .line 104
    :cond_1
    invoke-virtual {v5}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 105
    .line 106
    .line 107
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    :goto_1
    move-object v5, v0

    .line 109
    goto :goto_2

    .line 110
    :catchall_0
    const/4 v5, 0x0

    .line 111
    :goto_2
    if-nez v5, :cond_2

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_2
    array-length v9, v5

    .line 115
    const/4 v12, 0x0

    .line 116
    move v13, v12

    .line 117
    :goto_3
    if-ge v13, v9, :cond_18

    .line 118
    .line 119
    aget-object v14, v5, v13

    .line 120
    .line 121
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 122
    .line 123
    .line 124
    move-result-wide v15

    .line 125
    cmp-long v0, v15, v10

    .line 126
    .line 127
    if-gez v0, :cond_18

    .line 128
    .line 129
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-lt v0, v3, :cond_3

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_3
    invoke-virtual {v14}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-static {v0}, LO0/d;->Ill(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 144
    .line 145
    invoke-virtual {v0, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v15

    .line 149
    const-string v2, "toLowerCase(...)"

    .line 150
    .line 151
    invoke-static {v15, v2}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-nez v2, :cond_5

    .line 159
    .line 160
    :catchall_1
    :cond_4
    :goto_4
    move v3, v12

    .line 161
    :goto_5
    const/4 v1, 0x1

    .line 162
    goto/16 :goto_12

    .line 163
    .line 164
    :cond_5
    const-string v2, "."

    .line 165
    .line 166
    invoke-static {v0, v2, v12}, LO0/j1;->OOlIO0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-nez v2, :cond_4

    .line 171
    .line 172
    sget-object v2, LO0/C0;->OO:Ljava/util/Set;

    .line 173
    .line 174
    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-nez v0, :cond_4

    .line 179
    .line 180
    const-string v0, "daemon"

    .line 181
    .line 182
    invoke-virtual {v15, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_6

    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_6
    :try_start_1
    invoke-virtual {v14}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 190
    .line 191
    .line 192
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 193
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v15

    .line 197
    invoke-interface {v2, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    if-nez v2, :cond_4

    .line 202
    .line 203
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-virtual {v7, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-nez v0, :cond_4

    .line 212
    .line 213
    invoke-virtual {v14}, Ljava/io/File;->isFile()Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-eqz v0, :cond_4

    .line 218
    .line 219
    invoke-virtual {v14}, Ljava/io/File;->canRead()Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-nez v0, :cond_7

    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_7
    invoke-virtual {v14}, Ljava/io/File;->length()J

    .line 227
    .line 228
    .line 229
    move-result-wide v17

    .line 230
    const-wide/16 v19, 0x1000

    .line 231
    .line 232
    cmp-long v0, v17, v19

    .line 233
    .line 234
    if-ltz v0, :cond_4

    .line 235
    .line 236
    const-wide/32 v19, 0xbb800

    .line 237
    .line 238
    .line 239
    cmp-long v0, v17, v19

    .line 240
    .line 241
    if-lez v0, :cond_8

    .line 242
    .line 243
    goto :goto_4

    .line 244
    :cond_8
    const/16 v18, 0x3

    .line 245
    .line 246
    :try_start_2
    new-instance v15, Ljava/io/FileInputStream;

    .line 247
    .line 248
    invoke-direct {v15, v14}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    .line 249
    .line 250
    .line 251
    :try_start_3
    new-array v0, v3, [B
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 252
    .line 253
    :goto_6
    if-ge v12, v3, :cond_a

    .line 254
    .line 255
    rsub-int/lit8 v8, v12, 0x4

    .line 256
    .line 257
    :try_start_4
    invoke-virtual {v15, v0, v12, v8}, Ljava/io/FileInputStream;->read([BII)I

    .line 258
    .line 259
    .line 260
    move-result v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 261
    if-gtz v8, :cond_9

    .line 262
    .line 263
    const/4 v3, 0x0

    .line 264
    :try_start_5
    invoke-static {v15, v3}, LO0/d;->IIll(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 265
    .line 266
    .line 267
    const/4 v0, 0x0

    .line 268
    :goto_7
    const/4 v3, 0x0

    .line 269
    goto/16 :goto_c

    .line 270
    .line 271
    :cond_9
    add-int/2addr v12, v8

    .line 272
    const/4 v3, 0x4

    .line 273
    goto :goto_6

    .line 274
    :catchall_2
    move-exception v0

    .line 275
    move-object v1, v0

    .line 276
    const/4 v3, 0x0

    .line 277
    goto/16 :goto_b

    .line 278
    .line 279
    :cond_a
    const/4 v3, 0x0

    .line 280
    :try_start_6
    aget-byte v8, v0, v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 281
    .line 282
    const/16 v3, 0x7f

    .line 283
    .line 284
    if-ne v8, v3, :cond_b

    .line 285
    .line 286
    const/4 v3, 0x1

    .line 287
    :try_start_7
    aget-byte v8, v0, v3

    .line 288
    .line 289
    const/16 v3, 0x45

    .line 290
    .line 291
    if-ne v8, v3, :cond_b

    .line 292
    .line 293
    const/4 v3, 0x2

    .line 294
    aget-byte v8, v0, v3

    .line 295
    .line 296
    const/16 v3, 0x4c

    .line 297
    .line 298
    if-ne v8, v3, :cond_b

    .line 299
    .line 300
    aget-byte v3, v0, v18

    .line 301
    .line 302
    const/16 v8, 0x46

    .line 303
    .line 304
    if-eq v3, v8, :cond_c

    .line 305
    .line 306
    :cond_b
    const/4 v3, 0x0

    .line 307
    goto :goto_9

    .line 308
    :cond_c
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    .line 309
    .line 310
    const/high16 v8, 0x10000

    .line 311
    .line 312
    const v12, 0xbb800

    .line 313
    .line 314
    .line 315
    invoke-static {v12, v8}, Ljava/lang/Math;->min(II)I

    .line 316
    .line 317
    .line 318
    move-result v8

    .line 319
    invoke-direct {v3, v8}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 320
    .line 321
    .line 322
    const/4 v8, 0x0

    .line 323
    const/4 v12, 0x4

    .line 324
    invoke-virtual {v3, v0, v8, v12}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 325
    .line 326
    .line 327
    const/16 v0, 0x2000

    .line 328
    .line 329
    new-array v12, v0, [B

    .line 330
    .line 331
    const/4 v0, 0x4

    .line 332
    :goto_8
    const v8, 0xbb800

    .line 333
    .line 334
    .line 335
    if-ge v0, v8, :cond_d

    .line 336
    .line 337
    sub-int v1, v8, v0

    .line 338
    .line 339
    const/16 v8, 0x2000

    .line 340
    .line 341
    invoke-static {v8, v1}, Ljava/lang/Math;->min(II)I

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    const/4 v8, 0x0

    .line 346
    invoke-virtual {v15, v12, v8, v1}, Ljava/io/FileInputStream;->read([BII)I

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    if-lez v1, :cond_d

    .line 351
    .line 352
    invoke-virtual {v3, v12, v8, v1}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 353
    .line 354
    .line 355
    add-int/2addr v0, v1

    .line 356
    move-object/from16 v1, p0

    .line 357
    .line 358
    goto :goto_8

    .line 359
    :cond_d
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 360
    .line 361
    .line 362
    move-result-object v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 363
    const/4 v1, 0x0

    .line 364
    :try_start_8
    invoke-static {v15, v1}, LO0/d;->IIll(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 365
    .line 366
    .line 367
    move-object v0, v3

    .line 368
    goto :goto_7

    .line 369
    :catchall_3
    move-object v3, v1

    .line 370
    goto :goto_a

    .line 371
    :goto_9
    :try_start_9
    invoke-static {v15, v3}, LO0/d;->IIll(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 372
    .line 373
    .line 374
    :catchall_4
    :goto_a
    move-object v0, v3

    .line 375
    goto :goto_c

    .line 376
    :catchall_5
    move-exception v0

    .line 377
    const/4 v3, 0x0

    .line 378
    move-object v1, v0

    .line 379
    :goto_b
    :try_start_a
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 380
    :catchall_6
    move-exception v0

    .line 381
    move-object v8, v0

    .line 382
    :try_start_b
    invoke-static {v15, v1}, LO0/d;->IIll(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 383
    .line 384
    .line 385
    throw v8
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 386
    :catchall_7
    const/4 v3, 0x0

    .line 387
    goto :goto_a

    .line 388
    :goto_c
    if-nez v0, :cond_e

    .line 389
    .line 390
    const/4 v1, 0x1

    .line 391
    const/4 v3, 0x0

    .line 392
    goto/16 :goto_12

    .line 393
    .line 394
    :cond_e
    array-length v1, v0

    .line 395
    const/16 v8, 0x40

    .line 396
    .line 397
    if-ge v1, v8, :cond_f

    .line 398
    .line 399
    :goto_d
    move-object v8, v3

    .line 400
    :goto_e
    const/4 v3, 0x0

    .line 401
    goto/16 :goto_11

    .line 402
    .line 403
    :cond_f
    const/4 v1, 0x0

    .line 404
    aget-byte v8, v0, v1

    .line 405
    .line 406
    const/16 v1, 0x7f

    .line 407
    .line 408
    if-ne v8, v1, :cond_16

    .line 409
    .line 410
    const/4 v1, 0x1

    .line 411
    aget-byte v8, v0, v1

    .line 412
    .line 413
    const/16 v1, 0x45

    .line 414
    .line 415
    if-ne v8, v1, :cond_16

    .line 416
    .line 417
    const/4 v1, 0x2

    .line 418
    aget-byte v1, v0, v1

    .line 419
    .line 420
    const/16 v8, 0x4c

    .line 421
    .line 422
    if-ne v1, v8, :cond_16

    .line 423
    .line 424
    aget-byte v1, v0, v18

    .line 425
    .line 426
    const/16 v8, 0x46

    .line 427
    .line 428
    if-eq v1, v8, :cond_10

    .line 429
    .line 430
    goto/16 :goto_10

    .line 431
    .line 432
    :cond_10
    new-instance v1, Ljava/lang/String;

    .line 433
    .line 434
    sget-object v8, LO0/llO0;->lI:Ljava/nio/charset/Charset;

    .line 435
    .line 436
    invoke-direct {v1, v0, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 437
    .line 438
    .line 439
    sget-object v0, LO0/C0;->O00:Ljava/util/List;

    .line 440
    .line 441
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    :cond_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 446
    .line 447
    .line 448
    move-result v8

    .line 449
    if-eqz v8, :cond_12

    .line 450
    .line 451
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v8

    .line 455
    check-cast v8, Ljava/lang/String;

    .line 456
    .line 457
    const/4 v12, 0x0

    .line 458
    invoke-static {v1, v8, v12}, LO0/b1;->lIlIll(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 459
    .line 460
    .line 461
    move-result v8

    .line 462
    if-eqz v8, :cond_11

    .line 463
    .line 464
    goto :goto_d

    .line 465
    :cond_12
    sget-object v0, LO0/C0;->IlI:Ljava/util/List;

    .line 466
    .line 467
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    :cond_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 472
    .line 473
    .line 474
    move-result v8

    .line 475
    if-eqz v8, :cond_14

    .line 476
    .line 477
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v8

    .line 481
    check-cast v8, LO0/p0;

    .line 482
    .line 483
    iget-object v12, v8, LO0/p0;->Il:Ljava/lang/Object;

    .line 484
    .line 485
    check-cast v12, Ljava/lang/String;

    .line 486
    .line 487
    iget-object v8, v8, LO0/p0;->lI:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast v8, Ljava/lang/String;

    .line 490
    .line 491
    const/4 v15, 0x0

    .line 492
    invoke-static {v1, v12, v15}, LO0/b1;->lIlIll(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 493
    .line 494
    .line 495
    move-result v12

    .line 496
    if-eqz v12, :cond_13

    .line 497
    .line 498
    goto :goto_e

    .line 499
    :cond_14
    sget-object v0, LO0/C0;->lIl:Ljava/util/List;

    .line 500
    .line 501
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 506
    .line 507
    .line 508
    move-result v8

    .line 509
    if-eqz v8, :cond_16

    .line 510
    .line 511
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v8

    .line 515
    check-cast v8, LO0/t1;

    .line 516
    .line 517
    iget-object v12, v8, LO0/t1;->Il:Ljava/lang/Object;

    .line 518
    .line 519
    check-cast v12, Ljava/lang/String;

    .line 520
    .line 521
    iget-object v15, v8, LO0/t1;->lI:Ljava/lang/Object;

    .line 522
    .line 523
    check-cast v15, Ljava/lang/String;

    .line 524
    .line 525
    iget-object v8, v8, LO0/t1;->II:Ljava/lang/Object;

    .line 526
    .line 527
    check-cast v8, Ljava/lang/String;

    .line 528
    .line 529
    const/4 v3, 0x0

    .line 530
    invoke-static {v1, v12, v3}, LO0/b1;->lIlIll(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 531
    .line 532
    .line 533
    move-result v12

    .line 534
    if-eqz v12, :cond_15

    .line 535
    .line 536
    invoke-static {v1, v15, v3}, LO0/b1;->lIlIll(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 537
    .line 538
    .line 539
    move-result v12

    .line 540
    if-eqz v12, :cond_15

    .line 541
    .line 542
    goto :goto_11

    .line 543
    :cond_15
    const/4 v3, 0x0

    .line 544
    goto :goto_f

    .line 545
    :cond_16
    :goto_10
    const/4 v3, 0x0

    .line 546
    const/4 v8, 0x0

    .line 547
    :goto_11
    if-nez v8, :cond_17

    .line 548
    .line 549
    goto/16 :goto_5

    .line 550
    .line 551
    :cond_17
    invoke-virtual {v7, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    new-instance v1, LO0/p0;

    .line 559
    .line 560
    invoke-direct {v1, v0, v8}, LO0/p0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    goto/16 :goto_5

    .line 567
    .line 568
    :goto_12
    add-int/2addr v13, v1

    .line 569
    move-object/from16 v1, p0

    .line 570
    .line 571
    move v12, v3

    .line 572
    const/4 v3, 0x4

    .line 573
    goto/16 :goto_3

    .line 574
    .line 575
    :cond_18
    move-object/from16 v1, p0

    .line 576
    .line 577
    goto/16 :goto_0

    .line 578
    .line 579
    :cond_19
    :goto_13
    return-object v6
.end method

.method public lI(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, LO0/IIO0;

    .line 6
    .line 7
    const-string v2, "cur"

    .line 8
    .line 9
    invoke-static {v1, v2}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, v1, LO0/IIO0;->Ill:LO0/lIlI;

    .line 13
    .line 14
    iget-object v2, v2, LO0/lIlI;->OO:LO0/IlO0l;

    .line 15
    .line 16
    invoke-virtual {v2}, LO0/IlO0l;->II()LO0/IlO0l;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    iget-wide v7, v0, LO0/O0IlI;->Il:J

    .line 21
    .line 22
    const/16 v12, 0x17

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x0

    .line 27
    const-wide/16 v9, 0x0

    .line 28
    .line 29
    iget-object v2, v0, LO0/O0IlI;->lI:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v11, v2

    .line 32
    check-cast v11, Ljava/lang/String;

    .line 33
    .line 34
    invoke-static/range {v3 .. v12}, LO0/IlO0l;->Il(LO0/IlO0l;ZIIJJLjava/lang/String;I)LO0/IlO0l;

    .line 35
    .line 36
    .line 37
    move-result-object v16

    .line 38
    const/4 v14, 0x0

    .line 39
    const/16 v18, 0x5f

    .line 40
    .line 41
    iget-object v13, v1, LO0/IIO0;->Ill:LO0/lIlI;

    .line 42
    .line 43
    const/4 v15, 0x0

    .line 44
    const/16 v17, 0x0

    .line 45
    .line 46
    invoke-static/range {v13 .. v18}, LO0/lIlI;->Il(LO0/lIlI;IZLO0/IlO0l;Ljava/lang/String;I)LO0/lIlI;

    .line 47
    .line 48
    .line 49
    move-result-object v12

    .line 50
    iget-object v2, v0, LO0/O0IlI;->II:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Ljava/lang/Exception;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    new-instance v3, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    const-string v4, "[H\u1eb8N GI\u1edc] Kh\u00f4ng m\u1edf \u0111\u01b0\u1ee3c ti\u1ebfn tr\u00ecnh n\u1ec1n: "

    .line 61
    .line 62
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iget-object v3, v1, LO0/IIO0;->O0O:Ljava/util/List;

    .line 73
    .line 74
    invoke-static {v3, v2}, LO0/O0Il;->lIlIll(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    const/16 v3, 0x28

    .line 79
    .line 80
    invoke-static {v2, v3}, LO0/O0Il;->OO0O0O(Ljava/util/List;I)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v14

    .line 84
    const/4 v10, 0x0

    .line 85
    const/16 v15, 0xb7f

    .line 86
    .line 87
    const/4 v2, 0x0

    .line 88
    const/4 v3, 0x0

    .line 89
    const/4 v4, 0x0

    .line 90
    const/4 v5, 0x0

    .line 91
    const/4 v6, 0x0

    .line 92
    const/4 v7, 0x0

    .line 93
    const/4 v8, 0x0

    .line 94
    const-string v9, "H\u1eb9n gi\u1edd kh\u00f4ng m\u1edf \u0111\u01b0\u1ee3c ti\u1ebfn tr\u00ecnh n\u1ec1n \u2014 h\u00e3y c\u1ea5p quy\u1ec1n B\u00e1o th\u1ee9c ch\u00ednh x\u00e1c / Hi\u1ec3n th\u1ecb tr\u00ean \u1ee9ng d\u1ee5ng kh\u00e1c"

    .line 95
    .line 96
    const/4 v11, 0x0

    .line 97
    const/4 v13, 0x0

    .line 98
    invoke-static/range {v1 .. v15}, LO0/IIO0;->Il(LO0/IIO0;ZZZIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LO0/lIlI;LO0/f0;Ljava/util/List;I)LO0/IIO0;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    return-object v1
.end method
