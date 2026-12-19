.class public final synthetic LO0/Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic II:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic IIl:LO0/r0;

.field public final synthetic Il:Lcom/goat/app/MainActivity;

.field public final synthetic IlI:Landroid/widget/TextView;

.field public final synthetic Ill:Ljava/lang/String;

.field public final synthetic O0:Landroid/app/AlertDialog;

.field public final synthetic OO:Landroid/widget/ProgressBar;

.field public final synthetic lI:LO0/lII;

.field public final synthetic lII:Landroid/widget/TextView;

.field public final synthetic lIl:LO0/r0;

.field public final synthetic ll:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic llI:Landroid/widget/Button;


# direct methods
.method public synthetic constructor <init>(LO0/lII;LO0/r0;LO0/r0;Landroid/app/AlertDialog;Landroid/widget/Button;Landroid/widget/ProgressBar;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/goat/app/MainActivity;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p9, p0, LO0/Q;->Il:Lcom/goat/app/MainActivity;

    iput-object p1, p0, LO0/Q;->lI:LO0/lII;

    iput-object p11, p0, LO0/Q;->II:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p12, p0, LO0/Q;->ll:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p4, p0, LO0/Q;->O0:Landroid/app/AlertDialog;

    iput-object p6, p0, LO0/Q;->OO:Landroid/widget/ProgressBar;

    iput-object p7, p0, LO0/Q;->IlI:Landroid/widget/TextView;

    iput-object p2, p0, LO0/Q;->lIl:LO0/r0;

    iput-object p3, p0, LO0/Q;->IIl:LO0/r0;

    iput-object p5, p0, LO0/Q;->llI:Landroid/widget/Button;

    iput-object p10, p0, LO0/Q;->Ill:Ljava/lang/String;

    iput-object p8, p0, LO0/Q;->lII:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v9, v1, LO0/Q;->O0:Landroid/app/AlertDialog;

    .line 4
    .line 5
    sget v2, Lcom/goat/app/MainActivity;->IlIlIlI:I

    .line 6
    .line 7
    iget-object v10, v1, LO0/Q;->Il:Lcom/goat/app/MainActivity;

    .line 8
    .line 9
    const-string v2, "this$0"

    .line 10
    .line 11
    invoke-static {v10, v2}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v12, v10, Lcom/goat/app/MainActivity;->IlIlIl:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    iget-object v2, v1, LO0/Q;->lI:LO0/lII;

    .line 17
    .line 18
    const-string v3, "$info"

    .line 19
    .line 20
    invoke-static {v2, v3}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v3, v1, LO0/Q;->II:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24
    .line 25
    const-string v4, "$cancelled"

    .line 26
    .line 27
    invoke-static {v3, v4}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v4, "$activeBridgeSocket"

    .line 31
    .line 32
    iget-object v5, v1, LO0/Q;->ll:Ljava/util/concurrent/atomic/AtomicReference;

    .line 33
    .line 34
    invoke-static {v5, v4}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v11, v1, LO0/Q;->OO:Landroid/widget/ProgressBar;

    .line 38
    .line 39
    const-string v4, "$progressBar"

    .line 40
    .line 41
    invoke-static {v11, v4}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v13, v1, LO0/Q;->IlI:Landroid/widget/TextView;

    .line 45
    .line 46
    const-string v4, "$tvProgress"

    .line 47
    .line 48
    invoke-static {v13, v4}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v14, v1, LO0/Q;->lIl:LO0/r0;

    .line 52
    .line 53
    const-string v4, "$inProgress"

    .line 54
    .line 55
    invoke-static {v14, v4}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v15, v1, LO0/Q;->IIl:LO0/r0;

    .line 59
    .line 60
    const-string v4, "$installing"

    .line 61
    .line 62
    invoke-static {v15, v4}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v8, v1, LO0/Q;->llI:Landroid/widget/Button;

    .line 66
    .line 67
    const-string v4, "$btnUpdate"

    .line 68
    .line 69
    invoke-static {v8, v4}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v7, v1, LO0/Q;->Ill:Ljava/lang/String;

    .line 73
    .line 74
    const-string v4, "$newVer"

    .line 75
    .line 76
    invoke-static {v7, v4}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v6, v1, LO0/Q;->lII:Landroid/widget/TextView;

    .line 80
    .line 81
    const-string v4, "$btnBrowser"

    .line 82
    .line 83
    invoke-static {v6, v4}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :try_start_0
    new-instance v4, LO0/IlIlO0I;

    .line 87
    .line 88
    const/4 v5, 0x5

    .line 89
    invoke-direct {v4, v3, v10, v5}, LO0/IlIlO0I;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 90
    .line 91
    .line 92
    new-instance v5, LO0/Z;

    .line 93
    .line 94
    invoke-direct {v5, v10, v9, v11, v13}, LO0/Z;-><init>(Lcom/goat/app/MainActivity;Landroid/app/AlertDialog;Landroid/widget/ProgressBar;Landroid/widget/TextView;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v10, v2, v4, v5}, LO0/d;->O0Il(Landroid/content/Context;LO0/lII;LO0/IlIlO0I;LO0/Z;)LO0/d;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    instance-of v2, v5, LO0/llO0Il;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 102
    .line 103
    iget-object v4, v10, Lcom/goat/app/MainActivity;->IlII:Landroid/os/Handler;

    .line 104
    .line 105
    if-eqz v2, :cond_0

    .line 106
    .line 107
    :try_start_1
    new-instance v0, LO0/S;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 108
    .line 109
    move-object v2, v0

    .line 110
    move-object v3, v14

    .line 111
    move-object v14, v4

    .line 112
    move-object v4, v10

    .line 113
    const/4 v10, 0x0

    .line 114
    move-object v5, v9

    .line 115
    move-object v6, v8

    .line 116
    move-object v8, v11

    .line 117
    move-object v9, v13

    .line 118
    :try_start_2
    invoke-direct/range {v2 .. v9}, LO0/S;-><init>(LO0/r0;Lcom/goat/app/MainActivity;Landroid/app/AlertDialog;Landroid/widget/Button;Ljava/lang/String;Landroid/widget/ProgressBar;Landroid/widget/TextView;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v14, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 122
    .line 123
    .line 124
    invoke-virtual {v12, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 125
    .line 126
    .line 127
    goto/16 :goto_4

    .line 128
    .line 129
    :catchall_0
    move-exception v0

    .line 130
    :goto_0
    move v1, v10

    .line 131
    goto/16 :goto_5

    .line 132
    .line 133
    :catchall_1
    move-exception v0

    .line 134
    const/4 v10, 0x0

    .line 135
    goto :goto_0

    .line 136
    :cond_0
    const/4 v7, 0x0

    .line 137
    :try_start_3
    instance-of v2, v5, LO0/O0IlIl;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 138
    .line 139
    if-eqz v2, :cond_1

    .line 140
    .line 141
    :try_start_4
    new-instance v0, LO0/A;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 142
    .line 143
    move-object v2, v0

    .line 144
    move-object v3, v14

    .line 145
    move-object v14, v4

    .line 146
    move-object v4, v10

    .line 147
    move-object v10, v5

    .line 148
    move-object v5, v9

    .line 149
    move-object/from16 v16, v6

    .line 150
    .line 151
    move-object v6, v8

    .line 152
    move v15, v7

    .line 153
    move-object v7, v11

    .line 154
    move-object v8, v13

    .line 155
    move-object v9, v10

    .line 156
    move-object/from16 v10, v16

    .line 157
    .line 158
    :try_start_5
    invoke-direct/range {v2 .. v10}, LO0/A;-><init>(LO0/r0;Lcom/goat/app/MainActivity;Landroid/app/AlertDialog;Landroid/widget/Button;Landroid/widget/ProgressBar;Landroid/widget/TextView;LO0/d;Landroid/widget/TextView;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v14, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 162
    .line 163
    .line 164
    invoke-virtual {v12, v15}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 165
    .line 166
    .line 167
    goto/16 :goto_4

    .line 168
    .line 169
    :catchall_2
    move-exception v0

    .line 170
    :goto_1
    move v1, v15

    .line 171
    goto/16 :goto_5

    .line 172
    .line 173
    :catchall_3
    move-exception v0

    .line 174
    move v15, v7

    .line 175
    goto :goto_1

    .line 176
    :cond_1
    move-object/from16 v16, v6

    .line 177
    .line 178
    move-object v6, v5

    .line 179
    move-object v5, v4

    .line 180
    :try_start_6
    instance-of v2, v6, LO0/OOlIlI;

    .line 181
    .line 182
    if-eqz v2, :cond_4

    .line 183
    .line 184
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 185
    .line 186
    .line 187
    move-result v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 188
    if-nez v2, :cond_2

    .line 189
    .line 190
    :try_start_7
    invoke-virtual {v10}, Landroid/app/Activity;->isFinishing()Z

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    if-nez v2, :cond_2

    .line 195
    .line 196
    invoke-virtual {v10}, Landroid/app/Activity;->isDestroyed()Z

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    if-eqz v2, :cond_3

    .line 201
    .line 202
    :cond_2
    move-object v1, v5

    .line 203
    goto :goto_2

    .line 204
    :cond_3
    new-instance v4, LO0/N;

    .line 205
    .line 206
    move-object v2, v4

    .line 207
    move-object v3, v10

    .line 208
    move-object v0, v4

    .line 209
    move-object v4, v9

    .line 210
    move-object v1, v5

    .line 211
    move-object v5, v15

    .line 212
    move-object/from16 v17, v6

    .line 213
    .line 214
    move-object v6, v11

    .line 215
    move-object v7, v8

    .line 216
    move-object/from16 v18, v8

    .line 217
    .line 218
    move-object v8, v13

    .line 219
    invoke-direct/range {v2 .. v8}, LO0/N;-><init>(Lcom/goat/app/MainActivity;Landroid/app/AlertDialog;LO0/r0;Landroid/widget/ProgressBar;Landroid/widget/Button;Landroid/widget/TextView;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 223
    .line 224
    .line 225
    move-object/from16 v5, v17

    .line 226
    .line 227
    check-cast v5, LO0/OOlIlI;

    .line 228
    .line 229
    iget-object v0, v5, LO0/OOlIlI;->O0O0:Ljava/io/File;

    .line 230
    .line 231
    new-instance v2, LO0/IIlIlIl;

    .line 232
    .line 233
    const/4 v3, 0x2

    .line 234
    invoke-direct {v2, v10, v9, v13, v3}, LO0/IIlIlIl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 235
    .line 236
    .line 237
    invoke-static {v10, v0, v2}, LO0/d;->llIIl(Landroid/content/Context;Ljava/io/File;LO0/IIlIlIl;)LO0/d;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    new-instance v0, LO0/M;

    .line 242
    .line 243
    move-object v2, v0

    .line 244
    move-object v3, v14

    .line 245
    move-object v4, v15

    .line 246
    move-object v5, v10

    .line 247
    move-object v6, v9

    .line 248
    move-object v8, v13

    .line 249
    move-object v9, v11

    .line 250
    move-object/from16 v10, v18

    .line 251
    .line 252
    move-object/from16 v11, v16

    .line 253
    .line 254
    invoke-direct/range {v2 .. v11}, LO0/M;-><init>(LO0/r0;LO0/r0;Lcom/goat/app/MainActivity;Landroid/app/AlertDialog;LO0/d;Landroid/widget/TextView;Landroid/widget/ProgressBar;Landroid/widget/Button;Landroid/widget/TextView;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 258
    .line 259
    .line 260
    const/4 v1, 0x0

    .line 261
    goto :goto_3

    .line 262
    :catchall_4
    move-exception v0

    .line 263
    const/4 v1, 0x0

    .line 264
    goto :goto_5

    .line 265
    :goto_2
    new-instance v0, LO0/j;

    .line 266
    .line 267
    const/4 v2, 0x2

    .line 268
    invoke-direct {v0, v2, v14}, LO0/j;-><init>(ILjava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 272
    .line 273
    .line 274
    const/4 v1, 0x0

    .line 275
    :goto_3
    invoke-virtual {v12, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 276
    .line 277
    .line 278
    goto :goto_4

    .line 279
    :catchall_5
    move-exception v0

    .line 280
    move v1, v7

    .line 281
    goto :goto_5

    .line 282
    :cond_4
    move v1, v7

    .line 283
    goto :goto_3

    .line 284
    :goto_4
    return-void

    .line 285
    :goto_5
    invoke-virtual {v12, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 286
    .line 287
    .line 288
    throw v0
.end method
