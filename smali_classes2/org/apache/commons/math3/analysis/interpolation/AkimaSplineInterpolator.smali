.class public Lorg/apache/commons/math3/analysis/interpolation/AkimaSplineInterpolator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/apache/commons/math3/analysis/interpolation/UnivariateInterpolator;


# static fields
.field private static final MINIMUM_NUMBER_POINTS:I = 0x5


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private differentiateThreePoint([D[DIIII)D
    .locals 14

    .line 1
    aget-wide v0, p2, p4

    .line 2
    .line 3
    aget-wide v2, p2, p5

    .line 4
    .line 5
    aget-wide v4, p2, p6

    .line 6
    .line 7
    aget-wide v6, p1, p3

    .line 8
    .line 9
    aget-wide v8, p1, p4

    .line 10
    .line 11
    sub-double/2addr v6, v8

    .line 12
    aget-wide v10, p1, p5

    .line 13
    .line 14
    sub-double/2addr v10, v8

    .line 15
    aget-wide v12, p1, p6

    .line 16
    .line 17
    sub-double/2addr v12, v8

    .line 18
    sub-double/2addr v4, v0

    .line 19
    div-double v8, v12, v10

    .line 20
    .line 21
    sub-double/2addr v2, v0

    .line 22
    mul-double v8, v8, v2

    .line 23
    .line 24
    sub-double/2addr v4, v8

    .line 25
    mul-double v0, v12, v12

    .line 26
    .line 27
    mul-double v12, v12, v10

    .line 28
    .line 29
    sub-double/2addr v0, v12

    .line 30
    div-double/2addr v4, v0

    .line 31
    mul-double v0, v4, v10

    .line 32
    .line 33
    mul-double v0, v0, v10

    .line 34
    .line 35
    sub-double/2addr v2, v0

    .line 36
    div-double/2addr v2, v10

    .line 37
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 38
    .line 39
    mul-double v4, v4, v0

    .line 40
    .line 41
    mul-double v4, v4, v6

    .line 42
    .line 43
    add-double/2addr v4, v2

    .line 44
    return-wide v4
.end method

.method private interpolateHermiteSorted([D[D[D)Lorg/apache/commons/math3/analysis/polynomials/PolynomialSplineFunction;
    .locals 28

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    array-length v6, v0

    .line 11
    array-length v7, v1

    .line 12
    if-ne v6, v7, :cond_3

    .line 13
    .line 14
    array-length v6, v0

    .line 15
    array-length v7, v2

    .line 16
    if-ne v6, v7, :cond_2

    .line 17
    .line 18
    array-length v6, v0

    .line 19
    if-lt v6, v4, :cond_1

    .line 20
    .line 21
    array-length v6, v0

    .line 22
    sub-int/2addr v6, v5

    .line 23
    new-array v7, v6, [Lorg/apache/commons/math3/analysis/polynomials/PolynomialFunction;

    .line 24
    .line 25
    const/4 v8, 0x0

    .line 26
    :goto_0
    if-ge v8, v6, :cond_0

    .line 27
    .line 28
    add-int/lit8 v9, v8, 0x1

    .line 29
    .line 30
    aget-wide v10, v0, v9

    .line 31
    .line 32
    aget-wide v12, v0, v8

    .line 33
    .line 34
    sub-double/2addr v10, v12

    .line 35
    mul-double v12, v10, v10

    .line 36
    .line 37
    aget-wide v14, v1, v8

    .line 38
    .line 39
    aget-wide v16, v1, v9

    .line 40
    .line 41
    aget-wide v18, v2, v8

    .line 42
    .line 43
    aget-wide v20, v2, v9

    .line 44
    .line 45
    const-wide/high16 v22, 0x4008000000000000L    # 3.0

    .line 46
    .line 47
    sub-double v24, v16, v14

    .line 48
    .line 49
    mul-double v24, v24, v22

    .line 50
    .line 51
    div-double v24, v24, v10

    .line 52
    .line 53
    const-wide/high16 v22, 0x4000000000000000L    # 2.0

    .line 54
    .line 55
    mul-double v26, v18, v22

    .line 56
    .line 57
    sub-double v24, v24, v26

    .line 58
    .line 59
    sub-double v24, v24, v20

    .line 60
    .line 61
    div-double v24, v24, v10

    .line 62
    .line 63
    sub-double v16, v14, v16

    .line 64
    .line 65
    mul-double v16, v16, v22

    .line 66
    .line 67
    div-double v16, v16, v10

    .line 68
    .line 69
    add-double v16, v16, v18

    .line 70
    .line 71
    add-double v16, v16, v20

    .line 72
    .line 73
    div-double v16, v16, v12

    .line 74
    .line 75
    const/4 v10, 0x4

    .line 76
    new-array v10, v10, [D

    .line 77
    .line 78
    aput-wide v14, v10, v3

    .line 79
    .line 80
    aput-wide v18, v10, v5

    .line 81
    .line 82
    aput-wide v24, v10, v4

    .line 83
    .line 84
    const/4 v11, 0x3

    .line 85
    aput-wide v16, v10, v11

    .line 86
    .line 87
    new-instance v11, Lorg/apache/commons/math3/analysis/polynomials/PolynomialFunction;

    .line 88
    .line 89
    invoke-direct {v11, v10}, Lorg/apache/commons/math3/analysis/polynomials/PolynomialFunction;-><init>([D)V

    .line 90
    .line 91
    .line 92
    aput-object v11, v7, v8

    .line 93
    .line 94
    move v8, v9

    .line 95
    goto :goto_0

    .line 96
    :cond_0
    new-instance v1, Lorg/apache/commons/math3/analysis/polynomials/PolynomialSplineFunction;

    .line 97
    .line 98
    invoke-direct {v1, v0, v7}, Lorg/apache/commons/math3/analysis/polynomials/PolynomialSplineFunction;-><init>([D[Lorg/apache/commons/math3/analysis/polynomials/PolynomialFunction;)V

    .line 99
    .line 100
    .line 101
    return-object v1

    .line 102
    :cond_1
    new-instance v1, Lorg/apache/commons/math3/exception/NumberIsTooSmallException;

    .line 103
    .line 104
    sget-object v2, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->NUMBER_OF_POINTS:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    .line 105
    .line 106
    array-length v0, v0

    .line 107
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-direct {v1, v2, v0, v3, v5}, Lorg/apache/commons/math3/exception/NumberIsTooSmallException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;Ljava/lang/Number;Ljava/lang/Number;Z)V

    .line 116
    .line 117
    .line 118
    throw v1

    .line 119
    :cond_2
    new-instance v1, Lorg/apache/commons/math3/exception/DimensionMismatchException;

    .line 120
    .line 121
    array-length v0, v0

    .line 122
    array-length v2, v2

    .line 123
    invoke-direct {v1, v0, v2}, Lorg/apache/commons/math3/exception/DimensionMismatchException;-><init>(II)V

    .line 124
    .line 125
    .line 126
    throw v1

    .line 127
    :cond_3
    new-instance v2, Lorg/apache/commons/math3/exception/DimensionMismatchException;

    .line 128
    .line 129
    array-length v0, v0

    .line 130
    array-length v1, v1

    .line 131
    invoke-direct {v2, v0, v1}, Lorg/apache/commons/math3/exception/DimensionMismatchException;-><init>(II)V

    .line 132
    .line 133
    .line 134
    throw v2
.end method


# virtual methods
.method public bridge synthetic interpolate([D[D)Lorg/apache/commons/math3/analysis/UnivariateFunction;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lorg/apache/commons/math3/analysis/interpolation/AkimaSplineInterpolator;->interpolate([D[D)Lorg/apache/commons/math3/analysis/polynomials/PolynomialSplineFunction;

    move-result-object p1

    return-object p1
.end method

.method public interpolate([D[D)Lorg/apache/commons/math3/analysis/polynomials/PolynomialSplineFunction;
    .locals 20

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    if-eqz v7, :cond_6

    if-eqz v8, :cond_6

    .line 2
    array-length v0, v7

    array-length v1, v8

    if-ne v0, v1, :cond_5

    .line 3
    array-length v0, v7

    const/4 v1, 0x5

    const/4 v9, 0x1

    if-lt v0, v1, :cond_4

    .line 4
    invoke-static/range {p1 .. p1}, Lorg/apache/commons/math3/util/MathArrays;->checkOrder([D)V

    .line 5
    array-length v0, v7

    sub-int/2addr v0, v9

    .line 6
    new-array v1, v0, [D

    .line 7
    new-array v2, v0, [D

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_0

    add-int/lit8 v4, v3, 0x1

    .line 8
    aget-wide v5, v8, v4

    aget-wide v11, v8, v3

    sub-double/2addr v5, v11

    aget-wide v11, v7, v4

    aget-wide v13, v7, v3

    sub-double/2addr v11, v13

    div-double/2addr v5, v11

    aput-wide v5, v1, v3

    move v3, v4

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    :goto_1
    if-ge v3, v0, :cond_1

    .line 9
    aget-wide v4, v1, v3

    add-int/lit8 v6, v3, -0x1

    aget-wide v11, v1, v6

    sub-double/2addr v4, v11

    invoke-static {v4, v5}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    move-result-wide v4

    aput-wide v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 10
    :cond_1
    array-length v0, v7

    new-array v11, v0, [D

    const/4 v12, 0x2

    const/4 v3, 0x2

    :goto_2
    add-int/lit8 v4, v0, -0x2

    if-ge v3, v4, :cond_3

    add-int/lit8 v4, v3, 0x1

    .line 11
    aget-wide v5, v2, v4

    add-int/lit8 v13, v3, -0x1

    .line 12
    aget-wide v14, v2, v13

    const-wide/16 v9, 0x0

    .line 13
    invoke-static {v5, v6, v9, v10}, Lorg/apache/commons/math3/util/Precision;->equals(DD)Z

    move-result v16

    if-eqz v16, :cond_2

    invoke-static {v14, v15, v9, v10}, Lorg/apache/commons/math3/util/Precision;->equals(DD)Z

    move-result v9

    if-eqz v9, :cond_2

    .line 14
    aget-wide v5, v7, v3

    .line 15
    aget-wide v9, v7, v4

    .line 16
    aget-wide v14, v7, v13

    sub-double v16, v9, v5

    .line 17
    aget-wide v18, v1, v13

    mul-double v16, v16, v18

    sub-double/2addr v5, v14

    aget-wide v18, v1, v3

    mul-double v5, v5, v18

    add-double v16, v16, v5

    sub-double/2addr v9, v14

    div-double v16, v16, v9

    aput-wide v16, v11, v3

    goto :goto_3

    .line 18
    :cond_2
    aget-wide v9, v1, v13

    mul-double v9, v9, v5

    aget-wide v16, v1, v3

    mul-double v16, v16, v14

    add-double v9, v9, v16

    add-double/2addr v5, v14

    div-double/2addr v9, v5

    aput-wide v9, v11, v3

    :goto_3
    move v3, v4

    const/4 v9, 0x1

    goto :goto_2

    :cond_3
    const/4 v5, 0x1

    const/4 v6, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 19
    invoke-direct/range {v0 .. v6}, Lorg/apache/commons/math3/analysis/interpolation/AkimaSplineInterpolator;->differentiateThreePoint([D[DIIII)D

    move-result-wide v0

    const/4 v2, 0x0

    aput-wide v0, v11, v2

    const/4 v3, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 20
    invoke-direct/range {v0 .. v6}, Lorg/apache/commons/math3/analysis/interpolation/AkimaSplineInterpolator;->differentiateThreePoint([D[DIIII)D

    move-result-wide v0

    const/4 v9, 0x1

    aput-wide v0, v11, v9

    .line 21
    array-length v0, v7

    add-int/lit8 v10, v0, -0x2

    array-length v0, v7

    add-int/lit8 v3, v0, -0x2

    array-length v0, v7

    add-int/lit8 v4, v0, -0x3

    array-length v0, v7

    add-int/lit8 v5, v0, -0x2

    array-length v0, v7

    add-int/lit8 v6, v0, -0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v6}, Lorg/apache/commons/math3/analysis/interpolation/AkimaSplineInterpolator;->differentiateThreePoint([D[DIIII)D

    move-result-wide v0

    aput-wide v0, v11, v10

    .line 22
    array-length v0, v7

    add-int/lit8 v10, v0, -0x1

    array-length v0, v7

    add-int/lit8 v3, v0, -0x1

    array-length v0, v7

    add-int/lit8 v4, v0, -0x3

    array-length v0, v7

    add-int/lit8 v5, v0, -0x2

    array-length v0, v7

    add-int/lit8 v6, v0, -0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v6}, Lorg/apache/commons/math3/analysis/interpolation/AkimaSplineInterpolator;->differentiateThreePoint([D[DIIII)D

    move-result-wide v0

    aput-wide v0, v11, v10

    move-object/from16 v0, p0

    .line 23
    invoke-direct {v0, v7, v8, v11}, Lorg/apache/commons/math3/analysis/interpolation/AkimaSplineInterpolator;->interpolateHermiteSorted([D[D[D)Lorg/apache/commons/math3/analysis/polynomials/PolynomialSplineFunction;

    move-result-object v1

    return-object v1

    :cond_4
    move-object/from16 v0, p0

    .line 24
    new-instance v2, Lorg/apache/commons/math3/exception/NumberIsTooSmallException;

    sget-object v3, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->NUMBER_OF_POINTS:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    array-length v4, v7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v5, 0x1

    invoke-direct {v2, v3, v4, v1, v5}, Lorg/apache/commons/math3/exception/NumberIsTooSmallException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;Ljava/lang/Number;Ljava/lang/Number;Z)V

    throw v2

    :cond_5
    move-object/from16 v0, p0

    .line 25
    new-instance v1, Lorg/apache/commons/math3/exception/DimensionMismatchException;

    array-length v2, v7

    array-length v3, v8

    invoke-direct {v1, v2, v3}, Lorg/apache/commons/math3/exception/DimensionMismatchException;-><init>(II)V

    throw v1

    :cond_6
    move-object/from16 v0, p0

    .line 26
    new-instance v1, Lorg/apache/commons/math3/exception/NullArgumentException;

    invoke-direct {v1}, Lorg/apache/commons/math3/exception/NullArgumentException;-><init>()V

    throw v1
.end method
