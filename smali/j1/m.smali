.class public abstract Lj1/m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Ljava/lang/String; = "timestamp_v2_ex.txt"

.field public static b:Ljava/lang/String; = "getRiTime_v2"

.field public static c:[Ljava/lang/String;

.field public static d:[Ljava/lang/String;

.field private static final e:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 60

    .line 1
    const-string v27, "a hh:mm"

    .line 2
    .line 3
    const-string v28, "EEE,MM d"

    .line 4
    .line 5
    const-string v0, "yyyy-M-d h:mm a"

    .line 6
    .line 7
    const-string v1, "yyyy-M-d HH:mm"

    .line 8
    .line 9
    const-string v2, "yyyy-MM-dd a hh:mm"

    .line 10
    .line 11
    const-string v3, "yyyy-MM-dd ahh:mm"

    .line 12
    .line 13
    const-string v4, "yyyy-MM-dd ah:mm"

    .line 14
    .line 15
    const-string v5, "MMMM dd, yyyy"

    .line 16
    .line 17
    const-string v6, "MMM dd, yyyy"

    .line 18
    .line 19
    const-string v7, "M/dd/yy hh:mm a"

    .line 20
    .line 21
    const-string v8, "M/dd/yyyy hh:mm a"

    .line 22
    .line 23
    const-string v9, "M/dd/yyyy hh:mma"

    .line 24
    .line 25
    const-string v10, "M/dd/yy HH:mm"

    .line 26
    .line 27
    const-string v11, "MM-ddahh:mm"

    .line 28
    .line 29
    const-string v12, "EEEahh:mm"

    .line 30
    .line 31
    const-string v13, "EEE hh:mm"

    .line 32
    .line 33
    const-string v14, "EEE ahh:mm"

    .line 34
    .line 35
    const-string v15, "EEE hh:mm a"

    .line 36
    .line 37
    const-string v16, "EEE hh:mma"

    .line 38
    .line 39
    const-string v17, "MM\u6708dd\u65e5ahh:mm"

    .line 40
    .line 41
    const-string v18, "yyyy\u5e74MM\u6708dd\u65e5ahh:mm"

    .line 42
    .line 43
    const-string v19, "MM\u6708dd\u65e5ahh:mm"

    .line 44
    .line 45
    const-string v20, "MM dd, hh:mm a"

    .line 46
    .line 47
    const-string v21, "MMM dd, hh:mm a"

    .line 48
    .line 49
    const-string v22, "h:mm a"

    .line 50
    .line 51
    const-string v23, "h:mm"

    .line 52
    .line 53
    const-string v24, "hh:mm a"

    .line 54
    .line 55
    const-string v25, "hh:mm"

    .line 56
    .line 57
    const-string v26, "ahh:mm"

    .line 58
    .line 59
    filled-new-array/range {v0 .. v28}, [Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Lj1/m;->c:[Ljava/lang/String;

    .line 64
    .line 65
    const-string v58, "dd MMM"

    .line 66
    .line 67
    const-string v59, "d M"

    .line 68
    .line 69
    const-string v1, "dd MMMM yyyy"

    .line 70
    .line 71
    const-string v2, "dd MMMM"

    .line 72
    .line 73
    const-string v3, "d \'de\' MMMM"

    .line 74
    .line 75
    const-string v4, "d \'de\' MMM"

    .line 76
    .line 77
    const-string v5, "EEE d MMM"

    .line 78
    .line 79
    const-string v6, "d MMM"

    .line 80
    .line 81
    const-string v7, "MMM d"

    .line 82
    .line 83
    const-string v8, "MMM dd"

    .line 84
    .line 85
    const-string v9, "MMMM d"

    .line 86
    .line 87
    const-string v10, "MMMM dd"

    .line 88
    .line 89
    const-string v11, "yyyy-MM-dd"

    .line 90
    .line 91
    const-string v12, "yyyy-M-dd"

    .line 92
    .line 93
    const-string v13, "yyyy/MM/dd"

    .line 94
    .line 95
    const-string v14, "yyyy/M/d"

    .line 96
    .line 97
    const-string v15, "yyyy\u5e74MM\u6708dd\u65e5"

    .line 98
    .line 99
    const-string v16, "yyyy\u5e74M\u6708dd\u65e5"

    .line 100
    .line 101
    const-string v17, "yyyy\u5e74M\u6708d\u65e5"

    .line 102
    .line 103
    const-string v18, "yy/M/dd"

    .line 104
    .line 105
    const-string v19, "yy/M/d"

    .line 106
    .line 107
    const-string v20, "yyyy\ub144 M\uc6d4 d\uc77c"

    .line 108
    .line 109
    const-string v21, "yyyy\ub144 MM\uc6d4 dd\uc77c"

    .line 110
    .line 111
    const-string v22, "MMMM d, yyyy"

    .line 112
    .line 113
    const-string v23, "MMM d, yyyy"

    .line 114
    .line 115
    const-string v24, "d MMM yyyy"

    .line 116
    .line 117
    const-string v25, "d yyyy MMM"

    .line 118
    .line 119
    const-string v26, "EEEE"

    .line 120
    .line 121
    const-string v27, "EEE"

    .line 122
    .line 123
    const-string v28, "dd/MM/yyyy"

    .line 124
    .line 125
    const-string v29, "dd/MM/yy"

    .line 126
    .line 127
    const-string v30, "dd/M/yy"

    .line 128
    .line 129
    const-string v31, "d/M/yy"

    .line 130
    .line 131
    const-string v32, "d. MMM yyyy"

    .line 132
    .line 133
    const-string v33, "d M yy"

    .line 134
    .line 135
    const-string v34, "d.M.yy"

    .line 136
    .line 137
    const-string v35, "d M yyyy"

    .line 138
    .line 139
    const-string v36, "d.M.yyyy"

    .line 140
    .line 141
    const-string v37, "d.M.yy"

    .line 142
    .line 143
    const-string v38, "dd.MM.yy"

    .line 144
    .line 145
    const-string v39, "dd.MM.yyyy"

    .line 146
    .line 147
    const-string v40, "d.M.yy \u0433."

    .line 148
    .line 149
    const-string v41, "dd.MM.yy \u0433."

    .line 150
    .line 151
    const-string v42, "dd.MM.yyyy \u0433."

    .line 152
    .line 153
    const-string v43, "M/dd/yy"

    .line 154
    .line 155
    const-string v44, "M/dd/yyyy"

    .line 156
    .line 157
    const-string v45, "MM/dd/yy"

    .line 158
    .line 159
    const-string v46, "MM/dd/yyyy"

    .line 160
    .line 161
    const-string v47, "MMM d,yyyy"

    .line 162
    .line 163
    const-string v48, "MMMM d,yyyy"

    .line 164
    .line 165
    const-string v49, "MM\u6708dd\u65e5"

    .line 166
    .line 167
    const-string v50, "M\u6708d\u65e5"

    .line 168
    .line 169
    const-string v51, "M-dd"

    .line 170
    .line 171
    const-string v52, "MMMM dd"

    .line 172
    .line 173
    const-string v53, "MM dd"

    .line 174
    .line 175
    const-string v54, "M d"

    .line 176
    .line 177
    const-string v55, "d.M."

    .line 178
    .line 179
    const-string v56, "dd. MMM,"

    .line 180
    .line 181
    const-string v57, "dd.MM."

    .line 182
    .line 183
    filled-new-array/range {v1 .. v59}, [Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    sput-object v0, Lj1/m;->d:[Ljava/lang/String;

    .line 188
    .line 189
    new-instance v0, Ljava/util/HashMap;

    .line 190
    .line 191
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 192
    .line 193
    .line 194
    sput-object v0, Lj1/m;->e:Ljava/util/HashMap;

    .line 195
    .line 196
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 1
    const-string v0, "-"

    .line 2
    .line 3
    :try_start_0
    invoke-static {p0, p1}, Lj1/m;->k(Landroid/content/Context;Ljava/lang/String;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    new-instance v3, Ljava/util/Date;

    .line 8
    .line 9
    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v3}, Ljava/util/Date;->getYear()I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    add-int/lit16 v4, v4, 0x76c

    .line 17
    .line 18
    const-wide/16 v5, -0x1

    .line 19
    .line 20
    cmp-long v7, v1, v5

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    new-instance v3, Ljava/util/Date;

    .line 25
    .line 26
    invoke-direct {v3, v1, v2}, Ljava/util/Date;-><init>(J)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/util/Date;->getYear()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/lit16 v4, v1, 0x76c

    .line 34
    .line 35
    const/16 v1, 0x7b2

    .line 36
    .line 37
    if-ne v4, v1, :cond_0

    .line 38
    .line 39
    new-instance v1, Ljava/util/Date;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/util/Date;->getYear()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    add-int/lit16 v4, v1, 0x76c

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catch_0
    move-exception v0

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    :goto_0
    invoke-virtual {v3}, Ljava/util/Date;->getMonth()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    add-int/lit8 v1, v1, 0x1

    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/util/Date;->getDate()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    new-instance v3, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    return-object p0

    .line 88
    :goto_1
    invoke-static {}, Lj1/k;->f()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_1

    .line 93
    .line 94
    new-instance v1, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    sget-object v2, Lj1/m;->b:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v2, "_Y_M_D bad"

    .line 105
    .line 106
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    new-instance v2, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string p1, " \n"

    .line 122
    .line 123
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    sget-object v0, Lj1/m;->a:Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {p0, v1, p1, v0}, Lj1/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_1
    const-string p0, "-1"

    .line 143
    .line 144
    return-object p0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)J
    .locals 11

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    :try_start_0
    invoke-static {p1}, Lj1/t;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const/4 v4, 0x0

    .line 16
    move-wide v5, v0

    .line 17
    :goto_0
    sget-object v7, Lj1/m;->c:[Ljava/lang/String;

    .line 18
    .line 19
    array-length v7, v7

    .line 20
    const/4 v8, 0x1

    .line 21
    if-ge v4, v7, :cond_3

    .line 22
    .line 23
    const-string v5, "\u0433."

    .line 24
    .line 25
    invoke-virtual {p1, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-eqz v5, :cond_0

    .line 30
    .line 31
    sget-object v5, Lj1/m;->c:[Ljava/lang/String;

    .line 32
    .line 33
    aget-object v5, v5, v4

    .line 34
    .line 35
    new-instance v6, Ljava/util/Locale;

    .line 36
    .line 37
    const-string v7, "ru"

    .line 38
    .line 39
    invoke-direct {v6, v7}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance v7, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v9, "_getRiTime_YMD_HHMM_r"

    .line 51
    .line 52
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    invoke-static {p0, p1, v5, v6, v7}, Lj1/y;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)J

    .line 60
    .line 61
    .line 62
    move-result-wide v5

    .line 63
    goto :goto_1

    .line 64
    :cond_0
    sget-object v5, Lj1/m;->c:[Ljava/lang/String;

    .line 65
    .line 66
    aget-object v5, v5, v4

    .line 67
    .line 68
    new-instance v6, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v7, "_getRiTime_YMD_HHMM"

    .line 77
    .line 78
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    const/4 v7, 0x0

    .line 86
    invoke-static {p0, p1, v5, v7, v6}, Lj1/y;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)J

    .line 87
    .line 88
    .line 89
    move-result-wide v5

    .line 90
    :goto_1
    new-instance v7, Ljava/util/Date;

    .line 91
    .line 92
    invoke-direct {v7, v5, v6}, Ljava/util/Date;-><init>(J)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v7}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v8}, Ljava/util/Calendar;->get(I)I

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    invoke-virtual {v3, v8}, Ljava/util/Calendar;->get(I)I

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    if-ge v7, v9, :cond_1

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_1
    const-wide/16 v9, 0x0

    .line 110
    .line 111
    cmp-long v7, v5, v9

    .line 112
    .line 113
    if-lez v7, :cond_2

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_2
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_3
    :goto_3
    new-instance p0, Ljava/util/Date;

    .line 120
    .line 121
    invoke-direct {p0, v5, v6}, Ljava/util/Date;-><init>(J)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Ljava/util/Date;->getYear()I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    add-int/lit16 p1, p1, 0x76c

    .line 129
    .line 130
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    invoke-virtual {p2, p0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2, v8}, Ljava/util/Calendar;->get(I)I

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    const/16 v2, 0x64

    .line 142
    .line 143
    if-lt p1, v2, :cond_5

    .line 144
    .line 145
    const/16 p1, 0x7b2

    .line 146
    .line 147
    if-ne p0, p1, :cond_4

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_4
    return-wide v5

    .line 151
    :cond_5
    :goto_4
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    const/16 p1, 0xa

    .line 156
    .line 157
    invoke-virtual {p2, p1}, Ljava/util/Calendar;->get(I)I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    invoke-virtual {p0, p1, v2}, Ljava/util/Calendar;->set(II)V

    .line 162
    .line 163
    .line 164
    const/16 p1, 0xc

    .line 165
    .line 166
    invoke-virtual {p2, p1}, Ljava/util/Calendar;->get(I)I

    .line 167
    .line 168
    .line 169
    move-result p2

    .line 170
    invoke-virtual {p0, p1, p2}, Ljava/util/Calendar;->set(II)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 174
    .line 175
    .line 176
    move-result-wide p0

    .line 177
    new-instance p2, Ljava/util/Date;

    .line 178
    .line 179
    invoke-direct {p2}, Ljava/util/Date;-><init>()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p2}, Ljava/util/Date;->getTime()J

    .line 183
    .line 184
    .line 185
    move-result-wide v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 186
    cmp-long p2, p0, v2

    .line 187
    .line 188
    if-lez p2, :cond_6

    .line 189
    .line 190
    return-wide v0

    .line 191
    :cond_6
    return-wide p0

    .line 192
    :catch_0
    return-wide v0
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)J
    .locals 1

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Lj1/t;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p2}, Lj1/t;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-static {p0, p1, p2, p3}, Lj1/m;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)J

    .line 13
    .line 14
    .line 15
    move-result-wide p0

    .line 16
    const-wide/16 p2, -0x1

    .line 17
    .line 18
    cmp-long v0, p0, p2

    .line 19
    .line 20
    if-lez v0, :cond_0

    .line 21
    .line 22
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    const/16 p3, 0xd

    .line 27
    .line 28
    invoke-virtual {p2, p3}, Ljava/util/Calendar;->get(I)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-virtual {p2, p0, p1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, p3, v0}, Ljava/util/Calendar;->set(II)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide p0

    .line 42
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43
    .line 44
    .line 45
    return-wide p0
.end method

.method private static d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)J
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x2

    .line 4
    const-string v3, "http:"

    .line 5
    .line 6
    const-string v4, "https:"

    .line 7
    .line 8
    const-string v5, ":"

    .line 9
    .line 10
    const-wide/16 v6, 0x0

    .line 11
    .line 12
    :try_start_0
    invoke-virtual {p1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v8

    .line 16
    if-nez v8, :cond_a

    .line 17
    .line 18
    invoke-virtual {p1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v8

    .line 22
    if-nez v8, :cond_a

    .line 23
    .line 24
    invoke-virtual {p2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-nez v4, :cond_a

    .line 29
    .line 30
    invoke-virtual {p2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    goto/16 :goto_2

    .line 37
    .line 38
    :cond_0
    invoke-virtual {p1, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-lez v3, :cond_1

    .line 43
    .line 44
    invoke-static {p0, p1}, Lj1/m;->g(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {p2, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-lez v3, :cond_2

    .line 54
    .line 55
    invoke-static {p0, p2}, Lj1/m;->g(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const/16 v4, 0xb

    .line 65
    .line 66
    invoke-virtual {v3, v4}, Ljava/util/Calendar;->get(I)I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    int-to-long v8, v4

    .line 71
    const/16 v4, 0xc

    .line 72
    .line 73
    invoke-virtual {v3, v4}, Ljava/util/Calendar;->get(I)I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    int-to-long v3, v3

    .line 78
    const-string v10, "%02d:%02d"

    .line 79
    .line 80
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    new-array v4, v2, [Ljava/lang/Object;

    .line 89
    .line 90
    aput-object v8, v4, v1

    .line 91
    .line 92
    aput-object v3, v4, v0

    .line 93
    .line 94
    invoke-static {v10, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    :goto_0
    const-string v4, "-1"

    .line 99
    .line 100
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    const-wide/16 v8, -0x1

    .line 105
    .line 106
    if-nez v4, :cond_9

    .line 107
    .line 108
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-eqz v4, :cond_3

    .line 113
    .line 114
    goto/16 :goto_1

    .line 115
    .line 116
    :cond_3
    invoke-static {p0, p1}, Lj1/y;->i(Landroid/content/Context;Ljava/lang/String;)Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-eqz v4, :cond_4

    .line 121
    .line 122
    invoke-static {p0, p1}, Lj1/y;->f(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    const-string p2, "%s %s"

    .line 127
    .line 128
    new-array p3, v2, [Ljava/lang/Object;

    .line 129
    .line 130
    aput-object p1, p3, v1

    .line 131
    .line 132
    aput-object v3, p3, v0

    .line 133
    .line 134
    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    const-string p2, "core_v1"

    .line 139
    .line 140
    invoke-static {p0, p1, p2}, Lj1/m;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)J

    .line 141
    .line 142
    .line 143
    move-result-wide p0

    .line 144
    return-wide p0

    .line 145
    :cond_4
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 146
    .line 147
    .line 148
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 149
    const-string v4, " "

    .line 150
    .line 151
    if-eqz v3, :cond_7

    .line 152
    .line 153
    :try_start_1
    const-string p2, ", "

    .line 154
    .line 155
    invoke-virtual {p1, p2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 156
    .line 157
    .line 158
    move-result p2

    .line 159
    if-lez p2, :cond_5

    .line 160
    .line 161
    invoke-virtual {p1, v1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p3

    .line 165
    add-int/2addr p2, v2

    .line 166
    invoke-virtual {p1, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-static {p0, p1}, Lj1/m;->g(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    new-instance p2, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    const-string p2, "core_v2"

    .line 197
    .line 198
    invoke-static {p0, p1, p2}, Lj1/m;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)J

    .line 199
    .line 200
    .line 201
    move-result-wide v8

    .line 202
    goto/16 :goto_1

    .line 203
    .line 204
    :cond_5
    invoke-virtual {p1, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 205
    .line 206
    .line 207
    move-result p2

    .line 208
    if-lez p2, :cond_6

    .line 209
    .line 210
    const-string p2, "core_v3"

    .line 211
    .line 212
    invoke-static {p0, p1, p2}, Lj1/m;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)J

    .line 213
    .line 214
    .line 215
    move-result-wide v8

    .line 216
    goto/16 :goto_1

    .line 217
    .line 218
    :cond_6
    invoke-static {p0, p1, p3}, Lj1/m;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 222
    :try_start_2
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    new-instance v3, Ljava/text/SimpleDateFormat;

    .line 227
    .line 228
    const-string v4, "yyyy-MM-dd"

    .line 229
    .line 230
    invoke-direct {v3, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v3, p2}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 234
    .line 235
    .line 236
    move-result-object p2

    .line 237
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    invoke-virtual {v3, p2}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v3, v0}, Ljava/util/Calendar;->get(I)I

    .line 245
    .line 246
    .line 247
    move-result p2

    .line 248
    invoke-virtual {v1, v0, p2}, Ljava/util/Calendar;->set(II)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v3, v2}, Ljava/util/Calendar;->get(I)I

    .line 252
    .line 253
    .line 254
    move-result p2

    .line 255
    invoke-virtual {v1, v2, p2}, Ljava/util/Calendar;->set(II)V

    .line 256
    .line 257
    .line 258
    const/4 p2, 0x5

    .line 259
    invoke-virtual {v3, p2}, Ljava/util/Calendar;->get(I)I

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    invoke-virtual {v1, p2, v0}, Ljava/util/Calendar;->set(II)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 267
    .line 268
    .line 269
    move-result-wide v8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 270
    goto :goto_1

    .line 271
    :catch_0
    move-exception p2

    .line 272
    :try_start_3
    invoke-static {}, Lj1/k;->f()Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-eqz v0, :cond_9

    .line 277
    .line 278
    new-instance v0, Ljava/lang/StringBuilder;

    .line 279
    .line 280
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 281
    .line 282
    .line 283
    const-string v1, "  ParseTime_Exception1 : org->["

    .line 284
    .line 285
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    const-string p1, "] \n"

    .line 292
    .line 293
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    sget-object p2, Lj1/m;->a:Ljava/lang/String;

    .line 308
    .line 309
    invoke-static {p0, p3, p1, p2}, Lj1/k;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    goto :goto_1

    .line 313
    :cond_7
    invoke-static {p0, p2}, Lj1/m;->g(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object p2

    .line 317
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    if-eqz v0, :cond_8

    .line 326
    .line 327
    return-wide v8

    .line 328
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 329
    .line 330
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 331
    .line 332
    .line 333
    invoke-static {p0, p1, p3}, Lj1/m;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    const-string p2, "core_v4"

    .line 355
    .line 356
    invoke-static {p0, p1, p2}, Lj1/m;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)J

    .line 357
    .line 358
    .line 359
    move-result-wide v8
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 360
    :cond_9
    :goto_1
    return-wide v8

    .line 361
    :catch_1
    :cond_a
    :goto_2
    return-wide v6
.end method

.method public static e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0, p1}, Lj1/y;->i(Landroid/content/Context;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1}, Lj1/y;->f(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-nez p2, :cond_3

    .line 16
    .line 17
    sget-object p2, Lj1/m;->e:Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/String;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    :cond_1
    invoke-static {p0, p1}, Lj1/m;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    :cond_2
    return-object v0

    .line 41
    :cond_3
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const/4 p1, 0x1

    .line 46
    invoke-virtual {p0, p1}, Ljava/util/Calendar;->get(I)I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    const/4 v0, 0x2

    .line 51
    invoke-virtual {p0, v0}, Ljava/util/Calendar;->get(I)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    add-int/2addr v0, p1

    .line 56
    const/4 p1, 0x5

    .line 57
    invoke-virtual {p0, p1}, Ljava/util/Calendar;->get(I)I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    new-instance p1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string p2, "-"

    .line 70
    .line 71
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0
.end method

.method public static f(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance p0, Ljava/util/Date;

    .line 2
    .line 3
    const-wide/32 v0, 0x5e8c3bc2

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0, v1}, Ljava/util/Date;-><init>(J)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 10
    .line 11
    const-string v1, "a"

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string v0, "%s"

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    new-array v1, v1, [Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    aput-object p0, v1, v2

    .line 27
    .line 28
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public static g(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, 0x1

    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v3

    .line 8
    if-eqz v3, :cond_0

    .line 9
    .line 10
    return-object p1

    .line 11
    :cond_0
    const-string v3, ":"

    .line 12
    .line 13
    invoke-virtual {p1, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-lez v3, :cond_6

    .line 18
    .line 19
    add-int/2addr v3, v2

    .line 20
    invoke-virtual {p1, v3}, Ljava/lang/String;->indexOf(I)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-static {v3}, Ljava/lang/Character;->isSpaceChar(I)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const-string v4, "-1"

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    return-object v4

    .line 33
    :cond_1
    invoke-static {p1}, Lj1/y;->k(Ljava/lang/String;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v5

    .line 37
    const-wide/16 v7, -0x1

    .line 38
    .line 39
    cmp-long v3, v5, v7

    .line 40
    .line 41
    if-nez v3, :cond_2

    .line 42
    .line 43
    return-object v4

    .line 44
    :cond_2
    invoke-static {p1}, Lj1/y;->l(Ljava/lang/String;)J

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    invoke-static {p0, p1}, Lj1/y;->g(Landroid/content/Context;Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    const-string v7, "%02d:%02d"

    .line 53
    .line 54
    if-eqz p1, :cond_5

    .line 55
    .line 56
    const-wide/16 v8, 0xc

    .line 57
    .line 58
    cmp-long p1, v5, v8

    .line 59
    .line 60
    if-gez p1, :cond_3

    .line 61
    .line 62
    add-long/2addr v5, v8

    .line 63
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    new-array v1, v1, [Ljava/lang/Object;

    .line 72
    .line 73
    aput-object p0, v1, v0

    .line 74
    .line 75
    aput-object p1, v1, v2

    .line 76
    .line 77
    invoke-static {v7, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    goto :goto_0

    .line 82
    :cond_3
    if-nez p1, :cond_4

    .line 83
    .line 84
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-static {p0}, Lj1/m;->f(Landroid/content/Context;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    const/4 v4, 0x3

    .line 97
    new-array v4, v4, [Ljava/lang/Object;

    .line 98
    .line 99
    aput-object p1, v4, v0

    .line 100
    .line 101
    aput-object v3, v4, v2

    .line 102
    .line 103
    aput-object p0, v4, v1

    .line 104
    .line 105
    const-string p0, "%02d:%02d %s"

    .line 106
    .line 107
    invoke-static {p0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    goto :goto_0

    .line 112
    :cond_4
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    new-array v1, v1, [Ljava/lang/Object;

    .line 121
    .line 122
    aput-object p0, v1, v0

    .line 123
    .line 124
    aput-object p1, v1, v2

    .line 125
    .line 126
    invoke-static {v7, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    goto :goto_0

    .line 131
    :cond_5
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    new-array v1, v1, [Ljava/lang/Object;

    .line 140
    .line 141
    aput-object p0, v1, v0

    .line 142
    .line 143
    aput-object p1, v1, v2

    .line 144
    .line 145
    invoke-static {v7, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    goto :goto_0

    .line 150
    :cond_6
    const-string p0, ""

    .line 151
    .line 152
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    return-object p0
.end method

.method public static h()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/4 v3, 0x2

    .line 11
    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    add-int/2addr v3, v1

    .line 16
    const/4 v1, 0x5

    .line 17
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v2, "-"

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0
.end method

.method public static i(J)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 2
    .line 3
    const-string v1, "yyyy-MM-dd"

    .line 4
    .line 5
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {v0, p0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static j()Ljava/lang/String;
    .locals 7

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const-wide/32 v2, 0x5265c00

    .line 10
    .line 11
    .line 12
    sub-long/2addr v0, v2

    .line 13
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-virtual {v2, v0}, Ljava/util/Calendar;->get(I)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v3, 0x2

    .line 26
    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    add-int/2addr v4, v0

    .line 31
    const/4 v5, 0x5

    .line 32
    invoke-virtual {v2, v5}, Ljava/util/Calendar;->get(I)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const/4 v5, 0x3

    .line 49
    new-array v5, v5, [Ljava/lang/Object;

    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    aput-object v1, v5, v6

    .line 53
    .line 54
    aput-object v4, v5, v0

    .line 55
    .line 56
    aput-object v2, v5, v3

    .line 57
    .line 58
    const-string v0, "%d-%02d-%02d"

    .line 59
    .line 60
    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    return-object v0
.end method

.method public static k(Landroid/content/Context;Ljava/lang/String;)J
    .locals 10

    .line 1
    sget-object v0, Lj1/m;->d:[Ljava/lang/String;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const-wide/16 v2, -0x1

    .line 5
    .line 6
    const/4 v4, 0x0

    .line 7
    :goto_0
    if-ge v4, v1, :cond_3

    .line 8
    .line 9
    aget-object v5, v0, v4

    .line 10
    .line 11
    sget-object v6, Lj1/y;->d:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v7

    .line 21
    if-eqz v7, :cond_2

    .line 22
    .line 23
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/util/Locale;

    .line 28
    .line 29
    const-string v3, "\u0433."

    .line 30
    .line 31
    invoke-virtual {p1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const-string v7, " only ymd"

    .line 36
    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    new-instance v2, Ljava/util/Locale;

    .line 40
    .line 41
    const-string v3, "ru"

    .line 42
    .line 43
    invoke-direct {v2, v3}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance v3, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    sget-object v8, Lj1/m;->b:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-static {p0, p1, v5, v2, v3}, Lj1/y;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)J

    .line 64
    .line 65
    .line 66
    move-result-wide v2

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    sget-object v8, Lj1/m;->b:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-static {p0, p1, v5, v2, v3}, Lj1/y;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)J

    .line 86
    .line 87
    .line 88
    move-result-wide v2

    .line 89
    :goto_1
    const-wide/16 v7, 0x0

    .line 90
    .line 91
    cmp-long v9, v2, v7

    .line 92
    .line 93
    if-lez v9, :cond_0

    .line 94
    .line 95
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    return-wide v2
.end method
