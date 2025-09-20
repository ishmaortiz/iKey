.class public abstract Lorg/apache/commons/math3/distribution/AbstractRealDistribution;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/apache/commons/math3/distribution/RealDistribution;
.implements Ljava/io/Serializable;


# static fields
.field public static final SOLVER_DEFAULT_ABSOLUTE_ACCURACY:D = 1.0E-6

.field private static final serialVersionUID:J = -0x872367e4cbe0c2L


# instance fields
.field protected final random:Lorg/apache/commons/math3/random/RandomGenerator;

.field protected randomData:Lorg/apache/commons/math3/random/RandomDataImpl;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private solverAbsoluteAccuracy:D


# direct methods
.method protected constructor <init>()V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lorg/apache/commons/math3/random/RandomDataImpl;

    invoke-direct {v0}, Lorg/apache/commons/math3/random/RandomDataImpl;-><init>()V

    iput-object v0, p0, Lorg/apache/commons/math3/distribution/AbstractRealDistribution;->randomData:Lorg/apache/commons/math3/random/RandomDataImpl;

    const-wide v0, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 3
    iput-wide v0, p0, Lorg/apache/commons/math3/distribution/AbstractRealDistribution;->solverAbsoluteAccuracy:D

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lorg/apache/commons/math3/distribution/AbstractRealDistribution;->random:Lorg/apache/commons/math3/random/RandomGenerator;

    return-void
.end method

.method protected constructor <init>(Lorg/apache/commons/math3/random/RandomGenerator;)V
    .locals 2

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v0, Lorg/apache/commons/math3/random/RandomDataImpl;

    invoke-direct {v0}, Lorg/apache/commons/math3/random/RandomDataImpl;-><init>()V

    iput-object v0, p0, Lorg/apache/commons/math3/distribution/AbstractRealDistribution;->randomData:Lorg/apache/commons/math3/random/RandomDataImpl;

    const-wide v0, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 7
    iput-wide v0, p0, Lorg/apache/commons/math3/distribution/AbstractRealDistribution;->solverAbsoluteAccuracy:D

    .line 8
    iput-object p1, p0, Lorg/apache/commons/math3/distribution/AbstractRealDistribution;->random:Lorg/apache/commons/math3/random/RandomGenerator;

    return-void
.end method


# virtual methods
.method public cumulativeProbability(DD)D
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/apache/commons/math3/distribution/AbstractRealDistribution;->probability(DD)D

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    return-wide p1
.end method

.method protected getSolverAbsoluteAccuracy()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/distribution/AbstractRealDistribution;->solverAbsoluteAccuracy:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public inverseCumulativeProbability(D)D
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    const-wide/16 v5, 0x0

    .line 8
    .line 9
    cmpg-double v7, v1, v5

    .line 10
    .line 11
    if-ltz v7, :cond_a

    .line 12
    .line 13
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 14
    .line 15
    cmpl-double v9, v1, v7

    .line 16
    .line 17
    if-gtz v9, :cond_a

    .line 18
    .line 19
    invoke-interface/range {p0 .. p0}, Lorg/apache/commons/math3/distribution/RealDistribution;->getSupportLowerBound()D

    .line 20
    .line 21
    .line 22
    move-result-wide v10

    .line 23
    cmpl-double v12, v1, v5

    .line 24
    .line 25
    if-nez v12, :cond_0

    .line 26
    .line 27
    return-wide v10

    .line 28
    :cond_0
    invoke-interface/range {p0 .. p0}, Lorg/apache/commons/math3/distribution/RealDistribution;->getSupportUpperBound()D

    .line 29
    .line 30
    .line 31
    move-result-wide v5

    .line 32
    if-nez v9, :cond_1

    .line 33
    .line 34
    return-wide v5

    .line 35
    :cond_1
    invoke-interface/range {p0 .. p0}, Lorg/apache/commons/math3/distribution/RealDistribution;->getNumericalMean()D

    .line 36
    .line 37
    .line 38
    move-result-wide v12

    .line 39
    invoke-interface/range {p0 .. p0}, Lorg/apache/commons/math3/distribution/RealDistribution;->getNumericalVariance()D

    .line 40
    .line 41
    .line 42
    move-result-wide v14

    .line 43
    invoke-static {v14, v15}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 44
    .line 45
    .line 46
    move-result-wide v14

    .line 47
    invoke-static {v12, v13}, Ljava/lang/Double;->isInfinite(D)Z

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    if-nez v9, :cond_2

    .line 52
    .line 53
    invoke-static {v12, v13}, Ljava/lang/Double;->isNaN(D)Z

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    if-nez v9, :cond_2

    .line 58
    .line 59
    invoke-static {v14, v15}, Ljava/lang/Double;->isInfinite(D)Z

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    if-nez v9, :cond_2

    .line 64
    .line 65
    invoke-static {v14, v15}, Ljava/lang/Double;->isNaN(D)Z

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    if-nez v9, :cond_2

    .line 70
    .line 71
    const/4 v3, 0x1

    .line 72
    :cond_2
    const-wide/high16 v16, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 73
    .line 74
    const-wide/high16 v18, 0x4000000000000000L    # 2.0

    .line 75
    .line 76
    cmpl-double v4, v10, v16

    .line 77
    .line 78
    if-nez v4, :cond_4

    .line 79
    .line 80
    if-eqz v3, :cond_3

    .line 81
    .line 82
    sub-double v9, v7, v1

    .line 83
    .line 84
    div-double/2addr v9, v1

    .line 85
    invoke-static {v9, v10}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 86
    .line 87
    .line 88
    move-result-wide v9

    .line 89
    mul-double v9, v9, v14

    .line 90
    .line 91
    sub-double v10, v12, v9

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    const-wide/high16 v9, -0x4010000000000000L    # -1.0

    .line 95
    .line 96
    move-wide v10, v9

    .line 97
    :goto_0
    invoke-interface {v0, v10, v11}, Lorg/apache/commons/math3/distribution/RealDistribution;->cumulativeProbability(D)D

    .line 98
    .line 99
    .line 100
    move-result-wide v16

    .line 101
    cmpl-double v4, v16, v1

    .line 102
    .line 103
    if-ltz v4, :cond_4

    .line 104
    .line 105
    mul-double v10, v10, v18

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_4
    :goto_1
    const-wide/high16 v16, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 109
    .line 110
    cmpl-double v4, v5, v16

    .line 111
    .line 112
    if-nez v4, :cond_5

    .line 113
    .line 114
    if-eqz v3, :cond_6

    .line 115
    .line 116
    sub-double/2addr v7, v1

    .line 117
    div-double v3, v1, v7

    .line 118
    .line 119
    invoke-static {v3, v4}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 120
    .line 121
    .line 122
    move-result-wide v3

    .line 123
    mul-double v14, v14, v3

    .line 124
    .line 125
    add-double v5, v12, v14

    .line 126
    .line 127
    :cond_5
    move-wide/from16 v23, v5

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_6
    :goto_2
    invoke-interface {v0, v7, v8}, Lorg/apache/commons/math3/distribution/RealDistribution;->cumulativeProbability(D)D

    .line 131
    .line 132
    .line 133
    move-result-wide v3

    .line 134
    cmpg-double v5, v3, v1

    .line 135
    .line 136
    if-gez v5, :cond_7

    .line 137
    .line 138
    mul-double v7, v7, v18

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_7
    move-wide/from16 v23, v7

    .line 142
    .line 143
    :goto_3
    new-instance v3, Lorg/apache/commons/math3/distribution/AbstractRealDistribution$1;

    .line 144
    .line 145
    invoke-direct {v3, v0, v1, v2}, Lorg/apache/commons/math3/distribution/AbstractRealDistribution$1;-><init>(Lorg/apache/commons/math3/distribution/AbstractRealDistribution;D)V

    .line 146
    .line 147
    .line 148
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/distribution/AbstractRealDistribution;->getSolverAbsoluteAccuracy()D

    .line 149
    .line 150
    .line 151
    move-result-wide v25

    .line 152
    move-object/from16 v20, v3

    .line 153
    .line 154
    move-wide/from16 v21, v10

    .line 155
    .line 156
    invoke-static/range {v20 .. v26}, Lorg/apache/commons/math3/analysis/solvers/UnivariateSolverUtils;->solve(Lorg/apache/commons/math3/analysis/UnivariateFunction;DDD)D

    .line 157
    .line 158
    .line 159
    move-result-wide v1

    .line 160
    invoke-interface/range {p0 .. p0}, Lorg/apache/commons/math3/distribution/RealDistribution;->isSupportConnected()Z

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    if-nez v3, :cond_9

    .line 165
    .line 166
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/distribution/AbstractRealDistribution;->getSolverAbsoluteAccuracy()D

    .line 167
    .line 168
    .line 169
    move-result-wide v3

    .line 170
    sub-double v5, v1, v3

    .line 171
    .line 172
    invoke-interface/range {p0 .. p0}, Lorg/apache/commons/math3/distribution/RealDistribution;->getSupportLowerBound()D

    .line 173
    .line 174
    .line 175
    move-result-wide v7

    .line 176
    cmpl-double v9, v5, v7

    .line 177
    .line 178
    if-ltz v9, :cond_9

    .line 179
    .line 180
    invoke-interface {v0, v1, v2}, Lorg/apache/commons/math3/distribution/RealDistribution;->cumulativeProbability(D)D

    .line 181
    .line 182
    .line 183
    move-result-wide v7

    .line 184
    invoke-interface {v0, v5, v6}, Lorg/apache/commons/math3/distribution/RealDistribution;->cumulativeProbability(D)D

    .line 185
    .line 186
    .line 187
    move-result-wide v5

    .line 188
    cmpl-double v9, v5, v7

    .line 189
    .line 190
    if-nez v9, :cond_9

    .line 191
    .line 192
    :goto_4
    sub-double v5, v1, v10

    .line 193
    .line 194
    cmpl-double v9, v5, v3

    .line 195
    .line 196
    if-lez v9, :cond_9

    .line 197
    .line 198
    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    .line 199
    .line 200
    add-double v12, v10, v1

    .line 201
    .line 202
    mul-double v12, v12, v5

    .line 203
    .line 204
    invoke-interface {v0, v12, v13}, Lorg/apache/commons/math3/distribution/RealDistribution;->cumulativeProbability(D)D

    .line 205
    .line 206
    .line 207
    move-result-wide v5

    .line 208
    cmpg-double v9, v5, v7

    .line 209
    .line 210
    if-gez v9, :cond_8

    .line 211
    .line 212
    move-wide v10, v12

    .line 213
    goto :goto_4

    .line 214
    :cond_8
    move-wide v1, v12

    .line 215
    goto :goto_4

    .line 216
    :cond_9
    return-wide v1

    .line 217
    :cond_a
    new-instance v5, Lorg/apache/commons/math3/exception/OutOfRangeException;

    .line 218
    .line 219
    invoke-static/range {p1 .. p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    invoke-direct {v5, v1, v2, v3}, Lorg/apache/commons/math3/exception/OutOfRangeException;-><init>(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)V

    .line 232
    .line 233
    .line 234
    throw v5
.end method

.method public logDensity(D)D
    .locals 0

    .line 1
    invoke-interface {p0, p1, p2}, Lorg/apache/commons/math3/distribution/RealDistribution;->density(D)D

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    invoke-static {p1, p2}, Lorg/apache/commons/math3/util/FastMath;->log(D)D

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    return-wide p1
.end method

.method public probability(D)D
    .locals 0

    .line 1
    const-wide/16 p1, 0x0

    return-wide p1
.end method

.method public probability(DD)D
    .locals 2

    cmpl-double v0, p1, p3

    if-gtz v0, :cond_0

    .line 2
    invoke-interface {p0, p3, p4}, Lorg/apache/commons/math3/distribution/RealDistribution;->cumulativeProbability(D)D

    move-result-wide p3

    invoke-interface {p0, p1, p2}, Lorg/apache/commons/math3/distribution/RealDistribution;->cumulativeProbability(D)D

    move-result-wide p1

    sub-double/2addr p3, p1

    return-wide p3

    .line 3
    :cond_0
    new-instance v0, Lorg/apache/commons/math3/exception/NumberIsTooLargeException;

    sget-object v1, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->LOWER_ENDPOINT_ABOVE_UPPER_ENDPOINT:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    const/4 p3, 0x1

    invoke-direct {v0, v1, p1, p2, p3}, Lorg/apache/commons/math3/exception/NumberIsTooLargeException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;Ljava/lang/Number;Ljava/lang/Number;Z)V

    throw v0
.end method

.method public reseedRandomGenerator(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/distribution/AbstractRealDistribution;->random:Lorg/apache/commons/math3/random/RandomGenerator;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lorg/apache/commons/math3/random/RandomGenerator;->setSeed(J)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lorg/apache/commons/math3/distribution/AbstractRealDistribution;->randomData:Lorg/apache/commons/math3/random/RandomDataImpl;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Lorg/apache/commons/math3/random/RandomDataImpl;->reSeed(J)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public sample()D
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/distribution/AbstractRealDistribution;->random:Lorg/apache/commons/math3/random/RandomGenerator;

    invoke-interface {v0}, Lorg/apache/commons/math3/random/RandomGenerator;->nextDouble()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lorg/apache/commons/math3/distribution/AbstractRealDistribution;->inverseCumulativeProbability(D)D

    move-result-wide v0

    return-wide v0
.end method

.method public sample(I)[D
    .locals 4

    if-lez p1, :cond_1

    .line 2
    new-array v0, p1, [D

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_0

    .line 3
    invoke-virtual {p0}, Lorg/apache/commons/math3/distribution/AbstractRealDistribution;->sample()D

    move-result-wide v2

    aput-wide v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0

    .line 4
    :cond_1
    new-instance v0, Lorg/apache/commons/math3/exception/NotStrictlyPositiveException;

    sget-object v1, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->NUMBER_OF_SAMPLES:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lorg/apache/commons/math3/exception/NotStrictlyPositiveException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;Ljava/lang/Number;)V

    throw v0
.end method
