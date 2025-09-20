.class final Lorg/apache/commons/math3/analysis/polynomials/PolynomialsUtils$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/apache/commons/math3/analysis/polynomials/PolynomialsUtils$RecurrenceCoefficientsGenerator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/commons/math3/analysis/polynomials/PolynomialsUtils;->createJacobiPolynomial(III)Lorg/apache/commons/math3/analysis/polynomials/PolynomialFunction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic val$v:I

.field final synthetic val$w:I


# direct methods
.method constructor <init>(II)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/apache/commons/math3/analysis/polynomials/PolynomialsUtils$5;->val$v:I

    .line 2
    .line 3
    iput p2, p0, Lorg/apache/commons/math3/analysis/polynomials/PolynomialsUtils$5;->val$w:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public generate(I)[Lorg/apache/commons/math3/fraction/BigFraction;
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    add-int/2addr p1, v0

    .line 3
    iget v1, p0, Lorg/apache/commons/math3/analysis/polynomials/PolynomialsUtils$5;->val$v:I

    .line 4
    .line 5
    add-int/2addr v1, p1

    .line 6
    iget v2, p0, Lorg/apache/commons/math3/analysis/polynomials/PolynomialsUtils$5;->val$w:I

    .line 7
    .line 8
    add-int/2addr v1, v2

    .line 9
    add-int v2, v1, p1

    .line 10
    .line 11
    add-int/lit8 v3, v2, -0x1

    .line 12
    .line 13
    const/4 v4, 0x2

    .line 14
    add-int/lit8 v5, v2, -0x2

    .line 15
    .line 16
    mul-int/lit8 v6, p1, 0x2

    .line 17
    .line 18
    mul-int v6, v6, v1

    .line 19
    .line 20
    mul-int v6, v6, v5

    .line 21
    .line 22
    new-instance v1, Lorg/apache/commons/math3/fraction/BigFraction;

    .line 23
    .line 24
    iget v7, p0, Lorg/apache/commons/math3/analysis/polynomials/PolynomialsUtils$5;->val$v:I

    .line 25
    .line 26
    mul-int v7, v7, v7

    .line 27
    .line 28
    iget v8, p0, Lorg/apache/commons/math3/analysis/polynomials/PolynomialsUtils$5;->val$w:I

    .line 29
    .line 30
    mul-int v8, v8, v8

    .line 31
    .line 32
    sub-int/2addr v7, v8

    .line 33
    mul-int v7, v7, v3

    .line 34
    .line 35
    invoke-direct {v1, v7, v6}, Lorg/apache/commons/math3/fraction/BigFraction;-><init>(II)V

    .line 36
    .line 37
    .line 38
    new-instance v7, Lorg/apache/commons/math3/fraction/BigFraction;

    .line 39
    .line 40
    mul-int v3, v3, v2

    .line 41
    .line 42
    mul-int v3, v3, v5

    .line 43
    .line 44
    invoke-direct {v7, v3, v6}, Lorg/apache/commons/math3/fraction/BigFraction;-><init>(II)V

    .line 45
    .line 46
    .line 47
    new-instance v3, Lorg/apache/commons/math3/fraction/BigFraction;

    .line 48
    .line 49
    iget v5, p0, Lorg/apache/commons/math3/analysis/polynomials/PolynomialsUtils$5;->val$v:I

    .line 50
    .line 51
    add-int/2addr v5, p1

    .line 52
    sub-int/2addr v5, v0

    .line 53
    mul-int/lit8 v5, v5, 0x2

    .line 54
    .line 55
    iget v8, p0, Lorg/apache/commons/math3/analysis/polynomials/PolynomialsUtils$5;->val$w:I

    .line 56
    .line 57
    add-int/2addr p1, v8

    .line 58
    sub-int/2addr p1, v0

    .line 59
    mul-int v5, v5, p1

    .line 60
    .line 61
    mul-int v5, v5, v2

    .line 62
    .line 63
    invoke-direct {v3, v5, v6}, Lorg/apache/commons/math3/fraction/BigFraction;-><init>(II)V

    .line 64
    .line 65
    .line 66
    const/4 p1, 0x3

    .line 67
    new-array p1, p1, [Lorg/apache/commons/math3/fraction/BigFraction;

    .line 68
    .line 69
    const/4 v2, 0x0

    .line 70
    aput-object v1, p1, v2

    .line 71
    .line 72
    aput-object v7, p1, v0

    .line 73
    .line 74
    aput-object v3, p1, v4

    .line 75
    .line 76
    return-object p1
.end method
