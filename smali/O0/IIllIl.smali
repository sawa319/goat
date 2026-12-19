.class public abstract LO0/IIllIl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final Il:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 1

    .line 1
    const-string v0, "root"

    .line 2
    .line 3
    invoke-static {p1, v0}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, LO0/IIllIl;->Il:Ljava/io/File;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public abstract Il()Ljava/io/File;
.end method
