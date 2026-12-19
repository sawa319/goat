.class public final synthetic LO0/IIllIIl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic Il:Lcom/goat/app/GoatForegroundService;


# direct methods
.method public synthetic constructor <init>(Lcom/goat/app/GoatForegroundService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO0/IIllIIl;->Il:Lcom/goat/app/GoatForegroundService;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p1, p0, LO0/IIllIIl;->Il:Lcom/goat/app/GoatForegroundService;

    sget-object p2, Lcom/goat/app/GoatForegroundService;->llO0:[J

    .line 1
    const-string p2, "this$0"

    invoke-static {p1, p2}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p2, p1, Lcom/goat/app/GoatForegroundService;->IlO0:Z

    if-nez p2, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/goat/app/GoatForegroundService;->OO0(Z)V

    :cond_0
    return-void
.end method
