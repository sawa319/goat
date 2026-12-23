.class Lvn/phanhuy/fastkickai/Overlay$8;
.super Ljava/lang/Object;
.source "Overlay.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvn/phanhuy/fastkickai/Overlay;->onDestroy()V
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
    .line 162
    iput-object p1, p0, Lvn/phanhuy/fastkickai/Overlay$8;->this$0:Lvn/phanhuy/fastkickai/Overlay;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .prologue
    .line 162
    const-string v0, "rm -f /data/local/tmp/fastkickai/ovrect.txt"

    invoke-static {v0}, Lvn/phanhuy/fastkickai/Bot;->su(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method
