.class Lorg/apache/commons/math3/fitting/leastsquares/LevenbergMarquardtOptimizer$InternalData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/commons/math3/fitting/leastsquares/LevenbergMarquardtOptimizer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "InternalData"
.end annotation


# instance fields
.field private final beta:[D

.field private final diagR:[D

.field private final jacNorm:[D

.field private final permutation:[I

.field private final rank:I

.field private final weightedJacobian:[[D


# direct methods
.method constructor <init>([[D[II[D[D[D)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/apache/commons/math3/fitting/leastsquares/LevenbergMarquardtOptimizer$InternalData;->weightedJacobian:[[D

    .line 5
    .line 6
    iput-object p2, p0, Lorg/apache/commons/math3/fitting/leastsquares/LevenbergMarquardtOptimizer$InternalData;->permutation:[I

    .line 7
    .line 8
    iput p3, p0, Lorg/apache/commons/math3/fitting/leastsquares/LevenbergMarquardtOptimizer$InternalData;->rank:I

    .line 9
    .line 10
    iput-object p4, p0, Lorg/apache/commons/math3/fitting/leastsquares/LevenbergMarquardtOptimizer$InternalData;->diagR:[D

    .line 11
    .line 12
    iput-object p5, p0, Lorg/apache/commons/math3/fitting/leastsquares/LevenbergMarquardtOptimizer$InternalData;->jacNorm:[D

    .line 13
    .line 14
    iput-object p6, p0, Lorg/apache/commons/math3/fitting/leastsquares/LevenbergMarquardtOptimizer$InternalData;->beta:[D

    .line 15
    .line 16
    return-void
.end method

.method static synthetic access$000(Lorg/apache/commons/math3/fitting/leastsquares/LevenbergMarquardtOptimizer$InternalData;)[[D
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/commons/math3/fitting/leastsquares/LevenbergMarquardtOptimizer$InternalData;->weightedJacobian:[[D

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lorg/apache/commons/math3/fitting/leastsquares/LevenbergMarquardtOptimizer$InternalData;)[I
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/commons/math3/fitting/leastsquares/LevenbergMarquardtOptimizer$InternalData;->permutation:[I

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lorg/apache/commons/math3/fitting/leastsquares/LevenbergMarquardtOptimizer$InternalData;)[D
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/commons/math3/fitting/leastsquares/LevenbergMarquardtOptimizer$InternalData;->diagR:[D

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lorg/apache/commons/math3/fitting/leastsquares/LevenbergMarquardtOptimizer$InternalData;)[D
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/commons/math3/fitting/leastsquares/LevenbergMarquardtOptimizer$InternalData;->jacNorm:[D

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lorg/apache/commons/math3/fitting/leastsquares/LevenbergMarquardtOptimizer$InternalData;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/apache/commons/math3/fitting/leastsquares/LevenbergMarquardtOptimizer$InternalData;->rank:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$500(Lorg/apache/commons/math3/fitting/leastsquares/LevenbergMarquardtOptimizer$InternalData;)[D
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/commons/math3/fitting/leastsquares/LevenbergMarquardtOptimizer$InternalData;->beta:[D

    .line 2
    .line 3
    return-object p0
.end method
