.class public final LO0/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final II:Ljava/util/UUID;

.field public static IIl:Z

.field public static final Il:LO0/k;

.field public static final IlI:Ljava/lang/Object;

.field public static Ill:LO0/llO0lI;

.field public static final O0:Ljava/util/concurrent/atomic/AtomicLong;

.field public static final O0O:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final OO:Ljava/lang/String;

.field public static final OO0:Ljava/util/concurrent/ScheduledExecutorService;

.field public static final lI:Ljava/lang/Object;

.field public static final lII:Ljava/util/concurrent/ExecutorService;

.field public static lIl:Z

.field public static final ll:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static llI:Z


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    new-instance v2, LO0/k;

    .line 4
    .line 5
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sput-object v2, LO0/k;->Il:LO0/k;

    .line 9
    .line 10
    new-instance v2, Ljava/lang/Object;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v2, LO0/k;->lI:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v2, Ljava/util/UUID;

    .line 18
    .line 19
    const-wide v3, -0x121074568629b532L    # -3.563403477674908E221

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    const-wide v5, -0x5c37d8232ae2de13L

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    invoke-direct {v2, v3, v4, v5, v6}, Ljava/util/UUID;-><init>(JJ)V

    .line 30
    .line 31
    .line 32
    sput-object v2, LO0/k;->II:Ljava/util/UUID;

    .line 33
    .line 34
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 35
    .line 36
    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 37
    .line 38
    .line 39
    sput-object v2, LO0/k;->ll:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 40
    .line 41
    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    .line 42
    .line 43
    const-wide/16 v3, 0x0

    .line 44
    .line 45
    invoke-direct {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 46
    .line 47
    .line 48
    sput-object v2, LO0/k;->O0:Ljava/util/concurrent/atomic/AtomicLong;

    .line 49
    .line 50
    new-array v2, v0, [C

    .line 51
    .line 52
    const/16 v3, 0x2f

    .line 53
    .line 54
    aput-char v3, v2, v1

    .line 55
    .line 56
    const-string v3, "https://goatdls.duckdns.org"

    .line 57
    .line 58
    invoke-static {v3, v2}, LO0/b1;->OOlIlIl(Ljava/lang/String;[C)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    sput-object v2, LO0/k;->OO:Ljava/lang/String;

    .line 63
    .line 64
    new-instance v2, Ljava/lang/Object;

    .line 65
    .line 66
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 67
    .line 68
    .line 69
    sput-object v2, LO0/k;->IlI:Ljava/lang/Object;

    .line 70
    .line 71
    sput-boolean v0, LO0/k;->llI:Z

    .line 72
    .line 73
    new-instance v0, LO0/IIll;

    .line 74
    .line 75
    const/4 v2, 0x3

    .line 76
    invoke-direct {v0, v2}, LO0/IIll;-><init>(I)V

    .line 77
    .line 78
    .line 79
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sput-object v0, LO0/k;->lII:Ljava/util/concurrent/ExecutorService;

    .line 84
    .line 85
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 86
    .line 87
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 88
    .line 89
    .line 90
    sput-object v0, LO0/k;->O0O:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 91
    .line 92
    new-instance v0, LO0/IIll;

    .line 93
    .line 94
    const/4 v1, 0x4

    .line 95
    invoke-direct {v0, v1}, LO0/IIll;-><init>(I)V

    .line 96
    .line 97
    .line 98
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    sput-object v0, LO0/k;->OO0:Ljava/util/concurrent/ScheduledExecutorService;

    .line 103
    .line 104
    return-void
.end method

.method public static II(Landroid/content/Context;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    const-string v2, "context"

    .line 6
    .line 7
    move-object/from16 v3, p0

    .line 8
    .line 9
    invoke-static {v3, v2}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v2, "key"

    .line 13
    .line 14
    move-object/from16 v15, p2

    .line 15
    .line 16
    invoke-static {v15, v2}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v2, "runId"

    .line 20
    .line 21
    invoke-static {v1, v2}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v2, "diagnostics"

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    new-instance v2, Lorg/json/JSONObject;

    .line 33
    .line 34
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 35
    .line 36
    .line 37
    :cond_0
    move-object v13, v2

    .line 38
    const-string v2, "run_id"

    .line 39
    .line 40
    invoke-virtual {v13, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string v2, "abi"

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const-string v4, "core_abi"

    .line 51
    .line 52
    invoke-virtual {v1, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 53
    .line 54
    .line 55
    const-string v1, "category"

    .line 56
    .line 57
    const-string v2, "bot_stop"

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    const-string v1, "reason"

    .line 64
    .line 65
    const-string v2, "core_error"

    .line 66
    .line 67
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    const-string v1, "game_update"

    .line 72
    .line 73
    invoke-static {v5, v1}, LO0/d;->lI(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    const-string v2, "optString(...)"

    .line 78
    .line 79
    if-nez v1, :cond_1

    .line 80
    .line 81
    const-string v1, "game_bss_auto_discovered"

    .line 82
    .line 83
    invoke-static {v6, v1}, LO0/d;->lI(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_2

    .line 88
    .line 89
    :cond_1
    const-string v1, "game_version"

    .line 90
    .line 91
    invoke-virtual {v13, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-static {v4, v2}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v4}, LO0/j1;->IIllO0(Ljava/lang/CharSequence;)Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-eqz v4, :cond_2

    .line 103
    .line 104
    invoke-static/range {p0 .. p0}, LO0/k;->IIO0(Landroid/content/Context;)LO0/p0;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    iget-object v7, v4, LO0/p0;->Il:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v7, Ljava/lang/String;

    .line 111
    .line 112
    iget-object v4, v4, LO0/p0;->lI:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v4, Ljava/lang/Number;

    .line 115
    .line 116
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 117
    .line 118
    .line 119
    move-result-wide v8

    .line 120
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    if-lez v4, :cond_2

    .line 125
    .line 126
    invoke-virtual {v13, v1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 127
    .line 128
    .line 129
    const-wide/16 v10, 0x0

    .line 130
    .line 131
    cmp-long v1, v8, v10

    .line 132
    .line 133
    if-lez v1, :cond_2

    .line 134
    .line 135
    const-string v1, "game_version_code"

    .line 136
    .line 137
    invoke-virtual {v13, v1, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 138
    .line 139
    .line 140
    :cond_2
    const-string v1, "level"

    .line 141
    .line 142
    const-string v4, "error"

    .line 143
    .line 144
    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-static {v4, v2}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v5}, LO0/d;->Ill(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v6}, LO0/d;->Ill(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    const-string v1, "message"

    .line 158
    .line 159
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    invoke-static {v7, v2}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    const-string v1, "mode"

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    invoke-static {v8, v2}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    const-string v1, "match_num"

    .line 176
    .line 177
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 178
    .line 179
    .line 180
    move-result v9

    .line 181
    const-string v1, "duration_s"

    .line 182
    .line 183
    const-wide/16 v10, 0x0

    .line 184
    .line 185
    invoke-virtual {v0, v1, v10, v11}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 186
    .line 187
    .line 188
    move-result-wide v10

    .line 189
    const-string v1, "tail_logs"

    .line 190
    .line 191
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v12

    .line 195
    invoke-static {v12, v2}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    const-string v1, "event_id"

    .line 199
    .line 200
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-static {v0}, LO0/j1;->IIllO0(Ljava/lang/CharSequence;)Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-eqz v1, :cond_3

    .line 209
    .line 210
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    :cond_3
    move-object v14, v0

    .line 219
    const-string v0, "ifBlank(...)"

    .line 220
    .line 221
    invoke-static {v14, v0}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    move-object/from16 v3, p0

    .line 225
    .line 226
    move-object/from16 v15, p2

    .line 227
    .line 228
    invoke-static/range {v3 .. v15}, LO0/k;->IlIlI(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDLjava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Z

    .line 229
    .line 230
    .line 231
    return-void
.end method

.method public static IIO0(Landroid/content/Context;)LO0/p0;
    .locals 5

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    const-string v1, "context"

    .line 4
    .line 5
    invoke-static {p0, v1}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    const-string v2, "com.firsttouchgames.dls7"

    .line 15
    .line 16
    const/16 v3, 0x21

    .line 17
    .line 18
    if-lt v1, v3, :cond_0

    .line 19
    .line 20
    :try_start_1
    invoke-static {}, LO0/IlI;->O0()Landroid/content/pm/PackageManager$PackageInfoFlags;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {p0, v2}, LO0/IlI;->Il(Landroid/content/pm/PackageManager;Landroid/content/pm/PackageManager$PackageInfoFlags;)Landroid/content/pm/PackageInfo;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v3, 0x0

    .line 30
    invoke-virtual {p0, v2, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    :goto_0
    iget-object v2, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 35
    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    move-object v2, v0

    .line 39
    :cond_1
    invoke-static {v2}, LO0/b1;->O0IlIlI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const/16 v3, 0x20

    .line 48
    .line 49
    invoke-static {v2, v3}, LO0/b1;->IIlO0lI(Ljava/lang/String;I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const/16 v3, 0x1c

    .line 54
    .line 55
    if-lt v1, v3, :cond_2

    .line 56
    .line 57
    invoke-static {p0}, LO0/lIl;->Il(Landroid/content/pm/PackageInfo;)J

    .line 58
    .line 59
    .line 60
    move-result-wide v3

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    iget p0, p0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 63
    .line 64
    int-to-long v3, p0

    .line 65
    :goto_1
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    new-instance v1, LO0/p0;

    .line 70
    .line 71
    invoke-direct {v1, v2, p0}, LO0/p0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :catchall_0
    const-wide/16 v1, 0x0

    .line 76
    .line 77
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    new-instance v1, LO0/p0;

    .line 82
    .line 83
    invoke-direct {v1, v0, p0}, LO0/p0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :goto_2
    return-object v1
.end method

.method public static IIl()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    move-object v0, v1

    .line 8
    :cond_0
    invoke-static {v0}, LO0/b1;->O0IlIlI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 17
    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move-object v1, v2

    .line 22
    :goto_0
    invoke-static {v1}, LO0/b1;->O0IlIlI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_2

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_3

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_3
    const/4 v2, 0x1

    .line 45
    invoke-static {v1, v0, v2}, LO0/j1;->OOlIO0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_4

    .line 50
    .line 51
    :goto_1
    move-object v0, v1

    .line 52
    goto :goto_2

    .line 53
    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v0, " "

    .line 62
    .line 63
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    :goto_2
    const/16 v1, 0x50

    .line 74
    .line 75
    invoke-static {v0, v1}, LO0/b1;->IIlO0lI(Ljava/lang/String;I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    return-object v0
.end method

.method public static IIll(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, LO0/k;->ll:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v1, LO0/OO0OO0;->IlI:LO0/v0;

    .line 26
    .line 27
    sget-object v1, LO0/OO0OO0;->lIl:LO0/OO0OO0;

    .line 28
    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    new-instance v1, LO0/OO0OO0;

    .line 32
    .line 33
    invoke-static {p0}, LO0/d;->Ill(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {v1, p0}, LO0/OO0OO0;-><init>(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-static {p0}, LO0/d;->Ill(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p0}, LO0/k;->OO(Landroid/content/Context;)V

    .line 43
    .line 44
    .line 45
    new-instance v1, LO0/i;

    .line 46
    .line 47
    invoke-direct {v1, p1, p0, v0}, LO0/i;-><init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v1}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public static IIllI(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 6

    .line 1
    const-string v0, "context"

    invoke-static {p0, v0}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "expiresAt"

    invoke-static {p2, v0}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LO0/b1;->O0IlIlI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "toUpperCase(...)"

    invoke-static {p1, v0}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "goat_license"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "license_key"

    invoke-interface {v0, v2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "expires_at"

    invoke-interface {v0, v2, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "months"

    invoke-interface {v0, v2, p3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "plan_days"

    invoke-interface {v0, v2, p5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "remaining_days"

    invoke-interface {v0, v2, p4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "manual_logout"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    sget-object v0, LO0/k;->lI:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    new-instance v2, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v3

    const-string v4, "goat_license_sync.lock"

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x0

    :try_start_1
    new-instance v4, Ljava/io/RandomAccessFile;

    const-string v5, "rw"

    invoke-direct {v4, v2, v5}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->lock()Ljava/nio/channels/FileLock;

    move-result-object v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    move-object v4, v3

    :catch_1
    :goto_0
    :try_start_3
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "license_key"

    invoke-virtual {v2, v5, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v2, "expires_at"

    invoke-virtual {p1, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    const-string p2, "months"

    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object p1

    const-string p2, "plan_days"

    invoke-virtual {p1, p2, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object p1

    const-string p2, "remaining_days"

    invoke-virtual {p1, p2, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object p1

    const-string p2, "manual_logout"

    invoke-virtual {p1, p2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object p1

    invoke-static {p1}, LO0/d;->Ill(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LO0/k;->O0O0O(Landroid/content/Context;Lorg/json/JSONObject;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v3, :cond_0

    :try_start_4
    invoke-virtual {v3}, Ljava/nio/channels/FileLock;->release()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_2
    :cond_0
    if-eqz v4, :cond_1

    :try_start_5
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_3
    :cond_1
    monitor-exit v0

    return-void

    :catchall_1
    move-exception p0

    if-eqz v3, :cond_2

    :try_start_6
    invoke-virtual {v3}, Ljava/nio/channels/FileLock;->release()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catch_4
    :cond_2
    if-eqz v4, :cond_3

    :try_start_7
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catch_5
    :cond_3
    :try_start_8
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public static IlI()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "?"

    .line 6
    .line 7
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v3, "Android "

    .line 12
    .line 13
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v0, " (SDK "

    .line 20
    .line 21
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, ")"

    .line 28
    .line 29
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method

.method public static IlII(Ljava/lang/String;)Z
    .locals 25

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string v0, ""

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    move-object/from16 v0, p0

    .line 7
    .line 8
    :goto_0
    invoke-static {v0}, LO0/b1;->O0IlIlI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 17
    .line 18
    const-string v2, "ROOT"

    .line 19
    .line 20
    invoke-static {v1, v2}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "toLowerCase(...)"

    .line 28
    .line 29
    invoke-static {v0, v1}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/4 v2, 0x0

    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    return v2

    .line 40
    :cond_1
    const-string v12, "timed out"

    .line 41
    .line 42
    const-string v13, "t\u1ea1i m\u1ed9t th\u1eddi \u0111i\u1ec3m ch\u1ec9 1 thi\u1ebft b\u1ecb"

    .line 43
    .line 44
    const-string v3, "m\u1ea5t k\u1ebft n\u1ed1i"

    .line 45
    .line 46
    const-string v4, "kh\u00f4ng k\u1ebft n\u1ed1i"

    .line 47
    .line 48
    const-string v5, "phi\u00ean ch\u1ea1y t\u1ea1m th\u1eddi"

    .line 49
    .line 50
    const-string v6, "gia h\u1ea1n phi\u00ean ch\u1ea1y"

    .line 51
    .line 52
    const-string v7, "kh\u00f4ng gia h\u1ea1n \u0111\u01b0\u1ee3c"

    .line 53
    .line 54
    const-string v8, "t\u1ea1m b\u1eadn"

    .line 55
    .line 56
    const-string v9, "gi\u1edbi h\u1ea1n"

    .line 57
    .line 58
    const-string v10, "tr\u1eadn/ng\u00e0y"

    .line 59
    .line 60
    const-string v11, "timeout"

    .line 61
    .line 62
    const-string v14, "phi\u00ean n\u00e0y \u0111\u00e3 t\u1ef1 d\u1eebng"

    .line 63
    .line 64
    const-string v15, "m\u00e3 phi\u00ean ch\u1ea1y kh\u00f4ng kh\u1edbp"

    .line 65
    .line 66
    filled-new-array/range {v3 .. v15}, [Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    move v3, v2

    .line 71
    :goto_1
    const/16 v4, 0xd

    .line 72
    .line 73
    if-ge v3, v4, :cond_3

    .line 74
    .line 75
    aget-object v4, v1, v3

    .line 76
    .line 77
    invoke-static {v0, v4, v2}, LO0/b1;->lIlIll(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_2

    .line 82
    .line 83
    return v2

    .line 84
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    const-string v21, "thi\u1ebft b\u1ecb n\u00e0y \u0111\u00e3 b\u1ecb ch\u1eb7n"

    .line 88
    .line 89
    const-string v22, "\u0111\u1ecba ch\u1ec9 ip \u0111\u00e3 b\u1ecb kh\u00f3a"

    .line 90
    .line 91
    const-string v4, "h\u1ebft h\u1ea1n"

    .line 92
    .line 93
    const-string v5, "b\u1ecb kh\u00f3a"

    .line 94
    .line 95
    const-string v6, "admin kh\u00f3a"

    .line 96
    .line 97
    const-string v7, "kh\u00f3a"

    .line 98
    .line 99
    const-string v8, "key kh\u00f4ng h\u1ee3p l\u1ec7"

    .line 100
    .line 101
    const-string v9, "thi\u1ebft b\u1ecb kh\u00e1c"

    .line 102
    .line 103
    const-string v10, "gi\u1ea3 l\u1eadp kh\u00e1c"

    .line 104
    .line 105
    const-string v11, "sao ch\u00e9p d\u1eef li\u1ec7u"

    .line 106
    .line 107
    const-string v12, "h\u1ebft l\u01b0\u1ee3t k\u00edch ho\u1ea1t"

    .line 108
    .line 109
    const-string v13, "\u0111\u00e3 \u0111\u01b0\u1ee3c k\u00edch ho\u1ea1t tr\u00ean"

    .line 110
    .line 111
    const-string v14, "kh\u00f4ng thu\u1ed9c thi\u1ebft b\u1ecb"

    .line 112
    .line 113
    const-string v15, "\u0111\u00e3 b\u1ecb thu h\u1ed3i"

    .line 114
    .line 115
    const-string v16, "\u0111\u1eb7t l\u1ea1i thi\u1ebft b\u1ecb"

    .line 116
    .line 117
    const-string v17, "ch\u01b0a \u0111\u01b0\u1ee3c k\u00edch ho\u1ea1t"

    .line 118
    .line 119
    const-string v18, "b\u1ea3n c\u00e0i \u0111\u1eb7t kh\u00f4ng h\u1ee3p l\u1ec7"

    .line 120
    .line 121
    const-string v19, "\u0111\u00e3 b\u1ecb ch\u1ec9nh s\u1eeda"

    .line 122
    .line 123
    const-string v20, "x\u00e1c th\u1ef1c to\u00e0n v\u1eb9n"

    .line 124
    .line 125
    const-string v23, "ip_banned"

    .line 126
    .line 127
    const-string v24, "license_key_mismatch"

    .line 128
    .line 129
    filled-new-array/range {v4 .. v24}, [Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    move v3, v2

    .line 134
    :goto_2
    const/16 v4, 0x15

    .line 135
    .line 136
    if-ge v3, v4, :cond_5

    .line 137
    .line 138
    aget-object v4, v1, v3

    .line 139
    .line 140
    invoke-static {v0, v4, v2}, LO0/b1;->lIlIll(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    if-eqz v4, :cond_4

    .line 145
    .line 146
    const/4 v2, 0x1

    .line 147
    goto :goto_3

    .line 148
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_5
    :goto_3
    return v2
.end method

.method public static synthetic IlIl(LO0/k;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;I)LO0/p0;
    .locals 1

    .line 1
    and-int/lit8 v0, p4, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    and-int/lit8 v0, p4, 0x4

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_1
    const/4 v0, 0x0

    .line 13
    :goto_0
    and-int/lit8 p4, p4, 0x8

    .line 14
    .line 15
    if-eqz p4, :cond_2

    .line 16
    .line 17
    const-string p3, ""

    .line 18
    .line 19
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {p1, p2, v0, p3}, LO0/k;->O00(Ljava/lang/String;Lorg/json/JSONObject;ZLjava/lang/String;)LO0/p0;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public static IlIlI(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDLjava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 23

    move-object/from16 v0, p3

    move-object/from16 v1, p4

    move-object/from16 v2, p5

    move-object/from16 v3, p9

    move-object/from16 v4, p11

    const-string v5, "context"

    move-object/from16 v6, p0

    invoke-static {v6, v5}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "reason"

    invoke-static {v0, v5}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "message"

    invoke-static {v1, v7}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "mode"

    invoke-static {v2, v8}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "tailLogs"

    invoke-static {v3, v9}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "eventId"

    invoke-static {v4, v9}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    if-nez p12, :cond_0

    invoke-static {v6}, LO0/d;->Ill(Ljava/lang/Object;)V

    invoke-static {v6}, LO0/k;->lII(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    goto :goto_0

    :cond_0
    move-object/from16 v9, p12

    :goto_0
    invoke-static {v9}, LO0/b1;->O0IlIlI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v9, v10}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "toUpperCase(...)"

    invoke-static {v9, v10}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, LO0/j1;->IIllO0(Ljava/lang/CharSequence;)Z

    move-result v10

    const/4 v11, 0x0

    if-eqz v10, :cond_1

    return v11

    :cond_1
    new-instance v10, Lorg/json/JSONObject;

    if-eqz p10, :cond_2

    invoke-virtual/range {p10 .. p10}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_3

    :cond_2
    const-string v12, "{}"

    :cond_3
    invoke-direct {v10, v12}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v12, "event_id"

    invoke-virtual {v10, v12, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v10

    const-string v13, "occurred_at_ms"

    invoke-virtual {v10, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v14

    if-nez v14, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    invoke-virtual {v10, v13, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_4
    const-string v13, "run_id"

    invoke-virtual {v10, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v14

    if-nez v14, :cond_5

    sget-object v14, LO0/OO0OO0;->IlI:LO0/v0;

    .line 1
    sget-object v14, LO0/OO0OO0;->lIl:LO0/OO0OO0;

    if-eqz v14, :cond_5

    .line 2
    iget-object v14, v14, LO0/OO0OO0;->Il:Ljava/lang/String;

    .line 3
    invoke-virtual {v10, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    sget-object v13, LO0/OO0OO0;->IlI:LO0/v0;

    .line 4
    sget-object v13, LO0/OO0OO0;->lIl:LO0/OO0OO0;

    const/4 v14, 0x1

    if-eqz v13, :cond_6

    .line 5
    const-string v15, "incident_evidence"

    invoke-virtual {v13, v15, v10, v14}, LO0/OO0OO0;->II(Ljava/lang/String;Lorg/json/JSONObject;Z)V

    .line 6
    :cond_6
    invoke-virtual {v10}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v13

    const-string v15, "toString(...)"

    invoke-static {v13, v15}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v11, LO0/llO0;->Il:Ljava/nio/charset/Charset;

    invoke-virtual {v13, v11}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v11

    const-string v13, "getBytes(...)"

    invoke-static {v11, v13}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v11, v11

    const/16 v13, 0x4000

    if-gt v11, v13, :cond_7

    move-object/from16 v18, v8

    move-object v11, v10

    move-object/from16 v17, v15

    goto/16 :goto_4

    :cond_7
    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    const-string v21, "occurred_at_ms"

    const-string v22, "report_site"

    const-string v16, "source"

    const-string v17, "cause_code"

    const-string v18, "certainty"

    const-string v19, "event_id"

    const-string v20, "run_id"

    filled-new-array/range {v16 .. v22}, [Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LO0/OOlI;->O0O0Il([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_8
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v14, v16

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v10, v14}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_8

    move-object/from16 v16, v13

    invoke-virtual {v10, v14}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v11, v14, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v13, v16

    goto :goto_1

    :cond_9
    const-string v13, "summary"

    invoke-virtual {v10, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v3, "optString(...)"

    invoke-static {v14, v3}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x258

    invoke-static {v14, v2}, LO0/b1;->IIlO0lI(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v11, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v13

    const-string v14, "truncated_for_upload"

    const/4 v2, 0x1

    invoke-virtual {v13, v14, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v13

    .line 7
    sget-object v2, LO0/OO0OO0;->lIl:LO0/OO0OO0;

    if-eqz v2, :cond_a

    .line 8
    iget-object v2, v2, LO0/OO0OO0;->OO:Ljava/lang/String;

    if-eqz v2, :cond_a

    .line 9
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_a

    const/4 v2, 0x1

    goto :goto_2

    :cond_a
    const/4 v2, 0x0

    :goto_2
    const-string v14, "full_diagnostics_kept_on_device"

    invoke-virtual {v13, v14, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v10}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v15}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v14, 0x4b0

    invoke-static {v13, v14}, LO0/b1;->IIlO0lI(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v13

    const-string v14, "diagnostic_excerpt"

    invoke-virtual {v2, v14, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "last_rpc"

    invoke-virtual {v10, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v13

    if-eqz v13, :cond_b

    new-instance v14, Lorg/json/JSONObject;

    invoke-direct {v14}, Lorg/json/JSONObject;-><init>()V

    move-object/from16 v17, v15

    const-string v15, "endpoint"

    move-object/from16 v18, v8

    invoke-virtual {v13, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v14, v15, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v8

    const-string v14, "http_status"

    invoke-virtual {v13, v14}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v15

    invoke-virtual {v8, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v8

    const-string v14, "started_at"

    invoke-virtual {v13, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v8, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v8

    const-string v14, "error_code"

    invoke-virtual {v13, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v8, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v8

    const-string v14, "error"

    invoke-virtual {v13, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v3}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v15, 0x258

    invoke-static {v13, v15}, LO0/b1;->IIlO0lI(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8, v14, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v8

    invoke-virtual {v11, v2, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3

    :cond_b
    move-object/from16 v18, v8

    move-object/from16 v17, v15

    :goto_3
    const-string v2, "error_origin"

    invoke-virtual {v10, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    if-eqz v8, :cond_c

    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    const-string v14, "site"

    invoke-virtual {v8, v14}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v15

    invoke-virtual {v13, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v13

    invoke-virtual {v8, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v3}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v3, 0x258

    invoke-static {v8, v3}, LO0/b1;->IIlO0lI(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v7, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v11, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 10
    :cond_c
    :goto_4
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v2, v12, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "key"

    invoke-virtual {v2, v3, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v6}, LO0/d;->Ill(Ljava/lang/Object;)V

    invoke-static {v6}, LO0/k;->lIl(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    const-string v8, "device_id"

    invoke-virtual {v2, v8, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v6}, LO0/k;->llI(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    const-string v8, "hw_fp"

    invoke-virtual {v2, v8, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "level"

    move-object/from16 v8, p1

    invoke-virtual {v2, v3, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "category"

    move-object/from16 v8, p2

    invoke-virtual {v2, v3, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const/16 v3, 0x40

    invoke-static {v0, v3}, LO0/b1;->IIlO0lI(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const/16 v3, 0x4b0

    invoke-static {v1, v3}, LO0/b1;->IIlO0lI(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v7, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "app_version"

    const-string v3, "3.0.14"

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "android_ver"

    invoke-static {}, LO0/k;->IlI()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {}, LO0/k;->Ill()Ljava/lang/String;

    move-result-object v2

    const-string v3, "abi"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {}, LO0/k;->IIl()Ljava/lang/String;

    move-result-object v2

    const-string v3, "device_model"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "is_emulator"

    invoke-static {}, LO0/k;->llII()Z

    move-result v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v1

    move-object/from16 v2, p5

    move-object/from16 v3, v18

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "match_num"

    move/from16 v3, p6

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "duration_s"

    move-wide/from16 v7, p7

    invoke-virtual {v1, v2, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v1

    const/16 v2, 0x1f40

    move-object/from16 v3, p9

    invoke-static {v3, v2}, LO0/b1;->llO0IlI(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "tail_logs"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "diagnostics"

    invoke-virtual {v1, v2, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    :try_start_0
    new-instance v3, LO0/IIlO0l;

    new-instance v7, Ljava/io/File;

    invoke-virtual {v6}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v8

    const-string v9, "diagnostics/outbox"

    invoke-direct {v7, v8, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v3, v7}, LO0/IIlO0l;-><init>(Ljava/io/File;)V

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v7, v17

    invoke-static {v1, v7}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4, v1}, LO0/IIlO0l;->Il(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LO0/OO0OO0;->IlI:LO0/v0;

    .line 11
    sget-object v1, LO0/OO0OO0;->lIl:LO0/OO0OO0;

    if-eqz v1, :cond_d

    .line 12
    const-string v3, "incident_queued"

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v7, v12, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v7

    invoke-virtual {v7, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v2, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v2, "put(...)"

    invoke-static {v0, v2}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-virtual {v1, v3, v0, v2}, LO0/OO0OO0;->II(Ljava/lang/String;Lorg/json/JSONObject;Z)V

    goto :goto_5

    :catch_0
    move-exception v0

    goto :goto_6

    :cond_d
    const/4 v2, 0x1

    :goto_5
    invoke-static {v6}, LO0/k;->OO(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move v11, v2

    goto :goto_7

    :goto_6
    const-string v1, "Cannot save incident "

    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "GoatDiagnostics"

    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object v1, LO0/OO0OO0;->IlI:LO0/v0;

    .line 13
    sget-object v1, LO0/OO0OO0;->lIl:LO0/OO0OO0;

    if-eqz v1, :cond_e

    .line 14
    const-string v2, "incident_queue_failed"

    invoke-virtual {v1, v2, v0}, LO0/OO0OO0;->lI(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    const/4 v11, 0x0

    :goto_7
    return v11
.end method

.method public static IlO0(Ljava/lang/String;)Ljava/lang/Long;
    .locals 5

    .line 1
    invoke-static {p0}, LO0/b1;->O0IlIlI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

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
    return-object v1

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    const-string v2, "Z"

    .line 19
    .line 20
    const-string v3, "+00:00"

    .line 21
    .line 22
    invoke-static {p0, v2, v3, v0}, LO0/j1;->O0IlO0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string v0, "\\.\\d+(?=[+-]\\d\\d:?\\d\\d$)"

    .line 27
    .line 28
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v2, "compile(...)"

    .line 33
    .line 34
    invoke-static {v0, v2}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v2, ""

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const-string v0, "replaceAll(...)"

    .line 48
    .line 49
    invoke-static {p0, v0}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x6

    .line 53
    const-string v2, "+"

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-static {p0, v2, v3, v3, v0}, LO0/b1;->lI0OIl(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    const/4 v2, -0x1

    .line 61
    if-ne v0, v2, :cond_1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-virtual {p0, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    const-string v0, "substring(...)"

    .line 69
    .line 70
    invoke-static {p0, v0}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :goto_0
    :try_start_0
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 74
    .line 75
    const-string v2, "yyyy-MM-dd\'T\'HH:mm:ss"

    .line 76
    .line 77
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 78
    .line 79
    invoke-direct {v0, v2, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 80
    .line 81
    .line 82
    const-string v2, "UTC"

    .line 83
    .line 84
    invoke-static {v2}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v0, v2}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v3}, Ljava/text/DateFormat;->setLenient(Z)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, p0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    if-eqz p0, :cond_2

    .line 99
    .line 100
    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    .line 101
    .line 102
    .line 103
    move-result-wide v2

    .line 104
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 105
    .line 106
    .line 107
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    :catchall_0
    :cond_2
    return-object v1
.end method

.method public static Ill()Ljava/lang/String;
    .locals 2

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
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    aget-object v0, v0, v1

    .line 15
    .line 16
    :goto_0
    if-nez v0, :cond_1

    .line 17
    .line 18
    const-string v0, ""

    .line 19
    .line 20
    :cond_1
    const/16 v1, 0x20

    .line 21
    .line 22
    invoke-static {v0, v1}, LO0/b1;->IIlO0lI(Ljava/lang/String;I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method public static O0(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    new-instance v0, Ljava/io/File;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "pending_crash_"

    .line 17
    .line 18
    const-string v3, ".json"

    .line 19
    .line 20
    invoke-static {v2, p1, v3}, LO0/IIl;->II(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-static {p0}, LO0/k;->lII(Landroid/content/Context;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p1}, LO0/b1;->O0IlIlI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 47
    .line 48
    invoke-virtual {p1, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string v1, "toUpperCase(...)"

    .line 53
    .line 54
    invoke-static {p1, v1}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-static {p1}, LO0/j1;->IIllO0(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    new-instance p1, LO0/IlIlO0I;

    .line 65
    .line 66
    const/4 v1, 0x2

    .line 67
    invoke-direct {p1, v0, p0, v1}, LO0/IlIlO0I;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 68
    .line 69
    .line 70
    const/4 p0, 0x0

    .line 71
    const-string v0, "goat-crash-flush"

    .line 72
    .line 73
    const/16 v1, 0x15

    .line 74
    .line 75
    invoke-static {p0, v0, p1, v1}, LO0/d;->llO0Il(ZLjava/lang/String;LO0/lI0OIl;I)LO0/o1;

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public static O00(Ljava/lang/String;Lorg/json/JSONObject;ZLjava/lang/String;)LO0/p0;
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const/4 v3, 0x1

    invoke-static/range {p3 .. p3}, LO0/b1;->O0IlIlI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v5, "US"

    invoke-static {v4, v5}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "toUpperCase(...)"

    invoke-static {v0, v5}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_2

    const-string v0, ""

    if-eqz v2, :cond_0

    const-string v6, "key"

    invoke-virtual {v2, v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-static {v6}, LO0/b1;->O0IlIlI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v6, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, v4

    :cond_2
    :goto_1
    move-object v4, v0

    sget-object v0, LO0/k;->OO:Ljava/lang/String;

    invoke-static {v0}, LO0/d;->OO0OO(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    if-eqz p2, :cond_3

    const/4 v5, 0x3

    goto :goto_2

    :cond_3
    move v5, v3

    :goto_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v0, 0x0

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const-string v9, "https://"

    invoke-static {v8, v9, v3}, LO0/j1;->OOlIO0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_1e

    const/4 v9, 0x0

    const-string v10, "/api/licenses/"

    if-eqz v2, :cond_4

    .line 1
    invoke-static {v1, v10, v9}, LO0/j1;->OOlIO0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v11

    if-eqz v11, :cond_4

    move v11, v3

    goto :goto_4

    :cond_4
    move v11, v9

    :goto_4
    if-eqz v2, :cond_5

    .line 2
    invoke-virtual/range {p1 .. p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_5

    sget-object v13, LO0/llO0;->Il:Ljava/nio/charset/Charset;

    invoke-virtual {v12, v13}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v12

    const-string v13, "getBytes(...)"

    invoke-static {v12, v13}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5

    :cond_5
    new-array v12, v9, [B

    :goto_5
    move v13, v9

    move v14, v13

    :goto_6
    if-ge v13, v5, :cond_1d

    :try_start_0
    new-instance v15, Ljava/net/URL;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v15, v7}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_9
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    if-eqz v11, :cond_6

    :try_start_1
    invoke-static {v1, v12}, LO0/Ill;->lIl(Ljava/lang/String;[B)LO0/Q0;

    move-result-object v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_8

    :catchall_0
    move-exception v0

    const/4 v7, 0x0

    goto/16 :goto_1f

    :catch_0
    move-exception v0

    move v1, v3

    move-object/from16 v21, v6

    move-object/from16 v22, v8

    :goto_7
    const/4 v9, 0x0

    const/4 v15, 0x0

    goto/16 :goto_1d

    :cond_6
    const/4 v7, 0x0

    :goto_8
    if-eqz v2, :cond_7

    const-string v16, "POST"

    :goto_9
    move-object/from16 v9, v16

    goto :goto_a

    :cond_7
    :try_start_2
    const-string v16, "GET"

    goto :goto_9

    :goto_a
    invoke-static {v15}, LO0/Ill;->IlI(Ljava/net/URL;)Ljava/net/HttpURLConnection;

    move-result-object v15

    invoke-virtual {v15, v9}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/16 v3, 0x1770

    invoke-virtual {v15, v3}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    const/16 v3, 0x2ee0

    invoke-virtual {v15, v3}, Ljava/net/URLConnection;->setReadTimeout(I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_9
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    const-string v3, "1"

    move-object/from16 v20, v0

    const-string v0, "X-Goat-Enc"

    move-object/from16 v21, v6

    const-string v6, "Content-Type"

    if-eqz v7, :cond_8

    move-object/from16 v22, v8

    const/4 v8, 0x1

    :try_start_3
    invoke-virtual {v15, v8}, Ljava/net/URLConnection;->setDoOutput(Z)V

    const-string v8, "application/octet-stream"

    invoke-virtual {v15, v6, v8}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15, v0, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_c

    :catch_1
    move-exception v0

    const/4 v1, 0x1

    goto :goto_7

    :cond_8
    move-object/from16 v22, v8

    :try_start_4
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v8
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_8
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    if-lez v8, :cond_9

    :try_start_5
    const-string v8, "X-License-Key"

    invoke-virtual {v15, v8, v4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_9
    const/4 v8, 0x0

    .line 3
    :try_start_6
    invoke-static {v1, v10, v8}, LO0/j1;->OOlIO0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v23
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_7
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    if-eqz v23, :cond_a

    .line 4
    :try_start_7
    invoke-static {v9, v1, v12}, LO0/Ill;->Il(Ljava/lang/String;Ljava/lang/String;[B)Ljava/util/Map;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v1, v23

    check-cast v1, Ljava/lang/String;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v15, v1, v9}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, p0

    goto :goto_b

    :cond_a
    if-eqz v2, :cond_b

    const/4 v1, 0x1

    invoke-virtual {v15, v1}, Ljava/net/URLConnection;->setDoOutput(Z)V

    const-string v1, "application/json; charset=utf-8"

    invoke-virtual {v15, v6, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_b
    :goto_c
    if-eqz v2, :cond_e

    if-eqz v7, :cond_c

    .line 5
    :try_start_8
    iget-object v1, v7, LO0/Q0;->Il:[B

    if-nez v1, :cond_d

    goto :goto_f

    :goto_d
    move-object v7, v15

    goto/16 :goto_1f

    :goto_e
    const/4 v1, 0x1

    const/4 v9, 0x0

    goto/16 :goto_1d

    :cond_c
    :goto_f
    move-object v1, v12

    .line 6
    :cond_d
    invoke-virtual {v15}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v6
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    invoke-virtual {v6, v1}, Ljava/io/OutputStream;->write([B)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    const/4 v1, 0x0

    :try_start_a
    invoke-static {v6, v1}, LO0/d;->IIll(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    goto :goto_10

    :catchall_1
    move-exception v0

    goto :goto_d

    :catch_2
    move-exception v0

    goto :goto_e

    :catchall_2
    move-exception v0

    move-object v1, v0

    :try_start_b
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_3
    move-exception v0

    move-object v3, v0

    :try_start_c
    invoke-static {v6, v1}, LO0/d;->IIll(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :cond_e
    :goto_10
    :try_start_d
    invoke-virtual {v15}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v1

    const-string v6, "X-Server-Time"

    invoke-virtual {v15, v6}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v15, v0}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_6
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    if-eqz v0, :cond_f

    :try_start_e
    invoke-static {v0}, LO0/b1;->O0IlIlI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    goto :goto_11

    :cond_f
    const/4 v0, 0x0

    :goto_11
    :try_start_f
    invoke-static {v0, v3}, LO0/d;->lI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_6
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    if-eqz p2, :cond_11

    const/16 v3, 0x198

    if-eq v1, v3, :cond_10

    const/16 v3, 0x1ad

    if-eq v1, v3, :cond_10

    const/16 v3, 0x1f4

    if-gt v3, v1, :cond_11

    const/16 v3, 0x258

    if-ge v1, v3, :cond_11

    :cond_10
    const/4 v3, 0x1

    add-int/lit8 v8, v13, 0x1

    if-ge v8, v5, :cond_11

    :try_start_10
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "HTTP "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_2
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    int-to-long v6, v8

    const-wide/16 v17, 0x190

    mul-long v6, v6, v17

    :try_start_11
    invoke-static {v6, v7}, Ljava/lang/Thread;->sleep(J)V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_3
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    invoke-virtual {v15}, Ljava/net/HttpURLConnection;->disconnect()V

    move-object/from16 v1, p0

    move v13, v8

    move-object/from16 v6, v21

    move-object/from16 v8, v22

    const/4 v3, 0x1

    const/4 v9, 0x0

    goto/16 :goto_6

    :catch_3
    move-exception v0

    move v13, v8

    goto/16 :goto_e

    :cond_11
    const/16 v3, 0xc8

    if-gt v3, v1, :cond_12

    const/16 v3, 0x12c

    if-ge v1, v3, :cond_12

    :try_start_12
    invoke-virtual {v15}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v3
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_2
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    goto :goto_12

    :cond_12
    :try_start_13
    invoke-virtual {v15}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v3
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_6
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    :goto_12
    if-eqz v3, :cond_13

    :try_start_14
    invoke-static {v3}, LO0/d;->IIlO0(Ljava/io/InputStream;)[B

    move-result-object v8
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    const/4 v9, 0x0

    :try_start_15
    invoke-static {v3, v9}, LO0/d;->IIll(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_4
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    const/4 v3, 0x0

    goto :goto_14

    :catch_4
    move-exception v0

    :goto_13
    const/4 v1, 0x1

    goto/16 :goto_1d

    :catchall_4
    move-exception v0

    const/4 v9, 0x0

    move-object v1, v0

    :try_start_16
    throw v1
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    :catchall_5
    move-exception v0

    move-object v6, v0

    :try_start_17
    invoke-static {v3, v1}, LO0/d;->IIll(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v6

    :cond_13
    const/4 v3, 0x0

    const/4 v9, 0x0

    new-array v8, v3, [B

    :goto_14
    if-eqz v0, :cond_15

    if-eqz v7, :cond_15

    array-length v0, v8

    if-nez v0, :cond_14

    const/16 v16, 0x1

    :goto_15
    const/16 v19, 0x1

    goto :goto_16

    :cond_14
    move/from16 v16, v3

    goto :goto_15

    :goto_16
    xor-int/lit8 v0, v16, 0x1

    if-eqz v0, :cond_15

    new-instance v0, Ljava/lang/String;

    sget-object v19, LO0/Ill;->Il:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    iget-object v3, v7, LO0/Q0;->lI:[B

    .line 8
    iget-object v7, v7, LO0/Q0;->II:[B

    .line 9
    invoke-static {v3, v7, v8}, LO0/Ill;->OO([B[B[B)[B

    move-result-object v3

    sget-object v7, LO0/llO0;->Il:Ljava/nio/charset/Charset;

    invoke-direct {v0, v3, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_18

    :cond_15
    array-length v0, v8

    const/4 v3, 0x1

    if-nez v0, :cond_16

    const/16 v16, 0x1

    goto :goto_17

    :cond_16
    const/16 v16, 0x0

    :goto_17
    xor-int/lit8 v0, v16, 0x1

    if-eqz v0, :cond_17

    new-instance v0, Ljava/lang/String;

    sget-object v3, LO0/llO0;->Il:Ljava/nio/charset/Charset;

    invoke-direct {v0, v8, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_18

    :cond_17
    const-string v0, "{}"
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_4
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    :goto_18
    :try_start_18
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_5
    .catchall {:try_start_18 .. :try_end_18} :catchall_1

    goto :goto_19

    :catch_5
    :try_start_19
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "error"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "M\u00e1y ch\u1ee7 t\u1ea1m b\u1eadn (HTTP "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ")"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v3, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    :goto_19
    sget-object v0, LO0/Ill;->Il:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "server_time"

    const-wide/16 v7, 0x0

    invoke-virtual {v3, v0, v7, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v7

    invoke-static {v7, v8, v6}, LO0/Ill;->llI(JLjava/lang/String;)V

    const/16 v0, 0x193

    if-ne v1, v0, :cond_18

    if-nez v14, :cond_18

    const-string v0, "error_code"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v6, "app_clock_skew"

    invoke-static {v0, v6}, LO0/d;->lI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_4
    .catchall {:try_start_19 .. :try_end_19} :catchall_1

    if-eqz v0, :cond_18

    invoke-virtual {v15}, Ljava/net/HttpURLConnection;->disconnect()V

    move-object/from16 v1, p0

    move-object/from16 v0, v20

    move-object/from16 v6, v21

    move-object/from16 v8, v22

    const/4 v3, 0x1

    const/4 v9, 0x0

    const/4 v14, 0x1

    goto/16 :goto_6

    :cond_18
    :try_start_1a
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 10
    new-instance v1, LO0/p0;

    invoke-direct {v1, v0, v3}, LO0/p0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_4
    .catchall {:try_start_1a .. :try_end_1a} :catchall_1

    .line 11
    invoke-virtual {v15}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v1

    :catch_6
    move-exception v0

    const/4 v9, 0x0

    goto/16 :goto_13

    :goto_1a
    move-object v7, v9

    goto :goto_1f

    :catch_7
    move-exception v0

    goto :goto_1c

    :goto_1b
    move-object v15, v9

    goto/16 :goto_13

    :catchall_6
    move-exception v0

    const/4 v9, 0x0

    goto :goto_1a

    :catch_8
    move-exception v0

    :goto_1c
    const/4 v9, 0x0

    goto :goto_1b

    :catch_9
    move-exception v0

    move-object/from16 v21, v6

    move-object/from16 v22, v8

    goto :goto_1c

    :goto_1d
    add-int/2addr v13, v1

    if-eqz p2, :cond_1b

    if-ge v13, v5, :cond_1b

    int-to-long v6, v13

    const-wide/16 v16, 0x190

    mul-long v6, v6, v16

    :try_start_1b
    invoke-static {v6, v7}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1b
    .catch Ljava/lang/InterruptedException; {:try_start_1b .. :try_end_1b} :catch_a
    .catchall {:try_start_1b .. :try_end_1b} :catchall_1

    goto :goto_20

    :catch_a
    :try_start_1c
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->interrupt()V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_1

    if-eqz v15, :cond_19

    invoke-virtual {v15}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_19
    move v3, v1

    move-object/from16 v6, v21

    :goto_1e
    move-object/from16 v1, p0

    goto/16 :goto_3

    :goto_1f
    if-eqz v7, :cond_1a

    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_1a
    throw v0

    :cond_1b
    :goto_20
    if-eqz v15, :cond_1c

    invoke-virtual {v15}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_1c
    move v3, v1

    move-object/from16 v6, v21

    move-object/from16 v8, v22

    const/4 v9, 0x0

    move-object/from16 v1, p0

    goto/16 :goto_6

    :cond_1d
    move-object/from16 v20, v0

    goto :goto_1e

    :cond_1e
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "M\u00e1y ch\u1ee7 b\u1ea3n quy\u1ec1n b\u1eaft bu\u1ed9c d\u00f9ng HTTPS"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1f
    if-eqz v0, :cond_20

    goto :goto_21

    :cond_20
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Kh\u00f4ng k\u1ebft n\u1ed1i \u0111\u01b0\u1ee3c server"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    :goto_21
    throw v0
.end method

.method public static O0Il(Landroid/content/Context;)Lorg/json/JSONObject;
    .locals 9

    .line 1
    sget-object v0, LO0/k;->lI:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const-string v3, "goat_license_sync.lock"

    .line 11
    .line 12
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    :try_start_1
    new-instance v3, Ljava/io/RandomAccessFile;

    .line 17
    .line 18
    const-string v4, "rw"

    .line 19
    .line 20
    invoke-direct {v3, v1, v4}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    .line 22
    .line 23
    :try_start_2
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Ljava/nio/channels/FileChannel;->lock()Ljava/nio/channels/FileLock;

    .line 28
    .line 29
    .line 30
    move-result-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto/16 :goto_3

    .line 34
    .line 35
    :catch_0
    move-object v3, v2

    .line 36
    :catch_1
    :goto_0
    :try_start_3
    new-instance v1, Ljava/io/File;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    const-string v5, "goat_license_sync.json"

    .line 43
    .line 44
    invoke-direct {v1, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    .line 48
    .line 49
    .line 50
    move-result v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 51
    if-eqz v4, :cond_0

    .line 52
    .line 53
    :try_start_4
    new-instance v4, Lorg/json/JSONObject;

    .line 54
    .line 55
    sget-object v5, LO0/llO0;->Il:Ljava/nio/charset/Charset;

    .line 56
    .line 57
    invoke-static {v1, v5}, LO0/O0O0OO;->IIllO0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-direct {v4, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :catchall_1
    move-exception p0

    .line 66
    goto :goto_2

    .line 67
    :catch_2
    :cond_0
    :try_start_5
    const-string v1, "goat_license"

    .line 68
    .line 69
    const/4 v4, 0x0

    .line 70
    invoke-virtual {p0, v1, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    new-instance v5, Lorg/json/JSONObject;

    .line 75
    .line 76
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string v6, "license_key"

    .line 80
    .line 81
    const-string v7, "license_key"

    .line 82
    .line 83
    const-string v8, ""

    .line 84
    .line 85
    invoke-interface {v1, v7, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    if-nez v7, :cond_1

    .line 90
    .line 91
    const-string v7, ""

    .line 92
    .line 93
    :cond_1
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    const-string v6, "expires_at"

    .line 98
    .line 99
    const-string v7, "expires_at"

    .line 100
    .line 101
    const-string v8, ""

    .line 102
    .line 103
    invoke-interface {v1, v7, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    if-nez v7, :cond_2

    .line 108
    .line 109
    const-string v7, ""

    .line 110
    .line 111
    :cond_2
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    const-string v6, "months"

    .line 116
    .line 117
    const-string v7, "months"

    .line 118
    .line 119
    invoke-interface {v1, v7, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    const-string v6, "plan_days"

    .line 128
    .line 129
    const-string v7, "plan_days"

    .line 130
    .line 131
    invoke-interface {v1, v7, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    const-string v6, "remaining_days"

    .line 140
    .line 141
    const-string v7, "remaining_days"

    .line 142
    .line 143
    invoke-interface {v1, v7, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    const-string v6, "manual_logout"

    .line 152
    .line 153
    const-string v7, "manual_logout"

    .line 154
    .line 155
    invoke-interface {v1, v7, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    invoke-virtual {v5, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    invoke-static {v4}, LO0/d;->Ill(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-static {p0, v4}, LO0/k;->O0O0O(Landroid/content/Context;Lorg/json/JSONObject;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 167
    .line 168
    .line 169
    :goto_1
    if-eqz v2, :cond_3

    .line 170
    .line 171
    :try_start_6
    invoke-virtual {v2}, Ljava/nio/channels/FileLock;->release()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 172
    .line 173
    .line 174
    :catch_3
    :cond_3
    if-eqz v3, :cond_4

    .line 175
    .line 176
    :try_start_7
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 177
    .line 178
    .line 179
    :catch_4
    :cond_4
    monitor-exit v0

    .line 180
    return-object v4

    .line 181
    :goto_2
    if-eqz v2, :cond_5

    .line 182
    .line 183
    :try_start_8
    invoke-virtual {v2}, Ljava/nio/channels/FileLock;->release()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 184
    .line 185
    .line 186
    :catch_5
    :cond_5
    if-eqz v3, :cond_6

    .line 187
    .line 188
    :try_start_9
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->close()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 189
    .line 190
    .line 191
    :catch_6
    :cond_6
    :try_start_a
    throw p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 192
    :goto_3
    monitor-exit v0

    .line 193
    throw p0
.end method

.method public static O0O(Landroid/content/Context;)LO0/n1;
    .locals 9

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, LO0/k;->O0Il(Landroid/content/Context;)Lorg/json/JSONObject;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string v0, "license_key"

    .line 11
    .line 12
    const-string v1, ""

    .line 13
    .line 14
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v6

    .line 18
    const-string v0, "months"

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {p0, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const-string v3, "plan_days"

    .line 26
    .line 27
    invoke-virtual {p0, v3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const-string v4, "remaining_days"

    .line 32
    .line 33
    invoke-virtual {p0, v4, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    const-string v5, "expires_at"

    .line 38
    .line 39
    invoke-virtual {p0, v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {v6}, LO0/d;->Ill(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v6}, LO0/j1;->IIllO0(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_7

    .line 51
    .line 52
    if-gtz v0, :cond_0

    .line 53
    .line 54
    if-gtz v3, :cond_0

    .line 55
    .line 56
    goto/16 :goto_4

    .line 57
    .line 58
    :cond_0
    invoke-static {p0}, LO0/d;->Ill(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-static {p0}, LO0/k;->IlO0(Ljava/lang/String;)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    const/4 v1, 0x1

    .line 66
    if-eqz p0, :cond_3

    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 69
    .line 70
    .line 71
    move-result-wide v4

    .line 72
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 73
    .line 74
    .line 75
    move-result-wide v7

    .line 76
    sub-long/2addr v4, v7

    .line 77
    const-wide/16 v7, 0x0

    .line 78
    .line 79
    cmp-long p0, v4, v7

    .line 80
    .line 81
    if-gtz p0, :cond_1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    const-wide/32 v7, 0x5265bff

    .line 85
    .line 86
    .line 87
    add-long/2addr v4, v7

    .line 88
    const-wide/32 v7, 0x5265c00

    .line 89
    .line 90
    .line 91
    div-long/2addr v4, v7

    .line 92
    long-to-int p0, v4

    .line 93
    if-ge p0, v1, :cond_2

    .line 94
    .line 95
    move v2, v1

    .line 96
    goto :goto_0

    .line 97
    :cond_2
    move v2, p0

    .line 98
    :goto_0
    move v5, v2

    .line 99
    goto :goto_1

    .line 100
    :cond_3
    if-ge v4, v1, :cond_4

    .line 101
    .line 102
    move v4, v1

    .line 103
    :cond_4
    move v5, v4

    .line 104
    :goto_1
    const-string p0, "G\u00f3i "

    .line 105
    .line 106
    if-gt v1, v3, :cond_5

    .line 107
    .line 108
    const/16 v2, 0x1e

    .line 109
    .line 110
    if-ge v3, v2, :cond_5

    .line 111
    .line 112
    new-instance v0, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string p0, " Ng\u00e0y"

    .line 121
    .line 122
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    :goto_2
    move-object v4, p0

    .line 130
    goto :goto_3

    .line 131
    :cond_5
    if-ge v0, v1, :cond_6

    .line 132
    .line 133
    move v0, v1

    .line 134
    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string p0, " Th\u00e1ng"

    .line 143
    .line 144
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    goto :goto_2

    .line 152
    :goto_3
    new-instance p0, LO0/n1;

    .line 153
    .line 154
    const/4 v3, 0x1

    .line 155
    invoke-static {v6}, LO0/k;->OO0(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    move-object v2, p0

    .line 160
    invoke-direct/range {v2 .. v7}, LO0/n1;-><init>(ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    return-object p0

    .line 164
    :cond_7
    :goto_4
    new-instance p0, LO0/n1;

    .line 165
    .line 166
    invoke-direct {p0}, LO0/n1;-><init>()V

    .line 167
    .line 168
    .line 169
    return-object p0
.end method

.method public static O0O0(ILorg/json/JSONObject;)Z
    .locals 3

    .line 1
    const-string v0, "json"

    .line 2
    .line 3
    invoke-static {p1, v0}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "tampered"

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    return v2

    .line 17
    :cond_0
    const/16 v0, 0x193

    .line 18
    .line 19
    if-eq p0, v0, :cond_1

    .line 20
    .line 21
    return v1

    .line 22
    :cond_1
    const-string p0, "kicked"

    .line 23
    .line 24
    invoke-virtual {p1, p0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-nez p0, :cond_5

    .line 29
    .line 30
    const-string p0, "daily_limit"

    .line 31
    .line 32
    invoke-virtual {p1, p0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_2

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const-string p0, "error"

    .line 40
    .line 41
    const-string v0, ""

    .line 42
    .line 43
    invoke-virtual {p1, p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const-string p1, "optString(...)"

    .line 48
    .line 49
    invoke-static {p0, p1}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p0}, LO0/b1;->O0IlIlI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 61
    .line 62
    const-string v0, "ROOT"

    .line 63
    .line 64
    invoke-static {p1, v0}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    const-string p1, "toLowerCase(...)"

    .line 72
    .line 73
    invoke-static {p0, p1}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-nez p1, :cond_3

    .line 81
    .line 82
    return v2

    .line 83
    :cond_3
    const-string p1, "blocked"

    .line 84
    .line 85
    invoke-static {p0, p1, v1}, LO0/b1;->lIlIll(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-nez p1, :cond_4

    .line 90
    .line 91
    const-string p1, "ip_banned"

    .line 92
    .line 93
    invoke-static {p0, p1, v1}, LO0/b1;->lIlIll(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-nez p1, :cond_4

    .line 98
    .line 99
    const-string p1, "license_key_mismatch"

    .line 100
    .line 101
    invoke-static {p0, p1, v1}, LO0/b1;->lIlIll(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-nez p1, :cond_4

    .line 106
    .line 107
    invoke-static {p0}, LO0/k;->IlII(Ljava/lang/String;)Z

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    if-eqz p0, :cond_5

    .line 112
    .line 113
    :cond_4
    move v1, v2

    .line 114
    :cond_5
    :goto_0
    return v1
.end method

.method public static O0O0O(Landroid/content/Context;Lorg/json/JSONObject;)V
    .locals 6

    .line 1
    const-string v0, "toString(...)"

    .line 2
    .line 3
    const-string v1, "goat_license_sync.json."

    .line 4
    .line 5
    :try_start_0
    new-instance v2, Ljava/io/File;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const-string v4, "goat_license_sync.json"

    .line 12
    .line 13
    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v3, Ljava/io/File;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    new-instance v5, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v1, ".tmp"

    .line 35
    .line 36
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-direct {v3, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {p0, v0}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sget-object v1, LO0/llO0;->Il:Ljava/nio/charset/Charset;

    .line 54
    .line 55
    invoke-static {v3, p0, v1}, LO0/O0O0OO;->O0IlO0(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-nez p0, :cond_0

    .line 63
    .line 64
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-static {p0, v0}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v2, p0, v1}, LO0/O0O0OO;->O0IlO0(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    .line 76
    .line 77
    :catch_0
    :cond_0
    return-void
.end method

.method public static O0OO(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p0, v0}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, LO0/b1;->O0IlIlI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string v0, "toUpperCase(...)"

    .line 21
    .line 22
    invoke-static {p0, v0}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/16 v1, 0x8

    .line 30
    .line 31
    if-gt v0, v1, :cond_0

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_0
    const/4 v0, 0x4

    .line 35
    invoke-static {p0, v0}, LO0/b1;->llO0IlI(Ljava/lang/String;I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v2, 0x0

    .line 40
    const-string v3, "DLS-"

    .line 41
    .line 42
    invoke-static {p0, v3, v2}, LO0/j1;->OOlIO0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-static {p0, v0}, LO0/b1;->IIlO0lI(Ljava/lang/String;I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v0, "\u2022\u2022\u2022\u2022-"

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0
.end method

.method public static OO(Landroid/content/Context;)V
    .locals 5

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    new-instance v0, Ljava/io/File;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "diagnostics/outbox"

    .line 17
    .line 18
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, LO0/IIlO0l;

    .line 22
    .line 23
    invoke-direct {v1, v0}, LO0/IIlO0l;-><init>(Ljava/io/File;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, LO0/IIlO0l;->II()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    sget-object v2, LO0/k;->O0O:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    const/4 v4, 0x0

    .line 40
    invoke-virtual {v2, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-nez v2, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    new-instance v2, LO0/IIlIlIl;

    .line 48
    .line 49
    invoke-direct {v2, v0, v1, p0}, LO0/IIlIlIl;-><init>(Ljava/io/File;LO0/IIlO0l;Landroid/content/Context;)V

    .line 50
    .line 51
    .line 52
    const/16 p0, 0x15

    .line 53
    .line 54
    const-string v0, "goat-incident-upload"

    .line 55
    .line 56
    invoke-static {v4, v0, v2, p0}, LO0/d;->llO0Il(ZLjava/lang/String;LO0/lI0OIl;I)LO0/o1;

    .line 57
    .line 58
    .line 59
    :cond_1
    :goto_0
    return-void
.end method

.method public static OO0(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p0, v0}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, LO0/b1;->O0IlIlI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string v0, "toUpperCase(...)"

    .line 21
    .line 22
    invoke-static {p0, v0}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    const-string p0, ""

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_0
    const-string v0, "SHA-256"

    .line 35
    .line 36
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v1, "GOAT-SID:"

    .line 41
    .line 42
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    sget-object v1, LO0/llO0;->Il:Ljava/nio/charset/Charset;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const-string v1, "getBytes(...)"

    .line 53
    .line 54
    invoke-static {p0, v1}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {p0}, LO0/d;->Ill(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    sget-object v0, LO0/O0O;->Ill:LO0/O0O;

    .line 65
    .line 66
    invoke-static {p0, v0}, LO0/IlIl;->O0O0Il([BLO0/IIlO0I;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    const/4 v0, 0x6

    .line 71
    invoke-static {p0, v0}, LO0/b1;->IIlO0lI(Ljava/lang/String;I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    const-string v0, "ID-"

    .line 76
    .line 77
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0
.end method

.method public static OO0O(Ljava/lang/String;)Z
    .locals 4

    .line 1
    const-string v0, "androidId"

    .line 2
    .line 3
    invoke-static {p0, v0}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, LO0/b1;->O0IlIlI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/16 v1, 0x8

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-ge v0, v1, :cond_0

    .line 22
    .line 23
    return v2

    .line 24
    :cond_0
    const-string v0, "9774d56d682e549c"

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    return v2

    .line 33
    :cond_1
    move v0, v2

    .line 34
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-ge v0, v1, :cond_5

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/16 v3, 0x30

    .line 45
    .line 46
    if-ne v1, v3, :cond_2

    .line 47
    .line 48
    add-int/lit8 v0, v0, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    move v0, v2

    .line 52
    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-ge v0, v1, :cond_5

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    const/16 v3, 0x66

    .line 63
    .line 64
    if-eq v1, v3, :cond_4

    .line 65
    .line 66
    const/16 v3, 0x46

    .line 67
    .line 68
    if-ne v1, v3, :cond_3

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    const/4 p0, 0x1

    .line 72
    return p0

    .line 73
    :cond_4
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_5
    return v2
.end method

.method public static OOlI()Ljava/lang/String;
    .locals 6

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    new-instance v3, Landroid/media/MediaDrm;

    .line 7
    .line 8
    sget-object v4, LO0/k;->II:Ljava/util/UUID;

    .line 9
    .line 10
    invoke-direct {v3, v4}, Landroid/media/MediaDrm;-><init>(Ljava/util/UUID;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    .line 12
    .line 13
    :try_start_1
    const-string v2, "deviceUniqueId"

    .line 14
    .line 15
    invoke-virtual {v3, v2}, Landroid/media/MediaDrm;->getPropertyByteArray(Ljava/lang/String;)[B

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string v4, "getPropertyByteArray(...)"

    .line 20
    .line 21
    invoke-static {v2, v4}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    array-length v4, v2

    .line 25
    const/4 v5, 0x1

    .line 26
    if-nez v4, :cond_0

    .line 27
    .line 28
    move v4, v5

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v4, 0x0

    .line 31
    :goto_0
    xor-int/2addr v4, v5

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    const-string v4, "SHA-256"

    .line 35
    .line 36
    invoke-static {v4}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v4, v2}, Ljava/security/MessageDigest;->digest([B)[B

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-string v4, "digest(...)"

    .line 45
    .line 46
    invoke-static {v2, v4}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sget-object v4, LO0/O0O;->lII:LO0/O0O;

    .line 50
    .line 51
    invoke-static {v2, v4}, LO0/IlIl;->O0O0Il([BLO0/IIlO0I;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const/16 v4, 0x20

    .line 56
    .line 57
    invoke-static {v2, v4}, LO0/b1;->IIlO0lI(Ljava/lang/String;I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    goto :goto_1

    .line 62
    :catchall_0
    move-object v2, v3

    .line 63
    goto :goto_2

    .line 64
    :cond_1
    :goto_1
    :try_start_2
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65
    .line 66
    if-lt v2, v1, :cond_2

    .line 67
    .line 68
    invoke-virtual {v3}, Landroid/media/MediaDrm;->release()V

    .line 69
    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_2
    invoke-virtual {v3}, Landroid/media/MediaDrm;->release()V

    .line 73
    .line 74
    .line 75
    goto :goto_3

    .line 76
    :catchall_1
    :goto_2
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 77
    .line 78
    if-lt v3, v1, :cond_3

    .line 79
    .line 80
    if-eqz v2, :cond_4

    .line 81
    .line 82
    invoke-virtual {v2}, Landroid/media/MediaDrm;->release()V

    .line 83
    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_3
    if-eqz v2, :cond_4

    .line 87
    .line 88
    invoke-virtual {v2}, Landroid/media/MediaDrm;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 89
    .line 90
    .line 91
    :catchall_2
    :cond_4
    :goto_3
    return-object v0
.end method

.method public static lI(Landroid/content/Context;Z)V
    .locals 7

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, LO0/k;->O0:Ljava/util/concurrent/atomic/AtomicLong;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 9
    .line 10
    .line 11
    const-string v0, "goat_license"

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v2, "license_key"

    .line 23
    .line 24
    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v2, "hw_fp"

    .line 29
    .line 30
    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v2, "expires_at"

    .line 35
    .line 36
    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v2, "months"

    .line 41
    .line 42
    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string v2, "plan_days"

    .line 47
    .line 48
    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string v2, "remaining_days"

    .line 53
    .line 54
    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string v2, "manual_logout"

    .line 59
    .line 60
    invoke-interface {v0, v2, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 65
    .line 66
    .line 67
    sget-object v0, LO0/k;->lI:Ljava/lang/Object;

    .line 68
    .line 69
    monitor-enter v0

    .line 70
    :try_start_0
    new-instance v2, Ljava/io/File;

    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    const-string v4, "goat_license_sync.lock"

    .line 77
    .line 78
    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    .line 81
    const/4 v3, 0x0

    .line 82
    :try_start_1
    new-instance v4, Ljava/io/RandomAccessFile;

    .line 83
    .line 84
    const-string v5, "rw"

    .line 85
    .line 86
    invoke-direct {v4, v2, v5}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    .line 88
    .line 89
    :try_start_2
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->lock()Ljava/nio/channels/FileLock;

    .line 94
    .line 95
    .line 96
    move-result-object v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 97
    goto :goto_0

    .line 98
    :catchall_0
    move-exception p0

    .line 99
    goto :goto_1

    .line 100
    :catch_0
    move-object v4, v3

    .line 101
    :catch_1
    :goto_0
    :try_start_3
    new-instance v2, Lorg/json/JSONObject;

    .line 102
    .line 103
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string v5, "license_key"

    .line 107
    .line 108
    const-string v6, ""

    .line 109
    .line 110
    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    const-string v5, "expires_at"

    .line 115
    .line 116
    const-string v6, ""

    .line 117
    .line 118
    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    const-string v5, "months"

    .line 123
    .line 124
    invoke-virtual {v2, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    const-string v5, "plan_days"

    .line 129
    .line 130
    invoke-virtual {v2, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    const-string v5, "remaining_days"

    .line 135
    .line 136
    invoke-virtual {v2, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    const-string v2, "manual_logout"

    .line 141
    .line 142
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-static {p1}, LO0/d;->Ill(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-static {p0, p1}, LO0/k;->O0O0O(Landroid/content/Context;Lorg/json/JSONObject;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 150
    .line 151
    .line 152
    if-eqz v3, :cond_0

    .line 153
    .line 154
    :try_start_4
    invoke-virtual {v3}, Ljava/nio/channels/FileLock;->release()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 155
    .line 156
    .line 157
    :catch_2
    :cond_0
    if-eqz v4, :cond_1

    .line 158
    .line 159
    :try_start_5
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 160
    .line 161
    .line 162
    :catch_3
    :cond_1
    monitor-exit v0

    .line 163
    return-void

    .line 164
    :catchall_1
    move-exception p0

    .line 165
    if-eqz v3, :cond_2

    .line 166
    .line 167
    :try_start_6
    invoke-virtual {v3}, Ljava/nio/channels/FileLock;->release()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 168
    .line 169
    .line 170
    :catch_4
    :cond_2
    if-eqz v4, :cond_3

    .line 171
    .line 172
    :try_start_7
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 173
    .line 174
    .line 175
    :catch_5
    :cond_3
    :try_start_8
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 176
    :goto_1
    monitor-exit v0

    .line 177
    throw p0
.end method

.method public static lI0O(Landroid/content/Context;Z)V
    .locals 9

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, LO0/d;->Ill(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0, p1}, LO0/k;->lI(Landroid/content/Context;Z)V

    .line 14
    .line 15
    .line 16
    sget-object p1, LO0/k;->lI:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter p1

    .line 19
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v2, "goat_license_sync.lock"

    .line 26
    .line 27
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    :try_start_1
    new-instance v2, Ljava/io/RandomAccessFile;

    .line 32
    .line 33
    const-string v3, "rw"

    .line 34
    .line 35
    invoke-direct {v2, v0, v3}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    .line 37
    .line 38
    :try_start_2
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Ljava/nio/channels/FileChannel;->lock()Ljava/nio/channels/FileLock;

    .line 43
    .line 44
    .line 45
    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    goto/16 :goto_2

    .line 49
    .line 50
    :catch_0
    move-object v2, v1

    .line 51
    :catch_1
    :goto_0
    :try_start_3
    new-instance v0, Ljava/io/File;

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    const-string v4, "goat_license_sync.json"

    .line 58
    .line 59
    invoke-direct {v0, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 63
    .line 64
    .line 65
    :catchall_1
    :try_start_4
    new-instance v0, Ljava/io/File;

    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    const-string v4, "legacy_migration.json"

    .line 72
    .line 73
    invoke-direct {v0, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 77
    .line 78
    .line 79
    :catchall_2
    :try_start_5
    new-instance v0, Ljava/io/File;

    .line 80
    .line 81
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    const-string v4, "pc_core.pid"

    .line 86
    .line 87
    invoke-direct {v0, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 91
    .line 92
    .line 93
    :catchall_3
    :try_start_6
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    if-eqz v0, :cond_2

    .line 102
    .line 103
    array-length v3, v0

    .line 104
    const/4 v4, 0x0

    .line 105
    move v5, v4

    .line 106
    :goto_1
    if-ge v5, v3, :cond_2

    .line 107
    .line 108
    aget-object v6, v0, v5

    .line 109
    .line 110
    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    if-eqz v7, :cond_1

    .line 115
    .line 116
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    const-string v8, "getName(...)"

    .line 121
    .line 122
    invoke-static {v7, v8}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const-string v8, "goat_license_sync.json"

    .line 126
    .line 127
    invoke-static {v7, v8, v4}, LO0/j1;->OOlIO0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    if-nez v7, :cond_0

    .line 132
    .line 133
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    const-string v8, "getName(...)"

    .line 138
    .line 139
    invoke-static {v7, v8}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const-string v8, ".tmp"

    .line 143
    .line 144
    invoke-virtual {v7, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    if-eqz v7, :cond_1

    .line 149
    .line 150
    :cond_0
    invoke-virtual {v6}, Ljava/io/File;->delete()Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 151
    .line 152
    .line 153
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :catchall_4
    :cond_2
    if-eqz v1, :cond_3

    .line 157
    .line 158
    :try_start_7
    invoke-virtual {v1}, Ljava/nio/channels/FileLock;->release()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 159
    .line 160
    .line 161
    :catch_2
    :cond_3
    if-eqz v2, :cond_4

    .line 162
    .line 163
    :try_start_8
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 164
    .line 165
    .line 166
    :catch_3
    :cond_4
    monitor-exit p1

    .line 167
    :try_start_9
    new-instance p1, Ljava/io/File;

    .line 168
    .line 169
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    const-string v1, "diagnostics/outbox"

    .line 174
    .line 175
    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-static {p1}, LO0/O0O0OO;->O0O0Il(Ljava/io/File;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 179
    .line 180
    .line 181
    :catchall_5
    :try_start_a
    new-instance p1, Ljava/io/File;

    .line 182
    .line 183
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    const-string v1, "diagnostics/sessions"

    .line 188
    .line 189
    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-static {p1}, LO0/O0O0OO;->O0O0Il(Ljava/io/File;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 193
    .line 194
    .line 195
    :catchall_6
    :try_start_b
    new-instance p1, Ljava/io/File;

    .line 196
    .line 197
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    const-string v1, "updates"

    .line 202
    .line 203
    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-static {p1}, LO0/O0O0OO;->O0O0Il(Ljava/io/File;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 207
    .line 208
    .line 209
    :catchall_7
    :try_start_c
    new-instance p1, Ljava/io/File;

    .line 210
    .line 211
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    const-string v0, "diagnostic-reports"

    .line 216
    .line 217
    invoke-direct {p1, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-static {p1}, LO0/O0O0OO;->O0O0Il(Ljava/io/File;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 221
    .line 222
    .line 223
    :catchall_8
    return-void

    .line 224
    :goto_2
    monitor-exit p1

    .line 225
    throw p0
.end method

.method public static lII(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, LO0/k;->O0Il(Landroid/content/Context;)Lorg/json/JSONObject;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string v0, "license_key"

    .line 11
    .line 12
    const-string v1, ""

    .line 13
    .line 14
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string v0, "optString(...)"

    .line 19
    .line 20
    invoke-static {p0, v0}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object p0
.end method

.method public static lIl(Landroid/content/Context;)Ljava/lang/String;
    .locals 12

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "goat_license"

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "device_id"

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-string v3, "license_key"

    .line 21
    .line 22
    const-string v4, ""

    .line 23
    .line 24
    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    if-nez v3, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v4, v3

    .line 32
    :goto_0
    const/16 v3, 0x10

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    invoke-static {v2}, LO0/j1;->IIllO0(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-lt v5, v3, :cond_2

    .line 48
    .line 49
    invoke-static {v4}, LO0/j1;->IIllO0(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    xor-int/lit8 v4, v4, 0x1

    .line 54
    .line 55
    if-eqz v4, :cond_2

    .line 56
    .line 57
    return-object v2

    .line 58
    :cond_2
    :goto_1
    invoke-static {p0}, LO0/k;->llO0(Landroid/content/Context;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {p0}, LO0/k;->OO0O(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    sget-object v5, Landroid/os/Build;->BOARD:Ljava/lang/String;

    .line 67
    .line 68
    sget-object v6, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 69
    .line 70
    sget-object v7, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 71
    .line 72
    sget-object v8, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 73
    .line 74
    sget-object v9, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 75
    .line 76
    sget-object v10, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 77
    .line 78
    sget-object v11, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 79
    .line 80
    filled-new-array/range {v5 .. v11}, [Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-static {v5}, LO0/OOlI;->O0O0Il([Ljava/lang/Object;)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    const/4 v9, 0x0

    .line 89
    const/4 v10, 0x0

    .line 90
    const-string v7, "|"

    .line 91
    .line 92
    const/4 v8, 0x0

    .line 93
    const/16 v11, 0x3e

    .line 94
    .line 95
    invoke-static/range {v6 .. v11}, LO0/O0Il;->IlIlII(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LO0/IIlO0I;I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    const-string v6, "|"

    .line 100
    .line 101
    if-eqz v4, :cond_3

    .line 102
    .line 103
    new-instance v3, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    const-string v4, "dls-dev-v2|"

    .line 106
    .line 107
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :goto_2
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    :goto_3
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    goto :goto_5

    .line 124
    :cond_3
    invoke-static {}, LO0/k;->OOlI()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    if-lez v4, :cond_4

    .line 133
    .line 134
    new-instance v3, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    const-string v4, "dls-dev-v2-drm|"

    .line 137
    .line 138
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_4
    if-eqz v2, :cond_6

    .line 143
    .line 144
    invoke-static {v2}, LO0/j1;->IIllO0(Ljava/lang/CharSequence;)Z

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    if-eqz p0, :cond_5

    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    if-lt p0, v3, :cond_6

    .line 156
    .line 157
    return-object v2

    .line 158
    :cond_6
    :goto_4
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    new-instance v3, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    const-string v4, "dls-dev-v2-fb|"

    .line 165
    .line 166
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    goto :goto_3

    .line 179
    :goto_5
    const-string v3, "SHA-256"

    .line 180
    .line 181
    invoke-static {v3}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    sget-object v4, LO0/llO0;->Il:Ljava/nio/charset/Charset;

    .line 186
    .line 187
    invoke-virtual {p0, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    const-string v4, "getBytes(...)"

    .line 192
    .line 193
    invoke-static {p0, v4}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v3, p0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    invoke-static {p0}, LO0/d;->Ill(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    sget-object v3, LO0/O0O;->IIl:LO0/O0O;

    .line 204
    .line 205
    invoke-static {p0, v3}, LO0/IlIl;->O0O0Il([BLO0/IIlO0I;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    const/16 v3, 0x20

    .line 210
    .line 211
    invoke-static {p0, v3}, LO0/b1;->IIlO0lI(Ljava/lang/String;I)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    invoke-virtual {p0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    if-nez v2, :cond_7

    .line 220
    .line 221
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 230
    .line 231
    .line 232
    :cond_7
    return-object p0
.end method

.method public static lIlI(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)Z
    .locals 5

    const-string v0, "context"

    invoke-static {p0, v0}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "goat_license"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {p0}, LO0/k;->lII(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LO0/j1;->IIllO0(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    if-eqz v2, :cond_0

    return v1

    :cond_0
    invoke-static {p1}, LO0/b1;->O0IlIlI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, LO0/b1;->O0IlIlI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p3}, LO0/b1;->O0IlIlI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p3, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p3

    const-string v2, "toUpperCase(...)"

    invoke-static {p3, v2}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1

    return v1

    :cond_1
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v4, 0x10

    if-lt v2, v4, :cond_2

    const-string v2, "device_id"

    invoke-interface {v0, v2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_2
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    if-lt p1, v4, :cond_3

    const-string p1, "hw_fp"

    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_3
    const-string p1, "license_key"

    invoke-interface {v0, p1, p3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string p1, "expires_at"

    invoke-static {p4}, LO0/b1;->O0IlIlI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string p1, "months"

    if-ge p5, v3, :cond_4

    move p2, v3

    goto :goto_0

    :cond_4
    move p2, p5

    .line 1
    :goto_0
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string p1, "plan_days"

    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string p1, "remaining_days"

    if-ge p6, v3, :cond_5

    move p2, v3

    goto :goto_1

    :cond_5
    move p2, p6

    :goto_1
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string p1, "manual_logout"

    invoke-interface {v0, p1, p7}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    sget-object p1, LO0/k;->lI:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    new-instance p2, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    const-string v2, "goat_license_sync.lock"

    invoke-direct {p2, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    :try_start_1
    new-instance v2, Ljava/io/RandomAccessFile;

    const-string v4, "rw"

    invoke-direct {v2, p2, v4}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object p2

    invoke-virtual {p2}, Ljava/nio/channels/FileChannel;->lock()Ljava/nio/channels/FileLock;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :catch_0
    move-object v2, v0

    :catch_1
    :goto_2
    :try_start_3
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "license_key"

    invoke-virtual {p2, v4, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p2

    const-string p3, "expires_at"

    invoke-static {p4}, LO0/b1;->O0IlIlI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p2

    const-string p3, "months"

    if-ge p5, v3, :cond_6

    move p5, v3

    :cond_6
    invoke-virtual {p2, p3, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object p2

    const-string p3, "plan_days"

    invoke-virtual {p2, p3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object p2

    const-string p3, "remaining_days"

    if-ge p6, v3, :cond_7

    move p6, v3

    :cond_7
    invoke-virtual {p2, p3, p6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object p2

    const-string p3, "manual_logout"

    invoke-virtual {p2, p3, p7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object p2

    invoke-static {p2}, LO0/d;->Ill(Ljava/lang/Object;)V

    invoke-static {p0, p2}, LO0/k;->O0O0O(Landroid/content/Context;Lorg/json/JSONObject;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v0, :cond_8

    :try_start_4
    invoke-virtual {v0}, Ljava/nio/channels/FileLock;->release()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_2
    :cond_8
    if-eqz v2, :cond_9

    :try_start_5
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_3
    :cond_9
    monitor-exit p1

    return v3

    :catchall_1
    move-exception p0

    if-eqz v0, :cond_a

    :try_start_6
    invoke-virtual {v0}, Ljava/nio/channels/FileLock;->release()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catch_4
    :cond_a
    if-eqz v2, :cond_b

    :try_start_7
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catch_5
    :cond_b
    :try_start_8
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_3
    monitor-exit p1

    throw p0
.end method

.method public static synthetic lIlIl(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;I)Z
    .locals 16

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x20

    .line 1
    const-string v2, ""

    if-eqz v1, :cond_0

    move-object v8, v2

    goto :goto_0

    :cond_0
    move-object/from16 v8, p4

    :goto_0
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    move v9, v1

    goto :goto_1

    :cond_1
    move/from16 v9, p5

    :goto_1
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_2

    move-object v12, v2

    goto :goto_2

    :cond_2
    move-object/from16 v12, p6

    :goto_2
    and-int/lit16 v1, v0, 0x200

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    move-object v13, v2

    goto :goto_3

    :cond_3
    move-object/from16 v13, p7

    :goto_3
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_4

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "toString(...)"

    invoke-static {v1, v3}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v14, v1

    goto :goto_4

    :cond_4
    move-object/from16 v14, p8

    :goto_4
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_5

    move-object v15, v2

    goto :goto_5

    :cond_5
    move-object/from16 v15, p9

    :goto_5
    const-string v4, "error"

    const-wide/16 v10, 0x0

    move-object/from16 v3, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    invoke-static/range {v3 .. v15}, LO0/k;->IlIlI(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDLjava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static lIll(Ljava/lang/String;)Z
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, ""

    .line 4
    .line 5
    :cond_0
    invoke-static {p0}, LO0/b1;->O0IlIlI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 14
    .line 15
    const-string v1, "ROOT"

    .line 16
    .line 17
    invoke-static {v0, v1}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string v0, "toLowerCase(...)"

    .line 25
    .line 26
    invoke-static {p0, v0}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v1, 0x0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    return v1

    .line 37
    :cond_1
    const-string v0, "t\u1ea1i m\u1ed9t th\u1eddi \u0111i\u1ec3m ch\u1ec9 1 thi\u1ebft b\u1ecb"

    .line 38
    .line 39
    invoke-static {p0, v0, v1}, LO0/b1;->lIlIll(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    const-string v0, "phi\u00ean n\u00e0y \u0111\u00e3 t\u1ef1 d\u1eebng"

    .line 46
    .line 47
    invoke-static {p0, v0, v1}, LO0/b1;->lIlIll(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    const-string v0, "m\u00e3 phi\u00ean ch\u1ea1y kh\u00f4ng kh\u1edbp"

    .line 54
    .line 55
    invoke-static {p0, v0, v1}, LO0/b1;->lIlIll(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    const-string v0, "tr\u00f9ng key"

    .line 62
    .line 63
    invoke-static {p0, v0, v1}, LO0/b1;->lIlIll(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-eqz p0, :cond_3

    .line 68
    .line 69
    :cond_2
    const/4 v1, 0x1

    .line 70
    :cond_3
    return v1
.end method

.method public static ll(Landroid/content/Context;)LO0/V0;
    .locals 24

    .line 1
    const-string v0, "played"

    .line 2
    .line 3
    const-string v1, "optString(...)"

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    const-string v3, "Kh\u00f4ng \u0111\u1ed3ng b\u1ed9 \u0111\u01b0\u1ee3c k\u1ebft qu\u1ea3 tr\u1eadn \u0111\u1ea5u (HTTP "

    .line 8
    .line 9
    invoke-static/range {p0 .. p0}, LO0/k;->lII(Landroid/content/Context;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-static {v4}, LO0/b1;->O0IlIlI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 22
    .line 23
    const-string v6, "US"

    .line 24
    .line 25
    invoke-static {v5, v6}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    const-string v4, "toUpperCase(...)"

    .line 33
    .line 34
    invoke-static {v8, v4}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v8}, LO0/j1;->IIllO0(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    new-instance v0, LO0/V0;

    .line 44
    .line 45
    const/16 v20, 0x0

    .line 46
    .line 47
    const/16 v23, 0xffe

    .line 48
    .line 49
    const/4 v10, 0x0

    .line 50
    const/4 v11, 0x0

    .line 51
    const/4 v12, 0x0

    .line 52
    const/4 v13, 0x0

    .line 53
    const/4 v14, 0x0

    .line 54
    const/4 v15, 0x0

    .line 55
    const/16 v16, 0x0

    .line 56
    .line 57
    const/16 v17, 0x0

    .line 58
    .line 59
    const/16 v18, 0x0

    .line 60
    .line 61
    const/16 v19, 0x0

    .line 62
    .line 63
    const/16 v21, 0x0

    .line 64
    .line 65
    const-string v22, "Ch\u01b0a c\u00f3 key b\u1ea3n quy\u1ec1n"

    .line 66
    .line 67
    move-object v9, v0

    .line 68
    invoke-direct/range {v9 .. v23}, LO0/V0;-><init>(ZLjava/lang/String;IIIIIILjava/util/ArrayList;IZZLjava/lang/String;I)V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_f

    .line 72
    .line 73
    :cond_0
    invoke-static/range {p0 .. p0}, LO0/k;->lIl(Landroid/content/Context;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-static/range {p0 .. p0}, LO0/k;->llI(Landroid/content/Context;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    :try_start_0
    const-string v6, "/api/licenses/daily_stats"

    .line 82
    .line 83
    new-instance v7, Lorg/json/JSONObject;

    .line 84
    .line 85
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string v9, "key"

    .line 89
    .line 90
    invoke-virtual {v7, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    const-string v9, "device_id"

    .line 95
    .line 96
    invoke-virtual {v7, v9, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    const-string v7, "hw_fp"

    .line 101
    .line 102
    invoke-virtual {v4, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    const/4 v5, 0x1

    .line 107
    invoke-static {v6, v4, v5, v8}, LO0/k;->O00(Ljava/lang/String;Lorg/json/JSONObject;ZLjava/lang/String;)LO0/p0;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    iget-object v6, v4, LO0/p0;->Il:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v6, Ljava/lang/Number;

    .line 114
    .line 115
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    iget-object v4, v4, LO0/p0;->lI:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v4, Lorg/json/JSONObject;

    .line 122
    .line 123
    const/16 v7, 0xc8

    .line 124
    .line 125
    const/4 v13, 0x0

    .line 126
    if-gt v7, v6, :cond_e

    .line 127
    .line 128
    const/16 v7, 0x12c

    .line 129
    .line 130
    if-ge v6, v7, :cond_e

    .line 131
    .line 132
    const-string v7, "valid"

    .line 133
    .line 134
    invoke-virtual {v4, v7, v13}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    if-eqz v7, :cond_e

    .line 139
    .line 140
    const-string v3, "expires_at"

    .line 141
    .line 142
    invoke-virtual {v4, v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-static {v3, v1}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v3}, LO0/b1;->O0IlIlI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    if-lez v3, :cond_2

    .line 162
    .line 163
    const-string v3, "months"

    .line 164
    .line 165
    invoke-virtual {v4, v3, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 166
    .line 167
    .line 168
    move-result v10

    .line 169
    const-string v3, "days"

    .line 170
    .line 171
    invoke-virtual {v4, v3, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 172
    .line 173
    .line 174
    move-result v12

    .line 175
    const-string v3, "remaining_days"

    .line 176
    .line 177
    if-lez v12, :cond_1

    .line 178
    .line 179
    move v7, v12

    .line 180
    goto :goto_0

    .line 181
    :cond_1
    mul-int/lit8 v7, v10, 0x1e

    .line 182
    .line 183
    :goto_0
    invoke-virtual {v4, v3, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 184
    .line 185
    .line 186
    move-result v11

    .line 187
    move-object/from16 v7, p0

    .line 188
    .line 189
    invoke-static/range {v7 .. v12}, LO0/k;->IIllI(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;III)V

    .line 190
    .line 191
    .line 192
    goto :goto_1

    .line 193
    :catch_0
    move-exception v0

    .line 194
    goto/16 :goto_e

    .line 195
    .line 196
    :cond_2
    :goto_1
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    if-eqz v3, :cond_3

    .line 201
    .line 202
    :goto_2
    invoke-virtual {v4, v0, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    goto :goto_3

    .line 207
    :cond_3
    const-string v0, "today_matches"

    .line 208
    .line 209
    goto :goto_2

    .line 210
    :goto_3
    if-gez v0, :cond_4

    .line 211
    .line 212
    move v12, v13

    .line 213
    goto :goto_4

    .line 214
    :cond_4
    move v12, v0

    .line 215
    :goto_4
    const-string v0, "limit"

    .line 216
    .line 217
    const/16 v3, 0xf0

    .line 218
    .line 219
    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-ge v0, v5, :cond_5

    .line 224
    .line 225
    move v0, v5

    .line 226
    :cond_5
    const-string v3, "yesterday_played"

    .line 227
    .line 228
    invoke-virtual {v4, v3, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    if-gez v3, :cond_6

    .line 233
    .line 234
    move v14, v13

    .line 235
    goto :goto_5

    .line 236
    :cond_6
    move v14, v3

    .line 237
    :goto_5
    const-string v3, "wins"

    .line 238
    .line 239
    invoke-virtual {v4, v3, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    if-gez v3, :cond_7

    .line 244
    .line 245
    move v15, v13

    .line 246
    goto :goto_6

    .line 247
    :cond_7
    move v15, v3

    .line 248
    :goto_6
    const-string v3, "draws"

    .line 249
    .line 250
    invoke-virtual {v4, v3, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    if-gez v3, :cond_8

    .line 255
    .line 256
    move/from16 v16, v13

    .line 257
    .line 258
    goto :goto_7

    .line 259
    :cond_8
    move/from16 v16, v3

    .line 260
    .line 261
    :goto_7
    const-string v3, "losses"

    .line 262
    .line 263
    invoke-virtual {v4, v3, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    if-gez v3, :cond_9

    .line 268
    .line 269
    move/from16 v17, v13

    .line 270
    .line 271
    goto :goto_8

    .line 272
    :cond_9
    move/from16 v17, v3

    .line 273
    .line 274
    :goto_8
    const-string v3, "stats_day_key"

    .line 275
    .line 276
    invoke-virtual {v4, v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    invoke-static {v2, v1}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    invoke-static {v2}, LO0/b1;->O0IlIlI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v11

    .line 291
    const-string v1, "history"

    .line 292
    .line 293
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    new-instance v2, Ljava/util/ArrayList;

    .line 298
    .line 299
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 300
    .line 301
    .line 302
    if-eqz v1, :cond_d

    .line 303
    .line 304
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 305
    .line 306
    .line 307
    move-result v3

    .line 308
    move v4, v13

    .line 309
    :goto_9
    if-ge v4, v3, :cond_d

    .line 310
    .line 311
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 312
    .line 313
    .line 314
    move-result-object v7

    .line 315
    if-nez v7, :cond_a

    .line 316
    .line 317
    move-object/from16 p0, v1

    .line 318
    .line 319
    goto :goto_a

    .line 320
    :cond_a
    sget-object v8, LO0/lIll;->Il:LO0/lI0O;

    .line 321
    .line 322
    const-string v9, "mode"

    .line 323
    .line 324
    const-string v10, "career"

    .line 325
    .line 326
    invoke-virtual {v7, v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    const-string v8, "Career"

    .line 333
    .line 334
    sub-int v9, v12, v4

    .line 335
    .line 336
    if-ge v9, v5, :cond_b

    .line 337
    .line 338
    move v9, v5

    .line 339
    :cond_b
    const-string v10, "match"

    .line 340
    .line 341
    invoke-virtual {v7, v10, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 342
    .line 343
    .line 344
    move-result v9

    .line 345
    if-ge v9, v5, :cond_c

    .line 346
    .line 347
    move v9, v5

    .line 348
    :cond_c
    new-instance v10, LO0/e0;

    .line 349
    .line 350
    const-string v5, "our_goals"

    .line 351
    .line 352
    invoke-virtual {v7, v5, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 353
    .line 354
    .line 355
    move-result v5

    .line 356
    move-object/from16 p0, v1

    .line 357
    .line 358
    const-string v1, "opp_goals"

    .line 359
    .line 360
    invoke-virtual {v7, v1, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    invoke-direct {v10, v9, v5, v1, v8}, LO0/e0;-><init>(IIILjava/lang/String;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    :goto_a
    add-int/lit8 v4, v4, 0x1

    .line 371
    .line 372
    move-object/from16 v1, p0

    .line 373
    .line 374
    const/4 v5, 0x1

    .line 375
    goto :goto_9

    .line 376
    :cond_d
    new-instance v1, LO0/V0;

    .line 377
    .line 378
    const/16 v21, 0x0

    .line 379
    .line 380
    const/16 v22, 0x0

    .line 381
    .line 382
    const/16 v23, 0x1c00

    .line 383
    .line 384
    const/4 v10, 0x1

    .line 385
    const/16 v20, 0x0

    .line 386
    .line 387
    move-object v9, v1

    .line 388
    move v13, v0

    .line 389
    move-object/from16 v18, v2

    .line 390
    .line 391
    move/from16 v19, v6

    .line 392
    .line 393
    invoke-direct/range {v9 .. v23}, LO0/V0;-><init>(ZLjava/lang/String;IIIIIILjava/util/ArrayList;IZZLjava/lang/String;I)V

    .line 394
    .line 395
    .line 396
    goto :goto_d

    .line 397
    :cond_e
    const-string v0, "error"

    .line 398
    .line 399
    new-instance v1, Ljava/lang/StringBuilder;

    .line 400
    .line 401
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    const-string v2, ")"

    .line 408
    .line 409
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v22

    .line 420
    invoke-static {v6, v4}, LO0/k;->O0O0(ILorg/json/JSONObject;)Z

    .line 421
    .line 422
    .line 423
    move-result v21

    .line 424
    if-eqz v21, :cond_f

    .line 425
    .line 426
    move-object/from16 v0, p0

    .line 427
    .line 428
    invoke-static {v0, v13}, LO0/k;->lI0O(Landroid/content/Context;Z)V

    .line 429
    .line 430
    .line 431
    :cond_f
    new-instance v1, LO0/V0;

    .line 432
    .line 433
    if-nez v21, :cond_11

    .line 434
    .line 435
    const/16 v0, 0x193

    .line 436
    .line 437
    if-ne v6, v0, :cond_10

    .line 438
    .line 439
    invoke-static/range {v22 .. v22}, LO0/k;->IlII(Ljava/lang/String;)Z

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    if-eqz v0, :cond_10

    .line 444
    .line 445
    goto :goto_b

    .line 446
    :cond_10
    move/from16 v20, v13

    .line 447
    .line 448
    goto :goto_c

    .line 449
    :cond_11
    :goto_b
    const/16 v20, 0x1

    .line 450
    .line 451
    :goto_c
    invoke-static/range {v22 .. v22}, LO0/d;->Ill(Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    const/16 v17, 0x0

    .line 455
    .line 456
    const/16 v18, 0x0

    .line 457
    .line 458
    const/16 v23, 0x1fe

    .line 459
    .line 460
    const/4 v10, 0x0

    .line 461
    const/4 v11, 0x0

    .line 462
    const/4 v12, 0x0

    .line 463
    const/4 v13, 0x0

    .line 464
    const/4 v14, 0x0

    .line 465
    const/4 v15, 0x0

    .line 466
    const/16 v16, 0x0

    .line 467
    .line 468
    move-object v9, v1

    .line 469
    move/from16 v19, v6

    .line 470
    .line 471
    invoke-direct/range {v9 .. v23}, LO0/V0;-><init>(ZLjava/lang/String;IIIIIILjava/util/ArrayList;IZZLjava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 472
    .line 473
    .line 474
    :goto_d
    move-object v0, v1

    .line 475
    goto :goto_f

    .line 476
    :goto_e
    new-instance v16, LO0/V0;

    .line 477
    .line 478
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    new-instance v1, Ljava/lang/StringBuilder;

    .line 483
    .line 484
    const-string v2, "Kh\u00f4ng k\u1ebft n\u1ed1i \u0111\u01b0\u1ee3c server: "

    .line 485
    .line 486
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v14

    .line 496
    const/4 v11, 0x0

    .line 497
    const/16 v15, 0xffe

    .line 498
    .line 499
    const/4 v2, 0x0

    .line 500
    const/4 v3, 0x0

    .line 501
    const/4 v4, 0x0

    .line 502
    const/4 v5, 0x0

    .line 503
    const/4 v6, 0x0

    .line 504
    const/4 v7, 0x0

    .line 505
    const/4 v8, 0x0

    .line 506
    const/4 v9, 0x0

    .line 507
    const/4 v10, 0x0

    .line 508
    const/4 v12, 0x0

    .line 509
    const/4 v13, 0x0

    .line 510
    move-object/from16 v1, v16

    .line 511
    .line 512
    invoke-direct/range {v1 .. v15}, LO0/V0;-><init>(ZLjava/lang/String;IIIIIILjava/util/ArrayList;IZZLjava/lang/String;I)V

    .line 513
    .line 514
    .line 515
    move-object/from16 v0, v16

    .line 516
    .line 517
    :goto_f
    return-object v0
.end method

.method public static llI(Landroid/content/Context;)Ljava/lang/String;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "context"

    .line 4
    .line 5
    invoke-static {v0, v1}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "goat_license"

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v3, "license_key"

    .line 16
    .line 17
    const-string v4, ""

    .line 18
    .line 19
    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    move-object v3, v4

    .line 26
    :cond_0
    const-string v5, "hw_fp"

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    invoke-interface {v1, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    const/4 v8, 0x1

    .line 34
    if-eqz v7, :cond_2

    .line 35
    .line 36
    invoke-static {v7}, LO0/j1;->IIllO0(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v9

    .line 40
    if-eqz v9, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result v9

    .line 47
    const/16 v10, 0x10

    .line 48
    .line 49
    if-lt v9, v10, :cond_2

    .line 50
    .line 51
    invoke-static {v3}, LO0/j1;->IIllO0(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    xor-int/2addr v9, v8

    .line 56
    if-eqz v9, :cond_2

    .line 57
    .line 58
    return-object v7

    .line 59
    :cond_2
    :goto_0
    invoke-static/range {p0 .. p0}, LO0/k;->llO0(Landroid/content/Context;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    invoke-static {v9}, LO0/k;->OO0O(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    if-eqz v10, :cond_3

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    invoke-static {v3}, LO0/j1;->IIllO0(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    xor-int/2addr v3, v8

    .line 75
    if-eqz v3, :cond_4

    .line 76
    .line 77
    :goto_1
    move-object v10, v9

    .line 78
    goto :goto_2

    .line 79
    :cond_4
    invoke-static {}, LO0/k;->OOlI()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    if-lez v9, :cond_5

    .line 88
    .line 89
    const-string v0, "drm:"

    .line 90
    .line 91
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    goto :goto_1

    .line 96
    :cond_5
    invoke-static/range {p0 .. p0}, LO0/k;->lIl(Landroid/content/Context;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const-string v3, "dev:"

    .line 101
    .line 102
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    goto :goto_1

    .line 107
    :goto_2
    sget-object v11, Landroid/os/Build;->BOARD:Ljava/lang/String;

    .line 108
    .line 109
    sget-object v12, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 110
    .line 111
    sget-object v13, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 112
    .line 113
    sget-object v14, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 114
    .line 115
    sget-object v15, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 116
    .line 117
    sget-object v16, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 118
    .line 119
    sget-object v17, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 120
    .line 121
    sget-object v0, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    .line 122
    .line 123
    const-string v3, "SUPPORTED_ABIS"

    .line 124
    .line 125
    invoke-static {v0, v3}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    new-instance v3, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 134
    .line 135
    .line 136
    array-length v9, v0

    .line 137
    move/from16 v18, v2

    .line 138
    .line 139
    :goto_3
    if-ge v2, v9, :cond_7

    .line 140
    .line 141
    aget-object v6, v0, v2

    .line 142
    .line 143
    move-object/from16 p0, v0

    .line 144
    .line 145
    add-int/lit8 v0, v18, 0x1

    .line 146
    .line 147
    if-le v0, v8, :cond_6

    .line 148
    .line 149
    const-string v8, ","

    .line 150
    .line 151
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 152
    .line 153
    .line 154
    :cond_6
    const/4 v8, 0x0

    .line 155
    invoke-static {v3, v6, v8}, LO0/d;->Il(Ljava/lang/StringBuilder;Ljava/lang/Object;LO0/IIlO0I;)V

    .line 156
    .line 157
    .line 158
    add-int/lit8 v2, v2, 0x1

    .line 159
    .line 160
    move/from16 v18, v0

    .line 161
    .line 162
    move-object v6, v8

    .line 163
    const/4 v8, 0x1

    .line 164
    move-object/from16 v0, p0

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_7
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    const-string v2, "toString(...)"

    .line 175
    .line 176
    invoke-static {v0, v2}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    move-object/from16 v18, v0

    .line 180
    .line 181
    filled-new-array/range {v10 .. v18}, [Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-static {v0}, LO0/OOlI;->O0O0Il([Ljava/lang/Object;)Ljava/util/List;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    const/4 v11, 0x0

    .line 190
    const/4 v12, 0x0

    .line 191
    const-string v9, "|"

    .line 192
    .line 193
    const/4 v10, 0x0

    .line 194
    const/16 v13, 0x3e

    .line 195
    .line 196
    invoke-static/range {v8 .. v13}, LO0/O0Il;->IlIlII(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LO0/IIlO0I;I)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    const-string v2, "SHA-256"

    .line 201
    .line 202
    invoke-static {v2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    sget-object v3, LO0/llO0;->Il:Ljava/nio/charset/Charset;

    .line 207
    .line 208
    invoke-virtual {v0, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    const-string v3, "getBytes(...)"

    .line 213
    .line 214
    invoke-static {v0, v3}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2, v0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-static {v0}, LO0/d;->Ill(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    sget-object v2, LO0/O0O;->llI:LO0/O0O;

    .line 225
    .line 226
    invoke-static {v0, v2}, LO0/IlIl;->O0O0Il([BLO0/IIlO0I;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    const/16 v2, 0x20

    .line 231
    .line 232
    invoke-static {v0, v2}, LO0/b1;->IIlO0lI(Ljava/lang/String;I)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    if-nez v2, :cond_8

    .line 241
    .line 242
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-interface {v1, v5, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 251
    .line 252
    .line 253
    :cond_8
    return-object v0
.end method

.method public static llII()Z
    .locals 11

    .line 1
    sget-object v0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "FINGERPRINT"

    .line 4
    .line 5
    invoke-static {v0, v1}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v2, "toLowerCase(...)"

    .line 15
    .line 16
    invoke-static {v0, v2}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 20
    .line 21
    const-string v4, "MODEL"

    .line 22
    .line 23
    invoke-static {v3, v4}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-static {v3, v2}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sget-object v4, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 34
    .line 35
    const-string v5, "HARDWARE"

    .line 36
    .line 37
    invoke-static {v4, v5}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-static {v4, v2}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sget-object v5, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 48
    .line 49
    const-string v6, "PRODUCT"

    .line 50
    .line 51
    invoke-static {v5, v6}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-static {v5, v2}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    sget-object v6, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 62
    .line 63
    const-string v7, "BRAND"

    .line 64
    .line 65
    invoke-static {v6, v7}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-static {v6, v2}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    sget-object v7, Landroid/os/Build;->BOARD:Ljava/lang/String;

    .line 76
    .line 77
    const-string v8, "BOARD"

    .line 78
    .line 79
    invoke-static {v7, v8}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v7, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    invoke-static {v7, v2}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    sget-object v8, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 90
    .line 91
    const-string v9, "DEVICE"

    .line 92
    .line 93
    invoke-static {v8, v9}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v8, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-static {v1, v2}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const-string v2, "generic"

    .line 104
    .line 105
    const/4 v8, 0x0

    .line 106
    invoke-static {v0, v2, v8}, LO0/b1;->lIlIll(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    if-nez v9, :cond_0

    .line 111
    .line 112
    const-string v9, "unknown"

    .line 113
    .line 114
    invoke-static {v0, v9, v8}, LO0/b1;->lIlIll(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-nez v0, :cond_0

    .line 119
    .line 120
    const-string v0, "emulator"

    .line 121
    .line 122
    invoke-static {v3, v0, v8}, LO0/b1;->lIlIll(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-nez v0, :cond_0

    .line 127
    .line 128
    const-string v0, "android sdk built for"

    .line 129
    .line 130
    invoke-static {v3, v0, v8}, LO0/b1;->lIlIll(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-nez v0, :cond_0

    .line 135
    .line 136
    const-string v0, "goldfish"

    .line 137
    .line 138
    invoke-static {v4, v0, v8}, LO0/b1;->lIlIll(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-nez v0, :cond_0

    .line 143
    .line 144
    const-string v0, "ranchu"

    .line 145
    .line 146
    invoke-static {v4, v0, v8}, LO0/b1;->lIlIll(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-nez v0, :cond_0

    .line 151
    .line 152
    const-string v0, "vbox"

    .line 153
    .line 154
    invoke-static {v4, v0, v8}, LO0/b1;->lIlIll(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-nez v3, :cond_0

    .line 159
    .line 160
    const-string v3, "redroid"

    .line 161
    .line 162
    invoke-static {v4, v3, v8}, LO0/b1;->lIlIll(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    if-nez v3, :cond_0

    .line 167
    .line 168
    const-string v3, "ttvm"

    .line 169
    .line 170
    invoke-static {v4, v3, v8}, LO0/b1;->lIlIll(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 171
    .line 172
    .line 173
    move-result v9

    .line 174
    if-nez v9, :cond_0

    .line 175
    .line 176
    const-string v9, "mumu"

    .line 177
    .line 178
    invoke-static {v4, v9, v8}, LO0/b1;->lIlIll(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 179
    .line 180
    .line 181
    move-result v10

    .line 182
    if-nez v10, :cond_0

    .line 183
    .line 184
    const-string v10, "nemu"

    .line 185
    .line 186
    invoke-static {v4, v10, v8}, LO0/b1;->lIlIll(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    if-nez v4, :cond_0

    .line 191
    .line 192
    const-string v4, "sdk"

    .line 193
    .line 194
    invoke-static {v5, v4, v8}, LO0/b1;->lIlIll(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    if-nez v4, :cond_0

    .line 199
    .line 200
    invoke-static {v5, v0, v8}, LO0/b1;->lIlIll(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    if-nez v4, :cond_0

    .line 205
    .line 206
    const-string v4, "nox"

    .line 207
    .line 208
    invoke-static {v5, v4, v8}, LO0/b1;->lIlIll(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    if-nez v4, :cond_0

    .line 213
    .line 214
    const-string v4, "bluestacks"

    .line 215
    .line 216
    invoke-static {v5, v4, v8}, LO0/b1;->lIlIll(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    if-nez v4, :cond_0

    .line 221
    .line 222
    const-string v4, "ldplayer"

    .line 223
    .line 224
    invoke-static {v5, v4, v8}, LO0/b1;->lIlIll(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    if-nez v4, :cond_0

    .line 229
    .line 230
    invoke-static {v5, v9, v8}, LO0/b1;->lIlIll(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    if-nez v4, :cond_0

    .line 235
    .line 236
    invoke-static {v5, v10, v8}, LO0/b1;->lIlIll(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 237
    .line 238
    .line 239
    move-result v4

    .line 240
    if-nez v4, :cond_0

    .line 241
    .line 242
    invoke-static {v7, v0, v8}, LO0/b1;->lIlIll(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-nez v0, :cond_0

    .line 247
    .line 248
    invoke-static {v1, v3, v8}, LO0/b1;->lIlIll(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-nez v0, :cond_0

    .line 253
    .line 254
    invoke-static {v6, v2, v8}, LO0/b1;->lIlIll(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-eqz v0, :cond_1

    .line 259
    .line 260
    :cond_0
    const/4 v8, 0x1

    .line 261
    :cond_1
    return v8
.end method

.method public static llIIl(LO0/llO0lI;Landroid/content/Context;Z)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "context"

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    invoke-static {v3, v2}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static {v2}, LO0/d;->Ill(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v2}, LO0/k;->lII(Landroid/content/Context;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-static {v3}, LO0/j1;->IIllO0(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    new-instance v1, LO0/V0;

    .line 30
    .line 31
    const-string v17, "Ch\u01b0a c\u00f3 key b\u1ea3n quy\u1ec1n"

    .line 32
    .line 33
    const/4 v15, 0x0

    .line 34
    const/16 v16, 0x0

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v8, 0x0

    .line 40
    const/4 v9, 0x0

    .line 41
    const/4 v10, 0x0

    .line 42
    const/4 v11, 0x0

    .line 43
    const/4 v12, 0x0

    .line 44
    const/4 v13, 0x0

    .line 45
    const/4 v14, 0x0

    .line 46
    const/16 v18, 0xffe

    .line 47
    .line 48
    move-object v4, v1

    .line 49
    invoke-direct/range {v4 .. v18}, LO0/V0;-><init>(ZLjava/lang/String;IIIIIILjava/util/ArrayList;IZZLjava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-interface {v0, v1, v2}, LO0/llO0lI;->II(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    sget-object v3, LO0/k;->IlI:Ljava/lang/Object;

    .line 58
    .line 59
    monitor-enter v3

    .line 60
    :try_start_0
    sget-boolean v4, LO0/k;->lIl:Z

    .line 61
    .line 62
    const/4 v5, 0x1

    .line 63
    if-eqz v4, :cond_5

    .line 64
    .line 65
    sget-boolean v4, LO0/k;->IIl:Z

    .line 66
    .line 67
    const/4 v6, 0x0

    .line 68
    if-nez v4, :cond_1

    .line 69
    .line 70
    move v4, v1

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    sget-boolean v4, LO0/k;->llI:Z

    .line 73
    .line 74
    if-nez v4, :cond_3

    .line 75
    .line 76
    if-eqz v1, :cond_2

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    move v4, v6

    .line 80
    goto :goto_1

    .line 81
    :cond_3
    :goto_0
    move v4, v5

    .line 82
    :goto_1
    sput-boolean v4, LO0/k;->llI:Z

    .line 83
    .line 84
    sput-boolean v5, LO0/k;->IIl:Z

    .line 85
    .line 86
    sget-object v4, LO0/k;->Ill:LO0/llO0lI;

    .line 87
    .line 88
    if-nez v4, :cond_4

    .line 89
    .line 90
    move-object v5, v0

    .line 91
    goto :goto_2

    .line 92
    :cond_4
    new-instance v5, LO0/IlIlO0I;

    .line 93
    .line 94
    const/4 v7, 0x3

    .line 95
    invoke-direct {v5, v4, v0, v7}, LO0/IlIlO0I;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 96
    .line 97
    .line 98
    :goto_2
    sput-object v5, LO0/k;->Ill:LO0/llO0lI;

    .line 99
    .line 100
    move v5, v6

    .line 101
    goto :goto_3

    .line 102
    :catchall_0
    move-exception v0

    .line 103
    goto :goto_4

    .line 104
    :cond_5
    sput-boolean v5, LO0/k;->lIl:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    .line 106
    :goto_3
    monitor-exit v3

    .line 107
    if-nez v5, :cond_6

    .line 108
    .line 109
    return-void

    .line 110
    :cond_6
    sget-object v3, LO0/k;->lII:Ljava/util/concurrent/ExecutorService;

    .line 111
    .line 112
    new-instance v4, LO0/h;

    .line 113
    .line 114
    invoke-direct {v4, v0, v2, v1}, LO0/h;-><init>(LO0/llO0lI;Landroid/content/Context;Z)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :goto_4
    monitor-exit v3

    .line 122
    throw v0
.end method

.method public static llO0(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "android_id"

    .line 6
    .line 7
    invoke-static {p0, v0}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const-string p0, ""

    .line 14
    .line 15
    :cond_0
    invoke-static {p0}, LO0/b1;->O0IlIlI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method


# virtual methods
.method public final Il(Landroid/content/Context;Ljava/lang/String;Z)LO0/g;
    .locals 26

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "Key kh\u00f4ng h\u1ee3p l\u1ec7 (HTTP "

    .line 4
    .line 5
    const-string v7, "K\u00edch ho\u1ea1t th\u00e0nh c\u00f4ng ("

    .line 6
    .line 7
    const-string v2, "context"

    .line 8
    .line 9
    invoke-static {v0, v2}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v2, "key"

    .line 13
    .line 14
    invoke-static/range {p2 .. p2}, LO0/b1;->O0IlIlI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 23
    .line 24
    invoke-virtual {v3, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v14

    .line 28
    const-string v3, "toUpperCase(...)"

    .line 29
    .line 30
    invoke-static {v14, v3}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v14}, LO0/j1;->IIllO0(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    new-instance v0, LO0/g;

    .line 40
    .line 41
    const/16 v21, 0x0

    .line 42
    .line 43
    const/16 v22, 0x0

    .line 44
    .line 45
    const/16 v16, 0x0

    .line 46
    .line 47
    const-string v17, "Vui l\u00f2ng nh\u1eadp Key"

    .line 48
    .line 49
    const/16 v18, 0x0

    .line 50
    .line 51
    const/16 v19, 0x0

    .line 52
    .line 53
    const/16 v20, 0x0

    .line 54
    .line 55
    const/16 v23, 0x7c

    .line 56
    .line 57
    move-object v15, v0

    .line 58
    invoke-direct/range {v15 .. v23}, LO0/g;-><init>(ZLjava/lang/String;Ljava/lang/String;IILjava/lang/String;ZI)V

    .line 59
    .line 60
    .line 61
    return-object v0

    .line 62
    :cond_0
    sget-object v3, LO0/k;->O0:Ljava/util/concurrent/atomic/AtomicLong;

    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 65
    .line 66
    .line 67
    move-result-wide v4

    .line 68
    invoke-static/range {p1 .. p1}, LO0/k;->lIl(Landroid/content/Context;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-static/range {p1 .. p1}, LO0/k;->llI(Landroid/content/Context;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    invoke-static/range {p1 .. p1}, LO0/k;->IIO0(Landroid/content/Context;)LO0/p0;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    iget-object v10, v9, LO0/p0;->Il:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v10, Ljava/lang/String;

    .line 83
    .line 84
    iget-object v9, v9, LO0/p0;->lI:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v9, Ljava/lang/Number;

    .line 87
    .line 88
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 89
    .line 90
    .line 91
    move-result-wide v11

    .line 92
    :try_start_0
    new-instance v9, Lorg/json/JSONObject;

    .line 93
    .line 94
    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v9, v2, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    const-string v9, "device_id"

    .line 102
    .line 103
    invoke-virtual {v2, v9, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    const-string v6, "hw_fp"

    .line 108
    .line 109
    invoke-virtual {v2, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    if-lez v6, :cond_1

    .line 118
    .line 119
    const-string v6, "game_version"

    .line 120
    .line 121
    invoke-virtual {v2, v6, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    const-string v8, "game_version_code"

    .line 126
    .line 127
    invoke-virtual {v6, v8, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    const-string v8, "abi"

    .line 132
    .line 133
    invoke-static {}, LO0/k;->Ill()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    invoke-virtual {v6, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    const-string v8, "device_model"

    .line 142
    .line 143
    invoke-static {}, LO0/k;->IIl()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    invoke-virtual {v6, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :catch_0
    move-exception v0

    .line 152
    goto/16 :goto_4

    .line 153
    .line 154
    :cond_1
    :goto_0
    const-string v6, "/api/licenses/activate"

    .line 155
    .line 156
    const/16 v8, 0xc

    .line 157
    .line 158
    const/4 v9, 0x0

    .line 159
    move-object/from16 v15, p0

    .line 160
    .line 161
    invoke-static {v15, v6, v2, v9, v8}, LO0/k;->IlIl(LO0/k;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;I)LO0/p0;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    iget-object v6, v2, LO0/p0;->Il:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v6, Ljava/lang/Number;

    .line 168
    .line 169
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    iget-object v2, v2, LO0/p0;->lI:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v2, Lorg/json/JSONObject;

    .line 176
    .line 177
    if-eqz p3, :cond_2

    .line 178
    .line 179
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 180
    .line 181
    .line 182
    move-result-wide v8

    .line 183
    cmp-long v3, v8, v4

    .line 184
    .line 185
    if-eqz v3, :cond_2

    .line 186
    .line 187
    new-instance v0, LO0/g;

    .line 188
    .line 189
    const-string v18, "\u0110\u00e3 h\u1ee7y ki\u1ec3m tra b\u1ea3n quy\u1ec1n"

    .line 190
    .line 191
    const/16 v22, 0x0

    .line 192
    .line 193
    const/16 v23, 0x0

    .line 194
    .line 195
    const/16 v24, 0x7c

    .line 196
    .line 197
    const/16 v17, 0x0

    .line 198
    .line 199
    const/16 v19, 0x0

    .line 200
    .line 201
    const/16 v20, 0x0

    .line 202
    .line 203
    const/16 v21, 0x0

    .line 204
    .line 205
    move-object/from16 v16, v0

    .line 206
    .line 207
    invoke-direct/range {v16 .. v24}, LO0/g;-><init>(ZLjava/lang/String;Ljava/lang/String;IILjava/lang/String;ZI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 208
    .line 209
    .line 210
    return-object v0

    .line 211
    :cond_2
    const/16 v3, 0xc8

    .line 212
    .line 213
    const-string v8, ")"

    .line 214
    .line 215
    const/4 v4, 0x0

    .line 216
    if-gt v3, v6, :cond_5

    .line 217
    .line 218
    const/16 v3, 0x12c

    .line 219
    .line 220
    if-ge v6, v3, :cond_5

    .line 221
    .line 222
    :try_start_1
    const-string v3, "valid"

    .line 223
    .line 224
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    if-eqz v3, :cond_5

    .line 229
    .line 230
    const-string v1, "expires_at"

    .line 231
    .line 232
    const-string v3, ""

    .line 233
    .line 234
    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v11

    .line 238
    const-string v1, "months"

    .line 239
    .line 240
    const/4 v9, 0x1

    .line 241
    invoke-virtual {v2, v1, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 242
    .line 243
    .line 244
    move-result v12

    .line 245
    const-string v1, "days"

    .line 246
    .line 247
    invoke-virtual {v2, v1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 248
    .line 249
    .line 250
    move-result v10

    .line 251
    const-string v1, "remaining_days"

    .line 252
    .line 253
    if-lez v10, :cond_3

    .line 254
    .line 255
    move v3, v10

    .line 256
    goto :goto_1

    .line 257
    :cond_3
    mul-int/lit8 v3, v12, 0x1e

    .line 258
    .line 259
    :goto_1
    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 260
    .line 261
    .line 262
    move-result v13

    .line 263
    invoke-static {v11}, LO0/d;->Ill(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    move-object/from16 v1, p1

    .line 267
    .line 268
    move-object v2, v14

    .line 269
    move-object v3, v11

    .line 270
    move v4, v12

    .line 271
    move v5, v13

    .line 272
    move v6, v10

    .line 273
    invoke-static/range {v1 .. v6}, LO0/k;->IIllI(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;III)V

    .line 274
    .line 275
    .line 276
    if-gt v9, v10, :cond_4

    .line 277
    .line 278
    const/16 v0, 0x1e

    .line 279
    .line 280
    if-ge v10, v0, :cond_4

    .line 281
    .line 282
    new-instance v0, Ljava/lang/StringBuilder;

    .line 283
    .line 284
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    const-string v1, " ng\u00e0y"

    .line 291
    .line 292
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    :goto_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    goto :goto_3

    .line 300
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 301
    .line 302
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    const-string v1, " th\u00e1ng"

    .line 309
    .line 310
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    goto :goto_2

    .line 314
    :goto_3
    new-instance v1, LO0/g;

    .line 315
    .line 316
    new-instance v2, Ljava/lang/StringBuilder;

    .line 317
    .line 318
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v10

    .line 331
    const/4 v9, 0x1

    .line 332
    const/4 v0, 0x0

    .line 333
    const/16 v16, 0x40

    .line 334
    .line 335
    move-object v8, v1

    .line 336
    move v15, v0

    .line 337
    invoke-direct/range {v8 .. v16}, LO0/g;-><init>(ZLjava/lang/String;Ljava/lang/String;IILjava/lang/String;ZI)V

    .line 338
    .line 339
    .line 340
    goto :goto_5

    .line 341
    :cond_5
    invoke-static {v6, v2}, LO0/k;->O0O0(ILorg/json/JSONObject;)Z

    .line 342
    .line 343
    .line 344
    move-result v24

    .line 345
    if-eqz v24, :cond_6

    .line 346
    .line 347
    invoke-static {v0, v4}, LO0/k;->lI0O(Landroid/content/Context;Z)V

    .line 348
    .line 349
    .line 350
    :cond_6
    new-instance v0, LO0/g;

    .line 351
    .line 352
    const-string v3, "error"

    .line 353
    .line 354
    new-instance v4, Ljava/lang/StringBuilder;

    .line 355
    .line 356
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    const-string v2, "optString(...)"

    .line 374
    .line 375
    invoke-static {v1, v2}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    const/16 v22, 0x0

    .line 379
    .line 380
    const/16 v23, 0x0

    .line 381
    .line 382
    const/16 v25, 0x3c

    .line 383
    .line 384
    const/16 v18, 0x0

    .line 385
    .line 386
    const/16 v20, 0x0

    .line 387
    .line 388
    const/16 v21, 0x0

    .line 389
    .line 390
    move-object/from16 v17, v0

    .line 391
    .line 392
    move-object/from16 v19, v1

    .line 393
    .line 394
    invoke-direct/range {v17 .. v25}, LO0/g;-><init>(ZLjava/lang/String;Ljava/lang/String;IILjava/lang/String;ZI)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 395
    .line 396
    .line 397
    move-object v1, v0

    .line 398
    goto :goto_5

    .line 399
    :goto_4
    new-instance v10, LO0/g;

    .line 400
    .line 401
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    new-instance v1, Ljava/lang/StringBuilder;

    .line 406
    .line 407
    const-string v2, "Kh\u00f4ng k\u1ebft n\u1ed1i \u0111\u01b0\u1ee3c server: "

    .line 408
    .line 409
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    const/4 v7, 0x0

    .line 420
    const/4 v8, 0x0

    .line 421
    const/4 v2, 0x0

    .line 422
    const/4 v4, 0x0

    .line 423
    const/4 v5, 0x0

    .line 424
    const/4 v6, 0x0

    .line 425
    const/16 v9, 0x7c

    .line 426
    .line 427
    move-object v1, v10

    .line 428
    invoke-direct/range {v1 .. v9}, LO0/g;-><init>(ZLjava/lang/String;Ljava/lang/String;IILjava/lang/String;ZI)V

    .line 429
    .line 430
    .line 431
    :goto_5
    return-object v1
.end method
