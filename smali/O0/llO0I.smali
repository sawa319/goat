.class public final LO0/llO0I;
.super LO0/f;
.source "SourceFile"

# interfaces
.implements LO0/IIlO0I;


# instance fields
.field public final synthetic II:Ljava/lang/String;

.field public final synthetic Il:J

.field public final synthetic lI:J


# direct methods
.method public constructor <init>(JJLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, LO0/llO0I;->Il:J

    .line 5
    .line 6
    iput-wide p3, p0, LO0/llO0I;->lI:J

    .line 7
    .line 8
    iput-object p5, p0, LO0/llO0I;->II:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final lI(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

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
    iget-object v2, v1, LO0/IIO0;->Ill:LO0/lIlI;

    .line 13
    .line 14
    iget-object v3, v2, LO0/lIlI;->OO:LO0/IlO0l;

    .line 15
    .line 16
    invoke-virtual {v3}, LO0/IlO0l;->II()LO0/IlO0l;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    iget-wide v8, v0, LO0/llO0I;->Il:J

    .line 21
    .line 22
    const/4 v13, 0x7

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v7, 0x0

    .line 26
    iget-wide v10, v0, LO0/llO0I;->lI:J

    .line 27
    .line 28
    iget-object v12, v0, LO0/llO0I;->II:Ljava/lang/String;

    .line 29
    .line 30
    move-object v4, v3

    .line 31
    invoke-static/range {v4 .. v13}, LO0/IlO0l;->Il(LO0/IlO0l;ZIIJJLjava/lang/String;I)LO0/IlO0l;

    .line 32
    .line 33
    .line 34
    move-result-object v17

    .line 35
    const/4 v15, 0x0

    .line 36
    const/16 v19, 0x5f

    .line 37
    .line 38
    iget-object v14, v1, LO0/IIO0;->Ill:LO0/lIlI;

    .line 39
    .line 40
    const/16 v16, 0x0

    .line 41
    .line 42
    const/16 v18, 0x0

    .line 43
    .line 44
    invoke-static/range {v14 .. v19}, LO0/lIlI;->Il(LO0/lIlI;IZLO0/IlO0l;Ljava/lang/String;I)LO0/lIlI;

    .line 45
    .line 46
    .line 47
    move-result-object v12

    .line 48
    invoke-virtual {v3}, LO0/IlO0l;->lI()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    new-instance v4, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const-string v5, "[H\u1eb8N GI\u1edc] T\u1ef1 \u0111\u1ed9ng ch\u1ea1y "

    .line 55
    .line 56
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget v2, v2, LO0/lIlI;->lI:I

    .line 60
    .line 61
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v2, " tr\u1eadn ("

    .line 65
    .line 66
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v2, ")"

    .line 73
    .line 74
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    iget-object v3, v1, LO0/IIO0;->O0O:Ljava/util/List;

    .line 82
    .line 83
    invoke-static {v3, v2}, LO0/O0Il;->lIlIll(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    const/16 v3, 0x28

    .line 88
    .line 89
    invoke-static {v2, v3}, LO0/O0Il;->OO0O0O(Ljava/util/List;I)Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v14

    .line 93
    const/4 v10, 0x0

    .line 94
    const/16 v15, 0xbff

    .line 95
    .line 96
    const/4 v2, 0x0

    .line 97
    const/4 v3, 0x0

    .line 98
    const/4 v4, 0x0

    .line 99
    const/4 v5, 0x0

    .line 100
    const/4 v6, 0x0

    .line 101
    const/4 v7, 0x0

    .line 102
    const/4 v8, 0x0

    .line 103
    const/4 v9, 0x0

    .line 104
    const/4 v11, 0x0

    .line 105
    const/4 v13, 0x0

    .line 106
    invoke-static/range {v1 .. v15}, LO0/IIO0;->Il(LO0/IIO0;ZZZIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LO0/lIlI;LO0/f0;Ljava/util/List;I)LO0/IIO0;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    return-object v1
.end method
