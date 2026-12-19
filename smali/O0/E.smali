.class public final synthetic LO0/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic II:Ljava/lang/Object;

.field public final synthetic Il:I

.field public final synthetic O0:Ljava/lang/Object;

.field public final synthetic lI:Lcom/goat/app/MainActivity;

.field public final synthetic ll:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(Lcom/goat/app/MainActivity;Landroid/widget/Button;LO0/g;Landroid/widget/TextView;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LO0/E;->Il:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO0/E;->lI:Lcom/goat/app/MainActivity;

    iput-object p2, p0, LO0/E;->II:Ljava/lang/Object;

    iput-object p3, p0, LO0/E;->O0:Ljava/lang/Object;

    iput-object p4, p0, LO0/E;->ll:Landroid/widget/TextView;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/goat/app/MainActivity;Ljava/lang/Object;Landroid/widget/TextView;Ljava/lang/String;I)V
    .locals 0

    .line 2
    iput p5, p0, LO0/E;->Il:I

    iput-object p1, p0, LO0/E;->lI:Lcom/goat/app/MainActivity;

    iput-object p2, p0, LO0/E;->II:Ljava/lang/Object;

    iput-object p3, p0, LO0/E;->ll:Landroid/widget/TextView;

    iput-object p4, p0, LO0/E;->O0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/goat/app/MainActivity;Ljava/lang/String;Landroid/widget/Button;Landroid/widget/TextView;)V
    .locals 1

    .line 3
    const/4 v0, 0x0

    iput v0, p0, LO0/E;->Il:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO0/E;->lI:Lcom/goat/app/MainActivity;

    iput-object p2, p0, LO0/E;->O0:Ljava/lang/Object;

    iput-object p3, p0, LO0/E;->II:Ljava/lang/Object;

    iput-object p4, p0, LO0/E;->ll:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "$tvKeyMsg"

    .line 3
    .line 4
    const-string v2, "$btnActivate"

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, LO0/E;->II:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v5, p0, LO0/E;->O0:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, p0, LO0/E;->ll:Landroid/widget/TextView;

    .line 12
    .line 13
    iget-object v7, p0, LO0/E;->lI:Lcom/goat/app/MainActivity;

    .line 14
    .line 15
    const-string v8, "this$0"

    .line 16
    .line 17
    iget v9, p0, LO0/E;->Il:I

    .line 18
    .line 19
    packed-switch v9, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    invoke-static {v7, v8}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "$tvProgress"

    .line 26
    .line 27
    invoke-static {v6, v0}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v0, "$status"

    .line 31
    .line 32
    check-cast v5, Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v5, v0}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v7}, Landroid/app/Activity;->isFinishing()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    invoke-virtual {v7}, Landroid/app/Activity;->isDestroyed()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    check-cast v4, Landroid/app/AlertDialog;

    .line 50
    .line 51
    invoke-virtual {v4}, Landroid/app/Dialog;->isShowing()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void

    .line 61
    :pswitch_0
    sget v0, Lcom/goat/app/MainActivity;->IlIlIlI:I

    .line 62
    .line 63
    invoke-static {v7, v8}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string v0, "$dialogDismissed"

    .line 67
    .line 68
    check-cast v4, LO0/r0;

    .line 69
    .line 70
    invoke-static {v4, v0}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string v0, "$tvStatus"

    .line 74
    .line 75
    invoke-static {v6, v0}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string v0, "$bankDetails"

    .line 79
    .line 80
    check-cast v5, Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v5, v0}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v7}, Landroid/app/Activity;->isFinishing()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_2

    .line 90
    .line 91
    invoke-virtual {v7}, Landroid/app/Activity;->isDestroyed()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_2

    .line 96
    .line 97
    iget-boolean v0, v4, LO0/r0;->Il:Z

    .line 98
    .line 99
    if-nez v0, :cond_2

    .line 100
    .line 101
    invoke-static {v5}, LO0/j1;->IIllO0(Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    xor-int/2addr v0, v3

    .line 106
    if-eqz v0, :cond_1

    .line 107
    .line 108
    const-string v0, "Kh\u00f4ng t\u1ea3i \u0111\u01b0\u1ee3c \u1ea3nh QR.\n"

    .line 109
    .line 110
    const-string v1, "\nH\u1ec7 th\u1ed1ng t\u1ef1 k\u00edch ho\u1ea1t sau khi chuy\u1ec3n kho\u1ea3n..."

    .line 111
    .line 112
    invoke-static {v0, v5, v1}, LO0/IIl;->II(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    goto :goto_0

    .line 117
    :cond_1
    const-string v0, "Kh\u00f4ng t\u1ea3i \u0111\u01b0\u1ee3c m\u00e3 QR. Vui l\u00f2ng th\u1eed l\u1ea1i ho\u1eb7c chuy\u1ec3n qua Binance Pay."

    .line 118
    .line 119
    :goto_0
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 120
    .line 121
    .line 122
    :cond_2
    return-void

    .line 123
    :pswitch_1
    sget v9, Lcom/goat/app/MainActivity;->IlIlIlI:I

    .line 124
    .line 125
    invoke-static {v7, v8}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    check-cast v4, Landroid/widget/Button;

    .line 129
    .line 130
    invoke-static {v4, v2}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    check-cast v5, LO0/g;

    .line 134
    .line 135
    const-string v2, "$res"

    .line 136
    .line 137
    invoke-static {v5, v2}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v6, v1}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v7}, Landroid/app/Activity;->isFinishing()Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-nez v1, :cond_5

    .line 148
    .line 149
    invoke-virtual {v7}, Landroid/app/Activity;->isDestroyed()Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-eqz v1, :cond_3

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_3
    invoke-virtual {v4, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 157
    .line 158
    .line 159
    const-string v1, "K\u00edch ho\u1ea1t Key"

    .line 160
    .line 161
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 162
    .line 163
    .line 164
    iget-boolean v1, v5, LO0/g;->Il:Z

    .line 165
    .line 166
    if-eqz v1, :cond_4

    .line 167
    .line 168
    sget-object v0, LO0/k;->Il:LO0/k;

    .line 169
    .line 170
    invoke-static {v7}, LO0/k;->O0O(Landroid/content/Context;)LO0/n1;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    iput-object v0, v7, Lcom/goat/app/MainActivity;->O0O0:LO0/n1;

    .line 175
    .line 176
    invoke-virtual {v7}, Lcom/goat/app/MainActivity;->O0O0()V

    .line 177
    .line 178
    .line 179
    invoke-static {v7}, Lcom/goat/app/MainActivity;->O0O0O(Lcom/goat/app/MainActivity;)V

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_4
    iget-object v1, v5, LO0/g;->lI:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 186
    .line 187
    .line 188
    iget v1, v7, Lcom/goat/app/MainActivity;->Ill:I

    .line 189
    .line 190
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v6, v0}, Landroid/view/View;->setVisibility(I)V

    .line 194
    .line 195
    .line 196
    :cond_5
    :goto_1
    return-void

    .line 197
    :pswitch_2
    sget v3, Lcom/goat/app/MainActivity;->IlIlIlI:I

    .line 198
    .line 199
    invoke-static {v7, v8}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    const-string v3, "$rawKey"

    .line 203
    .line 204
    check-cast v5, Ljava/lang/String;

    .line 205
    .line 206
    invoke-static {v5, v3}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    check-cast v4, Landroid/widget/Button;

    .line 210
    .line 211
    invoke-static {v4, v2}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v6, v1}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    sget-object v1, LO0/k;->Il:LO0/k;

    .line 218
    .line 219
    invoke-virtual {v1, v7, v5, v0}, LO0/k;->Il(Landroid/content/Context;Ljava/lang/String;Z)LO0/g;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    iget-object v1, v7, Lcom/goat/app/MainActivity;->IlII:Landroid/os/Handler;

    .line 224
    .line 225
    new-instance v2, LO0/E;

    .line 226
    .line 227
    invoke-direct {v2, v7, v4, v0, v6}, LO0/E;-><init>(Lcom/goat/app/MainActivity;Landroid/widget/Button;LO0/g;Landroid/widget/TextView;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 231
    .line 232
    .line 233
    return-void

    .line 234
    nop

    .line 235
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
