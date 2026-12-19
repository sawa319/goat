.class public final synthetic LO0/O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic II:LO0/r0;

.field public final synthetic Il:LO0/r0;

.field public final synthetic IlI:LO0/o0;

.field public final synthetic O0:Landroid/widget/Button;

.field public final synthetic OO:Landroid/widget/TextView;

.field public final synthetic lI:Lcom/goat/app/MainActivity;

.field public final synthetic lIl:LO0/v0;

.field public final synthetic ll:Z


# direct methods
.method public synthetic constructor <init>(LO0/r0;Lcom/goat/app/MainActivity;LO0/r0;ZLandroid/widget/Button;Landroid/widget/TextView;LO0/o0;LO0/v0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO0/O;->Il:LO0/r0;

    iput-object p2, p0, LO0/O;->lI:Lcom/goat/app/MainActivity;

    iput-object p3, p0, LO0/O;->II:LO0/r0;

    iput-boolean p4, p0, LO0/O;->ll:Z

    iput-object p5, p0, LO0/O;->O0:Landroid/widget/Button;

    iput-object p6, p0, LO0/O;->OO:Landroid/widget/TextView;

    iput-object p7, p0, LO0/O;->IlI:LO0/o0;

    iput-object p8, p0, LO0/O;->lIl:LO0/v0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    sget v0, Lcom/goat/app/MainActivity;->IlIlIlI:I

    .line 2
    .line 3
    iget-object v0, p0, LO0/O;->Il:LO0/r0;

    .line 4
    .line 5
    const-string v1, "$checkingPayment"

    .line 6
    .line 7
    invoke-static {v0, v1}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, LO0/O;->lI:Lcom/goat/app/MainActivity;

    .line 11
    .line 12
    const-string v2, "this$0"

    .line 13
    .line 14
    invoke-static {v1, v2}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, LO0/O;->II:LO0/r0;

    .line 18
    .line 19
    const-string v3, "$dialogDismissed"

    .line 20
    .line 21
    invoke-static {v2, v3}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v3, p0, LO0/O;->O0:Landroid/widget/Button;

    .line 25
    .line 26
    const-string v4, "$btnAction"

    .line 27
    .line 28
    invoke-static {v3, v4}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v4, p0, LO0/O;->OO:Landroid/widget/TextView;

    .line 32
    .line 33
    const-string v5, "$tvStatus"

    .line 34
    .line 35
    invoke-static {v4, v5}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v5, p0, LO0/O;->IlI:LO0/o0;

    .line 39
    .line 40
    const-string v6, "$lk"

    .line 41
    .line 42
    invoke-static {v5, v6}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v6, p0, LO0/O;->lIl:LO0/v0;

    .line 46
    .line 47
    const-string v7, "$pollRunnable"

    .line 48
    .line 49
    invoke-static {v6, v7}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 v7, 0x0

    .line 53
    iput-boolean v7, v0, LO0/r0;->Il:Z

    .line 54
    .line 55
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_4

    .line 60
    .line 61
    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_4

    .line 66
    .line 67
    iget-boolean v0, v2, LO0/r0;->Il:Z

    .line 68
    .line 69
    if-eqz v0, :cond_0

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_0
    iget-boolean v0, p0, LO0/O;->ll:Z

    .line 73
    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    const/4 v0, 0x1

    .line 77
    invoke-virtual {v3, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 78
    .line 79
    .line 80
    const-string v0, "Ki\u1ec3m tra thanh to\u00e1n"

    .line 81
    .line 82
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    iget-boolean v0, v5, LO0/o0;->Il:Z

    .line 86
    .line 87
    if-nez v0, :cond_1

    .line 88
    .line 89
    iget-object v0, v5, LO0/o0;->O0:Ljava/lang/String;

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    const-string v0, "Ch\u01b0a ghi nh\u1eadn thanh to\u00e1n. H\u1ec7 th\u1ed1ng v\u1eabn \u0111ang t\u1ef1 ki\u1ec3m tra..."

    .line 93
    .line 94
    :goto_0
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 95
    .line 96
    .line 97
    iget v0, v1, Lcom/goat/app/MainActivity;->Ill:I

    .line 98
    .line 99
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    .line 103
    .line 104
    .line 105
    :cond_2
    iget-object v0, v1, Lcom/goat/app/MainActivity;->IlII:Landroid/os/Handler;

    .line 106
    .line 107
    iget-object v1, v6, LO0/v0;->lI:Ljava/lang/Object;

    .line 108
    .line 109
    if-eqz v1, :cond_3

    .line 110
    .line 111
    check-cast v1, Ljava/lang/Runnable;

    .line 112
    .line 113
    const-wide/16 v2, 0xfa0

    .line 114
    .line 115
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_3
    const-string v0, "pollRunnable"

    .line 120
    .line 121
    invoke-static {v0}, LO0/d;->O0IlIl(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const/4 v0, 0x0

    .line 125
    throw v0

    .line 126
    :cond_4
    :goto_1
    return-void
.end method
