.class Lorg/apache/commons/math3/linear/MatrixUtils$BigFractionMatrixConverter;
.super Lorg/apache/commons/math3/linear/DefaultFieldMatrixPreservingVisitor;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/commons/math3/linear/MatrixUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "BigFractionMatrixConverter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/apache/commons/math3/linear/DefaultFieldMatrixPreservingVisitor<",
        "Lorg/apache/commons/math3/fraction/BigFraction;",
        ">;"
    }
.end annotation


# instance fields
.field private data:[[D


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lorg/apache/commons/math3/fraction/BigFraction;->ZERO:Lorg/apache/commons/math3/fraction/BigFraction;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lorg/apache/commons/math3/linear/DefaultFieldMatrixPreservingVisitor;-><init>(Lorg/apache/commons/math3/FieldElement;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method getConvertedMatrix()Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;
    .locals 3

    .line 1
    new-instance v0, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/apache/commons/math3/linear/MatrixUtils$BigFractionMatrixConverter;->data:[[D

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;-><init>([[DZ)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public start(IIIIII)V
    .locals 0

    .line 1
    const/4 p3, 0x2

    .line 2
    new-array p3, p3, [I

    .line 3
    .line 4
    const/4 p4, 0x1

    .line 5
    aput p2, p3, p4

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    aput p1, p3, p2

    .line 9
    .line 10
    sget-object p1, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 11
    .line 12
    invoke-static {p1, p3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, [[D

    .line 17
    .line 18
    iput-object p1, p0, Lorg/apache/commons/math3/linear/MatrixUtils$BigFractionMatrixConverter;->data:[[D

    .line 19
    .line 20
    return-void
.end method

.method public bridge synthetic visit(IILorg/apache/commons/math3/FieldElement;)V
    .locals 0

    .line 1
    check-cast p3, Lorg/apache/commons/math3/fraction/BigFraction;

    invoke-virtual {p0, p1, p2, p3}, Lorg/apache/commons/math3/linear/MatrixUtils$BigFractionMatrixConverter;->visit(IILorg/apache/commons/math3/fraction/BigFraction;)V

    return-void
.end method

.method public visit(IILorg/apache/commons/math3/fraction/BigFraction;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lorg/apache/commons/math3/linear/MatrixUtils$BigFractionMatrixConverter;->data:[[D

    aget-object p1, v0, p1

    invoke-virtual {p3}, Lorg/apache/commons/math3/fraction/BigFraction;->doubleValue()D

    move-result-wide v0

    aput-wide v0, p1, p2

    return-void
.end method
