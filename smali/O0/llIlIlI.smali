.class public final LO0/llIlIlI;
.super LO0/f;
.source "SourceFile"

# interfaces
.implements LO0/IIlO0I;
.implements LO0/llO0lI;


# instance fields
.field public final synthetic II:Ljava/lang/Object;

.field public final synthetic Il:I

.field public final synthetic lI:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZI)V
    .locals 0

    .line 1
    iput p3, p0, LO0/llIlIlI;->Il:I

    iput-object p1, p0, LO0/llIlIlI;->II:Ljava/lang/Object;

    iput-boolean p2, p0, LO0/llIlIlI;->lI:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public II(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, LO0/llIlIlI;->Il:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/CharSequence;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Number;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    const-string v0, "$this$$receiver"

    .line 15
    .line 16
    invoke-static {p1, v0}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    const/4 v1, 0x0

    .line 21
    iget-object v2, p0, LO0/llIlIlI;->II:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Ljava/util/List;

    .line 24
    .line 25
    iget-boolean v9, p0, LO0/llIlIlI;->lI:Z

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    if-nez v9, :cond_3

    .line 29
    .line 30
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-ne v4, v3, :cond_3

    .line 35
    .line 36
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    if-ne v4, v3, :cond_1

    .line 43
    .line 44
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Ljava/lang/String;

    .line 49
    .line 50
    const/4 v3, 0x4

    .line 51
    invoke-static {p1, v2, p2, v0, v3}, LO0/b1;->lI0OIl(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-gez p1, :cond_0

    .line 56
    .line 57
    goto/16 :goto_4

    .line 58
    .line 59
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    new-instance p2, LO0/p0;

    .line 64
    .line 65
    invoke-direct {p2, p1, v2}, LO0/p0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_5

    .line 69
    .line 70
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 71
    .line 72
    const-string p2, "List has more than one element."

    .line 73
    .line 74
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw p1

    .line 78
    :cond_2
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 79
    .line 80
    const-string p2, "List is empty."

    .line 81
    .line 82
    invoke-direct {p1, p2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw p1

    .line 86
    :cond_3
    new-instance v4, LO0/b;

    .line 87
    .line 88
    if-gez p2, :cond_4

    .line 89
    .line 90
    move p2, v0

    .line 91
    :cond_4
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-direct {v4, p2, v0, v3}, LO0/OOlIO0l;-><init>(III)V

    .line 96
    .line 97
    .line 98
    instance-of v0, p1, Ljava/lang/String;

    .line 99
    .line 100
    iget v10, v4, LO0/OOlIO0l;->lI:I

    .line 101
    .line 102
    if-eqz v0, :cond_9

    .line 103
    .line 104
    if-le p2, v10, :cond_5

    .line 105
    .line 106
    goto/16 :goto_4

    .line 107
    .line 108
    :cond_5
    :goto_0
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-eqz v3, :cond_7

    .line 117
    .line 118
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    move-object v3, v11

    .line 123
    check-cast v3, Ljava/lang/String;

    .line 124
    .line 125
    move-object v5, p1

    .line 126
    check-cast v5, Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    const/4 v4, 0x0

    .line 133
    move v6, p2

    .line 134
    move v8, v9

    .line 135
    invoke-static/range {v3 .. v8}, LO0/j1;->llIIO0(Ljava/lang/String;ILjava/lang/String;IIZ)Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-eqz v3, :cond_6

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_7
    move-object v11, v1

    .line 143
    :goto_1
    check-cast v11, Ljava/lang/String;

    .line 144
    .line 145
    if-eqz v11, :cond_8

    .line 146
    .line 147
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    new-instance p2, LO0/p0;

    .line 152
    .line 153
    invoke-direct {p2, p1, v11}, LO0/p0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_8
    if-eq p2, v10, :cond_e

    .line 158
    .line 159
    add-int/lit8 p2, p2, 0x1

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_9
    if-le p2, v10, :cond_a

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_a
    :goto_2
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    :cond_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    if-eqz v3, :cond_c

    .line 174
    .line 175
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    move-object v4, v3

    .line 180
    check-cast v4, Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    invoke-static {v4, p1, p2, v5, v9}, LO0/b1;->OOlIll(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IIZ)Z

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    if-eqz v4, :cond_b

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_c
    move-object v3, v1

    .line 194
    :goto_3
    check-cast v3, Ljava/lang/String;

    .line 195
    .line 196
    if-eqz v3, :cond_d

    .line 197
    .line 198
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    new-instance p2, LO0/p0;

    .line 203
    .line 204
    invoke-direct {p2, p1, v3}, LO0/p0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_d
    if-eq p2, v10, :cond_e

    .line 209
    .line 210
    add-int/lit8 p2, p2, 0x1

    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_e
    :goto_4
    move-object p2, v1

    .line 214
    :goto_5
    if-eqz p2, :cond_f

    .line 215
    .line 216
    iget-object p1, p2, LO0/p0;->lI:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast p1, Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    new-instance v1, LO0/p0;

    .line 229
    .line 230
    iget-object p2, p2, LO0/p0;->Il:Ljava/lang/Object;

    .line 231
    .line 232
    invoke-direct {v1, p2, p1}, LO0/p0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :cond_f
    return-object v1

    .line 236
    :pswitch_0
    check-cast p1, Ljava/lang/CharSequence;

    .line 237
    .line 238
    check-cast p2, Ljava/lang/Number;

    .line 239
    .line 240
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 241
    .line 242
    .line 243
    move-result p2

    .line 244
    const-string v0, "$this$$receiver"

    .line 245
    .line 246
    invoke-static {p1, v0}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    iget-object v0, p0, LO0/llIlIlI;->II:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v0, [C

    .line 252
    .line 253
    iget-boolean v1, p0, LO0/llIlIlI;->lI:Z

    .line 254
    .line 255
    invoke-static {p1, v0, p2, v1}, LO0/b1;->IIlO0I(Ljava/lang/CharSequence;[CIZ)I

    .line 256
    .line 257
    .line 258
    move-result p1

    .line 259
    if-gez p1, :cond_10

    .line 260
    .line 261
    const/4 p1, 0x0

    .line 262
    goto :goto_6

    .line 263
    :cond_10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    const/4 p2, 0x1

    .line 268
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 269
    .line 270
    .line 271
    move-result-object p2

    .line 272
    new-instance v0, LO0/p0;

    .line 273
    .line 274
    invoke-direct {v0, p1, p2}, LO0/p0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    move-object p1, v0

    .line 278
    :goto_6
    return-object p1

    .line 279
    :pswitch_1
    move-object v2, p1

    .line 280
    check-cast v2, LO0/V0;

    .line 281
    .line 282
    move-object v3, p2

    .line 283
    check-cast v3, LO0/IIO0;

    .line 284
    .line 285
    const-string p1, "res"

    .line 286
    .line 287
    invoke-static {v2, p1}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    iget-object p1, p0, LO0/llIlIlI;->II:Ljava/lang/Object;

    .line 291
    .line 292
    move-object v1, p1

    .line 293
    check-cast v1, Lcom/goat/app/MainActivity;

    .line 294
    .line 295
    iget-object p1, v1, Lcom/goat/app/MainActivity;->IlII:Landroid/os/Handler;

    .line 296
    .line 297
    new-instance p2, LO0/b0;

    .line 298
    .line 299
    iget-boolean v4, p0, LO0/llIlIlI;->lI:Z

    .line 300
    .line 301
    const/4 v5, 0x0

    .line 302
    move-object v0, p2

    .line 303
    invoke-direct/range {v0 .. v5}, LO0/b0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 307
    .line 308
    .line 309
    sget-object p1, LO0/lI0O;->II:LO0/lI0O;

    .line 310
    .line 311
    return-object p1

    .line 312
    nop

    .line 313
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public lI(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, LO0/IIO0;

    .line 6
    .line 7
    const-string v2, "cur"

    .line 8
    .line 9
    invoke-static {v1, v2}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-boolean v2, v1, LO0/IIO0;->Il:Z

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    iget-object v2, v0, LO0/llIlIlI;->II:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, LO0/v0;

    .line 19
    .line 20
    iput-object v1, v2, LO0/v0;->lI:Ljava/lang/Object;

    .line 21
    .line 22
    sget-object v2, Lcom/goat/app/GoatForegroundService;->llO0:[J

    .line 23
    .line 24
    iget-boolean v2, v0, LO0/llIlIlI;->lI:Z

    .line 25
    .line 26
    invoke-static {v1, v2}, LO0/d;->OO0O(LO0/IIO0;Z)LO0/p0;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    const/4 v12, 0x0

    .line 33
    const/16 v15, 0x1f78

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v4, 0x1

    .line 38
    const/4 v5, 0x0

    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v8, 0x0

    .line 42
    const-string v9, "\u0110ang kh\u00f4i ph\u1ee5c phi\u00ean ch\u1ea1y..."

    .line 43
    .line 44
    :goto_0
    const/4 v10, 0x0

    .line 45
    const/4 v11, 0x0

    .line 46
    const/4 v13, 0x0

    .line 47
    const/4 v14, 0x0

    .line 48
    invoke-static/range {v1 .. v15}, LO0/IIO0;->Il(LO0/IIO0;ZZZIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LO0/lIlI;LO0/f0;Ljava/util/List;I)LO0/IIO0;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    goto :goto_2

    .line 53
    :cond_0
    :goto_1
    const/4 v12, 0x0

    .line 54
    const/16 v15, 0x1f78

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    const/4 v3, 0x0

    .line 58
    const/4 v4, 0x0

    .line 59
    const/4 v5, 0x0

    .line 60
    const/4 v6, 0x0

    .line 61
    const/4 v7, 0x0

    .line 62
    const/4 v8, 0x0

    .line 63
    const-string v9, "S\u1eb5n s\u00e0ng"

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    iget-boolean v2, v1, LO0/IIO0;->lI:Z

    .line 67
    .line 68
    if-nez v2, :cond_0

    .line 69
    .line 70
    iget-boolean v2, v1, LO0/IIO0;->II:Z

    .line 71
    .line 72
    if-eqz v2, :cond_2

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    :goto_2
    return-object v1
.end method
