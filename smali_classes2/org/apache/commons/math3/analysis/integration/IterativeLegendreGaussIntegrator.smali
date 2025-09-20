.class public Lorg/apache/commons/math3/analysis/integration/IterativeLegendreGaussIntegrator;
.super Lorg/apache/commons/math3/analysis/integration/BaseAbstractUnivariateIntegrator;
.source "SourceFile"


# static fields
.field private static final FACTORY:Lorg/apache/commons/math3/analysis/integration/gauss/GaussIntegratorFactory;


# instance fields
.field private final numberOfPoints:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/apache/commons/math3/analysis/integration/gauss/GaussIntegratorFactory;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/apache/commons/math3/analysis/integration/gauss/GaussIntegratorFactory;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/apache/commons/math3/analysis/integration/IterativeLegendreGaussIntegrator;->FACTORY:Lorg/apache/commons/math3/analysis/integration/gauss/GaussIntegratorFactory;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(IDD)V
    .locals 8

    const/4 v6, 0x3

    const v7, 0x7fffffff

    move-object v0, p0

    move v1, p1

    move-wide v2, p2

    move-wide v4, p4

    .line 4
    invoke-direct/range {v0 .. v7}, Lorg/apache/commons/math3/analysis/integration/IterativeLegendreGaussIntegrator;-><init>(IDDII)V

    return-void
.end method

.method public constructor <init>(IDDII)V
    .locals 7

    move-object v0, p0

    move-wide v1, p2

    move-wide v3, p4

    move v5, p6

    move v6, p7

    .line 1
    invoke-direct/range {v0 .. v6}, Lorg/apache/commons/math3/analysis/integration/BaseAbstractUnivariateIntegrator;-><init>(DDII)V

    if-lez p1, :cond_0

    .line 2
    iput p1, p0, Lorg/apache/commons/math3/analysis/integration/IterativeLegendreGaussIntegrator;->numberOfPoints:I

    return-void

    .line 3
    :cond_0
    new-instance p2, Lorg/apache/commons/math3/exception/NotStrictlyPositiveException;

    sget-object p3, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->NUMBER_OF_POINTS:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p2, p3, p1}, Lorg/apache/commons/math3/exception/NotStrictlyPositiveException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;Ljava/lang/Number;)V

    throw p2
.end method

.method public constructor <init>(III)V
    .locals 8

    const-wide v2, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    const-wide v4, 0x3cd203af9ee75616L    # 1.0E-15

    move-object v0, p0

    move v1, p1

    move v6, p2

    move v7, p3

    .line 5
    invoke-direct/range {v0 .. v7}, Lorg/apache/commons/math3/analysis/integration/IterativeLegendreGaussIntegrator;-><init>(IDDII)V

    return-void
.end method

.method private stage(I)D
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Lorg/apache/commons/math3/analysis/integration/IterativeLegendreGaussIntegrator$1;

    .line 6
    .line 7
    invoke-direct {v2, v0}, Lorg/apache/commons/math3/analysis/integration/IterativeLegendreGaussIntegrator$1;-><init>(Lorg/apache/commons/math3/analysis/integration/IterativeLegendreGaussIntegrator;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/analysis/integration/BaseAbstractUnivariateIntegrator;->getMin()D

    .line 11
    .line 12
    .line 13
    move-result-wide v3

    .line 14
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/analysis/integration/BaseAbstractUnivariateIntegrator;->getMax()D

    .line 15
    .line 16
    .line 17
    move-result-wide v5

    .line 18
    sub-double/2addr v5, v3

    .line 19
    int-to-double v7, v1

    .line 20
    div-double/2addr v5, v7

    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v9, 0x0

    .line 24
    :goto_0
    if-ge v9, v1, :cond_0

    .line 25
    .line 26
    int-to-double v10, v9

    .line 27
    mul-double v10, v10, v5

    .line 28
    .line 29
    add-double v14, v3, v10

    .line 30
    .line 31
    add-double v16, v14, v5

    .line 32
    .line 33
    sget-object v12, Lorg/apache/commons/math3/analysis/integration/IterativeLegendreGaussIntegrator;->FACTORY:Lorg/apache/commons/math3/analysis/integration/gauss/GaussIntegratorFactory;

    .line 34
    .line 35
    iget v13, v0, Lorg/apache/commons/math3/analysis/integration/IterativeLegendreGaussIntegrator;->numberOfPoints:I

    .line 36
    .line 37
    invoke-virtual/range {v12 .. v17}, Lorg/apache/commons/math3/analysis/integration/gauss/GaussIntegratorFactory;->legendreHighPrecision(IDD)Lorg/apache/commons/math3/analysis/integration/gauss/GaussIntegrator;

    .line 38
    .line 39
    .line 40
    move-result-object v10

    .line 41
    invoke-virtual {v10, v2}, Lorg/apache/commons/math3/analysis/integration/gauss/GaussIntegrator;->integrate(Lorg/apache/commons/math3/analysis/UnivariateFunction;)D

    .line 42
    .line 43
    .line 44
    move-result-wide v10

    .line 45
    add-double/2addr v7, v10

    .line 46
    add-int/lit8 v9, v9, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    return-wide v7
.end method


# virtual methods
.method protected doIntegrate()D
    .locals 14

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lorg/apache/commons/math3/analysis/integration/IterativeLegendreGaussIntegrator;->stage(I)D

    .line 3
    .line 4
    .line 5
    move-result-wide v1

    .line 6
    const/4 v3, 0x2

    .line 7
    :goto_0
    invoke-direct {p0, v3}, Lorg/apache/commons/math3/analysis/integration/IterativeLegendreGaussIntegrator;->stage(I)D

    .line 8
    .line 9
    .line 10
    move-result-wide v4

    .line 11
    sub-double v6, v4, v1

    .line 12
    .line 13
    invoke-static {v6, v7}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 14
    .line 15
    .line 16
    move-result-wide v6

    .line 17
    invoke-virtual {p0}, Lorg/apache/commons/math3/analysis/integration/BaseAbstractUnivariateIntegrator;->getAbsoluteAccuracy()D

    .line 18
    .line 19
    .line 20
    move-result-wide v8

    .line 21
    invoke-virtual {p0}, Lorg/apache/commons/math3/analysis/integration/BaseAbstractUnivariateIntegrator;->getRelativeAccuracy()D

    .line 22
    .line 23
    .line 24
    move-result-wide v10

    .line 25
    invoke-static {v1, v2}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    invoke-static {v4, v5}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 30
    .line 31
    .line 32
    move-result-wide v12

    .line 33
    add-double/2addr v1, v12

    .line 34
    mul-double v10, v10, v1

    .line 35
    .line 36
    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    .line 37
    .line 38
    mul-double v10, v10, v1

    .line 39
    .line 40
    invoke-static {v8, v9, v10, v11}, Lorg/apache/commons/math3/util/FastMath;->max(DD)D

    .line 41
    .line 42
    .line 43
    move-result-wide v8

    .line 44
    invoke-virtual {p0}, Lorg/apache/commons/math3/analysis/integration/BaseAbstractUnivariateIntegrator;->getIterations()I

    .line 45
    .line 46
    .line 47
    move-result v10

    .line 48
    add-int/2addr v10, v0

    .line 49
    invoke-virtual {p0}, Lorg/apache/commons/math3/analysis/integration/BaseAbstractUnivariateIntegrator;->getMinimalIterationCount()I

    .line 50
    .line 51
    .line 52
    move-result v11

    .line 53
    if-lt v10, v11, :cond_0

    .line 54
    .line 55
    cmpg-double v10, v6, v8

    .line 56
    .line 57
    if-gtz v10, :cond_0

    .line 58
    .line 59
    return-wide v4

    .line 60
    :cond_0
    div-double/2addr v6, v8

    .line 61
    iget v8, p0, Lorg/apache/commons/math3/analysis/integration/IterativeLegendreGaussIntegrator;->numberOfPoints:I

    .line 62
    .line 63
    int-to-double v8, v8

    .line 64
    div-double/2addr v1, v8

    .line 65
    invoke-static {v6, v7, v1, v2}, Lorg/apache/commons/math3/util/FastMath;->pow(DD)D

    .line 66
    .line 67
    .line 68
    move-result-wide v1

    .line 69
    const-wide/high16 v6, 0x4010000000000000L    # 4.0

    .line 70
    .line 71
    invoke-static {v6, v7, v1, v2}, Lorg/apache/commons/math3/util/FastMath;->min(DD)D

    .line 72
    .line 73
    .line 74
    move-result-wide v1

    .line 75
    int-to-double v6, v3

    .line 76
    mul-double v1, v1, v6

    .line 77
    .line 78
    double-to-int v1, v1

    .line 79
    add-int/lit8 v3, v3, 0x1

    .line 80
    .line 81
    invoke-static {v1, v3}, Lorg/apache/commons/math3/util/FastMath;->max(II)I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    invoke-virtual {p0}, Lorg/apache/commons/math3/analysis/integration/BaseAbstractUnivariateIntegrator;->incrementCount()V

    .line 86
    .line 87
    .line 88
    move-wide v1, v4

    .line 89
    goto :goto_0
.end method
