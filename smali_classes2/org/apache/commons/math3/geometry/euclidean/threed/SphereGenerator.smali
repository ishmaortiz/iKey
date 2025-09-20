.class public Lorg/apache/commons/math3/geometry/euclidean/threed/SphereGenerator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/apache/commons/math3/geometry/enclosing/SupportBallGenerator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lorg/apache/commons/math3/geometry/enclosing/SupportBallGenerator<",
        "Lorg/apache/commons/math3/geometry/euclidean/threed/Euclidean3D;",
        "Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private minor([Lorg/apache/commons/math3/fraction/BigFraction;[Lorg/apache/commons/math3/fraction/BigFraction;[Lorg/apache/commons/math3/fraction/BigFraction;)Lorg/apache/commons/math3/fraction/BigFraction;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-object v1, p2, v0

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    aget-object v3, p3, v2

    .line 6
    .line 7
    invoke-virtual {v1, v3}, Lorg/apache/commons/math3/fraction/BigFraction;->multiply(Lorg/apache/commons/math3/fraction/BigFraction;)Lorg/apache/commons/math3/fraction/BigFraction;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v3, 0x2

    .line 12
    aget-object v4, p1, v3

    .line 13
    .line 14
    const/4 v5, 0x3

    .line 15
    aget-object v6, p1, v5

    .line 16
    .line 17
    invoke-virtual {v4, v6}, Lorg/apache/commons/math3/fraction/BigFraction;->subtract(Lorg/apache/commons/math3/fraction/BigFraction;)Lorg/apache/commons/math3/fraction/BigFraction;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {v1, v4}, Lorg/apache/commons/math3/fraction/BigFraction;->multiply(Lorg/apache/commons/math3/fraction/BigFraction;)Lorg/apache/commons/math3/fraction/BigFraction;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    aget-object v4, p2, v0

    .line 26
    .line 27
    aget-object v6, p3, v3

    .line 28
    .line 29
    invoke-virtual {v4, v6}, Lorg/apache/commons/math3/fraction/BigFraction;->multiply(Lorg/apache/commons/math3/fraction/BigFraction;)Lorg/apache/commons/math3/fraction/BigFraction;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    aget-object v6, p1, v5

    .line 34
    .line 35
    aget-object v7, p1, v2

    .line 36
    .line 37
    invoke-virtual {v6, v7}, Lorg/apache/commons/math3/fraction/BigFraction;->subtract(Lorg/apache/commons/math3/fraction/BigFraction;)Lorg/apache/commons/math3/fraction/BigFraction;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    invoke-virtual {v4, v6}, Lorg/apache/commons/math3/fraction/BigFraction;->multiply(Lorg/apache/commons/math3/fraction/BigFraction;)Lorg/apache/commons/math3/fraction/BigFraction;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v1, v4}, Lorg/apache/commons/math3/fraction/BigFraction;->add(Lorg/apache/commons/math3/fraction/BigFraction;)Lorg/apache/commons/math3/fraction/BigFraction;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    aget-object v4, p2, v0

    .line 50
    .line 51
    aget-object v6, p3, v5

    .line 52
    .line 53
    invoke-virtual {v4, v6}, Lorg/apache/commons/math3/fraction/BigFraction;->multiply(Lorg/apache/commons/math3/fraction/BigFraction;)Lorg/apache/commons/math3/fraction/BigFraction;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    aget-object v6, p1, v2

    .line 58
    .line 59
    aget-object v7, p1, v3

    .line 60
    .line 61
    invoke-virtual {v6, v7}, Lorg/apache/commons/math3/fraction/BigFraction;->subtract(Lorg/apache/commons/math3/fraction/BigFraction;)Lorg/apache/commons/math3/fraction/BigFraction;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-virtual {v4, v6}, Lorg/apache/commons/math3/fraction/BigFraction;->multiply(Lorg/apache/commons/math3/fraction/BigFraction;)Lorg/apache/commons/math3/fraction/BigFraction;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v1, v4}, Lorg/apache/commons/math3/fraction/BigFraction;->add(Lorg/apache/commons/math3/fraction/BigFraction;)Lorg/apache/commons/math3/fraction/BigFraction;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    aget-object v4, p2, v2

    .line 74
    .line 75
    aget-object v6, p3, v0

    .line 76
    .line 77
    invoke-virtual {v4, v6}, Lorg/apache/commons/math3/fraction/BigFraction;->multiply(Lorg/apache/commons/math3/fraction/BigFraction;)Lorg/apache/commons/math3/fraction/BigFraction;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    aget-object v6, p1, v5

    .line 82
    .line 83
    aget-object v7, p1, v3

    .line 84
    .line 85
    invoke-virtual {v6, v7}, Lorg/apache/commons/math3/fraction/BigFraction;->subtract(Lorg/apache/commons/math3/fraction/BigFraction;)Lorg/apache/commons/math3/fraction/BigFraction;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-virtual {v4, v6}, Lorg/apache/commons/math3/fraction/BigFraction;->multiply(Lorg/apache/commons/math3/fraction/BigFraction;)Lorg/apache/commons/math3/fraction/BigFraction;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {v1, v4}, Lorg/apache/commons/math3/fraction/BigFraction;->add(Lorg/apache/commons/math3/fraction/BigFraction;)Lorg/apache/commons/math3/fraction/BigFraction;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    aget-object v4, p2, v2

    .line 98
    .line 99
    aget-object v6, p3, v3

    .line 100
    .line 101
    invoke-virtual {v4, v6}, Lorg/apache/commons/math3/fraction/BigFraction;->multiply(Lorg/apache/commons/math3/fraction/BigFraction;)Lorg/apache/commons/math3/fraction/BigFraction;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    aget-object v6, p1, v0

    .line 106
    .line 107
    aget-object v7, p1, v5

    .line 108
    .line 109
    invoke-virtual {v6, v7}, Lorg/apache/commons/math3/fraction/BigFraction;->subtract(Lorg/apache/commons/math3/fraction/BigFraction;)Lorg/apache/commons/math3/fraction/BigFraction;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-virtual {v4, v6}, Lorg/apache/commons/math3/fraction/BigFraction;->multiply(Lorg/apache/commons/math3/fraction/BigFraction;)Lorg/apache/commons/math3/fraction/BigFraction;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-virtual {v1, v4}, Lorg/apache/commons/math3/fraction/BigFraction;->add(Lorg/apache/commons/math3/fraction/BigFraction;)Lorg/apache/commons/math3/fraction/BigFraction;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    aget-object v4, p2, v2

    .line 122
    .line 123
    aget-object v6, p3, v5

    .line 124
    .line 125
    invoke-virtual {v4, v6}, Lorg/apache/commons/math3/fraction/BigFraction;->multiply(Lorg/apache/commons/math3/fraction/BigFraction;)Lorg/apache/commons/math3/fraction/BigFraction;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    aget-object v6, p1, v3

    .line 130
    .line 131
    aget-object v7, p1, v0

    .line 132
    .line 133
    invoke-virtual {v6, v7}, Lorg/apache/commons/math3/fraction/BigFraction;->subtract(Lorg/apache/commons/math3/fraction/BigFraction;)Lorg/apache/commons/math3/fraction/BigFraction;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    invoke-virtual {v4, v6}, Lorg/apache/commons/math3/fraction/BigFraction;->multiply(Lorg/apache/commons/math3/fraction/BigFraction;)Lorg/apache/commons/math3/fraction/BigFraction;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-virtual {v1, v4}, Lorg/apache/commons/math3/fraction/BigFraction;->add(Lorg/apache/commons/math3/fraction/BigFraction;)Lorg/apache/commons/math3/fraction/BigFraction;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    aget-object v4, p2, v3

    .line 146
    .line 147
    aget-object v6, p3, v0

    .line 148
    .line 149
    invoke-virtual {v4, v6}, Lorg/apache/commons/math3/fraction/BigFraction;->multiply(Lorg/apache/commons/math3/fraction/BigFraction;)Lorg/apache/commons/math3/fraction/BigFraction;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    aget-object v6, p1, v2

    .line 154
    .line 155
    aget-object v7, p1, v5

    .line 156
    .line 157
    invoke-virtual {v6, v7}, Lorg/apache/commons/math3/fraction/BigFraction;->subtract(Lorg/apache/commons/math3/fraction/BigFraction;)Lorg/apache/commons/math3/fraction/BigFraction;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    invoke-virtual {v4, v6}, Lorg/apache/commons/math3/fraction/BigFraction;->multiply(Lorg/apache/commons/math3/fraction/BigFraction;)Lorg/apache/commons/math3/fraction/BigFraction;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    invoke-virtual {v1, v4}, Lorg/apache/commons/math3/fraction/BigFraction;->add(Lorg/apache/commons/math3/fraction/BigFraction;)Lorg/apache/commons/math3/fraction/BigFraction;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    aget-object v4, p2, v3

    .line 170
    .line 171
    aget-object v6, p3, v2

    .line 172
    .line 173
    invoke-virtual {v4, v6}, Lorg/apache/commons/math3/fraction/BigFraction;->multiply(Lorg/apache/commons/math3/fraction/BigFraction;)Lorg/apache/commons/math3/fraction/BigFraction;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    aget-object v6, p1, v5

    .line 178
    .line 179
    aget-object v7, p1, v0

    .line 180
    .line 181
    invoke-virtual {v6, v7}, Lorg/apache/commons/math3/fraction/BigFraction;->subtract(Lorg/apache/commons/math3/fraction/BigFraction;)Lorg/apache/commons/math3/fraction/BigFraction;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    invoke-virtual {v4, v6}, Lorg/apache/commons/math3/fraction/BigFraction;->multiply(Lorg/apache/commons/math3/fraction/BigFraction;)Lorg/apache/commons/math3/fraction/BigFraction;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    invoke-virtual {v1, v4}, Lorg/apache/commons/math3/fraction/BigFraction;->add(Lorg/apache/commons/math3/fraction/BigFraction;)Lorg/apache/commons/math3/fraction/BigFraction;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    aget-object v4, p2, v3

    .line 194
    .line 195
    aget-object v6, p3, v5

    .line 196
    .line 197
    invoke-virtual {v4, v6}, Lorg/apache/commons/math3/fraction/BigFraction;->multiply(Lorg/apache/commons/math3/fraction/BigFraction;)Lorg/apache/commons/math3/fraction/BigFraction;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    aget-object v6, p1, v0

    .line 202
    .line 203
    aget-object v7, p1, v2

    .line 204
    .line 205
    invoke-virtual {v6, v7}, Lorg/apache/commons/math3/fraction/BigFraction;->subtract(Lorg/apache/commons/math3/fraction/BigFraction;)Lorg/apache/commons/math3/fraction/BigFraction;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    invoke-virtual {v4, v6}, Lorg/apache/commons/math3/fraction/BigFraction;->multiply(Lorg/apache/commons/math3/fraction/BigFraction;)Lorg/apache/commons/math3/fraction/BigFraction;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    invoke-virtual {v1, v4}, Lorg/apache/commons/math3/fraction/BigFraction;->add(Lorg/apache/commons/math3/fraction/BigFraction;)Lorg/apache/commons/math3/fraction/BigFraction;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    aget-object v4, p2, v5

    .line 218
    .line 219
    aget-object v6, p3, v0

    .line 220
    .line 221
    invoke-virtual {v4, v6}, Lorg/apache/commons/math3/fraction/BigFraction;->multiply(Lorg/apache/commons/math3/fraction/BigFraction;)Lorg/apache/commons/math3/fraction/BigFraction;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    aget-object v6, p1, v3

    .line 226
    .line 227
    aget-object v7, p1, v2

    .line 228
    .line 229
    invoke-virtual {v6, v7}, Lorg/apache/commons/math3/fraction/BigFraction;->subtract(Lorg/apache/commons/math3/fraction/BigFraction;)Lorg/apache/commons/math3/fraction/BigFraction;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    invoke-virtual {v4, v6}, Lorg/apache/commons/math3/fraction/BigFraction;->multiply(Lorg/apache/commons/math3/fraction/BigFraction;)Lorg/apache/commons/math3/fraction/BigFraction;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    invoke-virtual {v1, v4}, Lorg/apache/commons/math3/fraction/BigFraction;->add(Lorg/apache/commons/math3/fraction/BigFraction;)Lorg/apache/commons/math3/fraction/BigFraction;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    aget-object v4, p2, v5

    .line 242
    .line 243
    aget-object v6, p3, v2

    .line 244
    .line 245
    invoke-virtual {v4, v6}, Lorg/apache/commons/math3/fraction/BigFraction;->multiply(Lorg/apache/commons/math3/fraction/BigFraction;)Lorg/apache/commons/math3/fraction/BigFraction;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    aget-object v6, p1, v0

    .line 250
    .line 251
    aget-object v7, p1, v3

    .line 252
    .line 253
    invoke-virtual {v6, v7}, Lorg/apache/commons/math3/fraction/BigFraction;->subtract(Lorg/apache/commons/math3/fraction/BigFraction;)Lorg/apache/commons/math3/fraction/BigFraction;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    invoke-virtual {v4, v6}, Lorg/apache/commons/math3/fraction/BigFraction;->multiply(Lorg/apache/commons/math3/fraction/BigFraction;)Lorg/apache/commons/math3/fraction/BigFraction;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    invoke-virtual {v1, v4}, Lorg/apache/commons/math3/fraction/BigFraction;->add(Lorg/apache/commons/math3/fraction/BigFraction;)Lorg/apache/commons/math3/fraction/BigFraction;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    aget-object p2, p2, v5

    .line 266
    .line 267
    aget-object p3, p3, v3

    .line 268
    .line 269
    invoke-virtual {p2, p3}, Lorg/apache/commons/math3/fraction/BigFraction;->multiply(Lorg/apache/commons/math3/fraction/BigFraction;)Lorg/apache/commons/math3/fraction/BigFraction;

    .line 270
    .line 271
    .line 272
    move-result-object p2

    .line 273
    aget-object p3, p1, v2

    .line 274
    .line 275
    aget-object p1, p1, v0

    .line 276
    .line 277
    invoke-virtual {p3, p1}, Lorg/apache/commons/math3/fraction/BigFraction;->subtract(Lorg/apache/commons/math3/fraction/BigFraction;)Lorg/apache/commons/math3/fraction/BigFraction;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    invoke-virtual {p2, p1}, Lorg/apache/commons/math3/fraction/BigFraction;->multiply(Lorg/apache/commons/math3/fraction/BigFraction;)Lorg/apache/commons/math3/fraction/BigFraction;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    invoke-virtual {v1, p1}, Lorg/apache/commons/math3/fraction/BigFraction;->add(Lorg/apache/commons/math3/fraction/BigFraction;)Lorg/apache/commons/math3/fraction/BigFraction;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    return-object p1
.end method


# virtual methods
.method public ballOnSupport(Ljava/util/List;)Lorg/apache/commons/math3/geometry/enclosing/EnclosingBall;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;",
            ">;)",
            "Lorg/apache/commons/math3/geometry/enclosing/EnclosingBall<",
            "Lorg/apache/commons/math3/geometry/euclidean/threed/Euclidean3D;",
            "Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x2

    .line 8
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v5

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x1

    .line 14
    if-ge v5, v7, :cond_0

    .line 15
    .line 16
    new-instance v1, Lorg/apache/commons/math3/geometry/enclosing/EnclosingBall;

    .line 17
    .line 18
    sget-object v2, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->ZERO:Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    .line 19
    .line 20
    const-wide/high16 v3, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 21
    .line 22
    new-array v5, v6, [Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    .line 23
    .line 24
    invoke-direct {v1, v2, v3, v4, v5}, Lorg/apache/commons/math3/geometry/enclosing/EnclosingBall;-><init>(Lorg/apache/commons/math3/geometry/Point;D[Lorg/apache/commons/math3/geometry/Point;)V

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    :cond_0
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    check-cast v5, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    .line 33
    .line 34
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    if-ge v8, v4, :cond_1

    .line 39
    .line 40
    new-instance v1, Lorg/apache/commons/math3/geometry/enclosing/EnclosingBall;

    .line 41
    .line 42
    const-wide/16 v2, 0x0

    .line 43
    .line 44
    new-array v4, v7, [Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    .line 45
    .line 46
    aput-object v5, v4, v6

    .line 47
    .line 48
    invoke-direct {v1, v5, v2, v3, v4}, Lorg/apache/commons/math3/geometry/enclosing/EnclosingBall;-><init>(Lorg/apache/commons/math3/geometry/Point;D[Lorg/apache/commons/math3/geometry/Point;)V

    .line 49
    .line 50
    .line 51
    return-object v1

    .line 52
    :cond_1
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    move-object v15, v8

    .line 57
    check-cast v15, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    .line 58
    .line 59
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    if-ge v8, v3, :cond_2

    .line 64
    .line 65
    new-instance v1, Lorg/apache/commons/math3/geometry/enclosing/EnclosingBall;

    .line 66
    .line 67
    new-instance v2, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    .line 68
    .line 69
    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    .line 70
    .line 71
    const-wide/high16 v12, 0x3fe0000000000000L    # 0.5

    .line 72
    .line 73
    move-object v8, v2

    .line 74
    move-object v11, v5

    .line 75
    move-object v14, v15

    .line 76
    invoke-direct/range {v8 .. v14}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;-><init>(DLorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;DLorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5, v15}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->distance(Lorg/apache/commons/math3/geometry/Vector;)D

    .line 80
    .line 81
    .line 82
    move-result-wide v8

    .line 83
    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    .line 84
    .line 85
    mul-double v8, v8, v10

    .line 86
    .line 87
    new-array v3, v4, [Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    .line 88
    .line 89
    aput-object v5, v3, v6

    .line 90
    .line 91
    aput-object v15, v3, v7

    .line 92
    .line 93
    invoke-direct {v1, v2, v8, v9, v3}, Lorg/apache/commons/math3/geometry/enclosing/EnclosingBall;-><init>(Lorg/apache/commons/math3/geometry/Point;D[Lorg/apache/commons/math3/geometry/Point;)V

    .line 94
    .line 95
    .line 96
    return-object v1

    .line 97
    :cond_2
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    move-object v14, v8

    .line 102
    check-cast v14, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    .line 103
    .line 104
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    if-ge v8, v2, :cond_3

    .line 109
    .line 110
    new-instance v1, Lorg/apache/commons/math3/geometry/euclidean/threed/Plane;

    .line 111
    .line 112
    invoke-virtual {v5}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getNorm1()D

    .line 113
    .line 114
    .line 115
    move-result-wide v8

    .line 116
    invoke-virtual {v15}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getNorm1()D

    .line 117
    .line 118
    .line 119
    move-result-wide v10

    .line 120
    add-double/2addr v8, v10

    .line 121
    invoke-virtual {v14}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getNorm1()D

    .line 122
    .line 123
    .line 124
    move-result-wide v10

    .line 125
    add-double/2addr v8, v10

    .line 126
    const-wide v10, 0x3ddb7cdfd9d7bdbbL    # 1.0E-10

    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    mul-double v12, v8, v10

    .line 132
    .line 133
    move-object v8, v1

    .line 134
    move-object v9, v5

    .line 135
    move-object v10, v15

    .line 136
    move-object v11, v14

    .line 137
    invoke-direct/range {v8 .. v13}, Lorg/apache/commons/math3/geometry/euclidean/threed/Plane;-><init>(Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;D)V

    .line 138
    .line 139
    .line 140
    new-instance v2, Lorg/apache/commons/math3/geometry/euclidean/twod/DiskGenerator;

    .line 141
    .line 142
    invoke-direct {v2}, Lorg/apache/commons/math3/geometry/euclidean/twod/DiskGenerator;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v5}, Lorg/apache/commons/math3/geometry/euclidean/threed/Plane;->toSubSpace(Lorg/apache/commons/math3/geometry/Vector;)Lorg/apache/commons/math3/geometry/euclidean/twod/Vector2D;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    invoke-virtual {v1, v15}, Lorg/apache/commons/math3/geometry/euclidean/threed/Plane;->toSubSpace(Lorg/apache/commons/math3/geometry/Vector;)Lorg/apache/commons/math3/geometry/euclidean/twod/Vector2D;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    invoke-virtual {v1, v14}, Lorg/apache/commons/math3/geometry/euclidean/threed/Plane;->toSubSpace(Lorg/apache/commons/math3/geometry/Vector;)Lorg/apache/commons/math3/geometry/euclidean/twod/Vector2D;

    .line 154
    .line 155
    .line 156
    move-result-object v10

    .line 157
    new-array v11, v3, [Lorg/apache/commons/math3/geometry/euclidean/twod/Vector2D;

    .line 158
    .line 159
    aput-object v8, v11, v6

    .line 160
    .line 161
    aput-object v9, v11, v7

    .line 162
    .line 163
    aput-object v10, v11, v4

    .line 164
    .line 165
    invoke-static {v11}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    invoke-virtual {v2, v8}, Lorg/apache/commons/math3/geometry/euclidean/twod/DiskGenerator;->ballOnSupport(Ljava/util/List;)Lorg/apache/commons/math3/geometry/enclosing/EnclosingBall;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    new-instance v8, Lorg/apache/commons/math3/geometry/enclosing/EnclosingBall;

    .line 174
    .line 175
    invoke-virtual {v2}, Lorg/apache/commons/math3/geometry/enclosing/EnclosingBall;->getCenter()Lorg/apache/commons/math3/geometry/Point;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    check-cast v9, Lorg/apache/commons/math3/geometry/Vector;

    .line 180
    .line 181
    invoke-virtual {v1, v9}, Lorg/apache/commons/math3/geometry/euclidean/threed/Plane;->toSpace(Lorg/apache/commons/math3/geometry/Vector;)Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {v2}, Lorg/apache/commons/math3/geometry/enclosing/EnclosingBall;->getRadius()D

    .line 186
    .line 187
    .line 188
    move-result-wide v9

    .line 189
    new-array v2, v3, [Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    .line 190
    .line 191
    aput-object v5, v2, v6

    .line 192
    .line 193
    aput-object v15, v2, v7

    .line 194
    .line 195
    aput-object v14, v2, v4

    .line 196
    .line 197
    invoke-direct {v8, v1, v9, v10, v2}, Lorg/apache/commons/math3/geometry/enclosing/EnclosingBall;-><init>(Lorg/apache/commons/math3/geometry/Point;D[Lorg/apache/commons/math3/geometry/Point;)V

    .line 198
    .line 199
    .line 200
    return-object v8

    .line 201
    :cond_3
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    check-cast v1, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    .line 206
    .line 207
    new-instance v8, Lorg/apache/commons/math3/fraction/BigFraction;

    .line 208
    .line 209
    invoke-virtual {v5}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getX()D

    .line 210
    .line 211
    .line 212
    move-result-wide v9

    .line 213
    invoke-direct {v8, v9, v10}, Lorg/apache/commons/math3/fraction/BigFraction;-><init>(D)V

    .line 214
    .line 215
    .line 216
    new-instance v9, Lorg/apache/commons/math3/fraction/BigFraction;

    .line 217
    .line 218
    invoke-virtual {v15}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getX()D

    .line 219
    .line 220
    .line 221
    move-result-wide v10

    .line 222
    invoke-direct {v9, v10, v11}, Lorg/apache/commons/math3/fraction/BigFraction;-><init>(D)V

    .line 223
    .line 224
    .line 225
    new-instance v10, Lorg/apache/commons/math3/fraction/BigFraction;

    .line 226
    .line 227
    invoke-virtual {v14}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getX()D

    .line 228
    .line 229
    .line 230
    move-result-wide v11

    .line 231
    invoke-direct {v10, v11, v12}, Lorg/apache/commons/math3/fraction/BigFraction;-><init>(D)V

    .line 232
    .line 233
    .line 234
    new-instance v11, Lorg/apache/commons/math3/fraction/BigFraction;

    .line 235
    .line 236
    invoke-virtual {v1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getX()D

    .line 237
    .line 238
    .line 239
    move-result-wide v12

    .line 240
    invoke-direct {v11, v12, v13}, Lorg/apache/commons/math3/fraction/BigFraction;-><init>(D)V

    .line 241
    .line 242
    .line 243
    new-array v12, v2, [Lorg/apache/commons/math3/fraction/BigFraction;

    .line 244
    .line 245
    aput-object v8, v12, v6

    .line 246
    .line 247
    aput-object v9, v12, v7

    .line 248
    .line 249
    aput-object v10, v12, v4

    .line 250
    .line 251
    aput-object v11, v12, v3

    .line 252
    .line 253
    new-instance v8, Lorg/apache/commons/math3/fraction/BigFraction;

    .line 254
    .line 255
    invoke-virtual {v5}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getY()D

    .line 256
    .line 257
    .line 258
    move-result-wide v9

    .line 259
    invoke-direct {v8, v9, v10}, Lorg/apache/commons/math3/fraction/BigFraction;-><init>(D)V

    .line 260
    .line 261
    .line 262
    new-instance v9, Lorg/apache/commons/math3/fraction/BigFraction;

    .line 263
    .line 264
    invoke-virtual {v15}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getY()D

    .line 265
    .line 266
    .line 267
    move-result-wide v10

    .line 268
    invoke-direct {v9, v10, v11}, Lorg/apache/commons/math3/fraction/BigFraction;-><init>(D)V

    .line 269
    .line 270
    .line 271
    new-instance v10, Lorg/apache/commons/math3/fraction/BigFraction;

    .line 272
    .line 273
    invoke-virtual {v14}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getY()D

    .line 274
    .line 275
    .line 276
    move-result-wide v3

    .line 277
    invoke-direct {v10, v3, v4}, Lorg/apache/commons/math3/fraction/BigFraction;-><init>(D)V

    .line 278
    .line 279
    .line 280
    new-instance v3, Lorg/apache/commons/math3/fraction/BigFraction;

    .line 281
    .line 282
    move-object v4, v12

    .line 283
    invoke-virtual {v1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getY()D

    .line 284
    .line 285
    .line 286
    move-result-wide v11

    .line 287
    invoke-direct {v3, v11, v12}, Lorg/apache/commons/math3/fraction/BigFraction;-><init>(D)V

    .line 288
    .line 289
    .line 290
    new-array v12, v2, [Lorg/apache/commons/math3/fraction/BigFraction;

    .line 291
    .line 292
    aput-object v8, v12, v6

    .line 293
    .line 294
    aput-object v9, v12, v7

    .line 295
    .line 296
    const/4 v8, 0x2

    .line 297
    aput-object v10, v12, v8

    .line 298
    .line 299
    const/4 v8, 0x3

    .line 300
    aput-object v3, v12, v8

    .line 301
    .line 302
    new-instance v3, Lorg/apache/commons/math3/fraction/BigFraction;

    .line 303
    .line 304
    invoke-virtual {v5}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getZ()D

    .line 305
    .line 306
    .line 307
    move-result-wide v8

    .line 308
    invoke-direct {v3, v8, v9}, Lorg/apache/commons/math3/fraction/BigFraction;-><init>(D)V

    .line 309
    .line 310
    .line 311
    new-instance v8, Lorg/apache/commons/math3/fraction/BigFraction;

    .line 312
    .line 313
    invoke-virtual {v15}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getZ()D

    .line 314
    .line 315
    .line 316
    move-result-wide v9

    .line 317
    invoke-direct {v8, v9, v10}, Lorg/apache/commons/math3/fraction/BigFraction;-><init>(D)V

    .line 318
    .line 319
    .line 320
    new-instance v9, Lorg/apache/commons/math3/fraction/BigFraction;

    .line 321
    .line 322
    move-object v10, v12

    .line 323
    invoke-virtual {v14}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getZ()D

    .line 324
    .line 325
    .line 326
    move-result-wide v11

    .line 327
    invoke-direct {v9, v11, v12}, Lorg/apache/commons/math3/fraction/BigFraction;-><init>(D)V

    .line 328
    .line 329
    .line 330
    new-instance v12, Lorg/apache/commons/math3/fraction/BigFraction;

    .line 331
    .line 332
    move-object/from16 v16, v14

    .line 333
    .line 334
    invoke-virtual {v1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getZ()D

    .line 335
    .line 336
    .line 337
    move-result-wide v13

    .line 338
    invoke-direct {v12, v13, v14}, Lorg/apache/commons/math3/fraction/BigFraction;-><init>(D)V

    .line 339
    .line 340
    .line 341
    new-array v14, v2, [Lorg/apache/commons/math3/fraction/BigFraction;

    .line 342
    .line 343
    aput-object v3, v14, v6

    .line 344
    .line 345
    aput-object v8, v14, v7

    .line 346
    .line 347
    const/4 v3, 0x2

    .line 348
    aput-object v9, v14, v3

    .line 349
    .line 350
    const/4 v3, 0x3

    .line 351
    aput-object v12, v14, v3

    .line 352
    .line 353
    aget-object v3, v4, v6

    .line 354
    .line 355
    invoke-virtual {v3, v3}, Lorg/apache/commons/math3/fraction/BigFraction;->multiply(Lorg/apache/commons/math3/fraction/BigFraction;)Lorg/apache/commons/math3/fraction/BigFraction;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    aget-object v8, v10, v6

    .line 360
    .line 361
    invoke-virtual {v8, v8}, Lorg/apache/commons/math3/fraction/BigFraction;->multiply(Lorg/apache/commons/math3/fraction/BigFraction;)Lorg/apache/commons/math3/fraction/BigFraction;

    .line 362
    .line 363
    .line 364
    move-result-object v8

    .line 365
    invoke-virtual {v3, v8}, Lorg/apache/commons/math3/fraction/BigFraction;->add(Lorg/apache/commons/math3/fraction/BigFraction;)Lorg/apache/commons/math3/fraction/BigFraction;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    aget-object v8, v14, v6

    .line 370
    .line 371
    invoke-virtual {v8, v8}, Lorg/apache/commons/math3/fraction/BigFraction;->multiply(Lorg/apache/commons/math3/fraction/BigFraction;)Lorg/apache/commons/math3/fraction/BigFraction;

    .line 372
    .line 373
    .line 374
    move-result-object v8

    .line 375
    invoke-virtual {v3, v8}, Lorg/apache/commons/math3/fraction/BigFraction;->add(Lorg/apache/commons/math3/fraction/BigFraction;)Lorg/apache/commons/math3/fraction/BigFraction;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    aget-object v8, v4, v7

    .line 380
    .line 381
    invoke-virtual {v8, v8}, Lorg/apache/commons/math3/fraction/BigFraction;->multiply(Lorg/apache/commons/math3/fraction/BigFraction;)Lorg/apache/commons/math3/fraction/BigFraction;

    .line 382
    .line 383
    .line 384
    move-result-object v8

    .line 385
    aget-object v9, v10, v7

    .line 386
    .line 387
    invoke-virtual {v9, v9}, Lorg/apache/commons/math3/fraction/BigFraction;->multiply(Lorg/apache/commons/math3/fraction/BigFraction;)Lorg/apache/commons/math3/fraction/BigFraction;

    .line 388
    .line 389
    .line 390
    move-result-object v9

    .line 391
    invoke-virtual {v8, v9}, Lorg/apache/commons/math3/fraction/BigFraction;->add(Lorg/apache/commons/math3/fraction/BigFraction;)Lorg/apache/commons/math3/fraction/BigFraction;

    .line 392
    .line 393
    .line 394
    move-result-object v8

    .line 395
    aget-object v9, v14, v7

    .line 396
    .line 397
    invoke-virtual {v9, v9}, Lorg/apache/commons/math3/fraction/BigFraction;->multiply(Lorg/apache/commons/math3/fraction/BigFraction;)Lorg/apache/commons/math3/fraction/BigFraction;

    .line 398
    .line 399
    .line 400
    move-result-object v9

    .line 401
    invoke-virtual {v8, v9}, Lorg/apache/commons/math3/fraction/BigFraction;->add(Lorg/apache/commons/math3/fraction/BigFraction;)Lorg/apache/commons/math3/fraction/BigFraction;

    .line 402
    .line 403
    .line 404
    move-result-object v8

    .line 405
    const/4 v9, 0x2

    .line 406
    aget-object v11, v4, v9

    .line 407
    .line 408
    invoke-virtual {v11, v11}, Lorg/apache/commons/math3/fraction/BigFraction;->multiply(Lorg/apache/commons/math3/fraction/BigFraction;)Lorg/apache/commons/math3/fraction/BigFraction;

    .line 409
    .line 410
    .line 411
    move-result-object v11

    .line 412
    aget-object v12, v10, v9

    .line 413
    .line 414
    invoke-virtual {v12, v12}, Lorg/apache/commons/math3/fraction/BigFraction;->multiply(Lorg/apache/commons/math3/fraction/BigFraction;)Lorg/apache/commons/math3/fraction/BigFraction;

    .line 415
    .line 416
    .line 417
    move-result-object v12

    .line 418
    invoke-virtual {v11, v12}, Lorg/apache/commons/math3/fraction/BigFraction;->add(Lorg/apache/commons/math3/fraction/BigFraction;)Lorg/apache/commons/math3/fraction/BigFraction;

    .line 419
    .line 420
    .line 421
    move-result-object v12

    .line 422
    aget-object v11, v14, v9

    .line 423
    .line 424
    move-object v9, v11

    .line 425
    invoke-virtual {v9, v9}, Lorg/apache/commons/math3/fraction/BigFraction;->multiply(Lorg/apache/commons/math3/fraction/BigFraction;)Lorg/apache/commons/math3/fraction/BigFraction;

    .line 426
    .line 427
    .line 428
    move-result-object v9

    .line 429
    invoke-virtual {v12, v9}, Lorg/apache/commons/math3/fraction/BigFraction;->add(Lorg/apache/commons/math3/fraction/BigFraction;)Lorg/apache/commons/math3/fraction/BigFraction;

    .line 430
    .line 431
    .line 432
    move-result-object v9

    .line 433
    const/4 v12, 0x3

    .line 434
    aget-object v13, v4, v12

    .line 435
    .line 436
    invoke-virtual {v13, v13}, Lorg/apache/commons/math3/fraction/BigFraction;->multiply(Lorg/apache/commons/math3/fraction/BigFraction;)Lorg/apache/commons/math3/fraction/BigFraction;

    .line 437
    .line 438
    .line 439
    move-result-object v13

    .line 440
    aget-object v11, v10, v12

    .line 441
    .line 442
    invoke-virtual {v11, v11}, Lorg/apache/commons/math3/fraction/BigFraction;->multiply(Lorg/apache/commons/math3/fraction/BigFraction;)Lorg/apache/commons/math3/fraction/BigFraction;

    .line 443
    .line 444
    .line 445
    move-result-object v11

    .line 446
    invoke-virtual {v13, v11}, Lorg/apache/commons/math3/fraction/BigFraction;->add(Lorg/apache/commons/math3/fraction/BigFraction;)Lorg/apache/commons/math3/fraction/BigFraction;

    .line 447
    .line 448
    .line 449
    move-result-object v11

    .line 450
    aget-object v13, v14, v12

    .line 451
    .line 452
    invoke-virtual {v13, v13}, Lorg/apache/commons/math3/fraction/BigFraction;->multiply(Lorg/apache/commons/math3/fraction/BigFraction;)Lorg/apache/commons/math3/fraction/BigFraction;

    .line 453
    .line 454
    .line 455
    move-result-object v13

    .line 456
    invoke-virtual {v11, v13}, Lorg/apache/commons/math3/fraction/BigFraction;->add(Lorg/apache/commons/math3/fraction/BigFraction;)Lorg/apache/commons/math3/fraction/BigFraction;

    .line 457
    .line 458
    .line 459
    move-result-object v11

    .line 460
    new-array v13, v2, [Lorg/apache/commons/math3/fraction/BigFraction;

    .line 461
    .line 462
    aput-object v3, v13, v6

    .line 463
    .line 464
    aput-object v8, v13, v7

    .line 465
    .line 466
    const/4 v3, 0x2

    .line 467
    aput-object v9, v13, v3

    .line 468
    .line 469
    aput-object v11, v13, v12

    .line 470
    .line 471
    move-object v8, v13

    .line 472
    invoke-direct {v0, v4, v10, v14}, Lorg/apache/commons/math3/geometry/euclidean/threed/SphereGenerator;->minor([Lorg/apache/commons/math3/fraction/BigFraction;[Lorg/apache/commons/math3/fraction/BigFraction;[Lorg/apache/commons/math3/fraction/BigFraction;)Lorg/apache/commons/math3/fraction/BigFraction;

    .line 473
    .line 474
    .line 475
    move-result-object v9

    .line 476
    invoke-virtual {v9, v3}, Lorg/apache/commons/math3/fraction/BigFraction;->multiply(I)Lorg/apache/commons/math3/fraction/BigFraction;

    .line 477
    .line 478
    .line 479
    move-result-object v9

    .line 480
    invoke-direct {v0, v8, v10, v14}, Lorg/apache/commons/math3/geometry/euclidean/threed/SphereGenerator;->minor([Lorg/apache/commons/math3/fraction/BigFraction;[Lorg/apache/commons/math3/fraction/BigFraction;[Lorg/apache/commons/math3/fraction/BigFraction;)Lorg/apache/commons/math3/fraction/BigFraction;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    invoke-direct {v0, v8, v4, v14}, Lorg/apache/commons/math3/geometry/euclidean/threed/SphereGenerator;->minor([Lorg/apache/commons/math3/fraction/BigFraction;[Lorg/apache/commons/math3/fraction/BigFraction;[Lorg/apache/commons/math3/fraction/BigFraction;)Lorg/apache/commons/math3/fraction/BigFraction;

    .line 485
    .line 486
    .line 487
    move-result-object v12

    .line 488
    invoke-direct {v0, v8, v4, v10}, Lorg/apache/commons/math3/geometry/euclidean/threed/SphereGenerator;->minor([Lorg/apache/commons/math3/fraction/BigFraction;[Lorg/apache/commons/math3/fraction/BigFraction;[Lorg/apache/commons/math3/fraction/BigFraction;)Lorg/apache/commons/math3/fraction/BigFraction;

    .line 489
    .line 490
    .line 491
    move-result-object v8

    .line 492
    invoke-virtual {v3, v9}, Lorg/apache/commons/math3/fraction/BigFraction;->divide(Lorg/apache/commons/math3/fraction/BigFraction;)Lorg/apache/commons/math3/fraction/BigFraction;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    invoke-virtual {v12, v9}, Lorg/apache/commons/math3/fraction/BigFraction;->divide(Lorg/apache/commons/math3/fraction/BigFraction;)Lorg/apache/commons/math3/fraction/BigFraction;

    .line 497
    .line 498
    .line 499
    move-result-object v12

    .line 500
    invoke-virtual {v12}, Lorg/apache/commons/math3/fraction/BigFraction;->negate()Lorg/apache/commons/math3/fraction/BigFraction;

    .line 501
    .line 502
    .line 503
    move-result-object v12

    .line 504
    invoke-virtual {v8, v9}, Lorg/apache/commons/math3/fraction/BigFraction;->divide(Lorg/apache/commons/math3/fraction/BigFraction;)Lorg/apache/commons/math3/fraction/BigFraction;

    .line 505
    .line 506
    .line 507
    move-result-object v8

    .line 508
    aget-object v4, v4, v6

    .line 509
    .line 510
    invoke-virtual {v4, v3}, Lorg/apache/commons/math3/fraction/BigFraction;->subtract(Lorg/apache/commons/math3/fraction/BigFraction;)Lorg/apache/commons/math3/fraction/BigFraction;

    .line 511
    .line 512
    .line 513
    move-result-object v4

    .line 514
    aget-object v9, v10, v6

    .line 515
    .line 516
    invoke-virtual {v9, v12}, Lorg/apache/commons/math3/fraction/BigFraction;->subtract(Lorg/apache/commons/math3/fraction/BigFraction;)Lorg/apache/commons/math3/fraction/BigFraction;

    .line 517
    .line 518
    .line 519
    move-result-object v9

    .line 520
    aget-object v10, v14, v6

    .line 521
    .line 522
    invoke-virtual {v10, v8}, Lorg/apache/commons/math3/fraction/BigFraction;->subtract(Lorg/apache/commons/math3/fraction/BigFraction;)Lorg/apache/commons/math3/fraction/BigFraction;

    .line 523
    .line 524
    .line 525
    move-result-object v10

    .line 526
    invoke-virtual {v4, v4}, Lorg/apache/commons/math3/fraction/BigFraction;->multiply(Lorg/apache/commons/math3/fraction/BigFraction;)Lorg/apache/commons/math3/fraction/BigFraction;

    .line 527
    .line 528
    .line 529
    move-result-object v4

    .line 530
    invoke-virtual {v9, v9}, Lorg/apache/commons/math3/fraction/BigFraction;->multiply(Lorg/apache/commons/math3/fraction/BigFraction;)Lorg/apache/commons/math3/fraction/BigFraction;

    .line 531
    .line 532
    .line 533
    move-result-object v9

    .line 534
    invoke-virtual {v4, v9}, Lorg/apache/commons/math3/fraction/BigFraction;->add(Lorg/apache/commons/math3/fraction/BigFraction;)Lorg/apache/commons/math3/fraction/BigFraction;

    .line 535
    .line 536
    .line 537
    move-result-object v4

    .line 538
    invoke-virtual {v10, v10}, Lorg/apache/commons/math3/fraction/BigFraction;->multiply(Lorg/apache/commons/math3/fraction/BigFraction;)Lorg/apache/commons/math3/fraction/BigFraction;

    .line 539
    .line 540
    .line 541
    move-result-object v9

    .line 542
    invoke-virtual {v4, v9}, Lorg/apache/commons/math3/fraction/BigFraction;->add(Lorg/apache/commons/math3/fraction/BigFraction;)Lorg/apache/commons/math3/fraction/BigFraction;

    .line 543
    .line 544
    .line 545
    move-result-object v4

    .line 546
    new-instance v9, Lorg/apache/commons/math3/geometry/enclosing/EnclosingBall;

    .line 547
    .line 548
    new-instance v10, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    .line 549
    .line 550
    invoke-virtual {v3}, Lorg/apache/commons/math3/fraction/BigFraction;->doubleValue()D

    .line 551
    .line 552
    .line 553
    move-result-wide v18

    .line 554
    invoke-virtual {v12}, Lorg/apache/commons/math3/fraction/BigFraction;->doubleValue()D

    .line 555
    .line 556
    .line 557
    move-result-wide v20

    .line 558
    invoke-virtual {v8}, Lorg/apache/commons/math3/fraction/BigFraction;->doubleValue()D

    .line 559
    .line 560
    .line 561
    move-result-wide v22

    .line 562
    move-object/from16 v17, v10

    .line 563
    .line 564
    invoke-direct/range {v17 .. v23}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;-><init>(DDD)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v4}, Lorg/apache/commons/math3/fraction/BigFraction;->doubleValue()D

    .line 568
    .line 569
    .line 570
    move-result-wide v3

    .line 571
    invoke-static {v3, v4}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 572
    .line 573
    .line 574
    move-result-wide v3

    .line 575
    new-array v2, v2, [Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    .line 576
    .line 577
    aput-object v5, v2, v6

    .line 578
    .line 579
    aput-object v15, v2, v7

    .line 580
    .line 581
    const/4 v5, 0x2

    .line 582
    aput-object v16, v2, v5

    .line 583
    .line 584
    const/4 v5, 0x3

    .line 585
    aput-object v1, v2, v5

    .line 586
    .line 587
    invoke-direct {v9, v10, v3, v4, v2}, Lorg/apache/commons/math3/geometry/enclosing/EnclosingBall;-><init>(Lorg/apache/commons/math3/geometry/Point;D[Lorg/apache/commons/math3/geometry/Point;)V

    .line 588
    .line 589
    .line 590
    return-object v9
.end method
