.class public Lorg/apache/commons/math3/optimization/general/GaussNewtonOptimizer;
.super Lorg/apache/commons/math3/optimization/general/AbstractLeastSquaresOptimizer;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private final useLU:Z


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, v0}, Lorg/apache/commons/math3/optimization/general/GaussNewtonOptimizer;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/commons/math3/optimization/ConvergenceChecker;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/commons/math3/optimization/ConvergenceChecker<",
            "Lorg/apache/commons/math3/optimization/PointVectorValuePair;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0, p1}, Lorg/apache/commons/math3/optimization/general/GaussNewtonOptimizer;-><init>(ZLorg/apache/commons/math3/optimization/ConvergenceChecker;)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 3
    new-instance v0, Lorg/apache/commons/math3/optimization/SimpleVectorValueChecker;

    invoke-direct {v0}, Lorg/apache/commons/math3/optimization/SimpleVectorValueChecker;-><init>()V

    invoke-direct {p0, p1, v0}, Lorg/apache/commons/math3/optimization/general/GaussNewtonOptimizer;-><init>(ZLorg/apache/commons/math3/optimization/ConvergenceChecker;)V

    return-void
.end method

.method public constructor <init>(ZLorg/apache/commons/math3/optimization/ConvergenceChecker;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lorg/apache/commons/math3/optimization/ConvergenceChecker<",
            "Lorg/apache/commons/math3/optimization/PointVectorValuePair;",
            ">;)V"
        }
    .end annotation

    .line 4
    invoke-direct {p0, p2}, Lorg/apache/commons/math3/optimization/general/AbstractLeastSquaresOptimizer;-><init>(Lorg/apache/commons/math3/optimization/ConvergenceChecker;)V

    .line 5
    iput-boolean p1, p0, Lorg/apache/commons/math3/optimization/general/GaussNewtonOptimizer;->useLU:Z

    return-void
.end method


# virtual methods
.method public doOptimize()Lorg/apache/commons/math3/optimization/PointVectorValuePair;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/optimization/direct/BaseAbstractMultivariateVectorOptimizer;->getConvergenceChecker()Lorg/apache/commons/math3/optimization/ConvergenceChecker;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_9

    .line 8
    .line 9
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/optimization/direct/BaseAbstractMultivariateVectorOptimizer;->getTarget()[D

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    array-length v2, v2

    .line 14
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/optimization/direct/BaseAbstractMultivariateVectorOptimizer;->getWeight()Lorg/apache/commons/math3/linear/RealMatrix;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    new-array v4, v2, [D

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    :goto_0
    if-ge v6, v2, :cond_0

    .line 23
    .line 24
    invoke-interface {v3, v6, v6}, Lorg/apache/commons/math3/linear/RealMatrix;->getEntry(II)D

    .line 25
    .line 26
    .line 27
    move-result-wide v7

    .line 28
    aput-wide v7, v4, v6

    .line 29
    .line 30
    add-int/lit8 v6, v6, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/optimization/direct/BaseAbstractMultivariateVectorOptimizer;->getStartPoint()[D

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    array-length v6, v3

    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v8, 0x0

    .line 40
    const/4 v9, 0x0

    .line 41
    :goto_1
    if-nez v8, :cond_8

    .line 42
    .line 43
    const/4 v10, 0x1

    .line 44
    add-int/2addr v9, v10

    .line 45
    invoke-virtual {v0, v3}, Lorg/apache/commons/math3/optimization/direct/BaseAbstractMultivariateVectorOptimizer;->computeObjectiveValue([D)[D

    .line 46
    .line 47
    .line 48
    move-result-object v11

    .line 49
    invoke-virtual {v0, v11}, Lorg/apache/commons/math3/optimization/general/AbstractLeastSquaresOptimizer;->computeResiduals([D)[D

    .line 50
    .line 51
    .line 52
    move-result-object v12

    .line 53
    invoke-virtual {v0, v3}, Lorg/apache/commons/math3/optimization/general/AbstractLeastSquaresOptimizer;->computeWeightedJacobian([D)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 54
    .line 55
    .line 56
    move-result-object v13

    .line 57
    new-instance v14, Lorg/apache/commons/math3/optimization/PointVectorValuePair;

    .line 58
    .line 59
    invoke-direct {v14, v3, v11}, Lorg/apache/commons/math3/optimization/PointVectorValuePair;-><init>([D[D)V

    .line 60
    .line 61
    .line 62
    new-array v11, v6, [D

    .line 63
    .line 64
    const/4 v15, 0x2

    .line 65
    new-array v15, v15, [I

    .line 66
    .line 67
    aput v6, v15, v10

    .line 68
    .line 69
    aput v6, v15, v5

    .line 70
    .line 71
    sget-object v10, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 72
    .line 73
    invoke-static {v10, v15}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    check-cast v10, [[D

    .line 78
    .line 79
    const/4 v15, 0x0

    .line 80
    :goto_2
    if-ge v15, v2, :cond_4

    .line 81
    .line 82
    invoke-interface {v13, v15}, Lorg/apache/commons/math3/linear/RealMatrix;->getRow(I)[D

    .line 83
    .line 84
    .line 85
    move-result-object v16

    .line 86
    aget-wide v17, v4, v15

    .line 87
    .line 88
    aget-wide v19, v12, v15

    .line 89
    .line 90
    mul-double v19, v19, v17

    .line 91
    .line 92
    :goto_3
    if-ge v5, v6, :cond_1

    .line 93
    .line 94
    aget-wide v21, v11, v5

    .line 95
    .line 96
    aget-wide v23, v16, v5

    .line 97
    .line 98
    mul-double v23, v23, v19

    .line 99
    .line 100
    add-double v21, v21, v23

    .line 101
    .line 102
    aput-wide v21, v11, v5

    .line 103
    .line 104
    add-int/lit8 v5, v5, 0x1

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_1
    const/4 v5, 0x0

    .line 108
    :goto_4
    if-ge v5, v6, :cond_3

    .line 109
    .line 110
    aget-object v19, v10, v5

    .line 111
    .line 112
    aget-wide v21, v16, v5

    .line 113
    .line 114
    mul-double v21, v21, v17

    .line 115
    .line 116
    move/from16 v20, v2

    .line 117
    .line 118
    const/4 v2, 0x0

    .line 119
    :goto_5
    if-ge v2, v6, :cond_2

    .line 120
    .line 121
    aget-wide v23, v19, v2

    .line 122
    .line 123
    aget-wide v25, v16, v2

    .line 124
    .line 125
    mul-double v25, v25, v21

    .line 126
    .line 127
    add-double v23, v23, v25

    .line 128
    .line 129
    aput-wide v23, v19, v2

    .line 130
    .line 131
    add-int/lit8 v2, v2, 0x1

    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 135
    .line 136
    move/from16 v2, v20

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_3
    move/from16 v20, v2

    .line 140
    .line 141
    add-int/lit8 v15, v15, 0x1

    .line 142
    .line 143
    const/4 v5, 0x0

    .line 144
    goto :goto_2

    .line 145
    :cond_4
    move/from16 v20, v2

    .line 146
    .line 147
    :try_start_0
    new-instance v2, Lorg/apache/commons/math3/linear/BlockRealMatrix;

    .line 148
    .line 149
    invoke-direct {v2, v10}, Lorg/apache/commons/math3/linear/BlockRealMatrix;-><init>([[D)V

    .line 150
    .line 151
    .line 152
    iget-boolean v5, v0, Lorg/apache/commons/math3/optimization/general/GaussNewtonOptimizer;->useLU:Z

    .line 153
    .line 154
    if-eqz v5, :cond_5

    .line 155
    .line 156
    new-instance v5, Lorg/apache/commons/math3/linear/LUDecomposition;

    .line 157
    .line 158
    invoke-direct {v5, v2}, Lorg/apache/commons/math3/linear/LUDecomposition;-><init>(Lorg/apache/commons/math3/linear/RealMatrix;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v5}, Lorg/apache/commons/math3/linear/LUDecomposition;->getSolver()Lorg/apache/commons/math3/linear/DecompositionSolver;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    goto :goto_6

    .line 166
    :cond_5
    new-instance v5, Lorg/apache/commons/math3/linear/QRDecomposition;

    .line 167
    .line 168
    invoke-direct {v5, v2}, Lorg/apache/commons/math3/linear/QRDecomposition;-><init>(Lorg/apache/commons/math3/linear/RealMatrix;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v5}, Lorg/apache/commons/math3/linear/QRDecomposition;->getSolver()Lorg/apache/commons/math3/linear/DecompositionSolver;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    :goto_6
    new-instance v5, Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 176
    .line 177
    const/4 v10, 0x0

    .line 178
    invoke-direct {v5, v11, v10}, Lorg/apache/commons/math3/linear/ArrayRealVector;-><init>([DZ)V

    .line 179
    .line 180
    .line 181
    invoke-interface {v2, v5}, Lorg/apache/commons/math3/linear/DecompositionSolver;->solve(Lorg/apache/commons/math3/linear/RealVector;)Lorg/apache/commons/math3/linear/RealVector;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-virtual {v2}, Lorg/apache/commons/math3/linear/RealVector;->toArray()[D

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    const/4 v10, 0x0

    .line 190
    :goto_7
    if-ge v10, v6, :cond_6

    .line 191
    .line 192
    aget-wide v15, v3, v10

    .line 193
    .line 194
    aget-wide v17, v2, v10

    .line 195
    .line 196
    add-double v15, v15, v17

    .line 197
    .line 198
    aput-wide v15, v3, v10
    :try_end_0
    .catch Lorg/apache/commons/math3/linear/SingularMatrixException; {:try_start_0 .. :try_end_0} :catch_0

    .line 199
    .line 200
    add-int/lit8 v10, v10, 0x1

    .line 201
    .line 202
    goto :goto_7

    .line 203
    :cond_6
    if-eqz v7, :cond_7

    .line 204
    .line 205
    invoke-interface {v1, v9, v7, v14}, Lorg/apache/commons/math3/optimization/ConvergenceChecker;->converged(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v8

    .line 209
    if-eqz v8, :cond_7

    .line 210
    .line 211
    invoke-virtual {v0, v12}, Lorg/apache/commons/math3/optimization/general/AbstractLeastSquaresOptimizer;->computeCost([D)D

    .line 212
    .line 213
    .line 214
    move-result-wide v1

    .line 215
    iput-wide v1, v0, Lorg/apache/commons/math3/optimization/general/AbstractLeastSquaresOptimizer;->cost:D

    .line 216
    .line 217
    invoke-virtual {v14}, Lorg/apache/commons/math3/optimization/PointVectorValuePair;->getPoint()[D

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    iput-object v1, v0, Lorg/apache/commons/math3/optimization/general/AbstractLeastSquaresOptimizer;->point:[D

    .line 222
    .line 223
    return-object v14

    .line 224
    :cond_7
    move-object v7, v14

    .line 225
    move/from16 v2, v20

    .line 226
    .line 227
    const/4 v5, 0x0

    .line 228
    goto/16 :goto_1

    .line 229
    .line 230
    :catch_0
    new-instance v1, Lorg/apache/commons/math3/exception/ConvergenceException;

    .line 231
    .line 232
    sget-object v2, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->UNABLE_TO_SOLVE_SINGULAR_PROBLEM:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    .line 233
    .line 234
    const/4 v3, 0x0

    .line 235
    new-array v3, v3, [Ljava/lang/Object;

    .line 236
    .line 237
    invoke-direct {v1, v2, v3}, Lorg/apache/commons/math3/exception/ConvergenceException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;[Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    throw v1

    .line 241
    :cond_8
    new-instance v1, Lorg/apache/commons/math3/exception/MathInternalError;

    .line 242
    .line 243
    invoke-direct {v1}, Lorg/apache/commons/math3/exception/MathInternalError;-><init>()V

    .line 244
    .line 245
    .line 246
    throw v1

    .line 247
    :cond_9
    new-instance v1, Lorg/apache/commons/math3/exception/NullArgumentException;

    .line 248
    .line 249
    invoke-direct {v1}, Lorg/apache/commons/math3/exception/NullArgumentException;-><init>()V

    .line 250
    .line 251
    .line 252
    throw v1
.end method
