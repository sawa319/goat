.class public abstract LO0/Ill;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final II:Ljava/util/concurrent/atomic/AtomicLong;

.field public static final Il:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final IlI:[B

.field public static final O0:Ljava/math/BigInteger;

.field public static final OO:Ljava/math/BigInteger;

.field public static final lI:Ljava/security/SecureRandom;

.field public static final lIl:[Ljava/lang/String;

.field public static final ll:Ljava/math/BigInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LO0/Ill;->Il:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    new-instance v0, Ljava/security/SecureRandom;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LO0/Ill;->lI:Ljava/security/SecureRandom;

    .line 14
    .line 15
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 16
    .line 17
    const-wide/16 v1, 0x0

    .line 18
    .line 19
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 20
    .line 21
    .line 22
    sput-object v0, LO0/Ill;->II:Ljava/util/concurrent/atomic/AtomicLong;

    .line 23
    .line 24
    sget-object v0, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    .line 25
    .line 26
    const/16 v1, 0xff

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-wide/16 v1, 0x13

    .line 33
    .line 34
    invoke-static {v1, v2}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v1, "subtract(...)"

    .line 43
    .line 44
    invoke-static {v0, v1}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v0, LO0/Ill;->ll:Ljava/math/BigInteger;

    .line 48
    .line 49
    const-wide/16 v2, 0x2

    .line 50
    .line 51
    invoke-static {v2, v3}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v0, v2}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0, v1}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sput-object v0, LO0/Ill;->O0:Ljava/math/BigInteger;

    .line 63
    .line 64
    const-wide/32 v0, 0x1db41

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string v1, "valueOf(...)"

    .line 72
    .line 73
    invoke-static {v0, v1}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    sput-object v0, LO0/Ill;->OO:Ljava/math/BigInteger;

    .line 77
    .line 78
    const/16 v0, 0x20

    .line 79
    .line 80
    new-array v0, v0, [B

    .line 81
    .line 82
    const/4 v1, 0x0

    .line 83
    const/16 v2, 0x9

    .line 84
    .line 85
    aput-byte v2, v0, v1

    .line 86
    .line 87
    sput-object v0, LO0/Ill;->IlI:[B

    .line 88
    .line 89
    const-string v9, "com.egorovandreyrm.pcapremote"

    .line 90
    .line 91
    const-string v10, "com.xk72.charles"

    .line 92
    .line 93
    const-string v3, "com.guoshi.httpcanary"

    .line 94
    .line 95
    const-string v4, "com.guoshi.httpcanary.premium"

    .line 96
    .line 97
    const-string v5, "com.reqable.android"

    .line 98
    .line 99
    const-string v6, "app.greyshirts.sslcapture"

    .line 100
    .line 101
    const-string v7, "com.emanuelef.remote_capture"

    .line 102
    .line 103
    const-string v8, "com.minhui.networkcapture"

    .line 104
    .line 105
    const-string v11, "org.proxydroid"

    .line 106
    .line 107
    const-string v12, "com.telerik.fiddler"

    .line 108
    .line 109
    filled-new-array/range {v3 .. v12}, [Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    sput-object v0, LO0/Ill;->lIl:[Ljava/lang/String;

    .line 114
    .line 115
    return-void
.end method

.method public static II([B[B)Z
    .locals 6

    .line 1
    array-length v0, p0

    .line 2
    array-length v1, p1

    .line 3
    const/4 v2, 0x0

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    return v2

    .line 7
    :cond_0
    array-length v0, p0

    .line 8
    move v1, v2

    .line 9
    move v3, v1

    .line 10
    :goto_0
    if-ge v1, v0, :cond_1

    .line 11
    .line 12
    aget-byte v4, p0, v1

    .line 13
    .line 14
    and-int/lit16 v4, v4, 0xff

    .line 15
    .line 16
    aget-byte v5, p1, v1

    .line 17
    .line 18
    and-int/lit16 v5, v5, 0xff

    .line 19
    .line 20
    xor-int/2addr v4, v5

    .line 21
    or-int/2addr v3, v4

    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    if-nez v3, :cond_2

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    :cond_2
    return v2
.end method

.method public static IIl([B)[B
    .locals 1

    .line 1
    const-string v0, "SHA-256"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string v0, "digest(...)"

    .line 12
    .line 13
    invoke-static {p0, v0}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object p0
.end method

.method public static Il(Ljava/lang/String;Ljava/lang/String;[B)Ljava/util/Map;
    .locals 7

    .line 1
    const-string v0, "reqPath"

    .line 2
    .line 3
    invoke-static {p1, v0}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "rawBody"

    .line 7
    .line 8
    invoke-static {p2, v0}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, LO0/Ill;->ll()[B

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    sget-object p0, LO0/IIlIlI;->Il:LO0/IIlIlI;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    const/16 v1, 0x10

    .line 21
    .line 22
    new-array v1, v1, [B

    .line 23
    .line 24
    sget-object v2, LO0/Ill;->lI:Ljava/security/SecureRandom;

    .line 25
    .line 26
    invoke-virtual {v2, v1}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 27
    .line 28
    .line 29
    invoke-static {v1}, LO0/Ill;->lI([B)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    const-wide/16 v4, 0x3e8

    .line 38
    .line 39
    div-long/2addr v2, v4

    .line 40
    sget-object v4, LO0/Ill;->II:Ljava/util/concurrent/atomic/AtomicLong;

    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 43
    .line 44
    .line 45
    move-result-wide v4

    .line 46
    add-long/2addr v4, v2

    .line 47
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const-string v3, "tsStr"

    .line 52
    .line 53
    invoke-static {v2, v3}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p2}, LO0/Ill;->IIl([B)[B

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-static {p2}, LO0/Ill;->lI([B)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    const-string v3, "HmacSHA256"

    .line 65
    .line 66
    invoke-static {v3}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    new-instance v5, Ljavax/crypto/spec/SecretKeySpec;

    .line 71
    .line 72
    invoke-direct {v5, v0, v3}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v5}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    .line 76
    .line 77
    .line 78
    invoke-static {p0}, LO0/b1;->O0IlIlI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 87
    .line 88
    const-string v3, "US"

    .line 89
    .line 90
    invoke-static {v0, v3}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    const-string v3, "toUpperCase(...)"

    .line 98
    .line 99
    invoke-static {p0, v3}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v2}, LO0/b1;->O0IlIlI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-static {v1}, LO0/b1;->O0IlIlI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-virtual {v5, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    const-string v5, "toLowerCase(...)"

    .line 123
    .line 124
    invoke-static {v0, v5}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    new-instance v5, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    const-string v6, "goat-req-v1|"

    .line 130
    .line 131
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string p0, "|"

    .line 138
    .line 139
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    sget-object p1, LO0/llO0;->Il:Ljava/nio/charset/Charset;

    .line 168
    .line 169
    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    const-string p1, "getBytes(...)"

    .line 174
    .line 175
    invoke-static {p0, p1}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v4, p0}, Ljavax/crypto/Mac;->doFinal([B)[B

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    const-string p1, "doFinal(...)"

    .line 183
    .line 184
    invoke-static {p0, p1}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-static {p0}, LO0/Ill;->lI([B)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    new-instance p1, LO0/p0;

    .line 192
    .line 193
    const-string p2, "X-App-Ts"

    .line 194
    .line 195
    invoke-direct {p1, p2, v2}, LO0/p0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    new-instance p2, LO0/p0;

    .line 199
    .line 200
    const-string v0, "X-App-Nonce"

    .line 201
    .line 202
    invoke-direct {p2, v0, v1}, LO0/p0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    new-instance v0, LO0/p0;

    .line 206
    .line 207
    const-string v1, "X-App-Proof"

    .line 208
    .line 209
    invoke-direct {v0, v1, p0}, LO0/p0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    filled-new-array {p1, p2, v0}, [LO0/p0;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    invoke-static {p0}, LO0/d0;->O0O0Il([LO0/p0;)Ljava/util/Map;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    return-object p0
.end method

.method public static IlI(Ljava/net/URL;)Ljava/net/HttpURLConnection;
    .locals 14

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    move v2, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string v3, "https"

    .line 12
    .line 13
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    :goto_0
    if-eqz v2, :cond_9

    .line 18
    .line 19
    invoke-static {}, LO0/Ill;->O0O()LO0/c;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-nez v2, :cond_8

    .line 24
    .line 25
    sget-object v2, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    .line 26
    .line 27
    invoke-virtual {p0, v2}, Ljava/net/URL;->openConnection(Ljava/net/Proxy;)Ljava/net/URLConnection;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string v3, "null cannot be cast to non-null type java.net.HttpURLConnection"

    .line 32
    .line 33
    invoke-static {v2, v3}, LO0/d;->lII(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    check-cast v2, Ljava/net/HttpURLConnection;

    .line 37
    .line 38
    instance-of v3, v2, Ljavax/net/ssl/HttpsURLConnection;

    .line 39
    .line 40
    if-eqz v3, :cond_7

    .line 41
    .line 42
    move-object v3, v2

    .line 43
    check-cast v3, Ljavax/net/ssl/HttpsURLConnection;

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const-string v4, "getHost(...)"

    .line 50
    .line 51
    invoke-static {p0, v4}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 55
    .line 56
    invoke-virtual {p0, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    const-string v5, "toLowerCase(...)"

    .line 61
    .line 62
    invoke-static {v4, v5}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    sget-object v5, LO0/Ill;->Il:Ljava/util/concurrent/ConcurrentHashMap;

    .line 66
    .line 67
    invoke-virtual {v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    check-cast v6, Ljavax/net/ssl/SSLSocketFactory;

    .line 72
    .line 73
    if-eqz v6, :cond_1

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_1
    invoke-static {}, LO0/Ill;->O0()Ljava/util/ArrayList;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    if-eqz v6, :cond_6

    .line 81
    .line 82
    invoke-static {}, Ljavax/net/ssl/TrustManagerFactory;->getDefaultAlgorithm()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    invoke-static {v7}, Ljavax/net/ssl/TrustManagerFactory;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/TrustManagerFactory;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    const/4 v8, 0x0

    .line 91
    invoke-virtual {v7, v8}, Ljavax/net/ssl/TrustManagerFactory;->init(Ljava/security/KeyStore;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v7}, Ljavax/net/ssl/TrustManagerFactory;->getTrustManagers()[Ljavax/net/ssl/TrustManager;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    const-string v9, "getTrustManagers(...)"

    .line 99
    .line 100
    invoke-static {v7, v9}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    new-instance v9, Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 106
    .line 107
    .line 108
    array-length v10, v7

    .line 109
    move v11, v1

    .line 110
    :goto_1
    if-ge v11, v10, :cond_3

    .line 111
    .line 112
    aget-object v12, v7, v11

    .line 113
    .line 114
    instance-of v13, v12, Ljavax/net/ssl/X509TrustManager;

    .line 115
    .line 116
    if-eqz v13, :cond_2

    .line 117
    .line 118
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    :cond_2
    add-int/2addr v11, v0

    .line 122
    goto :goto_1

    .line 123
    :cond_3
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    if-eqz v7, :cond_4

    .line 128
    .line 129
    move-object v7, v8

    .line 130
    goto :goto_2

    .line 131
    :cond_4
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    :goto_2
    check-cast v7, Ljavax/net/ssl/X509TrustManager;

    .line 136
    .line 137
    if-eqz v7, :cond_5

    .line 138
    .line 139
    new-instance v9, Landroid/net/http/X509TrustManagerExtensions;

    .line 140
    .line 141
    invoke-direct {v9, v7}, Landroid/net/http/X509TrustManagerExtensions;-><init>(Ljavax/net/ssl/X509TrustManager;)V

    .line 142
    .line 143
    .line 144
    new-instance v10, LO0/llI;

    .line 145
    .line 146
    invoke-direct {v10, v7, v9, p0, v6}, LO0/llI;-><init>(Ljavax/net/ssl/X509TrustManager;Landroid/net/http/X509TrustManagerExtensions;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 147
    .line 148
    .line 149
    const-string p0, "TLS"

    .line 150
    .line 151
    invoke-static {p0}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    new-array v0, v0, [Ljavax/net/ssl/TrustManager;

    .line 156
    .line 157
    aput-object v10, v0, v1

    .line 158
    .line 159
    invoke-virtual {p0, v8, v0, v8}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    invoke-virtual {v5, v4, v6}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    invoke-static {v6}, LO0/d;->Ill(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :goto_3
    invoke-virtual {v3, v6}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    .line 173
    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 177
    .line 178
    const-string v0, "System X509TrustManager unavailable"

    .line 179
    .line 180
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw p0

    .line 184
    :cond_6
    new-instance p0, Ljava/lang/SecurityException;

    .line 185
    .line 186
    const-string v0, "C\u1ea5u h\u00ecnh ch\u1ee9ng ch\u1ec9 b\u1ea3o m\u1eadt b\u1ecb h\u1ecfng"

    .line 187
    .line 188
    invoke-direct {p0, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw p0

    .line 192
    :cond_7
    :goto_4
    return-object v2

    .line 193
    :cond_8
    new-instance p0, Ljava/lang/SecurityException;

    .line 194
    .line 195
    iget-object v0, v2, LO0/c;->lI:Ljava/lang/String;

    .line 196
    .line 197
    invoke-direct {p0, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw p0

    .line 201
    :cond_9
    new-instance p0, Ljava/lang/SecurityException;

    .line 202
    .line 203
    const-string v0, "K\u1ebft n\u1ed1i b\u1eaft bu\u1ed9c s\u1eed d\u1ee5ng HTTPS"

    .line 204
    .line 205
    invoke-direct {p0, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    throw p0
.end method

.method public static Ill([B[B)[B
    .locals 5

    .line 1
    array-length v0, p0

    .line 2
    array-length v1, p1

    .line 3
    if-eq v0, v1, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    array-length v0, p0

    .line 8
    new-array v1, v0, [B

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v0, :cond_1

    .line 12
    .line 13
    aget-byte v3, p0, v2

    .line 14
    .line 15
    aget-byte v4, p1, v2

    .line 16
    .line 17
    xor-int/2addr v3, v4

    .line 18
    int-to-byte v3, v3

    .line 19
    aput-byte v3, v1, v2

    .line 20
    .line 21
    add-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    return-object v1
.end method

.method public static O0()Ljava/util/ArrayList;
    .locals 12

    .line 1
    sget-object v0, LO0/d;->Il:[[B

    .line 2
    .line 3
    sget-object v1, LO0/d;->lI:[[B

    .line 4
    .line 5
    sget-object v2, LO0/d;->II:[B

    .line 6
    .line 7
    sget-object v3, LO0/d;->ll:[B

    .line 8
    .line 9
    invoke-static {v2, v3}, LO0/Ill;->Ill([B[B)[B

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x0

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    return-object v3

    .line 17
    :cond_0
    array-length v4, v2

    .line 18
    const/16 v5, 0x10

    .line 19
    .line 20
    if-eq v4, v5, :cond_1

    .line 21
    .line 22
    return-object v3

    .line 23
    :cond_1
    const-string v4, "SHA-256"

    .line 24
    .line 25
    invoke-static {v4}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    const-string v6, "goat-spki-v1|"

    .line 30
    .line 31
    sget-object v7, LO0/llO0;->Il:Ljava/nio/charset/Charset;

    .line 32
    .line 33
    invoke-virtual {v6, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    const-string v7, "getBytes(...)"

    .line 38
    .line 39
    invoke-static {v6, v7}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v6}, Ljava/security/MessageDigest;->update([B)V

    .line 43
    .line 44
    .line 45
    new-instance v6, Ljava/util/ArrayList;

    .line 46
    .line 47
    const/4 v7, 0x4

    .line 48
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 49
    .line 50
    .line 51
    const/4 v8, 0x0

    .line 52
    :goto_0
    if-ge v8, v7, :cond_4

    .line 53
    .line 54
    aget-object v9, v0, v8

    .line 55
    .line 56
    aget-object v10, v1, v8

    .line 57
    .line 58
    invoke-static {v9, v10}, LO0/Ill;->Ill([B[B)[B

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    if-nez v9, :cond_2

    .line 63
    .line 64
    return-object v3

    .line 65
    :cond_2
    array-length v10, v9

    .line 66
    const/16 v11, 0x20

    .line 67
    .line 68
    if-eq v10, v11, :cond_3

    .line 69
    .line 70
    return-object v3

    .line 71
    :cond_3
    invoke-virtual {v4, v9}, Ljava/security/MessageDigest;->update([B)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    add-int/lit8 v8, v8, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_4
    invoke-virtual {v4}, Ljava/security/MessageDigest;->digest()[B

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const-string v1, "digest(...)"

    .line 85
    .line 86
    invoke-static {v0, v1}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const-string v1, "copyOf(...)"

    .line 94
    .line 95
    invoke-static {v0, v1}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v0, v2}, LO0/Ill;->II([B[B)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_5

    .line 103
    .line 104
    return-object v3

    .line 105
    :cond_5
    return-object v6
.end method

.method public static O0O()LO0/c;
    .locals 11

    .line 1
    invoke-static {}, Landroid/os/Debug;->isDebuggerConnected()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_a

    .line 6
    .line 7
    invoke-static {}, Landroid/os/Debug;->waitingForDebugger()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_5

    .line 14
    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    const/4 v1, 0x0

    .line 17
    :try_start_0
    new-instance v2, Ljava/io/File;

    .line 18
    .line 19
    const-string v3, "/proc/self/status"

    .line 20
    .line 21
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-object v3, LO0/llO0;->Il:Ljava/nio/charset/Charset;

    .line 25
    .line 26
    invoke-static {v2, v3}, LO0/O0O0OO;->IIllO0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {v2}, LO0/b1;->llO0lI(Ljava/lang/CharSequence;)LO0/IlO0lI;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget-object v3, v2, LO0/IlO0lI;->lI:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v3, LO0/R0;

    .line 37
    .line 38
    invoke-interface {v3}, LO0/R0;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_5

    .line 47
    .line 48
    iget-object v4, v2, LO0/IlO0lI;->II:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v4, LO0/IIlO0I;

    .line 51
    .line 52
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-interface {v4, v5}, LO0/IIlO0I;->lI(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Ljava/lang/String;

    .line 61
    .line 62
    const-string v5, "TracerPid:"

    .line 63
    .line 64
    invoke-static {v4, v5, v1}, LO0/j1;->OOlIO0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_1

    .line 69
    .line 70
    const/16 v2, 0xa

    .line 71
    .line 72
    invoke-virtual {v4, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    const-string v4, "substring(...)"

    .line 77
    .line 78
    invoke-static {v3, v4}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v3}, LO0/b1;->O0IlIlI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    const-string v4, "\\s+"

    .line 90
    .line 91
    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    const-string v5, "compile(...)"

    .line 96
    .line 97
    invoke-static {v4, v5}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const-string v5, "input"

    .line 101
    .line 102
    invoke-static {v3, v5}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v1}, LO0/b1;->IlIlIlI(I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-nez v5, :cond_2

    .line 117
    .line 118
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-static {v2}, LO0/d;->OO0OO(Ljava/lang/Object;)Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    goto :goto_0

    .line 127
    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 130
    .line 131
    .line 132
    move v2, v1

    .line 133
    :cond_3
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->start()I

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    invoke-virtual {v3, v2, v6}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->end()I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    if-nez v6, :cond_3

    .line 157
    .line 158
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    invoke-virtual {v3, v2, v4}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-object v2, v5

    .line 174
    :goto_0
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    if-eqz v3, :cond_4

    .line 179
    .line 180
    move-object v2, v0

    .line 181
    goto :goto_1

    .line 182
    :cond_4
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    :goto_1
    check-cast v2, Ljava/lang/String;

    .line 187
    .line 188
    if-eqz v2, :cond_5

    .line 189
    .line 190
    invoke-static {v2}, LO0/i1;->IlIlO0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    if-eqz v2, :cond_5

    .line 195
    .line 196
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 197
    .line 198
    .line 199
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 200
    goto :goto_2

    .line 201
    :catchall_0
    :cond_5
    move v2, v1

    .line 202
    :goto_2
    if-lez v2, :cond_6

    .line 203
    .line 204
    new-instance v0, LO0/c;

    .line 205
    .line 206
    const-string v1, "apk_tracer"

    .line 207
    .line 208
    const-string v2, "Ph\u00e1t hi\u1ec7n c\u00f4ng c\u1ee5 theo d\u00f5i ti\u1ebfn tr\u00ecnh (debugger)"

    .line 209
    .line 210
    invoke-direct {v0, v1, v2}, LO0/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    return-object v0

    .line 214
    :cond_6
    :try_start_1
    new-instance v2, Ljava/io/File;

    .line 215
    .line 216
    const-string v3, "/proc/self/maps"

    .line 217
    .line 218
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    sget-object v3, LO0/llO0;->Il:Ljava/nio/charset/Charset;

    .line 222
    .line 223
    invoke-static {v2, v3}, LO0/O0O0OO;->IIllO0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 228
    .line 229
    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    const-string v3, "toLowerCase(...)"

    .line 234
    .line 235
    invoke-static {v2, v3}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    const-string v4, "frida-agent"

    .line 239
    .line 240
    const-string v5, "frida-gadget"

    .line 241
    .line 242
    const-string v6, "frida-server"

    .line 243
    .line 244
    const-string v7, "re.frida.server"

    .line 245
    .line 246
    const-string v8, "libfrida"

    .line 247
    .line 248
    const-string v9, "gum-js-loop"

    .line 249
    .line 250
    const-string v10, "linjector"

    .line 251
    .line 252
    filled-new-array/range {v4 .. v10}, [Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    move v4, v1

    .line 257
    :goto_3
    const/4 v5, 0x7

    .line 258
    if-ge v4, v5, :cond_8

    .line 259
    .line 260
    aget-object v5, v3, v4

    .line 261
    .line 262
    invoke-static {v2, v5, v1}, LO0/b1;->lIlIll(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 263
    .line 264
    .line 265
    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 266
    if-eqz v5, :cond_7

    .line 267
    .line 268
    const/4 v1, 0x1

    .line 269
    goto :goto_4

    .line 270
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 271
    .line 272
    goto :goto_3

    .line 273
    :catchall_1
    :cond_8
    :goto_4
    if-eqz v1, :cond_9

    .line 274
    .line 275
    new-instance v0, LO0/c;

    .line 276
    .line 277
    const-string v1, "apk_frida"

    .line 278
    .line 279
    const-string v2, "Ph\u00e1t hi\u1ec7n c\u00f4ng c\u1ee5 can thi\u1ec7p b\u1ed9 nh\u1edb (Frida)"

    .line 280
    .line 281
    invoke-direct {v0, v1, v2}, LO0/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    :cond_9
    return-object v0

    .line 285
    :cond_a
    :goto_5
    new-instance v0, LO0/c;

    .line 286
    .line 287
    const-string v1, "apk_debugger"

    .line 288
    .line 289
    const-string v2, "Ph\u00e1t hi\u1ec7n tr\u00ecnh g\u1ee1 l\u1ed7i \u0111ang g\u1eafn v\u00e0o \u1ee9ng d\u1ee5ng"

    .line 290
    .line 291
    invoke-direct {v0, v1, v2}, LO0/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    return-object v0
.end method

.method public static OO([B[B[B)[B
    .locals 5

    .line 1
    array-length v0, p2

    .line 2
    const/16 v1, 0x1d

    .line 3
    .line 4
    if-lt v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    aget-byte v0, p2, v0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    array-length v0, p2

    .line 13
    const/16 v2, 0xd

    .line 14
    .line 15
    invoke-static {v2, v0}, LO0/d;->O0OO(II)V

    .line 16
    .line 17
    .line 18
    invoke-static {p2, v1, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "copyOfRange(...)"

    .line 23
    .line 24
    invoke-static {v0, v1}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    array-length v3, p2

    .line 28
    array-length v4, p2

    .line 29
    invoke-static {v3, v4}, LO0/d;->O0OO(II)V

    .line 30
    .line 31
    .line 32
    invoke-static {p2, v2, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-static {p2, v1}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v1, "AES/GCM/NoPadding"

    .line 40
    .line 41
    invoke-static {v1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    new-instance v2, Ljavax/crypto/spec/SecretKeySpec;

    .line 46
    .line 47
    const-string v3, "AES"

    .line 48
    .line 49
    invoke-direct {v2, p0, v3}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance p0, Ljavax/crypto/spec/GCMParameterSpec;

    .line 53
    .line 54
    const/16 v3, 0x80

    .line 55
    .line 56
    invoke-direct {p0, v3, v0}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    .line 57
    .line 58
    .line 59
    const/4 v0, 0x2

    .line 60
    invoke-virtual {v1, v0, v2, p0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, p1}, Ljavax/crypto/Cipher;->updateAAD([B)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, p2}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    const-string p1, "doFinal(...)"

    .line 71
    .line 72
    invoke-static {p0, p1}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-object p0

    .line 76
    :cond_0
    new-instance p0, Ljava/lang/SecurityException;

    .line 77
    .line 78
    const-string p1, "Ph\u1ea3n h\u1ed3i m\u00e3 h\u00f3a kh\u00f4ng h\u1ee3p l\u1ec7"

    .line 79
    .line 80
    invoke-direct {p0, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw p0
.end method

.method public static OO0([B[B)[B
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "uIn"

    .line 6
    .line 7
    invoke-static {v1, v2}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    array-length v2, v0

    .line 11
    const/16 v3, 0x20

    .line 12
    .line 13
    if-ne v2, v3, :cond_7

    .line 14
    .line 15
    array-length v2, v1

    .line 16
    if-ne v2, v3, :cond_7

    .line 17
    .line 18
    array-length v2, v0

    .line 19
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v2, "copyOf(...)"

    .line 24
    .line 25
    invoke-static {v0, v2}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    aget-byte v5, v0, v4

    .line 30
    .line 31
    and-int/lit16 v5, v5, 0xf8

    .line 32
    .line 33
    int-to-byte v5, v5

    .line 34
    aput-byte v5, v0, v4

    .line 35
    .line 36
    const/16 v5, 0x1f

    .line 37
    .line 38
    aget-byte v6, v0, v5

    .line 39
    .line 40
    and-int/lit8 v6, v6, 0x7f

    .line 41
    .line 42
    or-int/lit8 v6, v6, 0x40

    .line 43
    .line 44
    int-to-byte v6, v6

    .line 45
    aput-byte v6, v0, v5

    .line 46
    .line 47
    array-length v6, v1

    .line 48
    invoke-static {v1, v6}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v1, v2}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    aget-byte v2, v1, v5

    .line 56
    .line 57
    and-int/lit8 v2, v2, 0x7f

    .line 58
    .line 59
    int-to-byte v2, v2

    .line 60
    aput-byte v2, v1, v5

    .line 61
    .line 62
    new-array v2, v3, [B

    .line 63
    .line 64
    move v5, v4

    .line 65
    :goto_0
    if-ge v5, v3, :cond_0

    .line 66
    .line 67
    rsub-int/lit8 v6, v5, 0x1f

    .line 68
    .line 69
    aget-byte v6, v1, v6

    .line 70
    .line 71
    aput-byte v6, v2, v5

    .line 72
    .line 73
    add-int/lit8 v5, v5, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    new-instance v1, Ljava/math/BigInteger;

    .line 77
    .line 78
    const/4 v5, 0x1

    .line 79
    invoke-direct {v1, v5, v2}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 80
    .line 81
    .line 82
    sget-object v2, LO0/Ill;->ll:Ljava/math/BigInteger;

    .line 83
    .line 84
    invoke-virtual {v1, v2}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    sget-object v6, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    .line 89
    .line 90
    sget-object v7, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    .line 91
    .line 92
    const/16 v8, 0xfe

    .line 93
    .line 94
    move-object v11, v1

    .line 95
    move v10, v4

    .line 96
    move v9, v8

    .line 97
    move-object v8, v7

    .line 98
    move-object v7, v6

    .line 99
    :goto_1
    const/4 v12, -0x1

    .line 100
    if-ge v12, v9, :cond_2

    .line 101
    .line 102
    ushr-int/lit8 v12, v9, 0x3

    .line 103
    .line 104
    aget-byte v12, v0, v12

    .line 105
    .line 106
    and-int/lit8 v13, v9, 0x7

    .line 107
    .line 108
    ushr-int/2addr v12, v13

    .line 109
    and-int/2addr v12, v5

    .line 110
    xor-int/2addr v10, v12

    .line 111
    if-eqz v10, :cond_1

    .line 112
    .line 113
    move-object/from16 v16, v11

    .line 114
    .line 115
    move-object v11, v6

    .line 116
    move-object/from16 v6, v16

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_1
    move-object/from16 v16, v8

    .line 120
    .line 121
    move-object v8, v7

    .line 122
    move-object/from16 v7, v16

    .line 123
    .line 124
    :goto_2
    invoke-virtual {v6, v7}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    invoke-virtual {v10, v2}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    invoke-virtual {v10, v10}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 133
    .line 134
    .line 135
    move-result-object v13

    .line 136
    invoke-virtual {v13, v2}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 137
    .line 138
    .line 139
    move-result-object v13

    .line 140
    invoke-virtual {v6, v7}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    invoke-virtual {v6, v2}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    invoke-virtual {v6, v6}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    invoke-virtual {v7, v2}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    invoke-virtual {v13, v7}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 157
    .line 158
    .line 159
    move-result-object v14

    .line 160
    invoke-virtual {v14, v2}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 161
    .line 162
    .line 163
    move-result-object v14

    .line 164
    invoke-virtual {v11, v8}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 165
    .line 166
    .line 167
    move-result-object v15

    .line 168
    invoke-virtual {v15, v2}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 169
    .line 170
    .line 171
    move-result-object v15

    .line 172
    invoke-virtual {v11, v8}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    invoke-virtual {v8, v2}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    invoke-virtual {v8, v10}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    invoke-virtual {v8, v2}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    invoke-virtual {v15, v6}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    invoke-virtual {v6, v2}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    invoke-virtual {v8, v6}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 197
    .line 198
    .line 199
    move-result-object v10

    .line 200
    invoke-virtual {v10, v2}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 201
    .line 202
    .line 203
    move-result-object v10

    .line 204
    invoke-virtual {v8, v6}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    invoke-virtual {v6, v2}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    invoke-virtual {v10, v10}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    invoke-virtual {v8, v2}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 217
    .line 218
    .line 219
    move-result-object v11

    .line 220
    invoke-virtual {v6, v6}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    invoke-virtual {v6, v2}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    invoke-virtual {v1, v6}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    invoke-virtual {v6, v2}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    invoke-virtual {v13, v7}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    invoke-virtual {v7, v2}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    sget-object v8, LO0/Ill;->OO:Ljava/math/BigInteger;

    .line 245
    .line 246
    invoke-virtual {v8, v14}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 247
    .line 248
    .line 249
    move-result-object v8

    .line 250
    invoke-virtual {v13, v8}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 251
    .line 252
    .line 253
    move-result-object v8

    .line 254
    invoke-virtual {v8, v2}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 255
    .line 256
    .line 257
    move-result-object v8

    .line 258
    invoke-virtual {v14, v8}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 259
    .line 260
    .line 261
    move-result-object v8

    .line 262
    invoke-virtual {v8, v2}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 263
    .line 264
    .line 265
    move-result-object v8

    .line 266
    add-int/lit8 v9, v9, -0x1

    .line 267
    .line 268
    move v10, v12

    .line 269
    move-object/from16 v16, v7

    .line 270
    .line 271
    move-object v7, v6

    .line 272
    move-object/from16 v6, v16

    .line 273
    .line 274
    goto/16 :goto_1

    .line 275
    .line 276
    :cond_2
    if-eqz v10, :cond_3

    .line 277
    .line 278
    move-object v6, v11

    .line 279
    goto :goto_3

    .line 280
    :cond_3
    move-object v7, v8

    .line 281
    :goto_3
    sget-object v0, LO0/Ill;->O0:Ljava/math/BigInteger;

    .line 282
    .line 283
    invoke-virtual {v7, v0, v2}, Ljava/math/BigInteger;->modPow(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-virtual {v6, v0}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-virtual {v0, v2}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-virtual {v0}, Ljava/math/BigInteger;->toByteArray()[B

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    new-array v1, v3, [B

    .line 300
    .line 301
    array-length v2, v0

    .line 302
    sub-int/2addr v2, v5

    .line 303
    move v5, v4

    .line 304
    :goto_4
    if-ge v12, v2, :cond_4

    .line 305
    .line 306
    if-ge v5, v3, :cond_4

    .line 307
    .line 308
    add-int/lit8 v6, v5, 0x1

    .line 309
    .line 310
    aget-byte v7, v0, v2

    .line 311
    .line 312
    aput-byte v7, v1, v5

    .line 313
    .line 314
    add-int/lit8 v2, v2, -0x1

    .line 315
    .line 316
    move v5, v6

    .line 317
    goto :goto_4

    .line 318
    :cond_4
    move v0, v4

    .line 319
    :goto_5
    if-ge v4, v3, :cond_5

    .line 320
    .line 321
    aget-byte v2, v1, v4

    .line 322
    .line 323
    and-int/lit16 v2, v2, 0xff

    .line 324
    .line 325
    or-int/2addr v0, v2

    .line 326
    add-int/lit8 v4, v4, 0x1

    .line 327
    .line 328
    goto :goto_5

    .line 329
    :cond_5
    if-eqz v0, :cond_6

    .line 330
    .line 331
    return-object v1

    .line 332
    :cond_6
    new-instance v0, Ljava/lang/SecurityException;

    .line 333
    .line 334
    const-string v1, "X25519 low-order point rejected"

    .line 335
    .line 336
    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    throw v0

    .line 340
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 341
    .line 342
    const-string v1, "X25519 inputs must be 32 bytes"

    .line 343
    .line 344
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    throw v0
.end method

.method public static lI([B)Ljava/lang/String;
    .locals 7

    .line 1
    array-length v0, p0

    .line 2
    mul-int/lit8 v0, v0, 0x2

    .line 3
    .line 4
    new-array v0, v0, [C

    .line 5
    .line 6
    array-length v1, p0

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_0

    .line 9
    .line 10
    aget-byte v3, p0, v2

    .line 11
    .line 12
    and-int/lit16 v4, v3, 0xff

    .line 13
    .line 14
    mul-int/lit8 v5, v2, 0x2

    .line 15
    .line 16
    ushr-int/lit8 v4, v4, 0x4

    .line 17
    .line 18
    const-string v6, "0123456789abcdef"

    .line 19
    .line 20
    invoke-virtual {v6, v4}, Ljava/lang/String;->charAt(I)C

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    aput-char v4, v0, v5

    .line 25
    .line 26
    add-int/lit8 v5, v5, 0x1

    .line 27
    .line 28
    and-int/lit8 v3, v3, 0xf

    .line 29
    .line 30
    invoke-virtual {v6, v3}, Ljava/lang/String;->charAt(I)C

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    aput-char v3, v0, v5

    .line 35
    .line 36
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance p0, Ljava/lang/String;

    .line 40
    .line 41
    invoke-direct {p0, v0}, Ljava/lang/String;-><init>([C)V

    .line 42
    .line 43
    .line 44
    return-object p0
.end method

.method public static lII(Landroid/content/Context;)LO0/c;
    .locals 9

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "com.goat.app"

    .line 11
    .line 12
    invoke-static {v0, v1}, LO0/d;->lI(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    new-instance p0, LO0/c;

    .line 19
    .line 20
    const-string v0, "apk_bad_package"

    .line 21
    .line 22
    const-string v1, "G\u00f3i \u1ee9ng d\u1ee5ng kh\u00f4ng h\u1ee3p l\u1ec7 \u2014 vui l\u00f2ng c\u00e0i b\u1ea3n GOAT ch\u00ednh th\u1ee9c"

    .line 23
    .line 24
    invoke-direct {p0, v0, v1}, LO0/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 33
    .line 34
    and-int/lit8 v0, v0, 0x2

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    new-instance p0, LO0/c;

    .line 39
    .line 40
    const-string v0, "apk_debuggable"

    .line 41
    .line 42
    const-string v1, "Ph\u00e1t hi\u1ec7n b\u1ea3n c\u00e0i \u0111\u1eb7t \u0111\u00e3 b\u1ecb b\u1eadt ch\u1ebf \u0111\u1ed9 g\u1ee1 l\u1ed7i \u2014 vui l\u00f2ng t\u1ea3i b\u1ea3n GOAT ch\u00ednh th\u1ee9c"

    .line 43
    .line 44
    invoke-direct {p0, v0, v1}, LO0/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_1
    invoke-static {}, LO0/Ill;->O0O()LO0/c;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_2
    const/4 v0, 0x0

    .line 56
    const/16 v1, 0x21

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    :try_start_0
    const-string v3, "connectivity"

    .line 60
    .line 61
    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    instance-of v4, v3, Landroid/net/ConnectivityManager;

    .line 66
    .line 67
    if-eqz v4, :cond_3

    .line 68
    .line 69
    check-cast v3, Landroid/net/ConnectivityManager;

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    move-object v3, v2

    .line 73
    :goto_0
    if-eqz v3, :cond_5

    .line 74
    .line 75
    invoke-virtual {v3}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    if-eqz v4, :cond_4

    .line 80
    .line 81
    invoke-virtual {v3, v4}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    goto :goto_1

    .line 86
    :cond_4
    move-object v3, v2

    .line 87
    :goto_1
    if-eqz v3, :cond_5

    .line 88
    .line 89
    const/4 v4, 0x4

    .line 90
    invoke-virtual {v3, v4}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 91
    .line 92
    .line 93
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    if-eqz v3, :cond_5

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :catchall_0
    :cond_5
    :try_start_1
    invoke-static {}, Ljava/net/NetworkInterface;->getNetworkInterfaces()Ljava/util/Enumeration;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    if-nez v3, :cond_6

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_6
    invoke-interface {v3}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-eqz v4, :cond_a

    .line 109
    .line 110
    invoke-interface {v3}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    check-cast v4, Ljava/net/NetworkInterface;

    .line 115
    .line 116
    invoke-virtual {v4}, Ljava/net/NetworkInterface;->getName()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    if-eqz v5, :cond_6

    .line 121
    .line 122
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 123
    .line 124
    const-string v7, "US"

    .line 125
    .line 126
    invoke-static {v6, v7}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    const-string v6, "toLowerCase(...)"

    .line 134
    .line 135
    invoke-static {v5, v6}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4}, Ljava/net/NetworkInterface;->isUp()Z

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    if-eqz v4, :cond_6

    .line 143
    .line 144
    const-string v4, "tun"

    .line 145
    .line 146
    invoke-static {v5, v4, v0}, LO0/j1;->OOlIO0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    if-nez v4, :cond_7

    .line 151
    .line 152
    const-string v4, "ppp"

    .line 153
    .line 154
    invoke-static {v5, v4, v0}, LO0/j1;->OOlIO0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 155
    .line 156
    .line 157
    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 158
    if-eqz v4, :cond_6

    .line 159
    .line 160
    :cond_7
    :goto_2
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    sget-object v4, LO0/Ill;->lIl:[Ljava/lang/String;

    .line 165
    .line 166
    array-length v5, v4

    .line 167
    move v6, v0

    .line 168
    :goto_3
    if-ge v6, v5, :cond_9

    .line 169
    .line 170
    aget-object v7, v4, v6

    .line 171
    .line 172
    :try_start_2
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 173
    .line 174
    if-lt v8, v1, :cond_8

    .line 175
    .line 176
    invoke-static {}, LO0/IlI;->O0()Landroid/content/pm/PackageManager$PackageInfoFlags;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    invoke-static {v3, v7, v8}, LO0/IlI;->ll(Landroid/content/pm/PackageManager;Ljava/lang/String;Landroid/content/pm/PackageManager$PackageInfoFlags;)V

    .line 181
    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_8
    invoke-virtual {v3, v7, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 185
    .line 186
    .line 187
    goto :goto_4

    .line 188
    :catchall_1
    add-int/lit8 v6, v6, 0x1

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_9
    move-object v7, v2

    .line 192
    :goto_4
    if-nez v7, :cond_b

    .line 193
    .line 194
    :catchall_2
    :cond_a
    :goto_5
    move-object v3, v2

    .line 195
    goto :goto_6

    .line 196
    :cond_b
    new-instance v3, LO0/c;

    .line 197
    .line 198
    const-string v4, "Ph\u00e1t hi\u1ec7n c\u00f4ng c\u1ee5 b\u1eaft g\u00f3i m\u1ea1ng \u0111ang ch\u1ea1y ("

    .line 199
    .line 200
    const-string v5, ") \u2014 vui l\u00f2ng t\u1eaft tr\u01b0\u1edbc khi d\u00f9ng GOAT"

    .line 201
    .line 202
    invoke-static {v4, v7, v5}, LO0/IIl;->II(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    const-string v5, "apk_packet_sniffer"

    .line 207
    .line 208
    invoke-direct {v3, v5, v4}, LO0/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    :goto_6
    if-eqz v3, :cond_c

    .line 212
    .line 213
    return-object v3

    .line 214
    :cond_c
    invoke-static {}, LO0/Ill;->O0()Ljava/util/ArrayList;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    if-nez v3, :cond_d

    .line 219
    .line 220
    new-instance p0, LO0/c;

    .line 221
    .line 222
    const-string v0, "apk_pins_missing"

    .line 223
    .line 224
    const-string v1, "C\u1ea5u h\u00ecnh b\u1ea3o m\u1eadt \u1ee9ng d\u1ee5ng b\u1ecb h\u1ecfng \u2014 vui l\u00f2ng c\u00e0i l\u1ea1i b\u1ea3n ch\u00ednh th\u1ee9c"

    .line 225
    .line 226
    invoke-direct {p0, v0, v1}, LO0/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    return-object p0

    .line 230
    :cond_d
    sget-object v3, LO0/d;->O0:[B

    .line 231
    .line 232
    sget-object v4, LO0/d;->OO:[B

    .line 233
    .line 234
    invoke-static {v3, v4}, LO0/Ill;->Ill([B[B)[B

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    if-nez v3, :cond_e

    .line 239
    .line 240
    :goto_7
    move-object v3, v2

    .line 241
    goto :goto_8

    .line 242
    :cond_e
    sget-object v4, LO0/d;->IlI:[B

    .line 243
    .line 244
    sget-object v5, LO0/d;->lIl:[B

    .line 245
    .line 246
    invoke-static {v4, v5}, LO0/Ill;->Ill([B[B)[B

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    if-nez v4, :cond_f

    .line 251
    .line 252
    goto :goto_7

    .line 253
    :cond_f
    array-length v5, v4

    .line 254
    const/16 v6, 0x10

    .line 255
    .line 256
    if-eq v5, v6, :cond_10

    .line 257
    .line 258
    goto :goto_7

    .line 259
    :cond_10
    const-string v5, "SHA-256"

    .line 260
    .line 261
    invoke-static {v5}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    const-string v7, "goat-cert-v1|"

    .line 266
    .line 267
    sget-object v8, LO0/llO0;->Il:Ljava/nio/charset/Charset;

    .line 268
    .line 269
    invoke-virtual {v7, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 270
    .line 271
    .line 272
    move-result-object v7

    .line 273
    const-string v8, "getBytes(...)"

    .line 274
    .line 275
    invoke-static {v7, v8}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v5, v7}, Ljava/security/MessageDigest;->update([B)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v5, v3}, Ljava/security/MessageDigest;->update([B)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v5}, Ljava/security/MessageDigest;->digest()[B

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    const-string v7, "digest(...)"

    .line 289
    .line 290
    invoke-static {v5, v7}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    const-string v6, "copyOf(...)"

    .line 298
    .line 299
    invoke-static {v5, v6}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    invoke-static {v5, v4}, LO0/Ill;->II([B[B)Z

    .line 303
    .line 304
    .line 305
    move-result v4

    .line 306
    if-nez v4, :cond_11

    .line 307
    .line 308
    goto :goto_7

    .line 309
    :cond_11
    :goto_8
    if-nez v3, :cond_12

    .line 310
    .line 311
    new-instance p0, LO0/c;

    .line 312
    .line 313
    const-string v0, "apk_cert_config_missing"

    .line 314
    .line 315
    const-string v1, "C\u1ea5u h\u00ecnh ch\u1eef k\u00fd \u1ee9ng d\u1ee5ng b\u1ecb h\u1ecfng \u2014 vui l\u00f2ng c\u00e0i l\u1ea1i b\u1ea3n ch\u00ednh th\u1ee9c"

    .line 316
    .line 317
    invoke-direct {p0, v0, v1}, LO0/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    return-object p0

    .line 321
    :cond_12
    array-length v4, v3

    .line 322
    const/16 v5, 0x20

    .line 323
    .line 324
    if-ne v4, v5, :cond_1c

    .line 325
    .line 326
    sget-object v4, LO0/lIllIl;->Il:LO0/lIllIl;

    .line 327
    .line 328
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object p0

    .line 336
    :try_start_3
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 337
    .line 338
    const/16 v7, 0x1c

    .line 339
    .line 340
    const-string v8, "toByteArray(...)"

    .line 341
    .line 342
    if-lt v6, v7, :cond_17

    .line 343
    .line 344
    if-lt v6, v1, :cond_13

    .line 345
    .line 346
    :try_start_4
    invoke-static {}, LO0/IlI;->II()Landroid/content/pm/PackageManager$PackageInfoFlags;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    invoke-static {v5, p0, v1}, LO0/IlI;->lI(Landroid/content/pm/PackageManager;Ljava/lang/String;Landroid/content/pm/PackageManager$PackageInfoFlags;)Landroid/content/pm/PackageInfo;

    .line 351
    .line 352
    .line 353
    move-result-object p0

    .line 354
    goto :goto_9

    .line 355
    :cond_13
    const/high16 v1, 0x8000000

    .line 356
    .line 357
    invoke-virtual {v5, p0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 358
    .line 359
    .line 360
    move-result-object p0

    .line 361
    :goto_9
    invoke-static {p0}, LO0/lIl;->lI(Landroid/content/pm/PackageInfo;)Landroid/content/pm/SigningInfo;

    .line 362
    .line 363
    .line 364
    move-result-object p0

    .line 365
    if-nez p0, :cond_14

    .line 366
    .line 367
    goto :goto_d

    .line 368
    :cond_14
    invoke-static {p0}, LO0/lIl;->II(Landroid/content/pm/SigningInfo;)Z

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    if-eqz v1, :cond_15

    .line 373
    .line 374
    invoke-static {p0}, LO0/lIl;->ll(Landroid/content/pm/SigningInfo;)[Landroid/content/pm/Signature;

    .line 375
    .line 376
    .line 377
    move-result-object p0

    .line 378
    goto :goto_a

    .line 379
    :cond_15
    invoke-static {p0}, LO0/lIl;->O0(Landroid/content/pm/SigningInfo;)[Landroid/content/pm/Signature;

    .line 380
    .line 381
    .line 382
    move-result-object p0

    .line 383
    :goto_a
    if-eqz p0, :cond_18

    .line 384
    .line 385
    new-instance v1, Ljava/util/ArrayList;

    .line 386
    .line 387
    array-length v5, p0

    .line 388
    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 389
    .line 390
    .line 391
    array-length v5, p0

    .line 392
    :goto_b
    if-ge v0, v5, :cond_16

    .line 393
    .line 394
    aget-object v6, p0, v0

    .line 395
    .line 396
    invoke-virtual {v6}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 397
    .line 398
    .line 399
    move-result-object v6

    .line 400
    invoke-static {v6, v8}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    invoke-static {v6}, LO0/Ill;->IIl([B)[B

    .line 404
    .line 405
    .line 406
    move-result-object v6

    .line 407
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    add-int/lit8 v0, v0, 0x1

    .line 411
    .line 412
    goto :goto_b

    .line 413
    :cond_16
    move-object v4, v1

    .line 414
    goto :goto_d

    .line 415
    :cond_17
    const/16 v1, 0x40

    .line 416
    .line 417
    invoke-virtual {v5, p0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 418
    .line 419
    .line 420
    move-result-object p0

    .line 421
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 422
    .line 423
    if-eqz p0, :cond_18

    .line 424
    .line 425
    new-instance v1, Ljava/util/ArrayList;

    .line 426
    .line 427
    array-length v5, p0

    .line 428
    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 429
    .line 430
    .line 431
    array-length v5, p0

    .line 432
    :goto_c
    if-ge v0, v5, :cond_16

    .line 433
    .line 434
    aget-object v6, p0, v0

    .line 435
    .line 436
    invoke-virtual {v6}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 437
    .line 438
    .line 439
    move-result-object v6

    .line 440
    invoke-static {v6, v8}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    invoke-static {v6}, LO0/Ill;->IIl([B)[B

    .line 444
    .line 445
    .line 446
    move-result-object v6

    .line 447
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 448
    .line 449
    .line 450
    add-int/lit8 v0, v0, 0x1

    .line 451
    .line 452
    goto :goto_c

    .line 453
    :catchall_3
    :cond_18
    :goto_d
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 454
    .line 455
    .line 456
    move-result p0

    .line 457
    if-eqz p0, :cond_19

    .line 458
    .line 459
    goto :goto_e

    .line 460
    :cond_19
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 461
    .line 462
    .line 463
    move-result-object p0

    .line 464
    :cond_1a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 465
    .line 466
    .line 467
    move-result v0

    .line 468
    if-eqz v0, :cond_1b

    .line 469
    .line 470
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    check-cast v0, [B

    .line 475
    .line 476
    invoke-static {v0, v3}, LO0/Ill;->II([B[B)Z

    .line 477
    .line 478
    .line 479
    move-result v0

    .line 480
    if-eqz v0, :cond_1a

    .line 481
    .line 482
    goto :goto_f

    .line 483
    :cond_1b
    :goto_e
    new-instance p0, LO0/c;

    .line 484
    .line 485
    const-string v0, "apk_bad_signature"

    .line 486
    .line 487
    const-string v1, "Ch\u1eef k\u00fd \u1ee9ng d\u1ee5ng kh\u00f4ng h\u1ee3p l\u1ec7 (APK \u0111\u00e3 b\u1ecb ch\u1ec9nh s\u1eeda/\u0111\u00f3ng g\u00f3i l\u1ea1i) \u2014 vui l\u00f2ng t\u1ea3i b\u1ea3n GOAT ch\u00ednh th\u1ee9c"

    .line 488
    .line 489
    invoke-direct {p0, v0, v1}, LO0/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    return-object p0

    .line 493
    :cond_1c
    :goto_f
    return-object v2
.end method

.method public static lIl(Ljava/lang/String;[B)LO0/Q0;
    .locals 14

    .line 1
    invoke-static {}, LO0/Ill;->ll()[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    sget-object v2, LO0/d;->lIlI:[B

    .line 10
    .line 11
    sget-object v3, LO0/d;->IIll:[B

    .line 12
    .line 13
    invoke-static {v2, v3}, LO0/Ill;->Ill([B[B)[B

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/16 v3, 0x20

    .line 18
    .line 19
    const-string v4, "getBytes(...)"

    .line 20
    .line 21
    const-string v5, "SHA-256"

    .line 22
    .line 23
    if-nez v2, :cond_2

    .line 24
    .line 25
    :cond_1
    :goto_0
    move-object v2, v1

    .line 26
    goto :goto_1

    .line 27
    :cond_2
    sget-object v6, LO0/d;->llII:[B

    .line 28
    .line 29
    sget-object v7, LO0/d;->IlII:[B

    .line 30
    .line 31
    invoke-static {v6, v7}, LO0/Ill;->Ill([B[B)[B

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    if-nez v6, :cond_3

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_3
    array-length v7, v6

    .line 39
    const/16 v8, 0x10

    .line 40
    .line 41
    if-eq v7, v8, :cond_4

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_4
    invoke-static {v5}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    const-string v9, "goat-box-pub-v1|"

    .line 49
    .line 50
    sget-object v10, LO0/llO0;->Il:Ljava/nio/charset/Charset;

    .line 51
    .line 52
    invoke-virtual {v9, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    invoke-static {v9, v4}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v7, v9}, Ljava/security/MessageDigest;->update([B)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v7, v2}, Ljava/security/MessageDigest;->update([B)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v7}, Ljava/security/MessageDigest;->digest()[B

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    const-string v9, "digest(...)"

    .line 70
    .line 71
    invoke-static {v7, v9}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v7, v8}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    const-string v8, "copyOf(...)"

    .line 79
    .line 80
    invoke-static {v7, v8}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v7, v6}, LO0/Ill;->II([B[B)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-nez v6, :cond_5

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_5
    array-length v6, v2

    .line 91
    if-ne v6, v3, :cond_1

    .line 92
    .line 93
    :goto_1
    if-nez v2, :cond_6

    .line 94
    .line 95
    return-object v1

    .line 96
    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 97
    .line 98
    .line 99
    move-result-wide v6

    .line 100
    const-wide/16 v8, 0x3e8

    .line 101
    .line 102
    div-long/2addr v6, v8

    .line 103
    sget-object v1, LO0/Ill;->II:Ljava/util/concurrent/atomic/AtomicLong;

    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 106
    .line 107
    .line 108
    move-result-wide v8

    .line 109
    add-long/2addr v8, v6

    .line 110
    new-array v1, v3, [B

    .line 111
    .line 112
    sget-object v3, LO0/Ill;->lI:Ljava/security/SecureRandom;

    .line 113
    .line 114
    invoke-virtual {v3, v1}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 115
    .line 116
    .line 117
    sget-object v6, LO0/Ill;->IlI:[B

    .line 118
    .line 119
    invoke-static {v1, v6}, LO0/Ill;->OO0([B[B)[B

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    invoke-static {v1, v2}, LO0/Ill;->OO0([B[B)[B

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    const-string v2, "POST"

    .line 128
    .line 129
    invoke-static {v2}, LO0/b1;->O0IlIlI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 138
    .line 139
    const-string v10, "US"

    .line 140
    .line 141
    invoke-static {v7, v10}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    const-string v7, "toUpperCase(...)"

    .line 149
    .line 150
    invoke-static {v2, v7}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    invoke-static {v5}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    sget-object v11, LO0/llO0;->Il:Ljava/nio/charset/Charset;

    .line 162
    .line 163
    const-string v12, "goat-box-req-v1|"

    .line 164
    .line 165
    invoke-virtual {v12, v11}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 166
    .line 167
    .line 168
    move-result-object v12

    .line 169
    invoke-static {v12, v4}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v10, v12}, Ljava/security/MessageDigest;->update([B)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v10, v1}, Ljava/security/MessageDigest;->update([B)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v10, v0}, Ljava/security/MessageDigest;->update([B)V

    .line 179
    .line 180
    .line 181
    new-instance v12, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string v13, "|"

    .line 190
    .line 191
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v12, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v12

    .line 207
    invoke-virtual {v12, v11}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 208
    .line 209
    .line 210
    move-result-object v12

    .line 211
    invoke-static {v12, v4}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v10, v12}, Ljava/security/MessageDigest;->update([B)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v10}, Ljava/security/MessageDigest;->digest()[B

    .line 218
    .line 219
    .line 220
    move-result-object v10

    .line 221
    invoke-static {v5}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    const-string v12, "goat-box-resp-v1|"

    .line 226
    .line 227
    invoke-virtual {v12, v11}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 228
    .line 229
    .line 230
    move-result-object v12

    .line 231
    invoke-static {v12, v4}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v5, v12}, Ljava/security/MessageDigest;->update([B)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v5, v1}, Ljava/security/MessageDigest;->update([B)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v5, v0}, Ljava/security/MessageDigest;->update([B)V

    .line 241
    .line 242
    .line 243
    new-instance v0, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-virtual {v0, v11}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-static {v0, v4}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v5, v0}, Ljava/security/MessageDigest;->update([B)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v5}, Ljava/security/MessageDigest;->digest()[B

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-static {v6}, LO0/Ill;->lI([B)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    new-instance v5, Ljava/lang/StringBuilder;

    .line 286
    .line 287
    const-string v12, "goat-enc-v1|"

    .line 288
    .line 289
    invoke-direct {v5, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object p0

    .line 317
    invoke-virtual {p0, v11}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    invoke-static {p0, v4}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    const/16 v1, 0xc

    .line 325
    .line 326
    new-array v1, v1, [B

    .line 327
    .line 328
    invoke-virtual {v3, v1}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 329
    .line 330
    .line 331
    const-string v2, "AES/GCM/NoPadding"

    .line 332
    .line 333
    invoke-static {v2}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    new-instance v3, Ljavax/crypto/spec/SecretKeySpec;

    .line 338
    .line 339
    const-string v4, "AES"

    .line 340
    .line 341
    invoke-direct {v3, v10, v4}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 342
    .line 343
    .line 344
    new-instance v4, Ljavax/crypto/spec/GCMParameterSpec;

    .line 345
    .line 346
    const/16 v5, 0x80

    .line 347
    .line 348
    invoke-direct {v4, v5, v1}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    .line 349
    .line 350
    .line 351
    const/4 v5, 0x1

    .line 352
    invoke-virtual {v2, v5, v3, v4}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v2, p0}, Ljavax/crypto/Cipher;->updateAAD([B)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v2, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    array-length v2, p1

    .line 363
    add-int/lit8 v2, v2, 0x35

    .line 364
    .line 365
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    invoke-virtual {v2, v8, v9}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    invoke-virtual {v2, v6}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 386
    .line 387
    .line 388
    move-result-object p1

    .line 389
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    .line 390
    .line 391
    .line 392
    move-result-object p1

    .line 393
    new-instance v1, LO0/Q0;

    .line 394
    .line 395
    invoke-static {p1}, LO0/d;->Ill(Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    invoke-static {v0}, LO0/d;->Ill(Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    invoke-direct {v1, p1, v0, p0}, LO0/Q0;-><init>([B[B[B)V

    .line 402
    .line 403
    .line 404
    return-object v1
.end method

.method public static ll()[B
    .locals 7

    .line 1
    sget-object v0, LO0/d;->O0O:[B

    .line 2
    .line 3
    sget-object v1, LO0/d;->OO0:[B

    .line 4
    .line 5
    invoke-static {v0, v1}, LO0/Ill;->Ill([B[B)[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-object v1

    .line 13
    :cond_0
    sget-object v2, LO0/d;->O00:[B

    .line 14
    .line 15
    sget-object v3, LO0/d;->IlIl:[B

    .line 16
    .line 17
    invoke-static {v2, v3}, LO0/Ill;->Ill([B[B)[B

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_1
    array-length v3, v2

    .line 25
    const/16 v4, 0x10

    .line 26
    .line 27
    if-eq v3, v4, :cond_2

    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_2
    const-string v3, "SHA-256"

    .line 31
    .line 32
    invoke-static {v3}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const-string v5, "goat-app-proof-v1|"

    .line 37
    .line 38
    sget-object v6, LO0/llO0;->Il:Ljava/nio/charset/Charset;

    .line 39
    .line 40
    invoke-virtual {v5, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    const-string v6, "getBytes(...)"

    .line 45
    .line 46
    invoke-static {v5, v6}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v5}, Ljava/security/MessageDigest;->update([B)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v0}, Ljava/security/MessageDigest;->update([B)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/security/MessageDigest;->digest()[B

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    const-string v5, "digest(...)"

    .line 60
    .line 61
    invoke-static {v3, v5}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    const-string v4, "copyOf(...)"

    .line 69
    .line 70
    invoke-static {v3, v4}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v3, v2}, LO0/Ill;->II([B[B)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-nez v2, :cond_3

    .line 78
    .line 79
    return-object v1

    .line 80
    :cond_3
    array-length v2, v0

    .line 81
    const/16 v3, 0x20

    .line 82
    .line 83
    if-ne v2, v3, :cond_4

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_4
    move-object v0, v1

    .line 87
    :goto_0
    return-object v0
.end method

.method public static llI(JLjava/lang/String;)V
    .locals 4

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-static {p2}, LO0/b1;->O0IlIlI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-static {p2}, LO0/i1;->lIlIO0(Ljava/lang/String;)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-wide/16 v0, 0x0

    .line 25
    .line 26
    :goto_0
    const-wide/32 v2, 0x6553f100

    .line 27
    .line 28
    .line 29
    cmp-long p2, v0, v2

    .line 30
    .line 31
    if-ltz p2, :cond_1

    .line 32
    .line 33
    move-wide p0, v0

    .line 34
    :cond_1
    cmp-long p2, p0, v2

    .line 35
    .line 36
    if-ltz p2, :cond_2

    .line 37
    .line 38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    const-wide/16 v2, 0x3e8

    .line 43
    .line 44
    div-long/2addr v0, v2

    .line 45
    sget-object p2, LO0/Ill;->II:Ljava/util/concurrent/atomic/AtomicLong;

    .line 46
    .line 47
    sub-long/2addr p0, v0

    .line 48
    invoke-virtual {p2, p0, p1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void
.end method
