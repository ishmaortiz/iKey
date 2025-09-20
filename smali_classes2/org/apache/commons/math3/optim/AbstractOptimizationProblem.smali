.class public abstract Lorg/apache/commons/math3/optim/AbstractOptimizationProblem;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/apache/commons/math3/optim/OptimizationProblem;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/commons/math3/optim/AbstractOptimizationProblem$MaxIterCallback;,
        Lorg/apache/commons/math3/optim/AbstractOptimizationProblem$MaxEvalCallback;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<PAIR:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lorg/apache/commons/math3/optim/OptimizationProblem<",
        "TPAIR;>;"
    }
.end annotation


# static fields
.field private static final MAX_EVAL_CALLBACK:Lorg/apache/commons/math3/optim/AbstractOptimizationProblem$MaxEvalCallback;

.field private static final MAX_ITER_CALLBACK:Lorg/apache/commons/math3/optim/AbstractOptimizationProblem$MaxIterCallback;


# instance fields
.field private final checker:Lorg/apache/commons/math3/optim/ConvergenceChecker;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/apache/commons/math3/optim/ConvergenceChecker<",
            "TPAIR;>;"
        }
    .end annotation
.end field

.field private final maxEvaluations:I

.field private final maxIterations:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/apache/commons/math3/optim/AbstractOptimizationProblem$MaxEvalCallback;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/apache/commons/math3/optim/AbstractOptimizationProblem$MaxEvalCallback;-><init>(Lorg/apache/commons/math3/optim/AbstractOptimizationProblem$1;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lorg/apache/commons/math3/optim/AbstractOptimizationProblem;->MAX_EVAL_CALLBACK:Lorg/apache/commons/math3/optim/AbstractOptimizationProblem$MaxEvalCallback;

    .line 8
    .line 9
    new-instance v0, Lorg/apache/commons/math3/optim/AbstractOptimizationProblem$MaxIterCallback;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lorg/apache/commons/math3/optim/AbstractOptimizationProblem$MaxIterCallback;-><init>(Lorg/apache/commons/math3/optim/AbstractOptimizationProblem$1;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lorg/apache/commons/math3/optim/AbstractOptimizationProblem;->MAX_ITER_CALLBACK:Lorg/apache/commons/math3/optim/AbstractOptimizationProblem$MaxIterCallback;

    .line 15
    .line 16
    return-void
.end method

.method protected constructor <init>(IILorg/apache/commons/math3/optim/ConvergenceChecker;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lorg/apache/commons/math3/optim/ConvergenceChecker<",
            "TPAIR;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lorg/apache/commons/math3/optim/AbstractOptimizationProblem;->maxEvaluations:I

    .line 5
    .line 6
    iput p2, p0, Lorg/apache/commons/math3/optim/AbstractOptimizationProblem;->maxIterations:I

    .line 7
    .line 8
    iput-object p3, p0, Lorg/apache/commons/math3/optim/AbstractOptimizationProblem;->checker:Lorg/apache/commons/math3/optim/ConvergenceChecker;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getConvergenceChecker()Lorg/apache/commons/math3/optim/ConvergenceChecker;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/apache/commons/math3/optim/ConvergenceChecker<",
            "TPAIR;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/optim/AbstractOptimizationProblem;->checker:Lorg/apache/commons/math3/optim/ConvergenceChecker;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEvaluationCounter()Lorg/apache/commons/math3/util/Incrementor;
    .locals 3

    .line 1
    new-instance v0, Lorg/apache/commons/math3/util/Incrementor;

    .line 2
    .line 3
    iget v1, p0, Lorg/apache/commons/math3/optim/AbstractOptimizationProblem;->maxEvaluations:I

    .line 4
    .line 5
    sget-object v2, Lorg/apache/commons/math3/optim/AbstractOptimizationProblem;->MAX_EVAL_CALLBACK:Lorg/apache/commons/math3/optim/AbstractOptimizationProblem$MaxEvalCallback;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lorg/apache/commons/math3/util/Incrementor;-><init>(ILorg/apache/commons/math3/util/Incrementor$MaxCountExceededCallback;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public getIterationCounter()Lorg/apache/commons/math3/util/Incrementor;
    .locals 3

    .line 1
    new-instance v0, Lorg/apache/commons/math3/util/Incrementor;

    .line 2
    .line 3
    iget v1, p0, Lorg/apache/commons/math3/optim/AbstractOptimizationProblem;->maxIterations:I

    .line 4
    .line 5
    sget-object v2, Lorg/apache/commons/math3/optim/AbstractOptimizationProblem;->MAX_ITER_CALLBACK:Lorg/apache/commons/math3/optim/AbstractOptimizationProblem$MaxIterCallback;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lorg/apache/commons/math3/util/Incrementor;-><init>(ILorg/apache/commons/math3/util/Incrementor$MaxCountExceededCallback;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
