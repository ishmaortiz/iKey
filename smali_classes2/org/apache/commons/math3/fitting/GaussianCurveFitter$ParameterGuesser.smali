.class public Lorg/apache/commons/math3/fitting/GaussianCurveFitter$ParameterGuesser;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/commons/math3/fitting/GaussianCurveFitter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ParameterGuesser"
.end annotation


# instance fields
.field private final mean:D

.field private final norm:D

.field private final sigma:D


# direct methods
.method public constructor <init>(Ljava/util/Collection;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lorg/apache/commons/math3/fitting/WeightedObservedPoint;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x3

    .line 13
    if-lt v1, v3, :cond_0

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lorg/apache/commons/math3/fitting/GaussianCurveFitter$ParameterGuesser;->sortObservations(Ljava/util/Collection;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-array v1, v0, [Lorg/apache/commons/math3/fitting/WeightedObservedPoint;

    .line 20
    .line 21
    invoke-interface {p1, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, [Lorg/apache/commons/math3/fitting/WeightedObservedPoint;

    .line 26
    .line 27
    invoke-direct {p0, p1}, Lorg/apache/commons/math3/fitting/GaussianCurveFitter$ParameterGuesser;->basicGuess([Lorg/apache/commons/math3/fitting/WeightedObservedPoint;)[D

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aget-wide v0, p1, v0

    .line 32
    .line 33
    iput-wide v0, p0, Lorg/apache/commons/math3/fitting/GaussianCurveFitter$ParameterGuesser;->norm:D

    .line 34
    .line 35
    aget-wide v0, p1, v2

    .line 36
    .line 37
    iput-wide v0, p0, Lorg/apache/commons/math3/fitting/GaussianCurveFitter$ParameterGuesser;->mean:D

    .line 38
    .line 39
    const/4 v0, 0x2

    .line 40
    aget-wide v0, p1, v0

    .line 41
    .line 42
    iput-wide v0, p0, Lorg/apache/commons/math3/fitting/GaussianCurveFitter$ParameterGuesser;->sigma:D

    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    new-instance v0, Lorg/apache/commons/math3/exception/NumberIsTooSmallException;

    .line 46
    .line 47
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-direct {v0, p1, v1, v2}, Lorg/apache/commons/math3/exception/NumberIsTooSmallException;-><init>(Ljava/lang/Number;Ljava/lang/Number;Z)V

    .line 60
    .line 61
    .line 62
    throw v0

    .line 63
    :cond_1
    new-instance p1, Lorg/apache/commons/math3/exception/NullArgumentException;

    .line 64
    .line 65
    sget-object v1, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->INPUT_ARRAY:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    .line 66
    .line 67
    new-array v0, v0, [Ljava/lang/Object;

    .line 68
    .line 69
    invoke-direct {p1, v1, v0}, Lorg/apache/commons/math3/exception/NullArgumentException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    throw p1
.end method

.method private basicGuess([Lorg/apache/commons/math3/fitting/WeightedObservedPoint;)[D
    .locals 20

    .line 1
    move-object/from16 v6, p1

    .line 2
    .line 3
    const/4 v7, 0x0

    .line 4
    const/4 v8, 0x1

    .line 5
    invoke-direct/range {p0 .. p1}, Lorg/apache/commons/math3/fitting/GaussianCurveFitter$ParameterGuesser;->findMaxY([Lorg/apache/commons/math3/fitting/WeightedObservedPoint;)I

    .line 6
    .line 7
    .line 8
    move-result v9

    .line 9
    aget-object v0, v6, v9

    .line 10
    .line 11
    invoke-virtual {v0}, Lorg/apache/commons/math3/fitting/WeightedObservedPoint;->getY()D

    .line 12
    .line 13
    .line 14
    move-result-wide v10

    .line 15
    aget-object v0, v6, v9

    .line 16
    .line 17
    invoke-virtual {v0}, Lorg/apache/commons/math3/fitting/WeightedObservedPoint;->getX()D

    .line 18
    .line 19
    .line 20
    move-result-wide v12

    .line 21
    sub-double v0, v12, v10

    .line 22
    .line 23
    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    .line 24
    .line 25
    div-double/2addr v0, v14

    .line 26
    add-double v16, v10, v0

    .line 27
    .line 28
    const/4 v3, -0x1

    .line 29
    move-object/from16 v0, p0

    .line 30
    .line 31
    move-object/from16 v1, p1

    .line 32
    .line 33
    move v2, v9

    .line 34
    move-wide/from16 v4, v16

    .line 35
    .line 36
    :try_start_0
    invoke-direct/range {v0 .. v5}, Lorg/apache/commons/math3/fitting/GaussianCurveFitter$ParameterGuesser;->interpolateXAtY([Lorg/apache/commons/math3/fitting/WeightedObservedPoint;IID)D

    .line 37
    .line 38
    .line 39
    move-result-wide v18

    .line 40
    const/4 v3, 0x1

    .line 41
    move-object/from16 v0, p0

    .line 42
    .line 43
    move-object/from16 v1, p1

    .line 44
    .line 45
    move v2, v9

    .line 46
    move-wide/from16 v4, v16

    .line 47
    .line 48
    invoke-direct/range {v0 .. v5}, Lorg/apache/commons/math3/fitting/GaussianCurveFitter$ParameterGuesser;->interpolateXAtY([Lorg/apache/commons/math3/fitting/WeightedObservedPoint;IID)D

    .line 49
    .line 50
    .line 51
    move-result-wide v0
    :try_end_0
    .catch Lorg/apache/commons/math3/exception/OutOfRangeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    sub-double v0, v0, v18

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catch_0
    array-length v0, v6

    .line 56
    sub-int/2addr v0, v8

    .line 57
    aget-object v0, v6, v0

    .line 58
    .line 59
    invoke-virtual {v0}, Lorg/apache/commons/math3/fitting/WeightedObservedPoint;->getX()D

    .line 60
    .line 61
    .line 62
    move-result-wide v0

    .line 63
    aget-object v2, v6, v7

    .line 64
    .line 65
    invoke-virtual {v2}, Lorg/apache/commons/math3/fitting/WeightedObservedPoint;->getX()D

    .line 66
    .line 67
    .line 68
    move-result-wide v2

    .line 69
    sub-double/2addr v0, v2

    .line 70
    :goto_0
    invoke-static {v14, v15}, Lorg/apache/commons/math3/util/FastMath;->log(D)D

    .line 71
    .line 72
    .line 73
    move-result-wide v2

    .line 74
    mul-double v2, v2, v14

    .line 75
    .line 76
    invoke-static {v2, v3}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 77
    .line 78
    .line 79
    move-result-wide v2

    .line 80
    mul-double v2, v2, v14

    .line 81
    .line 82
    div-double/2addr v0, v2

    .line 83
    const/4 v2, 0x3

    .line 84
    new-array v2, v2, [D

    .line 85
    .line 86
    aput-wide v10, v2, v7

    .line 87
    .line 88
    aput-wide v12, v2, v8

    .line 89
    .line 90
    const/4 v3, 0x2

    .line 91
    aput-wide v0, v2, v3

    .line 92
    .line 93
    return-object v2
.end method

.method private findMaxY([Lorg/apache/commons/math3/fitting/WeightedObservedPoint;)I
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    :goto_0
    array-length v2, p1

    .line 4
    if-ge v1, v2, :cond_1

    .line 5
    .line 6
    aget-object v2, p1, v1

    .line 7
    .line 8
    invoke-virtual {v2}, Lorg/apache/commons/math3/fitting/WeightedObservedPoint;->getY()D

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    aget-object v4, p1, v0

    .line 13
    .line 14
    invoke-virtual {v4}, Lorg/apache/commons/math3/fitting/WeightedObservedPoint;->getY()D

    .line 15
    .line 16
    .line 17
    move-result-wide v4

    .line 18
    cmpl-double v6, v2, v4

    .line 19
    .line 20
    if-lez v6, :cond_0

    .line 21
    .line 22
    move v0, v1

    .line 23
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    return v0
.end method

.method private getInterpolationPointsForY([Lorg/apache/commons/math3/fitting/WeightedObservedPoint;IID)[Lorg/apache/commons/math3/fitting/WeightedObservedPoint;
    .locals 14

    .line 1
    move-object v0, p1

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x2

    .line 5
    if-eqz p3, :cond_4

    .line 6
    .line 7
    move/from16 v4, p2

    .line 8
    .line 9
    :cond_0
    add-int v5, v4, p3

    .line 10
    .line 11
    if-gez p3, :cond_1

    .line 12
    .line 13
    if-ltz v5, :cond_3

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    array-length v6, v0

    .line 17
    if-ge v5, v6, :cond_3

    .line 18
    .line 19
    :goto_0
    aget-object v5, v0, v4

    .line 20
    .line 21
    add-int v4, v4, p3

    .line 22
    .line 23
    aget-object v6, v0, v4

    .line 24
    .line 25
    invoke-virtual {v5}, Lorg/apache/commons/math3/fitting/WeightedObservedPoint;->getY()D

    .line 26
    .line 27
    .line 28
    move-result-wide v10

    .line 29
    invoke-virtual {v6}, Lorg/apache/commons/math3/fitting/WeightedObservedPoint;->getY()D

    .line 30
    .line 31
    .line 32
    move-result-wide v12

    .line 33
    move-object v7, p0

    .line 34
    move-wide/from16 v8, p4

    .line 35
    .line 36
    invoke-direct/range {v7 .. v13}, Lorg/apache/commons/math3/fitting/GaussianCurveFitter$ParameterGuesser;->isBetween(DDD)Z

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    if-eqz v7, :cond_0

    .line 41
    .line 42
    if-gez p3, :cond_2

    .line 43
    .line 44
    new-array v0, v3, [Lorg/apache/commons/math3/fitting/WeightedObservedPoint;

    .line 45
    .line 46
    aput-object v6, v0, v2

    .line 47
    .line 48
    aput-object v5, v0, v1

    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_2
    new-array v0, v3, [Lorg/apache/commons/math3/fitting/WeightedObservedPoint;

    .line 52
    .line 53
    aput-object v5, v0, v2

    .line 54
    .line 55
    aput-object v6, v0, v1

    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_3
    new-instance v0, Lorg/apache/commons/math3/exception/OutOfRangeException;

    .line 59
    .line 60
    invoke-static/range {p4 .. p5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const-wide/high16 v2, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 65
    .line 66
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const-wide/high16 v3, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 71
    .line 72
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-direct {v0, v1, v2, v3}, Lorg/apache/commons/math3/exception/OutOfRangeException;-><init>(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)V

    .line 77
    .line 78
    .line 79
    throw v0

    .line 80
    :cond_4
    new-instance v0, Lorg/apache/commons/math3/exception/ZeroException;

    .line 81
    .line 82
    invoke-direct {v0}, Lorg/apache/commons/math3/exception/ZeroException;-><init>()V

    .line 83
    .line 84
    .line 85
    throw v0
.end method

.method private interpolateXAtY([Lorg/apache/commons/math3/fitting/WeightedObservedPoint;IID)D
    .locals 6

    .line 1
    if-eqz p3, :cond_2

    .line 2
    .line 3
    invoke-direct/range {p0 .. p5}, Lorg/apache/commons/math3/fitting/GaussianCurveFitter$ParameterGuesser;->getInterpolationPointsForY([Lorg/apache/commons/math3/fitting/WeightedObservedPoint;IID)[Lorg/apache/commons/math3/fitting/WeightedObservedPoint;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 p2, 0x0

    .line 8
    aget-object p2, p1, p2

    .line 9
    .line 10
    const/4 p3, 0x1

    .line 11
    aget-object p1, p1, p3

    .line 12
    .line 13
    invoke-virtual {p2}, Lorg/apache/commons/math3/fitting/WeightedObservedPoint;->getY()D

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    cmpl-double p3, v0, p4

    .line 18
    .line 19
    if-nez p3, :cond_0

    .line 20
    .line 21
    invoke-virtual {p2}, Lorg/apache/commons/math3/fitting/WeightedObservedPoint;->getX()D

    .line 22
    .line 23
    .line 24
    move-result-wide p1

    .line 25
    return-wide p1

    .line 26
    :cond_0
    invoke-virtual {p1}, Lorg/apache/commons/math3/fitting/WeightedObservedPoint;->getY()D

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    cmpl-double p3, v0, p4

    .line 31
    .line 32
    if-nez p3, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1}, Lorg/apache/commons/math3/fitting/WeightedObservedPoint;->getX()D

    .line 35
    .line 36
    .line 37
    move-result-wide p1

    .line 38
    return-wide p1

    .line 39
    :cond_1
    invoke-virtual {p2}, Lorg/apache/commons/math3/fitting/WeightedObservedPoint;->getX()D

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    invoke-virtual {p2}, Lorg/apache/commons/math3/fitting/WeightedObservedPoint;->getY()D

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    sub-double/2addr p4, v2

    .line 48
    invoke-virtual {p1}, Lorg/apache/commons/math3/fitting/WeightedObservedPoint;->getX()D

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    invoke-virtual {p2}, Lorg/apache/commons/math3/fitting/WeightedObservedPoint;->getX()D

    .line 53
    .line 54
    .line 55
    move-result-wide v4

    .line 56
    sub-double/2addr v2, v4

    .line 57
    mul-double p4, p4, v2

    .line 58
    .line 59
    invoke-virtual {p1}, Lorg/apache/commons/math3/fitting/WeightedObservedPoint;->getY()D

    .line 60
    .line 61
    .line 62
    move-result-wide v2

    .line 63
    invoke-virtual {p2}, Lorg/apache/commons/math3/fitting/WeightedObservedPoint;->getY()D

    .line 64
    .line 65
    .line 66
    move-result-wide p1

    .line 67
    sub-double/2addr v2, p1

    .line 68
    div-double/2addr p4, v2

    .line 69
    add-double/2addr v0, p4

    .line 70
    return-wide v0

    .line 71
    :cond_2
    new-instance p1, Lorg/apache/commons/math3/exception/ZeroException;

    .line 72
    .line 73
    invoke-direct {p1}, Lorg/apache/commons/math3/exception/ZeroException;-><init>()V

    .line 74
    .line 75
    .line 76
    throw p1
.end method

.method private isBetween(DDD)Z
    .locals 1

    cmpl-double v0, p1, p3

    if-ltz v0, :cond_0

    cmpg-double v0, p1, p5

    if-lez v0, :cond_1

    :cond_0
    cmpl-double v0, p1, p5

    if-ltz v0, :cond_2

    cmpg-double p5, p1, p3

    if-gtz p5, :cond_2

    :cond_1
    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private sortObservations(Ljava/util/Collection;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lorg/apache/commons/math3/fitting/WeightedObservedPoint;",
            ">;)",
            "Ljava/util/List<",
            "Lorg/apache/commons/math3/fitting/WeightedObservedPoint;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lorg/apache/commons/math3/fitting/GaussianCurveFitter$ParameterGuesser$1;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Lorg/apache/commons/math3/fitting/GaussianCurveFitter$ParameterGuesser$1;-><init>(Lorg/apache/commons/math3/fitting/GaussianCurveFitter$ParameterGuesser;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public guess()[D
    .locals 8

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/fitting/GaussianCurveFitter$ParameterGuesser;->norm:D

    .line 2
    .line 3
    iget-wide v2, p0, Lorg/apache/commons/math3/fitting/GaussianCurveFitter$ParameterGuesser;->mean:D

    .line 4
    .line 5
    iget-wide v4, p0, Lorg/apache/commons/math3/fitting/GaussianCurveFitter$ParameterGuesser;->sigma:D

    .line 6
    .line 7
    const/4 v6, 0x3

    .line 8
    new-array v6, v6, [D

    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    aput-wide v0, v6, v7

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    aput-wide v2, v6, v0

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    aput-wide v4, v6, v0

    .line 18
    .line 19
    return-object v6
.end method
