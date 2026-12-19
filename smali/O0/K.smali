.class public final synthetic LO0/K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic II:J

.field public final synthetic Il:Lcom/goat/app/MainActivity;

.field public final synthetic O0:Z

.field public final synthetic lI:Ljava/lang/Runnable;

.field public final synthetic ll:LO0/M0;


# direct methods
.method public synthetic constructor <init>(Lcom/goat/app/MainActivity;LO0/F;JLO0/M0;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO0/K;->Il:Lcom/goat/app/MainActivity;

    iput-object p2, p0, LO0/K;->lI:Ljava/lang/Runnable;

    iput-wide p3, p0, LO0/K;->II:J

    iput-object p5, p0, LO0/K;->ll:LO0/M0;

    iput-boolean p6, p0, LO0/K;->O0:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sget v2, Lcom/goat/app/MainActivity;->IlIlIlI:I

    .line 5
    .line 6
    iget-object v2, v0, LO0/K;->Il:Lcom/goat/app/MainActivity;

    .line 7
    .line 8
    const-string v3, "this$0"

    .line 9
    .line 10
    invoke-static {v2, v3}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v3, v0, LO0/K;->lI:Ljava/lang/Runnable;

    .line 14
    .line 15
    const-string v4, "$watchdog"

    .line 16
    .line 17
    invoke-static {v3, v4}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v14, v0, LO0/K;->ll:LO0/M0;

    .line 21
    .line 22
    const-string v4, "$res"

    .line 23
    .line 24
    invoke-static {v14, v4}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v4, v2, Lcom/goat/app/MainActivity;->IlII:Landroid/os/Handler;

    .line 28
    .line 29
    invoke-virtual {v4, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    iget-wide v3, v2, Lcom/goat/app/MainActivity;->lIlIl:J

    .line 33
    .line 34
    iget-wide v5, v0, LO0/K;->II:J

    .line 35
    .line 36
    cmp-long v3, v3, v5

    .line 37
    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    goto/16 :goto_4

    .line 41
    .line 42
    :cond_0
    const/4 v3, 0x0

    .line 43
    iput-boolean v3, v2, Lcom/goat/app/MainActivity;->IlIlI:Z

    .line 44
    .line 45
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-nez v4, :cond_e

    .line 50
    .line 51
    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_1

    .line 56
    .line 57
    goto/16 :goto_4

    .line 58
    .line 59
    :cond_1
    invoke-static {v2}, LO0/lI0O;->lI(Landroid/content/Context;)LO0/IIO0;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    iget-boolean v5, v4, LO0/IIO0;->Il:Z

    .line 64
    .line 65
    if-eqz v5, :cond_2

    .line 66
    .line 67
    invoke-virtual {v2}, Lcom/goat/app/MainActivity;->llI()Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_2

    .line 72
    .line 73
    iput-object v4, v2, Lcom/goat/app/MainActivity;->OO0O:LO0/IIO0;

    .line 74
    .line 75
    invoke-virtual {v2}, Lcom/goat/app/MainActivity;->IlII()V

    .line 76
    .line 77
    .line 78
    goto/16 :goto_4

    .line 79
    .line 80
    :cond_2
    sget-object v4, Lcom/goat/app/RootStatus;->GRANTED:Lcom/goat/app/RootStatus;

    .line 81
    .line 82
    iget-object v5, v14, LO0/M0;->Il:Lcom/goat/app/RootStatus;

    .line 83
    .line 84
    if-ne v5, v4, :cond_3

    .line 85
    .line 86
    move v4, v1

    .line 87
    goto :goto_0

    .line 88
    :cond_3
    move v4, v3

    .line 89
    :goto_0
    if-eqz v4, :cond_7

    .line 90
    .line 91
    iget-boolean v4, v2, Lcom/goat/app/MainActivity;->IIO0:Z

    .line 92
    .line 93
    if-eqz v4, :cond_4

    .line 94
    .line 95
    invoke-virtual {v2}, Lcom/goat/app/MainActivity;->OO0O()Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    goto :goto_1

    .line 100
    :cond_4
    move v4, v3

    .line 101
    :goto_1
    iget-object v5, v2, Lcom/goat/app/MainActivity;->OO0O:LO0/IIO0;

    .line 102
    .line 103
    iget-object v5, v5, LO0/IIO0;->Ill:LO0/lIlI;

    .line 104
    .line 105
    iget-boolean v5, v5, LO0/lIlI;->O0:Z

    .line 106
    .line 107
    if-eqz v5, :cond_5

    .line 108
    .line 109
    invoke-static {v2}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-eqz v5, :cond_5

    .line 114
    .line 115
    iput-boolean v1, v2, Lcom/goat/app/MainActivity;->O0Il:Z

    .line 116
    .line 117
    :cond_5
    sget-object v5, Lcom/goat/app/GoatForegroundService;->llO0:[J

    .line 118
    .line 119
    iget-object v5, v2, Lcom/goat/app/MainActivity;->OO0O:LO0/IIO0;

    .line 120
    .line 121
    iget-object v5, v5, LO0/IIO0;->Ill:LO0/lIlI;

    .line 122
    .line 123
    invoke-static {v2, v5, v1}, LO0/d;->IIlO0l(Landroid/content/Context;LO0/lIlI;Z)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-nez v1, :cond_6

    .line 128
    .line 129
    invoke-virtual {v2}, Lcom/goat/app/MainActivity;->IlII()V

    .line 130
    .line 131
    .line 132
    const-string v1, "H\u00e3y gi\u1eef app m\u1edf v\u00e0 b\u1ea5m B\u1eaft \u0111\u1ea7u l\u1ea1i"

    .line 133
    .line 134
    invoke-static {v2, v1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 139
    .line 140
    .line 141
    goto/16 :goto_4

    .line 142
    .line 143
    :cond_6
    if-nez v4, :cond_e

    .line 144
    .line 145
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    .line 146
    .line 147
    .line 148
    goto/16 :goto_4

    .line 149
    .line 150
    :cond_7
    iget-boolean v4, v0, LO0/K;->O0:Z

    .line 151
    .line 152
    if-eqz v4, :cond_a

    .line 153
    .line 154
    iget-boolean v4, v2, Lcom/goat/app/MainActivity;->IIO0:Z

    .line 155
    .line 156
    if-eqz v4, :cond_8

    .line 157
    .line 158
    invoke-virtual {v2}, Lcom/goat/app/MainActivity;->OO0O()Z

    .line 159
    .line 160
    .line 161
    :cond_8
    iget-object v4, v2, Lcom/goat/app/MainActivity;->OO0O:LO0/IIO0;

    .line 162
    .line 163
    iget-object v4, v4, LO0/IIO0;->Ill:LO0/lIlI;

    .line 164
    .line 165
    iget-boolean v4, v4, LO0/lIlI;->O0:Z

    .line 166
    .line 167
    if-eqz v4, :cond_9

    .line 168
    .line 169
    invoke-static {v2}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    if-eqz v4, :cond_9

    .line 174
    .line 175
    iput-boolean v1, v2, Lcom/goat/app/MainActivity;->O0Il:Z

    .line 176
    .line 177
    :cond_9
    sget-object v4, Lcom/goat/app/GoatForegroundService;->llO0:[J

    .line 178
    .line 179
    iget-object v4, v2, Lcom/goat/app/MainActivity;->OO0O:LO0/IIO0;

    .line 180
    .line 181
    iget-object v4, v4, LO0/IIO0;->Ill:LO0/lIlI;

    .line 182
    .line 183
    invoke-static {v2, v4, v3}, LO0/d;->IIlO0l(Landroid/content/Context;LO0/lIlI;Z)Z

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    if-eqz v3, :cond_a

    .line 188
    .line 189
    iget-object v15, v2, Lcom/goat/app/MainActivity;->OO0O:LO0/IIO0;

    .line 190
    .line 191
    const/16 v27, 0x0

    .line 192
    .line 193
    const/16 v28, 0x0

    .line 194
    .line 195
    const/16 v16, 0x0

    .line 196
    .line 197
    const/16 v17, 0x0

    .line 198
    .line 199
    const/16 v18, 0x1

    .line 200
    .line 201
    const/16 v19, 0x0

    .line 202
    .line 203
    const/16 v20, 0x0

    .line 204
    .line 205
    const/16 v21, 0x0

    .line 206
    .line 207
    const/16 v22, 0x0

    .line 208
    .line 209
    const-string v23, "\u0110ang ki\u1ec3m tra quy\u1ec1n Root..."

    .line 210
    .line 211
    const/16 v24, 0x0

    .line 212
    .line 213
    const/16 v25, 0x0

    .line 214
    .line 215
    const/16 v26, 0x0

    .line 216
    .line 217
    const/16 v29, 0x1f7b

    .line 218
    .line 219
    invoke-static/range {v15 .. v29}, LO0/IIO0;->Il(LO0/IIO0;ZZZIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LO0/lIlI;LO0/f0;Ljava/util/List;I)LO0/IIO0;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    iput-object v1, v2, Lcom/goat/app/MainActivity;->OO0O:LO0/IIO0;

    .line 224
    .line 225
    invoke-virtual {v2}, Lcom/goat/app/MainActivity;->IlII()V

    .line 226
    .line 227
    .line 228
    goto/16 :goto_4

    .line 229
    .line 230
    :cond_a
    new-instance v3, LO0/O0O0IlI;

    .line 231
    .line 232
    invoke-direct {v3, v14, v1}, LO0/O0O0IlI;-><init>(LO0/M0;I)V

    .line 233
    .line 234
    .line 235
    invoke-static {v2, v1, v3}, LO0/lI0O;->O0(Landroid/content/Context;ZLO0/IIlO0I;)LO0/IIO0;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    iput-object v3, v2, Lcom/goat/app/MainActivity;->OO0O:LO0/IIO0;

    .line 240
    .line 241
    sget-object v3, LO0/k;->Il:LO0/k;

    .line 242
    .line 243
    sget-object v3, LO0/U;->Il:[I

    .line 244
    .line 245
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    aget v3, v3, v4

    .line 250
    .line 251
    if-eq v3, v1, :cond_d

    .line 252
    .line 253
    const/4 v1, 0x2

    .line 254
    if-eq v3, v1, :cond_c

    .line 255
    .line 256
    const/4 v1, 0x3

    .line 257
    if-eq v3, v1, :cond_b

    .line 258
    .line 259
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 264
    .line 265
    invoke-virtual {v1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    const-string v3, "toLowerCase(...)"

    .line 270
    .line 271
    invoke-static {v1, v3}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    const-string v3, "root_"

    .line 275
    .line 276
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    :goto_2
    move-object v5, v1

    .line 281
    goto :goto_3

    .line 282
    :cond_b
    const-string v1, "root_missing"

    .line 283
    .line 284
    goto :goto_2

    .line 285
    :cond_c
    const-string v1, "root_timeout"

    .line 286
    .line 287
    goto :goto_2

    .line 288
    :cond_d
    const-string v1, "root_denied"

    .line 289
    .line 290
    goto :goto_2

    .line 291
    :goto_3
    invoke-virtual {v14}, LO0/M0;->Il()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    new-instance v3, Ljava/lang/StringBuilder;

    .line 296
    .line 297
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    const-string v1, " ("

    .line 304
    .line 305
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    iget-object v1, v14, LO0/M0;->lI:Ljava/lang/String;

    .line 309
    .line 310
    const-string v4, ")"

    .line 311
    .line 312
    invoke-static {v3, v1, v4}, LO0/IIl;->ll(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    iget-object v1, v2, Lcom/goat/app/MainActivity;->OO0O:LO0/IIO0;

    .line 317
    .line 318
    iget-object v1, v1, LO0/IIO0;->Ill:LO0/lIlI;

    .line 319
    .line 320
    iget-object v1, v1, LO0/lIlI;->Il:LO0/lIll;

    .line 321
    .line 322
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    const/4 v11, 0x0

    .line 326
    const/4 v12, 0x0

    .line 327
    const-string v4, "root_uinput"

    .line 328
    .line 329
    const-string v7, "career"

    .line 330
    .line 331
    const/4 v8, 0x0

    .line 332
    const/4 v9, 0x0

    .line 333
    const/4 v10, 0x0

    .line 334
    const/16 v13, 0xfc0

    .line 335
    .line 336
    move-object v3, v2

    .line 337
    invoke-static/range {v3 .. v13}, LO0/k;->lIlIl(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;I)Z

    .line 338
    .line 339
    .line 340
    invoke-virtual {v2}, Lcom/goat/app/MainActivity;->IlII()V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v2, v14}, Lcom/goat/app/MainActivity;->IIllI(LO0/M0;)V

    .line 344
    .line 345
    .line 346
    :cond_e
    :goto_4
    return-void
.end method
