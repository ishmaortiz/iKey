.class public abstract Lorg/apache/commons/math3/optim/BaseOptimizer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/commons/math3/optim/BaseOptimizer$MaxIterCallback;,
        Lorg/apache/commons/math3/optim/BaseOptimizer$MaxEvalCallback;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<PAIR:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final checker:Lorg/apache/commons/math3/optim/ConvergenceChecker;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/apache/commons/math3/optim/ConvergenceChecker<",
            "TPAIR;>;"
        }
    .end annotation
.end field

.field protected final evaluations:Lorg/apache/commons/math3/util/Incrementor;

.field protected final iterations:Lorg/apache/commons/math3/util/Incrementor;


# direct methods
.method protected constructor <init>(Lorg/apache/commons/math3/optim/ConvergenceChecker;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/commons/math3/optim/ConvergenceChecker<",
            "TPAIR;>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    const v1, 0x7fffffff

    .line 1
    invoke-direct {p0, p1, v0, v1}, Lorg/apache/commons/math3/optim/BaseOptimizer;-><init>(Lorg/apache/commons/math3/optim/ConvergenceChecker;II)V

    return-void
.end method

.method protected constructor <init>(Lorg/apache/commons/math3/optim/ConvergenceChecker;II)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/commons/math3/optim/ConvergenceChecker<",
            "TPAIR;>;II)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lorg/apache/commons/math3/optim/BaseOptimizer;->checker:Lorg/apache/commons/math3/optim/ConvergenceChecker;

    .line 4
    new-instance p1, Lorg/apache/commons/math3/util/Incrementor;

    new-instance v0, Lorg/apache/commons/math3/optim/BaseOptimizer$MaxEvalCallback;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/apache/commons/math3/optim/BaseOptimizer$MaxEvalCallback;-><init>(Lorg/apache/commons/math3/optim/BaseOptimizer$1;)V

    invoke-direct {p1, p2, v0}, Lorg/apache/commons/math3/util/Incrementor;-><init>(ILorg/apache/commons/math3/util/Incrementor$MaxCountExceededCallback;)V

    iput-object p1, p0, Lorg/apache/commons/math3/optim/BaseOptimizer;->evaluations:Lorg/apache/commons/math3/util/Incrementor;

    .line 5
    new-instance p1, Lorg/apache/commons/math3/util/Incrementor;

    new-instance p2, Lorg/apache/commons/math3/optim/BaseOptimizer$MaxIterCallback;

    invoke-direct {p2, v1}, Lorg/apache/commons/math3/optim/BaseOptimizer$MaxIterCallback;-><init>(Lorg/apache/commons/math3/optim/BaseOptimizer$1;)V

    invoke-direct {p1, p3, p2}, Lorg/apache/commons/math3/util/Incrementor;-><init>(ILorg/apache/commons/math3/util/Incrementor$MaxCountExceededCallback;)V

    iput-object p1, p0, Lorg/apache/commons/math3/optim/BaseOptimizer;->iterations:Lorg/apache/commons/math3/util/Incrementor;

    return-void
.end method


# virtual methods
.method protected abstract doOptimize()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TPAIR;"
        }
    .end annotation
.end method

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
    iget-object v0, p0, Lorg/apache/commons/math3/optim/BaseOptimizer;->checker:Lorg/apache/commons/math3/optim/ConvergenceChecker;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEvaluations()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/optim/BaseOptimizer;->evaluations:Lorg/apache/commons/math3/util/Incrementor;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/apache/commons/math3/util/Incrementor;->getCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getIterations()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/optim/BaseOptimizer;->iterations:Lorg/apache/commons/math3/util/Incrementor;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/apache/commons/math3/util/Incrementor;->getCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getMaxEvaluations()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/optim/BaseOptimizer;->evaluations:Lorg/apache/commons/math3/util/Incrementor;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/apache/commons/math3/util/Incrementor;->getMaximalCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getMaxIterations()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/optim/BaseOptimizer;->iterations:Lorg/apache/commons/math3/util/Incrementor;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/apache/commons/math3/util/Incrementor;->getMaximalCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method protected incrementEvaluationCount()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/optim/BaseOptimizer;->evaluations:Lorg/apache/commons/math3/util/Incrementor;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/apache/commons/math3/util/Incrementor;->incrementCount()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected incrementIterationCount()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/optim/BaseOptimizer;->iterations:Lorg/apache/commons/math3/util/Incrementor;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/apache/commons/math3/util/Incrementor;->incrementCount()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public optimize()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TPAIR;"
        }
    .end annotation

    .line 5
    iget-object v0, p0, Lorg/apache/commons/math3/optim/BaseOptimizer;->evaluations:Lorg/apache/commons/math3/util/Incrementor;

    invoke-virtual {v0}, Lorg/apache/commons/math3/util/Incrementor;->resetCount()V

    .line 6
    iget-object v0, p0, Lorg/apache/commons/math3/optim/BaseOptimizer;->iterations:Lorg/apache/commons/math3/util/Incrementor;

    invoke-virtual {v0}, Lorg/apache/commons/math3/util/Incrementor;->resetCount()V

    .line 7
    invoke-virtual {p0}, Lorg/apache/commons/math3/optim/BaseOptimizer;->doOptimize()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public varargs optimize([Lorg/apache/commons/math3/optim/OptimizationData;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lorg/apache/commons/math3/optim/OptimizationData;",
            ")TPAIR;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lorg/apache/commons/math3/optim/BaseOptimizer;->parseOptimizationData([Lorg/apache/commons/math3/optim/OptimizationData;)V

    .line 2
    iget-object p1, p0, Lorg/apache/commons/math3/optim/BaseOptimizer;->evaluations:Lorg/apache/commons/math3/util/Incrementor;

    invoke-virtual {p1}, Lorg/apache/commons/math3/util/Incrementor;->resetCount()V

    .line 3
    iget-object p1, p0, Lorg/apache/commons/math3/optim/BaseOptimizer;->iterations:Lorg/apache/commons/math3/util/Incrementor;

    invoke-virtual {p1}, Lorg/apache/commons/math3/util/Incrementor;->resetCount()V

    .line 4
    invoke-virtual {p0}, Lorg/apache/commons/math3/optim/BaseOptimizer;->doOptimize()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method protected varargs parseOptimizationData([Lorg/apache/commons/math3/optim/OptimizationData;)V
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
    instance-of v3, v2, Lorg/apache/commons/math3/optim/MaxEval;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    iget-object v3, p0, Lorg/apache/commons/math3/optim/BaseOptimizer;->evaluations:Lorg/apache/commons/math3/util/Incrementor;

    .line 12
    .line 13
    check-cast v2, Lorg/apache/commons/math3/optim/MaxEval;

    .line 14
    .line 15
    invoke-virtual {v2}, Lorg/apache/commons/math3/optim/MaxEval;->getMaxEval()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v3, v2}, Lorg/apache/commons/math3/util/Incrementor;->setMaximalCount(I)V

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    instance-of v3, v2, Lorg/apache/commons/math3/optim/MaxIter;

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    iget-object v3, p0, Lorg/apache/commons/math3/optim/BaseOptimizer;->iterations:Lorg/apache/commons/math3/util/Incrementor;

    .line 28
    .line 29
    check-cast v2, Lorg/apache/commons/math3/optim/MaxIter;

    .line 30
    .line 31
    invoke-virtual {v2}, Lorg/apache/commons/math3/optim/MaxIter;->getMaxIter()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {v3, v2}, Lorg/apache/commons/math3/util/Incrementor;->setMaximalCount(I)V

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    return-void
.end method
