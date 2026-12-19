.class public final LO0/G0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final II:Ljava/lang/String;

.field public final Il:Ljava/io/File;

.field public final IlI:Ljava/util/List;

.field public final O0:Ljava/lang/String;

.field public OO:I

.field public final lI:Ljava/lang/String;

.field public final ll:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "kernelBootstrap"

    .line 7
    .line 8
    invoke-static {p3, v1}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, LO0/G0;->Il:Ljava/io/File;

    .line 15
    .line 16
    iput-object p2, p0, LO0/G0;->lI:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p3, p0, LO0/G0;->II:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p4, p0, LO0/G0;->ll:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p5, p0, LO0/G0;->O0:Ljava/lang/String;

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    iput p1, p0, LO0/G0;->OO:I

    .line 26
    .line 27
    iput-object v0, p0, LO0/G0;->IlI:Ljava/util/List;

    .line 28
    .line 29
    return-void
.end method
