.class public abstract Ll/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile a:Lm7/h;


# direct methods
.method public static a()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->b()Lcom/as/mainapp/logging/MyApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Li7/a;->c(Landroid/app/Application;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static b()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->b()Lcom/as/mainapp/logging/MyApplication;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    invoke-static {v2}, Ln1/g;->n0(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ln1/g;->a()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v2, Ll/a;->a:Lm7/h;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-static {}, Ln1/j;->c()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v1, Ll/e;->z:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0, v1}, Ll/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-static {}, Ln1/j;->c()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    new-instance v2, Lm7/i;

    .line 43
    .line 44
    invoke-direct {v2}, Lm7/i;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Lm7/i;->l()Ljava/util/Map;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    if-nez v2, :cond_3

    .line 52
    .line 53
    new-instance v2, Ljava/util/HashMap;

    .line 54
    .line 55
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 56
    .line 57
    .line 58
    :cond_3
    const-string v3, "User-Agent"

    .line 59
    .line 60
    const-string v4, "com.ab.ikm.portal.request"

    .line 61
    .line 62
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    invoke-static {}, Ln1/j;->c()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    sget-object v3, Ll/e;->z:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v2, v3}, Ll/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    sget-object v2, Ll/a;->a:Lm7/h;

    .line 75
    .line 76
    if-nez v2, :cond_4

    .line 77
    .line 78
    return-void

    .line 79
    :cond_4
    :try_start_0
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->b()Lcom/as/mainapp/logging/MyApplication;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    new-instance v3, Lm7/f;

    .line 84
    .line 85
    invoke-direct {v3}, Lm7/f;-><init>()V

    .line 86
    .line 87
    .line 88
    const-class v4, Lcom/android/internet/BuildConfig;

    .line 89
    .line 90
    invoke-virtual {v3, v4}, Lm7/f;->I(Ljava/lang/Class;)Lm7/f;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    sget-object v4, Lorg/acra/data/StringFormat;->JSON:Lorg/acra/data/StringFormat;

    .line 95
    .line 96
    invoke-virtual {v3, v4}, Lm7/f;->K(Lorg/acra/data/StringFormat;)Lm7/f;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    new-array v4, v1, [Lm7/b;

    .line 101
    .line 102
    sget-object v5, Ll/a;->a:Lm7/h;

    .line 103
    .line 104
    aput-object v5, v4, v0

    .line 105
    .line 106
    invoke-virtual {v3, v4}, Lm7/f;->J([Lm7/b;)Lm7/f;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-static {v2, v3}, Li7/a;->e(Landroid/app/Application;Lm7/f;)V

    .line 111
    .line 112
    .line 113
    new-instance v2, Ljava/io/File;

    .line 114
    .line 115
    new-instance v3, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    sget-object v4, Ll/c;->N:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string v4, "_"

    .line 126
    .line 127
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->b()Lcom/as/mainapp/logging/MyApplication;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    const-string v4, "ACRA-approved"

    .line 142
    .line 143
    invoke-virtual {v3, v4, v0}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    if-eqz v3, :cond_6

    .line 152
    .line 153
    array-length v4, v3

    .line 154
    if-lez v4, :cond_6

    .line 155
    .line 156
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->b()Lcom/as/mainapp/logging/MyApplication;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-static {v4}, Ln1/g;->n0(Landroid/content/Context;)Z

    .line 161
    .line 162
    .line 163
    invoke-static {}, Ln1/g;->g0()Z

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    if-eqz v4, :cond_5

    .line 168
    .line 169
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->b()Lcom/as/mainapp/logging/MyApplication;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    const/4 v5, 0x3

    .line 174
    invoke-static {v4, v5}, Lt/q;->b(Landroid/content/Context;I)Landroid/app/Notification;

    .line 175
    .line 176
    .line 177
    goto :goto_0

    .line 178
    :catch_0
    move-exception v0

    .line 179
    goto :goto_1

    .line 180
    :cond_5
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 181
    .line 182
    .line 183
    move-result-wide v4

    .line 184
    invoke-static {v4, v5}, Ln1/g;->r0(J)V

    .line 185
    .line 186
    .line 187
    invoke-static {v1}, Ln1/g;->F0(Z)V

    .line 188
    .line 189
    .line 190
    invoke-static {}, Lj1/k;->f()Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    if-eqz v1, :cond_6

    .line 195
    .line 196
    new-instance v1, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    const-string v4, "upload file   initCrashAcra: has crash file(s)..."

    .line 202
    .line 203
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    array-length v3, v3

    .line 207
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    :cond_6
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-eqz v1, :cond_7

    .line 215
    .line 216
    invoke-static {v2}, Lj1/h;->d(Ljava/io/File;)[B

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-static {v1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-static {}, Li7/a;->b()Lorg/acra/ErrorReporter;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    const-string v2, "ikm_123456_trace"

    .line 229
    .line 230
    invoke-interface {v1, v2, v0}, Lorg/acra/ErrorReporter;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    goto :goto_2

    .line 234
    :cond_7
    invoke-static {}, Lj1/k;->f()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 235
    .line 236
    .line 237
    goto :goto_2

    .line 238
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 239
    .line 240
    .line 241
    :goto_2
    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v0, Lm7/i;

    .line 15
    .line 16
    invoke-direct {v0}, Lm7/i;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0}, Lm7/i;->w(Ljava/lang/String;)Lm7/i;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p0}, Lm7/i;->x(Ljava/lang/String;)Lm7/i;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0, p1}, Lm7/i;->B(Ljava/lang/String;)Lm7/i;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const/16 p1, 0x2710

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lm7/i;->A(I)Lm7/i;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    sget-object v0, Lorg/acra/sender/HttpSender$Method;->POST:Lorg/acra/sender/HttpSender$Method;

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lm7/i;->z(Lorg/acra/sender/HttpSender$Method;)Lm7/i;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0, p1}, Lm7/i;->y(I)Lm7/i;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Lm7/i;->c()Lm7/h;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    sput-object p0, Ll/a;->a:Lm7/h;

    .line 52
    .line 53
    :cond_1
    :goto_0
    return-void
.end method
