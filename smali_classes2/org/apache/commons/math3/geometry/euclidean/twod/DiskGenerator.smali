.class public Lorg/apache/commons/math3/geometry/euclidean/twod/DiskGenerator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/apache/commons/math3/geometry/enclosing/SupportBallGenerator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lorg/apache/commons/math3/geometry/enclosing/SupportBallGenerator<",
        "Lorg/apache/commons/math3/geometry/euclidean/twod/Euclidean2D;",
        "Lorg/apache/commons/math3/geometry/euclidean/twod/Vector2D;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private minor([Lorg/apache/commons/math3/fraction/BigFraction;[Lorg/apache/commons/math3/fraction/BigFraction;)Lorg/apache/commons/math3/fraction/BigFraction;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-object v1, p2, v0

    .line 3
    .line 4
    const/4 v2, 0x2

    .line 5
    aget-object v3, p1, v2

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    aget-object v5, p1, v4

    .line 9
    .line 10
    invoke-virtual {v3, v5}, Lorg/apache/commons/math3/fraction/BigFraction;->subtract(Lorg/apache/commons/math3/fraction/BigFraction;)Lorg/apache/commons/math3/fraction/BigFraction;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {v1, v3}, Lorg/apache/commons/math3/fraction/BigFraction;->multiply(Lorg/apache/commons/math3/fraction/BigFraction;)Lorg/apache/commons/math3/fraction/BigFraction;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    aget-object v3, p2, v4

    .line 19
    .line 20
    aget-object v5, p1, v0

    .line 21
    .line 22
    aget-object v6, p1, v2

    .line 23
    .line 24
    invoke-virtual {v5, v6}, Lorg/apache/commons/math3/fraction/BigFraction;->subtract(Lorg/apache/commons/math3/fraction/BigFraction;)Lorg/apache/commons/math3/fraction/BigFraction;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-virtual {v3, v5}, Lorg/apache/commons/math3/fraction/BigFraction;->multiply(Lorg/apache/commons/math3/fraction/BigFraction;)Lorg/apache/commons/math3/fraction/BigFraction;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v1, v3}, Lorg/apache/commons/math3/fraction/BigFraction;->add(Lorg/apache/commons/math3/fraction/BigFraction;)Lorg/apache/commons/math3/fraction/BigFraction;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    aget-object p2, p2, v2

    .line 37
    .line 38
    aget-object v2, p1, v4

    .line 39
    .line 40
    aget-object p1, p1, v0

    .line 41
    .line 42
    invoke-virtual {v2, p1}, Lorg/apache/commons/math3/fraction/BigFraction;->subtract(Lorg/apache/commons/math3/fraction/BigFraction;)Lorg/apache/commons/math3/fraction/BigFraction;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p2, p1}, Lorg/apache/commons/math3/fraction/BigFraction;->multiply(Lorg/apache/commons/math3/fraction/BigFraction;)Lorg/apache/commons/math3/fraction/BigFraction;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {v1, p1}, Lorg/apache/commons/math3/fraction/BigFraction;->add(Lorg/apache/commons/math3/fraction/BigFraction;)Lorg/apache/commons/math3/fraction/BigFraction;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1
.end method


# virtual methods
.method public ballOnSupport(Ljava/util/List;)Lorg/apache/commons/math3/geometry/enclosing/EnclosingBall;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/apache/commons/math3/geometry/euclidean/twod/Vector2D;",
            ">;)",
            "Lorg/apache/commons/math3/geometry/enclosing/EnclosingBall<",
            "Lorg/apache/commons/math3/geometry/euclidean/twod/Euclidean2D;",
            "Lorg/apache/commons/math3/geometry/euclidean/twod/Vector2D;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x2

    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    if-ge v2, v4, :cond_0

    .line 10
    .line 11
    new-instance p1, Lorg/apache/commons/math3/geometry/enclosing/EnclosingBall;

    .line 12
    .line 13
    sget-object v0, Lorg/apache/commons/math3/geometry/euclidean/twod/Vector2D;->ZERO:Lorg/apache/commons/math3/geometry/euclidean/twod/Vector2D;

    .line 14
    .line 15
    const-wide/high16 v1, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 16
    .line 17
    new-array v3, v3, [Lorg/apache/commons/math3/geometry/euclidean/twod/Vector2D;

    .line 18
    .line 19
    invoke-direct {p1, v0, v1, v2, v3}, Lorg/apache/commons/math3/geometry/enclosing/EnclosingBall;-><init>(Lorg/apache/commons/math3/geometry/Point;D[Lorg/apache/commons/math3/geometry/Point;)V

    .line 20
    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_0
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lorg/apache/commons/math3/geometry/euclidean/twod/Vector2D;

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-ge v5, v1, :cond_1

    .line 34
    .line 35
    new-instance p1, Lorg/apache/commons/math3/geometry/enclosing/EnclosingBall;

    .line 36
    .line 37
    const-wide/16 v0, 0x0

    .line 38
    .line 39
    new-array v4, v4, [Lorg/apache/commons/math3/geometry/euclidean/twod/Vector2D;

    .line 40
    .line 41
    aput-object v2, v4, v3

    .line 42
    .line 43
    invoke-direct {p1, v2, v0, v1, v4}, Lorg/apache/commons/math3/geometry/enclosing/EnclosingBall;-><init>(Lorg/apache/commons/math3/geometry/Point;D[Lorg/apache/commons/math3/geometry/Point;)V

    .line 44
    .line 45
    .line 46
    return-object p1

    .line 47
    :cond_1
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    move-object v12, v5

    .line 52
    check-cast v12, Lorg/apache/commons/math3/geometry/euclidean/twod/Vector2D;

    .line 53
    .line 54
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-ge v5, v0, :cond_2

    .line 59
    .line 60
    new-instance p1, Lorg/apache/commons/math3/geometry/enclosing/EnclosingBall;

    .line 61
    .line 62
    new-instance v0, Lorg/apache/commons/math3/geometry/euclidean/twod/Vector2D;

    .line 63
    .line 64
    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    .line 65
    .line 66
    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    .line 67
    .line 68
    move-object v5, v0

    .line 69
    move-object v8, v2

    .line 70
    move-object v11, v12

    .line 71
    invoke-direct/range {v5 .. v11}, Lorg/apache/commons/math3/geometry/euclidean/twod/Vector2D;-><init>(DLorg/apache/commons/math3/geometry/euclidean/twod/Vector2D;DLorg/apache/commons/math3/geometry/euclidean/twod/Vector2D;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v12}, Lorg/apache/commons/math3/geometry/euclidean/twod/Vector2D;->distance(Lorg/apache/commons/math3/geometry/Vector;)D

    .line 75
    .line 76
    .line 77
    move-result-wide v5

    .line 78
    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    .line 79
    .line 80
    mul-double v5, v5, v7

    .line 81
    .line 82
    new-array v1, v1, [Lorg/apache/commons/math3/geometry/euclidean/twod/Vector2D;

    .line 83
    .line 84
    aput-object v2, v1, v3

    .line 85
    .line 86
    aput-object v12, v1, v4

    .line 87
    .line 88
    invoke-direct {p1, v0, v5, v6, v1}, Lorg/apache/commons/math3/geometry/enclosing/EnclosingBall;-><init>(Lorg/apache/commons/math3/geometry/Point;D[Lorg/apache/commons/math3/geometry/Point;)V

    .line 89
    .line 90
    .line 91
    return-object p1

    .line 92
    :cond_2
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Lorg/apache/commons/math3/geometry/euclidean/twod/Vector2D;

    .line 97
    .line 98
    new-instance v5, Lorg/apache/commons/math3/fraction/BigFraction;

    .line 99
    .line 100
    invoke-virtual {v2}, Lorg/apache/commons/math3/geometry/euclidean/twod/Vector2D;->getX()D

    .line 101
    .line 102
    .line 103
    move-result-wide v6

    .line 104
    invoke-direct {v5, v6, v7}, Lorg/apache/commons/math3/fraction/BigFraction;-><init>(D)V

    .line 105
    .line 106
    .line 107
    new-instance v6, Lorg/apache/commons/math3/fraction/BigFraction;

    .line 108
    .line 109
    invoke-virtual {v12}, Lorg/apache/commons/math3/geometry/euclidean/twod/Vector2D;->getX()D

    .line 110
    .line 111
    .line 112
    move-result-wide v7

    .line 113
    invoke-direct {v6, v7, v8}, Lorg/apache/commons/math3/fraction/BigFraction;-><init>(D)V

    .line 114
    .line 115
    .line 116
    new-instance v7, Lorg/apache/commons/math3/fraction/BigFraction;

    .line 117
    .line 118
    invoke-virtual {p1}, Lorg/apache/commons/math3/geometry/euclidean/twod/Vector2D;->getX()D

    .line 119
    .line 120
    .line 121
    move-result-wide v8

    .line 122
    invoke-direct {v7, v8, v9}, Lorg/apache/commons/math3/fraction/BigFraction;-><init>(D)V

    .line 123
    .line 124
    .line 125
    new-array v8, v0, [Lorg/apache/commons/math3/fraction/BigFraction;

    .line 126
    .line 127
    aput-object v5, v8, v3

    .line 128
    .line 129
    aput-object v6, v8, v4

    .line 130
    .line 131
    aput-object v7, v8, v1

    .line 132
    .line 133
    new-instance v5, Lorg/apache/commons/math3/fraction/BigFraction;

    .line 134
    .line 135
    invoke-virtual {v2}, Lorg/apache/commons/math3/geometry/euclidean/twod/Vector2D;->getY()D

    .line 136
    .line 137
    .line 138
    move-result-wide v6

    .line 139
    invoke-direct {v5, v6, v7}, Lorg/apache/commons/math3/fraction/BigFraction;-><init>(D)V

    .line 140
    .line 141
    .line 142
    new-instance v6, Lorg/apache/commons/math3/fraction/BigFraction;

    .line 143
    .line 144
    invoke-virtual {v12}, Lorg/apache/commons/math3/geometry/euclidean/twod/Vector2D;->getY()D

    .line 145
    .line 146
    .line 147
    move-result-wide v9

    .line 148
    invoke-direct {v6, v9, v10}, Lorg/apache/commons/math3/fraction/BigFraction;-><init>(D)V

    .line 149
    .line 150
    .line 151
    new-instance v7, Lorg/apache/commons/math3/fraction/BigFraction;

    .line 152
    .line 153
    invoke-virtual {p1}, Lorg/apache/commons/math3/geometry/euclidean/twod/Vector2D;->getY()D

    .line 154
    .line 155
    .line 156
    move-result-wide v9

    .line 157
    invoke-direct {v7, v9, v10}, Lorg/apache/commons/math3/fraction/BigFraction;-><init>(D)V

    .line 158
    .line 159
    .line 160
    new-array v9, v0, [Lorg/apache/commons/math3/fraction/BigFraction;

    .line 161
    .line 162
    aput-object v5, v9, v3

    .line 163
    .line 164
    aput-object v6, v9, v4

    .line 165
    .line 166
    aput-object v7, v9, v1

    .line 167
    .line 168
    aget-object v5, v8, v3

    .line 169
    .line 170
    invoke-virtual {v5, v5}, Lorg/apache/commons/math3/fraction/BigFraction;->multiply(Lorg/apache/commons/math3/fraction/BigFraction;)Lorg/apache/commons/math3/fraction/BigFraction;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    aget-object v6, v9, v3

    .line 175
    .line 176
    invoke-virtual {v6, v6}, Lorg/apache/commons/math3/fraction/BigFraction;->multiply(Lorg/apache/commons/math3/fraction/BigFraction;)Lorg/apache/commons/math3/fraction/BigFraction;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    invoke-virtual {v5, v6}, Lorg/apache/commons/math3/fraction/BigFraction;->add(Lorg/apache/commons/math3/fraction/BigFraction;)Lorg/apache/commons/math3/fraction/BigFraction;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    aget-object v6, v8, v4

    .line 185
    .line 186
    invoke-virtual {v6, v6}, Lorg/apache/commons/math3/fraction/BigFraction;->multiply(Lorg/apache/commons/math3/fraction/BigFraction;)Lorg/apache/commons/math3/fraction/BigFraction;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    aget-object v7, v9, v4

    .line 191
    .line 192
    invoke-virtual {v7, v7}, Lorg/apache/commons/math3/fraction/BigFraction;->multiply(Lorg/apache/commons/math3/fraction/BigFraction;)Lorg/apache/commons/math3/fraction/BigFraction;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    invoke-virtual {v6, v7}, Lorg/apache/commons/math3/fraction/BigFraction;->add(Lorg/apache/commons/math3/fraction/BigFraction;)Lorg/apache/commons/math3/fraction/BigFraction;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    aget-object v7, v8, v1

    .line 201
    .line 202
    invoke-virtual {v7, v7}, Lorg/apache/commons/math3/fraction/BigFraction;->multiply(Lorg/apache/commons/math3/fraction/BigFraction;)Lorg/apache/commons/math3/fraction/BigFraction;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    aget-object v10, v9, v1

    .line 207
    .line 208
    invoke-virtual {v10, v10}, Lorg/apache/commons/math3/fraction/BigFraction;->multiply(Lorg/apache/commons/math3/fraction/BigFraction;)Lorg/apache/commons/math3/fraction/BigFraction;

    .line 209
    .line 210
    .line 211
    move-result-object v10

    .line 212
    invoke-virtual {v7, v10}, Lorg/apache/commons/math3/fraction/BigFraction;->add(Lorg/apache/commons/math3/fraction/BigFraction;)Lorg/apache/commons/math3/fraction/BigFraction;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    new-array v10, v0, [Lorg/apache/commons/math3/fraction/BigFraction;

    .line 217
    .line 218
    aput-object v5, v10, v3

    .line 219
    .line 220
    aput-object v6, v10, v4

    .line 221
    .line 222
    aput-object v7, v10, v1

    .line 223
    .line 224
    invoke-direct {p0, v8, v9}, Lorg/apache/commons/math3/geometry/euclidean/twod/DiskGenerator;->minor([Lorg/apache/commons/math3/fraction/BigFraction;[Lorg/apache/commons/math3/fraction/BigFraction;)Lorg/apache/commons/math3/fraction/BigFraction;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    invoke-virtual {v5, v1}, Lorg/apache/commons/math3/fraction/BigFraction;->multiply(I)Lorg/apache/commons/math3/fraction/BigFraction;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    invoke-direct {p0, v10, v9}, Lorg/apache/commons/math3/geometry/euclidean/twod/DiskGenerator;->minor([Lorg/apache/commons/math3/fraction/BigFraction;[Lorg/apache/commons/math3/fraction/BigFraction;)Lorg/apache/commons/math3/fraction/BigFraction;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    invoke-direct {p0, v10, v8}, Lorg/apache/commons/math3/geometry/euclidean/twod/DiskGenerator;->minor([Lorg/apache/commons/math3/fraction/BigFraction;[Lorg/apache/commons/math3/fraction/BigFraction;)Lorg/apache/commons/math3/fraction/BigFraction;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    invoke-virtual {v6, v5}, Lorg/apache/commons/math3/fraction/BigFraction;->divide(Lorg/apache/commons/math3/fraction/BigFraction;)Lorg/apache/commons/math3/fraction/BigFraction;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    invoke-virtual {v7, v5}, Lorg/apache/commons/math3/fraction/BigFraction;->divide(Lorg/apache/commons/math3/fraction/BigFraction;)Lorg/apache/commons/math3/fraction/BigFraction;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    invoke-virtual {v5}, Lorg/apache/commons/math3/fraction/BigFraction;->negate()Lorg/apache/commons/math3/fraction/BigFraction;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    aget-object v7, v8, v3

    .line 253
    .line 254
    invoke-virtual {v7, v6}, Lorg/apache/commons/math3/fraction/BigFraction;->subtract(Lorg/apache/commons/math3/fraction/BigFraction;)Lorg/apache/commons/math3/fraction/BigFraction;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    aget-object v8, v9, v3

    .line 259
    .line 260
    invoke-virtual {v8, v5}, Lorg/apache/commons/math3/fraction/BigFraction;->subtract(Lorg/apache/commons/math3/fraction/BigFraction;)Lorg/apache/commons/math3/fraction/BigFraction;

    .line 261
    .line 262
    .line 263
    move-result-object v8

    .line 264
    invoke-virtual {v7, v7}, Lorg/apache/commons/math3/fraction/BigFraction;->multiply(Lorg/apache/commons/math3/fraction/BigFraction;)Lorg/apache/commons/math3/fraction/BigFraction;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    invoke-virtual {v8, v8}, Lorg/apache/commons/math3/fraction/BigFraction;->multiply(Lorg/apache/commons/math3/fraction/BigFraction;)Lorg/apache/commons/math3/fraction/BigFraction;

    .line 269
    .line 270
    .line 271
    move-result-object v8

    .line 272
    invoke-virtual {v7, v8}, Lorg/apache/commons/math3/fraction/BigFraction;->add(Lorg/apache/commons/math3/fraction/BigFraction;)Lorg/apache/commons/math3/fraction/BigFraction;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    new-instance v8, Lorg/apache/commons/math3/geometry/enclosing/EnclosingBall;

    .line 277
    .line 278
    new-instance v9, Lorg/apache/commons/math3/geometry/euclidean/twod/Vector2D;

    .line 279
    .line 280
    invoke-virtual {v6}, Lorg/apache/commons/math3/fraction/BigFraction;->doubleValue()D

    .line 281
    .line 282
    .line 283
    move-result-wide v10

    .line 284
    invoke-virtual {v5}, Lorg/apache/commons/math3/fraction/BigFraction;->doubleValue()D

    .line 285
    .line 286
    .line 287
    move-result-wide v5

    .line 288
    invoke-direct {v9, v10, v11, v5, v6}, Lorg/apache/commons/math3/geometry/euclidean/twod/Vector2D;-><init>(DD)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v7}, Lorg/apache/commons/math3/fraction/BigFraction;->doubleValue()D

    .line 292
    .line 293
    .line 294
    move-result-wide v5

    .line 295
    invoke-static {v5, v6}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 296
    .line 297
    .line 298
    move-result-wide v5

    .line 299
    new-array v0, v0, [Lorg/apache/commons/math3/geometry/euclidean/twod/Vector2D;

    .line 300
    .line 301
    aput-object v2, v0, v3

    .line 302
    .line 303
    aput-object v12, v0, v4

    .line 304
    .line 305
    aput-object p1, v0, v1

    .line 306
    .line 307
    invoke-direct {v8, v9, v5, v6, v0}, Lorg/apache/commons/math3/geometry/enclosing/EnclosingBall;-><init>(Lorg/apache/commons/math3/geometry/Point;D[Lorg/apache/commons/math3/geometry/Point;)V

    .line 308
    .line 309
    .line 310
    return-object v8
.end method
