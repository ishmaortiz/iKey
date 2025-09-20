.class public Lorg/apache/commons/math3/stat/regression/SimpleRegression;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Lorg/apache/commons/math3/stat/regression/UpdatingMultipleLinearRegression;


# static fields
.field private static final serialVersionUID:J = -0x29b2ccc654c84227L


# instance fields
.field private final hasIntercept:Z

.field private n:J

.field private sumX:D

.field private sumXX:D

.field private sumXY:D

.field private sumY:D

.field private sumYY:D

.field private xbar:D

.field private ybar:D


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, v0}, Lorg/apache/commons/math3/stat/regression/SimpleRegression;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->sumX:D

    .line 4
    iput-wide v0, p0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->sumXX:D

    .line 5
    iput-wide v0, p0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->sumY:D

    .line 6
    iput-wide v0, p0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->sumYY:D

    .line 7
    iput-wide v0, p0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->sumXY:D

    const-wide/16 v2, 0x0

    .line 8
    iput-wide v2, p0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->n:J

    .line 9
    iput-wide v0, p0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->xbar:D

    .line 10
    iput-wide v0, p0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->ybar:D

    .line 11
    iput-boolean p1, p0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->hasIntercept:Z

    return-void
.end method

.method private getIntercept(D)D
    .locals 4

    .line 2
    iget-boolean v0, p0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->hasIntercept:Z

    if-eqz v0, :cond_0

    .line 3
    iget-wide v0, p0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->sumY:D

    iget-wide v2, p0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->sumX:D

    mul-double p1, p1, v2

    sub-double/2addr v0, p1

    iget-wide p1, p0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->n:J

    long-to-double p1, p1

    div-double/2addr v0, p1

    return-wide v0

    :cond_0
    const-wide/16 p1, 0x0

    return-wide p1
.end method

.method private getRegressionSumSquares(D)D
    .locals 2

    mul-double p1, p1, p1

    .line 2
    iget-wide v0, p0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->sumXX:D

    mul-double p1, p1, v0

    return-wide p1
.end method


# virtual methods
.method public addData(DD)V
    .locals 21

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    .line 1
    iget-wide v5, v0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->n:J

    const-wide/16 v7, 0x0

    cmp-long v9, v5, v7

    if-nez v9, :cond_1

    .line 2
    iput-wide v1, v0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->xbar:D

    .line 3
    iput-wide v3, v0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->ybar:D

    :cond_0
    move-wide v15, v5

    goto :goto_0

    .line 4
    :cond_1
    iget-boolean v7, v0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->hasIntercept:Z

    if-eqz v7, :cond_0

    long-to-double v7, v5

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    add-double/2addr v7, v9

    long-to-double v11, v5

    long-to-double v13, v5

    add-double/2addr v13, v9

    div-double/2addr v11, v13

    .line 5
    iget-wide v9, v0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->xbar:D

    sub-double v13, v1, v9

    move-wide v15, v5

    .line 6
    iget-wide v5, v0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->ybar:D

    sub-double v17, v3, v5

    .line 7
    iget-wide v3, v0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->sumXX:D

    mul-double v19, v13, v13

    mul-double v19, v19, v11

    add-double v3, v3, v19

    iput-wide v3, v0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->sumXX:D

    .line 8
    iget-wide v3, v0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->sumYY:D

    mul-double v19, v17, v17

    mul-double v19, v19, v11

    add-double v3, v3, v19

    iput-wide v3, v0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->sumYY:D

    .line 9
    iget-wide v3, v0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->sumXY:D

    mul-double v19, v13, v17

    mul-double v19, v19, v11

    add-double v3, v3, v19

    iput-wide v3, v0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->sumXY:D

    div-double/2addr v13, v7

    add-double/2addr v9, v13

    .line 10
    iput-wide v9, v0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->xbar:D

    div-double v17, v17, v7

    add-double v5, v5, v17

    .line 11
    iput-wide v5, v0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->ybar:D

    .line 12
    :goto_0
    iget-boolean v3, v0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->hasIntercept:Z

    if-nez v3, :cond_2

    .line 13
    iget-wide v3, v0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->sumXX:D

    mul-double v5, v1, v1

    add-double/2addr v3, v5

    iput-wide v3, v0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->sumXX:D

    .line 14
    iget-wide v3, v0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->sumYY:D

    mul-double v5, p3, p3

    add-double/2addr v3, v5

    iput-wide v3, v0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->sumYY:D

    .line 15
    iget-wide v3, v0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->sumXY:D

    mul-double v5, v1, p3

    add-double/2addr v3, v5

    iput-wide v3, v0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->sumXY:D

    .line 16
    :cond_2
    iget-wide v3, v0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->sumX:D

    add-double/2addr v3, v1

    iput-wide v3, v0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->sumX:D

    .line 17
    iget-wide v1, v0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->sumY:D

    add-double v1, v1, p3

    iput-wide v1, v0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->sumY:D

    const-wide/16 v1, 0x1

    add-long v5, v15, v1

    .line 18
    iput-wide v5, v0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->n:J

    return-void
.end method

.method public addData([[D)V
    .locals 9

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 19
    :goto_0
    array-length v4, p1

    if-ge v3, v4, :cond_1

    .line 20
    aget-object v4, p1, v3

    array-length v5, v4

    if-lt v5, v0, :cond_0

    .line 21
    aget-wide v5, v4, v2

    aget-wide v7, v4, v1

    invoke-virtual {p0, v5, v6, v7, v8}, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->addData(DD)V

    add-int/2addr v3, v1

    goto :goto_0

    .line 22
    :cond_0
    new-instance v4, Lorg/apache/commons/math3/stat/regression/ModelSpecificationException;

    sget-object v5, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->INVALID_REGRESSION_OBSERVATION:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    aget-object p1, p1, v3

    array-length p1, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v2

    aput-object v3, v0, v1

    invoke-direct {v4, v5, v0}, Lorg/apache/commons/math3/stat/regression/ModelSpecificationException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;[Ljava/lang/Object;)V

    throw v4

    :cond_1
    return-void
.end method

.method public addObservation([DD)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    array-length v2, p1

    .line 6
    if-nez v2, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    aget-wide v0, p1, v1

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1, p2, p3}, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->addData(DD)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    :goto_0
    new-instance p2, Lorg/apache/commons/math3/stat/regression/ModelSpecificationException;

    .line 16
    .line 17
    sget-object p3, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->INVALID_REGRESSION_OBSERVATION:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    array-length p1, p1

    .line 22
    goto :goto_1

    .line 23
    :cond_2
    const/4 p1, 0x0

    .line 24
    :goto_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const/4 v3, 0x2

    .line 33
    new-array v3, v3, [Ljava/lang/Object;

    .line 34
    .line 35
    aput-object p1, v3, v1

    .line 36
    .line 37
    aput-object v2, v3, v0

    .line 38
    .line 39
    invoke-direct {p2, p3, v3}, Lorg/apache/commons/math3/stat/regression/ModelSpecificationException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    throw p2
.end method

.method public addObservations([[D[D)V
    .locals 8

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    if-eqz p1, :cond_6

    .line 5
    .line 6
    if-eqz p2, :cond_6

    .line 7
    .line 8
    array-length v3, p1

    .line 9
    array-length v4, p2

    .line 10
    if-eq v3, v4, :cond_0

    .line 11
    .line 12
    goto :goto_2

    .line 13
    :cond_0
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x1

    .line 15
    :goto_0
    array-length v5, p1

    .line 16
    if-ge v3, v5, :cond_3

    .line 17
    .line 18
    aget-object v5, p1, v3

    .line 19
    .line 20
    if-eqz v5, :cond_1

    .line 21
    .line 22
    array-length v5, v5

    .line 23
    if-nez v5, :cond_2

    .line 24
    .line 25
    :cond_1
    const/4 v4, 0x0

    .line 26
    :cond_2
    add-int/2addr v3, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_3
    if-eqz v4, :cond_5

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    :goto_1
    array-length v3, p1

    .line 32
    if-ge v0, v3, :cond_4

    .line 33
    .line 34
    aget-object v3, p1, v0

    .line 35
    .line 36
    aget-wide v4, v3, v2

    .line 37
    .line 38
    aget-wide v6, p2, v0

    .line 39
    .line 40
    invoke-virtual {p0, v4, v5, v6, v7}, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->addData(DD)V

    .line 41
    .line 42
    .line 43
    add-int/2addr v0, v1

    .line 44
    goto :goto_1

    .line 45
    :cond_4
    return-void

    .line 46
    :cond_5
    new-instance p1, Lorg/apache/commons/math3/stat/regression/ModelSpecificationException;

    .line 47
    .line 48
    sget-object p2, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->NOT_ENOUGH_DATA_FOR_NUMBER_OF_PREDICTORS:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    .line 49
    .line 50
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    new-array v0, v0, [Ljava/lang/Object;

    .line 59
    .line 60
    aput-object v3, v0, v2

    .line 61
    .line 62
    aput-object v4, v0, v1

    .line 63
    .line 64
    invoke-direct {p1, p2, v0}, Lorg/apache/commons/math3/stat/regression/ModelSpecificationException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    throw p1

    .line 68
    :cond_6
    :goto_2
    new-instance v3, Lorg/apache/commons/math3/stat/regression/ModelSpecificationException;

    .line 69
    .line 70
    sget-object v4, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->DIMENSIONS_MISMATCH_SIMPLE:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    .line 71
    .line 72
    if-nez p1, :cond_7

    .line 73
    .line 74
    const/4 p1, 0x0

    .line 75
    goto :goto_3

    .line 76
    :cond_7
    array-length p1, p1

    .line 77
    :goto_3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-nez p2, :cond_8

    .line 82
    .line 83
    const/4 p2, 0x0

    .line 84
    goto :goto_4

    .line 85
    :cond_8
    array-length p2, p2

    .line 86
    :goto_4
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    new-array v0, v0, [Ljava/lang/Object;

    .line 91
    .line 92
    aput-object p1, v0, v2

    .line 93
    .line 94
    aput-object p2, v0, v1

    .line 95
    .line 96
    invoke-direct {v3, v4, v0}, Lorg/apache/commons/math3/stat/regression/ModelSpecificationException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;[Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    throw v3
.end method

.method public append(Lorg/apache/commons/math3/stat/regression/SimpleRegression;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-wide v2, v0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->n:J

    .line 6
    .line 7
    const-wide/16 v4, 0x0

    .line 8
    .line 9
    cmp-long v6, v2, v4

    .line 10
    .line 11
    if-nez v6, :cond_0

    .line 12
    .line 13
    iget-wide v4, v1, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->xbar:D

    .line 14
    .line 15
    iput-wide v4, v0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->xbar:D

    .line 16
    .line 17
    iget-wide v4, v1, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->ybar:D

    .line 18
    .line 19
    iput-wide v4, v0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->ybar:D

    .line 20
    .line 21
    iget-wide v4, v1, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->sumXX:D

    .line 22
    .line 23
    iput-wide v4, v0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->sumXX:D

    .line 24
    .line 25
    iget-wide v4, v1, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->sumYY:D

    .line 26
    .line 27
    iput-wide v4, v0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->sumYY:D

    .line 28
    .line 29
    iget-wide v4, v1, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->sumXY:D

    .line 30
    .line 31
    iput-wide v4, v0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->sumXY:D

    .line 32
    .line 33
    move-wide/from16 v16, v2

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-boolean v4, v0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->hasIntercept:Z

    .line 37
    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    iget-wide v4, v1, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->n:J

    .line 41
    .line 42
    long-to-double v6, v4

    .line 43
    add-long v8, v4, v2

    .line 44
    .line 45
    long-to-double v8, v8

    .line 46
    div-double/2addr v6, v8

    .line 47
    mul-long v8, v2, v4

    .line 48
    .line 49
    long-to-double v8, v8

    .line 50
    add-long/2addr v4, v2

    .line 51
    long-to-double v4, v4

    .line 52
    div-double/2addr v8, v4

    .line 53
    iget-wide v4, v1, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->xbar:D

    .line 54
    .line 55
    iget-wide v10, v0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->xbar:D

    .line 56
    .line 57
    sub-double/2addr v4, v10

    .line 58
    iget-wide v12, v1, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->ybar:D

    .line 59
    .line 60
    iget-wide v14, v0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->ybar:D

    .line 61
    .line 62
    sub-double/2addr v12, v14

    .line 63
    move-wide/from16 v16, v2

    .line 64
    .line 65
    iget-wide v2, v0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->sumXX:D

    .line 66
    .line 67
    move-wide/from16 v18, v14

    .line 68
    .line 69
    iget-wide v14, v1, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->sumXX:D

    .line 70
    .line 71
    mul-double v20, v4, v4

    .line 72
    .line 73
    mul-double v20, v20, v8

    .line 74
    .line 75
    add-double v14, v14, v20

    .line 76
    .line 77
    add-double/2addr v2, v14

    .line 78
    iput-wide v2, v0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->sumXX:D

    .line 79
    .line 80
    iget-wide v2, v0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->sumYY:D

    .line 81
    .line 82
    iget-wide v14, v1, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->sumYY:D

    .line 83
    .line 84
    mul-double v20, v12, v12

    .line 85
    .line 86
    mul-double v20, v20, v8

    .line 87
    .line 88
    add-double v14, v14, v20

    .line 89
    .line 90
    add-double/2addr v2, v14

    .line 91
    iput-wide v2, v0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->sumYY:D

    .line 92
    .line 93
    iget-wide v2, v0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->sumXY:D

    .line 94
    .line 95
    iget-wide v14, v1, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->sumXY:D

    .line 96
    .line 97
    mul-double v20, v4, v12

    .line 98
    .line 99
    mul-double v20, v20, v8

    .line 100
    .line 101
    add-double v14, v14, v20

    .line 102
    .line 103
    add-double/2addr v2, v14

    .line 104
    iput-wide v2, v0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->sumXY:D

    .line 105
    .line 106
    mul-double v4, v4, v6

    .line 107
    .line 108
    add-double/2addr v10, v4

    .line 109
    iput-wide v10, v0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->xbar:D

    .line 110
    .line 111
    mul-double v12, v12, v6

    .line 112
    .line 113
    add-double v14, v18, v12

    .line 114
    .line 115
    iput-wide v14, v0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->ybar:D

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_1
    move-wide/from16 v16, v2

    .line 119
    .line 120
    iget-wide v2, v0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->sumXX:D

    .line 121
    .line 122
    iget-wide v4, v1, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->sumXX:D

    .line 123
    .line 124
    add-double/2addr v2, v4

    .line 125
    iput-wide v2, v0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->sumXX:D

    .line 126
    .line 127
    iget-wide v2, v0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->sumYY:D

    .line 128
    .line 129
    iget-wide v4, v1, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->sumYY:D

    .line 130
    .line 131
    add-double/2addr v2, v4

    .line 132
    iput-wide v2, v0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->sumYY:D

    .line 133
    .line 134
    iget-wide v2, v0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->sumXY:D

    .line 135
    .line 136
    iget-wide v4, v1, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->sumXY:D

    .line 137
    .line 138
    add-double/2addr v2, v4

    .line 139
    iput-wide v2, v0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->sumXY:D

    .line 140
    .line 141
    :goto_0
    iget-wide v2, v0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->sumX:D

    .line 142
    .line 143
    iget-wide v4, v1, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->sumX:D

    .line 144
    .line 145
    add-double/2addr v2, v4

    .line 146
    iput-wide v2, v0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->sumX:D

    .line 147
    .line 148
    iget-wide v2, v0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->sumY:D

    .line 149
    .line 150
    iget-wide v4, v1, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->sumY:D

    .line 151
    .line 152
    add-double/2addr v2, v4

    .line 153
    iput-wide v2, v0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->sumY:D

    .line 154
    .line 155
    iget-wide v1, v1, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->n:J

    .line 156
    .line 157
    add-long v2, v16, v1

    .line 158
    .line 159
    iput-wide v2, v0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->n:J

    .line 160
    .line 161
    return-void
.end method

.method public clear()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->sumX:D

    .line 4
    .line 5
    iput-wide v0, p0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->sumXX:D

    .line 6
    .line 7
    iput-wide v0, p0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->sumY:D

    .line 8
    .line 9
    iput-wide v0, p0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->sumYY:D

    .line 10
    .line 11
    iput-wide v0, p0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->sumXY:D

    .line 12
    .line 13
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    iput-wide v0, p0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->n:J

    .line 16
    .line 17
    return-void
.end method

.method public getIntercept()D
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->hasIntercept:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->getSlope()D

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->getIntercept(D)D

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0
.end method

.method public getInterceptStdErr()D
    .locals 8

    .line 1
    iget-boolean v0, p0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->hasIntercept:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->getMeanSquareError()D

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iget-wide v2, p0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->n:J

    .line 13
    .line 14
    long-to-double v2, v2

    .line 15
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 16
    .line 17
    div-double/2addr v4, v2

    .line 18
    iget-wide v2, p0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->xbar:D

    .line 19
    .line 20
    mul-double v2, v2, v2

    .line 21
    .line 22
    iget-wide v6, p0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->sumXX:D

    .line 23
    .line 24
    div-double/2addr v2, v6

    .line 25
    add-double/2addr v4, v2

    .line 26
    mul-double v0, v0, v4

    .line 27
    .line 28
    invoke-static {v0, v1}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    return-wide v0
.end method

.method public getMeanSquareError()D
    .locals 6

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->n:J

    .line 2
    .line 3
    const-wide/16 v2, 0x3

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-gez v4, :cond_0

    .line 8
    .line 9
    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    .line 10
    .line 11
    return-wide v0

    .line 12
    :cond_0
    iget-boolean v0, p0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->hasIntercept:Z

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->getSumSquaredErrors()D

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    iget-wide v2, p0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->n:J

    .line 21
    .line 22
    const-wide/16 v4, 0x2

    .line 23
    .line 24
    :goto_0
    sub-long/2addr v2, v4

    .line 25
    long-to-double v2, v2

    .line 26
    div-double/2addr v0, v2

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-virtual {p0}, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->getSumSquaredErrors()D

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    iget-wide v2, p0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->n:J

    .line 33
    .line 34
    const-wide/16 v4, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :goto_1
    return-wide v0
.end method

.method public getN()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->n:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getR()D
    .locals 7

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->getSlope()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0}, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->getRSquare()D

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    invoke-static {v2, v3}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    const-wide/16 v4, 0x0

    .line 14
    .line 15
    cmpg-double v6, v0, v4

    .line 16
    .line 17
    if-gez v6, :cond_0

    .line 18
    .line 19
    neg-double v2, v2

    .line 20
    :cond_0
    return-wide v2
.end method

.method public getRSquare()D
    .locals 4

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->getTotalSumSquares()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0}, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->getSumSquaredErrors()D

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    sub-double v2, v0, v2

    .line 10
    .line 11
    div-double/2addr v2, v0

    .line 12
    return-wide v2
.end method

.method public getRegressionSumSquares()D
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->getSlope()D

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->getRegressionSumSquares(D)D

    move-result-wide v0

    return-wide v0
.end method

.method public getSignificance()D
    .locals 5

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->n:J

    .line 2
    .line 3
    const-wide/16 v2, 0x3

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-gez v4, :cond_0

    .line 8
    .line 9
    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    .line 10
    .line 11
    return-wide v0

    .line 12
    :cond_0
    new-instance v2, Lorg/apache/commons/math3/distribution/TDistribution;

    .line 13
    .line 14
    const-wide/16 v3, 0x2

    .line 15
    .line 16
    sub-long/2addr v0, v3

    .line 17
    long-to-double v0, v0

    .line 18
    invoke-direct {v2, v0, v1}, Lorg/apache/commons/math3/distribution/TDistribution;-><init>(D)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->getSlope()D

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    invoke-static {v0, v1}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    invoke-virtual {p0}, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->getSlopeStdErr()D

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    div-double/2addr v0, v3

    .line 34
    invoke-virtual {v2, v0, v1}, Lorg/apache/commons/math3/distribution/TDistribution;->cumulativeProbability(D)D

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 39
    .line 40
    sub-double/2addr v2, v0

    .line 41
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 42
    .line 43
    mul-double v2, v2, v0

    .line 44
    .line 45
    return-wide v2
.end method

.method public getSlope()D
    .locals 7

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->n:J

    .line 2
    .line 3
    const-wide/16 v2, 0x2

    .line 4
    .line 5
    const-wide/high16 v4, 0x7ff8000000000000L    # Double.NaN

    .line 6
    .line 7
    cmp-long v6, v0, v2

    .line 8
    .line 9
    if-gez v6, :cond_0

    .line 10
    .line 11
    return-wide v4

    .line 12
    :cond_0
    iget-wide v0, p0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->sumXX:D

    .line 13
    .line 14
    invoke-static {v0, v1}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    const-wide/16 v2, 0xa

    .line 19
    .line 20
    cmpg-double v6, v0, v2

    .line 21
    .line 22
    if-gez v6, :cond_1

    .line 23
    .line 24
    return-wide v4

    .line 25
    :cond_1
    iget-wide v0, p0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->sumXY:D

    .line 26
    .line 27
    iget-wide v2, p0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->sumXX:D

    .line 28
    .line 29
    div-double/2addr v0, v2

    .line 30
    return-wide v0
.end method

.method public getSlopeConfidenceInterval()D
    .locals 2

    const-wide v0, 0x3fa999999999999aL    # 0.05

    .line 1
    invoke-virtual {p0, v0, v1}, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->getSlopeConfidenceInterval(D)D

    move-result-wide v0

    return-wide v0
.end method

.method public getSlopeConfidenceInterval(D)D
    .locals 7

    .line 2
    iget-wide v0, p0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->n:J

    const-wide/16 v2, 0x3

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    const-wide/high16 p1, 0x7ff8000000000000L    # Double.NaN

    return-wide p1

    :cond_0
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    cmpl-double v4, p1, v2

    if-gez v4, :cond_1

    const-wide/16 v4, 0x0

    cmpg-double v6, p1, v4

    if-lez v6, :cond_1

    .line 3
    new-instance v4, Lorg/apache/commons/math3/distribution/TDistribution;

    const-wide/16 v5, 0x2

    sub-long/2addr v0, v5

    long-to-double v0, v0

    invoke-direct {v4, v0, v1}, Lorg/apache/commons/math3/distribution/TDistribution;-><init>(D)V

    .line 4
    invoke-virtual {p0}, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->getSlopeStdErr()D

    move-result-wide v0

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    div-double/2addr p1, v5

    sub-double/2addr v2, p1

    invoke-virtual {v4, v2, v3}, Lorg/apache/commons/math3/distribution/AbstractRealDistribution;->inverseCumulativeProbability(D)D

    move-result-wide p1

    mul-double v0, v0, p1

    return-wide v0

    .line 5
    :cond_1
    new-instance v0, Lorg/apache/commons/math3/exception/OutOfRangeException;

    sget-object v1, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->SIGNIFICANCE_LEVEL:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v1, p1, p2, v2}, Lorg/apache/commons/math3/exception/OutOfRangeException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)V

    throw v0
.end method

.method public getSlopeStdErr()D
    .locals 4

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->getMeanSquareError()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->sumXX:D

    .line 6
    .line 7
    div-double/2addr v0, v2

    .line 8
    invoke-static {v0, v1}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public getSumOfCrossProducts()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->sumXY:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getSumSquaredErrors()D
    .locals 6

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->sumYY:D

    .line 2
    .line 3
    iget-wide v2, p0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->sumXY:D

    .line 4
    .line 5
    mul-double v2, v2, v2

    .line 6
    .line 7
    iget-wide v4, p0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->sumXX:D

    .line 8
    .line 9
    div-double/2addr v2, v4

    .line 10
    sub-double/2addr v0, v2

    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    invoke-static {v2, v3, v0, v1}, Lorg/apache/commons/math3/util/FastMath;->max(DD)D

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    return-wide v0
.end method

.method public getTotalSumSquares()D
    .locals 5

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->n:J

    .line 2
    .line 3
    const-wide/16 v2, 0x2

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-gez v4, :cond_0

    .line 8
    .line 9
    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    .line 10
    .line 11
    return-wide v0

    .line 12
    :cond_0
    iget-wide v0, p0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->sumYY:D

    .line 13
    .line 14
    return-wide v0
.end method

.method public getXSumSquares()D
    .locals 5

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->n:J

    .line 2
    .line 3
    const-wide/16 v2, 0x2

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-gez v4, :cond_0

    .line 8
    .line 9
    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    .line 10
    .line 11
    return-wide v0

    .line 12
    :cond_0
    iget-wide v0, p0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->sumXX:D

    .line 13
    .line 14
    return-wide v0
.end method

.method public hasIntercept()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->hasIntercept:Z

    .line 2
    .line 3
    return v0
.end method

.method public predict(D)D
    .locals 4

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->getSlope()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-boolean v2, p0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->hasIntercept:Z

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, v0, v1}, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->getIntercept(D)D

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    mul-double v0, v0, p1

    .line 14
    .line 15
    add-double/2addr v2, v0

    .line 16
    return-wide v2

    .line 17
    :cond_0
    mul-double v0, v0, p1

    .line 18
    .line 19
    return-wide v0
.end method

.method public regress()Lorg/apache/commons/math3/stat/regression/RegressionResults;
    .locals 44

    move-object/from16 v0, p0

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    .line 1
    iget-boolean v5, v0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->hasIntercept:Z

    const-wide/high16 v6, 0x7ff8000000000000L    # Double.NaN

    if-eqz v5, :cond_2

    .line 2
    iget-wide v8, v0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->n:J

    const-wide/16 v10, 0x3

    cmp-long v5, v8, v10

    if-ltz v5, :cond_1

    .line 3
    iget-wide v8, v0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->sumXX:D

    invoke-static {v8, v9}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    move-result-wide v8

    sget-wide v10, Lorg/apache/commons/math3/util/Precision;->SAFE_MIN:D

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    cmpl-double v5, v8, v10

    if-lez v5, :cond_0

    .line 4
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->getIntercept()D

    move-result-wide v5

    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->getSlope()D

    move-result-wide v7

    new-array v15, v2, [D

    aput-wide v5, v15, v4

    aput-wide v7, v15, v3

    .line 5
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->getMeanSquareError()D

    move-result-wide v5

    .line 6
    iget-wide v7, v0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->sumYY:D

    iget-wide v9, v0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->sumY:D

    mul-double v16, v9, v9

    iget-wide v2, v0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->n:J

    move-object/from16 v18, v15

    long-to-double v14, v2

    div-double v16, v16, v14

    add-double v23, v7, v16

    .line 7
    iget-wide v7, v0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->xbar:D

    mul-double v14, v7, v7

    move-wide/from16 v20, v5

    iget-wide v4, v0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->sumXX:D

    div-double/2addr v14, v4

    move-wide/from16 v25, v9

    long-to-double v9, v2

    div-double/2addr v12, v9

    add-double/2addr v14, v12

    mul-double v9, v20, v14

    neg-double v6, v7

    mul-double v6, v6, v20

    div-double/2addr v6, v4

    div-double v4, v20, v4

    new-array v1, v1, [D

    const/4 v8, 0x0

    aput-wide v9, v1, v8

    const/4 v9, 0x1

    aput-wide v6, v1, v9

    const/4 v6, 0x2

    aput-wide v4, v1, v6

    .line 8
    new-instance v4, Lorg/apache/commons/math3/stat/regression/RegressionResults;

    new-array v5, v9, [[D

    aput-object v1, v5, v8

    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->getSumSquaredErrors()D

    move-result-wide v6

    const/16 v27, 0x1

    const/16 v28, 0x0

    const/16 v17, 0x1

    const/16 v20, 0x2

    move-object v14, v4

    move-object/from16 v15, v18

    move-object/from16 v16, v5

    move-wide/from16 v18, v2

    move-wide/from16 v21, v25

    move-wide/from16 v25, v6

    invoke-direct/range {v14 .. v28}, Lorg/apache/commons/math3/stat/regression/RegressionResults;-><init>([D[[DZJIDDDZZ)V

    return-object v4

    .line 9
    :cond_0
    iget-wide v2, v0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->sumY:D

    iget-wide v4, v0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->n:J

    long-to-double v8, v4

    div-double v8, v2, v8

    const/4 v10, 0x2

    new-array v11, v10, [D

    const/4 v15, 0x0

    aput-wide v8, v11, v15

    const/4 v8, 0x1

    aput-wide v6, v11, v8

    move-object v14, v11

    .line 10
    iget-wide v10, v0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->ybar:D

    long-to-double v6, v4

    sub-double/2addr v6, v12

    div-double/2addr v10, v6

    new-array v1, v1, [D

    aput-wide v10, v1, v15

    const-wide/high16 v6, 0x7ff8000000000000L    # Double.NaN

    aput-wide v6, v1, v8

    const/4 v9, 0x2

    aput-wide v6, v1, v9

    .line 11
    new-instance v6, Lorg/apache/commons/math3/stat/regression/RegressionResults;

    new-array v7, v8, [[D

    aput-object v1, v7, v15

    iget-wide v8, v0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->sumYY:D

    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->getSumSquaredErrors()D

    move-result-wide v40

    const/16 v42, 0x1

    const/16 v43, 0x0

    const/16 v32, 0x1

    const/16 v35, 0x1

    move-object/from16 v29, v6

    move-object/from16 v30, v14

    move-object/from16 v31, v7

    move-wide/from16 v33, v4

    move-wide/from16 v36, v2

    move-wide/from16 v38, v8

    invoke-direct/range {v29 .. v43}, Lorg/apache/commons/math3/stat/regression/RegressionResults;-><init>([D[[DZJIDDDZZ)V

    return-object v6

    .line 12
    :cond_1
    new-instance v1, Lorg/apache/commons/math3/exception/NoDataException;

    sget-object v2, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->NOT_ENOUGH_DATA_REGRESSION:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    invoke-direct {v1, v2}, Lorg/apache/commons/math3/exception/NoDataException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;)V

    throw v1

    .line 13
    :cond_2
    iget-wide v1, v0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->n:J

    const-wide/16 v3, 0x2

    cmp-long v5, v1, v3

    if-ltz v5, :cond_4

    .line 14
    iget-wide v1, v0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->sumXX:D

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v1

    if-nez v1, :cond_3

    .line 15
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->getMeanSquareError()D

    move-result-wide v1

    iget-wide v3, v0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->sumXX:D

    div-double/2addr v1, v3

    const/4 v5, 0x1

    new-array v6, v5, [D

    const/4 v7, 0x0

    aput-wide v1, v6, v7

    .line 16
    iget-wide v1, v0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->sumXY:D

    div-double/2addr v1, v3

    new-array v9, v5, [D

    aput-wide v1, v9, v7

    .line 17
    new-instance v1, Lorg/apache/commons/math3/stat/regression/RegressionResults;

    new-array v10, v5, [[D

    aput-object v6, v10, v7

    iget-wide v12, v0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->n:J

    iget-wide v2, v0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->sumY:D

    iget-wide v4, v0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->sumYY:D

    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->getSumSquaredErrors()D

    move-result-wide v19

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/4 v11, 0x1

    const/4 v14, 0x1

    move-object v8, v1

    move-wide v15, v2

    move-wide/from16 v17, v4

    invoke-direct/range {v8 .. v22}, Lorg/apache/commons/math3/stat/regression/RegressionResults;-><init>([D[[DZJIDDDZZ)V

    return-object v1

    :cond_3
    const/4 v1, 0x1

    .line 18
    new-array v2, v1, [D

    const-wide/high16 v3, 0x7ff8000000000000L    # Double.NaN

    const/4 v5, 0x0

    aput-wide v3, v2, v5

    .line 19
    new-instance v6, Lorg/apache/commons/math3/stat/regression/RegressionResults;

    new-array v7, v1, [[D

    new-array v1, v1, [D

    aput-wide v3, v1, v5

    aput-object v1, v7, v5

    iget-wide v3, v0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->n:J

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v22, 0x1

    const/16 v25, 0x1

    const-wide/high16 v26, 0x7ff8000000000000L    # Double.NaN

    const-wide/high16 v28, 0x7ff8000000000000L    # Double.NaN

    const-wide/high16 v30, 0x7ff8000000000000L    # Double.NaN

    move-object/from16 v19, v6

    move-object/from16 v20, v2

    move-object/from16 v21, v7

    move-wide/from16 v23, v3

    invoke-direct/range {v19 .. v33}, Lorg/apache/commons/math3/stat/regression/RegressionResults;-><init>([D[[DZJIDDDZZ)V

    return-object v6

    .line 20
    :cond_4
    new-instance v1, Lorg/apache/commons/math3/exception/NoDataException;

    sget-object v2, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->NOT_ENOUGH_DATA_REGRESSION:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    invoke-direct {v1, v2}, Lorg/apache/commons/math3/exception/NoDataException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;)V

    throw v1
.end method

.method public regress([I)Lorg/apache/commons/math3/stat/regression/RegressionResults;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v4, 0x1

    const/4 v5, 0x0

    .line 21
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v1, :cond_e

    .line 22
    array-length v7, v1

    if-eqz v7, :cond_e

    .line 23
    array-length v7, v1

    const/4 v8, 0x2

    if-gt v7, v8, :cond_c

    array-length v7, v1

    if-le v7, v4, :cond_0

    iget-boolean v7, v0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->hasIntercept:Z

    if-nez v7, :cond_0

    goto/16 :goto_1

    .line 24
    :cond_0
    iget-boolean v7, v0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->hasIntercept:Z

    if-eqz v7, :cond_a

    .line 25
    array-length v7, v1

    if-ne v7, v8, :cond_4

    .line 26
    aget v2, v1, v5

    if-eq v2, v4, :cond_3

    if-nez v2, :cond_2

    .line 27
    aget v2, v1, v4

    if-ne v2, v4, :cond_1

    .line 28
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->regress()Lorg/apache/commons/math3/stat/regression/RegressionResults;

    move-result-object v1

    return-object v1

    .line 29
    :cond_1
    new-instance v2, Lorg/apache/commons/math3/exception/OutOfRangeException;

    aget v1, v1, v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v2, v1, v6, v3}, Lorg/apache/commons/math3/exception/OutOfRangeException;-><init>(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)V

    throw v2

    .line 30
    :cond_2
    new-instance v2, Lorg/apache/commons/math3/exception/OutOfRangeException;

    aget v1, v1, v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v2, v1, v6, v3}, Lorg/apache/commons/math3/exception/OutOfRangeException;-><init>(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)V

    throw v2

    .line 31
    :cond_3
    new-instance v1, Lorg/apache/commons/math3/stat/regression/ModelSpecificationException;

    sget-object v2, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->NOT_INCREASING_SEQUENCE:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    new-array v3, v5, [Ljava/lang/Object;

    invoke-direct {v1, v2, v3}, Lorg/apache/commons/math3/stat/regression/ModelSpecificationException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;[Ljava/lang/Object;)V

    throw v1

    .line 32
    :cond_4
    aget v7, v1, v5

    if-eq v7, v4, :cond_6

    if-nez v7, :cond_5

    goto :goto_0

    .line 33
    :cond_5
    new-instance v2, Lorg/apache/commons/math3/exception/OutOfRangeException;

    aget v1, v1, v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v2, v1, v6, v3}, Lorg/apache/commons/math3/exception/OutOfRangeException;-><init>(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)V

    throw v2

    .line 34
    :cond_6
    :goto_0
    iget-wide v14, v0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->sumY:D

    mul-double v8, v14, v14

    iget-wide v11, v0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->n:J

    long-to-double v2, v11

    div-double/2addr v8, v2

    .line 35
    iget-wide v1, v0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->sumYY:D

    add-double v27, v1, v8

    const-wide/16 v18, 0x1

    if-nez v7, :cond_7

    sub-long v6, v11, v18

    mul-long v6, v6, v11

    long-to-double v6, v6

    div-double v6, v1, v6

    .line 36
    new-array v3, v4, [D

    aput-wide v6, v3, v5

    .line 37
    iget-wide v6, v0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->ybar:D

    new-array v10, v4, [D

    aput-wide v6, v10, v5

    .line 38
    new-instance v6, Lorg/apache/commons/math3/stat/regression/RegressionResults;

    new-array v4, v4, [[D

    aput-object v3, v4, v5

    add-double v16, v27, v8

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/4 v3, 0x1

    const/4 v13, 0x1

    move-object v7, v6

    move-object v8, v10

    move-object v9, v4

    move v10, v3

    move-wide/from16 v18, v1

    invoke-direct/range {v7 .. v21}, Lorg/apache/commons/math3/stat/regression/RegressionResults;-><init>([D[[DZJIDDDZZ)V

    return-object v6

    :cond_7
    if-ne v7, v4, :cond_9

    .line 39
    iget-wide v1, v0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->sumXX:D

    iget-wide v6, v0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->sumX:D

    mul-double v8, v6, v6

    long-to-double v4, v11

    div-double/2addr v8, v4

    add-double/2addr v1, v8

    .line 40
    iget-wide v4, v0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->sumXY:D

    mul-double v6, v6, v14

    long-to-double v8, v11

    div-double/2addr v6, v8

    add-double/2addr v4, v6

    mul-double v6, v4, v4

    div-double/2addr v6, v1

    sub-double v6, v27, v6

    const-wide/16 v8, 0x0

    .line 41
    invoke-static {v8, v9, v6, v7}, Lorg/apache/commons/math3/util/FastMath;->max(DD)D

    move-result-wide v29

    .line 42
    iget-wide v6, v0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->n:J

    sub-long v6, v6, v18

    long-to-double v6, v6

    div-double v6, v29, v6

    .line 43
    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v8

    if-nez v8, :cond_8

    div-double/2addr v6, v1

    const/4 v3, 0x1

    .line 44
    new-array v8, v3, [D

    const/4 v9, 0x0

    aput-wide v6, v8, v9

    div-double/2addr v4, v1

    .line 45
    new-array v1, v3, [D

    aput-wide v4, v1, v9

    .line 46
    new-instance v2, Lorg/apache/commons/math3/stat/regression/RegressionResults;

    new-array v3, v3, [[D

    aput-object v8, v3, v9

    iget-wide v4, v0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->n:J

    iget-wide v6, v0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->sumY:D

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v21, 0x1

    const/16 v24, 0x1

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    move-object/from16 v20, v3

    move-wide/from16 v22, v4

    move-wide/from16 v25, v6

    invoke-direct/range {v18 .. v32}, Lorg/apache/commons/math3/stat/regression/RegressionResults;-><init>([D[[DZJIDDDZZ)V

    return-object v2

    :cond_8
    const/4 v1, 0x1

    .line 47
    new-array v2, v1, [D

    const/4 v3, 0x0

    const-wide/high16 v4, 0x7ff8000000000000L    # Double.NaN

    aput-wide v4, v2, v3

    .line 48
    new-instance v6, Lorg/apache/commons/math3/stat/regression/RegressionResults;

    new-array v7, v1, [[D

    new-array v1, v1, [D

    aput-wide v4, v1, v3

    aput-object v1, v7, v3

    iget-wide v3, v0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->n:J

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v21, 0x1

    const/16 v24, 0x1

    const-wide/high16 v25, 0x7ff8000000000000L    # Double.NaN

    const-wide/high16 v27, 0x7ff8000000000000L    # Double.NaN

    const-wide/high16 v29, 0x7ff8000000000000L    # Double.NaN

    move-object/from16 v18, v6

    move-object/from16 v19, v2

    move-object/from16 v20, v7

    move-wide/from16 v22, v3

    invoke-direct/range {v18 .. v32}, Lorg/apache/commons/math3/stat/regression/RegressionResults;-><init>([D[[DZJIDDDZZ)V

    return-object v6

    :cond_9
    const/4 v1, 0x0

    return-object v1

    :cond_a
    const/4 v2, 0x0

    .line 49
    aget v3, v1, v2

    if-nez v3, :cond_b

    .line 50
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->regress()Lorg/apache/commons/math3/stat/regression/RegressionResults;

    move-result-object v1

    return-object v1

    .line 51
    :cond_b
    new-instance v3, Lorg/apache/commons/math3/exception/OutOfRangeException;

    aget v1, v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v3, v1, v6, v6}, Lorg/apache/commons/math3/exception/OutOfRangeException;-><init>(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)V

    throw v3

    .line 52
    :cond_c
    :goto_1
    new-instance v2, Lorg/apache/commons/math3/stat/regression/ModelSpecificationException;

    sget-object v4, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->ARRAY_SIZE_EXCEEDS_MAX_VARIABLES:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    array-length v1, v1

    const/4 v3, 0x1

    if-le v1, v3, :cond_d

    iget-boolean v1, v0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->hasIntercept:Z

    if-nez v1, :cond_d

    const/4 v8, 0x1

    :cond_d
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v1, v3, v5

    invoke-direct {v2, v4, v3}, Lorg/apache/commons/math3/stat/regression/ModelSpecificationException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;[Ljava/lang/Object;)V

    throw v2

    .line 53
    :cond_e
    new-instance v1, Lorg/apache/commons/math3/exception/MathIllegalArgumentException;

    sget-object v2, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->ARRAY_ZERO_LENGTH_OR_NULL_NOT_ALLOWED:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    new-array v3, v5, [Ljava/lang/Object;

    invoke-direct {v1, v2, v3}, Lorg/apache/commons/math3/exception/MathIllegalArgumentException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;[Ljava/lang/Object;)V

    throw v1
.end method

.method public removeData(DD)V
    .locals 20

    move-object/from16 v0, p0

    .line 1
    iget-wide v1, v0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->n:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_1

    .line 2
    iget-boolean v3, v0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->hasIntercept:Z

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    if-eqz v3, :cond_0

    long-to-double v6, v1

    sub-double/2addr v6, v4

    long-to-double v8, v1

    long-to-double v10, v1

    sub-double/2addr v10, v4

    div-double/2addr v8, v10

    .line 3
    iget-wide v3, v0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->xbar:D

    sub-double v10, p1, v3

    .line 4
    iget-wide v12, v0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->ybar:D

    sub-double v14, p3, v12

    move-wide/from16 v16, v1

    .line 5
    iget-wide v1, v0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->sumXX:D

    mul-double v18, v10, v10

    mul-double v18, v18, v8

    sub-double v1, v1, v18

    iput-wide v1, v0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->sumXX:D

    .line 6
    iget-wide v1, v0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->sumYY:D

    mul-double v18, v14, v14

    mul-double v18, v18, v8

    sub-double v1, v1, v18

    iput-wide v1, v0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->sumYY:D

    .line 7
    iget-wide v1, v0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->sumXY:D

    mul-double v18, v10, v14

    mul-double v18, v18, v8

    sub-double v1, v1, v18

    iput-wide v1, v0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->sumXY:D

    div-double/2addr v10, v6

    sub-double/2addr v3, v10

    .line 8
    iput-wide v3, v0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->xbar:D

    div-double/2addr v14, v6

    sub-double/2addr v12, v14

    .line 9
    iput-wide v12, v0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->ybar:D

    move-wide/from16 v1, v16

    goto :goto_0

    :cond_0
    long-to-double v6, v1

    sub-double/2addr v6, v4

    .line 10
    iget-wide v3, v0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->sumXX:D

    mul-double v8, p1, p1

    sub-double/2addr v3, v8

    iput-wide v3, v0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->sumXX:D

    .line 11
    iget-wide v3, v0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->sumYY:D

    mul-double v8, p3, p3

    sub-double/2addr v3, v8

    iput-wide v3, v0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->sumYY:D

    .line 12
    iget-wide v3, v0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->sumXY:D

    mul-double v8, p1, p3

    sub-double/2addr v3, v8

    iput-wide v3, v0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->sumXY:D

    .line 13
    iget-wide v3, v0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->xbar:D

    div-double v8, p1, v6

    sub-double/2addr v3, v8

    iput-wide v3, v0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->xbar:D

    .line 14
    iget-wide v3, v0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->ybar:D

    div-double v5, p3, v6

    sub-double/2addr v3, v5

    iput-wide v3, v0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->ybar:D

    .line 15
    :goto_0
    iget-wide v3, v0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->sumX:D

    sub-double v3, v3, p1

    iput-wide v3, v0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->sumX:D

    .line 16
    iget-wide v3, v0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->sumY:D

    sub-double v3, v3, p3

    iput-wide v3, v0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->sumY:D

    const-wide/16 v3, 0x1

    sub-long/2addr v1, v3

    .line 17
    iput-wide v1, v0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->n:J

    :cond_1
    return-void
.end method

.method public removeData([[D)V
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 18
    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_0

    iget-wide v2, p0, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->n:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-lez v6, :cond_0

    .line 19
    aget-object v2, p1, v1

    aget-wide v3, v2, v0

    const/4 v5, 0x1

    aget-wide v5, v2, v5

    invoke-virtual {p0, v3, v4, v5, v6}, Lorg/apache/commons/math3/stat/regression/SimpleRegression;->removeData(DD)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
