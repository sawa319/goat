.class public final LO0/Il;
.super LO0/f;
.source "SourceFile"

# interfaces
.implements LO0/IIlO0I;
.implements LO0/lI0OIl;
.implements LO0/llO0lI;


# instance fields
.field public final synthetic Il:I

.field public final synthetic lI:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LO0/Il;->Il:I

    iput-object p2, p0, LO0/Il;->lI:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public II(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, LO0/V0;

    .line 2
    .line 3
    check-cast p2, LO0/IIO0;

    .line 4
    .line 5
    const-string v0, "res"

    .line 6
    .line 7
    invoke-static {p1, v0}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, LO0/Il;->lI:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, LO0/K0;

    .line 13
    .line 14
    iget-boolean v0, v0, LO0/K0;->O00:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-boolean v0, p1, LO0/V0;->Il:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    if-eqz p2, :cond_4

    .line 24
    .line 25
    iget-object p1, p0, LO0/Il;->lI:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, LO0/K0;

    .line 28
    .line 29
    iget-object p1, p1, LO0/K0;->O0:LO0/IIlO0I;

    .line 30
    .line 31
    invoke-interface {p1, p2}, LO0/IIlO0I;->lI(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-boolean p2, p1, LO0/V0;->lII:Z

    .line 36
    .line 37
    if-nez p2, :cond_2

    .line 38
    .line 39
    iget-boolean p2, p1, LO0/V0;->Ill:Z

    .line 40
    .line 41
    if-nez p2, :cond_2

    .line 42
    .line 43
    sget-object p2, LO0/k;->Il:LO0/k;

    .line 44
    .line 45
    iget-object p2, p1, LO0/V0;->O0O:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {p2}, LO0/k;->IlII(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-eqz p2, :cond_4

    .line 52
    .line 53
    :cond_2
    iget-object p2, p0, LO0/Il;->lI:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p2, LO0/K0;

    .line 56
    .line 57
    iget-object p2, p2, LO0/K0;->ll:LO0/IIlO0I;

    .line 58
    .line 59
    if-eqz p2, :cond_4

    .line 60
    .line 61
    iget-object p1, p1, LO0/V0;->O0O:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {p1}, LO0/j1;->IIllO0(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    const-string p1, "G\u00f3i b\u1ea3n quy\u1ec1n \u0111\u00e3 h\u1ebft h\u1ea1n ho\u1eb7c b\u1ecb thu h\u1ed3i"

    .line 70
    .line 71
    :cond_3
    invoke-interface {p2, p1}, LO0/IIlO0I;->lI(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    :cond_4
    :goto_0
    sget-object p1, LO0/lI0O;->II:LO0/lI0O;

    .line 75
    .line 76
    return-object p1
.end method

.method public Il()Ljava/lang/Object;
    .locals 10

    .line 1
    const-string v0, " 2>/dev/null || true"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    :try_start_0
    iget-object v3, p0, LO0/Il;->lI:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v4, v3

    .line 8
    check-cast v4, Ljava/util/List;

    .line 9
    .line 10
    const-string v5, "; "

    .line 11
    .line 12
    sget-object v8, LO0/O0O;->lIll:LO0/O0O;

    .line 13
    .line 14
    const/16 v9, 0x1e

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    invoke-static/range {v4 .. v9}, LO0/O0Il;->IlIlII(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LO0/IIlO0I;I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    sget-object v4, LO0/C0;->Il:LO0/C0;

    .line 23
    .line 24
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v3, 0x1

    .line 29
    invoke-virtual {v4, v0, v3, v1}, LO0/C0;->IlIl(Ljava/lang/String;ZZ)Ljava/lang/Process;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 34
    .line 35
    const-wide/16 v3, 0x2

    .line 36
    .line 37
    invoke-static {v2, v3, v4, v0}, LO0/d;->IIlIlI(Ljava/lang/Process;JLjava/util/concurrent/TimeUnit;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    invoke-static {v2}, LO0/d;->IIO0(Ljava/lang/Process;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    goto :goto_2

    .line 49
    :cond_0
    :goto_0
    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 54
    .line 55
    .line 56
    :catch_0
    :try_start_2
    invoke-virtual {v2}, Ljava/lang/Process;->getOutputStream()Ljava/io/OutputStream;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 61
    .line 62
    .line 63
    :catch_1
    :try_start_3
    invoke-virtual {v2}, Ljava/lang/Process;->getErrorStream()Ljava/io/InputStream;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 68
    .line 69
    .line 70
    :catch_2
    :cond_1
    :goto_1
    sget-object v0, LO0/C0;->Ill:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 73
    .line 74
    .line 75
    goto :goto_3

    .line 76
    :goto_2
    if-eqz v2, :cond_2

    .line 77
    .line 78
    :try_start_4
    invoke-virtual {v2}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 83
    .line 84
    .line 85
    :catch_3
    :try_start_5
    invoke-virtual {v2}, Ljava/lang/Process;->getOutputStream()Ljava/io/OutputStream;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 90
    .line 91
    .line 92
    :catch_4
    :try_start_6
    invoke-virtual {v2}, Ljava/lang/Process;->getErrorStream()Ljava/io/InputStream;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    .line 97
    .line 98
    .line 99
    :catch_5
    :cond_2
    sget-object v2, LO0/C0;->Ill:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 100
    .line 101
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 102
    .line 103
    .line 104
    throw v0

    .line 105
    :catch_6
    if-eqz v2, :cond_1

    .line 106
    .line 107
    :try_start_7
    invoke-virtual {v2}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    .line 112
    .line 113
    .line 114
    :catch_7
    :try_start_8
    invoke-virtual {v2}, Ljava/lang/Process;->getOutputStream()Ljava/io/OutputStream;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8

    .line 119
    .line 120
    .line 121
    :catch_8
    :try_start_9
    invoke-virtual {v2}, Ljava/lang/Process;->getErrorStream()Ljava/io/InputStream;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :goto_3
    sget-object v0, LO0/lI0O;->II:LO0/lI0O;

    .line 130
    .line 131
    return-object v0
.end method

.method public lI(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, LO0/Il;->Il:I

    .line 6
    .line 7
    packed-switch v2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    :pswitch_0
    check-cast v1, LO0/b;

    .line 11
    .line 12
    const-string v2, "it"

    .line 13
    .line 14
    invoke-static {v1, v2}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v2, v0, LO0/Il;->lI:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Ljava/lang/CharSequence;

    .line 20
    .line 21
    invoke-static {v2, v1}, LO0/b1;->O0O0O0O(Ljava/lang/CharSequence;LO0/b;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    return-object v1

    .line 26
    :pswitch_1
    move-object v2, v1

    .line 27
    check-cast v2, LO0/IIO0;

    .line 28
    .line 29
    const-string v1, "cur"

    .line 30
    .line 31
    invoke-static {v2, v1}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, v0, LO0/Il;->lI:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Ljava/io/IOException;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    new-instance v4, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v5, "[ERR] "

    .line 45
    .line 46
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    iget-object v4, v2, LO0/IIO0;->O0O:Ljava/util/List;

    .line 57
    .line 58
    invoke-static {v4, v3}, LO0/O0Il;->lIlIll(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    const/16 v4, 0x28

    .line 63
    .line 64
    invoke-static {v3, v4}, LO0/O0Il;->OO0O0O(Ljava/util/List;I)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v15

    .line 68
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    if-nez v1, :cond_0

    .line 73
    .line 74
    const-string v1, "Kh\u00f4ng t\u00ecm th\u1ea5y quy\u1ec1n Root (su)"

    .line 75
    .line 76
    :cond_0
    move-object v10, v1

    .line 77
    const/4 v12, 0x0

    .line 78
    const/16 v16, 0xf78

    .line 79
    .line 80
    const/4 v3, 0x0

    .line 81
    const/4 v4, 0x0

    .line 82
    const/4 v5, 0x0

    .line 83
    const/4 v6, 0x0

    .line 84
    const/4 v7, 0x0

    .line 85
    const/4 v8, 0x0

    .line 86
    const/4 v9, 0x0

    .line 87
    const/4 v11, 0x0

    .line 88
    const/4 v13, 0x0

    .line 89
    const/4 v14, 0x0

    .line 90
    invoke-static/range {v2 .. v16}, LO0/IIO0;->Il(LO0/IIO0;ZZZIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LO0/lIlI;LO0/f0;Ljava/util/List;I)LO0/IIO0;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    return-object v1

    .line 95
    :pswitch_2
    move-object v2, v1

    .line 96
    check-cast v2, LO0/IIO0;

    .line 97
    .line 98
    const-string v1, "cur"

    .line 99
    .line 100
    invoke-static {v2, v1}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-boolean v1, v2, LO0/IIO0;->Il:Z

    .line 104
    .line 105
    if-eqz v1, :cond_1

    .line 106
    .line 107
    iget-object v1, v0, LO0/Il;->lI:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v1, LO0/v0;

    .line 110
    .line 111
    iput-object v2, v1, LO0/v0;->lI:Ljava/lang/Object;

    .line 112
    .line 113
    const/4 v13, 0x0

    .line 114
    const/16 v16, 0x1f78

    .line 115
    .line 116
    const/4 v3, 0x0

    .line 117
    const/4 v4, 0x0

    .line 118
    const/4 v5, 0x0

    .line 119
    const/4 v6, 0x0

    .line 120
    const/4 v7, 0x0

    .line 121
    const/4 v8, 0x0

    .line 122
    const/4 v9, 0x0

    .line 123
    const-string v10, "D\u1ecbch v\u1ee5 n\u1ec1n v\u1eeba b\u1ecb h\u1ec7 th\u1ed1ng t\u1eaft \u2014 b\u1ea5m B\u1eaft \u0111\u1ea7u \u0111\u1ec3 ch\u1ea1y ti\u1ebfp"

    .line 124
    .line 125
    :goto_0
    const/4 v11, 0x0

    .line 126
    const/4 v12, 0x0

    .line 127
    const/4 v14, 0x0

    .line 128
    const/4 v15, 0x0

    .line 129
    invoke-static/range {v2 .. v16}, LO0/IIO0;->Il(LO0/IIO0;ZZZIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LO0/lIlI;LO0/f0;Ljava/util/List;I)LO0/IIO0;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    goto :goto_1

    .line 134
    :cond_1
    iget-boolean v1, v2, LO0/IIO0;->lI:Z

    .line 135
    .line 136
    if-nez v1, :cond_2

    .line 137
    .line 138
    iget-boolean v1, v2, LO0/IIO0;->II:Z

    .line 139
    .line 140
    if-eqz v1, :cond_3

    .line 141
    .line 142
    :cond_2
    const/4 v13, 0x0

    .line 143
    const/16 v16, 0x1f78

    .line 144
    .line 145
    const/4 v3, 0x0

    .line 146
    const/4 v4, 0x0

    .line 147
    const/4 v5, 0x0

    .line 148
    const/4 v6, 0x0

    .line 149
    const/4 v7, 0x0

    .line 150
    const/4 v8, 0x0

    .line 151
    const/4 v9, 0x0

    .line 152
    const-string v10, "S\u1eb5n s\u00e0ng"

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_3
    :goto_1
    return-object v2

    .line 156
    :pswitch_3
    move-object v3, v1

    .line 157
    check-cast v3, LO0/IIO0;

    .line 158
    .line 159
    const-string v1, "cur"

    .line 160
    .line 161
    invoke-static {v3, v1}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    iget-object v4, v3, LO0/IIO0;->Ill:LO0/lIlI;

    .line 165
    .line 166
    iget-object v1, v4, LO0/lIlI;->OO:LO0/IlO0l;

    .line 167
    .line 168
    invoke-virtual {v1}, LO0/IlO0l;->II()LO0/IlO0l;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    const-wide/16 v9, 0x0

    .line 173
    .line 174
    const/16 v14, 0x37

    .line 175
    .line 176
    const/4 v6, 0x0

    .line 177
    const/4 v7, 0x0

    .line 178
    const/4 v8, 0x0

    .line 179
    const-wide/16 v11, 0x0

    .line 180
    .line 181
    const/4 v13, 0x0

    .line 182
    invoke-static/range {v5 .. v14}, LO0/IlO0l;->Il(LO0/IlO0l;ZIIJJLjava/lang/String;I)LO0/IlO0l;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    const/4 v5, 0x0

    .line 187
    const/16 v9, 0x5f

    .line 188
    .line 189
    const/4 v8, 0x0

    .line 190
    invoke-static/range {v4 .. v9}, LO0/lIlI;->Il(LO0/lIlI;IZLO0/IlO0l;Ljava/lang/String;I)LO0/lIlI;

    .line 191
    .line 192
    .line 193
    move-result-object v14

    .line 194
    iget-object v1, v0, LO0/Il;->lI:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v1, LO0/IlO0l;

    .line 197
    .line 198
    invoke-virtual {v1}, LO0/IlO0l;->lI()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    const-string v2, "[H\u1eb8N GI\u1edc] B\u1ecf qua l\u01b0\u1ee3t "

    .line 203
    .line 204
    const-string v4, " v\u00ec ch\u01b0a k\u00edch ho\u1ea1t b\u1ea3n quy\u1ec1n"

    .line 205
    .line 206
    invoke-static {v2, v1, v4}, LO0/IIl;->II(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    iget-object v2, v3, LO0/IIO0;->O0O:Ljava/util/List;

    .line 211
    .line 212
    invoke-static {v2, v1}, LO0/O0Il;->lIlIll(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    const/16 v2, 0x28

    .line 217
    .line 218
    invoke-static {v1, v2}, LO0/O0Il;->OO0O0O(Ljava/util/List;I)Ljava/util/List;

    .line 219
    .line 220
    .line 221
    move-result-object v16

    .line 222
    const/4 v12, 0x0

    .line 223
    const/16 v17, 0xbff

    .line 224
    .line 225
    const/4 v4, 0x0

    .line 226
    const/4 v5, 0x0

    .line 227
    const/4 v6, 0x0

    .line 228
    const/4 v7, 0x0

    .line 229
    const/4 v8, 0x0

    .line 230
    const/4 v9, 0x0

    .line 231
    const/4 v10, 0x0

    .line 232
    const/4 v11, 0x0

    .line 233
    const/4 v13, 0x0

    .line 234
    const/4 v15, 0x0

    .line 235
    invoke-static/range {v3 .. v17}, LO0/IIO0;->Il(LO0/IIO0;ZZZIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LO0/lIlI;LO0/f0;Ljava/util/List;I)LO0/IIO0;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    return-object v1

    .line 240
    :pswitch_4
    iget-object v2, v0, LO0/Il;->lI:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v2, LO0/O0;

    .line 243
    .line 244
    if-ne v1, v2, :cond_4

    .line 245
    .line 246
    const-string v1, "(this Collection)"

    .line 247
    .line 248
    goto :goto_2

    .line 249
    :cond_4
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    :goto_2
    return-object v1

    .line 254
    nop

    .line 255
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
