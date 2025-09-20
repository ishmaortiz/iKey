.class public Lorg/apache/commons/math3/ode/sampling/NordsieckStepInterpolator;
.super Lorg/apache/commons/math3/ode/sampling/AbstractStepInterpolator;
.source "SourceFile"


# static fields
.field private static final serialVersionUID:J = -0x63a3fe2e1c0e0830L


# instance fields
.field private nordsieck:Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

.field private referenceTime:D

.field private scaled:[D

.field private scalingH:D

.field protected stateVariation:[D


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/apache/commons/math3/ode/sampling/AbstractStepInterpolator;-><init>()V

    return-void
.end method

.method public constructor <init>(Lorg/apache/commons/math3/ode/sampling/NordsieckStepInterpolator;)V
    .locals 3

    .line 2
    invoke-direct {p0, p1}, Lorg/apache/commons/math3/ode/sampling/AbstractStepInterpolator;-><init>(Lorg/apache/commons/math3/ode/sampling/AbstractStepInterpolator;)V

    .line 3
    iget-wide v0, p1, Lorg/apache/commons/math3/ode/sampling/NordsieckStepInterpolator;->scalingH:D

    iput-wide v0, p0, Lorg/apache/commons/math3/ode/sampling/NordsieckStepInterpolator;->scalingH:D

    .line 4
    iget-wide v0, p1, Lorg/apache/commons/math3/ode/sampling/NordsieckStepInterpolator;->referenceTime:D

    iput-wide v0, p0, Lorg/apache/commons/math3/ode/sampling/NordsieckStepInterpolator;->referenceTime:D

    .line 5
    iget-object v0, p1, Lorg/apache/commons/math3/ode/sampling/NordsieckStepInterpolator;->scaled:[D

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0}, [D->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [D

    iput-object v0, p0, Lorg/apache/commons/math3/ode/sampling/NordsieckStepInterpolator;->scaled:[D

    .line 7
    :cond_0
    iget-object v0, p1, Lorg/apache/commons/math3/ode/sampling/NordsieckStepInterpolator;->nordsieck:Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    if-eqz v0, :cond_1

    .line 8
    new-instance v0, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    iget-object v1, p1, Lorg/apache/commons/math3/ode/sampling/NordsieckStepInterpolator;->nordsieck:Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    invoke-virtual {v1}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;->getDataRef()[[D

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;-><init>([[DZ)V

    iput-object v0, p0, Lorg/apache/commons/math3/ode/sampling/NordsieckStepInterpolator;->nordsieck:Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    .line 9
    :cond_1
    iget-object p1, p1, Lorg/apache/commons/math3/ode/sampling/NordsieckStepInterpolator;->stateVariation:[D

    if-eqz p1, :cond_2

    .line 10
    invoke-virtual {p1}, [D->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [D

    iput-object p1, p0, Lorg/apache/commons/math3/ode/sampling/NordsieckStepInterpolator;->stateVariation:[D

    :cond_2
    return-void
.end method


# virtual methods
.method protected computeInterpolatedStateAndDerivatives(DD)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v1, v0, Lorg/apache/commons/math3/ode/sampling/AbstractStepInterpolator;->interpolatedTime:D

    .line 4
    .line 5
    iget-wide v3, v0, Lorg/apache/commons/math3/ode/sampling/NordsieckStepInterpolator;->referenceTime:D

    .line 6
    .line 7
    sub-double/2addr v1, v3

    .line 8
    iget-wide v3, v0, Lorg/apache/commons/math3/ode/sampling/NordsieckStepInterpolator;->scalingH:D

    .line 9
    .line 10
    div-double v3, v1, v3

    .line 11
    .line 12
    iget-object v5, v0, Lorg/apache/commons/math3/ode/sampling/NordsieckStepInterpolator;->stateVariation:[D

    .line 13
    .line 14
    const-wide/16 v6, 0x0

    .line 15
    .line 16
    invoke-static {v5, v6, v7}, Ljava/util/Arrays;->fill([DD)V

    .line 17
    .line 18
    .line 19
    iget-object v5, v0, Lorg/apache/commons/math3/ode/sampling/AbstractStepInterpolator;->interpolatedDerivatives:[D

    .line 20
    .line 21
    invoke-static {v5, v6, v7}, Ljava/util/Arrays;->fill([DD)V

    .line 22
    .line 23
    .line 24
    iget-object v5, v0, Lorg/apache/commons/math3/ode/sampling/NordsieckStepInterpolator;->nordsieck:Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    .line 25
    .line 26
    invoke-virtual {v5}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;->getDataRef()[[D

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    array-length v6, v5

    .line 31
    add-int/lit8 v6, v6, -0x1

    .line 32
    .line 33
    :goto_0
    const/4 v7, 0x0

    .line 34
    if-ltz v6, :cond_1

    .line 35
    .line 36
    add-int/lit8 v8, v6, 0x2

    .line 37
    .line 38
    aget-object v9, v5, v6

    .line 39
    .line 40
    invoke-static {v3, v4, v8}, Lorg/apache/commons/math3/util/FastMath;->pow(DI)D

    .line 41
    .line 42
    .line 43
    move-result-wide v10

    .line 44
    :goto_1
    array-length v12, v9

    .line 45
    if-ge v7, v12, :cond_0

    .line 46
    .line 47
    aget-wide v12, v9, v7

    .line 48
    .line 49
    mul-double v12, v12, v10

    .line 50
    .line 51
    iget-object v14, v0, Lorg/apache/commons/math3/ode/sampling/NordsieckStepInterpolator;->stateVariation:[D

    .line 52
    .line 53
    aget-wide v15, v14, v7

    .line 54
    .line 55
    add-double/2addr v15, v12

    .line 56
    aput-wide v15, v14, v7

    .line 57
    .line 58
    iget-object v14, v0, Lorg/apache/commons/math3/ode/sampling/AbstractStepInterpolator;->interpolatedDerivatives:[D

    .line 59
    .line 60
    aget-wide v15, v14, v7

    .line 61
    .line 62
    move-object/from16 p1, v9

    .line 63
    .line 64
    move-wide/from16 p2, v10

    .line 65
    .line 66
    int-to-double v9, v8

    .line 67
    mul-double v9, v9, v12

    .line 68
    .line 69
    add-double/2addr v15, v9

    .line 70
    aput-wide v15, v14, v7

    .line 71
    .line 72
    add-int/lit8 v7, v7, 0x1

    .line 73
    .line 74
    move-object/from16 v9, p1

    .line 75
    .line 76
    move-wide/from16 v10, p2

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_0
    add-int/lit8 v6, v6, -0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    :goto_2
    iget-object v5, v0, Lorg/apache/commons/math3/ode/sampling/AbstractStepInterpolator;->currentState:[D

    .line 83
    .line 84
    array-length v6, v5

    .line 85
    if-ge v7, v6, :cond_2

    .line 86
    .line 87
    iget-object v6, v0, Lorg/apache/commons/math3/ode/sampling/NordsieckStepInterpolator;->stateVariation:[D

    .line 88
    .line 89
    aget-wide v8, v6, v7

    .line 90
    .line 91
    iget-object v10, v0, Lorg/apache/commons/math3/ode/sampling/NordsieckStepInterpolator;->scaled:[D

    .line 92
    .line 93
    aget-wide v11, v10, v7

    .line 94
    .line 95
    mul-double v11, v11, v3

    .line 96
    .line 97
    add-double/2addr v8, v11

    .line 98
    aput-wide v8, v6, v7

    .line 99
    .line 100
    iget-object v6, v0, Lorg/apache/commons/math3/ode/sampling/AbstractStepInterpolator;->interpolatedState:[D

    .line 101
    .line 102
    aget-wide v11, v5, v7

    .line 103
    .line 104
    add-double/2addr v11, v8

    .line 105
    aput-wide v11, v6, v7

    .line 106
    .line 107
    iget-object v5, v0, Lorg/apache/commons/math3/ode/sampling/AbstractStepInterpolator;->interpolatedDerivatives:[D

    .line 108
    .line 109
    aget-wide v8, v5, v7

    .line 110
    .line 111
    aget-wide v11, v10, v7

    .line 112
    .line 113
    mul-double v11, v11, v3

    .line 114
    .line 115
    add-double/2addr v8, v11

    .line 116
    div-double/2addr v8, v1

    .line 117
    aput-wide v8, v5, v7

    .line 118
    .line 119
    add-int/lit8 v7, v7, 0x1

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_2
    return-void
.end method

.method protected doCopy()Lorg/apache/commons/math3/ode/sampling/StepInterpolator;
    .locals 1

    .line 1
    new-instance v0, Lorg/apache/commons/math3/ode/sampling/NordsieckStepInterpolator;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/apache/commons/math3/ode/sampling/NordsieckStepInterpolator;-><init>(Lorg/apache/commons/math3/ode/sampling/NordsieckStepInterpolator;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getInterpolatedStateVariation()[D
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/math3/ode/sampling/AbstractStepInterpolator;->getInterpolatedState()[D

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/apache/commons/math3/ode/sampling/NordsieckStepInterpolator;->stateVariation:[D

    .line 5
    .line 6
    return-object v0
.end method

.method public readExternal(Ljava/io/ObjectInput;)V
    .locals 9

    .line 1
    invoke-virtual {p0, p1}, Lorg/apache/commons/math3/ode/sampling/AbstractStepInterpolator;->readBaseExternal(Ljava/io/ObjectInput;)D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-interface {p1}, Ljava/io/DataInput;->readDouble()D

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    iput-wide v2, p0, Lorg/apache/commons/math3/ode/sampling/NordsieckStepInterpolator;->scalingH:D

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/io/DataInput;->readDouble()D

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    iput-wide v2, p0, Lorg/apache/commons/math3/ode/sampling/NordsieckStepInterpolator;->referenceTime:D

    .line 16
    .line 17
    iget-object v2, p0, Lorg/apache/commons/math3/ode/sampling/AbstractStepInterpolator;->currentState:[D

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    const/4 v2, -0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    array-length v2, v2

    .line 24
    :goto_0
    invoke-interface {p1}, Ljava/io/DataInput;->readBoolean()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/4 v4, 0x0

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    new-array v5, v2, [D

    .line 32
    .line 33
    iput-object v5, p0, Lorg/apache/commons/math3/ode/sampling/NordsieckStepInterpolator;->scaled:[D

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    :goto_1
    if-ge v5, v2, :cond_2

    .line 37
    .line 38
    iget-object v6, p0, Lorg/apache/commons/math3/ode/sampling/NordsieckStepInterpolator;->scaled:[D

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/io/DataInput;->readDouble()D

    .line 41
    .line 42
    .line 43
    move-result-wide v7

    .line 44
    aput-wide v7, v6, v5

    .line 45
    .line 46
    add-int/lit8 v5, v5, 0x1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    iput-object v4, p0, Lorg/apache/commons/math3/ode/sampling/NordsieckStepInterpolator;->scaled:[D

    .line 50
    .line 51
    :cond_2
    invoke-interface {p1}, Ljava/io/DataInput;->readBoolean()Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_3

    .line 56
    .line 57
    invoke-interface {p1}, Ljava/io/ObjectInput;->readObject()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    .line 62
    .line 63
    iput-object p1, p0, Lorg/apache/commons/math3/ode/sampling/NordsieckStepInterpolator;->nordsieck:Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    iput-object v4, p0, Lorg/apache/commons/math3/ode/sampling/NordsieckStepInterpolator;->nordsieck:Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    .line 67
    .line 68
    :goto_2
    if-eqz v3, :cond_4

    .line 69
    .line 70
    if-eqz v5, :cond_4

    .line 71
    .line 72
    new-array p1, v2, [D

    .line 73
    .line 74
    iput-object p1, p0, Lorg/apache/commons/math3/ode/sampling/NordsieckStepInterpolator;->stateVariation:[D

    .line 75
    .line 76
    invoke-virtual {p0, v0, v1}, Lorg/apache/commons/math3/ode/sampling/AbstractStepInterpolator;->setInterpolatedTime(D)V

    .line 77
    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_4
    iput-object v4, p0, Lorg/apache/commons/math3/ode/sampling/NordsieckStepInterpolator;->stateVariation:[D

    .line 81
    .line 82
    :goto_3
    return-void
.end method

.method public reinitialize(DD[DLorg/apache/commons/math3/linear/Array2DRowRealMatrix;)V
    .locals 0

    .line 3
    iput-wide p1, p0, Lorg/apache/commons/math3/ode/sampling/NordsieckStepInterpolator;->referenceTime:D

    .line 4
    iput-wide p3, p0, Lorg/apache/commons/math3/ode/sampling/NordsieckStepInterpolator;->scalingH:D

    .line 5
    iput-object p5, p0, Lorg/apache/commons/math3/ode/sampling/NordsieckStepInterpolator;->scaled:[D

    .line 6
    iput-object p6, p0, Lorg/apache/commons/math3/ode/sampling/NordsieckStepInterpolator;->nordsieck:Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    .line 7
    invoke-virtual {p0}, Lorg/apache/commons/math3/ode/sampling/AbstractStepInterpolator;->getInterpolatedTime()D

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lorg/apache/commons/math3/ode/sampling/AbstractStepInterpolator;->setInterpolatedTime(D)V

    return-void
.end method

.method public reinitialize([DZLorg/apache/commons/math3/ode/EquationsMapper;[Lorg/apache/commons/math3/ode/EquationsMapper;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lorg/apache/commons/math3/ode/sampling/AbstractStepInterpolator;->reinitialize([DZLorg/apache/commons/math3/ode/EquationsMapper;[Lorg/apache/commons/math3/ode/EquationsMapper;)V

    .line 2
    array-length p1, p1

    new-array p1, p1, [D

    iput-object p1, p0, Lorg/apache/commons/math3/ode/sampling/NordsieckStepInterpolator;->stateVariation:[D

    return-void
.end method

.method public rescale(D)V
    .locals 11

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/ode/sampling/NordsieckStepInterpolator;->scalingH:D

    .line 2
    .line 3
    div-double v0, p1, v0

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    :goto_0
    iget-object v4, p0, Lorg/apache/commons/math3/ode/sampling/NordsieckStepInterpolator;->scaled:[D

    .line 8
    .line 9
    array-length v5, v4

    .line 10
    if-ge v3, v5, :cond_0

    .line 11
    .line 12
    aget-wide v5, v4, v3

    .line 13
    .line 14
    mul-double v5, v5, v0

    .line 15
    .line 16
    aput-wide v5, v4, v3

    .line 17
    .line 18
    add-int/lit8 v3, v3, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v3, p0, Lorg/apache/commons/math3/ode/sampling/NordsieckStepInterpolator;->nordsieck:Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    .line 22
    .line 23
    invoke-virtual {v3}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;->getDataRef()[[D

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    move-wide v5, v0

    .line 28
    const/4 v4, 0x0

    .line 29
    :goto_1
    array-length v7, v3

    .line 30
    if-ge v4, v7, :cond_2

    .line 31
    .line 32
    mul-double v5, v5, v0

    .line 33
    .line 34
    aget-object v7, v3, v4

    .line 35
    .line 36
    const/4 v8, 0x0

    .line 37
    :goto_2
    array-length v9, v7

    .line 38
    if-ge v8, v9, :cond_1

    .line 39
    .line 40
    aget-wide v9, v7, v8

    .line 41
    .line 42
    mul-double v9, v9, v5

    .line 43
    .line 44
    aput-wide v9, v7, v8

    .line 45
    .line 46
    add-int/lit8 v8, v8, 0x1

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    iput-wide p1, p0, Lorg/apache/commons/math3/ode/sampling/NordsieckStepInterpolator;->scalingH:D

    .line 53
    .line 54
    return-void
.end method

.method public writeExternal(Ljava/io/ObjectOutput;)V
    .locals 7

    .line 1
    invoke-virtual {p0, p1}, Lorg/apache/commons/math3/ode/sampling/AbstractStepInterpolator;->writeBaseExternal(Ljava/io/ObjectOutput;)V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lorg/apache/commons/math3/ode/sampling/NordsieckStepInterpolator;->scalingH:D

    .line 5
    .line 6
    invoke-interface {p1, v0, v1}, Ljava/io/DataOutput;->writeDouble(D)V

    .line 7
    .line 8
    .line 9
    iget-wide v0, p0, Lorg/apache/commons/math3/ode/sampling/NordsieckStepInterpolator;->referenceTime:D

    .line 10
    .line 11
    invoke-interface {p1, v0, v1}, Ljava/io/DataOutput;->writeDouble(D)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lorg/apache/commons/math3/ode/sampling/AbstractStepInterpolator;->currentState:[D

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const/4 v0, -0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    array-length v0, v0

    .line 21
    :goto_0
    iget-object v1, p0, Lorg/apache/commons/math3/ode/sampling/NordsieckStepInterpolator;->scaled:[D

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    const/4 v3, 0x0

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    invoke-interface {p1, v3}, Ljava/io/DataOutput;->writeBoolean(Z)V

    .line 28
    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_1
    invoke-interface {p1, v2}, Ljava/io/DataOutput;->writeBoolean(Z)V

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    :goto_1
    if-ge v1, v0, :cond_2

    .line 36
    .line 37
    iget-object v4, p0, Lorg/apache/commons/math3/ode/sampling/NordsieckStepInterpolator;->scaled:[D

    .line 38
    .line 39
    aget-wide v5, v4, v1

    .line 40
    .line 41
    invoke-interface {p1, v5, v6}, Ljava/io/DataOutput;->writeDouble(D)V

    .line 42
    .line 43
    .line 44
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    :goto_2
    iget-object v0, p0, Lorg/apache/commons/math3/ode/sampling/NordsieckStepInterpolator;->nordsieck:Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    .line 48
    .line 49
    if-nez v0, :cond_3

    .line 50
    .line 51
    invoke-interface {p1, v3}, Ljava/io/DataOutput;->writeBoolean(Z)V

    .line 52
    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_3
    invoke-interface {p1, v2}, Ljava/io/DataOutput;->writeBoolean(Z)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lorg/apache/commons/math3/ode/sampling/NordsieckStepInterpolator;->nordsieck:Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    .line 59
    .line 60
    invoke-interface {p1, v0}, Ljava/io/ObjectOutput;->writeObject(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :goto_3
    return-void
.end method
