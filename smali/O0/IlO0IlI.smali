.class public final synthetic LO0/IlO0IlI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic II:Ljava/lang/Object;

.field public final synthetic Il:I

.field public final synthetic lI:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, LO0/IlO0IlI;->Il:I

    iput-object p1, p0, LO0/IlO0IlI;->lI:Ljava/lang/Object;

    iput-object p2, p0, LO0/IlO0IlI;->II:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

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
    iget v4, p0, LO0/IlO0IlI;->Il:I

    .line 7
    .line 8
    packed-switch v4, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, LO0/IlO0IlI;->lI:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, LO0/v0;

    .line 14
    .line 15
    iget-object v4, p0, LO0/IlO0IlI;->II:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v4, LO0/K0;

    .line 18
    .line 19
    const-string v5, "$session"

    .line 20
    .line 21
    invoke-static {v2, v5}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v4, v3}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v2, v2, LO0/v0;->lI:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, LO0/F0;

    .line 30
    .line 31
    iget-object v3, v4, LO0/K0;->lIl:LO0/F0;

    .line 32
    .line 33
    if-ne v3, v2, :cond_2

    .line 34
    .line 35
    iget-boolean v3, v2, LO0/F0;->OO0O:Z

    .line 36
    .line 37
    if-nez v3, :cond_2

    .line 38
    .line 39
    iget v3, v2, LO0/F0;->lIlI:I

    .line 40
    .line 41
    if-lez v3, :cond_2

    .line 42
    .line 43
    sget-object v3, LO0/l0;->Il:Ljava/util/Set;

    .line 44
    .line 45
    iget-object v3, v4, LO0/K0;->Il:Landroid/content/Context;

    .line 46
    .line 47
    iget v4, v2, LO0/F0;->lIlI:I

    .line 48
    .line 49
    iget-object v5, v2, LO0/F0;->O0O:Lorg/json/JSONObject;

    .line 50
    .line 51
    invoke-static {v3, v4, v5}, LO0/l0;->lII(Landroid/content/Context;ILorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    iput-object v3, v2, LO0/F0;->lII:Lorg/json/JSONObject;

    .line 56
    .line 57
    iget-object v3, v2, LO0/F0;->OO:LO0/OO0OO0;

    .line 58
    .line 59
    iget-object v4, v2, LO0/F0;->lII:Lorg/json/JSONObject;

    .line 60
    .line 61
    invoke-static {v4}, LO0/d;->Ill(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    sget-object v5, LO0/OO0OO0;->IlI:LO0/v0;

    .line 65
    .line 66
    const-string v5, "resource_sample"

    .line 67
    .line 68
    invoke-virtual {v3, v5, v4, v1}, LO0/OO0OO0;->II(Ljava/lang/String;Lorg/json/JSONObject;Z)V

    .line 69
    .line 70
    .line 71
    iget-boolean v1, v2, LO0/F0;->O0:Z

    .line 72
    .line 73
    if-nez v1, :cond_2

    .line 74
    .line 75
    iget-object v1, v2, LO0/F0;->O0O:Lorg/json/JSONObject;

    .line 76
    .line 77
    if-eqz v1, :cond_0

    .line 78
    .line 79
    const-string v0, "oom_score_adj"

    .line 80
    .line 81
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    :cond_0
    if-eqz v0, :cond_1

    .line 86
    .line 87
    invoke-static {v0}, LO0/b1;->O0IlIlI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-eqz v0, :cond_1

    .line 96
    .line 97
    invoke-static {v0}, LO0/i1;->IlIlO0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    if-eqz v0, :cond_1

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    const/16 v1, -0x384

    .line 108
    .line 109
    if-gt v0, v1, :cond_1

    .line 110
    .line 111
    sget-object v0, LO0/C0;->Il:LO0/C0;

    .line 112
    .line 113
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    filled-new-array {v0}, [I

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {v0}, LO0/C0;->Ill([I)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_1
    sget-object v0, LO0/C0;->Il:LO0/C0;

    .line 126
    .line 127
    iget v0, v2, LO0/F0;->lIlI:I

    .line 128
    .line 129
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    filled-new-array {v0, v1}, [I

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {v0}, LO0/C0;->Ill([I)V

    .line 138
    .line 139
    .line 140
    :cond_2
    :goto_0
    return-void

    .line 141
    :pswitch_0
    iget-object v0, p0, LO0/IlO0IlI;->lI:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v0, LO0/K0;

    .line 144
    .line 145
    invoke-static {v0, v3}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iget-object v1, p0, LO0/IlO0IlI;->II:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v1, LO0/u0;

    .line 151
    .line 152
    const-string v3, "$stopGen"

    .line 153
    .line 154
    invoke-static {v1, v3}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    iget-object v3, v0, LO0/K0;->IlI:Ljava/util/concurrent/atomic/AtomicLong;

    .line 158
    .line 159
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 160
    .line 161
    .line 162
    move-result-wide v3

    .line 163
    iget-wide v5, v1, LO0/u0;->Il:J

    .line 164
    .line 165
    cmp-long v1, v3, v5

    .line 166
    .line 167
    if-nez v1, :cond_3

    .line 168
    .line 169
    :try_start_0
    sget-object v1, LO0/C0;->Il:LO0/C0;

    .line 170
    .line 171
    sget-object v1, LO0/K0;->llII:Ljava/util/List;

    .line 172
    .line 173
    const-string v1, ""

    .line 174
    .line 175
    const/4 v3, -0x1

    .line 176
    invoke-static {v3, v1, v2}, LO0/d;->IlI(ILjava/lang/String;Z)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    const-string v3, "if [ -n \"$target_pids\" ]; then kill -TERM $target_pids 2>/dev/null || true; sleep 0.25; kill -KILL $target_pids 2>/dev/null || true; fi"

    .line 181
    .line 182
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    const/4 v3, 0x4

    .line 187
    invoke-static {v1, v3}, LO0/C0;->lIlI(Ljava/lang/String;I)Ljava/lang/Process;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 192
    .line 193
    const-wide/16 v4, 0x7d0

    .line 194
    .line 195
    invoke-static {v1, v4, v5, v3}, LO0/d;->IIlIlI(Ljava/lang/Process;JLjava/util/concurrent/TimeUnit;)Z

    .line 196
    .line 197
    .line 198
    invoke-static {v1}, LO0/d;->IIO0(Ljava/lang/Process;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 199
    .line 200
    .line 201
    :catch_0
    :cond_3
    invoke-virtual {v0, v2}, LO0/K0;->OO0O(Z)V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :pswitch_1
    sget v0, Lcom/goat/app/MainActivity;->IlIlIlI:I

    .line 206
    .line 207
    iget-object v0, p0, LO0/IlO0IlI;->lI:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v0, Lcom/goat/app/MainActivity;

    .line 210
    .line 211
    invoke-static {v0, v3}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    const-string v3, "$info"

    .line 215
    .line 216
    iget-object v4, p0, LO0/IlO0IlI;->II:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v4, LO0/lII;

    .line 219
    .line 220
    invoke-static {v4, v3}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    iput-boolean v1, v0, Lcom/goat/app/MainActivity;->IlO0:Z

    .line 224
    .line 225
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    if-nez v3, :cond_9

    .line 230
    .line 231
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    if-eqz v3, :cond_4

    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_4
    iget-object v3, v4, LO0/lII;->lII:Ljava/lang/String;

    .line 239
    .line 240
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 241
    .line 242
    .line 243
    move-result v5

    .line 244
    if-lez v5, :cond_5

    .line 245
    .line 246
    invoke-virtual {v0}, Lcom/goat/app/MainActivity;->lIll()V

    .line 247
    .line 248
    .line 249
    invoke-static {v0, v3, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 254
    .line 255
    .line 256
    goto :goto_2

    .line 257
    :cond_5
    iput-object v4, v0, Lcom/goat/app/MainActivity;->O0OO:LO0/lII;

    .line 258
    .line 259
    invoke-virtual {v0}, Lcom/goat/app/MainActivity;->lIll()V

    .line 260
    .line 261
    .line 262
    iget-boolean v3, v4, LO0/lII;->lI:Z

    .line 263
    .line 264
    if-eqz v3, :cond_6

    .line 265
    .line 266
    iget-boolean v1, v0, Lcom/goat/app/MainActivity;->lI0O:Z

    .line 267
    .line 268
    if-nez v1, :cond_9

    .line 269
    .line 270
    invoke-virtual {v0, v4}, Lcom/goat/app/MainActivity;->llIIl(LO0/lII;)V

    .line 271
    .line 272
    .line 273
    goto :goto_2

    .line 274
    :cond_6
    const-string v3, "3.0.14"

    .line 275
    .line 276
    invoke-static {v3}, LO0/b1;->O0IlIlI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 285
    .line 286
    .line 287
    move-result v4

    .line 288
    if-lez v4, :cond_8

    .line 289
    .line 290
    const-string v4, "v"

    .line 291
    .line 292
    invoke-static {v3, v4, v2}, LO0/j1;->OOlIO0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    if-eqz v2, :cond_7

    .line 297
    .line 298
    goto :goto_1

    .line 299
    :cond_7
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    goto :goto_1

    .line 304
    :cond_8
    const-string v3, "v88"

    .line 305
    .line 306
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 307
    .line 308
    const-string v4, "B\u1ea1n \u0111ang d\u00f9ng phi\u00ean b\u1ea3n m\u1edbi nh\u1ea5t ("

    .line 309
    .line 310
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    const-string v3, ")"

    .line 317
    .line 318
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    invoke-static {v0, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 330
    .line 331
    .line 332
    :cond_9
    :goto_2
    return-void

    .line 333
    :pswitch_2
    sget v0, Lcom/goat/app/MainActivity;->IlIlIlI:I

    .line 334
    .line 335
    iget-object v0, p0, LO0/IlO0IlI;->lI:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v0, Lcom/goat/app/MainActivity;

    .line 338
    .line 339
    invoke-static {v0, v3}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    const-string v1, "$e"

    .line 343
    .line 344
    iget-object v3, p0, LO0/IlO0IlI;->II:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v3, Ljava/lang/Exception;

    .line 347
    .line 348
    invoke-static {v3, v1}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    new-instance v3, Ljava/lang/StringBuilder;

    .line 356
    .line 357
    const-string v4, "Kh\u00f4ng xu\u1ea5t \u0111\u01b0\u1ee3c b\u00e1o c\u00e1o: "

    .line 358
    .line 359
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 374
    .line 375
    .line 376
    return-void

    .line 377
    :pswitch_3
    sget v0, Lcom/goat/app/MainActivity;->IlIlIlI:I

    .line 378
    .line 379
    const-string v0, "$uri"

    .line 380
    .line 381
    iget-object v1, p0, LO0/IlO0IlI;->lI:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v1, Landroid/net/Uri;

    .line 384
    .line 385
    invoke-static {v1, v0}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    iget-object v0, p0, LO0/IlO0IlI;->II:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast v0, Lcom/goat/app/MainActivity;

    .line 391
    .line 392
    invoke-static {v0, v3}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    :try_start_1
    new-instance v3, Landroid/content/Intent;

    .line 396
    .line 397
    const-string v4, "android.intent.action.SEND"

    .line 398
    .line 399
    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    const-string v4, "application/zip"

    .line 403
    .line 404
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    const-string v4, "android.intent.extra.STREAM"

    .line 409
    .line 410
    invoke-virtual {v3, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    invoke-virtual {v3, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    const-string v4, "addFlags(...)"

    .line 419
    .line 420
    invoke-static {v3, v4}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 424
    .line 425
    .line 426
    move-result-object v4

    .line 427
    const-string v5, "B\u00e1o c\u00e1o l\u1ed7i GOAT"

    .line 428
    .line 429
    invoke-static {v4, v5, v1}, Landroid/content/ClipData;->newUri(Landroid/content/ContentResolver;Ljava/lang/CharSequence;Landroid/net/Uri;)Landroid/content/ClipData;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    invoke-virtual {v3, v1}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    .line 434
    .line 435
    .line 436
    const-string v1, "Xu\u1ea5t b\u00e1o c\u00e1o l\u1ed7i"

    .line 437
    .line 438
    invoke-static {v3, v1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 443
    .line 444
    .line 445
    goto :goto_3

    .line 446
    :catch_1
    move-exception v1

    .line 447
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    new-instance v3, Ljava/lang/StringBuilder;

    .line 452
    .line 453
    const-string v4, "Kh\u00f4ng m\u1edf \u0111\u01b0\u1ee3c chia s\u1ebb b\u00e1o c\u00e1o: "

    .line 454
    .line 455
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 470
    .line 471
    .line 472
    :goto_3
    return-void

    .line 473
    :pswitch_4
    iget-object v0, p0, LO0/IlO0IlI;->lI:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast v0, Lcom/goat/app/GoatForegroundService;

    .line 476
    .line 477
    invoke-static {v0, v3}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    const-string v1, "$ui"

    .line 481
    .line 482
    iget-object v2, p0, LO0/IlO0IlI;->II:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast v2, LO0/IIO0;

    .line 485
    .line 486
    invoke-static {v2, v1}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    sget-object v1, Lcom/goat/app/GoatForegroundService;->llO0:[J

    .line 490
    .line 491
    invoke-virtual {v0, v2}, Lcom/goat/app/GoatForegroundService;->Il(LO0/IIO0;)V

    .line 492
    .line 493
    .line 494
    return-void

    .line 495
    :pswitch_5
    iget-object v0, p0, LO0/IlO0IlI;->lI:Ljava/lang/Object;

    .line 496
    .line 497
    check-cast v0, Lcom/goat/app/GoatForegroundService;

    .line 498
    .line 499
    iget-object v4, p0, LO0/IlO0IlI;->II:Ljava/lang/Object;

    .line 500
    .line 501
    check-cast v4, Ljava/lang/String;

    .line 502
    .line 503
    invoke-static {v0, v3}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    const-string v3, "$reason"

    .line 507
    .line 508
    invoke-static {v4, v3}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    iget-boolean v3, v0, Lcom/goat/app/GoatForegroundService;->IlIl:Z

    .line 512
    .line 513
    if-nez v3, :cond_a

    .line 514
    .line 515
    iput-boolean v1, v0, Lcom/goat/app/GoatForegroundService;->O00:Z

    .line 516
    .line 517
    invoke-virtual {v0, v2}, Lcom/goat/app/GoatForegroundService;->II(Z)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v0, v4}, Lcom/goat/app/GoatForegroundService;->IIl(Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    :cond_a
    return-void

    .line 524
    :pswitch_6
    sget-object v4, Lcom/goat/app/GoatForegroundService;->llO0:[J

    .line 525
    .line 526
    iget-object v4, p0, LO0/IlO0IlI;->lI:Ljava/lang/Object;

    .line 527
    .line 528
    check-cast v4, Lcom/goat/app/GoatForegroundService;

    .line 529
    .line 530
    invoke-static {v4, v3}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    iget-object v3, p0, LO0/IlO0IlI;->II:Ljava/lang/Object;

    .line 534
    .line 535
    check-cast v3, LO0/IlII;

    .line 536
    .line 537
    const-string v5, "$resumeParams"

    .line 538
    .line 539
    invoke-static {v3, v5}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    iput-object v0, v4, Lcom/goat/app/GoatForegroundService;->lIll:LO0/IlO0IlI;

    .line 543
    .line 544
    iget-boolean v5, v4, Lcom/goat/app/GoatForegroundService;->IlIl:Z

    .line 545
    .line 546
    if-nez v5, :cond_e

    .line 547
    .line 548
    iget-boolean v5, v4, Lcom/goat/app/GoatForegroundService;->OO0:Z

    .line 549
    .line 550
    if-nez v5, :cond_e

    .line 551
    .line 552
    iget-object v5, v4, Lcom/goat/app/GoatForegroundService;->ll:LO0/K0;

    .line 553
    .line 554
    if-eqz v5, :cond_d

    .line 555
    .line 556
    invoke-virtual {v5}, LO0/K0;->IlI()Z

    .line 557
    .line 558
    .line 559
    move-result v0

    .line 560
    if-eqz v0, :cond_b

    .line 561
    .line 562
    goto :goto_4

    .line 563
    :cond_b
    sget-object v0, LO0/k;->Il:LO0/k;

    .line 564
    .line 565
    invoke-static {v4}, LO0/k;->lII(Landroid/content/Context;)Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    invoke-static {v0}, LO0/j1;->IIllO0(Ljava/lang/CharSequence;)Z

    .line 570
    .line 571
    .line 572
    move-result v0

    .line 573
    if-eqz v0, :cond_c

    .line 574
    .line 575
    goto :goto_4

    .line 576
    :cond_c
    invoke-virtual {v4, v3, v2, v2, v1}, Lcom/goat/app/GoatForegroundService;->IIll(LO0/IlII;ZZZ)V

    .line 577
    .line 578
    .line 579
    goto :goto_4

    .line 580
    :cond_d
    const-string v1, "runner"

    .line 581
    .line 582
    invoke-static {v1}, LO0/d;->O0IlIl(Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    throw v0

    .line 586
    :cond_e
    :goto_4
    return-void

    .line 587
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
