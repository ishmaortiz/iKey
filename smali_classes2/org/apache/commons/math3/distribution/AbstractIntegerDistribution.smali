.class public abstract Lorg/apache/commons/math3/distribution/AbstractIntegerDistribution;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/apache/commons/math3/distribution/IntegerDistribution;
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = -0xfe88ba81dead5b5L


# instance fields
.field protected final random:Lorg/apache/commons/math3/random/RandomGenerator;

.field protected final randomData:Lorg/apache/commons/math3/random/RandomDataImpl;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# direct methods
.method protected constructor <init>()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lorg/apache/commons/math3/random/RandomDataImpl;

    invoke-direct {v0}, Lorg/apache/commons/math3/random/RandomDataImpl;-><init>()V

    iput-object v0, p0, Lorg/apache/commons/math3/distribution/AbstractIntegerDistribution;->randomData:Lorg/apache/commons/math3/random/RandomDataImpl;

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lorg/apache/commons/math3/distribution/AbstractIntegerDistribution;->random:Lorg/apache/commons/math3/random/RandomGenerator;

    return-void
.end method

.method protected constructor <init>(Lorg/apache/commons/math3/random/RandomGenerator;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance v0, Lorg/apache/commons/math3/random/RandomDataImpl;

    invoke-direct {v0}, Lorg/apache/commons/math3/random/RandomDataImpl;-><init>()V

    iput-object v0, p0, Lorg/apache/commons/math3/distribution/AbstractIntegerDistribution;->randomData:Lorg/apache/commons/math3/random/RandomDataImpl;

    .line 6
    iput-object p1, p0, Lorg/apache/commons/math3/distribution/AbstractIntegerDistribution;->random:Lorg/apache/commons/math3/random/RandomGenerator;

    return-void
.end method

.method private checkedCumulativeProbability(I)D
    .locals 4

    .line 1
    invoke-interface {p0, p1}, Lorg/apache/commons/math3/distribution/IntegerDistribution;->cumulativeProbability(I)D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    return-wide v0

    .line 12
    :cond_0
    new-instance v0, Lorg/apache/commons/math3/exception/MathInternalError;

    .line 13
    .line 14
    sget-object v1, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->DISCRETE_CUMULATIVE_PROBABILITY_RETURNED_NAN:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    .line 15
    .line 16
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 v2, 0x1

    .line 21
    new-array v2, v2, [Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    invoke-direct {v0, v1, v2}, Lorg/apache/commons/math3/exception/MathInternalError;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    throw v0
.end method


# virtual methods
.method public cumulativeProbability(II)D
    .locals 3

    .line 1
    if-lt p2, p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p0, p2}, Lorg/apache/commons/math3/distribution/IntegerDistribution;->cumulativeProbability(I)D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-interface {p0, p1}, Lorg/apache/commons/math3/distribution/IntegerDistribution;->cumulativeProbability(I)D

    .line 8
    .line 9
    .line 10
    move-result-wide p1

    .line 11
    sub-double/2addr v0, p1

    .line 12
    return-wide v0

    .line 13
    :cond_0
    new-instance v0, Lorg/apache/commons/math3/exception/NumberIsTooLargeException;

    .line 14
    .line 15
    sget-object v1, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->LOWER_ENDPOINT_ABOVE_UPPER_ENDPOINT:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-direct {v0, v1, p1, p2, v2}, Lorg/apache/commons/math3/exception/NumberIsTooLargeException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;Ljava/lang/Number;Ljava/lang/Number;Z)V

    .line 27
    .line 28
    .line 29
    throw v0
.end method

.method public inverseCumulativeProbability(D)I
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    const-wide/16 v4, 0x0

    .line 7
    .line 8
    cmpg-double v6, v1, v4

    .line 9
    .line 10
    if-ltz v6, :cond_6

    .line 11
    .line 12
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 13
    .line 14
    cmpl-double v8, v1, v6

    .line 15
    .line 16
    if-gtz v8, :cond_6

    .line 17
    .line 18
    invoke-interface/range {p0 .. p0}, Lorg/apache/commons/math3/distribution/IntegerDistribution;->getSupportLowerBound()I

    .line 19
    .line 20
    .line 21
    move-result v9

    .line 22
    cmpl-double v10, v1, v4

    .line 23
    .line 24
    if-nez v10, :cond_0

    .line 25
    .line 26
    return v9

    .line 27
    :cond_0
    const/high16 v10, -0x80000000

    .line 28
    .line 29
    if-ne v9, v10, :cond_1

    .line 30
    .line 31
    invoke-direct {v0, v9}, Lorg/apache/commons/math3/distribution/AbstractIntegerDistribution;->checkedCumulativeProbability(I)D

    .line 32
    .line 33
    .line 34
    move-result-wide v10

    .line 35
    cmpl-double v12, v10, v1

    .line 36
    .line 37
    if-ltz v12, :cond_2

    .line 38
    .line 39
    return v9

    .line 40
    :cond_1
    add-int/lit8 v9, v9, -0x1

    .line 41
    .line 42
    :cond_2
    invoke-interface/range {p0 .. p0}, Lorg/apache/commons/math3/distribution/IntegerDistribution;->getSupportUpperBound()I

    .line 43
    .line 44
    .line 45
    move-result v10

    .line 46
    if-nez v8, :cond_3

    .line 47
    .line 48
    return v10

    .line 49
    :cond_3
    invoke-interface/range {p0 .. p0}, Lorg/apache/commons/math3/distribution/IntegerDistribution;->getNumericalMean()D

    .line 50
    .line 51
    .line 52
    move-result-wide v11

    .line 53
    invoke-interface/range {p0 .. p0}, Lorg/apache/commons/math3/distribution/IntegerDistribution;->getNumericalVariance()D

    .line 54
    .line 55
    .line 56
    move-result-wide v13

    .line 57
    invoke-static {v13, v14}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 58
    .line 59
    .line 60
    move-result-wide v13

    .line 61
    invoke-static {v11, v12}, Ljava/lang/Double;->isInfinite(D)Z

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    if-nez v8, :cond_5

    .line 66
    .line 67
    invoke-static {v11, v12}, Ljava/lang/Double;->isNaN(D)Z

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    if-nez v8, :cond_5

    .line 72
    .line 73
    invoke-static {v13, v14}, Ljava/lang/Double;->isInfinite(D)Z

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    if-nez v8, :cond_5

    .line 78
    .line 79
    invoke-static {v13, v14}, Ljava/lang/Double;->isNaN(D)Z

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    if-nez v8, :cond_5

    .line 84
    .line 85
    cmpl-double v8, v13, v4

    .line 86
    .line 87
    if-eqz v8, :cond_5

    .line 88
    .line 89
    sub-double v4, v6, v1

    .line 90
    .line 91
    div-double/2addr v4, v1

    .line 92
    invoke-static {v4, v5}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 93
    .line 94
    .line 95
    move-result-wide v4

    .line 96
    mul-double v15, v4, v13

    .line 97
    .line 98
    sub-double v15, v11, v15

    .line 99
    .line 100
    int-to-double v6, v9

    .line 101
    cmpl-double v8, v15, v6

    .line 102
    .line 103
    if-lez v8, :cond_4

    .line 104
    .line 105
    invoke-static/range {v15 .. v16}, Lorg/apache/commons/math3/util/FastMath;->ceil(D)D

    .line 106
    .line 107
    .line 108
    move-result-wide v6

    .line 109
    double-to-int v6, v6

    .line 110
    add-int/lit8 v9, v6, -0x1

    .line 111
    .line 112
    :cond_4
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 113
    .line 114
    div-double/2addr v6, v4

    .line 115
    mul-double v6, v6, v13

    .line 116
    .line 117
    add-double/2addr v11, v6

    .line 118
    int-to-double v4, v10

    .line 119
    cmpg-double v6, v11, v4

    .line 120
    .line 121
    if-gez v6, :cond_5

    .line 122
    .line 123
    invoke-static {v11, v12}, Lorg/apache/commons/math3/util/FastMath;->ceil(D)D

    .line 124
    .line 125
    .line 126
    move-result-wide v4

    .line 127
    double-to-int v4, v4

    .line 128
    add-int/lit8 v10, v4, -0x1

    .line 129
    .line 130
    :cond_5
    invoke-virtual {v0, v1, v2, v9, v10}, Lorg/apache/commons/math3/distribution/AbstractIntegerDistribution;->solveInverseCumulativeProbability(DII)I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    return v1

    .line 135
    :cond_6
    new-instance v4, Lorg/apache/commons/math3/exception/OutOfRangeException;

    .line 136
    .line 137
    invoke-static/range {p1 .. p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    const/4 v2, 0x0

    .line 142
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-direct {v4, v1, v2, v3}, Lorg/apache/commons/math3/exception/OutOfRangeException;-><init>(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)V

    .line 151
    .line 152
    .line 153
    throw v4
.end method

.method public logProbability(I)D
    .locals 2

    .line 1
    invoke-interface {p0, p1}, Lorg/apache/commons/math3/distribution/IntegerDistribution;->probability(I)D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Lorg/apache/commons/math3/util/FastMath;->log(D)D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public reseedRandomGenerator(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/distribution/AbstractIntegerDistribution;->random:Lorg/apache/commons/math3/random/RandomGenerator;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lorg/apache/commons/math3/random/RandomGenerator;->setSeed(J)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lorg/apache/commons/math3/distribution/AbstractIntegerDistribution;->randomData:Lorg/apache/commons/math3/random/RandomDataImpl;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Lorg/apache/commons/math3/random/RandomDataImpl;->reSeed(J)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public sample()I
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/distribution/AbstractIntegerDistribution;->random:Lorg/apache/commons/math3/random/RandomGenerator;

    invoke-interface {v0}, Lorg/apache/commons/math3/random/RandomGenerator;->nextDouble()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lorg/apache/commons/math3/distribution/AbstractIntegerDistribution;->inverseCumulativeProbability(D)I

    move-result v0

    return v0
.end method

.method public sample(I)[I
    .locals 3

    if-lez p1, :cond_1

    .line 2
    new-array v0, p1, [I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_0

    .line 3
    invoke-virtual {p0}, Lorg/apache/commons/math3/distribution/AbstractIntegerDistribution;->sample()I

    move-result v2

    aput v2, v0, v1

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

.method protected solveInverseCumulativeProbability(DII)I
    .locals 4

    .line 1
    :goto_0
    add-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    if-ge v0, p4, :cond_3

    .line 4
    .line 5
    add-int v0, p3, p4

    .line 6
    .line 7
    div-int/lit8 v0, v0, 0x2

    .line 8
    .line 9
    if-lt v0, p3, :cond_0

    .line 10
    .line 11
    if-le v0, p4, :cond_1

    .line 12
    .line 13
    :cond_0
    sub-int v0, p4, p3

    .line 14
    .line 15
    div-int/lit8 v0, v0, 0x2

    .line 16
    .line 17
    add-int/2addr v0, p3

    .line 18
    :cond_1
    invoke-direct {p0, v0}, Lorg/apache/commons/math3/distribution/AbstractIntegerDistribution;->checkedCumulativeProbability(I)D

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    cmpl-double v3, v1, p1

    .line 23
    .line 24
    if-ltz v3, :cond_2

    .line 25
    .line 26
    move p4, v0

    .line 27
    goto :goto_0

    .line 28
    :cond_2
    move p3, v0

    .line 29
    goto :goto_0

    .line 30
    :cond_3
    return p4
.end method
