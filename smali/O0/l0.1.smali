.class public final LO0/l0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final II:LO0/v0;

.field public static final Il:Ljava/util/Set;

.field public static final lI:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const-string v6, "SwapTotal"

    .line 2
    .line 3
    const-string v7, "SwapFree"

    .line 4
    .line 5
    const-string v0, "MemTotal"

    .line 6
    .line 7
    const-string v1, "MemFree"

    .line 8
    .line 9
    const-string v2, "MemAvailable"

    .line 10
    .line 11
    const-string v3, "Buffers"

    .line 12
    .line 13
    const-string v4, "Cached"

    .line 14
    .line 15
    const-string v5, "Shmem"

    .line 16
    .line 17
    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, LO0/d;->OO0OO0([Ljava/lang/Object;)Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, LO0/l0;->Il:Ljava/util/Set;

    .line 26
    .line 27
    new-instance v1, LO0/p0;

    .line 28
    .line 29
    const-string v0, "VmRSS"

    .line 30
    .line 31
    const-string v2, "svc_vm_rss"

    .line 32
    .line 33
    invoke-direct {v1, v0, v2}, LO0/p0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    new-instance v2, LO0/p0;

    .line 37
    .line 38
    const-string v0, "VmHWM"

    .line 39
    .line 40
    const-string v3, "svc_vm_hwm"

    .line 41
    .line 42
    invoke-direct {v2, v0, v3}, LO0/p0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    new-instance v3, LO0/p0;

    .line 46
    .line 47
    const-string v0, "RssAnon"

    .line 48
    .line 49
    const-string v4, "svc_rss_anon"

    .line 50
    .line 51
    invoke-direct {v3, v0, v4}, LO0/p0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance v4, LO0/p0;

    .line 55
    .line 56
    const-string v0, "RssFile"

    .line 57
    .line 58
    const-string v5, "svc_rss_file"

    .line 59
    .line 60
    invoke-direct {v4, v0, v5}, LO0/p0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    new-instance v5, LO0/p0;

    .line 64
    .line 65
    const-string v0, "RssShmem"

    .line 66
    .line 67
    const-string v6, "svc_rss_shmem"

    .line 68
    .line 69
    invoke-direct {v5, v0, v6}, LO0/p0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    new-instance v6, LO0/p0;

    .line 73
    .line 74
    const-string v0, "VmSwap"

    .line 75
    .line 76
    const-string v7, "svc_vm_swap"

    .line 77
    .line 78
    invoke-direct {v6, v0, v7}, LO0/p0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    new-instance v7, LO0/p0;

    .line 82
    .line 83
    const-string v0, "Threads"

    .line 84
    .line 85
    const-string v8, "svc_threads"

    .line 86
    .line 87
    invoke-direct {v7, v0, v8}, LO0/p0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    filled-new-array/range {v1 .. v7}, [LO0/p0;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v0}, LO0/d0;->O0O0Il([LO0/p0;)Ljava/util/Map;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    sput-object v0, LO0/l0;->lI:Ljava/util/Map;

    .line 99
    .line 100
    new-instance v0, LO0/v0;

    .line 101
    .line 102
    const-string v1, "^\\s*(\\d{10,}(?:\\.\\d+)?)\\s+"

    .line 103
    .line 104
    invoke-direct {v0, v1}, LO0/v0;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    sput-object v0, LO0/l0;->II:LO0/v0;

    .line 108
    .line 109
    return-void
.end method

.method public static II(I)Ljava/lang/String;
    .locals 2

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string v1, "CODE_"

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    goto :goto_0

    .line 19
    :pswitch_0
    const-string p0, "PACKAGE_UPDATED"

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_1
    const-string p0, "PACKAGE_STATE_CHANGE"

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :pswitch_2
    const-string p0, "FREEZER"

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :pswitch_3
    const-string p0, "OTHER"

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :pswitch_4
    const-string p0, "DEPENDENCY_DIED"

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :pswitch_5
    const-string p0, "USER_STOPPED"

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :pswitch_6
    const-string p0, "USER_REQUESTED"

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :pswitch_7
    const-string p0, "EXCESSIVE_RESOURCE_USAGE"

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :pswitch_8
    const-string p0, "PERMISSION_CHANGE"

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :pswitch_9
    const-string p0, "INITIALIZATION_FAILURE"

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :pswitch_a
    const-string p0, "ANR"

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :pswitch_b
    const-string p0, "CRASH_NATIVE"

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :pswitch_c
    const-string p0, "CRASH"

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :pswitch_d
    const-string p0, "LOW_MEMORY"

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :pswitch_e
    const-string p0, "SIGNALED"

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :pswitch_f
    const-string p0, "EXIT_SELF"

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :pswitch_10
    const-string p0, "UNKNOWN"

    .line 68
    .line 69
    :goto_0
    return-object p0

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static IIl(LO0/R0;)Ljava/util/LinkedHashMap;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, LO0/R0;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/String;

    .line 21
    .line 22
    const/16 v2, 0x3a

    .line 23
    .line 24
    invoke-static {v1, v2}, LO0/b1;->lI0OlIl(Ljava/lang/String;C)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-static {v3}, LO0/b1;->O0IlIlI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    sget-object v4, LO0/l0;->Il:Ljava/util/Set;

    .line 37
    .line 38
    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_0

    .line 43
    .line 44
    invoke-static {v1, v2, v1}, LO0/b1;->OO0OO0O(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v1}, LO0/b1;->O0IlIlI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    return-object v0
.end method

.method public static Il(Landroid/content/Context;IIJJLorg/json/JSONObject;Ljava/util/List;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;)Lorg/json/JSONObject;
    .locals 23

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-wide/from16 v3, p3

    move-wide/from16 v5, p5

    move-object/from16 v7, p7

    const-string v8, "context"

    invoke-static {v0, v8}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    add-int/lit8 v10, v1, -0x80

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v13, 0x1

    if-gt v13, v10, :cond_0

    const/16 v14, 0x41

    if-ge v10, v14, :cond_0

    goto :goto_0

    :cond_0
    const/4 v11, 0x0

    :goto_0
    const/16 v10, 0x7f

    const/16 v14, 0x7e

    const/16 v15, 0x89

    if-eq v1, v14, :cond_4

    if-eq v1, v10, :cond_4

    const/16 v10, 0x86

    if-eq v1, v10, :cond_3

    if-eq v1, v15, :cond_2

    const/16 v10, 0x8b

    if-eq v1, v10, :cond_1

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v14, "L\u00f5i bot tho\u00e1t b\u1ea5t th\u01b0\u1eddng (code="

    invoke-direct {v10, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v14, "); ch\u01b0a x\u00e1c \u0111\u1ecbnh nguy\u00ean nh\u00e2n"

    :goto_1
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    goto :goto_2

    :cond_1
    const-string v10, "L\u00f5i bot d\u1eebng v\u1edbi SIGSEGV (11); c\u1ea7n stack trace \u0111\u1ec3 x\u00e1c \u0111\u1ecbnh v\u1ecb tr\u00ed l\u1ed7i"

    goto :goto_2

    :cond_2
    const-string v10, "Ti\u1ebfn tr\u00ecnh d\u1eebng v\u1edbi m\u00e3 137 (th\u01b0\u1eddng do SIGKILL 9); ch\u01b0a x\u00e1c \u0111\u1ecbnh ai g\u1eedi l\u1ec7nh kill"

    goto :goto_2

    :cond_3
    const-string v10, "L\u00f5i bot d\u1eebng v\u1edbi SIGABRT (6); c\u1ea7n th\u00f4ng b\u00e1o runtime ho\u1eb7c tombstone"

    goto :goto_2

    :cond_4
    new-instance v10, Ljava/lang/StringBuilder;

    const-string v14, "Shell kh\u00f4ng th\u1ec3 kh\u1edfi ch\u1ea1y l\u00f5i bot (m\u00e3 "

    invoke-direct {v10, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v14, ")"

    goto :goto_1

    :goto_2
    new-instance v14, Lorg/json/JSONObject;

    invoke-direct {v14}, Lorg/json/JSONObject;-><init>()V

    const-string v13, "source"

    const-string v12, "android_process_monitor"

    invoke-virtual {v14, v13, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v12

    const-string v13, "cause_code"

    if-ne v1, v15, :cond_5

    const-string v14, "native_sigkill_unknown"

    goto :goto_3

    :cond_5
    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "native_exit_"

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    :goto_3
    invoke-virtual {v12, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v12

    const-string v13, "certainty"

    const-string v14, "unknown"

    invoke-virtual {v12, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v12

    const-string v13, "summary"

    invoke-virtual {v12, v13, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v10

    const-string v12, "next_step"

    const-string v13, "\u0110\u1ed1i chi\u1ebfu b\u1eb1ng ch\u1ee9ng kill/crash v\u00e0 b\u1ed9 nh\u1edb tr\u01b0\u1edbc khi d\u1eebng; m\u00e3 tho\u00e1t kh\u00f4ng \u0111\u1ee7 \u0111\u1ec3 k\u1ebft lu\u1eadn thi\u1ebfu RAM."

    invoke-virtual {v10, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v10

    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    const-string v13, "exit_code"

    invoke-virtual {v12, v13, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v12

    const-string v13, "native_pid"

    invoke-virtual {v12, v13, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v12

    const-string v13, "started_at_ms"

    invoke-virtual {v12, v13, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v12

    const-string v13, "exited_at_ms"

    invoke-virtual {v12, v13, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v12

    const-string v13, "run_duration_s"

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v14

    sub-long/2addr v14, v5

    const/16 v5, 0x3e8

    int-to-long v5, v5

    div-long/2addr v14, v5

    invoke-virtual {v12, v13, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v5

    const-string v6, "edition"

    if-eqz p9, :cond_6

    const-string v12, "pc_bridge"

    goto :goto_4

    :cond_6
    const-string v12, "root"

    :goto_4
    invoke-virtual {v5, v6, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v6, "after_exit"

    const/4 v12, -0x1

    const/4 v13, 0x0

    .line 1
    invoke-static {v0, v12, v13}, LO0/l0;->lII(Landroid/content/Context;ILorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    .line 2
    invoke-virtual {v5, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    if-eqz v11, :cond_7

    const-string v0, "signal_number"

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v5, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_7
    if-eqz v7, :cond_8

    const-string v0, "last_sample_before_exit"

    invoke-virtual {v5, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_8
    invoke-interface/range {p8 .. p8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v6, 0x1

    xor-int/2addr v0, v6

    const/4 v6, 0x0

    if-eqz v0, :cond_a

    const-string v18, "\n"

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x3e

    move-object/from16 v17, p8

    invoke-static/range {v17 .. v22}, LO0/O0Il;->IlIlII(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LO0/IIlO0I;I)Ljava/lang/String;

    move-result-object v0

    const-string v7, "native_stderr"

    const/16 v11, 0x708

    invoke-static {v0, v11}, LO0/b1;->llO0IlI(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5, v7, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v7

    const-string v12, "native_stderr_truncated"

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v11, :cond_9

    const/4 v0, 0x1

    goto :goto_5

    :cond_9
    move v0, v6

    :goto_5
    invoke-virtual {v7, v12, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_a
    invoke-interface/range {p12 .. p12}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v7, 0x1

    xor-int/2addr v0, v7

    const/16 v7, 0x384

    if-eqz v0, :cond_b

    const-string v0, "core_stage_attempts"

    const-string v18, " ; "

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x3e

    move-object/from16 v17, p12

    invoke-static/range {v17 .. v22}, LO0/O0Il;->IlIlII(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LO0/IIlO0I;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v7}, LO0/b1;->IIlO0lI(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_b
    invoke-interface/range {p10 .. p10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v11, 0x1

    xor-int/2addr v0, v11

    if-eqz v0, :cond_10

    const-string v18, "\n"

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x3e

    move-object/from16 v17, p10

    invoke-static/range {v17 .. v22}, LO0/O0Il;->IlIlII(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LO0/IIlO0I;I)Ljava/lang/String;

    move-result-object v0

    const-string v11, "native_crash_head"

    const/16 v12, 0xfa0

    invoke-static {v0, v12}, LO0/b1;->IIlO0lI(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v5, v11, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v11

    const-string v14, "native_crash_head_truncated"

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v12, :cond_c

    const/4 v0, 0x1

    goto :goto_6

    :cond_c
    move v0, v6

    :goto_6
    invoke-virtual {v11, v14, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-static/range {p10 .. p10}, LO0/O0Il;->llIIO0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 3
    const-string v11, "header"

    invoke-static {v0, v11}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v11, 0x2

    if-eq v1, v11, :cond_e

    :cond_d
    move-object v0, v13

    goto :goto_7

    :cond_e
    const-string v11, "panic:"

    .line 4
    invoke-static {v0, v11, v6}, LO0/j1;->OOlIO0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v11

    if-eqz v11, :cond_f

    .line 5
    const-string v0, "native_go_panic"

    goto :goto_7

    :cond_f
    const-string v11, "fatal error:"

    .line 6
    invoke-static {v0, v11, v6}, LO0/j1;->OOlIO0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 7
    const-string v0, "native_go_fatal"

    :goto_7
    if-eqz v0, :cond_10

    .line 8
    const-string v11, "cause_code"

    invoke-virtual {v10, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v11, "certainty"

    const-string v12, "confirmed"

    invoke-virtual {v0, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v11, "summary"

    invoke-static/range {p10 .. p10}, LO0/O0Il;->llIIO0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    const/16 v14, 0x258

    invoke-static {v12, v14}, LO0/b1;->IIlO0lI(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v12

    const-string v14, "Go runtime: "

    invoke-virtual {v14, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v11, "next_step"

    const-string v12, "D\u00f9ng stack trace v\u00e0 m\u00e3 SHA-256 c\u1ee7a l\u00f5i trong b\u00e1o c\u00e1o thi\u1ebft b\u1ecb \u0111\u1ec3 x\u00e1c \u0111\u1ecbnh h\u00e0m v\u00e0 d\u00f2ng g\u00e2y l\u1ed7i."

    invoke-virtual {v0, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_10
    const/4 v11, 0x1

    xor-int/lit8 v12, p9, 0x1

    if-eqz v12, :cond_1a

    sget-object v0, LO0/C0;->Il:LO0/C0;

    .line 9
    invoke-static {}, LO0/C0;->lI()LO0/l1;

    move-result-object v11

    if-nez v11, :cond_11

    const-string v11, ""

    goto :goto_8

    .line 10
    :cond_11
    iget-object v14, v11, LO0/l1;->lI:LO0/k1;

    iget-object v14, v14, LO0/k1;->Il:Ljava/lang/String;

    .line 11
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v11, v11, LO0/l1;->Il:Ljava/lang/String;

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " ("

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ")"

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 12
    :goto_8
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v14

    if-lez v14, :cond_12

    goto :goto_9

    :cond_12
    move-object v11, v13

    :goto_9
    if-eqz v11, :cond_13

    const-string v14, "su_profile"

    invoke-virtual {v5, v14, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_13
    if-gtz v2, :cond_1a

    const/16 v11, 0x7e

    if-eq v1, v11, :cond_14

    const/16 v11, 0x7f

    if-ne v1, v11, :cond_1a

    .line 13
    :cond_14
    invoke-static/range {p11 .. p11}, LO0/j1;->IIllO0(Ljava/lang/CharSequence;)Z

    move-result v11

    const/4 v14, 0x1

    xor-int/2addr v11, v14

    if-eqz v11, :cond_15

    sget-object v11, LO0/K0;->llII:Ljava/util/List;

    invoke-static/range {p11 .. p11}, LO0/d;->IIllII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LO0/d;->IlO0Il(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_a

    :cond_15
    const-string v11, ""

    :goto_a
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v14

    if-lez v14, :cond_16

    const-string v14, "ls -ld "

    const-string v15, " 2>&1; "

    .line 14
    invoke-static {v14, v11, v15}, LO0/IIl;->II(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_b

    .line 15
    :cond_16
    const-string v11, ""

    :goto_b
    const-string v14, "id 2>&1; echo \"SE=$(getenforce 2>&1)\"; "

    const-string v15, "ls -ld /data/local/tmp 2>&1; ls -l /system/bin/linker64 2>&1"

    .line 16
    invoke-static {v14, v11, v15}, LO0/IIl;->II(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/4 v14, 0x1

    .line 17
    :try_start_0
    invoke-virtual {v0, v11, v14, v6}, LO0/C0;->IlIl(Ljava/lang/String;ZZ)Ljava/lang/Process;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    const-string v14, "goat-exec-probe"

    new-instance v15, LO0/IlIlO0I;

    const/4 v13, 0x6

    invoke-direct {v15, v0, v11, v13}, LO0/IlIlO0I;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v13, 0x15

    invoke-static {v6, v14, v15, v13}, LO0/d;->llO0Il(ZLjava/lang/String;LO0/lI0OIl;I)LO0/o1;

    move-result-object v13

    :try_start_1
    sget-object v14, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v6, 0x4b0

    invoke-static {v0, v6, v7, v14}, LO0/d;->IIlIlI(Ljava/lang/Process;JLjava/util/concurrent/TimeUnit;)Z

    move-result v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_c

    :catch_0
    const/4 v6, 0x0

    :goto_c
    if-nez v6, :cond_17

    :try_start_2
    invoke-static {v0}, LO0/d;->IIO0(Ljava/lang/Process;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_17
    const-wide/16 v6, 0x96

    :try_start_3
    invoke-virtual {v13, v6, v7}, Ljava/lang/Thread;->join(J)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    monitor-enter v11

    :try_start_4
    const-string v18, "\n"

    const/16 v21, 0x0

    const/16 v22, 0x3e

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v17, v11

    invoke-static/range {v17 .. v22}, LO0/O0Il;->IlIlII(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LO0/IIlO0I;I)Ljava/lang/String;

    move-result-object v0

    const/16 v6, 0x384

    invoke-static {v0, v6}, LO0/b1;->IIlO0lI(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v11

    goto :goto_d

    :catchall_0
    move-exception v0

    monitor-exit v11

    throw v0

    :catch_3
    move-exception v0

    move-object v6, v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v6, "unavailable:"

    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 18
    :goto_d
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_18

    const/4 v6, 0x1

    goto :goto_e

    :cond_18
    const/4 v6, 0x0

    :goto_e
    if-eqz v6, :cond_19

    goto :goto_f

    :cond_19
    const/4 v0, 0x0

    :goto_f
    if-eqz v0, :cond_1a

    const-string v6, "core_exec_probe"

    invoke-virtual {v5, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1a
    if-gtz v2, :cond_1f

    const/16 v6, 0x7e

    if-eq v1, v6, :cond_1b

    const/16 v6, 0x7f

    if-eq v1, v6, :cond_1b

    goto :goto_10

    .line 19
    :cond_1b
    invoke-interface/range {p8 .. p8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    goto :goto_10

    :cond_1c
    invoke-interface/range {p8 .. p8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "toLowerCase(...)"

    invoke-static {v6, v7}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "inaccessible or not found"

    const/4 v11, 0x0

    .line 20
    invoke-static {v6, v7, v11}, LO0/b1;->lIlIll(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v7

    if-nez v7, :cond_1e

    .line 21
    const-string v7, "not found"

    .line 22
    invoke-static {v6, v7, v11}, LO0/b1;->lIlIll(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v7

    if-nez v7, :cond_1e

    .line 23
    const-string v7, "no such file"

    .line 24
    invoke-static {v6, v7, v11}, LO0/b1;->lIlIll(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v7

    if-nez v7, :cond_1e

    .line 25
    const-string v7, "can\'t execute"

    .line 26
    invoke-static {v6, v7, v11}, LO0/b1;->lIlIll(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v7

    if-nez v7, :cond_1e

    .line 27
    const-string v7, "cannot execute"

    .line 28
    invoke-static {v6, v7, v11}, LO0/b1;->lIlIll(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v7

    if-nez v7, :cond_1e

    .line 29
    const-string v7, "permission denied"

    .line 30
    invoke-static {v6, v7, v11}, LO0/b1;->lIlIll(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v7

    if-nez v7, :cond_1e

    .line 31
    const-string v7, "cannot link executable"

    .line 32
    invoke-static {v6, v7, v11}, LO0/b1;->lIlIll(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v6

    if-eqz v6, :cond_1d

    .line 33
    :cond_1e
    const-string v0, "native_exec_inaccessible"

    goto :goto_11

    :cond_1f
    :goto_10
    const/4 v0, 0x0

    :goto_11
    if-eqz v0, :cond_20

    .line 34
    const-string v6, "cause_code"

    invoke-virtual {v10, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v6, "certainty"

    const-string v7, "confirmed"

    invoke-virtual {v0, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v6, "summary"

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v11, "Shell Root kh\u00f4ng th\u1ec3 truy c\u1eadp/th\u1ef1c thi l\u00f5i bot (m\u00e3 "

    invoke-direct {v7, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, "; th\u01b0\u1eddng do SELinux, thi\u1ebfu quy\u1ec1n +x ho\u1eb7c l\u1ec7ch Mount Namespace)"

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v6, "next_step"

    const-string v7, "Ki\u1ec3m tra Mount Namespace trong Magisk/KernelSU (t\u1eaft DenyList/Umount cho GOAT), kh\u00f4ng c\u00e0i GOAT trong app nh\u00e2n b\u1ea3n/kh\u00f4ng gian \u1ea3o, ho\u1eb7c kh\u1edfi \u0111\u1ed9ng l\u1ea1i Cloud Phone sau khi b\u1eadt Root."

    invoke-virtual {v0, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_20
    const/4 v6, 0x1

    invoke-static {v2, v6, v12}, LO0/l0;->O0O(IZZ)LO0/j0;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v2, v6, v12}, LO0/l0;->O0O(IZZ)LO0/j0;

    move-result-object v6

    const-string v7, "system_log_scope"

    if-eqz v12, :cond_21

    const-string v11, "root; latest 300 records, PID filtered"

    goto :goto_12

    :cond_21
    const-string v11, "app UID only; system kill records may be inaccessible"

    :goto_12
    invoke-virtual {v5, v7, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "kernel_log_access"

    .line 35
    iget-object v11, v0, LO0/j0;->lI:Ljava/lang/String;

    .line 36
    invoke-virtual {v5, v7, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v7

    const-string v11, "system_log_access"

    .line 37
    iget-object v12, v6, LO0/j0;->lI:Ljava/lang/String;

    .line 38
    invoke-virtual {v7, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "matching_kernel_records"

    .line 39
    iget-object v11, v0, LO0/j0;->Il:Ljava/util/List;

    .line 40
    const-string v12, "\n"

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x3e

    invoke-static/range {v11 .. v16}, LO0/O0Il;->IlIlII(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LO0/IIlO0I;I)Ljava/lang/String;

    move-result-object v11

    const/16 v12, 0x384

    invoke-static {v11, v12}, LO0/b1;->IIlO0lI(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v7, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "matching_system_records"

    .line 41
    iget-object v11, v6, LO0/j0;->Il:Ljava/util/List;

    .line 42
    const-string v12, "\n"

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x3e

    invoke-static/range {v11 .. v16}, LO0/O0Il;->IlIlII(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LO0/IIlO0I;I)Ljava/lang/String;

    move-result-object v11

    const/16 v12, 0x384

    invoke-static {v11, v12}, LO0/b1;->IIlO0lI(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v7, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v11

    long-to-double v11, v11

    const-wide v13, 0x408f400000000000L    # 1000.0

    div-double/2addr v11, v13

    long-to-double v7, v8

    div-double/2addr v7, v13

    long-to-double v3, v3

    div-double/2addr v3, v13

    const-wide/high16 v15, 0x404e000000000000L    # 60.0

    sub-double v13, v7, v15

    invoke-static {v3, v4, v13, v14}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    .line 43
    iget-object v0, v0, LO0/j0;->Il:Ljava/util/List;

    move-wide/from16 v13, p5

    long-to-double v13, v13

    const-wide v15, 0x408f400000000000L    # 1000.0

    div-double/2addr v13, v15

    const/16 v9, 0x3c

    move-object v15, v10

    int-to-double v9, v9

    sub-double v9, v11, v9

    .line 44
    invoke-static {v13, v14, v9, v10}, Ljava/lang/Math;->max(DD)D

    move-result-wide v9

    move-object/from16 p3, v0

    move/from16 p4, p2

    move-wide/from16 p5, v9

    move-wide/from16 p7, v11

    invoke-static/range {p3 .. p8}, LO0/l0;->O0(Ljava/util/List;IDD)Ljava/lang/String;

    move-result-object v0

    .line 45
    iget-object v9, v6, LO0/j0;->Il:Ljava/util/List;

    move-object/from16 p3, v9

    move/from16 p4, p2

    move-wide/from16 p5, v3

    move-wide/from16 p7, v7

    .line 46
    invoke-static/range {p3 .. p8}, LO0/l0;->OO(Ljava/util/List;IDD)Ljava/lang/String;

    move-result-object v9

    .line 47
    iget-object v6, v6, LO0/j0;->Il:Ljava/util/List;

    .line 48
    const-string v10, "lines"

    invoke-static {v6, v10}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    if-gtz v2, :cond_22

    const/16 v3, 0x89

    const/4 v12, 0x0

    goto :goto_15

    :cond_22
    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "(?<![0-9])"

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, "(?![0-9])"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    .line 49
    const-string v11, "pattern"

    invoke-static {v10, v11}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v10

    const-string v11, "compile(...)"

    invoke-static {v10, v11}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v11

    invoke-interface {v6, v11}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v6

    :cond_23
    :goto_13
    invoke-interface {v6}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v11

    if-eqz v11, :cond_25

    invoke-interface {v6}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Ljava/lang/String;

    invoke-static {v12, v3, v4, v7, v8}, LO0/l0;->IlI(Ljava/lang/String;DD)Z

    move-result v13

    if-eqz v13, :cond_24

    .line 51
    const-string v13, "input"

    invoke-static {v12, v13}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v12}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/regex/Matcher;->find()Z

    move-result v13

    if-eqz v13, :cond_24

    .line 52
    const-string v13, "phantom"

    const/4 v14, 0x1

    invoke-static {v12, v13, v14}, LO0/b1;->lIlIll(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v13

    if-eqz v13, :cond_23

    const-string v13, "kill"

    invoke-static {v12, v13, v14}, LO0/b1;->lIlIll(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v12

    if-eqz v12, :cond_23

    move-object v12, v11

    goto :goto_14

    :cond_24
    const/4 v14, 0x1

    goto :goto_13

    :cond_25
    const/4 v12, 0x0

    :goto_14
    check-cast v12, Ljava/lang/String;

    const/16 v3, 0x89

    :goto_15
    if-ne v1, v3, :cond_29

    if-nez v0, :cond_27

    if-eqz v9, :cond_26

    goto :goto_16

    :cond_26
    move-object v4, v15

    const/16 v3, 0x89

    goto :goto_17

    :cond_27
    :goto_16
    if-nez v0, :cond_28

    .line 53
    invoke-static {v9}, LO0/d;->Ill(Ljava/lang/Object;)V

    move-object v0, v9

    :cond_28
    const-string v1, "cause_code"

    const-string v3, "native_oom_killed"

    move-object v4, v15

    invoke-virtual {v4, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v3, "certainty"

    const-string v6, "confirmed"

    invoke-virtual {v1, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v3, "summary"

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "H\u1ec7 th\u1ed1ng x\u00e1c nh\u1eadn kill l\u00f5i bot do thi\u1ebfu b\u1ed9 nh\u1edb (PID="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "next_step"

    const-string v3, "Ki\u1ec3m tra RAM \u0111\u01b0\u1ee3c c\u1ea5p cho gi\u1ea3 l\u1eadp v\u00e0 di\u1ec5n bi\u1ebfn b\u1ed9 nh\u1edb c\u1ee7a bot; \u0111\u1ed1i chi\u1ebfu s\u1ed1 tab \u0111ang ch\u1ea1y."

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "confirmed_kill_record"

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_18

    :cond_29
    move-object v4, v15

    :goto_17
    if-ne v1, v3, :cond_2a

    if-eqz v12, :cond_2a

    const-string v0, "cause_code"

    const-string v1, "native_phantom_killed"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "certainty"

    const-string v3, "confirmed"

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "summary"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "Android Phantom Process Killer \u0111\u00e3 kill l\u00f5i bot (PID="

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "next_step"

    const-string v2, "C\u1eadp nh\u1eadt GOAT-PC.exe m\u1edbi nh\u1ea5t \u0111\u1ec3 t\u1ef1 \u0111\u1ed9ng t\u1eaft gi\u1edbi h\u1ea1n Phantom Process tr\u00ean Android 12+."

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "confirmed_kill_record"

    invoke-virtual {v5, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2a
    :goto_18
    const-string v0, "evidence"

    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "put(...)"

    invoke-static {v0, v1}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public static IlI(Ljava/lang/String;DD)Z
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmpg-double v2, p1, v0

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    if-lez v2, :cond_3

    .line 7
    .line 8
    cmpg-double v0, p3, v0

    .line 9
    .line 10
    if-gtz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v0, LO0/l0;->II:LO0/v0;

    .line 14
    .line 15
    invoke-static {v0, p0}, LO0/v0;->Il(LO0/v0;Ljava/lang/CharSequence;)LO0/h0;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    return v3

    .line 22
    :cond_1
    invoke-virtual {p0}, LO0/h0;->Il()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, LO0/g0;

    .line 27
    .line 28
    invoke-virtual {p0, v3}, LO0/g0;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {p0}, LO0/h1;->O0O0Il(Ljava/lang/String;)Ljava/lang/Double;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    if-eqz p0, :cond_3

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    cmpl-double p0, v0, p1

    .line 45
    .line 46
    if-ltz p0, :cond_2

    .line 47
    .line 48
    const-wide/high16 p0, 0x4014000000000000L    # 5.0

    .line 49
    .line 50
    add-double/2addr p3, p0

    .line 51
    cmpg-double p0, v0, p3

    .line 52
    .line 53
    if-gtz p0, :cond_2

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const/4 v3, 0x0

    .line 57
    :cond_3
    :goto_0
    return v3
.end method

.method public static Ill(Landroid/app/ApplicationExitInfo;)Ljava/lang/String;
    .locals 9

    .line 1
    invoke-static {p0}, LO0/i0;->IlI(Landroid/app/ApplicationExitInfo;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x6

    .line 6
    const-string v2, ""

    .line 7
    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x5

    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x4

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    goto :goto_3

    .line 17
    :cond_0
    :try_start_0
    invoke-static {p0}, LO0/i0;->ll(Landroid/app/ApplicationExitInfo;)Ljava/io/InputStream;

    .line 18
    .line 19
    .line 20
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 21
    const/4 v0, 0x0

    .line 22
    if-eqz p0, :cond_2

    .line 23
    .line 24
    :try_start_1
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 25
    .line 26
    const/16 v3, 0xc00

    .line 27
    .line 28
    const/16 v4, 0x400

    .line 29
    .line 30
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    invoke-direct {v1, v5}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 35
    .line 36
    .line 37
    new-array v5, v4, [B

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    move v7, v6

    .line 41
    :goto_0
    if-ge v7, v3, :cond_1

    .line 42
    .line 43
    rsub-int v8, v7, 0xc00

    .line 44
    .line 45
    invoke-static {v4, v8}, Ljava/lang/Math;->min(II)I

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    invoke-virtual {p0, v5, v6, v8}, Ljava/io/InputStream;->read([BII)I

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    if-lez v8, :cond_1

    .line 54
    .line 55
    invoke-virtual {v1, v5, v6, v8}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 56
    .line 57
    .line 58
    add-int/2addr v7, v8

    .line 59
    goto :goto_0

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const-string v3, "toByteArray(...)"

    .line 67
    .line 68
    invoke-static {v1, v3}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sget-object v3, LO0/llO0;->Il:Ljava/nio/charset/Charset;

    .line 72
    .line 73
    new-instance v4, Ljava/lang/String;

    .line 74
    .line 75
    invoke-direct {v4, v1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v4}, LO0/b1;->O0IlIlI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    :try_start_2
    invoke-static {p0, v0}, LO0/d;->IIll(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 87
    .line 88
    .line 89
    move-object v0, v1

    .line 90
    goto :goto_2

    .line 91
    :goto_1
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 92
    :catchall_1
    move-exception v1

    .line 93
    :try_start_4
    invoke-static {p0, v0}, LO0/d;->IIll(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 97
    :cond_2
    :goto_2
    if-nez v0, :cond_3

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_3
    move-object v2, v0

    .line 101
    :catchall_2
    :goto_3
    return-object v2
.end method

.method public static O0(Ljava/util/List;IDD)Ljava/lang/String;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-gtz p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    new-instance v1, LO0/v0;

    .line 6
    .line 7
    const-string v2, "^\\[\\s*(\\d+(?:\\.\\d+)?)\\]\\s*(.*)$"

    .line 8
    .line 9
    invoke-direct {v1, v2}, LO0/v0;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v3, "(?i)(?:\\bkill(?:ed)? process\\s+"

    .line 15
    .line 16
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v3, "\\b|\\bkilling\\s+[\'\"][^\'\"]+[\'\"]\\s*\\("

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string p1, "\\))"

    .line 31
    .line 32
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string v2, "pattern"

    .line 40
    .line 41
    invoke-static {p1, v2}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string v2, "compile(...)"

    .line 49
    .line 50
    invoke-static {p1, v2}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-interface {p0, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    :cond_1
    invoke-interface {p0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_6

    .line 66
    .line 67
    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    move-object v3, v2

    .line 72
    check-cast v3, Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v1, v3}, LO0/v0;->Il(LO0/v0;Ljava/lang/CharSequence;)LO0/h0;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    const/4 v4, 0x1

    .line 79
    if-eqz v3, :cond_2

    .line 80
    .line 81
    invoke-virtual {v3}, LO0/h0;->Il()Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    check-cast v5, LO0/g0;

    .line 86
    .line 87
    invoke-virtual {v5, v4}, LO0/g0;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    check-cast v5, Ljava/lang/String;

    .line 92
    .line 93
    if-eqz v5, :cond_2

    .line 94
    .line 95
    invoke-static {v5}, LO0/h1;->O0O0Il(Ljava/lang/String;)Ljava/lang/Double;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    goto :goto_0

    .line 100
    :cond_2
    move-object v5, v0

    .line 101
    :goto_0
    if-eqz v3, :cond_3

    .line 102
    .line 103
    invoke-virtual {v3}, LO0/h0;->Il()Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    check-cast v3, LO0/g0;

    .line 108
    .line 109
    const/4 v6, 0x2

    .line 110
    invoke-virtual {v3, v6}, LO0/g0;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    check-cast v3, Ljava/lang/String;

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_3
    move-object v3, v0

    .line 118
    :goto_1
    if-nez v3, :cond_4

    .line 119
    .line 120
    const-string v3, ""

    .line 121
    .line 122
    :cond_4
    if-eqz v5, :cond_1

    .line 123
    .line 124
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 125
    .line 126
    .line 127
    move-result-wide v6

    .line 128
    cmpl-double v6, v6, p2

    .line 129
    .line 130
    if-ltz v6, :cond_1

    .line 131
    .line 132
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 133
    .line 134
    .line 135
    move-result-wide v5

    .line 136
    int-to-double v7, v4

    .line 137
    add-double/2addr v7, p4

    .line 138
    cmpg-double v5, v5, v7

    .line 139
    .line 140
    if-gtz v5, :cond_1

    .line 141
    .line 142
    invoke-virtual {p1, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->find()Z

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    if-eqz v5, :cond_1

    .line 151
    .line 152
    const-string v5, "lowmemorykiller"

    .line 153
    .line 154
    invoke-static {v3, v5, v4}, LO0/b1;->lIlIll(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    if-nez v5, :cond_5

    .line 159
    .line 160
    const-string v5, "out of memory"

    .line 161
    .line 162
    invoke-static {v3, v5, v4}, LO0/b1;->lIlIll(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    if-nez v5, :cond_5

    .line 167
    .line 168
    const-string v5, "total-vm"

    .line 169
    .line 170
    invoke-static {v3, v5, v4}, LO0/b1;->lIlIll(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    if-eqz v3, :cond_1

    .line 175
    .line 176
    :cond_5
    move-object v0, v2

    .line 177
    :cond_6
    check-cast v0, Ljava/lang/String;

    .line 178
    .line 179
    return-object v0
.end method

.method public static O0O(IZZ)LO0/j0;
    .locals 21

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "exit="

    .line 3
    .line 4
    new-instance v9, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v10, LO0/v0;

    .line 10
    .line 11
    invoke-direct {v10, v0}, LO0/v0;-><init>(Z)V

    .line 12
    .line 13
    .line 14
    const-string v2, ""

    .line 15
    .line 16
    iput-object v2, v10, LO0/v0;->lI:Ljava/lang/Object;

    .line 17
    .line 18
    if-eqz p2, :cond_1

    .line 19
    .line 20
    :try_start_0
    sget-object v2, LO0/C0;->Il:LO0/C0;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    const-string v2, "dmesg | tail -n 300"

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception v0

    .line 28
    goto/16 :goto_6

    .line 29
    .line 30
    :cond_0
    const-string v2, "logcat -b events -b system -d -v epoch -t 300"

    .line 31
    .line 32
    :goto_0
    const/4 v3, 0x6

    .line 33
    invoke-static {v2, v3}, LO0/C0;->lIlI(Ljava/lang/String;I)Ljava/lang/Process;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    :goto_1
    move-object v11, v2

    .line 38
    goto :goto_2

    .line 39
    :cond_1
    if-eqz p1, :cond_2

    .line 40
    .line 41
    new-instance v0, LO0/j0;

    .line 42
    .line 43
    sget-object v1, LO0/lIllIl;->Il:LO0/lIllIl;

    .line 44
    .line 45
    const-string v2, "unavailable_without_root"

    .line 46
    .line 47
    invoke-direct {v0, v1, v2}, LO0/j0;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_2
    new-instance v2, Ljava/lang/ProcessBuilder;

    .line 52
    .line 53
    const-string v11, "logcat"

    .line 54
    .line 55
    const-string v12, "-b"

    .line 56
    .line 57
    const-string v13, "events"

    .line 58
    .line 59
    const-string v14, "-b"

    .line 60
    .line 61
    const-string v15, "system"

    .line 62
    .line 63
    const-string v16, "-d"

    .line 64
    .line 65
    const-string v17, "-v"

    .line 66
    .line 67
    const-string v18, "epoch"

    .line 68
    .line 69
    const-string v19, "-t"

    .line 70
    .line 71
    const-string v20, "300"

    .line 72
    .line 73
    filled-new-array/range {v11 .. v20}, [Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-direct {v2, v3}, Ljava/lang/ProcessBuilder;-><init>([Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const/4 v3, 0x1

    .line 81
    invoke-virtual {v2, v3}, Ljava/lang/ProcessBuilder;->redirectErrorStream(Z)Ljava/lang/ProcessBuilder;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v2}, Ljava/lang/ProcessBuilder;->start()Ljava/lang/Process;

    .line 86
    .line 87
    .line 88
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    goto :goto_1

    .line 90
    :goto_2
    new-instance v7, LO0/v0;

    .line 91
    .line 92
    new-instance v2, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    const-string v3, "(?<![0-9])"

    .line 95
    .line 96
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    move/from16 v6, p0

    .line 100
    .line 101
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v3, "(?![0-9])"

    .line 105
    .line 106
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-direct {v7, v2}, LO0/v0;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    new-instance v8, LO0/v0;

    .line 117
    .line 118
    const-string v2, "(?i)kill|lowmemory|lmkd|out of memory|fatal|crash|am_proc_died|am_kill|am_anr|anr|phantom"

    .line 119
    .line 120
    invoke-direct {v8, v2}, LO0/v0;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const-string v12, "goat-exit-evidence"

    .line 124
    .line 125
    new-instance v13, LO0/k0;

    .line 126
    .line 127
    move-object v2, v13

    .line 128
    move-object v3, v11

    .line 129
    move-object v4, v9

    .line 130
    move-object v5, v10

    .line 131
    invoke-direct/range {v2 .. v8}, LO0/k0;-><init>(Ljava/lang/Process;Ljava/util/ArrayList;LO0/v0;ILO0/v0;LO0/v0;)V

    .line 132
    .line 133
    .line 134
    const/16 v2, 0x15

    .line 135
    .line 136
    invoke-static {v0, v12, v13, v2}, LO0/d;->llO0Il(ZLjava/lang/String;LO0/lI0OIl;I)LO0/o1;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    :try_start_1
    invoke-static {v11}, LO0/d;->Ill(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 144
    .line 145
    const-wide/16 v4, 0x4b0

    .line 146
    .line 147
    invoke-static {v11, v4, v5, v3}, LO0/d;->IIlIlI(Ljava/lang/Process;JLjava/util/concurrent/TimeUnit;)Z

    .line 148
    .line 149
    .line 150
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 151
    :catch_1
    if-nez v0, :cond_3

    .line 152
    .line 153
    :try_start_2
    invoke-static {v11}, LO0/d;->Ill(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v11}, LO0/d;->IIO0(Ljava/lang/Process;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 157
    .line 158
    .line 159
    :catch_2
    :cond_3
    const-wide/16 v3, 0x96

    .line 160
    .line 161
    :try_start_3
    invoke-virtual {v2, v3, v4}, Ljava/lang/Thread;->join(J)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 162
    .line 163
    .line 164
    :catch_3
    if-nez v0, :cond_4

    .line 165
    .line 166
    const-string v0, "timeout"

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_4
    :try_start_4
    invoke-virtual {v11}, Ljava/lang/Process;->exitValue()I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    new-instance v2, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 185
    goto :goto_3

    .line 186
    :catch_4
    const-string v0, "unavailable"

    .line 187
    .line 188
    :goto_3
    monitor-enter v9

    .line 189
    :try_start_5
    new-instance v1, LO0/j0;

    .line 190
    .line 191
    invoke-static {v9}, LO0/O0Il;->IlO0lI(Ljava/lang/Iterable;)Ljava/util/List;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    iget-object v3, v10, LO0/v0;->lI:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v3, Ljava/lang/CharSequence;

    .line 198
    .line 199
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    if-lez v3, :cond_5

    .line 204
    .line 205
    iget-object v0, v10, LO0/v0;->lI:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v0, Ljava/lang/String;

    .line 208
    .line 209
    goto :goto_4

    .line 210
    :catchall_0
    move-exception v0

    .line 211
    goto :goto_5

    .line 212
    :cond_5
    :goto_4
    invoke-direct {v1, v2, v0}, LO0/j0;-><init>(Ljava/util/List;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 213
    .line 214
    .line 215
    monitor-exit v9

    .line 216
    return-object v1

    .line 217
    :goto_5
    monitor-exit v9

    .line 218
    throw v0

    .line 219
    :goto_6
    new-instance v1, LO0/j0;

    .line 220
    .line 221
    sget-object v2, LO0/lIllIl;->Il:LO0/lIllIl;

    .line 222
    .line 223
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    const-string v3, "unavailable: "

    .line 232
    .line 233
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-direct {v1, v2, v0}, LO0/j0;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    return-object v1
.end method

.method public static OO(Ljava/util/List;IDD)Ljava/lang/String;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-gtz p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v2, "(?<![0-9])"

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string p1, "(?![0-9])"

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string v1, "pattern"

    .line 25
    .line 26
    invoke-static {p1, v1}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string v1, "compile(...)"

    .line 34
    .line 35
    invoke-static {p1, v1}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v2, "(?i)(?:lowmemorykiller|lmkd).*\\bkill(?:ing|ed)?\\b"

    .line 39
    .line 40
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {v2, v1}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-interface {p0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    :cond_1
    invoke-interface {p0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    move-object v3, v1

    .line 66
    check-cast v3, Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v3, p2, p3, p4, p5}, LO0/l0;->IlI(Ljava/lang/String;DD)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_1

    .line 73
    .line 74
    const-string v4, "input"

    .line 75
    .line 76
    invoke-static {v3, v4}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_1

    .line 88
    .line 89
    invoke-virtual {v2, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_1

    .line 98
    .line 99
    move-object v0, v1

    .line 100
    :cond_2
    check-cast v0, Ljava/lang/String;

    .line 101
    .line 102
    return-object v0
.end method

.method public static lI(Landroid/content/Context;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Z)Lorg/json/JSONObject;
    .locals 40

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    const-string v0, "context"

    invoke-static {v1, v0}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "detectedBy"

    invoke-static {v3, v0}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fgsStartError"

    invoke-static {v4, v0}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    .line 1
    const-string v0, "last_resource_sample"

    const-string v7, "last_record"

    const/4 v8, -0x1

    if-nez v2, :cond_1

    :cond_0
    move v9, v8

    goto :goto_2

    :cond_1
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    const-string v10, "app_pid"

    if-eqz v9, :cond_2

    invoke-virtual {v9, v10, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v9

    goto :goto_0

    :cond_2
    move v9, v8

    :goto_0
    if-lez v9, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-virtual {v9, v10, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v9

    goto :goto_1

    :cond_4
    move v9, v8

    :goto_1
    if-lez v9, :cond_0

    :goto_2
    const-wide/16 v10, 0x0

    if-nez v2, :cond_6

    :cond_5
    move-wide v13, v10

    goto :goto_5

    .line 2
    :cond_6
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    const-string v12, "recorded_at_ms"

    if-eqz v7, :cond_7

    invoke-virtual {v7, v12, v10, v11}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v13

    goto :goto_3

    :cond_7
    move-wide v13, v10

    :goto_3
    cmp-long v7, v13, v10

    if-lez v7, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v12, v10, v11}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v12

    goto :goto_4

    :cond_9
    move-wide v12, v10

    :goto_4
    cmp-long v0, v12, v10

    if-lez v0, :cond_5

    move-wide v13, v12

    .line 3
    :goto_5
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":svc"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    sget-object v12, LO0/lIllIl;->Il:LO0/lIllIl;

    const/16 v15, 0x1e

    const-string v8, ")"

    const-string v11, ""

    if-lt v0, v15, :cond_21

    .line 4
    :try_start_0
    const-string v0, "activity"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v15, v0, Landroid/app/ActivityManager;

    if-eqz v15, :cond_a

    check-cast v0, Landroid/app/ActivityManager;

    goto :goto_6

    :catchall_0
    move-exception v0

    move-object/from16 v33, v11

    goto/16 :goto_a

    :cond_a
    const/4 v0, 0x0

    :goto_6
    if-nez v0, :cond_b

    const-string v0, "activity_manager_null"

    .line 5
    new-instance v15, LO0/p0;

    invoke-direct {v15, v12, v0}, LO0/p0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v33, v11

    goto/16 :goto_b

    .line 6
    :cond_b
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v15

    invoke-static {v0, v15}, LO0/i0;->OO(Landroid/app/ActivityManager;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    const-string v15, "getHistoricalProcessExitReasons(...)"

    invoke-static {v0, v15}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v15, Ljava/util/ArrayList;

    invoke-static {v0}, LO0/IlIlI;->IlIlO0(Ljava/lang/Iterable;)I

    move-result v10

    invoke-direct {v15, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LO0/i0;->II(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    move-result-object v10

    move-object/from16 v32, v0

    new-instance v0, LO0/X0;

    invoke-static {v10}, LO0/i0;->Il(Landroid/app/ApplicationExitInfo;)I

    move-result v19

    invoke-static {v10}, LO0/i0;->IIl(Landroid/app/ApplicationExitInfo;)Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_c

    move-object/from16 v20, v11

    goto :goto_8

    :cond_c
    move-object/from16 v20, v18

    :goto_8
    invoke-static {v10}, LO0/i0;->IlI(Landroid/app/ApplicationExitInfo;)I

    move-result v21

    invoke-static {v10}, LO0/i0;->llI(Landroid/app/ApplicationExitInfo;)I

    move-result v22

    invoke-static {v10}, LO0/i0;->lII(Landroid/app/ApplicationExitInfo;)I

    move-result v23

    invoke-static {v10}, LO0/i0;->lIl(Landroid/app/ApplicationExitInfo;)J

    move-result-wide v24

    invoke-static {v10}, LO0/i0;->Ill(Landroid/app/ApplicationExitInfo;)J

    move-result-wide v26

    invoke-static {v10}, LO0/i0;->lI(Landroid/app/ApplicationExitInfo;)J

    move-result-wide v28

    invoke-static {v10}, LO0/i0;->O0(Landroid/app/ApplicationExitInfo;)Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_d

    move-object/from16 v18, v11

    :cond_d
    invoke-static/range {v18 .. v18}, LO0/b1;->O0IlIlI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v18
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v33, v11

    :try_start_1
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    const/16 v1, 0x190

    invoke-static {v11, v1}, LO0/b1;->IIlO0lI(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v30

    invoke-static {v10}, LO0/l0;->Ill(Landroid/app/ApplicationExitInfo;)Ljava/lang/String;

    move-result-object v31

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v31}, LO0/X0;-><init>(ILjava/lang/String;IIIJJJLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p0

    move-object/from16 v0, v32

    move-object/from16 v11, v33

    goto :goto_7

    :catchall_1
    move-exception v0

    goto :goto_a

    :cond_e
    move-object/from16 v33, v11

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "ok("

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 7
    new-instance v1, LO0/p0;

    invoke-direct {v1, v15, v0}, LO0/p0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_9
    move-object v15, v1

    goto :goto_b

    .line 8
    :goto_a
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "error:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 9
    new-instance v1, LO0/p0;

    invoke-direct {v1, v12, v0}, LO0/p0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_9

    .line 10
    :goto_b
    iget-object v0, v15, LO0/p0;->Il:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v15, LO0/p0;->lI:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    .line 11
    const-string v10, "candidates"

    invoke-static {v0, v10}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "svcProcessName"

    invoke-static {v7, v10}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_f
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v15, v11

    check-cast v15, LO0/X0;

    .line 12
    iget-object v15, v15, LO0/X0;->lI:Ljava/lang/String;

    .line 13
    invoke-static {v15, v7}, LO0/d;->lI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_f

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_10
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    move-object/from16 v19, v1

    move-object v15, v8

    move-wide/from16 v20, v13

    const/4 v7, 0x0

    goto/16 :goto_15

    :cond_11
    if-lez v9, :cond_19

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_12
    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_13

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v15, v11

    check-cast v15, LO0/X0;

    .line 14
    iget v15, v15, LO0/X0;->Il:I

    if-ne v15, v9, :cond_12

    .line 15
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_13
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-nez v7, :cond_14

    move-object/from16 v19, v1

    move-object v15, v8

    const/4 v7, 0x0

    goto :goto_f

    :cond_14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-nez v11, :cond_15

    move-object/from16 v19, v1

    move-object v15, v8

    goto :goto_f

    :cond_15
    move-object v11, v7

    check-cast v11, LO0/X0;

    move-object/from16 v18, v7

    move-object v15, v8

    .line 16
    iget-wide v7, v11, LO0/X0;->OO:J

    .line 17
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v19, v1

    move-object v1, v11

    check-cast v1, LO0/X0;

    .line 18
    iget-wide v3, v1, LO0/X0;->OO:J

    cmp-long v1, v7, v3

    if-gez v1, :cond_16

    move-wide v7, v3

    move-object/from16 v18, v11

    .line 19
    :cond_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_18

    move-object/from16 v7, v18

    :goto_f
    check-cast v7, LO0/X0;

    if-eqz v7, :cond_17

    move-wide/from16 v20, v13

    goto/16 :goto_15

    :cond_17
    :goto_10
    const-wide/16 v3, 0x0

    goto :goto_11

    :cond_18
    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v1, v19

    goto :goto_e

    :cond_19
    move-object/from16 v19, v1

    move-object v15, v8

    goto :goto_10

    :goto_11
    cmp-long v0, v13, v3

    const-wide/16 v3, 0x3a98

    if-lez v0, :cond_1a

    sub-long v0, v13, v3

    goto :goto_12

    :cond_1a
    const-wide/32 v0, 0x927c0

    sub-long v0, v5, v0

    :goto_12
    add-long/2addr v3, v5

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_13
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, LO0/X0;

    move-wide/from16 v20, v13

    .line 20
    iget-wide v13, v11, LO0/X0;->OO:J

    cmp-long v11, v0, v13

    if-gtz v11, :cond_1b

    cmp-long v11, v13, v3

    if-gtz v11, :cond_1b

    .line 21
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1b
    move-wide/from16 v13, v20

    goto :goto_13

    :cond_1c
    move-wide/from16 v20, v13

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1d

    const/4 v0, 0x0

    goto :goto_14

    :cond_1d
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_1e

    goto :goto_14

    :cond_1e
    move-object v3, v0

    check-cast v3, LO0/X0;

    .line 22
    iget-wide v3, v3, LO0/X0;->OO:J

    .line 23
    :cond_1f
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, LO0/X0;

    .line 24
    iget-wide v10, v8, LO0/X0;->OO:J

    cmp-long v8, v3, v10

    if-gez v8, :cond_20

    move-object v0, v7

    move-wide v3, v10

    .line 25
    :cond_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-nez v7, :cond_1f

    :goto_14
    move-object v7, v0

    check-cast v7, LO0/X0;

    :goto_15
    move-object/from16 v1, v19

    goto :goto_16

    :cond_21
    move-object v15, v8

    move-object/from16 v33, v11

    move-wide/from16 v20, v13

    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "unsupported_sdk_"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x0

    :goto_16
    if-lez v9, :cond_22

    move v0, v9

    goto :goto_17

    :cond_22
    if-eqz v7, :cond_23

    iget v0, v7, LO0/X0;->Il:I

    if-lez v0, :cond_23

    goto :goto_17

    :cond_23
    const/4 v0, -0x1

    :goto_17
    const-string v3, "no_pid"

    const-string v4, "skipped"

    const/4 v8, 0x1

    if-eqz p4, :cond_24

    if-lez v0, :cond_24

    invoke-static {v0, v8, v8}, LO0/l0;->O0O(IZZ)LO0/j0;

    move-result-object v10

    goto :goto_19

    :cond_24
    new-instance v10, LO0/j0;

    if-nez p4, :cond_25

    move-object v11, v4

    goto :goto_18

    :cond_25
    move-object v11, v3

    :goto_18
    invoke-direct {v10, v12, v11}, LO0/j0;-><init>(Ljava/util/List;Ljava/lang/String;)V

    :goto_19
    if-eqz p4, :cond_26

    if-lez v0, :cond_26

    const/4 v3, 0x0

    invoke-static {v0, v3, v8}, LO0/l0;->O0O(IZZ)LO0/j0;

    move-result-object v0

    goto :goto_1a

    :cond_26
    new-instance v0, LO0/j0;

    if-nez p4, :cond_27

    move-object v3, v4

    :cond_27
    invoke-direct {v0, v12, v3}, LO0/j0;-><init>(Ljava/util/List;Ljava/lang/String;)V

    :goto_1a
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    long-to-double v3, v3

    const-wide v11, 0x408f400000000000L    # 1000.0

    div-double v26, v3, v11

    long-to-double v3, v5

    div-double v38, v3, v11

    const-wide/16 v3, 0x0

    cmp-long v3, v20, v3

    const-wide v4, 0x4066800000000000L    # 180.0

    if-lez v3, :cond_28

    move-wide/from16 v13, v20

    long-to-double v13, v13

    div-double/2addr v13, v11

    const-wide/high16 v11, 0x4024000000000000L    # 10.0

    sub-double/2addr v13, v11

    sub-double v11, v38, v4

    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->max(DD)D

    move-result-wide v11

    :goto_1b
    move-wide/from16 v36, v11

    goto :goto_1c

    :cond_28
    const-wide/high16 v11, 0x405e000000000000L    # 120.0

    sub-double v11, v38, v11

    goto :goto_1b

    :goto_1c
    const-wide/16 v11, 0x0

    sub-double v3, v26, v4

    invoke-static {v11, v12, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v24

    .line 27
    iget-object v3, v10, LO0/j0;->Il:Ljava/util/List;

    const-string v4, "kernelLines"

    invoke-static {v3, v4}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, LO0/j0;->Il:Ljava/util/List;

    const-string v5, "systemLines"

    invoke-static {v4, v5}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v2, :cond_29

    :try_start_2
    new-instance v5, Lorg/json/JSONObject;

    invoke-virtual/range {p1 .. p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v5, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1d

    :catch_0
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    goto :goto_1d

    :cond_29
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    :goto_1d
    if-lez v9, :cond_2a

    const-string v2, "dead_svc_pid"

    invoke-virtual {v5, v2, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_2a
    const-string v2, "detected_by"

    move-object/from16 v6, p2

    invoke-virtual {v5, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static/range {p3 .. p3}, LO0/j1;->IIllO0(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/2addr v2, v8

    if-eqz v2, :cond_2b

    move-object/from16 v2, p3

    const/16 v11, 0x190

    invoke-static {v2, v11}, LO0/b1;->IIlO0lI(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v11

    const-string v12, "fgs_start_error"

    invoke-virtual {v5, v12, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1e

    :cond_2b
    move-object/from16 v2, p3

    :goto_1e
    if-eqz v7, :cond_2e

    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    const-string v12, "pid"

    iget v13, v7, LO0/X0;->Il:I

    invoke-virtual {v11, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v11

    const-string v12, "process_name"

    iget-object v13, v7, LO0/X0;->lI:Ljava/lang/String;

    invoke-virtual {v11, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v11

    const-string v12, "reason_code"

    iget v13, v7, LO0/X0;->II:I

    invoke-virtual {v11, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v11

    invoke-static {v13}, LO0/l0;->II(I)Ljava/lang/String;

    move-result-object v12

    const-string v13, "reason_name"

    invoke-virtual {v11, v13, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v11

    const-string v12, "status"

    iget v13, v7, LO0/X0;->ll:I

    invoke-virtual {v11, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v11

    const-string v12, "importance"

    iget v13, v7, LO0/X0;->O0:I

    invoke-virtual {v11, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v11

    const-string v12, "timestamp_ms"

    iget-wide v13, v7, LO0/X0;->OO:J

    invoke-virtual {v11, v12, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v11

    const-string v12, "pss_kb"

    iget-wide v13, v7, LO0/X0;->IlI:J

    invoke-virtual {v11, v12, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v11

    const-string v12, "rss_kb"

    iget-wide v13, v7, LO0/X0;->lIl:J

    invoke-virtual {v11, v12, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v11

    iget-object v12, v7, LO0/X0;->IIl:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v13

    if-lez v13, :cond_2c

    const-string v13, "description"

    invoke-virtual {v11, v13, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2c
    iget-object v12, v7, LO0/X0;->llI:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v13

    if-lez v13, :cond_2d

    const/16 v13, 0x960

    invoke-static {v12, v13}, LO0/b1;->IIlO0lI(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v12

    const-string v13, "trace_head"

    invoke-virtual {v11, v13, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2d
    const-string v12, "app_exit_info"

    invoke-virtual {v5, v12, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2e
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    xor-int/2addr v11, v8

    const/16 v12, 0x384

    if-eqz v11, :cond_2f

    const/16 v21, 0x0

    const/16 v23, 0x3e

    const-string v19, "\n"

    const/16 v20, 0x0

    const/16 v22, 0x0

    move-object/from16 v18, v3

    invoke-static/range {v18 .. v23}, LO0/O0Il;->IlIlII(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LO0/IIlO0I;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v12}, LO0/b1;->IIlO0lI(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v11

    const-string v13, "matching_kernel_records"

    invoke-virtual {v5, v13, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2f
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    xor-int/2addr v11, v8

    if-eqz v11, :cond_30

    const/16 v21, 0x0

    const/16 v23, 0x3e

    const-string v19, "\n"

    const/16 v20, 0x0

    const/16 v22, 0x0

    move-object/from16 v18, v4

    invoke-static/range {v18 .. v23}, LO0/O0Il;->IlIlII(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LO0/IIlO0I;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v12}, LO0/b1;->IIlO0lI(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v11

    const-string v12, "matching_system_records"

    invoke-virtual {v5, v12, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_30
    if-lez v9, :cond_31

    :goto_1f
    move/from16 v35, v9

    goto :goto_20

    :cond_31
    if-eqz v7, :cond_32

    .line 28
    iget v9, v7, LO0/X0;->Il:I

    if-lez v9, :cond_32

    goto :goto_1f

    :cond_32
    const/16 v35, -0x1

    :goto_20
    if-lez v35, :cond_33

    invoke-static/range {v35 .. v35}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_21

    :cond_33
    const-string v9, "?"

    :goto_21
    move-object/from16 v22, v3

    move/from16 v23, v35

    invoke-static/range {v22 .. v27}, LO0/l0;->O0(Ljava/util/List;IDD)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v34, v4

    invoke-static/range {v34 .. v39}, LO0/l0;->OO(Ljava/util/List;IDD)Ljava/lang/String;

    move-result-object v4

    if-nez v3, :cond_34

    move-object v3, v4

    :cond_34
    if-eqz v7, :cond_36

    iget-object v4, v7, LO0/X0;->IIl:Ljava/lang/String;

    if-eqz v4, :cond_36

    invoke-static {v4}, LO0/j1;->IIllO0(Ljava/lang/CharSequence;)Z

    move-result v11

    xor-int/2addr v11, v8

    if-eqz v11, :cond_35

    goto :goto_22

    :cond_35
    const/4 v4, 0x0

    :goto_22
    if-eqz v4, :cond_36

    const-string v11, " ("

    move-object v12, v15

    .line 29
    invoke-static {v11, v4, v12}, LO0/IIl;->II(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_23

    :cond_36
    move-object v12, v15

    const/4 v4, 0x0

    :goto_23
    if-nez v4, :cond_37

    move-object/from16 v11, v33

    goto :goto_24

    :cond_37
    move-object v11, v4

    .line 30
    :goto_24
    const-string v4, "svc_killed_unknown"

    const-string v13, "confirmed"

    if-eqz v7, :cond_38

    const/4 v14, 0x3

    iget v15, v7, LO0/X0;->II:I

    if-ne v15, v14, :cond_38

    goto :goto_25

    :cond_38
    if-eqz v3, :cond_39

    :goto_25
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v14, "H\u1ec7 th\u1ed1ng \u0111\u00e3 kill d\u1ecbch v\u1ee5 :svc do thi\u1ebfu b\u1ed9 nh\u1edb (LMK/OOM, PID="

    invoke-direct {v7, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v9, "svc_oom_killed"

    const-string v11, "T\u0103ng RAM cho gi\u1ea3 l\u1eadp/thi\u1ebft b\u1ecb (khuy\u1ebfn ngh\u1ecb >= 3-4 GB), gi\u1ea3m s\u1ed1 tab ch\u1ea1y song song v\u00e0 t\u1eaft gi\u1edbi h\u1ea1n ch\u1ea1y n\u1ec1n cho GOAT."

    :goto_26
    move-object/from16 v17, v0

    move-object/from16 p4, v13

    move-object/from16 v8, p4

    goto/16 :goto_29

    :cond_39
    if-eqz v7, :cond_3a

    const/4 v14, 0x6

    iget v15, v7, LO0/X0;->II:I

    if-ne v15, v14, :cond_3a

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v14, "Android \u0111\u00f3ng d\u1ecbch v\u1ee5 :svc do kh\u00f4ng ph\u1ea3n h\u1ed3i (ANR, PID="

    invoke-direct {v7, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v9, "svc_anr"

    const-string v11, "Ki\u1ec3m tra stack trace ANR trong app_exit_info.trace_head \u0111\u1ec3 x\u1eed l\u00fd t\u00e1c v\u1ee5 ch\u1eb7n lu\u1ed3ng ch\u00ednh c\u1ee7a :svc."

    goto :goto_26

    :cond_3a
    const-string v14, ", PID="

    if-eqz v7, :cond_3b

    const/4 v15, 0x5

    iget v8, v7, LO0/X0;->II:I

    if-ne v8, v15, :cond_3b

    .line 31
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v15, "D\u1ecbch v\u1ee5 :svc g\u1eb7p l\u1ed7i native crash (signal="

    invoke-direct {v8, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v7, v7, LO0/X0;->ll:I

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v9, "svc_native_crash"

    const-string v11, "Ki\u1ec3m tra tombstone/trace trong app_exit_info.trace_head v\u00e0 thi\u1ebft l\u1eadp \u0111\u1ed3 h\u1ecda/RenderThread tr\u00ean thi\u1ebft b\u1ecb."

    goto :goto_26

    :cond_3b
    if-eqz v7, :cond_3c

    const/4 v8, 0x4

    iget v15, v7, LO0/X0;->II:I

    if-ne v15, v8, :cond_3c

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "D\u1ecbch v\u1ee5 :svc b\u1ecb crash Java ch\u01b0a b\u1eaft l\u1ed7i (PID="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v9, "svc_java_crash"

    const-string v11, "\u0110\u1ed1i chi\u1ebfu stack trace app_crash t\u01b0\u01a1ng \u1ee9ng \u0111\u1ec3 s\u1eeda l\u1ed7i Java trong ti\u1ebfn tr\u00ecnh :svc."

    goto :goto_26

    :cond_3c
    if-eqz v7, :cond_3d

    const/16 v8, 0x9

    iget v15, v7, LO0/X0;->II:I

    if-ne v15, v8, :cond_3d

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "H\u1ec7 th\u1ed1ng \u0111\u00f3ng d\u1ecbch v\u1ee5 :svc do v\u01b0\u1ee3t gi\u1edbi h\u1ea1n t\u00e0i nguy\u00ean (PID="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v9, "svc_excessive_resource"

    const-string v11, "T\u1eaft T\u1ed1i \u01b0u pin / H\u1ea1n ch\u1ebf ch\u1ea1y n\u1ec1n cho GOAT trong C\u00e0i \u0111\u1eb7t \u1ee9ng d\u1ee5ng c\u1ee7a Android."

    goto/16 :goto_26

    :cond_3d
    if-eqz v7, :cond_3e

    iget v8, v7, LO0/X0;->II:I

    const/16 v15, 0xa

    if-ne v8, v15, :cond_3e

    goto :goto_27

    :cond_3e
    if-eqz v7, :cond_3f

    const/16 v8, 0xb

    iget v15, v7, LO0/X0;->II:I

    if-ne v15, v8, :cond_3f

    :goto_27
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "D\u1ecbch v\u1ee5 :svc b\u1ecb d\u1eebng b\u1edfi ng\u01b0\u1eddi d\u00f9ng ho\u1eb7c tr\u00ecnh d\u1ecdn \u1ee9ng d\u1ee5ng g\u1ea7n \u0111\u00e2y (PID="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v9, "svc_user_stopped"

    const-string v11, "Kh\u00f3a \u1ee9ng d\u1ee5ng GOAT trong m\u00e0n \u0111a nhi\u1ec7m (Recents) v\u00e0 tr\u00e1nh d\u00f9ng n\u00fat D\u1ecdn RAM/\u0110\u00f3ng t\u1ea5t c\u1ea3 khi bot \u0111ang ch\u1ea1y."

    goto/16 :goto_26

    :cond_3f
    if-eqz v7, :cond_40

    const/16 v8, 0xe

    iget v15, v7, LO0/X0;->II:I

    if-ne v15, v8, :cond_40

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Android \u0111\u00f3ng b\u0103ng/\u0111\u00f3ng d\u1ecbch v\u1ee5 :svc khi ch\u1ea1y n\u1ec1n (App Freezer, PID="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v9, "svc_freezer"

    const-string v11, "\u0110\u1eb7t pin c\u1ee7a GOAT sang Kh\u00f4ng h\u1ea1n ch\u1ebf (Unrestricted) v\u00e0 t\u1eaft T\u1ea1m d\u1eebng ho\u1ea1t \u0111\u1ed9ng \u1ee9ng d\u1ee5ng."

    goto/16 :goto_26

    :cond_40
    const-string v8, "unknown"

    const-string v15, "\u0110\u1ed1i chi\u1ebfu b\u1eb1ng ch\u1ee9ng kill/crash v\u00e0 b\u1ed9 nh\u1edb; t\u0103ng RAM gi\u1ea3 l\u1eadp n\u1ebfu \u0111ang d\u00f9ng <= 2 GB v\u00e0 t\u1eaft t\u1ed1i \u01b0u pin/h\u1ea1n ch\u1ebf n\u1ec1n cho GOAT."

    move-object/from16 p1, v8

    if-eqz v7, :cond_41

    iget v8, v7, LO0/X0;->II:I

    move-object/from16 p4, v13

    const/4 v13, 0x2

    if-ne v8, v13, :cond_42

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v13, "D\u1ecbch v\u1ee5 :svc b\u1ecb k\u1ebft th\u00fac b\u1edfi t\u00edn hi\u1ec7u h\u1ec7 th\u1ed1ng (signal="

    invoke-direct {v8, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v7, v7, LO0/X0;->ll:I

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v9, "svc_signaled"

    move-object/from16 v8, p1

    move-object/from16 v17, v0

    move-object v11, v15

    goto/16 :goto_29

    :cond_41
    move-object/from16 p4, v13

    :cond_42
    const-string v8, "svc_"

    const-string v13, "toLowerCase(...)"

    if-eqz v7, :cond_43

    move-object/from16 v16, v15

    iget v15, v7, LO0/X0;->II:I

    move-object/from16 v17, v0

    if-eqz v15, :cond_44

    const/16 v0, 0xd

    if-eq v15, v0, :cond_44

    invoke-static {v15}, LO0/l0;->II(I)Ljava/lang/String;

    move-result-object v0

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v15}, LO0/l0;->II(I)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v13, "D\u1ecbch v\u1ee5 :svc b\u1ecb d\u1eebng v\u1edbi l\u00fd do "

    invoke-direct {v8, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " (PID="

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v8, p4

    move-object v9, v0

    :goto_28
    move-object/from16 v11, v16

    goto :goto_29

    :cond_43
    move-object/from16 v17, v0

    move-object/from16 v16, v15

    :cond_44
    if-eqz v7, :cond_45

    iget v0, v7, LO0/X0;->II:I

    invoke-static {v0}, LO0/l0;->II(I)Ljava/lang/String;

    move-result-object v7

    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v13}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, LO0/l0;->II(I)Ljava/lang/String;

    move-result-object v0

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v13, "D\u1ecbch v\u1ee5 :svc kh\u1edfi \u0111\u1ed9ng l\u1ea1i ("

    invoke-direct {v8, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v8, p1

    move-object v9, v7

    move-object/from16 v11, v16

    move-object v7, v0

    goto :goto_29

    :cond_45
    const-string v7, "D\u1ecbch v\u1ee5 kh\u1edfi \u0111\u1ed9ng l\u1ea1i trong khi phi\u00ean tr\u01b0\u1edbc ch\u01b0a c\u00f3 tr\u1ea1ng th\u00e1i k\u1ebft th\u00fac"

    move-object/from16 v8, p1

    move-object v9, v4

    goto :goto_28

    :goto_29
    invoke-static/range {p3 .. p3}, LO0/j1;->IIllO0(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v13, 0x1

    xor-int/2addr v0, v13

    if-eqz v0, :cond_47

    invoke-static {v9, v4}, LO0/d;->lI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    const-string v0, "Android ch\u1eb7n kh\u1edfi \u0111\u1ed9ng l\u1ea1i d\u1ecbch v\u1ee5 n\u1ec1n :svc ("

    .line 32
    invoke-static {v0, v2, v12}, LO0/IIl;->II(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 33
    const-string v9, "svc_fgs_blocked"

    move-object/from16 v13, p4

    goto :goto_2a

    :cond_46
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "; kh\u00f4ng th\u1ec3 m\u1edf l\u1ea1i FGS ("

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_47
    move-object v13, v8

    .line 34
    :goto_2a
    const-string v0, "causeCode"

    invoke-static {v9, v0}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "summary"

    invoke-static {v7, v0}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v3, :cond_48

    .line 35
    const-string v2, "confirmed_kill_record"

    invoke-virtual {v5, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_48
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "source"

    invoke-virtual {v2, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "cause_code"

    invoke-virtual {v2, v3, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "certainty"

    invoke-virtual {v2, v3, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v2, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v2, "next_step"

    invoke-virtual {v0, v2, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v2, "evidence"

    invoke-virtual {v0, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v3, "put(...)"

    invoke-static {v0, v3}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "exit_info_access"

    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "kernel_log_access"

    iget-object v3, v10, LO0/j0;->lI:Ljava/lang/String;

    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "system_log_access"

    move-object/from16 v3, v17

    iget-object v3, v3, LO0/j0;->lI:Ljava/lang/String;

    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v3, -0x1

    const/4 v4, 0x0

    move-object/from16 v1, p0

    .line 37
    invoke-static {v1, v3, v4}, LO0/l0;->lII(Landroid/content/Context;ILorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v1

    .line 38
    const-string v3, "after_restart_sample"

    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v0
.end method

.method public static lII(Landroid/content/Context;ILorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 9

    .line 1
    const-string v0, "/proc/"

    .line 2
    .line 3
    const-string v1, "context"

    .line 4
    .line 5
    invoke-static {p0, v1}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lorg/json/JSONObject;

    .line 9
    .line 10
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v2, "captured_at_ms"

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :try_start_0
    new-instance v2, Landroid/app/ActivityManager$MemoryInfo;

    .line 24
    .line 25
    invoke-direct {v2}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v3, "activity"

    .line 29
    .line 30
    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const-string v3, "null cannot be cast to non-null type android.app.ActivityManager"

    .line 35
    .line 36
    invoke-static {p0, v3}, LO0/d;->lII(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    check-cast p0, Landroid/app/ActivityManager;

    .line 40
    .line 41
    invoke-virtual {p0, v2}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 42
    .line 43
    .line 44
    const-string p0, "android_total_ram_bytes"

    .line 45
    .line 46
    iget-wide v3, v2, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 47
    .line 48
    invoke-virtual {v1, p0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const-string v3, "android_available_ram_bytes"

    .line 53
    .line 54
    iget-wide v4, v2, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    .line 55
    .line 56
    invoke-virtual {p0, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const-string v3, "android_low_memory"

    .line 61
    .line 62
    iget-boolean v4, v2, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z

    .line 63
    .line 64
    invoke-virtual {p0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    const-string v3, "android_low_memory_threshold_bytes"

    .line 69
    .line 70
    iget-wide v4, v2, Landroid/app/ActivityManager$MemoryInfo;->threshold:J

    .line 71
    .line 72
    invoke-virtual {p0, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catch_0
    move-exception p0

    .line 77
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    const-string v2, "memory_read_error"

    .line 86
    .line 87
    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 88
    .line 89
    .line 90
    :goto_0
    const/16 p0, 0x2000

    .line 91
    .line 92
    const/4 v2, 0x0

    .line 93
    :try_start_1
    new-instance v3, Ljava/io/File;

    .line 94
    .line 95
    const-string v4, "/proc/meminfo"

    .line 96
    .line 97
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    sget-object v4, LO0/llO0;->Il:Ljava/nio/charset/Charset;

    .line 101
    .line 102
    new-instance v5, Ljava/io/InputStreamReader;

    .line 103
    .line 104
    new-instance v6, Ljava/io/FileInputStream;

    .line 105
    .line 106
    invoke-direct {v6, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 107
    .line 108
    .line 109
    invoke-direct {v5, v6, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 110
    .line 111
    .line 112
    new-instance v3, Ljava/io/BufferedReader;

    .line 113
    .line 114
    invoke-direct {v3, v5, p0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 115
    .line 116
    .line 117
    :try_start_2
    invoke-static {v3}, LO0/d;->O0O0O(Ljava/io/BufferedReader;)LO0/R0;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-static {v4}, LO0/l0;->IIl(LO0/R0;)Ljava/util/LinkedHashMap;

    .line 122
    .line 123
    .line 124
    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 125
    :try_start_3
    invoke-static {v3, v2}, LO0/d;->IIll(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 126
    .line 127
    .line 128
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    xor-int/lit8 v3, v3, 0x1

    .line 133
    .line 134
    if-eqz v3, :cond_0

    .line 135
    .line 136
    new-instance v3, Lorg/json/JSONObject;

    .line 137
    .line 138
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    if-eqz v5, :cond_1

    .line 154
    .line 155
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    check-cast v5, Ljava/util/Map$Entry;

    .line 160
    .line 161
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    check-cast v6, Ljava/lang/String;

    .line 166
    .line 167
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    check-cast v5, Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v3, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :catchall_0
    move-exception v4

    .line 178
    :try_start_4
    throw v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 179
    :catchall_1
    move-exception v5

    .line 180
    :try_start_5
    invoke-static {v3, v4}, LO0/d;->IIll(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 181
    .line 182
    .line 183
    throw v5
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 184
    :catch_1
    :cond_0
    move-object v3, v2

    .line 185
    :cond_1
    if-eqz v3, :cond_2

    .line 186
    .line 187
    const-string v4, "proc_meminfo"

    .line 188
    .line 189
    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 190
    .line 191
    .line 192
    :cond_2
    :try_start_6
    new-instance v3, Ljava/io/File;

    .line 193
    .line 194
    const-string v4, "/proc/self/status"

    .line 195
    .line 196
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    sget-object v4, LO0/llO0;->Il:Ljava/nio/charset/Charset;

    .line 200
    .line 201
    new-instance v5, Ljava/io/InputStreamReader;

    .line 202
    .line 203
    new-instance v6, Ljava/io/FileInputStream;

    .line 204
    .line 205
    invoke-direct {v6, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 206
    .line 207
    .line 208
    invoke-direct {v5, v6, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 209
    .line 210
    .line 211
    new-instance v3, Ljava/io/BufferedReader;

    .line 212
    .line 213
    invoke-direct {v3, v5, p0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 214
    .line 215
    .line 216
    :try_start_7
    invoke-static {v3}, LO0/d;->O0O0O(Ljava/io/BufferedReader;)LO0/R0;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    invoke-static {v4}, LO0/l0;->llI(LO0/R0;)Ljava/util/LinkedHashMap;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    if-eqz v5, :cond_3

    .line 237
    .line 238
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    check-cast v5, Ljava/util/Map$Entry;

    .line 243
    .line 244
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    check-cast v6, Ljava/lang/String;

    .line 249
    .line 250
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    check-cast v5, Ljava/lang/String;

    .line 255
    .line 256
    invoke-virtual {v1, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 257
    .line 258
    .line 259
    goto :goto_2

    .line 260
    :catchall_2
    move-exception v4

    .line 261
    goto :goto_3

    .line 262
    :cond_3
    :try_start_8
    invoke-static {v3, v2}, LO0/d;->IIll(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 263
    .line 264
    .line 265
    const-string v3, "svc_oom_score_adj"

    .line 266
    .line 267
    new-instance v4, Ljava/io/File;

    .line 268
    .line 269
    const-string v5, "/proc/self/oom_score_adj"

    .line 270
    .line 271
    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    sget-object v5, LO0/llO0;->Il:Ljava/nio/charset/Charset;

    .line 275
    .line 276
    invoke-static {v4, v5}, LO0/O0O0OO;->IIllO0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    invoke-static {v4}, LO0/b1;->O0IlIlI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    .line 289
    .line 290
    .line 291
    goto :goto_4

    .line 292
    :goto_3
    :try_start_9
    throw v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 293
    :catchall_3
    move-exception v5

    .line 294
    :try_start_a
    invoke-static {v3, v4}, LO0/d;->IIll(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 295
    .line 296
    .line 297
    throw v5
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    .line 298
    :catch_2
    :goto_4
    if-lez p1, :cond_6

    .line 299
    .line 300
    :try_start_b
    const-string v3, "VmRSS"

    .line 301
    .line 302
    const-string v4, "VmHWM"

    .line 303
    .line 304
    const-string v5, "VmSize"

    .line 305
    .line 306
    const-string v6, "Threads"

    .line 307
    .line 308
    filled-new-array {v3, v4, v5, v6}, [Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    invoke-static {v3}, LO0/d;->OO0OO0([Ljava/lang/Object;)Ljava/util/Set;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    new-instance v4, Ljava/io/File;

    .line 317
    .line 318
    new-instance v5, Ljava/lang/StringBuilder;

    .line 319
    .line 320
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    const-string v6, "/status"

    .line 330
    .line 331
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v5

    .line 338
    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    sget-object v5, LO0/llO0;->Il:Ljava/nio/charset/Charset;

    .line 342
    .line 343
    new-instance v6, Ljava/io/InputStreamReader;

    .line 344
    .line 345
    new-instance v7, Ljava/io/FileInputStream;

    .line 346
    .line 347
    invoke-direct {v7, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 348
    .line 349
    .line 350
    invoke-direct {v6, v7, v5}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 351
    .line 352
    .line 353
    new-instance v4, Ljava/io/BufferedReader;

    .line 354
    .line 355
    invoke-direct {v4, v6, p0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3

    .line 356
    .line 357
    .line 358
    :try_start_c
    invoke-static {v4}, LO0/d;->O0O0O(Ljava/io/BufferedReader;)LO0/R0;

    .line 359
    .line 360
    .line 361
    move-result-object p0

    .line 362
    invoke-interface {p0}, LO0/R0;->iterator()Ljava/util/Iterator;

    .line 363
    .line 364
    .line 365
    move-result-object p0

    .line 366
    :cond_4
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 367
    .line 368
    .line 369
    move-result v5

    .line 370
    if-eqz v5, :cond_5

    .line 371
    .line 372
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    check-cast v5, Ljava/lang/String;

    .line 377
    .line 378
    const/16 v6, 0x3a

    .line 379
    .line 380
    invoke-static {v5, v6}, LO0/b1;->lI0OlIl(Ljava/lang/String;C)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v7

    .line 384
    invoke-interface {v3, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v8

    .line 388
    if-eqz v8, :cond_4

    .line 389
    .line 390
    invoke-static {v5, v6, v5}, LO0/b1;->OO0OO0O(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    invoke-static {v5}, LO0/b1;->O0IlIlI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v5

    .line 402
    invoke-virtual {v1, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 403
    .line 404
    .line 405
    goto :goto_5

    .line 406
    :catchall_4
    move-exception p0

    .line 407
    goto :goto_6

    .line 408
    :cond_5
    :try_start_d
    invoke-static {v4, v2}, LO0/d;->IIll(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 409
    .line 410
    .line 411
    const-string p0, "oom_score_adj"

    .line 412
    .line 413
    new-instance v2, Ljava/io/File;

    .line 414
    .line 415
    new-instance v3, Ljava/lang/StringBuilder;

    .line 416
    .line 417
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    const-string p1, "/oom_score_adj"

    .line 427
    .line 428
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object p1

    .line 435
    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    sget-object p1, LO0/llO0;->Il:Ljava/nio/charset/Charset;

    .line 439
    .line 440
    invoke-static {v2, p1}, LO0/O0O0OO;->IIllO0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object p1

    .line 444
    invoke-static {p1}, LO0/b1;->O0IlIlI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 445
    .line 446
    .line 447
    move-result-object p1

    .line 448
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object p1

    .line 452
    invoke-virtual {v1, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3

    .line 453
    .line 454
    .line 455
    goto :goto_8

    .line 456
    :catch_3
    move-exception p0

    .line 457
    goto :goto_7

    .line 458
    :goto_6
    :try_start_e
    throw p0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 459
    :catchall_5
    move-exception p1

    .line 460
    :try_start_f
    invoke-static {v4, p0}, LO0/d;->IIll(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 461
    .line 462
    .line 463
    throw p1
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_3

    .line 464
    :goto_7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 465
    .line 466
    .line 467
    move-result-object p0

    .line 468
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object p0

    .line 472
    const-string p1, "native_proc_read_error"

    .line 473
    .line 474
    invoke-virtual {v1, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 475
    .line 476
    .line 477
    :cond_6
    :goto_8
    invoke-static {v1}, LO0/d;->Ill(Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    invoke-static {v1, p2}, LO0/l0;->lIl(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 481
    .line 482
    .line 483
    return-object v1
.end method

.method public static lIl(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string v0, "VmHWM"

    .line 5
    .line 6
    const-string v1, "VmSize"

    .line 7
    .line 8
    const-string v2, "VmRSS"

    .line 9
    .line 10
    const-string v3, "Threads"

    .line 11
    .line 12
    const-string v4, "oom_score_adj"

    .line 13
    .line 14
    filled-new-array {v2, v0, v1, v3, v4}, [Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, LO0/OOlI;->O0O0Il([Ljava/lang/Object;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x0

    .line 27
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Ljava/lang/String;

    .line 38
    .line 39
    const-string v3, ""

    .line 40
    .line 41
    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    const-string v5, "optString(...)"

    .line 46
    .line 47
    invoke-static {v4, v5}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v4}, LO0/b1;->O0IlIlI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-lez v6, :cond_1

    .line 63
    .line 64
    invoke-virtual {p0, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-static {v3, v5}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-nez v3, :cond_1

    .line 76
    .line 77
    invoke-virtual {p0, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 78
    .line 79
    .line 80
    const/4 v1, 0x1

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    const-string v0, "core_goroutines"

    .line 83
    .line 84
    const-string v2, "core_heap_kb"

    .line 85
    .line 86
    const-string v3, "core_sys_kb"

    .line 87
    .line 88
    filled-new-array {v2, v3, v0}, [Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v0}, LO0/OOlI;->O0O0Il([Ljava/lang/Object;)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_4

    .line 105
    .line 106
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-eqz v3, :cond_3

    .line 117
    .line 118
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-virtual {p0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_4
    if-eqz v1, :cond_5

    .line 127
    .line 128
    const-string p1, "core_mem_source"

    .line 129
    .line 130
    const-string v0, "self_telemetry"

    .line 131
    .line 132
    invoke-virtual {p0, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 133
    .line 134
    .line 135
    :cond_5
    return-void
.end method

.method public static ll(IILorg/json/JSONObject;)Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "source"

    .line 2
    .line 3
    const-string v1, "service_restart_monitor"

    .line 4
    .line 5
    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "optString(...)"

    .line 10
    .line 11
    invoke-static {v0, v1}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v2, "summary"

    .line 15
    .line 16
    const-string v3, ""

    .line 17
    .line 18
    invoke-virtual {p2, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v2, v1}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v3, "certainty"

    .line 26
    .line 27
    const-string v4, "unknown"

    .line 28
    .line 29
    invoke-virtual {p2, v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-static {p2, v1}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v1, "ui_on_start"

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const-string v1, ")"

    .line 43
    .line 44
    const-string v3, "/"

    .line 45
    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    const-string v4, "D\u1ecbch v\u1ee5 :svc b\u1ecb t\u1eaft gi\u1eefa ch\u1eebng khi phi\u00ean tr\u01b0\u1edbc \u0111ang ch\u1ea1y (tr\u1eadn "

    .line 51
    .line 52
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    goto :goto_1

    .line 72
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string v4, "D\u1ecbch v\u1ee5 :svc kh\u1edfi \u0111\u1ed9ng l\u1ea1i khi phi\u00ean tr\u01b0\u1edbc v\u1eabn \u0111\u01b0\u1ee3c \u0111\u00e1nh d\u1ea5u \u0111ang ch\u1ea1y (tr\u1eadn "

    .line 75
    .line 76
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :goto_1
    invoke-static {v2}, LO0/b1;->O0IlIlI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-lez v0, :cond_1

    .line 93
    .line 94
    const-string v0, "confirmed"

    .line 95
    .line 96
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    if-eqz p2, :cond_1

    .line 101
    .line 102
    new-instance p2, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string p0, " \u2014 "

    .line 111
    .line 112
    :goto_2
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    goto :goto_3

    .line 123
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    if-lez p2, :cond_2

    .line 128
    .line 129
    const-string p2, "D\u1ecbch v\u1ee5 kh\u1edfi \u0111\u1ed9ng l\u1ea1i trong khi phi\u00ean tr\u01b0\u1edbc ch\u01b0a c\u00f3 tr\u1ea1ng th\u00e1i k\u1ebft th\u00fac"

    .line 130
    .line 131
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    if-nez p2, :cond_2

    .line 136
    .line 137
    new-instance p2, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string p0, "; "

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string p0, "; ch\u01b0a c\u00f3 b\u1eb1ng ch\u1ee9ng x\u00e1c \u0111\u1ecbnh OOM hay nguy\u00ean nh\u00e2n d\u1eebng"

    .line 157
    .line 158
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    :goto_3
    return-object p0
.end method

.method public static llI(LO0/R0;)Ljava/util/LinkedHashMap;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, LO0/R0;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/String;

    .line 21
    .line 22
    const/16 v2, 0x3a

    .line 23
    .line 24
    invoke-static {v1, v2}, LO0/b1;->lI0OlIl(Ljava/lang/String;C)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-static {v3}, LO0/b1;->O0IlIlI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    sget-object v4, LO0/l0;->lI:Ljava/util/Map;

    .line 37
    .line 38
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Ljava/lang/String;

    .line 43
    .line 44
    if-nez v3, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const-string v4, ""

    .line 48
    .line 49
    invoke-static {v1, v2, v4}, LO0/b1;->OO0OO0O(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v1}, LO0/b1;->O0IlIlI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-lez v2, :cond_0

    .line 66
    .line 67
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    return-object v0
.end method
