.class public Lorg/apache/commons/math3/stat/descriptive/moment/Kurtosis;
.super Lorg/apache/commons/math3/stat/descriptive/AbstractStorelessUnivariateStatistic;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x26a468dc400966b7L


# instance fields
.field protected incMoment:Z

.field protected moment:Lorg/apache/commons/math3/stat/descriptive/moment/FourthMoment;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/apache/commons/math3/stat/descriptive/AbstractStorelessUnivariateStatistic;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/apache/commons/math3/stat/descriptive/moment/Kurtosis;->incMoment:Z

    .line 3
    new-instance v0, Lorg/apache/commons/math3/stat/descriptive/moment/FourthMoment;

    invoke-direct {v0}, Lorg/apache/commons/math3/stat/descriptive/moment/FourthMoment;-><init>()V

    iput-object v0, p0, Lorg/apache/commons/math3/stat/descriptive/moment/Kurtosis;->moment:Lorg/apache/commons/math3/stat/descriptive/moment/FourthMoment;

    return-void
.end method

.method public constructor <init>(Lorg/apache/commons/math3/stat/descriptive/moment/FourthMoment;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Lorg/apache/commons/math3/stat/descriptive/AbstractStorelessUnivariateStatistic;-><init>()V

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lorg/apache/commons/math3/stat/descriptive/moment/Kurtosis;->incMoment:Z

    .line 6
    iput-object p1, p0, Lorg/apache/commons/math3/stat/descriptive/moment/Kurtosis;->moment:Lorg/apache/commons/math3/stat/descriptive/moment/FourthMoment;

    return-void
.end method

.method public constructor <init>(Lorg/apache/commons/math3/stat/descriptive/moment/Kurtosis;)V
    .locals 0

    .line 7
    invoke-direct {p0}, Lorg/apache/commons/math3/stat/descriptive/AbstractStorelessUnivariateStatistic;-><init>()V

    .line 8
    invoke-static {p1, p0}, Lorg/apache/commons/math3/stat/descriptive/moment/Kurtosis;->copy(Lorg/apache/commons/math3/stat/descriptive/moment/Kurtosis;Lorg/apache/commons/math3/stat/descriptive/moment/Kurtosis;)V

    return-void
.end method

.method public static copy(Lorg/apache/commons/math3/stat/descriptive/moment/Kurtosis;Lorg/apache/commons/math3/stat/descriptive/moment/Kurtosis;)V
    .locals 1

    .line 5
    invoke-static {p0}, Lorg/apache/commons/math3/util/MathUtils;->checkNotNull(Ljava/lang/Object;)V

    .line 6
    invoke-static {p1}, Lorg/apache/commons/math3/util/MathUtils;->checkNotNull(Ljava/lang/Object;)V

    .line 7
    invoke-virtual {p0}, Lorg/apache/commons/math3/stat/descriptive/AbstractUnivariateStatistic;->getDataRef()[D

    move-result-object v0

    invoke-virtual {p1, v0}, Lorg/apache/commons/math3/stat/descriptive/AbstractUnivariateStatistic;->setData([D)V

    .line 8
    iget-object v0, p0, Lorg/apache/commons/math3/stat/descriptive/moment/Kurtosis;->moment:Lorg/apache/commons/math3/stat/descriptive/moment/FourthMoment;

    invoke-virtual {v0}, Lorg/apache/commons/math3/stat/descriptive/moment/FourthMoment;->copy()Lorg/apache/commons/math3/stat/descriptive/moment/FourthMoment;

    move-result-object v0

    iput-object v0, p1, Lorg/apache/commons/math3/stat/descriptive/moment/Kurtosis;->moment:Lorg/apache/commons/math3/stat/descriptive/moment/FourthMoment;

    .line 9
    iget-boolean p0, p0, Lorg/apache/commons/math3/stat/descriptive/moment/Kurtosis;->incMoment:Z

    iput-boolean p0, p1, Lorg/apache/commons/math3/stat/descriptive/moment/Kurtosis;->incMoment:Z

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/apache/commons/math3/stat/descriptive/moment/Kurtosis;->incMoment:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lorg/apache/commons/math3/stat/descriptive/moment/Kurtosis;->moment:Lorg/apache/commons/math3/stat/descriptive/moment/FourthMoment;

    .line 6
    .line 7
    invoke-virtual {v0}, Lorg/apache/commons/math3/stat/descriptive/moment/FourthMoment;->clear()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public bridge synthetic copy()Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/math3/stat/descriptive/moment/Kurtosis;->copy()Lorg/apache/commons/math3/stat/descriptive/moment/Kurtosis;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic copy()Lorg/apache/commons/math3/stat/descriptive/UnivariateStatistic;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lorg/apache/commons/math3/stat/descriptive/moment/Kurtosis;->copy()Lorg/apache/commons/math3/stat/descriptive/moment/Kurtosis;

    move-result-object v0

    return-object v0
.end method

.method public copy()Lorg/apache/commons/math3/stat/descriptive/moment/Kurtosis;
    .locals 1

    .line 3
    new-instance v0, Lorg/apache/commons/math3/stat/descriptive/moment/Kurtosis;

    invoke-direct {v0}, Lorg/apache/commons/math3/stat/descriptive/moment/Kurtosis;-><init>()V

    .line 4
    invoke-static {p0, v0}, Lorg/apache/commons/math3/stat/descriptive/moment/Kurtosis;->copy(Lorg/apache/commons/math3/stat/descriptive/moment/Kurtosis;Lorg/apache/commons/math3/stat/descriptive/moment/Kurtosis;)V

    return-object v0
.end method

.method public evaluate([DII)D
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p3}, Lorg/apache/commons/math3/stat/descriptive/AbstractUnivariateStatistic;->test([DII)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_1

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    if-le v2, v3, :cond_1

    .line 15
    .line 16
    new-instance v3, Lorg/apache/commons/math3/stat/descriptive/moment/Variance;

    .line 17
    .line 18
    invoke-direct {v3}, Lorg/apache/commons/math3/stat/descriptive/moment/Variance;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v0, v1, v2}, Lorg/apache/commons/math3/stat/descriptive/AbstractStorelessUnivariateStatistic;->incrementAll([DII)V

    .line 22
    .line 23
    .line 24
    iget-object v4, v3, Lorg/apache/commons/math3/stat/descriptive/moment/Variance;->moment:Lorg/apache/commons/math3/stat/descriptive/moment/SecondMoment;

    .line 25
    .line 26
    iget-wide v4, v4, Lorg/apache/commons/math3/stat/descriptive/moment/FirstMoment;->m1:D

    .line 27
    .line 28
    invoke-virtual {v3}, Lorg/apache/commons/math3/stat/descriptive/moment/Variance;->getResult()D

    .line 29
    .line 30
    .line 31
    move-result-wide v6

    .line 32
    invoke-static {v6, v7}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 33
    .line 34
    .line 35
    move-result-wide v6

    .line 36
    const-wide/16 v8, 0x0

    .line 37
    .line 38
    move v3, v1

    .line 39
    :goto_0
    add-int v10, v1, v2

    .line 40
    .line 41
    const-wide/high16 v11, 0x4010000000000000L    # 4.0

    .line 42
    .line 43
    if-ge v3, v10, :cond_0

    .line 44
    .line 45
    aget-wide v13, v0, v3

    .line 46
    .line 47
    sub-double/2addr v13, v4

    .line 48
    invoke-static {v13, v14, v11, v12}, Lorg/apache/commons/math3/util/FastMath;->pow(DD)D

    .line 49
    .line 50
    .line 51
    move-result-wide v10

    .line 52
    add-double/2addr v8, v10

    .line 53
    add-int/lit8 v3, v3, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-static {v6, v7, v11, v12}, Lorg/apache/commons/math3/util/FastMath;->pow(DD)D

    .line 57
    .line 58
    .line 59
    move-result-wide v0

    .line 60
    div-double/2addr v8, v0

    .line 61
    int-to-double v0, v2

    .line 62
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 63
    .line 64
    add-double v4, v0, v2

    .line 65
    .line 66
    mul-double v4, v4, v0

    .line 67
    .line 68
    sub-double v2, v0, v2

    .line 69
    .line 70
    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    .line 71
    .line 72
    sub-double v10, v0, v6

    .line 73
    .line 74
    mul-double v12, v2, v10

    .line 75
    .line 76
    const-wide/high16 v14, 0x4008000000000000L    # 3.0

    .line 77
    .line 78
    sub-double/2addr v0, v14

    .line 79
    mul-double v12, v12, v0

    .line 80
    .line 81
    div-double/2addr v4, v12

    .line 82
    invoke-static {v2, v3, v6, v7}, Lorg/apache/commons/math3/util/FastMath;->pow(DD)D

    .line 83
    .line 84
    .line 85
    move-result-wide v2

    .line 86
    mul-double v2, v2, v14

    .line 87
    .line 88
    mul-double v10, v10, v0

    .line 89
    .line 90
    div-double/2addr v2, v10

    .line 91
    mul-double v4, v4, v8

    .line 92
    .line 93
    sub-double/2addr v4, v2

    .line 94
    goto :goto_1

    .line 95
    :cond_1
    const-wide/high16 v4, 0x7ff8000000000000L    # Double.NaN

    .line 96
    .line 97
    :goto_1
    return-wide v4
.end method

.method public getN()J
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/stat/descriptive/moment/Kurtosis;->moment:Lorg/apache/commons/math3/stat/descriptive/moment/FourthMoment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/apache/commons/math3/stat/descriptive/moment/SecondMoment;->getN()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getResult()D
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lorg/apache/commons/math3/stat/descriptive/moment/Kurtosis;->moment:Lorg/apache/commons/math3/stat/descriptive/moment/FourthMoment;

    .line 4
    .line 5
    invoke-virtual {v1}, Lorg/apache/commons/math3/stat/descriptive/moment/SecondMoment;->getN()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    const-wide/16 v3, 0x3

    .line 10
    .line 11
    cmp-long v5, v1, v3

    .line 12
    .line 13
    if-lez v5, :cond_2

    .line 14
    .line 15
    iget-object v1, v0, Lorg/apache/commons/math3/stat/descriptive/moment/Kurtosis;->moment:Lorg/apache/commons/math3/stat/descriptive/moment/FourthMoment;

    .line 16
    .line 17
    iget-wide v5, v1, Lorg/apache/commons/math3/stat/descriptive/moment/SecondMoment;->m2:D

    .line 18
    .line 19
    iget-wide v7, v1, Lorg/apache/commons/math3/stat/descriptive/moment/FirstMoment;->n:J

    .line 20
    .line 21
    const-wide/16 v9, 0x1

    .line 22
    .line 23
    sub-long v9, v7, v9

    .line 24
    .line 25
    long-to-double v9, v9

    .line 26
    div-double/2addr v5, v9

    .line 27
    cmp-long v2, v7, v3

    .line 28
    .line 29
    if-lez v2, :cond_1

    .line 30
    .line 31
    const-wide v2, 0x3bfd83c94fb6d2acL    # 1.0E-19

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    cmpg-double v4, v5, v2

    .line 37
    .line 38
    if-gez v4, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    long-to-double v2, v7

    .line 42
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 43
    .line 44
    add-double v9, v2, v7

    .line 45
    .line 46
    mul-double v9, v9, v2

    .line 47
    .line 48
    invoke-virtual {v1}, Lorg/apache/commons/math3/stat/descriptive/moment/FourthMoment;->getResult()D

    .line 49
    .line 50
    .line 51
    move-result-wide v11

    .line 52
    mul-double v9, v9, v11

    .line 53
    .line 54
    iget-object v1, v0, Lorg/apache/commons/math3/stat/descriptive/moment/Kurtosis;->moment:Lorg/apache/commons/math3/stat/descriptive/moment/FourthMoment;

    .line 55
    .line 56
    iget-wide v11, v1, Lorg/apache/commons/math3/stat/descriptive/moment/SecondMoment;->m2:D

    .line 57
    .line 58
    const-wide/high16 v13, 0x4008000000000000L    # 3.0

    .line 59
    .line 60
    mul-double v15, v11, v13

    .line 61
    .line 62
    mul-double v15, v15, v11

    .line 63
    .line 64
    sub-double v7, v2, v7

    .line 65
    .line 66
    mul-double v15, v15, v7

    .line 67
    .line 68
    sub-double/2addr v9, v15

    .line 69
    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    .line 70
    .line 71
    sub-double v11, v2, v11

    .line 72
    .line 73
    mul-double v7, v7, v11

    .line 74
    .line 75
    sub-double/2addr v2, v13

    .line 76
    mul-double v7, v7, v2

    .line 77
    .line 78
    mul-double v7, v7, v5

    .line 79
    .line 80
    mul-double v7, v7, v5

    .line 81
    .line 82
    div-double/2addr v9, v7

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    :goto_0
    const-wide/16 v9, 0x0

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    const-wide/high16 v9, 0x7ff8000000000000L    # Double.NaN

    .line 88
    .line 89
    :goto_1
    return-wide v9
.end method

.method public increment(D)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/apache/commons/math3/stat/descriptive/moment/Kurtosis;->incMoment:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lorg/apache/commons/math3/stat/descriptive/moment/Kurtosis;->moment:Lorg/apache/commons/math3/stat/descriptive/moment/FourthMoment;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Lorg/apache/commons/math3/stat/descriptive/moment/FourthMoment;->increment(D)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
