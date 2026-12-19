.class public final LO0/O0OO;
.super LO0/f;
.source "SourceFile"

# interfaces
.implements LO0/IIlO0I;


# instance fields
.field public final synthetic II:I

.field public final synthetic Il:LO0/e0;

.field public final synthetic O0:Ljava/lang/Integer;

.field public final synthetic lI:I

.field public final synthetic ll:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LO0/e0;IILjava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LO0/O0OO;->Il:LO0/e0;

    .line 5
    .line 6
    iput p2, p0, LO0/O0OO;->lI:I

    .line 7
    .line 8
    iput p3, p0, LO0/O0OO;->II:I

    .line 9
    .line 10
    iput-object p4, p0, LO0/O0OO;->ll:Ljava/lang/Integer;

    .line 11
    .line 12
    iput-object p5, p0, LO0/O0OO;->O0:Ljava/lang/Integer;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final lI(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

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
    iget-object v2, v0, LO0/O0OO;->Il:LO0/e0;

    .line 13
    .line 14
    iget v3, v2, LO0/e0;->II:I

    .line 15
    .line 16
    iget v4, v2, LO0/e0;->ll:I

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-le v3, v4, :cond_0

    .line 21
    .line 22
    move v7, v6

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v7, v5

    .line 25
    :goto_0
    if-ne v3, v4, :cond_1

    .line 26
    .line 27
    move v8, v6

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v8, v5

    .line 30
    :goto_1
    if-ge v3, v4, :cond_2

    .line 31
    .line 32
    move v5, v6

    .line 33
    :cond_2
    iget-object v9, v1, LO0/IIO0;->lII:LO0/f0;

    .line 34
    .line 35
    iget v3, v9, LO0/f0;->Il:I

    .line 36
    .line 37
    add-int/lit8 v10, v3, 0x1

    .line 38
    .line 39
    iget v3, v2, LO0/e0;->Il:I

    .line 40
    .line 41
    invoke-static {v10, v3}, Ljava/lang/Math;->max(II)I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    iget-object v11, v2, LO0/e0;->lI:Ljava/lang/String;

    .line 46
    .line 47
    const-string v12, "modeLabel"

    .line 48
    .line 49
    invoke-static {v11, v12}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance v12, LO0/e0;

    .line 53
    .line 54
    iget v2, v2, LO0/e0;->II:I

    .line 55
    .line 56
    invoke-direct {v12, v6, v2, v4, v11}, LO0/e0;-><init>(IIILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget v2, v1, LO0/IIO0;->OO:I

    .line 60
    .line 61
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 62
    .line 63
    .line 64
    move-result v25

    .line 65
    iget v2, v9, LO0/f0;->lI:I

    .line 66
    .line 67
    add-int v11, v2, v7

    .line 68
    .line 69
    iget v2, v9, LO0/f0;->II:I

    .line 70
    .line 71
    add-int/2addr v2, v8

    .line 72
    iget v3, v9, LO0/f0;->ll:I

    .line 73
    .line 74
    add-int v13, v3, v5

    .line 75
    .line 76
    iget v3, v0, LO0/O0OO;->lI:I

    .line 77
    .line 78
    if-lez v3, :cond_3

    .line 79
    .line 80
    :goto_2
    move v14, v3

    .line 81
    goto :goto_3

    .line 82
    :cond_3
    iget v3, v9, LO0/f0;->O0:I

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :goto_3
    iget v3, v0, LO0/O0OO;->II:I

    .line 86
    .line 87
    if-lez v3, :cond_4

    .line 88
    .line 89
    :goto_4
    move v15, v3

    .line 90
    goto :goto_5

    .line 91
    :cond_4
    iget v3, v9, LO0/f0;->OO:I

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :goto_5
    iget-object v3, v0, LO0/O0OO;->ll:Ljava/lang/Integer;

    .line 95
    .line 96
    if-eqz v3, :cond_5

    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    :goto_6
    move/from16 v16, v3

    .line 103
    .line 104
    goto :goto_7

    .line 105
    :cond_5
    iget v3, v9, LO0/f0;->IlI:I

    .line 106
    .line 107
    goto :goto_6

    .line 108
    :goto_7
    iget-object v3, v0, LO0/O0OO;->O0:Ljava/lang/Integer;

    .line 109
    .line 110
    if-eqz v3, :cond_6

    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    :goto_8
    move/from16 v17, v3

    .line 117
    .line 118
    goto :goto_9

    .line 119
    :cond_6
    iget v3, v9, LO0/f0;->lIl:I

    .line 120
    .line 121
    goto :goto_8

    .line 122
    :goto_9
    invoke-static {v12}, LO0/d;->OO0OO(Ljava/lang/Object;)Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    iget-object v4, v9, LO0/f0;->IIl:Ljava/util/List;

    .line 127
    .line 128
    invoke-static {v3, v4}, LO0/O0Il;->IIllIl(Ljava/util/List;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    const/16 v4, 0x32

    .line 133
    .line 134
    invoke-static {v3, v4}, LO0/O0Il;->O0O0OO(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object v18

    .line 138
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 139
    .line 140
    .line 141
    move-result-wide v22

    .line 142
    const/16 v19, 0x0

    .line 143
    .line 144
    const/16 v24, 0xe00

    .line 145
    .line 146
    const/16 v20, 0x0

    .line 147
    .line 148
    const/16 v21, 0x0

    .line 149
    .line 150
    move v12, v2

    .line 151
    invoke-static/range {v9 .. v24}, LO0/f0;->Il(LO0/f0;IIIIIIIILjava/util/List;Ljava/lang/String;IIJI)LO0/f0;

    .line 152
    .line 153
    .line 154
    move-result-object v13

    .line 155
    const/4 v11, 0x0

    .line 156
    const/16 v15, 0x17df

    .line 157
    .line 158
    const/4 v2, 0x0

    .line 159
    const/4 v3, 0x0

    .line 160
    const/4 v4, 0x0

    .line 161
    const/4 v5, 0x0

    .line 162
    const/4 v6, 0x0

    .line 163
    const/4 v8, 0x0

    .line 164
    const/4 v9, 0x0

    .line 165
    const/4 v10, 0x0

    .line 166
    const/4 v12, 0x0

    .line 167
    const/4 v14, 0x0

    .line 168
    move/from16 v7, v25

    .line 169
    .line 170
    invoke-static/range {v1 .. v15}, LO0/IIO0;->Il(LO0/IIO0;ZZZIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LO0/lIlI;LO0/f0;Ljava/util/List;I)LO0/IIO0;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    return-object v1
.end method
