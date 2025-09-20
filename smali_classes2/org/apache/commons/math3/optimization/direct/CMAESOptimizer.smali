.class public Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;
.super Lorg/apache/commons/math3/optimization/direct/BaseAbstractMultivariateSimpleBoundsOptimizer;
.source "SourceFile"

# interfaces
.implements Lorg/apache/commons/math3/optimization/MultivariateOptimizer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer$FitnessFunction;,
        Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer$DoubleIndex;,
        Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer$PopulationSize;,
        Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer$Sigma;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/apache/commons/math3/optimization/direct/BaseAbstractMultivariateSimpleBoundsOptimizer<",
        "Lorg/apache/commons/math3/analysis/MultivariateFunction;",
        ">;",
        "Lorg/apache/commons/math3/optimization/MultivariateOptimizer;"
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final DEFAULT_CHECKFEASABLECOUNT:I = 0x0

.field public static final DEFAULT_DIAGONALONLY:I = 0x0

.field public static final DEFAULT_ISACTIVECMA:Z = true

.field public static final DEFAULT_MAXITERATIONS:I = 0x7530

.field public static final DEFAULT_RANDOMGENERATOR:Lorg/apache/commons/math3/random/RandomGenerator;

.field public static final DEFAULT_STOPFITNESS:D


# instance fields
.field private B:Lorg/apache/commons/math3/linear/RealMatrix;

.field private BD:Lorg/apache/commons/math3/linear/RealMatrix;

.field private C:Lorg/apache/commons/math3/linear/RealMatrix;

.field private D:Lorg/apache/commons/math3/linear/RealMatrix;

.field private cc:D

.field private ccov1:D

.field private ccov1Sep:D

.field private ccovmu:D

.field private ccovmuSep:D

.field private checkFeasableCount:I

.field private chiN:D

.field private cs:D

.field private damps:D

.field private diagC:Lorg/apache/commons/math3/linear/RealMatrix;

.field private diagD:Lorg/apache/commons/math3/linear/RealMatrix;

.field private diagonalOnly:I

.field private dimension:I

.field private fitnessHistory:[D

.field private generateStatistics:Z

.field private historySize:I

.field private inputSigma:[D

.field private isActiveCMA:Z

.field private isMinimize:Z

.field private iterations:I

.field private lambda:I

.field private logMu2:D

.field private maxIterations:I

.field private mu:I

.field private mueff:D

.field private normps:D

.field private pc:Lorg/apache/commons/math3/linear/RealMatrix;

.field private ps:Lorg/apache/commons/math3/linear/RealMatrix;

.field private random:Lorg/apache/commons/math3/random/RandomGenerator;

.field private sigma:D

.field private statisticsDHistory:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/apache/commons/math3/linear/RealMatrix;",
            ">;"
        }
    .end annotation
.end field

.field private statisticsFitnessHistory:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field private statisticsMeanHistory:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/apache/commons/math3/linear/RealMatrix;",
            ">;"
        }
    .end annotation
.end field

.field private statisticsSigmaHistory:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field private stopFitness:D

.field private stopTolFun:D

.field private stopTolHistFun:D

.field private stopTolUpX:D

.field private stopTolX:D

.field private weights:Lorg/apache/commons/math3/linear/RealMatrix;

.field private xmean:Lorg/apache/commons/math3/linear/RealMatrix;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/apache/commons/math3/random/MersenneTwister;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/apache/commons/math3/random/MersenneTwister;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->DEFAULT_RANDOMGENERATOR:Lorg/apache/commons/math3/random/RandomGenerator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 12
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    sget-object v9, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->DEFAULT_RANDOMGENERATOR:Lorg/apache/commons/math3/random/RandomGenerator;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v2, 0x0

    const/16 v3, 0x7530

    const-wide/16 v4, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move v1, p1

    invoke-direct/range {v0 .. v11}, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;-><init>(I[DIDZIILorg/apache/commons/math3/random/RandomGenerator;ZLorg/apache/commons/math3/optimization/ConvergenceChecker;)V

    return-void
.end method

.method public constructor <init>(IDZIILorg/apache/commons/math3/random/RandomGenerator;ZLorg/apache/commons/math3/optimization/ConvergenceChecker;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IDZII",
            "Lorg/apache/commons/math3/random/RandomGenerator;",
            "Z",
            "Lorg/apache/commons/math3/optimization/ConvergenceChecker<",
            "Lorg/apache/commons/math3/optimization/PointValuePair;",
            ">;)V"
        }
    .end annotation

    .line 22
    invoke-direct {p0, p9}, Lorg/apache/commons/math3/optimization/direct/BaseAbstractMultivariateSimpleBoundsOptimizer;-><init>(Lorg/apache/commons/math3/optimization/ConvergenceChecker;)V

    const/4 p9, 0x0

    .line 23
    iput p9, p0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->diagonalOnly:I

    const/4 v0, 0x1

    .line 24
    iput-boolean v0, p0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->isMinimize:Z

    .line 25
    iput-boolean p9, p0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->generateStatistics:Z

    .line 26
    new-instance p9, Ljava/util/ArrayList;

    invoke-direct {p9}, Ljava/util/ArrayList;-><init>()V

    iput-object p9, p0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->statisticsSigmaHistory:Ljava/util/List;

    .line 27
    new-instance p9, Ljava/util/ArrayList;

    invoke-direct {p9}, Ljava/util/ArrayList;-><init>()V

    iput-object p9, p0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->statisticsMeanHistory:Ljava/util/List;

    .line 28
    new-instance p9, Ljava/util/ArrayList;

    invoke-direct {p9}, Ljava/util/ArrayList;-><init>()V

    iput-object p9, p0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->statisticsFitnessHistory:Ljava/util/List;

    .line 29
    new-instance p9, Ljava/util/ArrayList;

    invoke-direct {p9}, Ljava/util/ArrayList;-><init>()V

    iput-object p9, p0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->statisticsDHistory:Ljava/util/List;

    .line 30
    iput p1, p0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->maxIterations:I

    .line 31
    iput-wide p2, p0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->stopFitness:D

    .line 32
    iput-boolean p4, p0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->isActiveCMA:Z

    .line 33
    iput p5, p0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->diagonalOnly:I

    .line 34
    iput p6, p0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->checkFeasableCount:I

    .line 35
    iput-object p7, p0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->random:Lorg/apache/commons/math3/random/RandomGenerator;

    .line 36
    iput-boolean p8, p0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->generateStatistics:Z

    return-void
.end method

.method public constructor <init>(I[D)V
    .locals 11
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 3
    sget-object v9, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->DEFAULT_RANDOMGENERATOR:Lorg/apache/commons/math3/random/RandomGenerator;

    const/4 v10, 0x0

    const/16 v3, 0x7530

    const-wide/16 v4, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v10}, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;-><init>(I[DIDZIILorg/apache/commons/math3/random/RandomGenerator;Z)V

    return-void
.end method

.method public constructor <init>(I[DIDZIILorg/apache/commons/math3/random/RandomGenerator;Z)V
    .locals 12
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 4
    new-instance v11, Lorg/apache/commons/math3/optimization/SimpleValueChecker;

    invoke-direct {v11}, Lorg/apache/commons/math3/optimization/SimpleValueChecker;-><init>()V

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move v3, p3

    move-wide/from16 v4, p4

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move-object/from16 v9, p9

    move/from16 v10, p10

    invoke-direct/range {v0 .. v11}, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;-><init>(I[DIDZIILorg/apache/commons/math3/random/RandomGenerator;ZLorg/apache/commons/math3/optimization/ConvergenceChecker;)V

    return-void
.end method

.method public constructor <init>(I[DIDZIILorg/apache/commons/math3/random/RandomGenerator;ZLorg/apache/commons/math3/optimization/ConvergenceChecker;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[DIDZII",
            "Lorg/apache/commons/math3/random/RandomGenerator;",
            "Z",
            "Lorg/apache/commons/math3/optimization/ConvergenceChecker<",
            "Lorg/apache/commons/math3/optimization/PointValuePair;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 5
    invoke-direct {p0, p11}, Lorg/apache/commons/math3/optimization/direct/BaseAbstractMultivariateSimpleBoundsOptimizer;-><init>(Lorg/apache/commons/math3/optimization/ConvergenceChecker;)V

    const/4 p11, 0x0

    .line 6
    iput p11, p0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->diagonalOnly:I

    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->isMinimize:Z

    .line 8
    iput-boolean p11, p0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->generateStatistics:Z

    .line 9
    new-instance p11, Ljava/util/ArrayList;

    invoke-direct {p11}, Ljava/util/ArrayList;-><init>()V

    iput-object p11, p0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->statisticsSigmaHistory:Ljava/util/List;

    .line 10
    new-instance p11, Ljava/util/ArrayList;

    invoke-direct {p11}, Ljava/util/ArrayList;-><init>()V

    iput-object p11, p0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->statisticsMeanHistory:Ljava/util/List;

    .line 11
    new-instance p11, Ljava/util/ArrayList;

    invoke-direct {p11}, Ljava/util/ArrayList;-><init>()V

    iput-object p11, p0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->statisticsFitnessHistory:Ljava/util/List;

    .line 12
    new-instance p11, Ljava/util/ArrayList;

    invoke-direct {p11}, Ljava/util/ArrayList;-><init>()V

    iput-object p11, p0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->statisticsDHistory:Ljava/util/List;

    .line 13
    iput p1, p0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->lambda:I

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p2}, [D->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [D

    :goto_0
    iput-object p1, p0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->inputSigma:[D

    .line 15
    iput p3, p0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->maxIterations:I

    .line 16
    iput-wide p4, p0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->stopFitness:D

    .line 17
    iput-boolean p6, p0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->isActiveCMA:Z

    .line 18
    iput p7, p0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->diagonalOnly:I

    .line 19
    iput p8, p0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->checkFeasableCount:I

    .line 20
    iput-object p9, p0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->random:Lorg/apache/commons/math3/random/RandomGenerator;

    .line 21
    iput-boolean p10, p0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->generateStatistics:Z

    return-void
.end method

.method static synthetic access$200(Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->isMinimize:Z

    .line 2
    .line 3
    return p0
.end method

.method private checkParameters()V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/math3/optimization/direct/BaseAbstractMultivariateOptimizer;->getStartPoint()[D

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lorg/apache/commons/math3/optimization/direct/BaseAbstractMultivariateOptimizer;->getLowerBound()[D

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Lorg/apache/commons/math3/optimization/direct/BaseAbstractMultivariateOptimizer;->getUpperBound()[D

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v3, p0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->inputSigma:[D

    .line 14
    .line 15
    if-eqz v3, :cond_3

    .line 16
    .line 17
    array-length v3, v3

    .line 18
    array-length v4, v0

    .line 19
    if-ne v3, v4, :cond_2

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    :goto_0
    array-length v5, v0

    .line 24
    if-ge v4, v5, :cond_3

    .line 25
    .line 26
    iget-object v5, p0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->inputSigma:[D

    .line 27
    .line 28
    aget-wide v6, v5, v4

    .line 29
    .line 30
    const-wide/16 v8, 0x0

    .line 31
    .line 32
    cmpg-double v5, v6, v8

    .line 33
    .line 34
    if-ltz v5, :cond_1

    .line 35
    .line 36
    aget-wide v8, v2, v4

    .line 37
    .line 38
    aget-wide v10, v1, v4

    .line 39
    .line 40
    sub-double/2addr v8, v10

    .line 41
    cmpl-double v5, v6, v8

    .line 42
    .line 43
    if-gtz v5, :cond_0

    .line 44
    .line 45
    add-int/lit8 v4, v4, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    new-instance v0, Lorg/apache/commons/math3/exception/OutOfRangeException;

    .line 49
    .line 50
    iget-object v5, p0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->inputSigma:[D

    .line 51
    .line 52
    aget-wide v6, v5, v4

    .line 53
    .line 54
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    aget-wide v6, v2, v4

    .line 63
    .line 64
    aget-wide v8, v1, v4

    .line 65
    .line 66
    sub-double/2addr v6, v8

    .line 67
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-direct {v0, v5, v3, v1}, Lorg/apache/commons/math3/exception/OutOfRangeException;-><init>(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)V

    .line 72
    .line 73
    .line 74
    throw v0

    .line 75
    :cond_1
    new-instance v0, Lorg/apache/commons/math3/exception/NotPositiveException;

    .line 76
    .line 77
    iget-object v1, p0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->inputSigma:[D

    .line 78
    .line 79
    aget-wide v2, v1, v4

    .line 80
    .line 81
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-direct {v0, v1}, Lorg/apache/commons/math3/exception/NotPositiveException;-><init>(Ljava/lang/Number;)V

    .line 86
    .line 87
    .line 88
    throw v0

    .line 89
    :cond_2
    new-instance v1, Lorg/apache/commons/math3/exception/DimensionMismatchException;

    .line 90
    .line 91
    iget-object v2, p0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->inputSigma:[D

    .line 92
    .line 93
    array-length v2, v2

    .line 94
    array-length v0, v0

    .line 95
    invoke-direct {v1, v2, v0}, Lorg/apache/commons/math3/exception/DimensionMismatchException;-><init>(II)V

    .line 96
    .line 97
    .line 98
    throw v1

    .line 99
    :cond_3
    return-void
.end method

.method private static copyColumn(Lorg/apache/commons/math3/linear/RealMatrix;ILorg/apache/commons/math3/linear/RealMatrix;I)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-interface {p0}, Lorg/apache/commons/math3/linear/AnyMatrix;->getRowDimension()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    invoke-interface {p0, v0, p1}, Lorg/apache/commons/math3/linear/RealMatrix;->getEntry(II)D

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    invoke-interface {p2, v0, p3, v1, v2}, Lorg/apache/commons/math3/linear/RealMatrix;->setEntry(IID)V

    .line 13
    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-void
.end method

.method private static diag(Lorg/apache/commons/math3/linear/RealMatrix;)Lorg/apache/commons/math3/linear/RealMatrix;
    .locals 6

    .line 1
    invoke-interface {p0}, Lorg/apache/commons/math3/linear/AnyMatrix;->getColumnDimension()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-ne v0, v3, :cond_1

    .line 9
    .line 10
    invoke-interface {p0}, Lorg/apache/commons/math3/linear/AnyMatrix;->getRowDimension()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-interface {p0}, Lorg/apache/commons/math3/linear/AnyMatrix;->getRowDimension()I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    new-array v1, v1, [I

    .line 19
    .line 20
    aput v4, v1, v3

    .line 21
    .line 22
    aput v0, v1, v2

    .line 23
    .line 24
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 25
    .line 26
    invoke-static {v0, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, [[D

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    :goto_0
    invoke-interface {p0}, Lorg/apache/commons/math3/linear/AnyMatrix;->getRowDimension()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-ge v1, v3, :cond_0

    .line 38
    .line 39
    aget-object v3, v0, v1

    .line 40
    .line 41
    invoke-interface {p0, v1, v2}, Lorg/apache/commons/math3/linear/RealMatrix;->getEntry(II)D

    .line 42
    .line 43
    .line 44
    move-result-wide v4

    .line 45
    aput-wide v4, v3, v1

    .line 46
    .line 47
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    new-instance p0, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    .line 51
    .line 52
    invoke-direct {p0, v0, v2}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;-><init>([[DZ)V

    .line 53
    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_1
    invoke-interface {p0}, Lorg/apache/commons/math3/linear/AnyMatrix;->getRowDimension()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    new-array v1, v1, [I

    .line 61
    .line 62
    aput v3, v1, v3

    .line 63
    .line 64
    aput v0, v1, v2

    .line 65
    .line 66
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 67
    .line 68
    invoke-static {v0, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, [[D

    .line 73
    .line 74
    const/4 v1, 0x0

    .line 75
    :goto_1
    invoke-interface {p0}, Lorg/apache/commons/math3/linear/AnyMatrix;->getColumnDimension()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-ge v1, v3, :cond_2

    .line 80
    .line 81
    aget-object v3, v0, v1

    .line 82
    .line 83
    invoke-interface {p0, v1, v1}, Lorg/apache/commons/math3/linear/RealMatrix;->getEntry(II)D

    .line 84
    .line 85
    .line 86
    move-result-wide v4

    .line 87
    aput-wide v4, v3, v2

    .line 88
    .line 89
    add-int/lit8 v1, v1, 0x1

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    new-instance p0, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    .line 93
    .line 94
    invoke-direct {p0, v0, v2}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;-><init>([[DZ)V

    .line 95
    .line 96
    .line 97
    return-object p0
.end method

.method private static divide(Lorg/apache/commons/math3/linear/RealMatrix;Lorg/apache/commons/math3/linear/RealMatrix;)Lorg/apache/commons/math3/linear/RealMatrix;
    .locals 9

    .line 1
    invoke-interface {p0}, Lorg/apache/commons/math3/linear/AnyMatrix;->getRowDimension()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-interface {p0}, Lorg/apache/commons/math3/linear/AnyMatrix;->getColumnDimension()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x2

    .line 10
    new-array v2, v2, [I

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    aput v1, v2, v3

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    aput v0, v2, v1

    .line 17
    .line 18
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 19
    .line 20
    invoke-static {v0, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, [[D

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    :goto_0
    invoke-interface {p0}, Lorg/apache/commons/math3/linear/AnyMatrix;->getRowDimension()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-ge v2, v3, :cond_1

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    :goto_1
    invoke-interface {p0}, Lorg/apache/commons/math3/linear/AnyMatrix;->getColumnDimension()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-ge v3, v4, :cond_0

    .line 39
    .line 40
    aget-object v4, v0, v2

    .line 41
    .line 42
    invoke-interface {p0, v2, v3}, Lorg/apache/commons/math3/linear/RealMatrix;->getEntry(II)D

    .line 43
    .line 44
    .line 45
    move-result-wide v5

    .line 46
    invoke-interface {p1, v2, v3}, Lorg/apache/commons/math3/linear/RealMatrix;->getEntry(II)D

    .line 47
    .line 48
    .line 49
    move-result-wide v7

    .line 50
    div-double/2addr v5, v7

    .line 51
    aput-wide v5, v4, v3

    .line 52
    .line 53
    add-int/lit8 v3, v3, 0x1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    new-instance p0, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    .line 60
    .line 61
    invoke-direct {p0, v0, v1}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;-><init>([[DZ)V

    .line 62
    .line 63
    .line 64
    return-object p0
.end method

.method private static eye(II)Lorg/apache/commons/math3/linear/RealMatrix;
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    aput p1, v0, v1

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    aput p0, v0, v1

    .line 9
    .line 10
    sget-object v2, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 11
    .line 12
    invoke-static {v2, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, [[D

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    :goto_0
    if-ge v2, p0, :cond_1

    .line 20
    .line 21
    if-ge v2, p1, :cond_0

    .line 22
    .line 23
    aget-object v3, v0, v2

    .line 24
    .line 25
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 26
    .line 27
    aput-wide v4, v3, v2

    .line 28
    .line 29
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    new-instance p0, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    .line 33
    .line 34
    invoke-direct {p0, v0, v1}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;-><init>([[DZ)V

    .line 35
    .line 36
    .line 37
    return-object p0
.end method

.method private initializeCMA([D)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->lambda:I

    .line 6
    .line 7
    const-wide/high16 v3, 0x4008000000000000L    # 3.0

    .line 8
    .line 9
    if-gtz v2, :cond_0

    .line 10
    .line 11
    iget v2, v0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->dimension:I

    .line 12
    .line 13
    int-to-double v5, v2

    .line 14
    invoke-static {v5, v6}, Lorg/apache/commons/math3/util/FastMath;->log(D)D

    .line 15
    .line 16
    .line 17
    move-result-wide v5

    .line 18
    mul-double v5, v5, v3

    .line 19
    .line 20
    double-to-int v2, v5

    .line 21
    add-int/lit8 v2, v2, 0x4

    .line 22
    .line 23
    iput v2, v0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->lambda:I

    .line 24
    .line 25
    :cond_0
    array-length v2, v1

    .line 26
    const/4 v5, 0x2

    .line 27
    new-array v6, v5, [I

    .line 28
    .line 29
    const/4 v7, 0x1

    .line 30
    aput v7, v6, v7

    .line 31
    .line 32
    const/4 v8, 0x0

    .line 33
    aput v2, v6, v8

    .line 34
    .line 35
    sget-object v2, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 36
    .line 37
    invoke-static {v2, v6}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, [[D

    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    :goto_0
    array-length v9, v1

    .line 45
    if-ge v6, v9, :cond_2

    .line 46
    .line 47
    aget-object v9, v2, v6

    .line 48
    .line 49
    iget-object v12, v0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->inputSigma:[D

    .line 50
    .line 51
    if-nez v12, :cond_1

    .line 52
    .line 53
    const-wide v10, 0x3fd3333333333333L    # 0.3

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    aget-wide v10, v12, v6

    .line 60
    .line 61
    :goto_1
    aput-wide v10, v9, v8

    .line 62
    .line 63
    add-int/lit8 v6, v6, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    new-instance v6, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    .line 67
    .line 68
    invoke-direct {v6, v2, v8}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;-><init>([[DZ)V

    .line 69
    .line 70
    .line 71
    invoke-static {v6}, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->max(Lorg/apache/commons/math3/linear/RealMatrix;)D

    .line 72
    .line 73
    .line 74
    move-result-wide v12

    .line 75
    iput-wide v12, v0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->sigma:D

    .line 76
    .line 77
    const-wide v12, 0x408f400000000000L    # 1000.0

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    invoke-static {v6}, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->max(Lorg/apache/commons/math3/linear/RealMatrix;)D

    .line 83
    .line 84
    .line 85
    move-result-wide v14

    .line 86
    mul-double v14, v14, v12

    .line 87
    .line 88
    iput-wide v14, v0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->stopTolUpX:D

    .line 89
    .line 90
    const-wide v12, 0x3da5fd7fe1796495L    # 1.0E-11

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    invoke-static {v6}, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->max(Lorg/apache/commons/math3/linear/RealMatrix;)D

    .line 96
    .line 97
    .line 98
    move-result-wide v14

    .line 99
    mul-double v14, v14, v12

    .line 100
    .line 101
    iput-wide v14, v0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->stopTolX:D

    .line 102
    .line 103
    const-wide v12, 0x3d719799812dea11L    # 1.0E-12

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    iput-wide v12, v0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->stopTolFun:D

    .line 109
    .line 110
    const-wide v12, 0x3d3c25c268497682L    # 1.0E-13

    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    iput-wide v12, v0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->stopTolHistFun:D

    .line 116
    .line 117
    iget v2, v0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->lambda:I

    .line 118
    .line 119
    div-int/2addr v2, v5

    .line 120
    iput v2, v0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->mu:I

    .line 121
    .line 122
    int-to-double v12, v2

    .line 123
    const-wide/high16 v14, 0x3fe0000000000000L    # 0.5

    .line 124
    .line 125
    add-double/2addr v12, v14

    .line 126
    invoke-static {v12, v13}, Lorg/apache/commons/math3/util/FastMath;->log(D)D

    .line 127
    .line 128
    .line 129
    move-result-wide v12

    .line 130
    iput-wide v12, v0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->logMu2:D

    .line 131
    .line 132
    iget v2, v0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->mu:I

    .line 133
    .line 134
    int-to-double v14, v2

    .line 135
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    .line 136
    .line 137
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    .line 138
    .line 139
    invoke-static/range {v12 .. v17}, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->sequence(DDD)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-static {v2}, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->log(Lorg/apache/commons/math3/linear/RealMatrix;)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    const-wide/high16 v12, -0x4010000000000000L    # -1.0

    .line 148
    .line 149
    invoke-interface {v2, v12, v13}, Lorg/apache/commons/math3/linear/RealMatrix;->scalarMultiply(D)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    iget-wide v12, v0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->logMu2:D

    .line 154
    .line 155
    invoke-interface {v2, v12, v13}, Lorg/apache/commons/math3/linear/RealMatrix;->scalarAdd(D)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    iput-object v2, v0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->weights:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 160
    .line 161
    const/4 v2, 0x0

    .line 162
    const-wide/16 v14, 0x0

    .line 163
    .line 164
    const-wide/16 v16, 0x0

    .line 165
    .line 166
    :goto_2
    iget v9, v0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->mu:I

    .line 167
    .line 168
    if-ge v2, v9, :cond_3

    .line 169
    .line 170
    iget-object v9, v0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->weights:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 171
    .line 172
    invoke-interface {v9, v2, v8}, Lorg/apache/commons/math3/linear/RealMatrix;->getEntry(II)D

    .line 173
    .line 174
    .line 175
    move-result-wide v18

    .line 176
    add-double v14, v14, v18

    .line 177
    .line 178
    mul-double v18, v18, v18

    .line 179
    .line 180
    add-double v16, v16, v18

    .line 181
    .line 182
    add-int/lit8 v2, v2, 0x1

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_3
    iget-object v2, v0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->weights:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 186
    .line 187
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 188
    .line 189
    move-object/from16 v20, v6

    .line 190
    .line 191
    div-double v5, v8, v14

    .line 192
    .line 193
    invoke-interface {v2, v5, v6}, Lorg/apache/commons/math3/linear/RealMatrix;->scalarMultiply(D)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    iput-object v2, v0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->weights:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 198
    .line 199
    mul-double v14, v14, v14

    .line 200
    .line 201
    div-double v14, v14, v16

    .line 202
    .line 203
    iput-wide v14, v0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->mueff:D

    .line 204
    .line 205
    iget v2, v0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->dimension:I

    .line 206
    .line 207
    int-to-double v5, v2

    .line 208
    div-double v5, v14, v5

    .line 209
    .line 210
    const-wide/high16 v16, 0x4010000000000000L    # 4.0

    .line 211
    .line 212
    add-double v5, v5, v16

    .line 213
    .line 214
    add-int/lit8 v10, v2, 0x4

    .line 215
    .line 216
    int-to-double v10, v10

    .line 217
    const-wide/high16 v21, 0x4000000000000000L    # 2.0

    .line 218
    .line 219
    mul-double v23, v14, v21

    .line 220
    .line 221
    int-to-double v12, v2

    .line 222
    div-double v23, v23, v12

    .line 223
    .line 224
    add-double v10, v10, v23

    .line 225
    .line 226
    div-double/2addr v5, v10

    .line 227
    iput-wide v5, v0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->cc:D

    .line 228
    .line 229
    add-double v5, v14, v21

    .line 230
    .line 231
    int-to-double v10, v2

    .line 232
    add-double/2addr v10, v14

    .line 233
    add-double/2addr v10, v3

    .line 234
    div-double/2addr v5, v10

    .line 235
    iput-wide v5, v0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->cs:D

    .line 236
    .line 237
    sub-double/2addr v14, v8

    .line 238
    add-int/2addr v2, v7

    .line 239
    int-to-double v5, v2

    .line 240
    div-double/2addr v14, v5

    .line 241
    invoke-static {v14, v15}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 242
    .line 243
    .line 244
    move-result-wide v5

    .line 245
    sub-double/2addr v5, v8

    .line 246
    const-wide/16 v10, 0x0

    .line 247
    .line 248
    invoke-static {v10, v11, v5, v6}, Lorg/apache/commons/math3/util/FastMath;->max(DD)D

    .line 249
    .line 250
    .line 251
    move-result-wide v5

    .line 252
    mul-double v5, v5, v21

    .line 253
    .line 254
    add-double/2addr v5, v8

    .line 255
    iget v2, v0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->dimension:I

    .line 256
    .line 257
    int-to-double v10, v2

    .line 258
    iget v2, v0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->maxIterations:I

    .line 259
    .line 260
    int-to-double v12, v2

    .line 261
    const-wide v14, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    add-double/2addr v12, v14

    .line 267
    div-double/2addr v10, v12

    .line 268
    sub-double v10, v8, v10

    .line 269
    .line 270
    const-wide v12, 0x3fd3333333333333L    # 0.3

    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    invoke-static {v12, v13, v10, v11}, Lorg/apache/commons/math3/util/FastMath;->max(DD)D

    .line 276
    .line 277
    .line 278
    move-result-wide v10

    .line 279
    mul-double v5, v5, v10

    .line 280
    .line 281
    iget-wide v10, v0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->cs:D

    .line 282
    .line 283
    add-double/2addr v5, v10

    .line 284
    iput-wide v5, v0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->damps:D

    .line 285
    .line 286
    iget v2, v0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->dimension:I

    .line 287
    .line 288
    int-to-double v5, v2

    .line 289
    const-wide v10, 0x3ff4cccccccccccdL    # 1.3

    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    add-double/2addr v5, v10

    .line 295
    int-to-double v12, v2

    .line 296
    add-double/2addr v12, v10

    .line 297
    mul-double v5, v5, v12

    .line 298
    .line 299
    iget-wide v10, v0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->mueff:D

    .line 300
    .line 301
    add-double/2addr v5, v10

    .line 302
    div-double v5, v21, v5

    .line 303
    .line 304
    iput-wide v5, v0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->ccov1:D

    .line 305
    .line 306
    sub-double v5, v8, v5

    .line 307
    .line 308
    sub-double v12, v10, v21

    .line 309
    .line 310
    div-double v14, v8, v10

    .line 311
    .line 312
    add-double/2addr v12, v14

    .line 313
    mul-double v12, v12, v21

    .line 314
    .line 315
    add-int/lit8 v14, v2, 0x2

    .line 316
    .line 317
    const/4 v15, 0x2

    .line 318
    add-int/2addr v2, v15

    .line 319
    mul-int v14, v14, v2

    .line 320
    .line 321
    int-to-double v14, v14

    .line 322
    add-double/2addr v14, v10

    .line 323
    div-double/2addr v12, v14

    .line 324
    invoke-static {v5, v6, v12, v13}, Lorg/apache/commons/math3/util/FastMath;->min(DD)D

    .line 325
    .line 326
    .line 327
    move-result-wide v5

    .line 328
    iput-wide v5, v0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->ccovmu:D

    .line 329
    .line 330
    iget-wide v5, v0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->ccov1:D

    .line 331
    .line 332
    iget v2, v0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->dimension:I

    .line 333
    .line 334
    int-to-double v10, v2

    .line 335
    const-wide/high16 v12, 0x3ff8000000000000L    # 1.5

    .line 336
    .line 337
    add-double/2addr v10, v12

    .line 338
    mul-double v5, v5, v10

    .line 339
    .line 340
    div-double/2addr v5, v3

    .line 341
    invoke-static {v8, v9, v5, v6}, Lorg/apache/commons/math3/util/FastMath;->min(DD)D

    .line 342
    .line 343
    .line 344
    move-result-wide v5

    .line 345
    iput-wide v5, v0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->ccov1Sep:D

    .line 346
    .line 347
    iget-wide v5, v0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->ccov1:D

    .line 348
    .line 349
    sub-double v5, v8, v5

    .line 350
    .line 351
    iget-wide v10, v0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->ccovmu:D

    .line 352
    .line 353
    iget v2, v0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->dimension:I

    .line 354
    .line 355
    int-to-double v14, v2

    .line 356
    add-double/2addr v14, v12

    .line 357
    mul-double v10, v10, v14

    .line 358
    .line 359
    div-double/2addr v10, v3

    .line 360
    invoke-static {v5, v6, v10, v11}, Lorg/apache/commons/math3/util/FastMath;->min(DD)D

    .line 361
    .line 362
    .line 363
    move-result-wide v2

    .line 364
    iput-wide v2, v0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->ccovmuSep:D

    .line 365
    .line 366
    iget v2, v0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->dimension:I

    .line 367
    .line 368
    int-to-double v2, v2

    .line 369
    invoke-static {v2, v3}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 370
    .line 371
    .line 372
    move-result-wide v2

    .line 373
    iget v4, v0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->dimension:I

    .line 374
    .line 375
    int-to-double v5, v4

    .line 376
    mul-double v5, v5, v16

    .line 377
    .line 378
    div-double v5, v8, v5

    .line 379
    .line 380
    sub-double v5, v8, v5

    .line 381
    .line 382
    const-wide/high16 v10, 0x4035000000000000L    # 21.0

    .line 383
    .line 384
    int-to-double v12, v4

    .line 385
    mul-double v12, v12, v10

    .line 386
    .line 387
    int-to-double v10, v4

    .line 388
    mul-double v12, v12, v10

    .line 389
    .line 390
    div-double v10, v8, v12

    .line 391
    .line 392
    add-double/2addr v5, v10

    .line 393
    mul-double v2, v2, v5

    .line 394
    .line 395
    iput-wide v2, v0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->chiN:D

    .line 396
    .line 397
    invoke-static/range {p1 .. p1}, Lorg/apache/commons/math3/linear/MatrixUtils;->createColumnRealMatrix([D)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    iput-object v1, v0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->xmean:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 402
    .line 403
    iget-wide v1, v0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->sigma:D

    .line 404
    .line 405
    div-double/2addr v8, v1

    .line 406
    move-object/from16 v1, v20

    .line 407
    .line 408
    invoke-interface {v1, v8, v9}, Lorg/apache/commons/math3/linear/RealMatrix;->scalarMultiply(D)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    iput-object v1, v0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->diagD:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 413
    .line 414
    invoke-static {v1}, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->square(Lorg/apache/commons/math3/linear/RealMatrix;)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    iput-object v1, v0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->diagC:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 419
    .line 420
    iget v1, v0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->dimension:I

    .line 421
    .line 422
    invoke-static {v1, v7}, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->zeros(II)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    iput-object v1, v0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->pc:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 427
    .line 428
    iget v1, v0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->dimension:I

    .line 429
    .line 430
    invoke-static {v1, v7}, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->zeros(II)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    iput-object v1, v0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->ps:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 435
    .line 436
    invoke-interface {v1}, Lorg/apache/commons/math3/linear/RealMatrix;->getFrobeniusNorm()D

    .line 437
    .line 438
    .line 439
    move-result-wide v1

    .line 440
    iput-wide v1, v0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->normps:D

    .line 441
    .line 442
    iget v1, v0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->dimension:I

    .line 443
    .line 444
    invoke-static {v1, v1}, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->eye(II)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    iput-object v1, v0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->B:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 449
    .line 450
    iget v1, v0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->dimension:I

    .line 451
    .line 452
    invoke-static {v1, v7}, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->ones(II)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    iput-object v1, v0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->D:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 457
    .line 458
    iget-object v1, v0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->B:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 459
    .line 460
    iget-object v2, v0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->diagD:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 461
    .line 462
    invoke-interface {v2}, Lorg/apache/commons/math3/linear/RealMatrix;->transpose()Lorg/apache/commons/math3/linear/RealMatrix;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    iget v3, v0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->dimension:I

    .line 467
    .line 468
    invoke-static {v2, v3, v7}, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->repmat(Lorg/apache/commons/math3/linear/RealMatrix;II)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    invoke-static {v1, v2}, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->times(Lorg/apache/commons/math3/linear/RealMatrix;Lorg/apache/commons/math3/linear/RealMatrix;)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    iput-object v1, v0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->BD:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 477
    .line 478
    iget-object v1, v0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->B:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 479
    .line 480
    iget-object v2, v0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->D:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 481
    .line 482
    invoke-static {v2}, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->square(Lorg/apache/commons/math3/linear/RealMatrix;)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    invoke-static {v2}, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->diag(Lorg/apache/commons/math3/linear/RealMatrix;)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    iget-object v3, v0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->B:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 491
    .line 492
    invoke-interface {v3}, Lorg/apache/commons/math3/linear/RealMatrix;->transpose()Lorg/apache/commons/math3/linear/RealMatrix;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    invoke-interface {v2, v3}, Lorg/apache/commons/math3/linear/RealMatrix;->multiply(Lorg/apache/commons/math3/linear/RealMatrix;)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    invoke-interface {v1, v2}, Lorg/apache/commons/math3/linear/RealMatrix;->multiply(Lorg/apache/commons/math3/linear/RealMatrix;)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    iput-object v1, v0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->C:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 505
    .line 506
    iget v1, v0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->dimension:I

    .line 507
    .line 508
    mul-int/lit8 v1, v1, 0x1e

    .line 509
    .line 510
    int-to-double v1, v1

    .line 511
    iget v3, v0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->lambda:I

    .line 512
    .line 513
    int-to-double v3, v3

    .line 514
    div-double/2addr v1, v3

    .line 515
    double-to-int v1, v1

    .line 516
    add-int/lit8 v1, v1, 0xa

    .line 517
    .line 518
    iput v1, v0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->historySize:I

    .line 519
    .line 520
    new-array v1, v1, [D

    .line 521
    .line 522
    iput-object v1, v0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->fitnessHistory:[D

    .line 523
    .line 524
    const/4 v8, 0x0

    .line 525
    :goto_3
    iget v1, v0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->historySize:I

    .line 526
    .line 527
    if-ge v8, v1, :cond_4

    .line 528
    .line 529
    iget-object v1, v0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->fitnessHistory:[D

    .line 530
    .line 531
    const-wide v2, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    aput-wide v2, v1, v8

    .line 537
    .line 538
    add-int/lit8 v8, v8, 0x1

    .line 539
    .line 540
    goto :goto_3

    .line 541
    :cond_4
    return-void
.end method

.method private static inverse([I)[I
    .locals 3

    .line 1
    array-length v0, p0

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    array-length v2, p0

    .line 6
    if-ge v1, v2, :cond_0

    .line 7
    .line 8
    aget v2, p0, v1

    .line 9
    .line 10
    aput v1, v0, v2

    .line 11
    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-object v0
.end method

.method private static log(Lorg/apache/commons/math3/linear/RealMatrix;)Lorg/apache/commons/math3/linear/RealMatrix;
    .locals 7

    .line 1
    invoke-interface {p0}, Lorg/apache/commons/math3/linear/AnyMatrix;->getRowDimension()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-interface {p0}, Lorg/apache/commons/math3/linear/AnyMatrix;->getColumnDimension()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x2

    .line 10
    new-array v2, v2, [I

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    aput v1, v2, v3

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    aput v0, v2, v1

    .line 17
    .line 18
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 19
    .line 20
    invoke-static {v0, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, [[D

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    :goto_0
    invoke-interface {p0}, Lorg/apache/commons/math3/linear/AnyMatrix;->getRowDimension()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-ge v2, v3, :cond_1

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    :goto_1
    invoke-interface {p0}, Lorg/apache/commons/math3/linear/AnyMatrix;->getColumnDimension()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-ge v3, v4, :cond_0

    .line 39
    .line 40
    aget-object v4, v0, v2

    .line 41
    .line 42
    invoke-interface {p0, v2, v3}, Lorg/apache/commons/math3/linear/RealMatrix;->getEntry(II)D

    .line 43
    .line 44
    .line 45
    move-result-wide v5

    .line 46
    invoke-static {v5, v6}, Lorg/apache/commons/math3/util/FastMath;->log(D)D

    .line 47
    .line 48
    .line 49
    move-result-wide v5

    .line 50
    aput-wide v5, v4, v3

    .line 51
    .line 52
    add-int/lit8 v3, v3, 0x1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    new-instance p0, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    .line 59
    .line 60
    invoke-direct {p0, v0, v1}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;-><init>([[DZ)V

    .line 61
    .line 62
    .line 63
    return-object p0
.end method

.method private static max(Lorg/apache/commons/math3/linear/RealMatrix;)D
    .locals 8

    const-wide v0, -0x10000000000001L

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 1
    :goto_0
    invoke-interface {p0}, Lorg/apache/commons/math3/linear/AnyMatrix;->getRowDimension()I

    move-result v4

    if-ge v3, v4, :cond_2

    const/4 v4, 0x0

    .line 2
    :goto_1
    invoke-interface {p0}, Lorg/apache/commons/math3/linear/AnyMatrix;->getColumnDimension()I

    move-result v5

    if-ge v4, v5, :cond_1

    .line 3
    invoke-interface {p0, v3, v4}, Lorg/apache/commons/math3/linear/RealMatrix;->getEntry(II)D

    move-result-wide v5

    cmpg-double v7, v0, v5

    if-gez v7, :cond_0

    move-wide v0, v5

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-wide v0
.end method

.method private static max([D)D
    .locals 6

    const-wide v0, -0x10000000000001L

    const/4 v2, 0x0

    .line 4
    :goto_0
    array-length v3, p0

    if-ge v2, v3, :cond_1

    .line 5
    aget-wide v3, p0, v2

    cmpg-double v5, v0, v3

    if-gez v5, :cond_0

    move-wide v0, v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-wide v0
.end method

.method private static min(Lorg/apache/commons/math3/linear/RealMatrix;)D
    .locals 8

    const-wide v0, 0x7fefffffffffffffL    # Double.MAX_VALUE

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 1
    :goto_0
    invoke-interface {p0}, Lorg/apache/commons/math3/linear/AnyMatrix;->getRowDimension()I

    move-result v4

    if-ge v3, v4, :cond_2

    const/4 v4, 0x0

    .line 2
    :goto_1
    invoke-interface {p0}, Lorg/apache/commons/math3/linear/AnyMatrix;->getColumnDimension()I

    move-result v5

    if-ge v4, v5, :cond_1

    .line 3
    invoke-interface {p0, v3, v4}, Lorg/apache/commons/math3/linear/RealMatrix;->getEntry(II)D

    move-result-wide v5

    cmpl-double v7, v0, v5

    if-lez v7, :cond_0

    move-wide v0, v5

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-wide v0
.end method

.method private static min([D)D
    .locals 6

    const-wide v0, 0x7fefffffffffffffL    # Double.MAX_VALUE

    const/4 v2, 0x0

    .line 4
    :goto_0
    array-length v3, p0

    if-ge v2, v3, :cond_1

    .line 5
    aget-wide v3, p0, v2

    cmpl-double v5, v0, v3

    if-lez v5, :cond_0

    move-wide v0, v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-wide v0
.end method

.method private static ones(II)Lorg/apache/commons/math3/linear/RealMatrix;
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    aput p1, v0, v1

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    aput p0, v0, p1

    .line 9
    .line 10
    sget-object v1, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 11
    .line 12
    invoke-static {v1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, [[D

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    :goto_0
    if-ge v1, p0, :cond_0

    .line 20
    .line 21
    aget-object v2, v0, v1

    .line 22
    .line 23
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 24
    .line 25
    invoke-static {v2, v3, v4}, Ljava/util/Arrays;->fill([DD)V

    .line 26
    .line 27
    .line 28
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance p0, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    .line 32
    .line 33
    invoke-direct {p0, v0, p1}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;-><init>([[DZ)V

    .line 34
    .line 35
    .line 36
    return-object p0
.end method

.method private varargs parseOptimizationData([Lorg/apache/commons/math3/optimization/OptimizationData;)V
    .locals 4

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-ge v1, v0, :cond_2

    .line 4
    .line 5
    aget-object v2, p1, v1

    .line 6
    .line 7
    instance-of v3, v2, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer$Sigma;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    check-cast v2, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer$Sigma;

    .line 12
    .line 13
    invoke-virtual {v2}, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer$Sigma;->getSigma()[D

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iput-object v2, p0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->inputSigma:[D

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    instance-of v3, v2, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer$PopulationSize;

    .line 21
    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    check-cast v2, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer$PopulationSize;

    .line 25
    .line 26
    invoke-virtual {v2}, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer$PopulationSize;->getPopulationSize()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    iput v2, p0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->lambda:I

    .line 31
    .line 32
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    return-void
.end method

.method private static push([DD)V
    .locals 3

    .line 1
    array-length v0, p0

    .line 2
    add-int/lit8 v0, v0, -0x1

    .line 3
    .line 4
    :goto_0
    if-lez v0, :cond_0

    .line 5
    .line 6
    add-int/lit8 v1, v0, -0x1

    .line 7
    .line 8
    aget-wide v1, p0, v1

    .line 9
    .line 10
    aput-wide v1, p0, v0

    .line 11
    .line 12
    add-int/lit8 v0, v0, -0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    aput-wide p1, p0, v0

    .line 17
    .line 18
    return-void
.end method

.method private randn(I)[D
    .locals 4

    .line 1
    new-array v0, p1, [D

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    if-ge v1, p1, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->random:Lorg/apache/commons/math3/random/RandomGenerator;

    .line 7
    .line 8
    invoke-interface {v2}, Lorg/apache/commons/math3/random/RandomGenerator;->nextGaussian()D

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    aput-wide v2, v0, v1

    .line 13
    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return-object v0
.end method

.method private randn1(II)Lorg/apache/commons/math3/linear/RealMatrix;
    .locals 7

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    aput p2, v0, v1

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    aput p1, v0, v1

    .line 9
    .line 10
    sget-object v2, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 11
    .line 12
    invoke-static {v2, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, [[D

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    :goto_0
    if-ge v2, p1, :cond_1

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    :goto_1
    if-ge v3, p2, :cond_0

    .line 23
    .line 24
    aget-object v4, v0, v2

    .line 25
    .line 26
    iget-object v5, p0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->random:Lorg/apache/commons/math3/random/RandomGenerator;

    .line 27
    .line 28
    invoke-interface {v5}, Lorg/apache/commons/math3/random/RandomGenerator;->nextGaussian()D

    .line 29
    .line 30
    .line 31
    move-result-wide v5

    .line 32
    aput-wide v5, v4, v3

    .line 33
    .line 34
    add-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    new-instance p1, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    .line 41
    .line 42
    invoke-direct {p1, v0, v1}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;-><init>([[DZ)V

    .line 43
    .line 44
    .line 45
    return-object p1
.end method

.method private static repmat(Lorg/apache/commons/math3/linear/RealMatrix;II)Lorg/apache/commons/math3/linear/RealMatrix;
    .locals 9

    .line 1
    invoke-interface {p0}, Lorg/apache/commons/math3/linear/AnyMatrix;->getRowDimension()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-interface {p0}, Lorg/apache/commons/math3/linear/AnyMatrix;->getColumnDimension()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    mul-int p1, p1, v0

    .line 10
    .line 11
    mul-int p2, p2, v1

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    new-array v2, v2, [I

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    aput p2, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    aput p1, v2, v3

    .line 21
    .line 22
    sget-object v4, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 23
    .line 24
    invoke-static {v4, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, [[D

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    :goto_0
    if-ge v4, p1, :cond_1

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    :goto_1
    if-ge v5, p2, :cond_0

    .line 35
    .line 36
    aget-object v6, v2, v4

    .line 37
    .line 38
    rem-int v7, v4, v0

    .line 39
    .line 40
    rem-int v8, v5, v1

    .line 41
    .line 42
    invoke-interface {p0, v7, v8}, Lorg/apache/commons/math3/linear/RealMatrix;->getEntry(II)D

    .line 43
    .line 44
    .line 45
    move-result-wide v7

    .line 46
    aput-wide v7, v6, v5

    .line 47
    .line 48
    add-int/lit8 v5, v5, 0x1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    new-instance p0, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    .line 55
    .line 56
    invoke-direct {p0, v2, v3}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;-><init>([[DZ)V

    .line 57
    .line 58
    .line 59
    return-object p0
.end method

.method private static reverse([I)[I
    .locals 3

    .line 1
    array-length v0, p0

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    array-length v2, p0

    .line 6
    if-ge v1, v2, :cond_0

    .line 7
    .line 8
    array-length v2, p0

    .line 9
    sub-int/2addr v2, v1

    .line 10
    add-int/lit8 v2, v2, -0x1

    .line 11
    .line 12
    aget v2, p0, v2

    .line 13
    .line 14
    aput v2, v0, v1

    .line 15
    .line 16
    add-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-object v0
.end method

.method private static selectColumns(Lorg/apache/commons/math3/linear/RealMatrix;[I)Lorg/apache/commons/math3/linear/RealMatrix;
    .locals 7

    .line 1
    invoke-interface {p0}, Lorg/apache/commons/math3/linear/AnyMatrix;->getRowDimension()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    array-length v1, p1

    .line 6
    const/4 v2, 0x2

    .line 7
    new-array v2, v2, [I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    aput v1, v2, v3

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    aput v0, v2, v1

    .line 14
    .line 15
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 16
    .line 17
    invoke-static {v0, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, [[D

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    :goto_0
    invoke-interface {p0}, Lorg/apache/commons/math3/linear/AnyMatrix;->getRowDimension()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-ge v2, v3, :cond_1

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    :goto_1
    array-length v4, p1

    .line 32
    if-ge v3, v4, :cond_0

    .line 33
    .line 34
    aget-object v4, v0, v2

    .line 35
    .line 36
    aget v5, p1, v3

    .line 37
    .line 38
    invoke-interface {p0, v2, v5}, Lorg/apache/commons/math3/linear/RealMatrix;->getEntry(II)D

    .line 39
    .line 40
    .line 41
    move-result-wide v5

    .line 42
    aput-wide v5, v4, v3

    .line 43
    .line 44
    add-int/lit8 v3, v3, 0x1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    new-instance p0, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    .line 51
    .line 52
    invoke-direct {p0, v0, v1}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;-><init>([[DZ)V

    .line 53
    .line 54
    .line 55
    return-object p0
.end method

.method private static sequence(DDD)Lorg/apache/commons/math3/linear/RealMatrix;
    .locals 3

    .line 1
    sub-double/2addr p2, p0

    .line 2
    div-double/2addr p2, p4

    .line 3
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 4
    .line 5
    add-double/2addr p2, v0

    .line 6
    double-to-int p2, p2

    .line 7
    const/4 p3, 0x2

    .line 8
    new-array p3, p3, [I

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    aput v0, p3, v0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    aput p2, p3, v0

    .line 15
    .line 16
    sget-object v1, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 17
    .line 18
    invoke-static {v1, p3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    check-cast p3, [[D

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    :goto_0
    if-ge v1, p2, :cond_0

    .line 26
    .line 27
    aget-object v2, p3, v1

    .line 28
    .line 29
    aput-wide p0, v2, v0

    .line 30
    .line 31
    add-double/2addr p0, p4

    .line 32
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance p0, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    .line 36
    .line 37
    invoke-direct {p0, p3, v0}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;-><init>([[DZ)V

    .line 38
    .line 39
    .line 40
    return-object p0
.end method

.method private sortedIndices([D)[I
    .locals 6

    .line 1
    array-length v0, p1

    .line 2
    new-array v0, v0, [Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer$DoubleIndex;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    :goto_0
    array-length v3, p1

    .line 7
    if-ge v2, v3, :cond_0

    .line 8
    .line 9
    new-instance v3, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer$DoubleIndex;

    .line 10
    .line 11
    aget-wide v4, p1, v2

    .line 12
    .line 13
    invoke-direct {v3, v4, v5, v2}, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer$DoubleIndex;-><init>(DI)V

    .line 14
    .line 15
    .line 16
    aput-object v3, v0, v2

    .line 17
    .line 18
    add-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    array-length v2, p1

    .line 25
    new-array v2, v2, [I

    .line 26
    .line 27
    :goto_1
    array-length v3, p1

    .line 28
    if-ge v1, v3, :cond_1

    .line 29
    .line 30
    aget-object v3, v0, v1

    .line 31
    .line 32
    invoke-static {v3}, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer$DoubleIndex;->access$100(Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer$DoubleIndex;)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    aput v3, v2, v1

    .line 37
    .line 38
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    return-object v2
.end method

.method private static sqrt(Lorg/apache/commons/math3/linear/RealMatrix;)Lorg/apache/commons/math3/linear/RealMatrix;
    .locals 7

    .line 1
    invoke-interface {p0}, Lorg/apache/commons/math3/linear/AnyMatrix;->getRowDimension()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-interface {p0}, Lorg/apache/commons/math3/linear/AnyMatrix;->getColumnDimension()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x2

    .line 10
    new-array v2, v2, [I

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    aput v1, v2, v3

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    aput v0, v2, v1

    .line 17
    .line 18
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 19
    .line 20
    invoke-static {v0, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, [[D

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    :goto_0
    invoke-interface {p0}, Lorg/apache/commons/math3/linear/AnyMatrix;->getRowDimension()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-ge v2, v3, :cond_1

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    :goto_1
    invoke-interface {p0}, Lorg/apache/commons/math3/linear/AnyMatrix;->getColumnDimension()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-ge v3, v4, :cond_0

    .line 39
    .line 40
    aget-object v4, v0, v2

    .line 41
    .line 42
    invoke-interface {p0, v2, v3}, Lorg/apache/commons/math3/linear/RealMatrix;->getEntry(II)D

    .line 43
    .line 44
    .line 45
    move-result-wide v5

    .line 46
    invoke-static {v5, v6}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 47
    .line 48
    .line 49
    move-result-wide v5

    .line 50
    aput-wide v5, v4, v3

    .line 51
    .line 52
    add-int/lit8 v3, v3, 0x1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    new-instance p0, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    .line 59
    .line 60
    invoke-direct {p0, v0, v1}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;-><init>([[DZ)V

    .line 61
    .line 62
    .line 63
    return-object p0
.end method

.method private static square(Lorg/apache/commons/math3/linear/RealMatrix;)Lorg/apache/commons/math3/linear/RealMatrix;
    .locals 7

    .line 1
    invoke-interface {p0}, Lorg/apache/commons/math3/linear/AnyMatrix;->getRowDimension()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-interface {p0}, Lorg/apache/commons/math3/linear/AnyMatrix;->getColumnDimension()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x2

    .line 10
    new-array v2, v2, [I

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    aput v1, v2, v3

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    aput v0, v2, v1

    .line 17
    .line 18
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 19
    .line 20
    invoke-static {v0, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, [[D

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    :goto_0
    invoke-interface {p0}, Lorg/apache/commons/math3/linear/AnyMatrix;->getRowDimension()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-ge v2, v3, :cond_1

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    :goto_1
    invoke-interface {p0}, Lorg/apache/commons/math3/linear/AnyMatrix;->getColumnDimension()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-ge v3, v4, :cond_0

    .line 39
    .line 40
    invoke-interface {p0, v2, v3}, Lorg/apache/commons/math3/linear/RealMatrix;->getEntry(II)D

    .line 41
    .line 42
    .line 43
    move-result-wide v4

    .line 44
    aget-object v6, v0, v2

    .line 45
    .line 46
    mul-double v4, v4, v4

    .line 47
    .line 48
    aput-wide v4, v6, v3

    .line 49
    .line 50
    add-int/lit8 v3, v3, 0x1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    new-instance p0, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    .line 57
    .line 58
    invoke-direct {p0, v0, v1}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;-><init>([[DZ)V

    .line 59
    .line 60
    .line 61
    return-object p0
.end method

.method private static sumRows(Lorg/apache/commons/math3/linear/RealMatrix;)Lorg/apache/commons/math3/linear/RealMatrix;
    .locals 8

    .line 1
    invoke-interface {p0}, Lorg/apache/commons/math3/linear/AnyMatrix;->getColumnDimension()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    new-array v1, v1, [I

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    aput v0, v1, v2

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    aput v2, v1, v0

    .line 13
    .line 14
    sget-object v2, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 15
    .line 16
    invoke-static {v2, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, [[D

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    :goto_0
    invoke-interface {p0}, Lorg/apache/commons/math3/linear/AnyMatrix;->getColumnDimension()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-ge v2, v3, :cond_1

    .line 28
    .line 29
    const-wide/16 v3, 0x0

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    :goto_1
    invoke-interface {p0}, Lorg/apache/commons/math3/linear/AnyMatrix;->getRowDimension()I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-ge v5, v6, :cond_0

    .line 37
    .line 38
    invoke-interface {p0, v5, v2}, Lorg/apache/commons/math3/linear/RealMatrix;->getEntry(II)D

    .line 39
    .line 40
    .line 41
    move-result-wide v6

    .line 42
    add-double/2addr v3, v6

    .line 43
    add-int/lit8 v5, v5, 0x1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    aget-object v5, v1, v0

    .line 47
    .line 48
    aput-wide v3, v5, v2

    .line 49
    .line 50
    add-int/lit8 v2, v2, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    new-instance p0, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    .line 54
    .line 55
    invoke-direct {p0, v1, v0}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;-><init>([[DZ)V

    .line 56
    .line 57
    .line 58
    return-object p0
.end method

.method private static times(Lorg/apache/commons/math3/linear/RealMatrix;Lorg/apache/commons/math3/linear/RealMatrix;)Lorg/apache/commons/math3/linear/RealMatrix;
    .locals 9

    .line 1
    invoke-interface {p0}, Lorg/apache/commons/math3/linear/AnyMatrix;->getRowDimension()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-interface {p0}, Lorg/apache/commons/math3/linear/AnyMatrix;->getColumnDimension()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x2

    .line 10
    new-array v2, v2, [I

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    aput v1, v2, v3

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    aput v0, v2, v1

    .line 17
    .line 18
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 19
    .line 20
    invoke-static {v0, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, [[D

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    :goto_0
    invoke-interface {p0}, Lorg/apache/commons/math3/linear/AnyMatrix;->getRowDimension()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-ge v2, v3, :cond_1

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    :goto_1
    invoke-interface {p0}, Lorg/apache/commons/math3/linear/AnyMatrix;->getColumnDimension()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-ge v3, v4, :cond_0

    .line 39
    .line 40
    aget-object v4, v0, v2

    .line 41
    .line 42
    invoke-interface {p0, v2, v3}, Lorg/apache/commons/math3/linear/RealMatrix;->getEntry(II)D

    .line 43
    .line 44
    .line 45
    move-result-wide v5

    .line 46
    invoke-interface {p1, v2, v3}, Lorg/apache/commons/math3/linear/RealMatrix;->getEntry(II)D

    .line 47
    .line 48
    .line 49
    move-result-wide v7

    .line 50
    mul-double v5, v5, v7

    .line 51
    .line 52
    aput-wide v5, v4, v3

    .line 53
    .line 54
    add-int/lit8 v3, v3, 0x1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    new-instance p0, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    .line 61
    .line 62
    invoke-direct {p0, v0, v1}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;-><init>([[DZ)V

    .line 63
    .line 64
    .line 65
    return-object p0
.end method

.method private static triu(Lorg/apache/commons/math3/linear/RealMatrix;I)Lorg/apache/commons/math3/linear/RealMatrix;
    .locals 7

    .line 1
    invoke-interface {p0}, Lorg/apache/commons/math3/linear/AnyMatrix;->getRowDimension()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-interface {p0}, Lorg/apache/commons/math3/linear/AnyMatrix;->getColumnDimension()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x2

    .line 10
    new-array v2, v2, [I

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    aput v1, v2, v3

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    aput v0, v2, v1

    .line 17
    .line 18
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 19
    .line 20
    invoke-static {v0, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, [[D

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    :goto_0
    invoke-interface {p0}, Lorg/apache/commons/math3/linear/AnyMatrix;->getRowDimension()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-ge v2, v3, :cond_2

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    :goto_1
    invoke-interface {p0}, Lorg/apache/commons/math3/linear/AnyMatrix;->getColumnDimension()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-ge v3, v4, :cond_1

    .line 39
    .line 40
    aget-object v4, v0, v2

    .line 41
    .line 42
    sub-int v5, v3, p1

    .line 43
    .line 44
    if-gt v2, v5, :cond_0

    .line 45
    .line 46
    invoke-interface {p0, v2, v3}, Lorg/apache/commons/math3/linear/RealMatrix;->getEntry(II)D

    .line 47
    .line 48
    .line 49
    move-result-wide v5

    .line 50
    goto :goto_2

    .line 51
    :cond_0
    const-wide/16 v5, 0x0

    .line 52
    .line 53
    :goto_2
    aput-wide v5, v4, v3

    .line 54
    .line 55
    add-int/lit8 v3, v3, 0x1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    new-instance p0, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    .line 62
    .line 63
    invoke-direct {p0, v0, v1}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;-><init>([[DZ)V

    .line 64
    .line 65
    .line 66
    return-object p0
.end method

.method private updateBD(D)V
    .locals 10

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->ccov1:D

    .line 2
    .line 3
    iget-wide v2, p0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->ccovmu:D

    .line 4
    .line 5
    add-double v4, v0, v2

    .line 6
    .line 7
    add-double/2addr v4, p1

    .line 8
    const-wide/16 v6, 0x0

    .line 9
    .line 10
    cmpl-double v8, v4, v6

    .line 11
    .line 12
    if-lez v8, :cond_4

    .line 13
    .line 14
    iget v4, p0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->iterations:I

    .line 15
    .line 16
    int-to-double v4, v4

    .line 17
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 18
    .line 19
    rem-double/2addr v4, v8

    .line 20
    add-double/2addr v0, v2

    .line 21
    add-double/2addr v0, p1

    .line 22
    div-double/2addr v4, v0

    .line 23
    iget p1, p0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->dimension:I

    .line 24
    .line 25
    int-to-double p1, p1

    .line 26
    div-double/2addr v4, p1

    .line 27
    const-wide/high16 p1, 0x4024000000000000L    # 10.0

    .line 28
    .line 29
    div-double/2addr v4, p1

    .line 30
    cmpg-double p1, v4, v8

    .line 31
    .line 32
    if-gez p1, :cond_4

    .line 33
    .line 34
    iget-object p1, p0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->C:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 35
    .line 36
    const/4 p2, 0x0

    .line 37
    invoke-static {p1, p2}, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->triu(Lorg/apache/commons/math3/linear/RealMatrix;I)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object v0, p0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->C:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    invoke-static {v0, v1}, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->triu(Lorg/apache/commons/math3/linear/RealMatrix;I)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {v0}, Lorg/apache/commons/math3/linear/RealMatrix;->transpose()Lorg/apache/commons/math3/linear/RealMatrix;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {p1, v0}, Lorg/apache/commons/math3/linear/RealMatrix;->add(Lorg/apache/commons/math3/linear/RealMatrix;)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->C:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 57
    .line 58
    new-instance v0, Lorg/apache/commons/math3/linear/EigenDecomposition;

    .line 59
    .line 60
    invoke-direct {v0, p1}, Lorg/apache/commons/math3/linear/EigenDecomposition;-><init>(Lorg/apache/commons/math3/linear/RealMatrix;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Lorg/apache/commons/math3/linear/EigenDecomposition;->getV()Lorg/apache/commons/math3/linear/RealMatrix;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->B:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 68
    .line 69
    invoke-virtual {v0}, Lorg/apache/commons/math3/linear/EigenDecomposition;->getD()Lorg/apache/commons/math3/linear/RealMatrix;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->D:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 74
    .line 75
    invoke-static {p1}, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->diag(Lorg/apache/commons/math3/linear/RealMatrix;)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iput-object p1, p0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->diagD:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 80
    .line 81
    invoke-static {p1}, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->min(Lorg/apache/commons/math3/linear/RealMatrix;)D

    .line 82
    .line 83
    .line 84
    move-result-wide v2

    .line 85
    const-wide v4, 0x42d6bcc41e900000L    # 1.0E14

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    cmpg-double p1, v2, v6

    .line 91
    .line 92
    if-gtz p1, :cond_2

    .line 93
    .line 94
    const/4 p1, 0x0

    .line 95
    :goto_0
    iget v0, p0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->dimension:I

    .line 96
    .line 97
    if-ge p1, v0, :cond_1

    .line 98
    .line 99
    iget-object v0, p0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->diagD:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 100
    .line 101
    invoke-interface {v0, p1, p2}, Lorg/apache/commons/math3/linear/RealMatrix;->getEntry(II)D

    .line 102
    .line 103
    .line 104
    move-result-wide v2

    .line 105
    cmpg-double v0, v2, v6

    .line 106
    .line 107
    if-gez v0, :cond_0

    .line 108
    .line 109
    iget-object v0, p0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->diagD:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 110
    .line 111
    invoke-interface {v0, p1, p2, v6, v7}, Lorg/apache/commons/math3/linear/RealMatrix;->setEntry(IID)V

    .line 112
    .line 113
    .line 114
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_1
    iget-object p1, p0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->diagD:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 118
    .line 119
    invoke-static {p1}, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->max(Lorg/apache/commons/math3/linear/RealMatrix;)D

    .line 120
    .line 121
    .line 122
    move-result-wide p1

    .line 123
    div-double/2addr p1, v4

    .line 124
    iget-object v0, p0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->C:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 125
    .line 126
    iget v2, p0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->dimension:I

    .line 127
    .line 128
    invoke-static {v2, v2}, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->eye(II)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-interface {v2, p1, p2}, Lorg/apache/commons/math3/linear/RealMatrix;->scalarMultiply(D)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-interface {v0, v2}, Lorg/apache/commons/math3/linear/RealMatrix;->add(Lorg/apache/commons/math3/linear/RealMatrix;)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iput-object v0, p0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->C:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 141
    .line 142
    iget-object v0, p0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->diagD:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 143
    .line 144
    iget v2, p0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->dimension:I

    .line 145
    .line 146
    invoke-static {v2, v1}, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->ones(II)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-interface {v2, p1, p2}, Lorg/apache/commons/math3/linear/RealMatrix;->scalarMultiply(D)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-interface {v0, p1}, Lorg/apache/commons/math3/linear/RealMatrix;->add(Lorg/apache/commons/math3/linear/RealMatrix;)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    iput-object p1, p0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->diagD:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 159
    .line 160
    :cond_2
    iget-object p1, p0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->diagD:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 161
    .line 162
    invoke-static {p1}, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->max(Lorg/apache/commons/math3/linear/RealMatrix;)D

    .line 163
    .line 164
    .line 165
    move-result-wide p1

    .line 166
    iget-object v0, p0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->diagD:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 167
    .line 168
    invoke-static {v0}, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->min(Lorg/apache/commons/math3/linear/RealMatrix;)D

    .line 169
    .line 170
    .line 171
    move-result-wide v2

    .line 172
    mul-double v2, v2, v4

    .line 173
    .line 174
    cmpl-double v0, p1, v2

    .line 175
    .line 176
    if-lez v0, :cond_3

    .line 177
    .line 178
    iget-object p1, p0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->diagD:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 179
    .line 180
    invoke-static {p1}, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->max(Lorg/apache/commons/math3/linear/RealMatrix;)D

    .line 181
    .line 182
    .line 183
    move-result-wide p1

    .line 184
    div-double/2addr p1, v4

    .line 185
    iget-object v0, p0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->diagD:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 186
    .line 187
    invoke-static {v0}, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->min(Lorg/apache/commons/math3/linear/RealMatrix;)D

    .line 188
    .line 189
    .line 190
    move-result-wide v2

    .line 191
    sub-double/2addr p1, v2

    .line 192
    iget-object v0, p0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->C:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 193
    .line 194
    iget v2, p0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->dimension:I

    .line 195
    .line 196
    invoke-static {v2, v2}, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->eye(II)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-interface {v2, p1, p2}, Lorg/apache/commons/math3/linear/RealMatrix;->scalarMultiply(D)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-interface {v0, v2}, Lorg/apache/commons/math3/linear/RealMatrix;->add(Lorg/apache/commons/math3/linear/RealMatrix;)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    iput-object v0, p0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->C:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 209
    .line 210
    iget-object v0, p0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->diagD:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 211
    .line 212
    iget v2, p0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->dimension:I

    .line 213
    .line 214
    invoke-static {v2, v1}, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->ones(II)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-interface {v2, p1, p2}, Lorg/apache/commons/math3/linear/RealMatrix;->scalarMultiply(D)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-interface {v0, p1}, Lorg/apache/commons/math3/linear/RealMatrix;->add(Lorg/apache/commons/math3/linear/RealMatrix;)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    iput-object p1, p0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->diagD:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 227
    .line 228
    :cond_3
    iget-object p1, p0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->C:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 229
    .line 230
    invoke-static {p1}, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->diag(Lorg/apache/commons/math3/linear/RealMatrix;)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    iput-object p1, p0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->diagC:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 235
    .line 236
    iget-object p1, p0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->diagD:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 237
    .line 238
    invoke-static {p1}, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->sqrt(Lorg/apache/commons/math3/linear/RealMatrix;)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    iput-object p1, p0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->diagD:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 243
    .line 244
    iget-object p2, p0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->B:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 245
    .line 246
    invoke-interface {p1}, Lorg/apache/commons/math3/linear/RealMatrix;->transpose()Lorg/apache/commons/math3/linear/RealMatrix;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    iget v0, p0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->dimension:I

    .line 251
    .line 252
    invoke-static {p1, v0, v1}, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->repmat(Lorg/apache/commons/math3/linear/RealMatrix;II)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    invoke-static {p2, p1}, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->times(Lorg/apache/commons/math3/linear/RealMatrix;Lorg/apache/commons/math3/linear/RealMatrix;)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    iput-object p1, p0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->BD:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 261
    .line 262
    :cond_4
    return-void
.end method

.method private updateCovariance(ZLorg/apache/commons/math3/linear/RealMatrix;Lorg/apache/commons/math3/linear/RealMatrix;[ILorg/apache/commons/math3/linear/RealMatrix;)V
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    iget-wide v1, v0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->ccov1:D

    .line 3
    .line 4
    iget-wide v3, v0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->ccovmu:D

    .line 5
    .line 6
    add-double/2addr v1, v3

    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    cmpl-double v5, v1, v3

    .line 10
    .line 11
    if-lez v5, :cond_3

    .line 12
    .line 13
    iget v1, v0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->mu:I

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    move-object/from16 v5, p5

    .line 17
    .line 18
    invoke-static {v5, v2, v1}, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->repmat(Lorg/apache/commons/math3/linear/RealMatrix;II)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    move-object/from16 v5, p2

    .line 23
    .line 24
    invoke-interface {v5, v1}, Lorg/apache/commons/math3/linear/RealMatrix;->subtract(Lorg/apache/commons/math3/linear/RealMatrix;)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-wide v5, v0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->sigma:D

    .line 29
    .line 30
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 31
    .line 32
    div-double v5, v7, v5

    .line 33
    .line 34
    invoke-interface {v1, v5, v6}, Lorg/apache/commons/math3/linear/RealMatrix;->scalarMultiply(D)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v5, v0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->pc:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 39
    .line 40
    invoke-interface {v5}, Lorg/apache/commons/math3/linear/RealMatrix;->transpose()Lorg/apache/commons/math3/linear/RealMatrix;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-interface {v5, v6}, Lorg/apache/commons/math3/linear/RealMatrix;->multiply(Lorg/apache/commons/math3/linear/RealMatrix;)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    iget-wide v9, v0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->ccov1:D

    .line 49
    .line 50
    invoke-interface {v5, v9, v10}, Lorg/apache/commons/math3/linear/RealMatrix;->scalarMultiply(D)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    .line 55
    .line 56
    if-eqz p1, :cond_0

    .line 57
    .line 58
    move-wide v11, v3

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    iget-wide v11, v0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->ccov1:D

    .line 61
    .line 62
    iget-wide v13, v0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->cc:D

    .line 63
    .line 64
    mul-double v11, v11, v13

    .line 65
    .line 66
    sub-double v13, v9, v13

    .line 67
    .line 68
    mul-double v11, v11, v13

    .line 69
    .line 70
    :goto_0
    iget-wide v13, v0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->ccov1:D

    .line 71
    .line 72
    sub-double v13, v7, v13

    .line 73
    .line 74
    iget-wide v3, v0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->ccovmu:D

    .line 75
    .line 76
    sub-double/2addr v13, v3

    .line 77
    add-double/2addr v11, v13

    .line 78
    iget-boolean v6, v0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->isActiveCMA:Z

    .line 79
    .line 80
    if-eqz v6, :cond_2

    .line 81
    .line 82
    sub-double/2addr v7, v3

    .line 83
    const-wide/high16 v3, 0x3fd0000000000000L    # 0.25

    .line 84
    .line 85
    mul-double v7, v7, v3

    .line 86
    .line 87
    iget-wide v3, v0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->mueff:D

    .line 88
    .line 89
    mul-double v7, v7, v3

    .line 90
    .line 91
    iget v3, v0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->dimension:I

    .line 92
    .line 93
    add-int/lit8 v3, v3, 0x2

    .line 94
    .line 95
    int-to-double v3, v3

    .line 96
    const-wide/high16 v13, 0x3ff8000000000000L    # 1.5

    .line 97
    .line 98
    invoke-static {v3, v4, v13, v14}, Lorg/apache/commons/math3/util/FastMath;->pow(DD)D

    .line 99
    .line 100
    .line 101
    move-result-wide v3

    .line 102
    iget-wide v13, v0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->mueff:D

    .line 103
    .line 104
    mul-double v13, v13, v9

    .line 105
    .line 106
    add-double/2addr v3, v13

    .line 107
    div-double/2addr v7, v3

    .line 108
    invoke-static/range {p4 .. p4}, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->reverse([I)[I

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    iget v4, v0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->mu:I

    .line 113
    .line 114
    invoke-static {v3, v4}, Lorg/apache/commons/math3/util/MathArrays;->copyOf([II)[I

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    move-object/from16 v4, p3

    .line 119
    .line 120
    invoke-static {v4, v3}, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->selectColumns(Lorg/apache/commons/math3/linear/RealMatrix;[I)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-static {v3}, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->square(Lorg/apache/commons/math3/linear/RealMatrix;)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-static {v4}, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->sumRows(Lorg/apache/commons/math3/linear/RealMatrix;)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-static {v4}, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->sqrt(Lorg/apache/commons/math3/linear/RealMatrix;)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    const/4 v6, 0x0

    .line 137
    invoke-interface {v4, v6}, Lorg/apache/commons/math3/linear/RealMatrix;->getRow(I)[D

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    invoke-direct {p0, v9}, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->sortedIndices([D)[I

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    invoke-static {v4, v9}, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->selectColumns(Lorg/apache/commons/math3/linear/RealMatrix;[I)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    invoke-static {v9}, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->reverse([I)[I

    .line 150
    .line 151
    .line 152
    move-result-object v13

    .line 153
    invoke-static {v4, v13}, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->selectColumns(Lorg/apache/commons/math3/linear/RealMatrix;[I)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    invoke-static {v4, v10}, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->divide(Lorg/apache/commons/math3/linear/RealMatrix;Lorg/apache/commons/math3/linear/RealMatrix;)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-static {v9}, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->inverse([I)[I

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    invoke-static {v4, v9}, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->selectColumns(Lorg/apache/commons/math3/linear/RealMatrix;[I)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-static {v4}, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->square(Lorg/apache/commons/math3/linear/RealMatrix;)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    iget-object v10, v0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->weights:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 174
    .line 175
    invoke-interface {v9, v10}, Lorg/apache/commons/math3/linear/RealMatrix;->multiply(Lorg/apache/commons/math3/linear/RealMatrix;)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    invoke-interface {v9, v6, v6}, Lorg/apache/commons/math3/linear/RealMatrix;->getEntry(II)D

    .line 180
    .line 181
    .line 182
    move-result-wide v9

    .line 183
    const-wide v13, 0x3fd5c28f5c28f5c2L    # 0.33999999999999997

    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    div-double/2addr v13, v9

    .line 189
    cmpl-double v6, v7, v13

    .line 190
    .line 191
    if-lez v6, :cond_1

    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_1
    move-wide v13, v7

    .line 195
    :goto_1
    iget v6, v0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->dimension:I

    .line 196
    .line 197
    invoke-static {v4, v6, v2}, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->repmat(Lorg/apache/commons/math3/linear/RealMatrix;II)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    invoke-static {v3, v4}, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->times(Lorg/apache/commons/math3/linear/RealMatrix;Lorg/apache/commons/math3/linear/RealMatrix;)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    iget-object v4, v0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->BD:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 206
    .line 207
    invoke-interface {v4, v3}, Lorg/apache/commons/math3/linear/RealMatrix;->multiply(Lorg/apache/commons/math3/linear/RealMatrix;)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    iget-object v4, v0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->weights:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 212
    .line 213
    invoke-static {v4}, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->diag(Lorg/apache/commons/math3/linear/RealMatrix;)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    invoke-interface {v3, v4}, Lorg/apache/commons/math3/linear/RealMatrix;->multiply(Lorg/apache/commons/math3/linear/RealMatrix;)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    invoke-interface {v3}, Lorg/apache/commons/math3/linear/RealMatrix;->transpose()Lorg/apache/commons/math3/linear/RealMatrix;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    invoke-interface {v4, v3}, Lorg/apache/commons/math3/linear/RealMatrix;->multiply(Lorg/apache/commons/math3/linear/RealMatrix;)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    .line 230
    .line 231
    mul-double v6, v6, v13

    .line 232
    .line 233
    add-double/2addr v11, v6

    .line 234
    iget-object v4, v0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->C:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 235
    .line 236
    invoke-interface {v4, v11, v12}, Lorg/apache/commons/math3/linear/RealMatrix;->scalarMultiply(D)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    invoke-interface {v4, v5}, Lorg/apache/commons/math3/linear/RealMatrix;->add(Lorg/apache/commons/math3/linear/RealMatrix;)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    iget-wide v8, v0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->ccovmu:D

    .line 245
    .line 246
    add-double/2addr v8, v6

    .line 247
    invoke-interface {v1, v8, v9}, Lorg/apache/commons/math3/linear/RealMatrix;->scalarMultiply(D)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    iget-object v6, v0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->weights:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 252
    .line 253
    iget v7, v0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->dimension:I

    .line 254
    .line 255
    invoke-static {v6, v2, v7}, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->repmat(Lorg/apache/commons/math3/linear/RealMatrix;II)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    invoke-interface {v1}, Lorg/apache/commons/math3/linear/RealMatrix;->transpose()Lorg/apache/commons/math3/linear/RealMatrix;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-static {v2, v1}, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->times(Lorg/apache/commons/math3/linear/RealMatrix;Lorg/apache/commons/math3/linear/RealMatrix;)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-interface {v5, v1}, Lorg/apache/commons/math3/linear/RealMatrix;->multiply(Lorg/apache/commons/math3/linear/RealMatrix;)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    invoke-interface {v4, v1}, Lorg/apache/commons/math3/linear/RealMatrix;->add(Lorg/apache/commons/math3/linear/RealMatrix;)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-interface {v3, v13, v14}, Lorg/apache/commons/math3/linear/RealMatrix;->scalarMultiply(D)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    invoke-interface {v1, v2}, Lorg/apache/commons/math3/linear/RealMatrix;->subtract(Lorg/apache/commons/math3/linear/RealMatrix;)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    iput-object v1, v0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->C:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 284
    .line 285
    move-wide v3, v13

    .line 286
    goto :goto_2

    .line 287
    :cond_2
    iget-object v3, v0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->C:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 288
    .line 289
    invoke-interface {v3, v11, v12}, Lorg/apache/commons/math3/linear/RealMatrix;->scalarMultiply(D)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    invoke-interface {v3, v5}, Lorg/apache/commons/math3/linear/RealMatrix;->add(Lorg/apache/commons/math3/linear/RealMatrix;)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    iget-wide v4, v0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->ccovmu:D

    .line 298
    .line 299
    invoke-interface {v1, v4, v5}, Lorg/apache/commons/math3/linear/RealMatrix;->scalarMultiply(D)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    iget-object v5, v0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->weights:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 304
    .line 305
    iget v6, v0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->dimension:I

    .line 306
    .line 307
    invoke-static {v5, v2, v6}, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->repmat(Lorg/apache/commons/math3/linear/RealMatrix;II)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    invoke-interface {v1}, Lorg/apache/commons/math3/linear/RealMatrix;->transpose()Lorg/apache/commons/math3/linear/RealMatrix;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    invoke-static {v2, v1}, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->times(Lorg/apache/commons/math3/linear/RealMatrix;Lorg/apache/commons/math3/linear/RealMatrix;)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    invoke-interface {v4, v1}, Lorg/apache/commons/math3/linear/RealMatrix;->multiply(Lorg/apache/commons/math3/linear/RealMatrix;)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    invoke-interface {v3, v1}, Lorg/apache/commons/math3/linear/RealMatrix;->add(Lorg/apache/commons/math3/linear/RealMatrix;)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    iput-object v1, v0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->C:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 328
    .line 329
    :cond_3
    const-wide/16 v3, 0x0

    .line 330
    .line 331
    :goto_2
    invoke-direct {p0, v3, v4}, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->updateBD(D)V

    .line 332
    .line 333
    .line 334
    return-void
.end method

.method private updateCovarianceDiagonalOnly(ZLorg/apache/commons/math3/linear/RealMatrix;)V
    .locals 6

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-wide v0, p0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->ccov1Sep:D

    .line 7
    .line 8
    iget-wide v2, p0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->cc:D

    .line 9
    .line 10
    mul-double v0, v0, v2

    .line 11
    .line 12
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 13
    .line 14
    sub-double/2addr v4, v2

    .line 15
    mul-double v0, v0, v4

    .line 16
    .line 17
    :goto_0
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 18
    .line 19
    iget-wide v4, p0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->ccov1Sep:D

    .line 20
    .line 21
    sub-double/2addr v2, v4

    .line 22
    iget-wide v4, p0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->ccovmuSep:D

    .line 23
    .line 24
    sub-double/2addr v2, v4

    .line 25
    add-double/2addr v0, v2

    .line 26
    iget-object p1, p0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->diagC:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 27
    .line 28
    invoke-interface {p1, v0, v1}, Lorg/apache/commons/math3/linear/RealMatrix;->scalarMultiply(D)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object v0, p0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->pc:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 33
    .line 34
    invoke-static {v0}, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->square(Lorg/apache/commons/math3/linear/RealMatrix;)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-wide v1, p0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->ccov1Sep:D

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lorg/apache/commons/math3/linear/RealMatrix;->scalarMultiply(D)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {p1, v0}, Lorg/apache/commons/math3/linear/RealMatrix;->add(Lorg/apache/commons/math3/linear/RealMatrix;)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object v0, p0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->diagC:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 49
    .line 50
    invoke-static {p2}, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->square(Lorg/apache/commons/math3/linear/RealMatrix;)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    iget-object v1, p0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->weights:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 55
    .line 56
    invoke-interface {p2, v1}, Lorg/apache/commons/math3/linear/RealMatrix;->multiply(Lorg/apache/commons/math3/linear/RealMatrix;)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-static {v0, p2}, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->times(Lorg/apache/commons/math3/linear/RealMatrix;Lorg/apache/commons/math3/linear/RealMatrix;)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    iget-wide v0, p0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->ccovmuSep:D

    .line 65
    .line 66
    invoke-interface {p2, v0, v1}, Lorg/apache/commons/math3/linear/RealMatrix;->scalarMultiply(D)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-interface {p1, p2}, Lorg/apache/commons/math3/linear/RealMatrix;->add(Lorg/apache/commons/math3/linear/RealMatrix;)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->diagC:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 75
    .line 76
    invoke-static {p1}, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->sqrt(Lorg/apache/commons/math3/linear/RealMatrix;)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iput-object p1, p0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->diagD:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 81
    .line 82
    iget p1, p0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->diagonalOnly:I

    .line 83
    .line 84
    const/4 p2, 0x1

    .line 85
    if-le p1, p2, :cond_1

    .line 86
    .line 87
    iget p2, p0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->iterations:I

    .line 88
    .line 89
    if-le p2, p1, :cond_1

    .line 90
    .line 91
    const/4 p1, 0x0

    .line 92
    iput p1, p0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->diagonalOnly:I

    .line 93
    .line 94
    iget p1, p0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->dimension:I

    .line 95
    .line 96
    invoke-static {p1, p1}, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->eye(II)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iput-object p1, p0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->B:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 101
    .line 102
    iget-object p1, p0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->diagD:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 103
    .line 104
    invoke-static {p1}, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->diag(Lorg/apache/commons/math3/linear/RealMatrix;)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iput-object p1, p0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->BD:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 109
    .line 110
    iget-object p1, p0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->diagC:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 111
    .line 112
    invoke-static {p1}, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->diag(Lorg/apache/commons/math3/linear/RealMatrix;)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iput-object p1, p0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->C:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 117
    .line 118
    :cond_1
    return-void
.end method

.method private updateEvolutionPaths(Lorg/apache/commons/math3/linear/RealMatrix;Lorg/apache/commons/math3/linear/RealMatrix;)Z
    .locals 11

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->ps:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 2
    .line 3
    iget-wide v1, p0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->cs:D

    .line 4
    .line 5
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 6
    .line 7
    sub-double v1, v3, v1

    .line 8
    .line 9
    invoke-interface {v0, v1, v2}, Lorg/apache/commons/math3/linear/RealMatrix;->scalarMultiply(D)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->B:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 14
    .line 15
    invoke-interface {v1, p1}, Lorg/apache/commons/math3/linear/RealMatrix;->multiply(Lorg/apache/commons/math3/linear/RealMatrix;)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-wide v1, p0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->cs:D

    .line 20
    .line 21
    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    .line 22
    .line 23
    sub-double v7, v5, v1

    .line 24
    .line 25
    mul-double v1, v1, v7

    .line 26
    .line 27
    iget-wide v7, p0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->mueff:D

    .line 28
    .line 29
    mul-double v1, v1, v7

    .line 30
    .line 31
    invoke-static {v1, v2}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    invoke-interface {p1, v1, v2}, Lorg/apache/commons/math3/linear/RealMatrix;->scalarMultiply(D)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-interface {v0, p1}, Lorg/apache/commons/math3/linear/RealMatrix;->add(Lorg/apache/commons/math3/linear/RealMatrix;)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->ps:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 44
    .line 45
    invoke-interface {p1}, Lorg/apache/commons/math3/linear/RealMatrix;->getFrobeniusNorm()D

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    iput-wide v0, p0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->normps:D

    .line 50
    .line 51
    iget-wide v7, p0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->cs:D

    .line 52
    .line 53
    sub-double v7, v3, v7

    .line 54
    .line 55
    iget p1, p0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->iterations:I

    .line 56
    .line 57
    mul-int/lit8 p1, p1, 0x2

    .line 58
    .line 59
    invoke-static {v7, v8, p1}, Lorg/apache/commons/math3/util/FastMath;->pow(DI)D

    .line 60
    .line 61
    .line 62
    move-result-wide v7

    .line 63
    sub-double v7, v3, v7

    .line 64
    .line 65
    invoke-static {v7, v8}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 66
    .line 67
    .line 68
    move-result-wide v7

    .line 69
    div-double/2addr v0, v7

    .line 70
    iget-wide v7, p0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->chiN:D

    .line 71
    .line 72
    div-double/2addr v0, v7

    .line 73
    iget p1, p0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->dimension:I

    .line 74
    .line 75
    int-to-double v7, p1

    .line 76
    add-double/2addr v7, v3

    .line 77
    div-double v7, v5, v7

    .line 78
    .line 79
    const-wide v9, 0x3ff6666666666666L    # 1.4

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    add-double/2addr v7, v9

    .line 85
    cmpg-double p1, v0, v7

    .line 86
    .line 87
    if-gez p1, :cond_0

    .line 88
    .line 89
    const/4 p1, 0x1

    .line 90
    goto :goto_0

    .line 91
    :cond_0
    const/4 p1, 0x0

    .line 92
    :goto_0
    iget-object v0, p0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->pc:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 93
    .line 94
    iget-wide v1, p0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->cc:D

    .line 95
    .line 96
    sub-double/2addr v3, v1

    .line 97
    invoke-interface {v0, v3, v4}, Lorg/apache/commons/math3/linear/RealMatrix;->scalarMultiply(D)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iput-object v0, p0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->pc:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 102
    .line 103
    if-eqz p1, :cond_1

    .line 104
    .line 105
    iget-object v1, p0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->xmean:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 106
    .line 107
    invoke-interface {v1, p2}, Lorg/apache/commons/math3/linear/RealMatrix;->subtract(Lorg/apache/commons/math3/linear/RealMatrix;)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    iget-wide v1, p0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->cc:D

    .line 112
    .line 113
    sub-double/2addr v5, v1

    .line 114
    mul-double v1, v1, v5

    .line 115
    .line 116
    iget-wide v3, p0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->mueff:D

    .line 117
    .line 118
    mul-double v1, v1, v3

    .line 119
    .line 120
    invoke-static {v1, v2}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 121
    .line 122
    .line 123
    move-result-wide v1

    .line 124
    iget-wide v3, p0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->sigma:D

    .line 125
    .line 126
    div-double/2addr v1, v3

    .line 127
    invoke-interface {p2, v1, v2}, Lorg/apache/commons/math3/linear/RealMatrix;->scalarMultiply(D)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    invoke-interface {v0, p2}, Lorg/apache/commons/math3/linear/RealMatrix;->add(Lorg/apache/commons/math3/linear/RealMatrix;)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    iput-object p2, p0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->pc:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 136
    .line 137
    :cond_1
    return p1
.end method

.method private static zeros(II)Lorg/apache/commons/math3/linear/RealMatrix;
    .locals 1

    .line 1
    new-instance v0, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;-><init>(II)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method protected doOptimize()Lorg/apache/commons/math3/optimization/PointValuePair;
    .locals 26

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    invoke-direct/range {p0 .. p0}, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->checkParameters()V

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/optimization/direct/BaseAbstractMultivariateOptimizer;->getGoalType()Lorg/apache/commons/math3/optimization/GoalType;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lorg/apache/commons/math3/optimization/GoalType;->MINIMIZE:Lorg/apache/commons/math3/optimization/GoalType;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput-boolean v0, v6, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->isMinimize:Z

    .line 17
    .line 18
    new-instance v7, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer$FitnessFunction;

    .line 19
    .line 20
    invoke-direct {v7, v6}, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer$FitnessFunction;-><init>(Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/optimization/direct/BaseAbstractMultivariateOptimizer;->getStartPoint()[D

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    array-length v1, v0

    .line 28
    iput v1, v6, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->dimension:I

    .line 29
    .line 30
    invoke-direct {v6, v0}, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->initializeCMA([D)V

    .line 31
    .line 32
    .line 33
    const/4 v8, 0x0

    .line 34
    iput v8, v6, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->iterations:I

    .line 35
    .line 36
    invoke-virtual {v7, v0}, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer$FitnessFunction;->value([D)D

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    iget-object v2, v6, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->fitnessHistory:[D

    .line 41
    .line 42
    invoke-static {v2, v0, v1}, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->push([DD)V

    .line 43
    .line 44
    .line 45
    new-instance v2, Lorg/apache/commons/math3/optimization/PointValuePair;

    .line 46
    .line 47
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/optimization/direct/BaseAbstractMultivariateOptimizer;->getStartPoint()[D

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    iget-boolean v4, v6, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->isMinimize:Z

    .line 52
    .line 53
    if-eqz v4, :cond_0

    .line 54
    .line 55
    move-wide v4, v0

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    neg-double v4, v0

    .line 58
    :goto_0
    invoke-direct {v2, v3, v4, v5}, Lorg/apache/commons/math3/optimization/PointValuePair;-><init>([DD)V

    .line 59
    .line 60
    .line 61
    const/4 v9, 0x1

    .line 62
    iput v9, v6, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->iterations:I

    .line 63
    .line 64
    move-wide v11, v0

    .line 65
    move-object v13, v2

    .line 66
    const/4 v14, 0x0

    .line 67
    :goto_1
    iget v0, v6, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->iterations:I

    .line 68
    .line 69
    iget v1, v6, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->maxIterations:I

    .line 70
    .line 71
    if-gt v0, v1, :cond_1a

    .line 72
    .line 73
    iget v0, v6, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->dimension:I

    .line 74
    .line 75
    iget v1, v6, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->lambda:I

    .line 76
    .line 77
    invoke-direct {v6, v0, v1}, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->randn1(II)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    iget v0, v6, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->dimension:I

    .line 82
    .line 83
    iget v1, v6, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->lambda:I

    .line 84
    .line 85
    invoke-static {v0, v1}, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->zeros(II)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget v1, v6, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->lambda:I

    .line 90
    .line 91
    new-array v15, v1, [D

    .line 92
    .line 93
    const/4 v1, 0x0

    .line 94
    :goto_2
    iget v2, v6, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->lambda:I

    .line 95
    .line 96
    if-ge v1, v2, :cond_4

    .line 97
    .line 98
    const/4 v2, 0x0

    .line 99
    const/4 v4, 0x0

    .line 100
    :goto_3
    iget v5, v6, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->checkFeasableCount:I

    .line 101
    .line 102
    add-int/2addr v5, v9

    .line 103
    if-ge v2, v5, :cond_3

    .line 104
    .line 105
    iget v4, v6, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->diagonalOnly:I

    .line 106
    .line 107
    if-gtz v4, :cond_1

    .line 108
    .line 109
    iget-object v4, v6, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->xmean:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 110
    .line 111
    iget-object v5, v6, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->BD:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 112
    .line 113
    invoke-interface {v3, v1}, Lorg/apache/commons/math3/linear/RealMatrix;->getColumnMatrix(I)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    invoke-interface {v5, v10}, Lorg/apache/commons/math3/linear/RealMatrix;->multiply(Lorg/apache/commons/math3/linear/RealMatrix;)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    iget-wide v9, v6, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->sigma:D

    .line 122
    .line 123
    invoke-interface {v5, v9, v10}, Lorg/apache/commons/math3/linear/RealMatrix;->scalarMultiply(D)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-interface {v4, v5}, Lorg/apache/commons/math3/linear/RealMatrix;->add(Lorg/apache/commons/math3/linear/RealMatrix;)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    goto :goto_4

    .line 132
    :cond_1
    iget-object v4, v6, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->xmean:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 133
    .line 134
    iget-object v5, v6, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->diagD:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 135
    .line 136
    invoke-interface {v3, v1}, Lorg/apache/commons/math3/linear/RealMatrix;->getColumnMatrix(I)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    invoke-static {v5, v9}, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->times(Lorg/apache/commons/math3/linear/RealMatrix;Lorg/apache/commons/math3/linear/RealMatrix;)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    iget-wide v9, v6, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->sigma:D

    .line 145
    .line 146
    invoke-interface {v5, v9, v10}, Lorg/apache/commons/math3/linear/RealMatrix;->scalarMultiply(D)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    invoke-interface {v4, v5}, Lorg/apache/commons/math3/linear/RealMatrix;->add(Lorg/apache/commons/math3/linear/RealMatrix;)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    :goto_4
    iget v5, v6, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->checkFeasableCount:I

    .line 155
    .line 156
    if-ge v2, v5, :cond_3

    .line 157
    .line 158
    invoke-interface {v4, v8}, Lorg/apache/commons/math3/linear/RealMatrix;->getColumn(I)[D

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    invoke-virtual {v7, v5}, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer$FitnessFunction;->isFeasible([D)Z

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    if-eqz v5, :cond_2

    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_2
    iget v5, v6, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->dimension:I

    .line 170
    .line 171
    invoke-direct {v6, v5}, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->randn(I)[D

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    invoke-interface {v3, v1, v5}, Lorg/apache/commons/math3/linear/RealMatrix;->setColumn(I[D)V

    .line 176
    .line 177
    .line 178
    add-int/lit8 v2, v2, 0x1

    .line 179
    .line 180
    const/4 v9, 0x1

    .line 181
    goto :goto_3

    .line 182
    :cond_3
    :goto_5
    invoke-static {v4, v8, v0, v1}, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->copyColumn(Lorg/apache/commons/math3/linear/RealMatrix;ILorg/apache/commons/math3/linear/RealMatrix;I)V

    .line 183
    .line 184
    .line 185
    :try_start_0
    invoke-interface {v0, v1}, Lorg/apache/commons/math3/linear/RealMatrix;->getColumn(I)[D

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-virtual {v7, v2}, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer$FitnessFunction;->value([D)D

    .line 190
    .line 191
    .line 192
    move-result-wide v4

    .line 193
    aput-wide v4, v15, v1
    :try_end_0
    .catch Lorg/apache/commons/math3/exception/TooManyEvaluationsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 194
    .line 195
    add-int/lit8 v1, v1, 0x1

    .line 196
    .line 197
    const/4 v9, 0x1

    .line 198
    goto :goto_2

    .line 199
    :cond_4
    invoke-direct {v6, v15}, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->sortedIndices([D)[I

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    iget-object v5, v6, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->xmean:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 204
    .line 205
    iget v1, v6, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->mu:I

    .line 206
    .line 207
    invoke-static {v9, v1}, Lorg/apache/commons/math3/util/MathArrays;->copyOf([II)[I

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-static {v0, v1}, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->selectColumns(Lorg/apache/commons/math3/linear/RealMatrix;[I)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 212
    .line 213
    .line 214
    move-result-object v10

    .line 215
    iget-object v0, v6, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->weights:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 216
    .line 217
    invoke-interface {v10, v0}, Lorg/apache/commons/math3/linear/RealMatrix;->multiply(Lorg/apache/commons/math3/linear/RealMatrix;)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    iput-object v0, v6, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->xmean:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 222
    .line 223
    iget v0, v6, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->mu:I

    .line 224
    .line 225
    invoke-static {v9, v0}, Lorg/apache/commons/math3/util/MathArrays;->copyOf([II)[I

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-static {v3, v0}, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->selectColumns(Lorg/apache/commons/math3/linear/RealMatrix;[I)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    iget-object v1, v6, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->weights:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 234
    .line 235
    invoke-interface {v0, v1}, Lorg/apache/commons/math3/linear/RealMatrix;->multiply(Lorg/apache/commons/math3/linear/RealMatrix;)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-direct {v6, v1, v5}, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->updateEvolutionPaths(Lorg/apache/commons/math3/linear/RealMatrix;Lorg/apache/commons/math3/linear/RealMatrix;)Z

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    iget v2, v6, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->diagonalOnly:I

    .line 244
    .line 245
    if-gtz v2, :cond_5

    .line 246
    .line 247
    move-object/from16 v0, p0

    .line 248
    .line 249
    move-object v2, v10

    .line 250
    move-object v4, v9

    .line 251
    invoke-direct/range {v0 .. v5}, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->updateCovariance(ZLorg/apache/commons/math3/linear/RealMatrix;Lorg/apache/commons/math3/linear/RealMatrix;[ILorg/apache/commons/math3/linear/RealMatrix;)V

    .line 252
    .line 253
    .line 254
    goto :goto_6

    .line 255
    :cond_5
    invoke-direct {v6, v1, v0}, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->updateCovarianceDiagonalOnly(ZLorg/apache/commons/math3/linear/RealMatrix;)V

    .line 256
    .line 257
    .line 258
    :goto_6
    iget-wide v0, v6, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->sigma:D

    .line 259
    .line 260
    iget-wide v2, v6, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->normps:D

    .line 261
    .line 262
    iget-wide v4, v6, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->chiN:D

    .line 263
    .line 264
    div-double/2addr v2, v4

    .line 265
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 266
    .line 267
    sub-double/2addr v2, v4

    .line 268
    move-object/from16 v16, v9

    .line 269
    .line 270
    iget-wide v8, v6, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->cs:D

    .line 271
    .line 272
    mul-double v2, v2, v8

    .line 273
    .line 274
    iget-wide v8, v6, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->damps:D

    .line 275
    .line 276
    div-double/2addr v2, v8

    .line 277
    invoke-static {v4, v5, v2, v3}, Lorg/apache/commons/math3/util/FastMath;->min(DD)D

    .line 278
    .line 279
    .line 280
    move-result-wide v2

    .line 281
    invoke-static {v2, v3}, Lorg/apache/commons/math3/util/FastMath;->exp(D)D

    .line 282
    .line 283
    .line 284
    move-result-wide v2

    .line 285
    mul-double v0, v0, v2

    .line 286
    .line 287
    iput-wide v0, v6, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->sigma:D

    .line 288
    .line 289
    const/4 v0, 0x0

    .line 290
    aget v1, v16, v0

    .line 291
    .line 292
    aget-wide v1, v15, v1

    .line 293
    .line 294
    move-object/from16 v3, v16

    .line 295
    .line 296
    array-length v4, v3

    .line 297
    const/4 v5, 0x1

    .line 298
    sub-int/2addr v4, v5

    .line 299
    aget v4, v3, v4

    .line 300
    .line 301
    aget-wide v4, v15, v4

    .line 302
    .line 303
    cmpl-double v8, v11, v1

    .line 304
    .line 305
    if-lez v8, :cond_8

    .line 306
    .line 307
    new-instance v8, Lorg/apache/commons/math3/optimization/PointValuePair;

    .line 308
    .line 309
    invoke-interface {v10, v0}, Lorg/apache/commons/math3/linear/RealMatrix;->getColumn(I)[D

    .line 310
    .line 311
    .line 312
    move-result-object v9

    .line 313
    invoke-static {v7, v9}, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer$FitnessFunction;->access$000(Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer$FitnessFunction;[D)[D

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    iget-boolean v9, v6, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->isMinimize:Z

    .line 318
    .line 319
    if-eqz v9, :cond_6

    .line 320
    .line 321
    move-wide v11, v1

    .line 322
    goto :goto_7

    .line 323
    :cond_6
    neg-double v11, v1

    .line 324
    :goto_7
    invoke-direct {v8, v0, v11, v12}, Lorg/apache/commons/math3/optimization/PointValuePair;-><init>([DD)V

    .line 325
    .line 326
    .line 327
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/optimization/direct/BaseAbstractMultivariateOptimizer;->getConvergenceChecker()Lorg/apache/commons/math3/optimization/ConvergenceChecker;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    if-eqz v0, :cond_7

    .line 332
    .line 333
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/optimization/direct/BaseAbstractMultivariateOptimizer;->getConvergenceChecker()Lorg/apache/commons/math3/optimization/ConvergenceChecker;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    iget v9, v6, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->iterations:I

    .line 338
    .line 339
    invoke-interface {v0, v9, v8, v13}, Lorg/apache/commons/math3/optimization/ConvergenceChecker;->converged(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    if-eqz v0, :cond_7

    .line 344
    .line 345
    move-object v13, v8

    .line 346
    goto/16 :goto_10

    .line 347
    .line 348
    :cond_7
    move-wide v11, v1

    .line 349
    move-object v0, v8

    .line 350
    goto :goto_8

    .line 351
    :cond_8
    move-object v0, v13

    .line 352
    move-object v13, v14

    .line 353
    :goto_8
    iget-wide v8, v6, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->stopFitness:D

    .line 354
    .line 355
    const-wide/16 v16, 0x0

    .line 356
    .line 357
    cmpl-double v14, v8, v16

    .line 358
    .line 359
    if-eqz v14, :cond_a

    .line 360
    .line 361
    iget-boolean v14, v6, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->isMinimize:Z

    .line 362
    .line 363
    if-eqz v14, :cond_9

    .line 364
    .line 365
    goto :goto_9

    .line 366
    :cond_9
    neg-double v8, v8

    .line 367
    :goto_9
    cmpg-double v14, v1, v8

    .line 368
    .line 369
    if-gez v14, :cond_a

    .line 370
    .line 371
    move-object/from16 v18, v0

    .line 372
    .line 373
    goto/16 :goto_e

    .line 374
    .line 375
    :cond_a
    iget-object v8, v6, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->diagC:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 376
    .line 377
    invoke-static {v8}, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->sqrt(Lorg/apache/commons/math3/linear/RealMatrix;)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 378
    .line 379
    .line 380
    move-result-object v8

    .line 381
    const/4 v9, 0x0

    .line 382
    invoke-interface {v8, v9}, Lorg/apache/commons/math3/linear/RealMatrix;->getColumn(I)[D

    .line 383
    .line 384
    .line 385
    move-result-object v8

    .line 386
    iget-object v14, v6, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->pc:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 387
    .line 388
    invoke-interface {v14, v9}, Lorg/apache/commons/math3/linear/RealMatrix;->getColumn(I)[D

    .line 389
    .line 390
    .line 391
    move-result-object v14

    .line 392
    move-object/from16 v18, v0

    .line 393
    .line 394
    const/4 v9, 0x0

    .line 395
    :goto_a
    iget v0, v6, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->dimension:I

    .line 396
    .line 397
    if-ge v9, v0, :cond_d

    .line 398
    .line 399
    move-wide/from16 v19, v11

    .line 400
    .line 401
    iget-wide v11, v6, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->sigma:D

    .line 402
    .line 403
    aget-wide v21, v14, v9

    .line 404
    .line 405
    move-object/from16 v23, v14

    .line 406
    .line 407
    move-object v0, v15

    .line 408
    invoke-static/range {v21 .. v22}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 409
    .line 410
    .line 411
    move-result-wide v14

    .line 412
    move-wide/from16 v21, v1

    .line 413
    .line 414
    move-object v2, v0

    .line 415
    aget-wide v0, v8, v9

    .line 416
    .line 417
    invoke-static {v14, v15, v0, v1}, Lorg/apache/commons/math3/util/FastMath;->max(DD)D

    .line 418
    .line 419
    .line 420
    move-result-wide v0

    .line 421
    mul-double v11, v11, v0

    .line 422
    .line 423
    iget-wide v0, v6, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->stopTolX:D

    .line 424
    .line 425
    cmpl-double v14, v11, v0

    .line 426
    .line 427
    if-lez v14, :cond_b

    .line 428
    .line 429
    goto :goto_b

    .line 430
    :cond_b
    iget v0, v6, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->dimension:I

    .line 431
    .line 432
    const/4 v1, 0x1

    .line 433
    sub-int/2addr v0, v1

    .line 434
    if-lt v9, v0, :cond_c

    .line 435
    .line 436
    goto/16 :goto_e

    .line 437
    .line 438
    :cond_c
    add-int/lit8 v9, v9, 0x1

    .line 439
    .line 440
    move-object v15, v2

    .line 441
    move-wide/from16 v11, v19

    .line 442
    .line 443
    move-wide/from16 v1, v21

    .line 444
    .line 445
    move-object/from16 v14, v23

    .line 446
    .line 447
    goto :goto_a

    .line 448
    :cond_d
    move-wide/from16 v21, v1

    .line 449
    .line 450
    move-wide/from16 v19, v11

    .line 451
    .line 452
    move-object v2, v15

    .line 453
    :goto_b
    const/4 v0, 0x0

    .line 454
    :goto_c
    iget v1, v6, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->dimension:I

    .line 455
    .line 456
    if-ge v0, v1, :cond_f

    .line 457
    .line 458
    iget-wide v11, v6, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->sigma:D

    .line 459
    .line 460
    aget-wide v14, v8, v0

    .line 461
    .line 462
    mul-double v11, v11, v14

    .line 463
    .line 464
    iget-wide v14, v6, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->stopTolUpX:D

    .line 465
    .line 466
    cmpl-double v1, v11, v14

    .line 467
    .line 468
    if-lez v1, :cond_e

    .line 469
    .line 470
    goto/16 :goto_e

    .line 471
    .line 472
    :cond_e
    add-int/lit8 v0, v0, 0x1

    .line 473
    .line 474
    goto :goto_c

    .line 475
    :cond_f
    iget-object v0, v6, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->fitnessHistory:[D

    .line 476
    .line 477
    invoke-static {v0}, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->min([D)D

    .line 478
    .line 479
    .line 480
    move-result-wide v0

    .line 481
    iget-object v8, v6, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->fitnessHistory:[D

    .line 482
    .line 483
    invoke-static {v8}, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->max([D)D

    .line 484
    .line 485
    .line 486
    move-result-wide v8

    .line 487
    iget v11, v6, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->iterations:I

    .line 488
    .line 489
    const/4 v12, 0x2

    .line 490
    if-le v11, v12, :cond_10

    .line 491
    .line 492
    invoke-static {v8, v9, v4, v5}, Lorg/apache/commons/math3/util/FastMath;->max(DD)D

    .line 493
    .line 494
    .line 495
    move-result-wide v14

    .line 496
    move-object v11, v13

    .line 497
    move-wide/from16 v12, v21

    .line 498
    .line 499
    invoke-static {v0, v1, v12, v13}, Lorg/apache/commons/math3/util/FastMath;->min(DD)D

    .line 500
    .line 501
    .line 502
    move-result-wide v21

    .line 503
    sub-double v14, v14, v21

    .line 504
    .line 505
    move-wide/from16 v21, v4

    .line 506
    .line 507
    iget-wide v4, v6, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->stopTolFun:D

    .line 508
    .line 509
    cmpg-double v24, v14, v4

    .line 510
    .line 511
    if-gez v24, :cond_11

    .line 512
    .line 513
    goto :goto_e

    .line 514
    :cond_10
    move-object v11, v13

    .line 515
    move-wide/from16 v12, v21

    .line 516
    .line 517
    move-wide/from16 v21, v4

    .line 518
    .line 519
    :cond_11
    iget v4, v6, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->iterations:I

    .line 520
    .line 521
    iget-object v5, v6, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->fitnessHistory:[D

    .line 522
    .line 523
    array-length v5, v5

    .line 524
    if-le v4, v5, :cond_12

    .line 525
    .line 526
    sub-double v4, v8, v0

    .line 527
    .line 528
    iget-wide v14, v6, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->stopTolHistFun:D

    .line 529
    .line 530
    cmpg-double v24, v4, v14

    .line 531
    .line 532
    if-gez v24, :cond_12

    .line 533
    .line 534
    goto :goto_e

    .line 535
    :cond_12
    iget-object v4, v6, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->diagD:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 536
    .line 537
    invoke-static {v4}, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->max(Lorg/apache/commons/math3/linear/RealMatrix;)D

    .line 538
    .line 539
    .line 540
    move-result-wide v4

    .line 541
    iget-object v14, v6, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->diagD:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 542
    .line 543
    invoke-static {v14}, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->min(Lorg/apache/commons/math3/linear/RealMatrix;)D

    .line 544
    .line 545
    .line 546
    move-result-wide v14

    .line 547
    div-double/2addr v4, v14

    .line 548
    const-wide v14, 0x416312d000000000L    # 1.0E7

    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    cmpl-double v24, v4, v14

    .line 554
    .line 555
    if-lez v24, :cond_13

    .line 556
    .line 557
    goto :goto_e

    .line 558
    :cond_13
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/optimization/direct/BaseAbstractMultivariateOptimizer;->getConvergenceChecker()Lorg/apache/commons/math3/optimization/ConvergenceChecker;

    .line 559
    .line 560
    .line 561
    move-result-object v4

    .line 562
    if-eqz v4, :cond_16

    .line 563
    .line 564
    new-instance v4, Lorg/apache/commons/math3/optimization/PointValuePair;

    .line 565
    .line 566
    const/4 v5, 0x0

    .line 567
    invoke-interface {v10, v5}, Lorg/apache/commons/math3/linear/RealMatrix;->getColumn(I)[D

    .line 568
    .line 569
    .line 570
    move-result-object v10

    .line 571
    iget-boolean v14, v6, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->isMinimize:Z

    .line 572
    .line 573
    if-eqz v14, :cond_14

    .line 574
    .line 575
    move-wide v14, v12

    .line 576
    goto :goto_d

    .line 577
    :cond_14
    neg-double v14, v12

    .line 578
    :goto_d
    invoke-direct {v4, v10, v14, v15}, Lorg/apache/commons/math3/optimization/PointValuePair;-><init>([DD)V

    .line 579
    .line 580
    .line 581
    if-eqz v11, :cond_15

    .line 582
    .line 583
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/optimization/direct/BaseAbstractMultivariateOptimizer;->getConvergenceChecker()Lorg/apache/commons/math3/optimization/ConvergenceChecker;

    .line 584
    .line 585
    .line 586
    move-result-object v10

    .line 587
    iget v14, v6, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->iterations:I

    .line 588
    .line 589
    invoke-interface {v10, v14, v4, v11}, Lorg/apache/commons/math3/optimization/ConvergenceChecker;->converged(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 590
    .line 591
    .line 592
    move-result v10

    .line 593
    if-eqz v10, :cond_15

    .line 594
    .line 595
    :goto_e
    move-object/from16 v13, v18

    .line 596
    .line 597
    goto/16 :goto_10

    .line 598
    .line 599
    :cond_15
    move-object v14, v4

    .line 600
    goto :goto_f

    .line 601
    :cond_16
    const/4 v5, 0x0

    .line 602
    move-object v14, v11

    .line 603
    :goto_f
    iget v4, v6, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->lambda:I

    .line 604
    .line 605
    int-to-double v10, v4

    .line 606
    const-wide/high16 v24, 0x4010000000000000L    # 4.0

    .line 607
    .line 608
    div-double v10, v10, v24

    .line 609
    .line 610
    const-wide v24, 0x3fb999999999999aL    # 0.1

    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    add-double v10, v10, v24

    .line 616
    .line 617
    double-to-int v4, v10

    .line 618
    aget v3, v3, v4

    .line 619
    .line 620
    aget-wide v3, v2, v3

    .line 621
    .line 622
    cmpl-double v2, v19, v3

    .line 623
    .line 624
    if-nez v2, :cond_17

    .line 625
    .line 626
    iget-wide v2, v6, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->sigma:D

    .line 627
    .line 628
    iget-wide v10, v6, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->cs:D

    .line 629
    .line 630
    iget-wide v4, v6, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->damps:D

    .line 631
    .line 632
    div-double/2addr v10, v4

    .line 633
    const-wide v4, 0x3fc999999999999aL    # 0.2

    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    add-double/2addr v10, v4

    .line 639
    invoke-static {v10, v11}, Lorg/apache/commons/math3/util/FastMath;->exp(D)D

    .line 640
    .line 641
    .line 642
    move-result-wide v4

    .line 643
    mul-double v2, v2, v4

    .line 644
    .line 645
    iput-wide v2, v6, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->sigma:D

    .line 646
    .line 647
    :cond_17
    iget v2, v6, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->iterations:I

    .line 648
    .line 649
    const/4 v3, 0x2

    .line 650
    if-le v2, v3, :cond_18

    .line 651
    .line 652
    invoke-static {v8, v9, v12, v13}, Lorg/apache/commons/math3/util/FastMath;->max(DD)D

    .line 653
    .line 654
    .line 655
    move-result-wide v2

    .line 656
    invoke-static {v0, v1, v12, v13}, Lorg/apache/commons/math3/util/FastMath;->min(DD)D

    .line 657
    .line 658
    .line 659
    move-result-wide v0

    .line 660
    sub-double/2addr v2, v0

    .line 661
    cmpl-double v0, v2, v16

    .line 662
    .line 663
    if-nez v0, :cond_18

    .line 664
    .line 665
    iget-wide v0, v6, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->sigma:D

    .line 666
    .line 667
    iget-wide v2, v6, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->cs:D

    .line 668
    .line 669
    iget-wide v4, v6, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->damps:D

    .line 670
    .line 671
    div-double/2addr v2, v4

    .line 672
    const-wide v4, 0x3fc999999999999aL    # 0.2

    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    add-double/2addr v2, v4

    .line 678
    invoke-static {v2, v3}, Lorg/apache/commons/math3/util/FastMath;->exp(D)D

    .line 679
    .line 680
    .line 681
    move-result-wide v2

    .line 682
    mul-double v0, v0, v2

    .line 683
    .line 684
    iput-wide v0, v6, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->sigma:D

    .line 685
    .line 686
    :cond_18
    iget-object v0, v6, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->fitnessHistory:[D

    .line 687
    .line 688
    invoke-static {v0, v12, v13}, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->push([DD)V

    .line 689
    .line 690
    .line 691
    sub-double v4, v21, v12

    .line 692
    .line 693
    invoke-virtual {v7, v4, v5}, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer$FitnessFunction;->setValueRange(D)V

    .line 694
    .line 695
    .line 696
    iget-boolean v0, v6, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->generateStatistics:Z

    .line 697
    .line 698
    if-eqz v0, :cond_19

    .line 699
    .line 700
    iget-object v0, v6, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->statisticsSigmaHistory:Ljava/util/List;

    .line 701
    .line 702
    iget-wide v1, v6, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->sigma:D

    .line 703
    .line 704
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 705
    .line 706
    .line 707
    move-result-object v1

    .line 708
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 709
    .line 710
    .line 711
    iget-object v0, v6, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->statisticsFitnessHistory:Ljava/util/List;

    .line 712
    .line 713
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 714
    .line 715
    .line 716
    move-result-object v1

    .line 717
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 718
    .line 719
    .line 720
    iget-object v0, v6, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->statisticsMeanHistory:Ljava/util/List;

    .line 721
    .line 722
    iget-object v1, v6, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->xmean:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 723
    .line 724
    invoke-interface {v1}, Lorg/apache/commons/math3/linear/RealMatrix;->transpose()Lorg/apache/commons/math3/linear/RealMatrix;

    .line 725
    .line 726
    .line 727
    move-result-object v1

    .line 728
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 729
    .line 730
    .line 731
    iget-object v0, v6, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->statisticsDHistory:Ljava/util/List;

    .line 732
    .line 733
    iget-object v1, v6, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->diagD:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 734
    .line 735
    invoke-interface {v1}, Lorg/apache/commons/math3/linear/RealMatrix;->transpose()Lorg/apache/commons/math3/linear/RealMatrix;

    .line 736
    .line 737
    .line 738
    move-result-object v1

    .line 739
    const-wide v2, 0x40f86a0000000000L    # 100000.0

    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    invoke-interface {v1, v2, v3}, Lorg/apache/commons/math3/linear/RealMatrix;->scalarMultiply(D)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 745
    .line 746
    .line 747
    move-result-object v1

    .line 748
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 749
    .line 750
    .line 751
    :cond_19
    iget v0, v6, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->iterations:I

    .line 752
    .line 753
    const/4 v1, 0x1

    .line 754
    add-int/2addr v0, v1

    .line 755
    iput v0, v6, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->iterations:I

    .line 756
    .line 757
    move-object/from16 v13, v18

    .line 758
    .line 759
    move-wide/from16 v11, v19

    .line 760
    .line 761
    const/4 v8, 0x0

    .line 762
    const/4 v9, 0x1

    .line 763
    goto/16 :goto_1

    .line 764
    .line 765
    :catch_0
    :cond_1a
    :goto_10
    return-object v13
.end method

.method public getStatisticsDHistory()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/apache/commons/math3/linear/RealMatrix;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->statisticsDHistory:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStatisticsFitnessHistory()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->statisticsFitnessHistory:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStatisticsMeanHistory()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/apache/commons/math3/linear/RealMatrix;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->statisticsMeanHistory:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStatisticsSigmaHistory()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->statisticsSigmaHistory:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method protected varargs optimizeInternal(ILorg/apache/commons/math3/analysis/MultivariateFunction;Lorg/apache/commons/math3/optimization/GoalType;[Lorg/apache/commons/math3/optimization/OptimizationData;)Lorg/apache/commons/math3/optimization/PointValuePair;
    .locals 0

    .line 1
    invoke-direct {p0, p4}, Lorg/apache/commons/math3/optimization/direct/CMAESOptimizer;->parseOptimizationData([Lorg/apache/commons/math3/optimization/OptimizationData;)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2, p3, p4}, Lorg/apache/commons/math3/optimization/direct/BaseAbstractMultivariateOptimizer;->optimizeInternal(ILorg/apache/commons/math3/analysis/MultivariateFunction;Lorg/apache/commons/math3/optimization/GoalType;[Lorg/apache/commons/math3/optimization/OptimizationData;)Lorg/apache/commons/math3/optimization/PointValuePair;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method
