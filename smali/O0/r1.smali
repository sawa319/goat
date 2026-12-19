.class public final LO0/r1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final II:[F

.field public final Il:I

.field public IlI:J

.field public final O0:[F

.field public final OO:[F

.field public final lI:[Z

.field public final ll:[F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x8

    .line 5
    .line 6
    iput v0, p0, LO0/r1;->Il:I

    .line 7
    .line 8
    new-array v1, v0, [Z

    .line 9
    .line 10
    iput-object v1, p0, LO0/r1;->lI:[Z

    .line 11
    .line 12
    new-array v1, v0, [F

    .line 13
    .line 14
    iput-object v1, p0, LO0/r1;->II:[F

    .line 15
    .line 16
    new-array v1, v0, [F

    .line 17
    .line 18
    iput-object v1, p0, LO0/r1;->ll:[F

    .line 19
    .line 20
    new-array v1, v0, [F

    .line 21
    .line 22
    iput-object v1, p0, LO0/r1;->O0:[F

    .line 23
    .line 24
    new-array v0, v0, [F

    .line 25
    .line 26
    iput-object v0, p0, LO0/r1;->OO:[F

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final II(IFFFFJ)LO0/q1;
    .locals 5

    .line 1
    if-ltz p1, :cond_7

    .line 2
    .line 3
    iget v0, p0, LO0/r1;->Il:I

    .line 4
    .line 5
    if-lt p1, v0, :cond_0

    .line 6
    .line 7
    goto :goto_3

    .line 8
    :cond_0
    iget-object v1, p0, LO0/r1;->lI:[Z

    .line 9
    .line 10
    aget-boolean v2, v1, p1

    .line 11
    .line 12
    invoke-virtual {p0}, LO0/r1;->Il()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    iget-object v4, p0, LO0/r1;->II:[F

    .line 17
    .line 18
    aput p2, v4, p1

    .line 19
    .line 20
    iget-object p2, p0, LO0/r1;->ll:[F

    .line 21
    .line 22
    aput p3, p2, p1

    .line 23
    .line 24
    const p2, 0x3d4ccccd    # 0.05f

    .line 25
    .line 26
    .line 27
    const/high16 p3, 0x3f800000    # 1.0f

    .line 28
    .line 29
    invoke-static {p4, p2, p3}, LO0/d;->IlII(FFF)F

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    iget-object p4, p0, LO0/r1;->O0:[F

    .line 34
    .line 35
    aput p2, p4, p1

    .line 36
    .line 37
    const/high16 p2, 0x42800000    # 64.0f

    .line 38
    .line 39
    invoke-static {p5, p3, p2}, LO0/d;->IlII(FFF)F

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    iget-object p3, p0, LO0/r1;->OO:[F

    .line 44
    .line 45
    aput p2, p3, p1

    .line 46
    .line 47
    if-nez v2, :cond_6

    .line 48
    .line 49
    if-nez v3, :cond_1

    .line 50
    .line 51
    iput-wide p6, p0, LO0/r1;->IlI:J

    .line 52
    .line 53
    :cond_1
    const/4 p2, 0x1

    .line 54
    aput-boolean p2, v1, p1

    .line 55
    .line 56
    const/4 p2, 0x0

    .line 57
    move p3, p2

    .line 58
    move p4, p3

    .line 59
    :goto_0
    if-ge p3, v0, :cond_4

    .line 60
    .line 61
    aget-boolean p5, v1, p3

    .line 62
    .line 63
    if-eqz p5, :cond_3

    .line 64
    .line 65
    if-ne p3, p1, :cond_2

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    add-int/lit8 p4, p4, 0x1

    .line 69
    .line 70
    :cond_3
    add-int/lit8 p3, p3, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_4
    const/4 p4, -0x1

    .line 74
    :goto_1
    if-nez v3, :cond_5

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_5
    shl-int/lit8 p1, p4, 0x8

    .line 78
    .line 79
    or-int/lit8 p2, p1, 0x5

    .line 80
    .line 81
    :goto_2
    invoke-virtual {p0, p2, p6, p7}, LO0/r1;->lI(IJ)LO0/q1;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    return-object p1

    .line 86
    :cond_6
    const/4 p1, 0x2

    .line 87
    invoke-virtual {p0, p1, p6, p7}, LO0/r1;->lI(IJ)LO0/q1;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    return-object p1

    .line 92
    :cond_7
    :goto_3
    const/4 p1, 0x0

    .line 93
    return-object p1
.end method

.method public final Il()I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget v2, p0, LO0/r1;->Il:I

    .line 4
    .line 5
    if-ge v0, v2, :cond_1

    .line 6
    .line 7
    iget-object v2, p0, LO0/r1;->lI:[Z

    .line 8
    .line 9
    aget-boolean v2, v2, v0

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    add-int/lit8 v1, v1, 0x1

    .line 14
    .line 15
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    return v1
.end method

.method public final O0(J)Ljava/util/ArrayList;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, LO0/r1;->Il:I

    .line 7
    .line 8
    add-int/lit8 v1, v1, -0x1

    .line 9
    .line 10
    :goto_0
    const/4 v2, -0x1

    .line 11
    if-ge v2, v1, :cond_1

    .line 12
    .line 13
    iget-object v2, p0, LO0/r1;->lI:[Z

    .line 14
    .line 15
    aget-boolean v2, v2, v1

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, v1, p1, p2}, LO0/r1;->OO(IJ)LO0/q1;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    return-object v0
.end method

.method public final OO(IJ)LO0/q1;
    .locals 7

    .line 1
    if-ltz p1, :cond_5

    .line 2
    .line 3
    iget v0, p0, LO0/r1;->Il:I

    .line 4
    .line 5
    if-ge p1, v0, :cond_5

    .line 6
    .line 7
    iget-object v1, p0, LO0/r1;->lI:[Z

    .line 8
    .line 9
    aget-boolean v2, v1, p1

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    goto :goto_3

    .line 14
    :cond_0
    invoke-virtual {p0}, LO0/r1;->Il()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x0

    .line 19
    move v4, v3

    .line 20
    move v5, v4

    .line 21
    :goto_0
    if-ge v4, v0, :cond_3

    .line 22
    .line 23
    aget-boolean v6, v1, v4

    .line 24
    .line 25
    if-eqz v6, :cond_2

    .line 26
    .line 27
    if-ne v4, p1, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 31
    .line 32
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_3
    const/4 v5, -0x1

    .line 36
    :goto_1
    const/4 v0, 0x1

    .line 37
    if-gt v2, v0, :cond_4

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_4
    shl-int/lit8 v0, v5, 0x8

    .line 41
    .line 42
    or-int/lit8 v0, v0, 0x6

    .line 43
    .line 44
    :goto_2
    invoke-virtual {p0, v0, p2, p3}, LO0/r1;->lI(IJ)LO0/q1;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    aput-boolean v3, v1, p1

    .line 49
    .line 50
    return-object p2

    .line 51
    :cond_5
    :goto_3
    const/4 p1, 0x0

    .line 52
    return-object p1
.end method

.method public final lI(IJ)LO0/q1;
    .locals 12

    .line 1
    invoke-virtual {p0}, LO0/r1;->Il()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-array v7, v0, [I

    .line 6
    .line 7
    new-array v8, v0, [F

    .line 8
    .line 9
    new-array v9, v0, [F

    .line 10
    .line 11
    new-array v10, v0, [F

    .line 12
    .line 13
    new-array v11, v0, [F

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    move v1, v0

    .line 17
    :goto_0
    iget v2, p0, LO0/r1;->Il:I

    .line 18
    .line 19
    if-ge v0, v2, :cond_1

    .line 20
    .line 21
    iget-object v2, p0, LO0/r1;->lI:[Z

    .line 22
    .line 23
    aget-boolean v2, v2, v0

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    aput v0, v7, v1

    .line 28
    .line 29
    iget-object v2, p0, LO0/r1;->II:[F

    .line 30
    .line 31
    aget v2, v2, v0

    .line 32
    .line 33
    aput v2, v8, v1

    .line 34
    .line 35
    iget-object v2, p0, LO0/r1;->ll:[F

    .line 36
    .line 37
    aget v2, v2, v0

    .line 38
    .line 39
    aput v2, v9, v1

    .line 40
    .line 41
    iget-object v2, p0, LO0/r1;->O0:[F

    .line 42
    .line 43
    aget v2, v2, v0

    .line 44
    .line 45
    aput v2, v10, v1

    .line 46
    .line 47
    iget-object v2, p0, LO0/r1;->OO:[F

    .line 48
    .line 49
    aget v2, v2, v0

    .line 50
    .line 51
    aput v2, v11, v1

    .line 52
    .line 53
    add-int/lit8 v1, v1, 0x1

    .line 54
    .line 55
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    new-instance v0, LO0/q1;

    .line 59
    .line 60
    iget-wide v3, p0, LO0/r1;->IlI:J

    .line 61
    .line 62
    move-object v1, v0

    .line 63
    move v2, p1

    .line 64
    move-wide v5, p2

    .line 65
    invoke-direct/range {v1 .. v11}, LO0/q1;-><init>(IJJ[I[F[F[F[F)V

    .line 66
    .line 67
    .line 68
    return-object v0
.end method

.method public final ll(IFFFFJ)LO0/q1;
    .locals 1

    .line 1
    if-ltz p1, :cond_2

    .line 2
    .line 3
    iget v0, p0, LO0/r1;->Il:I

    .line 4
    .line 5
    if-lt p1, v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, LO0/r1;->lI:[Z

    .line 9
    .line 10
    aget-boolean v0, v0, p1

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-virtual/range {p0 .. p7}, LO0/r1;->II(IFFFFJ)LO0/q1;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1

    .line 19
    :cond_1
    iget-object v0, p0, LO0/r1;->II:[F

    .line 20
    .line 21
    aput p2, v0, p1

    .line 22
    .line 23
    iget-object p2, p0, LO0/r1;->ll:[F

    .line 24
    .line 25
    aput p3, p2, p1

    .line 26
    .line 27
    const p2, 0x3d4ccccd    # 0.05f

    .line 28
    .line 29
    .line 30
    const/high16 p3, 0x3f800000    # 1.0f

    .line 31
    .line 32
    invoke-static {p4, p2, p3}, LO0/d;->IlII(FFF)F

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    iget-object p4, p0, LO0/r1;->O0:[F

    .line 37
    .line 38
    aput p2, p4, p1

    .line 39
    .line 40
    const/high16 p2, 0x42800000    # 64.0f

    .line 41
    .line 42
    invoke-static {p5, p3, p2}, LO0/d;->IlII(FFF)F

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    iget-object p3, p0, LO0/r1;->OO:[F

    .line 47
    .line 48
    aput p2, p3, p1

    .line 49
    .line 50
    const/4 p1, 0x2

    .line 51
    invoke-virtual {p0, p1, p6, p7}, LO0/r1;->lI(IJ)LO0/q1;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    return-object p1

    .line 56
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 57
    return-object p1
.end method
