.class public final enum LO0/k1;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final II:Ljava/util/List;

.field public static final synthetic IlI:[LO0/k1;

.field public static final enum O0:LO0/k1;

.field public static final enum OO:LO0/k1;

.field public static final lI:LO0/lI0O;

.field public static final enum ll:LO0/k1;


# instance fields
.field public final Il:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, LO0/k1;

    .line 2
    .line 3
    const-string v1, "interactive"

    .line 4
    .line 5
    const-string v2, "INTERACTIVE"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1}, LO0/k1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, LO0/k1;->ll:LO0/k1;

    .line 12
    .line 13
    new-instance v1, LO0/k1;

    .line 14
    .line 15
    const-string v2, "uid0_sh"

    .line 16
    .line 17
    const-string v3, "UID_ZERO_SH"

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    invoke-direct {v1, v3, v4, v2}, LO0/k1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, LO0/k1;->O0:LO0/k1;

    .line 24
    .line 25
    new-instance v2, LO0/k1;

    .line 26
    .line 27
    const-string v3, "batch_sh"

    .line 28
    .line 29
    const-string v4, "BATCH_SH"

    .line 30
    .line 31
    const/4 v5, 0x2

    .line 32
    invoke-direct {v2, v4, v5, v3}, LO0/k1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, LO0/k1;->OO:LO0/k1;

    .line 36
    .line 37
    filled-new-array {v0, v1, v2}, [LO0/k1;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    sput-object v3, LO0/k1;->IlI:[LO0/k1;

    .line 42
    .line 43
    invoke-static {v3}, LO0/d;->OOlI([Ljava/lang/Enum;)LO0/OO0OlI;

    .line 44
    .line 45
    .line 46
    new-instance v3, LO0/lI0O;

    .line 47
    .line 48
    const/4 v4, 0x3

    .line 49
    invoke-direct {v3, v4}, LO0/lI0O;-><init>(I)V

    .line 50
    .line 51
    .line 52
    sput-object v3, LO0/k1;->lI:LO0/lI0O;

    .line 53
    .line 54
    filled-new-array {v0, v1, v2}, [LO0/k1;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0}, LO0/OOlI;->O0O0Il([Ljava/lang/Object;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sput-object v0, LO0/k1;->II:Ljava/util/List;

    .line 63
    .line 64
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, LO0/k1;->Il:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LO0/k1;
    .locals 1

    .line 1
    const-class v0, LO0/k1;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, LO0/k1;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[LO0/k1;
    .locals 1

    .line 1
    sget-object v0, LO0/k1;->IlI:[LO0/k1;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [LO0/k1;

    .line 8
    .line 9
    return-object v0
.end method
