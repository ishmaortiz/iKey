.class public Lg0/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static h:Ljava/util/Vector;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private e:Landroid/content/Context;

.field private f:Ljava/lang/String;

.field private g:Ljava/util/Vector;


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
    sput-object v0, Lg0/d;->h:Ljava/util/Vector;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "com.google.android.talk"

    .line 5
    .line 6
    iput-object v0, p0, Lg0/d;->a:Ljava/lang/String;

    .line 7
    .line 8
    const-string v0, "/data/data/com.google.android.talk/databases/"

    .line 9
    .line 10
    iput-object v0, p0, Lg0/d;->b:Ljava/lang/String;

    .line 11
    .line 12
    const-string v0, "/data/data/com.google.android.talk/shared_prefs/accounts.xml"

    .line 13
    .line 14
    iput-object v0, p0, Lg0/d;->c:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    sget-object v1, Ll/c;->M:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, "/hxl.xml"

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lg0/d;->d:Ljava/lang/String;

    .line 36
    .line 37
    const-string v0, ""

    .line 38
    .line 39
    iput-object v0, p0, Lg0/d;->f:Ljava/lang/String;

    .line 40
    .line 41
    new-instance v0, Ljava/util/Vector;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lg0/d;->g:Ljava/util/Vector;

    .line 47
    .line 48
    iput-object p1, p0, Lg0/d;->e:Landroid/content/Context;

    .line 49
    .line 50
    return-void
.end method

.method private a()V
    .locals 8

    .line 1
    sget-object v0, Lg0/d;->h:Ljava/util/Vector;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/Vector;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lg0/d;->e:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {v0}, Lg0/g;->V(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lg0/d;->g()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lg0/d;->h:Ljava/util/Vector;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/Vector;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Ln1/c;

    .line 24
    .line 25
    iget-object v1, p0, Lg0/d;->e:Landroid/content/Context;

    .line 26
    .line 27
    invoke-direct {v0, v1}, Ln1/c;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    const-string v1, "0"

    .line 31
    .line 32
    const/4 v2, -0x1

    .line 33
    const-string v3, "hangoutlogs"

    .line 34
    .line 35
    invoke-virtual {v0, v3, v1, v2}, Ln1/c;->I(Ljava/lang/String;Ljava/lang/String;I)Ljava/util/Vector;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    sget-object v2, Lg0/d;->h:Ljava/util/Vector;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eq v2, v1, :cond_2

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    :goto_0
    sget-object v2, Lg0/d;->h:Ljava/util/Vector;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-ge v1, v2, :cond_2

    .line 59
    .line 60
    sget-object v2, Lg0/d;->h:Ljava/util/Vector;

    .line 61
    .line 62
    invoke-virtual {v2, v1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lj1/u;

    .line 67
    .line 68
    invoke-virtual {v0, v3, v2}, Ln1/c;->O(Ljava/lang/String;Lj1/u;)J

    .line 69
    .line 70
    .line 71
    iget-object v2, v2, Lj1/u;->d:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 78
    .line 79
    .line 80
    move-result-wide v4

    .line 81
    const-wide/16 v6, 0x3e8

    .line 82
    .line 83
    mul-long v4, v4, v6

    .line 84
    .line 85
    const-wide/16 v6, 0x3e7

    .line 86
    .line 87
    add-long/2addr v4, v6

    .line 88
    invoke-static {}, Lg0/g;->f()J

    .line 89
    .line 90
    .line 91
    move-result-wide v6

    .line 92
    cmp-long v2, v4, v6

    .line 93
    .line 94
    if-lez v2, :cond_1

    .line 95
    .line 96
    iget-object v2, p0, Lg0/d;->e:Landroid/content/Context;

    .line 97
    .line 98
    invoke-static {v2}, Lg0/g;->V(Landroid/content/Context;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v4, v5}, Lg0/g;->c0(J)V

    .line 102
    .line 103
    .line 104
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    return-void
.end method

.method private b(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lg0/g;->V(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x10

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {p2, v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->openDatabase(Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)Landroid/database/sqlite/SQLiteDatabase;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-static {}, Lj1/k;->f()Z

    .line 12
    .line 13
    .line 14
    const-string v0, "select full_name, profile_photo_url from participants;"

    .line 15
    .line 16
    invoke-virtual {p2, v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {}, Lj1/k;->f()Z

    .line 21
    .line 22
    .line 23
    if-eqz v0, :cond_8

    .line 24
    .line 25
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-lez v1, :cond_8

    .line 30
    .line 31
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    goto/16 :goto_3

    .line 38
    .line 39
    :cond_0
    :goto_0
    invoke-interface {v0}, Landroid/database/Cursor;->isAfterLast()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    new-instance v1, Lj1/u;

    .line 46
    .line 47
    invoke-direct {v1}, Lj1/u;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string v2, "full_name"

    .line 51
    .line 52
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iput-object v2, v1, Lj1/u;->c:Ljava/lang/String;

    .line 61
    .line 62
    const-string v2, "profile_photo_url"

    .line 63
    .line 64
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iput-object v2, v1, Lj1/u;->e:Ljava/lang/String;

    .line 73
    .line 74
    const-string v2, "1"

    .line 75
    .line 76
    iput-object v2, v1, Lj1/u;->m:Ljava/lang/String;

    .line 77
    .line 78
    const-string v2, "0"

    .line 79
    .line 80
    iput-object v2, v1, Lj1/u;->a:Ljava/lang/String;

    .line 81
    .line 82
    iput-object v2, v1, Lj1/u;->n:Ljava/lang/String;

    .line 83
    .line 84
    const-string v2, ""

    .line 85
    .line 86
    iput-object v2, v1, Lj1/u;->k:Ljava/lang/String;

    .line 87
    .line 88
    const-string v2, "19"

    .line 89
    .line 90
    iput-object v2, v1, Lj1/u;->j:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v2, p0, Lg0/d;->g:Ljava/util/Vector;

    .line 93
    .line 94
    invoke-virtual {v2, v1}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 105
    .line 106
    .line 107
    invoke-static {}, Lj1/k;->f()Z

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    if-eqz p2, :cond_2

    .line 112
    .line 113
    new-instance p2, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string v0, "get_logs_size-->"

    .line 119
    .line 120
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    sget-object v0, Lg0/d;->h:Ljava/util/Vector;

    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-static {}, Lj1/k;->f()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    const-string v1, "hangout_ccc.txt"

    .line 141
    .line 142
    invoke-static {p1, v1, p2, v0}, Lj1/k;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 143
    .line 144
    .line 145
    :cond_2
    new-instance p2, Ln1/c;

    .line 146
    .line 147
    invoke-direct {p2, p1}, Ln1/c;-><init>(Landroid/content/Context;)V

    .line 148
    .line 149
    .line 150
    :try_start_0
    const-string p1, "delete from ImgFlag where Sender=\"19\"; \n"

    .line 151
    .line 152
    invoke-virtual {p2, p1}, Ln1/c;->o(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :catch_0
    move-exception p1

    .line 157
    invoke-static {}, Lj1/k;->f()Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_3

    .line 162
    .line 163
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 164
    .line 165
    .line 166
    :cond_3
    :goto_1
    iget-object p1, p0, Lg0/d;->g:Ljava/util/Vector;

    .line 167
    .line 168
    invoke-virtual {p1}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_7

    .line 177
    .line 178
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    check-cast v0, Lj1/u;

    .line 183
    .line 184
    iget-object v1, v0, Lj1/u;->e:Ljava/lang/String;

    .line 185
    .line 186
    const-string v2, "|"

    .line 187
    .line 188
    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-lez v1, :cond_5

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_5
    iget-object v1, v0, Lj1/u;->e:Ljava/lang/String;

    .line 196
    .line 197
    const-string v2, "photo.jpg"

    .line 198
    .line 199
    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    if-lez v1, :cond_4

    .line 204
    .line 205
    iget-object v1, v0, Lj1/u;->e:Ljava/lang/String;

    .line 206
    .line 207
    const-string v2, "//lh"

    .line 208
    .line 209
    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    if-nez v1, :cond_6

    .line 214
    .line 215
    new-instance v1, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 218
    .line 219
    .line 220
    const-string v2, "https:"

    .line 221
    .line 222
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    iget-object v2, v0, Lj1/u;->e:Ljava/lang/String;

    .line 226
    .line 227
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    iput-object v1, v0, Lj1/u;->e:Ljava/lang/String;

    .line 235
    .line 236
    :cond_6
    const-string v1, "ImgFlag"

    .line 237
    .line 238
    invoke-virtual {p2, v1, v0}, Ln1/c;->O(Ljava/lang/String;Lj1/u;)J

    .line 239
    .line 240
    .line 241
    goto :goto_2

    .line 242
    :cond_7
    return-void

    .line 243
    :cond_8
    :goto_3
    if-eqz v0, :cond_9

    .line 244
    .line 245
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 246
    .line 247
    .line 248
    :cond_9
    invoke-virtual {p2}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 249
    .line 250
    .line 251
    return-void
.end method

.method private static d(Ljava/lang/String;Lorg/w3c/dom/Document;)Ljava/lang/String;
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "map"

    .line 7
    .line 8
    invoke-interface {p1, v1}, Lorg/w3c/dom/Document;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-interface {p1, v1}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lorg/w3c/dom/Element;

    .line 18
    .line 19
    invoke-interface {p1}, Lorg/w3c/dom/Node;->getAttributes()Lorg/w3c/dom/NamedNodeMap;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/4 v3, 0x0

    .line 24
    :goto_0
    invoke-interface {v2}, Lorg/w3c/dom/NamedNodeMap;->getLength()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-ge v3, v4, :cond_1

    .line 29
    .line 30
    invoke-interface {v2, v3}, Lorg/w3c/dom/NamedNodeMap;->item(I)Lorg/w3c/dom/Node;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-static {}, Lj1/k;->f()Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_0

    .line 39
    .line 40
    sget-object v5, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 41
    .line 42
    new-instance v6, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-interface {v4}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v7, " = \""

    .line 55
    .line 56
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-interface {v4}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v4, "\""

    .line 67
    .line 68
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {v5, v4}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    invoke-interface {p1}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const/4 v2, 0x0

    .line 86
    :goto_1
    invoke-interface {p1}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-ge v2, v3, :cond_3

    .line 91
    .line 92
    invoke-interface {p1, v2}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    instance-of v3, v3, Lorg/w3c/dom/Element;

    .line 97
    .line 98
    if-eqz v3, :cond_2

    .line 99
    .line 100
    invoke-interface {p1, v2}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    check-cast v3, Lorg/w3c/dom/Element;

    .line 105
    .line 106
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_5

    .line 121
    .line 122
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Lorg/w3c/dom/Element;

    .line 127
    .line 128
    invoke-interface {v0}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    const-string v3, "string"

    .line 133
    .line 134
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-eqz v2, :cond_4

    .line 139
    .line 140
    invoke-interface {v0}, Lorg/w3c/dom/Node;->getAttributes()Lorg/w3c/dom/NamedNodeMap;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-interface {v2, v1}, Lorg/w3c/dom/NamedNodeMap;->item(I)Lorg/w3c/dom/Node;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-interface {v2}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {v2, p0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-lez v2, :cond_4

    .line 157
    .line 158
    invoke-interface {v0}, Lorg/w3c/dom/Node;->getFirstChild()Lorg/w3c/dom/Node;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    invoke-interface {p0}, Lorg/w3c/dom/Node;->getNodeValue()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    goto :goto_2

    .line 167
    :cond_5
    const-string p0, ""

    .line 168
    .line 169
    :goto_2
    return-object p0
.end method

.method private e()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lg0/d;->e:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "com.google.android.talk"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lt/a;->q(Landroid/content/Context;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method private f(Ljava/lang/String;)Ljava/util/Vector;
    .locals 12

    .line 1
    new-instance v0, Ljava/util/Vector;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lg0/d;->e:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {v1}, Lg0/g;->V(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lg0/g;->f()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    const/16 v3, 0x10

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-static {p1, v4, v3}, Landroid/database/sqlite/SQLiteDatabase;->openDatabase(Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)Landroid/database/sqlite/SQLiteDatabase;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    new-instance v5, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string v6, "select messages._id, messages.text, messages.timestamp,messages.type,conversations.generated_name, conversations.conversation_type , (select participants.full_name from participants where messages.author_chat_id = participants.chat_id) as coName  from messages,conversations where messages.conversation_id=conversations.conversation_id   and messages.text !=\"\" and messages.timestamp>"

    .line 28
    .line 29
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, " order by messages._id DESC limit "

    .line 36
    .line 37
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    sget v1, Lw/a;->d:I

    .line 41
    .line 42
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v3, v1, v4}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {}, Lj1/k;->f()Z

    .line 54
    .line 55
    .line 56
    if-eqz v1, :cond_b

    .line 57
    .line 58
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-lez v2, :cond_b

    .line 63
    .line 64
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-nez v2, :cond_0

    .line 69
    .line 70
    goto/16 :goto_5

    .line 71
    .line 72
    :cond_0
    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->isAfterLast()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-nez v2, :cond_8

    .line 77
    .line 78
    const/4 v2, 0x1

    .line 79
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    const/4 v5, 0x2

    .line 84
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 85
    .line 86
    .line 87
    move-result-wide v5

    .line 88
    const-wide/16 v7, 0x3e8

    .line 89
    .line 90
    div-long/2addr v5, v7

    .line 91
    const/4 v7, 0x3

    .line 92
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    const-string v8, "Incoming"

    .line 97
    .line 98
    if-ne v7, v2, :cond_1

    .line 99
    .line 100
    const-string v2, "Outgoing"

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_1
    move-object v2, v8

    .line 104
    :goto_1
    const/4 v7, 0x4

    .line 105
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    const-string v9, "conversation_type"

    .line 110
    .line 111
    invoke-interface {v1, v9}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    invoke-interface {v1, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    const-string v10, "coName"

    .line 120
    .line 121
    invoke-interface {v1, v10}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    move-result v10

    .line 125
    invoke-interface {v1, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 130
    .line 131
    .line 132
    move-result v11

    .line 133
    if-nez v11, :cond_7

    .line 134
    .line 135
    new-instance v11, Lj1/u;

    .line 136
    .line 137
    invoke-direct {v11}, Lj1/u;-><init>()V

    .line 138
    .line 139
    .line 140
    iput-object v4, v11, Lj1/u;->c:Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    iput-object v5, v11, Lj1/u;->d:Ljava/lang/String;

    .line 147
    .line 148
    iput-object v2, v11, Lj1/u;->a:Ljava/lang/String;

    .line 149
    .line 150
    const-string v5, ""

    .line 151
    .line 152
    iput-object v5, v11, Lj1/u;->e:Ljava/lang/String;

    .line 153
    .line 154
    const-string v5, "2"

    .line 155
    .line 156
    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    if-eqz v5, :cond_3

    .line 161
    .line 162
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    if-eqz v5, :cond_2

    .line 167
    .line 168
    iput-object v10, v11, Lj1/u;->j:Ljava/lang/String;

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_2
    iget-object v5, p0, Lg0/d;->f:Ljava/lang/String;

    .line 172
    .line 173
    iput-object v5, v11, Lj1/u;->j:Ljava/lang/String;

    .line 174
    .line 175
    :goto_2
    iput-object v7, v11, Lj1/u;->n:Ljava/lang/String;

    .line 176
    .line 177
    iput-object v7, v11, Lj1/u;->k:Ljava/lang/String;

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_3
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    if-eqz v5, :cond_4

    .line 185
    .line 186
    iput-object v7, v11, Lj1/u;->j:Ljava/lang/String;

    .line 187
    .line 188
    iget-object v5, p0, Lg0/d;->f:Ljava/lang/String;

    .line 189
    .line 190
    iput-object v5, v11, Lj1/u;->k:Ljava/lang/String;

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_4
    iget-object v5, p0, Lg0/d;->f:Ljava/lang/String;

    .line 194
    .line 195
    iput-object v5, v11, Lj1/u;->j:Ljava/lang/String;

    .line 196
    .line 197
    iput-object v7, v11, Lj1/u;->k:Ljava/lang/String;

    .line 198
    .line 199
    :goto_3
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    if-eqz v2, :cond_5

    .line 204
    .line 205
    iget-object v2, p0, Lg0/d;->f:Ljava/lang/String;

    .line 206
    .line 207
    iput-object v2, v11, Lj1/u;->k:Ljava/lang/String;

    .line 208
    .line 209
    :cond_5
    invoke-static {}, Lj1/k;->f()Z

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    if-eqz v2, :cond_6

    .line 214
    .line 215
    new-instance v2, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 218
    .line 219
    .line 220
    const-string v5, "Hangout_Log_"

    .line 221
    .line 222
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    :cond_6
    iget-object v2, v11, Lj1/u;->j:Ljava/lang/String;

    .line 229
    .line 230
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    if-nez v2, :cond_7

    .line 235
    .line 236
    iget-object v2, v11, Lj1/u;->k:Ljava/lang/String;

    .line 237
    .line 238
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    if-nez v2, :cond_7

    .line 243
    .line 244
    sget-object v2, Lg0/d;->h:Ljava/util/Vector;

    .line 245
    .line 246
    invoke-virtual {v2, v11}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    :cond_7
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 250
    .line 251
    .line 252
    goto/16 :goto_0

    .line 253
    .line 254
    :cond_8
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 258
    .line 259
    .line 260
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 261
    .line 262
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    if-eqz v1, :cond_9

    .line 270
    .line 271
    new-instance v1, Ljava/io/File;

    .line 272
    .line 273
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 277
    .line 278
    .line 279
    goto :goto_4

    .line 280
    :catch_0
    move-exception p1

    .line 281
    invoke-static {}, Lj1/k;->f()Z

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    if-eqz v1, :cond_9

    .line 286
    .line 287
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 288
    .line 289
    .line 290
    :cond_9
    :goto_4
    invoke-static {}, Lj1/k;->f()Z

    .line 291
    .line 292
    .line 293
    move-result p1

    .line 294
    if-eqz p1, :cond_a

    .line 295
    .line 296
    iget-object p1, p0, Lg0/d;->e:Landroid/content/Context;

    .line 297
    .line 298
    new-instance v1, Ljava/lang/StringBuilder;

    .line 299
    .line 300
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 301
    .line 302
    .line 303
    const-string v2, "get_logs_size-->"

    .line 304
    .line 305
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    sget-object v2, Lg0/d;->h:Ljava/util/Vector;

    .line 309
    .line 310
    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    invoke-static {}, Lj1/k;->f()Z

    .line 322
    .line 323
    .line 324
    move-result v2

    .line 325
    const-string v3, "hangout_ccc.txt"

    .line 326
    .line 327
    invoke-static {p1, v3, v1, v2}, Lj1/k;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 328
    .line 329
    .line 330
    :cond_a
    return-object v0

    .line 331
    :cond_b
    :goto_5
    if-eqz v1, :cond_c

    .line 332
    .line 333
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 334
    .line 335
    .line 336
    :cond_c
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 337
    .line 338
    .line 339
    new-instance v1, Ljava/io/File;

    .line 340
    .line 341
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    if-eqz v1, :cond_d

    .line 349
    .line 350
    new-instance v1, Ljava/io/File;

    .line 351
    .line 352
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 356
    .line 357
    .line 358
    :cond_d
    return-object v0
.end method

.method private g()V
    .locals 11

    .line 1
    const-string v0, "/data/data/com.google.android.talk/shared_prefs/accounts.xml"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    new-instance v2, Ljava/io/File;

    .line 5
    .line 6
    const-string v3, "/data/data/com.google.android.talk/databases/"

    .line 7
    .line 8
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const/4 v3, 0x0

    .line 19
    :goto_0
    array-length v4, v2

    .line 20
    if-ge v3, v4, :cond_7

    .line 21
    .line 22
    aget-object v4, v2, v3

    .line 23
    .line 24
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    aget-object v5, v2, v3

    .line 29
    .line 30
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    new-instance v6, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    sget-object v7, Ll/c;->M:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v7, "/"

    .line 45
    .line 46
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    const-string v6, "babel"

    .line 57
    .line 58
    invoke-virtual {v4, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    const/4 v7, -0x1

    .line 63
    if-eq v6, v7, :cond_6

    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    add-int/lit8 v6, v6, -0x3

    .line 70
    .line 71
    invoke-virtual {v4, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    const-string v8, ".db"

    .line 76
    .line 77
    invoke-virtual {v6, v8}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-eq v6, v7, :cond_6

    .line 82
    .line 83
    const-string v6, ".db-journal"

    .line 84
    .line 85
    invoke-virtual {v4, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 89
    if-eq v6, v7, :cond_1

    .line 90
    .line 91
    goto/16 :goto_3

    .line 92
    .line 93
    :cond_1
    :try_start_1
    invoke-static {v4, v5}, Lt/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object v6, p0, Lg0/d;->d:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v0, v6}, Lt/k;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :catch_0
    :try_start_2
    iget-object v6, p0, Lg0/d;->e:Landroid/content/Context;

    .line 103
    .line 104
    invoke-static {v6, v1}, Lt/e;->a(Landroid/content/Context;Z)V

    .line 105
    .line 106
    .line 107
    iget-object v6, p0, Lg0/d;->e:Landroid/content/Context;

    .line 108
    .line 109
    const-string v7, "/data/data/com.google.android.talk/databases"

    .line 110
    .line 111
    invoke-static {v6, v7, v4, v5}, Lt/k;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iget-object v6, p0, Lg0/d;->e:Landroid/content/Context;

    .line 115
    .line 116
    const-string v7, "/data/data/com.google.android.talk/shared_prefs"

    .line 117
    .line 118
    iget-object v8, p0, Lg0/d;->d:Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {v6, v7, v0, v8}, Lt/k;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    new-instance v6, Ljava/io/File;

    .line 124
    .line 125
    invoke-direct {v6, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    if-nez v6, :cond_2

    .line 133
    .line 134
    return-void

    .line 135
    :cond_2
    :goto_1
    new-instance v6, Ljava/io/File;

    .line 136
    .line 137
    invoke-direct {v6, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v6}, Ljava/io/File;->lastModified()J

    .line 141
    .line 142
    .line 143
    move-result-wide v6

    .line 144
    const-wide/16 v8, 0x3e8

    .line 145
    .line 146
    div-long/2addr v6, v8

    .line 147
    const-wide/16 v8, 0x0

    .line 148
    .line 149
    cmp-long v4, v6, v8

    .line 150
    .line 151
    if-nez v4, :cond_3

    .line 152
    .line 153
    iget-object v4, p0, Lg0/d;->e:Landroid/content/Context;

    .line 154
    .line 155
    invoke-static {v4, v1}, Lt/e;->a(Landroid/content/Context;Z)V

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_3
    iget-object v4, p0, Lg0/d;->e:Landroid/content/Context;

    .line 160
    .line 161
    invoke-static {v4}, Lg0/g;->V(Landroid/content/Context;)V

    .line 162
    .line 163
    .line 164
    invoke-static {}, Lg0/g;->e()J

    .line 165
    .line 166
    .line 167
    move-result-wide v8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 168
    const-string v4, "hangout_ccc.txt"

    .line 169
    .line 170
    cmp-long v10, v6, v8

    .line 171
    .line 172
    if-lez v10, :cond_5

    .line 173
    .line 174
    :try_start_3
    invoke-static {v6, v7}, Lg0/g;->b0(J)V

    .line 175
    .line 176
    .line 177
    iget-object v8, p0, Lg0/d;->e:Landroid/content/Context;

    .line 178
    .line 179
    new-instance v9, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    .line 183
    .line 184
    const-string v10, "readLogs..."

    .line 185
    .line 186
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v9, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    invoke-static {}, Lj1/k;->f()Z

    .line 197
    .line 198
    .line 199
    move-result v7

    .line 200
    invoke-static {v8, v4, v6, v7}, Lj1/k;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 201
    .line 202
    .line 203
    const-wide/16 v6, 0x7d0

    .line 204
    .line 205
    :try_start_4
    invoke-static {v6, v7}, Ljava/lang/Thread;->sleep(J)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 206
    .line 207
    .line 208
    goto :goto_2

    .line 209
    :catch_1
    move-exception v4

    .line 210
    :try_start_5
    invoke-static {}, Lj1/k;->f()Z

    .line 211
    .line 212
    .line 213
    move-result v6

    .line 214
    if-eqz v6, :cond_4

    .line 215
    .line 216
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 217
    .line 218
    .line 219
    :cond_4
    :goto_2
    new-instance v4, Ljava/io/File;

    .line 220
    .line 221
    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    if-eqz v4, :cond_6

    .line 229
    .line 230
    iget-object v4, p0, Lg0/d;->e:Landroid/content/Context;

    .line 231
    .line 232
    invoke-virtual {p0, v4}, Lg0/d;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    iput-object v4, p0, Lg0/d;->f:Ljava/lang/String;

    .line 237
    .line 238
    iget-object v4, p0, Lg0/d;->e:Landroid/content/Context;

    .line 239
    .line 240
    invoke-direct {p0, v4, v5}, Lg0/d;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-direct {p0, v5}, Lg0/d;->f(Ljava/lang/String;)Ljava/util/Vector;

    .line 244
    .line 245
    .line 246
    goto :goto_3

    .line 247
    :cond_5
    iget-object v5, p0, Lg0/d;->e:Landroid/content/Context;

    .line 248
    .line 249
    const-string v6, "return..."

    .line 250
    .line 251
    invoke-static {}, Lj1/k;->f()Z

    .line 252
    .line 253
    .line 254
    move-result v7

    .line 255
    invoke-static {v5, v4, v6, v7}, Lj1/k;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 256
    .line 257
    .line 258
    :cond_6
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 259
    .line 260
    goto/16 :goto_0

    .line 261
    .line 262
    :catch_2
    iget-object v0, p0, Lg0/d;->e:Landroid/content/Context;

    .line 263
    .line 264
    invoke-static {v0, v1}, Lt/e;->a(Landroid/content/Context;Z)V

    .line 265
    .line 266
    .line 267
    :cond_7
    return-void
.end method


# virtual methods
.method c(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance p1, Ljava/io/File;

    .line 2
    .line 3
    iget-object v0, p0, Lg0/d;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const-string v0, ""

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    :try_start_0
    new-instance p1, Ljava/io/FileInputStream;

    .line 18
    .line 19
    new-instance v1, Ljava/io/File;

    .line 20
    .line 21
    iget-object v2, p0, Lg0/d;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p1, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Ljavax/xml/parsers/DocumentBuilderFactory;->newInstance()Ljavax/xml/parsers/DocumentBuilderFactory;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Ljavax/xml/parsers/DocumentBuilderFactory;->newDocumentBuilder()Ljavax/xml/parsers/DocumentBuilder;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1, p1}, Ljavax/xml/parsers/DocumentBuilder;->parse(Ljava/io/InputStream;)Lorg/w3c/dom/Document;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-interface {p1}, Lorg/w3c/dom/Document;->getDocumentElement()Lorg/w3c/dom/Element;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-interface {v1}, Lorg/w3c/dom/Node;->normalize()V

    .line 46
    .line 47
    .line 48
    const-string v1, "display_name"

    .line 49
    .line 50
    invoke-static {v1, p1}, Lg0/d;->d(Ljava/lang/String;Lorg/w3c/dom/Document;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    goto :goto_0

    .line 55
    :catch_0
    move-exception p1

    .line 56
    invoke-static {}, Lj1/k;->f()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 63
    .line 64
    .line 65
    :cond_1
    :goto_0
    return-object v0
.end method

.method public h()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lg0/d;->e()Z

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
    iget-object v0, p0, Lg0/d;->e:Landroid/content/Context;

    .line 9
    .line 10
    invoke-static {v0}, Ln1/g;->n0(Landroid/content/Context;)Z

    .line 11
    .line 12
    .line 13
    invoke-static {}, Ln1/g;->B()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    :try_start_0
    invoke-direct {p0}, Lg0/d;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception v0

    .line 24
    invoke-static {}, Lj1/k;->f()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 31
    .line 32
    .line 33
    :cond_1
    new-instance v1, Ljava/lang/Exception;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v1

    .line 43
    :cond_2
    :goto_0
    return-void
.end method
