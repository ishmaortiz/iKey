.class final Lorg/apache/commons/math3/analysis/polynomials/PolynomialsUtils$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/apache/commons/math3/analysis/polynomials/PolynomialsUtils$RecurrenceCoefficientsGenerator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/commons/math3/analysis/polynomials/PolynomialsUtils;->createHermitePolynomial(I)Lorg/apache/commons/math3/analysis/polynomials/PolynomialFunction;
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
    .locals 4

    .line 1
    new-instance v0, Lorg/apache/commons/math3/fraction/BigFraction;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    mul-int/lit8 p1, p1, 0x2

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lorg/apache/commons/math3/fraction/BigFraction;-><init>(I)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    new-array p1, p1, [Lorg/apache/commons/math3/fraction/BigFraction;

    .line 11
    .line 12
    sget-object v2, Lorg/apache/commons/math3/fraction/BigFraction;->ZERO:Lorg/apache/commons/math3/fraction/BigFraction;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object v2, p1, v3

    .line 16
    .line 17
    sget-object v2, Lorg/apache/commons/math3/fraction/BigFraction;->TWO:Lorg/apache/commons/math3/fraction/BigFraction;

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object v2, p1, v3

    .line 21
    .line 22
    aput-object v0, p1, v1

    .line 23
    .line 24
    return-object p1
.end method
