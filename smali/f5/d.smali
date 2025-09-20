.class public Lf5/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Ljava/lang/String; = "d"

.field private static volatile e:Lf5/d;


# instance fields
.field private a:Lf5/e;

.field private b:Lf5/f;

.field private final c:Lm5/a;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method protected constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lm5/d;

    .line 5
    .line 6
    invoke-direct {v0}, Lm5/d;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lf5/d;->c:Lm5/a;

    .line 10
    .line 11
    return-void
.end method

.method private a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lf5/d;->a:Lf5/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v1, "ImageLoader must be init with configuration before using"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method private static d(Lf5/c;)Landroid/os/Handler;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lf5/c;->y()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lf5/c;->J()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-ne p0, v1, :cond_1

    .line 24
    .line 25
    new-instance v0, Landroid/os/Handler;

    .line 26
    .line 27
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-object v0
.end method

.method public static i()Lf5/d;
    .locals 2

    .line 1
    sget-object v0, Lf5/d;->e:Lf5/d;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lf5/d;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lf5/d;->e:Lf5/d;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lf5/d;

    .line 13
    .line 14
    invoke-direct {v1}, Lf5/d;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lf5/d;->e:Lf5/d;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_2
    sget-object v0, Lf5/d;->e:Lf5/d;

    .line 27
    .line 28
    return-object v0
.end method


# virtual methods
.method public b()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lf5/d;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lf5/d;->a:Lf5/e;

    .line 5
    .line 6
    iget-object v0, v0, Lf5/e;->p:La5/b;

    .line 7
    .line 8
    invoke-interface {v0}, La5/b;->clear()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lf5/d;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lf5/d;->a:Lf5/e;

    .line 5
    .line 6
    iget-object v0, v0, Lf5/e;->o:Ld5/a;

    .line 7
    .line 8
    invoke-interface {v0}, Ld5/a;->clear()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public e(Ljava/lang/String;Landroid/widget/ImageView;Lf5/c;)V
    .locals 6

    .line 1
    new-instance v2, Ll5/b;

    .line 2
    .line 3
    invoke-direct {v2, p2}, Ll5/b;-><init>(Landroid/widget/ImageView;)V

    .line 4
    .line 5
    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x0

    .line 8
    move-object v0, p0

    .line 9
    move-object v1, p1

    .line 10
    move-object v3, p3

    .line 11
    invoke-virtual/range {v0 .. v5}, Lf5/d;->h(Ljava/lang/String;Ll5/a;Lf5/c;Lm5/a;Lm5/b;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public f(Ljava/lang/String;Landroid/widget/ImageView;Lf5/c;Lm5/a;)V
    .locals 6

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p4

    .line 7
    invoke-virtual/range {v0 .. v5}, Lf5/d;->g(Ljava/lang/String;Landroid/widget/ImageView;Lf5/c;Lm5/a;Lm5/b;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public g(Ljava/lang/String;Landroid/widget/ImageView;Lf5/c;Lm5/a;Lm5/b;)V
    .locals 6

    .line 1
    new-instance v2, Ll5/b;

    .line 2
    .line 3
    invoke-direct {v2, p2}, Ll5/b;-><init>(Landroid/widget/ImageView;)V

    .line 4
    .line 5
    .line 6
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-object v3, p3

    .line 9
    move-object v4, p4

    .line 10
    move-object v5, p5

    .line 11
    invoke-virtual/range {v0 .. v5}, Lf5/d;->h(Ljava/lang/String;Ll5/a;Lf5/c;Lm5/a;Lm5/b;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public h(Ljava/lang/String;Ll5/a;Lf5/c;Lm5/a;Lm5/b;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Lf5/d;->a()V

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_b

    .line 5
    .line 6
    if-nez p4, :cond_0

    .line 7
    .line 8
    iget-object p4, p0, Lf5/d;->c:Lm5/a;

    .line 9
    .line 10
    :cond_0
    move-object v6, p4

    .line 11
    if-nez p3, :cond_1

    .line 12
    .line 13
    iget-object p3, p0, Lf5/d;->a:Lf5/e;

    .line 14
    .line 15
    iget-object p3, p3, Lf5/e;->s:Lf5/c;

    .line 16
    .line 17
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result p4

    .line 21
    const/4 v0, 0x0

    .line 22
    if-eqz p4, :cond_3

    .line 23
    .line 24
    iget-object p4, p0, Lf5/d;->b:Lf5/f;

    .line 25
    .line 26
    invoke-virtual {p4, p2}, Lf5/f;->d(Ll5/a;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p2}, Ll5/a;->c()Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p4

    .line 33
    invoke-interface {v6, p1, p4}, Lm5/a;->b(Ljava/lang/String;Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p3}, Lf5/c;->N()Z

    .line 37
    .line 38
    .line 39
    move-result p4

    .line 40
    if-eqz p4, :cond_2

    .line 41
    .line 42
    iget-object p4, p0, Lf5/d;->a:Lf5/e;

    .line 43
    .line 44
    iget-object p4, p4, Lf5/e;->a:Landroid/content/res/Resources;

    .line 45
    .line 46
    invoke-virtual {p3, p4}, Lf5/c;->z(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    invoke-interface {p2, p3}, Ll5/a;->b(Landroid/graphics/drawable/Drawable;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-interface {p2, v0}, Ll5/a;->b(Landroid/graphics/drawable/Drawable;)Z

    .line 55
    .line 56
    .line 57
    :goto_0
    invoke-interface {p2}, Ll5/a;->c()Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-interface {v6, p1, p2, v0}, Lm5/a;->a(Ljava/lang/String;Landroid/view/View;Landroid/graphics/Bitmap;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_3
    iget-object p4, p0, Lf5/d;->a:Lf5/e;

    .line 66
    .line 67
    invoke-virtual {p4}, Lf5/e;->b()Lg5/e;

    .line 68
    .line 69
    .line 70
    move-result-object p4

    .line 71
    invoke-static {p2, p4}, Lo5/a;->d(Ll5/a;Lg5/e;)Lg5/e;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-static {p1, v3}, Lo5/d;->b(Ljava/lang/String;Lg5/e;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    iget-object p4, p0, Lf5/d;->b:Lf5/f;

    .line 80
    .line 81
    invoke-virtual {p4, p2, v4}, Lf5/f;->o(Ll5/a;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {p2}, Ll5/a;->c()Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object p4

    .line 88
    invoke-interface {v6, p1, p4}, Lm5/a;->b(Ljava/lang/String;Landroid/view/View;)V

    .line 89
    .line 90
    .line 91
    iget-object p4, p0, Lf5/d;->a:Lf5/e;

    .line 92
    .line 93
    iget-object p4, p4, Lf5/e;->o:Ld5/a;

    .line 94
    .line 95
    invoke-interface {p4, v4}, Ld5/a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p4

    .line 99
    check-cast p4, Landroid/graphics/Bitmap;

    .line 100
    .line 101
    if-eqz p4, :cond_7

    .line 102
    .line 103
    invoke-virtual {p4}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-nez v1, :cond_7

    .line 108
    .line 109
    iget-object v0, p0, Lf5/d;->a:Lf5/e;

    .line 110
    .line 111
    iget-boolean v0, v0, Lf5/e;->t:Z

    .line 112
    .line 113
    if-eqz v0, :cond_4

    .line 114
    .line 115
    const-string v0, "Load image from memory cache [%s]"

    .line 116
    .line 117
    const/4 v1, 0x1

    .line 118
    new-array v1, v1, [Ljava/lang/Object;

    .line 119
    .line 120
    const/4 v2, 0x0

    .line 121
    aput-object v4, v1, v2

    .line 122
    .line 123
    invoke-static {v0, v1}, Lo5/c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_4
    invoke-virtual {p3}, Lf5/c;->L()Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_6

    .line 131
    .line 132
    new-instance v9, Lf5/g;

    .line 133
    .line 134
    iget-object v0, p0, Lf5/d;->b:Lf5/f;

    .line 135
    .line 136
    invoke-virtual {v0, p1}, Lf5/f;->h(Ljava/lang/String;)Ljava/util/concurrent/locks/ReentrantLock;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    move-object v0, v9

    .line 141
    move-object v1, p1

    .line 142
    move-object v2, p2

    .line 143
    move-object v5, p3

    .line 144
    move-object v7, p5

    .line 145
    invoke-direct/range {v0 .. v8}, Lf5/g;-><init>(Ljava/lang/String;Ll5/a;Lg5/e;Ljava/lang/String;Lf5/c;Lm5/a;Lm5/b;Ljava/util/concurrent/locks/ReentrantLock;)V

    .line 146
    .line 147
    .line 148
    new-instance p1, Lf5/i;

    .line 149
    .line 150
    iget-object p2, p0, Lf5/d;->b:Lf5/f;

    .line 151
    .line 152
    invoke-static {p3}, Lf5/d;->d(Lf5/c;)Landroid/os/Handler;

    .line 153
    .line 154
    .line 155
    move-result-object p5

    .line 156
    invoke-direct {p1, p2, p4, v9, p5}, Lf5/i;-><init>(Lf5/f;Landroid/graphics/Bitmap;Lf5/g;Landroid/os/Handler;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p3}, Lf5/c;->J()Z

    .line 160
    .line 161
    .line 162
    move-result p2

    .line 163
    if-eqz p2, :cond_5

    .line 164
    .line 165
    invoke-virtual {p1}, Lf5/i;->run()V

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_5
    iget-object p2, p0, Lf5/d;->b:Lf5/f;

    .line 170
    .line 171
    invoke-virtual {p2, p1}, Lf5/f;->r(Lf5/i;)V

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_6
    invoke-virtual {p3}, Lf5/c;->w()Lj5/a;

    .line 176
    .line 177
    .line 178
    move-result-object p3

    .line 179
    sget-object p5, Lg5/f;->c:Lg5/f;

    .line 180
    .line 181
    invoke-interface {p3, p4, p2, p5}, Lj5/a;->a(Landroid/graphics/Bitmap;Ll5/a;Lg5/f;)V

    .line 182
    .line 183
    .line 184
    invoke-interface {p2}, Ll5/a;->c()Landroid/view/View;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    invoke-interface {v6, p1, p2, p4}, Lm5/a;->a(Ljava/lang/String;Landroid/view/View;Landroid/graphics/Bitmap;)V

    .line 189
    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_7
    invoke-virtual {p3}, Lf5/c;->P()Z

    .line 193
    .line 194
    .line 195
    move-result p4

    .line 196
    if-eqz p4, :cond_8

    .line 197
    .line 198
    iget-object p4, p0, Lf5/d;->a:Lf5/e;

    .line 199
    .line 200
    iget-object p4, p4, Lf5/e;->a:Landroid/content/res/Resources;

    .line 201
    .line 202
    invoke-virtual {p3, p4}, Lf5/c;->B(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    .line 203
    .line 204
    .line 205
    move-result-object p4

    .line 206
    invoke-interface {p2, p4}, Ll5/a;->b(Landroid/graphics/drawable/Drawable;)Z

    .line 207
    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_8
    invoke-virtual {p3}, Lf5/c;->I()Z

    .line 211
    .line 212
    .line 213
    move-result p4

    .line 214
    if-eqz p4, :cond_9

    .line 215
    .line 216
    invoke-interface {p2, v0}, Ll5/a;->b(Landroid/graphics/drawable/Drawable;)Z

    .line 217
    .line 218
    .line 219
    :cond_9
    :goto_1
    new-instance p4, Lf5/g;

    .line 220
    .line 221
    iget-object v0, p0, Lf5/d;->b:Lf5/f;

    .line 222
    .line 223
    invoke-virtual {v0, p1}, Lf5/f;->h(Ljava/lang/String;)Ljava/util/concurrent/locks/ReentrantLock;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    move-object v0, p4

    .line 228
    move-object v1, p1

    .line 229
    move-object v2, p2

    .line 230
    move-object v5, p3

    .line 231
    move-object v7, p5

    .line 232
    invoke-direct/range {v0 .. v8}, Lf5/g;-><init>(Ljava/lang/String;Ll5/a;Lg5/e;Ljava/lang/String;Lf5/c;Lm5/a;Lm5/b;Ljava/util/concurrent/locks/ReentrantLock;)V

    .line 233
    .line 234
    .line 235
    new-instance p1, Lf5/h;

    .line 236
    .line 237
    iget-object p2, p0, Lf5/d;->b:Lf5/f;

    .line 238
    .line 239
    invoke-static {p3}, Lf5/d;->d(Lf5/c;)Landroid/os/Handler;

    .line 240
    .line 241
    .line 242
    move-result-object p5

    .line 243
    invoke-direct {p1, p2, p4, p5}, Lf5/h;-><init>(Lf5/f;Lf5/g;Landroid/os/Handler;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p3}, Lf5/c;->J()Z

    .line 247
    .line 248
    .line 249
    move-result p2

    .line 250
    if-eqz p2, :cond_a

    .line 251
    .line 252
    invoke-virtual {p1}, Lf5/h;->run()V

    .line 253
    .line 254
    .line 255
    goto :goto_2

    .line 256
    :cond_a
    iget-object p2, p0, Lf5/d;->b:Lf5/f;

    .line 257
    .line 258
    invoke-virtual {p2, p1}, Lf5/f;->q(Lf5/h;)V

    .line 259
    .line 260
    .line 261
    :goto_2
    return-void

    .line 262
    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 263
    .line 264
    const-string p2, "Wrong arguments were passed to displayImage() method (ImageView reference must not be null)"

    .line 265
    .line 266
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    throw p1
.end method

.method public declared-synchronized j(Lf5/e;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lf5/d;->a:Lf5/e;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p1, Lf5/e;->t:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string v0, "Initialize ImageLoader with configuration"

    .line 14
    .line 15
    new-array v1, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lo5/c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    goto :goto_2

    .line 23
    :cond_0
    :goto_0
    new-instance v0, Lf5/f;

    .line 24
    .line 25
    invoke-direct {v0, p1}, Lf5/f;-><init>(Lf5/e;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lf5/d;->b:Lf5/f;

    .line 29
    .line 30
    iput-object p1, p0, Lf5/d;->a:Lf5/e;

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const-string p1, "Try to initialize ImageLoader which had already been initialized before. To re-init ImageLoader with new configuration call ImageLoader.destroy() at first."

    .line 34
    .line 35
    new-array v0, v1, [Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {p1, v0}, Lo5/c;->f(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    :goto_1
    monitor-exit p0

    .line 41
    return-void

    .line 42
    :cond_2
    :try_start_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 43
    .line 44
    const-string v0, "ImageLoader configuration can not be initialized with null"

    .line 45
    .line 46
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    :goto_2
    monitor-exit p0

    .line 51
    throw p1
.end method

.method public k()V
    .locals 1

    .line 1
    iget-object v0, p0, Lf5/d;->b:Lf5/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lf5/f;->n()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public l()V
    .locals 1

    .line 1
    iget-object v0, p0, Lf5/d;->b:Lf5/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lf5/f;->p()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
