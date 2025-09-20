.class final Lorg/apache/commons/math3/analysis/polynomials/PolynomialsUtils$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/apache/commons/math3/analysis/polynomials/PolynomialsUtils$RecurrenceCoefficientsGenerator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/commons/math3/analysis/polynomials/PolynomialsUtils;->createLegendrePolynomial(I)Lorg/apache/commons/math3/analysis/polynomials/PolynomialFunction;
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
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    add-int/lit8 v1, p1, 0x1

    .line 3
    .line 4
    new-instance v2, Lorg/apache/commons/math3/fraction/BigFraction;

    .line 5
    .line 6
    add-int v3, p1, v1

    .line 7
    .line 8
    invoke-direct {v2, v3, v1}, Lorg/apache/commons/math3/fraction/BigFraction;-><init>(II)V

    .line 9
    .line 10
    .line 11
    new-instance v3, Lorg/apache/commons/math3/fraction/BigFraction;

    .line 12
    .line 13
    invoke-direct {v3, p1, v1}, Lorg/apache/commons/math3/fraction/BigFraction;-><init>(II)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x3

    .line 17
    new-array p1, p1, [Lorg/apache/commons/math3/fraction/BigFraction;

    .line 18
    .line 19
    sget-object v1, Lorg/apache/commons/math3/fraction/BigFraction;->ZERO:Lorg/apache/commons/math3/fraction/BigFraction;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    aput-object v1, p1, v4

    .line 23
    .line 24
    aput-object v2, p1, v0

    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    aput-object v3, p1, v0

    .line 28
    .line 29
    return-object p1
.end method
