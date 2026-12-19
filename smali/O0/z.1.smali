.class public final synthetic LO0/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic II:LO0/v0;

.field public final synthetic IIl:LO0/m1;

.field public final synthetic Il:I

.field public final synthetic IlI:Landroid/widget/TextView;

.field public final synthetic Ill:I

.field public final synthetic O0:Landroid/widget/TextView;

.field public final synthetic OO:Lcom/goat/app/MainActivity;

.field public final synthetic lI:LO0/v0;

.field public final synthetic lIl:Landroid/widget/TextView;

.field public final synthetic ll:Landroid/widget/TextView;

.field public final synthetic llI:Landroid/widget/Button;


# direct methods
.method public synthetic constructor <init>(LO0/v0;LO0/v0;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/goat/app/MainActivity;Landroid/widget/TextView;Landroid/widget/TextView;LO0/m1;Landroid/widget/Button;II)V
    .locals 0

    .line 1
    iput p11, p0, LO0/z;->Il:I

    iput-object p1, p0, LO0/z;->lI:LO0/v0;

    iput-object p2, p0, LO0/z;->II:LO0/v0;

    iput-object p3, p0, LO0/z;->ll:Landroid/widget/TextView;

    iput-object p4, p0, LO0/z;->O0:Landroid/widget/TextView;

    iput-object p5, p0, LO0/z;->OO:Lcom/goat/app/MainActivity;

    iput-object p6, p0, LO0/z;->IlI:Landroid/widget/TextView;

    iput-object p7, p0, LO0/z;->lIl:Landroid/widget/TextView;

    iput-object p8, p0, LO0/z;->IIl:LO0/m1;

    iput-object p9, p0, LO0/z;->llI:Landroid/widget/Button;

    iput p10, p0, LO0/z;->Ill:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const-string v2, "$btnAction"

    .line 6
    .line 7
    const-string v3, "$plan"

    .line 8
    .line 9
    const-string v4, "$tvSummary"

    .line 10
    .line 11
    const-string v5, "$btnMethodBinance"

    .line 12
    .line 13
    const-string v6, "this$0"

    .line 14
    .line 15
    const-string v7, "$btnMethodBank"

    .line 16
    .line 17
    iget-object v8, v0, LO0/z;->ll:Landroid/widget/TextView;

    .line 18
    .line 19
    const-string v9, "$tvStatus"

    .line 20
    .line 21
    const-string v10, "$selectedMethod"

    .line 22
    .line 23
    iget-object v11, v0, LO0/z;->lI:LO0/v0;

    .line 24
    .line 25
    const-string v12, "$createdOrder"

    .line 26
    .line 27
    iget v13, v0, LO0/z;->Il:I

    .line 28
    .line 29
    packed-switch v13, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    sget v13, Lcom/goat/app/MainActivity;->IlIlIlI:I

    .line 33
    .line 34
    invoke-static {v11, v12}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v14, v0, LO0/z;->II:LO0/v0;

    .line 38
    .line 39
    invoke-static {v14, v10}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v8, v9}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v15, v0, LO0/z;->O0:Landroid/widget/TextView;

    .line 46
    .line 47
    invoke-static {v15, v7}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v7, v0, LO0/z;->OO:Lcom/goat/app/MainActivity;

    .line 51
    .line 52
    invoke-static {v7, v6}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v6, v0, LO0/z;->IlI:Landroid/widget/TextView;

    .line 56
    .line 57
    invoke-static {v6, v5}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v5, v0, LO0/z;->lIl:Landroid/widget/TextView;

    .line 61
    .line 62
    invoke-static {v5, v4}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v4, v0, LO0/z;->IIl:LO0/m1;

    .line 66
    .line 67
    invoke-static {v4, v3}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v3, v0, LO0/z;->llI:Landroid/widget/Button;

    .line 71
    .line 72
    invoke-static {v3, v2}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v2, v11, LO0/v0;->lI:Ljava/lang/Object;

    .line 76
    .line 77
    if-eqz v2, :cond_0

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    const-string v2, "binance_pay"

    .line 81
    .line 82
    iput-object v2, v14, LO0/v0;->lI:Ljava/lang/Object;

    .line 83
    .line 84
    invoke-virtual {v8, v1}, Landroid/view/View;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    iget v1, v0, LO0/z;->Ill:I

    .line 88
    .line 89
    move-object/from16 v16, v7

    .line 90
    .line 91
    move-object/from16 v17, v6

    .line 92
    .line 93
    move-object/from16 v18, v5

    .line 94
    .line 95
    move-object/from16 v19, v4

    .line 96
    .line 97
    move-object/from16 v20, v3

    .line 98
    .line 99
    move/from16 v21, v1

    .line 100
    .line 101
    invoke-static/range {v14 .. v21}, Lcom/goat/app/MainActivity;->lIlIl(LO0/v0;Landroid/widget/TextView;Lcom/goat/app/MainActivity;Landroid/widget/TextView;Landroid/widget/TextView;LO0/m1;Landroid/widget/Button;I)V

    .line 102
    .line 103
    .line 104
    :goto_0
    return-void

    .line 105
    :pswitch_0
    sget v13, Lcom/goat/app/MainActivity;->IlIlIlI:I

    .line 106
    .line 107
    invoke-static {v11, v12}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object v14, v0, LO0/z;->II:LO0/v0;

    .line 111
    .line 112
    invoke-static {v14, v10}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v8, v9}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iget-object v15, v0, LO0/z;->O0:Landroid/widget/TextView;

    .line 119
    .line 120
    invoke-static {v15, v7}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iget-object v7, v0, LO0/z;->OO:Lcom/goat/app/MainActivity;

    .line 124
    .line 125
    invoke-static {v7, v6}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget-object v6, v0, LO0/z;->IlI:Landroid/widget/TextView;

    .line 129
    .line 130
    invoke-static {v6, v5}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-object v5, v0, LO0/z;->lIl:Landroid/widget/TextView;

    .line 134
    .line 135
    invoke-static {v5, v4}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iget-object v4, v0, LO0/z;->IIl:LO0/m1;

    .line 139
    .line 140
    invoke-static {v4, v3}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iget-object v3, v0, LO0/z;->llI:Landroid/widget/Button;

    .line 144
    .line 145
    invoke-static {v3, v2}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iget-object v2, v11, LO0/v0;->lI:Ljava/lang/Object;

    .line 149
    .line 150
    if-eqz v2, :cond_1

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_1
    const-string v2, "sepay"

    .line 154
    .line 155
    iput-object v2, v14, LO0/v0;->lI:Ljava/lang/Object;

    .line 156
    .line 157
    invoke-virtual {v8, v1}, Landroid/view/View;->setVisibility(I)V

    .line 158
    .line 159
    .line 160
    iget v1, v0, LO0/z;->Ill:I

    .line 161
    .line 162
    move-object/from16 v16, v7

    .line 163
    .line 164
    move-object/from16 v17, v6

    .line 165
    .line 166
    move-object/from16 v18, v5

    .line 167
    .line 168
    move-object/from16 v19, v4

    .line 169
    .line 170
    move-object/from16 v20, v3

    .line 171
    .line 172
    move/from16 v21, v1

    .line 173
    .line 174
    invoke-static/range {v14 .. v21}, Lcom/goat/app/MainActivity;->lIlIl(LO0/v0;Landroid/widget/TextView;Lcom/goat/app/MainActivity;Landroid/widget/TextView;Landroid/widget/TextView;LO0/m1;Landroid/widget/Button;I)V

    .line 175
    .line 176
    .line 177
    :goto_1
    return-void

    .line 178
    nop

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
