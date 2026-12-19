.class public final LO0/k0;
.super LO0/f;
.source "SourceFile"

# interfaces
.implements LO0/lI0OIl;


# instance fields
.field public final synthetic II:LO0/v0;

.field public final synthetic Il:Ljava/lang/Process;

.field public final synthetic O0:LO0/v0;

.field public final synthetic OO:LO0/v0;

.field public final synthetic lI:Ljava/util/List;

.field public final synthetic ll:I


# direct methods
.method public constructor <init>(Ljava/lang/Process;Ljava/util/ArrayList;LO0/v0;ILO0/v0;LO0/v0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LO0/k0;->Il:Ljava/lang/Process;

    .line 5
    .line 6
    iput-object p2, p0, LO0/k0;->lI:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, LO0/k0;->II:LO0/v0;

    .line 9
    .line 10
    iput p4, p0, LO0/k0;->ll:I

    .line 11
    .line 12
    iput-object p5, p0, LO0/k0;->O0:LO0/v0;

    .line 13
    .line 14
    iput-object p6, p0, LO0/k0;->OO:LO0/v0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final Il()Ljava/lang/Object;
    .locals 11

    .line 1
    :try_start_0
    iget-object v0, p0, LO0/k0;->Il:Ljava/lang/Process;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getInputStream(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v1, LO0/llO0;->Il:Ljava/nio/charset/Charset;

    .line 13
    .line 14
    new-instance v2, Ljava/io/InputStreamReader;

    .line 15
    .line 16
    invoke-direct {v2, v0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Ljava/io/BufferedReader;

    .line 20
    .line 21
    const/16 v1, 0x2000

    .line 22
    .line 23
    invoke-direct {v0, v2, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, LO0/k0;->lI:Ljava/util/List;

    .line 27
    .line 28
    iget-object v2, p0, LO0/k0;->II:LO0/v0;

    .line 29
    .line 30
    iget v3, p0, LO0/k0;->ll:I

    .line 31
    .line 32
    iget-object v4, p0, LO0/k0;->O0:LO0/v0;

    .line 33
    .line 34
    iget-object v5, p0, LO0/k0;->OO:LO0/v0;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    move v7, v6

    .line 38
    :goto_0
    const/16 v8, 0x190

    .line 39
    .line 40
    if-ge v7, v8, :cond_4

    .line 41
    .line 42
    :try_start_1
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    if-nez v8, :cond_0

    .line 47
    .line 48
    goto :goto_4

    .line 49
    :cond_0
    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 50
    :try_start_2
    const-string v9, "Permission denied"

    .line 51
    .line 52
    const/4 v10, 0x1

    .line 53
    invoke-static {v8, v9, v10}, LO0/b1;->lIlIll(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    if-nez v9, :cond_1

    .line 58
    .line 59
    const-string v9, "Operation not permitted"

    .line 60
    .line 61
    invoke-static {v8, v9, v10}, LO0/b1;->lIlIll(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    if-eqz v9, :cond_2

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :catchall_0
    move-exception v2

    .line 69
    goto :goto_2

    .line 70
    :cond_1
    :goto_1
    const-string v9, "permission_denied"

    .line 71
    .line 72
    iput-object v9, v2, LO0/v0;->lI:Ljava/lang/Object;

    .line 73
    .line 74
    :cond_2
    if-lez v3, :cond_3

    .line 75
    .line 76
    iget-object v9, v4, LO0/v0;->lI:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v9, Ljava/util/regex/Pattern;

    .line 79
    .line 80
    invoke-virtual {v9, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    invoke-virtual {v9}, Ljava/util/regex/Matcher;->find()Z

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    if-eqz v9, :cond_3

    .line 89
    .line 90
    iget-object v9, v5, LO0/v0;->lI:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v9, Ljava/util/regex/Pattern;

    .line 93
    .line 94
    invoke-virtual {v9, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    invoke-virtual {v9}, Ljava/util/regex/Matcher;->find()Z

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    if-eqz v9, :cond_3

    .line 103
    .line 104
    const/16 v9, 0x1f4

    .line 105
    .line 106
    invoke-static {v8, v9}, LO0/b1;->IIlO0lI(Ljava/lang/String;I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    const/16 v9, 0xc

    .line 118
    .line 119
    if-le v8, v9, :cond_3

    .line 120
    .line 121
    invoke-interface {v1, v6}, Ljava/util/List;->remove(I)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 122
    .line 123
    .line 124
    :cond_3
    :try_start_3
    monitor-exit v1

    .line 125
    add-int/lit8 v7, v7, 0x1

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :catchall_1
    move-exception v1

    .line 129
    goto :goto_3

    .line 130
    :goto_2
    monitor-exit v1

    .line 131
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 132
    :goto_3
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 133
    :catchall_2
    move-exception v2

    .line 134
    :try_start_5
    invoke-static {v0, v1}, LO0/d;->IIll(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 135
    .line 136
    .line 137
    throw v2

    .line 138
    :cond_4
    :goto_4
    const/4 v1, 0x0

    .line 139
    invoke-static {v0, v1}, LO0/d;->IIll(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 140
    .line 141
    .line 142
    :catch_0
    sget-object v0, LO0/lI0O;->II:LO0/lI0O;

    .line 143
    .line 144
    return-object v0
.end method
