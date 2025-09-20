.class public Lorg/apache/commons/math3/ode/sampling/StepNormalizer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/apache/commons/math3/ode/sampling/StepHandler;


# instance fields
.field private final bounds:Lorg/apache/commons/math3/ode/sampling/StepNormalizerBounds;

.field private firstTime:D

.field private forward:Z

.field private h:D

.field private final handler:Lorg/apache/commons/math3/ode/sampling/FixedStepHandler;

.field private lastDerivatives:[D

.field private lastState:[D

.field private lastTime:D

.field private final mode:Lorg/apache/commons/math3/ode/sampling/StepNormalizerMode;


# direct methods
.method public constructor <init>(DLorg/apache/commons/math3/ode/sampling/FixedStepHandler;)V
    .locals 6

    .line 1
    sget-object v4, Lorg/apache/commons/math3/ode/sampling/StepNormalizerMode;->INCREMENT:Lorg/apache/commons/math3/ode/sampling/StepNormalizerMode;

    sget-object v5, Lorg/apache/commons/math3/ode/sampling/StepNormalizerBounds;->FIRST:Lorg/apache/commons/math3/ode/sampling/StepNormalizerBounds;

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lorg/apache/commons/math3/ode/sampling/StepNormalizer;-><init>(DLorg/apache/commons/math3/ode/sampling/FixedStepHandler;Lorg/apache/commons/math3/ode/sampling/StepNormalizerMode;Lorg/apache/commons/math3/ode/sampling/StepNormalizerBounds;)V

    return-void
.end method

.method public constructor <init>(DLorg/apache/commons/math3/ode/sampling/FixedStepHandler;Lorg/apache/commons/math3/ode/sampling/StepNormalizerBounds;)V
    .locals 6

    .line 3
    sget-object v4, Lorg/apache/commons/math3/ode/sampling/StepNormalizerMode;->INCREMENT:Lorg/apache/commons/math3/ode/sampling/StepNormalizerMode;

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lorg/apache/commons/math3/ode/sampling/StepNormalizer;-><init>(DLorg/apache/commons/math3/ode/sampling/FixedStepHandler;Lorg/apache/commons/math3/ode/sampling/StepNormalizerMode;Lorg/apache/commons/math3/ode/sampling/StepNormalizerBounds;)V

    return-void
.end method

.method public constructor <init>(DLorg/apache/commons/math3/ode/sampling/FixedStepHandler;Lorg/apache/commons/math3/ode/sampling/StepNormalizerMode;)V
    .locals 6

    .line 2
    sget-object v5, Lorg/apache/commons/math3/ode/sampling/StepNormalizerBounds;->FIRST:Lorg/apache/commons/math3/ode/sampling/StepNormalizerBounds;

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lorg/apache/commons/math3/ode/sampling/StepNormalizer;-><init>(DLorg/apache/commons/math3/ode/sampling/FixedStepHandler;Lorg/apache/commons/math3/ode/sampling/StepNormalizerMode;Lorg/apache/commons/math3/ode/sampling/StepNormalizerBounds;)V

    return-void
.end method

.method public constructor <init>(DLorg/apache/commons/math3/ode/sampling/FixedStepHandler;Lorg/apache/commons/math3/ode/sampling/StepNormalizerMode;Lorg/apache/commons/math3/ode/sampling/StepNormalizerBounds;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    invoke-static {p1, p2}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    move-result-wide p1

    iput-wide p1, p0, Lorg/apache/commons/math3/ode/sampling/StepNormalizer;->h:D

    .line 6
    iput-object p3, p0, Lorg/apache/commons/math3/ode/sampling/StepNormalizer;->handler:Lorg/apache/commons/math3/ode/sampling/FixedStepHandler;

    .line 7
    iput-object p4, p0, Lorg/apache/commons/math3/ode/sampling/StepNormalizer;->mode:Lorg/apache/commons/math3/ode/sampling/StepNormalizerMode;

    .line 8
    iput-object p5, p0, Lorg/apache/commons/math3/ode/sampling/StepNormalizer;->bounds:Lorg/apache/commons/math3/ode/sampling/StepNormalizerBounds;

    const-wide/high16 p1, 0x7ff8000000000000L    # Double.NaN

    .line 9
    iput-wide p1, p0, Lorg/apache/commons/math3/ode/sampling/StepNormalizer;->firstTime:D

    .line 10
    iput-wide p1, p0, Lorg/apache/commons/math3/ode/sampling/StepNormalizer;->lastTime:D

    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Lorg/apache/commons/math3/ode/sampling/StepNormalizer;->lastState:[D

    .line 12
    iput-object p1, p0, Lorg/apache/commons/math3/ode/sampling/StepNormalizer;->lastDerivatives:[D

    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Lorg/apache/commons/math3/ode/sampling/StepNormalizer;->forward:Z

    return-void
.end method

.method private doNormalizedStep(Z)V
    .locals 11

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/ode/sampling/StepNormalizer;->bounds:Lorg/apache/commons/math3/ode/sampling/StepNormalizerBounds;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/apache/commons/math3/ode/sampling/StepNormalizerBounds;->firstIncluded()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-wide v0, p0, Lorg/apache/commons/math3/ode/sampling/StepNormalizer;->firstTime:D

    .line 10
    .line 11
    iget-wide v2, p0, Lorg/apache/commons/math3/ode/sampling/StepNormalizer;->lastTime:D

    .line 12
    .line 13
    cmpl-double v4, v0, v2

    .line 14
    .line 15
    if-nez v4, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v5, p0, Lorg/apache/commons/math3/ode/sampling/StepNormalizer;->handler:Lorg/apache/commons/math3/ode/sampling/FixedStepHandler;

    .line 19
    .line 20
    iget-wide v6, p0, Lorg/apache/commons/math3/ode/sampling/StepNormalizer;->lastTime:D

    .line 21
    .line 22
    iget-object v8, p0, Lorg/apache/commons/math3/ode/sampling/StepNormalizer;->lastState:[D

    .line 23
    .line 24
    iget-object v9, p0, Lorg/apache/commons/math3/ode/sampling/StepNormalizer;->lastDerivatives:[D

    .line 25
    .line 26
    move v10, p1

    .line 27
    invoke-interface/range {v5 .. v10}, Lorg/apache/commons/math3/ode/sampling/FixedStepHandler;->handleStep(D[D[DZ)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private isNextInStep(DLorg/apache/commons/math3/ode/sampling/StepInterpolator;)Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lorg/apache/commons/math3/ode/sampling/StepNormalizer;->forward:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-interface {p3}, Lorg/apache/commons/math3/ode/sampling/StepInterpolator;->getCurrentTime()D

    .line 6
    .line 7
    .line 8
    move-result-wide v3

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    cmpg-double p3, p1, v3

    .line 12
    .line 13
    if-gtz p3, :cond_1

    .line 14
    .line 15
    :goto_0
    const/4 v1, 0x1

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    cmpl-double p3, p1, v3

    .line 18
    .line 19
    if-ltz p3, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    :goto_1
    return v1
.end method

.method private storeStep(Lorg/apache/commons/math3/ode/sampling/StepInterpolator;D)V
    .locals 2

    .line 1
    iput-wide p2, p0, Lorg/apache/commons/math3/ode/sampling/StepNormalizer;->lastTime:D

    .line 2
    .line 3
    invoke-interface {p1, p2, p3}, Lorg/apache/commons/math3/ode/sampling/StepInterpolator;->setInterpolatedTime(D)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lorg/apache/commons/math3/ode/sampling/StepInterpolator;->getInterpolatedState()[D

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    iget-object p3, p0, Lorg/apache/commons/math3/ode/sampling/StepNormalizer;->lastState:[D

    .line 11
    .line 12
    array-length v0, p3

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {p2, v1, p3, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Lorg/apache/commons/math3/ode/sampling/StepInterpolator;->getInterpolatedDerivatives()[D

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object p2, p0, Lorg/apache/commons/math3/ode/sampling/StepNormalizer;->lastDerivatives:[D

    .line 22
    .line 23
    array-length p3, p2

    .line 24
    invoke-static {p1, v1, p2, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public handleStep(Lorg/apache/commons/math3/ode/sampling/StepInterpolator;Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/ode/sampling/StepNormalizer;->lastState:[D

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-interface {p1}, Lorg/apache/commons/math3/ode/sampling/StepInterpolator;->getPreviousTime()D

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    iput-wide v3, p0, Lorg/apache/commons/math3/ode/sampling/StepNormalizer;->firstTime:D

    .line 12
    .line 13
    invoke-interface {p1}, Lorg/apache/commons/math3/ode/sampling/StepInterpolator;->getPreviousTime()D

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    iput-wide v3, p0, Lorg/apache/commons/math3/ode/sampling/StepNormalizer;->lastTime:D

    .line 18
    .line 19
    invoke-interface {p1, v3, v4}, Lorg/apache/commons/math3/ode/sampling/StepInterpolator;->setInterpolatedTime(D)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1}, Lorg/apache/commons/math3/ode/sampling/StepInterpolator;->getInterpolatedState()[D

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, [D->clone()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, [D

    .line 31
    .line 32
    iput-object v0, p0, Lorg/apache/commons/math3/ode/sampling/StepNormalizer;->lastState:[D

    .line 33
    .line 34
    invoke-interface {p1}, Lorg/apache/commons/math3/ode/sampling/StepInterpolator;->getInterpolatedDerivatives()[D

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, [D->clone()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, [D

    .line 43
    .line 44
    iput-object v0, p0, Lorg/apache/commons/math3/ode/sampling/StepNormalizer;->lastDerivatives:[D

    .line 45
    .line 46
    invoke-interface {p1}, Lorg/apache/commons/math3/ode/sampling/StepInterpolator;->getCurrentTime()D

    .line 47
    .line 48
    .line 49
    move-result-wide v3

    .line 50
    iget-wide v5, p0, Lorg/apache/commons/math3/ode/sampling/StepNormalizer;->lastTime:D

    .line 51
    .line 52
    cmpl-double v0, v3, v5

    .line 53
    .line 54
    if-ltz v0, :cond_0

    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/4 v0, 0x0

    .line 59
    :goto_0
    iput-boolean v0, p0, Lorg/apache/commons/math3/ode/sampling/StepNormalizer;->forward:Z

    .line 60
    .line 61
    if-nez v0, :cond_1

    .line 62
    .line 63
    iget-wide v3, p0, Lorg/apache/commons/math3/ode/sampling/StepNormalizer;->h:D

    .line 64
    .line 65
    neg-double v3, v3

    .line 66
    iput-wide v3, p0, Lorg/apache/commons/math3/ode/sampling/StepNormalizer;->h:D

    .line 67
    .line 68
    :cond_1
    iget-object v0, p0, Lorg/apache/commons/math3/ode/sampling/StepNormalizer;->mode:Lorg/apache/commons/math3/ode/sampling/StepNormalizerMode;

    .line 69
    .line 70
    sget-object v3, Lorg/apache/commons/math3/ode/sampling/StepNormalizerMode;->INCREMENT:Lorg/apache/commons/math3/ode/sampling/StepNormalizerMode;

    .line 71
    .line 72
    if-ne v0, v3, :cond_2

    .line 73
    .line 74
    iget-wide v3, p0, Lorg/apache/commons/math3/ode/sampling/StepNormalizer;->lastTime:D

    .line 75
    .line 76
    iget-wide v5, p0, Lorg/apache/commons/math3/ode/sampling/StepNormalizer;->h:D

    .line 77
    .line 78
    add-double/2addr v3, v5

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    iget-wide v3, p0, Lorg/apache/commons/math3/ode/sampling/StepNormalizer;->lastTime:D

    .line 81
    .line 82
    iget-wide v5, p0, Lorg/apache/commons/math3/ode/sampling/StepNormalizer;->h:D

    .line 83
    .line 84
    div-double/2addr v3, v5

    .line 85
    invoke-static {v3, v4}, Lorg/apache/commons/math3/util/FastMath;->floor(D)D

    .line 86
    .line 87
    .line 88
    move-result-wide v3

    .line 89
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 90
    .line 91
    add-double/2addr v3, v5

    .line 92
    iget-wide v5, p0, Lorg/apache/commons/math3/ode/sampling/StepNormalizer;->h:D

    .line 93
    .line 94
    mul-double v3, v3, v5

    .line 95
    .line 96
    :goto_1
    iget-object v0, p0, Lorg/apache/commons/math3/ode/sampling/StepNormalizer;->mode:Lorg/apache/commons/math3/ode/sampling/StepNormalizerMode;

    .line 97
    .line 98
    sget-object v5, Lorg/apache/commons/math3/ode/sampling/StepNormalizerMode;->MULTIPLES:Lorg/apache/commons/math3/ode/sampling/StepNormalizerMode;

    .line 99
    .line 100
    if-ne v0, v5, :cond_3

    .line 101
    .line 102
    iget-wide v5, p0, Lorg/apache/commons/math3/ode/sampling/StepNormalizer;->lastTime:D

    .line 103
    .line 104
    invoke-static {v3, v4, v5, v6, v2}, Lorg/apache/commons/math3/util/Precision;->equals(DDI)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_3

    .line 109
    .line 110
    iget-wide v5, p0, Lorg/apache/commons/math3/ode/sampling/StepNormalizer;->h:D

    .line 111
    .line 112
    add-double/2addr v3, v5

    .line 113
    :cond_3
    invoke-direct {p0, v3, v4, p1}, Lorg/apache/commons/math3/ode/sampling/StepNormalizer;->isNextInStep(DLorg/apache/commons/math3/ode/sampling/StepInterpolator;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    :goto_2
    if-eqz v0, :cond_4

    .line 118
    .line 119
    invoke-direct {p0, v1}, Lorg/apache/commons/math3/ode/sampling/StepNormalizer;->doNormalizedStep(Z)V

    .line 120
    .line 121
    .line 122
    invoke-direct {p0, p1, v3, v4}, Lorg/apache/commons/math3/ode/sampling/StepNormalizer;->storeStep(Lorg/apache/commons/math3/ode/sampling/StepInterpolator;D)V

    .line 123
    .line 124
    .line 125
    iget-wide v5, p0, Lorg/apache/commons/math3/ode/sampling/StepNormalizer;->h:D

    .line 126
    .line 127
    add-double/2addr v3, v5

    .line 128
    invoke-direct {p0, v3, v4, p1}, Lorg/apache/commons/math3/ode/sampling/StepNormalizer;->isNextInStep(DLorg/apache/commons/math3/ode/sampling/StepInterpolator;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    goto :goto_2

    .line 133
    :cond_4
    if-eqz p2, :cond_6

    .line 134
    .line 135
    iget-object p2, p0, Lorg/apache/commons/math3/ode/sampling/StepNormalizer;->bounds:Lorg/apache/commons/math3/ode/sampling/StepNormalizerBounds;

    .line 136
    .line 137
    invoke-virtual {p2}, Lorg/apache/commons/math3/ode/sampling/StepNormalizerBounds;->lastIncluded()Z

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    if-eqz p2, :cond_5

    .line 142
    .line 143
    iget-wide v3, p0, Lorg/apache/commons/math3/ode/sampling/StepNormalizer;->lastTime:D

    .line 144
    .line 145
    invoke-interface {p1}, Lorg/apache/commons/math3/ode/sampling/StepInterpolator;->getCurrentTime()D

    .line 146
    .line 147
    .line 148
    move-result-wide v5

    .line 149
    cmpl-double p2, v3, v5

    .line 150
    .line 151
    if-eqz p2, :cond_5

    .line 152
    .line 153
    const/4 v1, 0x1

    .line 154
    :cond_5
    xor-int/lit8 p2, v1, 0x1

    .line 155
    .line 156
    invoke-direct {p0, p2}, Lorg/apache/commons/math3/ode/sampling/StepNormalizer;->doNormalizedStep(Z)V

    .line 157
    .line 158
    .line 159
    if-eqz v1, :cond_6

    .line 160
    .line 161
    invoke-interface {p1}, Lorg/apache/commons/math3/ode/sampling/StepInterpolator;->getCurrentTime()D

    .line 162
    .line 163
    .line 164
    move-result-wide v0

    .line 165
    invoke-direct {p0, p1, v0, v1}, Lorg/apache/commons/math3/ode/sampling/StepNormalizer;->storeStep(Lorg/apache/commons/math3/ode/sampling/StepInterpolator;D)V

    .line 166
    .line 167
    .line 168
    invoke-direct {p0, v2}, Lorg/apache/commons/math3/ode/sampling/StepNormalizer;->doNormalizedStep(Z)V

    .line 169
    .line 170
    .line 171
    :cond_6
    return-void
.end method

.method public init(D[DD)V
    .locals 7

    .line 1
    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    .line 2
    .line 3
    iput-wide v0, p0, Lorg/apache/commons/math3/ode/sampling/StepNormalizer;->firstTime:D

    .line 4
    .line 5
    iput-wide v0, p0, Lorg/apache/commons/math3/ode/sampling/StepNormalizer;->lastTime:D

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lorg/apache/commons/math3/ode/sampling/StepNormalizer;->lastState:[D

    .line 9
    .line 10
    iput-object v0, p0, Lorg/apache/commons/math3/ode/sampling/StepNormalizer;->lastDerivatives:[D

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lorg/apache/commons/math3/ode/sampling/StepNormalizer;->forward:Z

    .line 14
    .line 15
    iget-object v1, p0, Lorg/apache/commons/math3/ode/sampling/StepNormalizer;->handler:Lorg/apache/commons/math3/ode/sampling/FixedStepHandler;

    .line 16
    .line 17
    move-wide v2, p1

    .line 18
    move-object v4, p3

    .line 19
    move-wide v5, p4

    .line 20
    invoke-interface/range {v1 .. v6}, Lorg/apache/commons/math3/ode/sampling/FixedStepHandler;->init(D[DD)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
