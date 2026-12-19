.class public final synthetic LO0/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic Il:I

.field public final synthetic lI:Lcom/goat/app/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/goat/app/MainActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, LO0/u;->Il:I

    iput-object p1, p0, LO0/u;->lI:Lcom/goat/app/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    const/4 p1, 0x1

    .line 2
    const/4 p2, 0x0

    .line 3
    iget-object v0, p0, LO0/u;->lI:Lcom/goat/app/MainActivity;

    .line 4
    .line 5
    const-string v1, "this$0"

    .line 6
    .line 7
    iget v2, p0, LO0/u;->Il:I

    .line 8
    .line 9
    packed-switch v2, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget p1, Lcom/goat/app/MainActivity;->IlIlIlI:I

    .line 13
    .line 14
    invoke-static {v0, v1}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/goat/app/MainActivity;->llII()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    sget p1, Lcom/goat/app/MainActivity;->IlIlIlI:I

    .line 22
    .line 23
    invoke-static {v0, v1}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/goat/app/MainActivity;->O0()Z

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_1
    sget p1, Lcom/goat/app/MainActivity;->IlIlIlI:I

    .line 31
    .line 32
    invoke-static {v0, v1}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/goat/app/MainActivity;->lI()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_2
    sget p2, Lcom/goat/app/MainActivity;->IlIlIlI:I

    .line 40
    .line 41
    invoke-static {v0, v1}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sget-object p2, LO0/O0O;->OO0:LO0/O0O;

    .line 45
    .line 46
    invoke-static {v0, p1, p2}, LO0/lI0O;->O0(Landroid/content/Context;ZLO0/IIlO0I;)LO0/IIO0;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    iput-object p2, v0, Lcom/goat/app/MainActivity;->OO0O:LO0/IIO0;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/goat/app/MainActivity;->IlII()V

    .line 53
    .line 54
    .line 55
    iget-object p2, v0, Lcom/goat/app/MainActivity;->O0O0:LO0/n1;

    .line 56
    .line 57
    iget-boolean p2, p2, LO0/n1;->Il:Z

    .line 58
    .line 59
    if-nez p2, :cond_0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    invoke-static {v0}, LO0/k;->lII(Landroid/content/Context;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-static {p2}, LO0/j1;->IIllO0(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-eqz p2, :cond_1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    new-instance p2, LO0/llIlIlI;

    .line 74
    .line 75
    invoke-direct {p2, v0, p1, p1}, LO0/llIlIlI;-><init>(Ljava/lang/Object;ZI)V

    .line 76
    .line 77
    .line 78
    invoke-static {p2, v0, p1}, LO0/k;->llIIl(LO0/llO0lI;Landroid/content/Context;Z)V

    .line 79
    .line 80
    .line 81
    :goto_0
    return-void

    .line 82
    :pswitch_3
    sget p1, Lcom/goat/app/MainActivity;->IlIlIlI:I

    .line 83
    .line 84
    invoke-static {v0, v1}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iput-boolean p2, v0, Lcom/goat/app/MainActivity;->IIllI:Z

    .line 88
    .line 89
    return-void

    .line 90
    :pswitch_4
    sget p1, Lcom/goat/app/MainActivity;->IlIlIlI:I

    .line 91
    .line 92
    invoke-static {v0, v1}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iput-boolean p2, v0, Lcom/goat/app/MainActivity;->IIllI:Z

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/goat/app/MainActivity;->O0OO()V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :pswitch_5
    sget p1, Lcom/goat/app/MainActivity;->IlIlIlI:I

    .line 102
    .line 103
    invoke-static {v0, v1}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iput-boolean p2, v0, Lcom/goat/app/MainActivity;->IIllI:Z

    .line 107
    .line 108
    return-void

    .line 109
    :pswitch_6
    sget p1, Lcom/goat/app/MainActivity;->IlIlIlI:I

    .line 110
    .line 111
    invoke-static {v0, v1}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iput-boolean p2, v0, Lcom/goat/app/MainActivity;->IIllI:Z

    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/goat/app/MainActivity;->O0OO()V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
