.class public abstract Lorg/apache/commons/math3/optimization/linear/AbstractLinearOptimizer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/apache/commons/math3/optimization/linear/LinearOptimizer;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final DEFAULT_MAX_ITERATIONS:I = 0x64


# instance fields
.field private function:Lorg/apache/commons/math3/optimization/linear/LinearObjectiveFunction;

.field private goal:Lorg/apache/commons/math3/optimization/GoalType;

.field private iterations:I

.field private linearConstraints:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Lorg/apache/commons/math3/optimization/linear/LinearConstraint;",
            ">;"
        }
    .end annotation
.end field

.field private maxIterations:I

.field private nonNegative:Z


# direct methods
.method protected constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x64

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lorg/apache/commons/math3/optimization/linear/AbstractLinearOptimizer;->setMaxIterations(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method protected abstract doOptimize()Lorg/apache/commons/math3/optimization/PointValuePair;
.end method

.method protected getConstraints()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lorg/apache/commons/math3/optimization/linear/LinearConstraint;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/optimization/linear/AbstractLinearOptimizer;->linearConstraints:Ljava/util/Collection;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method protected getFunction()Lorg/apache/commons/math3/optimization/linear/LinearObjectiveFunction;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/optimization/linear/AbstractLinearOptimizer;->function:Lorg/apache/commons/math3/optimization/linear/LinearObjectiveFunction;

    .line 2
    .line 3
    return-object v0
.end method

.method protected getGoalType()Lorg/apache/commons/math3/optimization/GoalType;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/optimization/linear/AbstractLinearOptimizer;->goal:Lorg/apache/commons/math3/optimization/GoalType;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIterations()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/commons/math3/optimization/linear/AbstractLinearOptimizer;->iterations:I

    .line 2
    .line 3
    return v0
.end method

.method public getMaxIterations()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/commons/math3/optimization/linear/AbstractLinearOptimizer;->maxIterations:I

    .line 2
    .line 3
    return v0
.end method

.method protected incrementIterationsCounter()V
    .locals 2

    .line 1
    iget v0, p0, Lorg/apache/commons/math3/optimization/linear/AbstractLinearOptimizer;->iterations:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lorg/apache/commons/math3/optimization/linear/AbstractLinearOptimizer;->iterations:I

    .line 6
    .line 7
    iget v1, p0, Lorg/apache/commons/math3/optimization/linear/AbstractLinearOptimizer;->maxIterations:I

    .line 8
    .line 9
    if-gt v0, v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v0, Lorg/apache/commons/math3/exception/MaxCountExceededException;

    .line 13
    .line 14
    iget v1, p0, Lorg/apache/commons/math3/optimization/linear/AbstractLinearOptimizer;->maxIterations:I

    .line 15
    .line 16
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-direct {v0, v1}, Lorg/apache/commons/math3/exception/MaxCountExceededException;-><init>(Ljava/lang/Number;)V

    .line 21
    .line 22
    .line 23
    throw v0
.end method

.method public optimize(Lorg/apache/commons/math3/optimization/linear/LinearObjectiveFunction;Ljava/util/Collection;Lorg/apache/commons/math3/optimization/GoalType;Z)Lorg/apache/commons/math3/optimization/PointValuePair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/commons/math3/optimization/linear/LinearObjectiveFunction;",
            "Ljava/util/Collection<",
            "Lorg/apache/commons/math3/optimization/linear/LinearConstraint;",
            ">;",
            "Lorg/apache/commons/math3/optimization/GoalType;",
            "Z)",
            "Lorg/apache/commons/math3/optimization/PointValuePair;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/apache/commons/math3/optimization/linear/AbstractLinearOptimizer;->function:Lorg/apache/commons/math3/optimization/linear/LinearObjectiveFunction;

    .line 2
    .line 3
    iput-object p2, p0, Lorg/apache/commons/math3/optimization/linear/AbstractLinearOptimizer;->linearConstraints:Ljava/util/Collection;

    .line 4
    .line 5
    iput-object p3, p0, Lorg/apache/commons/math3/optimization/linear/AbstractLinearOptimizer;->goal:Lorg/apache/commons/math3/optimization/GoalType;

    .line 6
    .line 7
    iput-boolean p4, p0, Lorg/apache/commons/math3/optimization/linear/AbstractLinearOptimizer;->nonNegative:Z

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput p1, p0, Lorg/apache/commons/math3/optimization/linear/AbstractLinearOptimizer;->iterations:I

    .line 11
    .line 12
    invoke-virtual {p0}, Lorg/apache/commons/math3/optimization/linear/AbstractLinearOptimizer;->doOptimize()Lorg/apache/commons/math3/optimization/PointValuePair;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method protected restrictToNonNegative()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/apache/commons/math3/optimization/linear/AbstractLinearOptimizer;->nonNegative:Z

    .line 2
    .line 3
    return v0
.end method

.method public setMaxIterations(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/apache/commons/math3/optimization/linear/AbstractLinearOptimizer;->maxIterations:I

    .line 2
    .line 3
    return-void
.end method
