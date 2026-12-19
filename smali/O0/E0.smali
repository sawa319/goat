.class public final synthetic LO0/E0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic II:LO0/IlII;

.field public final synthetic Il:LO0/K0;

.field public final synthetic O0:LO0/lI0OIl;

.field public final synthetic lI:LO0/u0;

.field public final synthetic ll:LO0/IIlO0I;


# direct methods
.method public synthetic constructor <init>(LO0/K0;LO0/u0;LO0/IlII;LO0/IIlO0;LO0/lI0OIl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO0/E0;->Il:LO0/K0;

    iput-object p2, p0, LO0/E0;->lI:LO0/u0;

    iput-object p3, p0, LO0/E0;->II:LO0/IlII;

    iput-object p4, p0, LO0/E0;->ll:LO0/IIlO0I;

    iput-object p5, p0, LO0/E0;->O0:LO0/lI0OIl;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 41

    move-object/from16 v1, p0

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v5, v1, LO0/E0;->Il:LO0/K0;

    iget-object v6, v1, LO0/E0;->lI:LO0/u0;

    iget-object v7, v1, LO0/E0;->II:LO0/IlII;

    iget-object v13, v1, LO0/E0;->ll:LO0/IIlO0I;

    iget-object v15, v1, LO0/E0;->O0:LO0/lI0OIl;

    .line 1
    const-string v0, "this$0"

    invoke-static {v5, v0}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$gen"

    invoke-static {v6, v0}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$params"

    invoke-static {v7, v0}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$onExit"

    invoke-static {v13, v0}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, LO0/K0;->IlI:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v8

    iget-wide v10, v6, LO0/u0;->Il:J

    cmp-long v0, v8, v10

    const-wide/16 v11, 0x0

    if-eqz v0, :cond_1

    iget-object v2, v5, LO0/K0;->OO:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-wide v3, v5, LO0/K0;->IIl:J

    iget-wide v6, v6, LO0/u0;->Il:J

    cmp-long v0, v3, v6

    if-nez v0, :cond_0

    iput-wide v11, v5, LO0/K0;->IIl:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v2

    goto/16 :goto_24

    :goto_1
    monitor-exit v2

    throw v0

    :cond_1
    new-instance v14, LO0/OO0OO0;

    iget-object v0, v5, LO0/K0;->Il:Landroid/content/Context;

    invoke-direct {v14, v0}, LO0/OO0OO0;-><init>(Landroid/content/Context;)V

    const-string v0, "launch_requested"

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    const-string v9, "app_version"

    const-string v10, "3.0.14"

    invoke-virtual {v8, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v8

    const-string v9, "app_version_code"

    const/16 v10, 0x58

    invoke-virtual {v8, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v8

    const-string v9, "device_model"

    sget-object v10, LO0/k;->Il:LO0/k;

    invoke-static {}, LO0/k;->IIl()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v8

    const-string v9, "android_ver"

    invoke-static {}, LO0/k;->IlI()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v8

    const-string v9, "abi"

    invoke-static {}, LO0/k;->Ill()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v8

    const-string v9, "mode"

    .line 2
    iget-object v10, v7, LO0/IlII;->Il:LO0/lIlI;

    .line 3
    iget-object v10, v10, LO0/lIlI;->Il:LO0/lIll;

    .line 4
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "career"

    .line 5
    invoke-virtual {v8, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v8

    const-string v9, "resume_from"

    .line 6
    iget v10, v7, LO0/IlII;->IlI:I

    .line 7
    invoke-virtual {v8, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v8

    const-string v9, "matches"

    .line 8
    iget-object v10, v7, LO0/IlII;->Il:LO0/lIlI;

    .line 9
    iget v10, v10, LO0/lIlI;->lI:I

    .line 10
    invoke-virtual {v8, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v8

    const-string v9, "put(...)"

    invoke-static {v8, v9}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14, v0, v8, v4}, LO0/OO0OO0;->II(Ljava/lang/String;Lorg/json/JSONObject;Z)V

    iget-object v0, v5, LO0/K0;->Il:Landroid/content/Context;

    invoke-static {v0}, LO0/k;->OO(Landroid/content/Context;)V

    new-instance v8, Ljava/io/File;

    iget-object v0, v5, LO0/K0;->Il:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    const-string v9, "libgoat_core.so"

    invoke-direct {v8, v0, v9}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->isFile()Z

    move-result v0

    const/4 v9, -0x1

    if-nez v0, :cond_3

    const-string v0, "launch_binary_missing"

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "path"

    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v3, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "put(...)"

    invoke-static {v2, v3}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14, v0, v2, v4}, LO0/OO0OO0;->II(Ljava/lang/String;Lorg/json/JSONObject;Z)V

    iget-object v2, v5, LO0/K0;->OO:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-wide v7, v5, LO0/K0;->IIl:J

    iget-wide v14, v6, LO0/u0;->Il:J

    cmp-long v0, v7, v14

    if-nez v0, :cond_2

    iput-wide v11, v5, LO0/K0;->IIl:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_4

    :cond_2
    :goto_2
    monitor-exit v2

    iget-object v0, v5, LO0/K0;->IlI:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    iget-wide v6, v6, LO0/u0;->Il:J

    cmp-long v0, v2, v6

    if-nez v0, :cond_30

    iget-object v0, v5, LO0/K0;->Il:Landroid/content/Context;

    sget-object v2, LO0/O0O;->OO0O:LO0/O0O;

    .line 11
    invoke-static {v0, v4, v2}, LO0/lI0O;->O0(Landroid/content/Context;ZLO0/IIlO0I;)LO0/IIO0;

    move-result-object v0

    .line 12
    iget-object v2, v5, LO0/K0;->O0:LO0/IIlO0I;

    invoke-interface {v2, v0}, LO0/IIlO0I;->lI(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-interface {v13, v0}, LO0/IIlO0I;->lI(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_24

    :goto_4
    monitor-exit v2

    throw v0

    :cond_3
    :try_start_2
    invoke-static {v8}, LO0/d;->ll(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    const-string v10, "core_build"

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    const-string v11, "sha256"

    invoke-virtual {v9, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v9

    const-string v11, "bytes"
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    move-object/from16 v26, v5

    :try_start_3
    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v4

    invoke-virtual {v9, v11, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "put(...)"

    invoke-static {v4, v5}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-virtual {v14, v10, v4, v3}, LO0/OO0OO0;->II(Ljava/lang/String;Lorg/json/JSONObject;Z)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :goto_5
    move-object/from16 v32, v0

    goto :goto_7

    :catch_0
    move-exception v0

    goto :goto_6

    :catch_1
    move-exception v0

    move-object/from16 v26, v5

    .line 14
    :goto_6
    const-string v4, "core_hash_read_failed"

    invoke-virtual {v14, v4, v0}, LO0/OO0OO0;->lI(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, ""

    goto :goto_5

    :goto_7
    sget-object v0, LO0/Ill;->Il:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v4, v26

    iget-object v0, v4, LO0/K0;->Il:Landroid/content/Context;

    .line 15
    const-string v5, "context"

    invoke-static {v0, v5}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LO0/Ill;->lII(Landroid/content/Context;)LO0/c;

    move-result-object v5

    if-eqz v5, :cond_4

    :goto_8
    const/4 v3, 0x0

    goto/16 :goto_10

    :cond_4
    :try_start_4
    new-instance v5, Ljava/io/File;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    invoke-direct {v5, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    :try_start_5
    invoke-virtual {v8}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v10

    const-string v11, "libgoat_core.so"

    invoke-static {v10, v11}, LO0/d;->lI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-virtual {v5}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v10

    invoke-static {v10, v0}, LO0/d;->lI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    const/4 v3, 0x0

    goto/16 :goto_f

    .line 16
    :cond_6
    sget-object v0, LO0/d;->IIl:[[B

    sget-object v10, LO0/d;->llI:[[B

    sget-object v11, LO0/d;->Ill:[B

    sget-object v12, LO0/d;->lII:[B

    invoke-static {v11, v12}, LO0/Ill;->Ill([B[B)[B

    move-result-object v11

    const-string v12, "digest(...)"

    const-string v16, "SHA-256"

    if-nez v11, :cond_7

    :goto_9
    const/4 v2, 0x0

    goto :goto_b

    :cond_7
    array-length v3, v11

    const/16 v9, 0x10

    if-eq v3, v9, :cond_8

    goto :goto_9

    :cond_8
    invoke-static/range {v16 .. v16}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v3

    const-string v9, "goat-core-v1|"

    sget-object v2, LO0/llO0;->Il:Ljava/nio/charset/Charset;

    invoke-virtual {v9, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    const-string v9, "getBytes(...)"

    invoke-static {v2, v9}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/security/MessageDigest;->update([B)V

    new-instance v2, Ljava/util/ArrayList;

    const/4 v9, 0x4

    invoke-direct {v2, v9}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_a
    if-ge v1, v9, :cond_b

    aget-object v9, v0, v1

    move-object/from16 v19, v0

    aget-object v0, v10, v1

    invoke-static {v9, v0}, LO0/Ill;->Ill([B[B)[B

    move-result-object v0

    if-nez v0, :cond_9

    goto :goto_9

    :cond_9
    array-length v9, v0

    move-object/from16 v20, v10

    const/16 v10, 0x20

    if-eq v9, v10, :cond_a

    goto :goto_9

    :cond_a
    invoke-virtual {v3, v0}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v9, 0x1

    add-int/2addr v1, v9

    move-object/from16 v0, v19

    move-object/from16 v10, v20

    const/4 v9, 0x4

    goto :goto_a

    :cond_b
    invoke-virtual {v3}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v0

    invoke-static {v0, v12}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x10

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    const-string v1, "copyOf(...)"

    invoke-static {v0, v1}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v11}, LO0/Ill;->II([B[B)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_9

    :cond_c
    :goto_b
    if-nez v2, :cond_d

    .line 17
    new-instance v5, LO0/c;

    const-string v0, "apk_core_hash_config_missing"

    const-string v1, "C\u1ea5u h\u00ecnh to\u00e0n v\u1eb9n t\u1ec7p th\u1ef1c thi b\u1ecb h\u1ecfng \u2014 vui l\u00f2ng c\u00e0i l\u1ea1i b\u1ea3n ch\u00ednh th\u1ee9c"

    invoke-direct {v5, v0, v1}, LO0/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_d
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v3, 0x0

    const/4 v5, 0x0

    goto/16 :goto_10

    .line 18
    :cond_e
    :try_start_6
    invoke-static/range {v16 .. v16}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    const v3, 0x8000

    :try_start_7
    new-array v3, v3, [B

    :goto_c
    invoke-virtual {v1, v3}, Ljava/io/FileInputStream;->read([B)I

    move-result v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    if-lez v5, :cond_f

    const/4 v9, 0x0

    :try_start_8
    invoke-virtual {v0, v3, v9, v5}, Ljava/security/MessageDigest;->update([BII)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto :goto_c

    :catchall_2
    move-exception v0

    move-object v2, v0

    const/4 v3, 0x0

    goto :goto_e

    :cond_f
    const/4 v3, 0x0

    :try_start_9
    invoke-static {v1, v3}, LO0/d;->IIll(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v0

    invoke-static {v0, v12}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 19
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_10

    goto :goto_d

    :cond_10
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    invoke-static {v0, v2}, LO0/Ill;->II([B[B)Z

    move-result v2

    if-eqz v2, :cond_11

    move-object v5, v3

    goto :goto_10

    :cond_12
    :goto_d
    new-instance v5, LO0/c;

    const-string v0, "apk_core_integrity_failed"

    const-string v1, "Ph\u00e1t hi\u1ec7n t\u1ec7p th\u1ef1c thi l\u00f5i \u0111\u00e3 b\u1ecb ch\u1ec9nh s\u1eeda \u2014 vui l\u00f2ng t\u1ea3i b\u1ea3n GOAT ch\u00ednh th\u1ee9c"

    invoke-direct {v5, v0, v1}, LO0/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    :catchall_3
    move-exception v0

    const/4 v3, 0x0

    move-object v2, v0

    .line 20
    :goto_e
    :try_start_a
    throw v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_4
    move-exception v0

    move-object v5, v0

    :try_start_b
    invoke-static {v1, v2}, LO0/d;->IIll(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v5
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :catchall_5
    const/4 v3, 0x0

    .line 21
    :catchall_6
    new-instance v5, LO0/c;

    const-string v0, "apk_core_unreadable"

    const-string v1, "Kh\u00f4ng \u0111\u1ecdc \u0111\u01b0\u1ee3c t\u1ec7p th\u1ef1c thi l\u00f5i \u0111\u1ec3 ki\u1ec3m tra to\u00e0n v\u1eb9n"

    invoke-direct {v5, v0, v1}, LO0/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    :goto_f
    new-instance v5, LO0/c;

    const-string v0, "apk_core_bad_path"

    const-string v1, "\u0110\u01b0\u1eddng d\u1eabn t\u1ec7p th\u1ef1c thi l\u00f5i kh\u00f4ng h\u1ee3p l\u1ec7"

    invoke-direct {v5, v0, v1}, LO0/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    :catchall_7
    const/4 v3, 0x0

    new-instance v5, LO0/c;

    const-string v0, "apk_core_path_unreadable"

    const-string v1, "Kh\u00f4ng x\u00e1c minh \u0111\u01b0\u1ee3c \u0111\u01b0\u1eddng d\u1eabn t\u1ec7p th\u1ef1c thi"

    invoke-direct {v5, v0, v1}, LO0/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    :catchall_8
    const/4 v3, 0x0

    new-instance v5, LO0/c;

    const-string v0, "apk_core_dir_unreadable"

    const-string v1, "Kh\u00f4ng x\u00e1c minh \u0111\u01b0\u1ee3c th\u01b0 m\u1ee5c th\u1ef1c thi \u1ee9ng d\u1ee5ng"

    invoke-direct {v5, v0, v1}, LO0/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_10
    if-eqz v5, :cond_14

    .line 22
    const-string v0, "launch_integrity_failed"

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "reason"

    .line 23
    iget-object v3, v5, LO0/c;->Il:Ljava/lang/String;

    .line 24
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "message"

    .line 25
    iget-object v3, v5, LO0/c;->lI:Ljava/lang/String;

    .line 26
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "put(...)"

    invoke-static {v1, v2}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-virtual {v14, v0, v1, v2}, LO0/OO0OO0;->II(Ljava/lang/String;Lorg/json/JSONObject;Z)V

    iget-object v1, v4, LO0/K0;->OO:Ljava/lang/Object;

    monitor-enter v1

    :try_start_c
    iget-wide v2, v4, LO0/K0;->IIl:J

    iget-wide v7, v6, LO0/u0;->Il:J

    cmp-long v0, v2, v7

    if-nez v0, :cond_13

    const-wide/16 v11, 0x0

    iput-wide v11, v4, LO0/K0;->IIl:J
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    goto :goto_11

    :catchall_9
    move-exception v0

    goto :goto_12

    :cond_13
    :goto_11
    monitor-exit v1

    iget-object v0, v4, LO0/K0;->IlI:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    iget-wide v2, v6, LO0/u0;->Il:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_30

    iget-object v0, v4, LO0/K0;->Il:Landroid/content/Context;

    new-instance v1, LO0/IlIIlIl;

    const/4 v2, 0x1

    invoke-direct {v1, v5, v2}, LO0/IlIIlIl;-><init>(LO0/c;I)V

    .line 27
    invoke-static {v0, v2, v1}, LO0/lI0O;->O0(Landroid/content/Context;ZLO0/IIlO0I;)LO0/IIO0;

    move-result-object v0

    .line 28
    iget-object v1, v4, LO0/K0;->O0:LO0/IIlO0I;

    invoke-interface {v1, v0}, LO0/IIlO0I;->lI(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LO0/k;->Il:LO0/k;

    iget-object v14, v4, LO0/K0;->Il:Landroid/content/Context;

    const-string v15, "security"

    .line 29
    iget-object v0, v5, LO0/c;->Il:Ljava/lang/String;

    .line 30
    iget-object v1, v5, LO0/c;->lI:Ljava/lang/String;

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0xfe0

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    .line 31
    invoke-static/range {v14 .. v24}, LO0/k;->lIlIl(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;I)Z

    const/4 v0, -0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_3

    :goto_12
    monitor-exit v1

    throw v0

    :cond_14
    const-wide/16 v11, 0x0

    .line 32
    new-instance v0, LO0/o;

    invoke-direct {v0}, LO0/o;-><init>()V

    .line 33
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LO0/o;->add(Ljava/lang/Object;)Z

    const-string v1, "-matches"

    invoke-virtual {v0, v1}, LO0/o;->add(Ljava/lang/Object;)Z

    .line 34
    iget-object v1, v7, LO0/IlII;->Il:LO0/lIlI;

    .line 35
    iget v1, v1, LO0/lIlI;->lI:I

    const/16 v2, 0x64

    const/4 v5, 0x1

    .line 36
    invoke-static {v1, v5, v2}, LO0/d;->lIll(III)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LO0/o;->add(Ljava/lang/Object;)Z

    .line 37
    iget v1, v7, LO0/IlII;->IlI:I

    .line 38
    iget-object v9, v7, LO0/IlII;->Il:LO0/lIlI;

    .line 39
    iget v9, v9, LO0/lIlI;->lI:I

    .line 40
    invoke-static {v9, v5, v2}, LO0/d;->lIll(III)I

    move-result v2

    sub-int/2addr v2, v5

    if-gez v2, :cond_15

    const/4 v2, 0x0

    :cond_15
    const/4 v5, 0x0

    invoke-static {v1, v5, v2}, LO0/d;->lIll(III)I

    move-result v1

    if-lez v1, :cond_16

    const-string v2, "-start-completed"

    invoke-virtual {v0, v2}, LO0/o;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LO0/o;->add(Ljava/lang/Object;)Z

    :cond_16
    const-string v1, "-mode"

    invoke-virtual {v0, v1}, LO0/o;->add(Ljava/lang/Object;)Z

    .line 41
    iget-object v1, v7, LO0/IlII;->Il:LO0/lIlI;

    .line 42
    iget-object v1, v1, LO0/lIlI;->Il:LO0/lIll;

    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "career"

    .line 44
    invoke-virtual {v0, v1}, LO0/o;->add(Ljava/lang/Object;)Z

    const-string v1, "-rotation"

    invoke-virtual {v0, v1}, LO0/o;->add(Ljava/lang/Object;)Z

    .line 45
    iget-object v1, v7, LO0/IlII;->Il:LO0/lIlI;

    .line 46
    iget v1, v1, LO0/lIlI;->II:I

    .line 47
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LO0/o;->add(Ljava/lang/Object;)Z

    const-string v1, "-key"

    invoke-virtual {v0, v1}, LO0/o;->add(Ljava/lang/Object;)Z

    .line 48
    iget-object v1, v7, LO0/IlII;->II:Ljava/lang/String;

    .line 49
    invoke-virtual {v0, v1}, LO0/o;->add(Ljava/lang/Object;)Z

    const-string v1, "-device-id"

    invoke-virtual {v0, v1}, LO0/o;->add(Ljava/lang/Object;)Z

    .line 50
    iget-object v1, v7, LO0/IlII;->ll:Ljava/lang/String;

    .line 51
    invoke-virtual {v0, v1}, LO0/o;->add(Ljava/lang/Object;)Z

    const-string v1, "-hw-fp"

    invoke-virtual {v0, v1}, LO0/o;->add(Ljava/lang/Object;)Z

    .line 52
    iget-object v1, v7, LO0/IlII;->O0:Ljava/lang/String;

    .line 53
    invoke-virtual {v0, v1}, LO0/o;->add(Ljava/lang/Object;)Z

    .line 54
    iget-boolean v1, v7, LO0/IlII;->OO:Z

    if-eqz v1, :cond_17

    .line 55
    const-string v1, "-is-emulator"

    invoke-virtual {v0, v1}, LO0/o;->add(Ljava/lang/Object;)Z

    :cond_17
    const-string v1, "-app-ver"

    invoke-virtual {v0, v1}, LO0/o;->add(Ljava/lang/Object;)Z

    const-string v1, "3.0.14"

    invoke-virtual {v0, v1}, LO0/o;->add(Ljava/lang/Object;)Z

    const-string v1, "-android-ver"

    invoke-virtual {v0, v1}, LO0/o;->add(Ljava/lang/Object;)Z

    sget-object v1, LO0/k;->Il:LO0/k;

    invoke-static {}, LO0/k;->IlI()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LO0/o;->add(Ljava/lang/Object;)Z

    const-string v1, "-device-model"

    invoke-virtual {v0, v1}, LO0/o;->add(Ljava/lang/Object;)Z

    invoke-static {}, LO0/k;->IIl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LO0/o;->add(Ljava/lang/Object;)Z

    .line 56
    iget-object v1, v7, LO0/IlII;->Il:LO0/lIlI;

    .line 57
    iget-object v1, v1, LO0/lIlI;->IlI:Ljava/lang/String;

    .line 58
    const-string v2, "\r"

    const-string v5, " "

    const/4 v9, 0x0

    .line 59
    invoke-static {v1, v2, v5, v9}, LO0/j1;->O0IlO0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    .line 60
    const-string v2, "\n"

    const-string v5, ","

    .line 61
    invoke-static {v1, v2, v5, v9}, LO0/j1;->O0IlO0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    .line 62
    invoke-static {v1}, LO0/b1;->O0IlIlI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_18

    const-string v2, "-transfer-search"

    invoke-virtual {v0, v2}, LO0/o;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v1}, LO0/o;->add(Ljava/lang/Object;)Z

    :cond_18
    invoke-static {v0}, LO0/d;->O0(LO0/o;)LO0/o;

    move-result-object v0

    .line 63
    iget-object v1, v7, LO0/IlII;->lI:Ljava/lang/String;

    .line 64
    sget-object v2, LO0/lIllIl;->Il:LO0/lIllIl;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    :try_start_d
    iget-object v9, v4, LO0/K0;->Il:Landroid/content/Context;

    const-string v10, "connectivity"

    invoke-virtual {v9, v10}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    instance-of v10, v9, Landroid/net/ConnectivityManager;

    if-eqz v10, :cond_19

    check-cast v9, Landroid/net/ConnectivityManager;

    goto :goto_13

    :cond_19
    move-object v9, v3

    :goto_13
    if-eqz v9, :cond_1a

    invoke-virtual {v9}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v10

    if-eqz v10, :cond_1a

    invoke-virtual {v9, v10}, Landroid/net/ConnectivityManager;->getLinkProperties(Landroid/net/Network;)Landroid/net/LinkProperties;

    move-result-object v9

    goto :goto_14

    :cond_1a
    move-object v9, v3

    :goto_14
    if-eqz v9, :cond_20

    invoke-virtual {v9}, Landroid/net/LinkProperties;->getDnsServers()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_20

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_15
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_1f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/net/InetAddress;

    invoke-virtual/range {v16 .. v16}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1b

    const/16 v11, 0x25

    invoke-static {v3, v11}, LO0/b1;->lI0OlIl(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LO0/b1;->O0IlIlI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_16

    :cond_1b
    const/4 v3, 0x0

    :goto_16
    if-eqz v3, :cond_1d

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_1c

    goto :goto_17

    :cond_1c
    invoke-virtual/range {v16 .. v16}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    move-result v11

    if-nez v11, :cond_1d

    invoke-virtual/range {v16 .. v16}, Ljava/net/InetAddress;->isAnyLocalAddress()Z

    move-result v11

    if-nez v11, :cond_1d

    goto :goto_18

    :cond_1d
    :goto_17
    const/4 v3, 0x0

    :goto_18
    if-eqz v3, :cond_1e

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1e
    const/4 v3, 0x0

    const-wide/16 v11, 0x0

    goto :goto_15

    :cond_1f
    invoke-static {v10}, LO0/O0Il;->lIlIO0(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v3

    goto :goto_19

    :cond_20
    const/4 v3, 0x0

    :goto_19
    if-nez v3, :cond_21

    move-object/from16 v35, v2

    goto :goto_1a

    :cond_21
    move-object/from16 v35, v3

    :goto_1a
    invoke-interface/range {v35 .. v35}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    const/4 v9, 0x1

    xor-int/2addr v3, v9

    if-eqz v3, :cond_22

    const-string v3, "DLS_SYSTEM_DNS"

    const-string v36, ","

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x3e

    invoke-static/range {v35 .. v40}, LO0/O0Il;->IlIlII(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LO0/IIlO0I;I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v5, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    :catchall_a
    :cond_22
    invoke-static {v1}, LO0/j1;->IIllO0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_23

    const-string v1, "https://goatdls.duckdns.org"

    :cond_23
    :try_start_e
    new-instance v3, Ljava/net/URI;

    invoke-direct {v3, v1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-static {v1}, LO0/b1;->O0IlIlI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_24

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "toLowerCase(...)"

    invoke-static {v1, v3}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_b

    goto :goto_1b

    :catchall_b
    :cond_24
    const/4 v1, 0x0

    :goto_1b
    if-eqz v1, :cond_26

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_25

    goto :goto_1d

    :cond_25
    new-instance v3, LO0/v0;

    const/4 v9, 0x0

    .line 65
    invoke-direct {v3, v9}, LO0/v0;-><init>(Z)V

    .line 66
    iput-object v2, v3, LO0/v0;->lI:Ljava/lang/Object;

    new-instance v2, LO0/OOlIlIl;

    invoke-direct {v2, v3, v1}, LO0/OOlIlIl;-><init>(LO0/v0;Ljava/lang/String;)V

    const-string v9, "goat-dns-hint"

    const/16 v10, 0x14

    const/4 v11, 0x1

    invoke-static {v11, v9, v2, v10}, LO0/d;->llO0Il(ZLjava/lang/String;LO0/lI0OIl;I)LO0/o1;

    move-result-object v2

    const-wide/16 v9, 0x5dc

    :try_start_f
    invoke-virtual {v2, v9, v10}, Ljava/lang/Thread;->join(J)V
    :try_end_f
    .catch Ljava/lang/InterruptedException; {:try_start_f .. :try_end_f} :catch_2

    goto :goto_1c

    :catch_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    :goto_1c
    iget-object v2, v3, LO0/v0;->lI:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v9, 0x1

    xor-int/2addr v2, v9

    if-eqz v2, :cond_26

    iget-object v2, v3, LO0/v0;->lI:Ljava/lang/Object;

    move-object/from16 v35, v2

    check-cast v35, Ljava/lang/Iterable;

    const-string v36, ","

    const/16 v38, 0x0

    const/16 v40, 0x3e

    const/16 v37, 0x0

    const/16 v39, 0x0

    invoke-static/range {v35 .. v40}, LO0/O0Il;->IlIlII(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LO0/IIlO0I;I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "DLS_DNS_HINTS"

    invoke-interface {v5, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_26
    :goto_1d
    const/4 v1, 0x1

    .line 67
    :try_start_10
    invoke-static {v0, v1}, LO0/O0Il;->IIllO0(Ljava/util/List;I)Ljava/util/List;

    move-result-object v35

    const-string v36, " "

    sget-object v39, LO0/O0O;->O0OO:LO0/O0O;

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v40, 0x1e

    invoke-static/range {v35 .. v40}, LO0/O0Il;->IlIlII(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LO0/IIlO0I;I)Ljava/lang/String;

    move-result-object v31

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/16 v5, 0x20

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v9, LO0/K0;->llII:Ljava/util/List;

    invoke-static {v3}, LO0/d;->IIllII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x3d

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LO0/d;->IIllII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LO0/d;->IlO0Il(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1e

    :catch_3
    move-exception v0

    const-wide/16 v2, 0x0

    goto/16 :goto_22

    :cond_27
    iget-object v1, v4, LO0/K0;->Il:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    if-nez v1, :cond_28

    const-string v1, ""

    :cond_28
    invoke-static {v1}, LO0/b1;->O0IlIlI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_29

    const-string v2, " GOAT_APK_PATH="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, LO0/K0;->llII:Ljava/util/List;

    invoke-static {v1}, LO0/d;->IIllII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LO0/d;->IlO0Il(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_29
    const-string v1, " GOAT_SVC_PID="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, LO0/K0;->lI()Ljava/lang/String;

    move-result-object v28

    new-instance v1, LO0/G0;

    move-object/from16 v16, v1

    move-object/from16 v17, v8

    move-object/from16 v18, v32

    move-object/from16 v19, v28

    move-object/from16 v20, v0

    move-object/from16 v21, v31

    invoke-direct/range {v16 .. v21}, LO0/G0;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LO0/K0;->llII:Ljava/util/List;

    .line 68
    iget-object v2, v14, LO0/OO0OO0;->Il:Ljava/lang/String;

    .line 69
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    const-string v5, "getAbsolutePath(...)"

    invoke-static {v3, v5}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v33

    const/16 v34, 0x1

    move-object/from16 v27, v2

    move-object/from16 v29, v0

    move-object/from16 v30, v3

    invoke-static/range {v27 .. v34}, LO0/d;->lIl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LO0/C0;->IIll()Ljava/lang/Process;

    move-result-object v11
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_3

    :try_start_11
    invoke-virtual {v11}, Ljava/lang/Process;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v3, LO0/llO0;->Il:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    const-string v3, "getBytes(...)"

    invoke-static {v0, v3}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v11}, Ljava/lang/Process;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_4

    :catch_4
    new-instance v12, Ljava/io/BufferedWriter;

    new-instance v0, Ljava/io/OutputStreamWriter;

    invoke-virtual {v11}, Ljava/lang/Process;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v2

    sget-object v3, LO0/llO0;->Il:Ljava/nio/charset/Charset;

    invoke-direct {v0, v2, v3}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    invoke-direct {v12, v0}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    new-instance v0, LO0/F0;

    iget-wide v9, v6, LO0/u0;->Il:J

    .line 70
    iget-object v2, v7, LO0/IlII;->II:Ljava/lang/String;

    const/16 v22, 0x0

    const/16 v3, -0x200

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    move-object v8, v0

    const/4 v5, 0x0

    move-object v7, v15

    move-object v15, v2

    move-object/from16 v16, v1

    move/from16 v23, v3

    .line 71
    invoke-direct/range {v8 .. v23}, LO0/F0;-><init>(JLjava/lang/Process;Ljava/io/BufferedWriter;LO0/IIlO0I;LO0/OO0OO0;Ljava/lang/String;LO0/G0;Ljava/lang/String;JJLjava/lang/String;I)V

    iget-object v1, v4, LO0/K0;->OO:Ljava/lang/Object;

    monitor-enter v1

    :try_start_12
    iget-wide v2, v4, LO0/K0;->IIl:J

    iget-wide v8, v6, LO0/u0;->Il:J

    cmp-long v2, v2, v8

    if-nez v2, :cond_2a

    const-wide/16 v2, 0x0

    iput-wide v2, v4, LO0/K0;->IIl:J

    goto :goto_1f

    :catchall_c
    move-exception v0

    goto :goto_21

    :cond_2a
    :goto_1f
    iget-object v2, v4, LO0/K0;->IlI:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    iget-wide v8, v6, LO0/u0;->Il:J

    cmp-long v2, v2, v8

    if-eqz v2, :cond_2b

    const/4 v2, 0x1

    .line 72
    iput-boolean v2, v0, LO0/F0;->OO0O:Z

    move-object v12, v5

    const/4 v2, 0x1

    goto :goto_20

    .line 73
    :cond_2b
    iput-object v0, v4, LO0/K0;->lIl:LO0/F0;

    iget-object v2, v4, LO0/K0;->Il:Landroid/content/Context;

    sget-object v3, LO0/O0O;->O0O0:LO0/O0O;

    const/4 v5, 0x1

    .line 74
    invoke-static {v2, v5, v3}, LO0/lI0O;->O0(Landroid/content/Context;ZLO0/IIlO0I;)LO0/IIO0;

    move-result-object v12
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_c

    const/4 v2, 0x0

    .line 75
    :goto_20
    monitor-exit v1

    if-eqz v2, :cond_2c

    const-wide/16 v1, -0x1

    invoke-virtual {v4, v0, v1, v2}, LO0/K0;->O0OO(LO0/F0;J)V

    goto/16 :goto_24

    :cond_2c
    if-eqz v7, :cond_2d

    :try_start_13
    invoke-interface {v7}, LO0/lI0OIl;->Il()Ljava/lang/Object;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_d

    :catchall_d
    :cond_2d
    if-eqz v12, :cond_2e

    iget-object v1, v4, LO0/K0;->O0:LO0/IIlO0I;

    invoke-interface {v1, v12}, LO0/IIlO0I;->lI(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2e
    const/4 v1, 0x1

    invoke-virtual {v4, v1}, LO0/K0;->OO0O(Z)V

    iget-wide v1, v6, LO0/u0;->Il:J

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "goat-native-"

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, LO0/IlIlO0I;

    const/4 v3, 0x7

    invoke-direct {v2, v4, v0, v3}, LO0/IlIlO0I;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x15

    const/4 v3, 0x0

    invoke-static {v3, v1, v2, v0}, LO0/d;->llO0Il(ZLjava/lang/String;LO0/lI0OIl;I)LO0/o1;

    goto/16 :goto_24

    :goto_21
    monitor-exit v1

    throw v0

    :goto_22
    const-string v1, "process_launch_failed"

    invoke-virtual {v14, v1, v0}, LO0/OO0OO0;->lI(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v4, LO0/K0;->OO:Ljava/lang/Object;

    monitor-enter v1

    :try_start_14
    iget-wide v8, v4, LO0/K0;->IIl:J

    iget-wide v10, v6, LO0/u0;->Il:J

    cmp-long v5, v8, v10

    if-nez v5, :cond_2f

    iput-wide v2, v4, LO0/K0;->IIl:J
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_e

    goto :goto_23

    :catchall_e
    move-exception v0

    goto/16 :goto_25

    :cond_2f
    :goto_23
    monitor-exit v1

    iget-object v1, v4, LO0/K0;->IlI:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    iget-wide v5, v6, LO0/u0;->Il:J

    cmp-long v1, v1, v5

    if-nez v1, :cond_30

    iget-object v1, v4, LO0/K0;->Il:Landroid/content/Context;

    new-instance v2, LO0/Il;

    const/4 v3, 0x4

    invoke-direct {v2, v3, v0}, LO0/Il;-><init>(ILjava/lang/Object;)V

    const/4 v3, 0x1

    .line 76
    invoke-static {v1, v3, v2}, LO0/lI0O;->O0(Landroid/content/Context;ZLO0/IIlO0I;)LO0/IIO0;

    move-result-object v1

    .line 77
    iget-object v2, v4, LO0/K0;->O0:LO0/IIlO0I;

    invoke-interface {v2, v1}, LO0/IIlO0I;->lI(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LO0/k;->Il:LO0/k;

    iget-object v1, v4, LO0/K0;->Il:Landroid/content/Context;

    const-string v24, "bot_stop"

    const-string v25, "process_launch_failed"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Kh\u00f4ng kh\u1edfi ch\u1ea1y \u0111\u01b0\u1ee3c l\u00f5i bot: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v26

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "run_id"

    .line 78
    iget-object v4, v14, LO0/OO0OO0;->Il:Ljava/lang/String;

    .line 79
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "certainty"

    const-string v4, "confirmed"

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "summary"

    const-string v4, "L\u1ec7nh kh\u1edfi ch\u1ea1y ti\u1ebfn tr\u00ecnh th\u1ea5t b\u1ea1i"

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "evidence"

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "exception_type"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "stack_trace"

    invoke-static {v0}, LO0/d;->lI0OlI(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const/16 v6, 0xbb8

    invoke-static {v0, v6}, LO0/b1;->IIlO0lI(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v30

    .line 80
    iget-object v0, v7, LO0/IlII;->II:Ljava/lang/String;

    const/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v33, 0x5e0

    move-object/from16 v23, v1

    move-object/from16 v32, v0

    .line 81
    invoke-static/range {v23 .. v33}, LO0/k;->lIlIl(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;I)Z

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_3

    :cond_30
    :goto_24
    return-void

    :goto_25
    monitor-exit v1

    throw v0
.end method
