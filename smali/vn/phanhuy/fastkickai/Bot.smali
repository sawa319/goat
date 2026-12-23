.class public Lvn/phanhuy/fastkickai/Bot;
.super Ljava/lang/Object;
.source "Bot.java"


# static fields
.field static final BIN:Ljava/lang/String; = "/data/local/tmp/fastkickai/fastkickai"

.field static final DIR:Ljava/lang/String; = "/data/local/tmp/fastkickai"

.field static volatile ERR:Ljava/lang/String; = null

.field static final GAME:Ljava/lang/String; = "com.firsttouchgames.dls7"

.field static volatile GEN:I

.field static LISTENER:Ljava/lang/Runnable;

.field static volatile ON:Z

.field private static SEQ:I

.field private static SH:Ljava/lang/Process;

.field private static SH_IN:Ljava/io/OutputStream;

.field private static SH_OUT:Ljava/io/BufferedReader;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    const/4 v0, 0x0

    .line 20
    sput v0, Lvn/phanhuy/fastkickai/Bot;->SEQ:I

    .line 88
    sput-boolean v0, Lvn/phanhuy/fastkickai/Bot;->ON:Z

    sput v0, Lvn/phanhuy/fastkickai/Bot;->GEN:I

    .line 97
    const/4 v0, 0x0

    sput-object v0, Lvn/phanhuy/fastkickai/Bot;->ERR:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .prologue
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static changed()V
    .locals 1

    .prologue
    .line 89
    sget-object v0, Lvn/phanhuy/fastkickai/Bot;->LISTENER:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method static check()Ljava/lang/Boolean;
    .locals 4

    .prologue
    const/4 v0, 0x0

    .line 73
    sget v1, Lvn/phanhuy/fastkickai/Bot;->GEN:I

    .line 74
    const-string v2, "pidof fastkickai; echo __OK__"

    invoke-static {v2}, Lvn/phanhuy/fastkickai/Bot;->su(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 75
    if-eqz v2, :cond_0

    const-string v3, "__OK__"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    sget v3, Lvn/phanhuy/fastkickai/Bot;->GEN:I

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    .line 78
    :goto_0
    return-object v0

    .line 76
    :cond_1
    const-string v1, "__OK__"

    invoke-virtual {v2, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2

    const/4 v0, 0x1

    .line 77
    :cond_2
    sget-boolean v1, Lvn/phanhuy/fastkickai/Bot;->ON:Z

    if-eq v0, v1, :cond_3

    sput-boolean v0, Lvn/phanhuy/fastkickai/Bot;->ON:Z

    invoke-static {}, Lvn/phanhuy/fastkickai/Bot;->changed()V

    .line 78
    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0
.end method

.method private static close()V
    .locals 2

    .prologue
    const/4 v1, 0x0

    .line 28
    :try_start_0
    sget-object v0, Lvn/phanhuy/fastkickai/Bot;->SH_IN:Ljava/io/OutputStream;

    if-eqz v0, :cond_0

    sget-object v0, Lvn/phanhuy/fastkickai/Bot;->SH_IN:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 29
    :cond_0
    :goto_0
    :try_start_1
    sget-object v0, Lvn/phanhuy/fastkickai/Bot;->SH:Ljava/lang/Process;

    if-eqz v0, :cond_1

    sget-object v0, Lvn/phanhuy/fastkickai/Bot;->SH:Ljava/lang/Process;

    invoke-virtual {v0}, Ljava/lang/Process;->destroy()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 30
    :cond_1
    :goto_1
    sput-object v1, Lvn/phanhuy/fastkickai/Bot;->SH:Ljava/lang/Process;

    sput-object v1, Lvn/phanhuy/fastkickai/Bot;->SH_IN:Ljava/io/OutputStream;

    sput-object v1, Lvn/phanhuy/fastkickai/Bot;->SH_OUT:Ljava/io/BufferedReader;

    .line 31
    return-void

    .line 29
    :catch_0
    move-exception v0

    goto :goto_1

    .line 28
    :catch_1
    move-exception v0

    goto :goto_0
.end method

.method private static dead()Z
    .locals 2

    .prologue
    const/4 v0, 0x1

    .line 33
    sget-object v1, Lvn/phanhuy/fastkickai/Bot;->SH:Ljava/lang/Process;

    if-nez v1, :cond_0

    .line 34
    :goto_0
    return v0

    :cond_0
    :try_start_0
    sget-object v1, Lvn/phanhuy/fastkickai/Bot;->SH:Ljava/lang/Process;

    invoke-virtual {v1}, Ljava/lang/Process;->exitValue()I
    :try_end_0
    .catch Ljava/lang/IllegalThreadStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v0, 0x0

    goto :goto_0
.end method

.method static install(Landroid/content/Context;)Z
    .locals 9

    .prologue
    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 53
    :try_start_0
    new-instance v2, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v3

    const-string v4, "fastkickai"

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 54
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v3

    const-string v4, "fastkickai"

    invoke-virtual {v3, v4}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v3

    .line 55
    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 56
    const/high16 v5, 0x10000

    new-array v5, v5, [B

    .line 57
    :goto_0
    invoke-virtual {v3, v5}, Ljava/io/InputStream;->read([B)I

    move-result v6

    if-lez v6, :cond_1

    const/4 v7, 0x0

    invoke-virtual {v4, v5, v7, v6}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_0

    .line 68
    :catch_0
    move-exception v0

    move v0, v1

    :cond_0
    :goto_1
    return v0

    .line 58
    :cond_1
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 59
    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Ljava/io/File;->setReadable(ZZ)Z

    .line 61
    new-instance v3, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v4

    const-string v6, "config_macdinh.txt"

    invoke-direct {v3, v4, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 62
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v4

    const-string v6, "config_macdinh.txt"

    invoke-virtual {v4, v6}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v4

    new-instance v6, Ljava/io/FileOutputStream;

    invoke-direct {v6, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 63
    :goto_2
    invoke-virtual {v4, v5}, Ljava/io/InputStream;->read([B)I

    move-result v7

    if-lez v7, :cond_2

    const/4 v8, 0x0

    invoke-virtual {v6, v5, v8, v7}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_2

    .line 64
    :cond_2
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Ljava/io/File;->setReadable(ZZ)Z

    .line 65
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "mkdir -p /sdcard/Pictures/fastkickai; [ -f /sdcard/Pictures/fastkickai/config.txt ] || cp -f \'"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "\' /sdcard/Pictures/fastkickai/config.txt"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lvn/phanhuy/fastkickai/Bot;->su(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "mkdir -p /data/local/tmp/fastkickai /sdcard/Pictures/fastkickai; chmod 777 /data/local/tmp/fastkickai; cp -f \'"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\' "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "/data/local/tmp/fastkickai/fastkickai"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " && chmod 755 "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "/data/local/tmp/fastkickai/fastkickai"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " && echo OK"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lvn/phanhuy/fastkickai/Bot;->su(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 67
    if-eqz v2, :cond_3

    const-string v3, "OK"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result v2

    if-nez v2, :cond_0

    :cond_3
    move v0, v1

    goto/16 :goto_1
.end method

.method static lastLive(Landroid/content/Context;)Z
    .locals 1

    .prologue
    .line 117
    const/4 v0, 0x0

    return v0
.end method

.method private static open()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .prologue
    .line 23
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    const-string v1, "su"

    invoke-virtual {v0, v1}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;

    move-result-object v0

    sput-object v0, Lvn/phanhuy/fastkickai/Bot;->SH:Ljava/lang/Process;

    .line 24
    sget-object v0, Lvn/phanhuy/fastkickai/Bot;->SH:Ljava/lang/Process;

    invoke-virtual {v0}, Ljava/lang/Process;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    sput-object v0, Lvn/phanhuy/fastkickai/Bot;->SH_IN:Ljava/io/OutputStream;

    .line 25
    new-instance v0, Ljava/io/BufferedReader;

    new-instance v1, Ljava/io/InputStreamReader;

    sget-object v2, Lvn/phanhuy/fastkickai/Bot;->SH:Ljava/lang/Process;

    invoke-virtual {v2}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    sput-object v0, Lvn/phanhuy/fastkickai/Bot;->SH_OUT:Ljava/io/BufferedReader;

    .line 26
    return-void
.end method

.method static running()Z
    .locals 1

    .prologue
    .line 82
    const-string v0, "pidof fastkickai"

    invoke-static {v0}, Lvn/phanhuy/fastkickai/Bot;->su(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 83
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method static start(Landroid/content/Context;Z)Z
    .locals 6

    .prologue
    const/4 v2, 0x1

    const/4 v1, 0x0

    .line 100
    invoke-static {}, Lvn/phanhuy/fastkickai/Bot;->stop()V

    .line 101
    sget v0, Lvn/phanhuy/fastkickai/Bot;->GEN:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lvn/phanhuy/fastkickai/Bot;->GEN:I

    sput-boolean v2, Lvn/phanhuy/fastkickai/Bot;->ON:Z

    invoke-static {}, Lvn/phanhuy/fastkickai/Bot;->changed()V

    const/4 v0, 0x0

    sput-object v0, Lvn/phanhuy/fastkickai/Bot;->ERR:Ljava/lang/String;

    .line 102
    invoke-static {p0}, Lvn/phanhuy/fastkickai/License;->ensure(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 103
    if-eqz v0, :cond_0

    sput-object v0, Lvn/phanhuy/fastkickai/Bot;->ERR:Ljava/lang/String;

    sget v0, Lvn/phanhuy/fastkickai/Bot;->GEN:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lvn/phanhuy/fastkickai/Bot;->GEN:I

    sput-boolean v1, Lvn/phanhuy/fastkickai/Bot;->ON:Z

    invoke-static {}, Lvn/phanhuy/fastkickai/Bot;->changed()V

    move v0, v1

    .line 114
    :goto_0
    return v0

    .line 104
    :cond_0
    invoke-static {p0}, Lvn/phanhuy/fastkickai/Bot;->install(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Kh\u00f4ng ch\u1ea1y \u0111\u01b0\u1ee3c bot (c\u1ea7n quy\u1ec1n root)"

    sput-object v0, Lvn/phanhuy/fastkickai/Bot;->ERR:Ljava/lang/String;

    sget v0, Lvn/phanhuy/fastkickai/Bot;->GEN:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lvn/phanhuy/fastkickai/Bot;->GEN:I

    sput-boolean v1, Lvn/phanhuy/fastkickai/Bot;->ON:Z

    invoke-static {}, Lvn/phanhuy/fastkickai/Bot;->changed()V

    move v0, v1

    goto :goto_0

    .line 105
    :cond_1
    const-string v0, "fk"

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v3, "live"

    invoke-interface {v0, v3, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 106
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "cd /data/local/tmp/fastkickai; KICKAI_BG=1 nohup /data/local/tmp/fastkickai/fastkickai run "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    if-eqz p1, :cond_2

    const-string v0, "live"

    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " >/dev/null 2>&1 </dev/null &"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lvn/phanhuy/fastkickai/Bot;->su(Ljava/lang/String;)Ljava/lang/String;

    move v0, v1

    .line 107
    :goto_2
    const/16 v3, 0x8

    if-ge v0, v3, :cond_4

    .line 108
    const-wide/16 v4, 0x190

    :try_start_0
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    :goto_3
    invoke-static {}, Lvn/phanhuy/fastkickai/Bot;->running()Z

    move-result v3

    if-eqz v3, :cond_3

    sget v0, Lvn/phanhuy/fastkickai/Bot;->GEN:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lvn/phanhuy/fastkickai/Bot;->GEN:I

    sput-boolean v2, Lvn/phanhuy/fastkickai/Bot;->ON:Z

    invoke-static {}, Lvn/phanhuy/fastkickai/Bot;->changed()V

    move v0, v2

    goto :goto_0

    .line 106
    :cond_2
    const-string v0, "may"

    goto :goto_1

    .line 107
    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 111
    :cond_4
    const-string v0, "cat /data/local/tmp/fastkickai/lic_loi.txt 2>/dev/null"

    invoke-static {v0}, Lvn/phanhuy/fastkickai/Bot;->su(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lvn/phanhuy/fastkickai/License;->engineMsg(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 112
    if-eqz v0, :cond_5

    :goto_4
    sput-object v0, Lvn/phanhuy/fastkickai/Bot;->ERR:Ljava/lang/String;

    .line 113
    sget v0, Lvn/phanhuy/fastkickai/Bot;->GEN:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lvn/phanhuy/fastkickai/Bot;->GEN:I

    sput-boolean v1, Lvn/phanhuy/fastkickai/Bot;->ON:Z

    invoke-static {}, Lvn/phanhuy/fastkickai/Bot;->changed()V

    move v0, v1

    .line 114
    goto/16 :goto_0

    .line 112
    :cond_5
    const-string v0, "Kh\u00f4ng ch\u1ea1y \u0111\u01b0\u1ee3c bot (c\u1ea7n quy\u1ec1n root)"

    goto :goto_4

    .line 108
    :catch_0
    move-exception v3

    goto :goto_3
.end method

.method static stop()V
    .locals 1

    .prologue
    .line 92
    sget v0, Lvn/phanhuy/fastkickai/Bot;->GEN:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lvn/phanhuy/fastkickai/Bot;->GEN:I

    const/4 v0, 0x0

    sput-boolean v0, Lvn/phanhuy/fastkickai/Bot;->ON:Z

    invoke-static {}, Lvn/phanhuy/fastkickai/Bot;->changed()V

    .line 93
    const-string v0, "for p in $(pidof fastkickai); do kill $p; done; sleep 0.4; for p in $(pidof fastkickai); do kill -9 $p; done"

    invoke-static {v0}, Lvn/phanhuy/fastkickai/Bot;->su(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    return-void
.end method

.method static declared-synchronized su(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .prologue
    .line 38
    const-class v1, Lvn/phanhuy/fastkickai/Bot;

    monitor-enter v1

    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x2

    if-ge v0, v2, :cond_3

    .line 40
    :try_start_0
    invoke-static {}, Lvn/phanhuy/fastkickai/Bot;->dead()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, Lvn/phanhuy/fastkickai/Bot;->close()V

    invoke-static {}, Lvn/phanhuy/fastkickai/Bot;->open()V

    .line 41
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "__FKEND_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget v3, Lvn/phanhuy/fastkickai/Bot;->SEQ:I

    add-int/lit8 v3, v3, 0x1

    sput v3, Lvn/phanhuy/fastkickai/Bot;->SEQ:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "__"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 42
    sget-object v3, Lvn/phanhuy/fastkickai/Bot;->SH_IN:Ljava/io/OutputStream;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "\necho "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "\n"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "UTF-8"

    invoke-virtual {v4, v5}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/io/OutputStream;->write([B)V

    sget-object v3, Lvn/phanhuy/fastkickai/Bot;->SH_IN:Ljava/io/OutputStream;

    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V

    .line 43
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    :goto_1
    sget-object v4, Lvn/phanhuy/fastkickai/Bot;->SH_OUT:Ljava/io/BufferedReader;

    invoke-virtual {v4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result-object v0

    .line 48
    :goto_2
    monitor-exit v1

    return-object v0

    .line 44
    :cond_1
    :try_start_1
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const/16 v5, 0xa

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    .line 46
    :catch_0
    move-exception v2

    :try_start_2
    invoke-static {}, Lvn/phanhuy/fastkickai/Bot;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 38
    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    .line 45
    :cond_2
    :try_start_3
    invoke-static {}, Lvn/phanhuy/fastkickai/Bot;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_3

    .line 38
    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    .line 48
    :cond_3
    const/4 v0, 0x0

    goto :goto_2
.end method
