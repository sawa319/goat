.class public final synthetic LO0/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic II:Lcom/goat/app/MainActivity;

.field public final synthetic IIl:Ljava/lang/Object;

.field public final synthetic Il:I

.field public final synthetic IlI:Ljava/lang/Object;

.field public final synthetic O0:Landroid/widget/Button;

.field public final synthetic OO:Landroid/widget/TextView;

.field public final synthetic lI:LO0/r0;

.field public final synthetic lIl:Ljava/lang/Object;

.field public final synthetic ll:Landroid/app/AlertDialog;


# direct methods
.method public synthetic constructor <init>(LO0/r0;Lcom/goat/app/MainActivity;Landroid/app/AlertDialog;Landroid/widget/Button;Landroid/widget/ProgressBar;Landroid/widget/TextView;LO0/d;Landroid/widget/TextView;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LO0/A;->Il:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO0/A;->lI:LO0/r0;

    iput-object p2, p0, LO0/A;->II:Lcom/goat/app/MainActivity;

    iput-object p3, p0, LO0/A;->ll:Landroid/app/AlertDialog;

    iput-object p4, p0, LO0/A;->O0:Landroid/widget/Button;

    iput-object p5, p0, LO0/A;->IlI:Ljava/lang/Object;

    iput-object p6, p0, LO0/A;->OO:Landroid/widget/TextView;

    iput-object p7, p0, LO0/A;->lIl:Ljava/lang/Object;

    iput-object p8, p0, LO0/A;->IIl:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(LO0/v0;LO0/r0;LO0/r0;Landroid/widget/Button;Lcom/goat/app/MainActivity;LO0/v0;Landroid/app/AlertDialog;Landroid/widget/TextView;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, LO0/A;->Il:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO0/A;->IlI:Ljava/lang/Object;

    iput-object p2, p0, LO0/A;->lI:LO0/r0;

    iput-object p3, p0, LO0/A;->IIl:Ljava/lang/Object;

    iput-object p4, p0, LO0/A;->O0:Landroid/widget/Button;

    iput-object p5, p0, LO0/A;->II:Lcom/goat/app/MainActivity;

    iput-object p6, p0, LO0/A;->lIl:Ljava/lang/Object;

    iput-object p7, p0, LO0/A;->ll:Landroid/app/AlertDialog;

    iput-object p8, p0, LO0/A;->OO:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget-object v0, p0, LO0/A;->IIl:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v1, p0, LO0/A;->lIl:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, LO0/A;->IlI:Ljava/lang/Object;

    .line 6
    .line 7
    const-string v3, "this$0"

    .line 8
    .line 9
    iget v4, p0, LO0/A;->Il:I

    .line 10
    .line 11
    packed-switch v4, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget v4, Lcom/goat/app/MainActivity;->IlIlIlI:I

    .line 15
    .line 16
    const-string v4, "$inProgress"

    .line 17
    .line 18
    iget-object v5, p0, LO0/A;->lI:LO0/r0;

    .line 19
    .line 20
    invoke-static {v5, v4}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v4, p0, LO0/A;->II:Lcom/goat/app/MainActivity;

    .line 24
    .line 25
    invoke-static {v4, v3}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v3, "$btnUpdate"

    .line 29
    .line 30
    iget-object v6, p0, LO0/A;->O0:Landroid/widget/Button;

    .line 31
    .line 32
    invoke-static {v6, v3}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v3, "$progressBar"

    .line 36
    .line 37
    check-cast v2, Landroid/widget/ProgressBar;

    .line 38
    .line 39
    invoke-static {v2, v3}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v3, "$tvProgress"

    .line 43
    .line 44
    iget-object v7, p0, LO0/A;->OO:Landroid/widget/TextView;

    .line 45
    .line 46
    invoke-static {v7, v3}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v3, "$dlRes"

    .line 50
    .line 51
    check-cast v1, LO0/d;

    .line 52
    .line 53
    invoke-static {v1, v3}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v3, "$btnBrowser"

    .line 57
    .line 58
    check-cast v0, Landroid/widget/TextView;

    .line 59
    .line 60
    invoke-static {v0, v3}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    iput-boolean v3, v5, LO0/r0;->Il:Z

    .line 65
    .line 66
    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-nez v5, :cond_1

    .line 71
    .line 72
    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-nez v5, :cond_1

    .line 77
    .line 78
    iget-object v5, p0, LO0/A;->ll:Landroid/app/AlertDialog;

    .line 79
    .line 80
    invoke-virtual {v5}, Landroid/app/Dialog;->isShowing()Z

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    if-eqz v8, :cond_1

    .line 85
    .line 86
    const/4 v8, 0x1

    .line 87
    invoke-virtual {v6, v8}, Landroid/view/View;->setEnabled(Z)V

    .line 88
    .line 89
    .line 90
    const-string v8, "Th\u1eed l\u1ea1i"

    .line 91
    .line 92
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 93
    .line 94
    .line 95
    const/16 v6, 0x8

    .line 96
    .line 97
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 98
    .line 99
    .line 100
    check-cast v1, LO0/O0IlIl;

    .line 101
    .line 102
    iget-object v1, v1, LO0/O0IlIl;->O0O0:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 105
    .line 106
    .line 107
    iget v1, v4, Lcom/goat/app/MainActivity;->Ill:I

    .line 108
    .line 109
    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 113
    .line 114
    .line 115
    const/4 v0, -0x2

    .line 116
    invoke-virtual {v5, v0}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    if-nez v0, :cond_0

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_0
    const-string v1, "\u0110\u00f3ng"

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 126
    .line 127
    .line 128
    :cond_1
    :goto_0
    return-void

    .line 129
    :pswitch_0
    sget v4, Lcom/goat/app/MainActivity;->IlIlIlI:I

    .line 130
    .line 131
    const-string v4, "$createdOrder"

    .line 132
    .line 133
    move-object v5, v2

    .line 134
    check-cast v5, LO0/v0;

    .line 135
    .line 136
    invoke-static {v5, v4}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    const-string v2, "$dialogDismissed"

    .line 140
    .line 141
    iget-object v6, p0, LO0/A;->lI:LO0/r0;

    .line 142
    .line 143
    invoke-static {v6, v2}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    const-string v2, "$checkingPayment"

    .line 147
    .line 148
    move-object v7, v0

    .line 149
    check-cast v7, LO0/r0;

    .line 150
    .line 151
    invoke-static {v7, v2}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    const-string v0, "$btnAction"

    .line 155
    .line 156
    iget-object v8, p0, LO0/A;->O0:Landroid/widget/Button;

    .line 157
    .line 158
    invoke-static {v8, v0}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    iget-object v9, p0, LO0/A;->II:Lcom/goat/app/MainActivity;

    .line 162
    .line 163
    invoke-static {v9, v3}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    const-string v0, "$pollRunnable"

    .line 167
    .line 168
    move-object v10, v1

    .line 169
    check-cast v10, LO0/v0;

    .line 170
    .line 171
    invoke-static {v10, v0}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    const-string v0, "$tvStatus"

    .line 175
    .line 176
    iget-object v12, p0, LO0/A;->OO:Landroid/widget/TextView;

    .line 177
    .line 178
    invoke-static {v12, v0}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    const/4 v13, 0x0

    .line 182
    iget-object v11, p0, LO0/A;->ll:Landroid/app/AlertDialog;

    .line 183
    .line 184
    invoke-static/range {v5 .. v13}, Lcom/goat/app/MainActivity;->llO0(LO0/v0;LO0/r0;LO0/r0;Landroid/widget/Button;Lcom/goat/app/MainActivity;LO0/v0;Landroid/app/AlertDialog;Landroid/widget/TextView;Z)V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    nop

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
