.class public final LO0/IIlIlIl;
.super LO0/f;
.source "SourceFile"

# interfaces
.implements LO0/lI0OIl;
.implements LO0/IIlO0I;


# instance fields
.field public final synthetic II:Ljava/lang/Object;

.field public final synthetic Il:I

.field public final synthetic lI:Ljava/lang/Object;

.field public final synthetic ll:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/io/File;LO0/IIlO0l;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LO0/IIlIlIl;->Il:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LO0/IIlIlIl;->II:Ljava/lang/Object;

    iput-object p2, p0, LO0/IIlIlIl;->ll:Ljava/lang/Object;

    iput-object p3, p0, LO0/IIlIlIl;->lI:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p4, p0, LO0/IIlIlIl;->Il:I

    iput-object p1, p0, LO0/IIlIlIl;->lI:Ljava/lang/Object;

    iput-object p2, p0, LO0/IIlIlIl;->II:Ljava/lang/Object;

    iput-object p3, p0, LO0/IIlIlIl;->ll:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Il()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    iget v0, v1, LO0/IIlIlIl;->Il:I

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, v1, LO0/IIlIlIl;->ll:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    .line 12
    .line 13
    :try_start_0
    iget-object v2, v1, LO0/IIlIlIl;->lI:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 16
    .line 17
    iget-object v4, v1, LO0/IIlIlIl;->II:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v4, LO0/lI0OIl;

    .line 20
    .line 21
    invoke-interface {v4}, LO0/lI0OIl;->Il()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    :catchall_0
    sget-object v2, LO0/C0;->lII:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 34
    .line 35
    .line 36
    sget-object v0, LO0/lI0O;->II:LO0/lI0O;

    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_0
    :try_start_1
    iget-object v0, v1, LO0/IIlIlIl;->II:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Ljava/io/File;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 44
    .line 45
    .line 46
    new-instance v6, Ljava/io/RandomAccessFile;

    .line 47
    .line 48
    new-instance v0, Ljava/io/File;

    .line 49
    .line 50
    iget-object v7, v1, LO0/IIlIlIl;->II:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v7, Ljava/io/File;

    .line 53
    .line 54
    const-string v8, "delivery.lock"

    .line 55
    .line 56
    invoke-direct {v0, v7, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v7, "rw"

    .line 60
    .line 61
    invoke-direct {v6, v0, v7}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, v1, LO0/IIlIlIl;->ll:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, LO0/IIlO0l;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 67
    .line 68
    const/4 v7, 0x0

    .line 69
    :try_start_2
    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    invoke-virtual {v8}, Ljava/nio/channels/FileChannel;->tryLock()Ljava/nio/channels/FileLock;

    .line 74
    .line 75
    .line 76
    move-result-object v8
    :try_end_2
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 77
    goto :goto_0

    .line 78
    :catchall_1
    move-exception v0

    .line 79
    move-object v2, v0

    .line 80
    goto/16 :goto_4

    .line 81
    .line 82
    :catch_0
    move-object v8, v7

    .line 83
    :goto_0
    if-eqz v8, :cond_5

    .line 84
    .line 85
    :try_start_3
    invoke-virtual {v0}, LO0/IIlO0l;->II()Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    new-instance v10, LO0/g0;

    .line 90
    .line 91
    invoke-direct {v10, v9}, LO0/g0;-><init>(Ljava/util/List;)V

    .line 92
    .line 93
    .line 94
    const/16 v9, 0x8

    .line 95
    .line 96
    invoke-static {v10, v9}, LO0/O0Il;->O0O0OO(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v11

    .line 108
    if-eqz v11, :cond_4

    .line 109
    .line 110
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    check-cast v11, Ljava/io/File;

    .line 115
    .line 116
    new-instance v12, Lorg/json/JSONObject;

    .line 117
    .line 118
    sget-object v13, LO0/llO0;->Il:Ljava/nio/charset/Charset;

    .line 119
    .line 120
    invoke-static {v11, v13}, LO0/O0O0OO;->IIllO0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v13

    .line 124
    invoke-direct {v12, v13}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    sget-object v13, LO0/k;->Il:LO0/k;

    .line 128
    .line 129
    const-string v14, "/api/licenses/client_event"

    .line 130
    .line 131
    invoke-static {v13, v14, v12, v7, v9}, LO0/k;->IlIl(LO0/k;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;I)LO0/p0;

    .line 132
    .line 133
    .line 134
    move-result-object v12

    .line 135
    iget-object v13, v12, LO0/p0;->Il:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v13, Ljava/lang/Number;

    .line 138
    .line 139
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 140
    .line 141
    .line 142
    move-result v13

    .line 143
    iget-object v12, v12, LO0/p0;->lI:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v12, Lorg/json/JSONObject;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 146
    .line 147
    const/16 v14, 0xc8

    .line 148
    .line 149
    const-string v15, "saved"

    .line 150
    .line 151
    if-gt v14, v13, :cond_0

    .line 152
    .line 153
    const/16 v14, 0x12c

    .line 154
    .line 155
    if-ge v13, v14, :cond_0

    .line 156
    .line 157
    :try_start_4
    invoke-virtual {v12, v15, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 158
    .line 159
    .line 160
    move-result v14

    .line 161
    if-eqz v14, :cond_0

    .line 162
    .line 163
    const/4 v14, 0x1

    .line 164
    goto :goto_2

    .line 165
    :catchall_2
    move-exception v0

    .line 166
    goto :goto_3

    .line 167
    :cond_0
    move v14, v3

    .line 168
    :goto_2
    sget-object v16, LO0/OO0OO0;->IlI:LO0/v0;

    .line 169
    .line 170
    sget-object v9, LO0/OO0OO0;->lIl:LO0/OO0OO0;

    .line 171
    .line 172
    if-eqz v9, :cond_1

    .line 173
    .line 174
    const-string v4, "incident_upload_result"

    .line 175
    .line 176
    new-instance v5, Lorg/json/JSONObject;

    .line 177
    .line 178
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 179
    .line 180
    .line 181
    const-string v2, "event_id"

    .line 182
    .line 183
    invoke-static {v11}, LO0/O0O0OO;->IlIlO0(Ljava/io/File;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    invoke-virtual {v5, v2, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    const-string v5, "http_status"

    .line 192
    .line 193
    invoke-virtual {v2, v5, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-virtual {v2, v15, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    const-string v5, "server_error"

    .line 202
    .line 203
    const-string v7, "error"

    .line 204
    .line 205
    invoke-virtual {v12, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    invoke-virtual {v2, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    const-string v5, "put(...)"

    .line 214
    .line 215
    invoke-static {v2, v5}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v9, v4, v2, v3}, LO0/OO0OO0;->II(Ljava/lang/String;Lorg/json/JSONObject;Z)V

    .line 219
    .line 220
    .line 221
    :cond_1
    if-eqz v14, :cond_3

    .line 222
    .line 223
    invoke-static {v11}, LO0/O0O0OO;->IlIlO0(Ljava/io/File;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-virtual {v0, v2}, LO0/IIlO0l;->lI(Ljava/lang/String;)Ljava/io/File;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 232
    .line 233
    .line 234
    :cond_2
    const/4 v7, 0x0

    .line 235
    const/16 v9, 0x8

    .line 236
    .line 237
    goto/16 :goto_1

    .line 238
    .line 239
    :cond_3
    const/16 v2, 0x1ad

    .line 240
    .line 241
    if-eq v13, v2, :cond_4

    .line 242
    .line 243
    const/16 v2, 0x1f4

    .line 244
    .line 245
    if-lt v13, v2, :cond_2

    .line 246
    .line 247
    :cond_4
    :try_start_5
    invoke-virtual {v8}, Ljava/nio/channels/FileLock;->release()V

    .line 248
    .line 249
    .line 250
    const/4 v0, 0x0

    .line 251
    goto :goto_5

    .line 252
    :goto_3
    invoke-virtual {v8}, Ljava/nio/channels/FileLock;->release()V

    .line 253
    .line 254
    .line 255
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 256
    :goto_4
    :try_start_6
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 257
    :catchall_3
    move-exception v0

    .line 258
    move-object v4, v0

    .line 259
    :try_start_7
    invoke-static {v6, v2}, LO0/d;->IIll(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 260
    .line 261
    .line 262
    throw v4

    .line 263
    :catchall_4
    move-exception v0

    .line 264
    goto :goto_9

    .line 265
    :catch_1
    move-exception v0

    .line 266
    goto :goto_7

    .line 267
    :cond_5
    move-object v0, v7

    .line 268
    :goto_5
    invoke-static {v6, v0}, LO0/d;->IIll(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 269
    .line 270
    .line 271
    sget-object v0, LO0/k;->O0O:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 272
    .line 273
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 274
    .line 275
    .line 276
    iget-object v0, v1, LO0/IIlIlIl;->ll:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v0, LO0/IIlO0l;

    .line 279
    .line 280
    invoke-virtual {v0}, LO0/IIlO0l;->II()Ljava/util/List;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    const/4 v2, 0x1

    .line 289
    xor-int/2addr v0, v2

    .line 290
    if-eqz v0, :cond_7

    .line 291
    .line 292
    sget-object v0, LO0/k;->OO0:Ljava/util/concurrent/ScheduledExecutorService;

    .line 293
    .line 294
    iget-object v2, v1, LO0/IIlIlIl;->lI:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v2, Landroid/content/Context;

    .line 297
    .line 298
    new-instance v4, LO0/j;

    .line 299
    .line 300
    invoke-direct {v4, v3, v2}, LO0/j;-><init>(ILjava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    :goto_6
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 304
    .line 305
    const-wide/16 v5, 0x3c

    .line 306
    .line 307
    invoke-interface {v0, v4, v5, v6, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 308
    .line 309
    .line 310
    goto :goto_8

    .line 311
    :goto_7
    :try_start_8
    sget-object v2, LO0/OO0OO0;->IlI:LO0/v0;

    .line 312
    .line 313
    sget-object v2, LO0/OO0OO0;->lIl:LO0/OO0OO0;

    .line 314
    .line 315
    if-eqz v2, :cond_6

    .line 316
    .line 317
    const-string v4, "incident_upload_failed"

    .line 318
    .line 319
    invoke-virtual {v2, v4, v0}, LO0/OO0OO0;->lI(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 320
    .line 321
    .line 322
    :cond_6
    sget-object v0, LO0/k;->O0O:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 323
    .line 324
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 325
    .line 326
    .line 327
    iget-object v0, v1, LO0/IIlIlIl;->ll:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v0, LO0/IIlO0l;

    .line 330
    .line 331
    invoke-virtual {v0}, LO0/IIlO0l;->II()Ljava/util/List;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    const/4 v2, 0x1

    .line 340
    xor-int/2addr v0, v2

    .line 341
    if-eqz v0, :cond_7

    .line 342
    .line 343
    sget-object v0, LO0/k;->OO0:Ljava/util/concurrent/ScheduledExecutorService;

    .line 344
    .line 345
    iget-object v2, v1, LO0/IIlIlIl;->lI:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v2, Landroid/content/Context;

    .line 348
    .line 349
    new-instance v4, LO0/j;

    .line 350
    .line 351
    invoke-direct {v4, v3, v2}, LO0/j;-><init>(ILjava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    goto :goto_6

    .line 355
    :cond_7
    :goto_8
    sget-object v0, LO0/lI0O;->II:LO0/lI0O;

    .line 356
    .line 357
    return-object v0

    .line 358
    :goto_9
    sget-object v2, LO0/k;->O0O:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 359
    .line 360
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 361
    .line 362
    .line 363
    iget-object v2, v1, LO0/IIlIlIl;->ll:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v2, LO0/IIlO0l;

    .line 366
    .line 367
    invoke-virtual {v2}, LO0/IIlO0l;->II()Ljava/util/List;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 372
    .line 373
    .line 374
    move-result v2

    .line 375
    const/4 v4, 0x1

    .line 376
    xor-int/2addr v2, v4

    .line 377
    if-eqz v2, :cond_8

    .line 378
    .line 379
    sget-object v2, LO0/k;->OO0:Ljava/util/concurrent/ScheduledExecutorService;

    .line 380
    .line 381
    iget-object v4, v1, LO0/IIlIlIl;->lI:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v4, Landroid/content/Context;

    .line 384
    .line 385
    new-instance v5, LO0/j;

    .line 386
    .line 387
    invoke-direct {v5, v3, v4}, LO0/j;-><init>(ILjava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 391
    .line 392
    const-wide/16 v6, 0x3c

    .line 393
    .line 394
    invoke-interface {v2, v5, v6, v7, v3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 395
    .line 396
    .line 397
    :cond_8
    throw v0

    .line 398
    :pswitch_1
    sget-object v0, LO0/l0;->Il:Ljava/util/Set;

    .line 399
    .line 400
    iget-object v0, v1, LO0/IIlIlIl;->lI:Ljava/lang/Object;

    .line 401
    .line 402
    move-object v2, v0

    .line 403
    check-cast v2, Landroid/content/Context;

    .line 404
    .line 405
    const-string v0, "$appCtx"

    .line 406
    .line 407
    invoke-static {v2, v0}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    const-string v0, ""

    .line 411
    .line 412
    iget-object v3, v1, LO0/IIlIlIl;->II:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast v3, Lorg/json/JSONObject;

    .line 415
    .line 416
    const-string v4, "service_restart_monitor"

    .line 417
    .line 418
    const/4 v5, 0x1

    .line 419
    invoke-static {v2, v3, v4, v0, v5}, LO0/l0;->lI(Landroid/content/Context;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 420
    .line 421
    .line 422
    move-result-object v9

    .line 423
    sget-object v0, LO0/k;->Il:LO0/k;

    .line 424
    .line 425
    iget-object v0, v1, LO0/IIlIlIl;->ll:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v0, LO0/IIO0;

    .line 428
    .line 429
    iget v3, v0, LO0/IIO0;->ll:I

    .line 430
    .line 431
    iget v4, v0, LO0/IIO0;->O0:I

    .line 432
    .line 433
    invoke-static {v3, v4, v9}, LO0/l0;->ll(IILorg/json/JSONObject;)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v5

    .line 437
    iget-object v3, v0, LO0/IIO0;->Ill:LO0/lIlI;

    .line 438
    .line 439
    iget-object v3, v3, LO0/lIlI;->Il:LO0/lIll;

    .line 440
    .line 441
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 442
    .line 443
    .line 444
    const/16 v3, 0xe

    .line 445
    .line 446
    iget-object v4, v0, LO0/IIO0;->O0O:Ljava/util/List;

    .line 447
    .line 448
    invoke-static {v4, v3}, LO0/O0Il;->OO0O0O(Ljava/util/List;I)Ljava/util/List;

    .line 449
    .line 450
    .line 451
    move-result-object v10

    .line 452
    const/4 v13, 0x0

    .line 453
    const/16 v15, 0x3e

    .line 454
    .line 455
    const-string v11, "\n"

    .line 456
    .line 457
    const/4 v12, 0x0

    .line 458
    const/4 v14, 0x0

    .line 459
    invoke-static/range {v10 .. v15}, LO0/O0Il;->IlIlII(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LO0/IIlO0I;I)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v8

    .line 463
    iget v7, v0, LO0/IIO0;->ll:I

    .line 464
    .line 465
    const/16 v12, 0xc80

    .line 466
    .line 467
    const-string v3, "oom_restart"

    .line 468
    .line 469
    const-string v4, "service_killed_by_os"

    .line 470
    .line 471
    const-string v6, "career"

    .line 472
    .line 473
    const/4 v10, 0x0

    .line 474
    const/4 v11, 0x0

    .line 475
    invoke-static/range {v2 .. v12}, LO0/k;->lIlIl(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;I)Z

    .line 476
    .line 477
    .line 478
    sget-object v0, LO0/lI0O;->II:LO0/lI0O;

    .line 479
    .line 480
    return-object v0

    .line 481
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public lI(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LO0/IIlIlIl;->Il:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    :pswitch_0
    move-object/from16 v2, p1

    .line 9
    .line 10
    check-cast v2, LO0/IIO0;

    .line 11
    .line 12
    const-string v1, "cur"

    .line 13
    .line 14
    invoke-static {v2, v1}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, LO0/IIlIlIl;->II:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, LO0/v0;

    .line 20
    .line 21
    iget-object v1, v1, LO0/v0;->lI:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, LO0/F0;

    .line 24
    .line 25
    iget-object v3, v0, LO0/IIlIlIl;->lI:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v3, LO0/K0;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget-object v3, v2, LO0/IIO0;->O0O:Ljava/util/List;

    .line 33
    .line 34
    const/16 v4, 0x28

    .line 35
    .line 36
    invoke-static {v1, v3, v4}, LO0/K0;->lIll(LO0/F0;Ljava/util/List;I)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v15

    .line 40
    iget-object v1, v0, LO0/IIlIlIl;->ll:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, LO0/v0;

    .line 43
    .line 44
    iget-object v1, v1, LO0/v0;->lI:Ljava/lang/Object;

    .line 45
    .line 46
    move-object v10, v1

    .line 47
    check-cast v10, Ljava/lang/String;

    .line 48
    .line 49
    const/4 v12, 0x0

    .line 50
    const/16 v16, 0xf78

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    const/4 v4, 0x0

    .line 54
    const/4 v5, 0x0

    .line 55
    const/4 v6, 0x0

    .line 56
    const/4 v7, 0x0

    .line 57
    const/4 v8, 0x0

    .line 58
    const/4 v9, 0x0

    .line 59
    const/4 v11, 0x0

    .line 60
    const/4 v13, 0x0

    .line 61
    const/4 v14, 0x0

    .line 62
    invoke-static/range {v2 .. v16}, LO0/IIO0;->Il(LO0/IIO0;ZZZIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LO0/lIlI;LO0/f0;Ljava/util/List;I)LO0/IIO0;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    return-object v1

    .line 67
    :pswitch_1
    move-object/from16 v2, p1

    .line 68
    .line 69
    check-cast v2, LO0/IIO0;

    .line 70
    .line 71
    const-string v1, "cur"

    .line 72
    .line 73
    invoke-static {v2, v1}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string v1, "$msg"

    .line 77
    .line 78
    iget-object v3, v0, LO0/IIlIlIl;->lI:Ljava/lang/Object;

    .line 79
    .line 80
    move-object v10, v3

    .line 81
    check-cast v10, Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v10, v1}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string v1, "[L\u1ed6I] "

    .line 87
    .line 88
    invoke-virtual {v1, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iget-object v3, v2, LO0/IIO0;->O0O:Ljava/util/List;

    .line 93
    .line 94
    invoke-static {v3, v1}, LO0/O0Il;->lIlIll(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iget-object v3, v0, LO0/IIlIlIl;->II:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v3, LO0/K0;

    .line 101
    .line 102
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    iget-object v3, v0, LO0/IIlIlIl;->ll:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v3, LO0/F0;

    .line 108
    .line 109
    const/16 v4, 0x28

    .line 110
    .line 111
    invoke-static {v3, v1, v4}, LO0/K0;->lIll(LO0/F0;Ljava/util/List;I)Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v15

    .line 115
    const/4 v12, 0x0

    .line 116
    const/16 v16, 0xf7f

    .line 117
    .line 118
    const/4 v3, 0x0

    .line 119
    const/4 v4, 0x0

    .line 120
    const/4 v5, 0x0

    .line 121
    const/4 v6, 0x0

    .line 122
    const/4 v7, 0x0

    .line 123
    const/4 v8, 0x0

    .line 124
    const/4 v9, 0x0

    .line 125
    const/4 v11, 0x0

    .line 126
    const/4 v13, 0x0

    .line 127
    const/4 v14, 0x0

    .line 128
    invoke-static/range {v2 .. v16}, LO0/IIO0;->Il(LO0/IIO0;ZZZIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LO0/lIlI;LO0/f0;Ljava/util/List;I)LO0/IIO0;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    return-object v1

    .line 133
    :pswitch_2
    move-object/from16 v6, p1

    .line 134
    .line 135
    check-cast v6, Ljava/lang/String;

    .line 136
    .line 137
    const-string v1, "status"

    .line 138
    .line 139
    invoke-static {v6, v1}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iget-object v1, v0, LO0/IIlIlIl;->lI:Ljava/lang/Object;

    .line 143
    .line 144
    move-object v3, v1

    .line 145
    check-cast v3, Lcom/goat/app/MainActivity;

    .line 146
    .line 147
    iget-object v1, v3, Lcom/goat/app/MainActivity;->IlII:Landroid/os/Handler;

    .line 148
    .line 149
    new-instance v8, LO0/E;

    .line 150
    .line 151
    iget-object v2, v0, LO0/IIlIlIl;->II:Ljava/lang/Object;

    .line 152
    .line 153
    move-object v4, v2

    .line 154
    check-cast v4, Landroid/app/AlertDialog;

    .line 155
    .line 156
    iget-object v2, v0, LO0/IIlIlIl;->ll:Ljava/lang/Object;

    .line 157
    .line 158
    move-object v5, v2

    .line 159
    check-cast v5, Landroid/widget/TextView;

    .line 160
    .line 161
    const/4 v7, 0x3

    .line 162
    move-object v2, v8

    .line 163
    invoke-direct/range {v2 .. v7}, LO0/E;-><init>(Lcom/goat/app/MainActivity;Ljava/lang/Object;Landroid/widget/TextView;Ljava/lang/String;I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 167
    .line 168
    .line 169
    sget-object v1, LO0/lI0O;->II:LO0/lI0O;

    .line 170
    .line 171
    return-object v1

    .line 172
    nop

    .line 173
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
