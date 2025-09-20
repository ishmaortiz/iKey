.class public Lorg/apache/commons/math3/analysis/interpolation/PiecewiseBicubicSplineInterpolatingFunction;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/apache/commons/math3/analysis/BivariateFunction;


# static fields
.field private static final MIN_NUM_POINTS:I = 0x5


# instance fields
.field private final fval:[[D

.field private final xval:[D

.field private final yval:[D


# direct methods
.method public constructor <init>([D[D[[D)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_4

    .line 5
    .line 6
    if-eqz p2, :cond_4

    .line 7
    .line 8
    if-eqz p3, :cond_4

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    aget-object v1, p3, v0

    .line 12
    .line 13
    if-eqz v1, :cond_4

    .line 14
    .line 15
    array-length v2, p1

    .line 16
    array-length v3, p2

    .line 17
    if-eqz v2, :cond_3

    .line 18
    .line 19
    if-eqz v3, :cond_3

    .line 20
    .line 21
    array-length v4, p3

    .line 22
    if-eqz v4, :cond_3

    .line 23
    .line 24
    array-length v4, v1

    .line 25
    if-eqz v4, :cond_3

    .line 26
    .line 27
    const/4 v4, 0x5

    .line 28
    if-lt v2, v4, :cond_2

    .line 29
    .line 30
    if-lt v3, v4, :cond_2

    .line 31
    .line 32
    array-length v5, p3

    .line 33
    if-lt v5, v4, :cond_2

    .line 34
    .line 35
    array-length v5, v1

    .line 36
    if-lt v5, v4, :cond_2

    .line 37
    .line 38
    array-length v4, p3

    .line 39
    if-ne v2, v4, :cond_1

    .line 40
    .line 41
    array-length v1, v1

    .line 42
    if-ne v3, v1, :cond_0

    .line 43
    .line 44
    invoke-static {p1}, Lorg/apache/commons/math3/util/MathArrays;->checkOrder([D)V

    .line 45
    .line 46
    .line 47
    invoke-static {p2}, Lorg/apache/commons/math3/util/MathArrays;->checkOrder([D)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, [D->clone()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, [D

    .line 55
    .line 56
    iput-object p1, p0, Lorg/apache/commons/math3/analysis/interpolation/PiecewiseBicubicSplineInterpolatingFunction;->xval:[D

    .line 57
    .line 58
    invoke-virtual {p2}, [D->clone()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, [D

    .line 63
    .line 64
    iput-object p1, p0, Lorg/apache/commons/math3/analysis/interpolation/PiecewiseBicubicSplineInterpolatingFunction;->yval:[D

    .line 65
    .line 66
    invoke-virtual {p3}, [[D->clone()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, [[D

    .line 71
    .line 72
    iput-object p1, p0, Lorg/apache/commons/math3/analysis/interpolation/PiecewiseBicubicSplineInterpolatingFunction;->fval:[[D

    .line 73
    .line 74
    return-void

    .line 75
    :cond_0
    new-instance p1, Lorg/apache/commons/math3/exception/DimensionMismatchException;

    .line 76
    .line 77
    aget-object p2, p3, v0

    .line 78
    .line 79
    array-length p2, p2

    .line 80
    invoke-direct {p1, v3, p2}, Lorg/apache/commons/math3/exception/DimensionMismatchException;-><init>(II)V

    .line 81
    .line 82
    .line 83
    throw p1

    .line 84
    :cond_1
    new-instance p1, Lorg/apache/commons/math3/exception/DimensionMismatchException;

    .line 85
    .line 86
    array-length p2, p3

    .line 87
    invoke-direct {p1, v2, p2}, Lorg/apache/commons/math3/exception/DimensionMismatchException;-><init>(II)V

    .line 88
    .line 89
    .line 90
    throw p1

    .line 91
    :cond_2
    new-instance p1, Lorg/apache/commons/math3/exception/InsufficientDataException;

    .line 92
    .line 93
    invoke-direct {p1}, Lorg/apache/commons/math3/exception/InsufficientDataException;-><init>()V

    .line 94
    .line 95
    .line 96
    throw p1

    .line 97
    :cond_3
    new-instance p1, Lorg/apache/commons/math3/exception/NoDataException;

    .line 98
    .line 99
    invoke-direct {p1}, Lorg/apache/commons/math3/exception/NoDataException;-><init>()V

    .line 100
    .line 101
    .line 102
    throw p1

    .line 103
    :cond_4
    new-instance p1, Lorg/apache/commons/math3/exception/NullArgumentException;

    .line 104
    .line 105
    invoke-direct {p1}, Lorg/apache/commons/math3/exception/NullArgumentException;-><init>()V

    .line 106
    .line 107
    .line 108
    throw p1
.end method

.method private searchIndex(D[DII)I
    .locals 3

    .line 1
    invoke-static {p3, p1, p2}, Ljava/util/Arrays;->binarySearch([DD)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eq v0, v1, :cond_3

    .line 8
    .line 9
    array-length v1, p3

    .line 10
    neg-int v1, v1

    .line 11
    add-int/lit8 v1, v1, -0x1

    .line 12
    .line 13
    if-eq v0, v1, :cond_3

    .line 14
    .line 15
    if-gez v0, :cond_0

    .line 16
    .line 17
    neg-int p1, v0

    .line 18
    sub-int/2addr p1, p4

    .line 19
    add-int/lit8 p1, p1, -0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sub-int p1, v0, p4

    .line 23
    .line 24
    :goto_0
    if-gez p1, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v2, p1

    .line 28
    :goto_1
    add-int p1, v2, p5

    .line 29
    .line 30
    array-length p2, p3

    .line 31
    if-lt p1, p2, :cond_2

    .line 32
    .line 33
    array-length p1, p3

    .line 34
    sub-int v2, p1, p5

    .line 35
    .line 36
    :cond_2
    return v2

    .line 37
    :cond_3
    new-instance p4, Lorg/apache/commons/math3/exception/OutOfRangeException;

    .line 38
    .line 39
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    aget-wide v0, p3, v2

    .line 44
    .line 45
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    array-length p5, p3

    .line 50
    add-int/lit8 p5, p5, -0x1

    .line 51
    .line 52
    aget-wide v0, p3, p5

    .line 53
    .line 54
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    invoke-direct {p4, p1, p2, p3}, Lorg/apache/commons/math3/exception/OutOfRangeException;-><init>(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)V

    .line 59
    .line 60
    .line 61
    throw p4
.end method


# virtual methods
.method public isValidPoint(DD)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/analysis/interpolation/PiecewiseBicubicSplineInterpolatingFunction;->xval:[D

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-wide v2, v0, v1

    .line 5
    .line 6
    cmpg-double v4, p1, v2

    .line 7
    .line 8
    if-ltz v4, :cond_1

    .line 9
    .line 10
    array-length v2, v0

    .line 11
    const/4 v3, 0x1

    .line 12
    sub-int/2addr v2, v3

    .line 13
    aget-wide v4, v0, v2

    .line 14
    .line 15
    cmpl-double v0, p1, v4

    .line 16
    .line 17
    if-gtz v0, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lorg/apache/commons/math3/analysis/interpolation/PiecewiseBicubicSplineInterpolatingFunction;->yval:[D

    .line 20
    .line 21
    aget-wide v4, p1, v1

    .line 22
    .line 23
    cmpg-double p2, p3, v4

    .line 24
    .line 25
    if-ltz p2, :cond_1

    .line 26
    .line 27
    array-length p2, p1

    .line 28
    sub-int/2addr p2, v3

    .line 29
    aget-wide v4, p1, p2

    .line 30
    .line 31
    cmpl-double p1, p3, v4

    .line 32
    .line 33
    if-lez p1, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return v3

    .line 37
    :cond_1
    :goto_0
    return v1
.end method

.method public value(DD)D
    .locals 16

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    new-instance v7, Lorg/apache/commons/math3/analysis/interpolation/AkimaSplineInterpolator;

    .line 4
    .line 5
    invoke-direct {v7}, Lorg/apache/commons/math3/analysis/interpolation/AkimaSplineInterpolator;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v3, v6, Lorg/apache/commons/math3/analysis/interpolation/PiecewiseBicubicSplineInterpolatingFunction;->xval:[D

    .line 9
    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x5

    .line 12
    move-object/from16 v0, p0

    .line 13
    .line 14
    move-wide/from16 v1, p1

    .line 15
    .line 16
    invoke-direct/range {v0 .. v5}, Lorg/apache/commons/math3/analysis/interpolation/PiecewiseBicubicSplineInterpolatingFunction;->searchIndex(D[DII)I

    .line 17
    .line 18
    .line 19
    move-result v8

    .line 20
    iget-object v3, v6, Lorg/apache/commons/math3/analysis/interpolation/PiecewiseBicubicSplineInterpolatingFunction;->yval:[D

    .line 21
    .line 22
    move-wide/from16 v1, p3

    .line 23
    .line 24
    invoke-direct/range {v0 .. v5}, Lorg/apache/commons/math3/analysis/interpolation/PiecewiseBicubicSplineInterpolatingFunction;->searchIndex(D[DII)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x5

    .line 29
    new-array v2, v1, [D

    .line 30
    .line 31
    new-array v3, v1, [D

    .line 32
    .line 33
    new-array v4, v1, [D

    .line 34
    .line 35
    new-array v5, v1, [D

    .line 36
    .line 37
    const/4 v9, 0x0

    .line 38
    const/4 v10, 0x0

    .line 39
    :goto_0
    if-ge v10, v1, :cond_0

    .line 40
    .line 41
    iget-object v11, v6, Lorg/apache/commons/math3/analysis/interpolation/PiecewiseBicubicSplineInterpolatingFunction;->xval:[D

    .line 42
    .line 43
    add-int v12, v8, v10

    .line 44
    .line 45
    aget-wide v12, v11, v12

    .line 46
    .line 47
    aput-wide v12, v2, v10

    .line 48
    .line 49
    iget-object v11, v6, Lorg/apache/commons/math3/analysis/interpolation/PiecewiseBicubicSplineInterpolatingFunction;->yval:[D

    .line 50
    .line 51
    add-int v12, v0, v10

    .line 52
    .line 53
    aget-wide v12, v11, v12

    .line 54
    .line 55
    aput-wide v12, v3, v10

    .line 56
    .line 57
    add-int/lit8 v10, v10, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const/4 v10, 0x0

    .line 61
    :goto_1
    if-ge v10, v1, :cond_2

    .line 62
    .line 63
    const/4 v11, 0x0

    .line 64
    :goto_2
    if-ge v11, v1, :cond_1

    .line 65
    .line 66
    iget-object v12, v6, Lorg/apache/commons/math3/analysis/interpolation/PiecewiseBicubicSplineInterpolatingFunction;->fval:[[D

    .line 67
    .line 68
    add-int v13, v8, v11

    .line 69
    .line 70
    aget-object v12, v12, v13

    .line 71
    .line 72
    add-int v13, v0, v10

    .line 73
    .line 74
    aget-wide v13, v12, v13

    .line 75
    .line 76
    aput-wide v13, v4, v11

    .line 77
    .line 78
    add-int/lit8 v11, v11, 0x1

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_1
    invoke-virtual {v7, v2, v4}, Lorg/apache/commons/math3/analysis/interpolation/AkimaSplineInterpolator;->interpolate([D[D)Lorg/apache/commons/math3/analysis/polynomials/PolynomialSplineFunction;

    .line 82
    .line 83
    .line 84
    move-result-object v11

    .line 85
    move-wide/from16 v12, p1

    .line 86
    .line 87
    invoke-virtual {v11, v12, v13}, Lorg/apache/commons/math3/analysis/polynomials/PolynomialSplineFunction;->value(D)D

    .line 88
    .line 89
    .line 90
    move-result-wide v14

    .line 91
    aput-wide v14, v5, v10

    .line 92
    .line 93
    add-int/lit8 v10, v10, 0x1

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    invoke-virtual {v7, v3, v5}, Lorg/apache/commons/math3/analysis/interpolation/AkimaSplineInterpolator;->interpolate([D[D)Lorg/apache/commons/math3/analysis/polynomials/PolynomialSplineFunction;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    move-wide/from16 v1, p3

    .line 101
    .line 102
    invoke-virtual {v0, v1, v2}, Lorg/apache/commons/math3/analysis/polynomials/PolynomialSplineFunction;->value(D)D

    .line 103
    .line 104
    .line 105
    move-result-wide v0

    .line 106
    return-wide v0
.end method
