.class public Lorg/apache/commons/math3/analysis/polynomials/PolynomialFunctionLagrangeForm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/apache/commons/math3/analysis/UnivariateFunction;


# instance fields
.field private coefficients:[D

.field private coefficientsComputed:Z

.field private final x:[D

.field private final y:[D


# direct methods
.method public constructor <init>([D[D)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    array-length v1, p1

    .line 6
    new-array v1, v1, [D

    .line 7
    .line 8
    iput-object v1, p0, Lorg/apache/commons/math3/analysis/polynomials/PolynomialFunctionLagrangeForm;->x:[D

    .line 9
    .line 10
    array-length v2, p2

    .line 11
    new-array v2, v2, [D

    .line 12
    .line 13
    iput-object v2, p0, Lorg/apache/commons/math3/analysis/polynomials/PolynomialFunctionLagrangeForm;->y:[D

    .line 14
    .line 15
    array-length v3, p1

    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-static {p1, v4, v1, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 18
    .line 19
    .line 20
    array-length v3, p2

    .line 21
    invoke-static {p2, v4, v2, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 22
    .line 23
    .line 24
    iput-boolean v4, p0, Lorg/apache/commons/math3/analysis/polynomials/PolynomialFunctionLagrangeForm;->coefficientsComputed:Z

    .line 25
    .line 26
    invoke-static {p1, p2, v4}, Lorg/apache/commons/math3/analysis/polynomials/PolynomialFunctionLagrangeForm;->verifyInterpolationArray([D[DZ)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    new-array p1, v0, [[D

    .line 33
    .line 34
    aput-object v2, p1, v4

    .line 35
    .line 36
    invoke-static {v1, p1}, Lorg/apache/commons/math3/util/MathArrays;->sortInPlace([D[[D)V

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v2, v0}, Lorg/apache/commons/math3/analysis/polynomials/PolynomialFunctionLagrangeForm;->verifyInterpolationArray([D[DZ)Z

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public static evaluate([D[DD)D
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {p0, p1, v1}, Lorg/apache/commons/math3/analysis/polynomials/PolynomialFunctionLagrangeForm;->verifyInterpolationArray([D[DZ)Z

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    invoke-static {p0, p1, p2, p3}, Lorg/apache/commons/math3/analysis/polynomials/PolynomialFunctionLagrangeForm;->evaluateInternal([D[DD)D

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    return-wide p0

    .line 14
    :cond_0
    array-length v2, p0

    .line 15
    new-array v2, v2, [D

    .line 16
    .line 17
    array-length v3, p1

    .line 18
    new-array v3, v3, [D

    .line 19
    .line 20
    array-length v4, p0

    .line 21
    invoke-static {p0, v1, v2, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 22
    .line 23
    .line 24
    array-length p0, p1

    .line 25
    invoke-static {p1, v1, v3, v1, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 26
    .line 27
    .line 28
    new-array p0, v0, [[D

    .line 29
    .line 30
    aput-object v3, p0, v1

    .line 31
    .line 32
    invoke-static {v2, p0}, Lorg/apache/commons/math3/util/MathArrays;->sortInPlace([D[[D)V

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v3, v0}, Lorg/apache/commons/math3/analysis/polynomials/PolynomialFunctionLagrangeForm;->verifyInterpolationArray([D[DZ)Z

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v3, p2, p3}, Lorg/apache/commons/math3/analysis/polynomials/PolynomialFunctionLagrangeForm;->evaluateInternal([D[DD)D

    .line 39
    .line 40
    .line 41
    move-result-wide p0

    .line 42
    return-wide p0
.end method

.method private static evaluateInternal([D[DD)D
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    new-array v2, v1, [D

    .line 5
    .line 6
    new-array v3, v1, [D

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const-wide/high16 v5, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, 0x0

    .line 13
    :goto_0
    if-ge v7, v1, :cond_1

    .line 14
    .line 15
    aget-wide v9, p1, v7

    .line 16
    .line 17
    aput-wide v9, v2, v7

    .line 18
    .line 19
    aget-wide v9, p1, v7

    .line 20
    .line 21
    aput-wide v9, v3, v7

    .line 22
    .line 23
    aget-wide v9, v0, v7

    .line 24
    .line 25
    sub-double v9, p2, v9

    .line 26
    .line 27
    invoke-static {v9, v10}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 28
    .line 29
    .line 30
    move-result-wide v9

    .line 31
    cmpg-double v11, v9, v5

    .line 32
    .line 33
    if-gez v11, :cond_0

    .line 34
    .line 35
    move v8, v7

    .line 36
    move-wide v5, v9

    .line 37
    :cond_0
    add-int/lit8 v7, v7, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    aget-wide v5, p1, v8

    .line 41
    .line 42
    const/4 v7, 0x1

    .line 43
    :goto_1
    if-ge v7, v1, :cond_4

    .line 44
    .line 45
    const/4 v9, 0x0

    .line 46
    :goto_2
    sub-int v10, v1, v7

    .line 47
    .line 48
    if-ge v9, v10, :cond_2

    .line 49
    .line 50
    aget-wide v10, v0, v9

    .line 51
    .line 52
    sub-double v12, v10, p2

    .line 53
    .line 54
    add-int v14, v7, v9

    .line 55
    .line 56
    aget-wide v14, v0, v14

    .line 57
    .line 58
    sub-double v16, v14, p2

    .line 59
    .line 60
    sub-double/2addr v10, v14

    .line 61
    add-int/lit8 v14, v9, 0x1

    .line 62
    .line 63
    aget-wide v18, v2, v14

    .line 64
    .line 65
    aget-wide v20, v3, v9

    .line 66
    .line 67
    sub-double v18, v18, v20

    .line 68
    .line 69
    div-double v18, v18, v10

    .line 70
    .line 71
    mul-double v12, v12, v18

    .line 72
    .line 73
    aput-wide v12, v2, v9

    .line 74
    .line 75
    mul-double v16, v16, v18

    .line 76
    .line 77
    aput-wide v16, v3, v9

    .line 78
    .line 79
    move v9, v14

    .line 80
    goto :goto_2

    .line 81
    :cond_2
    int-to-double v11, v8

    .line 82
    add-int/lit8 v10, v10, 0x1

    .line 83
    .line 84
    int-to-double v9, v10

    .line 85
    const-wide/high16 v13, 0x3fe0000000000000L    # 0.5

    .line 86
    .line 87
    mul-double v9, v9, v13

    .line 88
    .line 89
    cmpg-double v13, v11, v9

    .line 90
    .line 91
    if-gez v13, :cond_3

    .line 92
    .line 93
    aget-wide v9, v2, v8

    .line 94
    .line 95
    :goto_3
    add-double/2addr v5, v9

    .line 96
    goto :goto_4

    .line 97
    :cond_3
    add-int/lit8 v8, v8, -0x1

    .line 98
    .line 99
    aget-wide v9, v3, v8

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :goto_4
    add-int/lit8 v7, v7, 0x1

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_4
    return-wide v5
.end method

.method public static verifyInterpolationArray([D[DZ)Z
    .locals 2

    .line 1
    array-length v0, p0

    .line 2
    array-length v1, p1

    .line 3
    if-ne v0, v1, :cond_1

    .line 4
    .line 5
    array-length p1, p0

    .line 6
    const/4 v0, 0x1

    .line 7
    const/4 v1, 0x2

    .line 8
    if-lt p1, v1, :cond_0

    .line 9
    .line 10
    sget-object p1, Lorg/apache/commons/math3/util/MathArrays$OrderDirection;->INCREASING:Lorg/apache/commons/math3/util/MathArrays$OrderDirection;

    .line 11
    .line 12
    invoke-static {p0, p1, v0, p2}, Lorg/apache/commons/math3/util/MathArrays;->checkOrder([DLorg/apache/commons/math3/util/MathArrays$OrderDirection;ZZ)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_0
    new-instance p1, Lorg/apache/commons/math3/exception/NumberIsTooSmallException;

    .line 18
    .line 19
    sget-object p2, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->WRONG_NUMBER_OF_POINTS:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    .line 20
    .line 21
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    array-length p0, p0

    .line 26
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-direct {p1, p2, v1, p0, v0}, Lorg/apache/commons/math3/exception/NumberIsTooSmallException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;Ljava/lang/Number;Ljava/lang/Number;Z)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_1
    new-instance p2, Lorg/apache/commons/math3/exception/DimensionMismatchException;

    .line 35
    .line 36
    array-length p0, p0

    .line 37
    array-length p1, p1

    .line 38
    invoke-direct {p2, p0, p1}, Lorg/apache/commons/math3/exception/DimensionMismatchException;-><init>(II)V

    .line 39
    .line 40
    .line 41
    throw p2
.end method


# virtual methods
.method protected computeCoefficients()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/analysis/polynomials/PolynomialFunctionLagrangeForm;->degree()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/lit8 v2, v1, 0x1

    .line 8
    .line 9
    new-array v3, v2, [D

    .line 10
    .line 11
    iput-object v3, v0, Lorg/apache/commons/math3/analysis/polynomials/PolynomialFunctionLagrangeForm;->coefficients:[D

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    :goto_0
    if-ge v4, v2, :cond_0

    .line 16
    .line 17
    iget-object v5, v0, Lorg/apache/commons/math3/analysis/polynomials/PolynomialFunctionLagrangeForm;->coefficients:[D

    .line 18
    .line 19
    const-wide/16 v6, 0x0

    .line 20
    .line 21
    aput-wide v6, v5, v4

    .line 22
    .line 23
    add-int/lit8 v4, v4, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    add-int/lit8 v4, v1, 0x2

    .line 27
    .line 28
    new-array v4, v4, [D

    .line 29
    .line 30
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 31
    .line 32
    aput-wide v5, v4, v3

    .line 33
    .line 34
    const/4 v7, 0x0

    .line 35
    :goto_1
    if-ge v7, v2, :cond_2

    .line 36
    .line 37
    move v8, v7

    .line 38
    :goto_2
    if-lez v8, :cond_1

    .line 39
    .line 40
    add-int/lit8 v9, v8, -0x1

    .line 41
    .line 42
    aget-wide v9, v4, v9

    .line 43
    .line 44
    aget-wide v11, v4, v8

    .line 45
    .line 46
    iget-object v13, v0, Lorg/apache/commons/math3/analysis/polynomials/PolynomialFunctionLagrangeForm;->x:[D

    .line 47
    .line 48
    aget-wide v14, v13, v7

    .line 49
    .line 50
    mul-double v11, v11, v14

    .line 51
    .line 52
    sub-double/2addr v9, v11

    .line 53
    aput-wide v9, v4, v8

    .line 54
    .line 55
    add-int/lit8 v8, v8, -0x1

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_1
    aget-wide v8, v4, v3

    .line 59
    .line 60
    iget-object v10, v0, Lorg/apache/commons/math3/analysis/polynomials/PolynomialFunctionLagrangeForm;->x:[D

    .line 61
    .line 62
    aget-wide v11, v10, v7

    .line 63
    .line 64
    neg-double v10, v11

    .line 65
    mul-double v8, v8, v10

    .line 66
    .line 67
    aput-wide v8, v4, v3

    .line 68
    .line 69
    add-int/lit8 v7, v7, 0x1

    .line 70
    .line 71
    aput-wide v5, v4, v7

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    new-array v7, v2, [D

    .line 75
    .line 76
    const/4 v8, 0x0

    .line 77
    :goto_3
    if-ge v8, v2, :cond_6

    .line 78
    .line 79
    move-wide v10, v5

    .line 80
    const/4 v9, 0x0

    .line 81
    :goto_4
    if-ge v9, v2, :cond_4

    .line 82
    .line 83
    if-eq v8, v9, :cond_3

    .line 84
    .line 85
    iget-object v12, v0, Lorg/apache/commons/math3/analysis/polynomials/PolynomialFunctionLagrangeForm;->x:[D

    .line 86
    .line 87
    aget-wide v13, v12, v8

    .line 88
    .line 89
    aget-wide v15, v12, v9

    .line 90
    .line 91
    sub-double/2addr v13, v15

    .line 92
    mul-double v10, v10, v13

    .line 93
    .line 94
    :cond_3
    add-int/lit8 v9, v9, 0x1

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_4
    iget-object v9, v0, Lorg/apache/commons/math3/analysis/polynomials/PolynomialFunctionLagrangeForm;->y:[D

    .line 98
    .line 99
    aget-wide v12, v9, v8

    .line 100
    .line 101
    div-double/2addr v12, v10

    .line 102
    aget-wide v9, v4, v2

    .line 103
    .line 104
    aput-wide v9, v7, v1

    .line 105
    .line 106
    iget-object v11, v0, Lorg/apache/commons/math3/analysis/polynomials/PolynomialFunctionLagrangeForm;->coefficients:[D

    .line 107
    .line 108
    aget-wide v14, v11, v1

    .line 109
    .line 110
    mul-double v9, v9, v12

    .line 111
    .line 112
    add-double/2addr v14, v9

    .line 113
    aput-wide v14, v11, v1

    .line 114
    .line 115
    add-int/lit8 v9, v1, -0x1

    .line 116
    .line 117
    :goto_5
    if-ltz v9, :cond_5

    .line 118
    .line 119
    add-int/lit8 v10, v9, 0x1

    .line 120
    .line 121
    aget-wide v14, v4, v10

    .line 122
    .line 123
    aget-wide v10, v7, v10

    .line 124
    .line 125
    iget-object v3, v0, Lorg/apache/commons/math3/analysis/polynomials/PolynomialFunctionLagrangeForm;->x:[D

    .line 126
    .line 127
    aget-wide v17, v3, v8

    .line 128
    .line 129
    mul-double v10, v10, v17

    .line 130
    .line 131
    add-double/2addr v14, v10

    .line 132
    aput-wide v14, v7, v9

    .line 133
    .line 134
    iget-object v3, v0, Lorg/apache/commons/math3/analysis/polynomials/PolynomialFunctionLagrangeForm;->coefficients:[D

    .line 135
    .line 136
    aget-wide v10, v3, v9

    .line 137
    .line 138
    mul-double v14, v14, v12

    .line 139
    .line 140
    add-double/2addr v10, v14

    .line 141
    aput-wide v10, v3, v9

    .line 142
    .line 143
    add-int/lit8 v9, v9, -0x1

    .line 144
    .line 145
    const/4 v3, 0x0

    .line 146
    goto :goto_5

    .line 147
    :cond_5
    add-int/lit8 v8, v8, 0x1

    .line 148
    .line 149
    const/4 v3, 0x0

    .line 150
    goto :goto_3

    .line 151
    :cond_6
    const/4 v1, 0x1

    .line 152
    iput-boolean v1, v0, Lorg/apache/commons/math3/analysis/polynomials/PolynomialFunctionLagrangeForm;->coefficientsComputed:Z

    .line 153
    .line 154
    return-void
.end method

.method public degree()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/analysis/polynomials/PolynomialFunctionLagrangeForm;->x:[D

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    add-int/lit8 v0, v0, -0x1

    .line 5
    .line 6
    return v0
.end method

.method public getCoefficients()[D
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/apache/commons/math3/analysis/polynomials/PolynomialFunctionLagrangeForm;->coefficientsComputed:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/apache/commons/math3/analysis/polynomials/PolynomialFunctionLagrangeForm;->computeCoefficients()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lorg/apache/commons/math3/analysis/polynomials/PolynomialFunctionLagrangeForm;->coefficients:[D

    .line 9
    .line 10
    array-length v1, v0

    .line 11
    new-array v1, v1, [D

    .line 12
    .line 13
    array-length v2, v0

    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16
    .line 17
    .line 18
    return-object v1
.end method

.method public getInterpolatingPoints()[D
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/analysis/polynomials/PolynomialFunctionLagrangeForm;->x:[D

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    new-array v1, v1, [D

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    array-length v3, v0

    .line 8
    invoke-static {v0, v2, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 9
    .line 10
    .line 11
    return-object v1
.end method

.method public getInterpolatingValues()[D
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/analysis/polynomials/PolynomialFunctionLagrangeForm;->y:[D

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    new-array v1, v1, [D

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    array-length v3, v0

    .line 8
    invoke-static {v0, v2, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 9
    .line 10
    .line 11
    return-object v1
.end method

.method public value(D)D
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/analysis/polynomials/PolynomialFunctionLagrangeForm;->x:[D

    .line 2
    .line 3
    iget-object v1, p0, Lorg/apache/commons/math3/analysis/polynomials/PolynomialFunctionLagrangeForm;->y:[D

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2}, Lorg/apache/commons/math3/analysis/polynomials/PolynomialFunctionLagrangeForm;->evaluateInternal([D[DD)D

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    return-wide p1
.end method
