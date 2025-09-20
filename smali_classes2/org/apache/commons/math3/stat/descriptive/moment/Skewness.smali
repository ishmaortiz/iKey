.class public Lorg/apache/commons/math3/stat/descriptive/moment/Skewness;
.super Lorg/apache/commons/math3/stat/descriptive/AbstractStorelessUnivariateStatistic;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x628eddd741837198L


# instance fields
.field protected incMoment:Z

.field protected moment:Lorg/apache/commons/math3/stat/descriptive/moment/ThirdMoment;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/apache/commons/math3/stat/descriptive/AbstractStorelessUnivariateStatistic;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lorg/apache/commons/math3/stat/descriptive/moment/Skewness;->moment:Lorg/apache/commons/math3/stat/descriptive/moment/ThirdMoment;

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lorg/apache/commons/math3/stat/descriptive/moment/Skewness;->incMoment:Z

    .line 4
    new-instance v0, Lorg/apache/commons/math3/stat/descriptive/moment/ThirdMoment;

    invoke-direct {v0}, Lorg/apache/commons/math3/stat/descriptive/moment/ThirdMoment;-><init>()V

    iput-object v0, p0, Lorg/apache/commons/math3/stat/descriptive/moment/Skewness;->moment:Lorg/apache/commons/math3/stat/descriptive/moment/ThirdMoment;

    return-void
.end method

.method public constructor <init>(Lorg/apache/commons/math3/stat/descriptive/moment/Skewness;)V
    .locals 1

    .line 8
    invoke-direct {p0}, Lorg/apache/commons/math3/stat/descriptive/AbstractStorelessUnivariateStatistic;-><init>()V

    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lorg/apache/commons/math3/stat/descriptive/moment/Skewness;->moment:Lorg/apache/commons/math3/stat/descriptive/moment/ThirdMoment;

    .line 10
    invoke-static {p1, p0}, Lorg/apache/commons/math3/stat/descriptive/moment/Skewness;->copy(Lorg/apache/commons/math3/stat/descriptive/moment/Skewness;Lorg/apache/commons/math3/stat/descriptive/moment/Skewness;)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/commons/math3/stat/descriptive/moment/ThirdMoment;)V
    .locals 1

    .line 5
    invoke-direct {p0}, Lorg/apache/commons/math3/stat/descriptive/AbstractStorelessUnivariateStatistic;-><init>()V

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lorg/apache/commons/math3/stat/descriptive/moment/Skewness;->incMoment:Z

    .line 7
    iput-object p1, p0, Lorg/apache/commons/math3/stat/descriptive/moment/Skewness;->moment:Lorg/apache/commons/math3/stat/descriptive/moment/ThirdMoment;

    return-void
.end method

.method public static copy(Lorg/apache/commons/math3/stat/descriptive/moment/Skewness;Lorg/apache/commons/math3/stat/descriptive/moment/Skewness;)V
    .locals 2

    .line 5
    invoke-static {p0}, Lorg/apache/commons/math3/util/MathUtils;->checkNotNull(Ljava/lang/Object;)V

    .line 6
    invoke-static {p1}, Lorg/apache/commons/math3/util/MathUtils;->checkNotNull(Ljava/lang/Object;)V

    .line 7
    invoke-virtual {p0}, Lorg/apache/commons/math3/stat/descriptive/AbstractUnivariateStatistic;->getDataRef()[D

    move-result-object v0

    invoke-virtual {p1, v0}, Lorg/apache/commons/math3/stat/descriptive/AbstractUnivariateStatistic;->setData([D)V

    .line 8
    new-instance v0, Lorg/apache/commons/math3/stat/descriptive/moment/ThirdMoment;

    iget-object v1, p0, Lorg/apache/commons/math3/stat/descriptive/moment/Skewness;->moment:Lorg/apache/commons/math3/stat/descriptive/moment/ThirdMoment;

    invoke-virtual {v1}, Lorg/apache/commons/math3/stat/descriptive/moment/ThirdMoment;->copy()Lorg/apache/commons/math3/stat/descriptive/moment/ThirdMoment;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/apache/commons/math3/stat/descriptive/moment/ThirdMoment;-><init>(Lorg/apache/commons/math3/stat/descriptive/moment/ThirdMoment;)V

    iput-object v0, p1, Lorg/apache/commons/math3/stat/descriptive/moment/Skewness;->moment:Lorg/apache/commons/math3/stat/descriptive/moment/ThirdMoment;

    .line 9
    iget-boolean p0, p0, Lorg/apache/commons/math3/stat/descriptive/moment/Skewness;->incMoment:Z

    iput-boolean p0, p1, Lorg/apache/commons/math3/stat/descriptive/moment/Skewness;->incMoment:Z

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/apache/commons/math3/stat/descriptive/moment/Skewness;->incMoment:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lorg/apache/commons/math3/stat/descriptive/moment/Skewness;->moment:Lorg/apache/commons/math3/stat/descriptive/moment/ThirdMoment;

    .line 6
    .line 7
    invoke-virtual {v0}, Lorg/apache/commons/math3/stat/descriptive/moment/ThirdMoment;->clear()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public bridge synthetic copy()Lorg/apache/commons/math3/stat/descriptive/StorelessUnivariateStatistic;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/math3/stat/descriptive/moment/Skewness;->copy()Lorg/apache/commons/math3/stat/descriptive/moment/Skewness;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic copy()Lorg/apache/commons/math3/stat/descriptive/UnivariateStatistic;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lorg/apache/commons/math3/stat/descriptive/moment/Skewness;->copy()Lorg/apache/commons/math3/stat/descriptive/moment/Skewness;

    move-result-object v0

    return-object v0
.end method

.method public copy()Lorg/apache/commons/math3/stat/descriptive/moment/Skewness;
    .locals 1

    .line 3
    new-instance v0, Lorg/apache/commons/math3/stat/descriptive/moment/Skewness;

    invoke-direct {v0}, Lorg/apache/commons/math3/stat/descriptive/moment/Skewness;-><init>()V

    .line 4
    invoke-static {p0, v0}, Lorg/apache/commons/math3/stat/descriptive/moment/Skewness;->copy(Lorg/apache/commons/math3/stat/descriptive/moment/Skewness;Lorg/apache/commons/math3/stat/descriptive/moment/Skewness;)V

    return-object v0
.end method

.method public evaluate([DII)D
    .locals 17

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
    if-eqz v3, :cond_2

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    if-le v2, v3, :cond_2

    .line 15
    .line 16
    new-instance v3, Lorg/apache/commons/math3/stat/descriptive/moment/Mean;

    .line 17
    .line 18
    invoke-direct {v3}, Lorg/apache/commons/math3/stat/descriptive/moment/Mean;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v0, v1, v2}, Lorg/apache/commons/math3/stat/descriptive/moment/Mean;->evaluate([DII)D

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    const-wide/16 v5, 0x0

    .line 26
    .line 27
    move v7, v1

    .line 28
    move-wide v8, v5

    .line 29
    move-wide v10, v8

    .line 30
    :goto_0
    add-int v12, v1, v2

    .line 31
    .line 32
    if-ge v7, v12, :cond_0

    .line 33
    .line 34
    aget-wide v12, v0, v7

    .line 35
    .line 36
    sub-double/2addr v12, v3

    .line 37
    mul-double v14, v12, v12

    .line 38
    .line 39
    add-double/2addr v8, v14

    .line 40
    add-double/2addr v10, v12

    .line 41
    add-int/lit8 v7, v7, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    mul-double v10, v10, v10

    .line 45
    .line 46
    int-to-double v13, v2

    .line 47
    div-double/2addr v10, v13

    .line 48
    sub-double/2addr v8, v10

    .line 49
    add-int/lit8 v2, v2, -0x1

    .line 50
    .line 51
    int-to-double v10, v2

    .line 52
    div-double/2addr v8, v10

    .line 53
    :goto_1
    if-ge v1, v12, :cond_1

    .line 54
    .line 55
    aget-wide v10, v0, v1

    .line 56
    .line 57
    sub-double/2addr v10, v3

    .line 58
    mul-double v15, v10, v10

    .line 59
    .line 60
    mul-double v15, v15, v10

    .line 61
    .line 62
    add-double/2addr v5, v15

    .line 63
    add-int/lit8 v1, v1, 0x1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    invoke-static {v8, v9}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    mul-double v8, v8, v0

    .line 71
    .line 72
    div-double/2addr v5, v8

    .line 73
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 74
    .line 75
    sub-double v0, v13, v0

    .line 76
    .line 77
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 78
    .line 79
    sub-double v2, v13, v2

    .line 80
    .line 81
    mul-double v0, v0, v2

    .line 82
    .line 83
    div-double/2addr v13, v0

    .line 84
    mul-double v13, v13, v5

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_2
    const-wide/high16 v13, 0x7ff8000000000000L    # Double.NaN

    .line 88
    .line 89
    :goto_2
    return-wide v13
.end method

.method public getN()J
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/stat/descriptive/moment/Skewness;->moment:Lorg/apache/commons/math3/stat/descriptive/moment/ThirdMoment;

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
    .locals 11

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/stat/descriptive/moment/Skewness;->moment:Lorg/apache/commons/math3/stat/descriptive/moment/ThirdMoment;

    .line 2
    .line 3
    iget-wide v1, v0, Lorg/apache/commons/math3/stat/descriptive/moment/FirstMoment;->n:J

    .line 4
    .line 5
    const-wide/16 v3, 0x3

    .line 6
    .line 7
    cmp-long v5, v1, v3

    .line 8
    .line 9
    if-gez v5, :cond_0

    .line 10
    .line 11
    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    .line 12
    .line 13
    return-wide v0

    .line 14
    :cond_0
    iget-wide v3, v0, Lorg/apache/commons/math3/stat/descriptive/moment/SecondMoment;->m2:D

    .line 15
    .line 16
    const-wide/16 v5, 0x1

    .line 17
    .line 18
    sub-long/2addr v1, v5

    .line 19
    long-to-double v1, v1

    .line 20
    div-double/2addr v3, v1

    .line 21
    const-wide v1, 0x3bfd83c94fb6d2acL    # 1.0E-19

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    cmpg-double v5, v3, v1

    .line 27
    .line 28
    if-gez v5, :cond_1

    .line 29
    .line 30
    const-wide/16 v0, 0x0

    .line 31
    .line 32
    return-wide v0

    .line 33
    :cond_1
    invoke-virtual {v0}, Lorg/apache/commons/math3/stat/descriptive/moment/SecondMoment;->getN()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    long-to-double v0, v0

    .line 38
    iget-object v2, p0, Lorg/apache/commons/math3/stat/descriptive/moment/Skewness;->moment:Lorg/apache/commons/math3/stat/descriptive/moment/ThirdMoment;

    .line 39
    .line 40
    iget-wide v5, v2, Lorg/apache/commons/math3/stat/descriptive/moment/ThirdMoment;->m3:D

    .line 41
    .line 42
    mul-double v5, v5, v0

    .line 43
    .line 44
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 45
    .line 46
    sub-double v7, v0, v7

    .line 47
    .line 48
    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    .line 49
    .line 50
    sub-double/2addr v0, v9

    .line 51
    mul-double v7, v7, v0

    .line 52
    .line 53
    invoke-static {v3, v4}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    mul-double v7, v7, v0

    .line 58
    .line 59
    mul-double v7, v7, v3

    .line 60
    .line 61
    div-double/2addr v5, v7

    .line 62
    return-wide v5
.end method

.method public increment(D)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/apache/commons/math3/stat/descriptive/moment/Skewness;->incMoment:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lorg/apache/commons/math3/stat/descriptive/moment/Skewness;->moment:Lorg/apache/commons/math3/stat/descriptive/moment/ThirdMoment;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Lorg/apache/commons/math3/stat/descriptive/moment/ThirdMoment;->increment(D)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
