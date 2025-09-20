.class public final Lm7/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static final synthetic q:[Li6/f;


# instance fields
.field private a:I

.field private final b:Lg6/c;

.field private c:Ljava/lang/String;

.field private final d:Lg6/c;

.field private final e:Lg6/c;

.field private final f:Lg6/c;

.field private final g:Lg6/c;

.field private final h:Lg6/c;

.field private final i:Lg6/c;

.field private final j:Lg6/c;

.field private final k:Lg6/c;

.field private final l:Lg6/c;

.field private final m:Lg6/c;

.field private final n:Lg6/c;

.field private final o:Lg6/c;

.field private final p:Lg6/c;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 1
    new-instance v0, Lf6/l;

    .line 2
    .line 3
    const-class v1, Lm7/i;

    .line 4
    .line 5
    const-string v2, "enabled"

    .line 6
    .line 7
    const-string v3, "getEnabled()Ljava/lang/Boolean;"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lf6/l;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lf6/r;->c(Lf6/k;)Li6/d;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v2, Lf6/l;

    .line 18
    .line 19
    const-string v3, "basicAuthLogin"

    .line 20
    .line 21
    const-string v5, "getBasicAuthLogin()Ljava/lang/String;"

    .line 22
    .line 23
    invoke-direct {v2, v1, v3, v5, v4}, Lf6/l;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    invoke-static {v2}, Lf6/r;->c(Lf6/k;)Li6/d;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    new-instance v3, Lf6/l;

    .line 31
    .line 32
    const-string v5, "basicAuthPassword"

    .line 33
    .line 34
    const-string v6, "getBasicAuthPassword()Ljava/lang/String;"

    .line 35
    .line 36
    invoke-direct {v3, v1, v5, v6, v4}, Lf6/l;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    invoke-static {v3}, Lf6/r;->c(Lf6/k;)Li6/d;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    new-instance v5, Lf6/l;

    .line 44
    .line 45
    const-string v6, "httpMethod"

    .line 46
    .line 47
    const-string v7, "getHttpMethod()Lorg/acra/sender/HttpSender$Method;"

    .line 48
    .line 49
    invoke-direct {v5, v1, v6, v7, v4}, Lf6/l;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    invoke-static {v5}, Lf6/r;->c(Lf6/k;)Li6/d;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    new-instance v6, Lf6/l;

    .line 57
    .line 58
    const-string v7, "connectionTimeout"

    .line 59
    .line 60
    const-string v8, "getConnectionTimeout()Ljava/lang/Integer;"

    .line 61
    .line 62
    invoke-direct {v6, v1, v7, v8, v4}, Lf6/l;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    invoke-static {v6}, Lf6/r;->c(Lf6/k;)Li6/d;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    new-instance v7, Lf6/l;

    .line 70
    .line 71
    const-string v8, "socketTimeout"

    .line 72
    .line 73
    const-string v9, "getSocketTimeout()Ljava/lang/Integer;"

    .line 74
    .line 75
    invoke-direct {v7, v1, v8, v9, v4}, Lf6/l;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 76
    .line 77
    .line 78
    invoke-static {v7}, Lf6/r;->c(Lf6/k;)Li6/d;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    new-instance v8, Lf6/l;

    .line 83
    .line 84
    const-string v9, "dropReportsOnTimeout"

    .line 85
    .line 86
    const-string v10, "getDropReportsOnTimeout()Ljava/lang/Boolean;"

    .line 87
    .line 88
    invoke-direct {v8, v1, v9, v10, v4}, Lf6/l;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 89
    .line 90
    .line 91
    invoke-static {v8}, Lf6/r;->c(Lf6/k;)Li6/d;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    new-instance v9, Lf6/l;

    .line 96
    .line 97
    const-string v10, "keyStoreFactoryClass"

    .line 98
    .line 99
    const-string v11, "getKeyStoreFactoryClass()Ljava/lang/Class;"

    .line 100
    .line 101
    invoke-direct {v9, v1, v10, v11, v4}, Lf6/l;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 102
    .line 103
    .line 104
    invoke-static {v9}, Lf6/r;->c(Lf6/k;)Li6/d;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    new-instance v10, Lf6/l;

    .line 109
    .line 110
    const-string v11, "certificatePath"

    .line 111
    .line 112
    const-string v12, "getCertificatePath()Ljava/lang/String;"

    .line 113
    .line 114
    invoke-direct {v10, v1, v11, v12, v4}, Lf6/l;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 115
    .line 116
    .line 117
    invoke-static {v10}, Lf6/r;->c(Lf6/k;)Li6/d;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    new-instance v11, Lf6/l;

    .line 122
    .line 123
    const-string v12, "resCertificate"

    .line 124
    .line 125
    const-string v13, "getResCertificate()Ljava/lang/Integer;"

    .line 126
    .line 127
    invoke-direct {v11, v1, v12, v13, v4}, Lf6/l;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 128
    .line 129
    .line 130
    invoke-static {v11}, Lf6/r;->c(Lf6/k;)Li6/d;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    new-instance v12, Lf6/l;

    .line 135
    .line 136
    const-string v13, "certificateType"

    .line 137
    .line 138
    const-string v14, "getCertificateType()Ljava/lang/String;"

    .line 139
    .line 140
    invoke-direct {v12, v1, v13, v14, v4}, Lf6/l;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 141
    .line 142
    .line 143
    invoke-static {v12}, Lf6/r;->c(Lf6/k;)Li6/d;

    .line 144
    .line 145
    .line 146
    move-result-object v12

    .line 147
    new-instance v13, Lf6/l;

    .line 148
    .line 149
    const-string v14, "compress"

    .line 150
    .line 151
    const-string v15, "getCompress()Ljava/lang/Boolean;"

    .line 152
    .line 153
    invoke-direct {v13, v1, v14, v15, v4}, Lf6/l;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 154
    .line 155
    .line 156
    invoke-static {v13}, Lf6/r;->c(Lf6/k;)Li6/d;

    .line 157
    .line 158
    .line 159
    move-result-object v13

    .line 160
    new-instance v14, Lf6/l;

    .line 161
    .line 162
    const-string v15, "tlsProtocols"

    .line 163
    .line 164
    move-object/from16 v16, v13

    .line 165
    .line 166
    const-string v13, "getTlsProtocols()Ljava/util/List;"

    .line 167
    .line 168
    invoke-direct {v14, v1, v15, v13, v4}, Lf6/l;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 169
    .line 170
    .line 171
    invoke-static {v14}, Lf6/r;->c(Lf6/k;)Li6/d;

    .line 172
    .line 173
    .line 174
    move-result-object v13

    .line 175
    new-instance v14, Lf6/l;

    .line 176
    .line 177
    const-string v15, "httpHeaders"

    .line 178
    .line 179
    move-object/from16 v17, v13

    .line 180
    .line 181
    const-string v13, "getHttpHeaders()Ljava/util/Map;"

    .line 182
    .line 183
    invoke-direct {v14, v1, v15, v13, v4}, Lf6/l;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 184
    .line 185
    .line 186
    invoke-static {v14}, Lf6/r;->c(Lf6/k;)Li6/d;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    const/16 v13, 0xe

    .line 191
    .line 192
    new-array v13, v13, [Li6/f;

    .line 193
    .line 194
    aput-object v0, v13, v4

    .line 195
    .line 196
    const/4 v0, 0x1

    .line 197
    aput-object v2, v13, v0

    .line 198
    .line 199
    const/4 v0, 0x2

    .line 200
    aput-object v3, v13, v0

    .line 201
    .line 202
    const/4 v0, 0x3

    .line 203
    aput-object v5, v13, v0

    .line 204
    .line 205
    const/4 v0, 0x4

    .line 206
    aput-object v6, v13, v0

    .line 207
    .line 208
    const/4 v0, 0x5

    .line 209
    aput-object v7, v13, v0

    .line 210
    .line 211
    const/4 v0, 0x6

    .line 212
    aput-object v8, v13, v0

    .line 213
    .line 214
    const/4 v0, 0x7

    .line 215
    aput-object v9, v13, v0

    .line 216
    .line 217
    const/16 v0, 0x8

    .line 218
    .line 219
    aput-object v10, v13, v0

    .line 220
    .line 221
    const/16 v0, 0x9

    .line 222
    .line 223
    aput-object v11, v13, v0

    .line 224
    .line 225
    const/16 v0, 0xa

    .line 226
    .line 227
    aput-object v12, v13, v0

    .line 228
    .line 229
    const/16 v0, 0xb

    .line 230
    .line 231
    aput-object v16, v13, v0

    .line 232
    .line 233
    const/16 v0, 0xc

    .line 234
    .line 235
    aput-object v17, v13, v0

    .line 236
    .line 237
    const/16 v0, 0xd

    .line 238
    .line 239
    aput-object v1, v13, v0

    .line 240
    .line 241
    sput-object v13, Lm7/i;->q:[Li6/f;

    .line 242
    .line 243
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lm7/i;->a:I

    .line 6
    .line 7
    sget-object v0, Lg6/a;->a:Lg6/a;

    .line 8
    .line 9
    new-instance v0, Lm7/i$f;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, v1, p0}, Lm7/i$f;-><init>(Ljava/lang/Object;Lm7/i;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lm7/i;->b:Lg6/c;

    .line 16
    .line 17
    new-instance v0, Lm7/i$g;

    .line 18
    .line 19
    invoke-direct {v0, v1, p0}, Lm7/i$g;-><init>(Ljava/lang/Object;Lm7/i;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lm7/i;->d:Lg6/c;

    .line 23
    .line 24
    new-instance v0, Lm7/i$h;

    .line 25
    .line 26
    invoke-direct {v0, v1, p0}, Lm7/i$h;-><init>(Ljava/lang/Object;Lm7/i;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lm7/i;->e:Lg6/c;

    .line 30
    .line 31
    new-instance v0, Lm7/i$i;

    .line 32
    .line 33
    invoke-direct {v0, v1, p0}, Lm7/i$i;-><init>(Ljava/lang/Object;Lm7/i;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lm7/i;->f:Lg6/c;

    .line 37
    .line 38
    new-instance v0, Lm7/i$j;

    .line 39
    .line 40
    invoke-direct {v0, v1, p0}, Lm7/i$j;-><init>(Ljava/lang/Object;Lm7/i;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lm7/i;->g:Lg6/c;

    .line 44
    .line 45
    new-instance v0, Lm7/i$k;

    .line 46
    .line 47
    invoke-direct {v0, v1, p0}, Lm7/i$k;-><init>(Ljava/lang/Object;Lm7/i;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lm7/i;->h:Lg6/c;

    .line 51
    .line 52
    new-instance v0, Lm7/i$l;

    .line 53
    .line 54
    invoke-direct {v0, v1, p0}, Lm7/i$l;-><init>(Ljava/lang/Object;Lm7/i;)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lm7/i;->i:Lg6/c;

    .line 58
    .line 59
    new-instance v0, Lm7/i$m;

    .line 60
    .line 61
    invoke-direct {v0, v1, p0}, Lm7/i$m;-><init>(Ljava/lang/Object;Lm7/i;)V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lm7/i;->j:Lg6/c;

    .line 65
    .line 66
    new-instance v0, Lm7/i$n;

    .line 67
    .line 68
    invoke-direct {v0, v1, p0}, Lm7/i$n;-><init>(Ljava/lang/Object;Lm7/i;)V

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, Lm7/i;->k:Lg6/c;

    .line 72
    .line 73
    new-instance v0, Lm7/i$a;

    .line 74
    .line 75
    invoke-direct {v0, v1, p0}, Lm7/i$a;-><init>(Ljava/lang/Object;Lm7/i;)V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Lm7/i;->l:Lg6/c;

    .line 79
    .line 80
    new-instance v0, Lm7/i$b;

    .line 81
    .line 82
    invoke-direct {v0, v1, p0}, Lm7/i$b;-><init>(Ljava/lang/Object;Lm7/i;)V

    .line 83
    .line 84
    .line 85
    iput-object v0, p0, Lm7/i;->m:Lg6/c;

    .line 86
    .line 87
    new-instance v0, Lm7/i$c;

    .line 88
    .line 89
    invoke-direct {v0, v1, p0}, Lm7/i$c;-><init>(Ljava/lang/Object;Lm7/i;)V

    .line 90
    .line 91
    .line 92
    iput-object v0, p0, Lm7/i;->n:Lg6/c;

    .line 93
    .line 94
    new-instance v0, Lm7/i$d;

    .line 95
    .line 96
    invoke-direct {v0, v1, p0}, Lm7/i$d;-><init>(Ljava/lang/Object;Lm7/i;)V

    .line 97
    .line 98
    .line 99
    iput-object v0, p0, Lm7/i;->o:Lg6/c;

    .line 100
    .line 101
    new-instance v0, Lm7/i$e;

    .line 102
    .line 103
    invoke-direct {v0, v1, p0}, Lm7/i$e;-><init>(Ljava/lang/Object;Lm7/i;)V

    .line 104
    .line 105
    .line 106
    iput-object v0, p0, Lm7/i;->p:Lg6/c;

    .line 107
    .line 108
    return-void
.end method

.method public static final synthetic a(Lm7/i;)I
    .locals 0

    .line 1
    iget p0, p0, Lm7/i;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic b(Lm7/i;I)V
    .locals 0

    .line 1
    iput p1, p0, Lm7/i;->a:I

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final A(I)Lm7/i;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lm7/i;->v(Ljava/lang/Integer;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public final B(Ljava/lang/String;)Lm7/i;
    .locals 1

    .line 1
    const-string v0, "uri"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lf6/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lm7/i;->c:Ljava/lang/String;

    .line 7
    .line 8
    return-object p0
.end method

.method public final c()Lm7/h;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v3, 0xe

    .line 4
    .line 5
    const/16 v4, 0xd

    .line 6
    .line 7
    const/16 v5, 0xc

    .line 8
    .line 9
    const/16 v6, 0xb

    .line 10
    .line 11
    const/16 v7, 0xa

    .line 12
    .line 13
    const/16 v8, 0x9

    .line 14
    .line 15
    const/16 v9, 0x8

    .line 16
    .line 17
    const/4 v10, 0x7

    .line 18
    const/4 v11, 0x6

    .line 19
    const/4 v12, 0x5

    .line 20
    const/4 v13, 0x4

    .line 21
    const/4 v14, 0x3

    .line 22
    const/4 v15, 0x2

    .line 23
    const/16 v16, 0x1

    .line 24
    .line 25
    const/16 v1, 0x11

    .line 26
    .line 27
    const/16 v18, 0x0

    .line 28
    .line 29
    iget-object v2, v0, Lm7/i;->c:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v2, :cond_5

    .line 32
    .line 33
    new-array v2, v1, [Ljava/lang/Class;

    .line 34
    .line 35
    sget-object v20, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 36
    .line 37
    aput-object v20, v2, v18

    .line 38
    .line 39
    const-class v21, Ljava/lang/String;

    .line 40
    .line 41
    aput-object v21, v2, v16

    .line 42
    .line 43
    aput-object v21, v2, v15

    .line 44
    .line 45
    aput-object v21, v2, v14

    .line 46
    .line 47
    const-class v22, Lorg/acra/sender/HttpSender$Method;

    .line 48
    .line 49
    aput-object v22, v2, v13

    .line 50
    .line 51
    sget-object v22, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 52
    .line 53
    aput-object v22, v2, v12

    .line 54
    .line 55
    aput-object v22, v2, v11

    .line 56
    .line 57
    aput-object v20, v2, v10

    .line 58
    .line 59
    const-class v23, Ljava/lang/Class;

    .line 60
    .line 61
    aput-object v23, v2, v9

    .line 62
    .line 63
    aput-object v21, v2, v8

    .line 64
    .line 65
    const-class v23, Ljava/lang/Integer;

    .line 66
    .line 67
    aput-object v23, v2, v7

    .line 68
    .line 69
    aput-object v21, v2, v6

    .line 70
    .line 71
    aput-object v20, v2, v5

    .line 72
    .line 73
    const-class v20, Ljava/util/List;

    .line 74
    .line 75
    aput-object v20, v2, v4

    .line 76
    .line 77
    const-class v20, Ljava/util/Map;

    .line 78
    .line 79
    aput-object v20, v2, v3

    .line 80
    .line 81
    const/16 v19, 0xf

    .line 82
    .line 83
    aput-object v22, v2, v19

    .line 84
    .line 85
    const-class v20, Lf6/g;

    .line 86
    .line 87
    const/16 v17, 0x10

    .line 88
    .line 89
    aput-object v20, v2, v17

    .line 90
    .line 91
    const-class v3, Lm7/h;

    .line 92
    .line 93
    invoke-virtual {v3, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual/range {p0 .. p0}, Lm7/i;->k()Ljava/lang/Boolean;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    if-eqz v3, :cond_0

    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    goto :goto_0

    .line 108
    :cond_0
    const/4 v3, 0x0

    .line 109
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    iget-object v4, v0, Lm7/i;->c:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual/range {p0 .. p0}, Lm7/i;->d()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v22

    .line 119
    invoke-virtual/range {p0 .. p0}, Lm7/i;->e()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v23

    .line 123
    invoke-virtual/range {p0 .. p0}, Lm7/i;->m()Lorg/acra/sender/HttpSender$Method;

    .line 124
    .line 125
    .line 126
    move-result-object v24

    .line 127
    invoke-virtual/range {p0 .. p0}, Lm7/i;->i()Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v25

    .line 131
    if-eqz v25, :cond_1

    .line 132
    .line 133
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Integer;->intValue()I

    .line 134
    .line 135
    .line 136
    move-result v25

    .line 137
    goto :goto_1

    .line 138
    :cond_1
    const/16 v25, 0x0

    .line 139
    .line 140
    :goto_1
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v25

    .line 144
    invoke-virtual/range {p0 .. p0}, Lm7/i;->p()Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v26

    .line 148
    if-eqz v26, :cond_2

    .line 149
    .line 150
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Integer;->intValue()I

    .line 151
    .line 152
    .line 153
    move-result v26

    .line 154
    goto :goto_2

    .line 155
    :cond_2
    const/16 v26, 0x0

    .line 156
    .line 157
    :goto_2
    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v26

    .line 161
    invoke-virtual/range {p0 .. p0}, Lm7/i;->j()Ljava/lang/Boolean;

    .line 162
    .line 163
    .line 164
    move-result-object v27

    .line 165
    if-eqz v27, :cond_3

    .line 166
    .line 167
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Boolean;->booleanValue()Z

    .line 168
    .line 169
    .line 170
    move-result v27

    .line 171
    goto :goto_3

    .line 172
    :cond_3
    const/16 v27, 0x0

    .line 173
    .line 174
    :goto_3
    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 175
    .line 176
    .line 177
    move-result-object v27

    .line 178
    invoke-virtual/range {p0 .. p0}, Lm7/i;->n()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    move-result-object v28

    .line 182
    invoke-virtual/range {p0 .. p0}, Lm7/i;->f()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v29

    .line 186
    invoke-virtual/range {p0 .. p0}, Lm7/i;->o()Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v30

    .line 190
    invoke-virtual/range {p0 .. p0}, Lm7/i;->g()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v31

    .line 194
    invoke-virtual/range {p0 .. p0}, Lm7/i;->h()Ljava/lang/Boolean;

    .line 195
    .line 196
    .line 197
    move-result-object v32

    .line 198
    if-eqz v32, :cond_4

    .line 199
    .line 200
    invoke-virtual/range {v32 .. v32}, Ljava/lang/Boolean;->booleanValue()Z

    .line 201
    .line 202
    .line 203
    move-result v32

    .line 204
    goto :goto_4

    .line 205
    :cond_4
    const/16 v32, 0x0

    .line 206
    .line 207
    :goto_4
    invoke-static/range {v32 .. v32}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 208
    .line 209
    .line 210
    move-result-object v32

    .line 211
    invoke-virtual/range {p0 .. p0}, Lm7/i;->q()Ljava/util/List;

    .line 212
    .line 213
    .line 214
    move-result-object v33

    .line 215
    invoke-virtual/range {p0 .. p0}, Lm7/i;->l()Ljava/util/Map;

    .line 216
    .line 217
    .line 218
    move-result-object v34

    .line 219
    iget v5, v0, Lm7/i;->a:I

    .line 220
    .line 221
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    new-array v1, v1, [Ljava/lang/Object;

    .line 226
    .line 227
    aput-object v3, v1, v18

    .line 228
    .line 229
    aput-object v4, v1, v16

    .line 230
    .line 231
    aput-object v22, v1, v15

    .line 232
    .line 233
    aput-object v23, v1, v14

    .line 234
    .line 235
    aput-object v24, v1, v13

    .line 236
    .line 237
    aput-object v25, v1, v12

    .line 238
    .line 239
    aput-object v26, v1, v11

    .line 240
    .line 241
    aput-object v27, v1, v10

    .line 242
    .line 243
    aput-object v28, v1, v9

    .line 244
    .line 245
    aput-object v29, v1, v8

    .line 246
    .line 247
    aput-object v30, v1, v7

    .line 248
    .line 249
    aput-object v31, v1, v6

    .line 250
    .line 251
    const/16 v3, 0xc

    .line 252
    .line 253
    aput-object v32, v1, v3

    .line 254
    .line 255
    const/16 v3, 0xd

    .line 256
    .line 257
    aput-object v33, v1, v3

    .line 258
    .line 259
    const/16 v3, 0xe

    .line 260
    .line 261
    aput-object v34, v1, v3

    .line 262
    .line 263
    const/16 v3, 0xf

    .line 264
    .line 265
    aput-object v5, v1, v3

    .line 266
    .line 267
    const/4 v3, 0x0

    .line 268
    const/16 v4, 0x10

    .line 269
    .line 270
    aput-object v3, v1, v4

    .line 271
    .line 272
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    const-string v2, "HttpSenderConfiguration:\u2026_defaultsBitField0, null)"

    .line 277
    .line 278
    invoke-static {v1, v2}, Lf6/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    check-cast v1, Lm7/h;

    .line 282
    .line 283
    return-object v1

    .line 284
    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 285
    .line 286
    const-string v2, "uri must be assigned."

    .line 287
    .line 288
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    throw v1
.end method

.method public final d()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lm7/i;->d:Lg6/c;

    .line 2
    .line 3
    sget-object v1, Lm7/i;->q:[Li6/f;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-interface {v0, p0, v1}, Lg6/c;->b(Ljava/lang/Object;Li6/f;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lm7/i;->e:Lg6/c;

    .line 2
    .line 3
    sget-object v1, Lm7/i;->q:[Li6/f;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-interface {v0, p0, v1}, Lg6/c;->b(Ljava/lang/Object;Li6/f;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lm7/i;->k:Lg6/c;

    .line 2
    .line 3
    sget-object v1, Lm7/i;->q:[Li6/f;

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    aget-object v1, v1, v2

    .line 8
    .line 9
    invoke-interface {v0, p0, v1}, Lg6/c;->b(Ljava/lang/Object;Li6/f;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/String;

    .line 14
    .line 15
    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lm7/i;->m:Lg6/c;

    .line 2
    .line 3
    sget-object v1, Lm7/i;->q:[Li6/f;

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    aget-object v1, v1, v2

    .line 8
    .line 9
    invoke-interface {v0, p0, v1}, Lg6/c;->b(Ljava/lang/Object;Li6/f;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/String;

    .line 14
    .line 15
    return-object v0
.end method

.method public final h()Ljava/lang/Boolean;
    .locals 3

    .line 1
    iget-object v0, p0, Lm7/i;->n:Lg6/c;

    .line 2
    .line 3
    sget-object v1, Lm7/i;->q:[Li6/f;

    .line 4
    .line 5
    const/16 v2, 0xb

    .line 6
    .line 7
    aget-object v1, v1, v2

    .line 8
    .line 9
    invoke-interface {v0, p0, v1}, Lg6/c;->b(Ljava/lang/Object;Li6/f;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    return-object v0
.end method

.method public final i()Ljava/lang/Integer;
    .locals 3

    .line 1
    iget-object v0, p0, Lm7/i;->g:Lg6/c;

    .line 2
    .line 3
    sget-object v1, Lm7/i;->q:[Li6/f;

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-interface {v0, p0, v1}, Lg6/c;->b(Ljava/lang/Object;Li6/f;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Integer;

    .line 13
    .line 14
    return-object v0
.end method

.method public final j()Ljava/lang/Boolean;
    .locals 3

    .line 1
    iget-object v0, p0, Lm7/i;->i:Lg6/c;

    .line 2
    .line 3
    sget-object v1, Lm7/i;->q:[Li6/f;

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-interface {v0, p0, v1}, Lg6/c;->b(Ljava/lang/Object;Li6/f;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    return-object v0
.end method

.method public final k()Ljava/lang/Boolean;
    .locals 3

    .line 1
    iget-object v0, p0, Lm7/i;->b:Lg6/c;

    .line 2
    .line 3
    sget-object v1, Lm7/i;->q:[Li6/f;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-interface {v0, p0, v1}, Lg6/c;->b(Ljava/lang/Object;Li6/f;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    return-object v0
.end method

.method public final l()Ljava/util/Map;
    .locals 3

    .line 1
    iget-object v0, p0, Lm7/i;->p:Lg6/c;

    .line 2
    .line 3
    sget-object v1, Lm7/i;->q:[Li6/f;

    .line 4
    .line 5
    const/16 v2, 0xd

    .line 6
    .line 7
    aget-object v1, v1, v2

    .line 8
    .line 9
    invoke-interface {v0, p0, v1}, Lg6/c;->b(Ljava/lang/Object;Li6/f;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/util/Map;

    .line 14
    .line 15
    return-object v0
.end method

.method public final m()Lorg/acra/sender/HttpSender$Method;
    .locals 3

    .line 1
    iget-object v0, p0, Lm7/i;->f:Lg6/c;

    .line 2
    .line 3
    sget-object v1, Lm7/i;->q:[Li6/f;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-interface {v0, p0, v1}, Lg6/c;->b(Ljava/lang/Object;Li6/f;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lorg/acra/sender/HttpSender$Method;

    .line 13
    .line 14
    return-object v0
.end method

.method public final n()Ljava/lang/Class;
    .locals 3

    .line 1
    iget-object v0, p0, Lm7/i;->j:Lg6/c;

    .line 2
    .line 3
    sget-object v1, Lm7/i;->q:[Li6/f;

    .line 4
    .line 5
    const/4 v2, 0x7

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-interface {v0, p0, v1}, Lg6/c;->b(Ljava/lang/Object;Li6/f;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Class;

    .line 13
    .line 14
    return-object v0
.end method

.method public final o()Ljava/lang/Integer;
    .locals 3

    .line 1
    iget-object v0, p0, Lm7/i;->l:Lg6/c;

    .line 2
    .line 3
    sget-object v1, Lm7/i;->q:[Li6/f;

    .line 4
    .line 5
    const/16 v2, 0x9

    .line 6
    .line 7
    aget-object v1, v1, v2

    .line 8
    .line 9
    invoke-interface {v0, p0, v1}, Lg6/c;->b(Ljava/lang/Object;Li6/f;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Integer;

    .line 14
    .line 15
    return-object v0
.end method

.method public final p()Ljava/lang/Integer;
    .locals 3

    .line 1
    iget-object v0, p0, Lm7/i;->h:Lg6/c;

    .line 2
    .line 3
    sget-object v1, Lm7/i;->q:[Li6/f;

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-interface {v0, p0, v1}, Lg6/c;->b(Ljava/lang/Object;Li6/f;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Integer;

    .line 13
    .line 14
    return-object v0
.end method

.method public final q()Ljava/util/List;
    .locals 3

    .line 1
    iget-object v0, p0, Lm7/i;->o:Lg6/c;

    .line 2
    .line 3
    sget-object v1, Lm7/i;->q:[Li6/f;

    .line 4
    .line 5
    const/16 v2, 0xc

    .line 6
    .line 7
    aget-object v1, v1, v2

    .line 8
    .line 9
    invoke-interface {v0, p0, v1}, Lg6/c;->b(Ljava/lang/Object;Li6/f;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/util/List;

    .line 14
    .line 15
    return-object v0
.end method

.method public final r(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lm7/i;->d:Lg6/c;

    .line 2
    .line 3
    sget-object v1, Lm7/i;->q:[Li6/f;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-interface {v0, p0, v1, p1}, Lg6/c;->a(Ljava/lang/Object;Li6/f;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final s(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lm7/i;->e:Lg6/c;

    .line 2
    .line 3
    sget-object v1, Lm7/i;->q:[Li6/f;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-interface {v0, p0, v1, p1}, Lg6/c;->a(Ljava/lang/Object;Li6/f;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final t(Ljava/lang/Integer;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lm7/i;->g:Lg6/c;

    .line 2
    .line 3
    sget-object v1, Lm7/i;->q:[Li6/f;

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-interface {v0, p0, v1, p1}, Lg6/c;->a(Ljava/lang/Object;Li6/f;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final u(Lorg/acra/sender/HttpSender$Method;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lm7/i;->f:Lg6/c;

    .line 2
    .line 3
    sget-object v1, Lm7/i;->q:[Li6/f;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-interface {v0, p0, v1, p1}, Lg6/c;->a(Ljava/lang/Object;Li6/f;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final v(Ljava/lang/Integer;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lm7/i;->h:Lg6/c;

    .line 2
    .line 3
    sget-object v1, Lm7/i;->q:[Li6/f;

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-interface {v0, p0, v1, p1}, Lg6/c;->a(Ljava/lang/Object;Li6/f;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final w(Ljava/lang/String;)Lm7/i;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lm7/i;->r(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final x(Ljava/lang/String;)Lm7/i;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lm7/i;->s(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final y(I)Lm7/i;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lm7/i;->t(Ljava/lang/Integer;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public final z(Lorg/acra/sender/HttpSender$Method;)Lm7/i;
    .locals 1

    .line 1
    const-string v0, "httpMethod"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lf6/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lm7/i;->u(Lorg/acra/sender/HttpSender$Method;)V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method
