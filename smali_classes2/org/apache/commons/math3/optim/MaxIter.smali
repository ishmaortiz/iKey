.class public Lorg/apache/commons/math3/optim/MaxIter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/apache/commons/math3/optim/OptimizationData;


# instance fields
.field private final maxIter:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-lez p1, :cond_0

    .line 5
    .line 6
    iput p1, p0, Lorg/apache/commons/math3/optim/MaxIter;->maxIter:I

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance v0, Lorg/apache/commons/math3/exception/NotStrictlyPositiveException;

    .line 10
    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {v0, p1}, Lorg/apache/commons/math3/exception/NotStrictlyPositiveException;-><init>(Ljava/lang/Number;)V

    .line 16
    .line 17
    .line 18
    throw v0
.end method

.method public static unlimited()Lorg/apache/commons/math3/optim/MaxIter;
    .locals 2

    .line 1
    new-instance v0, Lorg/apache/commons/math3/optim/MaxIter;

    .line 2
    .line 3
    const v1, 0x7fffffff

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lorg/apache/commons/math3/optim/MaxIter;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getMaxIter()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/commons/math3/optim/MaxIter;->maxIter:I

    .line 2
    .line 3
    return v0
.end method
