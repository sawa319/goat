.class public final LO0/IlIlIl;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Il:LO0/IlIlIl;

.field public static final lI:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, LO0/IlIlIl;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LO0/IlIlIl;->Il:LO0/IlIlIl;

    .line 7
    .line 8
    const-string v6, "android.intent.action.QUICKBOOT_POWERON"

    .line 9
    .line 10
    const-string v7, "com.htc.intent.action.QUICKBOOT_POWERON"

    .line 11
    .line 12
    const-string v1, "android.intent.action.BOOT_COMPLETED"

    .line 13
    .line 14
    const-string v2, "android.intent.action.MY_PACKAGE_REPLACED"

    .line 15
    .line 16
    const-string v3, "android.intent.action.TIME_SET"

    .line 17
    .line 18
    const-string v4, "android.intent.action.TIMEZONE_CHANGED"

    .line 19
    .line 20
    const-string v5, "android.app.action.SCHEDULE_EXACT_ALARM_PERMISSION_STATE_CHANGED"

    .line 21
    .line 22
    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, LO0/d;->OO0OO0([Ljava/lang/Object;)Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, LO0/IlIlIl;->lI:Ljava/util/Set;

    .line 31
    .line 32
    return-void
.end method

.method public static II(Landroid/content/Context;)Z
    .locals 2

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v1, 0x1f

    .line 9
    .line 10
    if-ge v0, v1, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    const-string v0, "alarm"

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    instance-of v0, p0, Landroid/app/AlarmManager;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    check-cast p0, Landroid/app/AlarmManager;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 p0, 0x0

    .line 28
    :goto_0
    const/4 v0, 0x0

    .line 29
    if-nez p0, :cond_2

    .line 30
    .line 31
    return v0

    .line 32
    :cond_2
    :try_start_0
    invoke-static {p0}, LO0/lI0OI;->Il(Landroid/app/AlarmManager;)Z

    .line 33
    .line 34
    .line 35
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    :catch_0
    return v0
.end method

.method public static Il(Landroid/content/Context;J)V
    .locals 5

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "alarm"

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v1, v0, Landroid/app/AlarmManager;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    check-cast v0, Landroid/app/AlarmManager;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    if-nez v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-static {p0, p1, p2}, LO0/IlIlIl;->lI(Landroid/content/Context;J)Landroid/app/PendingIntent;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :try_start_0
    invoke-virtual {v0, v1}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    :catch_0
    new-instance v2, Landroid/content/Intent;

    .line 31
    .line 32
    const-class v3, Lcom/goat/app/MainActivity;

    .line 33
    .line 34
    invoke-direct {v2, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 35
    .line 36
    .line 37
    const/high16 v3, 0x30000000

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    const/high16 v3, 0xc000000

    .line 43
    .line 44
    const/16 v4, 0x69bf

    .line 45
    .line 46
    invoke-static {p0, v4, v2, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static {p0}, LO0/IlIlIl;->II(Landroid/content/Context;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    const/4 v3, 0x0

    .line 55
    if-eqz p0, :cond_2

    .line 56
    .line 57
    :try_start_1
    new-instance p0, Landroid/app/AlarmManager$AlarmClockInfo;

    .line 58
    .line 59
    invoke-direct {p0, p1, p2, v2}, Landroid/app/AlarmManager$AlarmClockInfo;-><init>(JLandroid/app/PendingIntent;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p0, v1}, Landroid/app/AlarmManager;->setAlarmClock(Landroid/app/AlarmManager$AlarmClockInfo;Landroid/app/PendingIntent;)V
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :catch_1
    :try_start_2
    invoke-virtual {v0, v3, p1, p2, v1}, Landroid/app/AlarmManager;->setExactAndAllowWhileIdle(IJLandroid/app/PendingIntent;)V
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :catch_2
    :cond_2
    :try_start_3
    invoke-virtual {v0, v3, p1, p2, v1}, Landroid/app/AlarmManager;->setAndAllowWhileIdle(IJLandroid/app/PendingIntent;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 71
    .line 72
    .line 73
    :catch_3
    return-void
.end method

.method public static IlI(Ljava/util/Calendar;Ljava/util/Calendar;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Ljava/util/Calendar;->get(I)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x6

    .line 13
    invoke-virtual {p0, v1}, Ljava/util/Calendar;->get(I)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-virtual {p1, v1}, Ljava/util/Calendar;->get(I)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-ne p0, p1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    return v0
.end method

.method public static O0(LO0/IlIlIl;IIJLjava/lang/String;I)J
    .locals 18

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    and-int/lit8 v2, p6, 0x4

    .line 5
    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-wide/from16 v2, p3

    .line 14
    .line 15
    :goto_0
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    const-string v5, "getDefault(...)"

    .line 20
    .line 21
    invoke-static {v4, v5}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const-string v5, "skipSlotKey"

    .line 28
    .line 29
    invoke-static {v0, v5}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/16 v5, 0x17

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    move/from16 v7, p1

    .line 36
    .line 37
    invoke-static {v7, v6, v5}, LO0/d;->lIll(III)I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    const/16 v7, 0x3b

    .line 42
    .line 43
    move/from16 v8, p2

    .line 44
    .line 45
    invoke-static {v8, v6, v7}, LO0/d;->lIll(III)I

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    invoke-static {v4}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    invoke-virtual {v8, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 54
    .line 55
    .line 56
    const/16 v9, 0xb

    .line 57
    .line 58
    invoke-virtual {v8, v9, v5}, Ljava/util/Calendar;->set(II)V

    .line 59
    .line 60
    .line 61
    const/16 v10, 0xc

    .line 62
    .line 63
    invoke-virtual {v8, v10, v7}, Ljava/util/Calendar;->set(II)V

    .line 64
    .line 65
    .line 66
    const/16 v11, 0xd

    .line 67
    .line 68
    invoke-virtual {v8, v11, v6}, Ljava/util/Calendar;->set(II)V

    .line 69
    .line 70
    .line 71
    const/16 v12, 0xe

    .line 72
    .line 73
    invoke-virtual {v8, v12, v6}, Ljava/util/Calendar;->set(II)V

    .line 74
    .line 75
    .line 76
    move v13, v6

    .line 77
    :goto_1
    if-ge v13, v1, :cond_2

    .line 78
    .line 79
    invoke-virtual {v8}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 80
    .line 81
    .line 82
    move-result-wide v14

    .line 83
    const-wide/16 v16, 0x3e8

    .line 84
    .line 85
    add-long v16, v2, v16

    .line 86
    .line 87
    cmp-long v14, v14, v16

    .line 88
    .line 89
    if-lez v14, :cond_1

    .line 90
    .line 91
    invoke-virtual/range {p5 .. p5}, Ljava/lang/String;->length()I

    .line 92
    .line 93
    .line 94
    move-result v14

    .line 95
    if-lez v14, :cond_2

    .line 96
    .line 97
    invoke-virtual {v8}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 98
    .line 99
    .line 100
    move-result-wide v14

    .line 101
    invoke-static {v14, v15, v4}, LO0/IlIlIl;->lIl(JLjava/util/TimeZone;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v14

    .line 105
    invoke-virtual {v14, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v14

    .line 109
    if-eqz v14, :cond_2

    .line 110
    .line 111
    :cond_1
    const/4 v14, 0x6

    .line 112
    const/4 v15, 0x1

    .line 113
    invoke-virtual {v8, v14, v15}, Ljava/util/Calendar;->add(II)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v8, v9, v5}, Ljava/util/Calendar;->set(II)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v8, v10, v7}, Ljava/util/Calendar;->set(II)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v8, v11, v6}, Ljava/util/Calendar;->set(II)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v8, v12, v6}, Ljava/util/Calendar;->set(II)V

    .line 126
    .line 127
    .line 128
    add-int/lit8 v13, v13, 0x1

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_2
    invoke-virtual {v8}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 132
    .line 133
    .line 134
    move-result-wide v0

    .line 135
    return-wide v0
.end method

.method public static OO(J)Ljava/lang/String;
    .locals 8

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-string v3, "getDefault(...)"

    .line 10
    .line 11
    invoke-static {v2, v3}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-wide/16 v3, 0x0

    .line 15
    .line 16
    cmp-long v3, p0, v3

    .line 17
    .line 18
    if-gtz v3, :cond_0

    .line 19
    .line 20
    const-string p0, "Ch\u01b0a \u0111\u1eb7t"

    .line 21
    .line 22
    goto/16 :goto_2

    .line 23
    .line 24
    :cond_0
    invoke-static {v2}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v3, p0, p1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 29
    .line 30
    .line 31
    invoke-static {v2}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 36
    .line 37
    .line 38
    invoke-static {v2}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 43
    .line 44
    .line 45
    const/4 v4, 0x6

    .line 46
    const/4 v5, 0x1

    .line 47
    invoke-virtual {p1, v4, v5}, Ljava/util/Calendar;->add(II)V

    .line 48
    .line 49
    .line 50
    invoke-static {v2}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 55
    .line 56
    .line 57
    const/4 v0, -0x1

    .line 58
    invoke-virtual {v2, v4, v0}, Ljava/util/Calendar;->add(II)V

    .line 59
    .line 60
    .line 61
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 62
    .line 63
    const/16 v1, 0xb

    .line 64
    .line 65
    invoke-virtual {v3, v1}, Ljava/util/Calendar;->get(I)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const/16 v4, 0xc

    .line 74
    .line 75
    invoke-virtual {v3, v4}, Ljava/util/Calendar;->get(I)I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    filled-new-array {v1, v4}, [Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const/4 v4, 0x2

    .line 88
    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const-string v6, "%02d:%02d"

    .line 93
    .line 94
    invoke-static {v0, v6, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const/4 v6, 0x5

    .line 99
    invoke-virtual {v3, v6}, Ljava/util/Calendar;->get(I)I

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-virtual {v3, v4}, Ljava/util/Calendar;->get(I)I

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    add-int/2addr v7, v5

    .line 112
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    filled-new-array {v6, v5}, [Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-static {v5, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    const-string v5, "%02d/%02d"

    .line 125
    .line 126
    invoke-static {v0, v5, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {v3, p0}, LO0/IlIlIl;->IlI(Ljava/util/Calendar;Ljava/util/Calendar;)Z

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    const-string v4, ")"

    .line 135
    .line 136
    const-string v5, " ("

    .line 137
    .line 138
    if-eqz p0, :cond_1

    .line 139
    .line 140
    new-instance p0, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    const-string p1, "H\u00f4m nay, "

    .line 143
    .line 144
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :goto_0
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    :goto_1
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    goto :goto_2

    .line 164
    :cond_1
    invoke-static {v3, p1}, LO0/IlIlIl;->IlI(Ljava/util/Calendar;Ljava/util/Calendar;)Z

    .line 165
    .line 166
    .line 167
    move-result p0

    .line 168
    if-eqz p0, :cond_2

    .line 169
    .line 170
    new-instance p0, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    const-string p1, "Ng\u00e0y mai, "

    .line 173
    .line 174
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_2
    invoke-static {v3, v2}, LO0/IlIlIl;->IlI(Ljava/util/Calendar;Ljava/util/Calendar;)Z

    .line 179
    .line 180
    .line 181
    move-result p0

    .line 182
    if-eqz p0, :cond_3

    .line 183
    .line 184
    new-instance p0, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    const-string p1, "H\u00f4m qua, "

    .line 187
    .line 188
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    goto :goto_0

    .line 192
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string p1, ", "

    .line 201
    .line 202
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    goto :goto_1

    .line 209
    :goto_2
    return-object p0
.end method

.method public static lI(Landroid/content/Context;J)Landroid/app/PendingIntent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/goat/app/DailyScheduleReceiver;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "com.goat.app.ACTION_DAILY_ALARM"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "trigger_at_ms"

    .line 15
    .line 16
    invoke-virtual {v0, v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string p2, "putExtra(...)"

    .line 21
    .line 22
    invoke-static {p1, p2}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/16 p2, 0x69be

    .line 26
    .line 27
    const/high16 v0, 0xc000000

    .line 28
    .line 29
    invoke-static {p0, p2, p1, v0}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string p1, "getBroadcast(...)"

    .line 34
    .line 35
    invoke-static {p0, p1}, LO0/d;->O0O(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object p0
.end method

.method public static lIl(JLjava/util/TimeZone;)Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "tz"

    .line 2
    .line 3
    invoke-static {p2, v0}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {p2, p0, p1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-virtual {p2, p1}, Ljava/util/Calendar;->get(I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x2

    .line 25
    invoke-virtual {p2, v1}, Ljava/util/Calendar;->get(I)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    add-int/2addr v1, p1

    .line 30
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/4 v1, 0x5

    .line 35
    invoke-virtual {p2, v1}, Ljava/util/Calendar;->get(I)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const/16 v3, 0xb

    .line 44
    .line 45
    invoke-virtual {p2, v3}, Ljava/util/Calendar;->get(I)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const/16 v4, 0xc

    .line 54
    .line 55
    invoke-virtual {p2, v4}, Ljava/util/Calendar;->get(I)I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    filled-new-array {v0, p1, v2, v3, p2}, [Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const-string p2, "%04d-%02d-%02d@%02d:%02d"

    .line 72
    .line 73
    invoke-static {p0, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0
.end method

.method public static ll(Landroid/content/Context;)V
    .locals 3

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "alarm"

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v1, v0, Landroid/app/AlarmManager;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    check-cast v0, Landroid/app/AlarmManager;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    if-nez v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    const-wide/16 v1, 0x0

    .line 24
    .line 25
    :try_start_0
    invoke-static {p0, v1, v2}, LO0/IlIlIl;->lI(Landroid/content/Context;J)Landroid/app/PendingIntent;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {v0, p0}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    :catch_0
    return-void
.end method

.method public static synthetic llI(Landroid/content/Context;Z)LO0/IlO0l;
    .locals 3

    .line 1
    sget-object v0, LO0/IlIlIl;->Il:LO0/IlIlIl;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-virtual {v0, p0, v1, v2, p1}, LO0/IlIlIl;->IIl(Landroid/content/Context;JZ)LO0/IlO0l;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method


# virtual methods
.method public final IIl(Landroid/content/Context;JZ)LO0/IlO0l;
    .locals 14

    .line 1
    move-object v0, p1

    .line 2
    move/from16 v1, p4

    .line 3
    .line 4
    const-string v2, "context"

    .line 5
    .line 6
    invoke-static {p1, v2}, LO0/d;->OO0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, LO0/lI0O;->lI(Landroid/content/Context;)LO0/IIO0;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v3, v2, LO0/IIO0;->Ill:LO0/lIlI;

    .line 14
    .line 15
    iget-object v3, v3, LO0/lIlI;->OO:LO0/IlO0l;

    .line 16
    .line 17
    invoke-virtual {v3}, LO0/IlO0l;->II()LO0/IlO0l;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    iget-object v2, v2, LO0/IIO0;->IIl:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v2}, LO0/j1;->IIllO0(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    sget-object v2, LO0/k;->Il:LO0/k;

    .line 30
    .line 31
    invoke-static {p1}, LO0/k;->O0O(Landroid/content/Context;)LO0/n1;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget-boolean v2, v2, LO0/n1;->Il:Z

    .line 36
    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    invoke-static {p1}, LO0/k;->lII(Landroid/content/Context;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {v2}, LO0/j1;->IIllO0(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    const/4 v3, 0x1

    .line 48
    xor-int/2addr v2, v3

    .line 49
    if-eqz v2, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 v3, 0x0

    .line 53
    :goto_0
    iget-boolean v2, v4, LO0/IlO0l;->Il:Z

    .line 54
    .line 55
    iget-wide v5, v4, LO0/IlO0l;->ll:J

    .line 56
    .line 57
    if-eqz v2, :cond_3

    .line 58
    .line 59
    if-nez v3, :cond_1

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_1
    iget v9, v4, LO0/IlO0l;->II:I

    .line 63
    .line 64
    iget-object v12, v4, LO0/IlO0l;->OO:Ljava/lang/String;

    .line 65
    .line 66
    iget v8, v4, LO0/IlO0l;->lI:I

    .line 67
    .line 68
    const/16 v13, 0x8

    .line 69
    .line 70
    move-object v7, p0

    .line 71
    move-wide/from16 v10, p2

    .line 72
    .line 73
    invoke-static/range {v7 .. v13}, LO0/IlIlIl;->O0(LO0/IlIlIl;IIJLjava/lang/String;I)J

    .line 74
    .line 75
    .line 76
    move-result-wide v8

    .line 77
    invoke-static {p1, v8, v9}, LO0/IlIlIl;->Il(Landroid/content/Context;J)V

    .line 78
    .line 79
    .line 80
    cmp-long v2, v5, v8

    .line 81
    .line 82
    if-eqz v2, :cond_2

    .line 83
    .line 84
    new-instance v2, LO0/OOlIl;

    .line 85
    .line 86
    invoke-direct {v2, v8, v9}, LO0/OOlIl;-><init>(J)V

    .line 87
    .line 88
    .line 89
    invoke-static {p1, v1, v2}, LO0/lI0O;->O0(Landroid/content/Context;ZLO0/IIlO0I;)LO0/IIO0;

    .line 90
    .line 91
    .line 92
    :cond_2
    const-wide/16 v10, 0x0

    .line 93
    .line 94
    const/4 v12, 0x0

    .line 95
    const/4 v5, 0x0

    .line 96
    const/4 v6, 0x0

    .line 97
    const/4 v7, 0x0

    .line 98
    :goto_1
    const/16 v13, 0x37

    .line 99
    .line 100
    invoke-static/range {v4 .. v13}, LO0/IlO0l;->Il(LO0/IlO0l;ZIIJJLjava/lang/String;I)LO0/IlO0l;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    return-object v0

    .line 105
    :cond_3
    :goto_2
    invoke-static {p1}, LO0/IlIlIl;->ll(Landroid/content/Context;)V

    .line 106
    .line 107
    .line 108
    const-wide/16 v2, 0x0

    .line 109
    .line 110
    cmp-long v2, v5, v2

    .line 111
    .line 112
    if-eqz v2, :cond_4

    .line 113
    .line 114
    sget-object v2, LO0/O0O;->II:LO0/O0O;

    .line 115
    .line 116
    invoke-static {p1, v1, v2}, LO0/lI0O;->O0(Landroid/content/Context;ZLO0/IIlO0I;)LO0/IIO0;

    .line 117
    .line 118
    .line 119
    :cond_4
    const-wide/16 v10, 0x0

    .line 120
    .line 121
    const/4 v12, 0x0

    .line 122
    const/4 v5, 0x0

    .line 123
    const/4 v6, 0x0

    .line 124
    const/4 v7, 0x0

    .line 125
    const-wide/16 v8, 0x0

    .line 126
    .line 127
    goto :goto_1
.end method
