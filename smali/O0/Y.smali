.class public final synthetic LO0/Y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic II:J

.field public final synthetic Il:Lcom/goat/app/MainActivity;

.field public final synthetic O0:Landroid/widget/ProgressBar;

.field public final synthetic OO:Landroid/widget/TextView;

.field public final synthetic lI:Landroid/app/AlertDialog;

.field public final synthetic ll:J


# direct methods
.method public synthetic constructor <init>(Lcom/goat/app/MainActivity;Landroid/app/AlertDialog;JJLandroid/widget/ProgressBar;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO0/Y;->Il:Lcom/goat/app/MainActivity;

    iput-object p2, p0, LO0/Y;->lI:Landroid/app/AlertDialog;

    iput-wide p3, p0, LO0/Y;->II:J

    iput-wide p5, p0, LO0/Y;->ll:J

    iput-object p7, p0, LO0/Y;->O0:Landroid/widget/ProgressBar;

    iput-object p8, p0, LO0/Y;->OO:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-object v0, p0, LO0/Y;->Il:Lcom/goat/app/MainActivity;

    .line 2
    .line 3
    const-string v1, "this$0"

    .line 4
    .line 5
    invoke-static {v0, v1}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, LO0/Y;->O0:Landroid/widget/ProgressBar;

    .line 9
    .line 10
    const-string v2, "$progressBar"

    .line 11
    .line 12
    invoke-static {v1, v2}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, LO0/Y;->OO:Landroid/widget/TextView;

    .line 16
    .line 17
    const-string v3, "$tvProgress"

    .line 18
    .line 19
    invoke-static {v2, v3}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-nez v3, :cond_4

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_4

    .line 33
    .line 34
    iget-object v0, p0, LO0/Y;->lI:Landroid/app/AlertDialog;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    goto/16 :goto_1

    .line 43
    .line 44
    :cond_0
    iget-wide v3, p0, LO0/Y;->II:J

    .line 45
    .line 46
    const-wide/16 v5, 0x0

    .line 47
    .line 48
    cmp-long v0, v3, v5

    .line 49
    .line 50
    iget-wide v7, p0, LO0/Y;->ll:J

    .line 51
    .line 52
    const-string v9, "\u0110ang t\u1ea3i... "

    .line 53
    .line 54
    if-lez v0, :cond_1

    .line 55
    .line 56
    const-wide/16 v5, 0x64

    .line 57
    .line 58
    mul-long/2addr v5, v7

    .line 59
    div-long/2addr v5, v3

    .line 60
    long-to-int v0, v5

    .line 61
    const/4 v5, 0x0

    .line 62
    const/16 v6, 0x64

    .line 63
    .line 64
    invoke-static {v0, v5, v6}, LO0/d;->lIll(III)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-virtual {v1, v5}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 72
    .line 73
    .line 74
    invoke-static {v7, v8}, LO0/d;->IlIlI(J)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-static {v3, v4}, LO0/d;->IlIlI(J)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    new-instance v4, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v0, "% ("

    .line 91
    .line 92
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v0, " / "

    .line 99
    .line 100
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v0, ")"

    .line 107
    .line 108
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_1
    const/4 v0, 0x1

    .line 120
    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 121
    .line 122
    .line 123
    cmp-long v1, v7, v5

    .line 124
    .line 125
    if-gtz v1, :cond_2

    .line 126
    .line 127
    const-string v0, ""

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_2
    long-to-double v3, v7

    .line 131
    const-wide/high16 v5, 0x4130000000000000L    # 1048576.0

    .line 132
    .line 133
    div-double v5, v3, v5

    .line 134
    .line 135
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 136
    .line 137
    cmpl-double v1, v5, v7

    .line 138
    .line 139
    if-ltz v1, :cond_3

    .line 140
    .line 141
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 142
    .line 143
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    const-string v3, "%.1f MB"

    .line 156
    .line 157
    invoke-static {v1, v3, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    goto :goto_0

    .line 162
    :cond_3
    const-wide/high16 v5, 0x4090000000000000L    # 1024.0

    .line 163
    .line 164
    div-double/2addr v3, v5

    .line 165
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 166
    .line 167
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    const-string v3, "%.0f KB"

    .line 180
    .line 181
    invoke-static {v1, v3, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    :goto_0
    invoke-virtual {v9, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 190
    .line 191
    .line 192
    :cond_4
    :goto_1
    return-void
.end method
