.class public final LO0/OO0O;
.super LO0/f;
.source "SourceFile"

# interfaces
.implements LO0/IIlO0I;


# instance fields
.field public final synthetic II:Z

.field public final synthetic Il:LO0/W0;

.field public final synthetic lI:J


# direct methods
.method public constructor <init>(LO0/W0;JZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LO0/OO0O;->Il:LO0/W0;

    .line 5
    .line 6
    iput-wide p2, p0, LO0/OO0O;->lI:J

    .line 7
    .line 8
    iput-boolean p4, p0, LO0/OO0O;->II:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final lI(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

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
    sget-object v2, LO0/lIlIlI;->Il:Ljava/util/TimeZone;

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    const-string v4, "server"

    .line 19
    .line 20
    iget-object v5, v0, LO0/OO0O;->Il:LO0/W0;

    .line 21
    .line 22
    invoke-static {v5, v4}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v4, v5, LO0/W0;->Il:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v4}, LO0/b1;->O0IlIlI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-nez v6, :cond_0

    .line 40
    .line 41
    const/4 v4, 0x2

    .line 42
    invoke-static {v4, v2, v3}, LO0/lIlIlI;->lI(IJ)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    :cond_0
    iget-object v6, v1, LO0/IIO0;->lII:LO0/f0;

    .line 47
    .line 48
    iget-object v2, v6, LO0/f0;->llI:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    const/4 v3, 0x1

    .line 55
    const/4 v7, 0x0

    .line 56
    if-nez v2, :cond_1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iget-object v2, v6, LO0/f0;->llI:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v2, v4}, LO0/d;->lI(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_2

    .line 66
    .line 67
    :goto_0
    move v2, v3

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    move v2, v7

    .line 70
    :goto_1
    iget v8, v5, LO0/W0;->II:I

    .line 71
    .line 72
    if-lez v8, :cond_4

    .line 73
    .line 74
    :cond_3
    :goto_2
    move/from16 v18, v8

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_4
    iget v8, v6, LO0/f0;->lII:I

    .line 78
    .line 79
    if-ge v8, v3, :cond_3

    .line 80
    .line 81
    move v8, v3

    .line 82
    goto :goto_2

    .line 83
    :goto_3
    iget v8, v5, LO0/W0;->lI:I

    .line 84
    .line 85
    if-gez v8, :cond_5

    .line 86
    .line 87
    move v8, v7

    .line 88
    :cond_5
    iget v9, v5, LO0/W0;->ll:I

    .line 89
    .line 90
    if-gez v9, :cond_6

    .line 91
    .line 92
    move/from16 v17, v7

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_6
    move/from16 v17, v9

    .line 96
    .line 97
    :goto_4
    iget v9, v5, LO0/W0;->O0:I

    .line 98
    .line 99
    if-gez v9, :cond_7

    .line 100
    .line 101
    move v9, v7

    .line 102
    :cond_7
    iget v10, v5, LO0/W0;->OO:I

    .line 103
    .line 104
    if-gez v10, :cond_8

    .line 105
    .line 106
    move v10, v7

    .line 107
    :cond_8
    iget v11, v5, LO0/W0;->IlI:I

    .line 108
    .line 109
    if-gez v11, :cond_9

    .line 110
    .line 111
    move v11, v7

    .line 112
    :cond_9
    iget-wide v12, v6, LO0/f0;->O0O:J

    .line 113
    .line 114
    if-eqz v2, :cond_a

    .line 115
    .line 116
    iget-wide v14, v0, LO0/OO0O;->lI:J

    .line 117
    .line 118
    cmp-long v14, v12, v14

    .line 119
    .line 120
    if-lez v14, :cond_a

    .line 121
    .line 122
    :goto_5
    const/4 v14, 0x0

    .line 123
    const/16 v21, 0x11ff

    .line 124
    .line 125
    const/4 v7, 0x0

    .line 126
    const/4 v8, 0x0

    .line 127
    const/4 v9, 0x0

    .line 128
    const/4 v10, 0x0

    .line 129
    const/4 v11, 0x0

    .line 130
    const/4 v12, 0x0

    .line 131
    const/4 v13, 0x0

    .line 132
    const/4 v15, 0x0

    .line 133
    const-wide/16 v19, 0x0

    .line 134
    .line 135
    move-object/from16 v16, v4

    .line 136
    .line 137
    invoke-static/range {v6 .. v21}, LO0/f0;->Il(LO0/f0;IIIIIIIILjava/util/List;Ljava/lang/String;IIJI)LO0/f0;

    .line 138
    .line 139
    .line 140
    move-result-object v13

    .line 141
    const/4 v11, 0x0

    .line 142
    const/16 v15, 0x17ff

    .line 143
    .line 144
    const/4 v2, 0x0

    .line 145
    const/4 v3, 0x0

    .line 146
    const/4 v4, 0x0

    .line 147
    const/4 v5, 0x0

    .line 148
    const/4 v6, 0x0

    .line 149
    const/4 v9, 0x0

    .line 150
    const/4 v10, 0x0

    .line 151
    const/4 v12, 0x0

    .line 152
    const/4 v14, 0x0

    .line 153
    :goto_6
    invoke-static/range {v1 .. v15}, LO0/IIO0;->Il(LO0/IIO0;ZZZIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LO0/lIlI;LO0/f0;Ljava/util/List;I)LO0/IIO0;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    goto/16 :goto_11

    .line 158
    .line 159
    :cond_a
    iget-boolean v14, v0, LO0/OO0O;->II:Z

    .line 160
    .line 161
    if-nez v14, :cond_b

    .line 162
    .line 163
    if-eqz v2, :cond_b

    .line 164
    .line 165
    iget v14, v6, LO0/f0;->Il:I

    .line 166
    .line 167
    if-le v14, v8, :cond_b

    .line 168
    .line 169
    goto :goto_5

    .line 170
    :cond_b
    if-nez v2, :cond_c

    .line 171
    .line 172
    iget-boolean v14, v1, LO0/IIO0;->Il:Z

    .line 173
    .line 174
    if-nez v14, :cond_c

    .line 175
    .line 176
    iget-boolean v14, v1, LO0/IIO0;->II:Z

    .line 177
    .line 178
    if-nez v14, :cond_c

    .line 179
    .line 180
    goto :goto_7

    .line 181
    :cond_c
    move v3, v7

    .line 182
    :goto_7
    if-eqz v3, :cond_d

    .line 183
    .line 184
    move/from16 v21, v7

    .line 185
    .line 186
    goto :goto_8

    .line 187
    :cond_d
    iget v14, v1, LO0/IIO0;->ll:I

    .line 188
    .line 189
    move/from16 v21, v14

    .line 190
    .line 191
    :goto_8
    if-eqz v3, :cond_e

    .line 192
    .line 193
    move/from16 v22, v7

    .line 194
    .line 195
    goto :goto_9

    .line 196
    :cond_e
    iget v14, v1, LO0/IIO0;->O0:I

    .line 197
    .line 198
    move/from16 v22, v14

    .line 199
    .line 200
    :goto_9
    if-eqz v3, :cond_f

    .line 201
    .line 202
    move/from16 v23, v7

    .line 203
    .line 204
    goto :goto_a

    .line 205
    :cond_f
    iget v14, v1, LO0/IIO0;->OO:I

    .line 206
    .line 207
    move/from16 v23, v14

    .line 208
    .line 209
    :goto_a
    if-eqz v3, :cond_10

    .line 210
    .line 211
    move/from16 v24, v7

    .line 212
    .line 213
    goto :goto_b

    .line 214
    :cond_10
    iget v3, v1, LO0/IIO0;->IlI:I

    .line 215
    .line 216
    move/from16 v24, v3

    .line 217
    .line 218
    :goto_b
    new-instance v25, LO0/f0;

    .line 219
    .line 220
    if-eqz v2, :cond_11

    .line 221
    .line 222
    iget v3, v6, LO0/f0;->O0:I

    .line 223
    .line 224
    goto :goto_c

    .line 225
    :cond_11
    move v3, v7

    .line 226
    :goto_c
    if-eqz v2, :cond_12

    .line 227
    .line 228
    iget v14, v6, LO0/f0;->OO:I

    .line 229
    .line 230
    goto :goto_d

    .line 231
    :cond_12
    move v14, v7

    .line 232
    :goto_d
    if-eqz v2, :cond_13

    .line 233
    .line 234
    iget v15, v6, LO0/f0;->IlI:I

    .line 235
    .line 236
    goto :goto_e

    .line 237
    :cond_13
    move v15, v7

    .line 238
    :goto_e
    if-eqz v2, :cond_14

    .line 239
    .line 240
    iget v6, v6, LO0/f0;->lIl:I

    .line 241
    .line 242
    move/from16 v16, v6

    .line 243
    .line 244
    goto :goto_f

    .line 245
    :cond_14
    move/from16 v16, v7

    .line 246
    .line 247
    :goto_f
    const/16 v6, 0x32

    .line 248
    .line 249
    iget-object v5, v5, LO0/W0;->lIl:Ljava/util/List;

    .line 250
    .line 251
    invoke-static {v5, v6}, LO0/O0Il;->O0O0OO(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    if-eqz v2, :cond_15

    .line 256
    .line 257
    move-wide/from16 v19, v12

    .line 258
    .line 259
    goto :goto_10

    .line 260
    :cond_15
    const-wide/16 v6, 0x0

    .line 261
    .line 262
    move-wide/from16 v19, v6

    .line 263
    .line 264
    :goto_10
    move-object/from16 v6, v25

    .line 265
    .line 266
    move v7, v8

    .line 267
    move v8, v9

    .line 268
    move v9, v10

    .line 269
    move v10, v11

    .line 270
    move v11, v3

    .line 271
    move v12, v14

    .line 272
    move v13, v15

    .line 273
    move/from16 v14, v16

    .line 274
    .line 275
    move-object v15, v5

    .line 276
    move-object/from16 v16, v4

    .line 277
    .line 278
    invoke-direct/range {v6 .. v20}, LO0/f0;-><init>(IIIIIIIILjava/util/List;Ljava/lang/String;IIJ)V

    .line 279
    .line 280
    .line 281
    const/4 v11, 0x0

    .line 282
    const/16 v15, 0x1787

    .line 283
    .line 284
    const/4 v2, 0x0

    .line 285
    const/4 v3, 0x0

    .line 286
    const/4 v4, 0x0

    .line 287
    const/4 v9, 0x0

    .line 288
    const/4 v10, 0x0

    .line 289
    const/4 v12, 0x0

    .line 290
    const/4 v14, 0x0

    .line 291
    move/from16 v5, v21

    .line 292
    .line 293
    move/from16 v6, v22

    .line 294
    .line 295
    move/from16 v7, v23

    .line 296
    .line 297
    move/from16 v8, v24

    .line 298
    .line 299
    move-object/from16 v13, v25

    .line 300
    .line 301
    goto/16 :goto_6

    .line 302
    .line 303
    :goto_11
    return-object v1
.end method
