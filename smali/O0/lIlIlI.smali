.class public final LO0/lIlIlI;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Il:Ljava/util/TimeZone;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "Asia/Ho_Chi_Minh"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getTimeZone(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, LO0/lIlIlI;->Il:Ljava/util/TimeZone;

    .line 13
    .line 14
    return-void
.end method

.method public static II(Ljava/util/Calendar;)Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p0, v1}, Ljava/util/Calendar;->get(I)I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v3, 0x2

    .line 13
    invoke-virtual {p0, v3}, Ljava/util/Calendar;->get(I)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    add-int/2addr v3, v1

    .line 18
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v3, 0x5

    .line 23
    invoke-virtual {p0, v3}, Ljava/util/Calendar;->get(I)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    filled-new-array {v2, v1, p0}, [Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const/4 v1, 0x3

    .line 36
    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const-string v1, "%04d-%02d-%02d"

    .line 41
    .line 42
    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method public static Il(LO0/IIO0;)LO0/IIO0;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    const-string v3, "st"

    .line 8
    .line 9
    invoke-static {v0, v3}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    invoke-static {v3, v1, v2}, LO0/lIlIlI;->lI(IJ)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v14

    .line 17
    iget-object v4, v0, LO0/IIO0;->lII:LO0/f0;

    .line 18
    .line 19
    iget-object v3, v4, LO0/f0;->llI:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-nez v5, :cond_0

    .line 26
    .line 27
    const/4 v15, 0x0

    .line 28
    const/16 v19, 0x1dff

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v8, 0x0

    .line 34
    const/4 v9, 0x0

    .line 35
    const/4 v10, 0x0

    .line 36
    const/4 v11, 0x0

    .line 37
    const/4 v12, 0x0

    .line 38
    const/4 v13, 0x0

    .line 39
    const/16 v16, 0x0

    .line 40
    .line 41
    const-wide/16 v17, 0x0

    .line 42
    .line 43
    invoke-static/range {v4 .. v19}, LO0/f0;->Il(LO0/f0;IIIIIIIILjava/util/List;Ljava/lang/String;IIJI)LO0/f0;

    .line 44
    .line 45
    .line 46
    move-result-object v12

    .line 47
    const/4 v10, 0x0

    .line 48
    const/16 v14, 0x17ff

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    const/4 v2, 0x0

    .line 52
    const/4 v3, 0x0

    .line 53
    const/4 v4, 0x0

    .line 54
    const/4 v8, 0x0

    .line 55
    const/4 v9, 0x0

    .line 56
    const/4 v11, 0x0

    .line 57
    move-object/from16 v0, p0

    .line 58
    .line 59
    :goto_0
    invoke-static/range {v0 .. v14}, LO0/IIO0;->Il(LO0/IIO0;ZZZIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LO0/lIlI;LO0/f0;Ljava/util/List;I)LO0/IIO0;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    goto/16 :goto_9

    .line 64
    .line 65
    :cond_0
    invoke-virtual {v3, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_1

    .line 70
    .line 71
    goto/16 :goto_9

    .line 72
    .line 73
    :cond_1
    sget-object v5, LO0/lIlIlI;->Il:Ljava/util/TimeZone;

    .line 74
    .line 75
    invoke-static {v5}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-virtual {v5, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 80
    .line 81
    .line 82
    const/16 v1, 0xb

    .line 83
    .line 84
    invoke-virtual {v5, v1}, Ljava/util/Calendar;->get(I)I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    const/4 v2, 0x7

    .line 89
    const/4 v6, -0x1

    .line 90
    const/4 v7, 0x6

    .line 91
    if-ge v1, v2, :cond_2

    .line 92
    .line 93
    invoke-virtual {v5, v7, v6}, Ljava/util/Calendar;->add(II)V

    .line 94
    .line 95
    .line 96
    :cond_2
    invoke-virtual {v5, v7, v6}, Ljava/util/Calendar;->add(II)V

    .line 97
    .line 98
    .line 99
    invoke-static {v5}, LO0/lIlIlI;->II(Ljava/util/Calendar;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    const/4 v2, 0x0

    .line 108
    if-eqz v1, :cond_3

    .line 109
    .line 110
    iget v1, v4, LO0/f0;->Il:I

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    move v1, v2

    .line 114
    :goto_1
    iget-boolean v3, v0, LO0/IIO0;->Il:Z

    .line 115
    .line 116
    const/4 v5, 0x1

    .line 117
    if-nez v3, :cond_4

    .line 118
    .line 119
    iget-boolean v3, v0, LO0/IIO0;->II:Z

    .line 120
    .line 121
    if-nez v3, :cond_4

    .line 122
    .line 123
    move v3, v5

    .line 124
    goto :goto_2

    .line 125
    :cond_4
    move v3, v2

    .line 126
    :goto_2
    if-eqz v3, :cond_5

    .line 127
    .line 128
    move v6, v2

    .line 129
    goto :goto_3

    .line 130
    :cond_5
    iget v6, v0, LO0/IIO0;->ll:I

    .line 131
    .line 132
    :goto_3
    if-eqz v3, :cond_6

    .line 133
    .line 134
    move v7, v2

    .line 135
    goto :goto_4

    .line 136
    :cond_6
    iget v7, v0, LO0/IIO0;->O0:I

    .line 137
    .line 138
    :goto_4
    if-eqz v3, :cond_7

    .line 139
    .line 140
    move v8, v2

    .line 141
    goto :goto_5

    .line 142
    :cond_7
    iget v8, v0, LO0/IIO0;->OO:I

    .line 143
    .line 144
    :goto_5
    if-eqz v3, :cond_8

    .line 145
    .line 146
    :goto_6
    move v9, v2

    .line 147
    goto :goto_7

    .line 148
    :cond_8
    iget v2, v0, LO0/IIO0;->IlI:I

    .line 149
    .line 150
    goto :goto_6

    .line 151
    :goto_7
    new-instance v12, LO0/f0;

    .line 152
    .line 153
    iget v2, v4, LO0/f0;->lII:I

    .line 154
    .line 155
    if-ge v2, v5, :cond_9

    .line 156
    .line 157
    goto :goto_8

    .line 158
    :cond_9
    move v5, v2

    .line 159
    :goto_8
    const/16 v2, 0x11ff

    .line 160
    .line 161
    invoke-direct {v12, v1, v5, v2, v14}, LO0/f0;-><init>(IIILjava/lang/String;)V

    .line 162
    .line 163
    .line 164
    const/4 v10, 0x0

    .line 165
    const/16 v14, 0x1787

    .line 166
    .line 167
    const/4 v1, 0x0

    .line 168
    const/4 v2, 0x0

    .line 169
    const/4 v3, 0x0

    .line 170
    const/4 v11, 0x0

    .line 171
    const/4 v13, 0x0

    .line 172
    const/4 v15, 0x0

    .line 173
    const/16 v16, 0x0

    .line 174
    .line 175
    move-object/from16 v0, p0

    .line 176
    .line 177
    move v4, v6

    .line 178
    move v5, v7

    .line 179
    move v6, v8

    .line 180
    move v7, v9

    .line 181
    move-object v8, v11

    .line 182
    move-object v9, v13

    .line 183
    move-object v11, v15

    .line 184
    move-object/from16 v13, v16

    .line 185
    .line 186
    goto :goto_0

    .line 187
    :goto_9
    return-object v0
.end method

.method public static lI(IJ)Ljava/lang/String;
    .locals 1

    .line 1
    and-int/lit8 p0, p0, 0x1

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    :cond_0
    const-string p0, "tz"

    .line 10
    .line 11
    sget-object v0, LO0/lIlIlI;->Il:Ljava/util/TimeZone;

    .line 12
    .line 13
    invoke-static {v0, p0}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 21
    .line 22
    .line 23
    const/16 p1, 0xb

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Ljava/util/Calendar;->get(I)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    const/4 p2, 0x7

    .line 30
    if-ge p1, p2, :cond_1

    .line 31
    .line 32
    const/4 p1, 0x6

    .line 33
    const/4 p2, -0x1

    .line 34
    invoke-virtual {p0, p1, p2}, Ljava/util/Calendar;->add(II)V

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-static {p0}, LO0/lIlIlI;->II(Ljava/util/Calendar;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method
