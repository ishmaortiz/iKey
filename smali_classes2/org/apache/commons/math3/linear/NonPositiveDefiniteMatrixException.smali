.class public Lorg/apache/commons/math3/linear/NonPositiveDefiniteMatrixException;
.super Lorg/apache/commons/math3/exception/NumberIsTooSmallException;
.source "SourceFile"


# static fields
.field private static final serialVersionUID:J = 0x16c82f168f228d4dL


# instance fields
.field private final index:I

.field private final threshold:D


# direct methods
.method public constructor <init>(DID)V
    .locals 3

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p4, p5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {p0, v0, v1, v2}, Lorg/apache/commons/math3/exception/NumberIsTooSmallException;-><init>(Ljava/lang/Number;Ljava/lang/Number;Z)V

    .line 11
    .line 12
    .line 13
    iput p3, p0, Lorg/apache/commons/math3/linear/NonPositiveDefiniteMatrixException;->index:I

    .line 14
    .line 15
    iput-wide p4, p0, Lorg/apache/commons/math3/linear/NonPositiveDefiniteMatrixException;->threshold:D

    .line 16
    .line 17
    invoke-virtual {p0}, Lorg/apache/commons/math3/exception/MathIllegalArgumentException;->getContext()Lorg/apache/commons/math3/exception/util/ExceptionContext;

    .line 18
    .line 19
    .line 20
    move-result-object p4

    .line 21
    sget-object p5, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->NOT_POSITIVE_DEFINITE_MATRIX:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    .line 22
    .line 23
    new-array v0, v2, [Ljava/lang/Object;

    .line 24
    .line 25
    invoke-virtual {p4, p5, v0}, Lorg/apache/commons/math3/exception/util/ExceptionContext;->addMessage(Lorg/apache/commons/math3/exception/util/Localizable;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget-object p5, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->ARRAY_ELEMENT:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    .line 29
    .line 30
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    const/4 p3, 0x2

    .line 39
    new-array p3, p3, [Ljava/lang/Object;

    .line 40
    .line 41
    aput-object p1, p3, v2

    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    aput-object p2, p3, p1

    .line 45
    .line 46
    invoke-virtual {p4, p5, p3}, Lorg/apache/commons/math3/exception/util/ExceptionContext;->addMessage(Lorg/apache/commons/math3/exception/util/Localizable;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public getColumn()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/commons/math3/linear/NonPositiveDefiniteMatrixException;->index:I

    .line 2
    .line 3
    return v0
.end method

.method public getRow()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/commons/math3/linear/NonPositiveDefiniteMatrixException;->index:I

    .line 2
    .line 3
    return v0
.end method

.method public getThreshold()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/linear/NonPositiveDefiniteMatrixException;->threshold:D

    .line 2
    .line 3
    return-wide v0
.end method
