.class Lorg/apache/commons/math3/linear/JacobiPreconditioner$1;
.super Lorg/apache/commons/math3/linear/RealLinearOperator;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/commons/math3/linear/JacobiPreconditioner;->sqrt()Lorg/apache/commons/math3/linear/RealLinearOperator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/commons/math3/linear/JacobiPreconditioner;

.field final synthetic val$sqrtDiag:Lorg/apache/commons/math3/linear/RealVector;


# direct methods
.method constructor <init>(Lorg/apache/commons/math3/linear/JacobiPreconditioner;Lorg/apache/commons/math3/linear/RealVector;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/commons/math3/linear/JacobiPreconditioner$1;->this$0:Lorg/apache/commons/math3/linear/JacobiPreconditioner;

    .line 2
    .line 3
    iput-object p2, p0, Lorg/apache/commons/math3/linear/JacobiPreconditioner$1;->val$sqrtDiag:Lorg/apache/commons/math3/linear/RealVector;

    .line 4
    .line 5
    invoke-direct {p0}, Lorg/apache/commons/math3/linear/RealLinearOperator;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getColumnDimension()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/linear/JacobiPreconditioner$1;->val$sqrtDiag:Lorg/apache/commons/math3/linear/RealVector;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/apache/commons/math3/linear/RealVector;->getDimension()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getRowDimension()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/linear/JacobiPreconditioner$1;->val$sqrtDiag:Lorg/apache/commons/math3/linear/RealVector;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/apache/commons/math3/linear/RealVector;->getDimension()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public operate(Lorg/apache/commons/math3/linear/RealVector;)Lorg/apache/commons/math3/linear/RealVector;
    .locals 2

    .line 1
    new-instance v0, Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 2
    .line 3
    invoke-virtual {p1}, Lorg/apache/commons/math3/linear/RealVector;->toArray()[D

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v1, p0, Lorg/apache/commons/math3/linear/JacobiPreconditioner$1;->val$sqrtDiag:Lorg/apache/commons/math3/linear/RealVector;

    .line 8
    .line 9
    invoke-virtual {v1}, Lorg/apache/commons/math3/linear/RealVector;->toArray()[D

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {p1, v1}, Lorg/apache/commons/math3/util/MathArrays;->ebeDivide([D[D)[D

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, p1, v1}, Lorg/apache/commons/math3/linear/ArrayRealVector;-><init>([DZ)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method
