.class Lorg/apache/commons/math3/ode/nonstiff/MidpointStepInterpolator;
.super Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaStepInterpolator;
.source "SourceFile"


# static fields
.field private static final serialVersionUID:J = 0x132df10L


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaStepInterpolator;-><init>()V

    return-void
.end method

.method constructor <init>(Lorg/apache/commons/math3/ode/nonstiff/MidpointStepInterpolator;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaStepInterpolator;-><init>(Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaStepInterpolator;)V

    return-void
.end method


# virtual methods
.method protected computeInterpolatedStateAndDerivatives(DD)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    .line 4
    .line 5
    mul-double v1, v1, p1

    .line 6
    .line 7
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 8
    .line 9
    sub-double v5, v3, v1

    .line 10
    .line 11
    iget-object v7, v0, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaStepInterpolator;->previousState:[D

    .line 12
    .line 13
    const/4 v8, 0x1

    .line 14
    const/4 v9, 0x0

    .line 15
    if-eqz v7, :cond_0

    .line 16
    .line 17
    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    .line 18
    .line 19
    cmpg-double v7, p1, v10

    .line 20
    .line 21
    if-gtz v7, :cond_0

    .line 22
    .line 23
    mul-double v3, p1, p3

    .line 24
    .line 25
    mul-double v10, p1, p1

    .line 26
    .line 27
    iget-wide v12, v0, Lorg/apache/commons/math3/ode/sampling/AbstractStepInterpolator;->h:D

    .line 28
    .line 29
    mul-double v10, v10, v12

    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    :goto_0
    iget-object v12, v0, Lorg/apache/commons/math3/ode/sampling/AbstractStepInterpolator;->interpolatedState:[D

    .line 33
    .line 34
    array-length v13, v12

    .line 35
    if-ge v7, v13, :cond_1

    .line 36
    .line 37
    iget-object v13, v0, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaStepInterpolator;->yDotK:[[D

    .line 38
    .line 39
    aget-object v14, v13, v9

    .line 40
    .line 41
    aget-wide v15, v14, v7

    .line 42
    .line 43
    aget-object v13, v13, v8

    .line 44
    .line 45
    aget-wide v17, v13, v7

    .line 46
    .line 47
    iget-object v13, v0, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaStepInterpolator;->previousState:[D

    .line 48
    .line 49
    aget-wide v19, v13, v7

    .line 50
    .line 51
    mul-double v13, v3, v15

    .line 52
    .line 53
    add-double v19, v19, v13

    .line 54
    .line 55
    mul-double v13, v10, v17

    .line 56
    .line 57
    add-double v19, v19, v13

    .line 58
    .line 59
    aput-wide v19, v12, v7

    .line 60
    .line 61
    iget-object v12, v0, Lorg/apache/commons/math3/ode/sampling/AbstractStepInterpolator;->interpolatedDerivatives:[D

    .line 62
    .line 63
    mul-double v15, v15, v5

    .line 64
    .line 65
    mul-double v17, v17, v1

    .line 66
    .line 67
    add-double v15, v15, v17

    .line 68
    .line 69
    aput-wide v15, v12, v7

    .line 70
    .line 71
    add-int/lit8 v7, v7, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    mul-double v10, p3, p1

    .line 75
    .line 76
    add-double v3, p1, v3

    .line 77
    .line 78
    mul-double v3, v3, p3

    .line 79
    .line 80
    const/4 v7, 0x0

    .line 81
    :goto_1
    iget-object v12, v0, Lorg/apache/commons/math3/ode/sampling/AbstractStepInterpolator;->interpolatedState:[D

    .line 82
    .line 83
    array-length v13, v12

    .line 84
    if-ge v7, v13, :cond_1

    .line 85
    .line 86
    iget-object v13, v0, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaStepInterpolator;->yDotK:[[D

    .line 87
    .line 88
    aget-object v14, v13, v9

    .line 89
    .line 90
    aget-wide v15, v14, v7

    .line 91
    .line 92
    aget-object v13, v13, v8

    .line 93
    .line 94
    aget-wide v17, v13, v7

    .line 95
    .line 96
    iget-object v13, v0, Lorg/apache/commons/math3/ode/sampling/AbstractStepInterpolator;->currentState:[D

    .line 97
    .line 98
    aget-wide v19, v13, v7

    .line 99
    .line 100
    mul-double v13, v10, v15

    .line 101
    .line 102
    add-double v19, v19, v13

    .line 103
    .line 104
    mul-double v13, v3, v17

    .line 105
    .line 106
    sub-double v19, v19, v13

    .line 107
    .line 108
    aput-wide v19, v12, v7

    .line 109
    .line 110
    iget-object v12, v0, Lorg/apache/commons/math3/ode/sampling/AbstractStepInterpolator;->interpolatedDerivatives:[D

    .line 111
    .line 112
    mul-double v15, v15, v5

    .line 113
    .line 114
    mul-double v17, v17, v1

    .line 115
    .line 116
    add-double v15, v15, v17

    .line 117
    .line 118
    aput-wide v15, v12, v7

    .line 119
    .line 120
    add-int/lit8 v7, v7, 0x1

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_1
    return-void
.end method

.method protected doCopy()Lorg/apache/commons/math3/ode/sampling/StepInterpolator;
    .locals 1

    .line 1
    new-instance v0, Lorg/apache/commons/math3/ode/nonstiff/MidpointStepInterpolator;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/apache/commons/math3/ode/nonstiff/MidpointStepInterpolator;-><init>(Lorg/apache/commons/math3/ode/nonstiff/MidpointStepInterpolator;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
