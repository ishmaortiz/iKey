.class public La0/b;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# static fields
.field public static b:Ljava/lang/String; = "SendPost_uploadCalendar.txt"

.field private static final c:Ljava/util/Vector;


# instance fields
.field private final a:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/Vector;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, La0/b;->c:Ljava/util/Vector;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;Landroid/content/Context;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 3
    .line 4
    .line 5
    iput-object p2, p0, La0/b;->a:Landroid/content/Context;

    .line 6
    .line 7
    return-void
.end method

.method private static a(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "None"

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move-object p0, v1

    .line 10
    :cond_0
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    move-object p5, v1

    .line 17
    :cond_1
    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    move-object p6, v1

    .line 24
    :cond_2
    new-instance v0, Ljava/util/Date;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 30
    .line 31
    const-string v2, "HH:mm:ss"

    .line 32
    .line 33
    invoke-direct {v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    new-instance v2, Ljava/text/SimpleDateFormat;

    .line 41
    .line 42
    const-string v3, "yyyy-MM-dd"

    .line 43
    .line 44
    invoke-direct {v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v2, Lj1/u;

    .line 52
    .line 53
    invoke-direct {v2}, Lj1/u;-><init>()V

    .line 54
    .line 55
    .line 56
    new-instance v3, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v0, " "

    .line 65
    .line 66
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, v2, Lj1/u;->d:Ljava/lang/String;

    .line 77
    .line 78
    new-instance v0, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string v1, ""

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iput-object p1, v2, Lj1/u;->h:Ljava/lang/String;

    .line 96
    .line 97
    new-instance p1, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iput-object p1, v2, Lj1/u;->i:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {p5}, Lw/a;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-static {p1}, Lj1/t;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    iput-object p1, v2, Lj1/u;->c:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {p0}, Lw/a;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-static {p0}, Lj1/t;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    iput-object p0, v2, Lj1/u;->b:Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {p6}, Lw/a;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-static {p0}, Lj1/t;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    iput-object p0, v2, Lj1/u;->a:Ljava/lang/String;

    .line 143
    .line 144
    sget-object p0, La0/b;->c:Ljava/util/Vector;

    .line 145
    .line 146
    invoke-virtual {p0, v2}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method public static b(Landroid/content/Context;)V
    .locals 13

    .line 1
    invoke-static {p0}, Ln1/g;->n0(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ln1/g;->o()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    const-string v1, "android.permission.READ_CALENDAR"

    .line 14
    .line 15
    const/16 v2, 0x17

    .line 16
    .line 17
    if-lt v0, v2, :cond_1

    .line 18
    .line 19
    invoke-static {p0, v1}, Lj1/x;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    sget-object v3, La0/b;->c:Ljava/util/Vector;

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/util/Vector;->clear()V

    .line 29
    .line 30
    .line 31
    if-lt v0, v2, :cond_2

    .line 32
    .line 33
    :try_start_0
    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    return-void

    .line 40
    :catch_0
    move-exception v0

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-nez v0, :cond_3

    .line 47
    .line 48
    return-void

    .line 49
    :cond_3
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    sget-object v2, Landroid/provider/CalendarContract$Events;->CONTENT_URI:Landroid/net/Uri;

    .line 54
    .line 55
    const-string v3, "_id"

    .line 56
    .line 57
    const-string v4, "calendar_id"

    .line 58
    .line 59
    const-string v5, "title"

    .line 60
    .line 61
    const-string v6, "allDay"

    .line 62
    .line 63
    const-string v7, "dtstart"

    .line 64
    .line 65
    const-string v8, "dtend"

    .line 66
    .line 67
    const-string v9, "description"

    .line 68
    .line 69
    const-string v10, "eventLocation"

    .line 70
    .line 71
    const-string v11, "hasAlarm"

    .line 72
    .line 73
    const-string v12, "rrule"

    .line 74
    .line 75
    filled-new-array/range {v3 .. v12}, [Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    const-string v6, "_ID DESC "

    .line 80
    .line 81
    const/4 v4, 0x0

    .line 82
    const/4 v5, 0x0

    .line 83
    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 84
    .line 85
    .line 86
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    goto :goto_1

    .line 88
    :goto_0
    invoke-static {}, Lj1/k;->f()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_4

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 95
    .line 96
    .line 97
    :cond_4
    const/4 v0, 0x0

    .line 98
    :goto_1
    if-eqz v0, :cond_d

    .line 99
    .line 100
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-gtz v1, :cond_5

    .line 105
    .line 106
    goto/16 :goto_3

    .line 107
    .line 108
    :cond_5
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 109
    .line 110
    .line 111
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 112
    .line 113
    .line 114
    move-result-wide v1

    .line 115
    const-wide/32 v3, 0x28de27

    .line 116
    .line 117
    .line 118
    sub-long/2addr v1, v3

    .line 119
    :cond_6
    const/4 v3, 0x2

    .line 120
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    const/4 v3, 0x4

    .line 125
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 126
    .line 127
    .line 128
    move-result-wide v5

    .line 129
    const/4 v3, 0x5

    .line 130
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 131
    .line 132
    .line 133
    move-result-wide v7

    .line 134
    const-wide/16 v9, 0x0

    .line 135
    .line 136
    cmp-long v3, v7, v9

    .line 137
    .line 138
    if-lez v3, :cond_b

    .line 139
    .line 140
    cmp-long v3, v5, v9

    .line 141
    .line 142
    if-lez v3, :cond_b

    .line 143
    .line 144
    const/4 v3, 0x6

    .line 145
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    const-string v9, " "

    .line 150
    .line 151
    const-string v10, ""

    .line 152
    .line 153
    const-string v11, "None"

    .line 154
    .line 155
    if-eqz v3, :cond_8

    .line 156
    .line 157
    invoke-virtual {v3, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 158
    .line 159
    .line 160
    move-result v12

    .line 161
    if-nez v12, :cond_7

    .line 162
    .line 163
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v12

    .line 167
    if-eqz v12, :cond_8

    .line 168
    .line 169
    :cond_7
    move-object v3, v9

    .line 170
    :cond_8
    const/4 v12, 0x7

    .line 171
    invoke-interface {v0, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v12

    .line 175
    if-eqz v12, :cond_a

    .line 176
    .line 177
    invoke-virtual {v12, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 178
    .line 179
    .line 180
    move-result v11

    .line 181
    if-nez v11, :cond_9

    .line 182
    .line 183
    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v10

    .line 187
    if-eqz v10, :cond_a

    .line 188
    .line 189
    :cond_9
    move-object v10, v9

    .line 190
    goto :goto_2

    .line 191
    :cond_a
    move-object v10, v12

    .line 192
    :goto_2
    cmp-long v9, v5, v1

    .line 193
    .line 194
    if-lez v9, :cond_b

    .line 195
    .line 196
    move-object v9, v3

    .line 197
    invoke-static/range {v4 .. v10}, La0/b;->a(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    :cond_b
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    if-nez v3, :cond_6

    .line 205
    .line 206
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 207
    .line 208
    .line 209
    new-instance v0, Ln1/c;

    .line 210
    .line 211
    invoke-direct {v0, p0}, Ln1/c;-><init>(Landroid/content/Context;)V

    .line 212
    .line 213
    .line 214
    sget-object v1, La0/b;->c:Ljava/util/Vector;

    .line 215
    .line 216
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    const-string v3, "calendarlogs"

    .line 221
    .line 222
    if-lez v2, :cond_c

    .line 223
    .line 224
    invoke-virtual {v0, v3}, Ln1/c;->n(Ljava/lang/String;)Z

    .line 225
    .line 226
    .line 227
    :cond_c
    invoke-virtual {v0, v3, v1}, Ln1/c;->P(Ljava/lang/String;Ljava/util/Vector;)J

    .line 228
    .line 229
    .line 230
    invoke-static {p0}, Ln1/f;->z0(Landroid/content/Context;)Z

    .line 231
    .line 232
    .line 233
    const/4 p0, 0x1

    .line 234
    invoke-static {p0}, Ln1/f;->J0(Z)V

    .line 235
    .line 236
    .line 237
    const/4 p0, 0x0

    .line 238
    invoke-static {p0}, Ln1/f;->W0(Z)V

    .line 239
    .line 240
    .line 241
    return-void

    .line 242
    :cond_d
    :goto_3
    if-eqz v0, :cond_e

    .line 243
    .line 244
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 245
    .line 246
    .line 247
    :cond_e
    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object p1, p0, La0/b;->a:Landroid/content/Context;

    .line 5
    .line 6
    invoke-static {p1}, Ln1/f;->z0(Landroid/content/Context;)Z

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Ln1/f;->W0(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception p1

    .line 15
    invoke-static {}, Lj1/k;->f()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 22
    .line 23
    .line 24
    :cond_0
    :goto_0
    return-void
.end method
