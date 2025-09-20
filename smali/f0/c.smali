.class public Lf0/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/util/Vector;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/Vector;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lf0/c;->b:Ljava/util/Vector;

    .line 10
    .line 11
    iput-object p1, p0, Lf0/c;->a:Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/Vector;->clear()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a()Ljava/util/Vector;
    .locals 10

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    iget-object v1, p0, Lf0/c;->b:Ljava/util/Vector;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/Vector;->clear()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-static {}, Ln1/j;->a()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    sget-boolean v1, Lw/a;->h:Z

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lf0/c;->b:Ljava/util/Vector;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    return-object v0

    .line 21
    :catch_0
    :cond_0
    :try_start_1
    iget-object v1, p0, Lf0/c;->a:Landroid/content/Context;

    .line 22
    .line 23
    invoke-static {v1}, Ln1/g;->n0(Landroid/content/Context;)Z

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lf0/c;->a:Landroid/content/Context;

    .line 27
    .line 28
    invoke-static {v1}, Lg0/g;->V(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lg0/g;->u()J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    invoke-static {}, Lj1/k;->f()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    new-instance v3, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string v4, "begin__data-->"

    .line 47
    .line 48
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    :cond_1
    iget-object v3, p0, Lf0/c;->a:Landroid/content/Context;

    .line 55
    .line 56
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    const-string v3, "content://browser/bookmarks"

    .line 61
    .line 62
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    const-string v3, "_id"

    .line 67
    .line 68
    const-string v6, "title"

    .line 69
    .line 70
    const-string v7, "url"

    .line 71
    .line 72
    const-string v8, "date"

    .line 73
    .line 74
    filled-new-array {v3, v6, v7, v8}, [Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    const-string v7, "bookmark=0 and date > ?"

    .line 79
    .line 80
    new-instance v3, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    filled-new-array {v1}, [Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    const-string v9, "date ASC"

    .line 100
    .line 101
    invoke-virtual/range {v4 .. v9}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    if-eqz v1, :cond_6

    .line 106
    .line 107
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-lez v2, :cond_6

    .line 112
    .line 113
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-nez v2, :cond_2

    .line 118
    .line 119
    goto/16 :goto_2

    .line 120
    .line 121
    :cond_2
    const-wide/16 v2, 0x0

    .line 122
    .line 123
    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->isAfterLast()Z

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    if-nez v4, :cond_5

    .line 128
    .line 129
    const/4 v2, 0x1

    .line 130
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    const/4 v3, 0x2

    .line 135
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    const/4 v4, 0x3

    .line 140
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 141
    .line 142
    .line 143
    move-result-wide v4

    .line 144
    iget-object v6, p0, Lf0/c;->a:Landroid/content/Context;

    .line 145
    .line 146
    invoke-static {v6}, Ln1/g;->n0(Landroid/content/Context;)Z

    .line 147
    .line 148
    .line 149
    const-string v6, "file:///"

    .line 150
    .line 151
    invoke-virtual {v3, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    if-eqz v6, :cond_3

    .line 156
    .line 157
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_3
    new-instance v6, Lj1/u;

    .line 162
    .line 163
    invoke-direct {v6}, Lj1/u;-><init>()V

    .line 164
    .line 165
    .line 166
    iput-object v3, v6, Lj1/u;->c:Ljava/lang/String;

    .line 167
    .line 168
    new-instance v7, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    iput-object v7, v6, Lj1/u;->d:Ljava/lang/String;

    .line 184
    .line 185
    const-string v7, "Stock Browser"

    .line 186
    .line 187
    iput-object v7, v6, Lj1/u;->a:Ljava/lang/String;

    .line 188
    .line 189
    iput-object v2, v6, Lj1/u;->b:Ljava/lang/String;

    .line 190
    .line 191
    invoke-static {}, Lj1/k;->f()Z

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    if-eqz v2, :cond_4

    .line 196
    .line 197
    new-instance v2, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 200
    .line 201
    .line 202
    iget-object v7, v6, Lj1/u;->d:Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    const-string v7, " --> "

    .line 208
    .line 209
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    :cond_4
    iget-object v2, p0, Lf0/c;->b:Ljava/util/Vector;

    .line 216
    .line 217
    invoke-virtual {v2, v6}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 221
    .line 222
    .line 223
    :goto_1
    move-wide v2, v4

    .line 224
    goto :goto_0

    .line 225
    :cond_5
    iget-object v0, p0, Lf0/c;->a:Landroid/content/Context;

    .line 226
    .line 227
    invoke-static {v0}, Lg0/g;->V(Landroid/content/Context;)V

    .line 228
    .line 229
    .line 230
    invoke-static {v2, v3}, Lg0/g;->q0(J)V

    .line 231
    .line 232
    .line 233
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 234
    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_6
    :goto_2
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 238
    .line 239
    .line 240
    iget-object v0, p0, Lf0/c;->b:Ljava/util/Vector;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 241
    .line 242
    return-object v0

    .line 243
    :catch_1
    :goto_3
    iget-object v0, p0, Lf0/c;->b:Ljava/util/Vector;

    .line 244
    .line 245
    return-object v0
.end method
