.class public Lcom/google/firebase/crashlytics/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field final a:Lc4/n;


# direct methods
.method private constructor <init>(Lc4/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/firebase/crashlytics/a;->a:Lc4/n;

    .line 5
    .line 6
    return-void
.end method

.method static a(Lt3/e;Lt4/d;Ls4/a;Ls4/a;)Lcom/google/firebase/crashlytics/a;
    .locals 16

    .line 1
    invoke-virtual/range {p0 .. p0}, Lt3/e;->j()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {}, Lz3/f;->f()Lz3/f;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v4, "Initializing Firebase Crashlytics "

    .line 19
    .line 20
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lc4/n;->i()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v4, " for "

    .line 31
    .line 32
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v2, v3}, Lz3/f;->g(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance v13, Lh4/g;

    .line 46
    .line 47
    invoke-direct {v13, v0}, Lh4/g;-><init>(Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    new-instance v14, Lc4/t;

    .line 51
    .line 52
    move-object/from16 v2, p0

    .line 53
    .line 54
    invoke-direct {v14, v2}, Lc4/t;-><init>(Lt3/e;)V

    .line 55
    .line 56
    .line 57
    new-instance v15, Lc4/x;

    .line 58
    .line 59
    move-object/from16 v3, p1

    .line 60
    .line 61
    invoke-direct {v15, v0, v1, v3, v14}, Lc4/x;-><init>(Landroid/content/Context;Ljava/lang/String;Lt4/d;Lc4/t;)V

    .line 62
    .line 63
    .line 64
    new-instance v7, Lz3/d;

    .line 65
    .line 66
    move-object/from16 v1, p2

    .line 67
    .line 68
    invoke-direct {v7, v1}, Lz3/d;-><init>(Ls4/a;)V

    .line 69
    .line 70
    .line 71
    new-instance v1, Ly3/d;

    .line 72
    .line 73
    move-object/from16 v3, p3

    .line 74
    .line 75
    invoke-direct {v1, v3}, Ly3/d;-><init>(Ls4/a;)V

    .line 76
    .line 77
    .line 78
    const-string v3, "Crashlytics Exception Handler"

    .line 79
    .line 80
    invoke-static {v3}, Lc4/v;->c(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 81
    .line 82
    .line 83
    move-result-object v12

    .line 84
    new-instance v3, Lc4/n;

    .line 85
    .line 86
    invoke-virtual {v1}, Ly3/d;->e()Lb4/b;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    invoke-virtual {v1}, Ly3/d;->d()La4/a;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    move-object v4, v3

    .line 95
    move-object/from16 v5, p0

    .line 96
    .line 97
    move-object v6, v15

    .line 98
    move-object v8, v14

    .line 99
    move-object v11, v13

    .line 100
    invoke-direct/range {v4 .. v12}, Lc4/n;-><init>(Lt3/e;Lc4/x;Lz3/a;Lc4/t;Lb4/b;La4/a;Lh4/g;Ljava/util/concurrent/ExecutorService;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual/range {p0 .. p0}, Lt3/e;->m()Lt3/m;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v1}, Lt3/m;->c()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    invoke-static {v0}, Lc4/h;->o(Landroid/content/Context;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-static {v0}, Lc4/h;->l(Landroid/content/Context;)Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-static {}, Lz3/f;->f()Lz3/f;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    new-instance v2, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string v6, "Mapping file ID is: "

    .line 129
    .line 130
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {v1, v2}, Lz3/f;->b(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-eqz v2, :cond_0

    .line 152
    .line 153
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    check-cast v2, Lc4/e;

    .line 158
    .line 159
    invoke-static {}, Lz3/f;->f()Lz3/f;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    invoke-virtual {v2}, Lc4/e;->c()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    invoke-virtual {v2}, Lc4/e;->a()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    invoke-virtual {v2}, Lc4/e;->b()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    const/4 v10, 0x3

    .line 176
    new-array v10, v10, [Ljava/lang/Object;

    .line 177
    .line 178
    const/4 v11, 0x0

    .line 179
    aput-object v8, v10, v11

    .line 180
    .line 181
    const/4 v8, 0x1

    .line 182
    aput-object v9, v10, v8

    .line 183
    .line 184
    const/4 v8, 0x2

    .line 185
    aput-object v2, v10, v8

    .line 186
    .line 187
    const-string v2, "Build id for %s on %s: %s"

    .line 188
    .line 189
    invoke-static {v2, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-virtual {v6, v2}, Lz3/f;->b(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    goto :goto_0

    .line 197
    :cond_0
    new-instance v6, Lz3/e;

    .line 198
    .line 199
    invoke-direct {v6, v0}, Lz3/e;-><init>(Landroid/content/Context;)V

    .line 200
    .line 201
    .line 202
    move-object v1, v0

    .line 203
    move-object v2, v15

    .line 204
    move-object v9, v3

    .line 205
    move-object v3, v7

    .line 206
    :try_start_0
    invoke-static/range {v1 .. v6}, Lc4/a;->a(Landroid/content/Context;Lc4/x;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lz3/e;)Lc4/a;

    .line 207
    .line 208
    .line 209
    move-result-object v10
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 210
    invoke-static {}, Lz3/f;->f()Lz3/f;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    new-instance v2, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 217
    .line 218
    .line 219
    const-string v3, "Installer package name is: "

    .line 220
    .line 221
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    iget-object v3, v10, Lc4/a;->d:Ljava/lang/String;

    .line 225
    .line 226
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-virtual {v1, v2}, Lz3/f;->i(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    const-string v1, "com.google.firebase.crashlytics.startup"

    .line 237
    .line 238
    invoke-static {v1}, Lc4/v;->c(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 239
    .line 240
    .line 241
    move-result-object v11

    .line 242
    new-instance v4, Lg4/b;

    .line 243
    .line 244
    invoke-direct {v4}, Lg4/b;-><init>()V

    .line 245
    .line 246
    .line 247
    iget-object v5, v10, Lc4/a;->f:Ljava/lang/String;

    .line 248
    .line 249
    iget-object v6, v10, Lc4/a;->g:Ljava/lang/String;

    .line 250
    .line 251
    move-object v1, v0

    .line 252
    move-object v2, v7

    .line 253
    move-object v3, v15

    .line 254
    move-object v7, v13

    .line 255
    move-object v8, v14

    .line 256
    invoke-static/range {v1 .. v8}, Lj4/f;->l(Landroid/content/Context;Ljava/lang/String;Lc4/x;Lg4/b;Ljava/lang/String;Ljava/lang/String;Lh4/g;Lc4/t;)Lj4/f;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-virtual {v0, v11}, Lj4/f;->p(Ljava/util/concurrent/Executor;)Lz2/i;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    new-instance v2, Lcom/google/firebase/crashlytics/a$a;

    .line 265
    .line 266
    invoke-direct {v2}, Lcom/google/firebase/crashlytics/a$a;-><init>()V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1, v11, v2}, Lz2/i;->e(Ljava/util/concurrent/Executor;Lz2/a;)Lz2/i;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v9, v10, v0}, Lc4/n;->n(Lc4/a;Lj4/i;)Z

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    new-instance v2, Lcom/google/firebase/crashlytics/a$b;

    .line 277
    .line 278
    invoke-direct {v2, v1, v9, v0}, Lcom/google/firebase/crashlytics/a$b;-><init>(ZLc4/n;Lj4/f;)V

    .line 279
    .line 280
    .line 281
    invoke-static {v11, v2}, Lz2/l;->c(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lz2/i;

    .line 282
    .line 283
    .line 284
    new-instance v0, Lcom/google/firebase/crashlytics/a;

    .line 285
    .line 286
    invoke-direct {v0, v9}, Lcom/google/firebase/crashlytics/a;-><init>(Lc4/n;)V

    .line 287
    .line 288
    .line 289
    return-object v0

    .line 290
    :catch_0
    move-exception v0

    .line 291
    move-object v1, v0

    .line 292
    invoke-static {}, Lz3/f;->f()Lz3/f;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    const-string v2, "Error retrieving app package info."

    .line 297
    .line 298
    invoke-virtual {v0, v2, v1}, Lz3/f;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 299
    .line 300
    .line 301
    const/4 v0, 0x0

    .line 302
    return-object v0
.end method
