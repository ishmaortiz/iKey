.class Lorg/apache/commons/math3/analysis/polynomials/PolynomialsUtils$JacobiKey;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/commons/math3/analysis/polynomials/PolynomialsUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "JacobiKey"
.end annotation


# instance fields
.field private final v:I

.field private final w:I


# direct methods
.method constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lorg/apache/commons/math3/analysis/polynomials/PolynomialsUtils$JacobiKey;->v:I

    .line 5
    .line 6
    iput p2, p0, Lorg/apache/commons/math3/analysis/polynomials/PolynomialsUtils$JacobiKey;->w:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    instance-of v1, p1, Lorg/apache/commons/math3/analysis/polynomials/PolynomialsUtils$JacobiKey;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    check-cast p1, Lorg/apache/commons/math3/analysis/polynomials/PolynomialsUtils$JacobiKey;

    .line 10
    .line 11
    iget v1, p0, Lorg/apache/commons/math3/analysis/polynomials/PolynomialsUtils$JacobiKey;->v:I

    .line 12
    .line 13
    iget v2, p1, Lorg/apache/commons/math3/analysis/polynomials/PolynomialsUtils$JacobiKey;->v:I

    .line 14
    .line 15
    if-ne v1, v2, :cond_1

    .line 16
    .line 17
    iget v1, p0, Lorg/apache/commons/math3/analysis/polynomials/PolynomialsUtils$JacobiKey;->w:I

    .line 18
    .line 19
    iget p1, p1, Lorg/apache/commons/math3/analysis/polynomials/PolynomialsUtils$JacobiKey;->w:I

    .line 20
    .line 21
    if-ne v1, p1, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    :cond_1
    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lorg/apache/commons/math3/analysis/polynomials/PolynomialsUtils$JacobiKey;->v:I

    .line 2
    .line 3
    shl-int/lit8 v0, v0, 0x10

    .line 4
    .line 5
    iget v1, p0, Lorg/apache/commons/math3/analysis/polynomials/PolynomialsUtils$JacobiKey;->w:I

    .line 6
    .line 7
    xor-int/2addr v0, v1

    .line 8
    return v0
.end method
