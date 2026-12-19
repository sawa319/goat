.class public final LO0/K0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final llII:Ljava/util/List;


# instance fields
.field public final II:LO0/IIlO0I;

.field public volatile IIl:J

.field public final IIll:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

.field public final Il:Landroid/content/Context;

.field public final IlI:Ljava/util/concurrent/atomic/AtomicLong;

.field public final IlIl:LO0/llII;

.field public volatile Ill:Z

.field public final O0:LO0/IIlO0I;

.field public volatile O00:Z

.field public volatile O0O:J

.field public final OO:Ljava/lang/Object;

.field public volatile OO0:Z

.field public final lI:LO0/lI0OIl;

.field public volatile lII:Ljava/lang/String;

.field public volatile lIl:LO0/F0;

.field public final lIlI:Ljava/util/concurrent/ExecutorService;

.field public final ll:LO0/IIlO0I;

.field public volatile llI:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "/cache"

    .line 2
    .line 3
    const-string v1, "/data/local/tmp"

    .line 4
    .line 5
    const-string v2, "/dev"

    .line 6
    .line 7
    filled-new-array {v1, v2, v0}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, LO0/OOlI;->O0O0Il([Ljava/lang/Object;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, LO0/K0;->llII:Ljava/util/List;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LO0/lIllIlI;LO0/lIllIlI;LO0/lIllIlI;LO0/lIllIlI;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, LO0/K0;->Il:Landroid/content/Context;

    .line 10
    .line 11
    iput-object p2, p0, LO0/K0;->lI:LO0/lI0OIl;

    .line 12
    .line 13
    iput-object p3, p0, LO0/K0;->II:LO0/IIlO0I;

    .line 14
    .line 15
    iput-object p4, p0, LO0/K0;->ll:LO0/IIlO0I;

    .line 16
    .line 17
    iput-object p5, p0, LO0/K0;->O0:LO0/IIlO0I;

    .line 18
    .line 19
    new-instance p1, Ljava/lang/Object;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, LO0/K0;->OO:Ljava/lang/Object;

    .line 25
    .line 26
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 27
    .line 28
    const-wide/16 p2, 0x0

    .line 29
    .line 30
    invoke-direct {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, LO0/K0;->IlI:Ljava/util/concurrent/atomic/AtomicLong;

    .line 34
    .line 35
    const-string p1, ""

    .line 36
    .line 37
    iput-object p1, p0, LO0/K0;->llI:Ljava/lang/String;

    .line 38
    .line 39
    iput-object p1, p0, LO0/K0;->lII:Ljava/lang/String;

    .line 40
    .line 41
    new-instance p1, LO0/llII;

    .line 42
    .line 43
    invoke-direct {p1}, LO0/llII;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, LO0/K0;->IlIl:LO0/llII;

    .line 47
    .line 48
    iget-object p2, p1, LO0/llII;->Il:Ljava/util/concurrent/ExecutorService;

    .line 49
    .line 50
    iput-object p2, p0, LO0/K0;->lIlI:Ljava/util/concurrent/ExecutorService;

    .line 51
    .line 52
    iget-object p1, p1, LO0/llII;->lI:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 53
    .line 54
    iput-object p1, p0, LO0/K0;->IIll:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 55
    .line 56
    return-void
.end method

.method public static Il(Ljava/io/File;)Ljava/lang/String;
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "getAbsolutePath(...)"

    .line 8
    .line 9
    invoke-static {p0, v0}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, LO0/d;->IlO0Il(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v1, "rm -f /data/local/tmp/dls_mem.ko 2>/dev/null || true; if [ ! -c /dev/goat_io ]; then INSMOD_ERR=$(insmod "

    .line 22
    .line 23
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v1, " 2>&1 || true); if [ ! -c /dev/goat_io ] && [ ! -r /sys/class/misc/goat_io/dev ]; then TMP_KO=\"/data/local/tmp/.gio_$$.ko\"; if cp "

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string p0, " \"$TMP_KO\" 2>/dev/null; then chmod 600 \"$TMP_KO\" 2>/dev/null || true; INSMOD_ERR=$(insmod \"$TMP_KO\" 2>&1 || true); rm -f \"$TMP_KO\" 2>/dev/null || true; fi; fi; i=0; while [ ! -c /dev/goat_io ] && [ \"$i\" -lt 15 ]; do sleep 0.05; i=$((i+1)); done; if [ ! -c /dev/goat_io ] && [ -r /sys/class/misc/goat_io/dev ]; then DEVMM=$(cat /sys/class/misc/goat_io/dev 2>/dev/null || true); MAJ=${DEVMM%%:*}; MIN=${DEVMM##*:}; if [ -n \"$MAJ\" ] && [ -n \"$MIN\" ]; then mknod -m 600 /dev/goat_io c \"$MAJ\" \"$MIN\" 2>/dev/null || true; fi; fi; if [ ! -c /dev/goat_io ] && [ -n \"$INSMOD_ERR\" ]; then echo \"[KERNEL] insmod failed: $INSMOD_ERR\"; fi; fi; "

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_1
    :goto_0
    const-string p0, ""

    .line 48
    .line 49
    return-object p0
.end method

.method public static Ill(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {p3}, LO0/d;->lIlIlI(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    invoke-static {p0}, LO0/b1;->llO0lI(Ljava/lang/CharSequence;)LO0/IlO0lI;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget-object v2, p0, LO0/IlO0lI;->lI:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, LO0/R0;

    .line 14
    .line 15
    invoke-interface {v2}, LO0/R0;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_4

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iget-object v4, p0, LO0/IlO0lI;->II:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v4, LO0/IIlO0I;

    .line 32
    .line 33
    invoke-interface {v4, v3}, LO0/IIlO0I;->lI(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v3}, LO0/b1;->O0IlIlI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const-string v4, "GOAT_STAGED_OK|"

    .line 48
    .line 49
    invoke-static {v3, v4, v1}, LO0/j1;->OOlIO0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_0

    .line 54
    .line 55
    new-array v4, v0, [C

    .line 56
    .line 57
    const/16 v5, 0x7c

    .line 58
    .line 59
    aput-char v5, v4, v1

    .line 60
    .line 61
    const/4 v5, 0x4

    .line 62
    const/4 v6, 0x2

    .line 63
    invoke-static {v3, v4, v5, v6}, LO0/b1;->llIIllI(Ljava/lang/String;[CII)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-lt v4, v5, :cond_0

    .line 72
    .line 73
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    check-cast v4, Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v4}, LO0/b1;->O0IlIlI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-static {v4}, LO0/i1;->lIlIO0(Ljava/lang/String;)Ljava/lang/Long;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    if-eqz v4, :cond_0

    .line 92
    .line 93
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 94
    .line 95
    .line 96
    move-result-wide v4

    .line 97
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    check-cast v6, Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v6}, LO0/b1;->O0IlIlI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 112
    .line 113
    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    const-string v7, "toLowerCase(...)"

    .line 118
    .line 119
    invoke-static {v6, v7}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const/4 v7, 0x3

    .line 123
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    check-cast v3, Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {v3}, LO0/b1;->O0IlIlI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    if-nez v7, :cond_1

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_1
    cmp-long v4, v4, p1

    .line 145
    .line 146
    if-eqz v4, :cond_2

    .line 147
    .line 148
    goto/16 :goto_0

    .line 149
    .line 150
    :cond_2
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    if-lez v4, :cond_3

    .line 155
    .line 156
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    if-lez v4, :cond_3

    .line 161
    .line 162
    invoke-virtual {v6, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    if-eqz v4, :cond_0

    .line 167
    .line 168
    :cond_3
    return-object v3

    .line 169
    :cond_4
    const/4 p0, 0x0

    .line 170
    return-object p0
.end method

.method public static O0O(LO0/F0;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, LO0/F0;->IlIl:LO0/O00;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    iget-object v1, p0, LO0/F0;->IlIl:LO0/O00;

    .line 12
    .line 13
    const/16 v2, 0x104

    .line 14
    .line 15
    invoke-static {p1, v2}, LO0/b1;->IIlO0lI(Ljava/lang/String;I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v1, p1}, LO0/O00;->II(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    iget-object p1, p0, LO0/F0;->IlIl:LO0/O00;

    .line 23
    .line 24
    iget v1, p1, LO0/O00;->II:I

    .line 25
    .line 26
    const/16 v2, 0x28

    .line 27
    .line 28
    if-le v1, v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1}, LO0/O00;->lIl()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    monitor-exit v0

    .line 37
    return-void

    .line 38
    :goto_1
    monitor-exit v0

    .line 39
    throw p0
.end method

.method public static OO0(Ljava/lang/String;Ljava/io/File;J)LO0/p0;
    .locals 7

    .line 1
    const/4 v0, -0x1

    .line 2
    :try_start_0
    sget-object v1, LO0/C0;->Il:LO0/C0;

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-virtual {v1, p0, v2, v3}, LO0/C0;->IlIl(Ljava/lang/String;ZZ)Ljava/lang/Process;

    .line 7
    .line 8
    .line 9
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v2, LO0/B0;

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    invoke-direct {v2, p0, v1, v4}, LO0/B0;-><init>(Ljava/lang/Process;Ljava/lang/StringBuilder;I)V

    .line 19
    .line 20
    .line 21
    const/16 v4, 0x15

    .line 22
    .line 23
    const-string v5, "goat-stage-io"

    .line 24
    .line 25
    invoke-static {v3, v5, v2, v4}, LO0/d;->llO0Il(ZLjava/lang/String;LO0/lI0OIl;I)LO0/o1;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    :try_start_1
    new-instance v4, Ljava/io/FileInputStream;

    .line 32
    .line 33
    invoke-direct {v4, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 34
    .line 35
    .line 36
    const p1, 0x8000

    .line 37
    .line 38
    .line 39
    :try_start_2
    new-array p1, p1, [B

    .line 40
    .line 41
    :goto_0
    invoke-virtual {v4, p1}, Ljava/io/FileInputStream;->read([B)I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-lez v5, :cond_0

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/Process;->getOutputStream()Ljava/io/OutputStream;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-virtual {v6, p1, v3, v5}, Ljava/io/OutputStream;->write([BII)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception p1

    .line 56
    goto :goto_2

    .line 57
    :cond_0
    const/4 p1, 0x0

    .line 58
    :try_start_3
    invoke-static {v4, p1}, LO0/d;->IIll(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/Process;->getOutputStream()Ljava/io/OutputStream;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 66
    .line 67
    .line 68
    :try_start_4
    invoke-virtual {p0}, Ljava/lang/Process;->getOutputStream()Ljava/io/OutputStream;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    :goto_1
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 73
    .line 74
    .line 75
    goto :goto_4

    .line 76
    :catchall_1
    move-exception p1

    .line 77
    goto :goto_5

    .line 78
    :catchall_2
    move-exception p1

    .line 79
    goto :goto_3

    .line 80
    :goto_2
    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 81
    :catchall_3
    move-exception v5

    .line 82
    :try_start_6
    invoke-static {v4, p1}, LO0/d;->IIll(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    throw v5
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 86
    :goto_3
    :try_start_7
    invoke-virtual {p0}, Ljava/lang/Process;->getOutputStream()Ljava/io/OutputStream;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-virtual {p2}, Ljava/io/OutputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 91
    .line 92
    .line 93
    :catch_0
    :try_start_8
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 94
    :catch_1
    :try_start_9
    invoke-virtual {p0}, Ljava/lang/Process;->getOutputStream()Ljava/io/OutputStream;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    goto :goto_1

    .line 99
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Process;->getOutputStream()Ljava/io/OutputStream;

    .line 100
    .line 101
    .line 102
    move-result-object p1
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 103
    goto :goto_1

    .line 104
    :catch_2
    :goto_4
    :try_start_a
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 105
    .line 106
    invoke-static {p0, p2, p3, p1}, LO0/d;->IIlIlI(Ljava/lang/Process;JLjava/util/concurrent/TimeUnit;)Z

    .line 107
    .line 108
    .line 109
    move-result v3
    :try_end_a
    .catch Ljava/lang/InterruptedException; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 110
    :catch_3
    if-nez v3, :cond_2

    .line 111
    .line 112
    :try_start_b
    invoke-static {p0}, LO0/d;->IIO0(Ljava/lang/Process;)V

    .line 113
    .line 114
    .line 115
    const/4 p1, -0x2

    .line 116
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    const-string p2, "timeout"

    .line 121
    .line 122
    new-instance p3, LO0/p0;

    .line 123
    .line 124
    invoke-direct {p3, p1, p2}, LO0/p0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 125
    .line 126
    .line 127
    invoke-static {p0}, LO0/d;->IIO0(Ljava/lang/Process;)V

    .line 128
    .line 129
    .line 130
    return-object p3

    .line 131
    :cond_2
    const-wide/16 p1, 0x12c

    .line 132
    .line 133
    :try_start_c
    invoke-virtual {v2, p1, p2}, Ljava/lang/Thread;->join(J)V
    :try_end_c
    .catch Ljava/lang/InterruptedException; {:try_start_c .. :try_end_c} :catch_4
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 134
    .line 135
    .line 136
    :catch_4
    :try_start_d
    invoke-virtual {p0}, Ljava/lang/Process;->exitValue()I

    .line 137
    .line 138
    .line 139
    move-result v0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_5
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 140
    :catch_5
    :try_start_e
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    const-string p3, "toString(...)"

    .line 149
    .line 150
    invoke-static {p2, p3}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-static {p2}, LO0/b1;->O0IlIlI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    new-instance p3, LO0/p0;

    .line 162
    .line 163
    invoke-direct {p3, p1, p2}, LO0/p0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 164
    .line 165
    .line 166
    invoke-static {p0}, LO0/d;->IIO0(Ljava/lang/Process;)V

    .line 167
    .line 168
    .line 169
    return-object p3

    .line 170
    :goto_5
    invoke-static {p0}, LO0/d;->IIO0(Ljava/lang/Process;)V

    .line 171
    .line 172
    .line 173
    throw p1

    .line 174
    :catch_6
    move-exception p0

    .line 175
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    if-nez p2, :cond_3

    .line 184
    .line 185
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    :cond_3
    new-instance p0, LO0/p0;

    .line 194
    .line 195
    invoke-direct {p0, p1, p2}, LO0/p0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    return-object p0
.end method

.method public static lIll(LO0/F0;Ljava/util/List;I)Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, LO0/F0;->IlIl:LO0/O00;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, LO0/F0;->IlIl:LO0/O00;

    .line 5
    .line 6
    invoke-static {p0}, LO0/O0Il;->IlO0lI(Ljava/lang/Iterable;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit v0

    .line 11
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    xor-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-static {p0, p2}, LO0/O0Il;->OO0O0O(Ljava/util/List;I)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {p1, p2}, LO0/O0Il;->OO0O0O(Ljava/util/List;I)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :goto_0
    return-object p0

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    monitor-exit v0

    .line 31
    throw p0
.end method

.method public static llII(LO0/F0;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, LO0/F0;->IIll:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, LO0/F0;->II:Ljava/io/BufferedWriter;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-boolean v1, p0, LO0/F0;->O0OO:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    monitor-exit v0

    .line 14
    return-void

    .line 15
    :cond_1
    const/4 v1, 0x1

    .line 16
    :try_start_1
    iput-boolean v1, p0, LO0/F0;->O0OO:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    .line 18
    :try_start_2
    iget-object v1, p0, LO0/F0;->II:Ljava/io/BufferedWriter;

    .line 19
    .line 20
    const-string v2, "STOP\n"

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, LO0/F0;->II:Ljava/io/BufferedWriter;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/io/BufferedWriter;->flush()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    goto :goto_1

    .line 33
    :catch_0
    move-exception v1

    .line 34
    :try_start_3
    iget-object p0, p0, LO0/F0;->OO:LO0/OO0OO0;

    .line 35
    .line 36
    const-string v2, "stop_control_write_failed"

    .line 37
    .line 38
    invoke-virtual {p0, v2, v1}, LO0/OO0OO0;->lI(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 39
    .line 40
    .line 41
    :goto_0
    monitor-exit v0

    .line 42
    return-void

    .line 43
    :goto_1
    monitor-exit v0

    .line 44
    throw p0
.end method


# virtual methods
.method public final II(I)V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object v1, p0, LO0/K0;->Il:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "goat_core_pc.pid"

    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    if-lez p1, :cond_1

    .line 22
    .line 23
    sget-object v1, LO0/llO0;->Il:Ljava/nio/charset/Charset;

    .line 24
    .line 25
    invoke-static {v0, v1}, LO0/O0O0OO;->IIllO0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v1}, LO0/b1;->O0IlIlI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v1}, LO0/i1;->IlIlO0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eq v1, p1, :cond_1

    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    :catch_0
    return-void
.end method

.method public final IIl()Z
    .locals 1

    .line 1
    iget-object v0, p0, LO0/K0;->lIl:LO0/F0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, v0, LO0/F0;->OO0O:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method public final declared-synchronized IIll(LO0/F0;Ljava/lang/String;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, LO0/K0;->O00:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    iget-object v0, p0, LO0/K0;->lIl:LO0/F0;

    .line 9
    .line 10
    if-ne v0, p1, :cond_2

    .line 11
    .line 12
    iget-boolean v0, p1, LO0/F0;->OO0O:Z

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    iget-object v0, p0, LO0/K0;->IIll:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 18
    .line 19
    new-instance v1, LO0/B;

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    invoke-direct {v1, p0, p1, p2, v2}, LO0/B;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    .line 27
    .line 28
    monitor-exit p0

    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    :goto_0
    monitor-exit p0

    .line 33
    return-void

    .line 34
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 35
    throw p1
.end method

.method public final IlI()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, LO0/K0;->IIl()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, LO0/K0;->llI()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 17
    :goto_1
    return v0
.end method

.method public final declared-synchronized IlII(Z)Z
    .locals 12

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-boolean v2, p0, LO0/K0;->O00:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return v1

    .line 10
    :cond_0
    :try_start_1
    new-instance v2, LO0/v0;

    .line 11
    .line 12
    invoke-direct {v2, v1}, LO0/v0;-><init>(Z)V

    .line 13
    .line 14
    .line 15
    new-instance v9, LO0/u0;

    .line 16
    .line 17
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object v3, p0, LO0/K0;->OO:Ljava/lang/Object;

    .line 21
    .line 22
    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    :try_start_2
    iget-object v4, p0, LO0/K0;->lIl:LO0/F0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 24
    .line 25
    if-nez v4, :cond_1

    .line 26
    .line 27
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 28
    monitor-exit p0

    .line 29
    return v1

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    goto/16 :goto_3

    .line 32
    .line 33
    :cond_1
    :try_start_4
    iget-boolean v5, v4, LO0/F0;->OO0O:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 34
    .line 35
    if-eqz v5, :cond_2

    .line 36
    .line 37
    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 38
    monitor-exit p0

    .line 39
    return v1

    .line 40
    :cond_2
    :try_start_6
    iget-boolean v5, v4, LO0/F0;->O0O0:Z

    .line 41
    .line 42
    if-ne v5, p1, :cond_3

    .line 43
    .line 44
    invoke-virtual {p0, v0}, LO0/K0;->OO0O(Z)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 45
    .line 46
    .line 47
    :try_start_7
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 48
    monitor-exit p0

    .line 49
    return v0

    .line 50
    :catchall_1
    move-exception p1

    .line 51
    goto/16 :goto_2

    .line 52
    .line 53
    :cond_3
    :try_start_8
    iput-boolean p1, v4, LO0/F0;->O0O0:Z

    .line 54
    .line 55
    iget-wide v5, v4, LO0/F0;->OOlI:J

    .line 56
    .line 57
    const-wide/16 v7, 0x1

    .line 58
    .line 59
    add-long/2addr v5, v7

    .line 60
    iput-wide v5, v4, LO0/F0;->OOlI:J

    .line 61
    .line 62
    iput-boolean v1, v4, LO0/F0;->lIlIl:Z

    .line 63
    .line 64
    iget-wide v5, v4, LO0/F0;->OOlI:J

    .line 65
    .line 66
    iput-wide v5, v9, LO0/u0;->Il:J

    .line 67
    .line 68
    iput-object v4, v2, LO0/v0;->lI:Ljava/lang/Object;

    .line 69
    .line 70
    if-eqz p1, :cond_4

    .line 71
    .line 72
    const-string v4, "\u0110\u00e3 t\u1ea1m d\u1eebng"

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_4
    iget-object v4, v4, LO0/F0;->IlO0l:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v4}, LO0/j1;->IIllO0(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_5

    .line 82
    .line 83
    const-string v4, "\u0110ang ti\u1ebfp t\u1ee5c..."

    .line 84
    .line 85
    :cond_5
    :goto_0
    iget-object v5, p0, LO0/K0;->Il:Landroid/content/Context;

    .line 86
    .line 87
    new-instance v6, LO0/H0;

    .line 88
    .line 89
    invoke-direct {v6, v0, v4, p1}, LO0/H0;-><init>(ILjava/lang/String;Z)V

    .line 90
    .line 91
    .line 92
    invoke-static {v5, v0, v6}, LO0/lI0O;->O0(Landroid/content/Context;ZLO0/IIlO0I;)LO0/IIO0;

    .line 93
    .line 94
    .line 95
    move-result-object v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 96
    :try_start_9
    monitor-exit v3

    .line 97
    iget-object v3, p0, LO0/K0;->O0:LO0/IIlO0I;

    .line 98
    .line 99
    invoke-interface {v3, v4}, LO0/IIlO0I;->lI(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    iget-object v3, v2, LO0/v0;->lI:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v3, LO0/F0;

    .line 105
    .line 106
    iget-object v3, v3, LO0/F0;->OO:LO0/OO0OO0;

    .line 107
    .line 108
    const-string v4, "pause_control_requested"

    .line 109
    .line 110
    new-instance v5, Lorg/json/JSONObject;

    .line 111
    .line 112
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string v6, "paused"

    .line 116
    .line 117
    invoke-virtual {v5, v6, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    const-string v6, "native_pid"

    .line 122
    .line 123
    iget-object v7, v2, LO0/v0;->lI:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v7, LO0/F0;

    .line 126
    .line 127
    iget v7, v7, LO0/F0;->lIlI:I

    .line 128
    .line 129
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    const-string v6, "request_seq"

    .line 134
    .line 135
    iget-wide v7, v9, LO0/u0;->Il:J

    .line 136
    .line 137
    invoke-virtual {v5, v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    const-string v6, "core_ready"

    .line 142
    .line 143
    iget-object v7, v2, LO0/v0;->lI:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v7, LO0/F0;

    .line 146
    .line 147
    iget-boolean v7, v7, LO0/F0;->IIll:Z

    .line 148
    .line 149
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    const-string v6, "put(...)"

    .line 154
    .line 155
    invoke-static {v5, v6}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    sget-object v6, LO0/OO0OO0;->IlI:LO0/v0;

    .line 159
    .line 160
    invoke-virtual {v3, v4, v5, v1}, LO0/OO0OO0;->II(Ljava/lang/String;Lorg/json/JSONObject;Z)V

    .line 161
    .line 162
    .line 163
    if-eqz p1, :cond_6

    .line 164
    .line 165
    const-string v3, "PAUSE\n"

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_6
    const-string v3, "RESUME\n"

    .line 169
    .line 170
    :goto_1
    iget-object v4, v2, LO0/v0;->lI:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v4, LO0/F0;

    .line 173
    .line 174
    iget-boolean v4, v4, LO0/F0;->IIll:Z

    .line 175
    .line 176
    if-eqz v4, :cond_7

    .line 177
    .line 178
    iget-object v4, p0, LO0/K0;->IIll:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 179
    .line 180
    new-instance v5, LO0/B;

    .line 181
    .line 182
    const/4 v6, 0x2

    .line 183
    invoke-direct {v5, p0, v2, v3, v6}, LO0/B;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v4, v5}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 187
    .line 188
    .line 189
    :cond_7
    iget-object v10, p0, LO0/K0;->IIll:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 190
    .line 191
    new-instance v11, LO0/b0;

    .line 192
    .line 193
    const/4 v8, 0x1

    .line 194
    move-object v3, v11

    .line 195
    move-object v4, p0

    .line 196
    move-object v5, v2

    .line 197
    move-object v6, v9

    .line 198
    move v7, p1

    .line 199
    invoke-direct/range {v3 .. v8}, LO0/b0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 200
    .line 201
    .line 202
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 203
    .line 204
    const-wide/16 v3, 0x190

    .line 205
    .line 206
    invoke-virtual {v10, v11, v3, v4, p1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 207
    .line 208
    .line 209
    iget-object v3, p0, LO0/K0;->IIll:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 210
    .line 211
    new-instance v4, LO0/D0;

    .line 212
    .line 213
    invoke-direct {v4, p0, v2, v9, v1}, LO0/D0;-><init>(LO0/K0;LO0/v0;LO0/u0;I)V

    .line 214
    .line 215
    .line 216
    const-wide/16 v1, 0x4b0

    .line 217
    .line 218
    invoke-virtual {v3, v4, v1, v2, p1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 219
    .line 220
    .line 221
    monitor-exit p0

    .line 222
    return v0

    .line 223
    :goto_2
    :try_start_a
    monitor-exit v3

    .line 224
    throw p1

    .line 225
    :goto_3
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 226
    throw p1
.end method

.method public final IlIl(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, LO0/K0;->lIl:LO0/F0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v1, v0, LO0/F0;->OO0O:Z

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, v0, LO0/F0;->lI0O:Ljava/lang/Boolean;

    .line 16
    .line 17
    iget-boolean v1, v0, LO0/F0;->IIll:Z

    .line 18
    .line 19
    if-eqz v1, :cond_3

    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    const-string p1, "HOLD 1\n"

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    const-string p1, "HOLD 0\n"

    .line 27
    .line 28
    :goto_0
    invoke-virtual {p0, v0, p1}, LO0/K0;->IIll(LO0/F0;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_3
    return-void
.end method

.method public final IlO0(LO0/F0;)LO0/F0;
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    .line 1
    iget-object v11, v2, LO0/F0;->lIl:LO0/G0;

    const/4 v15, 0x0

    if-nez v11, :cond_0

    return-object v15

    .line 2
    :cond_0
    iget v0, v11, LO0/G0;->OO:I

    const/4 v13, 0x1

    if-nez v0, :cond_3

    .line 3
    iget-object v0, v2, LO0/F0;->OO0:LO0/O00;

    .line 4
    invoke-virtual {v0}, LO0/O00;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    move-object v0, v15

    goto :goto_0

    .line 5
    :cond_1
    iget-object v3, v0, LO0/O00;->lI:[Ljava/lang/Object;

    iget v0, v0, LO0/O00;->Il:I

    aget-object v0, v3, v0

    .line 6
    :goto_0
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LO0/j1;->IIllO0(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/2addr v3, v13

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, v15

    :goto_1
    if-eqz v0, :cond_3

    .line 7
    iget-object v3, v11, LO0/G0;->IlI:Ljava/util/List;

    const/16 v4, 0xa0

    .line 8
    invoke-static {v0, v4}, LO0/b1;->IIlO0lI(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    const-string v4, "orig_stderr="

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    :cond_3
    :goto_2
    iget v0, v11, LO0/G0;->OO:I

    .line 10
    sget-object v3, LO0/K0;->llII:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-ge v0, v4, :cond_2a

    iget-boolean v0, v1, LO0/K0;->O00:Z

    if-nez v0, :cond_4

    .line 11
    iget-boolean v0, v2, LO0/F0;->OO0O:Z

    if-nez v0, :cond_4

    .line 12
    iget-object v0, v1, LO0/K0;->lIl:LO0/F0;

    if-ne v0, v2, :cond_4

    iget-object v0, v1, LO0/K0;->IlI:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    .line 13
    iget-wide v6, v2, LO0/F0;->Il:J

    cmp-long v0, v4, v6

    if-eqz v0, :cond_5

    :cond_4
    move-object v2, v1

    move-object/from16 v26, v15

    goto/16 :goto_2f

    .line 14
    :cond_5
    iget v0, v11, LO0/G0;->OO:I

    add-int/lit8 v4, v0, 0x1

    .line 15
    iput v4, v11, LO0/G0;->OO:I

    .line 16
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    .line 17
    iget-object v0, v11, LO0/G0;->Il:Ljava/io/File;

    .line 18
    iget-object v4, v11, LO0/G0;->lI:Ljava/lang/String;

    .line 19
    const-string v5, ":"

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v10, v6, v8

    if-gtz v10, :cond_6

    .line 20
    new-instance v0, LO0/p0;

    const-string v4, "empty_bin"

    invoke-direct {v0, v15, v4}, LO0/p0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    move-object/from16 v25, v11

    goto/16 :goto_f

    .line 21
    :cond_6
    invoke-static {v3, v4}, LO0/d;->lI0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "/libgoat_core.so"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 22
    const-string v9, "subDir"

    invoke-static {v10, v9}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "targetPath"

    invoke-static {v8, v9}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, LO0/d;->IIllII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LO0/d;->IlO0Il(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v10}, LO0/d;->IIllII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    invoke-static/range {v18 .. v18}, LO0/d;->IlO0Il(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v8}, LO0/d;->IIllII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    invoke-static/range {v18 .. v18}, LO0/d;->IlO0Il(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v12, "__d="

    invoke-direct {v14, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "; __f="

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "; __t=\"$__f.tmp.$$\"; { mkdir -p \"$__d\" && chmod 700 \"$__d\" && cat > \"$__t\" && chmod 700 \"$__t\" && mv -f \"$__t\" \"$__f\"; } || { rm -f \"$__t\" 2>/dev/null || true; exit 1; }; for __o in "

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "/.goat_core_*; do [ -e \"$__o\" ] && [ \"$__o\" != \"$__d\" ] && rm -rf \"$__o\" 2>/dev/null || true; done; __sz=$(wc -c < \"$__f\" 2>/dev/null); __h=$(sha256sum \"$__f\" 2>/dev/null); __h=${__h%% *}; printf \'GOAT_STAGED_OK|%s|%s|%s\\n\' \"$__sz\" \"$__h\" \"$__f\""

    .line 23
    invoke-static {v14, v9, v12}, LO0/IIl;->ll(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-wide/16 v12, 0x1f40

    .line 24
    invoke-static {v9, v0, v12, v13}, LO0/K0;->OO0(Ljava/lang/String;Ljava/io/File;J)LO0/p0;

    move-result-object v9

    .line 25
    iget-object v14, v9, LO0/p0;->Il:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    iget-object v9, v9, LO0/p0;->lI:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-static {v9, v6, v7, v4}, LO0/K0;->Ill(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v12, ")"

    if-eqz v15, :cond_7

    const-string v0, "stdin_ok("

    .line 26
    invoke-static {v0, v3, v12}, LO0/IIl;->II(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 27
    new-instance v4, LO0/p0;

    invoke-direct {v4, v15, v0}, LO0/p0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v4

    goto :goto_3

    .line 28
    :cond_7
    iget-object v13, v1, LO0/K0;->Il:Landroid/content/Context;

    invoke-virtual {v13}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object v15

    if-nez v15, :cond_8

    invoke-virtual {v13}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v15

    :cond_8
    new-instance v13, Ljava/io/File;

    const-string v2, ".goat_core_xfer.tmp"

    invoke-direct {v13, v15, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v15}, Ljava/io/File;->exists()Z

    move-result v24
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-nez v24, :cond_9

    :try_start_1
    invoke-virtual {v15}, Ljava/io/File;->mkdirs()Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object v2, v1

    goto/16 :goto_2e

    :catch_0
    move-exception v0

    move-object/from16 v25, v11

    goto/16 :goto_d

    :cond_9
    :goto_4
    :try_start_2
    new-instance v15, Ljava/io/FileInputStream;

    invoke-direct {v15, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v13}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    const v1, 0x8000

    :try_start_4
    new-array v0, v1, [B

    :goto_5
    invoke-virtual {v15, v0}, Ljava/io/FileInputStream;->read([B)I

    move-result v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    if-lez v1, :cond_a

    move-object/from16 v25, v11

    const/4 v11, 0x0

    :try_start_5
    invoke-virtual {v2, v0, v11, v1}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    move-object/from16 v11, v25

    goto :goto_5

    :catchall_1
    move-exception v0

    :goto_6
    move-object v1, v0

    goto/16 :goto_b

    :cond_a
    move-object/from16 v25, v11

    const/4 v1, 0x0

    const/4 v11, 0x0

    :try_start_6
    invoke-static {v2, v1}, LO0/d;->IIll(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    invoke-static {v15, v1}, LO0/d;->IIll(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    const/4 v1, 0x1

    invoke-virtual {v13, v1, v11}, Ljava/io/File;->setReadable(ZZ)Z

    invoke-virtual {v13}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getAbsolutePath(...)"

    invoke-static {v0, v1}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3, v10, v8}, LO0/d;->llI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const-wide/16 v10, 0x1f40

    .line 29
    invoke-static {v0, v1, v10, v11}, LO0/K0;->OO0(Ljava/lang/String;Ljava/io/File;J)LO0/p0;

    move-result-object v0

    .line 30
    iget-object v1, v0, LO0/p0;->Il:Ljava/lang/Object;

    .line 31
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    .line 32
    iget-object v0, v0, LO0/p0;->lI:Ljava/lang/Object;

    .line 33
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v6, v7, v4}, LO0/K0;->Ill(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "appcopy_ok("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 34
    new-instance v1, LO0/p0;

    invoke-direct {v1, v2, v0}, LO0/p0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 35
    invoke-virtual {v13}, Ljava/io/File;->delete()Z

    :goto_7
    move-object v0, v1

    goto/16 :goto_f

    :goto_8
    move-object/from16 v2, p0

    goto/16 :goto_2e

    :catchall_2
    move-exception v0

    goto :goto_8

    :catch_1
    move-exception v0

    goto :goto_d

    :cond_b
    :try_start_8
    const-string v2, "\n"

    const-string v4, " "

    const/4 v6, 0x0

    .line 36
    invoke-static {v0, v2, v4, v6}, LO0/j1;->O0IlO0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x78

    .line 37
    invoke-static {v0, v2}, LO0/b1;->IIlO0lI(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "cp_rc="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :goto_9
    :try_start_9
    invoke-virtual {v13}, Ljava/io/File;->delete()Z
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    goto :goto_e

    :catchall_3
    move-exception v0

    :goto_a
    move-object v1, v0

    goto :goto_c

    :catchall_4
    move-exception v0

    move-object/from16 v25, v11

    goto/16 :goto_6

    :goto_b
    :try_start_a
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :catchall_5
    move-exception v0

    move-object v4, v0

    :try_start_b
    invoke-static {v2, v1}, LO0/d;->IIll(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_6
    move-exception v0

    move-object/from16 v25, v11

    goto :goto_a

    :goto_c
    :try_start_c
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    :catchall_7
    move-exception v0

    move-object v2, v0

    :try_start_d
    invoke-static {v15, v1}, LO0/d;->IIll(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :goto_d
    :try_start_e
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    const-string v0, ""

    :cond_c
    const/16 v2, 0x50

    invoke-static {v0, v2}, LO0/b1;->IIlO0lI(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "cp_err="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    goto :goto_9

    :catch_2
    :goto_e
    const-string v1, "\n"

    const-string v2, " "

    const/4 v4, 0x0

    .line 38
    invoke-static {v9, v1, v2, v4}, LO0/j1;->O0IlO0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x78

    .line 39
    invoke-static {v1, v2}, LO0/b1;->IIlO0lI(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "pipe_rc="

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "stage_failed("

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "|"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    invoke-static {v2, v0, v12}, LO0/IIl;->ll(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 41
    new-instance v1, LO0/p0;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0}, LO0/p0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_7

    .line 42
    :goto_f
    iget-object v1, v0, LO0/p0;->Il:Ljava/lang/Object;

    .line 43
    check-cast v1, Ljava/lang/String;

    .line 44
    iget-object v0, v0, LO0/p0;->lI:Ljava/lang/Object;

    .line 45
    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    move-object/from16 v12, v25

    .line 46
    iget-object v0, v12, LO0/G0;->IlI:Ljava/util/List;

    .line 47
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v1, :cond_1f

    .line 48
    iget-object v0, v12, LO0/G0;->lI:Ljava/lang/String;

    .line 49
    invoke-static {v3, v0}, LO0/d;->lI0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v15, p0

    .line 50
    iget-object v0, v15, LO0/K0;->Il:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v5

    iget-object v5, v5, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    const-string v6, ""

    if-nez v5, :cond_d

    move-object v5, v6

    :cond_d
    invoke-static {v5}, LO0/b1;->O0IlIlI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_e

    :goto_10
    move-object/from16 v21, v1

    move-object/from16 v23, v2

    move-object/from16 v25, v12

    const/4 v1, 0x0

    :goto_11
    const/4 v2, 0x0

    goto/16 :goto_1f

    :cond_e
    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->isFile()Z

    move-result v5

    if-nez v5, :cond_f

    goto :goto_10

    :cond_f
    invoke-virtual {v0}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object v5

    if-nez v5, :cond_10

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v5

    :cond_10
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    :cond_11
    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v8

    invoke-virtual {v7}, Ljava/io/File;->lastModified()J

    move-result-wide v10

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, ":"

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v8, Ljava/io/File;

    const-string v9, ".goat_touch_daemon.stamp"

    invoke-direct {v8, v5, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v9, Ljava/io/File;

    const-string v10, ".goat_touch_daemon.jar"

    invoke-direct {v9, v5, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_f
    invoke-virtual {v9}, Ljava/io/File;->isFile()Z

    move-result v10

    if-eqz v10, :cond_12

    invoke-virtual {v9}, Ljava/io/File;->length()J

    move-result-wide v10

    const-wide/16 v13, 0x0

    cmp-long v10, v10, v13

    if-lez v10, :cond_12

    invoke-virtual {v8}, Ljava/io/File;->isFile()Z

    move-result v10

    if-eqz v10, :cond_12

    sget-object v10, LO0/llO0;->Il:Ljava/nio/charset/Charset;

    invoke-static {v8, v10}, LO0/O0O0OO;->IIllO0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LO0/b1;->O0IlIlI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v0}, LO0/d;->lI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_12

    move-object/from16 v21, v1

    move-object/from16 v23, v2

    move-object v1, v9

    move-object/from16 v25, v12

    goto :goto_11

    :catchall_8
    move-object/from16 v21, v1

    move-object/from16 v23, v2

    move-object/from16 v25, v12

    :catchall_9
    const/4 v2, 0x0

    goto/16 :goto_1a

    :cond_12
    new-instance v10, Ljava/io/File;

    const-string v11, ".goat_touch_daemon.jar.tmp"

    invoke-direct {v10, v5, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v5, Ljava/util/zip/ZipFile;

    invoke-direct {v5, v7}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    :try_start_10
    new-instance v7, Ljava/util/zip/ZipOutputStream;

    new-instance v11, Ljava/io/FileOutputStream;

    invoke-direct {v11, v10}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    new-instance v13, Ljava/io/BufferedOutputStream;

    const/16 v14, 0x2000

    invoke-direct {v13, v11, v14}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    invoke-direct {v7, v13}, Ljava/util/zip/ZipOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_16

    :try_start_11
    invoke-virtual {v5}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    move-result-object v11

    const v13, 0x8000

    new-array v13, v13, [B

    const/4 v14, 0x0

    :goto_12
    invoke-interface {v11}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v21
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_13

    if-eqz v21, :cond_18

    :try_start_12
    invoke-interface {v11}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v22, v11

    move-object/from16 v11, v21

    check-cast v11, Ljava/util/zip/ZipEntry;

    invoke-virtual {v11}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    move-result v21
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_10

    if-nez v21, :cond_17

    move-object/from16 v25, v12

    :try_start_13
    invoke-virtual {v11}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LO0/d;->Ill(Ljava/lang/Object;)V

    const-string v15, "classes"
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_f

    move-object/from16 v21, v1

    const/4 v1, 0x0

    .line 51
    :try_start_14
    invoke-static {v12, v15, v1}, LO0/j1;->OOlIO0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v15
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_d

    if-eqz v15, :cond_16

    .line 52
    :try_start_15
    const-string v15, ".dex"
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_e

    .line 53
    :try_start_16
    invoke-virtual {v12, v15}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v15
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_d

    if-eqz v15, :cond_16

    const/4 v15, 0x2

    move-object/from16 v23, v2

    const/16 v2, 0x2f

    .line 54
    :try_start_17
    invoke-static {v12, v2, v1, v15}, LO0/b1;->IlO0lI(Ljava/lang/CharSequence;CZI)I

    move-result v2

    if-ltz v2, :cond_13

    const/4 v1, 0x1

    goto :goto_13

    :cond_13
    const/4 v1, 0x0

    :goto_13
    if-eqz v1, :cond_14

    goto :goto_15

    .line 55
    :cond_14
    new-instance v1, Ljava/util/zip/ZipEntry;

    invoke-direct {v1, v12}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    invoke-virtual {v5, v11}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v1
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_b

    :goto_14
    :try_start_18
    invoke-virtual {v1, v13}, Ljava/io/InputStream;->read([B)I

    move-result v2

    if-lez v2, :cond_15

    const/4 v11, 0x0

    invoke-virtual {v7, v13, v11, v2}, Ljava/util/zip/ZipOutputStream;->write([BII)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_a

    goto :goto_14

    :catchall_a
    move-exception v0

    move-object v2, v0

    goto :goto_17

    :cond_15
    const/4 v2, 0x0

    :try_start_19
    invoke-static {v1, v2}, LO0/d;->IIll(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-virtual {v7}, Ljava/util/zip/ZipOutputStream;->closeEntry()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_b

    add-int/lit8 v14, v14, 0x1

    :goto_15
    move-object/from16 v15, p0

    move-object/from16 v1, v21

    move-object/from16 v11, v22

    move-object/from16 v2, v23

    move-object/from16 v12, v25

    goto :goto_12

    :catchall_b
    move-exception v0

    :goto_16
    move-object v1, v0

    const/4 v2, 0x0

    goto/16 :goto_1d

    :goto_17
    :try_start_1a
    throw v2
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_c

    :catchall_c
    move-exception v0

    move-object v8, v0

    :try_start_1b
    invoke-static {v1, v2}, LO0/d;->IIll(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v8
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_b

    :cond_16
    move-object/from16 v23, v2

    goto :goto_15

    :catchall_d
    move-exception v0

    goto :goto_18

    :catchall_e
    move-exception v0

    :goto_18
    move-object/from16 v23, v2

    goto :goto_16

    :catchall_f
    move-exception v0

    move-object/from16 v21, v1

    goto :goto_18

    :cond_17
    move-object/from16 v21, v1

    move-object/from16 v23, v2

    move-object/from16 v25, v12

    goto :goto_15

    :catchall_10
    move-exception v0

    move-object/from16 v21, v1

    move-object/from16 v23, v2

    move-object/from16 v25, v12

    goto :goto_16

    :cond_18
    move-object/from16 v21, v1

    move-object/from16 v23, v2

    move-object/from16 v25, v12

    const/4 v1, 0x0

    :try_start_1c
    invoke-static {v7, v1}, LO0/d;->IIll(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_12

    :try_start_1d
    invoke-static {v5, v1}, LO0/d;->IIll(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    if-eqz v14, :cond_19

    invoke-virtual {v10}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-virtual {v10}, Ljava/io/File;->length()J

    move-result-wide v1
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_9

    const-wide/16 v11, 0x0

    cmp-long v1, v1, v11

    if-gtz v1, :cond_1a

    :cond_19
    const/4 v2, 0x0

    goto :goto_19

    :cond_1a
    const/4 v1, 0x1

    const/4 v2, 0x0

    :try_start_1e
    invoke-virtual {v10, v1, v2}, Ljava/io/File;->setReadable(ZZ)Z
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_11

    :try_start_1f
    invoke-virtual {v10, v9}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v1

    if-nez v1, :cond_1b

    invoke-static {v10, v9}, LO0/O0O0OO;->llIlIl(Ljava/io/File;Ljava/io/File;)V

    invoke-virtual {v10}, Ljava/io/File;->delete()Z
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_9

    :cond_1b
    const/4 v1, 0x1

    const/4 v2, 0x0

    :try_start_20
    invoke-virtual {v9, v1, v2}, Ljava/io/File;->setReadable(ZZ)Z

    sget-object v1, LO0/llO0;->Il:Ljava/nio/charset/Charset;

    invoke-static {v8, v0, v1}, LO0/O0O0OO;->O0IlO0(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;)V

    move-object v1, v9

    goto :goto_1f

    :goto_19
    invoke-virtual {v10}, Ljava/io/File;->delete()Z
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_11

    :catchall_11
    :goto_1a
    const/4 v1, 0x0

    goto :goto_1f

    :catchall_12
    move-exception v0

    :goto_1b
    const/4 v2, 0x0

    :goto_1c
    move-object v1, v0

    goto :goto_1e

    :catchall_13
    move-exception v0

    move-object/from16 v21, v1

    move-object/from16 v23, v2

    move-object/from16 v25, v12

    const/4 v2, 0x0

    move-object v1, v0

    :goto_1d
    :try_start_21
    throw v1
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_14

    :catchall_14
    move-exception v0

    move-object v8, v0

    :try_start_22
    invoke-static {v7, v1}, LO0/d;->IIll(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v8
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_15

    :catchall_15
    move-exception v0

    goto :goto_1c

    :catchall_16
    move-exception v0

    move-object/from16 v21, v1

    move-object/from16 v23, v2

    move-object/from16 v25, v12

    goto :goto_1b

    :goto_1e
    :try_start_23
    throw v1
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_17

    :catchall_17
    move-exception v0

    move-object v7, v0

    :try_start_24
    invoke-static {v5, v1}, LO0/d;->IIll(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v7
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_11

    :goto_1f
    if-nez v1, :cond_1c

    :goto_20
    const/4 v1, 0x0

    const/16 v20, 0x0

    goto/16 :goto_21

    .line 56
    :cond_1c
    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long v0, v7, v9

    if-gtz v0, :cond_1d

    goto :goto_20

    :cond_1d
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "/touch.jar"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 57
    const-string v5, "subDir"

    invoke-static {v4, v5}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "targetPath"

    invoke-static {v0, v5}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, LO0/d;->IIllII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LO0/d;->IlO0Il(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, LO0/d;->IIllII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LO0/d;->IlO0Il(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "__d="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "; __f="

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "; __t=\"$__f.tmp.$$\"; { mkdir -p \"$__d\" && chmod 711 \"$__d\" && cat > \"$__t\" && chmod 444 \"$__t\" && mv -f \"$__t\" \"$__f\"; } || { rm -f \"$__t\" 2>/dev/null || true; exit 1; }; __sz=$(wc -c < \"$__f\" 2>/dev/null); printf \'GOAT_STAGED_OK|%s||%s\\n\' \"$__sz\" \"$__f\""

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const-wide/16 v10, 0x1388

    .line 58
    invoke-static {v9, v1, v10, v11}, LO0/K0;->OO0(Ljava/lang/String;Ljava/io/File;J)LO0/p0;

    move-result-object v9

    iget-object v9, v9, LO0/p0;->lI:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-static {v9, v7, v8, v6}, LO0/K0;->Ill(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1e

    move-object/from16 v20, v9

    const/4 v1, 0x0

    goto :goto_21

    :cond_1e
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v9, "getAbsolutePath(...)"

    invoke-static {v1, v9}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    invoke-static {v1}, LO0/d;->IIllII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LO0/d;->IlO0Il(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, LO0/d;->IIllII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LO0/d;->IlO0Il(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, LO0/d;->IIllII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LO0/d;->IlO0Il(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v12, "__s="

    invoke-direct {v9, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "; __d="

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "; __t=\"$__f.tmp.$$\"; { mkdir -p \"$__d\" && chmod 711 \"$__d\" && cp \"$__s\" \"$__t\" && chmod 444 \"$__t\" && mv -f \"$__t\" \"$__f\"; } || { rm -f \"$__t\" 2>/dev/null || true; exit 1; }; __sz=$(wc -c < \"$__f\" 2>/dev/null); printf \'GOAT_STAGED_OK|%s||%s\\n\' \"$__sz\" \"$__f\""

    .line 60
    invoke-static {v9, v0, v1}, LO0/IIl;->ll(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 61
    invoke-static {v0, v1, v10, v11}, LO0/K0;->OO0(Ljava/lang/String;Ljava/io/File;J)LO0/p0;

    move-result-object v0

    iget-object v0, v0, LO0/p0;->lI:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v7, v8, v6}, LO0/K0;->Ill(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v20, v0

    :goto_21
    move-object/from16 v15, p1

    goto :goto_22

    :cond_1f
    move-object/from16 v21, v1

    move-object/from16 v23, v2

    move-object/from16 v25, v12

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object/from16 v15, p1

    move-object/from16 v20, v1

    .line 62
    :goto_22
    iget-object v0, v15, LO0/F0;->OO:LO0/OO0OO0;

    .line 63
    const-string v4, "core_stage_fallback"

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v6, "dir"

    invoke-virtual {v5, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v6, "note"

    move-object/from16 v7, v23

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v6, "staged_path"

    if-nez v21, :cond_20

    const-string v7, ""

    goto :goto_23

    :cond_20
    move-object/from16 v7, v21

    :goto_23
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v6, "staged_touch_jar"

    if-nez v20, :cond_21

    const-string v7, ""

    goto :goto_24

    :cond_21
    move-object/from16 v7, v20

    :goto_24
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v6, "put(...)"

    invoke-static {v5, v6}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v13, 0x1

    invoke-virtual {v0, v4, v5, v13}, LO0/OO0OO0;->II(Ljava/lang/String;Lorg/json/JSONObject;Z)V

    if-eqz v21, :cond_29

    move-object/from16 v14, p0

    iget-boolean v0, v14, LO0/K0;->O00:Z

    if-nez v0, :cond_22

    .line 64
    iget-boolean v0, v15, LO0/F0;->OO0O:Z

    if-nez v0, :cond_22

    .line 65
    iget-object v0, v14, LO0/K0;->lIl:LO0/F0;

    if-ne v0, v15, :cond_22

    iget-object v0, v14, LO0/K0;->IlI:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    .line 66
    iget-wide v6, v15, LO0/F0;->Il:J

    cmp-long v0, v4, v6

    if-eqz v0, :cond_23

    :cond_22
    move-object/from16 v26, v1

    move-object v2, v14

    goto/16 :goto_2d

    :cond_23
    if-eqz v20, :cond_24

    .line 67
    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_25

    :cond_24
    move-object/from16 v12, v25

    goto :goto_26

    :cond_25
    move-object/from16 v12, v25

    .line 68
    iget-object v0, v12, LO0/G0;->ll:Ljava/lang/String;

    .line 69
    invoke-static/range {v20 .. v20}, LO0/d;->IIllII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LO0/d;->IlO0Il(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " GOAT_TOUCH_JAR="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_25
    move-object v6, v0

    goto :goto_27

    .line 70
    :goto_26
    iget-object v0, v12, LO0/G0;->ll:Ljava/lang/String;

    goto :goto_25

    .line 71
    :goto_27
    iget-object v4, v15, LO0/F0;->IIl:Ljava/lang/String;

    .line 72
    iget-object v5, v12, LO0/G0;->II:Ljava/lang/String;

    .line 73
    iget-object v8, v12, LO0/G0;->O0:Ljava/lang/String;

    .line 74
    iget-object v9, v12, LO0/G0;->lI:Ljava/lang/String;

    const/4 v10, -0x1

    const/4 v11, 0x0

    move-object/from16 v7, v21

    .line 75
    invoke-static/range {v4 .. v11}, LO0/d;->lIl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v0

    :try_start_25
    invoke-static {}, LO0/C0;->IIll()Ljava/lang/Process;

    move-result-object v19
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_3

    :try_start_26
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Process;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v5, LO0/llO0;->Il:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    const-string v5, "getBytes(...)"

    invoke-static {v0, v5}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Process;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V
    :try_end_26
    .catch Ljava/io/IOException; {:try_start_26 .. :try_end_26} :catch_4
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_3

    goto :goto_28

    :catch_3
    move-exception v0

    move-object/from16 v26, v1

    move v4, v13

    move-object v2, v14

    move-object v1, v15

    goto/16 :goto_2c

    :catch_4
    :goto_28
    new-instance v0, Ljava/io/BufferedWriter;

    new-instance v3, Ljava/io/OutputStreamWriter;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Process;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v4

    sget-object v5, LO0/llO0;->Il:Ljava/nio/charset/Charset;

    invoke-direct {v3, v4, v5}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    invoke-direct {v0, v3}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    new-instance v11, LO0/F0;

    .line 76
    iget-wide v4, v15, LO0/F0;->Il:J

    .line 77
    iget-object v8, v15, LO0/F0;->ll:LO0/IIlO0I;

    .line 78
    iget-object v9, v15, LO0/F0;->OO:LO0/OO0OO0;

    .line 79
    iget-object v10, v15, LO0/F0;->IlI:Ljava/lang/String;

    .line 80
    iget-object v7, v15, LO0/F0;->IIl:Ljava/lang/String;

    .line 81
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v22

    const v18, -0x101000

    move-object v3, v11

    move-object/from16 v6, v19

    move-object/from16 v20, v7

    move-object v7, v0

    move-object v1, v11

    move-object v11, v12

    move-object/from16 v12, v20

    move/from16 v20, v2

    move v2, v13

    move-wide/from16 v13, v16

    const/16 v26, 0x0

    move-object/from16 v2, p0

    move-object/from16 v24, v1

    move-object v1, v15

    move-wide/from16 v15, v22

    move-object/from16 v17, v21

    invoke-direct/range {v3 .. v18}, LO0/F0;-><init>(JLjava/lang/Process;Ljava/io/BufferedWriter;LO0/IIlO0I;LO0/OO0OO0;Ljava/lang/String;LO0/G0;Ljava/lang/String;JJLjava/lang/String;I)V

    iget-object v3, v2, LO0/K0;->OO:Ljava/lang/Object;

    monitor-enter v3

    :try_start_27
    iget-boolean v4, v2, LO0/K0;->O00:Z

    if-nez v4, :cond_26

    .line 82
    iget-boolean v4, v1, LO0/F0;->OO0O:Z

    if-nez v4, :cond_26

    .line 83
    iget-object v4, v2, LO0/K0;->lIl:LO0/F0;

    if-ne v4, v1, :cond_26

    iget-object v4, v2, LO0/K0;->IlI:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    .line 84
    iget-wide v6, v1, LO0/F0;->Il:J

    cmp-long v4, v4, v6

    if-eqz v4, :cond_27

    :cond_26
    move-object/from16 v5, v24

    const/4 v4, 0x1

    goto :goto_29

    .line 85
    :cond_27
    iget-boolean v4, v1, LO0/F0;->O0O0:Z

    move-object/from16 v5, v24

    .line 86
    iput-boolean v4, v5, LO0/F0;->O0O0:Z

    .line 87
    iget-object v4, v1, LO0/F0;->IlO0:Ljava/lang/String;

    .line 88
    iput-object v4, v5, LO0/F0;->IlO0:Ljava/lang/String;

    .line 89
    iget-object v4, v1, LO0/F0;->lI0O:Ljava/lang/Boolean;

    .line 90
    iput-object v4, v5, LO0/F0;->lI0O:Ljava/lang/Boolean;

    .line 91
    iget-boolean v4, v1, LO0/F0;->IIO0:Z

    .line 92
    iput-boolean v4, v5, LO0/F0;->IIO0:Z

    .line 93
    iget-object v4, v1, LO0/F0;->llO0:Ljava/lang/String;

    .line 94
    iput-object v4, v5, LO0/F0;->llO0:Ljava/lang/String;

    .line 95
    iget-wide v6, v1, LO0/F0;->OOlI:J

    .line 96
    iput-wide v6, v5, LO0/F0;->OOlI:J

    .line 97
    iget-wide v6, v1, LO0/F0;->IlIlI:J

    .line 98
    iput-wide v6, v5, LO0/F0;->IlIlI:J

    .line 99
    iput-object v5, v2, LO0/K0;->lIl:LO0/F0;

    const/4 v13, 0x1

    goto :goto_2a

    :catchall_18
    move-exception v0

    goto :goto_2b

    .line 100
    :goto_29
    iput-boolean v4, v5, LO0/F0;->OO0O:Z
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_18

    move/from16 v13, v20

    .line 101
    :goto_2a
    monitor-exit v3

    if-nez v13, :cond_28

    :try_start_28
    invoke-virtual {v0}, Ljava/io/BufferedWriter;->close()V
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_5

    :catch_5
    invoke-static/range {v19 .. v19}, LO0/d;->IIO0(Ljava/lang/Process;)V

    return-object v26

    :cond_28
    return-object v5

    :goto_2b
    monitor-exit v3

    throw v0

    .line 102
    :goto_2c
    iget-object v5, v12, LO0/G0;->IlI:Ljava/util/List;

    .line 103
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "spawn_err("

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ":"

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ")"

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 104
    iget-object v3, v1, LO0/F0;->OO:LO0/OO0OO0;

    .line 105
    const-string v5, "core_stage_spawn_failed"

    invoke-virtual {v3, v5, v0}, LO0/OO0OO0;->lI(Ljava/lang/String;Ljava/lang/Throwable;)V

    move v13, v4

    move-object v11, v12

    move-object/from16 v15, v26

    move-object/from16 v27, v2

    move-object v2, v1

    move-object/from16 v1, v27

    goto/16 :goto_2

    :goto_2d
    return-object v26

    :cond_29
    move-object/from16 v26, v1

    move-object/from16 v1, p0

    move-object v2, v15

    move-object/from16 v11, v25

    move-object/from16 v15, v26

    goto/16 :goto_2

    .line 106
    :goto_2e
    :try_start_29
    invoke-virtual {v13}, Ljava/io/File;->delete()Z
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_6

    :catch_6
    throw v0

    :goto_2f
    return-object v26

    :cond_2a
    move-object v2, v1

    move-object/from16 v26, v15

    return-object v26
.end method

.method public final O0(LO0/F0;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, LO0/K0;->O00:Z

    .line 2
    .line 3
    if-nez v0, :cond_9

    .line 4
    .line 5
    iget-boolean v0, p1, LO0/F0;->IIll:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-boolean v0, p1, LO0/F0;->OO0O:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-static {p1}, LO0/K0;->llII(LO0/F0;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    new-instance v0, LO0/o;

    .line 19
    .line 20
    invoke-direct {v0}, LO0/o;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v1, p1, LO0/F0;->IlO0:Ljava/lang/String;

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0, v1}, LO0/o;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    :cond_2
    iget-object v1, p1, LO0/F0;->lI0O:Ljava/lang/Boolean;

    .line 31
    .line 32
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-static {v1, v2}, LO0/d;->lI(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    const-string v1, "HOLD 1\n"

    .line 41
    .line 42
    invoke-virtual {v0, v1}, LO0/o;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    :cond_3
    iget-boolean v1, p1, LO0/F0;->IIO0:Z

    .line 46
    .line 47
    if-eqz v1, :cond_4

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    iput-boolean v1, p1, LO0/F0;->IIO0:Z

    .line 51
    .line 52
    const-string v1, "DISPLAY_CHANGED\n"

    .line 53
    .line 54
    invoke-virtual {v0, v1}, LO0/o;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    :cond_4
    iget-object v1, p1, LO0/F0;->llO0:Ljava/lang/String;

    .line 58
    .line 59
    if-eqz v1, :cond_5

    .line 60
    .line 61
    invoke-virtual {v0, v1}, LO0/o;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    :cond_5
    iget-boolean v1, p1, LO0/F0;->O0O0:Z

    .line 65
    .line 66
    if-eqz v1, :cond_6

    .line 67
    .line 68
    const-string v1, "PAUSE\n"

    .line 69
    .line 70
    invoke-virtual {v0, v1}, LO0/o;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    :cond_6
    invoke-static {v0}, LO0/d;->O0(LO0/o;)LO0/o;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, LO0/o;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_7

    .line 82
    .line 83
    return-void

    .line 84
    :cond_7
    monitor-enter p0

    .line 85
    :try_start_0
    iget-boolean v1, p0, LO0/K0;->O00:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    .line 87
    if-eqz v1, :cond_8

    .line 88
    .line 89
    monitor-exit p0

    .line 90
    return-void

    .line 91
    :cond_8
    :try_start_1
    iget-object v1, p0, LO0/K0;->IIll:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 92
    .line 93
    new-instance v2, LO0/B;

    .line 94
    .line 95
    const/4 v3, 0x4

    .line 96
    invoke-direct {v2, p0, p1, v0, v3}, LO0/B;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 100
    .line 101
    .line 102
    monitor-exit p0

    .line 103
    return-void

    .line 104
    :catchall_0
    move-exception p1

    .line 105
    monitor-exit p0

    .line 106
    throw p1

    .line 107
    :cond_9
    :goto_0
    return-void
.end method

.method public final O00(I)V
    .locals 3

    .line 1
    if-gtz p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 5
    .line 6
    iget-object v1, p0, LO0/K0;->Il:Landroid/content/Context;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "goat_core_pc.pid"

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    sget-object v1, LO0/llO0;->Il:Ljava/nio/charset/Charset;

    .line 22
    .line 23
    invoke-static {v0, p1, v1}, LO0/O0O0OO;->O0IlO0(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    :catch_0
    return-void
.end method

.method public final declared-synchronized O0O0(Z)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, LO0/K0;->O00:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    new-instance v0, LO0/v0;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, LO0/v0;-><init>(Z)V

    .line 12
    .line 13
    .line 14
    new-instance v1, LO0/u0;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, LO0/K0;->OO:Ljava/lang/Object;

    .line 20
    .line 21
    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    :try_start_2
    iget-object v3, p0, LO0/K0;->IlI:Ljava/util/concurrent/atomic/AtomicLong;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    iput-wide v3, v1, LO0/u0;->Il:J

    .line 29
    .line 30
    const-wide/16 v3, 0x0

    .line 31
    .line 32
    iput-wide v3, p0, LO0/K0;->IIl:J

    .line 33
    .line 34
    iget-object v3, p0, LO0/K0;->lIl:LO0/F0;

    .line 35
    .line 36
    iput-object v3, v0, LO0/v0;->lI:Ljava/lang/Object;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    iput-object v3, p0, LO0/K0;->lIl:LO0/F0;

    .line 40
    .line 41
    iget-object v3, v0, LO0/v0;->lI:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v3, LO0/F0;

    .line 44
    .line 45
    const/4 v4, 0x1

    .line 46
    if-nez v3, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iput-boolean v4, v3, LO0/F0;->OO0O:Z

    .line 50
    .line 51
    :goto_0
    iget-object v3, p0, LO0/K0;->Il:Landroid/content/Context;

    .line 52
    .line 53
    new-instance v5, LO0/c0;

    .line 54
    .line 55
    const/4 v6, 0x1

    .line 56
    invoke-direct {v5, p1, v6}, LO0/c0;-><init>(ZI)V

    .line 57
    .line 58
    .line 59
    invoke-static {v3, v4, v5}, LO0/lI0O;->O0(Landroid/content/Context;ZLO0/IIlO0I;)LO0/IIO0;

    .line 60
    .line 61
    .line 62
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 63
    :try_start_3
    monitor-exit v2

    .line 64
    iget-object v2, p0, LO0/K0;->O0:LO0/IIlO0I;

    .line 65
    .line 66
    invoke-interface {v2, p1}, LO0/IIlO0I;->lI(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    iget-object p1, v0, LO0/v0;->lI:Ljava/lang/Object;

    .line 70
    .line 71
    if-eqz p1, :cond_2

    .line 72
    .line 73
    iget-object p1, p0, LO0/K0;->lIlI:Ljava/util/concurrent/ExecutorService;

    .line 74
    .line 75
    new-instance v2, LO0/D0;

    .line 76
    .line 77
    const/4 v3, 0x1

    .line 78
    invoke-direct {v2, p0, v0, v1, v3}, LO0/D0;-><init>(LO0/K0;LO0/v0;LO0/u0;I)V

    .line 79
    .line 80
    .line 81
    invoke-interface {p1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :catchall_0
    move-exception p1

    .line 86
    goto :goto_2

    .line 87
    :cond_2
    iget-object p1, p0, LO0/K0;->lIlI:Ljava/util/concurrent/ExecutorService;

    .line 88
    .line 89
    new-instance v0, LO0/IlO0IlI;

    .line 90
    .line 91
    const/4 v2, 0x6

    .line 92
    invoke-direct {v0, p0, v1, v2}, LO0/IlO0IlI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 93
    .line 94
    .line 95
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 96
    .line 97
    .line 98
    :goto_1
    monitor-exit p0

    .line 99
    return-void

    .line 100
    :catchall_1
    move-exception p1

    .line 101
    :try_start_4
    monitor-exit v2

    .line 102
    throw p1

    .line 103
    :goto_2
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 104
    throw p1
.end method

.method public final O0OO(LO0/F0;J)V
    .locals 8

    .line 1
    iget-object v0, p1, LO0/F0;->OO:LO0/OO0OO0;

    .line 2
    .line 3
    const-string v1, "stop_requested"

    .line 4
    .line 5
    new-instance v2, Lorg/json/JSONObject;

    .line 6
    .line 7
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v3, "native_pid"

    .line 11
    .line 12
    iget v4, p1, LO0/F0;->lIlI:I

    .line 13
    .line 14
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string v3, "core_ready"

    .line 19
    .line 20
    iget-boolean v4, p1, LO0/F0;->IIll:Z

    .line 21
    .line 22
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-string v3, "put(...)"

    .line 27
    .line 28
    invoke-static {v2, v3}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    invoke-virtual {v0, v1, v2, v3}, LO0/OO0OO0;->II(Ljava/lang/String;Lorg/json/JSONObject;Z)V

    .line 33
    .line 34
    .line 35
    iget-boolean v0, p1, LO0/F0;->IIll:Z

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 41
    .line 42
    .line 43
    move-result-wide v4

    .line 44
    const-wide/16 v6, 0x1c2

    .line 45
    .line 46
    add-long/2addr v4, v6

    .line 47
    :cond_0
    iget-boolean v0, p1, LO0/F0;->IIll:Z

    .line 48
    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 52
    .line 53
    .line 54
    move-result-wide v6

    .line 55
    cmp-long v0, v6, v4

    .line 56
    .line 57
    if-gez v0, :cond_2

    .line 58
    .line 59
    :try_start_0
    iget-object v0, p1, LO0/F0;->lI:Ljava/lang/Process;

    .line 60
    .line 61
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 62
    .line 63
    const-wide/16 v6, 0x19

    .line 64
    .line 65
    invoke-static {v0, v6, v7, v2}, LO0/d;->IIlIlI(Ljava/lang/Process;JLjava/util/concurrent/TimeUnit;)Z

    .line 66
    .line 67
    .line 68
    move-result v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    goto :goto_0

    .line 70
    :catch_0
    move v0, v1

    .line 71
    :goto_0
    if-eqz v0, :cond_0

    .line 72
    .line 73
    iget-boolean p2, p1, LO0/F0;->O0:Z

    .line 74
    .line 75
    if-eqz p2, :cond_1

    .line 76
    .line 77
    iget p1, p1, LO0/F0;->lIlI:I

    .line 78
    .line 79
    invoke-virtual {p0, p1}, LO0/K0;->II(I)V

    .line 80
    .line 81
    .line 82
    :cond_1
    return-void

    .line 83
    :cond_2
    iget-boolean v0, p1, LO0/F0;->IIll:Z

    .line 84
    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    invoke-static {p1}, LO0/K0;->llII(LO0/F0;)V

    .line 88
    .line 89
    .line 90
    :try_start_1
    iget-object v0, p1, LO0/F0;->lI:Ljava/lang/Process;

    .line 91
    .line 92
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 93
    .line 94
    const-wide/16 v4, 0x640

    .line 95
    .line 96
    invoke-static {v0, v4, v5, v2}, LO0/d;->IIlIlI(Ljava/lang/Process;JLjava/util/concurrent/TimeUnit;)Z

    .line 97
    .line 98
    .line 99
    move-result v0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    .line 100
    goto :goto_1

    .line 101
    :catch_1
    move v0, v1

    .line 102
    :goto_1
    if-eqz v0, :cond_4

    .line 103
    .line 104
    :try_start_2
    iget-object p2, p1, LO0/F0;->II:Ljava/io/BufferedWriter;

    .line 105
    .line 106
    monitor-enter p2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 107
    :try_start_3
    iget-object p3, p1, LO0/F0;->II:Ljava/io/BufferedWriter;

    .line 108
    .line 109
    invoke-virtual {p3}, Ljava/io/BufferedWriter;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 110
    .line 111
    .line 112
    :try_start_4
    monitor-exit p2

    .line 113
    goto :goto_2

    .line 114
    :catchall_0
    move-exception p3

    .line 115
    monitor-exit p2

    .line 116
    throw p3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 117
    :catch_2
    :goto_2
    iget-boolean p2, p1, LO0/F0;->O0:Z

    .line 118
    .line 119
    if-eqz p2, :cond_3

    .line 120
    .line 121
    iget p1, p1, LO0/F0;->lIlI:I

    .line 122
    .line 123
    invoke-virtual {p0, p1}, LO0/K0;->II(I)V

    .line 124
    .line 125
    .line 126
    :cond_3
    return-void

    .line 127
    :cond_4
    :try_start_5
    iget-object v0, p1, LO0/F0;->II:Ljava/io/BufferedWriter;

    .line 128
    .line 129
    monitor-enter v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 130
    :try_start_6
    iget-object v2, p1, LO0/F0;->II:Ljava/io/BufferedWriter;

    .line 131
    .line 132
    invoke-virtual {v2}, Ljava/io/BufferedWriter;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 133
    .line 134
    .line 135
    :try_start_7
    monitor-exit v0

    .line 136
    goto :goto_3

    .line 137
    :catchall_1
    move-exception v2

    .line 138
    monitor-exit v0

    .line 139
    throw v2
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    .line 140
    :catch_3
    :goto_3
    :try_start_8
    iget-object v0, p1, LO0/F0;->lI:Ljava/lang/Process;

    .line 141
    .line 142
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 143
    .line 144
    const-wide/16 v4, 0x2bc

    .line 145
    .line 146
    invoke-static {v0, v4, v5, v2}, LO0/d;->IIlIlI(Ljava/lang/Process;JLjava/util/concurrent/TimeUnit;)Z

    .line 147
    .line 148
    .line 149
    move-result v0
    :try_end_8
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_4

    .line 150
    goto :goto_4

    .line 151
    :catch_4
    move v0, v1

    .line 152
    :goto_4
    if-eqz v0, :cond_6

    .line 153
    .line 154
    iget-boolean p2, p1, LO0/F0;->O0:Z

    .line 155
    .line 156
    if-eqz p2, :cond_5

    .line 157
    .line 158
    iget p1, p1, LO0/F0;->lIlI:I

    .line 159
    .line 160
    invoke-virtual {p0, p1}, LO0/K0;->II(I)V

    .line 161
    .line 162
    .line 163
    :cond_5
    return-void

    .line 164
    :cond_6
    iget v0, p1, LO0/F0;->lIlI:I

    .line 165
    .line 166
    const-wide/16 v4, 0x0

    .line 167
    .line 168
    cmp-long v2, p2, v4

    .line 169
    .line 170
    if-lez v2, :cond_7

    .line 171
    .line 172
    iget-object v2, p0, LO0/K0;->IlI:Ljava/util/concurrent/atomic/AtomicLong;

    .line 173
    .line 174
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 175
    .line 176
    .line 177
    move-result-wide v4

    .line 178
    cmp-long p2, v4, p2

    .line 179
    .line 180
    if-nez p2, :cond_7

    .line 181
    .line 182
    move v1, v3

    .line 183
    :cond_7
    iget-boolean p2, p1, LO0/F0;->O0:Z

    .line 184
    .line 185
    if-nez p2, :cond_8

    .line 186
    .line 187
    iget-object p2, p1, LO0/F0;->OO:LO0/OO0OO0;

    .line 188
    .line 189
    const-string p3, "stop_signal_fallback"

    .line 190
    .line 191
    new-instance v2, Lorg/json/JSONObject;

    .line 192
    .line 193
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 194
    .line 195
    .line 196
    const-string v4, "native_pid"

    .line 197
    .line 198
    invoke-virtual {v2, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    const-string v4, "allow_any_fallback"

    .line 203
    .line 204
    invoke-virtual {v2, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    const-string v4, "signals"

    .line 209
    .line 210
    const-string v5, "TERM then KILL"

    .line 211
    .line 212
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    const-string v4, "put(...)"

    .line 217
    .line 218
    invoke-static {v2, v4}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p2, p3, v2, v3}, LO0/OO0OO0;->II(Ljava/lang/String;Lorg/json/JSONObject;Z)V

    .line 222
    .line 223
    .line 224
    :try_start_9
    sget-object p2, LO0/C0;->Il:LO0/C0;

    .line 225
    .line 226
    iget-object p2, p1, LO0/F0;->IIl:Ljava/lang/String;

    .line 227
    .line 228
    const-string p3, "runId"

    .line 229
    .line 230
    invoke-static {p2, p3}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-static {v0, p2, v1}, LO0/d;->IlI(ILjava/lang/String;Z)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p2

    .line 237
    const-string p3, "if [ -n \"$target_pids\" ]; then kill -TERM $target_pids 2>/dev/null || true; sleep 0.25; kill -KILL $target_pids 2>/dev/null || true; fi"

    .line 238
    .line 239
    invoke-virtual {p2, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p2

    .line 243
    const/4 p3, 0x4

    .line 244
    invoke-static {p2, p3}, LO0/C0;->lIlI(Ljava/lang/String;I)Ljava/lang/Process;

    .line 245
    .line 246
    .line 247
    move-result-object p2

    .line 248
    sget-object p3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 249
    .line 250
    const-wide/16 v1, 0x7d0

    .line 251
    .line 252
    invoke-static {p2, v1, v2, p3}, LO0/d;->IIlIlI(Ljava/lang/Process;JLjava/util/concurrent/TimeUnit;)Z

    .line 253
    .line 254
    .line 255
    invoke-static {p2}, LO0/d;->IIO0(Ljava/lang/Process;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    .line 256
    .line 257
    .line 258
    goto :goto_5

    .line 259
    :catch_5
    move-exception p2

    .line 260
    iget-object p3, p1, LO0/F0;->OO:LO0/OO0OO0;

    .line 261
    .line 262
    const-string v1, "stop_signal_failed"

    .line 263
    .line 264
    invoke-virtual {p3, v1, p2}, LO0/OO0OO0;->lI(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 265
    .line 266
    .line 267
    :cond_8
    :goto_5
    iget-object p2, p1, LO0/F0;->OO:LO0/OO0OO0;

    .line 268
    .line 269
    const-string p3, "force_launcher_exit"

    .line 270
    .line 271
    new-instance v1, Lorg/json/JSONObject;

    .line 272
    .line 273
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 274
    .line 275
    .line 276
    const-string v2, "native_pid"

    .line 277
    .line 278
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    const-string v2, "put(...)"

    .line 283
    .line 284
    invoke-static {v1, v2}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {p2, p3, v1, v3}, LO0/OO0OO0;->II(Ljava/lang/String;Lorg/json/JSONObject;Z)V

    .line 288
    .line 289
    .line 290
    :try_start_a
    iget-object p2, p1, LO0/F0;->lI:Ljava/lang/Process;

    .line 291
    .line 292
    invoke-static {p2}, LO0/d;->IIO0(Ljava/lang/Process;)V

    .line 293
    .line 294
    .line 295
    iget-object p2, p1, LO0/F0;->lI:Ljava/lang/Process;

    .line 296
    .line 297
    sget-object p3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 298
    .line 299
    const-wide/16 v1, 0x1f4

    .line 300
    .line 301
    invoke-static {p2, v1, v2, p3}, LO0/d;->IIlIlI(Ljava/lang/Process;JLjava/util/concurrent/TimeUnit;)Z
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6

    .line 302
    .line 303
    .line 304
    goto :goto_6

    .line 305
    :catch_6
    move-exception p2

    .line 306
    iget-object p3, p1, LO0/F0;->OO:LO0/OO0OO0;

    .line 307
    .line 308
    const-string v1, "force_launcher_exit_failed"

    .line 309
    .line 310
    invoke-virtual {p3, v1, p2}, LO0/OO0OO0;->lI(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 311
    .line 312
    .line 313
    :goto_6
    iget-boolean p1, p1, LO0/F0;->O0:Z

    .line 314
    .line 315
    if-eqz p1, :cond_9

    .line 316
    .line 317
    invoke-virtual {p0, v0}, LO0/K0;->II(I)V

    .line 318
    .line 319
    .line 320
    :cond_9
    return-void
.end method

.method public final OO(LO0/F0;Ljava/lang/String;Lorg/json/JSONObject;)LO0/IIO0;
    .locals 27

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    move-object/from16 v0, p3

    const/4 v10, 0x1

    const-string v2, "gems_earned"

    const-string v3, "coins_earned"

    const-string v4, "incident"

    const-string v5, "completed"

    const-string v6, " ("

    const-string v7, "\u0110\u00e3 mua c\u1ea7u th\u1ee7: "

    const-string v11, "[GOAT] "

    const-string v12, "K\u1ebft th\u00fac ("

    const-string v13, "T\u1ef1 d\u1eebng sau th\u1eddi gian d\u00e0i t\u1ea1m d\u1eebng ("

    const-string v14, "[L\u1ed6I] "

    const/4 v15, 0x0

    if-nez v0, :cond_0

    invoke-static/range {p1 .. p2}, LO0/K0;->O0O(LO0/F0;Ljava/lang/String;)V

    return-object v15

    .line 1
    :cond_0
    :try_start_0
    iput-boolean v10, v9, LO0/F0;->O0Il:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 2
    :try_start_1
    const-string v15, "type"

    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_1

    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    move-result v17
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v10, v8, LO0/K0;->lI:LO0/lI0OIl;

    const-string v1, "status"

    move-object/from16 v18, v6

    const-string v6, "match"

    move-object/from16 v19, v7

    const-string v7, "total"

    move-object/from16 v20, v1

    const-string v1, "tampered"

    move-object/from16 v21, v2

    const-string v2, "message"

    move-object/from16 v22, v3

    const-string v3, "gems"

    move-object/from16 v23, v6

    const-string v6, "coins"

    move-object/from16 v24, v3

    const-string v3, "paused"

    move-object/from16 v25, v6

    const-string v6, "optString(...)"

    move-object/from16 v26, v11

    const-string v11, ""

    sparse-switch v17, :sswitch_data_0

    :cond_1
    :goto_0
    const/4 v10, 0x0

    goto/16 :goto_11

    :sswitch_0
    :try_start_2
    const-string v1, "touch_ready"

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    const-string v1, "touch_real"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const-string v2, "touch_device"

    invoke-virtual {v0, v2, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LO0/b1;->O0IlIlI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v1, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_3

    move-object v11, v0

    goto :goto_1

    :catch_0
    move-exception v0

    const/4 v10, 0x0

    goto/16 :goto_10

    .line 3
    :cond_3
    :goto_1
    iput-object v11, v9, LO0/F0;->lIll:Ljava/lang/String;

    if-eqz v10, :cond_4

    .line 4
    :goto_2
    invoke-interface {v10}, LO0/lI0OIl;->Il()Ljava/lang/Object;

    :cond_4
    :goto_3
    const/4 v15, 0x0

    goto/16 :goto_12

    :sswitch_1
    const-string v1, "pause_ack"

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    .line 5
    iput-boolean v0, v9, LO0/F0;->IIllI:Z

    .line 6
    iget-boolean v1, v9, LO0/F0;->O0O0:Z

    if-ne v0, v1, :cond_4

    const/4 v0, 0x1

    .line 7
    iput-boolean v0, v9, LO0/F0;->lIlIl:Z

    goto :goto_3

    .line 8
    :sswitch_2
    const-string v1, "ready"

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_0

    :cond_6
    const-string v1, "pid"

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_8

    .line 9
    iput v0, v9, LO0/F0;->lIlI:I

    .line 10
    iget-boolean v1, v9, LO0/F0;->O0:Z

    if-nez v1, :cond_7

    .line 11
    sget-object v1, LO0/C0;->Il:LO0/C0;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    filled-new-array {v0, v1}, [I

    move-result-object v1

    invoke-static {v1}, LO0/C0;->Ill([I)V

    .line 12
    :cond_7
    iget-boolean v1, v9, LO0/F0;->O0:Z

    if-eqz v1, :cond_8

    .line 13
    invoke-virtual {v8, v0}, LO0/K0;->O00(I)V

    :cond_8
    if-eqz v10, :cond_4

    goto :goto_2

    :sswitch_3
    const-string v3, "error"

    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    goto/16 :goto_0

    :cond_9
    const-string v3, "L\u1ed7i kh\u00f4ng x\u00e1c \u0111\u1ecbnh"

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    .line 14
    iput-boolean v0, v9, LO0/F0;->lI0OI:Z

    .line 15
    :cond_a
    invoke-static {v2}, LO0/d;->Ill(Ljava/lang/Object;)V

    .line 16
    iput-object v2, v9, LO0/F0;->OO0OO:Ljava/lang/String;

    .line 17
    invoke-virtual {v14, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LO0/K0;->O0O(LO0/F0;Ljava/lang/String;)V

    iget-object v0, v8, LO0/K0;->Il:Landroid/content/Context;

    new-instance v1, LO0/IIlIlIl;

    const/4 v3, 0x4

    invoke-direct {v1, v2, v8, v9, v3}, LO0/IIlIlIl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v2, 0x1

    .line 18
    invoke-static {v0, v2, v1}, LO0/lI0O;->O0(Landroid/content/Context;ZLO0/IIlO0I;)LO0/IIO0;

    move-result-object v15

    goto/16 :goto_12

    .line 19
    :sswitch_4
    invoke-virtual {v15, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v1, LO0/k;->Il:LO0/k;

    iget-object v1, v8, LO0/K0;->Il:Landroid/content/Context;

    .line 20
    iget-object v2, v9, LO0/F0;->IlI:Ljava/lang/String;

    .line 21
    iget-object v3, v9, LO0/F0;->OO:LO0/OO0OO0;

    .line 22
    iget-object v3, v3, LO0/OO0OO0;->Il:Ljava/lang/String;

    .line 23
    invoke-static {v1, v0, v2, v3}, LO0/k;->II(Landroid/content/Context;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :sswitch_5
    const-string v2, "done"

    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    goto/16 :goto_0

    :cond_c
    const-string v2, "reason"

    invoke-virtual {v0, v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_d

    const/4 v1, 0x1

    .line 24
    iput-boolean v1, v9, LO0/F0;->lI0OI:Z

    .line 25
    :cond_d
    invoke-virtual {v0, v5, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    invoke-virtual {v0, v7, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const-string v1, ")"

    if-eqz v2, :cond_1f

    :try_start_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    const-string v6, "/"

    const-string v7, "D\u1eebng \u1edf "

    sparse-switch v3, :sswitch_data_1

    goto/16 :goto_7

    :sswitch_6
    :try_start_4
    const-string v3, "no_match_summary"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_10

    goto/16 :goto_7

    :sswitch_7
    const-string v3, "vmi_mem_error"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    goto/16 :goto_7

    .line 26
    :cond_e
    iget-object v1, v9, LO0/F0;->OO0OO:Ljava/lang/String;

    .line 27
    invoke-static {v1}, LO0/j1;->IIllO0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_f

    const-string v1, "L\u1ed7i \u0111\u1ecdc RAM qua GOAT PC Bridge"

    :cond_f
    :goto_4
    move-object v6, v1

    goto/16 :goto_8

    :sswitch_8
    const-string v3, "no_match"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_10

    goto/16 :goto_7

    :cond_10
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ": tr\u1eadn k\u1ebft th\u00fac nh\u01b0ng ch\u01b0a t\u1edbi m\u00e0n t\u1ed5ng k\u1ebft"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_5
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :sswitch_9
    const-string v3, "paused_game_exit"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_11

    goto/16 :goto_7

    :cond_11
    const-string v1, "\u0110\u00e3 d\u1eebng (tho\u00e1t game khi \u0111ang t\u1ea1m d\u1eebng)"

    goto :goto_4

    :sswitch_a
    const-string v3, "bridge_touch_error"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_12

    goto/16 :goto_7

    .line 28
    :cond_12
    iget-object v1, v9, LO0/F0;->OO0OO:Ljava/lang/String;

    .line 29
    invoke-static {v1}, LO0/j1;->IIllO0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_f

    const-string v1, "L\u1ed7i c\u1ea3m \u1ee9ng qua GOAT PC Bridge"

    goto :goto_4

    :sswitch_b
    const-string v3, "early_exit"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_13

    goto/16 :goto_7

    :cond_13
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ": tho\u00e1t tr\u1eadn b\u1ea5t th\u01b0\u1eddng li\u00ean ti\u1ebfp"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5

    :sswitch_c
    const-string v3, "license_revoked"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_19

    goto/16 :goto_7

    :sswitch_d
    const-string v3, "pause_timeout"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_14

    goto/16 :goto_7

    :cond_14
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_6
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_4

    :sswitch_e
    const-string v3, "take_a_break"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_15

    goto/16 :goto_7

    :cond_15
    const-string v1, "H\u1ebft l\u01b0\u1ee3t ng\u00e0y trong game (TAKE A BREAK)"

    goto/16 :goto_4

    :sswitch_f
    const-string v3, "stuck_paused"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_16

    goto/16 :goto_7

    :cond_16
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ": k\u1eb9t m\u00e0n t\u1ea1m d\u1eebng gi\u1eefa tr\u1eadn"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_5

    :sswitch_10
    const-string v3, "timeout"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_17

    goto/16 :goto_7

    :cond_17
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ": tr\u1eadn v\u01b0\u1ee3t qu\u00e1 25 ph\u00fat"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_5

    :sswitch_11
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_18

    goto/16 :goto_7

    :cond_18
    const-string v1, "\u0110\u00e3 ho\u00e0n th\u00e0nh t\u1ea5t c\u1ea3 tr\u1eadn"

    goto/16 :goto_4

    :sswitch_12
    const-string v3, "license_limit"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_19

    goto/16 :goto_7

    :sswitch_13
    const-string v3, "license_error"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_19

    goto/16 :goto_7

    .line 30
    :cond_19
    iget-object v3, v9, LO0/F0;->OO0OO:Ljava/lang/String;

    .line 31
    invoke-static {v3}, LO0/j1;->IIllO0(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_1a

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ": phi\u00ean b\u1ea3n quy\u1ec1n k\u1ebft th\u00fac ("

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_1a
    move-object v6, v3

    goto :goto_8

    :sswitch_14
    const-string v3, "kernel_mem_error"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1b

    goto :goto_7

    .line 32
    :cond_1b
    iget-object v1, v9, LO0/F0;->OO0OO:Ljava/lang/String;

    .line 33
    invoke-static {v1}, LO0/j1;->IIllO0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_f

    const-string v1, "L\u1ed7i module kernel \u0111\u1ecdc RAM (/dev/goat_io)"

    goto/16 :goto_4

    :sswitch_15
    const-string v3, "stopped"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1c

    goto :goto_7

    :cond_1c
    const-string v1, "\u0110\u00e3 d\u1eebng"

    goto/16 :goto_4

    :sswitch_16
    const-string v3, "uinput_error"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1d

    goto :goto_7

    .line 34
    :cond_1d
    iget-object v1, v9, LO0/F0;->OO0OO:Ljava/lang/String;

    .line 35
    invoke-static {v1}, LO0/j1;->IIllO0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_f

    const-string v1, "L\u1ed7i c\u1ea3m \u1ee9ng Root (/dev/input)"

    goto/16 :goto_4

    :sswitch_17
    const-string v3, "enter_timeout"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1e

    goto :goto_7

    :cond_1e
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ": kh\u00f4ng v\u00e0o \u0111\u01b0\u1ee3c tr\u1eadn (k\u1eb9t menu/popup)"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_5

    :cond_1f
    :goto_7
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_6

    :goto_8
    invoke-static {v2}, LO0/d;->Ill(Ljava/lang/Object;)V

    .line 36
    iput-object v2, v9, LO0/F0;->llIIl:Ljava/lang/String;

    .line 37
    invoke-virtual {v9, v6}, LO0/F0;->Ill(Ljava/lang/String;)V

    move-object/from16 v1, v26

    invoke-virtual {v1, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, LO0/K0;->O0O(LO0/F0;Ljava/lang/String;)V

    .line 38
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    if-lez v0, :cond_20

    if-lt v4, v0, :cond_20

    goto :goto_9

    :cond_20
    const/4 v2, 0x0

    goto :goto_a

    :cond_21
    :goto_9
    const/4 v2, 0x1

    .line 39
    :goto_a
    iget-object v10, v8, LO0/K0;->Il:Landroid/content/Context;

    new-instance v11, LO0/I0;

    move-object v1, v11

    move v3, v4

    move v4, v0

    move-object v5, v6

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    invoke-direct/range {v1 .. v7}, LO0/I0;-><init>(ZIILjava/lang/String;LO0/K0;LO0/F0;)V

    const/4 v0, 0x1

    .line 40
    invoke-static {v10, v0, v11}, LO0/lI0O;->O0(Landroid/content/Context;ZLO0/IIlO0I;)LO0/IIO0;

    move-result-object v15

    goto/16 :goto_12

    .line 41
    :sswitch_18
    const-string v0, "mem"

    :goto_b
    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :sswitch_19
    const-string v1, "log"

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    goto/16 :goto_0

    :cond_22
    invoke-virtual {v0, v2, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LO0/d;->Ill(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_4

    invoke-static {v9, v0}, LO0/K0;->O0O(LO0/F0;Ljava/lang/String;)V

    goto/16 :goto_3

    :sswitch_1a
    const-string v1, "stats_sync_ready"

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    goto/16 :goto_0

    :cond_23
    const-string v1, "synced"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    .line 42
    iget-wide v1, v9, LO0/F0;->IlIlI:J

    .line 43
    iget-wide v3, v9, LO0/F0;->OOlI:J

    .line 44
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    .line 45
    iput-wide v1, v9, LO0/F0;->IlIlI:J

    .line 46
    invoke-virtual {v8, v0}, LO0/K0;->OO0O(Z)V

    goto/16 :goto_3

    :sswitch_1b
    const-string v0, "core_staged"

    goto :goto_b

    :sswitch_1c
    const-string v1, "wallet"

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    goto/16 :goto_0

    :cond_24
    move-object/from16 v1, v25

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    move-object/from16 v3, v24

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iget-object v2, v8, LO0/K0;->Il:Landroid/content/Context;

    invoke-static {v2, v1, v0}, LO0/lI0O;->IlI(Landroid/content/Context;II)LO0/IIO0;

    move-result-object v15

    goto/16 :goto_12

    :sswitch_1d
    move-object/from16 v3, v24

    move-object/from16 v1, v25

    const-string v2, "result"

    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_25

    goto/16 :goto_0

    :cond_25
    sget-object v2, LO0/lIll;->Il:LO0/lI0O;

    const-string v4, "mode"

    invoke-virtual {v0, v4, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LO0/lIll;->Il:LO0/lI0O;

    new-instance v11, LO0/e0;

    move-object/from16 v2, v23

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    const-string v5, "Career"

    const-string v6, "our_goals"

    invoke-virtual {v0, v6, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v6

    const-string v7, "opp_goals"

    invoke-virtual {v0, v7, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v7

    invoke-direct {v11, v2, v6, v7, v5}, LO0/e0;-><init>(IIILjava/lang/String;)V

    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v12

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v13

    move-object/from16 v1, v22

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v14, v1

    move-object/from16 v1, v21

    goto :goto_c

    :cond_26
    move-object/from16 v1, v21

    const/4 v14, 0x0

    :goto_c
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_27

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v15, v0

    goto :goto_d

    :cond_27
    const/4 v15, 0x0

    :goto_d
    iget-object v0, v8, LO0/K0;->Il:Landroid/content/Context;

    const-string v1, "context"

    invoke-static {v0, v1}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LO0/O0OO;

    move-object v10, v1

    invoke-direct/range {v10 .. v15}, LO0/O0OO;-><init>(LO0/e0;IILjava/lang/Integer;Ljava/lang/Integer;)V

    const/4 v2, 0x1

    .line 47
    invoke-static {v0, v2, v1}, LO0/lI0O;->O0(Landroid/content/Context;ZLO0/IIlO0I;)LO0/IIO0;

    move-result-object v15

    goto/16 :goto_12

    .line 48
    :sswitch_1e
    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_28

    goto/16 :goto_0

    :cond_28
    const/4 v1, 0x0

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    .line 49
    iput-boolean v2, v9, LO0/F0;->IIllI:Z

    .line 50
    iget-boolean v1, v9, LO0/F0;->O0O0:Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    if-eq v2, v1, :cond_29

    const/4 v10, 0x0

    return-object v10

    :cond_29
    const/4 v1, 0x1

    const/4 v10, 0x0

    .line 51
    :try_start_5
    iput-boolean v1, v9, LO0/F0;->lIlIl:Z

    if-eqz v2, :cond_2a

    .line 52
    const-string v1, "\u0110\u00e3 t\u1ea1m d\u1eebng"

    :goto_e
    move-object/from16 v3, v20

    goto :goto_f

    :catch_1
    move-exception v0

    goto/16 :goto_10

    .line 53
    :cond_2a
    iget-object v1, v9, LO0/F0;->IlO0l:Ljava/lang/String;

    goto :goto_e

    .line 54
    :goto_f
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v2, :cond_2b

    invoke-static {v0}, LO0/d;->Ill(Ljava/lang/Object;)V

    invoke-static {v0}, LO0/j1;->IIllO0(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v3, 0x1

    xor-int/2addr v1, v3

    if-eqz v1, :cond_2b

    .line 55
    iput-object v0, v9, LO0/F0;->IlO0l:Ljava/lang/String;

    .line 56
    :cond_2b
    iget-object v1, v8, LO0/K0;->Il:Landroid/content/Context;

    new-instance v3, LO0/H0;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v0, v2}, LO0/H0;-><init>(ILjava/lang/String;Z)V

    const/4 v0, 0x1

    .line 57
    invoke-static {v1, v0, v3}, LO0/lI0O;->O0(Landroid/content/Context;ZLO0/IIlO0I;)LO0/IIO0;

    move-result-object v15

    goto/16 :goto_12

    :sswitch_1f
    const/4 v10, 0x0

    .line 58
    const-string v1, "bubble_passthrough"

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2c

    goto/16 :goto_11

    :cond_2c
    const-string v1, "ms"

    const/16 v2, 0x104

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iget-object v1, v8, LO0/K0;->II:LO0/IIlO0I;

    if-eqz v1, :cond_32

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LO0/IIlO0I;->lI(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_11

    :sswitch_20
    move-object/from16 v3, v20

    move-object/from16 v2, v23

    const/4 v10, 0x0

    const-string v1, "progress"

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    goto/16 :goto_11

    :cond_2d
    const/4 v1, 0x0

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    invoke-virtual {v0, v7, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    invoke-virtual {v0, v3, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LO0/d;->Ill(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2e

    .line 59
    iput-object v0, v9, LO0/F0;->IlO0l:Ljava/lang/String;

    .line 60
    :cond_2e
    iget-object v7, v8, LO0/K0;->Il:Landroid/content/Context;

    new-instance v11, LO0/IlO0;

    const/4 v6, 0x1

    move-object v1, v11

    move-object/from16 v2, p1

    move v3, v4

    move v4, v5

    move-object v5, v0

    invoke-direct/range {v1 .. v6}, LO0/IlO0;-><init>(Ljava/lang/Object;IILjava/lang/String;I)V

    const/4 v0, 0x1

    .line 61
    invoke-static {v7, v0, v11}, LO0/lI0O;->O0(Landroid/content/Context;ZLO0/IIlO0I;)LO0/IIO0;

    move-result-object v15

    goto/16 :goto_12

    :sswitch_21
    const/4 v10, 0x0

    .line 62
    const-string v0, "core_exit"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto/16 :goto_11

    :sswitch_22
    move-object/from16 v3, v24

    move-object/from16 v1, v25

    const/4 v10, 0x0

    const-string v2, "player_bought"

    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2f

    goto/16 :goto_11

    :cond_2f
    const-string v2, "player"

    invoke-virtual {v0, v2, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, LO0/b1;->O0IlIlI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "query"

    invoke-virtual {v0, v4, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v6}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, LO0/b1;->O0IlIlI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    const-string v4, "price"

    const/4 v5, 0x0

    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    invoke-virtual {v0, v1, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v13

    invoke-virtual {v0, v3, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v14

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v1, v19

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_30

    move-object v2, v15

    :cond_30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-lez v4, :cond_31

    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v2, v18

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " Xu)"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const-string v0, "toString(...)"

    invoke-static {v12, v0}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v8, LO0/K0;->Il:Landroid/content/Context;

    new-instance v1, LO0/IlO0;

    const/16 v16, 0x2

    move-object v11, v1

    invoke-direct/range {v11 .. v16}, LO0/IlO0;-><init>(Ljava/lang/Object;IILjava/lang/String;I)V

    const/4 v2, 0x1

    .line 63
    invoke-static {v0, v2, v1}, LO0/lI0O;->O0(Landroid/content/Context;ZLO0/IIlO0I;)LO0/IIO0;

    move-result-object v15
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_12

    :catch_2
    move-exception v0

    move-object v10, v15

    .line 64
    :goto_10
    iget-object v1, v9, LO0/F0;->OO:LO0/OO0OO0;

    .line 65
    const-string v2, "core_event_handle_failed"

    invoke-virtual {v1, v2, v0}, LO0/OO0OO0;->lI(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static/range {p1 .. p2}, LO0/K0;->O0O(LO0/F0;Ljava/lang/String;)V

    :cond_32
    :goto_11
    move-object v15, v10

    :goto_12
    return-object v15

    nop

    :sswitch_data_0
    .sparse-switch
        -0x76198ff7 -> :sswitch_22
        -0x5e9c5242 -> :sswitch_21
        -0x3bab3dd3 -> :sswitch_20
        -0x3b73bd9f -> :sswitch_1f
        -0x3b5366d2 -> :sswitch_1e
        -0x37b237e3 -> :sswitch_1d
        -0x2f65ac07 -> :sswitch_1c
        -0x1129163a -> :sswitch_1b
        -0x4468161 -> :sswitch_1a
        0x1a344 -> :sswitch_19
        0x1a5d5 -> :sswitch_18
        0x2f2382 -> :sswitch_5
        0x52f44d2 -> :sswitch_4
        0x5c4d208 -> :sswitch_3
        0x675d9a3 -> :sswitch_2
        0x3174e2c0 -> :sswitch_1
        0x78ee70a3 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x7aa65d06 -> :sswitch_17
        -0x7a655e42 -> :sswitch_16
        -0x70506e33 -> :sswitch_15
        -0x67b1ba64 -> :sswitch_14
        -0x5d2c3b76 -> :sswitch_13
        -0x5ccdc1c3 -> :sswitch_12
        -0x539f09b5 -> :sswitch_11
        -0x4e50b29f -> :sswitch_10
        -0x464fbecf -> :sswitch_f
        -0x3fa46c17 -> :sswitch_e
        -0x359b3be8 -> :sswitch_d
        -0x2950e360 -> :sswitch_c
        -0x9cc7f86 -> :sswitch_b
        0x171e6552 -> :sswitch_a
        0x30803f7a -> :sswitch_9
        0x3adf35c7 -> :sswitch_8
        0x3af91bb1 -> :sswitch_7
        0x75e2cd2e -> :sswitch_6
    .end sparse-switch
.end method

.method public final OO0O(Z)V
    .locals 2

    .line 1
    sget-object v0, LO0/k;->Il:LO0/k;

    .line 2
    .line 3
    new-instance v0, LO0/Il;

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-direct {v0, v1, p0}, LO0/Il;-><init>(ILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, LO0/K0;->Il:Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {v0, v1, p1}, LO0/k;->llIIl(LO0/llO0lI;Landroid/content/Context;Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final declared-synchronized close()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, LO0/K0;->O00:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x1

    .line 10
    :try_start_1
    invoke-virtual {p0, v0}, LO0/K0;->O0O0(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 11
    .line 12
    .line 13
    :try_start_2
    iput-boolean v1, p0, LO0/K0;->O00:Z

    .line 14
    .line 15
    iget-object v0, p0, LO0/K0;->IlIl:LO0/llII;

    .line 16
    .line 17
    invoke-virtual {v0}, LO0/llII;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 18
    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    goto :goto_0

    .line 24
    :catchall_1
    move-exception v0

    .line 25
    :try_start_3
    iput-boolean v1, p0, LO0/K0;->O00:Z

    .line 26
    .line 27
    iget-object v1, p0, LO0/K0;->IlIl:LO0/llII;

    .line 28
    .line 29
    invoke-virtual {v1}, LO0/llII;->close()V

    .line 30
    .line 31
    .line 32
    throw v0

    .line 33
    :goto_0
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 34
    throw v0
.end method

.method public final lI()Ljava/lang/String;
    .locals 5

    .line 1
    sget-object v0, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "SUPPORTED_ABIS"

    .line 4
    .line 5
    invoke-static {v0, v1}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    array-length v1, v0

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v1, :cond_1

    .line 11
    .line 12
    aget-object v3, v0, v2

    .line 13
    .line 14
    const-string v4, "x86_64"

    .line 15
    .line 16
    invoke-static {v3, v4}, LO0/d;->lI(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const-string v0, "goat_io_ld9_x86_64.ko"

    .line 23
    .line 24
    invoke-virtual {p0, v0}, LO0/K0;->ll(Ljava/lang/String;)Ljava/io/File;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, LO0/K0;->Il(Ljava/io/File;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v1, "goat_io_mumu5_x86_64.ko"

    .line 33
    .line 34
    invoke-virtual {p0, v1}, LO0/K0;->ll(Ljava/lang/String;)Ljava/io/File;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v1}, LO0/K0;->Il(Ljava/io/File;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    new-instance v2, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v3, "KVER=$(uname -r 2>/dev/null || true); KARCH=$(uname -m 2>/dev/null || true); ABI=$(getprop ro.product.cpu.abi 2>/dev/null || true); if [ \"$KARCH\" = \"x86_64\" ] && [ \"$KVER\" = \"4.4.146\" ] && { [ -e /system/bin/ldinit ] || [ -e /system/bin/ldmountsf ]; } && grep -Fq \'ro.build.id=PQ3B.190801.11251459\' /system/build.prop 2>/dev/null && grep -Fq \'ro.build.date.utc=1795589936\' /system/build.prop 2>/dev/null; then "

    .line 45
    .line 46
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v0, "export DLS_MEM_BACKEND=kernel; elif { [ \"$ABI\" = \"x86_64\" ] || [ \"$KARCH\" = \"x86_64\" ]; } && [ \"$KVER\" = \"5.4.32-perf-gda349bfae95e\" ] && { [ -e /dev/mumuvmmguest ] || [ -e /system/lib64/mumuvmmguest.ko ] || [ -e /system/lib64/mumuvmmsf.ko ]; } && grep -Fq \'ro.build.id=V417IR\' /system/build.prop 2>/dev/null && grep -Fq \'ro.build.version.incremental=435\' /system/build.prop 2>/dev/null && grep -Fq \'ro.build.date.utc=1781098584\' /system/build.prop 2>/dev/null; then "

    .line 53
    .line 54
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v0, "export DLS_MEM_BACKEND=kernel; fi; "

    .line 61
    .line 62
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    return-object v0

    .line 70
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    const-string v0, ""

    .line 74
    .line 75
    return-object v0
.end method

.method public final lII(LO0/F0;)V
    .locals 38

    move-object/from16 v1, p0

    const/16 v3, 0xa

    :try_start_0
    invoke-static {v3}, Landroid/os/Process;->setThreadPriority(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v3, LO0/v0;

    invoke-direct {v3}, LO0/v0;-><init>()V

    move-object/from16 v4, p1

    iput-object v4, v3, LO0/v0;->lI:Ljava/lang/Object;

    :goto_0
    monitor-enter p0

    :try_start_1
    iget-boolean v4, v1, LO0/K0;->O00:Z

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    move-object v4, v5

    goto :goto_1

    :cond_0
    iget-object v6, v1, LO0/K0;->IIll:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    new-instance v7, LO0/IlO0IlI;

    const/4 v4, 0x7

    invoke-direct {v7, v3, v1, v4}, LO0/IlO0IlI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v12, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v8, 0x1

    const-wide/16 v10, 0x1e

    invoke-virtual/range {v6 .. v12}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_f

    :goto_1
    monitor-exit p0

    new-instance v6, LO0/v0;

    invoke-direct {v6}, LO0/v0;-><init>()V

    const-string v7, "\u0110\u00e3 d\u1eebng"

    iput-object v7, v6, LO0/v0;->lI:Ljava/lang/Object;

    const/4 v9, -0x1

    const/4 v10, 0x1

    const/4 v11, 0x0

    :try_start_2
    new-instance v12, Ljava/io/BufferedReader;

    new-instance v13, Ljava/io/InputStreamReader;

    iget-object v14, v3, LO0/v0;->lI:Ljava/lang/Object;

    check-cast v14, LO0/F0;

    .line 1
    iget-object v14, v14, LO0/F0;->lI:Ljava/lang/Process;

    .line 2
    invoke-virtual {v14}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object v14

    sget-object v15, LO0/llO0;->Il:Ljava/nio/charset/Charset;

    invoke-direct {v13, v14, v15}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    invoke-direct {v12, v13}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    :try_start_3
    invoke-virtual {v12}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    if-nez v13, :cond_1d

    :try_start_4
    invoke-static {v12, v5}, LO0/d;->IIll(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    iget-object v12, v3, LO0/v0;->lI:Ljava/lang/Object;

    check-cast v12, LO0/F0;

    .line 3
    iget-object v12, v12, LO0/F0;->lI:Ljava/lang/Process;

    .line 4
    invoke-virtual {v12}, Ljava/lang/Process;->waitFor()I

    move-result v12

    iget-object v13, v3, LO0/v0;->lI:Ljava/lang/Object;

    check-cast v13, LO0/F0;

    .line 5
    iget-object v13, v13, LO0/F0;->llII:Ljava/lang/Integer;

    if-eqz v13, :cond_1

    .line 6
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object v2, v0

    move-object v7, v5

    goto/16 :goto_28

    :catch_1
    move-exception v0

    move-object v2, v0

    move-object v7, v5

    goto/16 :goto_21

    :cond_1
    move v13, v12

    :goto_3
    if-eqz v4, :cond_2

    :try_start_5
    invoke-interface {v4, v11}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_6

    :catchall_1
    move-exception v0

    move-object v2, v0

    move-object v7, v5

    :goto_4
    move v9, v13

    goto/16 :goto_28

    :catch_2
    move-exception v0

    move-object v2, v0

    move-object v7, v5

    :goto_5
    move v9, v13

    goto/16 :goto_21

    :cond_2
    :goto_6
    iget-object v14, v3, LO0/v0;->lI:Ljava/lang/Object;

    check-cast v14, LO0/F0;

    invoke-virtual {v14}, LO0/F0;->Il()LO0/OO0OO0;

    move-result-object v14

    const-string v15, "process_wait_returned"

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v7, "exit_code"

    invoke-virtual {v2, v7, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v7, "proc_exit_code"

    invoke-virtual {v2, v7, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v7, "reported_exit_code"

    iget-object v8, v3, LO0/v0;->lI:Ljava/lang/Object;

    check-cast v8, LO0/F0;

    .line 7
    iget-object v8, v8, LO0/F0;->llII:Ljava/lang/Integer;

    if-nez v8, :cond_3

    .line 8
    sget-object v8, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :cond_3
    invoke-virtual {v2, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v7, "native_pid"

    iget-object v8, v3, LO0/v0;->lI:Ljava/lang/Object;

    check-cast v8, LO0/F0;

    invoke-virtual {v8}, LO0/F0;->ll()I

    move-result v8

    invoke-virtual {v2, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v7, "staged_core_path"

    iget-object v8, v3, LO0/v0;->lI:Ljava/lang/Object;

    check-cast v8, LO0/F0;

    .line 9
    iget-object v8, v8, LO0/F0;->IlII:Ljava/lang/String;

    .line 10
    invoke-virtual {v2, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v7, "put(...)"

    invoke-static {v2, v7}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14, v15, v2, v10}, LO0/OO0OO0;->II(Ljava/lang/String;Lorg/json/JSONObject;Z)V

    iget-object v2, v3, LO0/v0;->lI:Ljava/lang/Object;

    check-cast v2, LO0/F0;

    invoke-virtual {v2}, LO0/F0;->lIl()Z

    move-result v2

    if-nez v2, :cond_7

    iget-object v2, v3, LO0/v0;->lI:Ljava/lang/Object;

    check-cast v2, LO0/F0;

    invoke-virtual {v2}, LO0/F0;->IlI()Z

    move-result v2

    if-nez v2, :cond_7

    iget-object v2, v3, LO0/v0;->lI:Ljava/lang/Object;

    check-cast v2, LO0/F0;

    invoke-virtual {v2}, LO0/F0;->O0()Z

    move-result v2

    if-nez v2, :cond_7

    if-eqz v13, :cond_7

    iget-object v2, v3, LO0/v0;->lI:Ljava/lang/Object;

    check-cast v2, LO0/F0;

    .line 11
    iget-object v2, v2, LO0/F0;->O0O0O:Ljava/lang/String;

    .line 12
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_7

    iget-object v2, v3, LO0/v0;->lI:Ljava/lang/Object;

    check-cast v2, LO0/F0;

    .line 13
    iget-object v2, v2, LO0/F0;->OO0:LO0/O00;

    .line 14
    instance-of v7, v2, Ljava/util/Collection;

    if-eqz v7, :cond_4

    invoke-virtual {v2}, LO0/O00;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_4

    goto :goto_7

    :cond_4
    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "toLowerCase(...)"

    invoke-static {v7, v8}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "superuser denied"

    invoke-static {v7, v8}, LO0/b1;->IIllIl(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_6

    const-string v8, "su: permission denied"

    invoke-static {v7, v8}, LO0/b1;->IIllIl(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_6

    const-string v8, "su: request rejected"

    invoke-static {v7, v8}, LO0/b1;->IIllIl(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_5

    :cond_6
    move v2, v10

    goto :goto_8

    :cond_7
    :goto_7
    move v2, v11

    :goto_8
    if-nez v2, :cond_9

    iget-object v7, v3, LO0/v0;->lI:Ljava/lang/Object;

    check-cast v7, LO0/F0;

    invoke-virtual {v7}, LO0/F0;->lIl()Z

    move-result v7

    if-nez v7, :cond_9

    iget-object v7, v3, LO0/v0;->lI:Ljava/lang/Object;

    check-cast v7, LO0/F0;

    invoke-virtual {v7}, LO0/F0;->IlI()Z

    move-result v7

    if-nez v7, :cond_9

    iget-object v7, v3, LO0/v0;->lI:Ljava/lang/Object;

    check-cast v7, LO0/F0;

    invoke-virtual {v7}, LO0/F0;->ll()I

    move-result v7

    if-gtz v7, :cond_9

    const/16 v7, 0x7e

    if-eq v13, v7, :cond_8

    const/16 v7, 0x7f

    if-ne v13, v7, :cond_9

    :cond_8
    iget-object v7, v3, LO0/v0;->lI:Ljava/lang/Object;

    move-object v8, v7

    check-cast v8, LO0/F0;

    .line 15
    iget-object v8, v8, LO0/F0;->lIl:LO0/G0;

    if-eqz v8, :cond_9

    .line 16
    check-cast v7, LO0/F0;

    invoke-virtual {v1, v7}, LO0/K0;->IlO0(LO0/F0;)LO0/F0;

    move-result-object v7
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_9

    :cond_9
    move-object v7, v5

    :goto_9
    if-nez v7, :cond_18

    const/16 v8, 0xe

    if-eqz v2, :cond_a

    const/16 v9, -0x64

    :try_start_6
    const-string v2, "B\u1ecb t\u1eeb ch\u1ed1i quy\u1ec1n Root (Superuser denied)"

    iput-object v2, v6, LO0/v0;->lI:Ljava/lang/Object;

    iget-object v2, v1, LO0/K0;->Il:Landroid/content/Context;

    invoke-static {v2}, LO0/lI0O;->lI(Landroid/content/Context;)LO0/IIO0;

    move-result-object v2

    iget-object v12, v3, LO0/v0;->lI:Ljava/lang/Object;

    check-cast v12, LO0/F0;

    .line 17
    iget-object v13, v2, LO0/IIO0;->O0O:Ljava/util/List;

    .line 18
    invoke-static {v12, v13, v8}, LO0/K0;->lIll(LO0/F0;Ljava/util/List;I)Ljava/util/List;

    move-result-object v14

    const-string v15, "\n"

    const/16 v19, 0x3e

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v14 .. v19}, LO0/O0Il;->IlIlII(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LO0/IIlO0I;I)Ljava/lang/String;

    move-result-object v33

    sget-object v8, LO0/k;->Il:LO0/k;

    iget-object v8, v1, LO0/K0;->Il:Landroid/content/Context;

    const-string v28, "root_uinput"

    const-string v29, "root_denied_exec"

    iget-object v12, v6, LO0/v0;->lI:Ljava/lang/Object;

    move-object/from16 v30, v12

    check-cast v30, Ljava/lang/String;

    .line 19
    iget-object v12, v2, LO0/IIO0;->Ill:LO0/lIlI;

    .line 20
    iget-object v12, v12, LO0/lIlI;->Il:LO0/lIll;

    .line 21
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v31, "career"

    .line 22
    iget v2, v2, LO0/IIO0;->ll:I

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0xe80

    const/16 v34, 0x0

    move-object/from16 v27, v8

    move/from16 v32, v2

    .line 23
    invoke-static/range {v27 .. v37}, LO0/k;->lIlIl(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;I)Z
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    move v13, v9

    goto/16 :goto_14

    :catchall_2
    move-exception v0

    :goto_a
    move-object v2, v0

    goto/16 :goto_28

    :catch_3
    move-exception v0

    move-object v2, v0

    goto/16 :goto_21

    :cond_a
    :try_start_7
    iget-object v2, v3, LO0/v0;->lI:Ljava/lang/Object;

    check-cast v2, LO0/F0;

    invoke-virtual {v2}, LO0/F0;->IlI()Z

    move-result v2

    const/4 v12, 0x3

    if-eqz v2, :cond_b

    iget-object v2, v3, LO0/v0;->lI:Ljava/lang/Object;

    check-cast v2, LO0/F0;

    .line 24
    iget-object v2, v2, LO0/F0;->O0O0O:Ljava/lang/String;

    .line 25
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_b

    const-string v2, "\u0110\u00e3 d\u1eebng"

    goto :goto_d

    :catchall_3
    move-exception v0

    :goto_b
    move-object v2, v0

    goto/16 :goto_4

    :catch_4
    move-exception v0

    :goto_c
    move-object v2, v0

    goto/16 :goto_5

    :cond_b
    iget-object v2, v3, LO0/v0;->lI:Ljava/lang/Object;

    check-cast v2, LO0/F0;

    .line 26
    iget-object v2, v2, LO0/F0;->O0O0O:Ljava/lang/String;

    .line 27
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_c

    iget-object v2, v3, LO0/v0;->lI:Ljava/lang/Object;

    check-cast v2, LO0/F0;

    .line 28
    iget-object v2, v2, LO0/F0;->O0O0O:Ljava/lang/String;

    goto :goto_d

    :cond_c
    if-nez v13, :cond_d

    .line 29
    const-string v2, "Ho\u00e0n t\u1ea5t"

    goto :goto_d

    :cond_d
    if-ne v13, v12, :cond_e

    iget-object v2, v3, LO0/v0;->lI:Ljava/lang/Object;

    check-cast v2, LO0/F0;

    invoke-virtual {v2}, LO0/F0;->lI()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LO0/j1;->IIllO0(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_10

    const-string v2, "Phi\u00ean b\u1ea3n quy\u1ec1n kh\u00f4ng h\u1ee3p l\u1ec7 / \u0111\u00e3 h\u1ebft h\u1ea1n"

    goto :goto_d

    :cond_e
    iget-object v2, v3, LO0/v0;->lI:Ljava/lang/Object;

    check-cast v2, LO0/F0;

    invoke-virtual {v2}, LO0/F0;->lI()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LO0/j1;->IIllO0(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/2addr v2, v10

    if-eqz v2, :cond_f

    iget-object v2, v3, LO0/v0;->lI:Ljava/lang/Object;

    check-cast v2, LO0/F0;

    invoke-virtual {v2}, LO0/F0;->lI()Ljava/lang/String;

    move-result-object v2

    goto :goto_d

    :cond_f
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "\u0110\u00e3 d\u1eebng b\u1ea5t th\u01b0\u1eddng (code="

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v14, ")"

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_10
    :goto_d
    iput-object v2, v6, LO0/v0;->lI:Ljava/lang/Object;

    iget-object v2, v3, LO0/v0;->lI:Ljava/lang/Object;

    check-cast v2, LO0/F0;

    invoke-virtual {v2}, LO0/F0;->IlI()Z

    move-result v2

    if-nez v2, :cond_18

    if-eqz v13, :cond_18

    if-eq v13, v12, :cond_18

    iget-object v2, v3, LO0/v0;->lI:Ljava/lang/Object;

    check-cast v2, LO0/F0;

    .line 30
    iget-object v2, v2, LO0/F0;->llIIl:Ljava/lang/String;

    .line 31
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_18

    iget-object v2, v1, LO0/K0;->Il:Landroid/content/Context;

    invoke-static {v2}, LO0/lI0O;->lI(Landroid/content/Context;)LO0/IIO0;

    move-result-object v2

    iget-object v12, v3, LO0/v0;->lI:Ljava/lang/Object;

    check-cast v12, LO0/F0;

    .line 32
    iget-object v14, v2, LO0/IIO0;->O0O:Ljava/util/List;

    .line 33
    invoke-static {v12, v14, v8}, LO0/K0;->lIll(LO0/F0;Ljava/util/List;I)Ljava/util/List;

    move-result-object v15

    const-string v16, "\n"

    const/16 v20, 0x3e

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v15 .. v20}, LO0/O0Il;->IlIlII(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LO0/IIlO0I;I)Ljava/lang/String;

    move-result-object v33

    iget-object v8, v3, LO0/v0;->lI:Ljava/lang/Object;

    check-cast v8, LO0/F0;

    .line 34
    iget-object v8, v8, LO0/F0;->lII:Lorg/json/JSONObject;

    if-eqz v8, :cond_11

    .line 35
    sget-object v9, LO0/l0;->Il:Ljava/util/Set;

    iget-object v9, v3, LO0/v0;->lI:Ljava/lang/Object;

    check-cast v9, LO0/F0;

    .line 36
    iget-object v9, v9, LO0/F0;->O0O:Lorg/json/JSONObject;

    .line 37
    invoke-static {v8, v9}, LO0/l0;->lIl(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :goto_e
    move-object/from16 v21, v8

    goto :goto_f

    :cond_11
    iget-object v8, v3, LO0/v0;->lI:Ljava/lang/Object;

    check-cast v8, LO0/F0;

    .line 38
    iget-object v8, v8, LO0/F0;->O0O:Lorg/json/JSONObject;

    if-eqz v8, :cond_12

    .line 39
    sget-object v12, LO0/l0;->Il:Ljava/util/Set;

    iget-object v12, v1, LO0/K0;->Il:Landroid/content/Context;

    invoke-static {v12, v9, v8}, LO0/l0;->lII(Landroid/content/Context;ILorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v8

    goto :goto_e

    :cond_12
    move-object/from16 v21, v5

    :goto_f
    sget-object v8, LO0/l0;->Il:Ljava/util/Set;

    iget-object v14, v1, LO0/K0;->Il:Landroid/content/Context;

    iget-object v8, v3, LO0/v0;->lI:Ljava/lang/Object;

    check-cast v8, LO0/F0;

    invoke-virtual {v8}, LO0/F0;->ll()I

    move-result v16

    iget-object v8, v3, LO0/v0;->lI:Ljava/lang/Object;

    check-cast v8, LO0/F0;

    invoke-virtual {v8}, LO0/F0;->OO()J

    move-result-wide v17

    iget-object v8, v3, LO0/v0;->lI:Ljava/lang/Object;

    move-object v9, v8

    check-cast v9, LO0/F0;

    .line 40
    iget-wide v11, v9, LO0/F0;->Ill:J

    .line 41
    check-cast v8, LO0/F0;

    .line 42
    iget-object v8, v8, LO0/F0;->OO0:LO0/O00;

    .line 43
    invoke-static {v8}, LO0/O0Il;->IlO0lI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v22

    iget-object v8, v3, LO0/v0;->lI:Ljava/lang/Object;

    check-cast v8, LO0/F0;

    invoke-virtual {v8}, LO0/F0;->lIl()Z

    move-result v23

    iget-object v8, v3, LO0/v0;->lI:Ljava/lang/Object;

    check-cast v8, LO0/F0;

    invoke-virtual {v8}, LO0/F0;->II()Ljava/util/List;

    move-result-object v8

    invoke-static {v8}, LO0/O0Il;->IlO0lI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v24

    iget-object v8, v3, LO0/v0;->lI:Ljava/lang/Object;

    check-cast v8, LO0/F0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v3, LO0/v0;->lI:Ljava/lang/Object;

    check-cast v8, LO0/F0;

    .line 44
    iget-object v8, v8, LO0/F0;->IlII:Ljava/lang/String;

    .line 45
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_14

    iget-object v8, v3, LO0/v0;->lI:Ljava/lang/Object;

    check-cast v8, LO0/F0;

    .line 46
    iget-object v8, v8, LO0/F0;->lIl:LO0/G0;

    if-eqz v8, :cond_13

    .line 47
    iget-object v8, v8, LO0/G0;->Il:Ljava/io/File;

    if-eqz v8, :cond_13

    .line 48
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    goto :goto_10

    :cond_13
    move-object v8, v5

    :goto_10
    if-nez v8, :cond_14

    const-string v8, ""

    :cond_14
    move-object/from16 v25, v8

    iget-object v8, v3, LO0/v0;->lI:Ljava/lang/Object;

    check-cast v8, LO0/F0;

    .line 49
    iget-object v8, v8, LO0/F0;->lIl:LO0/G0;

    if-eqz v8, :cond_15

    .line 50
    iget-object v8, v8, LO0/G0;->IlI:Ljava/util/List;

    if-eqz v8, :cond_15

    .line 51
    invoke-static {v8}, LO0/O0Il;->IlO0lI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    goto :goto_11

    :cond_15
    move-object v8, v5

    :goto_11
    if-nez v8, :cond_16

    sget-object v8, LO0/lIllIl;->Il:LO0/lIllIl;

    :cond_16
    move-object/from16 v26, v8

    move v15, v13

    move-wide/from16 v19, v11

    invoke-static/range {v14 .. v26}, LO0/l0;->Il(Landroid/content/Context;IIJJLorg/json/JSONObject;Ljava/util/List;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;)Lorg/json/JSONObject;

    move-result-object v8

    const-string v9, "run_id"

    iget-object v11, v3, LO0/v0;->lI:Ljava/lang/Object;

    check-cast v11, LO0/F0;

    invoke-virtual {v11}, LO0/F0;->Il()LO0/OO0OO0;

    move-result-object v11

    .line 52
    iget-object v11, v11, LO0/OO0OO0;->Il:Ljava/lang/String;

    .line 53
    invoke-virtual {v8, v9, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v9, "evidence"

    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    const-string v11, "journal_write_error"

    iget-object v12, v3, LO0/v0;->lI:Ljava/lang/Object;

    check-cast v12, LO0/F0;

    invoke-virtual {v12}, LO0/F0;->Il()LO0/OO0OO0;

    move-result-object v12

    .line 54
    iget-object v12, v12, LO0/OO0OO0;->OO:Ljava/lang/String;

    .line 55
    invoke-virtual {v9, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v9, v3, LO0/v0;->lI:Ljava/lang/Object;

    check-cast v9, LO0/F0;

    invoke-virtual {v9}, LO0/F0;->Il()LO0/OO0OO0;

    move-result-object v9

    const-string v11, "abnormal_exit_diagnosis"

    invoke-virtual {v9, v11, v8, v10}, LO0/OO0OO0;->II(Ljava/lang/String;Lorg/json/JSONObject;Z)V

    const-string v9, "summary"

    iget-object v11, v6, LO0/v0;->lI:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v8, v9, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v11, "optString(...)"

    invoke-static {v9, v11}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v9, v6, LO0/v0;->lI:Ljava/lang/Object;

    const-string v9, "cause_code"

    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v11, "native_exec_inaccessible"

    invoke-static {v9, v11}, LO0/d;->lI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_17

    const-string v9, "native_exec_inaccessible"

    :goto_12
    move-object/from16 v29, v9

    goto :goto_13

    :cond_17
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "native_exit_"

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    goto :goto_12

    :goto_13
    sget-object v9, LO0/k;->Il:LO0/k;

    iget-object v9, v1, LO0/K0;->Il:Landroid/content/Context;

    iget-object v11, v6, LO0/v0;->lI:Ljava/lang/Object;

    move-object/from16 v30, v11

    check-cast v30, Ljava/lang/String;

    .line 56
    iget-object v11, v2, LO0/IIO0;->Ill:LO0/lIlI;

    .line 57
    iget-object v11, v11, LO0/lIlI;->Il:LO0/lIll;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 58
    :try_start_8
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v31, "career"
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 59
    :try_start_9
    iget v2, v2, LO0/IIO0;->ll:I

    .line 60
    const-string v28, "bot_stop"

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0xc80

    move-object/from16 v27, v9

    move/from16 v32, v2

    move-object/from16 v34, v8

    invoke-static/range {v27 .. v37}, LO0/k;->lIlIl(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;I)Z
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    goto :goto_14

    :catchall_4
    move-exception v0

    goto/16 :goto_b

    :catch_5
    move-exception v0

    goto/16 :goto_c

    :cond_18
    :goto_14
    if-eqz v4, :cond_19

    const/4 v2, 0x0

    invoke-interface {v4, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_19
    iget-object v2, v3, LO0/v0;->lI:Ljava/lang/Object;

    check-cast v2, LO0/F0;

    invoke-virtual {v2}, LO0/F0;->lIl()Z

    move-result v2

    if-eqz v2, :cond_1a

    if-nez v7, :cond_1a

    iget-object v2, v3, LO0/v0;->lI:Ljava/lang/Object;

    check-cast v2, LO0/F0;

    invoke-virtual {v2}, LO0/F0;->ll()I

    move-result v2

    invoke-virtual {v1, v2}, LO0/K0;->II(I)V

    :cond_1a
    :try_start_a
    iget-object v2, v3, LO0/v0;->lI:Ljava/lang/Object;

    check-cast v2, LO0/F0;

    .line 61
    iget-object v2, v2, LO0/F0;->II:Ljava/io/BufferedWriter;

    .line 62
    invoke-virtual {v2}, Ljava/io/BufferedWriter;->close()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6

    :catch_6
    if-nez v7, :cond_35

    iget-object v2, v1, LO0/K0;->OO:Ljava/lang/Object;

    monitor-enter v2

    :try_start_b
    iget-object v4, v1, LO0/K0;->lIl:LO0/F0;

    iget-object v8, v3, LO0/v0;->lI:Ljava/lang/Object;

    if-ne v4, v8, :cond_1b

    iput-object v5, v1, LO0/K0;->lIl:LO0/F0;

    iget-object v4, v6, LO0/v0;->lI:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iput-object v4, v1, LO0/K0;->llI:Ljava/lang/String;

    iget-object v4, v3, LO0/v0;->lI:Ljava/lang/Object;

    check-cast v4, LO0/F0;

    invoke-virtual {v4}, LO0/F0;->IlI()Z

    move-result v4

    iput-boolean v4, v1, LO0/K0;->Ill:Z

    iget-object v4, v3, LO0/v0;->lI:Ljava/lang/Object;

    check-cast v4, LO0/F0;

    .line 63
    iget-object v4, v4, LO0/F0;->llIIl:Ljava/lang/String;

    .line 64
    iput-object v4, v1, LO0/K0;->lII:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-object v8, v3, LO0/v0;->lI:Ljava/lang/Object;

    check-cast v8, LO0/F0;

    .line 65
    iget-wide v8, v8, LO0/F0;->Ill:J

    sub-long/2addr v4, v8

    const-wide/16 v8, 0x0

    .line 66
    invoke-static {v4, v5, v8, v9}, LO0/d;->llII(JJ)J

    move-result-wide v4

    iput-wide v4, v1, LO0/K0;->O0O:J

    iget-object v4, v3, LO0/v0;->lI:Ljava/lang/Object;

    check-cast v4, LO0/F0;

    .line 67
    iget-boolean v4, v4, LO0/F0;->lI0OI:Z

    .line 68
    iput-boolean v4, v1, LO0/K0;->OO0:Z

    iget-object v4, v1, LO0/K0;->Il:Landroid/content/Context;

    new-instance v5, LO0/IIlIlIl;

    const/4 v8, 0x5

    invoke-direct {v5, v1, v3, v6, v8}, LO0/IIlIlIl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v5}, LO0/lI0O;->OO(Landroid/content/Context;LO0/IIlO0I;)LO0/IIO0;

    move-result-object v5
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    move v11, v10

    goto :goto_15

    :catchall_5
    move-exception v0

    move-object v3, v0

    goto :goto_16

    :cond_1b
    const/4 v11, 0x0

    :goto_15
    monitor-exit v2

    if-eqz v11, :cond_35

    if-eqz v5, :cond_1c

    iget-object v2, v1, LO0/K0;->O0:LO0/IIlO0I;

    invoke-interface {v2, v5}, LO0/IIlO0I;->lI(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    invoke-virtual {v1, v10}, LO0/K0;->OO0O(Z)V

    iget-object v2, v3, LO0/v0;->lI:Ljava/lang/Object;

    check-cast v2, LO0/F0;

    .line 69
    iget-object v2, v2, LO0/F0;->ll:LO0/IIlO0I;

    .line 70
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, v4}, LO0/IIlO0I;->lI(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_27

    :goto_16
    monitor-exit v2

    throw v3

    :cond_1d
    :try_start_c
    invoke-static {v13}, LO0/b1;->O0IlIlI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_1f

    :cond_1e
    :goto_17
    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_1f
    const-string v7, "{"

    invoke-static {v2, v7}, LO0/j1;->IlIlII(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    if-eqz v7, :cond_20

    :try_start_d
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_7
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    goto :goto_18

    :catchall_6
    move-exception v0

    move-object v2, v0

    goto/16 :goto_20

    :catch_7
    :cond_20
    move-object v7, v5

    :goto_18
    :try_start_e
    iget-object v8, v3, LO0/v0;->lI:Ljava/lang/Object;

    check-cast v8, LO0/F0;

    invoke-virtual {v8}, LO0/F0;->Il()LO0/OO0OO0;

    move-result-object v8

    invoke-virtual {v8, v2, v7}, LO0/OO0OO0;->Il(Ljava/lang/String;Lorg/json/JSONObject;)V

    if-nez v7, :cond_24

    iget-object v8, v3, LO0/v0;->lI:Ljava/lang/Object;

    check-cast v8, LO0/F0;

    .line 71
    iget-object v8, v8, LO0/F0;->OO0:LO0/O00;

    const/16 v11, 0x12c

    .line 72
    invoke-static {v2, v11}, LO0/b1;->IIlO0lI(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, LO0/O00;->II(Ljava/lang/Object;)V

    :goto_19
    iget-object v8, v3, LO0/v0;->lI:Ljava/lang/Object;

    check-cast v8, LO0/F0;

    .line 73
    iget-object v8, v8, LO0/F0;->OO0:LO0/O00;

    .line 74
    invoke-virtual {v8}, LO0/OO;->size()I

    move-result v8

    const/16 v11, 0x18

    if-le v8, v11, :cond_21

    iget-object v8, v3, LO0/v0;->lI:Ljava/lang/Object;

    check-cast v8, LO0/F0;

    .line 75
    iget-object v8, v8, LO0/F0;->OO0:LO0/O00;

    .line 76
    invoke-virtual {v8}, LO0/O00;->lIl()Ljava/lang/Object;

    goto :goto_19

    :cond_21
    const-string v8, "panic:"

    invoke-static {v2, v8}, LO0/j1;->IlIlII(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    const/16 v11, 0x1f4

    if-nez v8, :cond_22

    const-string v8, "fatal error:"

    invoke-static {v2, v8}, LO0/j1;->IlIlII(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_23

    :cond_22
    iget-object v8, v3, LO0/v0;->lI:Ljava/lang/Object;

    check-cast v8, LO0/F0;

    invoke-virtual {v8}, LO0/F0;->II()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_23

    iget-object v8, v3, LO0/v0;->lI:Ljava/lang/Object;

    check-cast v8, LO0/F0;

    invoke-virtual {v8}, LO0/F0;->II()Ljava/util/List;

    move-result-object v8

    invoke-static {v2, v11}, LO0/b1;->IIlO0lI(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v11

    :goto_1a
    invoke-interface {v8, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_23
    iget-object v8, v3, LO0/v0;->lI:Ljava/lang/Object;

    check-cast v8, LO0/F0;

    invoke-virtual {v8}, LO0/F0;->II()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    xor-int/2addr v8, v10

    if-eqz v8, :cond_24

    iget-object v8, v3, LO0/v0;->lI:Ljava/lang/Object;

    check-cast v8, LO0/F0;

    invoke-virtual {v8}, LO0/F0;->II()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    const/16 v13, 0x28

    if-ge v8, v13, :cond_24

    iget-object v8, v3, LO0/v0;->lI:Ljava/lang/Object;

    check-cast v8, LO0/F0;

    invoke-virtual {v8}, LO0/F0;->II()Ljava/util/List;

    move-result-object v8

    invoke-static {v2, v11}, LO0/b1;->IIlO0lI(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v11

    goto :goto_1a

    :cond_24
    :goto_1b
    if-eqz v7, :cond_2b

    const-string v8, "type"

    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_2b

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v11

    sparse-switch v11, :sswitch_data_0

    goto/16 :goto_1c

    :sswitch_0
    const-string v11, "ready"

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_25

    goto/16 :goto_1c

    :cond_25
    const-string v8, "pid"

    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v8

    if-lez v8, :cond_26

    iget-object v11, v3, LO0/v0;->lI:Ljava/lang/Object;

    check-cast v11, LO0/F0;

    .line 77
    iput v8, v11, LO0/F0;->lIlI:I

    .line 78
    iget-object v8, v3, LO0/v0;->lI:Ljava/lang/Object;

    check-cast v8, LO0/F0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v3, LO0/v0;->lI:Ljava/lang/Object;

    check-cast v8, LO0/F0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_26
    iget-object v8, v3, LO0/v0;->lI:Ljava/lang/Object;

    check-cast v8, LO0/F0;

    .line 79
    iget-boolean v8, v8, LO0/F0;->IIll:Z

    xor-int/2addr v8, v10

    .line 80
    iget-object v11, v3, LO0/v0;->lI:Ljava/lang/Object;

    check-cast v11, LO0/F0;

    invoke-virtual {v11}, LO0/F0;->IIl()V

    iget-object v11, v3, LO0/v0;->lI:Ljava/lang/Object;

    check-cast v11, LO0/F0;

    invoke-virtual {v11}, LO0/F0;->IlI()Z

    move-result v11

    if-eqz v11, :cond_27

    iget-object v8, v3, LO0/v0;->lI:Ljava/lang/Object;

    check-cast v8, LO0/F0;

    invoke-static {v8}, LO0/K0;->llII(LO0/F0;)V

    goto/16 :goto_1c

    :cond_27
    if-eqz v8, :cond_2b

    iget-object v8, v3, LO0/v0;->lI:Ljava/lang/Object;

    check-cast v8, LO0/F0;

    invoke-virtual {v1, v8}, LO0/K0;->O0(LO0/F0;)V

    goto :goto_1c

    :sswitch_1
    const-string v11, "mem"

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_28

    goto :goto_1c

    :cond_28
    const-string v8, "mem"

    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    if-eqz v8, :cond_2b

    iget-object v11, v3, LO0/v0;->lI:Ljava/lang/Object;

    check-cast v11, LO0/F0;

    invoke-virtual {v11, v8}, LO0/F0;->llI(Lorg/json/JSONObject;)V

    goto :goto_1c

    :sswitch_2
    const-string v11, "core_staged"

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_29

    goto :goto_1c

    :cond_29
    const-string v8, "path"

    const-string v11, ""

    invoke-virtual {v7, v8, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v11, "optString(...)"

    invoke-static {v8, v11}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, LO0/b1;->O0IlIlI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_2b

    iget-object v11, v3, LO0/v0;->lI:Ljava/lang/Object;

    check-cast v11, LO0/F0;

    invoke-virtual {v11, v8}, LO0/F0;->O0O(Ljava/lang/String;)V

    goto :goto_1c

    :sswitch_3
    const-string v11, "core_exit"

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2a

    goto :goto_1c

    :cond_2a
    const-string v8, "code"

    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_2b

    iget-object v8, v3, LO0/v0;->lI:Ljava/lang/Object;

    check-cast v8, LO0/F0;

    const-string v11, "code"

    invoke-virtual {v7, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v8, v11}, LO0/F0;->lII(Ljava/lang/Integer;)V

    :cond_2b
    :goto_1c
    iget-object v8, v1, LO0/K0;->lIl:LO0/F0;

    iget-object v11, v3, LO0/v0;->lI:Ljava/lang/Object;

    if-ne v8, v11, :cond_1e

    check-cast v11, LO0/F0;

    invoke-virtual {v11}, LO0/F0;->IlI()Z

    move-result v8

    if-eqz v8, :cond_2c

    goto/16 :goto_17

    :cond_2c
    iget-object v8, v1, LO0/K0;->OO:Ljava/lang/Object;

    monitor-enter v8
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :try_start_f
    iget-object v11, v1, LO0/K0;->lIl:LO0/F0;

    iget-object v13, v3, LO0/v0;->lI:Ljava/lang/Object;

    if-ne v11, v13, :cond_2e

    check-cast v13, LO0/F0;

    invoke-virtual {v13}, LO0/F0;->IlI()Z

    move-result v11

    if-eqz v11, :cond_2d

    goto :goto_1d

    :cond_2d
    iget-object v11, v3, LO0/v0;->lI:Ljava/lang/Object;

    check-cast v11, LO0/F0;

    invoke-virtual {v1, v11, v2, v7}, LO0/K0;->OO(LO0/F0;Ljava/lang/String;Lorg/json/JSONObject;)LO0/IIO0;

    move-result-object v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    goto :goto_1e

    :catchall_7
    move-exception v0

    move-object v2, v0

    goto :goto_1f

    :cond_2e
    :goto_1d
    move-object v2, v5

    :goto_1e
    :try_start_10
    monitor-exit v8

    if-eqz v2, :cond_1e

    iget-object v7, v1, LO0/K0;->O0:LO0/IIlO0I;

    invoke-interface {v7, v2}, LO0/IIlO0I;->lI(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_17

    :goto_1f
    monitor-exit v8

    throw v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :goto_20
    :try_start_11
    throw v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    :catchall_8
    move-exception v0

    move-object v7, v0

    :try_start_12
    invoke-static {v12, v2}, LO0/d;->IIll(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v7
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_1
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    :goto_21
    :try_start_13
    iget-object v8, v3, LO0/v0;->lI:Ljava/lang/Object;

    check-cast v8, LO0/F0;

    invoke-virtual {v8}, LO0/F0;->Il()LO0/OO0OO0;

    move-result-object v8

    const-string v11, "process_output_reader_failed"

    invoke-virtual {v8, v11, v2}, LO0/OO0OO0;->lI(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v8, v3, LO0/v0;->lI:Ljava/lang/Object;

    check-cast v8, LO0/F0;

    invoke-virtual {v8}, LO0/F0;->IlI()Z

    move-result v8

    if-nez v8, :cond_2f

    iget-object v8, v1, LO0/K0;->lIl:LO0/F0;

    iget-object v11, v3, LO0/v0;->lI:Ljava/lang/Object;

    if-ne v8, v11, :cond_2f

    sget-object v8, LO0/k;->Il:LO0/k;

    iget-object v11, v1, LO0/K0;->Il:Landroid/content/Context;

    const-string v12, "bot_stop"

    const-string v13, "native_monitor_exception"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v14

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Kh\u00f4ng \u0111\u1ecdc/gi\u00e1m s\u00e1t \u0111\u01b0\u1ee3c l\u00f5i bot: "

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ": "

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    const-string v10, "run_id"

    iget-object v15, v3, LO0/v0;->lI:Ljava/lang/Object;

    check-cast v15, LO0/F0;

    invoke-virtual {v15}, LO0/F0;->Il()LO0/OO0OO0;

    move-result-object v15
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_b

    .line 81
    :try_start_14
    iget-object v15, v15, LO0/OO0OO0;->Il:Ljava/lang/String;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_c

    .line 82
    :try_start_15
    invoke-virtual {v8, v10, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v8

    const-string v10, "certainty"

    const-string v15, "confirmed"

    invoke-virtual {v8, v10, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v8

    const-string v10, "cause_code"

    const-string v15, "native_monitor_exception"

    invoke-virtual {v8, v10, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v8

    const-string v10, "summary"

    const-string v15, "L\u1ed7i trong b\u1ed9 gi\u00e1m s\u00e1t ti\u1ebfn tr\u00ecnh"

    invoke-virtual {v8, v10, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v8

    const-string v10, "evidence"

    new-instance v15, Lorg/json/JSONObject;

    invoke-direct {v15}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "stack_trace"
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_b

    move/from16 v24, v9

    :try_start_16
    invoke-static {v2}, LO0/d;->lI0OlI(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v9
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_a

    move-object/from16 v25, v7

    const/16 v7, 0xbb8

    :try_start_17
    invoke-static {v9, v7}, LO0/b1;->IIlO0lI(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v15, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {v8, v10, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v18

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0xde0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v11 .. v21}, LO0/k;->lIlIl(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;I)Z

    iget-object v5, v1, LO0/K0;->Il:Landroid/content/Context;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "[ERR] "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, LO0/lI0O;->Il(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "L\u1ed7i: "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v6, LO0/v0;->lI:Ljava/lang/Object;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_9

    goto :goto_23

    :catchall_9
    move-exception v0

    :goto_22
    move-object v2, v0

    move/from16 v9, v24

    move-object/from16 v7, v25

    goto/16 :goto_28

    :catchall_a
    move-exception v0

    move-object/from16 v25, v7

    move-object v2, v0

    move/from16 v9, v24

    goto/16 :goto_28

    :catchall_b
    move-exception v0

    move-object/from16 v25, v7

    move/from16 v24, v9

    goto/16 :goto_a

    :catchall_c
    move-exception v0

    move-object/from16 v25, v7

    move/from16 v24, v9

    goto :goto_22

    :cond_2f
    move-object/from16 v25, v7

    move/from16 v24, v9

    :goto_23
    if-eqz v4, :cond_30

    const/4 v2, 0x0

    invoke-interface {v4, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_30
    iget-object v2, v3, LO0/v0;->lI:Ljava/lang/Object;

    check-cast v2, LO0/F0;

    invoke-virtual {v2}, LO0/F0;->lIl()Z

    move-result v2

    if-eqz v2, :cond_31

    if-nez v25, :cond_31

    iget-object v2, v3, LO0/v0;->lI:Ljava/lang/Object;

    check-cast v2, LO0/F0;

    invoke-virtual {v2}, LO0/F0;->ll()I

    move-result v2

    invoke-virtual {v1, v2}, LO0/K0;->II(I)V

    :cond_31
    :try_start_18
    iget-object v2, v3, LO0/v0;->lI:Ljava/lang/Object;

    check-cast v2, LO0/F0;

    .line 83
    iget-object v2, v2, LO0/F0;->II:Ljava/io/BufferedWriter;

    .line 84
    invoke-virtual {v2}, Ljava/io/BufferedWriter;->close()V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_8

    :catch_8
    if-nez v25, :cond_34

    iget-object v2, v1, LO0/K0;->OO:Ljava/lang/Object;

    monitor-enter v2

    :try_start_19
    iget-object v4, v1, LO0/K0;->lIl:LO0/F0;

    iget-object v5, v3, LO0/v0;->lI:Ljava/lang/Object;

    if-ne v4, v5, :cond_32

    const/4 v4, 0x0

    iput-object v4, v1, LO0/K0;->lIl:LO0/F0;

    iget-object v4, v6, LO0/v0;->lI:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iput-object v4, v1, LO0/K0;->llI:Ljava/lang/String;

    iget-object v4, v3, LO0/v0;->lI:Ljava/lang/Object;

    check-cast v4, LO0/F0;

    invoke-virtual {v4}, LO0/F0;->IlI()Z

    move-result v4

    iput-boolean v4, v1, LO0/K0;->Ill:Z

    iget-object v4, v3, LO0/v0;->lI:Ljava/lang/Object;

    check-cast v4, LO0/F0;

    .line 85
    iget-object v4, v4, LO0/F0;->llIIl:Ljava/lang/String;

    .line 86
    iput-object v4, v1, LO0/K0;->lII:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-object v7, v3, LO0/v0;->lI:Ljava/lang/Object;

    check-cast v7, LO0/F0;

    .line 87
    iget-wide v7, v7, LO0/F0;->Ill:J

    sub-long/2addr v4, v7

    const-wide/16 v7, 0x0

    .line 88
    invoke-static {v4, v5, v7, v8}, LO0/d;->llII(JJ)J

    move-result-wide v4

    iput-wide v4, v1, LO0/K0;->O0O:J

    iget-object v4, v3, LO0/v0;->lI:Ljava/lang/Object;

    check-cast v4, LO0/F0;

    .line 89
    iget-boolean v4, v4, LO0/F0;->lI0OI:Z

    .line 90
    iput-boolean v4, v1, LO0/K0;->OO0:Z

    iget-object v4, v1, LO0/K0;->Il:Landroid/content/Context;

    new-instance v5, LO0/IIlIlIl;

    const/4 v7, 0x5

    invoke-direct {v5, v1, v3, v6, v7}, LO0/IIlIlIl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v5}, LO0/lI0O;->OO(Landroid/content/Context;LO0/IIlO0I;)LO0/IIO0;

    move-result-object v5
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_d

    const/4 v11, 0x1

    goto :goto_24

    :catchall_d
    move-exception v0

    move-object v3, v0

    goto :goto_25

    :cond_32
    const/4 v5, 0x0

    const/4 v11, 0x0

    :goto_24
    monitor-exit v2

    if-eqz v11, :cond_34

    if-eqz v5, :cond_33

    iget-object v2, v1, LO0/K0;->O0:LO0/IIlO0I;

    invoke-interface {v2, v5}, LO0/IIlO0I;->lI(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_33
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, LO0/K0;->OO0O(Z)V

    iget-object v2, v3, LO0/v0;->lI:Ljava/lang/Object;

    check-cast v2, LO0/F0;

    .line 91
    iget-object v2, v2, LO0/F0;->ll:LO0/IIlO0I;

    .line 92
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, v4}, LO0/IIlO0I;->lI(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_26

    :goto_25
    monitor-exit v2

    throw v3

    :cond_34
    :goto_26
    move-object/from16 v7, v25

    :cond_35
    :goto_27
    if-eqz v7, :cond_36

    iput-object v7, v3, LO0/v0;->lI:Ljava/lang/Object;

    goto/16 :goto_0

    :cond_36
    return-void

    :goto_28
    const/4 v5, 0x0

    if-eqz v4, :cond_37

    invoke-interface {v4, v5}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_37
    iget-object v4, v3, LO0/v0;->lI:Ljava/lang/Object;

    check-cast v4, LO0/F0;

    invoke-virtual {v4}, LO0/F0;->lIl()Z

    move-result v4

    if-eqz v4, :cond_38

    if-nez v7, :cond_38

    iget-object v4, v3, LO0/v0;->lI:Ljava/lang/Object;

    check-cast v4, LO0/F0;

    invoke-virtual {v4}, LO0/F0;->ll()I

    move-result v4

    invoke-virtual {v1, v4}, LO0/K0;->II(I)V

    :cond_38
    :try_start_1a
    iget-object v4, v3, LO0/v0;->lI:Ljava/lang/Object;

    check-cast v4, LO0/F0;

    .line 93
    iget-object v4, v4, LO0/F0;->II:Ljava/io/BufferedWriter;

    .line 94
    invoke-virtual {v4}, Ljava/io/BufferedWriter;->close()V
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_9

    :catch_9
    if-nez v7, :cond_3b

    iget-object v4, v1, LO0/K0;->OO:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1b
    iget-object v7, v1, LO0/K0;->lIl:LO0/F0;

    iget-object v8, v3, LO0/v0;->lI:Ljava/lang/Object;

    if-ne v7, v8, :cond_39

    const/4 v7, 0x0

    iput-object v7, v1, LO0/K0;->lIl:LO0/F0;

    iget-object v5, v6, LO0/v0;->lI:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iput-object v5, v1, LO0/K0;->llI:Ljava/lang/String;

    iget-object v5, v3, LO0/v0;->lI:Ljava/lang/Object;

    check-cast v5, LO0/F0;

    invoke-virtual {v5}, LO0/F0;->IlI()Z

    move-result v5

    iput-boolean v5, v1, LO0/K0;->Ill:Z

    iget-object v5, v3, LO0/v0;->lI:Ljava/lang/Object;

    check-cast v5, LO0/F0;

    .line 95
    iget-object v5, v5, LO0/F0;->llIIl:Ljava/lang/String;

    .line 96
    iput-object v5, v1, LO0/K0;->lII:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    iget-object v5, v3, LO0/v0;->lI:Ljava/lang/Object;

    check-cast v5, LO0/F0;

    .line 97
    iget-wide v10, v5, LO0/F0;->Ill:J

    sub-long/2addr v7, v10

    const-wide/16 v10, 0x0

    .line 98
    invoke-static {v7, v8, v10, v11}, LO0/d;->llII(JJ)J

    move-result-wide v7

    iput-wide v7, v1, LO0/K0;->O0O:J

    iget-object v5, v3, LO0/v0;->lI:Ljava/lang/Object;

    check-cast v5, LO0/F0;

    .line 99
    iget-boolean v5, v5, LO0/F0;->lI0OI:Z

    .line 100
    iput-boolean v5, v1, LO0/K0;->OO0:Z

    iget-object v5, v1, LO0/K0;->Il:Landroid/content/Context;

    new-instance v7, LO0/IIlIlIl;

    const/4 v8, 0x5

    invoke-direct {v7, v1, v3, v6, v8}, LO0/IIlIlIl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v7}, LO0/lI0O;->OO(Landroid/content/Context;LO0/IIlO0I;)LO0/IIO0;

    move-result-object v5
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_e

    const/4 v11, 0x1

    goto :goto_29

    :catchall_e
    move-exception v0

    move-object v2, v0

    goto :goto_2a

    :cond_39
    const/4 v7, 0x0

    move v11, v5

    move-object v5, v7

    :goto_29
    monitor-exit v4

    if-eqz v11, :cond_3b

    if-eqz v5, :cond_3a

    iget-object v4, v1, LO0/K0;->O0:LO0/IIlO0I;

    invoke-interface {v4, v5}, LO0/IIlO0I;->lI(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3a
    const/4 v4, 0x1

    invoke-virtual {v1, v4}, LO0/K0;->OO0O(Z)V

    iget-object v3, v3, LO0/v0;->lI:Ljava/lang/Object;

    check-cast v3, LO0/F0;

    .line 101
    iget-object v3, v3, LO0/F0;->ll:LO0/IIlO0I;

    .line 102
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, LO0/IIlO0I;->lI(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2b

    :goto_2a
    monitor-exit v4

    throw v2

    :cond_3b
    :goto_2b
    throw v2

    :catchall_f
    move-exception v0

    move-object v2, v0

    monitor-exit p0

    throw v2

    :sswitch_data_0
    .sparse-switch
        -0x5e9c5242 -> :sswitch_3
        -0x1129163a -> :sswitch_2
        0x1a5d5 -> :sswitch_1
        0x675d9a3 -> :sswitch_0
    .end sparse-switch
.end method

.method public final lIl()Z
    .locals 2

    .line 1
    iget-object v0, p0, LO0/K0;->lIl:LO0/F0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, v0, LO0/F0;->OO0O:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-boolean v0, v0, LO0/F0;->O0O0:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0
.end method

.method public final lIlI(IIII)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "BUBBLE "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string p1, " "

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string p1, "\n"

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object p2, p0, LO0/K0;->lIl:LO0/F0;

    .line 41
    .line 42
    if-nez p2, :cond_0

    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    iget-boolean p3, p2, LO0/F0;->OO0O:Z

    .line 46
    .line 47
    if-eqz p3, :cond_1

    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    iput-object p1, p2, LO0/F0;->IlO0:Ljava/lang/String;

    .line 51
    .line 52
    iget-boolean p3, p2, LO0/F0;->IIll:Z

    .line 53
    .line 54
    if-eqz p3, :cond_2

    .line 55
    .line 56
    invoke-virtual {p0, p2, p1}, LO0/K0;->IIll(LO0/F0;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    return-void
.end method

.method public final ll(Ljava/lang/String;)Ljava/io/File;
    .locals 9

    .line 1
    const-string v0, ".tmp"

    .line 2
    .line 3
    iget-object v1, p0, LO0/K0;->Il:Landroid/content/Context;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    invoke-virtual {v3, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 11
    .line 12
    .line 13
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 14
    :try_start_1
    invoke-static {v3}, LO0/d;->Ill(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v3}, LO0/d;->IIlO0(Ljava/io/InputStream;)[B

    .line 18
    .line 19
    .line 20
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    :try_start_2
    invoke-static {v3, v2}, LO0/d;->IIll(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    array-length v3, v4

    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    return-object v2

    .line 28
    :cond_0
    invoke-virtual {v1}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    if-nez v3, :cond_1

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    :cond_1
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_2

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 45
    .line 46
    .line 47
    :cond_2
    new-instance v1, Ljava/io/File;

    .line 48
    .line 49
    invoke-direct {v1, v3, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_3

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 59
    .line 60
    .line 61
    move-result-wide v5

    .line 62
    array-length v7, v4

    .line 63
    int-to-long v7, v7

    .line 64
    cmp-long v5, v5, v7

    .line 65
    .line 66
    if-nez v5, :cond_3

    .line 67
    .line 68
    invoke-static {v1}, LO0/O0O0OO;->lIlIO0(Ljava/io/File;)[B

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-static {v5, v4}, Ljava/util/Arrays;->equals([B[B)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_3

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    new-instance v5, Ljava/io/File;

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-direct {v5, v3, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v5, v4}, LO0/O0O0OO;->llIIO0(Ljava/io/File;[B)V

    .line 89
    .line 90
    .line 91
    const/4 p1, 0x1

    .line 92
    invoke-virtual {v5, p1, p1}, Ljava/io/File;->setReadable(ZZ)Z

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_4

    .line 100
    .line 101
    invoke-static {v1, v4}, LO0/O0O0OO;->llIIO0(Ljava/io/File;[B)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 105
    .line 106
    .line 107
    :cond_4
    invoke-virtual {v1, p1, p1}, Ljava/io/File;->setReadable(ZZ)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 108
    .line 109
    .line 110
    :goto_0
    move-object v2, v1

    .line 111
    goto :goto_1

    .line 112
    :catchall_0
    move-exception p1

    .line 113
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 114
    :catchall_1
    move-exception v0

    .line 115
    :try_start_4
    invoke-static {v3, p1}, LO0/d;->IIll(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 116
    .line 117
    .line 118
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 119
    :catchall_2
    :goto_1
    return-object v2
.end method

.method public final llI()Z
    .locals 4

    .line 1
    iget-wide v0, p0, LO0/K0;->IIl:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method
