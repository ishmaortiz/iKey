.class public Lorg/apache/commons/math3/ode/FirstOrderConverter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/apache/commons/math3/ode/FirstOrderDifferentialEquations;


# instance fields
.field private final dimension:I

.field private final equations:Lorg/apache/commons/math3/ode/SecondOrderDifferentialEquations;

.field private final z:[D

.field private final zDDot:[D

.field private final zDot:[D


# direct methods
.method public constructor <init>(Lorg/apache/commons/math3/ode/SecondOrderDifferentialEquations;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/apache/commons/math3/ode/FirstOrderConverter;->equations:Lorg/apache/commons/math3/ode/SecondOrderDifferentialEquations;

    .line 5
    .line 6
    invoke-interface {p1}, Lorg/apache/commons/math3/ode/SecondOrderDifferentialEquations;->getDimension()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput p1, p0, Lorg/apache/commons/math3/ode/FirstOrderConverter;->dimension:I

    .line 11
    .line 12
    new-array v0, p1, [D

    .line 13
    .line 14
    iput-object v0, p0, Lorg/apache/commons/math3/ode/FirstOrderConverter;->z:[D

    .line 15
    .line 16
    new-array v0, p1, [D

    .line 17
    .line 18
    iput-object v0, p0, Lorg/apache/commons/math3/ode/FirstOrderConverter;->zDot:[D

    .line 19
    .line 20
    new-array p1, p1, [D

    .line 21
    .line 22
    iput-object p1, p0, Lorg/apache/commons/math3/ode/FirstOrderConverter;->zDDot:[D

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public computeDerivatives(D[D[D)V
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/ode/FirstOrderConverter;->z:[D

    .line 2
    .line 3
    iget v1, p0, Lorg/apache/commons/math3/ode/FirstOrderConverter;->dimension:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {p3, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 7
    .line 8
    .line 9
    iget v0, p0, Lorg/apache/commons/math3/ode/FirstOrderConverter;->dimension:I

    .line 10
    .line 11
    iget-object v1, p0, Lorg/apache/commons/math3/ode/FirstOrderConverter;->zDot:[D

    .line 12
    .line 13
    invoke-static {p3, v0, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 14
    .line 15
    .line 16
    iget-object v3, p0, Lorg/apache/commons/math3/ode/FirstOrderConverter;->equations:Lorg/apache/commons/math3/ode/SecondOrderDifferentialEquations;

    .line 17
    .line 18
    iget-object v6, p0, Lorg/apache/commons/math3/ode/FirstOrderConverter;->z:[D

    .line 19
    .line 20
    iget-object v7, p0, Lorg/apache/commons/math3/ode/FirstOrderConverter;->zDot:[D

    .line 21
    .line 22
    iget-object v8, p0, Lorg/apache/commons/math3/ode/FirstOrderConverter;->zDDot:[D

    .line 23
    .line 24
    move-wide v4, p1

    .line 25
    invoke-interface/range {v3 .. v8}, Lorg/apache/commons/math3/ode/SecondOrderDifferentialEquations;->computeSecondDerivatives(D[D[D[D)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lorg/apache/commons/math3/ode/FirstOrderConverter;->zDot:[D

    .line 29
    .line 30
    iget p2, p0, Lorg/apache/commons/math3/ode/FirstOrderConverter;->dimension:I

    .line 31
    .line 32
    invoke-static {p1, v2, p4, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lorg/apache/commons/math3/ode/FirstOrderConverter;->zDDot:[D

    .line 36
    .line 37
    iget p2, p0, Lorg/apache/commons/math3/ode/FirstOrderConverter;->dimension:I

    .line 38
    .line 39
    invoke-static {p1, v2, p4, p2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public getDimension()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/commons/math3/ode/FirstOrderConverter;->dimension:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    return v0
.end method
