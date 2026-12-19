.class public final LO0/IIllII;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public II:I

.field public Il:I

.field public O0:I

.field public final synthetic OO:LO0/llIIll;

.field public lI:I

.field public ll:LO0/b;


# direct methods
.method public constructor <init>(LO0/llIIll;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LO0/IIllII;->OO:LO0/llIIll;

    .line 5
    .line 6
    const/4 v0, -0x1

    .line 7
    iput v0, p0, LO0/IIllII;->Il:I

    .line 8
    .line 9
    iget v0, p1, LO0/llIIll;->lI:I

    .line 10
    .line 11
    iget-object p1, p1, LO0/llIIll;->Il:Ljava/lang/CharSequence;

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {v0, v1, p1}, LO0/d;->lIll(III)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iput p1, p0, LO0/IIllII;->lI:I

    .line 23
    .line 24
    iput p1, p0, LO0/IIllII;->II:I

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final Il()V
    .locals 8

    .line 1
    iget v0, p0, LO0/IIllII;->II:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-gez v0, :cond_0

    .line 5
    .line 6
    iput v1, p0, LO0/IIllII;->Il:I

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, LO0/IIllII;->ll:LO0/b;

    .line 10
    .line 11
    goto/16 :goto_3

    .line 12
    .line 13
    :cond_0
    iget-object v2, p0, LO0/IIllII;->OO:LO0/llIIll;

    .line 14
    .line 15
    iget v3, v2, LO0/llIIll;->II:I

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    iget-object v5, v2, LO0/llIIll;->Il:Ljava/lang/CharSequence;

    .line 19
    .line 20
    const/4 v6, -0x1

    .line 21
    if-lez v3, :cond_1

    .line 22
    .line 23
    iget v7, p0, LO0/IIllII;->O0:I

    .line 24
    .line 25
    add-int/2addr v7, v4

    .line 26
    iput v7, p0, LO0/IIllII;->O0:I

    .line 27
    .line 28
    if-ge v7, v3, :cond_2

    .line 29
    .line 30
    :cond_1
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-le v0, v3, :cond_3

    .line 35
    .line 36
    :cond_2
    new-instance v0, LO0/b;

    .line 37
    .line 38
    iget v1, p0, LO0/IIllII;->lI:I

    .line 39
    .line 40
    invoke-static {v5}, LO0/b1;->llIIlI(Ljava/lang/CharSequence;)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-direct {v0, v1, v2, v4}, LO0/OOlIO0l;-><init>(III)V

    .line 45
    .line 46
    .line 47
    :goto_0
    iput-object v0, p0, LO0/IIllII;->ll:LO0/b;

    .line 48
    .line 49
    iput v6, p0, LO0/IIllII;->II:I

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_3
    iget v0, p0, LO0/IIllII;->II:I

    .line 53
    .line 54
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v2, v2, LO0/llIIll;->ll:LO0/llO0lI;

    .line 59
    .line 60
    invoke-interface {v2, v5, v0}, LO0/llO0lI;->II(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, LO0/p0;

    .line 65
    .line 66
    if-nez v0, :cond_4

    .line 67
    .line 68
    new-instance v0, LO0/b;

    .line 69
    .line 70
    iget v1, p0, LO0/IIllII;->lI:I

    .line 71
    .line 72
    invoke-static {v5}, LO0/b1;->llIIlI(Ljava/lang/CharSequence;)I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    invoke-direct {v0, v1, v2, v4}, LO0/OOlIO0l;-><init>(III)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_4
    iget-object v2, v0, LO0/p0;->Il:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v2, Ljava/lang/Number;

    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    iget-object v0, v0, LO0/p0;->lI:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Ljava/lang/Number;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    iget v3, p0, LO0/IIllII;->lI:I

    .line 97
    .line 98
    const/high16 v5, -0x80000000

    .line 99
    .line 100
    if-gt v2, v5, :cond_5

    .line 101
    .line 102
    sget-object v3, LO0/b;->ll:LO0/b;

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_5
    new-instance v5, LO0/b;

    .line 106
    .line 107
    add-int/lit8 v6, v2, -0x1

    .line 108
    .line 109
    invoke-direct {v5, v3, v6, v4}, LO0/OOlIO0l;-><init>(III)V

    .line 110
    .line 111
    .line 112
    move-object v3, v5

    .line 113
    :goto_1
    iput-object v3, p0, LO0/IIllII;->ll:LO0/b;

    .line 114
    .line 115
    add-int/2addr v2, v0

    .line 116
    iput v2, p0, LO0/IIllII;->lI:I

    .line 117
    .line 118
    if-nez v0, :cond_6

    .line 119
    .line 120
    move v1, v4

    .line 121
    :cond_6
    add-int/2addr v2, v1

    .line 122
    iput v2, p0, LO0/IIllII;->II:I

    .line 123
    .line 124
    :goto_2
    iput v4, p0, LO0/IIllII;->Il:I

    .line 125
    .line 126
    :goto_3
    return-void
.end method

.method public final hasNext()Z
    .locals 2

    .line 1
    iget v0, p0, LO0/IIllII;->Il:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, LO0/IIllII;->Il()V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget v0, p0, LO0/IIllII;->Il:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/4 v1, 0x0

    .line 16
    :goto_0
    return v1
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, LO0/IIllII;->Il:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, LO0/IIllII;->Il()V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget v0, p0, LO0/IIllII;->Il:I

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, LO0/IIllII;->ll:LO0/b;

    .line 14
    .line 15
    const-string v2, "null cannot be cast to non-null type kotlin.ranges.IntRange"

    .line 16
    .line 17
    invoke-static {v0, v2}, LO0/d;->lII(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    iput-object v2, p0, LO0/IIllII;->ll:LO0/b;

    .line 22
    .line 23
    iput v1, p0, LO0/IIllII;->Il:I

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 29
    .line 30
    .line 31
    throw v0
.end method

.method public final remove()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v1, "Operation is not supported for read-only collection"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method
