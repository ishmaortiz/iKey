.class Lorg/apache/commons/math3/fitting/leastsquares/OptimumImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/apache/commons/math3/fitting/leastsquares/LeastSquaresOptimizer$Optimum;


# instance fields
.field private final evaluations:I

.field private final iterations:I

.field private final value:Lorg/apache/commons/math3/fitting/leastsquares/LeastSquaresProblem$Evaluation;


# direct methods
.method constructor <init>(Lorg/apache/commons/math3/fitting/leastsquares/LeastSquaresProblem$Evaluation;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/apache/commons/math3/fitting/leastsquares/OptimumImpl;->value:Lorg/apache/commons/math3/fitting/leastsquares/LeastSquaresProblem$Evaluation;

    .line 5
    .line 6
    iput p2, p0, Lorg/apache/commons/math3/fitting/leastsquares/OptimumImpl;->evaluations:I

    .line 7
    .line 8
    iput p3, p0, Lorg/apache/commons/math3/fitting/leastsquares/OptimumImpl;->iterations:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getCost()D
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/fitting/leastsquares/OptimumImpl;->value:Lorg/apache/commons/math3/fitting/leastsquares/LeastSquaresProblem$Evaluation;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/apache/commons/math3/fitting/leastsquares/LeastSquaresProblem$Evaluation;->getCost()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getCovariances(D)Lorg/apache/commons/math3/linear/RealMatrix;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/fitting/leastsquares/OptimumImpl;->value:Lorg/apache/commons/math3/fitting/leastsquares/LeastSquaresProblem$Evaluation;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lorg/apache/commons/math3/fitting/leastsquares/LeastSquaresProblem$Evaluation;->getCovariances(D)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getEvaluations()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/commons/math3/fitting/leastsquares/OptimumImpl;->evaluations:I

    .line 2
    .line 3
    return v0
.end method

.method public getIterations()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/commons/math3/fitting/leastsquares/OptimumImpl;->iterations:I

    .line 2
    .line 3
    return v0
.end method

.method public getJacobian()Lorg/apache/commons/math3/linear/RealMatrix;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/fitting/leastsquares/OptimumImpl;->value:Lorg/apache/commons/math3/fitting/leastsquares/LeastSquaresProblem$Evaluation;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/apache/commons/math3/fitting/leastsquares/LeastSquaresProblem$Evaluation;->getJacobian()Lorg/apache/commons/math3/linear/RealMatrix;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getPoint()Lorg/apache/commons/math3/linear/RealVector;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/fitting/leastsquares/OptimumImpl;->value:Lorg/apache/commons/math3/fitting/leastsquares/LeastSquaresProblem$Evaluation;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/apache/commons/math3/fitting/leastsquares/LeastSquaresProblem$Evaluation;->getPoint()Lorg/apache/commons/math3/linear/RealVector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getRMS()D
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/fitting/leastsquares/OptimumImpl;->value:Lorg/apache/commons/math3/fitting/leastsquares/LeastSquaresProblem$Evaluation;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/apache/commons/math3/fitting/leastsquares/LeastSquaresProblem$Evaluation;->getRMS()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getResiduals()Lorg/apache/commons/math3/linear/RealVector;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/fitting/leastsquares/OptimumImpl;->value:Lorg/apache/commons/math3/fitting/leastsquares/LeastSquaresProblem$Evaluation;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/apache/commons/math3/fitting/leastsquares/LeastSquaresProblem$Evaluation;->getResiduals()Lorg/apache/commons/math3/linear/RealVector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getSigma(D)Lorg/apache/commons/math3/linear/RealVector;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/fitting/leastsquares/OptimumImpl;->value:Lorg/apache/commons/math3/fitting/leastsquares/LeastSquaresProblem$Evaluation;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lorg/apache/commons/math3/fitting/leastsquares/LeastSquaresProblem$Evaluation;->getSigma(D)Lorg/apache/commons/math3/linear/RealVector;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
