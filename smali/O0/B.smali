.class public final synthetic LO0/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic II:Ljava/lang/Object;

.field public final synthetic Il:I

.field public final synthetic lI:Ljava/lang/Object;

.field public final synthetic ll:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, LO0/B;->Il:I

    iput-object p1, p0, LO0/B;->lI:Ljava/lang/Object;

    iput-object p2, p0, LO0/B;->II:Ljava/lang/Object;

    iput-object p3, p0, LO0/B;->ll:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, LO0/B;->Il:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, LO0/B;->lI:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, LO0/K0;

    .line 11
    .line 12
    iget-object v2, v1, LO0/B;->II:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, LO0/F0;

    .line 15
    .line 16
    iget-object v3, v1, LO0/B;->ll:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Ljava/util/List;

    .line 19
    .line 20
    const-string v4, "this$0"

    .line 21
    .line 22
    invoke-static {v0, v4}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v4, "$session"

    .line 26
    .line 27
    invoke-static {v2, v4}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v4, "$lines"

    .line 31
    .line 32
    invoke-static {v3, v4}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, v0, LO0/K0;->lIl:LO0/F0;

    .line 36
    .line 37
    if-ne v0, v2, :cond_2

    .line 38
    .line 39
    iget-boolean v0, v2, LO0/F0;->OO0O:Z

    .line 40
    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    iget-boolean v0, v2, LO0/F0;->IIll:Z

    .line 44
    .line 45
    if-nez v0, :cond_0

    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_0
    :try_start_0
    iget-object v4, v2, LO0/F0;->II:Ljava/io/BufferedWriter;

    .line 49
    .line 50
    monitor-enter v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    :try_start_1
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_1

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Ljava/lang/String;

    .line 66
    .line 67
    iget-object v5, v2, LO0/F0;->II:Ljava/io/BufferedWriter;

    .line 68
    .line 69
    invoke-virtual {v5, v3}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    iget-object v0, v2, LO0/F0;->II:Ljava/io/BufferedWriter;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/io/BufferedWriter;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    .line 79
    .line 80
    :try_start_2
    monitor-exit v4

    .line 81
    goto :goto_3

    .line 82
    :catch_0
    move-exception v0

    .line 83
    goto :goto_2

    .line 84
    :goto_1
    monitor-exit v4

    .line 85
    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 86
    :goto_2
    iget-object v2, v2, LO0/F0;->OO:LO0/OO0OO0;

    .line 87
    .line 88
    const-string v3, "control_flush_failed"

    .line 89
    .line 90
    invoke-virtual {v2, v3, v0}, LO0/OO0OO0;->lI(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    :goto_3
    return-void

    .line 94
    :pswitch_0
    iget-object v0, v1, LO0/B;->lI:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, LO0/K0;

    .line 97
    .line 98
    iget-object v2, v1, LO0/B;->II:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v2, LO0/F0;

    .line 101
    .line 102
    iget-object v3, v1, LO0/B;->ll:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v3, Ljava/lang/String;

    .line 105
    .line 106
    const-string v4, "this$0"

    .line 107
    .line 108
    invoke-static {v0, v4}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const-string v4, "$session"

    .line 112
    .line 113
    invoke-static {v2, v4}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const-string v4, "$line"

    .line 117
    .line 118
    invoke-static {v3, v4}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-object v0, v0, LO0/K0;->lIl:LO0/F0;

    .line 122
    .line 123
    if-ne v0, v2, :cond_4

    .line 124
    .line 125
    iget-boolean v0, v2, LO0/F0;->OO0O:Z

    .line 126
    .line 127
    if-nez v0, :cond_4

    .line 128
    .line 129
    iget-boolean v0, v2, LO0/F0;->IIll:Z

    .line 130
    .line 131
    if-nez v0, :cond_3

    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_3
    :try_start_3
    iget-object v4, v2, LO0/F0;->II:Ljava/io/BufferedWriter;

    .line 135
    .line 136
    monitor-enter v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 137
    :try_start_4
    iget-object v0, v2, LO0/F0;->II:Ljava/io/BufferedWriter;

    .line 138
    .line 139
    invoke-virtual {v0, v3}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iget-object v0, v2, LO0/F0;->II:Ljava/io/BufferedWriter;

    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/io/BufferedWriter;->flush()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 145
    .line 146
    .line 147
    :try_start_5
    monitor-exit v4

    .line 148
    goto :goto_5

    .line 149
    :catch_1
    move-exception v0

    .line 150
    goto :goto_4

    .line 151
    :catchall_1
    move-exception v0

    .line 152
    monitor-exit v4

    .line 153
    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 154
    :goto_4
    iget-object v2, v2, LO0/F0;->OO:LO0/OO0OO0;

    .line 155
    .line 156
    const-string v3, "control_write_failed"

    .line 157
    .line 158
    invoke-virtual {v2, v3, v0}, LO0/OO0OO0;->lI(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 159
    .line 160
    .line 161
    :cond_4
    :goto_5
    return-void

    .line 162
    :pswitch_1
    iget-object v0, v1, LO0/B;->lI:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v0, LO0/K0;

    .line 165
    .line 166
    iget-object v2, v1, LO0/B;->II:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v2, LO0/v0;

    .line 169
    .line 170
    iget-object v3, v1, LO0/B;->ll:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v3, Ljava/lang/String;

    .line 173
    .line 174
    const-string v4, "this$0"

    .line 175
    .line 176
    invoke-static {v0, v4}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    const-string v4, "$session"

    .line 180
    .line 181
    invoke-static {v2, v4}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    const-string v4, "$cmdLine"

    .line 185
    .line 186
    invoke-static {v3, v4}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    iget-object v0, v0, LO0/K0;->lIl:LO0/F0;

    .line 190
    .line 191
    iget-object v4, v2, LO0/v0;->lI:Ljava/lang/Object;

    .line 192
    .line 193
    if-ne v0, v4, :cond_6

    .line 194
    .line 195
    check-cast v4, LO0/F0;

    .line 196
    .line 197
    iget-boolean v0, v4, LO0/F0;->OO0O:Z

    .line 198
    .line 199
    if-nez v0, :cond_6

    .line 200
    .line 201
    iget-object v0, v2, LO0/v0;->lI:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v0, LO0/F0;

    .line 204
    .line 205
    iget-boolean v0, v0, LO0/F0;->IIll:Z

    .line 206
    .line 207
    if-nez v0, :cond_5

    .line 208
    .line 209
    goto :goto_7

    .line 210
    :cond_5
    :try_start_6
    iget-object v0, v2, LO0/v0;->lI:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v0, LO0/F0;

    .line 213
    .line 214
    iget-object v4, v0, LO0/F0;->II:Ljava/io/BufferedWriter;

    .line 215
    .line 216
    monitor-enter v4
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 217
    :try_start_7
    iget-object v0, v2, LO0/v0;->lI:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v0, LO0/F0;

    .line 220
    .line 221
    iget-object v0, v0, LO0/F0;->II:Ljava/io/BufferedWriter;

    .line 222
    .line 223
    invoke-virtual {v0, v3}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    iget-object v0, v2, LO0/v0;->lI:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v0, LO0/F0;

    .line 229
    .line 230
    iget-object v0, v0, LO0/F0;->II:Ljava/io/BufferedWriter;

    .line 231
    .line 232
    invoke-virtual {v0}, Ljava/io/BufferedWriter;->flush()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 233
    .line 234
    .line 235
    :try_start_8
    monitor-exit v4

    .line 236
    goto :goto_7

    .line 237
    :catch_2
    move-exception v0

    .line 238
    goto :goto_6

    .line 239
    :catchall_2
    move-exception v0

    .line 240
    monitor-exit v4

    .line 241
    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    .line 242
    :goto_6
    iget-object v2, v2, LO0/v0;->lI:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v2, LO0/F0;

    .line 245
    .line 246
    iget-object v2, v2, LO0/F0;->OO:LO0/OO0OO0;

    .line 247
    .line 248
    const-string v3, "pause_control_write_failed"

    .line 249
    .line 250
    invoke-virtual {v2, v3, v0}, LO0/OO0OO0;->lI(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 251
    .line 252
    .line 253
    :cond_6
    :goto_7
    return-void

    .line 254
    :pswitch_2
    sget v0, Lcom/goat/app/MainActivity;->IlIlIlI:I

    .line 255
    .line 256
    iget-object v0, v1, LO0/B;->II:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v0, Lorg/json/JSONObject;

    .line 259
    .line 260
    const-string v2, "$prevEvidence"

    .line 261
    .line 262
    invoke-static {v0, v2}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    iget-object v2, v1, LO0/B;->ll:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v2, LO0/IIO0;

    .line 268
    .line 269
    const-string v3, "$prev"

    .line 270
    .line 271
    invoke-static {v2, v3}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    sget-object v3, LO0/l0;->Il:Ljava/util/Set;

    .line 275
    .line 276
    iget-object v3, v1, LO0/B;->lI:Ljava/lang/Object;

    .line 277
    .line 278
    move-object v4, v3

    .line 279
    check-cast v4, Landroid/content/Context;

    .line 280
    .line 281
    invoke-static {v4}, LO0/d;->Ill(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    const/4 v3, 0x1

    .line 285
    const-string v5, ""

    .line 286
    .line 287
    const-string v6, "ui_on_start"

    .line 288
    .line 289
    invoke-static {v4, v0, v6, v5, v3}, LO0/l0;->lI(Landroid/content/Context;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 290
    .line 291
    .line 292
    move-result-object v11

    .line 293
    sget-object v0, LO0/k;->Il:LO0/k;

    .line 294
    .line 295
    iget v0, v2, LO0/IIO0;->ll:I

    .line 296
    .line 297
    iget v3, v2, LO0/IIO0;->O0:I

    .line 298
    .line 299
    invoke-static {v0, v3, v11}, LO0/l0;->ll(IILorg/json/JSONObject;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v7

    .line 303
    iget-object v0, v2, LO0/IIO0;->Ill:LO0/lIlI;

    .line 304
    .line 305
    iget-object v0, v0, LO0/lIlI;->Il:LO0/lIll;

    .line 306
    .line 307
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    const/16 v0, 0xe

    .line 311
    .line 312
    iget-object v3, v2, LO0/IIO0;->O0O:Ljava/util/List;

    .line 313
    .line 314
    invoke-static {v3, v0}, LO0/O0Il;->OO0O0O(Ljava/util/List;I)Ljava/util/List;

    .line 315
    .line 316
    .line 317
    move-result-object v12

    .line 318
    const/4 v15, 0x0

    .line 319
    const/16 v16, 0x0

    .line 320
    .line 321
    const-string v13, "\n"

    .line 322
    .line 323
    const/4 v14, 0x0

    .line 324
    const/16 v17, 0x3e

    .line 325
    .line 326
    invoke-static/range {v12 .. v17}, LO0/O0Il;->IlIlII(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LO0/IIlO0I;I)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v10

    .line 330
    const/4 v12, 0x0

    .line 331
    const/4 v13, 0x0

    .line 332
    const-string v5, "oom_restart"

    .line 333
    .line 334
    const-string v6, "service_killed_by_os"

    .line 335
    .line 336
    const-string v8, "career"

    .line 337
    .line 338
    iget v9, v2, LO0/IIO0;->ll:I

    .line 339
    .line 340
    const/16 v14, 0xc80

    .line 341
    .line 342
    invoke-static/range {v4 .. v14}, LO0/k;->lIlIl(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;I)Z

    .line 343
    .line 344
    .line 345
    return-void

    .line 346
    :pswitch_3
    sget v0, Lcom/goat/app/MainActivity;->IlIlIlI:I

    .line 347
    .line 348
    iget-object v0, v1, LO0/B;->lI:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v0, Lcom/goat/app/MainActivity;

    .line 351
    .line 352
    const-string v2, "this$0"

    .line 353
    .line 354
    invoke-static {v0, v2}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    iget-object v2, v1, LO0/B;->II:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v2, Lcom/goat/app/RootStatus;

    .line 360
    .line 361
    const-string v3, "$status"

    .line 362
    .line 363
    invoke-static {v2, v3}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    iget-object v3, v1, LO0/B;->ll:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v3, Ljava/lang/String;

    .line 369
    .line 370
    const-string v4, "$detail"

    .line 371
    .line 372
    invoke-static {v3, v4}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 376
    .line 377
    .line 378
    move-result v4

    .line 379
    if-nez v4, :cond_8

    .line 380
    .line 381
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 382
    .line 383
    .line 384
    move-result v4

    .line 385
    if-nez v4, :cond_8

    .line 386
    .line 387
    iget-boolean v4, v0, Lcom/goat/app/MainActivity;->IlIlI:Z

    .line 388
    .line 389
    if-eqz v4, :cond_7

    .line 390
    .line 391
    iget-wide v4, v0, Lcom/goat/app/MainActivity;->lIlIl:J

    .line 392
    .line 393
    const-wide/16 v6, 0x1

    .line 394
    .line 395
    add-long/2addr v4, v6

    .line 396
    iput-wide v4, v0, Lcom/goat/app/MainActivity;->lIlIl:J

    .line 397
    .line 398
    const/4 v4, 0x0

    .line 399
    iput-boolean v4, v0, Lcom/goat/app/MainActivity;->IlIlI:Z

    .line 400
    .line 401
    :cond_7
    invoke-static {v0}, LO0/lI0O;->lI(Landroid/content/Context;)LO0/IIO0;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    iput-object v4, v0, Lcom/goat/app/MainActivity;->OO0O:LO0/IIO0;

    .line 406
    .line 407
    invoke-virtual {v0}, Lcom/goat/app/MainActivity;->IlII()V

    .line 408
    .line 409
    .line 410
    new-instance v4, LO0/M0;

    .line 411
    .line 412
    invoke-direct {v4, v2, v3}, LO0/M0;-><init>(Lcom/goat/app/RootStatus;Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v0, v4}, Lcom/goat/app/MainActivity;->IIllI(LO0/M0;)V

    .line 416
    .line 417
    .line 418
    :cond_8
    return-void

    .line 419
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
