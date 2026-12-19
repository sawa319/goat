.class public final LO0/B0;
.super LO0/f;
.source "SourceFile"

# interfaces
.implements LO0/lI0OIl;


# instance fields
.field public final synthetic II:Ljava/lang/StringBuilder;

.field public final synthetic Il:I

.field public final synthetic lI:Ljava/lang/Process;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Process;Ljava/lang/StringBuilder;I)V
    .locals 0

    .line 1
    iput p3, p0, LO0/B0;->Il:I

    iput-object p1, p0, LO0/B0;->lI:Ljava/lang/Process;

    iput-object p2, p0, LO0/B0;->II:Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Il()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, LO0/B0;->Il:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance v0, Ljava/io/BufferedReader;

    .line 7
    .line 8
    new-instance v1, Ljava/io/InputStreamReader;

    .line 9
    .line 10
    iget-object v2, p0, LO0/B0;->lI:Ljava/lang/Process;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    sget-object v3, LO0/llO0;->Il:Ljava/nio/charset/Charset;

    .line 17
    .line 18
    invoke-direct {v1, v2, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, LO0/B0;->II:Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    const/16 v2, 0x200

    .line 27
    .line 28
    :try_start_1
    new-array v2, v2, [C

    .line 29
    .line 30
    :goto_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/16 v4, 0x1000

    .line 35
    .line 36
    if-ge v3, v4, :cond_0

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/io/Reader;->read([C)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-lez v3, :cond_0

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    invoke-virtual {v1, v2, v4, v3}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception v1

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    const/4 v1, 0x0

    .line 52
    :try_start_2
    invoke-static {v0, v1}, LO0/d;->IIll(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :goto_1
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 57
    :catchall_1
    move-exception v2

    .line 58
    :try_start_4
    invoke-static {v0, v1}, LO0/d;->IIll(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    throw v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 62
    :catch_0
    :goto_2
    sget-object v0, LO0/lI0O;->II:LO0/lI0O;

    .line 63
    .line 64
    return-object v0

    .line 65
    :pswitch_0
    :try_start_5
    new-instance v0, Ljava/io/BufferedReader;

    .line 66
    .line 67
    new-instance v1, Ljava/io/InputStreamReader;

    .line 68
    .line 69
    iget-object v2, p0, LO0/B0;->lI:Ljava/lang/Process;

    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    sget-object v3, LO0/llO0;->Il:Ljava/nio/charset/Charset;

    .line 76
    .line 77
    invoke-direct {v1, v2, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 78
    .line 79
    .line 80
    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, LO0/B0;->II:Ljava/lang/StringBuilder;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 84
    .line 85
    const/16 v2, 0x200

    .line 86
    .line 87
    :try_start_6
    new-array v2, v2, [C

    .line 88
    .line 89
    :goto_3
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    const/16 v4, 0x1000

    .line 94
    .line 95
    if-ge v3, v4, :cond_1

    .line 96
    .line 97
    invoke-virtual {v0, v2}, Ljava/io/Reader;->read([C)I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-lez v3, :cond_1

    .line 102
    .line 103
    const/4 v4, 0x0

    .line 104
    invoke-virtual {v1, v2, v4, v3}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 105
    .line 106
    .line 107
    goto :goto_3

    .line 108
    :catchall_2
    move-exception v1

    .line 109
    goto :goto_4

    .line 110
    :cond_1
    const/4 v1, 0x0

    .line 111
    :try_start_7
    invoke-static {v0, v1}, LO0/d;->IIll(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    .line 112
    .line 113
    .line 114
    goto :goto_5

    .line 115
    :goto_4
    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 116
    :catchall_3
    move-exception v2

    .line 117
    :try_start_9
    invoke-static {v0, v1}, LO0/d;->IIll(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    throw v2
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    .line 121
    :catch_1
    :goto_5
    sget-object v0, LO0/lI0O;->II:LO0/lI0O;

    .line 122
    .line 123
    return-object v0

    .line 124
    :pswitch_1
    :try_start_a
    new-instance v0, Ljava/io/BufferedReader;

    .line 125
    .line 126
    new-instance v1, Ljava/io/InputStreamReader;

    .line 127
    .line 128
    iget-object v2, p0, LO0/B0;->lI:Ljava/lang/Process;

    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    sget-object v3, LO0/llO0;->Il:Ljava/nio/charset/Charset;

    .line 135
    .line 136
    invoke-direct {v1, v2, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 137
    .line 138
    .line 139
    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 140
    .line 141
    .line 142
    iget-object v1, p0, LO0/B0;->II:Ljava/lang/StringBuilder;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 143
    .line 144
    const/16 v2, 0x100

    .line 145
    .line 146
    :try_start_b
    new-array v2, v2, [C

    .line 147
    .line 148
    :goto_6
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    const/16 v4, 0x200

    .line 153
    .line 154
    if-ge v3, v4, :cond_2

    .line 155
    .line 156
    invoke-virtual {v0, v2}, Ljava/io/Reader;->read([C)I

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    if-lez v3, :cond_2

    .line 161
    .line 162
    const/4 v4, 0x0

    .line 163
    invoke-virtual {v1, v2, v4, v3}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 164
    .line 165
    .line 166
    goto :goto_6

    .line 167
    :catchall_4
    move-exception v1

    .line 168
    goto :goto_7

    .line 169
    :cond_2
    const/4 v1, 0x0

    .line 170
    :try_start_c
    invoke-static {v0, v1}, LO0/d;->IIll(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 171
    .line 172
    .line 173
    goto :goto_8

    .line 174
    :goto_7
    :try_start_d
    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 175
    :catchall_5
    move-exception v2

    .line 176
    :try_start_e
    invoke-static {v0, v1}, LO0/d;->IIll(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 177
    .line 178
    .line 179
    throw v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 180
    :catchall_6
    :goto_8
    sget-object v0, LO0/lI0O;->II:LO0/lI0O;

    .line 181
    .line 182
    return-object v0

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
