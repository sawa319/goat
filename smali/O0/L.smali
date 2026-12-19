.class public final synthetic LO0/L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic II:LO0/r0;

.field public final synthetic IIl:Z

.field public final synthetic Il:LO0/n0;

.field public final synthetic IlI:Landroid/widget/Button;

.field public final synthetic O0:LO0/v0;

.field public final synthetic OO:Landroid/app/AlertDialog;

.field public final synthetic lI:Lcom/goat/app/MainActivity;

.field public final synthetic lIl:Landroid/widget/TextView;

.field public final synthetic ll:LO0/r0;


# direct methods
.method public synthetic constructor <init>(LO0/n0;Lcom/goat/app/MainActivity;LO0/r0;LO0/r0;LO0/v0;Landroid/app/AlertDialog;Landroid/widget/Button;Landroid/widget/TextView;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO0/L;->Il:LO0/n0;

    iput-object p2, p0, LO0/L;->lI:Lcom/goat/app/MainActivity;

    iput-object p3, p0, LO0/L;->II:LO0/r0;

    iput-object p4, p0, LO0/L;->ll:LO0/r0;

    iput-object p5, p0, LO0/L;->O0:LO0/v0;

    iput-object p6, p0, LO0/L;->OO:Landroid/app/AlertDialog;

    iput-object p7, p0, LO0/L;->IlI:Landroid/widget/Button;

    iput-object p8, p0, LO0/L;->lIl:Landroid/widget/TextView;

    iput-boolean p9, p0, LO0/L;->IIl:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget v0, Lcom/goat/app/MainActivity;->IlIlIlI:I

    .line 4
    .line 5
    iget-object v0, v1, LO0/L;->Il:LO0/n0;

    .line 6
    .line 7
    const-string v2, "$ord"

    .line 8
    .line 9
    invoke-static {v0, v2}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v5, v1, LO0/L;->lI:Lcom/goat/app/MainActivity;

    .line 13
    .line 14
    const-string v2, "this$0"

    .line 15
    .line 16
    invoke-static {v5, v2}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v4, v1, LO0/L;->II:LO0/r0;

    .line 20
    .line 21
    const-string v2, "$checkingPayment"

    .line 22
    .line 23
    invoke-static {v4, v2}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v6, v1, LO0/L;->ll:LO0/r0;

    .line 27
    .line 28
    const-string v2, "$dialogDismissed"

    .line 29
    .line 30
    invoke-static {v6, v2}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v11, v1, LO0/L;->O0:LO0/v0;

    .line 34
    .line 35
    const-string v2, "$pollRunnable"

    .line 36
    .line 37
    invoke-static {v11, v2}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v2, v1, LO0/L;->IlI:Landroid/widget/Button;

    .line 41
    .line 42
    const-string v3, "$btnAction"

    .line 43
    .line 44
    invoke-static {v2, v3}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v12, v1, LO0/L;->lIl:Landroid/widget/TextView;

    .line 48
    .line 49
    const-string v3, "$tvStatus"

    .line 50
    .line 51
    invoke-static {v12, v3}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    sget-object v3, LO0/k;->Il:LO0/k;

    .line 55
    .line 56
    const-string v7, ""

    .line 57
    .line 58
    iget-object v8, v0, LO0/n0;->lI:Ljava/lang/String;

    .line 59
    .line 60
    const-string v9, "orderId"

    .line 61
    .line 62
    invoke-static {v8, v9}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, v0, LO0/n0;->II:Ljava/lang/String;

    .line 66
    .line 67
    const-string v9, "token"

    .line 68
    .line 69
    invoke-static {v0, v9}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/4 v10, 0x0

    .line 73
    :try_start_0
    const-string v13, "/api/orders/lookup"

    .line 74
    .line 75
    new-instance v14, Lorg/json/JSONObject;

    .line 76
    .line 77
    invoke-direct {v14}, Lorg/json/JSONObject;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string v15, "id"

    .line 81
    .line 82
    invoke-virtual {v14, v15, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    invoke-virtual {v8, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const/4 v8, 0x0

    .line 91
    const/16 v9, 0xc

    .line 92
    .line 93
    invoke-static {v3, v13, v0, v8, v9}, LO0/k;->IlIl(LO0/k;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;I)LO0/p0;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget-object v3, v0, LO0/p0;->Il:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v3, Ljava/lang/Number;

    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    iget-object v0, v0, LO0/p0;->lI:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, Lorg/json/JSONObject;

    .line 108
    .line 109
    const/16 v8, 0xc8

    .line 110
    .line 111
    if-gt v8, v3, :cond_1

    .line 112
    .line 113
    const/16 v8, 0x12c

    .line 114
    .line 115
    if-ge v3, v8, :cond_1

    .line 116
    .line 117
    const-string v3, "status"

    .line 118
    .line 119
    invoke-virtual {v0, v3, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    const-string v8, "paid"

    .line 124
    .line 125
    invoke-static {v3, v8}, LO0/d;->lI(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v15

    .line 129
    const-string v8, "failed"

    .line 130
    .line 131
    invoke-static {v3, v8}, LO0/d;->lI(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v16

    .line 135
    const-string v3, "keys"

    .line 136
    .line 137
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    if-eqz v0, :cond_0

    .line 142
    .line 143
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-lez v3, :cond_0

    .line 148
    .line 149
    invoke-virtual {v0, v10}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    const-string v3, "key"

    .line 154
    .line 155
    invoke-virtual {v0, v3, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    :cond_0
    move-object/from16 v17, v7

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :catch_0
    move-exception v0

    .line 163
    goto :goto_1

    .line 164
    :goto_0
    new-instance v0, LO0/o0;

    .line 165
    .line 166
    invoke-static/range {v17 .. v17}, LO0/d;->Ill(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    const/16 v18, 0x0

    .line 170
    .line 171
    const/16 v19, 0x10

    .line 172
    .line 173
    const/4 v14, 0x1

    .line 174
    move-object v13, v0

    .line 175
    invoke-direct/range {v13 .. v19}, LO0/o0;-><init>(ZZZLjava/lang/String;Ljava/lang/String;I)V

    .line 176
    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_1
    new-instance v3, LO0/o0;

    .line 180
    .line 181
    const-string v7, "error"

    .line 182
    .line 183
    const-string v8, "L\u1ed7i tra c\u1ee9u \u0111\u01a1n"

    .line 184
    .line 185
    invoke-virtual {v0, v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    const-string v7, "optString(...)"

    .line 190
    .line 191
    invoke-static {v0, v7}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    const/16 v23, 0x0

    .line 195
    .line 196
    const/16 v24, 0x0

    .line 197
    .line 198
    const/16 v26, 0xe

    .line 199
    .line 200
    const/16 v21, 0x0

    .line 201
    .line 202
    const/16 v22, 0x0

    .line 203
    .line 204
    move-object/from16 v20, v3

    .line 205
    .line 206
    move-object/from16 v25, v0

    .line 207
    .line 208
    invoke-direct/range {v20 .. v26}, LO0/o0;-><init>(ZZZLjava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 209
    .line 210
    .line 211
    goto :goto_2

    .line 212
    :goto_1
    new-instance v3, LO0/o0;

    .line 213
    .line 214
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    new-instance v7, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    const-string v8, "Kh\u00f4ng k\u1ebft n\u1ed1i \u0111\u01b0\u1ee3c server: "

    .line 221
    .line 222
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v18

    .line 232
    const/4 v15, 0x0

    .line 233
    const/16 v19, 0xe

    .line 234
    .line 235
    const/4 v14, 0x0

    .line 236
    const/16 v16, 0x0

    .line 237
    .line 238
    const/16 v17, 0x0

    .line 239
    .line 240
    move-object v13, v3

    .line 241
    invoke-direct/range {v13 .. v19}, LO0/o0;-><init>(ZZZLjava/lang/String;Ljava/lang/String;I)V

    .line 242
    .line 243
    .line 244
    :goto_2
    move-object v0, v3

    .line 245
    :goto_3
    iget-object v13, v5, Lcom/goat/app/MainActivity;->IlII:Landroid/os/Handler;

    .line 246
    .line 247
    iget-boolean v3, v0, LO0/o0;->Il:Z

    .line 248
    .line 249
    if-eqz v3, :cond_2

    .line 250
    .line 251
    iget-boolean v7, v0, LO0/o0;->lI:Z

    .line 252
    .line 253
    if-eqz v7, :cond_2

    .line 254
    .line 255
    iget-object v7, v0, LO0/o0;->ll:Ljava/lang/String;

    .line 256
    .line 257
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 258
    .line 259
    .line 260
    move-result v8

    .line 261
    if-lez v8, :cond_2

    .line 262
    .line 263
    sget-object v3, LO0/k;->Il:LO0/k;

    .line 264
    .line 265
    invoke-virtual {v3, v5, v7, v10}, LO0/k;->Il(Landroid/content/Context;Ljava/lang/String;Z)LO0/g;

    .line 266
    .line 267
    .line 268
    move-result-object v8

    .line 269
    new-instance v14, LO0/M;

    .line 270
    .line 271
    iget-object v9, v1, LO0/L;->OO:Landroid/app/AlertDialog;

    .line 272
    .line 273
    move-object v3, v14

    .line 274
    move-object v7, v11

    .line 275
    move-object v10, v2

    .line 276
    move-object v11, v12

    .line 277
    move-object v12, v0

    .line 278
    invoke-direct/range {v3 .. v12}, LO0/M;-><init>(LO0/r0;Lcom/goat/app/MainActivity;LO0/r0;LO0/v0;LO0/g;Landroid/app/AlertDialog;Landroid/widget/Button;Landroid/widget/TextView;LO0/o0;)V

    .line 279
    .line 280
    .line 281
    :goto_4
    invoke-virtual {v13, v14}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 282
    .line 283
    .line 284
    goto :goto_5

    .line 285
    :cond_2
    if-eqz v3, :cond_3

    .line 286
    .line 287
    iget-boolean v3, v0, LO0/o0;->II:Z

    .line 288
    .line 289
    if-eqz v3, :cond_3

    .line 290
    .line 291
    new-instance v0, LO0/N;

    .line 292
    .line 293
    move-object v3, v0

    .line 294
    move-object v7, v11

    .line 295
    move-object v8, v2

    .line 296
    move-object v9, v12

    .line 297
    invoke-direct/range {v3 .. v9}, LO0/N;-><init>(LO0/r0;Lcom/goat/app/MainActivity;LO0/r0;LO0/v0;Landroid/widget/Button;Landroid/widget/TextView;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v13, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 301
    .line 302
    .line 303
    goto :goto_5

    .line 304
    :cond_3
    new-instance v14, LO0/O;

    .line 305
    .line 306
    iget-boolean v7, v1, LO0/L;->IIl:Z

    .line 307
    .line 308
    move-object v3, v14

    .line 309
    move-object v8, v2

    .line 310
    move-object v9, v12

    .line 311
    move-object v10, v0

    .line 312
    invoke-direct/range {v3 .. v11}, LO0/O;-><init>(LO0/r0;Lcom/goat/app/MainActivity;LO0/r0;ZLandroid/widget/Button;Landroid/widget/TextView;LO0/o0;LO0/v0;)V

    .line 313
    .line 314
    .line 315
    goto :goto_4

    .line 316
    :goto_5
    return-void
.end method
