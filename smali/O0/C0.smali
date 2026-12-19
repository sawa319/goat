.class public final LO0/C0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final II:Ljava/util/List;

.field public static final IIl:Ljava/util/List;

.field public static final Il:LO0/C0;

.field public static final IlI:Ljava/util/List;

.field public static final Ill:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final O0:Ljava/util/Set;

.field public static final O00:Ljava/util/List;

.field public static volatile O0O:Ljava/io/File;

.field public static final OO:Ljava/util/Set;

.field public static volatile OO0:LO0/l1;

.field public static final lI:Ljava/util/Set;

.field public static final lII:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final lIl:Ljava/util/List;

.field public static final ll:Ljava/util/List;

.field public static final llI:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 36

    .line 1
    new-instance v0, LO0/C0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LO0/C0;->Il:LO0/C0;

    .line 7
    .line 8
    const-string v3, "/system/bin/su"

    .line 9
    .line 10
    const-string v4, "/sbin/su"

    .line 11
    .line 12
    const-string v1, "su"

    .line 13
    .line 14
    const-string v2, "/system/xbin/su"

    .line 15
    .line 16
    const-string v5, "/su/bin/su"

    .line 17
    .line 18
    const-string v6, "/debug_ramdisk/su"

    .line 19
    .line 20
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, LO0/d;->OO0OO0([Ljava/lang/Object;)Ljava/util/Set;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, LO0/C0;->lI:Ljava/util/Set;

    .line 29
    .line 30
    const-string v22, "/vendor/bin/vu"

    .line 31
    .line 32
    const-string v23, "/vendor/bin/xu"

    .line 33
    .line 34
    const-string v1, "su"

    .line 35
    .line 36
    const-string v2, "/system/xbin/su"

    .line 37
    .line 38
    const-string v3, "/system/bin/su"

    .line 39
    .line 40
    const-string v4, "/sbin/su"

    .line 41
    .line 42
    const-string v5, "/su/bin/su"

    .line 43
    .line 44
    const-string v6, "/debug_ramdisk/su"

    .line 45
    .line 46
    const-string v7, "/vendor/bin/su"

    .line 47
    .line 48
    const-string v8, "/system_ext/bin/su"

    .line 49
    .line 50
    const-string v9, "/product/bin/su"

    .line 51
    .line 52
    const-string v10, "/odm/bin/su"

    .line 53
    .line 54
    const-string v11, "/system/sbin/su"

    .line 55
    .line 56
    const-string v12, "/data/adb/ksu/bin/su"

    .line 57
    .line 58
    const-string v13, "/data/adb/ap/bin/su"

    .line 59
    .line 60
    const-string v14, "/data/local/xbin/su"

    .line 61
    .line 62
    const-string v15, "/data/local/bin/su"

    .line 63
    .line 64
    const-string v16, "/data/local/su"

    .line 65
    .line 66
    const-string v17, "/mnt/.xu/su"

    .line 67
    .line 68
    const-string v18, "/system/bin/vu"

    .line 69
    .line 70
    const-string v19, "/system/bin/xu"

    .line 71
    .line 72
    const-string v20, "/system/xbin/vu"

    .line 73
    .line 74
    const-string v21, "/system/xbin/xu"

    .line 75
    .line 76
    const-string v24, "/sbin/vu"

    .line 77
    .line 78
    const-string v25, "/sbin/xu"

    .line 79
    .line 80
    filled-new-array/range {v1 .. v25}, [Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v0}, LO0/OOlI;->O0O0Il([Ljava/lang/Object;)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    sput-object v0, LO0/C0;->II:Ljava/util/List;

    .line 89
    .line 90
    const-string v3, "/vendor/bin"

    .line 91
    .line 92
    const-string v4, "/sbin"

    .line 93
    .line 94
    const-string v1, "/system/bin"

    .line 95
    .line 96
    const-string v2, "/system/xbin"

    .line 97
    .line 98
    const-string v5, "/system_ext/bin"

    .line 99
    .line 100
    const-string v6, "/product/bin"

    .line 101
    .line 102
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v0}, LO0/OOlI;->O0O0Il([Ljava/lang/Object;)Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    sput-object v0, LO0/C0;->ll:Ljava/util/List;

    .line 111
    .line 112
    const-string v0, "/debug_ramdisk"

    .line 113
    .line 114
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    const-string v1, "singleton(...)"

    .line 119
    .line 120
    invoke-static {v0, v1}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    sput-object v0, LO0/C0;->O0:Ljava/util/Set;

    .line 124
    .line 125
    const-string v32, "xu_daemon"

    .line 126
    .line 127
    const-string v33, "magiskd"

    .line 128
    .line 129
    const-string v2, "toybox"

    .line 130
    .line 131
    const-string v3, "toolbox"

    .line 132
    .line 133
    const-string v4, "busybox"

    .line 134
    .line 135
    const-string v5, "sh"

    .line 136
    .line 137
    const-string v6, "mksh"

    .line 138
    .line 139
    const-string v7, "ash"

    .line 140
    .line 141
    const-string v8, "bash"

    .line 142
    .line 143
    const-string v9, "init"

    .line 144
    .line 145
    const-string v10, "linker"

    .line 146
    .line 147
    const-string v11, "linker64"

    .line 148
    .line 149
    const-string v12, "app_process"

    .line 150
    .line 151
    const-string v13, "app_process32"

    .line 152
    .line 153
    const-string v14, "app_process64"

    .line 154
    .line 155
    const-string v15, "adbd"

    .line 156
    .line 157
    const-string v16, "logcat"

    .line 158
    .line 159
    const-string v17, "dmesg"

    .line 160
    .line 161
    const-string v18, "reboot"

    .line 162
    .line 163
    const-string v19, "shutdown"

    .line 164
    .line 165
    const-string v20, "svc"

    .line 166
    .line 167
    const-string v21, "am"

    .line 168
    .line 169
    const-string v22, "pm"

    .line 170
    .line 171
    const-string v23, "wm"

    .line 172
    .line 173
    const-string v24, "cmd"

    .line 174
    .line 175
    const-string v25, "dumpsys"

    .line 176
    .line 177
    const-string v26, "service"

    .line 178
    .line 179
    const-string v27, "settings"

    .line 180
    .line 181
    const-string v28, "input"

    .line 182
    .line 183
    const-string v29, "screencap"

    .line 184
    .line 185
    const-string v30, "screenrecord"

    .line 186
    .line 187
    const-string v31, "su_daemon"

    .line 188
    .line 189
    const-string v34, "ksud"

    .line 190
    .line 191
    const-string v35, "apd"

    .line 192
    .line 193
    filled-new-array/range {v2 .. v35}, [Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-static {v0}, LO0/d;->OO0OO0([Ljava/lang/Object;)Ljava/util/Set;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    sput-object v0, LO0/C0;->OO:Ljava/util/Set;

    .line 202
    .line 203
    new-instance v1, LO0/p0;

    .line 204
    .line 205
    const-string v0, "xu_service"

    .line 206
    .line 207
    invoke-direct {v1, v0, v0}, LO0/p0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    new-instance v2, LO0/p0;

    .line 211
    .line 212
    const-string v0, "createStreamingShellSession"

    .line 213
    .line 214
    const-string v3, "xu_streaming"

    .line 215
    .line 216
    invoke-direct {v2, v0, v3}, LO0/p0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    new-instance v3, LO0/p0;

    .line 220
    .line 221
    const-string v0, "magisk"

    .line 222
    .line 223
    const-string v10, "com.topjohnwu.magisk"

    .line 224
    .line 225
    invoke-direct {v3, v10, v0}, LO0/p0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    new-instance v4, LO0/p0;

    .line 229
    .line 230
    const-string v0, "MAGISKTMP"

    .line 231
    .line 232
    const-string v5, "magisk_tmp"

    .line 233
    .line 234
    invoke-direct {v4, v0, v5}, LO0/p0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    new-instance v5, LO0/p0;

    .line 238
    .line 239
    const-string v0, "me.weishu.kernelsu"

    .line 240
    .line 241
    const-string v11, "kernelsu"

    .line 242
    .line 243
    invoke-direct {v5, v0, v11}, LO0/p0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    new-instance v6, LO0/p0;

    .line 247
    .line 248
    const-string v7, "supersu"

    .line 249
    .line 250
    const-string v12, "eu.chainfire.supersu"

    .line 251
    .line 252
    invoke-direct {v6, v12, v7}, LO0/p0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    new-instance v7, LO0/p0;

    .line 256
    .line 257
    const-string v8, "koush_su"

    .line 258
    .line 259
    const-string v13, "com.koushikdutta.superuser"

    .line 260
    .line 261
    invoke-direct {v7, v13, v8}, LO0/p0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    new-instance v8, LO0/p0;

    .line 265
    .line 266
    const-string v9, "noshufou_su"

    .line 267
    .line 268
    const-string v14, "com.noshufou.android.su"

    .line 269
    .line 270
    invoke-direct {v8, v14, v9}, LO0/p0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    new-instance v9, LO0/p0;

    .line 274
    .line 275
    const-string v15, "kingroot"

    .line 276
    .line 277
    move-object/from16 v16, v14

    .line 278
    .line 279
    const-string v14, "com.kingroot.kinguser"

    .line 280
    .line 281
    invoke-direct {v9, v14, v15}, LO0/p0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    filled-new-array/range {v1 .. v9}, [LO0/p0;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    invoke-static {v1}, LO0/OOlI;->O0O0Il([Ljava/lang/Object;)Ljava/util/List;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    sput-object v1, LO0/C0;->IlI:Ljava/util/List;

    .line 293
    .line 294
    new-instance v1, LO0/t1;

    .line 295
    .line 296
    const-string v2, "xu_batch"

    .line 297
    .line 298
    const-string v3, "executeBatchCommand"

    .line 299
    .line 300
    const-string v4, "/dev/binder"

    .line 301
    .line 302
    invoke-direct {v1, v3, v4, v2}, LO0/t1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    new-instance v2, LO0/t1;

    .line 306
    .line 307
    const-string v3, "superkey"

    .line 308
    .line 309
    const-string v4, "apatch"

    .line 310
    .line 311
    invoke-direct {v2, v4, v3, v4}, LO0/t1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    new-instance v3, LO0/t1;

    .line 315
    .line 316
    const-string v4, "allowlist"

    .line 317
    .line 318
    const-string v5, "kernelsu_allow"

    .line 319
    .line 320
    invoke-direct {v3, v11, v4, v5}, LO0/t1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    filled-new-array {v1, v2, v3}, [LO0/t1;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    invoke-static {v1}, LO0/OOlI;->O0O0Il([Ljava/lang/Object;)Ljava/util/List;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    sput-object v1, LO0/C0;->lIl:Ljava/util/List;

    .line 332
    .line 333
    new-instance v1, LO0/p0;

    .line 334
    .line 335
    const-string v2, "Magisk"

    .line 336
    .line 337
    invoke-direct {v1, v10, v2}, LO0/p0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    new-instance v2, LO0/p0;

    .line 341
    .line 342
    const-string v3, "io.github.huskydg.magisk"

    .line 343
    .line 344
    const-string v4, "Kitsune Mask"

    .line 345
    .line 346
    invoke-direct {v2, v3, v4}, LO0/p0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    new-instance v3, LO0/p0;

    .line 350
    .line 351
    const-string v4, "KernelSU"

    .line 352
    .line 353
    invoke-direct {v3, v0, v4}, LO0/p0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    new-instance v0, LO0/p0;

    .line 357
    .line 358
    const-string v4, "com.rifsxd.ksunext"

    .line 359
    .line 360
    const-string v5, "KernelSU Next"

    .line 361
    .line 362
    invoke-direct {v0, v4, v5}, LO0/p0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    new-instance v4, LO0/p0;

    .line 366
    .line 367
    const-string v5, "me.bmax.apatch"

    .line 368
    .line 369
    const-string v6, "APatch"

    .line 370
    .line 371
    invoke-direct {v4, v5, v6}, LO0/p0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    new-instance v5, LO0/p0;

    .line 375
    .line 376
    const-string v6, "SuperSU"

    .line 377
    .line 378
    invoke-direct {v5, v12, v6}, LO0/p0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    new-instance v6, LO0/p0;

    .line 382
    .line 383
    const-string v7, "Superuser"

    .line 384
    .line 385
    invoke-direct {v6, v13, v7}, LO0/p0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    new-instance v8, LO0/p0;

    .line 389
    .line 390
    move-object/from16 v9, v16

    .line 391
    .line 392
    invoke-direct {v8, v9, v7}, LO0/p0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    new-instance v7, LO0/p0;

    .line 396
    .line 397
    const-string v9, "KingRoot"

    .line 398
    .line 399
    invoke-direct {v7, v14, v9}, LO0/p0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    move-object/from16 v17, v1

    .line 403
    .line 404
    move-object/from16 v18, v2

    .line 405
    .line 406
    move-object/from16 v19, v3

    .line 407
    .line 408
    move-object/from16 v20, v0

    .line 409
    .line 410
    move-object/from16 v21, v4

    .line 411
    .line 412
    move-object/from16 v22, v5

    .line 413
    .line 414
    move-object/from16 v23, v6

    .line 415
    .line 416
    move-object/from16 v24, v8

    .line 417
    .line 418
    move-object/from16 v25, v7

    .line 419
    .line 420
    filled-new-array/range {v17 .. v25}, [LO0/p0;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    invoke-static {v0}, LO0/OOlI;->O0O0Il([Ljava/lang/Object;)Ljava/util/List;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    sput-object v0, LO0/C0;->IIl:Ljava/util/List;

    .line 429
    .line 430
    new-instance v0, Ljava/lang/Object;

    .line 431
    .line 432
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 433
    .line 434
    .line 435
    sput-object v0, LO0/C0;->llI:Ljava/lang/Object;

    .line 436
    .line 437
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 438
    .line 439
    const/4 v1, 0x0

    .line 440
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 441
    .line 442
    .line 443
    sput-object v0, LO0/C0;->Ill:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 444
    .line 445
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 446
    .line 447
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 448
    .line 449
    .line 450
    sput-object v0, LO0/C0;->lII:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 451
    .line 452
    const-string v0, "XuService added to ServiceManager"

    .line 453
    .line 454
    const-string v1, "BnXu"

    .line 455
    .line 456
    const-string v2, "XuService daemon starting"

    .line 457
    .line 458
    filled-new-array {v1, v2, v0}, [Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    invoke-static {v0}, LO0/OOlI;->O0O0Il([Ljava/lang/Object;)Ljava/util/List;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    sput-object v0, LO0/C0;->O00:Ljava/util/List;

    .line 467
    .line 468
    return-void
.end method

.method public static II(LO0/C0;Ljava/util/HashSet;I)LO0/p0;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 7
    .line 8
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v3, LO0/C0;->ll:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_1

    .line 22
    .line 23
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v4}, LO0/C0;->IlI(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-nez v5, :cond_0

    .line 34
    .line 35
    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const-string v3, "PATH"

    .line 40
    .line 41
    invoke-static {v3}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    if-nez v3, :cond_2

    .line 46
    .line 47
    const-string v3, ""

    .line 48
    .line 49
    :cond_2
    new-array v4, v1, [C

    .line 50
    .line 51
    const/16 v5, 0x3a

    .line 52
    .line 53
    aput-char v5, v4, v0

    .line 54
    .line 55
    const/4 v5, 0x6

    .line 56
    invoke-static {v3, v4, v0, v5}, LO0/b1;->llIIllI(Ljava/lang/String;[CII)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_4

    .line 69
    .line 70
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v4}, LO0/b1;->O0IlIlI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    const-string v5, "/"

    .line 85
    .line 86
    invoke-static {v4, v5, v0}, LO0/j1;->OOlIO0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-eqz v5, :cond_3

    .line 91
    .line 92
    invoke-static {v4}, LO0/C0;->IlI(Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-nez v5, :cond_3

    .line 97
    .line 98
    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_4
    invoke-static {v2}, LO0/O0Il;->IlO0lI(Ljava/lang/Iterable;)Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    and-int/lit8 p2, p2, 0x2

    .line 107
    .line 108
    if-eqz p2, :cond_5

    .line 109
    .line 110
    sget-object p1, LO0/llIlIl;->Il:LO0/llIlIl;

    .line 111
    .line 112
    :cond_5
    const-wide/16 v3, 0x14

    .line 113
    .line 114
    const-wide/16 v5, 0xfa

    .line 115
    .line 116
    invoke-static {v5, v6, v3, v4}, LO0/d;->llII(JJ)J

    .line 117
    .line 118
    .line 119
    move-result-wide v3

    .line 120
    const-wide/16 v7, 0x15e

    .line 121
    .line 122
    add-long/2addr v3, v7

    .line 123
    new-instance p2, LO0/O0IlI;

    .line 124
    .line 125
    invoke-direct {p2, v2, p1, v5, v6}, LO0/O0IlI;-><init>(Ljava/util/List;Ljava/util/Set;J)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    const-string p0, "alreadyKnown"

    .line 132
    .line 133
    invoke-static {p1, p0}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    sget-object p0, LO0/C0;->lII:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 137
    .line 138
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    sget-object p1, LO0/lIllIl;->Il:LO0/lIllIl;

    .line 143
    .line 144
    if-nez p0, :cond_6

    .line 145
    .line 146
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 147
    .line 148
    new-instance p2, LO0/p0;

    .line 149
    .line 150
    invoke-direct {p2, p1, p0}, LO0/p0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_6
    new-instance p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 155
    .line 156
    invoke-direct {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    .line 160
    .line 161
    invoke-direct {v2, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 162
    .line 163
    .line 164
    new-instance v1, LO0/IIlIlIl;

    .line 165
    .line 166
    const/4 v5, 0x3

    .line 167
    invoke-direct {v1, p0, p2, v2, v5}, LO0/IIlIlIl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 168
    .line 169
    .line 170
    const-string p2, "goat-elf-scan"

    .line 171
    .line 172
    const/16 v5, 0x15

    .line 173
    .line 174
    invoke-static {v0, p2, v1, v5}, LO0/d;->llO0Il(ZLjava/lang/String;LO0/lI0OIl;I)LO0/o1;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    const-wide/16 v5, 0x32

    .line 179
    .line 180
    :try_start_0
    invoke-static {v3, v4, v5, v6}, LO0/d;->llII(JJ)J

    .line 181
    .line 182
    .line 183
    move-result-wide v3

    .line 184
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 185
    .line 186
    invoke-virtual {v2, v3, v4, v1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 187
    .line 188
    .line 189
    move-result v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 190
    goto :goto_2

    .line 191
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 196
    .line 197
    .line 198
    :goto_2
    if-nez v0, :cond_7

    .line 199
    .line 200
    :try_start_1
    invoke-virtual {p2}, Ljava/lang/Thread;->interrupt()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 201
    .line 202
    .line 203
    :catchall_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 204
    .line 205
    new-instance p2, LO0/p0;

    .line 206
    .line 207
    invoke-direct {p2, p1, p0}, LO0/p0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_7
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    check-cast p0, Ljava/util/List;

    .line 216
    .line 217
    if-nez p0, :cond_8

    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_8
    move-object p1, p0

    .line 221
    :goto_3
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 222
    .line 223
    new-instance p2, LO0/p0;

    .line 224
    .line 225
    invoke-direct {p2, p1, p0}, LO0/p0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    :goto_4
    return-object p2
.end method

.method public static IIl(Ljava/io/File;Ljava/lang/String;)LO0/l1;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 3
    .line 4
    const-string v2, "goat_su_profile.txt"

    .line 5
    .line 6
    invoke-direct {v1, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    sget-object p0, LO0/llO0;->Il:Ljava/nio/charset/Charset;

    .line 17
    .line 18
    invoke-static {v1, p0}, LO0/O0O0OO;->IIllO0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0, p1}, LO0/C0;->llI(Ljava/lang/String;Ljava/lang/String;)LO0/l1;

    .line 23
    .line 24
    .line 25
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    :catch_0
    return-object v0
.end method

.method public static IIll()Ljava/lang/Process;
    .locals 10

    .line 1
    sget-object v0, LO0/C0;->Il:LO0/C0;

    .line 2
    .line 3
    invoke-static {}, LO0/C0;->lIl()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    move-object v3, v2

    .line 13
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    const/4 v5, 0x1

    .line 18
    const-string v6, "start(...)"

    .line 19
    .line 20
    if-eqz v4, :cond_5

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    check-cast v4, LO0/l1;

    .line 27
    .line 28
    iget-object v7, v4, LO0/l1;->Il:Ljava/lang/String;

    .line 29
    .line 30
    sget-object v8, LO0/C0;->lI:Ljava/util/Set;

    .line 31
    .line 32
    invoke-interface {v8, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    iget-object v8, v4, LO0/l1;->Il:Ljava/lang/String;

    .line 37
    .line 38
    if-nez v7, :cond_1

    .line 39
    .line 40
    new-instance v7, Ljava/io/File;

    .line 41
    .line 42
    invoke-direct {v7, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    if-eqz v7, :cond_0

    .line 50
    .line 51
    :cond_1
    :try_start_0
    new-instance v3, Ljava/lang/ProcessBuilder;

    .line 52
    .line 53
    iget-object v4, v4, LO0/l1;->lI:LO0/k1;

    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_4

    .line 60
    .line 61
    const-string v7, "sh"

    .line 62
    .line 63
    if-eq v4, v5, :cond_3

    .line 64
    .line 65
    const/4 v9, 0x2

    .line 66
    if-ne v4, v9, :cond_2

    .line 67
    .line 68
    const-string v4, "-c"

    .line 69
    .line 70
    filled-new-array {v8, v4, v7}, [Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-static {v4}, LO0/OOlI;->O0O0Il([Ljava/lang/Object;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    new-instance v3, LO0/m0;

    .line 80
    .line 81
    invoke-direct {v3}, Ljava/lang/RuntimeException;-><init>()V

    .line 82
    .line 83
    .line 84
    throw v3

    .line 85
    :cond_3
    const-string v4, "0"

    .line 86
    .line 87
    filled-new-array {v8, v4, v7}, [Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-static {v4}, LO0/OOlI;->O0O0Il([Ljava/lang/Object;)Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    goto :goto_1

    .line 96
    :cond_4
    invoke-static {v8}, LO0/d;->OO0OO(Ljava/lang/Object;)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    :goto_1
    invoke-direct {v3, v4}, Ljava/lang/ProcessBuilder;-><init>(Ljava/util/List;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, v5}, Ljava/lang/ProcessBuilder;->redirectErrorStream(Z)Ljava/lang/ProcessBuilder;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {v3}, Ljava/lang/ProcessBuilder;->start()Ljava/lang/Process;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-static {v3, v6}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :catch_0
    move-exception v3

    .line 116
    goto :goto_0

    .line 117
    :cond_5
    const/16 v1, 0x1f

    .line 118
    .line 119
    invoke-static {v0, v2, v1}, LO0/C0;->II(LO0/C0;Ljava/util/HashSet;I)LO0/p0;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iget-object v0, v0, LO0/p0;->Il:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v0, Ljava/util/List;

    .line 126
    .line 127
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_6

    .line 136
    .line 137
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    check-cast v1, LO0/p0;

    .line 142
    .line 143
    iget-object v1, v1, LO0/p0;->Il:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v1, Ljava/lang/String;

    .line 146
    .line 147
    :try_start_1
    sget-object v2, LO0/k1;->lI:LO0/lI0O;

    .line 148
    .line 149
    const-string v2, "path"

    .line 150
    .line 151
    invoke-static {v1, v2}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    new-instance v2, Ljava/lang/ProcessBuilder;

    .line 155
    .line 156
    invoke-static {v1}, LO0/d;->OO0OO(Ljava/lang/Object;)Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-direct {v2, v1}, Ljava/lang/ProcessBuilder;-><init>(Ljava/util/List;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2, v5}, Ljava/lang/ProcessBuilder;->redirectErrorStream(Z)Ljava/lang/ProcessBuilder;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {v1}, Ljava/lang/ProcessBuilder;->start()Ljava/lang/Process;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-static {v3, v6}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 172
    .line 173
    .line 174
    :goto_3
    return-object v3

    .line 175
    :catch_1
    move-exception v1

    .line 176
    move-object v3, v1

    .line 177
    goto :goto_2

    .line 178
    :cond_6
    if-eqz v3, :cond_7

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_7
    new-instance v3, Ljava/io/IOException;

    .line 182
    .line 183
    const-string v0, "Kh\u00f4ng t\u00ecm th\u1ea5y su (thi\u1ebft b\u1ecb/gi\u1ea3 l\u1eadp ch\u01b0a b\u1eadt Root)"

    .line 184
    .line 185
    invoke-direct {v3, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    :goto_4
    throw v3
.end method

.method public static Il(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;ZZ)Ljava/lang/String;
    .locals 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p0}, LO0/j1;->IIllO0(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    if-eqz v1, :cond_0

    const/16 v1, 0x78

    invoke-static {p0, v1}, LO0/b1;->IIlO0lI(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eqz p4, :cond_1

    const-string p0, "stale_mount_ns=1"

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    if-eqz p3, :cond_2

    const-string p0, "elf_scan=timeout"

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    xor-int/2addr p0, v2

    if-eqz p0, :cond_3

    const/4 p0, 0x6

    invoke-static {p1, p0}, LO0/O0Il;->O0O0OO(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v4, ","

    const/4 v5, 0x0

    const/16 v8, 0x3e

    invoke-static/range {v3 .. v8}, LO0/O0Il;->IlIlII(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LO0/IIlO0I;I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "tried="

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/2addr p0, v2

    if-eqz p0, :cond_4

    const/4 p0, 0x4

    invoke-static {p2, p0}, LO0/O0Il;->O0O0OO(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v4, ","

    const/4 v5, 0x0

    const/16 v8, 0x3e

    invoke-static/range {v3 .. v8}, LO0/O0Il;->IlIlII(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LO0/IIlO0I;I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "elf="

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1
    :cond_4
    const-string p0, "ro.boot.armcloud_server_addr"

    const-string p1, "ro.product.model"

    const-string p2, "persist.sys.device.root.global"

    const-string p3, "persist.sys.cloud.root.global"

    const-string p4, "init.svc.xu_daemon"

    filled-new-array {p2, p3, p4, p0, p1}, [Ljava/lang/String;

    move-result-object p0

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    new-instance p2, LO0/OO0;

    invoke-direct {p2, p0}, LO0/OO0;-><init>([Ljava/lang/Object;)V

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 3
    :try_start_0
    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 p0, -0x1

    :goto_0
    if-ltz p0, :cond_5

    .line 4
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "persist.sys.device.root."

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v2, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_5
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LO0/C0;->lII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p3

    if-lez p3, :cond_6

    .line 5
    invoke-static {p1, p1}, LO0/b1;->IlO0IlI(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 6
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "="

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    const/4 v6, 0x0

    const/16 v8, 0x3e

    const-string v4, ","

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v8}, LO0/O0Il;->IlIlII(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LO0/IIlO0I;I)Ljava/lang/String;

    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_8

    const-string p1, "env="

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v1, " | "

    const/4 v2, 0x0

    const/16 v5, 0x3e

    invoke-static/range {v0 .. v5}, LO0/O0Il;->IlIlII(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LO0/IIlO0I;I)Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x168

    invoke-static {p0, p1}, LO0/b1;->IIlO0lI(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static IlI(Ljava/lang/String;)Z
    .locals 3

    .line 1
    const-string v0, "rawPath"

    .line 2
    .line 3
    invoke-static {p0, v0}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, LO0/b1;->O0IlIlI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const/4 v0, 0x1

    .line 15
    new-array v0, v0, [C

    .line 16
    .line 17
    const/16 v1, 0x2f

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    aput-char v1, v0, v2

    .line 21
    .line 22
    invoke-static {p0, v0}, LO0/b1;->OOlIlIl(Ljava/lang/String;[C)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    const-string p0, "/"

    .line 33
    .line 34
    :cond_0
    sget-object v0, LO0/C0;->O0:Ljava/util/Set;

    .line 35
    .line 36
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0
.end method

.method public static varargs Ill([I)V
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    array-length v1, p0

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v1, :cond_1

    .line 10
    .line 11
    aget v4, p0, v3

    .line 12
    .line 13
    if-lez v4, :cond_0

    .line 14
    .line 15
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-static {v0}, LO0/O0Il;->lIlIO0(Ljava/util/ArrayList;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_4

    .line 43
    .line 44
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    move-object v3, v1

    .line 49
    check-cast v3, Ljava/lang/Number;

    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    :try_start_0
    new-instance v4, Ljava/io/File;

    .line 56
    .line 57
    new-instance v5, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string v6, "/proc/"

    .line 63
    .line 64
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v3, "/oom_score_adj"

    .line 71
    .line 72
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    sget-object v3, LO0/llO0;->Il:Ljava/nio/charset/Charset;

    .line 83
    .line 84
    invoke-static {v4, v3}, LO0/O0O0OO;->IIllO0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-static {v3}, LO0/b1;->O0IlIlI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-static {v3}, LO0/i1;->IlIlO0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    goto :goto_2

    .line 101
    :catch_0
    const/4 v3, 0x0

    .line 102
    :goto_2
    if-eqz v3, :cond_3

    .line 103
    .line 104
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    const/16 v4, -0x384

    .line 109
    .line 110
    if-le v3, v4, :cond_2

    .line 111
    .line 112
    :cond_3
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    if-nez p0, :cond_6

    .line 121
    .line 122
    sget-object p0, LO0/C0;->Ill:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 123
    .line 124
    const/4 v1, 0x1

    .line 125
    invoke-virtual {p0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    if-nez p0, :cond_5

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_5
    new-instance p0, LO0/Il;

    .line 133
    .line 134
    const/4 v1, 0x3

    .line 135
    invoke-direct {p0, v1, v0}, LO0/Il;-><init>(ILjava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    const/16 v0, 0x15

    .line 139
    .line 140
    const-string v1, "goat-lmk"

    .line 141
    .line 142
    invoke-static {v2, v1, p0, v0}, LO0/d;->llO0Il(ZLjava/lang/String;LO0/lI0OIl;I)LO0/o1;

    .line 143
    .line 144
    .line 145
    :cond_6
    :goto_3
    return-void
.end method

.method public static O0(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 11
    .line 12
    .line 13
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    goto :goto_0

    .line 15
    :catch_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    if-nez p0, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    sput-object p0, LO0/C0;->O0O:Ljava/io/File;

    .line 20
    .line 21
    sget-object v0, LO0/C0;->OO0:LO0/l1;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-static {}, LO0/C0;->O00()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {p0, v0}, LO0/C0;->IIl(Ljava/io/File;Ljava/lang/String;)LO0/l1;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    sput-object p0, LO0/C0;->OO0:LO0/l1;

    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public static O00()Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    :try_start_0
    sget-object v1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object v0, v1

    .line 9
    :catchall_0
    :goto_0
    return-object v0
.end method

.method public static O0O(Landroid/content/Context;)LO0/M0;
    .locals 14

    .line 1
    sget-object v0, LO0/C0;->llI:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    :try_start_0
    invoke-static {p0}, LO0/C0;->O0(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-static {}, LO0/C0;->lI()LO0/l1;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance v8, Ljava/util/HashSet;

    .line 14
    .line 15
    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v9, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v10, LO0/v0;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v10, v1}, LO0/v0;-><init>(Z)V

    .line 27
    .line 28
    .line 29
    new-instance v11, LO0/v0;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-direct {v11, v1}, LO0/v0;-><init>(Z)V

    .line 33
    .line 34
    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    iget-object v5, p0, LO0/l1;->Il:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v6, p0, LO0/l1;->lI:LO0/k1;

    .line 40
    .line 41
    sget-object p0, LO0/C0;->lI:Ljava/util/Set;

    .line 42
    .line 43
    invoke-interface {p0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    move-object v1, v8

    .line 48
    move-object v2, v11

    .line 49
    move-object v3, v9

    .line 50
    move-object v4, v10

    .line 51
    invoke-static/range {v1 .. v7}, LO0/C0;->OO0(Ljava/util/HashSet;LO0/v0;Ljava/util/ArrayList;LO0/v0;Ljava/lang/String;LO0/k1;Z)LO0/M0;

    .line 52
    .line 53
    .line 54
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    if-eqz p0, :cond_1

    .line 56
    .line 57
    monitor-exit v0

    .line 58
    return-object p0

    .line 59
    :catchall_0
    move-exception p0

    .line 60
    goto/16 :goto_1

    .line 61
    .line 62
    :cond_1
    :try_start_1
    sget-object p0, LO0/C0;->II:Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_3

    .line 73
    .line 74
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    move-object v5, v1

    .line 79
    check-cast v5, Ljava/lang/String;

    .line 80
    .line 81
    sget-object v1, LO0/C0;->lI:Ljava/util/Set;

    .line 82
    .line 83
    invoke-interface {v1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    const/4 v6, 0x0

    .line 88
    move-object v1, v8

    .line 89
    move-object v2, v11

    .line 90
    move-object v3, v9

    .line 91
    move-object v4, v10

    .line 92
    invoke-static/range {v1 .. v7}, LO0/C0;->OO0(Ljava/util/HashSet;LO0/v0;Ljava/util/ArrayList;LO0/v0;Ljava/lang/String;LO0/k1;Z)LO0/M0;

    .line 93
    .line 94
    .line 95
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    if-eqz v1, :cond_2

    .line 97
    .line 98
    monitor-exit v0

    .line 99
    return-object v1

    .line 100
    :cond_3
    :try_start_2
    sget-object p0, LO0/C0;->Il:LO0/C0;

    .line 101
    .line 102
    const/16 v1, 0x1d

    .line 103
    .line 104
    invoke-static {p0, v8, v1}, LO0/C0;->II(LO0/C0;Ljava/util/HashSet;I)LO0/p0;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    iget-object v1, p0, LO0/p0;->Il:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v1, Ljava/util/List;

    .line 111
    .line 112
    iget-object p0, p0, LO0/p0;->lI:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p0, Ljava/lang/Boolean;

    .line 115
    .line 116
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    new-instance v12, Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-static {v1}, LO0/IlIlI;->IlIlO0(Ljava/lang/Iterable;)I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    invoke-direct {v12, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-eqz v3, :cond_4

    .line 138
    .line 139
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    check-cast v3, LO0/p0;

    .line 144
    .line 145
    iget-object v4, v3, LO0/p0;->Il:Ljava/lang/Object;

    .line 146
    .line 147
    iget-object v3, v3, LO0/p0;->lI:Ljava/lang/Object;

    .line 148
    .line 149
    new-instance v5, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string v4, "("

    .line 158
    .line 159
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string v3, ")"

    .line 166
    .line 167
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 179
    .line 180
    .line 181
    move-result-object v13

    .line 182
    :cond_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-eqz v1, :cond_6

    .line 187
    .line 188
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    check-cast v1, LO0/p0;

    .line 193
    .line 194
    iget-object v1, v1, LO0/p0;->Il:Ljava/lang/Object;

    .line 195
    .line 196
    move-object v5, v1

    .line 197
    check-cast v5, Ljava/lang/String;

    .line 198
    .line 199
    const/4 v6, 0x0

    .line 200
    const/4 v7, 0x0

    .line 201
    move-object v1, v8

    .line 202
    move-object v2, v11

    .line 203
    move-object v3, v9

    .line 204
    move-object v4, v10

    .line 205
    invoke-static/range {v1 .. v7}, LO0/C0;->OO0(Ljava/util/HashSet;LO0/v0;Ljava/util/ArrayList;LO0/v0;Ljava/lang/String;LO0/k1;Z)LO0/M0;

    .line 206
    .line 207
    .line 208
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 209
    if-eqz v1, :cond_5

    .line 210
    .line 211
    monitor-exit v0

    .line 212
    return-object v1

    .line 213
    :cond_6
    :try_start_3
    iget-object v1, v10, LO0/v0;->lI:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v1, LO0/p0;

    .line 216
    .line 217
    if-eqz v1, :cond_8

    .line 218
    .line 219
    iget-object v2, v1, LO0/p0;->Il:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v2, LO0/l1;

    .line 222
    .line 223
    iget-object v1, v1, LO0/p0;->lI:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v1, LO0/z0;

    .line 226
    .line 227
    iget-object v3, v1, LO0/z0;->lI:Ljava/lang/String;

    .line 228
    .line 229
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    if-nez v4, :cond_7

    .line 234
    .line 235
    iget v1, v1, LO0/z0;->II:I

    .line 236
    .line 237
    new-instance v3, Ljava/lang/StringBuilder;

    .line 238
    .line 239
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 240
    .line 241
    .line 242
    const-string v4, "su exit="

    .line 243
    .line 244
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    :cond_7
    new-instance v1, LO0/M0;

    .line 255
    .line 256
    sget-object v4, Lcom/goat/app/RootStatus;->DENIED:Lcom/goat/app/RootStatus;

    .line 257
    .line 258
    const/4 v5, 0x0

    .line 259
    invoke-static {v3, v9, v12, p0, v5}, LO0/C0;->Il(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;ZZ)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    iget-object v3, v2, LO0/l1;->Il:Ljava/lang/String;

    .line 264
    .line 265
    iget-object v2, v2, LO0/l1;->lI:LO0/k1;

    .line 266
    .line 267
    invoke-direct {v1, v4, p0, v3, v2}, LO0/M0;-><init>(Lcom/goat/app/RootStatus;Ljava/lang/String;Ljava/lang/String;LO0/k1;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 268
    .line 269
    .line 270
    monitor-exit v0

    .line 271
    return-object v1

    .line 272
    :cond_8
    :try_start_4
    invoke-static {}, LO0/C0;->OO()Z

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    iget-object v2, v11, LO0/v0;->lI:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v2, Ljava/io/IOException;

    .line 279
    .line 280
    if-eqz v2, :cond_9

    .line 281
    .line 282
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    if-nez v2, :cond_a

    .line 287
    .line 288
    :cond_9
    const-string v2, "Kh\u00f4ng t\u00ecm th\u1ea5y binary su"

    .line 289
    .line 290
    :cond_a
    new-instance v3, LO0/M0;

    .line 291
    .line 292
    sget-object v4, Lcom/goat/app/RootStatus;->NO_ROOT_BINARY:Lcom/goat/app/RootStatus;

    .line 293
    .line 294
    invoke-static {v2, v9, v12, p0, v1}, LO0/C0;->Il(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;ZZ)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    invoke-direct {v3, v4, p0}, LO0/M0;-><init>(Lcom/goat/app/RootStatus;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 299
    .line 300
    .line 301
    monitor-exit v0

    .line 302
    return-object v3

    .line 303
    :goto_1
    monitor-exit v0

    .line 304
    throw p0
.end method

.method public static OO()Z
    .locals 5

    .line 1
    :try_start_0
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 2
    .line 3
    .line 4
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    goto :goto_0

    .line 6
    :catchall_0
    const/4 v0, -0x1

    .line 7
    :goto_0
    const-string v1, "persist.sys.device.root.global"

    .line 8
    .line 9
    invoke-static {v1}, LO0/C0;->lII(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "1"

    .line 14
    .line 15
    invoke-static {v1, v2}, LO0/d;->lI(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v3, 0x1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    const-string v1, "persist.sys.cloud.root.global"

    .line 24
    .line 25
    invoke-static {v1}, LO0/C0;->lII(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v1, v2}, LO0/d;->lI(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    if-ltz v0, :cond_2

    .line 37
    .line 38
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v4, "persist.sys.device.root."

    .line 41
    .line 42
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, LO0/C0;->lII(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0, v2}, LO0/d;->lI(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    const/4 v3, 0x0

    .line 64
    :goto_1
    return v3
.end method

.method public static final OO0(Ljava/util/HashSet;LO0/v0;Ljava/util/ArrayList;LO0/v0;Ljava/lang/String;LO0/k1;Z)LO0/M0;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    const/4 v5, 0x0

    const/4 v6, 0x1

    const-string v7, "su"

    const/4 v8, 0x0

    if-nez p6, :cond_0

    invoke-static {v3, v7}, LO0/d;->lI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_0

    new-instance v9, Ljava/io/File;

    invoke-direct {v9, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v9

    if-nez v9, :cond_0

    return-object v8

    .line 1
    :cond_0
    invoke-static {v3, v7}, LO0/d;->lI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const-string v10, ""

    if-nez v9, :cond_1

    :try_start_0
    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LO0/d;->Ill(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v7, v3

    goto :goto_0

    :cond_1
    const-string v9, "PATH"

    invoke-static {v9}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_2

    move-object v9, v10

    :cond_2
    new-array v11, v6, [C

    const/16 v12, 0x3a

    aput-char v12, v11, v5

    const/4 v12, 0x6

    invoke-static {v9, v11, v5, v12}, LO0/b1;->llIIllI(Ljava/lang/String;[CII)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, LO0/j1;->IIllO0(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_3

    new-instance v12, Ljava/io/File;

    invoke-static {v11}, LO0/b1;->O0IlIlI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v12, v11, v7}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    move-result v11

    if-eqz v11, :cond_3

    :try_start_1
    invoke-virtual {v12}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LO0/d;->Ill(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LO0/d;->Ill(Ljava/lang/Object;)V

    .line 2
    :cond_4
    :goto_0
    invoke-virtual {v0, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    return-object v8

    :cond_5
    invoke-virtual {v0, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 3
    const-string v7, "output"

    if-eqz v4, :cond_8

    invoke-static/range {p5 .. p5}, LO0/d;->OO0OO(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sget-object v9, LO0/k1;->lI:LO0/lI0O;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v9, LO0/k1;->II:Ljava/util/List;

    .line 5
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, LO0/k1;

    if-eq v13, v4, :cond_6

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-static {v0, v11}, LO0/O0Il;->IIllIl(Ljava/util/List;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_2

    :cond_8
    sget-object v0, LO0/k1;->lI:LO0/lI0O;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object v0, LO0/k1;->II:Ljava/util/List;

    .line 7
    :goto_2
    new-instance v4, LO0/l1;

    invoke-static {v0}, LO0/O0Il;->llIIO0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LO0/k1;

    invoke-direct {v4, v3, v9}, LO0/l1;-><init>(Ljava/lang/String;LO0/k1;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move v12, v5

    move-object v11, v8

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    add-int/lit8 v14, v12, 0x1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO0/k1;

    new-instance v15, LO0/l1;

    invoke-direct {v15, v3, v0}, LO0/l1;-><init>(Ljava/lang/String;LO0/k1;)V

    move-object/from16 v16, v9

    const-wide/16 v8, 0x4e20

    move/from16 v17, v14

    if-nez v12, :cond_9

    goto :goto_4

    :cond_9
    const-wide/16 v13, 0xfa0

    invoke-static {v8, v9, v13, v14}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    .line 8
    :goto_4
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v13

    :try_start_2
    new-instance v5, Ljava/lang/ProcessBuilder;

    invoke-virtual {v15}, LO0/l1;->Il()Ljava/util/List;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/lang/ProcessBuilder;-><init>(Ljava/util/List;)V

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Ljava/lang/ProcessBuilder;->redirectErrorStream(Z)Ljava/lang/ProcessBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/ProcessBuilder;->start()Ljava/lang/Process;

    move-result-object v5
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_8

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v18, v10

    new-instance v10, LO0/B0;

    const/4 v2, 0x1

    invoke-direct {v10, v5, v6, v2}, LO0/B0;-><init>(Ljava/lang/Process;Ljava/lang/StringBuilder;I)V

    const/16 v2, 0x15

    const-string v1, "dls-root-check-io"

    const/4 v3, 0x0

    invoke-static {v3, v1, v10, v2}, LO0/d;->llO0Il(ZLjava/lang/String;LO0/lI0OIl;I)LO0/o1;

    move-result-object v1

    .line 9
    sget-object v2, LO0/k1;->OO:LO0/k1;

    if-eq v0, v2, :cond_a

    .line 10
    :try_start_3
    invoke-virtual {v5}, Ljava/lang/Process;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    const-string v2, "id\nexit\n"

    sget-object v3, LO0/llO0;->Il:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    const-string v3, "getBytes(...)"

    invoke-static {v2, v3}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v5}, Ljava/lang/Process;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_2
    :cond_a
    :try_start_4
    invoke-virtual {v5}, Ljava/lang/Process;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_5

    :catchall_0
    move-exception v0

    :try_start_5
    invoke-virtual {v5}, Ljava/lang/Process;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    :catch_3
    throw v0

    :catch_4
    :goto_5
    :try_start_6
    invoke-static {v5}, LO0/d;->Ill(Ljava/lang/Object;)V

    const-wide/16 v2, 0x7d0

    invoke-static {v8, v9, v2, v3}, LO0/d;->llII(JJ)J

    move-result-wide v2

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v5, v2, v3, v0}, LO0/d;->IIlIlI(Ljava/lang/Process;JLjava/util/concurrent/TimeUnit;)Z

    move-result v0
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_7

    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    sub-long/2addr v8, v13

    invoke-virtual {v2, v8, v9}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v23

    if-nez v0, :cond_b

    invoke-static {v5}, LO0/d;->IIO0(Ljava/lang/Process;)V

    new-instance v0, LO0/z0;

    sget-object v20, Lcom/goat/app/RootStatus;->TIMED_OUT:Lcom/goat/app/RootStatus;

    const/16 v25, 0x0

    .line 11
    const-string v21, "Qu\u00e1 th\u1eddi gian ch\u1edd x\u00e1c nh\u1eadn h\u1ed9p tho\u1ea1i Root"

    const/16 v22, -0x1

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v25}, LO0/z0;-><init>(Lcom/goat/app/RootStatus;Ljava/lang/String;IJLjava/io/IOException;)V

    goto/16 :goto_b

    :cond_b
    const-wide/16 v2, 0x12c

    .line 12
    :try_start_7
    invoke-virtual {v1, v2, v3}, Ljava/lang/Thread;->join(J)V
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_5

    :catch_5
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LO0/b1;->O0IlIlI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :try_start_8
    invoke-virtual {v5}, Ljava/lang/Process;->exitValue()I

    move-result v1
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6

    :goto_6
    move/from16 v22, v1

    goto :goto_7

    :catch_6
    const/4 v1, -0x1

    goto :goto_6

    .line 13
    :goto_7
    invoke-static {v0, v7}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    const-string v1, "uid=0("

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, LO0/b1;->lIlIll(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-nez v1, :cond_d

    const-string v1, "uid=0 "

    invoke-static {v0, v1, v2}, LO0/b1;->lIlIll(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-nez v1, :cond_d

    .line 15
    invoke-static {v0}, LO0/b1;->O0IlIlI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "uid=0"

    invoke-static {v1, v2}, LO0/d;->lI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    .line 16
    const-string v1, "(^|\\s)uid=0(\\b|\\()"

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    const-string v2, "compile(...)"

    invoke-static {v1, v2}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_9

    .line 18
    :cond_c
    new-instance v1, LO0/z0;

    sget-object v20, Lcom/goat/app/RootStatus;->DENIED:Lcom/goat/app/RootStatus;

    const/16 v25, 0x0

    move-object/from16 v19, v1

    move-object/from16 v21, v0

    .line 19
    invoke-direct/range {v19 .. v25}, LO0/z0;-><init>(Lcom/goat/app/RootStatus;Ljava/lang/String;IJLjava/io/IOException;)V

    :goto_8
    move-object v0, v1

    goto :goto_b

    .line 20
    :cond_d
    :goto_9
    new-instance v1, LO0/z0;

    sget-object v20, Lcom/goat/app/RootStatus;->GRANTED:Lcom/goat/app/RootStatus;

    const/16 v25, 0x0

    move-object/from16 v19, v1

    move-object/from16 v21, v0

    .line 21
    invoke-direct/range {v19 .. v25}, LO0/z0;-><init>(Lcom/goat/app/RootStatus;Ljava/lang/String;IJLjava/io/IOException;)V

    goto :goto_8

    .line 22
    :catch_7
    invoke-static {v5}, LO0/d;->Ill(Ljava/lang/Object;)V

    invoke-static {v5}, LO0/d;->IIO0(Ljava/lang/Process;)V

    new-instance v0, LO0/z0;

    sget-object v27, Lcom/goat/app/RootStatus;->TIMED_OUT:Lcom/goat/app/RootStatus;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v2, v13

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v30

    const/16 v32, 0x0

    .line 23
    const-string v28, "B\u1ecb h\u1ee7y khi ch\u1edd c\u1ea5p quy\u1ec1n Root"

    const/16 v29, -0x1

    move-object/from16 v26, v0

    invoke-direct/range {v26 .. v32}, LO0/z0;-><init>(Lcom/goat/app/RootStatus;Ljava/lang/String;IJLjava/io/IOException;)V

    goto :goto_b

    :catch_8
    move-exception v0

    move-object/from16 v18, v10

    move-object/from16 v25, v0

    .line 24
    new-instance v0, LO0/z0;

    sget-object v20, Lcom/goat/app/RootStatus;->NO_ROOT_BINARY:Lcom/goat/app/RootStatus;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_e

    move-object/from16 v21, v18

    goto :goto_a

    :cond_e
    move-object/from16 v21, v1

    :goto_a
    sget-object v1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v2, v13

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v23

    const/16 v22, -0x1

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v25}, LO0/z0;-><init>(Lcom/goat/app/RootStatus;Ljava/lang/String;IJLjava/io/IOException;)V

    :goto_b
    if-nez v12, :cond_f

    move-object v11, v0

    move-object v4, v15

    .line 25
    :cond_f
    sget-object v1, LO0/A0;->Il:[I

    iget-object v2, v0, LO0/z0;->Il:Lcom/goat/app/RootStatus;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_18

    const/4 v2, 0x2

    if-eq v1, v2, :cond_17

    const/4 v2, 0x3

    if-eq v1, v2, :cond_16

    const/4 v2, 0x4

    if-eq v1, v2, :cond_10

    goto/16 :goto_d

    :cond_10
    iget-wide v1, v0, LO0/z0;->ll:J

    const-wide/16 v5, 0x5dc

    cmp-long v1, v1, v5

    if-ltz v1, :cond_11

    .line 26
    new-instance v1, LO0/p0;

    invoke-direct {v1, v15, v0}, LO0/p0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_e

    .line 27
    :cond_11
    iget-object v1, v0, LO0/z0;->lI:Ljava/lang/String;

    invoke-static {v1, v7}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "toLowerCase(...)"

    invoke-static {v2, v3}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    const-string v3, "command is required"

    const/4 v5, 0x0

    invoke-static {v2, v3, v5}, LO0/b1;->lIlIll(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-nez v3, :cond_15

    const-string v3, "usage:"

    invoke-static {v2, v3, v5}, LO0/b1;->lIlIll(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-nez v3, :cond_15

    const-string v3, "invalid option"

    invoke-static {v2, v3, v5}, LO0/b1;->lIlIll(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-nez v3, :cond_15

    const-string v3, "unknown option"

    invoke-static {v2, v3, v5}, LO0/b1;->lIlIll(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-nez v3, :cond_15

    const-string v3, "not a tty"

    invoke-static {v2, v3, v5}, LO0/b1;->lIlIll(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-nez v3, :cond_15

    const-string v3, "must be run from a terminal"

    invoke-static {v2, v3, v5}, LO0/b1;->lIlIll(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-nez v3, :cond_15

    const-string v3, "must specify"

    invoke-static {v2, v3, v5}, LO0/b1;->lIlIll(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_12

    goto :goto_d

    :cond_12
    const-string v3, "permission denied"

    invoke-static {v2, v3, v5}, LO0/b1;->lIlIll(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-nez v3, :cond_14

    const-string v3, "not allowed"

    invoke-static {v2, v3, v5}, LO0/b1;->lIlIll(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-nez v3, :cond_14

    const-string v3, "superuser denied"

    invoke-static {v2, v3, v5}, LO0/b1;->lIlIll(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-nez v3, :cond_14

    const-string v3, "access denied"

    invoke-static {v2, v3, v5}, LO0/b1;->lIlIll(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_13

    goto :goto_c

    .line 29
    :cond_13
    iget v2, v0, LO0/z0;->II:I

    if-nez v2, :cond_15

    invoke-static {v1}, LO0/j1;->IIllO0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_14

    goto :goto_d

    .line 30
    :cond_14
    :goto_c
    new-instance v1, LO0/p0;

    invoke-direct {v1, v15, v0}, LO0/p0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_e

    :cond_15
    :goto_d
    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v9, v16

    move/from16 v12, v17

    move-object/from16 v10, v18

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v8, 0x0

    goto/16 :goto_3

    :cond_16
    new-instance v1, LO0/p0;

    invoke-direct {v1, v15, v0}, LO0/p0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_e

    :cond_17
    new-instance v1, LO0/p0;

    invoke-direct {v1, v15, v0}, LO0/p0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_e

    :cond_18
    new-instance v1, LO0/p0;

    invoke-direct {v1, v15, v0}, LO0/p0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_e

    :cond_19
    if-nez v11, :cond_1a

    .line 31
    new-instance v0, LO0/z0;

    sget-object v6, Lcom/goat/app/RootStatus;->NO_ROOT_BINARY:Lcom/goat/app/RootStatus;

    const/4 v11, 0x0

    .line 32
    const-string v7, ""

    const/4 v8, -0x1

    const-wide/16 v9, 0x0

    move-object v5, v0

    invoke-direct/range {v5 .. v11}, LO0/z0;-><init>(Lcom/goat/app/RootStatus;Ljava/lang/String;IJLjava/io/IOException;)V

    move-object v11, v0

    .line 33
    :cond_1a
    new-instance v1, LO0/p0;

    invoke-direct {v1, v4, v11}, LO0/p0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    :goto_e
    iget-object v0, v1, LO0/p0;->Il:Ljava/lang/Object;

    .line 35
    check-cast v0, LO0/l1;

    .line 36
    iget-object v1, v1, LO0/p0;->lI:Ljava/lang/Object;

    .line 37
    check-cast v1, LO0/z0;

    .line 38
    iget-object v2, v1, LO0/z0;->Il:Lcom/goat/app/RootStatus;

    .line 39
    sget-object v3, LO0/A0;->Il:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_22

    const/4 v3, 0x2

    if-eq v2, v3, :cond_21

    const/4 v3, 0x3

    if-eq v2, v3, :cond_1f

    const/4 v3, 0x4

    if-ne v2, v3, :cond_1e

    .line 40
    iget-object v2, v1, LO0/z0;->lI:Ljava/lang/String;

    .line 41
    const-string v3, "\n"

    const-string v4, " "

    const/4 v5, 0x0

    invoke-static {v2, v3, v4, v5}, LO0/j1;->O0IlO0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    .line 42
    invoke-static {v2}, LO0/b1;->O0IlIlI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1b

    .line 43
    iget v2, v1, LO0/z0;->II:I

    .line 44
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "exit="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_1b
    const/16 v3, 0x28

    invoke-static {v2, v3}, LO0/b1;->IIlO0lI(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v5, p4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ":"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v4, p2

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, p3

    iget-object v5, v3, LO0/v0;->lI:Ljava/lang/Object;

    if-nez v5, :cond_1c

    .line 45
    new-instance v5, LO0/p0;

    invoke-direct {v5, v0, v1}, LO0/p0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    iput-object v5, v3, LO0/v0;->lI:Ljava/lang/Object;

    .line 47
    :cond_1c
    iget-wide v5, v1, LO0/z0;->ll:J

    const-wide/16 v7, 0x5dc

    cmp-long v1, v5, v7

    if-ltz v1, :cond_1d

    .line 48
    new-instance v1, LO0/M0;

    sget-object v3, Lcom/goat/app/RootStatus;->DENIED:Lcom/goat/app/RootStatus;

    sget-object v5, LO0/lIllIl;->Il:LO0/lIllIl;

    const/4 v6, 0x0

    .line 49
    invoke-static {v2, v4, v5, v6, v6}, LO0/C0;->Il(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;ZZ)Ljava/lang/String;

    move-result-object v2

    .line 50
    iget-object v4, v0, LO0/l1;->Il:Ljava/lang/String;

    .line 51
    iget-object v0, v0, LO0/l1;->lI:LO0/k1;

    .line 52
    invoke-direct {v1, v3, v2, v4, v0}, LO0/M0;-><init>(Lcom/goat/app/RootStatus;Ljava/lang/String;Ljava/lang/String;LO0/k1;)V

    return-object v1

    :cond_1d
    const/4 v1, 0x0

    return-object v1

    :cond_1e
    new-instance v0, LO0/m0;

    .line 53
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 54
    throw v0

    :cond_1f
    move-object/from16 v4, p2

    move-object/from16 v5, p4

    .line 55
    iget-object v0, v1, LO0/z0;->O0:Ljava/io/IOException;

    if-eqz v0, :cond_20

    move-object/from16 v1, p1

    .line 56
    iput-object v0, v1, LO0/v0;->lI:Ljava/lang/Object;

    :cond_20
    const-string v0, ":ENOENT"

    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    return-object v1

    :cond_21
    new-instance v2, LO0/M0;

    sget-object v3, Lcom/goat/app/RootStatus;->TIMED_OUT:Lcom/goat/app/RootStatus;

    .line 57
    iget-object v1, v1, LO0/z0;->lI:Ljava/lang/String;

    .line 58
    iget-object v4, v0, LO0/l1;->Il:Ljava/lang/String;

    .line 59
    iget-object v0, v0, LO0/l1;->lI:LO0/k1;

    .line 60
    invoke-direct {v2, v3, v1, v4, v0}, LO0/M0;-><init>(Lcom/goat/app/RootStatus;Ljava/lang/String;Ljava/lang/String;LO0/k1;)V

    return-object v2

    .line 61
    :cond_22
    sput-object v0, LO0/C0;->OO0:LO0/l1;

    sget-object v2, LO0/C0;->O0O:Ljava/io/File;

    if-nez v2, :cond_23

    goto :goto_f

    :cond_23
    :try_start_9
    new-instance v3, Ljava/io/File;

    const-string v4, "goat_su_profile.txt.tmp"

    invoke-direct {v3, v2, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v4, Ljava/io/File;

    const-string v5, "goat_su_profile.txt"

    invoke-direct {v4, v2, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {}, LO0/C0;->O00()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, LO0/C0;->ll(LO0/l1;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v5, LO0/llO0;->Il:Ljava/nio/charset/Charset;

    invoke-static {v3, v2, v5}, LO0/O0O0OO;->O0IlO0(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;)V

    invoke-virtual {v3, v4}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v2

    if-nez v2, :cond_24

    invoke-static {}, LO0/C0;->O00()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, LO0/C0;->ll(LO0/l1;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2, v5}, LO0/O0O0OO;->O0IlO0(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;)V

    invoke-virtual {v3}, Ljava/io/File;->delete()Z
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_9

    .line 62
    :catch_9
    :cond_24
    :goto_f
    new-instance v2, LO0/M0;

    sget-object v3, Lcom/goat/app/RootStatus;->GRANTED:Lcom/goat/app/RootStatus;

    .line 63
    iget-object v1, v1, LO0/z0;->lI:Ljava/lang/String;

    .line 64
    iget-object v4, v0, LO0/l1;->Il:Ljava/lang/String;

    .line 65
    iget-object v0, v0, LO0/l1;->lI:LO0/k1;

    .line 66
    invoke-direct {v2, v3, v1, v4, v0}, LO0/M0;-><init>(Lcom/goat/app/RootStatus;Ljava/lang/String;Ljava/lang/String;LO0/k1;)V

    return-object v2
.end method

.method public static lI()LO0/l1;
    .locals 2

    .line 1
    sget-object v0, LO0/C0;->OO0:LO0/l1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    sget-object v0, LO0/C0;->O0O:Ljava/io/File;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    return-object v0

    .line 12
    :cond_1
    invoke-static {}, LO0/C0;->O00()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v0, v1}, LO0/C0;->IIl(Ljava/io/File;Ljava/lang/String;)LO0/l1;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    sput-object v0, LO0/C0;->OO0:LO0/l1;

    .line 23
    .line 24
    :cond_2
    return-object v0
.end method

.method public static lII(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const-class v1, Ljava/lang/String;

    .line 3
    .line 4
    const-string v2, ""

    .line 5
    .line 6
    const-string v3, "key"

    .line 7
    .line 8
    invoke-static {p0, v3}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    const-string v3, "android.os.SystemProperties"

    .line 12
    .line 13
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const-string v4, "get"

    .line 18
    .line 19
    filled-new-array {v1, v1}, [Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v3, v4, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    filled-new-array {p0, v2}, [Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-virtual {v1, v4, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    instance-of v3, v1, Ljava/lang/String;

    .line 37
    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    check-cast v1, Ljava/lang/String;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move-object v1, v4

    .line 44
    :goto_0
    if-eqz v1, :cond_1

    .line 45
    .line 46
    invoke-static {v1}, LO0/b1;->O0IlIlI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    :cond_1
    if-nez v4, :cond_2

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    move-object v2, v4

    .line 58
    :goto_1
    return-object v2

    .line 59
    :catchall_0
    invoke-static {}, LO0/C0;->O00()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_3

    .line 68
    .line 69
    return-object v2

    .line 70
    :cond_3
    :try_start_1
    new-instance v1, Ljava/lang/ProcessBuilder;

    .line 71
    .line 72
    const-string v3, "getprop"

    .line 73
    .line 74
    filled-new-array {v3, p0}, [Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-direct {v1, p0}, Ljava/lang/ProcessBuilder;-><init>([Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const/4 p0, 0x1

    .line 82
    invoke-virtual {v1, p0}, Ljava/lang/ProcessBuilder;->redirectErrorStream(Z)Ljava/lang/ProcessBuilder;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p0}, Ljava/lang/ProcessBuilder;->start()Ljava/lang/Process;

    .line 87
    .line 88
    .line 89
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 90
    new-instance v1, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    new-instance v3, LO0/B0;

    .line 96
    .line 97
    invoke-direct {v3, p0, v1, v0}, LO0/B0;-><init>(Ljava/lang/Process;Ljava/lang/StringBuilder;I)V

    .line 98
    .line 99
    .line 100
    const/16 v4, 0x15

    .line 101
    .line 102
    const-string v5, "goat-getprop"

    .line 103
    .line 104
    invoke-static {v0, v5, v3, v4}, LO0/d;->llO0Il(ZLjava/lang/String;LO0/lI0OIl;I)LO0/o1;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Process;->getOutputStream()Ljava/io/OutputStream;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 113
    .line 114
    .line 115
    :catchall_1
    :try_start_3
    invoke-static {p0}, LO0/d;->Ill(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 119
    .line 120
    const-wide/16 v5, 0xfa

    .line 121
    .line 122
    invoke-static {p0, v5, v6, v4}, LO0/d;->IIlIlI(Ljava/lang/Process;JLjava/util/concurrent/TimeUnit;)Z

    .line 123
    .line 124
    .line 125
    move-result v0
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 126
    goto :goto_2

    .line 127
    :catchall_2
    move-exception v0

    .line 128
    goto :goto_4

    .line 129
    :catch_0
    :goto_2
    if-nez v0, :cond_4

    .line 130
    .line 131
    :try_start_4
    invoke-static {p0}, LO0/d;->Ill(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-static {p0}, LO0/d;->IIO0(Ljava/lang/Process;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 135
    .line 136
    .line 137
    :goto_3
    invoke-static {p0}, LO0/d;->IIO0(Ljava/lang/Process;)V

    .line 138
    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_4
    const-wide/16 v4, 0x64

    .line 142
    .line 143
    :try_start_5
    invoke-virtual {v3, v4, v5}, Ljava/lang/Thread;->join(J)V
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 144
    .line 145
    .line 146
    :catch_1
    :try_start_6
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    const-string v1, "toString(...)"

    .line 151
    .line 152
    invoke-static {v0, v1}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v0}, LO0/b1;->O0IlIlI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 163
    invoke-static {p0}, LO0/d;->Ill(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    goto :goto_3

    .line 167
    :goto_4
    invoke-static {p0}, LO0/d;->Ill(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    invoke-static {p0}, LO0/d;->IIO0(Ljava/lang/Process;)V

    .line 171
    .line 172
    .line 173
    throw v0

    .line 174
    :catchall_3
    :goto_5
    return-object v2
.end method

.method public static lIl()Ljava/util/ArrayList;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, LO0/C0;->lI()LO0/l1;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    iget-object v2, v2, LO0/l1;->Il:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    sget-object v2, LO0/C0;->II:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v1, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-nez v4, :cond_1

    .line 48
    .line 49
    new-instance v4, LO0/l1;

    .line 50
    .line 51
    sget-object v5, LO0/k1;->ll:LO0/k1;

    .line 52
    .line 53
    invoke-direct {v4, v3, v5}, LO0/l1;-><init>(Ljava/lang/String;LO0/k1;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    return-object v0
.end method

.method public static synthetic lIlI(Ljava/lang/String;I)Ljava/lang/Process;
    .locals 2

    .line 1
    sget-object v0, LO0/C0;->Il:LO0/C0;

    .line 2
    .line 3
    and-int/lit8 p1, p1, 0x2

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    move p1, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    invoke-virtual {v0, p0, p1, v1}, LO0/C0;->IlIl(Ljava/lang/String;ZZ)Ljava/lang/Process;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static ll(LO0/l1;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "profile"

    .line 2
    .line 3
    invoke-static {p0, v0}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "\r"

    .line 7
    .line 8
    const-string v1, ""

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {p1, v0, v1, v2}, LO0/j1;->O0IlO0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v3, "\n"

    .line 16
    .line 17
    invoke-static {p1, v3, v1, v2}, LO0/j1;->O0IlO0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, LO0/b1;->O0IlIlI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object v4, p0, LO0/l1;->Il:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v4, v0, v1, v2}, LO0/j1;->O0IlO0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0, v3, v1, v2}, LO0/j1;->O0IlO0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, LO0/b1;->O0IlIlI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object p0, p0, LO0/l1;->lI:LO0/k1;

    .line 48
    .line 49
    iget-object p0, p0, LO0/k1;->Il:Ljava/lang/String;

    .line 50
    .line 51
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    const-string v2, "v1\n"

    .line 54
    .line 55
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-static {v1, p0, v3}, LO0/IIl;->ll(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0
.end method

.method public static llI(Ljava/lang/String;Ljava/lang/String;)LO0/l1;
    .locals 5

    .line 1
    invoke-static {p0}, LO0/b1;->llO0lI(Ljava/lang/CharSequence;)LO0/IlO0lI;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, LO0/S0;->llIlIl(LO0/R0;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-static {p0}, LO0/IlIlI;->IlIlO0(Ljava/lang/Iterable;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v1}, LO0/b1;->O0IlIlI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    const/4 v1, 0x4

    .line 51
    const/4 v2, 0x0

    .line 52
    if-lt p0, v1, :cond_8

    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string v3, "v1"

    .line 60
    .line 61
    invoke-static {v1, v3}, LO0/d;->lI(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_1

    .line 66
    .line 67
    goto/16 :goto_2

    .line 68
    .line 69
    :cond_1
    const/4 v1, 0x1

    .line 70
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Ljava/lang/String;

    .line 75
    .line 76
    const-string v3, "\r"

    .line 77
    .line 78
    const-string v4, ""

    .line 79
    .line 80
    invoke-static {p1, v3, v4, p0}, LO0/j1;->O0IlO0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const-string v3, "\n"

    .line 85
    .line 86
    invoke-static {p1, v3, v4, p0}, LO0/j1;->O0IlO0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-static {p0}, LO0/b1;->O0IlIlI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-lez p1, :cond_2

    .line 103
    .line 104
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-lez p1, :cond_2

    .line 109
    .line 110
    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    if-nez p0, :cond_2

    .line 115
    .line 116
    return-object v2

    .line 117
    :cond_2
    const/4 p0, 0x2

    .line 118
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    check-cast p0, Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-nez p1, :cond_3

    .line 129
    .line 130
    return-object v2

    .line 131
    :cond_3
    sget-object p1, LO0/k1;->lI:LO0/lI0O;

    .line 132
    .line 133
    const/4 v1, 0x3

    .line 134
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    const-string p1, "raw"

    .line 144
    .line 145
    invoke-static {v0, p1}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v0}, LO0/b1;->O0IlIlI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    sget-object v0, LO0/k1;->ll:LO0/k1;

    .line 157
    .line 158
    const-string v1, "interactive"

    .line 159
    .line 160
    invoke-static {p1, v1}, LO0/d;->lI(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-eqz v1, :cond_4

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_4
    sget-object v0, LO0/k1;->O0:LO0/k1;

    .line 168
    .line 169
    const-string v1, "uid0_sh"

    .line 170
    .line 171
    invoke-static {p1, v1}, LO0/d;->lI(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-eqz v1, :cond_5

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_5
    sget-object v0, LO0/k1;->OO:LO0/k1;

    .line 179
    .line 180
    const-string v1, "batch_sh"

    .line 181
    .line 182
    invoke-static {p1, v1}, LO0/d;->lI(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    if-eqz p1, :cond_6

    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_6
    move-object v0, v2

    .line 190
    :goto_1
    if-nez v0, :cond_7

    .line 191
    .line 192
    return-object v2

    .line 193
    :cond_7
    new-instance p1, LO0/l1;

    .line 194
    .line 195
    invoke-direct {p1, p0, v0}, LO0/l1;-><init>(Ljava/lang/String;LO0/k1;)V

    .line 196
    .line 197
    .line 198
    return-object p1

    .line 199
    :cond_8
    :goto_2
    return-object v2
.end method


# virtual methods
.method public final IlIl(Ljava/lang/String;ZZ)Ljava/lang/Process;
    .locals 8

    .line 1
    const-string v0, "command"

    .line 2
    .line 3
    invoke-static {p1, v0}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, LO0/C0;->lIl()Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    move-object v2, v1

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const-string v4, "-c"

    .line 21
    .line 22
    const-string v5, "start(...)"

    .line 23
    .line 24
    if-eqz v3, :cond_5

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, LO0/l1;

    .line 31
    .line 32
    iget-object v6, v3, LO0/l1;->Il:Ljava/lang/String;

    .line 33
    .line 34
    sget-object v7, LO0/C0;->lI:Ljava/util/Set;

    .line 35
    .line 36
    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    iget-object v7, v3, LO0/l1;->Il:Ljava/lang/String;

    .line 41
    .line 42
    if-nez v6, :cond_1

    .line 43
    .line 44
    new-instance v6, Ljava/io/File;

    .line 45
    .line 46
    invoke-direct {v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_0

    .line 54
    .line 55
    :cond_1
    :try_start_0
    new-instance v2, Ljava/lang/ProcessBuilder;

    .line 56
    .line 57
    iget-object v3, v3, LO0/l1;->lI:LO0/k1;

    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_4

    .line 64
    .line 65
    const/4 v6, 0x1

    .line 66
    if-eq v3, v6, :cond_3

    .line 67
    .line 68
    const/4 v6, 0x2

    .line 69
    if-ne v3, v6, :cond_2

    .line 70
    .line 71
    filled-new-array {v7, v4, p1}, [Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-static {v3}, LO0/OOlI;->O0O0Il([Ljava/lang/Object;)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    new-instance v2, LO0/m0;

    .line 81
    .line 82
    invoke-direct {v2}, Ljava/lang/RuntimeException;-><init>()V

    .line 83
    .line 84
    .line 85
    throw v2

    .line 86
    :cond_3
    const-string v3, "0"

    .line 87
    .line 88
    const-string v6, "sh"

    .line 89
    .line 90
    filled-new-array {v7, v3, v6, v4, p1}, [Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-static {v3}, LO0/OOlI;->O0O0Il([Ljava/lang/Object;)Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    goto :goto_1

    .line 99
    :cond_4
    filled-new-array {v7, v4, p1}, [Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-static {v3}, LO0/OOlI;->O0O0Il([Ljava/lang/Object;)Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    :goto_1
    invoke-direct {v2, v3}, Ljava/lang/ProcessBuilder;-><init>(Ljava/util/List;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, p2}, Ljava/lang/ProcessBuilder;->redirectErrorStream(Z)Ljava/lang/ProcessBuilder;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v2}, Ljava/lang/ProcessBuilder;->start()Ljava/lang/Process;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-static {v2, v5}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 119
    .line 120
    .line 121
    return-object v2

    .line 122
    :catch_0
    move-exception v2

    .line 123
    goto :goto_0

    .line 124
    :cond_5
    if-eqz p3, :cond_6

    .line 125
    .line 126
    const/16 p3, 0x1f

    .line 127
    .line 128
    invoke-static {p0, v1, p3}, LO0/C0;->II(LO0/C0;Ljava/util/HashSet;I)LO0/p0;

    .line 129
    .line 130
    .line 131
    move-result-object p3

    .line 132
    iget-object p3, p3, LO0/p0;->Il:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast p3, Ljava/util/List;

    .line 135
    .line 136
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object p3

    .line 140
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_6

    .line 145
    .line 146
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, LO0/p0;

    .line 151
    .line 152
    iget-object v0, v0, LO0/p0;->Il:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v0, Ljava/lang/String;

    .line 155
    .line 156
    :try_start_1
    sget-object v1, LO0/k1;->lI:LO0/lI0O;

    .line 157
    .line 158
    const-string v1, "path"

    .line 159
    .line 160
    invoke-static {v0, v1}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    new-instance v1, Ljava/lang/ProcessBuilder;

    .line 164
    .line 165
    filled-new-array {v0, v4, p1}, [Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-static {v0}, LO0/OOlI;->O0O0Il([Ljava/lang/Object;)Ljava/util/List;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-direct {v1, v0}, Ljava/lang/ProcessBuilder;-><init>(Ljava/util/List;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, p2}, Ljava/lang/ProcessBuilder;->redirectErrorStream(Z)Ljava/lang/ProcessBuilder;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v0}, Ljava/lang/ProcessBuilder;->start()Ljava/lang/Process;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-static {v0, v5}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 185
    .line 186
    .line 187
    return-object v0

    .line 188
    :catch_1
    move-exception v0

    .line 189
    move-object v2, v0

    .line 190
    goto :goto_2

    .line 191
    :cond_6
    if-eqz v2, :cond_7

    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_7
    new-instance v2, Ljava/io/IOException;

    .line 195
    .line 196
    const-string p1, "Kh\u00f4ng t\u00ecm th\u1ea5y su (thi\u1ebft b\u1ecb/gi\u1ea3 l\u1eadp ch\u01b0a b\u1eadt Root)"

    .line 197
    .line 198
    invoke-direct {v2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    :goto_3
    throw v2
.end method
