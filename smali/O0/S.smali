.class public final synthetic LO0/S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic II:Landroid/app/AlertDialog;

.field public final synthetic Il:LO0/r0;

.field public final synthetic IlI:Landroid/widget/TextView;

.field public final synthetic O0:Ljava/lang/String;

.field public final synthetic OO:Landroid/widget/ProgressBar;

.field public final synthetic lI:Lcom/goat/app/MainActivity;

.field public final synthetic ll:Landroid/widget/Button;


# direct methods
.method public synthetic constructor <init>(LO0/r0;Lcom/goat/app/MainActivity;Landroid/app/AlertDialog;Landroid/widget/Button;Ljava/lang/String;Landroid/widget/ProgressBar;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO0/S;->Il:LO0/r0;

    iput-object p2, p0, LO0/S;->lI:Lcom/goat/app/MainActivity;

    iput-object p3, p0, LO0/S;->II:Landroid/app/AlertDialog;

    iput-object p4, p0, LO0/S;->ll:Landroid/widget/Button;

    iput-object p5, p0, LO0/S;->O0:Ljava/lang/String;

    iput-object p6, p0, LO0/S;->OO:Landroid/widget/ProgressBar;

    iput-object p7, p0, LO0/S;->IlI:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    sget v0, Lcom/goat/app/MainActivity;->IlIlIlI:I

    .line 2
    .line 3
    const-string v0, "$inProgress"

    .line 4
    .line 5
    iget-object v1, p0, LO0/S;->Il:LO0/r0;

    .line 6
    .line 7
    invoke-static {v1, v0}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "this$0"

    .line 11
    .line 12
    iget-object v2, p0, LO0/S;->lI:Lcom/goat/app/MainActivity;

    .line 13
    .line 14
    invoke-static {v2, v0}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "$btnUpdate"

    .line 18
    .line 19
    iget-object v3, p0, LO0/S;->ll:Landroid/widget/Button;

    .line 20
    .line 21
    invoke-static {v3, v0}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "$newVer"

    .line 25
    .line 26
    iget-object v4, p0, LO0/S;->O0:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v4, v0}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "$progressBar"

    .line 32
    .line 33
    iget-object v5, p0, LO0/S;->OO:Landroid/widget/ProgressBar;

    .line 34
    .line 35
    invoke-static {v5, v0}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v0, "$tvProgress"

    .line 39
    .line 40
    iget-object v6, p0, LO0/S;->IlI:Landroid/widget/TextView;

    .line 41
    .line 42
    invoke-static {v6, v0}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    iput-boolean v0, v1, LO0/r0;->Il:Z

    .line 47
    .line 48
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    iget-object v0, p0, LO0/S;->II:Landroid/app/AlertDialog;

    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    invoke-virtual {v3, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 70
    .line 71
    .line 72
    new-instance v1, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string v7, "C\u1eadp nh\u1eadt ngay ("

    .line 75
    .line 76
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v4, ")"

    .line 83
    .line 84
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 92
    .line 93
    .line 94
    const/16 v1, 0x8

    .line 95
    .line 96
    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    .line 97
    .line 98
    .line 99
    const-string v1, "\u0110\u00e3 h\u1ee7y t\u1ea3i xu\u1ed1ng."

    .line 100
    .line 101
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 102
    .line 103
    .line 104
    iget v1, v2, Lcom/goat/app/MainActivity;->OO0:I

    .line 105
    .line 106
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 107
    .line 108
    .line 109
    const/4 v1, -0x2

    .line 110
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    if-nez v0, :cond_0

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_0
    const-string v1, "\u0110\u1ec3 sau"

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 120
    .line 121
    .line 122
    :cond_1
    :goto_0
    return-void
.end method
