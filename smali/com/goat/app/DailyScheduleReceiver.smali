.class public final Lcom/goat/app/DailyScheduleReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 20

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string v2, "context"

    .line 5
    .line 6
    move-object/from16 v3, p1

    .line 7
    .line 8
    invoke-static {v3, v2}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v2, LO0/IlIlIl;->Il:LO0/IlIlIl;

    .line 12
    .line 13
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v10

    .line 17
    const-string v3, "getApplicationContext(...)"

    .line 18
    .line 19
    invoke-static {v10, v3}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v4, v3

    .line 31
    :goto_0
    const-string v5, "com.goat.app.ACTION_DAILY_ALARM"

    .line 32
    .line 33
    invoke-static {v4, v5}, LO0/d;->lI(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-nez v4, :cond_1

    .line 38
    .line 39
    goto/16 :goto_6

    .line 40
    .line 41
    :cond_1
    invoke-static {v10}, LO0/lI0O;->lI(Landroid/content/Context;)LO0/IIO0;

    .line 42
    .line 43
    .line 44
    move-result-object v11

    .line 45
    iget-object v12, v11, LO0/IIO0;->Ill:LO0/lIlI;

    .line 46
    .line 47
    iget-object v4, v12, LO0/lIlI;->OO:LO0/IlO0l;

    .line 48
    .line 49
    invoke-virtual {v4}, LO0/IlO0l;->II()LO0/IlO0l;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    iget-boolean v5, v4, LO0/IlO0l;->Il:Z

    .line 54
    .line 55
    if-nez v5, :cond_2

    .line 56
    .line 57
    invoke-static {v10}, LO0/IlIlIl;->ll(Landroid/content/Context;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_6

    .line 61
    .line 62
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 63
    .line 64
    .line 65
    move-result-wide v14

    .line 66
    const-string v5, "trigger_at_ms"

    .line 67
    .line 68
    const-wide/16 v6, 0x0

    .line 69
    .line 70
    invoke-virtual {v0, v5, v6, v7}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 71
    .line 72
    .line 73
    move-result-wide v8

    .line 74
    cmp-long v0, v8, v6

    .line 75
    .line 76
    const-wide/32 v5, 0xea60

    .line 77
    .line 78
    .line 79
    if-lez v0, :cond_3

    .line 80
    .line 81
    sub-long v16, v14, v8

    .line 82
    .line 83
    const-wide/32 v18, 0x6ddd00

    .line 84
    .line 85
    .line 86
    cmp-long v7, v16, v18

    .line 87
    .line 88
    if-lez v7, :cond_3

    .line 89
    .line 90
    invoke-virtual {v4}, LO0/IlO0l;->lI()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    new-instance v3, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    const-string v4, "[H\u1eb8N GI\u1edc] B\u1ecf qua l\u01b0\u1ee3t qu\u00e1 h\u1ea1n ("

    .line 97
    .line 98
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v0, ") sau khi m\u00e1y ng\u1ee7 \u0111\u00f4ng \u2014 h\u1eb9n l\u1ea1i l\u01b0\u1ee3t k\u1ebf ti\u1ebfp"

    .line 105
    .line 106
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v10, v0}, LO0/lI0O;->Il(Landroid/content/Context;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    add-long/2addr v14, v5

    .line 117
    invoke-virtual {v2, v10, v14, v15, v1}, LO0/IlIlIl;->IIl(Landroid/content/Context;JZ)LO0/IlO0l;

    .line 118
    .line 119
    .line 120
    goto/16 :goto_6

    .line 121
    .line 122
    :cond_3
    if-lez v0, :cond_4

    .line 123
    .line 124
    sub-long v16, v14, v8

    .line 125
    .line 126
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->abs(J)J

    .line 127
    .line 128
    .line 129
    move-result-wide v16

    .line 130
    const-wide/32 v18, 0x2932e00

    .line 131
    .line 132
    .line 133
    cmp-long v0, v16, v18

    .line 134
    .line 135
    if-gtz v0, :cond_4

    .line 136
    .line 137
    move-object v0, v2

    .line 138
    move-wide v1, v8

    .line 139
    goto :goto_1

    .line 140
    :cond_4
    move-object v0, v2

    .line 141
    move-wide v1, v14

    .line 142
    :goto_1
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    const-string v13, "getDefault(...)"

    .line 147
    .line 148
    invoke-static {v7, v13}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v1, v2, v7}, LO0/IlIlIl;->lIl(JLjava/util/TimeZone;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-static {v14, v15, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 156
    .line 157
    .line 158
    move-result-wide v7

    .line 159
    add-long v6, v7, v5

    .line 160
    .line 161
    iget-object v2, v4, LO0/IlO0l;->OO:Ljava/lang/String;

    .line 162
    .line 163
    invoke-static {v2, v1}, LO0/d;->lI(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    const/4 v13, 0x0

    .line 168
    if-eqz v2, :cond_5

    .line 169
    .line 170
    invoke-virtual {v0, v10, v6, v7, v13}, LO0/IlIlIl;->IIl(Landroid/content/Context;JZ)LO0/IlO0l;

    .line 171
    .line 172
    .line 173
    goto/16 :goto_6

    .line 174
    .line 175
    :cond_5
    sget-object v2, LO0/k;->Il:LO0/k;

    .line 176
    .line 177
    invoke-static {v10}, LO0/k;->O0O(Landroid/content/Context;)LO0/n1;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    iget-object v5, v11, LO0/IIO0;->IIl:Ljava/lang/String;

    .line 182
    .line 183
    invoke-static {v5}, LO0/j1;->IIllO0(Ljava/lang/CharSequence;)Z

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    const/4 v8, 0x1

    .line 188
    xor-int/2addr v5, v8

    .line 189
    if-nez v5, :cond_6

    .line 190
    .line 191
    iget-boolean v5, v2, LO0/n1;->Il:Z

    .line 192
    .line 193
    if-eqz v5, :cond_6

    .line 194
    .line 195
    iget-object v2, v2, LO0/n1;->ll:Ljava/lang/String;

    .line 196
    .line 197
    invoke-static {v2}, LO0/j1;->IIllO0(Ljava/lang/CharSequence;)Z

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    if-eqz v2, :cond_7

    .line 202
    .line 203
    :cond_6
    const/4 v5, 0x1

    .line 204
    goto/16 :goto_5

    .line 205
    .line 206
    :cond_7
    :try_start_0
    const-string v2, "power"

    .line 207
    .line 208
    invoke-virtual {v10, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    instance-of v5, v2, Landroid/os/PowerManager;

    .line 213
    .line 214
    if-eqz v5, :cond_8

    .line 215
    .line 216
    move-object v3, v2

    .line 217
    check-cast v3, Landroid/os/PowerManager;

    .line 218
    .line 219
    :cond_8
    if-eqz v3, :cond_9

    .line 220
    .line 221
    const-string v2, "GOAT:DailyAlarmWakeLock"

    .line 222
    .line 223
    const/4 v5, 0x1

    .line 224
    invoke-virtual {v3, v5, v2}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    if-eqz v2, :cond_9

    .line 229
    .line 230
    invoke-virtual {v2, v13}, Landroid/os/PowerManager$WakeLock;->setReferenceCounted(Z)V

    .line 231
    .line 232
    .line 233
    const-wide/16 v8, 0x3a98

    .line 234
    .line 235
    invoke-virtual {v2, v8, v9}, Landroid/os/PowerManager$WakeLock;->acquire(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 236
    .line 237
    .line 238
    :catch_0
    :cond_9
    iget v2, v4, LO0/IlO0l;->lI:I

    .line 239
    .line 240
    const/16 v9, 0x8

    .line 241
    .line 242
    iget v5, v4, LO0/IlO0l;->II:I

    .line 243
    .line 244
    move-object v3, v0

    .line 245
    move v4, v2

    .line 246
    move-object v8, v1

    .line 247
    invoke-static/range {v3 .. v9}, LO0/IlIlIl;->O0(LO0/IlIlIl;IIJLjava/lang/String;I)J

    .line 248
    .line 249
    .line 250
    move-result-wide v2

    .line 251
    invoke-static {v10, v2, v3}, LO0/IlIlIl;->Il(Landroid/content/Context;J)V

    .line 252
    .line 253
    .line 254
    iget-boolean v0, v11, LO0/IIO0;->Il:Z

    .line 255
    .line 256
    if-nez v0, :cond_a

    .line 257
    .line 258
    iget-boolean v0, v11, LO0/IIO0;->II:Z

    .line 259
    .line 260
    if-eqz v0, :cond_b

    .line 261
    .line 262
    :cond_a
    const/4 v5, 0x1

    .line 263
    goto :goto_3

    .line 264
    :cond_b
    :try_start_1
    sget-object v0, Lcom/goat/app/GoatForegroundService;->llO0:[J

    .line 265
    .line 266
    const-string v0, "com.goat.app.ACTION_START_SCHEDULED_BOT"

    .line 267
    .line 268
    invoke-static {v10, v0, v12}, LO0/d;->OO(Landroid/content/Context;Ljava/lang/String;LO0/lIlI;)Landroid/content/Intent;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    const-string v4, "root_preverified"

    .line 273
    .line 274
    invoke-virtual {v0, v4, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    const-string v4, "putExtra(...)"

    .line 279
    .line 280
    invoke-static {v0, v4}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 284
    .line 285
    const/16 v5, 0x1a

    .line 286
    .line 287
    if-lt v4, v5, :cond_c

    .line 288
    .line 289
    invoke-static {v10, v0}, LO0/O0IlII;->O0(Landroid/content/Context;Landroid/content/Intent;)V

    .line 290
    .line 291
    .line 292
    goto :goto_2

    .line 293
    :cond_c
    invoke-virtual {v10, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 294
    .line 295
    .line 296
    :goto_2
    new-instance v0, LO0/llO0I;

    .line 297
    .line 298
    move-object v13, v0

    .line 299
    move-wide v4, v14

    .line 300
    move-wide v14, v2

    .line 301
    move-wide/from16 v16, v4

    .line 302
    .line 303
    move-object/from16 v18, v1

    .line 304
    .line 305
    invoke-direct/range {v13 .. v18}, LO0/llO0I;-><init>(JJLjava/lang/String;)V

    .line 306
    .line 307
    .line 308
    const/4 v4, 0x1

    .line 309
    invoke-static {v10, v4, v0}, LO0/lI0O;->O0(Landroid/content/Context;ZLO0/IIlO0I;)LO0/IIO0;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 310
    .line 311
    .line 312
    goto :goto_6

    .line 313
    :catch_1
    move-exception v0

    .line 314
    new-instance v4, LO0/O0IlI;

    .line 315
    .line 316
    invoke-direct {v4, v2, v3, v1, v0}, LO0/O0IlI;-><init>(JLjava/lang/String;Ljava/lang/Exception;)V

    .line 317
    .line 318
    .line 319
    const/4 v5, 0x1

    .line 320
    invoke-static {v10, v5, v4}, LO0/lI0O;->O0(Landroid/content/Context;ZLO0/IIlO0I;)LO0/IIO0;

    .line 321
    .line 322
    .line 323
    goto :goto_6

    .line 324
    :goto_3
    new-instance v0, LO0/IIlO0;

    .line 325
    .line 326
    invoke-direct {v0, v2, v3, v1}, LO0/IIlO0;-><init>(JLjava/lang/String;)V

    .line 327
    .line 328
    .line 329
    :goto_4
    invoke-static {v10, v5, v0}, LO0/lI0O;->O0(Landroid/content/Context;ZLO0/IIlO0I;)LO0/IIO0;

    .line 330
    .line 331
    .line 332
    goto :goto_6

    .line 333
    :goto_5
    invoke-static {v10}, LO0/IlIlIl;->ll(Landroid/content/Context;)V

    .line 334
    .line 335
    .line 336
    new-instance v0, LO0/Il;

    .line 337
    .line 338
    invoke-direct {v0, v5, v4}, LO0/Il;-><init>(ILjava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    goto :goto_4

    .line 342
    :goto_6
    return-void
.end method
