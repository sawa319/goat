.class public final synthetic LO0/M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic II:LO0/r0;

.field public final synthetic IIl:Ljava/lang/Object;

.field public final synthetic Il:I

.field public final synthetic IlI:Landroid/widget/Button;

.field public final synthetic O0:Landroid/app/AlertDialog;

.field public final synthetic OO:Landroid/widget/TextView;

.field public final synthetic lI:LO0/r0;

.field public final synthetic lIl:Ljava/lang/Object;

.field public final synthetic ll:Lcom/goat/app/MainActivity;

.field public final synthetic llI:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LO0/r0;LO0/r0;Lcom/goat/app/MainActivity;Landroid/app/AlertDialog;LO0/d;Landroid/widget/TextView;Landroid/widget/ProgressBar;Landroid/widget/Button;Landroid/widget/TextView;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LO0/M;->Il:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO0/M;->lI:LO0/r0;

    iput-object p2, p0, LO0/M;->II:LO0/r0;

    iput-object p3, p0, LO0/M;->ll:Lcom/goat/app/MainActivity;

    iput-object p4, p0, LO0/M;->O0:Landroid/app/AlertDialog;

    iput-object p5, p0, LO0/M;->lIl:Ljava/lang/Object;

    iput-object p6, p0, LO0/M;->OO:Landroid/widget/TextView;

    iput-object p7, p0, LO0/M;->IIl:Ljava/lang/Object;

    iput-object p8, p0, LO0/M;->IlI:Landroid/widget/Button;

    iput-object p9, p0, LO0/M;->llI:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(LO0/r0;Lcom/goat/app/MainActivity;LO0/r0;LO0/v0;LO0/g;Landroid/app/AlertDialog;Landroid/widget/Button;Landroid/widget/TextView;LO0/o0;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, LO0/M;->Il:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO0/M;->lI:LO0/r0;

    iput-object p2, p0, LO0/M;->ll:Lcom/goat/app/MainActivity;

    iput-object p3, p0, LO0/M;->II:LO0/r0;

    iput-object p4, p0, LO0/M;->lIl:Ljava/lang/Object;

    iput-object p5, p0, LO0/M;->IIl:Ljava/lang/Object;

    iput-object p6, p0, LO0/M;->O0:Landroid/app/AlertDialog;

    iput-object p7, p0, LO0/M;->IlI:Landroid/widget/Button;

    iput-object p8, p0, LO0/M;->OO:Landroid/widget/TextView;

    iput-object p9, p0, LO0/M;->llI:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, LO0/M;->O0:Landroid/app/AlertDialog;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, LO0/M;->llI:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v4, p0, LO0/M;->IlI:Landroid/widget/Button;

    .line 8
    .line 9
    iget-object v5, p0, LO0/M;->IIl:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, p0, LO0/M;->OO:Landroid/widget/TextView;

    .line 12
    .line 13
    iget-object v7, p0, LO0/M;->lIl:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v8, p0, LO0/M;->ll:Lcom/goat/app/MainActivity;

    .line 16
    .line 17
    const-string v9, "this$0"

    .line 18
    .line 19
    iget-object v10, p0, LO0/M;->II:LO0/r0;

    .line 20
    .line 21
    iget-object v11, p0, LO0/M;->lI:LO0/r0;

    .line 22
    .line 23
    iget v12, p0, LO0/M;->Il:I

    .line 24
    .line 25
    packed-switch v12, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    sget v12, Lcom/goat/app/MainActivity;->IlIlIlI:I

    .line 29
    .line 30
    const-string v12, "$inProgress"

    .line 31
    .line 32
    invoke-static {v11, v12}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v12, "$installing"

    .line 36
    .line 37
    invoke-static {v10, v12}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v8, v9}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v9, "$instRes"

    .line 44
    .line 45
    check-cast v7, LO0/d;

    .line 46
    .line 47
    invoke-static {v7, v9}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v9, "$tvProgress"

    .line 51
    .line 52
    invoke-static {v6, v9}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string v9, "$progressBar"

    .line 56
    .line 57
    check-cast v5, Landroid/widget/ProgressBar;

    .line 58
    .line 59
    invoke-static {v5, v9}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string v9, "$btnUpdate"

    .line 63
    .line 64
    invoke-static {v4, v9}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string v9, "$btnBrowser"

    .line 68
    .line 69
    check-cast v3, Landroid/widget/TextView;

    .line 70
    .line 71
    invoke-static {v3, v9}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iput-boolean v2, v11, LO0/r0;->Il:Z

    .line 75
    .line 76
    iput-boolean v2, v10, LO0/r0;->Il:Z

    .line 77
    .line 78
    invoke-virtual {v8}, Landroid/app/Activity;->isFinishing()Z

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    if-nez v9, :cond_6

    .line 83
    .line 84
    invoke-virtual {v8}, Landroid/app/Activity;->isDestroyed()Z

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    if-eqz v9, :cond_0

    .line 89
    .line 90
    goto/16 :goto_1

    .line 91
    .line 92
    :cond_0
    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 93
    .line 94
    .line 95
    const/4 v9, -0x2

    .line 96
    invoke-virtual {v1, v9}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    if-nez v10, :cond_1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    invoke-virtual {v10, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 104
    .line 105
    .line 106
    :goto_0
    instance-of v10, v7, LO0/llIIO0l;

    .line 107
    .line 108
    if-eqz v10, :cond_2

    .line 109
    .line 110
    iget v0, v8, Lcom/goat/app/MainActivity;->IlI:I

    .line 111
    .line 112
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 113
    .line 114
    .line 115
    const-string v0, "C\u00e0i \u0111\u1eb7t ho\u00e0n t\u1ea5t! \u0110ang kh\u1edfi \u0111\u1ed9ng l\u1ea1i \u1ee9ng d\u1ee5ng..."

    .line 116
    .line 117
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_2
    instance-of v10, v7, LO0/IIllO0I;

    .line 125
    .line 126
    if-eqz v10, :cond_3

    .line 127
    .line 128
    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    .line 129
    .line 130
    .line 131
    const-string v1, "B\u1ea5m C\u00e0i \u0111\u1eb7t tr\u00ean h\u1ed9p tho\u1ea1i Android \u0111\u1ec3 ho\u00e0n t\u1ea5t c\u1eadp nh\u1eadt"

    .line 132
    .line 133
    invoke-static {v8, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_3
    instance-of v10, v7, LO0/O0IlO0I;

    .line 142
    .line 143
    const-string v11, "\u0110\u00f3ng"

    .line 144
    .line 145
    const-string v12, "Th\u1eed l\u1ea1i"

    .line 146
    .line 147
    const/16 v13, 0x8

    .line 148
    .line 149
    iget v8, v8, Lcom/goat/app/MainActivity;->Ill:I

    .line 150
    .line 151
    if-eqz v10, :cond_5

    .line 152
    .line 153
    invoke-virtual {v5, v13}, Landroid/view/View;->setVisibility(I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v4, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 163
    .line 164
    .line 165
    const-string v0, "Kh\u00f4ng th\u1ec3 c\u00e0i \u0111\u00e8 do kh\u00e1c ch\u1eef k\u00fd v\u1edbi b\u1ea3n c\u0169. H\u00e3y g\u1ee1 b\u1ea3n hi\u1ec7n t\u1ea1i r\u1ed3i c\u00e0i file m\u1edbi (b\u1ea3n quy\u1ec1n s\u1ebd t\u1ef1 \u0111\u1ed9ng kh\u00f4i ph\u1ee5c khi m\u1edf l\u1ea1i app)."

    .line 166
    .line 167
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v9}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    if-nez v0, :cond_4

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_4
    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_5
    instance-of v10, v7, LO0/lIlIO0l;

    .line 185
    .line 186
    if-eqz v10, :cond_6

    .line 187
    .line 188
    invoke-virtual {v5, v13}, Landroid/view/View;->setVisibility(I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v4, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v4, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 198
    .line 199
    .line 200
    check-cast v7, LO0/lIlIO0l;

    .line 201
    .line 202
    iget-object v0, v7, LO0/lIlIO0l;->O0O0:Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1, v9}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    if-nez v0, :cond_4

    .line 215
    .line 216
    :cond_6
    :goto_1
    return-void

    .line 217
    :pswitch_0
    sget v12, Lcom/goat/app/MainActivity;->IlIlIlI:I

    .line 218
    .line 219
    const-string v12, "$checkingPayment"

    .line 220
    .line 221
    invoke-static {v11, v12}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-static {v8, v9}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    const-string v9, "$dialogDismissed"

    .line 228
    .line 229
    invoke-static {v10, v9}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    check-cast v7, LO0/v0;

    .line 233
    .line 234
    const-string v9, "$pollRunnable"

    .line 235
    .line 236
    invoke-static {v7, v9}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    check-cast v5, LO0/g;

    .line 240
    .line 241
    const-string v9, "$act"

    .line 242
    .line 243
    invoke-static {v5, v9}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    const-string v9, "$btnAction"

    .line 247
    .line 248
    invoke-static {v4, v9}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    const-string v9, "$tvStatus"

    .line 252
    .line 253
    invoke-static {v6, v9}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    check-cast v3, LO0/o0;

    .line 257
    .line 258
    const-string v9, "$lk"

    .line 259
    .line 260
    invoke-static {v3, v9}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    iput-boolean v2, v11, LO0/r0;->Il:Z

    .line 264
    .line 265
    invoke-virtual {v8}, Landroid/app/Activity;->isFinishing()Z

    .line 266
    .line 267
    .line 268
    move-result v9

    .line 269
    if-nez v9, :cond_a

    .line 270
    .line 271
    invoke-virtual {v8}, Landroid/app/Activity;->isDestroyed()Z

    .line 272
    .line 273
    .line 274
    move-result v9

    .line 275
    if-nez v9, :cond_a

    .line 276
    .line 277
    iget-boolean v9, v10, LO0/r0;->Il:Z

    .line 278
    .line 279
    if-eqz v9, :cond_7

    .line 280
    .line 281
    goto :goto_2

    .line 282
    :cond_7
    iget-object v9, v8, Lcom/goat/app/MainActivity;->IlII:Landroid/os/Handler;

    .line 283
    .line 284
    iget-object v7, v7, LO0/v0;->lI:Ljava/lang/Object;

    .line 285
    .line 286
    if-eqz v7, :cond_9

    .line 287
    .line 288
    check-cast v7, Ljava/lang/Runnable;

    .line 289
    .line 290
    invoke-virtual {v9, v7}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 291
    .line 292
    .line 293
    iget-boolean v7, v5, LO0/g;->Il:Z

    .line 294
    .line 295
    if-eqz v7, :cond_8

    .line 296
    .line 297
    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    .line 298
    .line 299
    .line 300
    sget-object v0, LO0/k;->Il:LO0/k;

    .line 301
    .line 302
    invoke-static {v8}, LO0/k;->O0O(Landroid/content/Context;)LO0/n1;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    iput-object v0, v8, Lcom/goat/app/MainActivity;->O0O0:LO0/n1;

    .line 307
    .line 308
    invoke-virtual {v8}, Lcom/goat/app/MainActivity;->O0O0()V

    .line 309
    .line 310
    .line 311
    invoke-static {v8}, Lcom/goat/app/MainActivity;->O0O0O(Lcom/goat/app/MainActivity;)V

    .line 312
    .line 313
    .line 314
    goto :goto_2

    .line 315
    :cond_8
    invoke-virtual {v4, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 316
    .line 317
    .line 318
    const-string v0, "Ki\u1ec3m tra thanh to\u00e1n"

    .line 319
    .line 320
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 321
    .line 322
    .line 323
    new-instance v0, Ljava/lang/StringBuilder;

    .line 324
    .line 325
    const-string v1, "\u0110\u00e3 nh\u1eadn key "

    .line 326
    .line 327
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    iget-object v1, v3, LO0/o0;->ll:Ljava/lang/String;

    .line 331
    .line 332
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    const-string v1, ", l\u1ed7i k\u00edch ho\u1ea1t: "

    .line 336
    .line 337
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    iget-object v1, v5, LO0/g;->lI:Ljava/lang/String;

    .line 341
    .line 342
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 350
    .line 351
    .line 352
    iget v0, v8, Lcom/goat/app/MainActivity;->Ill:I

    .line 353
    .line 354
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v6, v2}, Landroid/view/View;->setVisibility(I)V

    .line 358
    .line 359
    .line 360
    goto :goto_2

    .line 361
    :cond_9
    const-string v0, "pollRunnable"

    .line 362
    .line 363
    invoke-static {v0}, LO0/d;->O0IlIl(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    const/4 v0, 0x0

    .line 367
    throw v0

    .line 368
    :cond_a
    :goto_2
    return-void

    .line 369
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
