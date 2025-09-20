.class public Ld0/t;
.super Ljava/lang/Thread;
.source "SourceFile"


# static fields
.field private static j:Ljava/lang/String; = ""

.field public static k:Z = false

.field public static volatile m:Lj1/u;


# instance fields
.field a:Landroid/content/Context;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field i:Ln1/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lj1/u;

    .line 2
    .line 3
    invoke-direct {v0}, Lj1/u;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ld0/t;->m:Lj1/u;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 2
    const-string v0, ""

    iput-object v0, p0, Ld0/t;->b:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Ld0/t;->c:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Ld0/t;->d:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Ld0/t;->e:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Ld0/t;->f:Ljava/lang/String;

    .line 7
    iput-object v0, p0, Ld0/t;->h:Ljava/lang/String;

    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Ld0/t;->i:Ln1/c;

    .line 9
    iput-object p1, p0, Ld0/t;->a:Landroid/content/Context;

    .line 10
    invoke-static {p1}, Lt/g;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ld0/t;->e:Ljava/lang/String;

    .line 11
    iput-object p2, p0, Ld0/t;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 12
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 13
    const-string v0, ""

    iput-object v0, p0, Ld0/t;->c:Ljava/lang/String;

    .line 14
    iput-object v0, p0, Ld0/t;->d:Ljava/lang/String;

    .line 15
    iput-object v0, p0, Ld0/t;->f:Ljava/lang/String;

    .line 16
    iput-object v0, p0, Ld0/t;->h:Ljava/lang/String;

    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Ld0/t;->i:Ln1/c;

    .line 18
    iput-object p1, p0, Ld0/t;->a:Landroid/content/Context;

    .line 19
    iput-object p2, p0, Ld0/t;->b:Ljava/lang/String;

    .line 20
    iput-object p3, p0, Ld0/t;->e:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Ljava/nio/file/Path;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Ld0/t;->f(Ljava/nio/file/Path;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Ljava/io/File;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Ld0/t;->g(Ljava/io/File;)Z

    move-result p0

    return p0
.end method

.method private d()V
    .locals 8

    .line 1
    const-string v0, "screenshots"

    .line 2
    .line 3
    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    .line 5
    const/16 v2, 0x1a

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-lt v1, v2, :cond_2

    .line 9
    .line 10
    new-instance v1, Ljava/io/File;

    .line 11
    .line 12
    sget-object v2, Ll/c;->G:Ljava/lang/String;

    .line 13
    .line 14
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    sget-object v1, Ll/c;->G:Ljava/lang/String;

    .line 24
    .line 25
    new-array v2, v3, [Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v1, v2}, Ld0/l;->a(Ljava/lang/String;[Ljava/lang/String;)Ljava/nio/file/Path;

    .line 28
    .line 29
    .line 30
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    :try_start_1
    new-array v2, v3, [Ljava/nio/file/FileVisitOption;

    .line 32
    .line 33
    invoke-static {v1, v2}, Ld0/m;->a(Ljava/nio/file/Path;[Ljava/nio/file/FileVisitOption;)Ljava/util/stream/Stream;

    .line 34
    .line 35
    .line 36
    move-result-object v1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 37
    :try_start_2
    new-instance v2, Ld0/r;

    .line 38
    .line 39
    invoke-direct {v2}, Ld0/r;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v2}, Ld0/n;->a(Ljava/util/stream/Stream;Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {v2}, Ld0/o;->a(Ljava/util/stream/Stream;)J

    .line 47
    .line 48
    .line 49
    move-result-wide v4

    .line 50
    const-wide/16 v6, 0x0

    .line 51
    .line 52
    cmp-long v2, v4, v6

    .line 53
    .line 54
    if-lez v2, :cond_0

    .line 55
    .line 56
    new-instance v2, Ljava/io/File;

    .line 57
    .line 58
    sget-object v4, Ll/c;->G:Ljava/lang/String;

    .line 59
    .line 60
    invoke-direct {v2, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    array-length v4, v2

    .line 68
    const/4 v5, 0x0

    .line 69
    :goto_0
    if-ge v5, v4, :cond_0

    .line 70
    .line 71
    aget-object v6, v2, v5

    .line 72
    .line 73
    invoke-virtual {v6}, Ljava/io/File;->delete()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 74
    .line 75
    .line 76
    add-int/lit8 v5, v5, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :catchall_0
    move-exception v2

    .line 80
    goto :goto_1

    .line 81
    :cond_0
    if-eqz v1, :cond_2

    .line 82
    .line 83
    :try_start_3
    invoke-static {v1}, Ld0/p;->a(Ljava/util/stream/Stream;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 84
    .line 85
    .line 86
    goto :goto_4

    .line 87
    :catch_0
    move-exception v0

    .line 88
    goto/16 :goto_7

    .line 89
    .line 90
    :catch_1
    move-exception v1

    .line 91
    goto :goto_3

    .line 92
    :goto_1
    if-eqz v1, :cond_1

    .line 93
    .line 94
    :try_start_4
    invoke-static {v1}, Ld0/p;->a(Ljava/util/stream/Stream;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :catchall_1
    move-exception v1

    .line 99
    :try_start_5
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    :cond_1
    :goto_2
    throw v2
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 103
    :goto_3
    :try_start_6
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 104
    .line 105
    .line 106
    :cond_2
    :goto_4
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 107
    .line 108
    const/16 v2, 0x18

    .line 109
    .line 110
    if-lt v1, v2, :cond_3

    .line 111
    .line 112
    new-instance v1, Ljava/io/File;

    .line 113
    .line 114
    sget-object v2, Ll/c;->F:Ljava/lang/String;

    .line 115
    .line 116
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_3

    .line 124
    .line 125
    new-instance v0, Ljava/io/File;

    .line 126
    .line 127
    sget-object v1, Ll/c;->F:Ljava/lang/String;

    .line 128
    .line 129
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    new-instance v1, Ld0/s;

    .line 133
    .line 134
    invoke-direct {v1}, Ld0/s;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v1}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    if-eqz v0, :cond_5

    .line 142
    .line 143
    new-instance v1, Lu/e;

    .line 144
    .line 145
    invoke-direct {v1}, Lu/e;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-static {v1}, Lu/c;->a(Ljava/util/function/ToLongFunction;)Ljava/util/Comparator;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-static {v0, v1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 153
    .line 154
    .line 155
    :goto_5
    array-length v1, v0

    .line 156
    sget v2, Lw/a;->g:I

    .line 157
    .line 158
    sub-int/2addr v1, v2

    .line 159
    if-ge v3, v1, :cond_5

    .line 160
    .line 161
    aget-object v1, v0, v3

    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 164
    .line 165
    .line 166
    add-int/lit8 v3, v3, 0x1

    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_3
    new-instance v1, Ln1/c;

    .line 170
    .line 171
    iget-object v2, p0, Ld0/t;->a:Landroid/content/Context;

    .line 172
    .line 173
    invoke-direct {v1, v2}, Ln1/c;-><init>(Landroid/content/Context;)V

    .line 174
    .line 175
    .line 176
    iput-object v1, p0, Ld0/t;->i:Ln1/c;

    .line 177
    .line 178
    invoke-virtual {v1, v0}, Ln1/c;->C(Ljava/lang/String;)Ljava/util/Vector;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    sget v4, Lw/a;->g:I

    .line 187
    .line 188
    if-le v2, v4, :cond_5

    .line 189
    .line 190
    invoke-virtual {v1}, Ljava/util/Vector;->isEmpty()Z

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    if-nez v2, :cond_5

    .line 195
    .line 196
    :goto_6
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    sget v4, Lw/a;->g:I

    .line 201
    .line 202
    sub-int/2addr v2, v4

    .line 203
    if-ge v3, v2, :cond_5

    .line 204
    .line 205
    invoke-virtual {v1, v3}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    check-cast v2, Lj1/u;

    .line 210
    .line 211
    new-instance v4, Ljava/io/File;

    .line 212
    .line 213
    iget-object v5, v2, Lj1/u;->b:Ljava/lang/String;

    .line 214
    .line 215
    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    if-eqz v4, :cond_4

    .line 223
    .line 224
    new-instance v4, Ljava/io/File;

    .line 225
    .line 226
    iget-object v5, v2, Lj1/u;->b:Ljava/lang/String;

    .line 227
    .line 228
    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 232
    .line 233
    .line 234
    :cond_4
    iget-object v4, p0, Ld0/t;->i:Ln1/c;

    .line 235
    .line 236
    new-instance v5, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 239
    .line 240
    .line 241
    const-string v6, ""

    .line 242
    .line 243
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    iget-wide v6, v2, Lj1/u;->p:J

    .line 247
    .line 248
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    invoke-virtual {v4, v0, v2}, Ln1/c;->k(Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 256
    .line 257
    .line 258
    add-int/lit8 v3, v3, 0x1

    .line 259
    .line 260
    goto :goto_6

    .line 261
    :goto_7
    invoke-static {}, Lj1/k;->f()Z

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    if-eqz v1, :cond_5

    .line 266
    .line 267
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 268
    .line 269
    .line 270
    :cond_5
    return-void
.end method

.method private static synthetic f(Ljava/nio/file/Path;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Ld0/q;->a(Ljava/nio/file/Path;)Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method private static synthetic g(Ljava/io/File;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method


# virtual methods
.method public c(Landroid/content/Context;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Ld0/t;->i:Ln1/c;

    .line 2
    .line 3
    const-string v1, "screenshots"

    .line 4
    .line 5
    sget-object v2, Ld0/t;->m:Lj1/u;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Ln1/c;->N(Ljava/lang/String;Lj1/u;)J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-exception v0

    .line 12
    invoke-static {}, Lj1/k;->f()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v2, "eexEx:"

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v0, "\n"

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    sget-object v0, Ld0/t;->j:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v0, " Exist:"

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    new-instance v0, Ljava/io/File;

    .line 51
    .line 52
    sget-object v2, Ld0/t;->j:Ljava/lang/String;

    .line 53
    .line 54
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string v1, "screen_test.txt"

    .line 69
    .line 70
    const-string v2, "ScreenShots_Thread"

    .line 71
    .line 72
    invoke-static {p1, v2, v0, v1}, Lj1/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_0
    :goto_0
    return-void
.end method

.method public e(Z)Ljava/lang/String;
    .locals 10

    .line 1
    new-instance v0, Ln1/c;

    .line 2
    .line 3
    iget-object v1, p0, Ld0/t;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ln1/c;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Ld0/t;->i:Ln1/c;

    .line 9
    .line 10
    iget-object v0, p0, Ld0/t;->a:Landroid/content/Context;

    .line 11
    .line 12
    invoke-static {v0}, Ln1/g;->n0(Landroid/content/Context;)Z

    .line 13
    .line 14
    .line 15
    invoke-static {}, Ln1/g;->E()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const-string v1, ""

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v0, :cond_16

    .line 23
    .line 24
    invoke-static {}, Ln1/g;->I()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    goto/16 :goto_5

    .line 31
    .line 32
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33
    .line 34
    const/16 v3, 0x17

    .line 35
    .line 36
    if-lt v0, v3, :cond_1

    .line 37
    .line 38
    iget-object v3, p0, Ld0/t;->a:Landroid/content/Context;

    .line 39
    .line 40
    invoke-static {v3}, Lt/x;->e(Landroid/content/Context;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-nez v3, :cond_1

    .line 45
    .line 46
    sput-boolean v2, Ld0/t;->k:Z

    .line 47
    .line 48
    return-object v1

    .line 49
    :cond_1
    new-instance v3, Ljava/io/File;

    .line 50
    .line 51
    sget-object v4, Ll/c;->F:Ljava/lang/String;

    .line 52
    .line 53
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-nez v3, :cond_2

    .line 61
    .line 62
    iget-object v3, p0, Ld0/t;->a:Landroid/content/Context;

    .line 63
    .line 64
    invoke-static {v3}, Ll/c;->c(Landroid/content/Context;)Z

    .line 65
    .line 66
    .line 67
    :cond_2
    invoke-direct {p0}, Ld0/t;->d()V

    .line 68
    .line 69
    .line 70
    iget-object v3, p0, Ld0/t;->a:Landroid/content/Context;

    .line 71
    .line 72
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    sget-object v4, Lcom/as/mainapp/Activity/timelimit/AppLimitService;->l:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_3

    .line 83
    .line 84
    sput-boolean v2, Ld0/t;->k:Z

    .line 85
    .line 86
    return-object v1

    .line 87
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 88
    .line 89
    .line 90
    move-result-wide v3

    .line 91
    iget-object v5, p0, Ld0/t;->a:Landroid/content/Context;

    .line 92
    .line 93
    invoke-static {v5}, Ln1/f;->z0(Landroid/content/Context;)Z

    .line 94
    .line 95
    .line 96
    iget-object v5, p0, Ld0/t;->h:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-eqz v5, :cond_4

    .line 103
    .line 104
    new-instance v5, Ljava/text/SimpleDateFormat;

    .line 105
    .line 106
    const-string v6, "yyyyMMddHHmmss"

    .line 107
    .line 108
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 109
    .line 110
    invoke-direct {v5, v6, v7}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    invoke-virtual {v5, v6}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    iput-object v5, p0, Ld0/t;->h:Ljava/lang/String;

    .line 122
    .line 123
    iget-object v5, p0, Ld0/t;->a:Landroid/content/Context;

    .line 124
    .line 125
    invoke-static {v5}, Ln1/g;->n0(Landroid/content/Context;)Z

    .line 126
    .line 127
    .line 128
    new-instance v5, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    sget-object v6, Ll/c;->G:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string v6, "/"

    .line 139
    .line 140
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    iget-object v7, p0, Ld0/t;->h:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    sput-object v5, Ld0/t;->j:Ljava/lang/String;

    .line 153
    .line 154
    new-instance v5, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    sget-object v7, Ll/c;->F:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    iget-object v6, p0, Ld0/t;->h:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string v6, ".data"

    .line 173
    .line 174
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    iput-object v5, p0, Ld0/t;->f:Ljava/lang/String;

    .line 182
    .line 183
    :cond_4
    iget-object v5, p0, Ld0/t;->a:Landroid/content/Context;

    .line 184
    .line 185
    sget-object v6, Ll/c;->N:Ljava/lang/String;

    .line 186
    .line 187
    const-string v7, "Begin_Screenshot_"

    .line 188
    .line 189
    invoke-static {v5, v6, v7}, Lt/y;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    sget-object v5, Ld0/t;->m:Lj1/u;

    .line 193
    .line 194
    new-instance v6, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    iput-object v3, v5, Lj1/u;->d:Ljava/lang/String;

    .line 210
    .line 211
    sget-object v3, Ld0/t;->m:Lj1/u;

    .line 212
    .line 213
    iget-object v4, p0, Ld0/t;->b:Ljava/lang/String;

    .line 214
    .line 215
    iput-object v4, v3, Lj1/u;->c:Ljava/lang/String;

    .line 216
    .line 217
    sget-object v3, Ld0/t;->m:Lj1/u;

    .line 218
    .line 219
    iget-object v4, p0, Ld0/t;->f:Ljava/lang/String;

    .line 220
    .line 221
    iput-object v4, v3, Lj1/u;->b:Ljava/lang/String;

    .line 222
    .line 223
    sget-object v3, Ld0/t;->m:Lj1/u;

    .line 224
    .line 225
    iget-object v4, p0, Ld0/t;->h:Ljava/lang/String;

    .line 226
    .line 227
    iput-object v4, v3, Lj1/u;->a:Ljava/lang/String;

    .line 228
    .line 229
    sget-object v3, Ld0/t;->m:Lj1/u;

    .line 230
    .line 231
    iget-object v4, p0, Ld0/t;->c:Ljava/lang/String;

    .line 232
    .line 233
    iput-object v4, v3, Lj1/u;->e:Ljava/lang/String;

    .line 234
    .line 235
    sget-object v3, Ld0/t;->m:Lj1/u;

    .line 236
    .line 237
    iget-object v4, p0, Ld0/t;->d:Ljava/lang/String;

    .line 238
    .line 239
    iput-object v4, v3, Lj1/u;->f:Ljava/lang/String;

    .line 240
    .line 241
    sget-object v3, Ld0/t;->m:Lj1/u;

    .line 242
    .line 243
    iget-object v4, p0, Ld0/t;->e:Ljava/lang/String;

    .line 244
    .line 245
    iput-object v4, v3, Lj1/u;->g:Ljava/lang/String;

    .line 246
    .line 247
    const/16 v3, 0x22

    .line 248
    .line 249
    if-lt v0, v3, :cond_5

    .line 250
    .line 251
    iget-object v3, p0, Ld0/t;->a:Landroid/content/Context;

    .line 252
    .line 253
    invoke-static {v3}, Lt/x;->g(Landroid/content/Context;)Z

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    if-nez v3, :cond_5

    .line 258
    .line 259
    return-object v1

    .line 260
    :cond_5
    const/16 v3, 0x1e

    .line 261
    .line 262
    const/4 v4, 0x1

    .line 263
    const-string v5, "screen_test.txt"

    .line 264
    .line 265
    const-string v6, "ScreenShots_Thread"

    .line 266
    .line 267
    if-lt v0, v3, :cond_7

    .line 268
    .line 269
    iget-object v0, p0, Ld0/t;->a:Landroid/content/Context;

    .line 270
    .line 271
    invoke-static {v0}, Lt/x;->g(Landroid/content/Context;)Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-eqz v0, :cond_7

    .line 276
    .line 277
    invoke-static {}, Lj1/k;->f()Z

    .line 278
    .line 279
    .line 280
    move-result p1

    .line 281
    if-eqz p1, :cond_6

    .line 282
    .line 283
    iget-object p1, p0, Ld0/t;->a:Landroid/content/Context;

    .line 284
    .line 285
    new-instance v0, Ljava/lang/StringBuilder;

    .line 286
    .line 287
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 288
    .line 289
    .line 290
    const-string v1, "run: Accessiblity1 begin...\n"

    .line 291
    .line 292
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    sget-object v1, Ld0/t;->j:Ljava/lang/String;

    .line 296
    .line 297
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    const-string v1, "\n"

    .line 301
    .line 302
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    iget-object v1, p0, Ld0/t;->f:Ljava/lang/String;

    .line 306
    .line 307
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-static {p1, v6, v0, v5}, Lj1/k;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    :cond_6
    sget-object p1, Ld0/t;->m:Lj1/u;

    .line 318
    .line 319
    sget-object v0, Ld0/t;->j:Ljava/lang/String;

    .line 320
    .line 321
    iput-object v0, p1, Lj1/u;->n:Ljava/lang/String;

    .line 322
    .line 323
    new-instance p1, Ld0/h;

    .line 324
    .line 325
    iget-object v0, p0, Ld0/t;->a:Landroid/content/Context;

    .line 326
    .line 327
    sget-object v1, Ld0/t;->j:Ljava/lang/String;

    .line 328
    .line 329
    new-instance v3, Ld0/t$a;

    .line 330
    .line 331
    invoke-direct {v3, p0}, Ld0/t$a;-><init>(Ld0/t;)V

    .line 332
    .line 333
    .line 334
    invoke-direct {p1, v0, v1, v3}, Ld0/h;-><init>(Landroid/content/Context;Ljava/lang/String;Lv/b;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 338
    .line 339
    .line 340
    goto/16 :goto_1

    .line 341
    .line 342
    :cond_7
    invoke-static {}, Ln1/f;->z()Z

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    if-eqz v0, :cond_8

    .line 347
    .line 348
    iget-object v0, p0, Ld0/t;->a:Landroid/content/Context;

    .line 349
    .line 350
    sget-object v3, Ld0/t;->j:Ljava/lang/String;

    .line 351
    .line 352
    invoke-static {v0, v3}, Lt/y;->j(Landroid/content/Context;Ljava/lang/String;)Z

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    if-eqz v0, :cond_8

    .line 357
    .line 358
    iget-object v0, p0, Ld0/t;->a:Landroid/content/Context;

    .line 359
    .line 360
    sget-object v3, Ld0/t;->j:Ljava/lang/String;

    .line 361
    .line 362
    iget-object v7, p0, Ld0/t;->f:Ljava/lang/String;

    .line 363
    .line 364
    sget v8, Ll/c;->X:I

    .line 365
    .line 366
    sget v9, Ll/c;->W:I

    .line 367
    .line 368
    invoke-static {v0, v3, v7, v8, v9}, Lt/y;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;II)Z

    .line 369
    .line 370
    .line 371
    iget-object v0, p0, Ld0/t;->a:Landroid/content/Context;

    .line 372
    .line 373
    invoke-virtual {p0, v0}, Ld0/t;->c(Landroid/content/Context;)V

    .line 374
    .line 375
    .line 376
    sput-boolean v2, Ld0/t;->k:Z

    .line 377
    .line 378
    :cond_8
    new-instance v0, Ljava/io/File;

    .line 379
    .line 380
    sget-object v3, Ld0/t;->j:Ljava/lang/String;

    .line 381
    .line 382
    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    if-eqz v0, :cond_a

    .line 390
    .line 391
    invoke-static {}, Lj1/k;->f()Z

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    if-eqz v0, :cond_9

    .line 396
    .line 397
    new-instance v0, Ljava/lang/StringBuilder;

    .line 398
    .line 399
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 400
    .line 401
    .line 402
    const-string v1, "ScreenShot_Path_Exists:"

    .line 403
    .line 404
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    sget-object v1, Ld0/t;->j:Ljava/lang/String;

    .line 408
    .line 409
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    :cond_9
    invoke-static {v4}, Ln1/f;->a1(Z)V

    .line 413
    .line 414
    .line 415
    iget-object v0, p0, Ld0/t;->a:Landroid/content/Context;

    .line 416
    .line 417
    sget-object v1, Ll/c;->N:Ljava/lang/String;

    .line 418
    .line 419
    new-instance v3, Ljava/lang/StringBuilder;

    .line 420
    .line 421
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 422
    .line 423
    .line 424
    const-string v7, "End_Screenshot->[Root] Success->"

    .line 425
    .line 426
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    sget-object v7, Ld0/t;->j:Ljava/lang/String;

    .line 430
    .line 431
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    invoke-static {v0, v1, v3}, Lt/y;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    goto :goto_0

    .line 442
    :cond_a
    invoke-static {v2}, Ln1/f;->a1(Z)V

    .line 443
    .line 444
    .line 445
    sget-object v0, Lcom/as/mainapp/logging/MyApplication;->j:Landroid/content/Intent;

    .line 446
    .line 447
    if-eqz v0, :cond_12

    .line 448
    .line 449
    sget-object v0, Lcom/as/mainapp/logging/MyApplication;->l:Landroid/content/Intent;

    .line 450
    .line 451
    if-nez v0, :cond_b

    .line 452
    .line 453
    goto/16 :goto_3

    .line 454
    .line 455
    :cond_b
    invoke-static {}, Lj1/k;->f()Z

    .line 456
    .line 457
    .line 458
    move-result v0

    .line 459
    if-eqz v0, :cond_c

    .line 460
    .line 461
    iget-object v0, p0, Ld0/t;->a:Landroid/content/Context;

    .line 462
    .line 463
    sget-object v3, La0/a;->a:Ljava/lang/String;

    .line 464
    .line 465
    new-instance v7, Ljava/lang/StringBuilder;

    .line 466
    .line 467
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 468
    .line 469
    .line 470
    const-string v8, "1affdf xxx...SystAcgs_On(context):"

    .line 471
    .line 472
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    iget-object v8, p0, Ld0/t;->a:Landroid/content/Context;

    .line 476
    .line 477
    invoke-static {v8}, Lt/x;->g(Landroid/content/Context;)Z

    .line 478
    .line 479
    .line 480
    move-result v8

    .line 481
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    const-string v8, " b_in_screen_video:["

    .line 485
    .line 486
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    sget-boolean v8, Lcom/as/mainapp/logging/MyApplication;->x:Z

    .line 490
    .line 491
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    const-string v8, "]\n Captureice.locxceiver"

    .line 495
    .line 496
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v7

    .line 503
    sget-object v8, La0/a;->b:Ljava/lang/String;

    .line 504
    .line 505
    invoke-static {v0, v3, v7, v8}, Lj1/k;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    :cond_c
    sget-boolean v0, Lcom/as/mainapp/logging/MyApplication;->x:Z

    .line 509
    .line 510
    if-eqz v0, :cond_d

    .line 511
    .line 512
    sput-boolean v2, Ld0/t;->k:Z

    .line 513
    .line 514
    return-object v1

    .line 515
    :cond_d
    invoke-static {}, Lj1/k;->f()Z

    .line 516
    .line 517
    .line 518
    move-result v0

    .line 519
    if-eqz v0, :cond_e

    .line 520
    .line 521
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->b()Lcom/as/mainapp/logging/MyApplication;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    const-string v1, "begin send ac_screen_t"

    .line 526
    .line 527
    invoke-static {v0, v6, v1, v5}, Lj1/k;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    :cond_e
    new-instance v0, Landroid/content/Intent;

    .line 531
    .line 532
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 533
    .line 534
    .line 535
    const-string v1, "S.Start.SS"

    .line 536
    .line 537
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 538
    .line 539
    .line 540
    const-string v1, "s_dst_file_tag"

    .line 541
    .line 542
    sget-object v3, Ld0/t;->j:Ljava/lang/String;

    .line 543
    .line 544
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 545
    .line 546
    .line 547
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->b()Lcom/as/mainapp/logging/MyApplication;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    invoke-virtual {v1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 552
    .line 553
    .line 554
    :goto_0
    if-eqz p1, :cond_f

    .line 555
    .line 556
    :try_start_0
    new-instance p1, Ljava/io/File;

    .line 557
    .line 558
    sget-object v0, Ld0/t;->j:Ljava/lang/String;

    .line 559
    .line 560
    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 564
    .line 565
    .line 566
    move-result p1

    .line 567
    if-eqz p1, :cond_f

    .line 568
    .line 569
    new-instance p1, Ljava/io/File;

    .line 570
    .line 571
    sget-object v0, Ld0/t;->j:Ljava/lang/String;

    .line 572
    .line 573
    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 577
    .line 578
    .line 579
    invoke-static {}, Lj1/k;->f()Z

    .line 580
    .line 581
    .line 582
    move-result p1

    .line 583
    if-eqz p1, :cond_f

    .line 584
    .line 585
    iget-object p1, p0, Ld0/t;->a:Landroid/content/Context;

    .line 586
    .line 587
    new-instance v0, Ljava/lang/StringBuilder;

    .line 588
    .line 589
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 590
    .line 591
    .line 592
    const-string v1, "Del:"

    .line 593
    .line 594
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 595
    .line 596
    .line 597
    sget-object v1, Ld0/t;->j:Ljava/lang/String;

    .line 598
    .line 599
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 600
    .line 601
    .line 602
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    invoke-static {p1, v6, v0, v5}, Lj1/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 607
    .line 608
    .line 609
    goto :goto_1

    .line 610
    :catch_0
    move-exception p1

    .line 611
    invoke-static {}, Lj1/k;->f()Z

    .line 612
    .line 613
    .line 614
    move-result v0

    .line 615
    if-eqz v0, :cond_f

    .line 616
    .line 617
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 618
    .line 619
    .line 620
    :cond_f
    :goto_1
    invoke-static {}, Lj1/k;->f()Z

    .line 621
    .line 622
    .line 623
    move-result p1

    .line 624
    if-eqz p1, :cond_11

    .line 625
    .line 626
    new-instance p1, Ljava/lang/StringBuilder;

    .line 627
    .line 628
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 629
    .line 630
    .line 631
    sget v0, Lcom/as/mainapp/logging/Screenshot/ScreenShotsReceiver;->a:I

    .line 632
    .line 633
    add-int/lit8 v1, v0, 0x1

    .line 634
    .line 635
    sput v1, Lcom/as/mainapp/logging/Screenshot/ScreenShotsReceiver;->a:I

    .line 636
    .line 637
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 638
    .line 639
    .line 640
    const-string v0, " -> appName:["

    .line 641
    .line 642
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 643
    .line 644
    .line 645
    iget-object v0, p0, Ld0/t;->b:Ljava/lang/String;

    .line 646
    .line 647
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 648
    .line 649
    .line 650
    const-string v0, "] value:["

    .line 651
    .line 652
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 653
    .line 654
    .line 655
    iget-object v0, p0, Ld0/t;->d:Ljava/lang/String;

    .line 656
    .line 657
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 658
    .line 659
    .line 660
    const-string v0, "] Type:["

    .line 661
    .line 662
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 663
    .line 664
    .line 665
    iget-object v0, p0, Ld0/t;->c:Ljava/lang/String;

    .line 666
    .line 667
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 668
    .line 669
    .line 670
    const-string v0, "] pplication.mResultIntent is null?:"

    .line 671
    .line 672
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 673
    .line 674
    .line 675
    sget-object v0, Lcom/as/mainapp/logging/MyApplication;->j:Landroid/content/Intent;

    .line 676
    .line 677
    if-nez v0, :cond_10

    .line 678
    .line 679
    goto :goto_2

    .line 680
    :cond_10
    const/4 v4, 0x0

    .line 681
    :goto_2
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 682
    .line 683
    .line 684
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object p1

    .line 688
    iget-object v0, p0, Ld0/t;->a:Landroid/content/Context;

    .line 689
    .line 690
    invoke-static {v0, v6, p1, v5}, Lj1/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    :cond_11
    sput-boolean v2, Ld0/t;->k:Z

    .line 694
    .line 695
    sget-object p1, Ld0/t;->j:Ljava/lang/String;

    .line 696
    .line 697
    return-object p1

    .line 698
    :cond_12
    :goto_3
    invoke-static {}, Lj1/k;->f()Z

    .line 699
    .line 700
    .line 701
    move-result p1

    .line 702
    if-eqz p1, :cond_13

    .line 703
    .line 704
    new-instance p1, Ljava/lang/StringBuilder;

    .line 705
    .line 706
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 707
    .line 708
    .line 709
    const-string v0, "Access state:"

    .line 710
    .line 711
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 712
    .line 713
    .line 714
    sget-boolean v0, Lcom/android/internet/Stenographer_Service;->bAccService_Startup:Z

    .line 715
    .line 716
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 717
    .line 718
    .line 719
    const-string v0, "\nShowFlo11atActivity--2x3@@@@@@@@@"

    .line 720
    .line 721
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 722
    .line 723
    .line 724
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object p1

    .line 728
    iget-object v0, p0, Ld0/t;->a:Landroid/content/Context;

    .line 729
    .line 730
    sget-object v3, La0/a;->a:Ljava/lang/String;

    .line 731
    .line 732
    sget-object v4, La0/a;->b:Ljava/lang/String;

    .line 733
    .line 734
    invoke-static {v0, v3, p1, v4}, Lj1/k;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 735
    .line 736
    .line 737
    iget-object v0, p0, Ld0/t;->a:Landroid/content/Context;

    .line 738
    .line 739
    sget-object v3, La0/a;->a:Ljava/lang/String;

    .line 740
    .line 741
    const-string v4, "acc_autoclick.txt"

    .line 742
    .line 743
    invoke-static {v0, v3, p1, v4}, Lj1/k;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 744
    .line 745
    .line 746
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->b()Lcom/as/mainapp/logging/MyApplication;

    .line 747
    .line 748
    .line 749
    move-result-object p1

    .line 750
    new-instance v0, Ljava/lang/StringBuilder;

    .line 751
    .line 752
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 753
    .line 754
    .line 755
    const-string v3, "screenshot acc x state:"

    .line 756
    .line 757
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 758
    .line 759
    .line 760
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->b()Lcom/as/mainapp/logging/MyApplication;

    .line 761
    .line 762
    .line 763
    move-result-object v3

    .line 764
    invoke-static {v3}, Lt/x;->g(Landroid/content/Context;)Z

    .line 765
    .line 766
    .line 767
    move-result v3

    .line 768
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 769
    .line 770
    .line 771
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    const-string v3, "create_vir_display.txt"

    .line 776
    .line 777
    invoke-static {p1, v6, v0, v3}, Lj1/k;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 778
    .line 779
    .line 780
    :cond_13
    iget-object p1, p0, Ld0/t;->a:Landroid/content/Context;

    .line 781
    .line 782
    invoke-static {p1}, Lt/x;->g(Landroid/content/Context;)Z

    .line 783
    .line 784
    .line 785
    move-result p1

    .line 786
    if-eqz p1, :cond_14

    .line 787
    .line 788
    new-instance p1, Landroid/content/Intent;

    .line 789
    .line 790
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->b()Lcom/as/mainapp/logging/MyApplication;

    .line 791
    .line 792
    .line 793
    move-result-object v0

    .line 794
    const-class v3, Lcom/as/mainapp/Activity/FloatActivity;

    .line 795
    .line 796
    invoke-direct {p1, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 797
    .line 798
    .line 799
    const v0, 0x14008000

    .line 800
    .line 801
    .line 802
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 803
    .line 804
    .line 805
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->b()Lcom/as/mainapp/logging/MyApplication;

    .line 806
    .line 807
    .line 808
    move-result-object v0

    .line 809
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 810
    .line 811
    .line 812
    goto :goto_4

    .line 813
    :cond_14
    invoke-static {}, Lj1/k;->f()Z

    .line 814
    .line 815
    .line 816
    move-result p1

    .line 817
    if-eqz p1, :cond_15

    .line 818
    .line 819
    iget-object p1, p0, Ld0/t;->a:Landroid/content/Context;

    .line 820
    .line 821
    const-string v0, "accessb_is false"

    .line 822
    .line 823
    invoke-static {p1, v6, v0, v5}, Lj1/k;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 824
    .line 825
    .line 826
    :cond_15
    :goto_4
    sput-boolean v2, Ld0/t;->k:Z

    .line 827
    .line 828
    return-object v1

    .line 829
    :cond_16
    :goto_5
    sput-boolean v2, Ld0/t;->k:Z

    .line 830
    .line 831
    return-object v1
.end method

.method public h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld0/t;->c:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Ld0/t;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Ld0/t;->e:Ljava/lang/String;

    .line 6
    .line 7
    return-void
.end method

.method public run()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    invoke-virtual {p0, v0}, Ld0/t;->e(Z)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    .line 4
    .line 5
    goto :goto_0

    .line 6
    :catch_0
    move-exception v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 8
    .line 9
    .line 10
    :goto_0
    return-void
.end method
