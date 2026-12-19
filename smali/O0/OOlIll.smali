.class public final synthetic LO0/OOlIll;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Il:I

.field public final synthetic lI:Lcom/goat/app/GoatForegroundService;


# direct methods
.method public synthetic constructor <init>(Lcom/goat/app/GoatForegroundService;I)V
    .locals 0

    .line 1
    iput p2, p0, LO0/OOlIll;->Il:I

    iput-object p1, p0, LO0/OOlIll;->lI:Lcom/goat/app/GoatForegroundService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    const-string v3, "this$0"

    .line 5
    .line 6
    iget v4, p0, LO0/OOlIll;->Il:I

    .line 7
    .line 8
    packed-switch v4, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, LO0/OOlIll;->lI:Lcom/goat/app/GoatForegroundService;

    .line 12
    .line 13
    invoke-static {v0, v3}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v1, Lcom/goat/app/GoatForegroundService;->llO0:[J

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Lcom/goat/app/GoatForegroundService;->OO0(Z)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    iget-object v0, p0, LO0/OOlIll;->lI:Lcom/goat/app/GoatForegroundService;

    .line 23
    .line 24
    invoke-static {v0, v3}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, LO0/lI0O;->lI(Landroid/content/Context;)LO0/IIO0;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    sget-object v2, Lcom/goat/app/GoatForegroundService;->llO0:[J

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/goat/app/GoatForegroundService;->Il(LO0/IIO0;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_1
    sget-object v0, Lcom/goat/app/GoatForegroundService;->llO0:[J

    .line 38
    .line 39
    iget-object v0, p0, LO0/OOlIll;->lI:Lcom/goat/app/GoatForegroundService;

    .line 40
    .line 41
    invoke-static {v0, v3}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2}, Lcom/goat/app/GoatForegroundService;->OO0(Z)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_2
    sget-object v0, Lcom/goat/app/GoatForegroundService;->llO0:[J

    .line 49
    .line 50
    iget-object v0, p0, LO0/OOlIll;->lI:Lcom/goat/app/GoatForegroundService;

    .line 51
    .line 52
    invoke-static {v0, v3}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/goat/app/GoatForegroundService;->O0()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Lcom/goat/app/GoatForegroundService;->OO0(Z)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_3
    sget-object v0, Lcom/goat/app/GoatForegroundService;->llO0:[J

    .line 63
    .line 64
    iget-object v0, p0, LO0/OOlIll;->lI:Lcom/goat/app/GoatForegroundService;

    .line 65
    .line 66
    invoke-static {v0, v3}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2}, Lcom/goat/app/GoatForegroundService;->OO0(Z)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_4
    iget-object v0, p0, LO0/OOlIll;->lI:Lcom/goat/app/GoatForegroundService;

    .line 74
    .line 75
    sget-object v1, Lcom/goat/app/GoatForegroundService;->llO0:[J

    .line 76
    .line 77
    invoke-static {v0, v3}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-wide/16 v3, 0x0

    .line 81
    .line 82
    iput-wide v3, v0, Lcom/goat/app/GoatForegroundService;->O0OO:J

    .line 83
    .line 84
    invoke-virtual {v0, v2}, Lcom/goat/app/GoatForegroundService;->O00(Z)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :pswitch_5
    iget-object v2, p0, LO0/OOlIll;->lI:Lcom/goat/app/GoatForegroundService;

    .line 89
    .line 90
    sget-object v4, Lcom/goat/app/GoatForegroundService;->llO0:[J

    .line 91
    .line 92
    invoke-static {v2, v3}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-boolean v3, v2, Lcom/goat/app/GoatForegroundService;->IlO0:Z

    .line 96
    .line 97
    if-nez v3, :cond_3

    .line 98
    .line 99
    iget-object v3, v2, Lcom/goat/app/GoatForegroundService;->ll:LO0/K0;

    .line 100
    .line 101
    const-string v4, "runner"

    .line 102
    .line 103
    if-eqz v3, :cond_2

    .line 104
    .line 105
    invoke-virtual {v3}, LO0/K0;->IIl()Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_3

    .line 110
    .line 111
    iget-object v3, v2, Lcom/goat/app/GoatForegroundService;->ll:LO0/K0;

    .line 112
    .line 113
    if-eqz v3, :cond_1

    .line 114
    .line 115
    invoke-virtual {v3}, LO0/K0;->lIl()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_0

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_0
    invoke-virtual {v2, v1}, Lcom/goat/app/GoatForegroundService;->O00(Z)V

    .line 123
    .line 124
    .line 125
    iget-object v0, v2, Lcom/goat/app/GoatForegroundService;->Il:Landroid/os/Handler;

    .line 126
    .line 127
    iget-object v1, v2, Lcom/goat/app/GoatForegroundService;->IIO0:LO0/OOlIll;

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 130
    .line 131
    .line 132
    iget-wide v0, v2, Lcom/goat/app/GoatForegroundService;->O0OO:J

    .line 133
    .line 134
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 135
    .line 136
    .line 137
    move-result-wide v3

    .line 138
    sub-long/2addr v0, v3

    .line 139
    const-wide/16 v3, 0x3c

    .line 140
    .line 141
    invoke-static {v0, v1, v3, v4}, LO0/d;->llII(JJ)J

    .line 142
    .line 143
    .line 144
    move-result-wide v0

    .line 145
    iget-object v3, v2, Lcom/goat/app/GoatForegroundService;->Il:Landroid/os/Handler;

    .line 146
    .line 147
    iget-object v2, v2, Lcom/goat/app/GoatForegroundService;->IIO0:LO0/OOlIll;

    .line 148
    .line 149
    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_1
    invoke-static {v4}, LO0/d;->O0IlIl(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw v0

    .line 157
    :cond_2
    invoke-static {v4}, LO0/d;->O0IlIl(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    throw v0

    .line 161
    :cond_3
    :goto_0
    invoke-virtual {v2}, Lcom/goat/app/GoatForegroundService;->OO()V

    .line 162
    .line 163
    .line 164
    :goto_1
    return-void

    .line 165
    :pswitch_6
    sget-object v0, Lcom/goat/app/GoatForegroundService;->llO0:[J

    .line 166
    .line 167
    iget-object v0, p0, LO0/OOlIll;->lI:Lcom/goat/app/GoatForegroundService;

    .line 168
    .line 169
    invoke-static {v0, v3}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v1}, Lcom/goat/app/GoatForegroundService;->OO0(Z)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :pswitch_7
    sget-object v1, Lcom/goat/app/GoatForegroundService;->llO0:[J

    .line 177
    .line 178
    iget-object v1, p0, LO0/OOlIll;->lI:Lcom/goat/app/GoatForegroundService;

    .line 179
    .line 180
    invoke-static {v1, v3}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    iput-object v0, v1, Lcom/goat/app/GoatForegroundService;->llI:LO0/OOlIll;

    .line 184
    .line 185
    iget-boolean v0, v1, Lcom/goat/app/GoatForegroundService;->IlIl:Z

    .line 186
    .line 187
    if-nez v0, :cond_5

    .line 188
    .line 189
    iget-object v0, v1, Lcom/goat/app/GoatForegroundService;->OO:LO0/lI0OlIl;

    .line 190
    .line 191
    if-eqz v0, :cond_4

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_4
    invoke-static {v1}, LO0/lI0O;->lI(Landroid/content/Context;)LO0/IIO0;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    iget-object v0, v0, LO0/IIO0;->Ill:LO0/lIlI;

    .line 199
    .line 200
    iget-boolean v0, v0, LO0/lIlI;->O0:Z

    .line 201
    .line 202
    if-eqz v0, :cond_5

    .line 203
    .line 204
    invoke-static {v1}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-eqz v0, :cond_5

    .line 209
    .line 210
    invoke-virtual {v1}, Lcom/goat/app/GoatForegroundService;->IlIl()V

    .line 211
    .line 212
    .line 213
    :cond_5
    :goto_2
    return-void

    .line 214
    :pswitch_8
    sget-object v0, Lcom/goat/app/GoatForegroundService;->llO0:[J

    .line 215
    .line 216
    iget-object v0, p0, LO0/OOlIll;->lI:Lcom/goat/app/GoatForegroundService;

    .line 217
    .line 218
    invoke-static {v0, v3}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v1}, Lcom/goat/app/GoatForegroundService;->OO0(Z)V

    .line 222
    .line 223
    .line 224
    return-void

    .line 225
    :pswitch_9
    sget-object v0, Lcom/goat/app/GoatForegroundService;->llO0:[J

    .line 226
    .line 227
    iget-object v0, p0, LO0/OOlIll;->lI:Lcom/goat/app/GoatForegroundService;

    .line 228
    .line 229
    invoke-static {v0, v3}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v2}, Lcom/goat/app/GoatForegroundService;->OO0(Z)V

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :pswitch_a
    sget-object v0, Lcom/goat/app/GoatForegroundService;->llO0:[J

    .line 237
    .line 238
    iget-object v0, p0, LO0/OOlIll;->lI:Lcom/goat/app/GoatForegroundService;

    .line 239
    .line 240
    invoke-static {v0, v3}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v2}, Lcom/goat/app/GoatForegroundService;->OO0(Z)V

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :pswitch_b
    iget-object v4, p0, LO0/OOlIll;->lI:Lcom/goat/app/GoatForegroundService;

    .line 248
    .line 249
    sget-object v5, Lcom/goat/app/GoatForegroundService;->llO0:[J

    .line 250
    .line 251
    invoke-static {v4, v3}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    iget-boolean v3, v4, Lcom/goat/app/GoatForegroundService;->IlIl:Z

    .line 255
    .line 256
    if-nez v3, :cond_b

    .line 257
    .line 258
    iget-boolean v3, v4, Lcom/goat/app/GoatForegroundService;->O00:Z

    .line 259
    .line 260
    if-nez v3, :cond_6

    .line 261
    .line 262
    goto/16 :goto_4

    .line 263
    .line 264
    :cond_6
    iget-boolean v3, v4, Lcom/goat/app/GoatForegroundService;->OO0:Z

    .line 265
    .line 266
    if-nez v3, :cond_b

    .line 267
    .line 268
    iget-object v3, v4, Lcom/goat/app/GoatForegroundService;->ll:LO0/K0;

    .line 269
    .line 270
    if-eqz v3, :cond_b

    .line 271
    .line 272
    invoke-virtual {v3}, LO0/K0;->IlI()Z

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    if-eqz v3, :cond_7

    .line 277
    .line 278
    goto/16 :goto_4

    .line 279
    .line 280
    :cond_7
    iput-boolean v1, v4, Lcom/goat/app/GoatForegroundService;->O00:Z

    .line 281
    .line 282
    invoke-static {v4}, LO0/lI0O;->lI(Landroid/content/Context;)LO0/IIO0;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    sget-object v5, LO0/k;->Il:LO0/k;

    .line 287
    .line 288
    invoke-static {v4}, LO0/k;->lII(Landroid/content/Context;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    invoke-static {v5}, LO0/j1;->IIllO0(Ljava/lang/CharSequence;)Z

    .line 293
    .line 294
    .line 295
    move-result v5

    .line 296
    xor-int/2addr v5, v2

    .line 297
    invoke-static {v3, v5}, LO0/d;->OO0O(LO0/IIO0;Z)LO0/p0;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    if-nez v5, :cond_8

    .line 302
    .line 303
    sget-object v0, LO0/O0O;->lIl:LO0/O0O;

    .line 304
    .line 305
    invoke-static {v4, v2, v0}, LO0/lI0O;->O0(Landroid/content/Context;ZLO0/IIlO0I;)LO0/IIO0;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-virtual {v4, v0}, Lcom/goat/app/GoatForegroundService;->Il(LO0/IIO0;)V

    .line 310
    .line 311
    .line 312
    goto :goto_4

    .line 313
    :cond_8
    iget-object v6, v5, LO0/p0;->Il:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v6, Ljava/lang/Number;

    .line 316
    .line 317
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 318
    .line 319
    .line 320
    move-result v6

    .line 321
    iget-object v5, v5, LO0/p0;->lI:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v5, Ljava/lang/Number;

    .line 324
    .line 325
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 326
    .line 327
    .line 328
    move-result v5

    .line 329
    invoke-virtual {v4, v0}, Lcom/goat/app/GoatForegroundService;->lIl(Landroid/content/Intent;)LO0/IlII;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    iget-object v7, v0, LO0/IlII;->Il:LO0/lIlI;

    .line 334
    .line 335
    const/4 v9, 0x0

    .line 336
    const/16 v12, 0x7d

    .line 337
    .line 338
    const/4 v10, 0x0

    .line 339
    const/4 v11, 0x0

    .line 340
    move v8, v5

    .line 341
    invoke-static/range {v7 .. v12}, LO0/lIlI;->Il(LO0/lIlI;IZLO0/IlO0l;Ljava/lang/String;I)LO0/lIlI;

    .line 342
    .line 343
    .line 344
    move-result-object v7

    .line 345
    const/16 v8, 0x3e

    .line 346
    .line 347
    invoke-static {v0, v7, v6, v8}, LO0/IlII;->Il(LO0/IlII;LO0/lIlI;II)LO0/IlII;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    add-int/2addr v6, v2

    .line 352
    iput-object v0, v4, Lcom/goat/app/GoatForegroundService;->lII:LO0/IlII;

    .line 353
    .line 354
    new-instance v7, Ljava/lang/StringBuilder;

    .line 355
    .line 356
    const-string v8, "[GOAT] :svc b\u1ecb t\u1eaft gi\u1eefa ch\u1eebng \u2014 ch\u1ea1y ti\u1ebfp t\u1eeb tr\u1eadn "

    .line 357
    .line 358
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    const-string v6, "/"

    .line 365
    .line 366
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    invoke-static {v4, v5}, LO0/lI0O;->Il(Landroid/content/Context;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    iget-object v3, v3, LO0/IIO0;->Ill:LO0/lIlI;

    .line 380
    .line 381
    iget-boolean v3, v3, LO0/lIlI;->O0:Z

    .line 382
    .line 383
    if-eqz v3, :cond_9

    .line 384
    .line 385
    invoke-static {v4}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    .line 386
    .line 387
    .line 388
    move-result v3

    .line 389
    if-eqz v3, :cond_9

    .line 390
    .line 391
    invoke-virtual {v4}, Lcom/goat/app/GoatForegroundService;->IlIl()V

    .line 392
    .line 393
    .line 394
    :cond_9
    sget-object v3, LO0/C0;->Il:LO0/C0;

    .line 395
    .line 396
    invoke-static {v4}, LO0/C0;->O0(Landroid/content/Context;)V

    .line 397
    .line 398
    .line 399
    invoke-static {}, LO0/C0;->lI()LO0/l1;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    if-eqz v3, :cond_a

    .line 404
    .line 405
    move v3, v2

    .line 406
    goto :goto_3

    .line 407
    :cond_a
    move v3, v1

    .line 408
    :goto_3
    invoke-virtual {v4, v0, v2, v3, v1}, Lcom/goat/app/GoatForegroundService;->IIll(LO0/IlII;ZZZ)V

    .line 409
    .line 410
    .line 411
    :cond_b
    :goto_4
    return-void

    .line 412
    :pswitch_c
    sget-object v0, Lcom/goat/app/GoatForegroundService;->llO0:[J

    .line 413
    .line 414
    iget-object v0, p0, LO0/OOlIll;->lI:Lcom/goat/app/GoatForegroundService;

    .line 415
    .line 416
    invoke-static {v0, v3}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v0, v1}, Lcom/goat/app/GoatForegroundService;->OO0(Z)V

    .line 420
    .line 421
    .line 422
    return-void

    .line 423
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
