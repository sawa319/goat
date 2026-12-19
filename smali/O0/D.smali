.class public final synthetic LO0/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic II:Landroid/widget/TextView;

.field public final synthetic IIl:LO0/m1;

.field public final synthetic IIll:LO0/r0;

.field public final synthetic Il:LO0/v0;

.field public final synthetic IlI:LO0/v0;

.field public final synthetic IlIl:Landroid/widget/TextView;

.field public final synthetic Ill:Landroid/widget/LinearLayout;

.field public final synthetic O0:LO0/v0;

.field public final synthetic O00:Landroid/widget/TextView;

.field public final synthetic O0O:Landroid/widget/ImageView;

.field public final synthetic OO:Landroid/widget/Button;

.field public final synthetic OO0:Landroid/widget/LinearLayout;

.field public final synthetic lI:Landroid/widget/EditText;

.field public final synthetic lII:Landroid/widget/TextView;

.field public final synthetic lIl:Landroid/app/AlertDialog;

.field public final synthetic lIlI:I

.field public final synthetic ll:Lcom/goat/app/MainActivity;

.field public final synthetic llI:LO0/r0;


# direct methods
.method public synthetic constructor <init>(LO0/v0;Landroid/widget/EditText;Landroid/widget/TextView;Lcom/goat/app/MainActivity;LO0/v0;Landroid/widget/Button;LO0/v0;Landroid/app/AlertDialog;LO0/m1;LO0/r0;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;ILO0/r0;)V
    .locals 2

    .line 1
    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    iput-object v1, v0, LO0/D;->Il:LO0/v0;

    move-object v1, p2

    iput-object v1, v0, LO0/D;->lI:Landroid/widget/EditText;

    move-object v1, p3

    iput-object v1, v0, LO0/D;->II:Landroid/widget/TextView;

    move-object v1, p4

    iput-object v1, v0, LO0/D;->ll:Lcom/goat/app/MainActivity;

    move-object v1, p5

    iput-object v1, v0, LO0/D;->O0:LO0/v0;

    move-object v1, p6

    iput-object v1, v0, LO0/D;->OO:Landroid/widget/Button;

    move-object v1, p7

    iput-object v1, v0, LO0/D;->IlI:LO0/v0;

    move-object v1, p8

    iput-object v1, v0, LO0/D;->lIl:Landroid/app/AlertDialog;

    move-object v1, p9

    iput-object v1, v0, LO0/D;->IIl:LO0/m1;

    move-object v1, p10

    iput-object v1, v0, LO0/D;->llI:LO0/r0;

    move-object v1, p11

    iput-object v1, v0, LO0/D;->Ill:Landroid/widget/LinearLayout;

    move-object v1, p12

    iput-object v1, v0, LO0/D;->lII:Landroid/widget/TextView;

    move-object v1, p13

    iput-object v1, v0, LO0/D;->O0O:Landroid/widget/ImageView;

    move-object/from16 v1, p14

    iput-object v1, v0, LO0/D;->OO0:Landroid/widget/LinearLayout;

    move-object/from16 v1, p15

    iput-object v1, v0, LO0/D;->O00:Landroid/widget/TextView;

    move-object/from16 v1, p16

    iput-object v1, v0, LO0/D;->IlIl:Landroid/widget/TextView;

    move/from16 v1, p17

    iput v1, v0, LO0/D;->lIlI:I

    move-object/from16 v1, p18

    iput-object v1, v0, LO0/D;->IIll:LO0/r0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget v1, Lcom/goat/app/MainActivity;->IlIlIlI:I

    .line 4
    .line 5
    const-string v1, "$createdOrder"

    .line 6
    .line 7
    iget-object v9, v0, LO0/D;->Il:LO0/v0;

    .line 8
    .line 9
    invoke-static {v9, v1}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "$etContact"

    .line 13
    .line 14
    iget-object v11, v0, LO0/D;->lI:Landroid/widget/EditText;

    .line 15
    .line 16
    invoke-static {v11, v1}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "$tvStatus"

    .line 20
    .line 21
    iget-object v15, v0, LO0/D;->II:Landroid/widget/TextView;

    .line 22
    .line 23
    invoke-static {v15, v1}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, "this$0"

    .line 27
    .line 28
    iget-object v14, v0, LO0/D;->ll:Lcom/goat/app/MainActivity;

    .line 29
    .line 30
    invoke-static {v14, v1}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v1, "$selectedMethod"

    .line 34
    .line 35
    iget-object v13, v0, LO0/D;->O0:LO0/v0;

    .line 36
    .line 37
    invoke-static {v13, v1}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v1, "$btnAction"

    .line 41
    .line 42
    iget-object v8, v0, LO0/D;->OO:Landroid/widget/Button;

    .line 43
    .line 44
    invoke-static {v8, v1}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v1, "$pollRunnable"

    .line 48
    .line 49
    iget-object v12, v0, LO0/D;->IlI:LO0/v0;

    .line 50
    .line 51
    invoke-static {v12, v1}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v1, "$plan"

    .line 55
    .line 56
    iget-object v3, v0, LO0/D;->IIl:LO0/m1;

    .line 57
    .line 58
    invoke-static {v3, v1}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v1, "$dialogDismissed"

    .line 62
    .line 63
    iget-object v7, v0, LO0/D;->llI:LO0/r0;

    .line 64
    .line 65
    invoke-static {v7, v1}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string v1, "$methodRow"

    .line 69
    .line 70
    iget-object v10, v0, LO0/D;->Ill:Landroid/widget/LinearLayout;

    .line 71
    .line 72
    invoke-static {v10, v1}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string v1, "$tvSummary"

    .line 76
    .line 77
    iget-object v6, v0, LO0/D;->lII:Landroid/widget/TextView;

    .line 78
    .line 79
    invoke-static {v6, v1}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string v1, "$ivQr"

    .line 83
    .line 84
    iget-object v4, v0, LO0/D;->O0O:Landroid/widget/ImageView;

    .line 85
    .line 86
    invoke-static {v4, v1}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string v1, "$binanceBox"

    .line 90
    .line 91
    iget-object v2, v0, LO0/D;->OO0:Landroid/widget/LinearLayout;

    .line 92
    .line 93
    invoke-static {v2, v1}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-string v1, "$btnMethodBank"

    .line 97
    .line 98
    iget-object v5, v0, LO0/D;->O00:Landroid/widget/TextView;

    .line 99
    .line 100
    invoke-static {v5, v1}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const-string v1, "$btnMethodBinance"

    .line 104
    .line 105
    move-object/from16 v16, v12

    .line 106
    .line 107
    iget-object v12, v0, LO0/D;->IlIl:Landroid/widget/TextView;

    .line 108
    .line 109
    invoke-static {v12, v1}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const-string v1, "$checkingPayment"

    .line 113
    .line 114
    move-object/from16 v17, v4

    .line 115
    .line 116
    iget-object v4, v0, LO0/D;->IIll:LO0/r0;

    .line 117
    .line 118
    invoke-static {v4, v1}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-object v1, v9, LO0/v0;->lI:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v1, LO0/n0;

    .line 124
    .line 125
    move-object/from16 v18, v12

    .line 126
    .line 127
    iget-object v12, v0, LO0/D;->lIl:Landroid/app/AlertDialog;

    .line 128
    .line 129
    if-nez v1, :cond_1

    .line 130
    .line 131
    invoke-virtual {v11}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-static {v1}, LO0/b1;->O0IlIlI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    move-object/from16 v19, v2

    .line 152
    .line 153
    const/4 v2, 0x0

    .line 154
    if-nez v1, :cond_0

    .line 155
    .line 156
    const-string v1, "Vui l\u00f2ng nh\u1eadp th\u00f4ng tin li\u00ean h\u1ec7."

    .line 157
    .line 158
    invoke-virtual {v15, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 159
    .line 160
    .line 161
    iget v1, v14, Lcom/goat/app/MainActivity;->Ill:I

    .line 162
    .line 163
    invoke-virtual {v15, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v15, v2}, Landroid/view/View;->setVisibility(I)V

    .line 167
    .line 168
    .line 169
    goto/16 :goto_0

    .line 170
    .line 171
    :cond_0
    iget-object v1, v13, LO0/v0;->lI:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v1, Ljava/lang/String;

    .line 174
    .line 175
    move-object/from16 v20, v5

    .line 176
    .line 177
    move-object v5, v1

    .line 178
    invoke-static {v11, v14, v12}, Lcom/goat/app/MainActivity;->OOlI(Landroid/widget/EditText;Lcom/goat/app/MainActivity;Landroid/app/AlertDialog;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v8, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 182
    .line 183
    .line 184
    const-string v1, "\u0110ang t\u1ea1o \u0111\u01a1n..."

    .line 185
    .line 186
    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 187
    .line 188
    .line 189
    new-instance v1, LO0/G;

    .line 190
    .line 191
    move-object v2, v1

    .line 192
    move-object/from16 p1, v6

    .line 193
    .line 194
    iget v6, v0, LO0/D;->lIlI:I

    .line 195
    .line 196
    move/from16 v21, v6

    .line 197
    .line 198
    move-object/from16 v22, p1

    .line 199
    .line 200
    move-object v6, v14

    .line 201
    move-object/from16 p1, v16

    .line 202
    .line 203
    move-object/from16 v23, v18

    .line 204
    .line 205
    move-object/from16 v18, v12

    .line 206
    .line 207
    move-object/from16 v12, v22

    .line 208
    .line 209
    move-object/from16 v22, v13

    .line 210
    .line 211
    move-object/from16 v13, v17

    .line 212
    .line 213
    move-object v0, v14

    .line 214
    move-object/from16 v14, v19

    .line 215
    .line 216
    move-object/from16 v17, v18

    .line 217
    .line 218
    move-object/from16 v18, v22

    .line 219
    .line 220
    move-object/from16 v19, v20

    .line 221
    .line 222
    move-object/from16 v20, v23

    .line 223
    .line 224
    invoke-direct/range {v2 .. v21}, LO0/G;-><init>(LO0/m1;Ljava/lang/String;Ljava/lang/String;Lcom/goat/app/MainActivity;LO0/r0;Landroid/widget/Button;LO0/v0;Landroid/widget/LinearLayout;Landroid/widget/EditText;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/TextView;LO0/v0;Landroid/app/AlertDialog;LO0/v0;Landroid/widget/TextView;Landroid/widget/TextView;I)V

    .line 225
    .line 226
    .line 227
    iget-object v0, v0, Lcom/goat/app/MainActivity;->llII:Ljava/util/concurrent/ExecutorService;

    .line 228
    .line 229
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 230
    .line 231
    .line 232
    goto :goto_0

    .line 233
    :cond_1
    move-object/from16 v18, v12

    .line 234
    .line 235
    move-object v0, v14

    .line 236
    move-object/from16 p1, v16

    .line 237
    .line 238
    iget-object v1, v0, Lcom/goat/app/MainActivity;->IlII:Landroid/os/Handler;

    .line 239
    .line 240
    move-object/from16 v10, p1

    .line 241
    .line 242
    iget-object v2, v10, LO0/v0;->lI:Ljava/lang/Object;

    .line 243
    .line 244
    if-eqz v2, :cond_2

    .line 245
    .line 246
    check-cast v2, Ljava/lang/Runnable;

    .line 247
    .line 248
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 249
    .line 250
    .line 251
    const/4 v1, 0x1

    .line 252
    move-object v2, v9

    .line 253
    move-object v3, v7

    .line 254
    move-object v5, v8

    .line 255
    move-object v6, v0

    .line 256
    move-object v7, v10

    .line 257
    move-object/from16 v8, v18

    .line 258
    .line 259
    move-object v9, v15

    .line 260
    move v10, v1

    .line 261
    invoke-static/range {v2 .. v10}, Lcom/goat/app/MainActivity;->llO0(LO0/v0;LO0/r0;LO0/r0;Landroid/widget/Button;Lcom/goat/app/MainActivity;LO0/v0;Landroid/app/AlertDialog;Landroid/widget/TextView;Z)V

    .line 262
    .line 263
    .line 264
    :goto_0
    return-void

    .line 265
    :cond_2
    const-string v0, "pollRunnable"

    .line 266
    .line 267
    invoke-static {v0}, LO0/d;->O0IlIl(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    const/4 v0, 0x0

    .line 271
    throw v0
.end method
