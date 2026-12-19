.class public final LO0/lI0OlIl;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public final II:F

.field public final IIO0:Landroid/graphics/RectF;

.field public IIl:Z

.field public final IIll:Landroid/graphics/Paint;

.field public final Il:F

.field public IlI:Z

.field public final IlII:Landroid/graphics/Paint;

.field public final IlIl:Landroid/graphics/Paint;

.field public final IlO0:Landroid/graphics/Path;

.field public Ill:Landroid/graphics/Bitmap;

.field public final O0:I

.field public final O00:Landroid/graphics/Paint;

.field public final O0O:Landroid/graphics/Paint;

.field public final O0O0:Landroid/graphics/Paint;

.field public final O0OO:Landroid/graphics/Paint;

.field public final OO:I

.field public final OO0:Landroid/graphics/Paint;

.field public final OO0O:Landroid/graphics/Paint;

.field public final lI:F

.field public final lI0O:Landroid/graphics/Path;

.field public final lII:Landroid/graphics/Paint;

.field public lIl:Z

.field public final lIlI:Landroid/graphics/Paint;

.field public final lIll:Landroid/graphics/Paint;

.field public final ll:I

.field public llI:Ljava/lang/String;

.field public final llII:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "context"

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-static {v2, v1}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct/range {p0 .. p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 22
    .line 23
    iput v1, v0, LO0/lI0OlIl;->Il:F

    .line 24
    .line 25
    const/high16 v3, 0x42280000    # 42.0f

    .line 26
    .line 27
    mul-float/2addr v3, v1

    .line 28
    float-to-int v3, v3

    .line 29
    int-to-float v4, v3

    .line 30
    const/high16 v5, 0x40000000    # 2.0f

    .line 31
    .line 32
    div-float v6, v4, v5

    .line 33
    .line 34
    iput v6, v0, LO0/lI0OlIl;->lI:F

    .line 35
    .line 36
    const/high16 v7, 0x3fc00000    # 1.5f

    .line 37
    .line 38
    mul-float/2addr v7, v1

    .line 39
    iput v7, v0, LO0/lI0OlIl;->II:F

    .line 40
    .line 41
    const/high16 v8, 0x40c00000    # 6.0f

    .line 42
    .line 43
    mul-float/2addr v8, v1

    .line 44
    mul-float v9, v7, v5

    .line 45
    .line 46
    add-float/2addr v9, v4

    .line 47
    float-to-int v9, v9

    .line 48
    iput v9, v0, LO0/lI0OlIl;->ll:I

    .line 49
    .line 50
    add-float v10, v4, v7

    .line 51
    .line 52
    add-float v11, v10, v7

    .line 53
    .line 54
    float-to-int v11, v11

    .line 55
    iput v11, v0, LO0/lI0OlIl;->O0:I

    .line 56
    .line 57
    add-float/2addr v10, v8

    .line 58
    float-to-int v8, v10

    .line 59
    iput v8, v0, LO0/lI0OlIl;->OO:I

    .line 60
    .line 61
    const-string v8, ""

    .line 62
    .line 63
    iput-object v8, v0, LO0/lI0OlIl;->llI:Ljava/lang/String;

    .line 64
    .line 65
    new-instance v8, Landroid/graphics/Paint;

    .line 66
    .line 67
    const/4 v10, 0x3

    .line 68
    invoke-direct {v8, v10}, Landroid/graphics/Paint;-><init>(I)V

    .line 69
    .line 70
    .line 71
    iput-object v8, v0, LO0/lI0OlIl;->lII:Landroid/graphics/Paint;

    .line 72
    .line 73
    new-instance v10, Landroid/graphics/Paint;

    .line 74
    .line 75
    const/4 v11, 0x1

    .line 76
    invoke-direct {v10, v11}, Landroid/graphics/Paint;-><init>(I)V

    .line 77
    .line 78
    .line 79
    const-string v12, "#0A2415"

    .line 80
    .line 81
    invoke-static {v12}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v12

    .line 85
    invoke-virtual {v10, v12}, Landroid/graphics/Paint;->setColor(I)V

    .line 86
    .line 87
    .line 88
    sget-object v12, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 89
    .line 90
    invoke-virtual {v10, v12}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 91
    .line 92
    .line 93
    iput-object v10, v0, LO0/lI0OlIl;->O0O:Landroid/graphics/Paint;

    .line 94
    .line 95
    new-instance v10, Landroid/graphics/Paint;

    .line 96
    .line 97
    invoke-direct {v10, v11}, Landroid/graphics/Paint;-><init>(I)V

    .line 98
    .line 99
    .line 100
    const/16 v13, 0x5f

    .line 101
    .line 102
    const/4 v14, 0x0

    .line 103
    invoke-static {v13, v14, v14, v14}, Landroid/graphics/Color;->argb(IIII)I

    .line 104
    .line 105
    .line 106
    move-result v13

    .line 107
    invoke-virtual {v10, v13}, Landroid/graphics/Paint;->setColor(I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v10, v12}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 111
    .line 112
    .line 113
    iput-object v10, v0, LO0/lI0OlIl;->OO0:Landroid/graphics/Paint;

    .line 114
    .line 115
    new-instance v10, Landroid/graphics/Paint;

    .line 116
    .line 117
    invoke-direct {v10, v11}, Landroid/graphics/Paint;-><init>(I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v10, v12}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 121
    .line 122
    .line 123
    iput-object v10, v0, LO0/lI0OlIl;->O00:Landroid/graphics/Paint;

    .line 124
    .line 125
    new-instance v10, Landroid/graphics/Paint;

    .line 126
    .line 127
    invoke-direct {v10, v11}, Landroid/graphics/Paint;-><init>(I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v10, v12}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 131
    .line 132
    .line 133
    iput-object v10, v0, LO0/lI0OlIl;->IlIl:Landroid/graphics/Paint;

    .line 134
    .line 135
    new-instance v10, Landroid/graphics/Paint;

    .line 136
    .line 137
    invoke-direct {v10, v11}, Landroid/graphics/Paint;-><init>(I)V

    .line 138
    .line 139
    .line 140
    sget-object v13, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 141
    .line 142
    invoke-virtual {v10, v13}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 143
    .line 144
    .line 145
    const v15, 0x400ccccd    # 2.2f

    .line 146
    .line 147
    .line 148
    mul-float/2addr v15, v1

    .line 149
    invoke-virtual {v10, v15}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 150
    .line 151
    .line 152
    iput-object v10, v0, LO0/lI0OlIl;->lIlI:Landroid/graphics/Paint;

    .line 153
    .line 154
    new-instance v10, Landroid/graphics/Paint;

    .line 155
    .line 156
    invoke-direct {v10, v11}, Landroid/graphics/Paint;-><init>(I)V

    .line 157
    .line 158
    .line 159
    const/16 v15, 0x7d

    .line 160
    .line 161
    invoke-static {v15, v14, v14, v14}, Landroid/graphics/Color;->argb(IIII)I

    .line 162
    .line 163
    .line 164
    move-result v11

    .line 165
    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v10, v12}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 169
    .line 170
    .line 171
    new-instance v11, Landroid/graphics/CornerPathEffect;

    .line 172
    .line 173
    mul-float v14, v1, v5

    .line 174
    .line 175
    invoke-direct {v11, v14}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 179
    .line 180
    .line 181
    iput-object v10, v0, LO0/lI0OlIl;->IIll:Landroid/graphics/Paint;

    .line 182
    .line 183
    new-instance v10, Landroid/graphics/Paint;

    .line 184
    .line 185
    const/4 v11, 0x1

    .line 186
    invoke-direct {v10, v11}, Landroid/graphics/Paint;-><init>(I)V

    .line 187
    .line 188
    .line 189
    const/4 v5, -0x1

    .line 190
    invoke-virtual {v10, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v10, v12}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 194
    .line 195
    .line 196
    new-instance v5, Landroid/graphics/CornerPathEffect;

    .line 197
    .line 198
    invoke-direct {v5, v14}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v10, v5}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 202
    .line 203
    .line 204
    iput-object v10, v0, LO0/lI0OlIl;->llII:Landroid/graphics/Paint;

    .line 205
    .line 206
    new-instance v5, Landroid/graphics/Paint;

    .line 207
    .line 208
    invoke-direct {v5, v11}, Landroid/graphics/Paint;-><init>(I)V

    .line 209
    .line 210
    .line 211
    const/4 v10, 0x0

    .line 212
    invoke-static {v15, v10, v10, v10}, Landroid/graphics/Color;->argb(IIII)I

    .line 213
    .line 214
    .line 215
    move-result v10

    .line 216
    invoke-virtual {v5, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v5, v12}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 220
    .line 221
    .line 222
    iput-object v5, v0, LO0/lI0OlIl;->IlII:Landroid/graphics/Paint;

    .line 223
    .line 224
    new-instance v5, Landroid/graphics/Paint;

    .line 225
    .line 226
    invoke-direct {v5, v11}, Landroid/graphics/Paint;-><init>(I)V

    .line 227
    .line 228
    .line 229
    const/4 v10, -0x1

    .line 230
    invoke-virtual {v5, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v5, v12}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 234
    .line 235
    .line 236
    iput-object v5, v0, LO0/lI0OlIl;->lIll:Landroid/graphics/Paint;

    .line 237
    .line 238
    new-instance v5, Landroid/graphics/Paint;

    .line 239
    .line 240
    invoke-direct {v5, v11}, Landroid/graphics/Paint;-><init>(I)V

    .line 241
    .line 242
    .line 243
    const-string v10, "#E8A83D32"

    .line 244
    .line 245
    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 246
    .line 247
    .line 248
    move-result v10

    .line 249
    invoke-virtual {v5, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v5, v12}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 253
    .line 254
    .line 255
    iput-object v5, v0, LO0/lI0OlIl;->O0O0:Landroid/graphics/Paint;

    .line 256
    .line 257
    new-instance v5, Landroid/graphics/Paint;

    .line 258
    .line 259
    invoke-direct {v5, v11}, Landroid/graphics/Paint;-><init>(I)V

    .line 260
    .line 261
    .line 262
    const-string v10, "#D9FFFFFF"

    .line 263
    .line 264
    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 265
    .line 266
    .line 267
    move-result v10

    .line 268
    invoke-virtual {v5, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v5, v13}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 272
    .line 273
    .line 274
    const/high16 v10, 0x3f800000    # 1.0f

    .line 275
    .line 276
    mul-float/2addr v10, v1

    .line 277
    invoke-virtual {v5, v10}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 278
    .line 279
    .line 280
    iput-object v5, v0, LO0/lI0OlIl;->OO0O:Landroid/graphics/Paint;

    .line 281
    .line 282
    new-instance v5, Landroid/graphics/Paint;

    .line 283
    .line 284
    invoke-direct {v5, v11}, Landroid/graphics/Paint;-><init>(I)V

    .line 285
    .line 286
    .line 287
    const/4 v10, -0x1

    .line 288
    invoke-virtual {v5, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 289
    .line 290
    .line 291
    const v10, 0x41033333    # 8.2f

    .line 292
    .line 293
    .line 294
    mul-float/2addr v1, v10

    .line 295
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 296
    .line 297
    .line 298
    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 299
    .line 300
    invoke-static {v1, v11}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 305
    .line 306
    .line 307
    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 308
    .line 309
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 310
    .line 311
    .line 312
    iput-object v5, v0, LO0/lI0OlIl;->O0OO:Landroid/graphics/Paint;

    .line 313
    .line 314
    new-instance v1, Landroid/graphics/Path;

    .line 315
    .line 316
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 317
    .line 318
    .line 319
    iput-object v1, v0, LO0/lI0OlIl;->IlO0:Landroid/graphics/Path;

    .line 320
    .line 321
    new-instance v1, Landroid/graphics/Path;

    .line 322
    .line 323
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 324
    .line 325
    .line 326
    iput-object v1, v0, LO0/lI0OlIl;->lI0O:Landroid/graphics/Path;

    .line 327
    .line 328
    new-instance v1, Landroid/graphics/RectF;

    .line 329
    .line 330
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 331
    .line 332
    .line 333
    iput-object v1, v0, LO0/lI0OlIl;->IIO0:Landroid/graphics/RectF;

    .line 334
    .line 335
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    const/high16 v2, 0x7f010000

    .line 340
    .line 341
    invoke-static {v1, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    if-eqz v1, :cond_2

    .line 346
    .line 347
    const v2, 0x3f8a3d71    # 1.08f

    .line 348
    .line 349
    .line 350
    mul-float/2addr v4, v2

    .line 351
    float-to-int v2, v4

    .line 352
    if-ge v2, v3, :cond_0

    .line 353
    .line 354
    :goto_0
    const/4 v2, 0x1

    .line 355
    goto :goto_1

    .line 356
    :cond_0
    move v3, v2

    .line 357
    goto :goto_0

    .line 358
    :goto_1
    invoke-static {v1, v3, v3, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    const-string v4, "createScaledBitmap(...)"

    .line 363
    .line 364
    invoke-static {v2, v4}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    if-eq v2, v1, :cond_1

    .line 368
    .line 369
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 370
    .line 371
    .line 372
    :cond_1
    iput-object v2, v0, LO0/lI0OlIl;->Ill:Landroid/graphics/Bitmap;

    .line 373
    .line 374
    int-to-float v1, v9

    .line 375
    const/high16 v4, 0x40000000    # 2.0f

    .line 376
    .line 377
    div-float/2addr v1, v4

    .line 378
    add-float/2addr v7, v6

    .line 379
    new-instance v5, Landroid/graphics/BitmapShader;

    .line 380
    .line 381
    sget-object v6, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 382
    .line 383
    invoke-direct {v5, v2, v6, v6}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 384
    .line 385
    .line 386
    new-instance v2, Landroid/graphics/Matrix;

    .line 387
    .line 388
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 389
    .line 390
    .line 391
    int-to-float v3, v3

    .line 392
    div-float/2addr v3, v4

    .line 393
    sub-float/2addr v1, v3

    .line 394
    sub-float/2addr v7, v3

    .line 395
    invoke-virtual {v2, v1, v7}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v5, v2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v8, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 402
    .line 403
    .line 404
    :cond_2
    const-string v1, "GOAT \u0111i\u1ec1u khi\u1ec3n bot"

    .line 405
    .line 406
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 407
    .line 408
    .line 409
    return-void
.end method


# virtual methods
.method public final Il()I
    .locals 1

    .line 1
    iget-object v0, p0, LO0/lI0OlIl;->llI:Ljava/lang/String;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, LO0/lI0OlIl;->OO:I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget v0, p0, LO0/lI0OlIl;->O0:I

    .line 13
    .line 14
    :goto_0
    return v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "canvas"

    .line 6
    .line 7
    invoke-static {v1, v2}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget v2, v0, LO0/lI0OlIl;->ll:I

    .line 11
    .line 12
    int-to-float v3, v2

    .line 13
    const/high16 v4, 0x40000000    # 2.0f

    .line 14
    .line 15
    div-float/2addr v3, v4

    .line 16
    iget v5, v0, LO0/lI0OlIl;->II:F

    .line 17
    .line 18
    iget v6, v0, LO0/lI0OlIl;->lI:F

    .line 19
    .line 20
    add-float/2addr v5, v6

    .line 21
    iget-object v7, v0, LO0/lI0OlIl;->lIlI:Landroid/graphics/Paint;

    .line 22
    .line 23
    invoke-virtual {v7}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 24
    .line 25
    .line 26
    move-result v8

    .line 27
    div-float/2addr v8, v4

    .line 28
    sub-float v8, v6, v8

    .line 29
    .line 30
    iget v9, v0, LO0/lI0OlIl;->Il:F

    .line 31
    .line 32
    const v10, 0x3f8ccccd    # 1.1f

    .line 33
    .line 34
    .line 35
    mul-float v11, v9, v10

    .line 36
    .line 37
    add-float/2addr v11, v5

    .line 38
    iget-object v12, v0, LO0/lI0OlIl;->OO0:Landroid/graphics/Paint;

    .line 39
    .line 40
    invoke-virtual {v1, v3, v11, v6, v12}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 41
    .line 42
    .line 43
    iget-object v11, v0, LO0/lI0OlIl;->O0O:Landroid/graphics/Paint;

    .line 44
    .line 45
    invoke-virtual {v1, v3, v5, v8, v11}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 46
    .line 47
    .line 48
    iget-object v11, v0, LO0/lI0OlIl;->Ill:Landroid/graphics/Bitmap;

    .line 49
    .line 50
    if-eqz v11, :cond_0

    .line 51
    .line 52
    iget-object v11, v0, LO0/lI0OlIl;->lII:Landroid/graphics/Paint;

    .line 53
    .line 54
    invoke-virtual {v1, v3, v5, v8, v11}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    iget-boolean v11, v0, LO0/lI0OlIl;->IIl:Z

    .line 58
    .line 59
    const-string v12, "#FBBF24"

    .line 60
    .line 61
    const/16 v13, 0x73

    .line 62
    .line 63
    const/16 v14, 0x8

    .line 64
    .line 65
    iget-object v15, v0, LO0/lI0OlIl;->IlIl:Landroid/graphics/Paint;

    .line 66
    .line 67
    iget-object v4, v0, LO0/lI0OlIl;->O00:Landroid/graphics/Paint;

    .line 68
    .line 69
    if-eqz v11, :cond_1

    .line 70
    .line 71
    const/16 v11, 0x2d

    .line 72
    .line 73
    const/16 v10, 0x22

    .line 74
    .line 75
    invoke-static {v13, v11, v10, v14}, Landroid/graphics/Color;->argb(IIII)I

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    invoke-virtual {v4, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 80
    .line 81
    .line 82
    const/16 v10, 0x32

    .line 83
    .line 84
    const/16 v11, 0xa

    .line 85
    .line 86
    const/16 v13, 0x87

    .line 87
    .line 88
    const/16 v14, 0x44

    .line 89
    .line 90
    invoke-static {v13, v14, v10, v11}, Landroid/graphics/Color;->argb(IIII)I

    .line 91
    .line 92
    .line 93
    move-result v10

    .line 94
    :goto_0
    invoke-virtual {v15, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 95
    .line 96
    .line 97
    invoke-static {v12}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result v10

    .line 101
    :goto_1
    invoke-virtual {v7, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 102
    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_1
    iget-boolean v10, v0, LO0/lI0OlIl;->IlI:Z

    .line 106
    .line 107
    const/16 v11, 0x12

    .line 108
    .line 109
    const/16 v13, 0xc

    .line 110
    .line 111
    if-eqz v10, :cond_2

    .line 112
    .line 113
    iget-boolean v14, v0, LO0/lI0OlIl;->lIl:Z

    .line 114
    .line 115
    if-nez v14, :cond_2

    .line 116
    .line 117
    const/16 v10, 0x38

    .line 118
    .line 119
    const/16 v12, 0xe

    .line 120
    .line 121
    const/16 v14, 0x5f

    .line 122
    .line 123
    invoke-static {v14, v10, v12, v13}, Landroid/graphics/Color;->argb(IIII)I

    .line 124
    .line 125
    .line 126
    move-result v10

    .line 127
    invoke-virtual {v4, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 128
    .line 129
    .line 130
    const/16 v10, 0x58

    .line 131
    .line 132
    const/16 v12, 0x16

    .line 133
    .line 134
    const/16 v13, 0x7a

    .line 135
    .line 136
    invoke-static {v13, v10, v12, v11}, Landroid/graphics/Color;->argb(IIII)I

    .line 137
    .line 138
    .line 139
    move-result v10

    .line 140
    invoke-virtual {v15, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 141
    .line 142
    .line 143
    const-string v10, "#F87171"

    .line 144
    .line 145
    :goto_2
    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 146
    .line 147
    .line 148
    move-result v10

    .line 149
    goto :goto_1

    .line 150
    :cond_2
    if-eqz v10, :cond_3

    .line 151
    .line 152
    iget-boolean v10, v0, LO0/lI0OlIl;->lIl:Z

    .line 153
    .line 154
    if-eqz v10, :cond_3

    .line 155
    .line 156
    const/16 v10, 0x2e

    .line 157
    .line 158
    const/16 v11, 0x21

    .line 159
    .line 160
    const/16 v14, 0x66

    .line 161
    .line 162
    const/16 v13, 0x8

    .line 163
    .line 164
    invoke-static {v14, v10, v11, v13}, Landroid/graphics/Color;->argb(IIII)I

    .line 165
    .line 166
    .line 167
    move-result v10

    .line 168
    invoke-virtual {v4, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 169
    .line 170
    .line 171
    const/16 v10, 0x4a

    .line 172
    .line 173
    const/16 v11, 0x34

    .line 174
    .line 175
    const/16 v13, 0x80

    .line 176
    .line 177
    const/16 v14, 0xc

    .line 178
    .line 179
    invoke-static {v13, v10, v11, v14}, Landroid/graphics/Color;->argb(IIII)I

    .line 180
    .line 181
    .line 182
    move-result v10

    .line 183
    goto :goto_0

    .line 184
    :cond_3
    const/16 v10, 0x5a

    .line 185
    .line 186
    const/16 v12, 0x1c

    .line 187
    .line 188
    const/16 v13, 0x8

    .line 189
    .line 190
    invoke-static {v10, v13, v12, v11}, Landroid/graphics/Color;->argb(IIII)I

    .line 191
    .line 192
    .line 193
    move-result v10

    .line 194
    invoke-virtual {v4, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 195
    .line 196
    .line 197
    const/16 v10, 0x18

    .line 198
    .line 199
    const/16 v11, 0xf

    .line 200
    .line 201
    const/4 v12, 0x6

    .line 202
    const/16 v13, 0x73

    .line 203
    .line 204
    invoke-static {v13, v12, v10, v11}, Landroid/graphics/Color;->argb(IIII)I

    .line 205
    .line 206
    .line 207
    move-result v10

    .line 208
    invoke-virtual {v15, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 209
    .line 210
    .line 211
    const-string v10, "#4ADE80"

    .line 212
    .line 213
    goto :goto_2

    .line 214
    :goto_3
    invoke-virtual {v1, v3, v5, v8, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 215
    .line 216
    .line 217
    const v4, 0x3f0f5c29    # 0.56f

    .line 218
    .line 219
    .line 220
    mul-float/2addr v4, v8

    .line 221
    invoke-virtual {v1, v3, v5, v4, v15}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1, v3, v5, v8, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 225
    .line 226
    .line 227
    const v4, 0x3f8ccccd    # 1.1f

    .line 228
    .line 229
    .line 230
    mul-float v10, v9, v4

    .line 231
    .line 232
    iget-boolean v4, v0, LO0/lI0OlIl;->IIl:Z

    .line 233
    .line 234
    iget-object v7, v0, LO0/lI0OlIl;->lIll:Landroid/graphics/Paint;

    .line 235
    .line 236
    iget-object v11, v0, LO0/lI0OlIl;->IlII:Landroid/graphics/Paint;

    .line 237
    .line 238
    iget-object v12, v0, LO0/lI0OlIl;->IIO0:Landroid/graphics/RectF;

    .line 239
    .line 240
    if-eqz v4, :cond_5

    .line 241
    .line 242
    const v4, 0x40066666    # 2.1f

    .line 243
    .line 244
    .line 245
    mul-float/2addr v4, v9

    .line 246
    const v8, 0x40b9999a    # 5.8f

    .line 247
    .line 248
    .line 249
    mul-float/2addr v8, v9

    .line 250
    const/4 v13, -0x1

    .line 251
    :goto_4
    const/4 v14, 0x2

    .line 252
    if-ge v13, v14, :cond_4

    .line 253
    .line 254
    int-to-float v14, v13

    .line 255
    mul-float/2addr v14, v8

    .line 256
    add-float/2addr v14, v3

    .line 257
    add-float v15, v5, v10

    .line 258
    .line 259
    invoke-virtual {v1, v14, v15, v4, v11}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1, v14, v5, v4, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 263
    .line 264
    .line 265
    add-int/lit8 v13, v13, 0x1

    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_4
    move/from16 v18, v2

    .line 269
    .line 270
    move/from16 v17, v6

    .line 271
    .line 272
    move/from16 v16, v9

    .line 273
    .line 274
    goto/16 :goto_5

    .line 275
    .line 276
    :cond_5
    iget-boolean v4, v0, LO0/lI0OlIl;->IlI:Z

    .line 277
    .line 278
    const v13, 0x3f23d70a    # 0.64f

    .line 279
    .line 280
    .line 281
    const/high16 v14, 0x3f000000    # 0.5f

    .line 282
    .line 283
    if-eqz v4, :cond_6

    .line 284
    .line 285
    iget-boolean v4, v0, LO0/lI0OlIl;->lIl:Z

    .line 286
    .line 287
    if-nez v4, :cond_6

    .line 288
    .line 289
    const v4, 0x3e4ccccd    # 0.2f

    .line 290
    .line 291
    .line 292
    mul-float/2addr v4, v8

    .line 293
    mul-float/2addr v13, v8

    .line 294
    const v15, 0x3e3851ec    # 0.18f

    .line 295
    .line 296
    .line 297
    mul-float/2addr v8, v15

    .line 298
    const v15, 0x400ccccd    # 2.2f

    .line 299
    .line 300
    .line 301
    mul-float/2addr v15, v9

    .line 302
    mul-float/2addr v8, v14

    .line 303
    sub-float v16, v3, v8

    .line 304
    .line 305
    move/from16 v17, v6

    .line 306
    .line 307
    sub-float v6, v16, v4

    .line 308
    .line 309
    add-float/2addr v8, v3

    .line 310
    mul-float/2addr v13, v14

    .line 311
    sub-float v14, v5, v13

    .line 312
    .line 313
    add-float/2addr v13, v5

    .line 314
    move/from16 v16, v9

    .line 315
    .line 316
    add-float v9, v14, v10

    .line 317
    .line 318
    move/from16 v18, v2

    .line 319
    .line 320
    add-float v2, v6, v4

    .line 321
    .line 322
    add-float/2addr v10, v13

    .line 323
    invoke-virtual {v12, v6, v9, v2, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v1, v12, v15, v15, v11}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 327
    .line 328
    .line 329
    add-float/2addr v4, v8

    .line 330
    invoke-virtual {v12, v8, v9, v4, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v1, v12, v15, v15, v11}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v12, v6, v14, v2, v13}, Landroid/graphics/RectF;->set(FFFF)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v1, v12, v15, v15, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v12, v8, v14, v4, v13}, Landroid/graphics/RectF;->set(FFFF)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v1, v12, v15, v15, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 346
    .line 347
    .line 348
    goto :goto_5

    .line 349
    :cond_6
    move/from16 v18, v2

    .line 350
    .line 351
    move/from16 v17, v6

    .line 352
    .line 353
    move/from16 v16, v9

    .line 354
    .line 355
    const v2, 0x3f3851ec    # 0.72f

    .line 356
    .line 357
    .line 358
    mul-float/2addr v2, v8

    .line 359
    mul-float/2addr v8, v13

    .line 360
    const v4, 0x3eae147b    # 0.34f

    .line 361
    .line 362
    .line 363
    mul-float/2addr v4, v8

    .line 364
    sub-float v4, v3, v4

    .line 365
    .line 366
    const v6, 0x3f28f5c3    # 0.66f

    .line 367
    .line 368
    .line 369
    mul-float/2addr v8, v6

    .line 370
    add-float/2addr v8, v3

    .line 371
    mul-float/2addr v2, v14

    .line 372
    sub-float v6, v5, v2

    .line 373
    .line 374
    add-float/2addr v2, v5

    .line 375
    iget-object v7, v0, LO0/lI0OlIl;->lI0O:Landroid/graphics/Path;

    .line 376
    .line 377
    invoke-virtual {v7}, Landroid/graphics/Path;->reset()V

    .line 378
    .line 379
    .line 380
    add-float v9, v6, v10

    .line 381
    .line 382
    invoke-virtual {v7, v4, v9}, Landroid/graphics/Path;->moveTo(FF)V

    .line 383
    .line 384
    .line 385
    add-float v9, v5, v10

    .line 386
    .line 387
    invoke-virtual {v7, v8, v9}, Landroid/graphics/Path;->lineTo(FF)V

    .line 388
    .line 389
    .line 390
    add-float/2addr v10, v2

    .line 391
    invoke-virtual {v7, v4, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v7}, Landroid/graphics/Path;->close()V

    .line 395
    .line 396
    .line 397
    iget-object v9, v0, LO0/lI0OlIl;->IIll:Landroid/graphics/Paint;

    .line 398
    .line 399
    invoke-virtual {v1, v7, v9}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 400
    .line 401
    .line 402
    iget-object v7, v0, LO0/lI0OlIl;->IlO0:Landroid/graphics/Path;

    .line 403
    .line 404
    invoke-virtual {v7}, Landroid/graphics/Path;->reset()V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v7, v4, v6}, Landroid/graphics/Path;->moveTo(FF)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v7, v8, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v7, v4, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v7}, Landroid/graphics/Path;->close()V

    .line 417
    .line 418
    .line 419
    iget-object v2, v0, LO0/lI0OlIl;->llII:Landroid/graphics/Paint;

    .line 420
    .line 421
    invoke-virtual {v1, v7, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 422
    .line 423
    .line 424
    :goto_5
    iget-object v2, v0, LO0/lI0OlIl;->llI:Ljava/lang/String;

    .line 425
    .line 426
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 427
    .line 428
    .line 429
    move-result v2

    .line 430
    if-lez v2, :cond_a

    .line 431
    .line 432
    iget-object v2, v0, LO0/lI0OlIl;->O0O0:Landroid/graphics/Paint;

    .line 433
    .line 434
    iget-boolean v4, v0, LO0/lI0OlIl;->lIl:Z

    .line 435
    .line 436
    if-nez v4, :cond_8

    .line 437
    .line 438
    iget-boolean v4, v0, LO0/lI0OlIl;->IlI:Z

    .line 439
    .line 440
    if-nez v4, :cond_7

    .line 441
    .line 442
    goto :goto_7

    .line 443
    :cond_7
    const-string v4, "#E8A83D32"

    .line 444
    .line 445
    :goto_6
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 446
    .line 447
    .line 448
    move-result v4

    .line 449
    goto :goto_8

    .line 450
    :cond_8
    :goto_7
    const-string v4, "#EB9A6A08"

    .line 451
    .line 452
    goto :goto_6

    .line 453
    :goto_8
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 454
    .line 455
    .line 456
    move/from16 v4, v18

    .line 457
    .line 458
    int-to-float v4, v4

    .line 459
    const/high16 v6, 0x40000000    # 2.0f

    .line 460
    .line 461
    mul-float v9, v16, v6

    .line 462
    .line 463
    sub-float/2addr v4, v9

    .line 464
    iget-object v6, v0, LO0/lI0OlIl;->O0OO:Landroid/graphics/Paint;

    .line 465
    .line 466
    const v7, 0x41033333    # 8.2f

    .line 467
    .line 468
    .line 469
    mul-float v9, v16, v7

    .line 470
    .line 471
    invoke-virtual {v6, v9}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 472
    .line 473
    .line 474
    iget-object v7, v0, LO0/lI0OlIl;->llI:Ljava/lang/String;

    .line 475
    .line 476
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 477
    .line 478
    .line 479
    move-result v7

    .line 480
    const/high16 v8, 0x41000000    # 8.0f

    .line 481
    .line 482
    mul-float v9, v16, v8

    .line 483
    .line 484
    add-float/2addr v9, v7

    .line 485
    cmpl-float v8, v9, v4

    .line 486
    .line 487
    if-lez v8, :cond_9

    .line 488
    .line 489
    const v7, 0x40d9999a    # 6.8f

    .line 490
    .line 491
    .line 492
    mul-float v9, v16, v7

    .line 493
    .line 494
    invoke-virtual {v6, v9}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 495
    .line 496
    .line 497
    iget-object v7, v0, LO0/lI0OlIl;->llI:Ljava/lang/String;

    .line 498
    .line 499
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 500
    .line 501
    .line 502
    move-result v7

    .line 503
    :cond_9
    const/high16 v8, 0x41d00000    # 26.0f

    .line 504
    .line 505
    mul-float v9, v16, v8

    .line 506
    .line 507
    const/high16 v8, 0x41000000    # 8.0f

    .line 508
    .line 509
    mul-float v8, v8, v16

    .line 510
    .line 511
    add-float/2addr v8, v7

    .line 512
    invoke-static {v9, v8}, Ljava/lang/Math;->max(FF)F

    .line 513
    .line 514
    .line 515
    move-result v7

    .line 516
    invoke-static {v4, v7}, Ljava/lang/Math;->min(FF)F

    .line 517
    .line 518
    .line 519
    move-result v4

    .line 520
    const/high16 v7, 0x41480000    # 12.5f

    .line 521
    .line 522
    mul-float v9, v16, v7

    .line 523
    .line 524
    add-float v5, v5, v17

    .line 525
    .line 526
    const/high16 v7, 0x3f800000    # 1.0f

    .line 527
    .line 528
    mul-float v7, v7, v16

    .line 529
    .line 530
    sub-float/2addr v5, v7

    .line 531
    const/high16 v7, 0x40000000    # 2.0f

    .line 532
    .line 533
    div-float/2addr v4, v7

    .line 534
    sub-float v8, v3, v4

    .line 535
    .line 536
    div-float/2addr v9, v7

    .line 537
    sub-float v7, v5, v9

    .line 538
    .line 539
    add-float/2addr v4, v3

    .line 540
    add-float v10, v5, v9

    .line 541
    .line 542
    invoke-virtual {v12, v8, v7, v4, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v1, v12, v9, v9, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 546
    .line 547
    .line 548
    iget-object v2, v0, LO0/lI0OlIl;->OO0O:Landroid/graphics/Paint;

    .line 549
    .line 550
    invoke-virtual {v1, v12, v9, v9, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v6}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    iget v4, v2, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 558
    .line 559
    iget v2, v2, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 560
    .line 561
    add-float/2addr v4, v2

    .line 562
    const/high16 v2, 0x40000000    # 2.0f

    .line 563
    .line 564
    div-float/2addr v4, v2

    .line 565
    sub-float/2addr v5, v4

    .line 566
    iget-object v2, v0, LO0/lI0OlIl;->llI:Ljava/lang/String;

    .line 567
    .line 568
    invoke-virtual {v1, v2, v3, v5, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 569
    .line 570
    .line 571
    :cond_a
    return-void
.end method

.method public final onMeasure(II)V
    .locals 0

    .line 1
    invoke-virtual {p0}, LO0/lI0OlIl;->Il()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget p2, p0, LO0/lI0OlIl;->ll:I

    .line 6
    .line 7
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
