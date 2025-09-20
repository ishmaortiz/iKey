.class Lorg/apache/commons/math3/linear/SymmLQ$State;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/commons/math3/linear/SymmLQ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "State"
.end annotation


# static fields
.field static final CBRT_MACH_PREC:D

.field static final MACH_PREC:D


# instance fields
.field private final a:Lorg/apache/commons/math3/linear/RealLinearOperator;

.field private final b:Lorg/apache/commons/math3/linear/RealVector;

.field private bIsNull:Z

.field private beta:D

.field private beta1:D

.field private bstep:D

.field private cgnorm:D

.field private final check:Z

.field private dbar:D

.field private final delta:D

.field private gammaZeta:D

.field private gbar:D

.field private gmax:D

.field private gmin:D

.field private final goodb:Z

.field private hasConverged:Z

.field private lqnorm:D

.field private final m:Lorg/apache/commons/math3/linear/RealLinearOperator;

.field private final mb:Lorg/apache/commons/math3/linear/RealVector;

.field private minusEpsZeta:D

.field private oldb:D

.field private r1:Lorg/apache/commons/math3/linear/RealVector;

.field private r2:Lorg/apache/commons/math3/linear/RealVector;

.field private rnorm:D

.field private final shift:D

.field private snprod:D

.field private tnorm:D

.field private wbar:Lorg/apache/commons/math3/linear/RealVector;

.field private final xL:Lorg/apache/commons/math3/linear/RealVector;

.field private y:Lorg/apache/commons/math3/linear/RealVector;

.field private ynorm2:D


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 2
    .line 3
    invoke-static {v0, v1}, Lorg/apache/commons/math3/util/FastMath;->ulp(D)D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    sput-wide v0, Lorg/apache/commons/math3/linear/SymmLQ$State;->MACH_PREC:D

    .line 8
    .line 9
    invoke-static {v0, v1}, Lorg/apache/commons/math3/util/FastMath;->cbrt(D)D

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    sput-wide v0, Lorg/apache/commons/math3/linear/SymmLQ$State;->CBRT_MACH_PREC:D

    .line 14
    .line 15
    return-void
.end method

.method constructor <init>(Lorg/apache/commons/math3/linear/RealLinearOperator;Lorg/apache/commons/math3/linear/RealLinearOperator;Lorg/apache/commons/math3/linear/RealVector;ZDDZ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lorg/apache/commons/math3/linear/SymmLQ$State;->a:Lorg/apache/commons/math3/linear/RealLinearOperator;

    .line 3
    iput-object p2, p0, Lorg/apache/commons/math3/linear/SymmLQ$State;->m:Lorg/apache/commons/math3/linear/RealLinearOperator;

    .line 4
    iput-object p3, p0, Lorg/apache/commons/math3/linear/SymmLQ$State;->b:Lorg/apache/commons/math3/linear/RealVector;

    .line 5
    new-instance p1, Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-virtual {p3}, Lorg/apache/commons/math3/linear/RealVector;->getDimension()I

    move-result v0

    invoke-direct {p1, v0}, Lorg/apache/commons/math3/linear/ArrayRealVector;-><init>(I)V

    iput-object p1, p0, Lorg/apache/commons/math3/linear/SymmLQ$State;->xL:Lorg/apache/commons/math3/linear/RealVector;

    .line 6
    iput-boolean p4, p0, Lorg/apache/commons/math3/linear/SymmLQ$State;->goodb:Z

    .line 7
    iput-wide p5, p0, Lorg/apache/commons/math3/linear/SymmLQ$State;->shift:D

    if-nez p2, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p2, p3}, Lorg/apache/commons/math3/linear/RealLinearOperator;->operate(Lorg/apache/commons/math3/linear/RealVector;)Lorg/apache/commons/math3/linear/RealVector;

    move-result-object p3

    :goto_0
    iput-object p3, p0, Lorg/apache/commons/math3/linear/SymmLQ$State;->mb:Lorg/apache/commons/math3/linear/RealVector;

    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lorg/apache/commons/math3/linear/SymmLQ$State;->hasConverged:Z

    .line 10
    iput-boolean p9, p0, Lorg/apache/commons/math3/linear/SymmLQ$State;->check:Z

    .line 11
    iput-wide p7, p0, Lorg/apache/commons/math3/linear/SymmLQ$State;->delta:D

    return-void
.end method

.method private static checkSymmetry(Lorg/apache/commons/math3/linear/RealLinearOperator;Lorg/apache/commons/math3/linear/RealVector;Lorg/apache/commons/math3/linear/RealVector;Lorg/apache/commons/math3/linear/RealVector;)V
    .locals 8

    .line 1
    invoke-virtual {p2, p2}, Lorg/apache/commons/math3/linear/RealVector;->dotProduct(Lorg/apache/commons/math3/linear/RealVector;)D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p1, p3}, Lorg/apache/commons/math3/linear/RealVector;->dotProduct(Lorg/apache/commons/math3/linear/RealVector;)D

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    sget-wide v4, Lorg/apache/commons/math3/linear/SymmLQ$State;->MACH_PREC:D

    .line 10
    .line 11
    add-double/2addr v4, v0

    .line 12
    sget-wide v6, Lorg/apache/commons/math3/linear/SymmLQ$State;->CBRT_MACH_PREC:D

    .line 13
    .line 14
    mul-double v4, v4, v6

    .line 15
    .line 16
    sub-double/2addr v0, v2

    .line 17
    invoke-static {v0, v1}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    cmpl-double p3, v0, v4

    .line 22
    .line 23
    if-gtz p3, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    new-instance p3, Lorg/apache/commons/math3/linear/NonSelfAdjointOperatorException;

    .line 27
    .line 28
    invoke-direct {p3}, Lorg/apache/commons/math3/linear/NonSelfAdjointOperatorException;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p3}, Lorg/apache/commons/math3/exception/MathIllegalArgumentException;->getContext()Lorg/apache/commons/math3/exception/util/ExceptionContext;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v1, "operator"

    .line 36
    .line 37
    invoke-virtual {v0, v1, p0}, Lorg/apache/commons/math3/exception/util/ExceptionContext;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    const-string p0, "vector1"

    .line 41
    .line 42
    invoke-virtual {v0, p0, p1}, Lorg/apache/commons/math3/exception/util/ExceptionContext;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const-string p0, "vector2"

    .line 46
    .line 47
    invoke-virtual {v0, p0, p2}, Lorg/apache/commons/math3/exception/util/ExceptionContext;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const-string p1, "threshold"

    .line 55
    .line 56
    invoke-virtual {v0, p1, p0}, Lorg/apache/commons/math3/exception/util/ExceptionContext;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    throw p3
.end method

.method private static daxpbypz(DLorg/apache/commons/math3/linear/RealVector;DLorg/apache/commons/math3/linear/RealVector;Lorg/apache/commons/math3/linear/RealVector;)V
    .locals 6

    .line 1
    invoke-virtual {p6}, Lorg/apache/commons/math3/linear/RealVector;->getDimension()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p2, v1}, Lorg/apache/commons/math3/linear/RealVector;->getEntry(I)D

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    mul-double v2, v2, p0

    .line 13
    .line 14
    invoke-virtual {p5, v1}, Lorg/apache/commons/math3/linear/RealVector;->getEntry(I)D

    .line 15
    .line 16
    .line 17
    move-result-wide v4

    .line 18
    mul-double v4, v4, p3

    .line 19
    .line 20
    add-double/2addr v2, v4

    .line 21
    invoke-virtual {p6, v1}, Lorg/apache/commons/math3/linear/RealVector;->getEntry(I)D

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    add-double/2addr v2, v4

    .line 26
    invoke-virtual {p6, v1, v2, v3}, Lorg/apache/commons/math3/linear/RealVector;->setEntry(ID)V

    .line 27
    .line 28
    .line 29
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void
.end method

.method private static daxpy(DLorg/apache/commons/math3/linear/RealVector;Lorg/apache/commons/math3/linear/RealVector;)V
    .locals 6

    .line 1
    invoke-virtual {p2}, Lorg/apache/commons/math3/linear/RealVector;->getDimension()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p2, v1}, Lorg/apache/commons/math3/linear/RealVector;->getEntry(I)D

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    mul-double v2, v2, p0

    .line 13
    .line 14
    invoke-virtual {p3, v1}, Lorg/apache/commons/math3/linear/RealVector;->getEntry(I)D

    .line 15
    .line 16
    .line 17
    move-result-wide v4

    .line 18
    add-double/2addr v2, v4

    .line 19
    invoke-virtual {p3, v1, v2, v3}, Lorg/apache/commons/math3/linear/RealVector;->setEntry(ID)V

    .line 20
    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method private static throwNPDLOException(Lorg/apache/commons/math3/linear/RealLinearOperator;Lorg/apache/commons/math3/linear/RealVector;)V
    .locals 3

    .line 1
    new-instance v0, Lorg/apache/commons/math3/linear/NonPositiveDefiniteOperatorException;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/apache/commons/math3/linear/NonPositiveDefiniteOperatorException;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lorg/apache/commons/math3/exception/MathIllegalArgumentException;->getContext()Lorg/apache/commons/math3/exception/util/ExceptionContext;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v2, "operator"

    .line 11
    .line 12
    invoke-virtual {v1, v2, p0}, Lorg/apache/commons/math3/exception/util/ExceptionContext;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    const-string p0, "vector"

    .line 16
    .line 17
    invoke-virtual {v1, p0, p1}, Lorg/apache/commons/math3/exception/util/ExceptionContext;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    throw v0
.end method

.method private updateNorms()V
    .locals 13

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/linear/SymmLQ$State;->tnorm:D

    .line 2
    .line 3
    invoke-static {v0, v1}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-wide v2, p0, Lorg/apache/commons/math3/linear/SymmLQ$State;->ynorm2:D

    .line 8
    .line 9
    invoke-static {v2, v3}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    sget-wide v4, Lorg/apache/commons/math3/linear/SymmLQ$State;->MACH_PREC:D

    .line 14
    .line 15
    mul-double v6, v0, v4

    .line 16
    .line 17
    mul-double v0, v0, v2

    .line 18
    .line 19
    mul-double v2, v0, v4

    .line 20
    .line 21
    iget-wide v8, p0, Lorg/apache/commons/math3/linear/SymmLQ$State;->delta:D

    .line 22
    .line 23
    mul-double v0, v0, v8

    .line 24
    .line 25
    iget-wide v8, p0, Lorg/apache/commons/math3/linear/SymmLQ$State;->gbar:D

    .line 26
    .line 27
    const-wide/16 v10, 0x0

    .line 28
    .line 29
    cmpl-double v12, v8, v10

    .line 30
    .line 31
    if-nez v12, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-wide v6, v8

    .line 35
    :goto_0
    iget-wide v8, p0, Lorg/apache/commons/math3/linear/SymmLQ$State;->gammaZeta:D

    .line 36
    .line 37
    mul-double v8, v8, v8

    .line 38
    .line 39
    iget-wide v10, p0, Lorg/apache/commons/math3/linear/SymmLQ$State;->minusEpsZeta:D

    .line 40
    .line 41
    mul-double v10, v10, v10

    .line 42
    .line 43
    add-double/2addr v8, v10

    .line 44
    invoke-static {v8, v9}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 45
    .line 46
    .line 47
    move-result-wide v8

    .line 48
    iput-wide v8, p0, Lorg/apache/commons/math3/linear/SymmLQ$State;->lqnorm:D

    .line 49
    .line 50
    iget-wide v8, p0, Lorg/apache/commons/math3/linear/SymmLQ$State;->snprod:D

    .line 51
    .line 52
    iget-wide v10, p0, Lorg/apache/commons/math3/linear/SymmLQ$State;->beta1:D

    .line 53
    .line 54
    mul-double v8, v8, v10

    .line 55
    .line 56
    iget-wide v10, p0, Lorg/apache/commons/math3/linear/SymmLQ$State;->beta:D

    .line 57
    .line 58
    mul-double v8, v8, v10

    .line 59
    .line 60
    invoke-static {v6, v7}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 61
    .line 62
    .line 63
    move-result-wide v10

    .line 64
    div-double/2addr v8, v10

    .line 65
    iput-wide v8, p0, Lorg/apache/commons/math3/linear/SymmLQ$State;->cgnorm:D

    .line 66
    .line 67
    iget-wide v10, p0, Lorg/apache/commons/math3/linear/SymmLQ$State;->lqnorm:D

    .line 68
    .line 69
    cmpg-double v12, v10, v8

    .line 70
    .line 71
    if-gtz v12, :cond_1

    .line 72
    .line 73
    iget-wide v6, p0, Lorg/apache/commons/math3/linear/SymmLQ$State;->gmax:D

    .line 74
    .line 75
    iget-wide v8, p0, Lorg/apache/commons/math3/linear/SymmLQ$State;->gmin:D

    .line 76
    .line 77
    div-double/2addr v6, v8

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    iget-wide v8, p0, Lorg/apache/commons/math3/linear/SymmLQ$State;->gmax:D

    .line 80
    .line 81
    iget-wide v10, p0, Lorg/apache/commons/math3/linear/SymmLQ$State;->gmin:D

    .line 82
    .line 83
    invoke-static {v6, v7}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 84
    .line 85
    .line 86
    move-result-wide v6

    .line 87
    invoke-static {v10, v11, v6, v7}, Lorg/apache/commons/math3/util/FastMath;->min(DD)D

    .line 88
    .line 89
    .line 90
    move-result-wide v6

    .line 91
    div-double v6, v8, v6

    .line 92
    .line 93
    :goto_1
    mul-double v4, v4, v6

    .line 94
    .line 95
    const-wide v8, 0x3fb999999999999aL    # 0.1

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    cmpl-double v10, v4, v8

    .line 101
    .line 102
    if-gez v10, :cond_5

    .line 103
    .line 104
    iget-wide v4, p0, Lorg/apache/commons/math3/linear/SymmLQ$State;->beta1:D

    .line 105
    .line 106
    cmpg-double v6, v4, v2

    .line 107
    .line 108
    if-lez v6, :cond_4

    .line 109
    .line 110
    iget-wide v4, p0, Lorg/apache/commons/math3/linear/SymmLQ$State;->cgnorm:D

    .line 111
    .line 112
    iget-wide v6, p0, Lorg/apache/commons/math3/linear/SymmLQ$State;->lqnorm:D

    .line 113
    .line 114
    invoke-static {v4, v5, v6, v7}, Lorg/apache/commons/math3/util/FastMath;->min(DD)D

    .line 115
    .line 116
    .line 117
    move-result-wide v4

    .line 118
    iput-wide v4, p0, Lorg/apache/commons/math3/linear/SymmLQ$State;->rnorm:D

    .line 119
    .line 120
    iget-wide v4, p0, Lorg/apache/commons/math3/linear/SymmLQ$State;->cgnorm:D

    .line 121
    .line 122
    cmpg-double v6, v4, v2

    .line 123
    .line 124
    if-lez v6, :cond_3

    .line 125
    .line 126
    cmpg-double v2, v4, v0

    .line 127
    .line 128
    if-gtz v2, :cond_2

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_2
    const/4 v0, 0x0

    .line 132
    goto :goto_3

    .line 133
    :cond_3
    :goto_2
    const/4 v0, 0x1

    .line 134
    :goto_3
    iput-boolean v0, p0, Lorg/apache/commons/math3/linear/SymmLQ$State;->hasConverged:Z

    .line 135
    .line 136
    return-void

    .line 137
    :cond_4
    new-instance v0, Lorg/apache/commons/math3/linear/SingularOperatorException;

    .line 138
    .line 139
    invoke-direct {v0}, Lorg/apache/commons/math3/linear/SingularOperatorException;-><init>()V

    .line 140
    .line 141
    .line 142
    throw v0

    .line 143
    :cond_5
    new-instance v0, Lorg/apache/commons/math3/linear/IllConditionedOperatorException;

    .line 144
    .line 145
    invoke-direct {v0, v6, v7}, Lorg/apache/commons/math3/linear/IllConditionedOperatorException;-><init>(D)V

    .line 146
    .line 147
    .line 148
    throw v0
.end method


# virtual methods
.method bEqualsNullVector()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/apache/commons/math3/linear/SymmLQ$State;->bIsNull:Z

    .line 2
    .line 3
    return v0
.end method

.method betaEqualsZero()Z
    .locals 5

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/linear/SymmLQ$State;->beta:D

    .line 2
    .line 3
    sget-wide v2, Lorg/apache/commons/math3/linear/SymmLQ$State;->MACH_PREC:D

    .line 4
    .line 5
    cmpg-double v4, v0, v2

    .line 6
    .line 7
    if-gez v4, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method getNormOfResidual()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/linear/SymmLQ$State;->rnorm:D

    .line 2
    .line 3
    return-wide v0
.end method

.method hasConverged()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/apache/commons/math3/linear/SymmLQ$State;->hasConverged:Z

    .line 2
    .line 3
    return v0
.end method

.method init()V
    .locals 11

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/linear/SymmLQ$State;->xL:Lorg/apache/commons/math3/linear/RealVector;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Lorg/apache/commons/math3/linear/RealVector;->set(D)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lorg/apache/commons/math3/linear/SymmLQ$State;->b:Lorg/apache/commons/math3/linear/RealVector;

    .line 9
    .line 10
    invoke-virtual {v0}, Lorg/apache/commons/math3/linear/RealVector;->copy()Lorg/apache/commons/math3/linear/RealVector;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lorg/apache/commons/math3/linear/SymmLQ$State;->r1:Lorg/apache/commons/math3/linear/RealVector;

    .line 15
    .line 16
    iget-object v3, p0, Lorg/apache/commons/math3/linear/SymmLQ$State;->m:Lorg/apache/commons/math3/linear/RealLinearOperator;

    .line 17
    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lorg/apache/commons/math3/linear/SymmLQ$State;->b:Lorg/apache/commons/math3/linear/RealVector;

    .line 21
    .line 22
    invoke-virtual {v0}, Lorg/apache/commons/math3/linear/RealVector;->copy()Lorg/apache/commons/math3/linear/RealVector;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v3, v0}, Lorg/apache/commons/math3/linear/RealLinearOperator;->operate(Lorg/apache/commons/math3/linear/RealVector;)Lorg/apache/commons/math3/linear/RealVector;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :goto_0
    iput-object v0, p0, Lorg/apache/commons/math3/linear/SymmLQ$State;->y:Lorg/apache/commons/math3/linear/RealVector;

    .line 32
    .line 33
    iget-object v3, p0, Lorg/apache/commons/math3/linear/SymmLQ$State;->m:Lorg/apache/commons/math3/linear/RealLinearOperator;

    .line 34
    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    iget-boolean v4, p0, Lorg/apache/commons/math3/linear/SymmLQ$State;->check:Z

    .line 38
    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    iget-object v4, p0, Lorg/apache/commons/math3/linear/SymmLQ$State;->r1:Lorg/apache/commons/math3/linear/RealVector;

    .line 42
    .line 43
    invoke-virtual {v3, v0}, Lorg/apache/commons/math3/linear/RealLinearOperator;->operate(Lorg/apache/commons/math3/linear/RealVector;)Lorg/apache/commons/math3/linear/RealVector;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-static {v3, v4, v0, v5}, Lorg/apache/commons/math3/linear/SymmLQ$State;->checkSymmetry(Lorg/apache/commons/math3/linear/RealLinearOperator;Lorg/apache/commons/math3/linear/RealVector;Lorg/apache/commons/math3/linear/RealVector;Lorg/apache/commons/math3/linear/RealVector;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-object v0, p0, Lorg/apache/commons/math3/linear/SymmLQ$State;->r1:Lorg/apache/commons/math3/linear/RealVector;

    .line 51
    .line 52
    iget-object v3, p0, Lorg/apache/commons/math3/linear/SymmLQ$State;->y:Lorg/apache/commons/math3/linear/RealVector;

    .line 53
    .line 54
    invoke-virtual {v0, v3}, Lorg/apache/commons/math3/linear/RealVector;->dotProduct(Lorg/apache/commons/math3/linear/RealVector;)D

    .line 55
    .line 56
    .line 57
    move-result-wide v3

    .line 58
    iput-wide v3, p0, Lorg/apache/commons/math3/linear/SymmLQ$State;->beta1:D

    .line 59
    .line 60
    cmpg-double v0, v3, v1

    .line 61
    .line 62
    if-gez v0, :cond_2

    .line 63
    .line 64
    iget-object v0, p0, Lorg/apache/commons/math3/linear/SymmLQ$State;->m:Lorg/apache/commons/math3/linear/RealLinearOperator;

    .line 65
    .line 66
    iget-object v3, p0, Lorg/apache/commons/math3/linear/SymmLQ$State;->y:Lorg/apache/commons/math3/linear/RealVector;

    .line 67
    .line 68
    invoke-static {v0, v3}, Lorg/apache/commons/math3/linear/SymmLQ$State;->throwNPDLOException(Lorg/apache/commons/math3/linear/RealLinearOperator;Lorg/apache/commons/math3/linear/RealVector;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    iget-wide v3, p0, Lorg/apache/commons/math3/linear/SymmLQ$State;->beta1:D

    .line 72
    .line 73
    cmpl-double v0, v3, v1

    .line 74
    .line 75
    if-nez v0, :cond_3

    .line 76
    .line 77
    const/4 v0, 0x1

    .line 78
    iput-boolean v0, p0, Lorg/apache/commons/math3/linear/SymmLQ$State;->bIsNull:Z

    .line 79
    .line 80
    return-void

    .line 81
    :cond_3
    const/4 v0, 0x0

    .line 82
    iput-boolean v0, p0, Lorg/apache/commons/math3/linear/SymmLQ$State;->bIsNull:Z

    .line 83
    .line 84
    invoke-static {v3, v4}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 85
    .line 86
    .line 87
    move-result-wide v3

    .line 88
    iput-wide v3, p0, Lorg/apache/commons/math3/linear/SymmLQ$State;->beta1:D

    .line 89
    .line 90
    iget-object v0, p0, Lorg/apache/commons/math3/linear/SymmLQ$State;->y:Lorg/apache/commons/math3/linear/RealVector;

    .line 91
    .line 92
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 93
    .line 94
    div-double v3, v5, v3

    .line 95
    .line 96
    invoke-virtual {v0, v3, v4}, Lorg/apache/commons/math3/linear/RealVector;->mapMultiply(D)Lorg/apache/commons/math3/linear/RealVector;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iget-object v3, p0, Lorg/apache/commons/math3/linear/SymmLQ$State;->a:Lorg/apache/commons/math3/linear/RealLinearOperator;

    .line 101
    .line 102
    invoke-virtual {v3, v0}, Lorg/apache/commons/math3/linear/RealLinearOperator;->operate(Lorg/apache/commons/math3/linear/RealVector;)Lorg/apache/commons/math3/linear/RealVector;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    iput-object v3, p0, Lorg/apache/commons/math3/linear/SymmLQ$State;->y:Lorg/apache/commons/math3/linear/RealVector;

    .line 107
    .line 108
    iget-boolean v4, p0, Lorg/apache/commons/math3/linear/SymmLQ$State;->check:Z

    .line 109
    .line 110
    if-eqz v4, :cond_4

    .line 111
    .line 112
    iget-object v4, p0, Lorg/apache/commons/math3/linear/SymmLQ$State;->a:Lorg/apache/commons/math3/linear/RealLinearOperator;

    .line 113
    .line 114
    invoke-virtual {v4, v3}, Lorg/apache/commons/math3/linear/RealLinearOperator;->operate(Lorg/apache/commons/math3/linear/RealVector;)Lorg/apache/commons/math3/linear/RealVector;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    invoke-static {v4, v0, v3, v7}, Lorg/apache/commons/math3/linear/SymmLQ$State;->checkSymmetry(Lorg/apache/commons/math3/linear/RealLinearOperator;Lorg/apache/commons/math3/linear/RealVector;Lorg/apache/commons/math3/linear/RealVector;Lorg/apache/commons/math3/linear/RealVector;)V

    .line 119
    .line 120
    .line 121
    :cond_4
    iget-wide v3, p0, Lorg/apache/commons/math3/linear/SymmLQ$State;->shift:D

    .line 122
    .line 123
    neg-double v3, v3

    .line 124
    iget-object v7, p0, Lorg/apache/commons/math3/linear/SymmLQ$State;->y:Lorg/apache/commons/math3/linear/RealVector;

    .line 125
    .line 126
    invoke-static {v3, v4, v0, v7}, Lorg/apache/commons/math3/linear/SymmLQ$State;->daxpy(DLorg/apache/commons/math3/linear/RealVector;Lorg/apache/commons/math3/linear/RealVector;)V

    .line 127
    .line 128
    .line 129
    iget-object v3, p0, Lorg/apache/commons/math3/linear/SymmLQ$State;->y:Lorg/apache/commons/math3/linear/RealVector;

    .line 130
    .line 131
    invoke-virtual {v0, v3}, Lorg/apache/commons/math3/linear/RealVector;->dotProduct(Lorg/apache/commons/math3/linear/RealVector;)D

    .line 132
    .line 133
    .line 134
    move-result-wide v3

    .line 135
    neg-double v7, v3

    .line 136
    iget-wide v9, p0, Lorg/apache/commons/math3/linear/SymmLQ$State;->beta1:D

    .line 137
    .line 138
    div-double/2addr v7, v9

    .line 139
    iget-object v9, p0, Lorg/apache/commons/math3/linear/SymmLQ$State;->r1:Lorg/apache/commons/math3/linear/RealVector;

    .line 140
    .line 141
    iget-object v10, p0, Lorg/apache/commons/math3/linear/SymmLQ$State;->y:Lorg/apache/commons/math3/linear/RealVector;

    .line 142
    .line 143
    invoke-static {v7, v8, v9, v10}, Lorg/apache/commons/math3/linear/SymmLQ$State;->daxpy(DLorg/apache/commons/math3/linear/RealVector;Lorg/apache/commons/math3/linear/RealVector;)V

    .line 144
    .line 145
    .line 146
    iget-object v7, p0, Lorg/apache/commons/math3/linear/SymmLQ$State;->y:Lorg/apache/commons/math3/linear/RealVector;

    .line 147
    .line 148
    invoke-virtual {v0, v7}, Lorg/apache/commons/math3/linear/RealVector;->dotProduct(Lorg/apache/commons/math3/linear/RealVector;)D

    .line 149
    .line 150
    .line 151
    move-result-wide v7

    .line 152
    invoke-virtual {v0, v0}, Lorg/apache/commons/math3/linear/RealVector;->dotProduct(Lorg/apache/commons/math3/linear/RealVector;)D

    .line 153
    .line 154
    .line 155
    move-result-wide v9

    .line 156
    neg-double v7, v7

    .line 157
    div-double/2addr v7, v9

    .line 158
    iget-object v9, p0, Lorg/apache/commons/math3/linear/SymmLQ$State;->y:Lorg/apache/commons/math3/linear/RealVector;

    .line 159
    .line 160
    invoke-static {v7, v8, v0, v9}, Lorg/apache/commons/math3/linear/SymmLQ$State;->daxpy(DLorg/apache/commons/math3/linear/RealVector;Lorg/apache/commons/math3/linear/RealVector;)V

    .line 161
    .line 162
    .line 163
    iget-object v7, p0, Lorg/apache/commons/math3/linear/SymmLQ$State;->y:Lorg/apache/commons/math3/linear/RealVector;

    .line 164
    .line 165
    invoke-virtual {v7}, Lorg/apache/commons/math3/linear/RealVector;->copy()Lorg/apache/commons/math3/linear/RealVector;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    iput-object v7, p0, Lorg/apache/commons/math3/linear/SymmLQ$State;->r2:Lorg/apache/commons/math3/linear/RealVector;

    .line 170
    .line 171
    iget-object v8, p0, Lorg/apache/commons/math3/linear/SymmLQ$State;->m:Lorg/apache/commons/math3/linear/RealLinearOperator;

    .line 172
    .line 173
    if-eqz v8, :cond_5

    .line 174
    .line 175
    invoke-virtual {v8, v7}, Lorg/apache/commons/math3/linear/RealLinearOperator;->operate(Lorg/apache/commons/math3/linear/RealVector;)Lorg/apache/commons/math3/linear/RealVector;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    iput-object v7, p0, Lorg/apache/commons/math3/linear/SymmLQ$State;->y:Lorg/apache/commons/math3/linear/RealVector;

    .line 180
    .line 181
    :cond_5
    iget-wide v7, p0, Lorg/apache/commons/math3/linear/SymmLQ$State;->beta1:D

    .line 182
    .line 183
    iput-wide v7, p0, Lorg/apache/commons/math3/linear/SymmLQ$State;->oldb:D

    .line 184
    .line 185
    iget-object v7, p0, Lorg/apache/commons/math3/linear/SymmLQ$State;->r2:Lorg/apache/commons/math3/linear/RealVector;

    .line 186
    .line 187
    iget-object v8, p0, Lorg/apache/commons/math3/linear/SymmLQ$State;->y:Lorg/apache/commons/math3/linear/RealVector;

    .line 188
    .line 189
    invoke-virtual {v7, v8}, Lorg/apache/commons/math3/linear/RealVector;->dotProduct(Lorg/apache/commons/math3/linear/RealVector;)D

    .line 190
    .line 191
    .line 192
    move-result-wide v7

    .line 193
    iput-wide v7, p0, Lorg/apache/commons/math3/linear/SymmLQ$State;->beta:D

    .line 194
    .line 195
    cmpg-double v9, v7, v1

    .line 196
    .line 197
    if-gez v9, :cond_6

    .line 198
    .line 199
    iget-object v7, p0, Lorg/apache/commons/math3/linear/SymmLQ$State;->m:Lorg/apache/commons/math3/linear/RealLinearOperator;

    .line 200
    .line 201
    iget-object v8, p0, Lorg/apache/commons/math3/linear/SymmLQ$State;->y:Lorg/apache/commons/math3/linear/RealVector;

    .line 202
    .line 203
    invoke-static {v7, v8}, Lorg/apache/commons/math3/linear/SymmLQ$State;->throwNPDLOException(Lorg/apache/commons/math3/linear/RealLinearOperator;Lorg/apache/commons/math3/linear/RealVector;)V

    .line 204
    .line 205
    .line 206
    :cond_6
    iget-wide v7, p0, Lorg/apache/commons/math3/linear/SymmLQ$State;->beta:D

    .line 207
    .line 208
    invoke-static {v7, v8}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 209
    .line 210
    .line 211
    move-result-wide v7

    .line 212
    iput-wide v7, p0, Lorg/apache/commons/math3/linear/SymmLQ$State;->beta:D

    .line 213
    .line 214
    iget-wide v9, p0, Lorg/apache/commons/math3/linear/SymmLQ$State;->beta1:D

    .line 215
    .line 216
    iput-wide v9, p0, Lorg/apache/commons/math3/linear/SymmLQ$State;->cgnorm:D

    .line 217
    .line 218
    iput-wide v3, p0, Lorg/apache/commons/math3/linear/SymmLQ$State;->gbar:D

    .line 219
    .line 220
    iput-wide v7, p0, Lorg/apache/commons/math3/linear/SymmLQ$State;->dbar:D

    .line 221
    .line 222
    iput-wide v9, p0, Lorg/apache/commons/math3/linear/SymmLQ$State;->gammaZeta:D

    .line 223
    .line 224
    iput-wide v1, p0, Lorg/apache/commons/math3/linear/SymmLQ$State;->minusEpsZeta:D

    .line 225
    .line 226
    iput-wide v1, p0, Lorg/apache/commons/math3/linear/SymmLQ$State;->bstep:D

    .line 227
    .line 228
    iput-wide v5, p0, Lorg/apache/commons/math3/linear/SymmLQ$State;->snprod:D

    .line 229
    .line 230
    mul-double v5, v3, v3

    .line 231
    .line 232
    mul-double v7, v7, v7

    .line 233
    .line 234
    add-double/2addr v5, v7

    .line 235
    iput-wide v5, p0, Lorg/apache/commons/math3/linear/SymmLQ$State;->tnorm:D

    .line 236
    .line 237
    iput-wide v1, p0, Lorg/apache/commons/math3/linear/SymmLQ$State;->ynorm2:D

    .line 238
    .line 239
    invoke-static {v3, v4}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 240
    .line 241
    .line 242
    move-result-wide v3

    .line 243
    sget-wide v5, Lorg/apache/commons/math3/linear/SymmLQ$State;->MACH_PREC:D

    .line 244
    .line 245
    add-double/2addr v3, v5

    .line 246
    iput-wide v3, p0, Lorg/apache/commons/math3/linear/SymmLQ$State;->gmax:D

    .line 247
    .line 248
    iput-wide v3, p0, Lorg/apache/commons/math3/linear/SymmLQ$State;->gmin:D

    .line 249
    .line 250
    iget-boolean v3, p0, Lorg/apache/commons/math3/linear/SymmLQ$State;->goodb:Z

    .line 251
    .line 252
    if-eqz v3, :cond_7

    .line 253
    .line 254
    new-instance v0, Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 255
    .line 256
    iget-object v3, p0, Lorg/apache/commons/math3/linear/SymmLQ$State;->a:Lorg/apache/commons/math3/linear/RealLinearOperator;

    .line 257
    .line 258
    invoke-virtual {v3}, Lorg/apache/commons/math3/linear/RealLinearOperator;->getRowDimension()I

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    invoke-direct {v0, v3}, Lorg/apache/commons/math3/linear/ArrayRealVector;-><init>(I)V

    .line 263
    .line 264
    .line 265
    iput-object v0, p0, Lorg/apache/commons/math3/linear/SymmLQ$State;->wbar:Lorg/apache/commons/math3/linear/RealVector;

    .line 266
    .line 267
    invoke-virtual {v0, v1, v2}, Lorg/apache/commons/math3/linear/RealVector;->set(D)V

    .line 268
    .line 269
    .line 270
    goto :goto_1

    .line 271
    :cond_7
    iput-object v0, p0, Lorg/apache/commons/math3/linear/SymmLQ$State;->wbar:Lorg/apache/commons/math3/linear/RealVector;

    .line 272
    .line 273
    :goto_1
    invoke-direct {p0}, Lorg/apache/commons/math3/linear/SymmLQ$State;->updateNorms()V

    .line 274
    .line 275
    .line 276
    return-void
.end method

.method refineSolution(Lorg/apache/commons/math3/linear/RealVector;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/linear/SymmLQ$State;->xL:Lorg/apache/commons/math3/linear/RealVector;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/apache/commons/math3/linear/RealVector;->getDimension()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-wide v1, p0, Lorg/apache/commons/math3/linear/SymmLQ$State;->lqnorm:D

    .line 8
    .line 9
    iget-wide v3, p0, Lorg/apache/commons/math3/linear/SymmLQ$State;->cgnorm:D

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    cmpg-double v6, v1, v3

    .line 13
    .line 14
    if-gez v6, :cond_1

    .line 15
    .line 16
    iget-boolean v1, p0, Lorg/apache/commons/math3/linear/SymmLQ$State;->goodb:Z

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lorg/apache/commons/math3/linear/SymmLQ$State;->xL:Lorg/apache/commons/math3/linear/RealVector;

    .line 21
    .line 22
    invoke-virtual {p1, v5, v0}, Lorg/apache/commons/math3/linear/RealVector;->setSubVector(ILorg/apache/commons/math3/linear/RealVector;)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_3

    .line 26
    .line 27
    :cond_0
    iget-wide v1, p0, Lorg/apache/commons/math3/linear/SymmLQ$State;->bstep:D

    .line 28
    .line 29
    iget-wide v3, p0, Lorg/apache/commons/math3/linear/SymmLQ$State;->beta1:D

    .line 30
    .line 31
    div-double/2addr v1, v3

    .line 32
    :goto_0
    if-ge v5, v0, :cond_4

    .line 33
    .line 34
    iget-object v3, p0, Lorg/apache/commons/math3/linear/SymmLQ$State;->mb:Lorg/apache/commons/math3/linear/RealVector;

    .line 35
    .line 36
    invoke-virtual {v3, v5}, Lorg/apache/commons/math3/linear/RealVector;->getEntry(I)D

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    iget-object v6, p0, Lorg/apache/commons/math3/linear/SymmLQ$State;->xL:Lorg/apache/commons/math3/linear/RealVector;

    .line 41
    .line 42
    invoke-virtual {v6, v5}, Lorg/apache/commons/math3/linear/RealVector;->getEntry(I)D

    .line 43
    .line 44
    .line 45
    move-result-wide v6

    .line 46
    mul-double v3, v3, v1

    .line 47
    .line 48
    add-double/2addr v6, v3

    .line 49
    invoke-virtual {p1, v5, v6, v7}, Lorg/apache/commons/math3/linear/RealVector;->setEntry(ID)V

    .line 50
    .line 51
    .line 52
    add-int/lit8 v5, v5, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-wide v1, p0, Lorg/apache/commons/math3/linear/SymmLQ$State;->tnorm:D

    .line 56
    .line 57
    invoke-static {v1, v2}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 58
    .line 59
    .line 60
    move-result-wide v1

    .line 61
    iget-wide v3, p0, Lorg/apache/commons/math3/linear/SymmLQ$State;->gbar:D

    .line 62
    .line 63
    const-wide/16 v6, 0x0

    .line 64
    .line 65
    cmpl-double v8, v3, v6

    .line 66
    .line 67
    if-nez v8, :cond_2

    .line 68
    .line 69
    sget-wide v3, Lorg/apache/commons/math3/linear/SymmLQ$State;->MACH_PREC:D

    .line 70
    .line 71
    mul-double v3, v3, v1

    .line 72
    .line 73
    :cond_2
    iget-wide v1, p0, Lorg/apache/commons/math3/linear/SymmLQ$State;->gammaZeta:D

    .line 74
    .line 75
    div-double/2addr v1, v3

    .line 76
    iget-wide v3, p0, Lorg/apache/commons/math3/linear/SymmLQ$State;->bstep:D

    .line 77
    .line 78
    iget-wide v6, p0, Lorg/apache/commons/math3/linear/SymmLQ$State;->snprod:D

    .line 79
    .line 80
    mul-double v6, v6, v1

    .line 81
    .line 82
    add-double/2addr v3, v6

    .line 83
    iget-wide v6, p0, Lorg/apache/commons/math3/linear/SymmLQ$State;->beta1:D

    .line 84
    .line 85
    div-double/2addr v3, v6

    .line 86
    iget-boolean v6, p0, Lorg/apache/commons/math3/linear/SymmLQ$State;->goodb:Z

    .line 87
    .line 88
    if-nez v6, :cond_3

    .line 89
    .line 90
    :goto_1
    if-ge v5, v0, :cond_4

    .line 91
    .line 92
    iget-object v3, p0, Lorg/apache/commons/math3/linear/SymmLQ$State;->xL:Lorg/apache/commons/math3/linear/RealVector;

    .line 93
    .line 94
    invoke-virtual {v3, v5}, Lorg/apache/commons/math3/linear/RealVector;->getEntry(I)D

    .line 95
    .line 96
    .line 97
    move-result-wide v3

    .line 98
    iget-object v6, p0, Lorg/apache/commons/math3/linear/SymmLQ$State;->wbar:Lorg/apache/commons/math3/linear/RealVector;

    .line 99
    .line 100
    invoke-virtual {v6, v5}, Lorg/apache/commons/math3/linear/RealVector;->getEntry(I)D

    .line 101
    .line 102
    .line 103
    move-result-wide v6

    .line 104
    mul-double v6, v6, v1

    .line 105
    .line 106
    add-double/2addr v3, v6

    .line 107
    invoke-virtual {p1, v5, v3, v4}, Lorg/apache/commons/math3/linear/RealVector;->setEntry(ID)V

    .line 108
    .line 109
    .line 110
    add-int/lit8 v5, v5, 0x1

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    :goto_2
    if-ge v5, v0, :cond_4

    .line 114
    .line 115
    iget-object v6, p0, Lorg/apache/commons/math3/linear/SymmLQ$State;->xL:Lorg/apache/commons/math3/linear/RealVector;

    .line 116
    .line 117
    invoke-virtual {v6, v5}, Lorg/apache/commons/math3/linear/RealVector;->getEntry(I)D

    .line 118
    .line 119
    .line 120
    move-result-wide v6

    .line 121
    iget-object v8, p0, Lorg/apache/commons/math3/linear/SymmLQ$State;->wbar:Lorg/apache/commons/math3/linear/RealVector;

    .line 122
    .line 123
    invoke-virtual {v8, v5}, Lorg/apache/commons/math3/linear/RealVector;->getEntry(I)D

    .line 124
    .line 125
    .line 126
    move-result-wide v8

    .line 127
    iget-object v10, p0, Lorg/apache/commons/math3/linear/SymmLQ$State;->mb:Lorg/apache/commons/math3/linear/RealVector;

    .line 128
    .line 129
    invoke-virtual {v10, v5}, Lorg/apache/commons/math3/linear/RealVector;->getEntry(I)D

    .line 130
    .line 131
    .line 132
    move-result-wide v10

    .line 133
    mul-double v8, v8, v1

    .line 134
    .line 135
    add-double/2addr v6, v8

    .line 136
    mul-double v10, v10, v3

    .line 137
    .line 138
    add-double/2addr v6, v10

    .line 139
    invoke-virtual {p1, v5, v6, v7}, Lorg/apache/commons/math3/linear/RealVector;->setEntry(ID)V

    .line 140
    .line 141
    .line 142
    add-int/lit8 v5, v5, 0x1

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_4
    :goto_3
    return-void
.end method

.method update()V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lorg/apache/commons/math3/linear/SymmLQ$State;->y:Lorg/apache/commons/math3/linear/RealVector;

    .line 4
    .line 5
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 6
    .line 7
    iget-wide v4, v0, Lorg/apache/commons/math3/linear/SymmLQ$State;->beta:D

    .line 8
    .line 9
    div-double/2addr v2, v4

    .line 10
    invoke-virtual {v1, v2, v3}, Lorg/apache/commons/math3/linear/RealVector;->mapMultiply(D)Lorg/apache/commons/math3/linear/RealVector;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, v0, Lorg/apache/commons/math3/linear/SymmLQ$State;->a:Lorg/apache/commons/math3/linear/RealLinearOperator;

    .line 15
    .line 16
    invoke-virtual {v2, v1}, Lorg/apache/commons/math3/linear/RealLinearOperator;->operate(Lorg/apache/commons/math3/linear/RealVector;)Lorg/apache/commons/math3/linear/RealVector;

    .line 17
    .line 18
    .line 19
    move-result-object v10

    .line 20
    iput-object v10, v0, Lorg/apache/commons/math3/linear/SymmLQ$State;->y:Lorg/apache/commons/math3/linear/RealVector;

    .line 21
    .line 22
    iget-wide v2, v0, Lorg/apache/commons/math3/linear/SymmLQ$State;->shift:D

    .line 23
    .line 24
    neg-double v4, v2

    .line 25
    iget-wide v2, v0, Lorg/apache/commons/math3/linear/SymmLQ$State;->beta:D

    .line 26
    .line 27
    neg-double v2, v2

    .line 28
    iget-wide v6, v0, Lorg/apache/commons/math3/linear/SymmLQ$State;->oldb:D

    .line 29
    .line 30
    div-double v7, v2, v6

    .line 31
    .line 32
    iget-object v9, v0, Lorg/apache/commons/math3/linear/SymmLQ$State;->r1:Lorg/apache/commons/math3/linear/RealVector;

    .line 33
    .line 34
    move-object v6, v1

    .line 35
    invoke-static/range {v4 .. v10}, Lorg/apache/commons/math3/linear/SymmLQ$State;->daxpbypz(DLorg/apache/commons/math3/linear/RealVector;DLorg/apache/commons/math3/linear/RealVector;Lorg/apache/commons/math3/linear/RealVector;)V

    .line 36
    .line 37
    .line 38
    iget-object v2, v0, Lorg/apache/commons/math3/linear/SymmLQ$State;->y:Lorg/apache/commons/math3/linear/RealVector;

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Lorg/apache/commons/math3/linear/RealVector;->dotProduct(Lorg/apache/commons/math3/linear/RealVector;)D

    .line 41
    .line 42
    .line 43
    move-result-wide v2

    .line 44
    neg-double v4, v2

    .line 45
    iget-wide v6, v0, Lorg/apache/commons/math3/linear/SymmLQ$State;->beta:D

    .line 46
    .line 47
    div-double/2addr v4, v6

    .line 48
    iget-object v6, v0, Lorg/apache/commons/math3/linear/SymmLQ$State;->r2:Lorg/apache/commons/math3/linear/RealVector;

    .line 49
    .line 50
    iget-object v7, v0, Lorg/apache/commons/math3/linear/SymmLQ$State;->y:Lorg/apache/commons/math3/linear/RealVector;

    .line 51
    .line 52
    invoke-static {v4, v5, v6, v7}, Lorg/apache/commons/math3/linear/SymmLQ$State;->daxpy(DLorg/apache/commons/math3/linear/RealVector;Lorg/apache/commons/math3/linear/RealVector;)V

    .line 53
    .line 54
    .line 55
    iget-object v4, v0, Lorg/apache/commons/math3/linear/SymmLQ$State;->r2:Lorg/apache/commons/math3/linear/RealVector;

    .line 56
    .line 57
    iput-object v4, v0, Lorg/apache/commons/math3/linear/SymmLQ$State;->r1:Lorg/apache/commons/math3/linear/RealVector;

    .line 58
    .line 59
    iget-object v4, v0, Lorg/apache/commons/math3/linear/SymmLQ$State;->y:Lorg/apache/commons/math3/linear/RealVector;

    .line 60
    .line 61
    iput-object v4, v0, Lorg/apache/commons/math3/linear/SymmLQ$State;->r2:Lorg/apache/commons/math3/linear/RealVector;

    .line 62
    .line 63
    iget-object v5, v0, Lorg/apache/commons/math3/linear/SymmLQ$State;->m:Lorg/apache/commons/math3/linear/RealLinearOperator;

    .line 64
    .line 65
    if-eqz v5, :cond_0

    .line 66
    .line 67
    invoke-virtual {v5, v4}, Lorg/apache/commons/math3/linear/RealLinearOperator;->operate(Lorg/apache/commons/math3/linear/RealVector;)Lorg/apache/commons/math3/linear/RealVector;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    iput-object v4, v0, Lorg/apache/commons/math3/linear/SymmLQ$State;->y:Lorg/apache/commons/math3/linear/RealVector;

    .line 72
    .line 73
    :cond_0
    iget-wide v4, v0, Lorg/apache/commons/math3/linear/SymmLQ$State;->beta:D

    .line 74
    .line 75
    iput-wide v4, v0, Lorg/apache/commons/math3/linear/SymmLQ$State;->oldb:D

    .line 76
    .line 77
    iget-object v4, v0, Lorg/apache/commons/math3/linear/SymmLQ$State;->r2:Lorg/apache/commons/math3/linear/RealVector;

    .line 78
    .line 79
    iget-object v5, v0, Lorg/apache/commons/math3/linear/SymmLQ$State;->y:Lorg/apache/commons/math3/linear/RealVector;

    .line 80
    .line 81
    invoke-virtual {v4, v5}, Lorg/apache/commons/math3/linear/RealVector;->dotProduct(Lorg/apache/commons/math3/linear/RealVector;)D

    .line 82
    .line 83
    .line 84
    move-result-wide v4

    .line 85
    iput-wide v4, v0, Lorg/apache/commons/math3/linear/SymmLQ$State;->beta:D

    .line 86
    .line 87
    const-wide/16 v6, 0x0

    .line 88
    .line 89
    cmpg-double v8, v4, v6

    .line 90
    .line 91
    if-gez v8, :cond_1

    .line 92
    .line 93
    iget-object v4, v0, Lorg/apache/commons/math3/linear/SymmLQ$State;->m:Lorg/apache/commons/math3/linear/RealLinearOperator;

    .line 94
    .line 95
    iget-object v5, v0, Lorg/apache/commons/math3/linear/SymmLQ$State;->y:Lorg/apache/commons/math3/linear/RealVector;

    .line 96
    .line 97
    invoke-static {v4, v5}, Lorg/apache/commons/math3/linear/SymmLQ$State;->throwNPDLOException(Lorg/apache/commons/math3/linear/RealLinearOperator;Lorg/apache/commons/math3/linear/RealVector;)V

    .line 98
    .line 99
    .line 100
    :cond_1
    iget-wide v4, v0, Lorg/apache/commons/math3/linear/SymmLQ$State;->beta:D

    .line 101
    .line 102
    invoke-static {v4, v5}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 103
    .line 104
    .line 105
    move-result-wide v4

    .line 106
    iput-wide v4, v0, Lorg/apache/commons/math3/linear/SymmLQ$State;->beta:D

    .line 107
    .line 108
    iget-wide v6, v0, Lorg/apache/commons/math3/linear/SymmLQ$State;->tnorm:D

    .line 109
    .line 110
    mul-double v8, v2, v2

    .line 111
    .line 112
    iget-wide v10, v0, Lorg/apache/commons/math3/linear/SymmLQ$State;->oldb:D

    .line 113
    .line 114
    mul-double v12, v10, v10

    .line 115
    .line 116
    add-double/2addr v8, v12

    .line 117
    mul-double v4, v4, v4

    .line 118
    .line 119
    add-double/2addr v8, v4

    .line 120
    add-double/2addr v6, v8

    .line 121
    iput-wide v6, v0, Lorg/apache/commons/math3/linear/SymmLQ$State;->tnorm:D

    .line 122
    .line 123
    iget-wide v4, v0, Lorg/apache/commons/math3/linear/SymmLQ$State;->gbar:D

    .line 124
    .line 125
    mul-double v4, v4, v4

    .line 126
    .line 127
    mul-double v10, v10, v10

    .line 128
    .line 129
    add-double/2addr v4, v10

    .line 130
    invoke-static {v4, v5}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 131
    .line 132
    .line 133
    move-result-wide v4

    .line 134
    iget-wide v6, v0, Lorg/apache/commons/math3/linear/SymmLQ$State;->gbar:D

    .line 135
    .line 136
    div-double/2addr v6, v4

    .line 137
    iget-wide v8, v0, Lorg/apache/commons/math3/linear/SymmLQ$State;->oldb:D

    .line 138
    .line 139
    div-double/2addr v8, v4

    .line 140
    iget-wide v10, v0, Lorg/apache/commons/math3/linear/SymmLQ$State;->dbar:D

    .line 141
    .line 142
    mul-double v12, v6, v10

    .line 143
    .line 144
    mul-double v14, v8, v2

    .line 145
    .line 146
    add-double/2addr v12, v14

    .line 147
    mul-double v10, v10, v8

    .line 148
    .line 149
    mul-double v2, v2, v6

    .line 150
    .line 151
    sub-double/2addr v10, v2

    .line 152
    iput-wide v10, v0, Lorg/apache/commons/math3/linear/SymmLQ$State;->gbar:D

    .line 153
    .line 154
    iget-wide v2, v0, Lorg/apache/commons/math3/linear/SymmLQ$State;->beta:D

    .line 155
    .line 156
    mul-double v10, v8, v2

    .line 157
    .line 158
    neg-double v14, v6

    .line 159
    mul-double v14, v14, v2

    .line 160
    .line 161
    iput-wide v14, v0, Lorg/apache/commons/math3/linear/SymmLQ$State;->dbar:D

    .line 162
    .line 163
    iget-wide v2, v0, Lorg/apache/commons/math3/linear/SymmLQ$State;->gammaZeta:D

    .line 164
    .line 165
    div-double/2addr v2, v4

    .line 166
    mul-double v14, v2, v6

    .line 167
    .line 168
    mul-double v16, v2, v8

    .line 169
    .line 170
    move-wide/from16 v18, v10

    .line 171
    .line 172
    iget-object v10, v0, Lorg/apache/commons/math3/linear/SymmLQ$State;->xL:Lorg/apache/commons/math3/linear/RealVector;

    .line 173
    .line 174
    invoke-virtual {v10}, Lorg/apache/commons/math3/linear/RealVector;->getDimension()I

    .line 175
    .line 176
    .line 177
    move-result v10

    .line 178
    const/4 v11, 0x0

    .line 179
    :goto_0
    if-ge v11, v10, :cond_2

    .line 180
    .line 181
    move/from16 v20, v10

    .line 182
    .line 183
    iget-object v10, v0, Lorg/apache/commons/math3/linear/SymmLQ$State;->xL:Lorg/apache/commons/math3/linear/RealVector;

    .line 184
    .line 185
    invoke-virtual {v10, v11}, Lorg/apache/commons/math3/linear/RealVector;->getEntry(I)D

    .line 186
    .line 187
    .line 188
    move-result-wide v21

    .line 189
    invoke-virtual {v1, v11}, Lorg/apache/commons/math3/linear/RealVector;->getEntry(I)D

    .line 190
    .line 191
    .line 192
    move-result-wide v23

    .line 193
    iget-object v10, v0, Lorg/apache/commons/math3/linear/SymmLQ$State;->wbar:Lorg/apache/commons/math3/linear/RealVector;

    .line 194
    .line 195
    invoke-virtual {v10, v11}, Lorg/apache/commons/math3/linear/RealVector;->getEntry(I)D

    .line 196
    .line 197
    .line 198
    move-result-wide v25

    .line 199
    iget-object v10, v0, Lorg/apache/commons/math3/linear/SymmLQ$State;->xL:Lorg/apache/commons/math3/linear/RealVector;

    .line 200
    .line 201
    mul-double v27, v25, v14

    .line 202
    .line 203
    add-double v21, v21, v27

    .line 204
    .line 205
    mul-double v27, v23, v16

    .line 206
    .line 207
    move-wide/from16 v29, v14

    .line 208
    .line 209
    add-double v14, v21, v27

    .line 210
    .line 211
    invoke-virtual {v10, v11, v14, v15}, Lorg/apache/commons/math3/linear/RealVector;->setEntry(ID)V

    .line 212
    .line 213
    .line 214
    iget-object v10, v0, Lorg/apache/commons/math3/linear/SymmLQ$State;->wbar:Lorg/apache/commons/math3/linear/RealVector;

    .line 215
    .line 216
    mul-double v25, v25, v8

    .line 217
    .line 218
    mul-double v23, v23, v6

    .line 219
    .line 220
    sub-double v14, v25, v23

    .line 221
    .line 222
    invoke-virtual {v10, v11, v14, v15}, Lorg/apache/commons/math3/linear/RealVector;->setEntry(ID)V

    .line 223
    .line 224
    .line 225
    add-int/lit8 v11, v11, 0x1

    .line 226
    .line 227
    move/from16 v10, v20

    .line 228
    .line 229
    move-wide/from16 v14, v29

    .line 230
    .line 231
    goto :goto_0

    .line 232
    :cond_2
    iget-wide v10, v0, Lorg/apache/commons/math3/linear/SymmLQ$State;->bstep:D

    .line 233
    .line 234
    iget-wide v14, v0, Lorg/apache/commons/math3/linear/SymmLQ$State;->snprod:D

    .line 235
    .line 236
    mul-double v6, v6, v14

    .line 237
    .line 238
    mul-double v6, v6, v2

    .line 239
    .line 240
    add-double/2addr v10, v6

    .line 241
    iput-wide v10, v0, Lorg/apache/commons/math3/linear/SymmLQ$State;->bstep:D

    .line 242
    .line 243
    mul-double v14, v14, v8

    .line 244
    .line 245
    iput-wide v14, v0, Lorg/apache/commons/math3/linear/SymmLQ$State;->snprod:D

    .line 246
    .line 247
    iget-wide v6, v0, Lorg/apache/commons/math3/linear/SymmLQ$State;->gmax:D

    .line 248
    .line 249
    invoke-static {v6, v7, v4, v5}, Lorg/apache/commons/math3/util/FastMath;->max(DD)D

    .line 250
    .line 251
    .line 252
    move-result-wide v6

    .line 253
    iput-wide v6, v0, Lorg/apache/commons/math3/linear/SymmLQ$State;->gmax:D

    .line 254
    .line 255
    iget-wide v6, v0, Lorg/apache/commons/math3/linear/SymmLQ$State;->gmin:D

    .line 256
    .line 257
    invoke-static {v6, v7, v4, v5}, Lorg/apache/commons/math3/util/FastMath;->min(DD)D

    .line 258
    .line 259
    .line 260
    move-result-wide v4

    .line 261
    iput-wide v4, v0, Lorg/apache/commons/math3/linear/SymmLQ$State;->gmin:D

    .line 262
    .line 263
    iget-wide v4, v0, Lorg/apache/commons/math3/linear/SymmLQ$State;->ynorm2:D

    .line 264
    .line 265
    mul-double v6, v2, v2

    .line 266
    .line 267
    add-double/2addr v4, v6

    .line 268
    iput-wide v4, v0, Lorg/apache/commons/math3/linear/SymmLQ$State;->ynorm2:D

    .line 269
    .line 270
    iget-wide v4, v0, Lorg/apache/commons/math3/linear/SymmLQ$State;->minusEpsZeta:D

    .line 271
    .line 272
    mul-double v12, v12, v2

    .line 273
    .line 274
    sub-double/2addr v4, v12

    .line 275
    iput-wide v4, v0, Lorg/apache/commons/math3/linear/SymmLQ$State;->gammaZeta:D

    .line 276
    .line 277
    move-wide/from16 v8, v18

    .line 278
    .line 279
    neg-double v4, v8

    .line 280
    mul-double v4, v4, v2

    .line 281
    .line 282
    iput-wide v4, v0, Lorg/apache/commons/math3/linear/SymmLQ$State;->minusEpsZeta:D

    .line 283
    .line 284
    invoke-direct/range {p0 .. p0}, Lorg/apache/commons/math3/linear/SymmLQ$State;->updateNorms()V

    .line 285
    .line 286
    .line 287
    return-void
.end method
