.class public final LO0/Z;
.super LO0/f;
.source "SourceFile"

# interfaces
.implements LO0/llO0lI;


# instance fields
.field public final synthetic II:Landroid/widget/ProgressBar;

.field public final synthetic Il:Lcom/goat/app/MainActivity;

.field public final synthetic lI:Landroid/app/AlertDialog;

.field public final synthetic ll:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/goat/app/MainActivity;Landroid/app/AlertDialog;Landroid/widget/ProgressBar;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LO0/Z;->Il:Lcom/goat/app/MainActivity;

    .line 5
    .line 6
    iput-object p2, p0, LO0/Z;->lI:Landroid/app/AlertDialog;

    .line 7
    .line 8
    iput-object p3, p0, LO0/Z;->II:Landroid/widget/ProgressBar;

    .line 9
    .line 10
    iput-object p4, p0, LO0/Z;->ll:Landroid/widget/TextView;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final II(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v5

    .line 7
    check-cast p2, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    iget-object v1, p0, LO0/Z;->Il:Lcom/goat/app/MainActivity;

    .line 14
    .line 15
    iget-object p1, v1, Lcom/goat/app/MainActivity;->IlII:Landroid/os/Handler;

    .line 16
    .line 17
    new-instance p2, LO0/Y;

    .line 18
    .line 19
    iget-object v7, p0, LO0/Z;->II:Landroid/widget/ProgressBar;

    .line 20
    .line 21
    iget-object v8, p0, LO0/Z;->ll:Landroid/widget/TextView;

    .line 22
    .line 23
    iget-object v2, p0, LO0/Z;->lI:Landroid/app/AlertDialog;

    .line 24
    .line 25
    move-object v0, p2

    .line 26
    invoke-direct/range {v0 .. v8}, LO0/Y;-><init>(Lcom/goat/app/MainActivity;Landroid/app/AlertDialog;JJLandroid/widget/ProgressBar;Landroid/widget/TextView;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 30
    .line 31
    .line 32
    sget-object p1, LO0/lI0O;->II:LO0/lI0O;

    .line 33
    .line 34
    return-object p1
.end method
