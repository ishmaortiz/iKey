.class Lorg/apache/commons/math3/optim/AbstractOptimizationProblem$MaxEvalCallback;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/apache/commons/math3/util/Incrementor$MaxCountExceededCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/commons/math3/optim/AbstractOptimizationProblem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "MaxEvalCallback"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lorg/apache/commons/math3/optim/AbstractOptimizationProblem$1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lorg/apache/commons/math3/optim/AbstractOptimizationProblem$MaxEvalCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public trigger(I)V
    .locals 1

    .line 1
    new-instance v0, Lorg/apache/commons/math3/exception/TooManyEvaluationsException;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p1}, Lorg/apache/commons/math3/exception/TooManyEvaluationsException;-><init>(Ljava/lang/Number;)V

    .line 8
    .line 9
    .line 10
    throw v0
.end method
