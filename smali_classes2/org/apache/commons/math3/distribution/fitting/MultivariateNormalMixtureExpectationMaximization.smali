.class public Lorg/apache/commons/math3/distribution/fitting/MultivariateNormalMixtureExpectationMaximization;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/commons/math3/distribution/fitting/MultivariateNormalMixtureExpectationMaximization$DataRow;
    }
.end annotation


# static fields
.field private static final DEFAULT_MAX_ITERATIONS:I = 0x3e8

.field private static final DEFAULT_THRESHOLD:D = 1.0E-5


# instance fields
.field private final data:[[D

.field private fittedModel:Lorg/apache/commons/math3/distribution/MixtureMultivariateNormalDistribution;

.field private logLikelihood:D


# direct methods
.method public constructor <init>([[D)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lorg/apache/commons/math3/distribution/fitting/MultivariateNormalMixtureExpectationMaximization;->logLikelihood:D

    .line 7
    .line 8
    array-length v0, p1

    .line 9
    const/4 v1, 0x1

    .line 10
    if-lt v0, v1, :cond_3

    .line 11
    .line 12
    array-length v0, p1

    .line 13
    const/4 v2, 0x0

    .line 14
    aget-object v3, p1, v2

    .line 15
    .line 16
    array-length v3, v3

    .line 17
    const/4 v4, 0x2

    .line 18
    new-array v5, v4, [I

    .line 19
    .line 20
    aput v3, v5, v1

    .line 21
    .line 22
    aput v0, v5, v2

    .line 23
    .line 24
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 25
    .line 26
    invoke-static {v0, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, [[D

    .line 31
    .line 32
    iput-object v0, p0, Lorg/apache/commons/math3/distribution/fitting/MultivariateNormalMixtureExpectationMaximization;->data:[[D

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    :goto_0
    array-length v3, p1

    .line 36
    if-ge v0, v3, :cond_2

    .line 37
    .line 38
    aget-object v3, p1, v0

    .line 39
    .line 40
    array-length v5, v3

    .line 41
    aget-object v6, p1, v2

    .line 42
    .line 43
    array-length v6, v6

    .line 44
    if-ne v5, v6, :cond_1

    .line 45
    .line 46
    array-length v5, v3

    .line 47
    if-lt v5, v4, :cond_0

    .line 48
    .line 49
    iget-object v5, p0, Lorg/apache/commons/math3/distribution/fitting/MultivariateNormalMixtureExpectationMaximization;->data:[[D

    .line 50
    .line 51
    array-length v6, v3

    .line 52
    invoke-static {v3, v6}, Lorg/apache/commons/math3/util/MathArrays;->copyOf([DI)[D

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    aput-object v3, v5, v0

    .line 57
    .line 58
    add-int/lit8 v0, v0, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    new-instance v2, Lorg/apache/commons/math3/exception/NumberIsTooSmallException;

    .line 62
    .line 63
    sget-object v3, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->NUMBER_TOO_SMALL:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    .line 64
    .line 65
    aget-object p1, p1, v0

    .line 66
    .line 67
    array-length p1, p1

    .line 68
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-direct {v2, v3, p1, v0, v1}, Lorg/apache/commons/math3/exception/NumberIsTooSmallException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;Ljava/lang/Number;Ljava/lang/Number;Z)V

    .line 77
    .line 78
    .line 79
    throw v2

    .line 80
    :cond_1
    new-instance v1, Lorg/apache/commons/math3/exception/DimensionMismatchException;

    .line 81
    .line 82
    aget-object v0, p1, v0

    .line 83
    .line 84
    array-length v0, v0

    .line 85
    aget-object p1, p1, v2

    .line 86
    .line 87
    array-length p1, p1

    .line 88
    invoke-direct {v1, v0, p1}, Lorg/apache/commons/math3/exception/DimensionMismatchException;-><init>(II)V

    .line 89
    .line 90
    .line 91
    throw v1

    .line 92
    :cond_2
    return-void

    .line 93
    :cond_3
    new-instance v0, Lorg/apache/commons/math3/exception/NotStrictlyPositiveException;

    .line 94
    .line 95
    array-length p1, p1

    .line 96
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-direct {v0, p1}, Lorg/apache/commons/math3/exception/NotStrictlyPositiveException;-><init>(Ljava/lang/Number;)V

    .line 101
    .line 102
    .line 103
    throw v0
.end method

.method public static estimate([[DI)Lorg/apache/commons/math3/distribution/MixtureMultivariateNormalDistribution;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    array-length v2, v0

    .line 6
    const/4 v3, 0x2

    .line 7
    if-lt v2, v3, :cond_6

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-lt v1, v3, :cond_5

    .line 11
    .line 12
    array-length v4, v0

    .line 13
    if-gt v1, v4, :cond_4

    .line 14
    .line 15
    array-length v4, v0

    .line 16
    const/4 v5, 0x0

    .line 17
    aget-object v6, v0, v5

    .line 18
    .line 19
    array-length v6, v6

    .line 20
    new-array v7, v4, [Lorg/apache/commons/math3/distribution/fitting/MultivariateNormalMixtureExpectationMaximization$DataRow;

    .line 21
    .line 22
    const/4 v8, 0x0

    .line 23
    :goto_0
    if-ge v8, v4, :cond_0

    .line 24
    .line 25
    new-instance v9, Lorg/apache/commons/math3/distribution/fitting/MultivariateNormalMixtureExpectationMaximization$DataRow;

    .line 26
    .line 27
    aget-object v10, v0, v8

    .line 28
    .line 29
    invoke-direct {v9, v10}, Lorg/apache/commons/math3/distribution/fitting/MultivariateNormalMixtureExpectationMaximization$DataRow;-><init>([D)V

    .line 30
    .line 31
    .line 32
    aput-object v9, v7, v8

    .line 33
    .line 34
    add-int/lit8 v8, v8, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {v7}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    int-to-double v8, v1

    .line 41
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 42
    .line 43
    div-double v8, v10, v8

    .line 44
    .line 45
    new-instance v0, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 48
    .line 49
    .line 50
    const/4 v12, 0x0

    .line 51
    :goto_1
    if-ge v12, v1, :cond_3

    .line 52
    .line 53
    mul-int v13, v12, v4

    .line 54
    .line 55
    div-int/2addr v13, v1

    .line 56
    add-int/lit8 v12, v12, 0x1

    .line 57
    .line 58
    mul-int v14, v12, v4

    .line 59
    .line 60
    div-int/2addr v14, v1

    .line 61
    sub-int v15, v14, v13

    .line 62
    .line 63
    new-array v10, v3, [I

    .line 64
    .line 65
    aput v6, v10, v2

    .line 66
    .line 67
    aput v15, v10, v5

    .line 68
    .line 69
    sget-object v11, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 70
    .line 71
    invoke-static {v11, v10}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    check-cast v10, [[D

    .line 76
    .line 77
    new-array v11, v6, [D

    .line 78
    .line 79
    const/16 v17, 0x0

    .line 80
    .line 81
    :goto_2
    if-ge v13, v14, :cond_2

    .line 82
    .line 83
    :goto_3
    if-ge v5, v6, :cond_1

    .line 84
    .line 85
    aget-object v18, v7, v13

    .line 86
    .line 87
    invoke-virtual/range {v18 .. v18}, Lorg/apache/commons/math3/distribution/fitting/MultivariateNormalMixtureExpectationMaximization$DataRow;->getRow()[D

    .line 88
    .line 89
    .line 90
    move-result-object v18

    .line 91
    aget-wide v19, v18, v5

    .line 92
    .line 93
    aget-wide v21, v11, v5

    .line 94
    .line 95
    add-double v21, v21, v19

    .line 96
    .line 97
    aput-wide v21, v11, v5

    .line 98
    .line 99
    aget-object v18, v10, v17

    .line 100
    .line 101
    aput-wide v19, v18, v5

    .line 102
    .line 103
    add-int/lit8 v5, v5, 0x1

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_1
    add-int/lit8 v13, v13, 0x1

    .line 107
    .line 108
    add-int/lit8 v17, v17, 0x1

    .line 109
    .line 110
    const/4 v5, 0x0

    .line 111
    goto :goto_2

    .line 112
    :cond_2
    int-to-double v13, v15

    .line 113
    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    .line 114
    .line 115
    div-double v13, v15, v13

    .line 116
    .line 117
    invoke-static {v13, v14, v11}, Lorg/apache/commons/math3/util/MathArrays;->scaleInPlace(D[D)V

    .line 118
    .line 119
    .line 120
    new-instance v5, Lorg/apache/commons/math3/stat/correlation/Covariance;

    .line 121
    .line 122
    invoke-direct {v5, v10}, Lorg/apache/commons/math3/stat/correlation/Covariance;-><init>([[D)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5}, Lorg/apache/commons/math3/stat/correlation/Covariance;->getCovarianceMatrix()Lorg/apache/commons/math3/linear/RealMatrix;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-interface {v5}, Lorg/apache/commons/math3/linear/RealMatrix;->getData()[[D

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    new-instance v10, Lorg/apache/commons/math3/distribution/MultivariateNormalDistribution;

    .line 134
    .line 135
    invoke-direct {v10, v11, v5}, Lorg/apache/commons/math3/distribution/MultivariateNormalDistribution;-><init>([D[[D)V

    .line 136
    .line 137
    .line 138
    new-instance v5, Lorg/apache/commons/math3/util/Pair;

    .line 139
    .line 140
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 141
    .line 142
    .line 143
    move-result-object v11

    .line 144
    invoke-direct {v5, v11, v10}, Lorg/apache/commons/math3/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-wide v10, v15

    .line 151
    const/4 v5, 0x0

    .line 152
    goto :goto_1

    .line 153
    :cond_3
    new-instance v1, Lorg/apache/commons/math3/distribution/MixtureMultivariateNormalDistribution;

    .line 154
    .line 155
    invoke-direct {v1, v0}, Lorg/apache/commons/math3/distribution/MixtureMultivariateNormalDistribution;-><init>(Ljava/util/List;)V

    .line 156
    .line 157
    .line 158
    return-object v1

    .line 159
    :cond_4
    new-instance v3, Lorg/apache/commons/math3/exception/NumberIsTooLargeException;

    .line 160
    .line 161
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    array-length v0, v0

    .line 166
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-direct {v3, v1, v0, v2}, Lorg/apache/commons/math3/exception/NumberIsTooLargeException;-><init>(Ljava/lang/Number;Ljava/lang/Number;Z)V

    .line 171
    .line 172
    .line 173
    throw v3

    .line 174
    :cond_5
    new-instance v0, Lorg/apache/commons/math3/exception/NumberIsTooSmallException;

    .line 175
    .line 176
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    invoke-direct {v0, v1, v3, v2}, Lorg/apache/commons/math3/exception/NumberIsTooSmallException;-><init>(Ljava/lang/Number;Ljava/lang/Number;Z)V

    .line 185
    .line 186
    .line 187
    throw v0

    .line 188
    :cond_6
    new-instance v1, Lorg/apache/commons/math3/exception/NotStrictlyPositiveException;

    .line 189
    .line 190
    array-length v0, v0

    .line 191
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-direct {v1, v0}, Lorg/apache/commons/math3/exception/NotStrictlyPositiveException;-><init>(Ljava/lang/Number;)V

    .line 196
    .line 197
    .line 198
    throw v1
.end method


# virtual methods
.method public fit(Lorg/apache/commons/math3/distribution/MixtureMultivariateNormalDistribution;)V
    .locals 3

    const/16 v0, 0x3e8

    const-wide v1, 0x3ee4f8b588e368f1L    # 1.0E-5

    .line 41
    invoke-virtual {p0, p1, v0, v1, v2}, Lorg/apache/commons/math3/distribution/fitting/MultivariateNormalMixtureExpectationMaximization;->fit(Lorg/apache/commons/math3/distribution/MixtureMultivariateNormalDistribution;ID)V

    return-void
.end method

.method public fit(Lorg/apache/commons/math3/distribution/MixtureMultivariateNormalDistribution;ID)V
    .locals 30

    move-object/from16 v0, p0

    move/from16 v1, p2

    const/4 v2, 0x1

    if-lt v1, v2, :cond_e

    const-wide/16 v3, 0x1

    cmpg-double v5, p3, v3

    if-ltz v5, :cond_d

    .line 1
    iget-object v3, v0, Lorg/apache/commons/math3/distribution/fitting/MultivariateNormalMixtureExpectationMaximization;->data:[[D

    array-length v4, v3

    const/4 v5, 0x0

    .line 2
    aget-object v3, v3, v5

    array-length v3, v3

    .line 3
    invoke-virtual/range {p1 .. p1}, Lorg/apache/commons/math3/distribution/MixtureMultivariateRealDistribution;->getComponents()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    .line 4
    invoke-virtual/range {p1 .. p1}, Lorg/apache/commons/math3/distribution/MixtureMultivariateRealDistribution;->getComponents()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lorg/apache/commons/math3/util/Pair;

    invoke-virtual {v7}, Lorg/apache/commons/math3/util/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lorg/apache/commons/math3/distribution/MultivariateNormalDistribution;

    invoke-virtual {v7}, Lorg/apache/commons/math3/distribution/MultivariateNormalDistribution;->getMeans()[D

    move-result-object v7

    array-length v7, v7

    if-ne v7, v3, :cond_c

    const-wide/high16 v7, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 5
    iput-wide v7, v0, Lorg/apache/commons/math3/distribution/fitting/MultivariateNormalMixtureExpectationMaximization;->logLikelihood:D

    .line 6
    new-instance v7, Lorg/apache/commons/math3/distribution/MixtureMultivariateNormalDistribution;

    invoke-virtual/range {p1 .. p1}, Lorg/apache/commons/math3/distribution/MixtureMultivariateRealDistribution;->getComponents()Ljava/util/List;

    move-result-object v8

    invoke-direct {v7, v8}, Lorg/apache/commons/math3/distribution/MixtureMultivariateNormalDistribution;-><init>(Ljava/util/List;)V

    iput-object v7, v0, Lorg/apache/commons/math3/distribution/fitting/MultivariateNormalMixtureExpectationMaximization;->fittedModel:Lorg/apache/commons/math3/distribution/MixtureMultivariateNormalDistribution;

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    :goto_0
    add-int/lit8 v12, v9, 0x1

    if-gt v9, v1, :cond_a

    .line 7
    iget-wide v13, v0, Lorg/apache/commons/math3/distribution/fitting/MultivariateNormalMixtureExpectationMaximization;->logLikelihood:D

    sub-double v13, v10, v13

    invoke-static {v13, v14}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    move-result-wide v13

    cmpl-double v9, v13, p3

    if-lez v9, :cond_a

    .line 8
    iget-wide v10, v0, Lorg/apache/commons/math3/distribution/fitting/MultivariateNormalMixtureExpectationMaximization;->logLikelihood:D

    .line 9
    iget-object v9, v0, Lorg/apache/commons/math3/distribution/fitting/MultivariateNormalMixtureExpectationMaximization;->fittedModel:Lorg/apache/commons/math3/distribution/MixtureMultivariateNormalDistribution;

    invoke-virtual {v9}, Lorg/apache/commons/math3/distribution/MixtureMultivariateRealDistribution;->getComponents()Ljava/util/List;

    move-result-object v9

    .line 10
    new-array v13, v6, [D

    .line 11
    new-array v14, v6, [Lorg/apache/commons/math3/distribution/MultivariateNormalDistribution;

    const/4 v15, 0x0

    :goto_1
    if-ge v15, v6, :cond_0

    .line 12
    invoke-interface {v9, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lorg/apache/commons/math3/util/Pair;

    invoke-virtual/range {v16 .. v16}, Lorg/apache/commons/math3/util/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Double;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v16

    aput-wide v16, v13, v15

    .line 13
    invoke-interface {v9, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lorg/apache/commons/math3/util/Pair;

    invoke-virtual/range {v16 .. v16}, Lorg/apache/commons/math3/util/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lorg/apache/commons/math3/distribution/MultivariateNormalDistribution;

    aput-object v16, v14, v15

    add-int/lit8 v15, v15, 0x1

    goto :goto_1

    :cond_0
    const/4 v9, 0x2

    .line 14
    new-array v15, v9, [I

    aput v6, v15, v2

    aput v4, v15, v5

    sget-object v7, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v7, v15}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [[D

    .line 15
    new-array v15, v6, [D

    .line 16
    new-array v1, v9, [I

    aput v3, v1, v2

    aput v6, v1, v5

    invoke-static {v7, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[D

    const/4 v7, 0x0

    const-wide/16 v18, 0x0

    :goto_2
    if-ge v7, v4, :cond_3

    .line 17
    iget-object v5, v0, Lorg/apache/commons/math3/distribution/fitting/MultivariateNormalMixtureExpectationMaximization;->fittedModel:Lorg/apache/commons/math3/distribution/MixtureMultivariateNormalDistribution;

    iget-object v2, v0, Lorg/apache/commons/math3/distribution/fitting/MultivariateNormalMixtureExpectationMaximization;->data:[[D

    aget-object v2, v2, v7

    invoke-virtual {v5, v2}, Lorg/apache/commons/math3/distribution/MixtureMultivariateRealDistribution;->density([D)D

    move-result-wide v20

    .line 18
    invoke-static/range {v20 .. v21}, Lorg/apache/commons/math3/util/FastMath;->log(D)D

    move-result-wide v22

    add-double v18, v18, v22

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v6, :cond_2

    .line 19
    aget-object v5, v8, v7

    aget-wide v22, v13, v2

    aget-object v9, v14, v2

    move-wide/from16 v24, v10

    iget-object v10, v0, Lorg/apache/commons/math3/distribution/fitting/MultivariateNormalMixtureExpectationMaximization;->data:[[D

    aget-object v10, v10, v7

    invoke-virtual {v9, v10}, Lorg/apache/commons/math3/distribution/MultivariateNormalDistribution;->density([D)D

    move-result-wide v9

    mul-double v22, v22, v9

    div-double v22, v22, v20

    aput-wide v22, v5, v2

    .line 20
    aget-wide v9, v15, v2

    aget-object v5, v8, v7

    aget-wide v22, v5, v2

    add-double v9, v9, v22

    aput-wide v9, v15, v2

    const/4 v5, 0x0

    :goto_4
    if-ge v5, v3, :cond_1

    .line 21
    aget-object v9, v1, v2

    aget-wide v10, v9, v5

    aget-object v22, v8, v7

    aget-wide v26, v22, v2

    move/from16 v22, v12

    iget-object v12, v0, Lorg/apache/commons/math3/distribution/fitting/MultivariateNormalMixtureExpectationMaximization;->data:[[D

    aget-object v12, v12, v7

    aget-wide v28, v12, v5

    mul-double v26, v26, v28

    add-double v10, v10, v26

    aput-wide v10, v9, v5

    add-int/lit8 v5, v5, 0x1

    move/from16 v12, v22

    goto :goto_4

    :cond_1
    move/from16 v22, v12

    add-int/lit8 v2, v2, 0x1

    move-wide/from16 v10, v24

    const/4 v9, 0x2

    goto :goto_3

    :cond_2
    move-wide/from16 v24, v10

    move/from16 v22, v12

    add-int/lit8 v7, v7, 0x1

    const/4 v2, 0x1

    const/4 v5, 0x0

    const/4 v9, 0x2

    goto :goto_2

    :cond_3
    move-wide/from16 v24, v10

    move/from16 v22, v12

    int-to-double v9, v4

    div-double v11, v18, v9

    .line 22
    iput-wide v11, v0, Lorg/apache/commons/math3/distribution/fitting/MultivariateNormalMixtureExpectationMaximization;->logLikelihood:D

    .line 23
    new-array v2, v6, [D

    const/4 v5, 0x2

    .line 24
    new-array v7, v5, [I

    const/4 v5, 0x1

    aput v3, v7, v5

    const/4 v5, 0x0

    aput v6, v7, v5

    sget-object v5, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v5, v7}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [[D

    const/4 v7, 0x0

    :goto_5
    if-ge v7, v6, :cond_5

    .line 25
    aget-wide v11, v15, v7

    div-double/2addr v11, v9

    aput-wide v11, v2, v7

    const/4 v11, 0x0

    :goto_6
    if-ge v11, v3, :cond_4

    .line 26
    aget-object v12, v5, v7

    aget-object v13, v1, v7

    aget-wide v18, v13, v11

    aget-wide v13, v15, v7

    div-double v18, v18, v13

    aput-wide v18, v12, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_6

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    .line 27
    :cond_5
    new-array v1, v6, [Lorg/apache/commons/math3/linear/RealMatrix;

    const/4 v7, 0x0

    :goto_7
    if-ge v7, v6, :cond_6

    .line 28
    new-instance v9, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    invoke-direct {v9, v3, v3}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;-><init>(II)V

    aput-object v9, v1, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_6
    const/4 v7, 0x0

    :goto_8
    if-ge v7, v4, :cond_8

    const/4 v9, 0x0

    :goto_9
    if-ge v9, v6, :cond_7

    .line 29
    new-instance v10, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    iget-object v11, v0, Lorg/apache/commons/math3/distribution/fitting/MultivariateNormalMixtureExpectationMaximization;->data:[[D

    aget-object v11, v11, v7

    aget-object v12, v5, v9

    invoke-static {v11, v12}, Lorg/apache/commons/math3/util/MathArrays;->ebeSubtract([D[D)[D

    move-result-object v11

    invoke-direct {v10, v11}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;-><init>([D)V

    .line 30
    invoke-interface {v10}, Lorg/apache/commons/math3/linear/RealMatrix;->transpose()Lorg/apache/commons/math3/linear/RealMatrix;

    move-result-object v11

    invoke-interface {v10, v11}, Lorg/apache/commons/math3/linear/RealMatrix;->multiply(Lorg/apache/commons/math3/linear/RealMatrix;)Lorg/apache/commons/math3/linear/RealMatrix;

    move-result-object v10

    aget-object v11, v8, v7

    aget-wide v12, v11, v9

    invoke-interface {v10, v12, v13}, Lorg/apache/commons/math3/linear/RealMatrix;->scalarMultiply(D)Lorg/apache/commons/math3/linear/RealMatrix;

    move-result-object v10

    .line 31
    aget-object v11, v1, v9

    invoke-interface {v11, v10}, Lorg/apache/commons/math3/linear/RealMatrix;->add(Lorg/apache/commons/math3/linear/RealMatrix;)Lorg/apache/commons/math3/linear/RealMatrix;

    move-result-object v10

    aput-object v10, v1, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_9

    :cond_7
    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    :cond_8
    const/4 v7, 0x3

    .line 32
    new-array v7, v7, [I

    const/4 v8, 0x2

    aput v3, v7, v8

    const/4 v8, 0x1

    aput v3, v7, v8

    const/4 v9, 0x0

    aput v6, v7, v9

    sget-object v10, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v10, v7}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [[[D

    const/4 v10, 0x0

    :goto_a
    if-ge v10, v6, :cond_9

    .line 33
    aget-object v11, v1, v10

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    aget-wide v18, v15, v10

    div-double v12, v12, v18

    invoke-interface {v11, v12, v13}, Lorg/apache/commons/math3/linear/RealMatrix;->scalarMultiply(D)Lorg/apache/commons/math3/linear/RealMatrix;

    move-result-object v11

    aput-object v11, v1, v10

    .line 34
    invoke-interface {v11}, Lorg/apache/commons/math3/linear/RealMatrix;->getData()[[D

    move-result-object v11

    aput-object v11, v7, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_a

    .line 35
    :cond_9
    new-instance v1, Lorg/apache/commons/math3/distribution/MixtureMultivariateNormalDistribution;

    invoke-direct {v1, v2, v5, v7}, Lorg/apache/commons/math3/distribution/MixtureMultivariateNormalDistribution;-><init>([D[[D[[[D)V

    iput-object v1, v0, Lorg/apache/commons/math3/distribution/fitting/MultivariateNormalMixtureExpectationMaximization;->fittedModel:Lorg/apache/commons/math3/distribution/MixtureMultivariateNormalDistribution;

    move/from16 v1, p2

    move/from16 v9, v22

    move-wide/from16 v10, v24

    const/4 v2, 0x1

    const/4 v5, 0x0

    goto/16 :goto_0

    .line 36
    :cond_a
    iget-wide v1, v0, Lorg/apache/commons/math3/distribution/fitting/MultivariateNormalMixtureExpectationMaximization;->logLikelihood:D

    sub-double/2addr v10, v1

    invoke-static {v10, v11}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    move-result-wide v1

    cmpl-double v3, v1, p3

    if-gtz v3, :cond_b

    return-void

    .line 37
    :cond_b
    new-instance v1, Lorg/apache/commons/math3/exception/ConvergenceException;

    invoke-direct {v1}, Lorg/apache/commons/math3/exception/ConvergenceException;-><init>()V

    throw v1

    .line 38
    :cond_c
    new-instance v1, Lorg/apache/commons/math3/exception/DimensionMismatchException;

    invoke-direct {v1, v7, v3}, Lorg/apache/commons/math3/exception/DimensionMismatchException;-><init>(II)V

    throw v1

    .line 39
    :cond_d
    new-instance v1, Lorg/apache/commons/math3/exception/NotStrictlyPositiveException;

    invoke-static/range {p3 .. p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-direct {v1, v2}, Lorg/apache/commons/math3/exception/NotStrictlyPositiveException;-><init>(Ljava/lang/Number;)V

    throw v1

    .line 40
    :cond_e
    new-instance v1, Lorg/apache/commons/math3/exception/NotStrictlyPositiveException;

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v1, v2}, Lorg/apache/commons/math3/exception/NotStrictlyPositiveException;-><init>(Ljava/lang/Number;)V

    throw v1
.end method

.method public getFittedModel()Lorg/apache/commons/math3/distribution/MixtureMultivariateNormalDistribution;
    .locals 2

    .line 1
    new-instance v0, Lorg/apache/commons/math3/distribution/MixtureMultivariateNormalDistribution;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/apache/commons/math3/distribution/fitting/MultivariateNormalMixtureExpectationMaximization;->fittedModel:Lorg/apache/commons/math3/distribution/MixtureMultivariateNormalDistribution;

    .line 4
    .line 5
    invoke-virtual {v1}, Lorg/apache/commons/math3/distribution/MixtureMultivariateRealDistribution;->getComponents()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lorg/apache/commons/math3/distribution/MixtureMultivariateNormalDistribution;-><init>(Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getLogLikelihood()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/distribution/fitting/MultivariateNormalMixtureExpectationMaximization;->logLikelihood:D

    .line 2
    .line 3
    return-wide v0
.end method
