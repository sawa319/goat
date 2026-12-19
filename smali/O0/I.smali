.class public final synthetic LO0/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic II:LO0/r0;

.field public final synthetic IIl:Landroid/app/AlertDialog;

.field public final synthetic Il:LO0/r0;

.field public final synthetic IlI:Landroid/widget/ProgressBar;

.field public final synthetic Ill:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic O0:Landroid/widget/Button;

.field public final synthetic OO:Landroid/widget/TextView;

.field public final synthetic lI:Lcom/goat/app/MainActivity;

.field public final synthetic lII:Ljava/lang/String;

.field public final synthetic lIl:Landroid/widget/TextView;

.field public final synthetic ll:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic llI:LO0/lII;


# direct methods
.method public synthetic constructor <init>(LO0/lII;LO0/r0;LO0/r0;Landroid/app/AlertDialog;Landroid/widget/Button;Landroid/widget/ProgressBar;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/goat/app/MainActivity;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LO0/I;->Il:LO0/r0;

    iput-object p9, p0, LO0/I;->lI:Lcom/goat/app/MainActivity;

    iput-object p3, p0, LO0/I;->II:LO0/r0;

    iput-object p11, p0, LO0/I;->ll:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p5, p0, LO0/I;->O0:Landroid/widget/Button;

    iput-object p7, p0, LO0/I;->OO:Landroid/widget/TextView;

    iput-object p6, p0, LO0/I;->IlI:Landroid/widget/ProgressBar;

    iput-object p8, p0, LO0/I;->lIl:Landroid/widget/TextView;

    iput-object p4, p0, LO0/I;->IIl:Landroid/app/AlertDialog;

    iput-object p1, p0, LO0/I;->llI:LO0/lII;

    iput-object p12, p0, LO0/I;->Ill:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p10, p0, LO0/I;->lII:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    .line 1
    sget p1, Lcom/goat/app/MainActivity;->IlIlIlI:I

    .line 2
    .line 3
    const-string p1, "$inProgress"

    .line 4
    .line 5
    iget-object v2, p0, LO0/I;->Il:LO0/r0;

    .line 6
    .line 7
    invoke-static {v2, p1}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string p1, "this$0"

    .line 11
    .line 12
    iget-object v13, p0, LO0/I;->lI:Lcom/goat/app/MainActivity;

    .line 13
    .line 14
    invoke-static {v13, p1}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string p1, "$installing"

    .line 18
    .line 19
    iget-object v3, p0, LO0/I;->II:LO0/r0;

    .line 20
    .line 21
    invoke-static {v3, p1}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string p1, "$cancelled"

    .line 25
    .line 26
    iget-object v11, p0, LO0/I;->ll:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    .line 28
    invoke-static {v11, p1}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string p1, "$btnUpdate"

    .line 32
    .line 33
    iget-object v5, p0, LO0/I;->O0:Landroid/widget/Button;

    .line 34
    .line 35
    invoke-static {v5, p1}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string p1, "$btnBrowser"

    .line 39
    .line 40
    iget-object v8, p0, LO0/I;->OO:Landroid/widget/TextView;

    .line 41
    .line 42
    invoke-static {v8, p1}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string p1, "$progressBar"

    .line 46
    .line 47
    iget-object v6, p0, LO0/I;->IlI:Landroid/widget/ProgressBar;

    .line 48
    .line 49
    invoke-static {v6, p1}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string p1, "$tvProgress"

    .line 53
    .line 54
    iget-object v7, p0, LO0/I;->lIl:Landroid/widget/TextView;

    .line 55
    .line 56
    invoke-static {v7, p1}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string p1, "$info"

    .line 60
    .line 61
    iget-object v1, p0, LO0/I;->llI:LO0/lII;

    .line 62
    .line 63
    invoke-static {v1, p1}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string p1, "$activeBridgeSocket"

    .line 67
    .line 68
    iget-object v12, p0, LO0/I;->Ill:Ljava/util/concurrent/atomic/AtomicReference;

    .line 69
    .line 70
    invoke-static {v12, p1}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string p1, "$newVer"

    .line 74
    .line 75
    iget-object v10, p0, LO0/I;->lII:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v10, p1}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-boolean p1, v2, LO0/r0;->Il:Z

    .line 81
    .line 82
    if-nez p1, :cond_2

    .line 83
    .line 84
    iget-object p1, v13, Lcom/goat/app/MainActivity;->IlIlIl:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 85
    .line 86
    const/4 v0, 0x0

    .line 87
    const/4 v4, 0x1

    .line 88
    invoke-virtual {p1, v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-nez p1, :cond_0

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_0
    iput-boolean v4, v2, LO0/r0;->Il:Z

    .line 96
    .line 97
    iput-boolean v0, v3, LO0/r0;->Il:Z

    .line 98
    .line 99
    invoke-virtual {v11, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 103
    .line 104
    .line 105
    const-string p1, "\u0110ang t\u1ea3i..."

    .line 106
    .line 107
    invoke-virtual {v5, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 108
    .line 109
    .line 110
    const/16 p1, 0x8

    .line 111
    .line 112
    invoke-virtual {v8, p1}, Landroid/view/View;->setVisibility(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v6, v0}, Landroid/view/View;->setVisibility(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v6, v0}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v6, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v7, v0}, Landroid/view/View;->setVisibility(I)V

    .line 125
    .line 126
    .line 127
    iget p1, v13, Lcom/goat/app/MainActivity;->OO0:I

    .line 128
    .line 129
    invoke-virtual {v7, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 130
    .line 131
    .line 132
    const-string p1, "\u0110ang k\u1ebft n\u1ed1i m\u00e1y ch\u1ee7 t\u1ea3i b\u1ea3n c\u1eadp nh\u1eadt..."

    .line 133
    .line 134
    invoke-virtual {v7, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 135
    .line 136
    .line 137
    const/4 p1, -0x2

    .line 138
    iget-object v4, p0, LO0/I;->IIl:Landroid/app/AlertDialog;

    .line 139
    .line 140
    invoke-virtual {v4, p1}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    if-nez p1, :cond_1

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_1
    const-string v0, "H\u1ee7y"

    .line 148
    .line 149
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 150
    .line 151
    .line 152
    :goto_0
    new-instance p1, LO0/Q;

    .line 153
    .line 154
    move-object v0, p1

    .line 155
    move-object v9, v13

    .line 156
    invoke-direct/range {v0 .. v12}, LO0/Q;-><init>(LO0/lII;LO0/r0;LO0/r0;Landroid/app/AlertDialog;Landroid/widget/Button;Landroid/widget/ProgressBar;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/goat/app/MainActivity;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 157
    .line 158
    .line 159
    iget-object v0, v13, Lcom/goat/app/MainActivity;->llII:Ljava/util/concurrent/ExecutorService;

    .line 160
    .line 161
    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 162
    .line 163
    .line 164
    :cond_2
    :goto_1
    return-void
.end method
