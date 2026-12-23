.class Lvn/phanhuy/fastkickai/Overlay$4;
.super Ljava/lang/Object;
.source "Overlay.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvn/phanhuy/fastkickai/Overlay;->check()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lvn/phanhuy/fastkickai/Overlay;


# direct methods
.method constructor <init>(Lvn/phanhuy/fastkickai/Overlay;)V
    .locals 0

    .prologue
    .line 125
    iput-object p1, p0, Lvn/phanhuy/fastkickai/Overlay$4;->this$0:Lvn/phanhuy/fastkickai/Overlay;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 0

    .prologue
    .line 125
    invoke-static {}, Lvn/phanhuy/fastkickai/Bot;->check()Ljava/lang/Boolean;

    return-void
.end method
