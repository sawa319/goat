.class public final LO0/IlIlO0I;
.super LO0/f;
.source "SourceFile"

# interfaces
.implements LO0/IIlO0I;
.implements LO0/lI0OIl;
.implements LO0/llO0lI;


# instance fields
.field public final synthetic II:Ljava/lang/Object;

.field public final synthetic Il:I

.field public final synthetic lI:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, LO0/IlIlO0I;->Il:I

    iput-object p1, p0, LO0/IlIlO0I;->lI:Ljava/lang/Object;

    iput-object p2, p0, LO0/IlIlO0I;->II:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public II(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, LO0/V0;

    .line 2
    .line 3
    check-cast p2, LO0/IIO0;

    .line 4
    .line 5
    const-string v0, "res"

    .line 6
    .line 7
    invoke-static {p1, v0}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, LO0/IlIlO0I;->lI:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, LO0/llO0lI;

    .line 13
    .line 14
    invoke-interface {v0, p1, p2}, LO0/llO0lI;->II(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, LO0/IlIlO0I;->II:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, LO0/llO0lI;

    .line 20
    .line 21
    invoke-interface {v0, p1, p2}, LO0/llO0lI;->II(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    sget-object p1, LO0/lI0O;->II:LO0/lI0O;

    .line 25
    .line 26
    return-object p1
.end method

.method public Il()Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iget v3, v1, LO0/IlIlO0I;->Il:I

    .line 5
    .line 6
    packed-switch v3, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    :pswitch_0
    iget-object v0, v1, LO0/IlIlO0I;->lI:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, LO0/K0;

    .line 12
    .line 13
    iget-object v2, v1, LO0/IlIlO0I;->II:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, LO0/F0;

    .line 16
    .line 17
    invoke-virtual {v0, v2}, LO0/K0;->lII(LO0/F0;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, LO0/lI0O;->II:LO0/lI0O;

    .line 21
    .line 22
    return-object v0

    .line 23
    :pswitch_1
    :try_start_0
    iget-object v3, v1, LO0/IlIlO0I;->lI:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v3, Ljava/lang/Process;

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const-string v4, "getInputStream(...)"

    .line 32
    .line 33
    invoke-static {v3, v4}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget-object v4, LO0/llO0;->Il:Ljava/nio/charset/Charset;

    .line 37
    .line 38
    new-instance v5, Ljava/io/InputStreamReader;

    .line 39
    .line 40
    invoke-direct {v5, v3, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 41
    .line 42
    .line 43
    new-instance v3, Ljava/io/BufferedReader;

    .line 44
    .line 45
    const/16 v4, 0x2000

    .line 46
    .line 47
    invoke-direct {v3, v5, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    .line 48
    .line 49
    .line 50
    iget-object v4, v1, LO0/IlIlO0I;->II:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v4, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    :goto_0
    const/16 v5, 0x14

    .line 56
    .line 57
    if-ge v2, v5, :cond_3

    .line 58
    .line 59
    :try_start_1
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    if-nez v5, :cond_0

    .line 64
    .line 65
    goto :goto_5

    .line 66
    :cond_0
    invoke-static {v5}, LO0/b1;->O0IlIlI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-lez v6, :cond_2

    .line 79
    .line 80
    monitor-enter v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 81
    :try_start_2
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    const/16 v7, 0xc

    .line 86
    .line 87
    if-ge v6, v7, :cond_1

    .line 88
    .line 89
    const/16 v6, 0xdc

    .line 90
    .line 91
    invoke-static {v5, v6}, LO0/b1;->IIlO0lI(Ljava/lang/String;I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :catchall_0
    move-exception v0

    .line 100
    goto :goto_2

    .line 101
    :cond_1
    :goto_1
    :try_start_3
    monitor-exit v4

    .line 102
    goto :goto_3

    .line 103
    :catchall_1
    move-exception v0

    .line 104
    move-object v2, v0

    .line 105
    goto :goto_4

    .line 106
    :goto_2
    monitor-exit v4

    .line 107
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 108
    :cond_2
    :goto_3
    add-int/2addr v2, v0

    .line 109
    goto :goto_0

    .line 110
    :goto_4
    :try_start_4
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 111
    :catchall_2
    move-exception v0

    .line 112
    move-object v4, v0

    .line 113
    :try_start_5
    invoke-static {v3, v2}, LO0/d;->IIll(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    throw v4

    .line 117
    :cond_3
    :goto_5
    const/4 v0, 0x0

    .line 118
    invoke-static {v3, v0}, LO0/d;->IIll(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 119
    .line 120
    .line 121
    :catch_0
    sget-object v0, LO0/lI0O;->II:LO0/lI0O;

    .line 122
    .line 123
    return-object v0

    .line 124
    :pswitch_2
    iget-object v3, v1, LO0/IlIlO0I;->lI:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 127
    .line 128
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-nez v3, :cond_5

    .line 133
    .line 134
    iget-object v3, v1, LO0/IlIlO0I;->II:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v3, Lcom/goat/app/MainActivity;

    .line 137
    .line 138
    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    if-nez v4, :cond_5

    .line 143
    .line 144
    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    if-eqz v3, :cond_4

    .line 149
    .line 150
    goto :goto_6

    .line 151
    :cond_4
    const/4 v0, 0x0

    .line 152
    :cond_5
    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    return-object v0

    .line 157
    :pswitch_3
    const-string v3, "run_id"

    .line 158
    .line 159
    const-string v4, "occurred_at_ms"

    .line 160
    .line 161
    const-string v5, "message"

    .line 162
    .line 163
    const-string v6, "optString(...)"

    .line 164
    .line 165
    :try_start_6
    iget-object v7, v1, LO0/IlIlO0I;->lI:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v7, Ljava/io/File;

    .line 168
    .line 169
    sget-object v8, LO0/llO0;->Il:Ljava/nio/charset/Charset;

    .line 170
    .line 171
    invoke-static {v7, v8}, LO0/O0O0OO;->IIllO0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    new-instance v9, Lorg/json/JSONObject;

    .line 176
    .line 177
    invoke-direct {v9, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    sget-object v10, LO0/OO0OO0;->IlI:LO0/v0;

    .line 181
    .line 182
    sget-object v10, LO0/OO0OO0;->lIl:LO0/OO0OO0;

    .line 183
    .line 184
    if-eqz v10, :cond_6

    .line 185
    .line 186
    const-string v11, "recovered_crash_evidence"

    .line 187
    .line 188
    invoke-virtual {v10, v11, v9, v0}, LO0/OO0OO0;->II(Ljava/lang/String;Lorg/json/JSONObject;Z)V

    .line 189
    .line 190
    .line 191
    goto :goto_7

    .line 192
    :catch_1
    move-exception v0

    .line 193
    goto/16 :goto_a

    .line 194
    .line 195
    :cond_6
    :goto_7
    const-string v10, "tail_logs"

    .line 196
    .line 197
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v10

    .line 201
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 202
    .line 203
    .line 204
    move-result v11

    .line 205
    const/16 v12, 0xbb8

    .line 206
    .line 207
    if-le v11, v12, :cond_7

    .line 208
    .line 209
    const/16 v11, 0x5dc

    .line 210
    .line 211
    invoke-static {v10, v11}, LO0/b1;->IIlO0lI(Ljava/lang/String;I)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v13

    .line 215
    invoke-static {v10, v11}, LO0/b1;->llO0IlI(Ljava/lang/String;I)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v11

    .line 219
    new-instance v14, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    const-string v13, "\n[stack shortened for upload; full stack kept on device]\n"

    .line 228
    .line 229
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v11

    .line 239
    goto :goto_8

    .line 240
    :cond_7
    move-object v11, v10

    .line 241
    :goto_8
    sget-object v13, LO0/k;->Il:LO0/k;

    .line 242
    .line 243
    iget-object v13, v1, LO0/IlIlO0I;->II:Ljava/lang/Object;

    .line 244
    .line 245
    move-object v14, v13

    .line 246
    check-cast v14, Landroid/content/Context;

    .line 247
    .line 248
    const-string v13, "$appCtx"

    .line 249
    .line 250
    invoke-static {v14, v13}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    const-string v15, "app_crash"

    .line 254
    .line 255
    const-string v13, "reason"

    .line 256
    .line 257
    const-string v0, "uncaught_exception"

    .line 258
    .line 259
    invoke-virtual {v9, v13, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-static {v0, v6}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    const-string v13, "App crash"

    .line 267
    .line 268
    invoke-virtual {v9, v5, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v13

    .line 272
    invoke-static {v13, v6}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    new-instance v6, Lorg/json/JSONObject;

    .line 276
    .line 277
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 278
    .line 279
    .line 280
    const-string v2, "source"

    .line 281
    .line 282
    const-string v12, "java_uncaught_exception"

    .line 283
    .line 284
    invoke-virtual {v6, v2, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    const-string v6, "certainty"

    .line 289
    .line 290
    const-string v12, "confirmed"

    .line 291
    .line 292
    invoke-virtual {v2, v6, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    const-string v6, "summary"

    .line 297
    .line 298
    invoke-virtual {v9, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    invoke-virtual {v2, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    invoke-virtual {v9, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 307
    .line 308
    .line 309
    move-result-wide v5

    .line 310
    invoke-virtual {v2, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    invoke-virtual {v9, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    const-string v3, "evidence"

    .line 323
    .line 324
    new-instance v4, Lorg/json/JSONObject;

    .line 325
    .line 326
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 327
    .line 328
    .line 329
    const-string v5, "stack_trace"

    .line 330
    .line 331
    invoke-virtual {v4, v5, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    const-string v5, "stack_truncated_for_upload"

    .line 336
    .line 337
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 338
    .line 339
    .line 340
    move-result v6

    .line 341
    const/16 v10, 0xbb8

    .line 342
    .line 343
    if-le v6, v10, :cond_8

    .line 344
    .line 345
    const/4 v6, 0x1

    .line 346
    goto :goto_9

    .line 347
    :cond_8
    const/4 v6, 0x0

    .line 348
    :goto_9
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 353
    .line 354
    .line 355
    move-result-object v21

    .line 356
    const-string v2, "event_id"

    .line 357
    .line 358
    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    invoke-static {v2}, LO0/j1;->IIllO0(Ljava/lang/CharSequence;)Z

    .line 363
    .line 364
    .line 365
    move-result v3

    .line 366
    if-eqz v3, :cond_9

    .line 367
    .line 368
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    :cond_9
    const-string v3, "ifBlank(...)"

    .line 377
    .line 378
    invoke-static {v2, v3}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    const/16 v18, 0x0

    .line 382
    .line 383
    const/16 v19, 0x0

    .line 384
    .line 385
    const/16 v20, 0x0

    .line 386
    .line 387
    const/16 v23, 0x0

    .line 388
    .line 389
    const/16 v24, 0x9e0

    .line 390
    .line 391
    move-object/from16 v16, v0

    .line 392
    .line 393
    move-object/from16 v17, v13

    .line 394
    .line 395
    move-object/from16 v22, v2

    .line 396
    .line 397
    invoke-static/range {v14 .. v24}, LO0/k;->lIlIl(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;I)Z

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    if-eqz v0, :cond_a

    .line 402
    .line 403
    sget-object v0, LO0/OO0OO0;->lIl:LO0/OO0OO0;

    .line 404
    .line 405
    if-eqz v0, :cond_a

    .line 406
    .line 407
    iget-object v0, v0, LO0/OO0OO0;->OO:Ljava/lang/String;

    .line 408
    .line 409
    if-eqz v0, :cond_a

    .line 410
    .line 411
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 412
    .line 413
    .line 414
    move-result v0

    .line 415
    if-nez v0, :cond_a

    .line 416
    .line 417
    iget-object v0, v1, LO0/IlIlO0I;->lI:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast v0, Ljava/io/File;

    .line 420
    .line 421
    invoke-static {v0, v8}, LO0/O0O0OO;->IIllO0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    if-eqz v0, :cond_a

    .line 430
    .line 431
    iget-object v0, v1, LO0/IlIlO0I;->lI:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v0, Ljava/io/File;

    .line 434
    .line 435
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 436
    .line 437
    .line 438
    goto :goto_b

    .line 439
    :goto_a
    const-string v2, "GoatDiagnostics"

    .line 440
    .line 441
    const-string v3, "Pending crash could not be recovered; original file retained"

    .line 442
    .line 443
    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 444
    .line 445
    .line 446
    sget-object v2, LO0/OO0OO0;->IlI:LO0/v0;

    .line 447
    .line 448
    sget-object v2, LO0/OO0OO0;->lIl:LO0/OO0OO0;

    .line 449
    .line 450
    if-eqz v2, :cond_a

    .line 451
    .line 452
    const-string v3, "pending_crash_recovery_failed"

    .line 453
    .line 454
    invoke-virtual {v2, v3, v0}, LO0/OO0OO0;->lI(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 455
    .line 456
    .line 457
    :cond_a
    :goto_b
    sget-object v0, LO0/lI0O;->II:LO0/lI0O;

    .line 458
    .line 459
    return-object v0

    .line 460
    nop

    .line 461
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public lI(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LO0/IlIlO0I;->Il:I

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    check-cast v2, LO0/IIO0;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    const-string v1, "cur"

    .line 13
    .line 14
    invoke-static {v2, v1}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, v2, LO0/IIO0;->Ill:LO0/lIlI;

    .line 18
    .line 19
    iget-object v1, v1, LO0/lIlI;->OO:LO0/IlO0l;

    .line 20
    .line 21
    invoke-virtual {v1}, LO0/IlO0l;->II()LO0/IlO0l;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-object v1, v0, LO0/IlIlO0I;->lI:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    iget-object v1, v0, LO0/IlIlO0I;->II:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    const-wide/16 v7, 0x0

    .line 42
    .line 43
    const/16 v12, 0x11

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    const-wide/16 v9, 0x0

    .line 47
    .line 48
    const-string v11, ""

    .line 49
    .line 50
    invoke-static/range {v3 .. v12}, LO0/IlO0l;->Il(LO0/IlO0l;ZIIJJLjava/lang/String;I)LO0/IlO0l;

    .line 51
    .line 52
    .line 53
    move-result-object v16

    .line 54
    const/4 v14, 0x0

    .line 55
    const/16 v18, 0x5f

    .line 56
    .line 57
    iget-object v13, v2, LO0/IIO0;->Ill:LO0/lIlI;

    .line 58
    .line 59
    const/4 v15, 0x0

    .line 60
    const/16 v17, 0x0

    .line 61
    .line 62
    invoke-static/range {v13 .. v18}, LO0/lIlI;->Il(LO0/lIlI;IZLO0/IlO0l;Ljava/lang/String;I)LO0/lIlI;

    .line 63
    .line 64
    .line 65
    move-result-object v13

    .line 66
    const/4 v12, 0x0

    .line 67
    const/16 v16, 0x1bff

    .line 68
    .line 69
    const/4 v3, 0x0

    .line 70
    const/4 v5, 0x0

    .line 71
    const/4 v6, 0x0

    .line 72
    const/4 v7, 0x0

    .line 73
    const/4 v8, 0x0

    .line 74
    const/4 v9, 0x0

    .line 75
    const/4 v10, 0x0

    .line 76
    const/4 v11, 0x0

    .line 77
    const/4 v14, 0x0

    .line 78
    const/4 v15, 0x0

    .line 79
    invoke-static/range {v2 .. v16}, LO0/IIO0;->Il(LO0/IIO0;ZZZIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LO0/lIlI;LO0/f0;Ljava/util/List;I)LO0/IIO0;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    return-object v1

    .line 84
    :pswitch_0
    const-string v1, "cur"

    .line 85
    .line 86
    invoke-static {v2, v1}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object v1, v0, LO0/IlIlO0I;->II:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v1, LO0/IlII;

    .line 92
    .line 93
    iget-object v3, v1, LO0/IlII;->Il:LO0/lIlI;

    .line 94
    .line 95
    iget-object v1, v2, LO0/IIO0;->Ill:LO0/lIlI;

    .line 96
    .line 97
    iget-object v6, v1, LO0/lIlI;->OO:LO0/IlO0l;

    .line 98
    .line 99
    const/4 v4, 0x0

    .line 100
    const/16 v8, 0x5f

    .line 101
    .line 102
    const/4 v5, 0x0

    .line 103
    const/4 v7, 0x0

    .line 104
    invoke-static/range {v3 .. v8}, LO0/lIlI;->Il(LO0/lIlI;IZLO0/IlO0l;Ljava/lang/String;I)LO0/lIlI;

    .line 105
    .line 106
    .line 107
    move-result-object v13

    .line 108
    const-string v12, ""

    .line 109
    .line 110
    const/16 v16, 0x1978

    .line 111
    .line 112
    const/4 v3, 0x0

    .line 113
    const/4 v5, 0x1

    .line 114
    const/4 v6, 0x0

    .line 115
    const/4 v7, 0x0

    .line 116
    const/4 v8, 0x0

    .line 117
    const/4 v9, 0x0

    .line 118
    iget-object v1, v0, LO0/IlIlO0I;->lI:Ljava/lang/Object;

    .line 119
    .line 120
    move-object v10, v1

    .line 121
    check-cast v10, Ljava/lang/String;

    .line 122
    .line 123
    const/4 v11, 0x0

    .line 124
    const/4 v14, 0x0

    .line 125
    const/4 v15, 0x0

    .line 126
    invoke-static/range {v2 .. v16}, LO0/IIO0;->Il(LO0/IIO0;ZZZIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LO0/lIlI;LO0/f0;Ljava/util/List;I)LO0/IIO0;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    return-object v1

    .line 131
    :pswitch_1
    const-string v1, "cur"

    .line 132
    .line 133
    invoke-static {v2, v1}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iget-object v1, v0, LO0/IlIlO0I;->II:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v1, Ljava/lang/Throwable;

    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    if-nez v1, :cond_0

    .line 145
    .line 146
    const-string v1, ""

    .line 147
    .line 148
    :cond_0
    const/16 v3, 0x78

    .line 149
    .line 150
    invoke-static {v1, v3}, LO0/b1;->IIlO0lI(Ljava/lang/String;I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    new-instance v3, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    const-string v4, "[SVC] "

    .line 157
    .line 158
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    iget-object v4, v0, LO0/IlIlO0I;->lI:Ljava/lang/Object;

    .line 162
    .line 163
    move-object v10, v4

    .line 164
    check-cast v10, Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string v4, " ("

    .line 170
    .line 171
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string v1, ")"

    .line 178
    .line 179
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    iget-object v3, v2, LO0/IIO0;->O0O:Ljava/util/List;

    .line 187
    .line 188
    invoke-static {v3, v1}, LO0/O0Il;->lIlIll(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    const/16 v3, 0x28

    .line 193
    .line 194
    invoke-static {v1, v3}, LO0/O0Il;->OO0O0O(Ljava/util/List;I)Ljava/util/List;

    .line 195
    .line 196
    .line 197
    move-result-object v15

    .line 198
    const/4 v12, 0x0

    .line 199
    const/16 v16, 0xf78

    .line 200
    .line 201
    const/4 v3, 0x0

    .line 202
    const/4 v4, 0x0

    .line 203
    const/4 v5, 0x0

    .line 204
    const/4 v6, 0x0

    .line 205
    const/4 v7, 0x0

    .line 206
    const/4 v8, 0x0

    .line 207
    const/4 v9, 0x0

    .line 208
    const/4 v11, 0x0

    .line 209
    const/4 v13, 0x0

    .line 210
    const/4 v14, 0x0

    .line 211
    invoke-static/range {v2 .. v16}, LO0/IIO0;->Il(LO0/IIO0;ZZZIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LO0/lIlI;LO0/f0;Ljava/util/List;I)LO0/IIO0;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    return-object v1

    .line 216
    nop

    .line 217
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
