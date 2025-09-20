.class public Lorg/apache/commons/math3/analysis/differentiation/FiniteDifferencesDifferentiator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/apache/commons/math3/analysis/differentiation/UnivariateFunctionDifferentiator;
.implements Lorg/apache/commons/math3/analysis/differentiation/UnivariateVectorFunctionDifferentiator;
.implements Lorg/apache/commons/math3/analysis/differentiation/UnivariateMatrixFunctionDifferentiator;
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x1330555L


# instance fields
.field private final halfSampleSpan:D

.field private final nbPoints:I

.field private final stepSize:D

.field private final tMax:D

.field private final tMin:D


# direct methods
.method public constructor <init>(ID)V
    .locals 8

    const-wide/high16 v4, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    const-wide/high16 v6, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    move-object v0, p0

    move v1, p1

    move-wide v2, p2

    .line 1
    invoke-direct/range {v0 .. v7}, Lorg/apache/commons/math3/analysis/differentiation/FiniteDifferencesDifferentiator;-><init>(IDDD)V

    return-void
.end method

.method public constructor <init>(IDDD)V
    .locals 7

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-le p1, v1, :cond_2

    .line 3
    iput p1, p0, Lorg/apache/commons/math3/analysis/differentiation/FiniteDifferencesDifferentiator;->nbPoints:I

    const-wide/16 v2, 0x0

    cmpg-double v4, p2, v2

    if-lez v4, :cond_1

    .line 4
    iput-wide p2, p0, Lorg/apache/commons/math3/analysis/differentiation/FiniteDifferencesDifferentiator;->stepSize:D

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    mul-double p2, p2, v2

    sub-int/2addr p1, v1

    int-to-double v1, p1

    mul-double p2, p2, v1

    .line 5
    iput-wide p2, p0, Lorg/apache/commons/math3/analysis/differentiation/FiniteDifferencesDifferentiator;->halfSampleSpan:D

    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    mul-double v3, p2, v1

    sub-double v5, p6, p4

    cmpl-double p1, v3, v5

    if-gez p1, :cond_0

    .line 6
    invoke-static {p2, p3}, Lorg/apache/commons/math3/util/FastMath;->ulp(D)D

    move-result-wide v0

    add-double/2addr p4, p2

    add-double/2addr p4, v0

    .line 7
    iput-wide p4, p0, Lorg/apache/commons/math3/analysis/differentiation/FiniteDifferencesDifferentiator;->tMin:D

    sub-double/2addr p6, p2

    sub-double/2addr p6, v0

    .line 8
    iput-wide p6, p0, Lorg/apache/commons/math3/analysis/differentiation/FiniteDifferencesDifferentiator;->tMax:D

    return-void

    .line 9
    :cond_0
    new-instance p1, Lorg/apache/commons/math3/exception/NumberIsTooLargeException;

    mul-double p2, p2, v1

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p3

    invoke-direct {p1, p2, p3, v0}, Lorg/apache/commons/math3/exception/NumberIsTooLargeException;-><init>(Ljava/lang/Number;Ljava/lang/Number;Z)V

    throw p1

    .line 10
    :cond_1
    new-instance p1, Lorg/apache/commons/math3/exception/NotPositiveException;

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-direct {p1, p2}, Lorg/apache/commons/math3/exception/NotPositiveException;-><init>(Ljava/lang/Number;)V

    throw p1

    .line 11
    :cond_2
    new-instance p1, Lorg/apache/commons/math3/exception/NumberIsTooSmallException;

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-direct {p1, p2, p3, v0}, Lorg/apache/commons/math3/exception/NumberIsTooSmallException;-><init>(Ljava/lang/Number;Ljava/lang/Number;Z)V

    throw p1
.end method

.method static synthetic access$000(Lorg/apache/commons/math3/analysis/differentiation/FiniteDifferencesDifferentiator;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/apache/commons/math3/analysis/differentiation/FiniteDifferencesDifferentiator;->nbPoints:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$100(Lorg/apache/commons/math3/analysis/differentiation/FiniteDifferencesDifferentiator;)D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/analysis/differentiation/FiniteDifferencesDifferentiator;->tMax:D

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$200(Lorg/apache/commons/math3/analysis/differentiation/FiniteDifferencesDifferentiator;)D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/analysis/differentiation/FiniteDifferencesDifferentiator;->tMin:D

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$300(Lorg/apache/commons/math3/analysis/differentiation/FiniteDifferencesDifferentiator;)D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/analysis/differentiation/FiniteDifferencesDifferentiator;->halfSampleSpan:D

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$400(Lorg/apache/commons/math3/analysis/differentiation/FiniteDifferencesDifferentiator;)D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/analysis/differentiation/FiniteDifferencesDifferentiator;->stepSize:D

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$500(Lorg/apache/commons/math3/analysis/differentiation/FiniteDifferencesDifferentiator;Lorg/apache/commons/math3/analysis/differentiation/DerivativeStructure;D[D)Lorg/apache/commons/math3/analysis/differentiation/DerivativeStructure;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/apache/commons/math3/analysis/differentiation/FiniteDifferencesDifferentiator;->evaluate(Lorg/apache/commons/math3/analysis/differentiation/DerivativeStructure;D[D)Lorg/apache/commons/math3/analysis/differentiation/DerivativeStructure;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private evaluate(Lorg/apache/commons/math3/analysis/differentiation/DerivativeStructure;D[D)Lorg/apache/commons/math3/analysis/differentiation/DerivativeStructure;
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    iget v1, v0, Lorg/apache/commons/math3/analysis/differentiation/FiniteDifferencesDifferentiator;->nbPoints:I

    .line 3
    .line 4
    new-array v2, v1, [D

    .line 5
    .line 6
    new-array v1, v1, [D

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    :goto_0
    iget v5, v0, Lorg/apache/commons/math3/analysis/differentiation/FiniteDifferencesDifferentiator;->nbPoints:I

    .line 11
    .line 12
    if-ge v4, v5, :cond_1

    .line 13
    .line 14
    aget-wide v5, p4, v4

    .line 15
    .line 16
    aput-wide v5, v1, v4

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    :goto_1
    if-gt v5, v4, :cond_0

    .line 20
    .line 21
    sub-int v6, v4, v5

    .line 22
    .line 23
    add-int/lit8 v7, v6, 0x1

    .line 24
    .line 25
    aget-wide v7, v1, v7

    .line 26
    .line 27
    aget-wide v9, v1, v6

    .line 28
    .line 29
    sub-double/2addr v7, v9

    .line 30
    int-to-double v9, v5

    .line 31
    iget-wide v11, v0, Lorg/apache/commons/math3/analysis/differentiation/FiniteDifferencesDifferentiator;->stepSize:D

    .line 32
    .line 33
    mul-double v9, v9, v11

    .line 34
    .line 35
    div-double/2addr v7, v9

    .line 36
    aput-wide v7, v1, v6

    .line 37
    .line 38
    add-int/lit8 v5, v5, 0x1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    aget-wide v5, v1, v3

    .line 42
    .line 43
    aput-wide v5, v2, v4

    .line 44
    .line 45
    add-int/lit8 v4, v4, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lorg/apache/commons/math3/analysis/differentiation/DerivativeStructure;->getOrder()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-virtual/range {p1 .. p1}, Lorg/apache/commons/math3/analysis/differentiation/DerivativeStructure;->getFreeParameters()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    invoke-virtual/range {p1 .. p1}, Lorg/apache/commons/math3/analysis/differentiation/DerivativeStructure;->getAllDerivatives()[D

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual/range {p1 .. p1}, Lorg/apache/commons/math3/analysis/differentiation/DerivativeStructure;->getValue()D

    .line 61
    .line 62
    .line 63
    move-result-wide v6

    .line 64
    sub-double v6, v6, p2

    .line 65
    .line 66
    new-instance v8, Lorg/apache/commons/math3/analysis/differentiation/DerivativeStructure;

    .line 67
    .line 68
    const-wide/16 v9, 0x0

    .line 69
    .line 70
    invoke-direct {v8, v4, v1, v9, v10}, Lorg/apache/commons/math3/analysis/differentiation/DerivativeStructure;-><init>(IID)V

    .line 71
    .line 72
    .line 73
    const/4 v9, 0x0

    .line 74
    const/4 v10, 0x0

    .line 75
    :goto_2
    iget v11, v0, Lorg/apache/commons/math3/analysis/differentiation/FiniteDifferencesDifferentiator;->nbPoints:I

    .line 76
    .line 77
    if-ge v10, v11, :cond_3

    .line 78
    .line 79
    if-nez v10, :cond_2

    .line 80
    .line 81
    new-instance v9, Lorg/apache/commons/math3/analysis/differentiation/DerivativeStructure;

    .line 82
    .line 83
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 84
    .line 85
    invoke-direct {v9, v4, v1, v11, v12}, Lorg/apache/commons/math3/analysis/differentiation/DerivativeStructure;-><init>(IID)V

    .line 86
    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_2
    add-int/lit8 v11, v10, -0x1

    .line 90
    .line 91
    int-to-double v11, v11

    .line 92
    iget-wide v13, v0, Lorg/apache/commons/math3/analysis/differentiation/FiniteDifferencesDifferentiator;->stepSize:D

    .line 93
    .line 94
    mul-double v11, v11, v13

    .line 95
    .line 96
    sub-double v11, v6, v11

    .line 97
    .line 98
    aput-wide v11, v5, v3

    .line 99
    .line 100
    new-instance v11, Lorg/apache/commons/math3/analysis/differentiation/DerivativeStructure;

    .line 101
    .line 102
    invoke-direct {v11, v4, v1, v5}, Lorg/apache/commons/math3/analysis/differentiation/DerivativeStructure;-><init>(II[D)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v9, v11}, Lorg/apache/commons/math3/analysis/differentiation/DerivativeStructure;->multiply(Lorg/apache/commons/math3/analysis/differentiation/DerivativeStructure;)Lorg/apache/commons/math3/analysis/differentiation/DerivativeStructure;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    :goto_3
    aget-wide v11, v2, v10

    .line 110
    .line 111
    invoke-virtual {v9, v11, v12}, Lorg/apache/commons/math3/analysis/differentiation/DerivativeStructure;->multiply(D)Lorg/apache/commons/math3/analysis/differentiation/DerivativeStructure;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    invoke-virtual {v8, v11}, Lorg/apache/commons/math3/analysis/differentiation/DerivativeStructure;->add(Lorg/apache/commons/math3/analysis/differentiation/DerivativeStructure;)Lorg/apache/commons/math3/analysis/differentiation/DerivativeStructure;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    add-int/lit8 v10, v10, 0x1

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_3
    return-object v8
.end method


# virtual methods
.method public differentiate(Lorg/apache/commons/math3/analysis/UnivariateFunction;)Lorg/apache/commons/math3/analysis/differentiation/UnivariateDifferentiableFunction;
    .locals 1

    .line 1
    new-instance v0, Lorg/apache/commons/math3/analysis/differentiation/FiniteDifferencesDifferentiator$1;

    invoke-direct {v0, p0, p1}, Lorg/apache/commons/math3/analysis/differentiation/FiniteDifferencesDifferentiator$1;-><init>(Lorg/apache/commons/math3/analysis/differentiation/FiniteDifferencesDifferentiator;Lorg/apache/commons/math3/analysis/UnivariateFunction;)V

    return-object v0
.end method

.method public differentiate(Lorg/apache/commons/math3/analysis/UnivariateMatrixFunction;)Lorg/apache/commons/math3/analysis/differentiation/UnivariateDifferentiableMatrixFunction;
    .locals 1

    .line 3
    new-instance v0, Lorg/apache/commons/math3/analysis/differentiation/FiniteDifferencesDifferentiator$3;

    invoke-direct {v0, p0, p1}, Lorg/apache/commons/math3/analysis/differentiation/FiniteDifferencesDifferentiator$3;-><init>(Lorg/apache/commons/math3/analysis/differentiation/FiniteDifferencesDifferentiator;Lorg/apache/commons/math3/analysis/UnivariateMatrixFunction;)V

    return-object v0
.end method

.method public differentiate(Lorg/apache/commons/math3/analysis/UnivariateVectorFunction;)Lorg/apache/commons/math3/analysis/differentiation/UnivariateDifferentiableVectorFunction;
    .locals 1

    .line 2
    new-instance v0, Lorg/apache/commons/math3/analysis/differentiation/FiniteDifferencesDifferentiator$2;

    invoke-direct {v0, p0, p1}, Lorg/apache/commons/math3/analysis/differentiation/FiniteDifferencesDifferentiator$2;-><init>(Lorg/apache/commons/math3/analysis/differentiation/FiniteDifferencesDifferentiator;Lorg/apache/commons/math3/analysis/UnivariateVectorFunction;)V

    return-object v0
.end method

.method public getNbPoints()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/commons/math3/analysis/differentiation/FiniteDifferencesDifferentiator;->nbPoints:I

    .line 2
    .line 3
    return v0
.end method

.method public getStepSize()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/analysis/differentiation/FiniteDifferencesDifferentiator;->stepSize:D

    .line 2
    .line 3
    return-wide v0
.end method
