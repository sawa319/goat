.class public final LO0/IIO0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final II:Z

.field public final IIl:Ljava/lang/String;

.field public final Il:Z

.field public final IlI:I

.field public final Ill:LO0/lIlI;

.field public final O0:I

.field public final O0O:Ljava/util/List;

.field public final OO:I

.field public final lI:Z

.field public final lII:LO0/f0;

.field public final lIl:Ljava/lang/String;

.field public final ll:I

.field public final llI:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Z)V
    .locals 23

    move/from16 v0, p1

    and-int/lit8 v1, v0, 0x4

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v6, v2

    goto :goto_0

    :cond_0
    move/from16 v6, p3

    :goto_0
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_1

    const-string v0, "S\u1eb5n s\u00e0ng"

    move-object v11, v0

    goto :goto_1

    :cond_1
    move-object/from16 v11, p2

    :goto_1
    new-instance v0, LO0/lIlI;

    .line 1
    sget-object v13, LO0/lIll;->lI:LO0/lIll;

    new-instance v1, LO0/IlO0l;

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x8

    const-wide/16 v20, 0x0

    .line 2
    const-string v22, ""

    move-object v14, v1

    invoke-direct/range {v14 .. v22}, LO0/IlO0l;-><init>(ZIIJJLjava/lang/String;)V

    const/16 v17, 0x1

    .line 3
    const-string v19, ""

    const/16 v14, 0xa

    const/4 v15, -0x1

    const/16 v16, 0x0

    move-object v12, v0

    move-object/from16 v18, v1

    invoke-direct/range {v12 .. v19}, LO0/lIlI;-><init>(LO0/lIll;IIZZLO0/IlO0l;Ljava/lang/String;)V

    .line 4
    new-instance v15, LO0/f0;

    const/16 v1, 0x1fff

    const/4 v3, 0x0

    invoke-direct {v15, v2, v2, v1, v3}, LO0/f0;-><init>(IIILjava/lang/String;)V

    sget-object v16, LO0/lIllIl;->Il:LO0/lIllIl;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v13, ""

    move-object/from16 v3, p0

    move-object v12, v13

    move-object v14, v0

    invoke-direct/range {v3 .. v16}, LO0/IIO0;-><init>(ZZZIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LO0/lIlI;LO0/f0;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(ZZZIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LO0/lIlI;LO0/f0;Ljava/util/List;)V
    .locals 1

    .line 5
    const-string v0, "statusText"

    invoke-static {p8, v0}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "licenseInvalidatedReason"

    invoke-static {p9, v0}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "licenseNoticeReason"

    invoke-static {p10, v0}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p11, v0}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "stats"

    invoke-static {p12, v0}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "logs"

    invoke-static {p13, v0}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LO0/IIO0;->Il:Z

    iput-boolean p2, p0, LO0/IIO0;->lI:Z

    iput-boolean p3, p0, LO0/IIO0;->II:Z

    iput p4, p0, LO0/IIO0;->ll:I

    iput p5, p0, LO0/IIO0;->O0:I

    iput p6, p0, LO0/IIO0;->OO:I

    iput p7, p0, LO0/IIO0;->IlI:I

    iput-object p8, p0, LO0/IIO0;->lIl:Ljava/lang/String;

    iput-object p9, p0, LO0/IIO0;->IIl:Ljava/lang/String;

    iput-object p10, p0, LO0/IIO0;->llI:Ljava/lang/String;

    iput-object p11, p0, LO0/IIO0;->Ill:LO0/lIlI;

    iput-object p12, p0, LO0/IIO0;->lII:LO0/f0;

    iput-object p13, p0, LO0/IIO0;->O0O:Ljava/util/List;

    return-void
.end method

.method public static Il(LO0/IIO0;ZZZIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LO0/lIlI;LO0/f0;Ljava/util/List;I)LO0/IIO0;
    .locals 14

    move-object v0, p0

    move/from16 v1, p14

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-boolean v2, v0, LO0/IIO0;->Il:Z

    goto :goto_0

    :cond_0
    move v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-boolean v3, v0, LO0/IIO0;->lI:Z

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-boolean v4, v0, LO0/IIO0;->II:Z

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget v5, v0, LO0/IIO0;->ll:I

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget v6, v0, LO0/IIO0;->O0:I

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget v7, v0, LO0/IIO0;->OO:I

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget v8, v0, LO0/IIO0;->IlI:I

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, LO0/IIO0;->lIl:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, LO0/IIO0;->IIl:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, LO0/IIO0;->llI:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, LO0/IIO0;->Ill:LO0/lIlI;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, LO0/IIO0;->lII:LO0/f0;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v1, v1, 0x1000

    if-eqz v1, :cond_c

    iget-object v1, v0, LO0/IIO0;->O0O:Ljava/util/List;

    goto :goto_c

    :cond_c
    move-object/from16 v1, p13

    :goto_c
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    const-string v0, "statusText"

    invoke-static {v9, v0}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "licenseInvalidatedReason"

    invoke-static {v10, v0}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "licenseNoticeReason"

    invoke-static {v11, v0}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {v12, v0}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "stats"

    invoke-static {v13, v0}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "logs"

    invoke-static {v1, v0}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LO0/IIO0;

    move-object p0, v0

    move p1, v2

    move/from16 p2, v3

    move/from16 p3, v4

    move/from16 p4, v5

    move/from16 p5, v6

    move/from16 p6, v7

    move/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move-object/from16 p13, v1

    invoke-direct/range {p0 .. p13}, LO0/IIO0;-><init>(ZZZIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LO0/lIlI;LO0/f0;Ljava/util/List;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, LO0/IIO0;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, LO0/IIO0;

    .line 12
    .line 13
    iget-boolean v1, p1, LO0/IIO0;->Il:Z

    .line 14
    .line 15
    iget-boolean v3, p0, LO0/IIO0;->Il:Z

    .line 16
    .line 17
    if-eq v3, v1, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-boolean v1, p0, LO0/IIO0;->lI:Z

    .line 21
    .line 22
    iget-boolean v3, p1, LO0/IIO0;->lI:Z

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-boolean v1, p0, LO0/IIO0;->II:Z

    .line 28
    .line 29
    iget-boolean v3, p1, LO0/IIO0;->II:Z

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget v1, p0, LO0/IIO0;->ll:I

    .line 35
    .line 36
    iget v3, p1, LO0/IIO0;->ll:I

    .line 37
    .line 38
    if-eq v1, v3, :cond_5

    .line 39
    .line 40
    return v2

    .line 41
    :cond_5
    iget v1, p0, LO0/IIO0;->O0:I

    .line 42
    .line 43
    iget v3, p1, LO0/IIO0;->O0:I

    .line 44
    .line 45
    if-eq v1, v3, :cond_6

    .line 46
    .line 47
    return v2

    .line 48
    :cond_6
    iget v1, p0, LO0/IIO0;->OO:I

    .line 49
    .line 50
    iget v3, p1, LO0/IIO0;->OO:I

    .line 51
    .line 52
    if-eq v1, v3, :cond_7

    .line 53
    .line 54
    return v2

    .line 55
    :cond_7
    iget v1, p0, LO0/IIO0;->IlI:I

    .line 56
    .line 57
    iget v3, p1, LO0/IIO0;->IlI:I

    .line 58
    .line 59
    if-eq v1, v3, :cond_8

    .line 60
    .line 61
    return v2

    .line 62
    :cond_8
    iget-object v1, p0, LO0/IIO0;->lIl:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v3, p1, LO0/IIO0;->lIl:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v1, v3}, LO0/d;->lI(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_9

    .line 71
    .line 72
    return v2

    .line 73
    :cond_9
    iget-object v1, p0, LO0/IIO0;->IIl:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v3, p1, LO0/IIO0;->IIl:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v1, v3}, LO0/d;->lI(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-nez v1, :cond_a

    .line 82
    .line 83
    return v2

    .line 84
    :cond_a
    iget-object v1, p0, LO0/IIO0;->llI:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v3, p1, LO0/IIO0;->llI:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v1, v3}, LO0/d;->lI(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-nez v1, :cond_b

    .line 93
    .line 94
    return v2

    .line 95
    :cond_b
    iget-object v1, p0, LO0/IIO0;->Ill:LO0/lIlI;

    .line 96
    .line 97
    iget-object v3, p1, LO0/IIO0;->Ill:LO0/lIlI;

    .line 98
    .line 99
    invoke-static {v1, v3}, LO0/d;->lI(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-nez v1, :cond_c

    .line 104
    .line 105
    return v2

    .line 106
    :cond_c
    iget-object v1, p0, LO0/IIO0;->lII:LO0/f0;

    .line 107
    .line 108
    iget-object v3, p1, LO0/IIO0;->lII:LO0/f0;

    .line 109
    .line 110
    invoke-static {v1, v3}, LO0/d;->lI(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-nez v1, :cond_d

    .line 115
    .line 116
    return v2

    .line 117
    :cond_d
    iget-object v1, p0, LO0/IIO0;->O0O:Ljava/util/List;

    .line 118
    .line 119
    iget-object p1, p1, LO0/IIO0;->O0O:Ljava/util/List;

    .line 120
    .line 121
    invoke-static {v1, p1}, LO0/d;->lI(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-nez p1, :cond_e

    .line 126
    .line 127
    return v2

    .line 128
    :cond_e
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, LO0/IIO0;->Il:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-boolean v2, p0, LO0/IIO0;->lI:Z

    .line 11
    .line 12
    invoke-static {v2}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-boolean v0, p0, LO0/IIO0;->II:Z

    .line 19
    .line 20
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v2

    .line 25
    mul-int/2addr v0, v1

    .line 26
    iget v2, p0, LO0/IIO0;->ll:I

    .line 27
    .line 28
    invoke-static {v2, v0, v1}, LO0/IIl;->Il(III)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget v2, p0, LO0/IIO0;->O0:I

    .line 33
    .line 34
    invoke-static {v2, v0, v1}, LO0/IIl;->Il(III)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget v2, p0, LO0/IIO0;->OO:I

    .line 39
    .line 40
    invoke-static {v2, v0, v1}, LO0/IIl;->Il(III)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget v2, p0, LO0/IIO0;->IlI:I

    .line 45
    .line 46
    invoke-static {v2, v0, v1}, LO0/IIl;->Il(III)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget-object v2, p0, LO0/IIO0;->lIl:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v0, v1, v2}, LO0/IIl;->lI(IILjava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iget-object v2, p0, LO0/IIO0;->IIl:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v0, v1, v2}, LO0/IIl;->lI(IILjava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget-object v2, p0, LO0/IIO0;->llI:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v0, v1, v2}, LO0/IIl;->lI(IILjava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iget-object v2, p0, LO0/IIO0;->Ill:LO0/lIlI;

    .line 69
    .line 70
    invoke-virtual {v2}, LO0/lIlI;->hashCode()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    add-int/2addr v2, v0

    .line 75
    mul-int/2addr v2, v1

    .line 76
    iget-object v0, p0, LO0/IIO0;->lII:LO0/f0;

    .line 77
    .line 78
    invoke-virtual {v0}, LO0/f0;->hashCode()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    add-int/2addr v0, v2

    .line 83
    mul-int/2addr v0, v1

    .line 84
    iget-object v1, p0, LO0/IIO0;->O0O:Ljava/util/List;

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    add-int/2addr v1, v0

    .line 91
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "BotUiState(running="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, LO0/IIO0;->Il:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", paused="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, LO0/IIO0;->lI:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", busy="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-boolean v1, p0, LO0/IIO0;->II:Z

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", currentMatch="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v1, p0, LO0/IIO0;->ll:I

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", totalMatches="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget v1, p0, LO0/IIO0;->O0:I

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", completedMatches="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget v1, p0, LO0/IIO0;->OO:I

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", sessionTarget="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget v1, p0, LO0/IIO0;->IlI:I

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", statusText="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, LO0/IIO0;->lIl:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", licenseInvalidatedReason="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, LO0/IIO0;->IIl:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", licenseNoticeReason="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, LO0/IIO0;->llI:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ", config="

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, LO0/IIO0;->Ill:LO0/lIlI;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, ", stats="

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, LO0/IIO0;->lII:LO0/f0;

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, ", logs="

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-object v1, p0, LO0/IIO0;->O0O:Ljava/util/List;

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v1, ")"

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    return-object v0
.end method
