.class public final LO0/IlIlII;
.super LO0/llIIO0;
.source "SourceFile"


# instance fields
.field public II:[Ljava/io/File;

.field public final synthetic O0:LO0/lIlIll;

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
    iput-object p1, p0, LO0/IlIlII;->O0:LO0/lIlIll;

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
    iget-boolean v0, p0, LO0/IlIlII;->lI:Z

    .line 2
    .line 3
    iget-object v1, p0, LO0/IIllIl;->Il:Ljava/io/File;

    .line 4
    .line 5
    iget-object v2, p0, LO0/IlIlII;->O0:LO0/lIlIll;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v2, LO0/lIlIll;->ll:LO0/IlO0lI;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, LO0/IlIlII;->lI:Z

    .line 16
    .line 17
    return-object v1

    .line 18
    :cond_0
    iget-object v0, p0, LO0/IlIlII;->II:[Ljava/io/File;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget v4, p0, LO0/IlIlII;->ll:I

    .line 24
    .line 25
    invoke-static {v0}, LO0/d;->Ill(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    array-length v0, v0

    .line 29
    if-ge v4, v0, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object v0, v2, LO0/lIlIll;->ll:LO0/IlO0lI;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    return-object v3

    .line 38
    :cond_2
    :goto_0
    iget-object v0, p0, LO0/IlIlII;->II:[Ljava/io/File;

    .line 39
    .line 40
    if-nez v0, :cond_5

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, LO0/IlIlII;->II:[Ljava/io/File;

    .line 47
    .line 48
    if-nez v0, :cond_3

    .line 49
    .line 50
    iget-object v0, v2, LO0/lIlIll;->ll:LO0/IlO0lI;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    :cond_3
    iget-object v0, p0, LO0/IlIlII;->II:[Ljava/io/File;

    .line 56
    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    invoke-static {v0}, LO0/d;->Ill(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    array-length v0, v0

    .line 63
    if-nez v0, :cond_5

    .line 64
    .line 65
    :cond_4
    iget-object v0, v2, LO0/lIlIll;->ll:LO0/IlO0lI;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    return-object v3

    .line 71
    :cond_5
    iget-object v0, p0, LO0/IlIlII;->II:[Ljava/io/File;

    .line 72
    .line 73
    invoke-static {v0}, LO0/d;->Ill(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget v1, p0, LO0/IlIlII;->ll:I

    .line 77
    .line 78
    add-int/lit8 v2, v1, 0x1

    .line 79
    .line 80
    iput v2, p0, LO0/IlIlII;->ll:I

    .line 81
    .line 82
    aget-object v0, v0, v1

    .line 83
    .line 84
    return-object v0
.end method
