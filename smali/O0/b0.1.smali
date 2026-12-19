.class public final synthetic LO0/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic II:Ljava/lang/Object;

.field public final synthetic Il:I

.field public final synthetic O0:Ljava/lang/Object;

.field public final synthetic lI:Z

.field public final synthetic ll:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 1
    iput p5, p0, LO0/b0;->Il:I

    iput-object p1, p0, LO0/b0;->II:Ljava/lang/Object;

    iput-object p2, p0, LO0/b0;->ll:Ljava/lang/Object;

    iput-object p3, p0, LO0/b0;->O0:Ljava/lang/Object;

    iput-boolean p4, p0, LO0/b0;->lI:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "this$0"

    .line 3
    .line 4
    iget v2, p0, LO0/b0;->Il:I

    .line 5
    .line 6
    packed-switch v2, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, LO0/b0;->II:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, LO0/K0;

    .line 12
    .line 13
    iget-object v3, p0, LO0/b0;->ll:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, LO0/v0;

    .line 16
    .line 17
    iget-object v4, p0, LO0/b0;->O0:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v4, LO0/u0;

    .line 20
    .line 21
    iget-boolean v5, p0, LO0/b0;->lI:Z

    .line 22
    .line 23
    invoke-static {v2, v1}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, "$session"

    .line 27
    .line 28
    invoke-static {v3, v1}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v1, "$reqSeq"

    .line 32
    .line 33
    invoke-static {v4, v1}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, v2, LO0/K0;->lIl:LO0/F0;

    .line 37
    .line 38
    iget-object v2, v3, LO0/v0;->lI:Ljava/lang/Object;

    .line 39
    .line 40
    if-ne v1, v2, :cond_5

    .line 41
    .line 42
    check-cast v2, LO0/F0;

    .line 43
    .line 44
    iget-boolean v1, v2, LO0/F0;->OO0O:Z

    .line 45
    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    goto/16 :goto_1

    .line 49
    .line 50
    :cond_0
    iget-object v1, v3, LO0/v0;->lI:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, LO0/F0;

    .line 53
    .line 54
    iget-wide v1, v1, LO0/F0;->OOlI:J

    .line 55
    .line 56
    iget-wide v6, v4, LO0/u0;->Il:J

    .line 57
    .line 58
    cmp-long v1, v1, v6

    .line 59
    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    iget-object v1, v3, LO0/v0;->lI:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v1, LO0/F0;

    .line 66
    .line 67
    iget-boolean v1, v1, LO0/F0;->lIlIl:Z

    .line 68
    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    iget-object v1, v3, LO0/v0;->lI:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v1, LO0/F0;

    .line 74
    .line 75
    iget-boolean v1, v1, LO0/F0;->IIllI:Z

    .line 76
    .line 77
    if-ne v1, v5, :cond_2

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    iget-object v1, v3, LO0/v0;->lI:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v1, LO0/F0;

    .line 83
    .line 84
    iget-boolean v2, v1, LO0/F0;->O0:Z

    .line 85
    .line 86
    if-eqz v2, :cond_3

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    iget v1, v1, LO0/F0;->lIlI:I

    .line 90
    .line 91
    if-eqz v5, :cond_4

    .line 92
    .line 93
    const-string v2, "USR1"

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_4
    const-string v2, "USR2"

    .line 97
    .line 98
    :goto_0
    iget-object v4, v3, LO0/v0;->lI:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v4, LO0/F0;

    .line 101
    .line 102
    iget-object v4, v4, LO0/F0;->OO:LO0/OO0OO0;

    .line 103
    .line 104
    new-instance v5, Lorg/json/JSONObject;

    .line 105
    .line 106
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string v6, "signal"

    .line 110
    .line 111
    invoke-virtual {v5, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    const-string v6, "native_pid"

    .line 116
    .line 117
    invoke-virtual {v5, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    const-string v6, "put(...)"

    .line 122
    .line 123
    invoke-static {v5, v6}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    sget-object v6, LO0/OO0OO0;->IlI:LO0/v0;

    .line 127
    .line 128
    const-string v6, "pause_signal_fallback"

    .line 129
    .line 130
    invoke-virtual {v4, v6, v5, v0}, LO0/OO0OO0;->II(Ljava/lang/String;Lorg/json/JSONObject;Z)V

    .line 131
    .line 132
    .line 133
    :try_start_0
    sget-object v0, LO0/C0;->Il:LO0/C0;

    .line 134
    .line 135
    sget-object v0, LO0/K0;->llII:Ljava/util/List;

    .line 136
    .line 137
    iget-object v0, v3, LO0/v0;->lI:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v0, LO0/F0;

    .line 140
    .line 141
    iget-object v0, v0, LO0/F0;->IIl:Ljava/lang/String;

    .line 142
    .line 143
    invoke-static {v2, v1, v0}, LO0/d;->IIl(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    const/4 v1, 0x4

    .line 148
    invoke-static {v0, v1}, LO0/C0;->lIlI(Ljava/lang/String;I)Ljava/lang/Process;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 153
    .line 154
    const-wide/16 v4, 0x5dc

    .line 155
    .line 156
    invoke-static {v0, v4, v5, v1}, LO0/d;->IIlIlI(Ljava/lang/Process;JLjava/util/concurrent/TimeUnit;)Z

    .line 157
    .line 158
    .line 159
    invoke-static {v0}, LO0/d;->IIO0(Ljava/lang/Process;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :catch_0
    move-exception v0

    .line 164
    iget-object v1, v3, LO0/v0;->lI:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v1, LO0/F0;

    .line 167
    .line 168
    iget-object v1, v1, LO0/F0;->OO:LO0/OO0OO0;

    .line 169
    .line 170
    const-string v2, "pause_signal_failed"

    .line 171
    .line 172
    invoke-virtual {v1, v2, v0}, LO0/OO0OO0;->lI(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 173
    .line 174
    .line 175
    :cond_5
    :goto_1
    return-void

    .line 176
    :pswitch_0
    iget-object v2, p0, LO0/b0;->II:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v2, Lcom/goat/app/MainActivity;

    .line 179
    .line 180
    invoke-static {v2, v1}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    iget-object v1, p0, LO0/b0;->ll:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v1, LO0/V0;

    .line 186
    .line 187
    const-string v3, "$res"

    .line 188
    .line 189
    invoke-static {v1, v3}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    if-nez v3, :cond_c

    .line 197
    .line 198
    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    if-eqz v3, :cond_6

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_6
    iget-boolean v3, v1, LO0/V0;->Il:Z

    .line 206
    .line 207
    iget-boolean v4, p0, LO0/b0;->lI:Z

    .line 208
    .line 209
    if-eqz v3, :cond_8

    .line 210
    .line 211
    sget-object v1, LO0/k;->Il:LO0/k;

    .line 212
    .line 213
    invoke-static {v2}, LO0/k;->O0O(Landroid/content/Context;)LO0/n1;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    iput-object v1, v2, Lcom/goat/app/MainActivity;->O0O0:LO0/n1;

    .line 218
    .line 219
    iget-object v1, p0, LO0/b0;->O0:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v1, LO0/IIO0;

    .line 222
    .line 223
    if-nez v1, :cond_7

    .line 224
    .line 225
    invoke-static {v2}, LO0/lI0O;->lI(Landroid/content/Context;)LO0/IIO0;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    :cond_7
    iput-object v1, v2, Lcom/goat/app/MainActivity;->OO0O:LO0/IIO0;

    .line 230
    .line 231
    invoke-virtual {v2}, Lcom/goat/app/MainActivity;->IlII()V

    .line 232
    .line 233
    .line 234
    if-eqz v4, :cond_c

    .line 235
    .line 236
    const-string v1, "\u0110\u00e3 \u0111\u1ed3ng b\u1ed9 k\u1ebft qu\u1ea3 tr\u1eadn \u0111\u1ea5u t\u1eeb m\u00e1y ch\u1ee7"

    .line 237
    .line 238
    invoke-static {v2, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    :goto_2
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 243
    .line 244
    .line 245
    goto :goto_4

    .line 246
    :cond_8
    iget-boolean v3, v1, LO0/V0;->lII:Z

    .line 247
    .line 248
    iget-object v5, v1, LO0/V0;->O0O:Ljava/lang/String;

    .line 249
    .line 250
    if-nez v3, :cond_b

    .line 251
    .line 252
    iget-boolean v1, v1, LO0/V0;->Ill:Z

    .line 253
    .line 254
    if-nez v1, :cond_b

    .line 255
    .line 256
    sget-object v1, LO0/k;->Il:LO0/k;

    .line 257
    .line 258
    invoke-static {v5}, LO0/k;->IlII(Ljava/lang/String;)Z

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    if-eqz v1, :cond_9

    .line 263
    .line 264
    goto :goto_3

    .line 265
    :cond_9
    if-eqz v4, :cond_c

    .line 266
    .line 267
    invoke-static {v5}, LO0/j1;->IIllO0(Ljava/lang/CharSequence;)Z

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    if-eqz v1, :cond_a

    .line 272
    .line 273
    const-string v5, "Kh\u00f4ng \u0111\u1ed3ng b\u1ed9 \u0111\u01b0\u1ee3c k\u1ebft qu\u1ea3 t\u1eeb m\u00e1y ch\u1ee7"

    .line 274
    .line 275
    :cond_a
    invoke-static {v2, v5, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    goto :goto_2

    .line 280
    :cond_b
    :goto_3
    invoke-virtual {v2, v5, v0}, Lcom/goat/app/MainActivity;->OO(Ljava/lang/String;Z)V

    .line 281
    .line 282
    .line 283
    :cond_c
    :goto_4
    return-void

    .line 284
    nop

    .line 285
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
