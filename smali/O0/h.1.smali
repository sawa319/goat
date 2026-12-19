.class public final synthetic LO0/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic II:Ljava/lang/Object;

.field public final synthetic Il:I

.field public final synthetic lI:Z

.field public final synthetic ll:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LO0/llO0lI;Landroid/content/Context;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LO0/h;->Il:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, LO0/h;->lI:Z

    iput-object p1, p0, LO0/h;->II:Ljava/lang/Object;

    iput-object p2, p0, LO0/h;->ll:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/goat/app/MainActivity;LO0/g;Z)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LO0/h;->Il:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO0/h;->II:Ljava/lang/Object;

    iput-object p2, p0, LO0/h;->ll:Ljava/lang/Object;

    iput-boolean p3, p0, LO0/h;->lI:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x1

    .line 5
    iget v0, v1, LO0/h;->Il:I

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget v0, Lcom/goat/app/MainActivity;->IlIlIlI:I

    .line 11
    .line 12
    iget-object v0, v1, LO0/h;->II:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lcom/goat/app/MainActivity;

    .line 15
    .line 16
    const-string v4, "this$0"

    .line 17
    .line 18
    invoke-static {v0, v4}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v4, v1, LO0/h;->ll:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v4, LO0/g;

    .line 24
    .line 25
    const-string v5, "$res"

    .line 26
    .line 27
    invoke-static {v4, v5}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-nez v5, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-nez v5, :cond_2

    .line 41
    .line 42
    iget-object v5, v0, Lcom/goat/app/MainActivity;->O0O0:LO0/n1;

    .line 43
    .line 44
    iget-boolean v5, v5, LO0/n1;->Il:Z

    .line 45
    .line 46
    if-eqz v5, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-boolean v5, v4, LO0/g;->Il:Z

    .line 50
    .line 51
    if-eqz v5, :cond_1

    .line 52
    .line 53
    iget-object v5, v4, LO0/g;->OO:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v5}, LO0/j1;->IIllO0(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    xor-int/2addr v5, v3

    .line 60
    if-eqz v5, :cond_1

    .line 61
    .line 62
    sget-object v3, LO0/k;->Il:LO0/k;

    .line 63
    .line 64
    invoke-static {v0}, LO0/k;->O0O(Landroid/content/Context;)LO0/n1;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    iput-object v3, v0, Lcom/goat/app/MainActivity;->O0O0:LO0/n1;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/goat/app/MainActivity;->O0O0()V

    .line 71
    .line 72
    .line 73
    invoke-static {v0}, Lcom/goat/app/MainActivity;->O0O0O(Lcom/goat/app/MainActivity;)V

    .line 74
    .line 75
    .line 76
    const-string v3, "\u0110\u00e3 t\u1ef1 \u0111\u1ed9ng kh\u00f4i ph\u1ee5c b\u1ea3n quy\u1ec1n cho thi\u1ebft b\u1ecb n\u00e0y"

    .line 77
    .line 78
    invoke-static {v0, v3, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    iget-boolean v2, v1, LO0/h;->lI:Z

    .line 87
    .line 88
    if-eqz v2, :cond_2

    .line 89
    .line 90
    const-string v2, "Kh\u00f4ng k\u1ebft n\u1ed1i \u0111\u01b0\u1ee3c server"

    .line 91
    .line 92
    iget-object v4, v4, LO0/g;->lI:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v4, v2, v3}, LO0/b1;->lIlIll(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_2

    .line 99
    .line 100
    iget-object v2, v0, Lcom/goat/app/MainActivity;->IlII:Landroid/os/Handler;

    .line 101
    .line 102
    new-instance v3, LO0/v;

    .line 103
    .line 104
    const/4 v4, 0x3

    .line 105
    invoke-direct {v3, v0, v4}, LO0/v;-><init>(Lcom/goat/app/MainActivity;I)V

    .line 106
    .line 107
    .line 108
    const-wide/16 v4, 0x9c4

    .line 109
    .line 110
    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 111
    .line 112
    .line 113
    :cond_2
    :goto_0
    return-void

    .line 114
    :pswitch_0
    iget-boolean v0, v1, LO0/h;->lI:Z

    .line 115
    .line 116
    iget-object v4, v1, LO0/h;->II:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v4, LO0/llO0lI;

    .line 119
    .line 120
    iget-object v5, v1, LO0/h;->ll:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v5, Landroid/content/Context;

    .line 123
    .line 124
    :goto_1
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 125
    .line 126
    .line 127
    move-result-wide v7

    .line 128
    sget-object v9, LO0/k;->Il:LO0/k;

    .line 129
    .line 130
    invoke-static {v5}, LO0/d;->Ill(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v5}, LO0/k;->ll(Landroid/content/Context;)LO0/V0;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    iget-boolean v10, v9, LO0/V0;->Il:Z

    .line 138
    .line 139
    if-eqz v10, :cond_3

    .line 140
    .line 141
    new-instance v10, LO0/W0;

    .line 142
    .line 143
    iget v15, v9, LO0/V0;->lIl:I

    .line 144
    .line 145
    iget-object v14, v9, LO0/V0;->IIl:Ljava/util/List;

    .line 146
    .line 147
    iget-object v12, v9, LO0/V0;->lI:Ljava/lang/String;

    .line 148
    .line 149
    iget v13, v9, LO0/V0;->II:I

    .line 150
    .line 151
    iget v11, v9, LO0/V0;->ll:I

    .line 152
    .line 153
    iget v6, v9, LO0/V0;->O0:I

    .line 154
    .line 155
    iget v2, v9, LO0/V0;->OO:I

    .line 156
    .line 157
    iget v3, v9, LO0/V0;->IlI:I

    .line 158
    .line 159
    move/from16 v16, v11

    .line 160
    .line 161
    move-object v11, v10

    .line 162
    move-object/from16 v19, v14

    .line 163
    .line 164
    move/from16 v14, v16

    .line 165
    .line 166
    move/from16 v18, v15

    .line 167
    .line 168
    move v15, v6

    .line 169
    move/from16 v16, v2

    .line 170
    .line 171
    move/from16 v17, v3

    .line 172
    .line 173
    invoke-direct/range {v11 .. v19}, LO0/W0;-><init>(Ljava/lang/String;IIIIIILjava/util/List;)V

    .line 174
    .line 175
    .line 176
    new-instance v2, LO0/OO0O;

    .line 177
    .line 178
    invoke-direct {v2, v10, v7, v8, v0}, LO0/OO0O;-><init>(LO0/W0;JZ)V

    .line 179
    .line 180
    .line 181
    const/4 v3, 0x1

    .line 182
    invoke-static {v5, v3, v2}, LO0/lI0O;->O0(Landroid/content/Context;ZLO0/IIlO0I;)LO0/IIO0;

    .line 183
    .line 184
    .line 185
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 186
    goto :goto_3

    .line 187
    :cond_3
    :goto_2
    const/4 v0, 0x0

    .line 188
    goto :goto_3

    .line 189
    :catch_0
    move-exception v0

    .line 190
    new-instance v9, LO0/V0;

    .line 191
    .line 192
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    new-instance v2, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    const-string v3, "Kh\u00f4ng k\u1ebft n\u1ed1i \u0111\u01b0\u1ee3c server: "

    .line 199
    .line 200
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v33

    .line 210
    const/16 v31, 0x0

    .line 211
    .line 212
    const/16 v32, 0x0

    .line 213
    .line 214
    const/16 v21, 0x0

    .line 215
    .line 216
    const/16 v22, 0x0

    .line 217
    .line 218
    const/16 v23, 0x0

    .line 219
    .line 220
    const/16 v24, 0x0

    .line 221
    .line 222
    const/16 v25, 0x0

    .line 223
    .line 224
    const/16 v26, 0x0

    .line 225
    .line 226
    const/16 v27, 0x0

    .line 227
    .line 228
    const/16 v28, 0x0

    .line 229
    .line 230
    const/16 v29, 0x0

    .line 231
    .line 232
    const/16 v30, 0x0

    .line 233
    .line 234
    const/16 v34, 0xffe

    .line 235
    .line 236
    move-object/from16 v20, v9

    .line 237
    .line 238
    invoke-direct/range {v20 .. v34}, LO0/V0;-><init>(ZLjava/lang/String;IIIIIILjava/util/ArrayList;IZZLjava/lang/String;I)V

    .line 239
    .line 240
    .line 241
    goto :goto_2

    .line 242
    :goto_3
    if-eqz v4, :cond_4

    .line 243
    .line 244
    :try_start_1
    invoke-interface {v4, v9, v0}, LO0/llO0lI;->II(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 245
    .line 246
    .line 247
    :catchall_0
    :cond_4
    sget-object v2, LO0/k;->IlI:Ljava/lang/Object;

    .line 248
    .line 249
    monitor-enter v2

    .line 250
    :try_start_2
    sget-boolean v0, LO0/k;->IIl:Z

    .line 251
    .line 252
    const/4 v3, 0x0

    .line 253
    if-eqz v0, :cond_5

    .line 254
    .line 255
    sput-boolean v3, LO0/k;->IIl:Z

    .line 256
    .line 257
    sget-boolean v0, LO0/k;->llI:Z

    .line 258
    .line 259
    const/4 v3, 0x1

    .line 260
    sput-boolean v3, LO0/k;->llI:Z

    .line 261
    .line 262
    sget-object v4, LO0/k;->Ill:LO0/llO0lI;

    .line 263
    .line 264
    const/4 v6, 0x0

    .line 265
    sput-object v6, LO0/k;->Ill:LO0/llO0lI;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 266
    .line 267
    monitor-exit v2

    .line 268
    const/4 v2, 0x0

    .line 269
    goto/16 :goto_1

    .line 270
    .line 271
    :catchall_1
    move-exception v0

    .line 272
    goto :goto_4

    .line 273
    :cond_5
    :try_start_3
    sput-boolean v3, LO0/k;->lIl:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 274
    .line 275
    monitor-exit v2

    .line 276
    return-void

    .line 277
    :goto_4
    monitor-exit v2

    .line 278
    throw v0

    .line 279
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
