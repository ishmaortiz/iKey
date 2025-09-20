.class public Lw/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static a:Z = false

.field static b:Ljava/lang/String; = ""

.field public static c:Z = false


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d(Landroid/content/Context;)V
    .locals 3

    .line 1
    sget-object v0, Lw/f;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object v0, Lw/f;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {}, Ln1/j;->c()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v0, v1, p1}, Lw/g;->c(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Ll/e;->i:Ljava/lang/String;

    .line 21
    .line 22
    const-string v2, ""

    .line 23
    .line 24
    invoke-static {p1, v1, v0, v2}, Lw/f;->O(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {p1, v0}, Lw/g;->g(Landroid/content/Context;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    invoke-static {p1}, Ln1/g;->e1(Z)V

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)V
    .locals 4

    .line 1
    sget-boolean v0, Ln1/d;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v0, Lcom/as/mainapp/logging/MyApplication;->b:Lw/f;

    .line 7
    .line 8
    sget-object v1, Lw/f;->b:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {}, Ln1/j;->c()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v0, v1, v2, p1}, Lw/f;->g(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-static {}, Ll/e;->a()V

    .line 26
    .line 27
    .line 28
    :try_start_0
    sget-object v1, Ll/e;->e:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-string v3, ""

    .line 35
    .line 36
    invoke-static {p1, v1, v2, v3}, Lw/f;->O(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {}, Lj1/k;->f()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    new-instance v2, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string v3, "cycle_post Send:"

    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    sget-object v3, Ll/e;->e:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v3, "\n"

    .line 62
    .line 63
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v0, "\nback_service_LicenseRec cyclePost Ret:\n"

    .line 70
    .line 71
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catch_0
    move-exception p1

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    :goto_0
    invoke-virtual {p0, v1, p1}, Lw/k;->b(Ljava/lang/String;Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :goto_1
    invoke-static {}, Lj1/k;->f()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->b()Lcom/as/mainapp/logging/MyApplication;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    new-instance v1, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string v2, "cyclePost exception:\n"

    .line 100
    .line 101
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    const-string v1, "SendPost_cycle.txt"

    .line 116
    .line 117
    const-string v2, "CycleUpload"

    .line 118
    .line 119
    invoke-static {v0, v2, p1, v1}, Lj1/k;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_3
    :goto_2
    return-void
.end method

.method public b(Ljava/lang/String;Landroid/content/Context;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string v2, "Ret"

    .line 15
    .line 16
    invoke-static {v0, v2}, Lw/d;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    const-string v3, "MonitorStatus"

    .line 28
    .line 29
    invoke-static {v0, v3}, Lw/d;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v9

    .line 33
    const-string v3, "502"

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    invoke-static/range {p2 .. p2}, Lw/f;->N(Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    const-string v3, "500"

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    const-string v10, "1"

    .line 52
    .line 53
    const-string v4, "Client"

    .line 54
    .line 55
    const/4 v11, 0x0

    .line 56
    const-string v12, ""

    .line 57
    .line 58
    const/4 v13, 0x1

    .line 59
    if-eqz v3, :cond_13

    .line 60
    .line 61
    invoke-static {v0, v4}, Lw/d;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-nez v3, :cond_6

    .line 70
    .line 71
    invoke-static {}, Ln1/j;->a()Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-nez v3, :cond_3

    .line 76
    .line 77
    invoke-static {v8, v13}, Ln1/j;->j(Landroid/content/Context;Z)V

    .line 78
    .line 79
    .line 80
    :cond_3
    invoke-static {}, Ln1/j;->d()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    sget-object v4, Ll/c;->V:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-nez v4, :cond_6

    .line 91
    .line 92
    sput-object v2, Ll/c;->V:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {}, Ln1/j;->e()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-nez v5, :cond_4

    .line 103
    .line 104
    const-string v5, "null"

    .line 105
    .line 106
    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    if-eqz v5, :cond_5

    .line 111
    .line 112
    :cond_4
    move-object v4, v12

    .line 113
    :cond_5
    const-string v5, "Cyc1063"

    .line 114
    .line 115
    invoke-static {v2, v5}, Ln1/j;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v4}, Ln1/j;->i(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-static {}, Lj1/k;->f()Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-eqz v2, :cond_6

    .line 126
    .line 127
    new-instance v2, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string v5, "500 save server mac:["

    .line 133
    .line 134
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    sget-object v5, Ll/c;->V:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string v5, "] uuid -->["

    .line 143
    .line 144
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string v4, "]\ncyclePost: response 500\n"

    .line 151
    .line 152
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string v4, "\n AAAsave server mac -end  strSavedMAC:["

    .line 159
    .line 160
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string v3, "]"

    .line 167
    .line 168
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    sget-object v3, Lt/y;->a:Ljava/lang/String;

    .line 176
    .line 177
    const-string v4, "UUID"

    .line 178
    .line 179
    invoke-static {v8, v4, v2, v3}, Lj1/k;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    :cond_6
    invoke-static/range {p2 .. p2}, Lw/u;->b(Landroid/content/Context;)V

    .line 183
    .line 184
    .line 185
    const-string v2, "UnitID"

    .line 186
    .line 187
    invoke-static {v0, v2}, Lw/d;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    sput-object v2, Lw/f;->b:Ljava/lang/String;

    .line 192
    .line 193
    sput-boolean v13, Lw/k;->a:Z

    .line 194
    .line 195
    invoke-static {}, Ln1/j;->a()Z

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    if-eqz v2, :cond_7

    .line 200
    .line 201
    invoke-static {}, Ln1/j;->b()Z

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    if-eqz v2, :cond_8

    .line 206
    .line 207
    :cond_7
    invoke-static {v8, v12, v13, v11}, Lw/f;->S(Landroid/content/Context;Ljava/lang/String;ZZ)V

    .line 208
    .line 209
    .line 210
    const-string v2, "cy1055"

    .line 211
    .line 212
    invoke-static {v2}, Ln1/j;->h(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    :cond_8
    const-string v2, "AlertWord"

    .line 216
    .line 217
    invoke-static {v0, v2}, Lw/d;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v14

    .line 221
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    if-nez v2, :cond_9

    .line 226
    .line 227
    const-string v2, "Update"

    .line 228
    .line 229
    invoke-static {v14, v2}, Lw/d;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    if-eqz v2, :cond_9

    .line 238
    .line 239
    sget-object v2, Lcom/as/mainapp/logging/MyApplication;->b:Lw/f;

    .line 240
    .line 241
    const/4 v6, 0x0

    .line 242
    const/4 v7, 0x0

    .line 243
    const/4 v5, 0x0

    .line 244
    move-object/from16 v3, p2

    .line 245
    .line 246
    move-object v4, v14

    .line 247
    invoke-virtual/range {v2 .. v7}, Lw/f;->l(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 248
    .line 249
    .line 250
    invoke-static {v8, v14}, Lu/a;->d(Landroid/content/Context;Ljava/lang/String;)Z

    .line 251
    .line 252
    .line 253
    invoke-static {}, Lj1/k;->f()Z

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    if-eqz v2, :cond_9

    .line 258
    .line 259
    new-instance v2, Ljava/lang/StringBuilder;

    .line 260
    .line 261
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262
    .line 263
    .line 264
    const-string v3, "InsertAlertword2db_cyclePost\n"

    .line 265
    .line 266
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    const-string v3, " "

    .line 273
    .line 274
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 278
    .line 279
    .line 280
    move-result-wide v3

    .line 281
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    const-string v3, "screen_test.txt"

    .line 289
    .line 290
    const-string v4, "ScreenShots_Thread"

    .line 291
    .line 292
    invoke-static {v8, v4, v2, v3}, Lj1/k;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    :cond_9
    invoke-static/range {p2 .. p2}, Ln1/g;->n0(Landroid/content/Context;)Z

    .line 296
    .line 297
    .line 298
    invoke-static {}, Ln1/g;->E()Z

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    if-eqz v2, :cond_12

    .line 303
    .line 304
    invoke-static {v8, v0}, Lf/f;->e(Landroid/content/Context;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    const-string v2, "Surrounding"

    .line 308
    .line 309
    invoke-static {v0, v2}, Lw/d;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 314
    .line 315
    .line 316
    move-result v3

    .line 317
    if-nez v3, :cond_12

    .line 318
    .line 319
    const-string v3, "Enable"

    .line 320
    .line 321
    invoke-static {v2, v3}, Lw/d;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    invoke-static {}, Lj1/k;->f()Z

    .line 326
    .line 327
    .line 328
    move-result v4

    .line 329
    if-eqz v4, :cond_a

    .line 330
    .line 331
    new-instance v4, Ljava/lang/StringBuilder;

    .line 332
    .line 333
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 334
    .line 335
    .line 336
    const-string v5, "Cycc:"

    .line 337
    .line 338
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    sget-object v5, Ly/c;->b:Ljava/lang/String;

    .line 349
    .line 350
    const-string v6, "LocalAudioRecord"

    .line 351
    .line 352
    invoke-static {v8, v6, v4, v5}, Lj1/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    :cond_a
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 356
    .line 357
    .line 358
    move-result v4

    .line 359
    if-nez v4, :cond_12

    .line 360
    .line 361
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 362
    .line 363
    .line 364
    move-result-wide v3

    .line 365
    const-wide/16 v5, 0x1

    .line 366
    .line 367
    cmp-long v7, v3, v5

    .line 368
    .line 369
    if-nez v7, :cond_10

    .line 370
    .line 371
    invoke-static {}, Lcom/as/mainapp/logging/CallingRecordService;->f()Z

    .line 372
    .line 373
    .line 374
    move-result v5

    .line 375
    if-nez v5, :cond_10

    .line 376
    .line 377
    sget-boolean v5, Ly/h;->m:Z

    .line 378
    .line 379
    if-nez v5, :cond_10

    .line 380
    .line 381
    sget-boolean v5, Ly/f;->i:Z

    .line 382
    .line 383
    if-nez v5, :cond_10

    .line 384
    .line 385
    const-string v5, "Duration"

    .line 386
    .line 387
    invoke-static {v2, v5}, Lw/d;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v5

    .line 391
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 392
    .line 393
    .line 394
    move-result v5

    .line 395
    sget-boolean v6, Ly/e;->c:Z

    .line 396
    .line 397
    const-string v7, "LocalSurrRecord"

    .line 398
    .line 399
    const/4 v14, 0x0

    .line 400
    if-eqz v6, :cond_c

    .line 401
    .line 402
    invoke-static {}, Lj1/k;->f()Z

    .line 403
    .line 404
    .line 405
    sget-object v6, Ll/c;->g0:Ly/e;

    .line 406
    .line 407
    if-eqz v6, :cond_b

    .line 408
    .line 409
    const-string v6, "SyncCycle"

    .line 410
    .line 411
    invoke-static {v6}, Ly/e;->k(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    sput-object v14, Ll/c;->g0:Ly/e;

    .line 415
    .line 416
    :cond_b
    invoke-static {}, Lj1/k;->f()Z

    .line 417
    .line 418
    .line 419
    move-result v6

    .line 420
    if-eqz v6, :cond_c

    .line 421
    .line 422
    const-string v6, "Stop recording surr"

    .line 423
    .line 424
    const-string v15, "LocalSurrRecord.txt"

    .line 425
    .line 426
    invoke-static {v8, v7, v6, v15}, Lj1/k;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    :cond_c
    invoke-static {}, Lj1/k;->f()Z

    .line 430
    .line 431
    .line 432
    move-result v6

    .line 433
    const-string v15, "\n"

    .line 434
    .line 435
    if-eqz v6, :cond_d

    .line 436
    .line 437
    new-instance v6, Ljava/lang/StringBuilder;

    .line 438
    .line 439
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 440
    .line 441
    .line 442
    const-string v11, " nState --> "

    .line 443
    .line 444
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    const-string v4, "surrounding.txt"

    .line 461
    .line 462
    invoke-static {v8, v7, v3, v4}, Lj1/k;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    :cond_d
    sget-object v3, Ll/c;->N:Ljava/lang/String;

    .line 466
    .line 467
    new-instance v4, Ljava/lang/StringBuilder;

    .line 468
    .line 469
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 470
    .line 471
    .line 472
    const-string v6, "SuAudioRecord->get Surrounding rec command\n"

    .line 473
    .line 474
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    invoke-static {v8, v3, v2}, Lt/y;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    sget-boolean v2, Ly/c;->c:Z

    .line 494
    .line 495
    if-nez v2, :cond_12

    .line 496
    .line 497
    sget-object v2, Ll/c;->f0:Ly/c;

    .line 498
    .line 499
    if-eqz v2, :cond_e

    .line 500
    .line 501
    invoke-static {}, Ly/c;->e()V

    .line 502
    .line 503
    .line 504
    sput-object v14, Ll/c;->f0:Ly/c;

    .line 505
    .line 506
    :cond_e
    const-wide/16 v2, 0xbb8

    .line 507
    .line 508
    :try_start_0
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 509
    .line 510
    .line 511
    goto :goto_0

    .line 512
    :catch_0
    nop

    .line 513
    :goto_0
    sget-object v2, Ll/c;->f0:Ly/c;

    .line 514
    .line 515
    if-nez v2, :cond_f

    .line 516
    .line 517
    new-instance v2, Ly/c;

    .line 518
    .line 519
    invoke-direct {v2, v8, v5}, Ly/c;-><init>(Landroid/content/Context;I)V

    .line 520
    .line 521
    .line 522
    sput-object v2, Ll/c;->f0:Ly/c;

    .line 523
    .line 524
    :cond_f
    sget-object v2, Ll/c;->f0:Ly/c;

    .line 525
    .line 526
    if-eqz v2, :cond_12

    .line 527
    .line 528
    sget-object v2, Ll/c;->f0:Ly/c;

    .line 529
    .line 530
    invoke-virtual {v2}, Ljava/lang/Thread;->isAlive()Z

    .line 531
    .line 532
    .line 533
    move-result v2

    .line 534
    if-nez v2, :cond_12

    .line 535
    .line 536
    sget-object v2, Ll/c;->f0:Ly/c;

    .line 537
    .line 538
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 539
    .line 540
    .line 541
    goto :goto_2

    .line 542
    :cond_10
    sget-wide v2, Ly/c;->f:J

    .line 543
    .line 544
    const-wide/16 v4, 0x0

    .line 545
    .line 546
    cmp-long v6, v2, v4

    .line 547
    .line 548
    if-lez v6, :cond_12

    .line 549
    .line 550
    invoke-static {}, Lj1/k;->f()Z

    .line 551
    .line 552
    .line 553
    move-result v2

    .line 554
    if-eqz v2, :cond_11

    .line 555
    .line 556
    sget-object v2, Ly/c;->b:Ljava/lang/String;

    .line 557
    .line 558
    new-instance v3, Ljava/lang/StringBuilder;

    .line 559
    .line 560
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 561
    .line 562
    .line 563
    const-string v4, "Log remain Record:"

    .line 564
    .line 565
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 566
    .line 567
    .line 568
    sget-wide v4, Ly/c;->f:J

    .line 569
    .line 570
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 571
    .line 572
    .line 573
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v3

    .line 577
    invoke-static {}, Lj1/k;->f()Z

    .line 578
    .line 579
    .line 580
    move-result v4

    .line 581
    invoke-static {v8, v2, v3, v4}, Lj1/k;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 582
    .line 583
    .line 584
    new-instance v2, Ljava/lang/StringBuilder;

    .line 585
    .line 586
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 587
    .line 588
    .line 589
    const-string v3, "Local_4_CheckSurrord.bCallingState:"

    .line 590
    .line 591
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 592
    .line 593
    .line 594
    invoke-static {}, Lcom/as/mainapp/logging/CallingRecordService;->f()Z

    .line 595
    .line 596
    .line 597
    move-result v3

    .line 598
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 599
    .line 600
    .line 601
    const-string v3, " LocalAudiRec:"

    .line 602
    .line 603
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 604
    .line 605
    .line 606
    sget-boolean v3, Ly/c;->c:Z

    .line 607
    .line 608
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 609
    .line 610
    .line 611
    :cond_11
    sget-boolean v2, Ly/c;->c:Z

    .line 612
    .line 613
    if-nez v2, :cond_12

    .line 614
    .line 615
    const-wide/16 v2, 0x1770

    .line 616
    .line 617
    :try_start_1
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 618
    .line 619
    .line 620
    goto :goto_1

    .line 621
    :catch_1
    nop

    .line 622
    :goto_1
    new-instance v2, Ly/c;

    .line 623
    .line 624
    sget-wide v3, Ly/c;->f:J

    .line 625
    .line 626
    long-to-int v4, v3

    .line 627
    invoke-direct {v2, v8, v4}, Ly/c;-><init>(Landroid/content/Context;I)V

    .line 628
    .line 629
    .line 630
    sput-object v2, Ll/c;->f0:Ly/c;

    .line 631
    .line 632
    sget-object v2, Ll/c;->f0:Ly/c;

    .line 633
    .line 634
    if-eqz v2, :cond_12

    .line 635
    .line 636
    sget-object v2, Ll/c;->f0:Ly/c;

    .line 637
    .line 638
    invoke-virtual {v2}, Ljava/lang/Thread;->isAlive()Z

    .line 639
    .line 640
    .line 641
    move-result v2

    .line 642
    if-nez v2, :cond_12

    .line 643
    .line 644
    sget-object v2, Ll/c;->f0:Ly/c;

    .line 645
    .line 646
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 647
    .line 648
    .line 649
    :cond_12
    :goto_2
    invoke-static {v8, v0}, Lw/n;->c(Landroid/content/Context;Ljava/lang/String;)V

    .line 650
    .line 651
    .line 652
    goto/16 :goto_3

    .line 653
    .line 654
    :cond_13
    const-string v3, "501"

    .line 655
    .line 656
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 657
    .line 658
    .line 659
    move-result v3

    .line 660
    if-eqz v3, :cond_14

    .line 661
    .line 662
    const/4 v3, 0x0

    .line 663
    invoke-static {v8, v12, v3, v13}, Lw/f;->S(Landroid/content/Context;Ljava/lang/String;ZZ)V

    .line 664
    .line 665
    .line 666
    sget-object v2, Ll/c;->N:Ljava/lang/String;

    .line 667
    .line 668
    new-instance v3, Ljava/lang/StringBuilder;

    .line 669
    .line 670
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 671
    .line 672
    .line 673
    const-string v4, "cyclePost\nresponse 501\n"

    .line 674
    .line 675
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 676
    .line 677
    .line 678
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 679
    .line 680
    .line 681
    const-string v4, "\n-end"

    .line 682
    .line 683
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 684
    .line 685
    .line 686
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v3

    .line 690
    invoke-static {v8, v2, v3}, Lt/y;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    const-string v2, "cy1282"

    .line 694
    .line 695
    invoke-static {v2}, Ln1/j;->h(Ljava/lang/String;)V

    .line 696
    .line 697
    .line 698
    goto :goto_3

    .line 699
    :cond_14
    const-string v3, "503"

    .line 700
    .line 701
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 702
    .line 703
    .line 704
    move-result v2

    .line 705
    if-eqz v2, :cond_16

    .line 706
    .line 707
    invoke-static {v0, v4}, Lw/d;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v2

    .line 711
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 712
    .line 713
    .line 714
    move-result v3

    .line 715
    if-nez v3, :cond_16

    .line 716
    .line 717
    invoke-static {}, Ln1/j;->d()Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v3

    .line 721
    sget-object v4, Ll/c;->V:Ljava/lang/String;

    .line 722
    .line 723
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 724
    .line 725
    .line 726
    move-result v3

    .line 727
    if-nez v3, :cond_15

    .line 728
    .line 729
    sput-object v2, Ll/c;->V:Ljava/lang/String;

    .line 730
    .line 731
    :cond_15
    invoke-static {}, Ln1/j;->e()Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v2

    .line 735
    sput-object v2, Ll/c;->V:Ljava/lang/String;

    .line 736
    .line 737
    invoke-static {v2}, Ln1/j;->i(Ljava/lang/String;)V

    .line 738
    .line 739
    .line 740
    invoke-static {}, Lj1/k;->f()Z

    .line 741
    .line 742
    .line 743
    invoke-static {v8, v13}, Ln1/j;->j(Landroid/content/Context;Z)V

    .line 744
    .line 745
    .line 746
    const-string v2, "cy1301"

    .line 747
    .line 748
    invoke-static {v2}, Ln1/j;->h(Ljava/lang/String;)V

    .line 749
    .line 750
    .line 751
    sget-object v2, Ll/c;->N:Ljava/lang/String;

    .line 752
    .line 753
    new-instance v3, Ljava/lang/StringBuilder;

    .line 754
    .line 755
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 756
    .line 757
    .line 758
    const-string v4, "cyclePost\nresponse 503\n"

    .line 759
    .line 760
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 761
    .line 762
    .line 763
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 764
    .line 765
    .line 766
    const-string v4, "\n BBBBsave server mac -end"

    .line 767
    .line 768
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 769
    .line 770
    .line 771
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v3

    .line 775
    invoke-static {v8, v2, v3}, Lt/y;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 776
    .line 777
    .line 778
    :cond_16
    :goto_3
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 779
    .line 780
    .line 781
    move-result v2

    .line 782
    if-eqz v2, :cond_17

    .line 783
    .line 784
    return-void

    .line 785
    :cond_17
    invoke-static {}, Lj1/k;->f()Z

    .line 786
    .line 787
    .line 788
    move-result v2

    .line 789
    if-eqz v2, :cond_18

    .line 790
    .line 791
    new-instance v2, Ljava/lang/StringBuilder;

    .line 792
    .line 793
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 794
    .line 795
    .line 796
    const-string v3, "strCycleMonitorState:\t"

    .line 797
    .line 798
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 799
    .line 800
    .line 801
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 802
    .line 803
    .line 804
    :cond_18
    invoke-static/range {p2 .. p2}, Ln1/g;->n0(Landroid/content/Context;)Z

    .line 805
    .line 806
    .line 807
    invoke-direct {v1, v8}, Lw/k;->d(Landroid/content/Context;)V

    .line 808
    .line 809
    .line 810
    invoke-static {}, Ln1/g;->E()Z

    .line 811
    .line 812
    .line 813
    move-result v2

    .line 814
    const-string v3, "0"

    .line 815
    .line 816
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 817
    .line 818
    .line 819
    move-result v3

    .line 820
    if-eqz v3, :cond_20

    .line 821
    .line 822
    if-nez v2, :cond_19

    .line 823
    .line 824
    invoke-static {v13}, Ln1/g;->Q0(Z)V

    .line 825
    .line 826
    .line 827
    invoke-static {v8, v13}, Ln1/j;->j(Landroid/content/Context;Z)V

    .line 828
    .line 829
    .line 830
    :cond_19
    sget-object v0, Lw/f;->b:Ljava/lang/String;

    .line 831
    .line 832
    const-string v2, "MSIK-ONLINE"

    .line 833
    .line 834
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 835
    .line 836
    .line 837
    move-result v0

    .line 838
    if-eqz v0, :cond_1f

    .line 839
    .line 840
    sget-object v0, Ll/c;->N:Ljava/lang/String;

    .line 841
    .line 842
    const-string v2, "deloldLogs_begin...vvvvvvvv"

    .line 843
    .line 844
    invoke-static {v8, v0, v2}, Lt/y;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 845
    .line 846
    .line 847
    invoke-static/range {p2 .. p2}, Lt/o;->a(Landroid/content/Context;)V

    .line 848
    .line 849
    .line 850
    sget-object v0, Ll/c;->N:Ljava/lang/String;

    .line 851
    .line 852
    const-string v2, "deloldLogs_End......^^^^^^^"

    .line 853
    .line 854
    invoke-static {v8, v0, v2}, Lt/y;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 855
    .line 856
    .line 857
    invoke-static {}, Ln1/g;->E()Z

    .line 858
    .line 859
    .line 860
    move-result v0

    .line 861
    if-eqz v0, :cond_24

    .line 862
    .line 863
    invoke-static {}, Ln1/g;->F()Z

    .line 864
    .line 865
    .line 866
    move-result v0

    .line 867
    invoke-static/range {p2 .. p2}, Lj1/l;->b(Landroid/content/Context;)Z

    .line 868
    .line 869
    .line 870
    move-result v2

    .line 871
    if-eqz v0, :cond_1b

    .line 872
    .line 873
    if-eqz v2, :cond_1a

    .line 874
    .line 875
    goto :goto_4

    .line 876
    :cond_1a
    const/4 v11, 0x0

    .line 877
    goto :goto_5

    .line 878
    :cond_1b
    :goto_4
    const/4 v11, 0x1

    .line 879
    :goto_5
    invoke-static {}, Lj1/k;->f()Z

    .line 880
    .line 881
    .line 882
    move-result v0

    .line 883
    if-eqz v0, :cond_1c

    .line 884
    .line 885
    new-instance v0, Ljava/lang/StringBuilder;

    .line 886
    .line 887
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 888
    .line 889
    .line 890
    const-string v2, "upload_logs->"

    .line 891
    .line 892
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 893
    .line 894
    .line 895
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 896
    .line 897
    .line 898
    new-instance v0, Ljava/lang/StringBuilder;

    .line 899
    .line 900
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 901
    .line 902
    .line 903
    const-string v2, "upload_logs:"

    .line 904
    .line 905
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 906
    .line 907
    .line 908
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 909
    .line 910
    .line 911
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 912
    .line 913
    .line 914
    move-result-object v0

    .line 915
    invoke-static {}, Lj1/k;->f()Z

    .line 916
    .line 917
    .line 918
    move-result v2

    .line 919
    const-string v3, "onlywifi.txt"

    .line 920
    .line 921
    invoke-static {v8, v3, v0, v2}, Lj1/k;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 922
    .line 923
    .line 924
    :cond_1c
    if-eqz v11, :cond_24

    .line 925
    .line 926
    :try_start_2
    sget-object v0, Lw/f;->b:Ljava/lang/String;

    .line 927
    .line 928
    invoke-static {}, Ln1/j;->c()Ljava/lang/String;

    .line 929
    .line 930
    .line 931
    move-result-object v2

    .line 932
    invoke-static {v12, v0, v2, v8}, Lw/j;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 933
    .line 934
    .line 935
    goto :goto_6

    .line 936
    :catch_2
    move-exception v0

    .line 937
    invoke-static {}, Lj1/k;->f()Z

    .line 938
    .line 939
    .line 940
    move-result v2

    .line 941
    if-eqz v2, :cond_1d

    .line 942
    .line 943
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 944
    .line 945
    .line 946
    :cond_1d
    sget-object v2, Ll/c;->N:Ljava/lang/String;

    .line 947
    .line 948
    new-instance v3, Ljava/lang/StringBuilder;

    .line 949
    .line 950
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 951
    .line 952
    .line 953
    const-string v4, "logImgs_Chats_upllop"

    .line 954
    .line 955
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 956
    .line 957
    .line 958
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 959
    .line 960
    .line 961
    move-result-object v0

    .line 962
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 963
    .line 964
    .line 965
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 966
    .line 967
    .line 968
    move-result-object v0

    .line 969
    invoke-static {v8, v2, v0}, Lt/y;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 970
    .line 971
    .line 972
    :goto_6
    :try_start_3
    sget-object v0, Lw/f;->b:Ljava/lang/String;

    .line 973
    .line 974
    invoke-static {}, Ln1/j;->c()Ljava/lang/String;

    .line 975
    .line 976
    .line 977
    move-result-object v2

    .line 978
    invoke-static {v12, v0, v2, v8}, Lw/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 979
    .line 980
    .line 981
    goto :goto_7

    .line 982
    :catch_3
    move-exception v0

    .line 983
    invoke-static {}, Lj1/k;->f()Z

    .line 984
    .line 985
    .line 986
    move-result v2

    .line 987
    if-eqz v2, :cond_1e

    .line 988
    .line 989
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 990
    .line 991
    .line 992
    :cond_1e
    sget-object v2, Ll/c;->N:Ljava/lang/String;

    .line 993
    .line 994
    new-instance v3, Ljava/lang/StringBuilder;

    .line 995
    .line 996
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 997
    .line 998
    .line 999
    const-string v4, "logImgs_Call_uplpadd:"

    .line 1000
    .line 1001
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v0

    .line 1008
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1009
    .line 1010
    .line 1011
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v0

    .line 1015
    invoke-static {v8, v2, v0}, Lt/y;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 1016
    .line 1017
    .line 1018
    :goto_7
    :try_start_4
    invoke-virtual {v1, v8}, Lw/k;->c(Landroid/content/Context;)V

    .line 1019
    .line 1020
    .line 1021
    invoke-static/range {p2 .. p2}, Lw/o;->f(Landroid/content/Context;)V

    .line 1022
    .line 1023
    .line 1024
    invoke-static {}, Ln1/j;->c()Ljava/lang/String;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v0

    .line 1028
    invoke-static {v8, v0}, Lw/o;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 1029
    .line 1030
    .line 1031
    goto/16 :goto_9

    .line 1032
    .line 1033
    :catch_4
    move-exception v0

    .line 1034
    invoke-static {}, Lj1/k;->f()Z

    .line 1035
    .line 1036
    .line 1037
    move-result v2

    .line 1038
    if-eqz v2, :cond_24

    .line 1039
    .line 1040
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1041
    .line 1042
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1043
    .line 1044
    .line 1045
    const-string v3, "Upload:\n"

    .line 1046
    .line 1047
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v0

    .line 1054
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1055
    .line 1056
    .line 1057
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v0

    .line 1061
    const-string v2, "AccUpload.txt"

    .line 1062
    .line 1063
    const-string v3, "CycleUpload"

    .line 1064
    .line 1065
    invoke-static {v8, v3, v0, v2}, Lj1/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1066
    .line 1067
    .line 1068
    goto :goto_9

    .line 1069
    :cond_1f
    sget-object v0, Ll/c;->N:Ljava/lang/String;

    .line 1070
    .line 1071
    const-string v2, "Cycle:Unitid_error"

    .line 1072
    .line 1073
    invoke-static {v8, v0, v2}, Lt/y;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 1074
    .line 1075
    .line 1076
    goto :goto_9

    .line 1077
    :cond_20
    const-string v2, "3"

    .line 1078
    .line 1079
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1080
    .line 1081
    .line 1082
    move-result v2

    .line 1083
    if-eqz v2, :cond_21

    .line 1084
    .line 1085
    const/4 v2, 0x0

    .line 1086
    invoke-static {v2}, Ln1/g;->Q0(Z)V

    .line 1087
    .line 1088
    .line 1089
    goto :goto_9

    .line 1090
    :cond_21
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1091
    .line 1092
    .line 1093
    move-result v2

    .line 1094
    if-nez v2, :cond_22

    .line 1095
    .line 1096
    const-string v2, "2"

    .line 1097
    .line 1098
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1099
    .line 1100
    .line 1101
    move-result v2

    .line 1102
    if-eqz v2, :cond_23

    .line 1103
    .line 1104
    :cond_22
    const/4 v2, 0x0

    .line 1105
    goto :goto_8

    .line 1106
    :cond_23
    const-string v0, "4"

    .line 1107
    .line 1108
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1109
    .line 1110
    .line 1111
    move-result v2

    .line 1112
    if-eqz v2, :cond_24

    .line 1113
    .line 1114
    invoke-static {v0}, Lw/f;->Q(Ljava/lang/String;)V

    .line 1115
    .line 1116
    .line 1117
    goto :goto_9

    .line 1118
    :goto_8
    invoke-static {v8, v12, v2, v13}, Lw/f;->S(Landroid/content/Context;Ljava/lang/String;ZZ)V

    .line 1119
    .line 1120
    .line 1121
    sget-object v2, Ll/c;->N:Ljava/lang/String;

    .line 1122
    .line 1123
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1124
    .line 1125
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1126
    .line 1127
    .line 1128
    const-string v4, "cyclePost\nresponse cms 12\n"

    .line 1129
    .line 1130
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1131
    .line 1132
    .line 1133
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1134
    .line 1135
    .line 1136
    const-string v0, "\n del_key -end"

    .line 1137
    .line 1138
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1139
    .line 1140
    .line 1141
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v0

    .line 1145
    invoke-static {v8, v2, v0}, Lt/y;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 1146
    .line 1147
    .line 1148
    const-string v0, "SyncP2"

    .line 1149
    .line 1150
    invoke-static {v8, v12, v0}, Ln1/j;->k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 1151
    .line 1152
    .line 1153
    const-string v0, "cy1401"

    .line 1154
    .line 1155
    invoke-static {v0}, Ln1/j;->h(Ljava/lang/String;)V

    .line 1156
    .line 1157
    .line 1158
    invoke-static {}, Lj1/k;->f()Z

    .line 1159
    .line 1160
    .line 1161
    :cond_24
    :goto_9
    return-void
.end method

.method public declared-synchronized c(Landroid/content/Context;)V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lw/f;->a:Ljava/lang/String;

    .line 3
    .line 4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :cond_0
    :try_start_1
    sget-boolean v0, Ln1/d;->b:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :cond_1
    :try_start_2
    invoke-static {p1}, Ll/c;->c(Landroid/content/Context;)Z

    .line 19
    .line 20
    .line 21
    const-string v0, ""

    .line 22
    .line 23
    invoke-static {}, Ln1/j;->c()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    invoke-static {p1}, Lw/j;->a(Landroid/content/Context;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 28
    .line 29
    .line 30
    :try_start_3
    sget-object v1, Lw/f;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v1, v7, p1}, Lw/j;->d(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->c()Lf/g;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->c()Lf/g;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Lf/g;->k()Ls6/h0;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    sget-object v2, Lw/f;->b:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {}, Ln1/j;->c()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-static {v1, v2, v3, p1}, Lw/j;->h(Ls6/h0;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catchall_0
    move-exception p1

    .line 60
    goto/16 :goto_c

    .line 61
    .line 62
    :catch_0
    move-exception v1

    .line 63
    :try_start_4
    invoke-static {}, Lj1/k;->f()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_2

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 70
    .line 71
    .line 72
    :cond_2
    sget-object v2, Ll/c;->N:Ljava/lang/String;

    .line 73
    .line 74
    new-instance v3, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string v4, "Photo_:"

    .line 80
    .line 81
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-static {p1, v2, v1}, Lt/y;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    :goto_0
    sget-boolean v1, Lw/k;->c:Z

    .line 99
    .line 100
    if-eqz v1, :cond_5

    .line 101
    .line 102
    invoke-static {}, Lj1/k;->f()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_4

    .line 107
    .line 108
    const-string v0, "CycleUpload"

    .line 109
    .line 110
    const-string v1, "uploading pls wait... return"

    .line 111
    .line 112
    const-string v2, "AccUpload.txt"

    .line 113
    .line 114
    invoke-static {p1, v0, v1, v2}, Lj1/k;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_4
    sget-object v0, Ll/c;->N:Ljava/lang/String;

    .line 118
    .line 119
    const-string v1, "upload return"

    .line 120
    .line 121
    invoke-static {p1, v0, v1}, Lt/y;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 122
    .line 123
    .line 124
    monitor-exit p0

    .line 125
    return-void

    .line 126
    :cond_5
    const/4 v1, 0x1

    .line 127
    :try_start_5
    sput-boolean v1, Lw/k;->c:Z

    .line 128
    .line 129
    sget-object v1, Ll/c;->N:Ljava/lang/String;

    .line 130
    .line 131
    new-instance v2, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string v3, "Send_Post_UploadLogs_Begin89. upl="

    .line 137
    .line 138
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    sget-boolean v3, Lw/k;->c:Z

    .line 142
    .line 143
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-static {p1, v1, v2}, Lt/y;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-static {p1}, Ln1/g;->n0(Landroid/content/Context;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 154
    .line 155
    .line 156
    :try_start_6
    invoke-static {p1}, Lt/a0;->b(Landroid/content/Context;)V

    .line 157
    .line 158
    .line 159
    sget-object v1, Ll/c;->V:Ljava/lang/String;

    .line 160
    .line 161
    invoke-static {v1, v7, p1}, Lw/f;->J(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :catch_1
    move-exception v1

    .line 166
    :try_start_7
    invoke-static {}, Lj1/k;->f()Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-eqz v2, :cond_6

    .line 171
    .line 172
    const-string v2, "exception_file.txt"

    .line 173
    .line 174
    new-instance v3, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    const-string v4, "Upload-Wifi\n"

    .line 180
    .line 181
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    const-string v3, "exception_file.txt"

    .line 196
    .line 197
    invoke-static {p1, v2, v1, v3}, Lj1/k;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 198
    .line 199
    .line 200
    :cond_6
    :goto_1
    :try_start_8
    sget-object v1, Lw/f;->b:Ljava/lang/String;

    .line 201
    .line 202
    invoke-static {v0, v1, v7, p1}, Lw/f;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    sput-object v1, Lw/k;->b:Ljava/lang/String;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :catch_2
    move-exception v1

    .line 210
    :try_start_9
    invoke-static {}, Lj1/k;->f()Z

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    if-eqz v2, :cond_7

    .line 215
    .line 216
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 217
    .line 218
    .line 219
    :cond_7
    sget-object v2, Ll/c;->N:Ljava/lang/String;

    .line 220
    .line 221
    new-instance v3, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 224
    .line 225
    .line 226
    const-string v4, "Keys_Upload_:"

    .line 227
    .line 228
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-static {p1, v2, v1}, Lt/y;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 243
    .line 244
    .line 245
    :goto_2
    :try_start_a
    sget-object v1, Ll/e;->o:Ljava/lang/String;

    .line 246
    .line 247
    invoke-static {v7, v1, p1}, Lw/h;->b(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    sput-object v1, Lw/k;->b:Ljava/lang/String;

    .line 252
    .line 253
    sget-object v1, Lw/f;->b:Ljava/lang/String;

    .line 254
    .line 255
    invoke-static {v0, v1, v7, p1}, Lw/f;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 256
    .line 257
    .line 258
    goto :goto_3

    .line 259
    :catch_3
    move-exception v1

    .line 260
    :try_start_b
    invoke-static {}, Lj1/k;->f()Z

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    if-eqz v2, :cond_8

    .line 265
    .line 266
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 267
    .line 268
    .line 269
    :cond_8
    sget-object v2, Ll/c;->N:Ljava/lang/String;

    .line 270
    .line 271
    new-instance v3, Ljava/lang/StringBuilder;

    .line 272
    .line 273
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 274
    .line 275
    .line 276
    const-string v4, "Sms_Upload:"

    .line 277
    .line 278
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    invoke-static {p1, v2, v1}, Lt/y;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 293
    .line 294
    .line 295
    :goto_3
    :try_start_c
    sget-object v3, Ll/e;->o:Ljava/lang/String;

    .line 296
    .line 297
    const-string v4, "Snapchat_Logs"

    .line 298
    .line 299
    const-string v5, "22"

    .line 300
    .line 301
    const-string v6, "Snapchat"

    .line 302
    .line 303
    move-object v1, p1

    .line 304
    move-object v2, v7

    .line 305
    invoke-static/range {v1 .. v6}, Lw/p;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    sput-object v1, Lw/k;->b:Ljava/lang/String;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 310
    .line 311
    goto :goto_4

    .line 312
    :catch_4
    move-exception v1

    .line 313
    :try_start_d
    invoke-static {}, Lj1/k;->f()Z

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    if-eqz v2, :cond_9

    .line 318
    .line 319
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 320
    .line 321
    .line 322
    :cond_9
    sget-object v2, Ll/c;->N:Ljava/lang/String;

    .line 323
    .line 324
    new-instance v3, Ljava/lang/StringBuilder;

    .line 325
    .line 326
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 327
    .line 328
    .line 329
    const-string v4, "Snapchat_Upload:"

    .line 330
    .line 331
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    invoke-static {p1, v2, v1}, Lt/y;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 346
    .line 347
    .line 348
    :goto_4
    :try_start_e
    sget-object v1, Lw/f;->b:Ljava/lang/String;

    .line 349
    .line 350
    invoke-static {v0, v1, v7, p1}, Lw/f;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    sput-object v1, Lw/k;->b:Ljava/lang/String;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_5
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 355
    .line 356
    goto :goto_5

    .line 357
    :catch_5
    move-exception v1

    .line 358
    :try_start_f
    invoke-static {}, Lj1/k;->f()Z

    .line 359
    .line 360
    .line 361
    move-result v2

    .line 362
    if-eqz v2, :cond_a

    .line 363
    .line 364
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 365
    .line 366
    .line 367
    :cond_a
    sget-object v2, Ll/c;->N:Ljava/lang/String;

    .line 368
    .line 369
    new-instance v3, Ljava/lang/StringBuilder;

    .line 370
    .line 371
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 372
    .line 373
    .line 374
    const-string v4, "Hangout_upload:"

    .line 375
    .line 376
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    invoke-static {p1, v2, v1}, Lt/y;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 391
    .line 392
    .line 393
    :goto_5
    :try_start_10
    sget-object v1, Lw/f;->b:Ljava/lang/String;

    .line 394
    .line 395
    invoke-static {v0, v1, v7, p1}, Lw/f;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    sput-object v1, Lw/k;->b:Ljava/lang/String;
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_6
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    .line 400
    .line 401
    goto :goto_6

    .line 402
    :catch_6
    move-exception v1

    .line 403
    :try_start_11
    invoke-static {}, Lj1/k;->f()Z

    .line 404
    .line 405
    .line 406
    move-result v2

    .line 407
    if-eqz v2, :cond_b

    .line 408
    .line 409
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 410
    .line 411
    .line 412
    :cond_b
    sget-object v2, Ll/c;->N:Ljava/lang/String;

    .line 413
    .line 414
    new-instance v3, Ljava/lang/StringBuilder;

    .line 415
    .line 416
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 417
    .line 418
    .line 419
    const-string v4, "webHis_upload:"

    .line 420
    .line 421
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    invoke-static {p1, v2, v1}, Lt/y;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    .line 436
    .line 437
    .line 438
    :goto_6
    :try_start_12
    sget-object v1, Lw/f;->b:Ljava/lang/String;

    .line 439
    .line 440
    invoke-static {v0, v1, v7, p1}, Lw/f;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    sput-object v1, Lw/k;->b:Ljava/lang/String;

    .line 445
    .line 446
    sget-object v1, Lw/f;->b:Ljava/lang/String;

    .line 447
    .line 448
    invoke-static {v0, v1, v7, p1}, Lw/f;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_7
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    .line 449
    .line 450
    .line 451
    goto :goto_7

    .line 452
    :catch_7
    move-exception v1

    .line 453
    :try_start_13
    invoke-static {}, Lj1/k;->f()Z

    .line 454
    .line 455
    .line 456
    move-result v2

    .line 457
    if-eqz v2, :cond_c

    .line 458
    .line 459
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 460
    .line 461
    .line 462
    :cond_c
    sget-object v2, Ll/c;->N:Ljava/lang/String;

    .line 463
    .line 464
    new-instance v3, Ljava/lang/StringBuilder;

    .line 465
    .line 466
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 467
    .line 468
    .line 469
    const-string v4, "CallHis_upload:"

    .line 470
    .line 471
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    invoke-static {p1, v2, v1}, Lt/y;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    .line 486
    .line 487
    .line 488
    :goto_7
    :try_start_14
    sget-object v1, Lw/f;->b:Ljava/lang/String;

    .line 489
    .line 490
    invoke-static {v0, v1, v7, p1}, Lw/f;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    sput-object v1, Lw/k;->b:Ljava/lang/String;
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_8
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    .line 495
    .line 496
    goto :goto_8

    .line 497
    :catch_8
    move-exception v1

    .line 498
    :try_start_15
    invoke-static {}, Lj1/k;->f()Z

    .line 499
    .line 500
    .line 501
    move-result v2

    .line 502
    if-eqz v2, :cond_d

    .line 503
    .line 504
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 505
    .line 506
    .line 507
    :cond_d
    sget-object v2, Ll/c;->N:Ljava/lang/String;

    .line 508
    .line 509
    new-instance v3, Ljava/lang/StringBuilder;

    .line 510
    .line 511
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 512
    .line 513
    .line 514
    const-string v4, "GPS_Upload:"

    .line 515
    .line 516
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 517
    .line 518
    .line 519
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    invoke-static {p1, v2, v1}, Lt/y;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    .line 531
    .line 532
    .line 533
    :goto_8
    :try_start_16
    sget-object v1, Lw/f;->b:Ljava/lang/String;

    .line 534
    .line 535
    invoke-static {v0, v1, v7, p1}, Lw/f;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    sput-object v1, Lw/k;->b:Ljava/lang/String;
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_9
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    .line 540
    .line 541
    goto :goto_9

    .line 542
    :catch_9
    move-exception v1

    .line 543
    :try_start_17
    invoke-static {}, Lj1/k;->f()Z

    .line 544
    .line 545
    .line 546
    move-result v2

    .line 547
    if-eqz v2, :cond_e

    .line 548
    .line 549
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 550
    .line 551
    .line 552
    :cond_e
    sget-object v2, Ll/c;->N:Ljava/lang/String;

    .line 553
    .line 554
    new-instance v3, Ljava/lang/StringBuilder;

    .line 555
    .line 556
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 557
    .line 558
    .line 559
    const-string v4, "Contact_upload:"

    .line 560
    .line 561
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 562
    .line 563
    .line 564
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v1

    .line 568
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 569
    .line 570
    .line 571
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    invoke-static {p1, v2, v1}, Lt/y;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    .line 576
    .line 577
    .line 578
    :goto_9
    :try_start_18
    sget-object v1, Ll/e;->u:Ljava/lang/String;

    .line 579
    .line 580
    invoke-static {v0, v7, v1, p1}, Lw/h;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    sput-object v1, Lw/k;->b:Ljava/lang/String;
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_a
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    .line 585
    .line 586
    goto :goto_a

    .line 587
    :catch_a
    move-exception v1

    .line 588
    :try_start_19
    invoke-static {}, Lj1/k;->f()Z

    .line 589
    .line 590
    .line 591
    move-result v2

    .line 592
    if-eqz v2, :cond_f

    .line 593
    .line 594
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 595
    .line 596
    .line 597
    :cond_f
    sget-object v2, Ll/c;->N:Ljava/lang/String;

    .line 598
    .line 599
    new-instance v3, Ljava/lang/StringBuilder;

    .line 600
    .line 601
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 602
    .line 603
    .line 604
    const-string v4, "Calendar_upload:"

    .line 605
    .line 606
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 607
    .line 608
    .line 609
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 614
    .line 615
    .line 616
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v1

    .line 620
    invoke-static {p1, v2, v1}, Lt/y;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    :goto_a
    invoke-static {}, Lj1/k;->f()Z

    .line 624
    .line 625
    .line 626
    move-result v1

    .line 627
    if-eqz v1, :cond_10

    .line 628
    .line 629
    const-string v1, "CycleUpload"

    .line 630
    .line 631
    const-string v2, "uploading Clipboard_upload"

    .line 632
    .line 633
    const-string v3, "AccUpload.txt"

    .line 634
    .line 635
    invoke-static {p1, v1, v2, v3}, Lj1/k;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    .line 636
    .line 637
    .line 638
    :cond_10
    :try_start_1a
    sget-object v1, Lw/f;->b:Ljava/lang/String;

    .line 639
    .line 640
    invoke-static {v0, v1, v7, p1}, Lw/f;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_b
    .catchall {:try_start_1a .. :try_end_1a} :catchall_0

    .line 641
    .line 642
    .line 643
    goto :goto_b

    .line 644
    :catch_b
    move-exception v1

    .line 645
    :try_start_1b
    invoke-static {}, Lj1/k;->f()Z

    .line 646
    .line 647
    .line 648
    move-result v2

    .line 649
    if-eqz v2, :cond_11

    .line 650
    .line 651
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 652
    .line 653
    .line 654
    :cond_11
    sget-object v2, Ll/c;->N:Ljava/lang/String;

    .line 655
    .line 656
    new-instance v3, Ljava/lang/StringBuilder;

    .line 657
    .line 658
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 659
    .line 660
    .line 661
    const-string v4, "Clipboard_upload:"

    .line 662
    .line 663
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 664
    .line 665
    .line 666
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v1

    .line 670
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 671
    .line 672
    .line 673
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v1

    .line 677
    invoke-static {p1, v2, v1}, Lt/y;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 678
    .line 679
    .line 680
    :goto_b
    invoke-static {v7, v0, p1}, Lw/p;->c(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    .line 681
    .line 682
    .line 683
    const/4 v0, 0x0

    .line 684
    sput-boolean v0, Lw/k;->c:Z

    .line 685
    .line 686
    sget-object v0, Ll/c;->N:Ljava/lang/String;

    .line 687
    .line 688
    const-string v1, "Send_Post_UploadLogs_End"

    .line 689
    .line 690
    invoke-static {p1, v0, v1}, Lt/y;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_0

    .line 691
    .line 692
    .line 693
    monitor-exit p0

    .line 694
    return-void

    .line 695
    :goto_c
    monitor-exit p0

    .line 696
    throw p1
.end method
