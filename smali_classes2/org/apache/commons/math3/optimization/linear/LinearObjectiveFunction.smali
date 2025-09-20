.class public Lorg/apache/commons/math3/optimization/linear/LinearObjectiveFunction;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x3ee43e318c38873aL


# instance fields
.field private final transient coefficients:Lorg/apache/commons/math3/linear/RealVector;

.field private final constantTerm:D


# direct methods
.method public constructor <init>(Lorg/apache/commons/math3/linear/RealVector;D)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lorg/apache/commons/math3/optimization/linear/LinearObjectiveFunction;->coefficients:Lorg/apache/commons/math3/linear/RealVector;

    .line 4
    iput-wide p2, p0, Lorg/apache/commons/math3/optimization/linear/LinearObjectiveFunction;->constantTerm:D

    return-void
.end method

.method public constructor <init>([DD)V
    .locals 1

    .line 1
    new-instance v0, Lorg/apache/commons/math3/linear/ArrayRealVector;

    invoke-direct {v0, p1}, Lorg/apache/commons/math3/linear/ArrayRealVector;-><init>([D)V

    invoke-direct {p0, v0, p2, p3}, Lorg/apache/commons/math3/optimization/linear/LinearObjectiveFunction;-><init>(Lorg/apache/commons/math3/linear/RealVector;D)V

    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 2
    .line 3
    .line 4
    const-string v0, "coefficients"

    .line 5
    .line 6
    invoke-static {p0, v0, p1}, Lorg/apache/commons/math3/linear/MatrixUtils;->deserializeRealVector(Ljava/lang/Object;Ljava/lang/String;Ljava/io/ObjectInputStream;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/apache/commons/math3/optimization/linear/LinearObjectiveFunction;->coefficients:Lorg/apache/commons/math3/linear/RealVector;

    .line 5
    .line 6
    invoke-static {v0, p1}, Lorg/apache/commons/math3/linear/MatrixUtils;->serializeRealVector(Lorg/apache/commons/math3/linear/RealVector;Ljava/io/ObjectOutputStream;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lorg/apache/commons/math3/optimization/linear/LinearObjectiveFunction;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    check-cast p1, Lorg/apache/commons/math3/optimization/linear/LinearObjectiveFunction;

    .line 11
    .line 12
    iget-wide v3, p0, Lorg/apache/commons/math3/optimization/linear/LinearObjectiveFunction;->constantTerm:D

    .line 13
    .line 14
    iget-wide v5, p1, Lorg/apache/commons/math3/optimization/linear/LinearObjectiveFunction;->constantTerm:D

    .line 15
    .line 16
    cmpl-double v1, v3, v5

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lorg/apache/commons/math3/optimization/linear/LinearObjectiveFunction;->coefficients:Lorg/apache/commons/math3/linear/RealVector;

    .line 21
    .line 22
    iget-object p1, p1, Lorg/apache/commons/math3/optimization/linear/LinearObjectiveFunction;->coefficients:Lorg/apache/commons/math3/linear/RealVector;

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Lorg/apache/commons/math3/linear/RealVector;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    :goto_0
    return v0

    .line 33
    :cond_2
    return v2
.end method

.method public getCoefficients()Lorg/apache/commons/math3/linear/RealVector;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/optimization/linear/LinearObjectiveFunction;->coefficients:Lorg/apache/commons/math3/linear/RealVector;

    .line 2
    .line 3
    return-object v0
.end method

.method public getConstantTerm()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/optimization/linear/LinearObjectiveFunction;->constantTerm:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getValue(Lorg/apache/commons/math3/linear/RealVector;)D
    .locals 4

    .line 2
    iget-object v0, p0, Lorg/apache/commons/math3/optimization/linear/LinearObjectiveFunction;->coefficients:Lorg/apache/commons/math3/linear/RealVector;

    invoke-virtual {v0, p1}, Lorg/apache/commons/math3/linear/RealVector;->dotProduct(Lorg/apache/commons/math3/linear/RealVector;)D

    move-result-wide v0

    iget-wide v2, p0, Lorg/apache/commons/math3/optimization/linear/LinearObjectiveFunction;->constantTerm:D

    add-double/2addr v0, v2

    return-wide v0
.end method

.method public getValue([D)D
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/optimization/linear/LinearObjectiveFunction;->coefficients:Lorg/apache/commons/math3/linear/RealVector;

    new-instance v1, Lorg/apache/commons/math3/linear/ArrayRealVector;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lorg/apache/commons/math3/linear/ArrayRealVector;-><init>([DZ)V

    invoke-virtual {v0, v1}, Lorg/apache/commons/math3/linear/RealVector;->dotProduct(Lorg/apache/commons/math3/linear/RealVector;)D

    move-result-wide v0

    iget-wide v2, p0, Lorg/apache/commons/math3/optimization/linear/LinearObjectiveFunction;->constantTerm:D

    add-double/2addr v0, v2

    return-wide v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/optimization/linear/LinearObjectiveFunction;->constantTerm:D

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Double;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lorg/apache/commons/math3/optimization/linear/LinearObjectiveFunction;->coefficients:Lorg/apache/commons/math3/linear/RealVector;

    .line 12
    .line 13
    invoke-virtual {v1}, Lorg/apache/commons/math3/linear/RealVector;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    xor-int/2addr v0, v1

    .line 18
    return v0
.end method
