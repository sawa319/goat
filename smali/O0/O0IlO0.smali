.class public final LO0/O0IlO0;
.super LO0/llIIO0;
.source "SourceFile"


# instance fields
.field public II:[Ljava/io/File;

.field public O0:Z

.field public final synthetic OO:LO0/lIlIll;

.field public lI:Z

.field public ll:I


# direct methods
.method public constructor <init>(LO0/lIlIll;Ljava/io/File;)V
    .locals 1

    .line 1
    const-string v0, "rootDir"

    .line 2
    .line 3
    invoke-static {p2, v0}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, LO0/O0IlO0;->OO:LO0/lIlIll;

    .line 7
    .line 8
    invoke-direct {p0, p2}, LO0/IIllIl;-><init>(Ljava/io/File;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final Il()Ljava/io/File;
    .locals 5

    .line 1
    iget-boolean v0, p0, LO0/O0IlO0;->O0:Z

    .line 2
    .line 3
    iget-object v1, p0, LO0/IIllIl;->Il:Ljava/io/File;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, LO0/O0IlO0;->OO:LO0/lIlIll;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, LO0/O0IlO0;->II:[Ljava/io/File;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, v3, LO0/lIlIll;->ll:LO0/IlO0lI;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, LO0/O0IlO0;->II:[Ljava/io/File;

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    iget-object v0, v3, LO0/lIlIll;->ll:LO0/IlO0lI;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iput-boolean v2, p0, LO0/O0IlO0;->O0:Z

    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, LO0/O0IlO0;->II:[Ljava/io/File;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget v4, p0, LO0/O0IlO0;->ll:I

    .line 39
    .line 40
    invoke-static {v0}, LO0/d;->Ill(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    array-length v0, v0

    .line 44
    if-ge v4, v0, :cond_1

    .line 45
    .line 46
    iget-object v0, p0, LO0/O0IlO0;->II:[Ljava/io/File;

    .line 47
    .line 48
    invoke-static {v0}, LO0/d;->Ill(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget v1, p0, LO0/O0IlO0;->ll:I

    .line 52
    .line 53
    add-int/lit8 v2, v1, 0x1

    .line 54
    .line 55
    iput v2, p0, LO0/O0IlO0;->ll:I

    .line 56
    .line 57
    aget-object v0, v0, v1

    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_1
    iget-boolean v0, p0, LO0/O0IlO0;->lI:Z

    .line 61
    .line 62
    if-nez v0, :cond_2

    .line 63
    .line 64
    iput-boolean v2, p0, LO0/O0IlO0;->lI:Z

    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_2
    iget-object v0, v3, LO0/lIlIll;->ll:LO0/IlO0lI;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    return-object v0
.end method
