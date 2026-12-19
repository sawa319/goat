.class public final LO0/J0;
.super LO0/f;
.source "SourceFile"

# interfaces
.implements LO0/IIlO0I;


# instance fields
.field public final synthetic II:LO0/IlII;

.field public final synthetic Il:I

.field public final synthetic lI:I


# direct methods
.method public constructor <init>(IILO0/IlII;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, LO0/J0;->Il:I

    .line 5
    .line 6
    iput p2, p0, LO0/J0;->lI:I

    .line 7
    .line 8
    iput-object p3, p0, LO0/J0;->II:LO0/IlII;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final lI(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, LO0/IIO0;

    .line 6
    .line 7
    const-string v2, "cur"

    .line 8
    .line 9
    invoke-static {v1, v2}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget v7, v0, LO0/J0;->Il:I

    .line 13
    .line 14
    add-int/lit8 v5, v7, 0x1

    .line 15
    .line 16
    iget v8, v0, LO0/J0;->lI:I

    .line 17
    .line 18
    if-lez v7, :cond_0

    .line 19
    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v3, "\u0110ang ti\u1ebfp t\u1ee5c t\u1eeb tr\u1eadn "

    .line 23
    .line 24
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v3, "/"

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v3, "..."

    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    :goto_0
    move-object v9, v2

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    const-string v2, "\u0110ang kh\u1edfi \u0111\u1ed9ng..."

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :goto_1
    iget-object v2, v0, LO0/J0;->II:LO0/IlII;

    .line 53
    .line 54
    iget-object v10, v2, LO0/IlII;->Il:LO0/lIlI;

    .line 55
    .line 56
    iget-object v2, v1, LO0/IIO0;->Ill:LO0/lIlI;

    .line 57
    .line 58
    iget-object v13, v2, LO0/lIlI;->OO:LO0/IlO0l;

    .line 59
    .line 60
    const/4 v11, 0x0

    .line 61
    const/16 v15, 0x5f

    .line 62
    .line 63
    const/4 v12, 0x0

    .line 64
    const/4 v14, 0x0

    .line 65
    invoke-static/range {v10 .. v15}, LO0/lIlI;->Il(LO0/lIlI;IZLO0/IlO0l;Ljava/lang/String;I)LO0/lIlI;

    .line 66
    .line 67
    .line 68
    move-result-object v12

    .line 69
    const/4 v11, 0x0

    .line 70
    const/16 v15, 0x1b00

    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    const/4 v3, 0x0

    .line 74
    const/4 v4, 0x1

    .line 75
    const/4 v10, 0x0

    .line 76
    const/4 v13, 0x0

    .line 77
    move v6, v8

    .line 78
    invoke-static/range {v1 .. v15}, LO0/IIO0;->Il(LO0/IIO0;ZZZIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LO0/lIlI;LO0/f0;Ljava/util/List;I)LO0/IIO0;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    return-object v1
.end method
