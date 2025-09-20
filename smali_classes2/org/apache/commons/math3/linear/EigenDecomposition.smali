.class public Lorg/apache/commons/math3/linear/EigenDecomposition;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/commons/math3/linear/EigenDecomposition$Solver;
    }
.end annotation


# static fields
.field private static final EPSILON:D = 1.0E-12


# instance fields
.field private cachedD:Lorg/apache/commons/math3/linear/RealMatrix;

.field private cachedV:Lorg/apache/commons/math3/linear/RealMatrix;

.field private cachedVt:Lorg/apache/commons/math3/linear/RealMatrix;

.field private eigenvectors:[Lorg/apache/commons/math3/linear/ArrayRealVector;

.field private imagEigenvalues:[D

.field private final isSymmetric:Z

.field private main:[D

.field private maxIter:B

.field private realEigenvalues:[D

.field private secondary:[D

.field private transformer:Lorg/apache/commons/math3/linear/TriDiagonalTransformer;


# direct methods
.method public constructor <init>(Lorg/apache/commons/math3/linear/RealMatrix;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1e

    .line 2
    iput-byte v0, p0, Lorg/apache/commons/math3/linear/EigenDecomposition;->maxIter:B

    .line 3
    invoke-interface {p1}, Lorg/apache/commons/math3/linear/AnyMatrix;->getRowDimension()I

    move-result v0

    mul-int/lit8 v0, v0, 0xa

    invoke-interface {p1}, Lorg/apache/commons/math3/linear/AnyMatrix;->getColumnDimension()I

    move-result v1

    mul-int v0, v0, v1

    int-to-double v0, v0

    sget-wide v2, Lorg/apache/commons/math3/util/Precision;->EPSILON:D

    mul-double v0, v0, v2

    .line 4
    invoke-static {p1, v0, v1}, Lorg/apache/commons/math3/linear/MatrixUtils;->isSymmetric(Lorg/apache/commons/math3/linear/RealMatrix;D)Z

    move-result v0

    iput-boolean v0, p0, Lorg/apache/commons/math3/linear/EigenDecomposition;->isSymmetric:Z

    if-eqz v0, :cond_0

    .line 5
    invoke-direct {p0, p1}, Lorg/apache/commons/math3/linear/EigenDecomposition;->transformToTridiagonal(Lorg/apache/commons/math3/linear/RealMatrix;)V

    .line 6
    iget-object p1, p0, Lorg/apache/commons/math3/linear/EigenDecomposition;->transformer:Lorg/apache/commons/math3/linear/TriDiagonalTransformer;

    invoke-virtual {p1}, Lorg/apache/commons/math3/linear/TriDiagonalTransformer;->getQ()Lorg/apache/commons/math3/linear/RealMatrix;

    move-result-object p1

    invoke-interface {p1}, Lorg/apache/commons/math3/linear/RealMatrix;->getData()[[D

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/apache/commons/math3/linear/EigenDecomposition;->findEigenVectors([[D)V

    goto :goto_0

    .line 7
    :cond_0
    invoke-direct {p0, p1}, Lorg/apache/commons/math3/linear/EigenDecomposition;->transformToSchur(Lorg/apache/commons/math3/linear/RealMatrix;)Lorg/apache/commons/math3/linear/SchurTransformer;

    move-result-object p1

    .line 8
    invoke-direct {p0, p1}, Lorg/apache/commons/math3/linear/EigenDecomposition;->findEigenVectorsFromSchur(Lorg/apache/commons/math3/linear/SchurTransformer;)V

    :goto_0
    return-void
.end method

.method public constructor <init>(Lorg/apache/commons/math3/linear/RealMatrix;D)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 9
    invoke-direct {p0, p1}, Lorg/apache/commons/math3/linear/EigenDecomposition;-><init>(Lorg/apache/commons/math3/linear/RealMatrix;)V

    return-void
.end method

.method public constructor <init>([D[D)V
    .locals 4

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1e

    .line 11
    iput-byte v0, p0, Lorg/apache/commons/math3/linear/EigenDecomposition;->maxIter:B

    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lorg/apache/commons/math3/linear/EigenDecomposition;->isSymmetric:Z

    .line 13
    invoke-virtual {p1}, [D->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [D

    iput-object v1, p0, Lorg/apache/commons/math3/linear/EigenDecomposition;->main:[D

    .line 14
    invoke-virtual {p2}, [D->clone()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [D

    iput-object p2, p0, Lorg/apache/commons/math3/linear/EigenDecomposition;->secondary:[D

    const/4 p2, 0x0

    .line 15
    iput-object p2, p0, Lorg/apache/commons/math3/linear/EigenDecomposition;->transformer:Lorg/apache/commons/math3/linear/TriDiagonalTransformer;

    .line 16
    array-length p1, p1

    const/4 p2, 0x2

    .line 17
    new-array p2, p2, [I

    aput p1, p2, v0

    const/4 v0, 0x0

    aput p1, p2, v0

    sget-object v1, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v1, p2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [[D

    :goto_0
    if-ge v0, p1, :cond_0

    .line 18
    aget-object v1, p2, v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    aput-wide v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 19
    :cond_0
    invoke-direct {p0, p2}, Lorg/apache/commons/math3/linear/EigenDecomposition;->findEigenVectors([[D)V

    return-void
.end method

.method public constructor <init>([D[DD)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 20
    invoke-direct {p0, p1, p2}, Lorg/apache/commons/math3/linear/EigenDecomposition;-><init>([D[D)V

    return-void
.end method

.method private cdiv(DDDD)Lorg/apache/commons/math3/complex/Complex;
    .locals 1

    .line 1
    new-instance v0, Lorg/apache/commons/math3/complex/Complex;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3, p4}, Lorg/apache/commons/math3/complex/Complex;-><init>(DD)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lorg/apache/commons/math3/complex/Complex;

    .line 7
    .line 8
    invoke-direct {p1, p5, p6, p7, p8}, Lorg/apache/commons/math3/complex/Complex;-><init>(DD)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lorg/apache/commons/math3/complex/Complex;->divide(Lorg/apache/commons/math3/complex/Complex;)Lorg/apache/commons/math3/complex/Complex;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method private findEigenVectors([[D)V
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, [[D->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, [[D

    .line 8
    .line 9
    iget-object v2, v0, Lorg/apache/commons/math3/linear/EigenDecomposition;->main:[D

    .line 10
    .line 11
    array-length v2, v2

    .line 12
    new-array v3, v2, [D

    .line 13
    .line 14
    iput-object v3, v0, Lorg/apache/commons/math3/linear/EigenDecomposition;->realEigenvalues:[D

    .line 15
    .line 16
    new-array v3, v2, [D

    .line 17
    .line 18
    iput-object v3, v0, Lorg/apache/commons/math3/linear/EigenDecomposition;->imagEigenvalues:[D

    .line 19
    .line 20
    new-array v3, v2, [D

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    :goto_0
    add-int/lit8 v6, v2, -0x1

    .line 25
    .line 26
    if-ge v5, v6, :cond_0

    .line 27
    .line 28
    iget-object v6, v0, Lorg/apache/commons/math3/linear/EigenDecomposition;->realEigenvalues:[D

    .line 29
    .line 30
    iget-object v7, v0, Lorg/apache/commons/math3/linear/EigenDecomposition;->main:[D

    .line 31
    .line 32
    aget-wide v8, v7, v5

    .line 33
    .line 34
    aput-wide v8, v6, v5

    .line 35
    .line 36
    iget-object v6, v0, Lorg/apache/commons/math3/linear/EigenDecomposition;->secondary:[D

    .line 37
    .line 38
    aget-wide v7, v6, v5

    .line 39
    .line 40
    aput-wide v7, v3, v5

    .line 41
    .line 42
    add-int/lit8 v5, v5, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object v5, v0, Lorg/apache/commons/math3/linear/EigenDecomposition;->realEigenvalues:[D

    .line 46
    .line 47
    iget-object v7, v0, Lorg/apache/commons/math3/linear/EigenDecomposition;->main:[D

    .line 48
    .line 49
    aget-wide v8, v7, v6

    .line 50
    .line 51
    aput-wide v8, v5, v6

    .line 52
    .line 53
    const-wide/16 v7, 0x0

    .line 54
    .line 55
    aput-wide v7, v3, v6

    .line 56
    .line 57
    move-wide v9, v7

    .line 58
    const/4 v5, 0x0

    .line 59
    :goto_1
    if-ge v5, v2, :cond_3

    .line 60
    .line 61
    iget-object v11, v0, Lorg/apache/commons/math3/linear/EigenDecomposition;->realEigenvalues:[D

    .line 62
    .line 63
    aget-wide v12, v11, v5

    .line 64
    .line 65
    invoke-static {v12, v13}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 66
    .line 67
    .line 68
    move-result-wide v11

    .line 69
    cmpl-double v13, v11, v9

    .line 70
    .line 71
    if-lez v13, :cond_1

    .line 72
    .line 73
    iget-object v9, v0, Lorg/apache/commons/math3/linear/EigenDecomposition;->realEigenvalues:[D

    .line 74
    .line 75
    aget-wide v10, v9, v5

    .line 76
    .line 77
    invoke-static {v10, v11}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 78
    .line 79
    .line 80
    move-result-wide v9

    .line 81
    :cond_1
    aget-wide v11, v3, v5

    .line 82
    .line 83
    invoke-static {v11, v12}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 84
    .line 85
    .line 86
    move-result-wide v11

    .line 87
    cmpl-double v13, v11, v9

    .line 88
    .line 89
    if-lez v13, :cond_2

    .line 90
    .line 91
    aget-wide v9, v3, v5

    .line 92
    .line 93
    invoke-static {v9, v10}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 94
    .line 95
    .line 96
    move-result-wide v9

    .line 97
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    cmpl-double v5, v9, v7

    .line 101
    .line 102
    if-eqz v5, :cond_6

    .line 103
    .line 104
    const/4 v5, 0x0

    .line 105
    :goto_2
    if-ge v5, v2, :cond_6

    .line 106
    .line 107
    iget-object v11, v0, Lorg/apache/commons/math3/linear/EigenDecomposition;->realEigenvalues:[D

    .line 108
    .line 109
    aget-wide v12, v11, v5

    .line 110
    .line 111
    invoke-static {v12, v13}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 112
    .line 113
    .line 114
    move-result-wide v11

    .line 115
    sget-wide v13, Lorg/apache/commons/math3/util/Precision;->EPSILON:D

    .line 116
    .line 117
    mul-double v15, v13, v9

    .line 118
    .line 119
    cmpg-double v17, v11, v15

    .line 120
    .line 121
    if-gtz v17, :cond_4

    .line 122
    .line 123
    iget-object v11, v0, Lorg/apache/commons/math3/linear/EigenDecomposition;->realEigenvalues:[D

    .line 124
    .line 125
    aput-wide v7, v11, v5

    .line 126
    .line 127
    :cond_4
    aget-wide v11, v3, v5

    .line 128
    .line 129
    invoke-static {v11, v12}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 130
    .line 131
    .line 132
    move-result-wide v11

    .line 133
    mul-double v13, v13, v9

    .line 134
    .line 135
    cmpg-double v15, v11, v13

    .line 136
    .line 137
    if-gtz v15, :cond_5

    .line 138
    .line 139
    aput-wide v7, v3, v5

    .line 140
    .line 141
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_6
    const/4 v5, 0x0

    .line 145
    :goto_3
    if-ge v5, v2, :cond_12

    .line 146
    .line 147
    const/4 v9, 0x0

    .line 148
    :cond_7
    move v10, v5

    .line 149
    :goto_4
    if-ge v10, v6, :cond_9

    .line 150
    .line 151
    iget-object v11, v0, Lorg/apache/commons/math3/linear/EigenDecomposition;->realEigenvalues:[D

    .line 152
    .line 153
    aget-wide v12, v11, v10

    .line 154
    .line 155
    invoke-static {v12, v13}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 156
    .line 157
    .line 158
    move-result-wide v11

    .line 159
    iget-object v13, v0, Lorg/apache/commons/math3/linear/EigenDecomposition;->realEigenvalues:[D

    .line 160
    .line 161
    add-int/lit8 v14, v10, 0x1

    .line 162
    .line 163
    aget-wide v15, v13, v14

    .line 164
    .line 165
    invoke-static/range {v15 .. v16}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 166
    .line 167
    .line 168
    move-result-wide v15

    .line 169
    add-double/2addr v11, v15

    .line 170
    aget-wide v15, v3, v10

    .line 171
    .line 172
    invoke-static/range {v15 .. v16}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 173
    .line 174
    .line 175
    move-result-wide v15

    .line 176
    add-double/2addr v15, v11

    .line 177
    cmpl-double v13, v15, v11

    .line 178
    .line 179
    if-nez v13, :cond_8

    .line 180
    .line 181
    goto :goto_5

    .line 182
    :cond_8
    move v10, v14

    .line 183
    goto :goto_4

    .line 184
    :cond_9
    :goto_5
    if-eq v10, v5, :cond_11

    .line 185
    .line 186
    iget-byte v11, v0, Lorg/apache/commons/math3/linear/EigenDecomposition;->maxIter:B

    .line 187
    .line 188
    if-eq v9, v11, :cond_10

    .line 189
    .line 190
    add-int/lit8 v9, v9, 0x1

    .line 191
    .line 192
    iget-object v11, v0, Lorg/apache/commons/math3/linear/EigenDecomposition;->realEigenvalues:[D

    .line 193
    .line 194
    add-int/lit8 v12, v5, 0x1

    .line 195
    .line 196
    aget-wide v12, v11, v12

    .line 197
    .line 198
    aget-wide v14, v11, v5

    .line 199
    .line 200
    sub-double/2addr v12, v14

    .line 201
    aget-wide v14, v3, v5

    .line 202
    .line 203
    const-wide/high16 v16, 0x4000000000000000L    # 2.0

    .line 204
    .line 205
    mul-double v14, v14, v16

    .line 206
    .line 207
    div-double/2addr v12, v14

    .line 208
    mul-double v14, v12, v12

    .line 209
    .line 210
    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    .line 211
    .line 212
    add-double v14, v14, v18

    .line 213
    .line 214
    invoke-static {v14, v15}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 215
    .line 216
    .line 217
    move-result-wide v14

    .line 218
    cmpg-double v11, v12, v7

    .line 219
    .line 220
    if-gez v11, :cond_a

    .line 221
    .line 222
    iget-object v11, v0, Lorg/apache/commons/math3/linear/EigenDecomposition;->realEigenvalues:[D

    .line 223
    .line 224
    aget-wide v20, v11, v10

    .line 225
    .line 226
    aget-wide v22, v11, v5

    .line 227
    .line 228
    sub-double v20, v20, v22

    .line 229
    .line 230
    aget-wide v22, v3, v5

    .line 231
    .line 232
    sub-double/2addr v12, v14

    .line 233
    :goto_6
    div-double v22, v22, v12

    .line 234
    .line 235
    add-double v20, v20, v22

    .line 236
    .line 237
    goto :goto_7

    .line 238
    :cond_a
    iget-object v11, v0, Lorg/apache/commons/math3/linear/EigenDecomposition;->realEigenvalues:[D

    .line 239
    .line 240
    aget-wide v20, v11, v10

    .line 241
    .line 242
    aget-wide v22, v11, v5

    .line 243
    .line 244
    sub-double v20, v20, v22

    .line 245
    .line 246
    aget-wide v22, v3, v5

    .line 247
    .line 248
    add-double/2addr v12, v14

    .line 249
    goto :goto_6

    .line 250
    :goto_7
    add-int/lit8 v11, v10, -0x1

    .line 251
    .line 252
    move-wide/from16 v24, v7

    .line 253
    .line 254
    move-wide/from16 v12, v18

    .line 255
    .line 256
    move-wide/from16 v22, v12

    .line 257
    .line 258
    :goto_8
    if-lt v11, v5, :cond_e

    .line 259
    .line 260
    aget-wide v14, v3, v11

    .line 261
    .line 262
    mul-double v12, v12, v14

    .line 263
    .line 264
    mul-double v22, v22, v14

    .line 265
    .line 266
    invoke-static {v12, v13}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 267
    .line 268
    .line 269
    move-result-wide v14

    .line 270
    invoke-static/range {v20 .. v21}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 271
    .line 272
    .line 273
    move-result-wide v26

    .line 274
    cmpl-double v28, v14, v26

    .line 275
    .line 276
    if-ltz v28, :cond_b

    .line 277
    .line 278
    div-double v14, v20, v12

    .line 279
    .line 280
    mul-double v26, v14, v14

    .line 281
    .line 282
    add-double v26, v26, v18

    .line 283
    .line 284
    invoke-static/range {v26 .. v27}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 285
    .line 286
    .line 287
    move-result-wide v26

    .line 288
    add-int/lit8 v28, v11, 0x1

    .line 289
    .line 290
    mul-double v12, v12, v26

    .line 291
    .line 292
    aput-wide v12, v3, v28

    .line 293
    .line 294
    div-double v12, v18, v26

    .line 295
    .line 296
    mul-double v14, v14, v12

    .line 297
    .line 298
    move-wide/from16 v35, v14

    .line 299
    .line 300
    move-wide/from16 v14, v26

    .line 301
    .line 302
    move-wide/from16 v26, v35

    .line 303
    .line 304
    goto :goto_9

    .line 305
    :cond_b
    div-double v12, v12, v20

    .line 306
    .line 307
    mul-double v14, v12, v12

    .line 308
    .line 309
    add-double v14, v14, v18

    .line 310
    .line 311
    invoke-static {v14, v15}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 312
    .line 313
    .line 314
    move-result-wide v14

    .line 315
    add-int/lit8 v26, v11, 0x1

    .line 316
    .line 317
    mul-double v27, v20, v14

    .line 318
    .line 319
    aput-wide v27, v3, v26

    .line 320
    .line 321
    div-double v26, v18, v14

    .line 322
    .line 323
    mul-double v12, v12, v26

    .line 324
    .line 325
    :goto_9
    add-int/lit8 v28, v11, 0x1

    .line 326
    .line 327
    aget-wide v29, v3, v28

    .line 328
    .line 329
    cmpl-double v31, v29, v7

    .line 330
    .line 331
    if-nez v31, :cond_c

    .line 332
    .line 333
    iget-object v12, v0, Lorg/apache/commons/math3/linear/EigenDecomposition;->realEigenvalues:[D

    .line 334
    .line 335
    aget-wide v16, v12, v28

    .line 336
    .line 337
    sub-double v16, v16, v24

    .line 338
    .line 339
    aput-wide v16, v12, v28

    .line 340
    .line 341
    aput-wide v7, v3, v10

    .line 342
    .line 343
    goto :goto_b

    .line 344
    :cond_c
    iget-object v14, v0, Lorg/apache/commons/math3/linear/EigenDecomposition;->realEigenvalues:[D

    .line 345
    .line 346
    aget-wide v20, v14, v28

    .line 347
    .line 348
    sub-double v20, v20, v24

    .line 349
    .line 350
    aget-wide v24, v14, v11

    .line 351
    .line 352
    sub-double v24, v24, v20

    .line 353
    .line 354
    mul-double v24, v24, v12

    .line 355
    .line 356
    mul-double v29, v26, v16

    .line 357
    .line 358
    mul-double v29, v29, v22

    .line 359
    .line 360
    add-double v24, v24, v29

    .line 361
    .line 362
    mul-double v29, v12, v24

    .line 363
    .line 364
    add-double v20, v20, v29

    .line 365
    .line 366
    aput-wide v20, v14, v28

    .line 367
    .line 368
    mul-double v14, v26, v24

    .line 369
    .line 370
    sub-double v20, v14, v22

    .line 371
    .line 372
    const/4 v14, 0x0

    .line 373
    :goto_a
    if-ge v14, v2, :cond_d

    .line 374
    .line 375
    aget-object v15, v1, v14

    .line 376
    .line 377
    aget-wide v22, v15, v28

    .line 378
    .line 379
    aget-wide v31, v15, v11

    .line 380
    .line 381
    mul-double v31, v31, v12

    .line 382
    .line 383
    mul-double v33, v26, v22

    .line 384
    .line 385
    add-double v31, v31, v33

    .line 386
    .line 387
    aput-wide v31, v15, v28

    .line 388
    .line 389
    aget-wide v31, v15, v11

    .line 390
    .line 391
    mul-double v31, v31, v26

    .line 392
    .line 393
    mul-double v22, v22, v12

    .line 394
    .line 395
    sub-double v31, v31, v22

    .line 396
    .line 397
    aput-wide v31, v15, v11

    .line 398
    .line 399
    add-int/lit8 v14, v14, 0x1

    .line 400
    .line 401
    goto :goto_a

    .line 402
    :cond_d
    add-int/lit8 v11, v11, -0x1

    .line 403
    .line 404
    move-wide/from16 v14, v24

    .line 405
    .line 406
    move-wide/from16 v22, v26

    .line 407
    .line 408
    move-wide/from16 v24, v29

    .line 409
    .line 410
    goto/16 :goto_8

    .line 411
    .line 412
    :cond_e
    :goto_b
    cmpl-double v12, v14, v7

    .line 413
    .line 414
    if-nez v12, :cond_f

    .line 415
    .line 416
    if-lt v11, v5, :cond_f

    .line 417
    .line 418
    goto :goto_c

    .line 419
    :cond_f
    iget-object v11, v0, Lorg/apache/commons/math3/linear/EigenDecomposition;->realEigenvalues:[D

    .line 420
    .line 421
    aget-wide v12, v11, v5

    .line 422
    .line 423
    sub-double v12, v12, v24

    .line 424
    .line 425
    aput-wide v12, v11, v5

    .line 426
    .line 427
    aput-wide v20, v3, v5

    .line 428
    .line 429
    aput-wide v7, v3, v10

    .line 430
    .line 431
    goto :goto_c

    .line 432
    :cond_10
    new-instance v1, Lorg/apache/commons/math3/exception/MaxCountExceededException;

    .line 433
    .line 434
    sget-object v2, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->CONVERGENCE_FAILED:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    .line 435
    .line 436
    iget-byte v3, v0, Lorg/apache/commons/math3/linear/EigenDecomposition;->maxIter:B

    .line 437
    .line 438
    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    new-array v4, v4, [Ljava/lang/Object;

    .line 443
    .line 444
    invoke-direct {v1, v2, v3, v4}, Lorg/apache/commons/math3/exception/MaxCountExceededException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;Ljava/lang/Number;[Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    throw v1

    .line 448
    :cond_11
    :goto_c
    if-ne v10, v5, :cond_7

    .line 449
    .line 450
    add-int/lit8 v5, v5, 0x1

    .line 451
    .line 452
    goto/16 :goto_3

    .line 453
    .line 454
    :cond_12
    const/4 v3, 0x0

    .line 455
    :goto_d
    if-ge v3, v2, :cond_16

    .line 456
    .line 457
    iget-object v5, v0, Lorg/apache/commons/math3/linear/EigenDecomposition;->realEigenvalues:[D

    .line 458
    .line 459
    aget-wide v9, v5, v3

    .line 460
    .line 461
    add-int/lit8 v5, v3, 0x1

    .line 462
    .line 463
    move v11, v3

    .line 464
    move v6, v5

    .line 465
    :goto_e
    if-ge v6, v2, :cond_14

    .line 466
    .line 467
    iget-object v12, v0, Lorg/apache/commons/math3/linear/EigenDecomposition;->realEigenvalues:[D

    .line 468
    .line 469
    aget-wide v13, v12, v6

    .line 470
    .line 471
    cmpl-double v12, v13, v9

    .line 472
    .line 473
    if-lez v12, :cond_13

    .line 474
    .line 475
    move v11, v6

    .line 476
    move-wide v9, v13

    .line 477
    :cond_13
    add-int/lit8 v6, v6, 0x1

    .line 478
    .line 479
    goto :goto_e

    .line 480
    :cond_14
    if-eq v11, v3, :cond_15

    .line 481
    .line 482
    iget-object v6, v0, Lorg/apache/commons/math3/linear/EigenDecomposition;->realEigenvalues:[D

    .line 483
    .line 484
    aget-wide v12, v6, v3

    .line 485
    .line 486
    aput-wide v12, v6, v11

    .line 487
    .line 488
    aput-wide v9, v6, v3

    .line 489
    .line 490
    const/4 v6, 0x0

    .line 491
    :goto_f
    if-ge v6, v2, :cond_15

    .line 492
    .line 493
    aget-object v9, v1, v6

    .line 494
    .line 495
    aget-wide v12, v9, v3

    .line 496
    .line 497
    aget-wide v14, v9, v11

    .line 498
    .line 499
    aput-wide v14, v9, v3

    .line 500
    .line 501
    aput-wide v12, v9, v11

    .line 502
    .line 503
    add-int/lit8 v6, v6, 0x1

    .line 504
    .line 505
    goto :goto_f

    .line 506
    :cond_15
    move v3, v5

    .line 507
    goto :goto_d

    .line 508
    :cond_16
    move-wide v5, v7

    .line 509
    const/4 v3, 0x0

    .line 510
    :goto_10
    if-ge v3, v2, :cond_18

    .line 511
    .line 512
    iget-object v9, v0, Lorg/apache/commons/math3/linear/EigenDecomposition;->realEigenvalues:[D

    .line 513
    .line 514
    aget-wide v10, v9, v3

    .line 515
    .line 516
    invoke-static {v10, v11}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 517
    .line 518
    .line 519
    move-result-wide v9

    .line 520
    cmpl-double v11, v9, v5

    .line 521
    .line 522
    if-lez v11, :cond_17

    .line 523
    .line 524
    iget-object v5, v0, Lorg/apache/commons/math3/linear/EigenDecomposition;->realEigenvalues:[D

    .line 525
    .line 526
    aget-wide v9, v5, v3

    .line 527
    .line 528
    invoke-static {v9, v10}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 529
    .line 530
    .line 531
    move-result-wide v5

    .line 532
    :cond_17
    add-int/lit8 v3, v3, 0x1

    .line 533
    .line 534
    goto :goto_10

    .line 535
    :cond_18
    cmpl-double v3, v5, v7

    .line 536
    .line 537
    if-eqz v3, :cond_1a

    .line 538
    .line 539
    const/4 v3, 0x0

    .line 540
    :goto_11
    if-ge v3, v2, :cond_1a

    .line 541
    .line 542
    iget-object v9, v0, Lorg/apache/commons/math3/linear/EigenDecomposition;->realEigenvalues:[D

    .line 543
    .line 544
    aget-wide v10, v9, v3

    .line 545
    .line 546
    invoke-static {v10, v11}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 547
    .line 548
    .line 549
    move-result-wide v9

    .line 550
    sget-wide v11, Lorg/apache/commons/math3/util/Precision;->EPSILON:D

    .line 551
    .line 552
    mul-double v11, v11, v5

    .line 553
    .line 554
    cmpg-double v13, v9, v11

    .line 555
    .line 556
    if-gez v13, :cond_19

    .line 557
    .line 558
    iget-object v9, v0, Lorg/apache/commons/math3/linear/EigenDecomposition;->realEigenvalues:[D

    .line 559
    .line 560
    aput-wide v7, v9, v3

    .line 561
    .line 562
    :cond_19
    add-int/lit8 v3, v3, 0x1

    .line 563
    .line 564
    goto :goto_11

    .line 565
    :cond_1a
    new-array v3, v2, [Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 566
    .line 567
    iput-object v3, v0, Lorg/apache/commons/math3/linear/EigenDecomposition;->eigenvectors:[Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 568
    .line 569
    new-array v3, v2, [D

    .line 570
    .line 571
    const/4 v5, 0x0

    .line 572
    :goto_12
    if-ge v5, v2, :cond_1c

    .line 573
    .line 574
    const/4 v6, 0x0

    .line 575
    :goto_13
    if-ge v6, v2, :cond_1b

    .line 576
    .line 577
    aget-object v7, v1, v6

    .line 578
    .line 579
    aget-wide v8, v7, v5

    .line 580
    .line 581
    aput-wide v8, v3, v6

    .line 582
    .line 583
    add-int/lit8 v6, v6, 0x1

    .line 584
    .line 585
    goto :goto_13

    .line 586
    :cond_1b
    iget-object v6, v0, Lorg/apache/commons/math3/linear/EigenDecomposition;->eigenvectors:[Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 587
    .line 588
    new-instance v7, Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 589
    .line 590
    invoke-direct {v7, v3}, Lorg/apache/commons/math3/linear/ArrayRealVector;-><init>([D)V

    .line 591
    .line 592
    .line 593
    aput-object v7, v6, v5

    .line 594
    .line 595
    add-int/lit8 v5, v5, 0x1

    .line 596
    .line 597
    goto :goto_12

    .line 598
    :cond_1c
    return-void
.end method

.method private findEigenVectorsFromSchur(Lorg/apache/commons/math3/linear/SchurTransformer;)V
    .locals 48

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Lorg/apache/commons/math3/linear/SchurTransformer;->getT()Lorg/apache/commons/math3/linear/RealMatrix;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lorg/apache/commons/math3/linear/RealMatrix;->getData()[[D

    .line 8
    .line 9
    .line 10
    move-result-object v10

    .line 11
    invoke-virtual/range {p1 .. p1}, Lorg/apache/commons/math3/linear/SchurTransformer;->getP()Lorg/apache/commons/math3/linear/RealMatrix;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lorg/apache/commons/math3/linear/RealMatrix;->getData()[[D

    .line 16
    .line 17
    .line 18
    move-result-object v11

    .line 19
    array-length v12, v10

    .line 20
    const-wide/16 v13, 0x0

    .line 21
    .line 22
    const/4 v15, 0x0

    .line 23
    move-wide/from16 v16, v13

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    :goto_0
    if-ge v0, v12, :cond_1

    .line 27
    .line 28
    add-int/lit8 v1, v0, -0x1

    .line 29
    .line 30
    invoke-static {v1, v15}, Lorg/apache/commons/math3/util/FastMath;->max(II)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    :goto_1
    if-ge v1, v12, :cond_0

    .line 35
    .line 36
    aget-object v2, v10, v0

    .line 37
    .line 38
    aget-wide v3, v2, v1

    .line 39
    .line 40
    invoke-static {v3, v4}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 41
    .line 42
    .line 43
    move-result-wide v2

    .line 44
    add-double v16, v16, v2

    .line 45
    .line 46
    add-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const-wide/16 v3, 0x0

    .line 53
    .line 54
    const-wide v5, 0x3d719799812dea11L    # 1.0E-12

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    move-wide/from16 v1, v16

    .line 60
    .line 61
    invoke-static/range {v1 .. v6}, Lorg/apache/commons/math3/util/Precision;->equals(DDD)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_1a

    .line 66
    .line 67
    add-int/lit8 v7, v12, -0x1

    .line 68
    .line 69
    move v8, v7

    .line 70
    move-wide/from16 v18, v13

    .line 71
    .line 72
    move-wide/from16 v20, v18

    .line 73
    .line 74
    move-wide/from16 v22, v20

    .line 75
    .line 76
    :goto_2
    if-ltz v8, :cond_14

    .line 77
    .line 78
    iget-object v0, v9, Lorg/apache/commons/math3/linear/EigenDecomposition;->realEigenvalues:[D

    .line 79
    .line 80
    aget-wide v24, v0, v8

    .line 81
    .line 82
    iget-object v0, v9, Lorg/apache/commons/math3/linear/EigenDecomposition;->imagEigenvalues:[D

    .line 83
    .line 84
    aget-wide v5, v0, v8

    .line 85
    .line 86
    invoke-static {v5, v6, v13, v14}, Lorg/apache/commons/math3/util/Precision;->equals(DD)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    const-wide/high16 v26, 0x3ff0000000000000L    # 1.0

    .line 91
    .line 92
    if-eqz v0, :cond_a

    .line 93
    .line 94
    aget-object v0, v10, v8

    .line 95
    .line 96
    aput-wide v26, v0, v8

    .line 97
    .line 98
    add-int/lit8 v0, v8, -0x1

    .line 99
    .line 100
    move v3, v8

    .line 101
    move-wide/from16 v1, v18

    .line 102
    .line 103
    :goto_3
    if-ltz v0, :cond_8

    .line 104
    .line 105
    aget-object v4, v10, v0

    .line 106
    .line 107
    aget-wide v5, v4, v0

    .line 108
    .line 109
    sub-double v5, v5, v24

    .line 110
    .line 111
    move v4, v3

    .line 112
    :goto_4
    if-gt v4, v8, :cond_2

    .line 113
    .line 114
    aget-object v18, v10, v0

    .line 115
    .line 116
    aget-wide v22, v18, v4

    .line 117
    .line 118
    aget-object v18, v10, v4

    .line 119
    .line 120
    aget-wide v30, v18, v8

    .line 121
    .line 122
    mul-double v22, v22, v30

    .line 123
    .line 124
    add-double v13, v13, v22

    .line 125
    .line 126
    add-int/lit8 v4, v4, 0x1

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_2
    iget-object v4, v9, Lorg/apache/commons/math3/linear/EigenDecomposition;->imagEigenvalues:[D

    .line 130
    .line 131
    aget-wide v30, v4, v0

    .line 132
    .line 133
    const-wide/16 v32, 0x0

    .line 134
    .line 135
    const-wide v34, 0x3d719799812dea11L    # 1.0E-12

    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    invoke-static/range {v30 .. v35}, Lorg/apache/commons/math3/util/Precision;->compareTo(DDD)I

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    if-gez v4, :cond_3

    .line 145
    .line 146
    move v15, v0

    .line 147
    move-wide/from16 v20, v5

    .line 148
    .line 149
    move-object/from16 p1, v11

    .line 150
    .line 151
    move/from16 v30, v12

    .line 152
    .line 153
    move-wide v1, v13

    .line 154
    goto/16 :goto_8

    .line 155
    .line 156
    :cond_3
    iget-object v3, v9, Lorg/apache/commons/math3/linear/EigenDecomposition;->imagEigenvalues:[D

    .line 157
    .line 158
    move-object/from16 p1, v11

    .line 159
    .line 160
    move/from16 v30, v12

    .line 161
    .line 162
    aget-wide v11, v3, v0

    .line 163
    .line 164
    const-wide/16 v3, 0x0

    .line 165
    .line 166
    invoke-static {v11, v12, v3, v4}, Lorg/apache/commons/math3/util/Precision;->equals(DD)Z

    .line 167
    .line 168
    .line 169
    move-result v11

    .line 170
    if-eqz v11, :cond_5

    .line 171
    .line 172
    cmpl-double v11, v5, v3

    .line 173
    .line 174
    if-eqz v11, :cond_4

    .line 175
    .line 176
    aget-object v3, v10, v0

    .line 177
    .line 178
    neg-double v11, v13

    .line 179
    div-double/2addr v11, v5

    .line 180
    aput-wide v11, v3, v8

    .line 181
    .line 182
    :goto_5
    move v15, v0

    .line 183
    goto :goto_6

    .line 184
    :cond_4
    aget-object v3, v10, v0

    .line 185
    .line 186
    neg-double v4, v13

    .line 187
    sget-wide v11, Lorg/apache/commons/math3/util/Precision;->EPSILON:D

    .line 188
    .line 189
    mul-double v11, v11, v16

    .line 190
    .line 191
    div-double/2addr v4, v11

    .line 192
    aput-wide v4, v3, v8

    .line 193
    .line 194
    goto :goto_5

    .line 195
    :cond_5
    aget-object v3, v10, v0

    .line 196
    .line 197
    add-int/lit8 v4, v0, 0x1

    .line 198
    .line 199
    aget-wide v11, v3, v4

    .line 200
    .line 201
    aget-object v18, v10, v4

    .line 202
    .line 203
    aget-wide v22, v18, v0

    .line 204
    .line 205
    iget-object v15, v9, Lorg/apache/commons/math3/linear/EigenDecomposition;->realEigenvalues:[D

    .line 206
    .line 207
    aget-wide v18, v15, v0

    .line 208
    .line 209
    sub-double v32, v18, v24

    .line 210
    .line 211
    sub-double v18, v18, v24

    .line 212
    .line 213
    mul-double v32, v32, v18

    .line 214
    .line 215
    iget-object v15, v9, Lorg/apache/commons/math3/linear/EigenDecomposition;->imagEigenvalues:[D

    .line 216
    .line 217
    aget-wide v18, v15, v0

    .line 218
    .line 219
    mul-double v18, v18, v18

    .line 220
    .line 221
    add-double v32, v32, v18

    .line 222
    .line 223
    mul-double v18, v11, v1

    .line 224
    .line 225
    mul-double v34, v20, v13

    .line 226
    .line 227
    sub-double v18, v18, v34

    .line 228
    .line 229
    div-double v18, v18, v32

    .line 230
    .line 231
    aput-wide v18, v3, v8

    .line 232
    .line 233
    invoke-static {v11, v12}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 234
    .line 235
    .line 236
    move-result-wide v32

    .line 237
    invoke-static/range {v20 .. v21}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 238
    .line 239
    .line 240
    move-result-wide v34

    .line 241
    cmpl-double v3, v32, v34

    .line 242
    .line 243
    if-lez v3, :cond_6

    .line 244
    .line 245
    aget-object v3, v10, v4

    .line 246
    .line 247
    move v15, v0

    .line 248
    move-wide/from16 v32, v1

    .line 249
    .line 250
    neg-double v0, v13

    .line 251
    mul-double v5, v5, v18

    .line 252
    .line 253
    sub-double/2addr v0, v5

    .line 254
    div-double/2addr v0, v11

    .line 255
    aput-wide v0, v3, v8

    .line 256
    .line 257
    move-wide/from16 v1, v32

    .line 258
    .line 259
    goto :goto_6

    .line 260
    :cond_6
    move v15, v0

    .line 261
    move-wide/from16 v32, v1

    .line 262
    .line 263
    aget-object v0, v10, v4

    .line 264
    .line 265
    neg-double v3, v1

    .line 266
    mul-double v22, v22, v18

    .line 267
    .line 268
    sub-double v3, v3, v22

    .line 269
    .line 270
    div-double v3, v3, v20

    .line 271
    .line 272
    aput-wide v3, v0, v8

    .line 273
    .line 274
    :goto_6
    aget-object v0, v10, v15

    .line 275
    .line 276
    aget-wide v3, v0, v8

    .line 277
    .line 278
    invoke-static {v3, v4}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 279
    .line 280
    .line 281
    move-result-wide v3

    .line 282
    sget-wide v5, Lorg/apache/commons/math3/util/Precision;->EPSILON:D

    .line 283
    .line 284
    mul-double v5, v5, v3

    .line 285
    .line 286
    mul-double v5, v5, v3

    .line 287
    .line 288
    cmpl-double v0, v5, v26

    .line 289
    .line 290
    if-lez v0, :cond_7

    .line 291
    .line 292
    move v0, v15

    .line 293
    :goto_7
    if-gt v0, v8, :cond_7

    .line 294
    .line 295
    aget-object v5, v10, v0

    .line 296
    .line 297
    aget-wide v11, v5, v8

    .line 298
    .line 299
    div-double/2addr v11, v3

    .line 300
    aput-wide v11, v5, v8

    .line 301
    .line 302
    add-int/lit8 v0, v0, 0x1

    .line 303
    .line 304
    goto :goto_7

    .line 305
    :cond_7
    move v3, v15

    .line 306
    :goto_8
    add-int/lit8 v0, v15, -0x1

    .line 307
    .line 308
    move-object/from16 v11, p1

    .line 309
    .line 310
    move-wide/from16 v22, v13

    .line 311
    .line 312
    move/from16 v12, v30

    .line 313
    .line 314
    const-wide/16 v13, 0x0

    .line 315
    .line 316
    const/4 v15, 0x0

    .line 317
    goto/16 :goto_3

    .line 318
    .line 319
    :cond_8
    move-object/from16 p1, v11

    .line 320
    .line 321
    move/from16 v30, v12

    .line 322
    .line 323
    move-wide/from16 v18, v1

    .line 324
    .line 325
    :cond_9
    move/from16 v36, v7

    .line 326
    .line 327
    move v7, v8

    .line 328
    goto/16 :goto_f

    .line 329
    .line 330
    :cond_a
    move-object/from16 p1, v11

    .line 331
    .line 332
    move/from16 v30, v12

    .line 333
    .line 334
    move-wide v0, v13

    .line 335
    cmpg-double v2, v5, v0

    .line 336
    .line 337
    if-gez v2, :cond_9

    .line 338
    .line 339
    add-int/lit8 v11, v8, -0x1

    .line 340
    .line 341
    aget-object v0, v10, v8

    .line 342
    .line 343
    aget-wide v1, v0, v11

    .line 344
    .line 345
    invoke-static {v1, v2}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 346
    .line 347
    .line 348
    move-result-wide v0

    .line 349
    aget-object v2, v10, v11

    .line 350
    .line 351
    aget-wide v3, v2, v8

    .line 352
    .line 353
    invoke-static {v3, v4}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 354
    .line 355
    .line 356
    move-result-wide v2

    .line 357
    cmpl-double v4, v0, v2

    .line 358
    .line 359
    if-lez v4, :cond_b

    .line 360
    .line 361
    aget-object v0, v10, v11

    .line 362
    .line 363
    aget-object v1, v10, v8

    .line 364
    .line 365
    aget-wide v2, v1, v11

    .line 366
    .line 367
    div-double v2, v5, v2

    .line 368
    .line 369
    aput-wide v2, v0, v11

    .line 370
    .line 371
    aget-wide v2, v1, v8

    .line 372
    .line 373
    sub-double v2, v2, v24

    .line 374
    .line 375
    neg-double v2, v2

    .line 376
    aget-wide v12, v1, v11

    .line 377
    .line 378
    div-double/2addr v2, v12

    .line 379
    aput-wide v2, v0, v8

    .line 380
    .line 381
    move-wide v14, v5

    .line 382
    move v12, v7

    .line 383
    move v13, v8

    .line 384
    goto :goto_9

    .line 385
    :cond_b
    aget-object v0, v10, v11

    .line 386
    .line 387
    aget-wide v1, v0, v8

    .line 388
    .line 389
    neg-double v3, v1

    .line 390
    aget-wide v1, v0, v11

    .line 391
    .line 392
    sub-double v12, v1, v24

    .line 393
    .line 394
    const-wide/16 v1, 0x0

    .line 395
    .line 396
    move-object/from16 v0, p0

    .line 397
    .line 398
    move-wide v14, v5

    .line 399
    move-wide v5, v12

    .line 400
    move v12, v7

    .line 401
    move v13, v8

    .line 402
    move-wide v7, v14

    .line 403
    invoke-direct/range {v0 .. v8}, Lorg/apache/commons/math3/linear/EigenDecomposition;->cdiv(DDDD)Lorg/apache/commons/math3/complex/Complex;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    aget-object v1, v10, v11

    .line 408
    .line 409
    invoke-virtual {v0}, Lorg/apache/commons/math3/complex/Complex;->getReal()D

    .line 410
    .line 411
    .line 412
    move-result-wide v2

    .line 413
    aput-wide v2, v1, v11

    .line 414
    .line 415
    aget-object v1, v10, v11

    .line 416
    .line 417
    invoke-virtual {v0}, Lorg/apache/commons/math3/complex/Complex;->getImaginary()D

    .line 418
    .line 419
    .line 420
    move-result-wide v2

    .line 421
    aput-wide v2, v1, v13

    .line 422
    .line 423
    :goto_9
    aget-object v0, v10, v13

    .line 424
    .line 425
    const-wide/16 v1, 0x0

    .line 426
    .line 427
    aput-wide v1, v0, v11

    .line 428
    .line 429
    aput-wide v26, v0, v13

    .line 430
    .line 431
    add-int/lit8 v8, v13, -0x2

    .line 432
    .line 433
    move v0, v11

    .line 434
    move-wide/from16 v5, v22

    .line 435
    .line 436
    move-wide/from16 v46, v18

    .line 437
    .line 438
    move/from16 v18, v8

    .line 439
    .line 440
    move-wide/from16 v7, v46

    .line 441
    .line 442
    :goto_a
    if-ltz v18, :cond_13

    .line 443
    .line 444
    move/from16 v19, v0

    .line 445
    .line 446
    const-wide/16 v1, 0x0

    .line 447
    .line 448
    const-wide/16 v3, 0x0

    .line 449
    .line 450
    :goto_b
    if-gt v0, v13, :cond_c

    .line 451
    .line 452
    aget-object v22, v10, v18

    .line 453
    .line 454
    aget-wide v32, v22, v0

    .line 455
    .line 456
    aget-object v22, v10, v0

    .line 457
    .line 458
    aget-wide v34, v22, v11

    .line 459
    .line 460
    mul-double v34, v34, v32

    .line 461
    .line 462
    add-double v3, v3, v34

    .line 463
    .line 464
    aget-wide v34, v22, v13

    .line 465
    .line 466
    mul-double v32, v32, v34

    .line 467
    .line 468
    add-double v1, v1, v32

    .line 469
    .line 470
    add-int/lit8 v0, v0, 0x1

    .line 471
    .line 472
    goto :goto_b

    .line 473
    :cond_c
    aget-object v0, v10, v18

    .line 474
    .line 475
    aget-wide v22, v0, v18

    .line 476
    .line 477
    sub-double v22, v22, v24

    .line 478
    .line 479
    iget-object v0, v9, Lorg/apache/commons/math3/linear/EigenDecomposition;->imagEigenvalues:[D

    .line 480
    .line 481
    aget-wide v32, v0, v18

    .line 482
    .line 483
    const-wide/16 v34, 0x0

    .line 484
    .line 485
    const-wide v36, 0x3d719799812dea11L    # 1.0E-12

    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    invoke-static/range {v32 .. v37}, Lorg/apache/commons/math3/util/Precision;->compareTo(DDD)I

    .line 491
    .line 492
    .line 493
    move-result v0

    .line 494
    if-gez v0, :cond_d

    .line 495
    .line 496
    move-wide v5, v3

    .line 497
    move/from16 v36, v12

    .line 498
    .line 499
    move v7, v13

    .line 500
    move/from16 v0, v19

    .line 501
    .line 502
    move-wide/from16 v20, v22

    .line 503
    .line 504
    goto/16 :goto_e

    .line 505
    .line 506
    :cond_d
    iget-object v0, v9, Lorg/apache/commons/math3/linear/EigenDecomposition;->imagEigenvalues:[D

    .line 507
    .line 508
    move-wide/from16 v32, v5

    .line 509
    .line 510
    aget-wide v5, v0, v18

    .line 511
    .line 512
    move-wide/from16 v34, v7

    .line 513
    .line 514
    const-wide/16 v7, 0x0

    .line 515
    .line 516
    invoke-static {v5, v6, v7, v8}, Lorg/apache/commons/math3/util/Precision;->equals(DD)Z

    .line 517
    .line 518
    .line 519
    move-result v0

    .line 520
    if-eqz v0, :cond_e

    .line 521
    .line 522
    neg-double v3, v3

    .line 523
    neg-double v5, v1

    .line 524
    move-object/from16 v0, p0

    .line 525
    .line 526
    move-wide v1, v3

    .line 527
    move-wide v3, v5

    .line 528
    move-wide/from16 v7, v32

    .line 529
    .line 530
    move-wide/from16 v5, v22

    .line 531
    .line 532
    move-wide/from16 v40, v7

    .line 533
    .line 534
    move-wide/from16 v38, v34

    .line 535
    .line 536
    move-wide v7, v14

    .line 537
    invoke-direct/range {v0 .. v8}, Lorg/apache/commons/math3/linear/EigenDecomposition;->cdiv(DDDD)Lorg/apache/commons/math3/complex/Complex;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    aget-object v1, v10, v18

    .line 542
    .line 543
    invoke-virtual {v0}, Lorg/apache/commons/math3/complex/Complex;->getReal()D

    .line 544
    .line 545
    .line 546
    move-result-wide v2

    .line 547
    aput-wide v2, v1, v11

    .line 548
    .line 549
    aget-object v1, v10, v18

    .line 550
    .line 551
    invoke-virtual {v0}, Lorg/apache/commons/math3/complex/Complex;->getImaginary()D

    .line 552
    .line 553
    .line 554
    move-result-wide v2

    .line 555
    aput-wide v2, v1, v13

    .line 556
    .line 557
    move/from16 v36, v12

    .line 558
    .line 559
    move/from16 v37, v13

    .line 560
    .line 561
    move-wide/from16 v22, v38

    .line 562
    .line 563
    move-wide/from16 v12, v40

    .line 564
    .line 565
    goto/16 :goto_c

    .line 566
    .line 567
    :cond_e
    move-wide/from16 v40, v32

    .line 568
    .line 569
    move-wide/from16 v38, v34

    .line 570
    .line 571
    aget-object v0, v10, v18

    .line 572
    .line 573
    add-int/lit8 v19, v18, 0x1

    .line 574
    .line 575
    aget-wide v32, v0, v19

    .line 576
    .line 577
    aget-object v0, v10, v19

    .line 578
    .line 579
    aget-wide v34, v0, v18

    .line 580
    .line 581
    iget-object v0, v9, Lorg/apache/commons/math3/linear/EigenDecomposition;->realEigenvalues:[D

    .line 582
    .line 583
    aget-wide v5, v0, v18

    .line 584
    .line 585
    sub-double v7, v5, v24

    .line 586
    .line 587
    sub-double v36, v5, v24

    .line 588
    .line 589
    mul-double v7, v7, v36

    .line 590
    .line 591
    iget-object v0, v9, Lorg/apache/commons/math3/linear/EigenDecomposition;->imagEigenvalues:[D

    .line 592
    .line 593
    aget-wide v36, v0, v18

    .line 594
    .line 595
    mul-double v36, v36, v36

    .line 596
    .line 597
    add-double v7, v7, v36

    .line 598
    .line 599
    mul-double v36, v14, v14

    .line 600
    .line 601
    sub-double v7, v7, v36

    .line 602
    .line 603
    sub-double v5, v5, v24

    .line 604
    .line 605
    const-wide/high16 v36, 0x4000000000000000L    # 2.0

    .line 606
    .line 607
    mul-double v5, v5, v36

    .line 608
    .line 609
    mul-double v5, v5, v14

    .line 610
    .line 611
    move/from16 v36, v12

    .line 612
    .line 613
    move/from16 v37, v13

    .line 614
    .line 615
    const-wide/16 v12, 0x0

    .line 616
    .line 617
    invoke-static {v7, v8, v12, v13}, Lorg/apache/commons/math3/util/Precision;->equals(DD)Z

    .line 618
    .line 619
    .line 620
    move-result v0

    .line 621
    if-eqz v0, :cond_f

    .line 622
    .line 623
    invoke-static {v5, v6, v12, v13}, Lorg/apache/commons/math3/util/Precision;->equals(DD)Z

    .line 624
    .line 625
    .line 626
    move-result v0

    .line 627
    if-eqz v0, :cond_f

    .line 628
    .line 629
    sget-wide v7, Lorg/apache/commons/math3/util/Precision;->EPSILON:D

    .line 630
    .line 631
    mul-double v7, v7, v16

    .line 632
    .line 633
    invoke-static/range {v22 .. v23}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 634
    .line 635
    .line 636
    move-result-wide v28

    .line 637
    invoke-static {v14, v15}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 638
    .line 639
    .line 640
    move-result-wide v42

    .line 641
    add-double v28, v28, v42

    .line 642
    .line 643
    invoke-static/range {v32 .. v33}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 644
    .line 645
    .line 646
    move-result-wide v42

    .line 647
    add-double v28, v28, v42

    .line 648
    .line 649
    invoke-static/range {v34 .. v35}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 650
    .line 651
    .line 652
    move-result-wide v42

    .line 653
    add-double v28, v28, v42

    .line 654
    .line 655
    invoke-static/range {v20 .. v21}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 656
    .line 657
    .line 658
    move-result-wide v42

    .line 659
    add-double v28, v28, v42

    .line 660
    .line 661
    mul-double v7, v7, v28

    .line 662
    .line 663
    :cond_f
    move-wide/from16 v12, v40

    .line 664
    .line 665
    mul-double v40, v32, v12

    .line 666
    .line 667
    mul-double v42, v20, v3

    .line 668
    .line 669
    sub-double v40, v40, v42

    .line 670
    .line 671
    mul-double v42, v14, v1

    .line 672
    .line 673
    add-double v40, v40, v42

    .line 674
    .line 675
    move-wide/from16 v42, v12

    .line 676
    .line 677
    move-wide/from16 v12, v38

    .line 678
    .line 679
    mul-double v38, v32, v12

    .line 680
    .line 681
    mul-double v44, v20, v1

    .line 682
    .line 683
    sub-double v38, v38, v44

    .line 684
    .line 685
    mul-double v44, v14, v3

    .line 686
    .line 687
    sub-double v38, v38, v44

    .line 688
    .line 689
    move-object/from16 v0, p0

    .line 690
    .line 691
    move-wide/from16 v44, v12

    .line 692
    .line 693
    move-wide v12, v1

    .line 694
    move-wide/from16 v1, v40

    .line 695
    .line 696
    move-wide/from16 v40, v12

    .line 697
    .line 698
    move-wide v12, v3

    .line 699
    move-wide/from16 v3, v38

    .line 700
    .line 701
    move-wide/from16 v38, v5

    .line 702
    .line 703
    move-wide v5, v7

    .line 704
    move-wide/from16 v7, v38

    .line 705
    .line 706
    invoke-direct/range {v0 .. v8}, Lorg/apache/commons/math3/linear/EigenDecomposition;->cdiv(DDDD)Lorg/apache/commons/math3/complex/Complex;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    aget-object v1, v10, v18

    .line 711
    .line 712
    invoke-virtual {v0}, Lorg/apache/commons/math3/complex/Complex;->getReal()D

    .line 713
    .line 714
    .line 715
    move-result-wide v2

    .line 716
    aput-wide v2, v1, v11

    .line 717
    .line 718
    aget-object v1, v10, v18

    .line 719
    .line 720
    invoke-virtual {v0}, Lorg/apache/commons/math3/complex/Complex;->getImaginary()D

    .line 721
    .line 722
    .line 723
    move-result-wide v2

    .line 724
    aput-wide v2, v1, v37

    .line 725
    .line 726
    invoke-static/range {v32 .. v33}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 727
    .line 728
    .line 729
    move-result-wide v0

    .line 730
    invoke-static/range {v20 .. v21}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 731
    .line 732
    .line 733
    move-result-wide v2

    .line 734
    invoke-static {v14, v15}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 735
    .line 736
    .line 737
    move-result-wide v4

    .line 738
    add-double/2addr v2, v4

    .line 739
    cmpl-double v4, v0, v2

    .line 740
    .line 741
    if-lez v4, :cond_10

    .line 742
    .line 743
    aget-object v0, v10, v19

    .line 744
    .line 745
    neg-double v1, v12

    .line 746
    aget-object v3, v10, v18

    .line 747
    .line 748
    aget-wide v4, v3, v11

    .line 749
    .line 750
    mul-double v4, v4, v22

    .line 751
    .line 752
    sub-double/2addr v1, v4

    .line 753
    aget-wide v4, v3, v37

    .line 754
    .line 755
    mul-double v5, v14, v4

    .line 756
    .line 757
    add-double/2addr v1, v5

    .line 758
    div-double v1, v1, v32

    .line 759
    .line 760
    aput-wide v1, v0, v11

    .line 761
    .line 762
    move-wide/from16 v1, v40

    .line 763
    .line 764
    neg-double v1, v1

    .line 765
    aget-wide v4, v3, v37

    .line 766
    .line 767
    mul-double v22, v22, v4

    .line 768
    .line 769
    sub-double v1, v1, v22

    .line 770
    .line 771
    aget-wide v4, v3, v11

    .line 772
    .line 773
    mul-double v5, v14, v4

    .line 774
    .line 775
    sub-double/2addr v1, v5

    .line 776
    div-double v1, v1, v32

    .line 777
    .line 778
    aput-wide v1, v0, v37

    .line 779
    .line 780
    move-wide/from16 v12, v42

    .line 781
    .line 782
    move-wide/from16 v22, v44

    .line 783
    .line 784
    goto :goto_c

    .line 785
    :cond_10
    move-wide/from16 v12, v42

    .line 786
    .line 787
    neg-double v0, v12

    .line 788
    aget-object v2, v10, v18

    .line 789
    .line 790
    aget-wide v3, v2, v11

    .line 791
    .line 792
    mul-double v3, v3, v34

    .line 793
    .line 794
    sub-double v3, v0, v3

    .line 795
    .line 796
    move-wide/from16 v7, v44

    .line 797
    .line 798
    neg-double v0, v7

    .line 799
    aget-wide v5, v2, v37

    .line 800
    .line 801
    mul-double v34, v34, v5

    .line 802
    .line 803
    sub-double v5, v0, v34

    .line 804
    .line 805
    move-object/from16 v0, p0

    .line 806
    .line 807
    move-wide v1, v3

    .line 808
    move-wide v3, v5

    .line 809
    move-wide/from16 v5, v20

    .line 810
    .line 811
    move-wide/from16 v22, v7

    .line 812
    .line 813
    move-wide v7, v14

    .line 814
    invoke-direct/range {v0 .. v8}, Lorg/apache/commons/math3/linear/EigenDecomposition;->cdiv(DDDD)Lorg/apache/commons/math3/complex/Complex;

    .line 815
    .line 816
    .line 817
    move-result-object v0

    .line 818
    aget-object v1, v10, v19

    .line 819
    .line 820
    invoke-virtual {v0}, Lorg/apache/commons/math3/complex/Complex;->getReal()D

    .line 821
    .line 822
    .line 823
    move-result-wide v2

    .line 824
    aput-wide v2, v1, v11

    .line 825
    .line 826
    aget-object v1, v10, v19

    .line 827
    .line 828
    invoke-virtual {v0}, Lorg/apache/commons/math3/complex/Complex;->getImaginary()D

    .line 829
    .line 830
    .line 831
    move-result-wide v2

    .line 832
    aput-wide v2, v1, v37

    .line 833
    .line 834
    :goto_c
    aget-object v0, v10, v18

    .line 835
    .line 836
    aget-wide v1, v0, v11

    .line 837
    .line 838
    invoke-static {v1, v2}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 839
    .line 840
    .line 841
    move-result-wide v0

    .line 842
    aget-object v2, v10, v18

    .line 843
    .line 844
    aget-wide v3, v2, v37

    .line 845
    .line 846
    invoke-static {v3, v4}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 847
    .line 848
    .line 849
    move-result-wide v2

    .line 850
    invoke-static {v0, v1, v2, v3}, Lorg/apache/commons/math3/util/FastMath;->max(DD)D

    .line 851
    .line 852
    .line 853
    move-result-wide v0

    .line 854
    sget-wide v2, Lorg/apache/commons/math3/util/Precision;->EPSILON:D

    .line 855
    .line 856
    mul-double v2, v2, v0

    .line 857
    .line 858
    mul-double v2, v2, v0

    .line 859
    .line 860
    cmpl-double v4, v2, v26

    .line 861
    .line 862
    if-lez v4, :cond_11

    .line 863
    .line 864
    move/from16 v2, v18

    .line 865
    .line 866
    move/from16 v7, v37

    .line 867
    .line 868
    :goto_d
    if-gt v2, v7, :cond_12

    .line 869
    .line 870
    aget-object v3, v10, v2

    .line 871
    .line 872
    aget-wide v4, v3, v11

    .line 873
    .line 874
    div-double/2addr v4, v0

    .line 875
    aput-wide v4, v3, v11

    .line 876
    .line 877
    aget-wide v4, v3, v7

    .line 878
    .line 879
    div-double/2addr v4, v0

    .line 880
    aput-wide v4, v3, v7

    .line 881
    .line 882
    add-int/lit8 v2, v2, 0x1

    .line 883
    .line 884
    goto :goto_d

    .line 885
    :cond_11
    move/from16 v7, v37

    .line 886
    .line 887
    :cond_12
    move-wide v5, v12

    .line 888
    move/from16 v0, v18

    .line 889
    .line 890
    move-wide/from16 v1, v22

    .line 891
    .line 892
    :goto_e
    add-int/lit8 v18, v18, -0x1

    .line 893
    .line 894
    move v13, v7

    .line 895
    move/from16 v12, v36

    .line 896
    .line 897
    move-wide v7, v1

    .line 898
    goto/16 :goto_a

    .line 899
    .line 900
    :cond_13
    move-wide/from16 v22, v7

    .line 901
    .line 902
    move/from16 v36, v12

    .line 903
    .line 904
    move v7, v13

    .line 905
    move-wide v12, v5

    .line 906
    move-wide/from16 v18, v22

    .line 907
    .line 908
    move-wide/from16 v22, v12

    .line 909
    .line 910
    :goto_f
    add-int/lit8 v8, v7, -0x1

    .line 911
    .line 912
    move-object/from16 v11, p1

    .line 913
    .line 914
    move/from16 v12, v30

    .line 915
    .line 916
    move/from16 v7, v36

    .line 917
    .line 918
    const-wide/16 v13, 0x0

    .line 919
    .line 920
    const/4 v15, 0x0

    .line 921
    goto/16 :goto_2

    .line 922
    .line 923
    :cond_14
    move/from16 v36, v7

    .line 924
    .line 925
    move-object/from16 p1, v11

    .line 926
    .line 927
    move/from16 v30, v12

    .line 928
    .line 929
    :goto_10
    if-ltz v7, :cond_17

    .line 930
    .line 931
    move/from16 v12, v36

    .line 932
    .line 933
    const/4 v0, 0x0

    .line 934
    :goto_11
    if-gt v0, v12, :cond_16

    .line 935
    .line 936
    const/4 v1, 0x0

    .line 937
    const-wide/16 v3, 0x0

    .line 938
    .line 939
    :goto_12
    invoke-static {v7, v12}, Lorg/apache/commons/math3/util/FastMath;->min(II)I

    .line 940
    .line 941
    .line 942
    move-result v2

    .line 943
    if-gt v1, v2, :cond_15

    .line 944
    .line 945
    aget-object v2, p1, v0

    .line 946
    .line 947
    aget-wide v5, v2, v1

    .line 948
    .line 949
    aget-object v2, v10, v1

    .line 950
    .line 951
    aget-wide v13, v2, v7

    .line 952
    .line 953
    mul-double v5, v5, v13

    .line 954
    .line 955
    add-double/2addr v3, v5

    .line 956
    add-int/lit8 v1, v1, 0x1

    .line 957
    .line 958
    goto :goto_12

    .line 959
    :cond_15
    aget-object v1, p1, v0

    .line 960
    .line 961
    aput-wide v3, v1, v7

    .line 962
    .line 963
    add-int/lit8 v0, v0, 0x1

    .line 964
    .line 965
    goto :goto_11

    .line 966
    :cond_16
    add-int/lit8 v7, v7, -0x1

    .line 967
    .line 968
    move/from16 v36, v12

    .line 969
    .line 970
    goto :goto_10

    .line 971
    :cond_17
    move/from16 v0, v30

    .line 972
    .line 973
    new-array v1, v0, [Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 974
    .line 975
    iput-object v1, v9, Lorg/apache/commons/math3/linear/EigenDecomposition;->eigenvectors:[Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 976
    .line 977
    new-array v1, v0, [D

    .line 978
    .line 979
    const/4 v2, 0x0

    .line 980
    :goto_13
    if-ge v2, v0, :cond_19

    .line 981
    .line 982
    const/4 v3, 0x0

    .line 983
    :goto_14
    if-ge v3, v0, :cond_18

    .line 984
    .line 985
    aget-object v4, p1, v3

    .line 986
    .line 987
    aget-wide v5, v4, v2

    .line 988
    .line 989
    aput-wide v5, v1, v3

    .line 990
    .line 991
    add-int/lit8 v3, v3, 0x1

    .line 992
    .line 993
    goto :goto_14

    .line 994
    :cond_18
    iget-object v3, v9, Lorg/apache/commons/math3/linear/EigenDecomposition;->eigenvectors:[Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 995
    .line 996
    new-instance v4, Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 997
    .line 998
    invoke-direct {v4, v1}, Lorg/apache/commons/math3/linear/ArrayRealVector;-><init>([D)V

    .line 999
    .line 1000
    .line 1001
    aput-object v4, v3, v2

    .line 1002
    .line 1003
    add-int/lit8 v2, v2, 0x1

    .line 1004
    .line 1005
    goto :goto_13

    .line 1006
    :cond_19
    return-void

    .line 1007
    :cond_1a
    new-instance v0, Lorg/apache/commons/math3/exception/MathArithmeticException;

    .line 1008
    .line 1009
    sget-object v1, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->ZERO_NORM:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    .line 1010
    .line 1011
    const/4 v2, 0x0

    .line 1012
    new-array v2, v2, [Ljava/lang/Object;

    .line 1013
    .line 1014
    invoke-direct {v0, v1, v2}, Lorg/apache/commons/math3/exception/MathArithmeticException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;[Ljava/lang/Object;)V

    .line 1015
    .line 1016
    .line 1017
    throw v0
.end method

.method private transformToSchur(Lorg/apache/commons/math3/linear/RealMatrix;)Lorg/apache/commons/math3/linear/SchurTransformer;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lorg/apache/commons/math3/linear/SchurTransformer;

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lorg/apache/commons/math3/linear/SchurTransformer;-><init>(Lorg/apache/commons/math3/linear/RealMatrix;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Lorg/apache/commons/math3/linear/SchurTransformer;->getT()Lorg/apache/commons/math3/linear/RealMatrix;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-interface {v2}, Lorg/apache/commons/math3/linear/RealMatrix;->getData()[[D

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    array-length v3, v2

    .line 19
    new-array v3, v3, [D

    .line 20
    .line 21
    iput-object v3, v0, Lorg/apache/commons/math3/linear/EigenDecomposition;->realEigenvalues:[D

    .line 22
    .line 23
    array-length v3, v2

    .line 24
    new-array v3, v3, [D

    .line 25
    .line 26
    iput-object v3, v0, Lorg/apache/commons/math3/linear/EigenDecomposition;->imagEigenvalues:[D

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    :goto_0
    iget-object v4, v0, Lorg/apache/commons/math3/linear/EigenDecomposition;->realEigenvalues:[D

    .line 30
    .line 31
    array-length v5, v4

    .line 32
    if-ge v3, v5, :cond_2

    .line 33
    .line 34
    array-length v4, v4

    .line 35
    add-int/lit8 v4, v4, -0x1

    .line 36
    .line 37
    if-eq v3, v4, :cond_1

    .line 38
    .line 39
    add-int/lit8 v4, v3, 0x1

    .line 40
    .line 41
    aget-object v5, v2, v4

    .line 42
    .line 43
    aget-wide v6, v5, v3

    .line 44
    .line 45
    const-wide/16 v8, 0x0

    .line 46
    .line 47
    const-wide v10, 0x3d719799812dea11L    # 1.0E-12

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    invoke-static/range {v6 .. v11}, Lorg/apache/commons/math3/util/Precision;->equals(DDD)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_0

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_0
    aget-object v5, v2, v4

    .line 60
    .line 61
    aget-wide v6, v5, v4

    .line 62
    .line 63
    aget-object v8, v2, v3

    .line 64
    .line 65
    aget-wide v9, v8, v3

    .line 66
    .line 67
    sub-double/2addr v9, v6

    .line 68
    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    .line 69
    .line 70
    mul-double v9, v9, v11

    .line 71
    .line 72
    mul-double v11, v9, v9

    .line 73
    .line 74
    aget-wide v13, v5, v3

    .line 75
    .line 76
    aget-wide v15, v8, v4

    .line 77
    .line 78
    mul-double v13, v13, v15

    .line 79
    .line 80
    add-double/2addr v11, v13

    .line 81
    invoke-static {v11, v12}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 82
    .line 83
    .line 84
    move-result-wide v11

    .line 85
    invoke-static {v11, v12}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 86
    .line 87
    .line 88
    move-result-wide v11

    .line 89
    iget-object v5, v0, Lorg/apache/commons/math3/linear/EigenDecomposition;->realEigenvalues:[D

    .line 90
    .line 91
    add-double/2addr v6, v9

    .line 92
    aput-wide v6, v5, v3

    .line 93
    .line 94
    iget-object v8, v0, Lorg/apache/commons/math3/linear/EigenDecomposition;->imagEigenvalues:[D

    .line 95
    .line 96
    aput-wide v11, v8, v3

    .line 97
    .line 98
    aput-wide v6, v5, v4

    .line 99
    .line 100
    neg-double v5, v11

    .line 101
    aput-wide v5, v8, v4

    .line 102
    .line 103
    move v3, v4

    .line 104
    goto :goto_2

    .line 105
    :cond_1
    :goto_1
    iget-object v4, v0, Lorg/apache/commons/math3/linear/EigenDecomposition;->realEigenvalues:[D

    .line 106
    .line 107
    aget-object v5, v2, v3

    .line 108
    .line 109
    aget-wide v6, v5, v3

    .line 110
    .line 111
    aput-wide v6, v4, v3

    .line 112
    .line 113
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_2
    return-object v1
.end method

.method private transformToTridiagonal(Lorg/apache/commons/math3/linear/RealMatrix;)V
    .locals 1

    .line 1
    new-instance v0, Lorg/apache/commons/math3/linear/TriDiagonalTransformer;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lorg/apache/commons/math3/linear/TriDiagonalTransformer;-><init>(Lorg/apache/commons/math3/linear/RealMatrix;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lorg/apache/commons/math3/linear/EigenDecomposition;->transformer:Lorg/apache/commons/math3/linear/TriDiagonalTransformer;

    .line 7
    .line 8
    invoke-virtual {v0}, Lorg/apache/commons/math3/linear/TriDiagonalTransformer;->getMainDiagonalRef()[D

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lorg/apache/commons/math3/linear/EigenDecomposition;->main:[D

    .line 13
    .line 14
    iget-object p1, p0, Lorg/apache/commons/math3/linear/EigenDecomposition;->transformer:Lorg/apache/commons/math3/linear/TriDiagonalTransformer;

    .line 15
    .line 16
    invoke-virtual {p1}, Lorg/apache/commons/math3/linear/TriDiagonalTransformer;->getSecondaryDiagonalRef()[D

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lorg/apache/commons/math3/linear/EigenDecomposition;->secondary:[D

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public getD()Lorg/apache/commons/math3/linear/RealMatrix;
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/linear/EigenDecomposition;->cachedD:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lorg/apache/commons/math3/linear/EigenDecomposition;->realEigenvalues:[D

    .line 6
    .line 7
    invoke-static {v0}, Lorg/apache/commons/math3/linear/MatrixUtils;->createRealDiagonalMatrix([D)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lorg/apache/commons/math3/linear/EigenDecomposition;->cachedD:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    :goto_0
    iget-object v1, p0, Lorg/apache/commons/math3/linear/EigenDecomposition;->imagEigenvalues:[D

    .line 15
    .line 16
    array-length v2, v1

    .line 17
    if-ge v0, v2, :cond_2

    .line 18
    .line 19
    aget-wide v3, v1, v0

    .line 20
    .line 21
    const-wide/16 v5, 0x0

    .line 22
    .line 23
    const-wide v7, 0x3d719799812dea11L    # 1.0E-12

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    invoke-static/range {v3 .. v8}, Lorg/apache/commons/math3/util/Precision;->compareTo(DDD)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-lez v1, :cond_0

    .line 33
    .line 34
    iget-object v1, p0, Lorg/apache/commons/math3/linear/EigenDecomposition;->cachedD:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 35
    .line 36
    add-int/lit8 v2, v0, 0x1

    .line 37
    .line 38
    iget-object v3, p0, Lorg/apache/commons/math3/linear/EigenDecomposition;->imagEigenvalues:[D

    .line 39
    .line 40
    aget-wide v4, v3, v0

    .line 41
    .line 42
    invoke-interface {v1, v0, v2, v4, v5}, Lorg/apache/commons/math3/linear/RealMatrix;->setEntry(IID)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    iget-object v1, p0, Lorg/apache/commons/math3/linear/EigenDecomposition;->imagEigenvalues:[D

    .line 47
    .line 48
    aget-wide v2, v1, v0

    .line 49
    .line 50
    const-wide/16 v4, 0x0

    .line 51
    .line 52
    const-wide v6, 0x3d719799812dea11L    # 1.0E-12

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    invoke-static/range {v2 .. v7}, Lorg/apache/commons/math3/util/Precision;->compareTo(DDD)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-gez v1, :cond_1

    .line 62
    .line 63
    iget-object v1, p0, Lorg/apache/commons/math3/linear/EigenDecomposition;->cachedD:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 64
    .line 65
    add-int/lit8 v2, v0, -0x1

    .line 66
    .line 67
    iget-object v3, p0, Lorg/apache/commons/math3/linear/EigenDecomposition;->imagEigenvalues:[D

    .line 68
    .line 69
    aget-wide v4, v3, v0

    .line 70
    .line 71
    invoke-interface {v1, v0, v2, v4, v5}, Lorg/apache/commons/math3/linear/RealMatrix;->setEntry(IID)V

    .line 72
    .line 73
    .line 74
    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    iget-object v0, p0, Lorg/apache/commons/math3/linear/EigenDecomposition;->cachedD:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 78
    .line 79
    return-object v0
.end method

.method public getDeterminant()D
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/linear/EigenDecomposition;->realEigenvalues:[D

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 5
    .line 6
    const/4 v4, 0x0

    .line 7
    :goto_0
    if-ge v4, v1, :cond_0

    .line 8
    .line 9
    aget-wide v5, v0, v4

    .line 10
    .line 11
    mul-double v2, v2, v5

    .line 12
    .line 13
    add-int/lit8 v4, v4, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-wide v2
.end method

.method public getEigenvector(I)Lorg/apache/commons/math3/linear/RealVector;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/linear/EigenDecomposition;->eigenvectors:[Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 2
    .line 3
    aget-object p1, v0, p1

    .line 4
    .line 5
    invoke-virtual {p1}, Lorg/apache/commons/math3/linear/ArrayRealVector;->copy()Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public getImagEigenvalue(I)D
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/linear/EigenDecomposition;->imagEigenvalues:[D

    .line 2
    .line 3
    aget-wide v1, v0, p1

    .line 4
    .line 5
    return-wide v1
.end method

.method public getImagEigenvalues()[D
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/linear/EigenDecomposition;->imagEigenvalues:[D

    .line 2
    .line 3
    invoke-virtual {v0}, [D->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [D

    .line 8
    .line 9
    return-object v0
.end method

.method public getRealEigenvalue(I)D
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/linear/EigenDecomposition;->realEigenvalues:[D

    .line 2
    .line 3
    aget-wide v1, v0, p1

    .line 4
    .line 5
    return-wide v1
.end method

.method public getRealEigenvalues()[D
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/linear/EigenDecomposition;->realEigenvalues:[D

    .line 2
    .line 3
    invoke-virtual {v0}, [D->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [D

    .line 8
    .line 9
    return-object v0
.end method

.method public getSolver()Lorg/apache/commons/math3/linear/DecompositionSolver;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/math3/linear/EigenDecomposition;->hasComplexEigenvalues()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lorg/apache/commons/math3/linear/EigenDecomposition$Solver;

    .line 8
    .line 9
    iget-object v1, p0, Lorg/apache/commons/math3/linear/EigenDecomposition;->realEigenvalues:[D

    .line 10
    .line 11
    iget-object v2, p0, Lorg/apache/commons/math3/linear/EigenDecomposition;->imagEigenvalues:[D

    .line 12
    .line 13
    iget-object v3, p0, Lorg/apache/commons/math3/linear/EigenDecomposition;->eigenvectors:[Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-direct {v0, v1, v2, v3, v4}, Lorg/apache/commons/math3/linear/EigenDecomposition$Solver;-><init>([D[D[Lorg/apache/commons/math3/linear/ArrayRealVector;Lorg/apache/commons/math3/linear/EigenDecomposition$1;)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Lorg/apache/commons/math3/exception/MathUnsupportedOperationException;

    .line 21
    .line 22
    invoke-direct {v0}, Lorg/apache/commons/math3/exception/MathUnsupportedOperationException;-><init>()V

    .line 23
    .line 24
    .line 25
    throw v0
.end method

.method public getSquareRoot()Lorg/apache/commons/math3/linear/RealMatrix;
    .locals 7

    .line 1
    iget-boolean v0, p0, Lorg/apache/commons/math3/linear/EigenDecomposition;->isSymmetric:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lorg/apache/commons/math3/linear/EigenDecomposition;->realEigenvalues:[D

    .line 6
    .line 7
    array-length v0, v0

    .line 8
    new-array v0, v0, [D

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    iget-object v2, p0, Lorg/apache/commons/math3/linear/EigenDecomposition;->realEigenvalues:[D

    .line 12
    .line 13
    array-length v3, v2

    .line 14
    if-ge v1, v3, :cond_1

    .line 15
    .line 16
    aget-wide v3, v2, v1

    .line 17
    .line 18
    const-wide/16 v5, 0x0

    .line 19
    .line 20
    cmpg-double v2, v3, v5

    .line 21
    .line 22
    if-lez v2, :cond_0

    .line 23
    .line 24
    invoke-static {v3, v4}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    aput-wide v2, v0, v1

    .line 29
    .line 30
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance v0, Lorg/apache/commons/math3/exception/MathUnsupportedOperationException;

    .line 34
    .line 35
    invoke-direct {v0}, Lorg/apache/commons/math3/exception/MathUnsupportedOperationException;-><init>()V

    .line 36
    .line 37
    .line 38
    throw v0

    .line 39
    :cond_1
    invoke-static {v0}, Lorg/apache/commons/math3/linear/MatrixUtils;->createRealDiagonalMatrix([D)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p0}, Lorg/apache/commons/math3/linear/EigenDecomposition;->getV()Lorg/apache/commons/math3/linear/RealMatrix;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {p0}, Lorg/apache/commons/math3/linear/EigenDecomposition;->getVT()Lorg/apache/commons/math3/linear/RealMatrix;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-interface {v1, v0}, Lorg/apache/commons/math3/linear/RealMatrix;->multiply(Lorg/apache/commons/math3/linear/RealMatrix;)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-interface {v0, v2}, Lorg/apache/commons/math3/linear/RealMatrix;->multiply(Lorg/apache/commons/math3/linear/RealMatrix;)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0

    .line 60
    :cond_2
    new-instance v0, Lorg/apache/commons/math3/exception/MathUnsupportedOperationException;

    .line 61
    .line 62
    invoke-direct {v0}, Lorg/apache/commons/math3/exception/MathUnsupportedOperationException;-><init>()V

    .line 63
    .line 64
    .line 65
    throw v0
.end method

.method public getV()Lorg/apache/commons/math3/linear/RealMatrix;
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/linear/EigenDecomposition;->cachedV:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lorg/apache/commons/math3/linear/EigenDecomposition;->eigenvectors:[Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 6
    .line 7
    array-length v0, v0

    .line 8
    invoke-static {v0, v0}, Lorg/apache/commons/math3/linear/MatrixUtils;->createRealMatrix(II)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iput-object v1, p0, Lorg/apache/commons/math3/linear/EigenDecomposition;->cachedV:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_0
    if-ge v1, v0, :cond_0

    .line 16
    .line 17
    iget-object v2, p0, Lorg/apache/commons/math3/linear/EigenDecomposition;->cachedV:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 18
    .line 19
    iget-object v3, p0, Lorg/apache/commons/math3/linear/EigenDecomposition;->eigenvectors:[Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 20
    .line 21
    aget-object v3, v3, v1

    .line 22
    .line 23
    invoke-interface {v2, v1, v3}, Lorg/apache/commons/math3/linear/RealMatrix;->setColumnVector(ILorg/apache/commons/math3/linear/RealVector;)V

    .line 24
    .line 25
    .line 26
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, p0, Lorg/apache/commons/math3/linear/EigenDecomposition;->cachedV:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 30
    .line 31
    return-object v0
.end method

.method public getVT()Lorg/apache/commons/math3/linear/RealMatrix;
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/linear/EigenDecomposition;->cachedVt:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lorg/apache/commons/math3/linear/EigenDecomposition;->eigenvectors:[Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 6
    .line 7
    array-length v0, v0

    .line 8
    invoke-static {v0, v0}, Lorg/apache/commons/math3/linear/MatrixUtils;->createRealMatrix(II)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iput-object v1, p0, Lorg/apache/commons/math3/linear/EigenDecomposition;->cachedVt:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_0
    if-ge v1, v0, :cond_0

    .line 16
    .line 17
    iget-object v2, p0, Lorg/apache/commons/math3/linear/EigenDecomposition;->cachedVt:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 18
    .line 19
    iget-object v3, p0, Lorg/apache/commons/math3/linear/EigenDecomposition;->eigenvectors:[Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 20
    .line 21
    aget-object v3, v3, v1

    .line 22
    .line 23
    invoke-interface {v2, v1, v3}, Lorg/apache/commons/math3/linear/RealMatrix;->setRowVector(ILorg/apache/commons/math3/linear/RealVector;)V

    .line 24
    .line 25
    .line 26
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, p0, Lorg/apache/commons/math3/linear/EigenDecomposition;->cachedVt:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 30
    .line 31
    return-object v0
.end method

.method public hasComplexEigenvalues()Z
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    iget-object v2, p0, Lorg/apache/commons/math3/linear/EigenDecomposition;->imagEigenvalues:[D

    .line 4
    .line 5
    array-length v3, v2

    .line 6
    if-ge v1, v3, :cond_1

    .line 7
    .line 8
    aget-wide v4, v2, v1

    .line 9
    .line 10
    const-wide/16 v6, 0x0

    .line 11
    .line 12
    const-wide v8, 0x3d719799812dea11L    # 1.0E-12

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    invoke-static/range {v4 .. v9}, Lorg/apache/commons/math3/util/Precision;->equals(DDD)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    return v0

    .line 25
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return v0
.end method
