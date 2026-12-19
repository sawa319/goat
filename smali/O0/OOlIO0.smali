.class public final LO0/OOlIO0;
.super LO0/IIllIl;
.source "SourceFile"


# instance fields
.field public lI:Z


# virtual methods
.method public final Il()Ljava/io/File;
    .locals 1

    .line 1
    iget-boolean v0, p0, LO0/OOlIO0;->lI:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, LO0/OOlIO0;->lI:Z

    .line 9
    .line 10
    iget-object v0, p0, LO0/IIllIl;->Il:Ljava/io/File;

    .line 11
    .line 12
    return-object v0
.end method
