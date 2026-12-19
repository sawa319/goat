.class public final synthetic LO0/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Il:I

.field public final synthetic lI:Lcom/goat/app/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/goat/app/MainActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, LO0/v;->Il:I

    iput-object p1, p0, LO0/v;->lI:Lcom/goat/app/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 37

    move-object/from16 v1, p0

    const-string v0, "this$0"

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget v4, v1, LO0/v;->Il:I

    packed-switch v4, :pswitch_data_0

    sget v3, Lcom/goat/app/MainActivity;->IlIlIlI:I

    .line 1
    iget-object v3, v1, LO0/v;->lI:Lcom/goat/app/MainActivity;

    invoke-static {v3, v0}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v3, Lcom/goat/app/MainActivity;->llO0I:Z

    if-eqz v0, :cond_0

    iput-boolean v2, v3, Lcom/goat/app/MainActivity;->llO0I:Z

    invoke-virtual {v3}, Lcom/goat/app/MainActivity;->IlO0l()V

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void

    .line 2
    :pswitch_0
    sget v3, Lcom/goat/app/MainActivity;->IlIlIlI:I

    .line 3
    iget-object v3, v1, LO0/v;->lI:Lcom/goat/app/MainActivity;

    invoke-static {v3, v0}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, Lcom/goat/app/MainActivity;->O0O0:LO0/n1;

    .line 4
    iget-boolean v0, v0, LO0/n1;->Il:Z

    if-nez v0, :cond_1

    .line 5
    sget-object v0, LO0/k;->Il:LO0/k;

    invoke-static {v3}, LO0/k;->lII(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LO0/j1;->IIllO0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    new-instance v0, LO0/t;

    invoke-direct {v0, v3, v2}, LO0/t;-><init>(Lcom/goat/app/MainActivity;Z)V

    iget-object v2, v3, Lcom/goat/app/MainActivity;->llII:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void

    .line 7
    :pswitch_1
    sget v4, Lcom/goat/app/MainActivity;->IlIlIlI:I

    .line 8
    iget-object v4, v1, LO0/v;->lI:Lcom/goat/app/MainActivity;

    invoke-static {v4, v0}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    const-string v5, "/download"

    const-string v6, "GET"

    const-string v7, "optString(...)"

    sget-object v0, LO0/k;->Il:LO0/k;

    .line 10
    sget-object v0, LO0/k;->OO:Ljava/lang/String;

    .line 11
    invoke-static {v0}, LO0/d;->OO0OO(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v4}, LO0/k;->lII(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LO0/b1;->O0IlIlI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v11, "US"

    invoke-static {v10, v11}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v10}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "toUpperCase(...)"

    invoke-static {v9, v10}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v0, 0x0

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_10

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    const-string v14, "https://"

    invoke-static {v13, v14, v3}, LO0/j1;->OOlIO0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v14

    if-nez v14, :cond_2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v13, "M\u00e1y ch\u1ee7 c\u1eadp nh\u1eadt b\u1eaft bu\u1ed9c d\u00f9ng HTTPS"

    invoke-direct {v0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move v14, v2

    :goto_1
    const/4 v15, 0x2

    if-ge v14, v15, :cond_f

    const-string v15, ""

    :try_start_0
    const-string v12, "&manual=1"

    invoke-static {v8}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v16, "root"

    invoke-static/range {v16 .. v16}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_b
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v16, v10

    :try_start_1
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "/api/app/version?pkg="

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&edition="

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/net/URL;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_9
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/16 v3, 0x2f

    const/4 v10, 0x1

    :try_start_2
    new-array v12, v10, [C

    const/4 v10, 0x0

    aput-char v3, v12, v10
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_a
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v13, v12}, LO0/b1;->OOlIlIl(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v10

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v2, v10}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, LO0/Ill;->IlI(Ljava/net/URL;)Ljava/net/HttpURLConnection;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/16 v10, 0xbb8

    invoke-virtual {v2, v10}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    const/16 v10, 0x1f40

    invoke-virtual {v2, v10}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const-string v10, "Accept"

    const-string v12, "application/json"

    invoke-virtual {v2, v10, v12}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "Cache-Control"

    const-string v12, "no-cache"

    invoke-virtual {v2, v10, v12}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_9
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-lez v10, :cond_3

    :try_start_4
    const-string v10, "X-License-Key"

    invoke-virtual {v2, v10, v9}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_3
    const/4 v10, 0x0

    goto :goto_3

    :catchall_0
    move-exception v0

    const/4 v12, 0x0

    goto/16 :goto_15

    :catch_0
    move-exception v0

    move-object/from16 v20, v4

    move-object/from16 v18, v6

    move-object/from16 v19, v9

    const/4 v2, 0x0

    :goto_2
    move-object v6, v5

    goto/16 :goto_16

    .line 12
    :goto_3
    :try_start_5
    new-array v12, v10, [B

    invoke-static {v6, v1, v12}, LO0/Ill;->Il(Ljava/lang/String;Ljava/lang/String;[B)Ljava/util/Map;

    move-result-object v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_a
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 13
    :try_start_6
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_9
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-eqz v10, :cond_4

    :try_start_7
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v2, v12, v10}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto :goto_4

    :cond_4
    :try_start_8
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v1

    const-string v10, "X-Server-Time"

    invoke-virtual {v2, v10}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/16 v12, 0x12c

    const/16 v3, 0xc8

    if-gt v3, v1, :cond_5

    if-ge v1, v12, :cond_5

    invoke-virtual {v2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v17

    :goto_5
    move-object/from16 v12, v17

    goto :goto_6

    :catchall_1
    move-exception v0

    move-object v12, v2

    goto/16 :goto_15

    :catch_1
    move-exception v0

    move-object/from16 v20, v4

    move-object/from16 v18, v6

    move-object/from16 v19, v9

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v17
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    goto :goto_5

    :goto_6
    if-eqz v12, :cond_6

    :try_start_9
    new-instance v3, Ljava/io/BufferedReader;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    move-object/from16 v18, v6

    :try_start_a
    new-instance v6, Ljava/io/InputStreamReader;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    move-object/from16 v19, v9

    :try_start_b
    sget-object v9, LO0/llO0;->Il:Ljava/nio/charset/Charset;

    invoke-direct {v6, v12, v9}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    invoke-direct {v3, v6}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :try_start_c
    invoke-static {v3}, LO0/d;->llO0I(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v6
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    const/4 v9, 0x0

    :try_start_d
    invoke-static {v3, v9}, LO0/d;->IIll(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    goto :goto_a

    :catch_2
    move-exception v0

    :goto_7
    move-object/from16 v20, v4

    goto :goto_2

    :catchall_2
    move-exception v0

    const/4 v9, 0x0

    move-object v1, v0

    :try_start_e
    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :catchall_3
    move-exception v0

    move-object v6, v0

    :try_start_f
    invoke-static {v3, v1}, LO0/d;->IIll(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v6
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_2
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :catch_3
    move-exception v0

    :goto_8
    const/4 v9, 0x0

    goto :goto_7

    :catch_4
    move-exception v0

    :goto_9
    move-object/from16 v19, v9

    goto :goto_8

    :catch_5
    move-exception v0

    move-object/from16 v18, v6

    goto :goto_9

    :cond_6
    move-object/from16 v18, v6

    move-object/from16 v19, v9

    const/4 v9, 0x0

    move-object v6, v15

    :goto_a
    :try_start_10
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_6
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    goto :goto_b

    :catch_6
    :try_start_11
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :goto_b
    sget-object v6, LO0/Ill;->Il:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v6, "server_time"
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_2
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    move-object v12, v10

    const-wide/16 v9, 0x0

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    :try_start_12
    invoke-virtual {v3, v6, v9, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v4

    invoke-static {v4, v5, v12}, LO0/Ill;->llI(JLjava/lang/String;)V

    const/16 v4, 0x193

    if-ne v1, v4, :cond_7

    if-nez v14, :cond_7

    const-string v4, "error_code"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "app_clock_skew"

    invoke-static {v4, v5}, LO0/d;->lI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_7
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    if-eqz v4, :cond_7

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    const/4 v1, 0x1

    add-int/2addr v14, v1

    move v3, v1

    move-object/from16 v10, v16

    move-object/from16 v6, v18

    move-object/from16 v9, v19

    move-object/from16 v4, v20

    move-object/from16 v5, v21

    const/4 v2, 0x0

    move-object/from16 v1, p0

    goto/16 :goto_1

    :cond_7
    const/16 v0, 0xc8

    goto :goto_c

    :catch_7
    move-exception v0

    move-object/from16 v6, v21

    goto/16 :goto_16

    :goto_c
    if-gt v0, v1, :cond_c

    const/16 v0, 0x12c

    if-ge v1, v0, :cond_c

    :try_start_13
    const-string v0, "available"

    const/4 v1, 0x0

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v23

    const-string v0, "package_name"

    invoke-virtual {v3, v0, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LO0/b1;->O0IlIlI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "version_code"

    const/4 v4, 0x0

    invoke-virtual {v3, v1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    const-string v4, "version_name"

    invoke-virtual {v3, v4, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v7}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, LO0/b1;->O0IlIlI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v27

    const-string v4, "size"

    invoke-virtual {v3, v4, v9, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v28

    const-string v4, "sha256"

    invoke-virtual {v3, v4, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v7}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, LO0/b1;->O0IlIlI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v5, v11}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "toLowerCase(...)"

    invoke-static {v4, v5}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "updated_at"

    invoke-virtual {v3, v5, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v7}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, LO0/b1;->O0IlIlI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v31

    const-string v5, "download_url"
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_7
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    move-object/from16 v6, v21

    :try_start_14
    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v7}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, LO0/b1;->O0IlIlI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v9, "notes"

    invoke-virtual {v3, v9, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v7}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, LO0/b1;->O0IlIlI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v33

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_8

    goto :goto_d

    .line 14
    :cond_8
    invoke-virtual {v0, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    :goto_d
    const/4 v3, 0x1

    goto :goto_e

    :cond_9
    const/4 v3, 0x0

    :goto_e
    if-eqz v23, :cond_a

    if-eqz v3, :cond_a

    const/16 v3, 0x58

    if-le v1, v3, :cond_a

    const/16 v24, 0x1

    goto :goto_f

    :cond_a
    const/16 v24, 0x0

    .line 15
    :goto_f
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_b

    move-object/from16 v32, v6

    :goto_10
    const/4 v3, 0x1

    goto :goto_11

    :cond_b
    move-object/from16 v32, v5

    goto :goto_10

    :goto_11
    new-array v5, v3, [C

    const/16 v3, 0x2f

    const/4 v9, 0x0

    aput-char v3, v5, v9

    invoke-static {v13, v5}, LO0/b1;->OOlIlIl(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v34

    new-instance v3, LO0/lII;

    const/16 v35, 0x0

    const/16 v36, 0x800

    move-object/from16 v22, v3

    move-object/from16 v25, v0

    move/from16 v26, v1

    move-object/from16 v30, v4

    invoke-direct/range {v22 .. v36}, LO0/lII;-><init>(ZZLjava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_8
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    :goto_12
    move-object/from16 v1, v20

    goto/16 :goto_17

    :catch_8
    move-exception v0

    goto :goto_16

    :cond_c
    move-object/from16 v6, v21

    :try_start_15
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "HTTP "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_8
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    :goto_13
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_d
    move-object/from16 v1, p0

    move-object v5, v6

    move-object/from16 v10, v16

    move-object/from16 v6, v18

    move-object/from16 v9, v19

    move-object/from16 v4, v20

    const/4 v2, 0x0

    const/4 v3, 0x1

    goto/16 :goto_0

    :catch_9
    move-exception v0

    move-object/from16 v20, v4

    move-object/from16 v18, v6

    move-object/from16 v19, v9

    :goto_14
    move-object v6, v5

    const/4 v2, 0x0

    goto :goto_16

    :catch_a
    move-exception v0

    move-object/from16 v20, v4

    move-object/from16 v18, v6

    move-object/from16 v19, v9

    goto :goto_14

    :catch_b
    move-exception v0

    move-object/from16 v20, v4

    move-object/from16 v18, v6

    move-object/from16 v19, v9

    move-object/from16 v16, v10

    goto :goto_14

    :goto_15
    if-eqz v12, :cond_e

    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_e
    throw v0

    :goto_16
    if-eqz v2, :cond_d

    goto :goto_13

    :cond_f
    move-object/from16 v1, p0

    goto/16 :goto_0

    :cond_10
    move-object/from16 v20, v4

    new-instance v3, LO0/lII;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_12

    :cond_11
    const-string v0, "l\u1ed7i k\u1ebft n\u1ed1i"

    :cond_12
    const-string v1, "Kh\u00f4ng ki\u1ec3m tra \u0111\u01b0\u1ee3c phi\u00ean b\u1ea3n: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    const/16 v31, 0x0

    const/16 v35, 0x7ff

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    move-object/from16 v21, v3

    invoke-direct/range {v21 .. v35}, LO0/lII;-><init>(ZZLjava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_12

    .line 16
    :goto_17
    iget-object v0, v1, Lcom/goat/app/MainActivity;->IlII:Landroid/os/Handler;

    new-instance v2, LO0/IlO0IlI;

    const/4 v4, 0x5

    invoke-direct {v2, v1, v3, v4}, LO0/IlO0IlI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 17
    :pswitch_2
    iget-object v2, v1, LO0/v;->lI:Lcom/goat/app/MainActivity;

    sget v3, Lcom/goat/app/MainActivity;->IlIlIlI:I

    .line 18
    invoke-static {v2, v0}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_16
    invoke-static {v2}, LO0/d;->IlO0l(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    sget v3, Lcom/goat/app/ApkFileProvider;->Il:I

    invoke-static {v2, v0}, LO0/d;->llO0(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    iget-object v3, v2, Lcom/goat/app/MainActivity;->IlII:Landroid/os/Handler;

    new-instance v4, LO0/IlO0IlI;

    const/4 v5, 0x3

    invoke-direct {v4, v0, v2, v5}, LO0/IlO0IlI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_c

    goto :goto_18

    :catch_c
    move-exception v0

    sget-object v3, LO0/OO0OO0;->IlI:LO0/v0;

    .line 19
    sget-object v3, LO0/OO0OO0;->lIl:LO0/OO0OO0;

    if-eqz v3, :cond_13

    .line 20
    const-string v4, "diagnostic_export_failed"

    invoke-virtual {v3, v4, v0}, LO0/OO0OO0;->lI(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    iget-object v3, v2, Lcom/goat/app/MainActivity;->IlII:Landroid/os/Handler;

    new-instance v4, LO0/IlO0IlI;

    const/4 v5, 0x4

    invoke-direct {v4, v2, v0, v5}, LO0/IlO0IlI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_18
    return-void

    .line 21
    :pswitch_3
    sget v2, Lcom/goat/app/MainActivity;->IlIlIlI:I

    .line 22
    iget-object v2, v1, LO0/v;->lI:Lcom/goat/app/MainActivity;

    invoke-static {v2, v0}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_15

    .line 23
    iget-boolean v0, v2, Lcom/goat/app/MainActivity;->IIllI:Z

    if-nez v0, :cond_15

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_19

    :cond_14
    const/4 v3, 0x1

    iput-boolean v3, v2, Lcom/goat/app/MainActivity;->IIllI:Z

    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v3, "Ch\u01b0a k\u1ebft n\u1ed1i v\u1edbi Windows"

    invoke-virtual {v0, v3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v3, "H\u00e3y m\u1edf GOAT PC tr\u00ean m\u00e1y t\u00ednh Windows tr\u01b0\u1edbc khi b\u1ea5m B\u1eaft \u0111\u1ea7u:\n\n1. M\u1edf file GOAT-PC.exe (ho\u1eb7c Chay_GOAT.bat) tr\u00ean Windows v\u00e0 \u0111\u1ec3 c\u1eeda s\u1ed5 ch\u1ea1y ng\u1ea7m.\n2. V\u1edbi MuMu Player: h\u1ed7 tr\u1ee3 ch\u1ea1y \u0111a tab kh\u00f4ng c\u1ea7n b\u1eadt ADB.\n3. V\u1edbi LDPlayer: \u0111\u1ea3m b\u1ea3o \u0111\u00e3 b\u1eadt ADB Debugging trong C\u00e0i \u0111\u1eb7t -> Kh\u00e1c.\n4. Quay l\u1ea1i app GOAT PC v\u00e0 b\u1ea5m Th\u1eed l\u1ea1i."

    invoke-virtual {v0, v3}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v3, LO0/u;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4}, LO0/u;-><init>(Lcom/goat/app/MainActivity;I)V

    const-string v4, "Th\u1eed l\u1ea1i"

    invoke-virtual {v0, v4, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v3, LO0/u;

    const/4 v4, 0x1

    invoke-direct {v3, v2, v4}, LO0/u;-><init>(Lcom/goat/app/MainActivity;I)V

    const-string v5, "\u0110\u00f3ng"

    invoke-virtual {v0, v5, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v3, LO0/r;

    invoke-direct {v3, v2, v4}, LO0/r;-><init>(Lcom/goat/app/MainActivity;I)V

    invoke-virtual {v0, v3}, Landroid/app/AlertDialog$Builder;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    :cond_15
    :goto_19
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
