.class abstract Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaStepInterpolator;
.super Lorg/apache/commons/math3/ode/sampling/AbstractStepInterpolator;
.source "SourceFile"


# instance fields
.field protected integrator:Lorg/apache/commons/math3/ode/AbstractIntegrator;

.field protected previousState:[D

.field protected yDotK:[[D


# direct methods
.method protected constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/apache/commons/math3/ode/sampling/AbstractStepInterpolator;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaStepInterpolator;->previousState:[D

    .line 3
    iput-object v0, p0, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaStepInterpolator;->yDotK:[[D

    .line 4
    iput-object v0, p0, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaStepInterpolator;->integrator:Lorg/apache/commons/math3/ode/AbstractIntegrator;

    return-void
.end method

.method constructor <init>(Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaStepInterpolator;)V
    .locals 4

    .line 5
    invoke-direct {p0, p1}, Lorg/apache/commons/math3/ode/sampling/AbstractStepInterpolator;-><init>(Lorg/apache/commons/math3/ode/sampling/AbstractStepInterpolator;)V

    .line 6
    iget-object v0, p1, Lorg/apache/commons/math3/ode/sampling/AbstractStepInterpolator;->currentState:[D

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p1, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaStepInterpolator;->previousState:[D

    invoke-virtual {v0}, [D->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [D

    iput-object v0, p0, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaStepInterpolator;->previousState:[D

    .line 8
    iget-object v0, p1, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaStepInterpolator;->yDotK:[[D

    array-length v0, v0

    new-array v0, v0, [[D

    iput-object v0, p0, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaStepInterpolator;->yDotK:[[D

    const/4 v0, 0x0

    .line 9
    :goto_0
    iget-object v2, p1, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaStepInterpolator;->yDotK:[[D

    array-length v3, v2

    if-ge v0, v3, :cond_1

    .line 10
    iget-object v3, p0, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaStepInterpolator;->yDotK:[[D

    aget-object v2, v2, v0

    invoke-virtual {v2}, [D->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [D

    aput-object v2, v3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 11
    :cond_0
    iput-object v1, p0, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaStepInterpolator;->previousState:[D

    .line 12
    iput-object v1, p0, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaStepInterpolator;->yDotK:[[D

    .line 13
    :cond_1
    iput-object v1, p0, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaStepInterpolator;->integrator:Lorg/apache/commons/math3/ode/AbstractIntegrator;

    return-void
.end method


# virtual methods
.method public readExternal(Ljava/io/ObjectInput;)V
    .locals 11

    .line 1
    invoke-virtual {p0, p1}, Lorg/apache/commons/math3/ode/sampling/AbstractStepInterpolator;->readBaseExternal(Ljava/io/ObjectInput;)D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lorg/apache/commons/math3/ode/sampling/AbstractStepInterpolator;->currentState:[D

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    const/4 v2, -0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    array-length v2, v2

    .line 12
    :goto_0
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    if-gez v2, :cond_1

    .line 15
    .line 16
    iput-object v4, p0, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaStepInterpolator;->previousState:[D

    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_1
    new-array v5, v2, [D

    .line 20
    .line 21
    iput-object v5, p0, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaStepInterpolator;->previousState:[D

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    :goto_1
    if-ge v5, v2, :cond_2

    .line 25
    .line 26
    iget-object v6, p0, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaStepInterpolator;->previousState:[D

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/io/DataInput;->readDouble()D

    .line 29
    .line 30
    .line 31
    move-result-wide v7

    .line 32
    aput-wide v7, v6, v5

    .line 33
    .line 34
    add-int/lit8 v5, v5, 0x1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    :goto_2
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-gez v5, :cond_3

    .line 42
    .line 43
    move-object v6, v4

    .line 44
    goto :goto_3

    .line 45
    :cond_3
    new-array v6, v5, [[D

    .line 46
    .line 47
    :goto_3
    iput-object v6, p0, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaStepInterpolator;->yDotK:[[D

    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    :goto_4
    if-ge v6, v5, :cond_6

    .line 51
    .line 52
    iget-object v7, p0, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaStepInterpolator;->yDotK:[[D

    .line 53
    .line 54
    if-gez v2, :cond_4

    .line 55
    .line 56
    move-object v8, v4

    .line 57
    goto :goto_5

    .line 58
    :cond_4
    new-array v8, v2, [D

    .line 59
    .line 60
    :goto_5
    aput-object v8, v7, v6

    .line 61
    .line 62
    const/4 v7, 0x0

    .line 63
    :goto_6
    if-ge v7, v2, :cond_5

    .line 64
    .line 65
    iget-object v8, p0, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaStepInterpolator;->yDotK:[[D

    .line 66
    .line 67
    aget-object v8, v8, v6

    .line 68
    .line 69
    invoke-interface {p1}, Ljava/io/DataInput;->readDouble()D

    .line 70
    .line 71
    .line 72
    move-result-wide v9

    .line 73
    aput-wide v9, v8, v7

    .line 74
    .line 75
    add-int/lit8 v7, v7, 0x1

    .line 76
    .line 77
    goto :goto_6

    .line 78
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_6
    iput-object v4, p0, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaStepInterpolator;->integrator:Lorg/apache/commons/math3/ode/AbstractIntegrator;

    .line 82
    .line 83
    iget-object p1, p0, Lorg/apache/commons/math3/ode/sampling/AbstractStepInterpolator;->currentState:[D

    .line 84
    .line 85
    if-eqz p1, :cond_7

    .line 86
    .line 87
    invoke-virtual {p0, v0, v1}, Lorg/apache/commons/math3/ode/sampling/AbstractStepInterpolator;->setInterpolatedTime(D)V

    .line 88
    .line 89
    .line 90
    goto :goto_7

    .line 91
    :cond_7
    iput-wide v0, p0, Lorg/apache/commons/math3/ode/sampling/AbstractStepInterpolator;->interpolatedTime:D

    .line 92
    .line 93
    :goto_7
    return-void
.end method

.method public reinitialize(Lorg/apache/commons/math3/ode/AbstractIntegrator;[D[[DZLorg/apache/commons/math3/ode/EquationsMapper;[Lorg/apache/commons/math3/ode/EquationsMapper;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2, p4, p5, p6}, Lorg/apache/commons/math3/ode/sampling/AbstractStepInterpolator;->reinitialize([DZLorg/apache/commons/math3/ode/EquationsMapper;[Lorg/apache/commons/math3/ode/EquationsMapper;)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x0

    .line 5
    iput-object p2, p0, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaStepInterpolator;->previousState:[D

    .line 6
    .line 7
    iput-object p3, p0, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaStepInterpolator;->yDotK:[[D

    .line 8
    .line 9
    iput-object p1, p0, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaStepInterpolator;->integrator:Lorg/apache/commons/math3/ode/AbstractIntegrator;

    .line 10
    .line 11
    return-void
.end method

.method public shift()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/ode/sampling/AbstractStepInterpolator;->currentState:[D

    .line 2
    .line 3
    invoke-virtual {v0}, [D->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [D

    .line 8
    .line 9
    iput-object v0, p0, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaStepInterpolator;->previousState:[D

    .line 10
    .line 11
    invoke-super {p0}, Lorg/apache/commons/math3/ode/sampling/AbstractStepInterpolator;->shift()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public writeExternal(Ljava/io/ObjectOutput;)V
    .locals 8

    .line 1
    invoke-virtual {p0, p1}, Lorg/apache/commons/math3/ode/sampling/AbstractStepInterpolator;->writeBaseExternal(Ljava/io/ObjectOutput;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/apache/commons/math3/ode/sampling/AbstractStepInterpolator;->currentState:[D

    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    array-length v0, v0

    .line 12
    :goto_0
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    :goto_1
    if-ge v3, v0, :cond_1

    .line 15
    .line 16
    iget-object v4, p0, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaStepInterpolator;->previousState:[D

    .line 17
    .line 18
    aget-wide v5, v4, v3

    .line 19
    .line 20
    invoke-interface {p1, v5, v6}, Ljava/io/DataOutput;->writeDouble(D)V

    .line 21
    .line 22
    .line 23
    add-int/lit8 v3, v3, 0x1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    iget-object v3, p0, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaStepInterpolator;->yDotK:[[D

    .line 27
    .line 28
    if-nez v3, :cond_2

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_2
    array-length v1, v3

    .line 32
    :goto_2
    invoke-interface {p1, v1}, Ljava/io/DataOutput;->writeInt(I)V

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    :goto_3
    if-ge v3, v1, :cond_4

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    :goto_4
    if-ge v4, v0, :cond_3

    .line 40
    .line 41
    iget-object v5, p0, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaStepInterpolator;->yDotK:[[D

    .line 42
    .line 43
    aget-object v5, v5, v3

    .line 44
    .line 45
    aget-wide v6, v5, v4

    .line 46
    .line 47
    invoke-interface {p1, v6, v7}, Ljava/io/DataOutput;->writeDouble(D)V

    .line 48
    .line 49
    .line 50
    add-int/lit8 v4, v4, 0x1

    .line 51
    .line 52
    goto :goto_4

    .line 53
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_4
    return-void
.end method
