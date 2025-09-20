.class final Lorg/apache/commons/math3/analysis/polynomials/PolynomialsUtils$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/apache/commons/math3/analysis/polynomials/PolynomialsUtils$RecurrenceCoefficientsGenerator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/commons/math3/analysis/polynomials/PolynomialsUtils;->createLaguerrePolynomial(I)Lorg/apache/commons/math3/analysis/polynomials/PolynomialFunction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public generate(I)[Lorg/apache/commons/math3/fraction/BigFraction;
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    add-int/lit8 v1, p1, 0x1

    .line 3
    .line 4
    new-instance v2, Lorg/apache/commons/math3/fraction/BigFraction;

    .line 5
    .line 6
    const/4 v3, 0x2

    .line 7
    mul-int/lit8 v4, p1, 0x2

    .line 8
    .line 9
    add-int/2addr v4, v0

    .line 10
    invoke-direct {v2, v4, v1}, Lorg/apache/commons/math3/fraction/BigFraction;-><init>(II)V

    .line 11
    .line 12
    .line 13
    new-instance v4, Lorg/apache/commons/math3/fraction/BigFraction;

    .line 14
    .line 15
    const/4 v5, -0x1

    .line 16
    invoke-direct {v4, v5, v1}, Lorg/apache/commons/math3/fraction/BigFraction;-><init>(II)V

    .line 17
    .line 18
    .line 19
    new-instance v5, Lorg/apache/commons/math3/fraction/BigFraction;

    .line 20
    .line 21
    invoke-direct {v5, p1, v1}, Lorg/apache/commons/math3/fraction/BigFraction;-><init>(II)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    new-array p1, p1, [Lorg/apache/commons/math3/fraction/BigFraction;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    aput-object v2, p1, v1

    .line 29
    .line 30
    aput-object v4, p1, v0

    .line 31
    .line 32
    aput-object v5, p1, v3

    .line 33
    .line 34
    return-object p1
.end method
