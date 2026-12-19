.class public abstract LO0/i1;
.super LO0/h1;
.source "SourceFile"


# direct methods
.method public static IlIlO0(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 10

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, LO0/d;->O00()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto/16 :goto_4

    .line 17
    .line 18
    :cond_0
    const/4 v2, 0x0

    .line 19
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v4, 0x1

    .line 24
    const/16 v5, 0x30

    .line 25
    .line 26
    if-ge v3, v5, :cond_1

    .line 27
    .line 28
    const/4 v5, -0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    if-ne v3, v5, :cond_2

    .line 31
    .line 32
    move v5, v2

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    move v5, v4

    .line 35
    :goto_0
    const v6, -0x7fffffff

    .line 36
    .line 37
    .line 38
    if-gez v5, :cond_5

    .line 39
    .line 40
    if-ne v0, v4, :cond_3

    .line 41
    .line 42
    goto :goto_4

    .line 43
    :cond_3
    const/16 v5, 0x2d

    .line 44
    .line 45
    if-ne v3, v5, :cond_4

    .line 46
    .line 47
    const/high16 v6, -0x80000000

    .line 48
    .line 49
    move v3, v4

    .line 50
    goto :goto_1

    .line 51
    :cond_4
    const/16 v5, 0x2b

    .line 52
    .line 53
    if-ne v3, v5, :cond_b

    .line 54
    .line 55
    move v3, v2

    .line 56
    goto :goto_1

    .line 57
    :cond_5
    move v3, v2

    .line 58
    move v4, v3

    .line 59
    :goto_1
    const v5, -0x38e38e3

    .line 60
    .line 61
    .line 62
    move v7, v5

    .line 63
    :goto_2
    if-ge v4, v0, :cond_9

    .line 64
    .line 65
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    const/16 v9, 0xa

    .line 70
    .line 71
    invoke-static {v8, v9}, Ljava/lang/Character;->digit(II)I

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    if-gez v8, :cond_6

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_6
    if-ge v2, v7, :cond_7

    .line 79
    .line 80
    if-ne v7, v5, :cond_b

    .line 81
    .line 82
    div-int/lit8 v7, v6, 0xa

    .line 83
    .line 84
    if-ge v2, v7, :cond_7

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_7
    mul-int/lit8 v2, v2, 0xa

    .line 88
    .line 89
    add-int v9, v6, v8

    .line 90
    .line 91
    if-ge v2, v9, :cond_8

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_8
    sub-int/2addr v2, v8

    .line 95
    add-int/lit8 v4, v4, 0x1

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_9
    if-eqz v3, :cond_a

    .line 99
    .line 100
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    :goto_3
    move-object v1, p0

    .line 105
    goto :goto_4

    .line 106
    :cond_a
    neg-int p0, v2

    .line 107
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    goto :goto_3

    .line 112
    :cond_b
    :goto_4
    return-object v1
.end method

.method public static lIlIO0(Ljava/lang/String;)Ljava/lang/Long;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "<this>"

    .line 4
    .line 5
    invoke-static {v0, v1}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, LO0/d;->O00()V

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    goto/16 :goto_4

    .line 19
    .line 20
    :cond_0
    const/4 v3, 0x0

    .line 21
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    const/4 v5, 0x1

    .line 26
    const/16 v6, 0x30

    .line 27
    .line 28
    if-ge v4, v6, :cond_1

    .line 29
    .line 30
    const/4 v6, -0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    if-ne v4, v6, :cond_2

    .line 33
    .line 34
    move v6, v3

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    move v6, v5

    .line 37
    :goto_0
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    if-gez v6, :cond_5

    .line 43
    .line 44
    if-ne v1, v5, :cond_3

    .line 45
    .line 46
    goto/16 :goto_4

    .line 47
    .line 48
    :cond_3
    const/16 v6, 0x2d

    .line 49
    .line 50
    if-ne v4, v6, :cond_4

    .line 51
    .line 52
    const-wide/high16 v7, -0x8000000000000000L

    .line 53
    .line 54
    move v3, v5

    .line 55
    goto :goto_1

    .line 56
    :cond_4
    const/16 v6, 0x2b

    .line 57
    .line 58
    if-ne v4, v6, :cond_b

    .line 59
    .line 60
    move/from16 v18, v5

    .line 61
    .line 62
    move v5, v3

    .line 63
    move/from16 v3, v18

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_5
    move v5, v3

    .line 67
    :goto_1
    const-wide v9, -0x38e38e38e38e38eL    # -2.772000429909333E291

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    const-wide/16 v11, 0x0

    .line 73
    .line 74
    move-wide v13, v9

    .line 75
    :goto_2
    if-ge v3, v1, :cond_9

    .line 76
    .line 77
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    const/16 v6, 0xa

    .line 82
    .line 83
    invoke-static {v4, v6}, Ljava/lang/Character;->digit(II)I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-gez v4, :cond_6

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_6
    cmp-long v15, v11, v13

    .line 91
    .line 92
    if-gez v15, :cond_7

    .line 93
    .line 94
    cmp-long v13, v13, v9

    .line 95
    .line 96
    if-nez v13, :cond_b

    .line 97
    .line 98
    int-to-long v13, v6

    .line 99
    div-long v13, v7, v13

    .line 100
    .line 101
    cmp-long v15, v11, v13

    .line 102
    .line 103
    if-gez v15, :cond_7

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_7
    int-to-long v9, v6

    .line 107
    mul-long/2addr v11, v9

    .line 108
    int-to-long v9, v4

    .line 109
    add-long v16, v7, v9

    .line 110
    .line 111
    cmp-long v4, v11, v16

    .line 112
    .line 113
    if-gez v4, :cond_8

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_8
    sub-long/2addr v11, v9

    .line 117
    add-int/lit8 v3, v3, 0x1

    .line 118
    .line 119
    const-wide v9, -0x38e38e38e38e38eL    # -2.772000429909333E291

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_9
    if-eqz v5, :cond_a

    .line 126
    .line 127
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    :goto_3
    move-object v2, v0

    .line 132
    goto :goto_4

    .line 133
    :cond_a
    neg-long v0, v11

    .line 134
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    goto :goto_3

    .line 139
    :cond_b
    :goto_4
    return-object v2
.end method
