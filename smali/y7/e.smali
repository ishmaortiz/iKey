.class public final Ly7/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lm7/e;

.field private final c:Lv7/b;

.field private final d:Lo7/c;

.field private final e:Lo7/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lm7/e;Lv7/b;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lf6/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "config"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lf6/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "schedulerStarter"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lf6/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Ly7/e;->a:Landroid/content/Context;

    .line 20
    .line 21
    iput-object p2, p0, Ly7/e;->b:Lm7/e;

    .line 22
    .line 23
    iput-object p3, p0, Ly7/e;->c:Lv7/b;

    .line 24
    .line 25
    new-instance p2, Lo7/c;

    .line 26
    .line 27
    invoke-direct {p2, p1}, Lo7/c;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    iput-object p2, p0, Ly7/e;->d:Lo7/c;

    .line 31
    .line 32
    new-instance p1, Lo7/a;

    .line 33
    .line 34
    invoke-direct {p1}, Lo7/a;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Ly7/e;->e:Lo7/a;

    .line 38
    .line 39
    return-void
.end method

.method public static synthetic a(Ly7/e;Ljava/util/Calendar;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Ly7/e;->d(Ly7/e;Ljava/util/Calendar;Z)V

    return-void
.end method

.method public static synthetic b(Ly7/e;Ljava/util/Calendar;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Ly7/e;->e(Ly7/e;Ljava/util/Calendar;Z)V

    return-void
.end method

.method private static final d(Ly7/e;Ljava/util/Calendar;Z)V
    .locals 2

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lf6/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/Thread;

    .line 7
    .line 8
    new-instance v1, Ly7/d;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1, p2}, Ly7/d;-><init>(Ly7/e;Ljava/util/Calendar;Z)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private static final e(Ly7/e;Ljava/util/Calendar;Z)V
    .locals 9

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lf6/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ly7/e;->d:Lo7/c;

    .line 7
    .line 8
    invoke-virtual {v0}, Lo7/c;->d()[Ljava/io/File;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    array-length v2, v0

    .line 15
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    .line 17
    .line 18
    array-length v2, v0

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    :goto_0
    if-ge v4, v2, :cond_0

    .line 22
    .line 23
    aget-object v5, v0, v4

    .line 24
    .line 25
    new-instance v6, Ly7/a;

    .line 26
    .line 27
    invoke-direct {v6, v5, v3}, Ly7/a;-><init>(Ljava/io/File;Z)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v1, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    add-int/lit8 v4, v4, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v0, p0, Ly7/e;->d:Lo7/c;

    .line 37
    .line 38
    invoke-virtual {v0}, Lo7/c;->b()[Ljava/io/File;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v2, Ljava/util/ArrayList;

    .line 43
    .line 44
    array-length v4, v0

    .line 45
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 46
    .line 47
    .line 48
    array-length v4, v0

    .line 49
    const/4 v5, 0x0

    .line 50
    :goto_1
    const/4 v6, 0x1

    .line 51
    if-ge v5, v4, :cond_1

    .line 52
    .line 53
    aget-object v7, v0, v5

    .line 54
    .line 55
    new-instance v8, Ly7/a;

    .line 56
    .line 57
    invoke-direct {v8, v7, v6}, Ly7/a;-><init>(Ljava/io/File;Z)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v2, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    add-int/lit8 v5, v5, 0x1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    invoke-static {v1, v2}, Lx5/j;->B(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object v1, p0, Ly7/e;->b:Lm7/e;

    .line 71
    .line 72
    invoke-virtual {v1}, Lm7/e;->t()Ls7/c;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iget-object v2, p0, Ly7/e;->b:Lm7/e;

    .line 77
    .line 78
    const-class v4, Lorg/acra/startup/StartupProcessor;

    .line 79
    .line 80
    invoke-interface {v1, v2, v4}, Ls7/c;->l(Lm7/e;Ljava/lang/Class;)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Ljava/lang/Iterable;

    .line 85
    .line 86
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_2

    .line 95
    .line 96
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Lorg/acra/startup/StartupProcessor;

    .line 101
    .line 102
    iget-object v4, p0, Ly7/e;->a:Landroid/content/Context;

    .line 103
    .line 104
    iget-object v5, p0, Ly7/e;->b:Lm7/e;

    .line 105
    .line 106
    invoke-interface {v2, v4, v5, v0}, Lorg/acra/startup/StartupProcessor;->processReports(Landroid/content/Context;Lm7/e;Ljava/util/List;)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const/4 v1, 0x0

    .line 115
    :cond_3
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-eqz v2, :cond_6

    .line 120
    .line 121
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    check-cast v2, Ly7/a;

    .line 126
    .line 127
    iget-object v4, p0, Ly7/e;->e:Lo7/a;

    .line 128
    .line 129
    invoke-virtual {v2}, Ly7/a;->d()Ljava/io/File;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    const-string v7, "report.file.name"

    .line 138
    .line 139
    invoke-static {v5, v7}, Lf6/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4, v5}, Lo7/a;->a(Ljava/lang/String;)Ljava/util/Calendar;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-virtual {v4, p1}, Ljava/util/Calendar;->before(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    if-eqz v4, :cond_3

    .line 151
    .line 152
    invoke-virtual {v2}, Ly7/a;->c()Z

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    if-eqz v4, :cond_4

    .line 157
    .line 158
    invoke-virtual {v2}, Ly7/a;->d()Ljava/io/File;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    if-nez v4, :cond_3

    .line 167
    .line 168
    sget-object v4, Li7/a;->d:Lr7/a;

    .line 169
    .line 170
    sget-object v5, Li7/a;->c:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {v2}, Ly7/a;->d()Ljava/io/File;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    new-instance v7, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    const-string v8, "Could not delete report "

    .line 182
    .line 183
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-interface {v4, v5, v2}, Lr7/a;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 194
    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_4
    invoke-virtual {v2}, Ly7/a;->b()Z

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    if-eqz v4, :cond_5

    .line 202
    .line 203
    const/4 v1, 0x1

    .line 204
    goto :goto_3

    .line 205
    :cond_5
    invoke-virtual {v2}, Ly7/a;->a()Z

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    if-eqz v4, :cond_3

    .line 210
    .line 211
    if-eqz p2, :cond_3

    .line 212
    .line 213
    new-instance v4, Lq7/c;

    .line 214
    .line 215
    iget-object v5, p0, Ly7/e;->a:Landroid/content/Context;

    .line 216
    .line 217
    iget-object v7, p0, Ly7/e;->b:Lm7/e;

    .line 218
    .line 219
    invoke-direct {v4, v5, v7}, Lq7/c;-><init>(Landroid/content/Context;Lm7/e;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v2}, Ly7/a;->d()Ljava/io/File;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    invoke-virtual {v4, v5}, Lq7/c;->c(Ljava/io/File;)Z

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    if-eqz v4, :cond_3

    .line 231
    .line 232
    iget-object v4, p0, Ly7/e;->c:Lv7/b;

    .line 233
    .line 234
    invoke-virtual {v2}, Ly7/a;->d()Ljava/io/File;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    invoke-virtual {v4, v2, v3}, Lv7/b;->a(Ljava/io/File;Z)V

    .line 239
    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_6
    if-eqz v1, :cond_7

    .line 243
    .line 244
    if-eqz p2, :cond_7

    .line 245
    .line 246
    iget-object p0, p0, Ly7/e;->c:Lv7/b;

    .line 247
    .line 248
    const/4 p1, 0x0

    .line 249
    invoke-virtual {p0, p1, v3}, Lv7/b;->a(Ljava/io/File;Z)V

    .line 250
    .line 251
    .line 252
    :cond_7
    return-void
.end method


# virtual methods
.method public final c(Z)V
    .locals 3

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroid/os/Handler;

    .line 6
    .line 7
    iget-object v2, p0, Ly7/e;->a:Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {v2}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Ly7/c;

    .line 17
    .line 18
    invoke-direct {v2, p0, v0, p1}, Ly7/c;-><init>(Ly7/e;Ljava/util/Calendar;Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method
