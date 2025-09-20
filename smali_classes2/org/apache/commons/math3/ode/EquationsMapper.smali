.class public Lorg/apache/commons/math3/ode/EquationsMapper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x132de4dL


# instance fields
.field private final dimension:I

.field private final firstIndex:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lorg/apache/commons/math3/ode/EquationsMapper;->firstIndex:I

    .line 5
    .line 6
    iput p2, p0, Lorg/apache/commons/math3/ode/EquationsMapper;->dimension:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public extractEquationData([D[D)V
    .locals 3

    .line 1
    array-length v0, p2

    .line 2
    iget v1, p0, Lorg/apache/commons/math3/ode/EquationsMapper;->dimension:I

    .line 3
    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lorg/apache/commons/math3/ode/EquationsMapper;->firstIndex:I

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {p1, v0, p2, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance p1, Lorg/apache/commons/math3/exception/DimensionMismatchException;

    .line 14
    .line 15
    array-length p2, p2

    .line 16
    iget v0, p0, Lorg/apache/commons/math3/ode/EquationsMapper;->dimension:I

    .line 17
    .line 18
    invoke-direct {p1, p2, v0}, Lorg/apache/commons/math3/exception/DimensionMismatchException;-><init>(II)V

    .line 19
    .line 20
    .line 21
    throw p1
.end method

.method public getDimension()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/commons/math3/ode/EquationsMapper;->dimension:I

    .line 2
    .line 3
    return v0
.end method

.method public getFirstIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/commons/math3/ode/EquationsMapper;->firstIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public insertEquationData([D[D)V
    .locals 3

    .line 1
    array-length v0, p1

    .line 2
    iget v1, p0, Lorg/apache/commons/math3/ode/EquationsMapper;->dimension:I

    .line 3
    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iget v2, p0, Lorg/apache/commons/math3/ode/EquationsMapper;->firstIndex:I

    .line 8
    .line 9
    invoke-static {p1, v0, p2, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance p2, Lorg/apache/commons/math3/exception/DimensionMismatchException;

    .line 14
    .line 15
    array-length p1, p1

    .line 16
    iget v0, p0, Lorg/apache/commons/math3/ode/EquationsMapper;->dimension:I

    .line 17
    .line 18
    invoke-direct {p2, p1, v0}, Lorg/apache/commons/math3/exception/DimensionMismatchException;-><init>(II)V

    .line 19
    .line 20
    .line 21
    throw p2
.end method
