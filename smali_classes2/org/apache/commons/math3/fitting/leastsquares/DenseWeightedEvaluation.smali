.class Lorg/apache/commons/math3/fitting/leastsquares/DenseWeightedEvaluation;
.super Lorg/apache/commons/math3/fitting/leastsquares/AbstractEvaluation;
.source "SourceFile"


# instance fields
.field private final unweighted:Lorg/apache/commons/math3/fitting/leastsquares/LeastSquaresProblem$Evaluation;

.field private final weightSqrt:Lorg/apache/commons/math3/linear/RealMatrix;


# direct methods
.method constructor <init>(Lorg/apache/commons/math3/fitting/leastsquares/LeastSquaresProblem$Evaluation;Lorg/apache/commons/math3/linear/RealMatrix;)V
    .locals 1

    .line 1
    invoke-interface {p2}, Lorg/apache/commons/math3/linear/AnyMatrix;->getColumnDimension()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0, v0}, Lorg/apache/commons/math3/fitting/leastsquares/AbstractEvaluation;-><init>(I)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lorg/apache/commons/math3/fitting/leastsquares/DenseWeightedEvaluation;->unweighted:Lorg/apache/commons/math3/fitting/leastsquares/LeastSquaresProblem$Evaluation;

    .line 9
    .line 10
    iput-object p2, p0, Lorg/apache/commons/math3/fitting/leastsquares/DenseWeightedEvaluation;->weightSqrt:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public getJacobian()Lorg/apache/commons/math3/linear/RealMatrix;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/fitting/leastsquares/DenseWeightedEvaluation;->weightSqrt:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/apache/commons/math3/fitting/leastsquares/DenseWeightedEvaluation;->unweighted:Lorg/apache/commons/math3/fitting/leastsquares/LeastSquaresProblem$Evaluation;

    .line 4
    .line 5
    invoke-interface {v1}, Lorg/apache/commons/math3/fitting/leastsquares/LeastSquaresProblem$Evaluation;->getJacobian()Lorg/apache/commons/math3/linear/RealMatrix;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Lorg/apache/commons/math3/linear/RealMatrix;->multiply(Lorg/apache/commons/math3/linear/RealMatrix;)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public getPoint()Lorg/apache/commons/math3/linear/RealVector;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/fitting/leastsquares/DenseWeightedEvaluation;->unweighted:Lorg/apache/commons/math3/fitting/leastsquares/LeastSquaresProblem$Evaluation;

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

.method public getResiduals()Lorg/apache/commons/math3/linear/RealVector;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/fitting/leastsquares/DenseWeightedEvaluation;->weightSqrt:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/apache/commons/math3/fitting/leastsquares/DenseWeightedEvaluation;->unweighted:Lorg/apache/commons/math3/fitting/leastsquares/LeastSquaresProblem$Evaluation;

    .line 4
    .line 5
    invoke-interface {v1}, Lorg/apache/commons/math3/fitting/leastsquares/LeastSquaresProblem$Evaluation;->getResiduals()Lorg/apache/commons/math3/linear/RealVector;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Lorg/apache/commons/math3/linear/RealMatrix;->operate(Lorg/apache/commons/math3/linear/RealVector;)Lorg/apache/commons/math3/linear/RealVector;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method
