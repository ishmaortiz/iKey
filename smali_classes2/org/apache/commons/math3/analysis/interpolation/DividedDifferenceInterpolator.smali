.class public Lorg/apache/commons/math3/analysis/interpolation/DividedDifferenceInterpolator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/apache/commons/math3/analysis/interpolation/UnivariateInterpolator;
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x17c50f88a3a43fdL


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method protected static computeDividedDifference([D[D)[D
    .locals 12

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, p1, v0}, Lorg/apache/commons/math3/analysis/polynomials/PolynomialFunctionLagrangeForm;->verifyInterpolationArray([D[DZ)Z

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, [D->clone()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, [D

    .line 10
    .line 11
    array-length v1, p0

    .line 12
    new-array v2, v1, [D

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aget-wide v4, p1, v3

    .line 16
    .line 17
    aput-wide v4, v2, v3

    .line 18
    .line 19
    :goto_0
    if-ge v0, v1, :cond_1

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    :goto_1
    sub-int v5, v1, v0

    .line 23
    .line 24
    if-ge v4, v5, :cond_0

    .line 25
    .line 26
    add-int v5, v4, v0

    .line 27
    .line 28
    aget-wide v5, p0, v5

    .line 29
    .line 30
    aget-wide v7, p0, v4

    .line 31
    .line 32
    sub-double/2addr v5, v7

    .line 33
    add-int/lit8 v7, v4, 0x1

    .line 34
    .line 35
    aget-wide v8, p1, v7

    .line 36
    .line 37
    aget-wide v10, p1, v4

    .line 38
    .line 39
    sub-double/2addr v8, v10

    .line 40
    div-double/2addr v8, v5

    .line 41
    aput-wide v8, p1, v4

    .line 42
    .line 43
    move v4, v7

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    aget-wide v4, p1, v3

    .line 46
    .line 47
    aput-wide v4, v2, v0

    .line 48
    .line 49
    add-int/lit8 v0, v0, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    return-object v2
.end method


# virtual methods
.method public bridge synthetic interpolate([D[D)Lorg/apache/commons/math3/analysis/UnivariateFunction;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lorg/apache/commons/math3/analysis/interpolation/DividedDifferenceInterpolator;->interpolate([D[D)Lorg/apache/commons/math3/analysis/polynomials/PolynomialFunctionNewtonForm;

    move-result-object p1

    return-object p1
.end method

.method public interpolate([D[D)Lorg/apache/commons/math3/analysis/polynomials/PolynomialFunctionNewtonForm;
    .locals 3

    const/4 v0, 0x1

    .line 2
    invoke-static {p1, p2, v0}, Lorg/apache/commons/math3/analysis/polynomials/PolynomialFunctionLagrangeForm;->verifyInterpolationArray([D[DZ)Z

    .line 3
    array-length v1, p1

    sub-int/2addr v1, v0

    new-array v0, v1, [D

    const/4 v2, 0x0

    .line 4
    invoke-static {p1, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 5
    invoke-static {p1, p2}, Lorg/apache/commons/math3/analysis/interpolation/DividedDifferenceInterpolator;->computeDividedDifference([D[D)[D

    move-result-object p1

    .line 6
    new-instance p2, Lorg/apache/commons/math3/analysis/polynomials/PolynomialFunctionNewtonForm;

    invoke-direct {p2, p1, v0}, Lorg/apache/commons/math3/analysis/polynomials/PolynomialFunctionNewtonForm;-><init>([D[D)V

    return-object p2
.end method
