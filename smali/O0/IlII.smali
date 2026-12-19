.class public final LO0/IlII;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final II:Ljava/lang/String;

.field public final Il:LO0/lIlI;

.field public final IlI:I

.field public final O0:Ljava/lang/String;

.field public final OO:Z

.field public final lI:Ljava/lang/String;

.field public final ll:Ljava/lang/String;


# direct methods
.method public constructor <init>(LO0/lIlI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO0/IlII;->Il:LO0/lIlI;

    iput-object p2, p0, LO0/IlII;->lI:Ljava/lang/String;

    iput-object p3, p0, LO0/IlII;->II:Ljava/lang/String;

    iput-object p4, p0, LO0/IlII;->ll:Ljava/lang/String;

    iput-object p5, p0, LO0/IlII;->O0:Ljava/lang/String;

    iput-boolean p6, p0, LO0/IlII;->OO:Z

    iput p7, p0, LO0/IlII;->IlI:I

    return-void
.end method

.method public static Il(LO0/IlII;LO0/lIlI;II)LO0/IlII;
    .locals 8

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, LO0/IlII;->Il:LO0/lIlI;

    .line 6
    .line 7
    :cond_0
    move-object v1, p1

    .line 8
    and-int/lit8 p1, p3, 0x40

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget p2, p0, LO0/IlII;->IlI:I

    .line 13
    .line 14
    :cond_1
    move v7, p2

    .line 15
    const-string p1, "config"

    .line 16
    .line 17
    invoke-static {v1, p1}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string p1, "serverUrl"

    .line 21
    .line 22
    iget-object v2, p0, LO0/IlII;->lI:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v2, p1}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string p1, "licenseKey"

    .line 28
    .line 29
    iget-object v3, p0, LO0/IlII;->II:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v3, p1}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string p1, "deviceId"

    .line 35
    .line 36
    iget-object v4, p0, LO0/IlII;->ll:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v4, p1}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string p1, "hwFp"

    .line 42
    .line 43
    iget-object v5, p0, LO0/IlII;->O0:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v5, p1}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance p1, LO0/IlII;

    .line 49
    .line 50
    iget-boolean v6, p0, LO0/IlII;->OO:Z

    .line 51
    .line 52
    move-object v0, p1

    .line 53
    invoke-direct/range {v0 .. v7}, LO0/IlII;-><init>(LO0/lIlI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 54
    .line 55
    .line 56
    return-object p1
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
    instance-of v1, p1, LO0/IlII;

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
    check-cast p1, LO0/IlII;

    .line 12
    .line 13
    iget-object v1, p1, LO0/IlII;->Il:LO0/lIlI;

    .line 14
    .line 15
    iget-object v3, p0, LO0/IlII;->Il:LO0/lIlI;

    .line 16
    .line 17
    invoke-static {v3, v1}, LO0/d;->lI(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, LO0/IlII;->lI:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, LO0/IlII;->lI:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, LO0/d;->lI(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, LO0/IlII;->II:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, LO0/IlII;->II:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1, v3}, LO0/d;->lI(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, LO0/IlII;->ll:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, LO0/IlII;->ll:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v1, v3}, LO0/d;->lI(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, LO0/IlII;->O0:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, p1, LO0/IlII;->O0:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v1, v3}, LO0/d;->lI(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget-boolean v1, p0, LO0/IlII;->OO:Z

    .line 69
    .line 70
    iget-boolean v3, p1, LO0/IlII;->OO:Z

    .line 71
    .line 72
    if-eq v1, v3, :cond_7

    .line 73
    .line 74
    return v2

    .line 75
    :cond_7
    iget v1, p0, LO0/IlII;->IlI:I

    .line 76
    .line 77
    iget p1, p1, LO0/IlII;->IlI:I

    .line 78
    .line 79
    if-eq v1, p1, :cond_8

    .line 80
    .line 81
    return v2

    .line 82
    :cond_8
    const/4 p1, 0x0

    .line 83
    invoke-static {p1, p1}, LO0/d;->lI(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-nez p1, :cond_9

    .line 88
    .line 89
    return v2

    .line 90
    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, LO0/IlII;->Il:LO0/lIlI;

    .line 2
    .line 3
    invoke-virtual {v0}, LO0/lIlI;->hashCode()I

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
    iget-object v2, p0, LO0/IlII;->lI:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, LO0/IIl;->lI(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, LO0/IlII;->II:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, LO0/IIl;->lI(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, LO0/IlII;->ll:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, LO0/IIl;->lI(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, LO0/IlII;->O0:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, LO0/IIl;->lI(IILjava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-boolean v2, p0, LO0/IlII;->OO:Z

    .line 35
    .line 36
    invoke-static {v2}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    add-int/2addr v2, v0

    .line 41
    mul-int/2addr v2, v1

    .line 42
    iget v0, p0, LO0/IlII;->IlI:I

    .line 43
    .line 44
    invoke-static {v0, v2, v1}, LO0/IIl;->Il(III)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "BotLaunchParams(config="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, LO0/IlII;->Il:LO0/lIlI;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", serverUrl="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, LO0/IlII;->lI:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", licenseKey="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, LO0/IlII;->II:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", deviceId="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, LO0/IlII;->ll:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", hwFp="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, LO0/IlII;->O0:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", isEmulator="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-boolean v1, p0, LO0/IlII;->OO:Z

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", startCompleted="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget v1, p0, LO0/IlII;->IlI:I

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", hostBridge=null)"

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    return-object v0
.end method
