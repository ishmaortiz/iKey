.class public Lorg/apache/commons/math3/ode/sampling/FieldStepNormalizer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/apache/commons/math3/ode/sampling/FieldStepHandler;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lorg/apache/commons/math3/RealFieldElement<",
        "TT;>;>",
        "Ljava/lang/Object;",
        "Lorg/apache/commons/math3/ode/sampling/FieldStepHandler<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final bounds:Lorg/apache/commons/math3/ode/sampling/StepNormalizerBounds;

.field private first:Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative<",
            "TT;>;"
        }
    .end annotation
.end field

.field private forward:Z

.field private h:D

.field private final handler:Lorg/apache/commons/math3/ode/sampling/FieldFixedStepHandler;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/apache/commons/math3/ode/sampling/FieldFixedStepHandler<",
            "TT;>;"
        }
    .end annotation
.end field

.field private last:Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final mode:Lorg/apache/commons/math3/ode/sampling/StepNormalizerMode;


# direct methods
.method public constructor <init>(DLorg/apache/commons/math3/ode/sampling/FieldFixedStepHandler;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D",
            "Lorg/apache/commons/math3/ode/sampling/FieldFixedStepHandler<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    sget-object v4, Lorg/apache/commons/math3/ode/sampling/StepNormalizerMode;->INCREMENT:Lorg/apache/commons/math3/ode/sampling/StepNormalizerMode;

    sget-object v5, Lorg/apache/commons/math3/ode/sampling/StepNormalizerBounds;->FIRST:Lorg/apache/commons/math3/ode/sampling/StepNormalizerBounds;

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lorg/apache/commons/math3/ode/sampling/FieldStepNormalizer;-><init>(DLorg/apache/commons/math3/ode/sampling/FieldFixedStepHandler;Lorg/apache/commons/math3/ode/sampling/StepNormalizerMode;Lorg/apache/commons/math3/ode/sampling/StepNormalizerBounds;)V

    return-void
.end method

.method public constructor <init>(DLorg/apache/commons/math3/ode/sampling/FieldFixedStepHandler;Lorg/apache/commons/math3/ode/sampling/StepNormalizerBounds;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D",
            "Lorg/apache/commons/math3/ode/sampling/FieldFixedStepHandler<",
            "TT;>;",
            "Lorg/apache/commons/math3/ode/sampling/StepNormalizerBounds;",
            ")V"
        }
    .end annotation

    .line 3
    sget-object v4, Lorg/apache/commons/math3/ode/sampling/StepNormalizerMode;->INCREMENT:Lorg/apache/commons/math3/ode/sampling/StepNormalizerMode;

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lorg/apache/commons/math3/ode/sampling/FieldStepNormalizer;-><init>(DLorg/apache/commons/math3/ode/sampling/FieldFixedStepHandler;Lorg/apache/commons/math3/ode/sampling/StepNormalizerMode;Lorg/apache/commons/math3/ode/sampling/StepNormalizerBounds;)V

    return-void
.end method

.method public constructor <init>(DLorg/apache/commons/math3/ode/sampling/FieldFixedStepHandler;Lorg/apache/commons/math3/ode/sampling/StepNormalizerMode;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D",
            "Lorg/apache/commons/math3/ode/sampling/FieldFixedStepHandler<",
            "TT;>;",
            "Lorg/apache/commons/math3/ode/sampling/StepNormalizerMode;",
            ")V"
        }
    .end annotation

    .line 2
    sget-object v5, Lorg/apache/commons/math3/ode/sampling/StepNormalizerBounds;->FIRST:Lorg/apache/commons/math3/ode/sampling/StepNormalizerBounds;

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lorg/apache/commons/math3/ode/sampling/FieldStepNormalizer;-><init>(DLorg/apache/commons/math3/ode/sampling/FieldFixedStepHandler;Lorg/apache/commons/math3/ode/sampling/StepNormalizerMode;Lorg/apache/commons/math3/ode/sampling/StepNormalizerBounds;)V

    return-void
.end method

.method public constructor <init>(DLorg/apache/commons/math3/ode/sampling/FieldFixedStepHandler;Lorg/apache/commons/math3/ode/sampling/StepNormalizerMode;Lorg/apache/commons/math3/ode/sampling/StepNormalizerBounds;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D",
            "Lorg/apache/commons/math3/ode/sampling/FieldFixedStepHandler<",
            "TT;>;",
            "Lorg/apache/commons/math3/ode/sampling/StepNormalizerMode;",
            "Lorg/apache/commons/math3/ode/sampling/StepNormalizerBounds;",
            ")V"
        }
    .end annotation

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    invoke-static {p1, p2}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    move-result-wide p1

    iput-wide p1, p0, Lorg/apache/commons/math3/ode/sampling/FieldStepNormalizer;->h:D

    .line 6
    iput-object p3, p0, Lorg/apache/commons/math3/ode/sampling/FieldStepNormalizer;->handler:Lorg/apache/commons/math3/ode/sampling/FieldFixedStepHandler;

    .line 7
    iput-object p4, p0, Lorg/apache/commons/math3/ode/sampling/FieldStepNormalizer;->mode:Lorg/apache/commons/math3/ode/sampling/StepNormalizerMode;

    .line 8
    iput-object p5, p0, Lorg/apache/commons/math3/ode/sampling/FieldStepNormalizer;->bounds:Lorg/apache/commons/math3/ode/sampling/StepNormalizerBounds;

    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lorg/apache/commons/math3/ode/sampling/FieldStepNormalizer;->first:Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;

    .line 10
    iput-object p1, p0, Lorg/apache/commons/math3/ode/sampling/FieldStepNormalizer;->last:Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;

    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lorg/apache/commons/math3/ode/sampling/FieldStepNormalizer;->forward:Z

    return-void
.end method

.method private doNormalizedStep(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/ode/sampling/FieldStepNormalizer;->bounds:Lorg/apache/commons/math3/ode/sampling/StepNormalizerBounds;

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
    iget-object v0, p0, Lorg/apache/commons/math3/ode/sampling/FieldStepNormalizer;->first:Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;

    .line 10
    .line 11
    invoke-virtual {v0}, Lorg/apache/commons/math3/ode/FieldODEState;->getTime()Lorg/apache/commons/math3/RealFieldElement;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lorg/apache/commons/math3/RealFieldElement;->getReal()D

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    iget-object v2, p0, Lorg/apache/commons/math3/ode/sampling/FieldStepNormalizer;->last:Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;

    .line 20
    .line 21
    invoke-virtual {v2}, Lorg/apache/commons/math3/ode/FieldODEState;->getTime()Lorg/apache/commons/math3/RealFieldElement;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-interface {v2}, Lorg/apache/commons/math3/RealFieldElement;->getReal()D

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    cmpl-double v4, v0, v2

    .line 30
    .line 31
    if-nez v4, :cond_0

    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iget-object v0, p0, Lorg/apache/commons/math3/ode/sampling/FieldStepNormalizer;->handler:Lorg/apache/commons/math3/ode/sampling/FieldFixedStepHandler;

    .line 35
    .line 36
    iget-object v1, p0, Lorg/apache/commons/math3/ode/sampling/FieldStepNormalizer;->last:Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;

    .line 37
    .line 38
    invoke-interface {v0, v1, p1}, Lorg/apache/commons/math3/ode/sampling/FieldFixedStepHandler;->handleStep(Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;Z)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private isNextInStep(Lorg/apache/commons/math3/RealFieldElement;Lorg/apache/commons/math3/ode/sampling/FieldStepInterpolator;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lorg/apache/commons/math3/ode/sampling/FieldStepInterpolator<",
            "TT;>;)Z"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lorg/apache/commons/math3/ode/sampling/FieldStepNormalizer;->forward:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-interface {p1}, Lorg/apache/commons/math3/RealFieldElement;->getReal()D

    .line 6
    .line 7
    .line 8
    move-result-wide v3

    .line 9
    invoke-interface {p2}, Lorg/apache/commons/math3/ode/sampling/FieldStepInterpolator;->getCurrentState()Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lorg/apache/commons/math3/ode/FieldODEState;->getTime()Lorg/apache/commons/math3/RealFieldElement;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p1}, Lorg/apache/commons/math3/RealFieldElement;->getReal()D

    .line 18
    .line 19
    .line 20
    move-result-wide p1

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    cmpg-double v0, v3, p1

    .line 24
    .line 25
    if-gtz v0, :cond_1

    .line 26
    .line 27
    :goto_0
    const/4 v1, 0x1

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    cmpl-double v0, v3, p1

    .line 30
    .line 31
    if-ltz v0, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    :goto_1
    return v1
.end method


# virtual methods
.method public handleStep(Lorg/apache/commons/math3/ode/sampling/FieldStepInterpolator;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/commons/math3/ode/sampling/FieldStepInterpolator<",
            "TT;>;Z)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/ode/sampling/FieldStepNormalizer;->last:Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Lorg/apache/commons/math3/ode/sampling/FieldStepInterpolator;->getPreviousState()Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lorg/apache/commons/math3/ode/sampling/FieldStepNormalizer;->first:Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;

    .line 10
    .line 11
    iput-object v0, p0, Lorg/apache/commons/math3/ode/sampling/FieldStepNormalizer;->last:Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;

    .line 12
    .line 13
    invoke-interface {p1}, Lorg/apache/commons/math3/ode/sampling/FieldStepInterpolator;->isForward()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput-boolean v0, p0, Lorg/apache/commons/math3/ode/sampling/FieldStepNormalizer;->forward:Z

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-wide v0, p0, Lorg/apache/commons/math3/ode/sampling/FieldStepNormalizer;->h:D

    .line 22
    .line 23
    neg-double v0, v0

    .line 24
    iput-wide v0, p0, Lorg/apache/commons/math3/ode/sampling/FieldStepNormalizer;->h:D

    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lorg/apache/commons/math3/ode/sampling/FieldStepNormalizer;->mode:Lorg/apache/commons/math3/ode/sampling/StepNormalizerMode;

    .line 27
    .line 28
    sget-object v1, Lorg/apache/commons/math3/ode/sampling/StepNormalizerMode;->INCREMENT:Lorg/apache/commons/math3/ode/sampling/StepNormalizerMode;

    .line 29
    .line 30
    if-ne v0, v1, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lorg/apache/commons/math3/ode/sampling/FieldStepNormalizer;->last:Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;

    .line 33
    .line 34
    invoke-virtual {v0}, Lorg/apache/commons/math3/ode/FieldODEState;->getTime()Lorg/apache/commons/math3/RealFieldElement;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-wide v1, p0, Lorg/apache/commons/math3/ode/sampling/FieldStepNormalizer;->h:D

    .line 39
    .line 40
    :goto_0
    invoke-interface {v0, v1, v2}, Lorg/apache/commons/math3/RealFieldElement;->add(D)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lorg/apache/commons/math3/RealFieldElement;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    iget-object v0, p0, Lorg/apache/commons/math3/ode/sampling/FieldStepNormalizer;->last:Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;

    .line 48
    .line 49
    invoke-virtual {v0}, Lorg/apache/commons/math3/ode/FieldODEState;->getTime()Lorg/apache/commons/math3/RealFieldElement;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {v0}, Lorg/apache/commons/math3/FieldElement;->getField()Lorg/apache/commons/math3/Field;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-interface {v0}, Lorg/apache/commons/math3/Field;->getZero()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lorg/apache/commons/math3/RealFieldElement;

    .line 62
    .line 63
    iget-object v1, p0, Lorg/apache/commons/math3/ode/sampling/FieldStepNormalizer;->last:Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;

    .line 64
    .line 65
    invoke-virtual {v1}, Lorg/apache/commons/math3/ode/FieldODEState;->getTime()Lorg/apache/commons/math3/RealFieldElement;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-interface {v1}, Lorg/apache/commons/math3/RealFieldElement;->getReal()D

    .line 70
    .line 71
    .line 72
    move-result-wide v1

    .line 73
    iget-wide v3, p0, Lorg/apache/commons/math3/ode/sampling/FieldStepNormalizer;->h:D

    .line 74
    .line 75
    div-double/2addr v1, v3

    .line 76
    invoke-static {v1, v2}, Lorg/apache/commons/math3/util/FastMath;->floor(D)D

    .line 77
    .line 78
    .line 79
    move-result-wide v1

    .line 80
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 81
    .line 82
    add-double/2addr v1, v3

    .line 83
    iget-wide v3, p0, Lorg/apache/commons/math3/ode/sampling/FieldStepNormalizer;->h:D

    .line 84
    .line 85
    mul-double v1, v1, v3

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :goto_1
    iget-object v1, p0, Lorg/apache/commons/math3/ode/sampling/FieldStepNormalizer;->mode:Lorg/apache/commons/math3/ode/sampling/StepNormalizerMode;

    .line 89
    .line 90
    sget-object v2, Lorg/apache/commons/math3/ode/sampling/StepNormalizerMode;->MULTIPLES:Lorg/apache/commons/math3/ode/sampling/StepNormalizerMode;

    .line 91
    .line 92
    const/4 v3, 0x1

    .line 93
    if-ne v1, v2, :cond_2

    .line 94
    .line 95
    invoke-interface {v0}, Lorg/apache/commons/math3/RealFieldElement;->getReal()D

    .line 96
    .line 97
    .line 98
    move-result-wide v1

    .line 99
    iget-object v4, p0, Lorg/apache/commons/math3/ode/sampling/FieldStepNormalizer;->last:Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;

    .line 100
    .line 101
    invoke-virtual {v4}, Lorg/apache/commons/math3/ode/FieldODEState;->getTime()Lorg/apache/commons/math3/RealFieldElement;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-interface {v4}, Lorg/apache/commons/math3/RealFieldElement;->getReal()D

    .line 106
    .line 107
    .line 108
    move-result-wide v4

    .line 109
    invoke-static {v1, v2, v4, v5, v3}, Lorg/apache/commons/math3/util/Precision;->equals(DDI)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_2

    .line 114
    .line 115
    iget-wide v1, p0, Lorg/apache/commons/math3/ode/sampling/FieldStepNormalizer;->h:D

    .line 116
    .line 117
    invoke-interface {v0, v1, v2}, Lorg/apache/commons/math3/RealFieldElement;->add(D)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Lorg/apache/commons/math3/RealFieldElement;

    .line 122
    .line 123
    :cond_2
    invoke-direct {p0, v0, p1}, Lorg/apache/commons/math3/ode/sampling/FieldStepNormalizer;->isNextInStep(Lorg/apache/commons/math3/RealFieldElement;Lorg/apache/commons/math3/ode/sampling/FieldStepInterpolator;)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    :goto_2
    const/4 v2, 0x0

    .line 128
    if-eqz v1, :cond_3

    .line 129
    .line 130
    invoke-direct {p0, v2}, Lorg/apache/commons/math3/ode/sampling/FieldStepNormalizer;->doNormalizedStep(Z)V

    .line 131
    .line 132
    .line 133
    invoke-interface {p1, v0}, Lorg/apache/commons/math3/ode/sampling/FieldStepInterpolator;->getInterpolatedState(Lorg/apache/commons/math3/RealFieldElement;)Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    iput-object v1, p0, Lorg/apache/commons/math3/ode/sampling/FieldStepNormalizer;->last:Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;

    .line 138
    .line 139
    iget-wide v1, p0, Lorg/apache/commons/math3/ode/sampling/FieldStepNormalizer;->h:D

    .line 140
    .line 141
    invoke-interface {v0, v1, v2}, Lorg/apache/commons/math3/RealFieldElement;->add(D)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Lorg/apache/commons/math3/RealFieldElement;

    .line 146
    .line 147
    invoke-direct {p0, v0, p1}, Lorg/apache/commons/math3/ode/sampling/FieldStepNormalizer;->isNextInStep(Lorg/apache/commons/math3/RealFieldElement;Lorg/apache/commons/math3/ode/sampling/FieldStepInterpolator;)Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    goto :goto_2

    .line 152
    :cond_3
    if-eqz p2, :cond_5

    .line 153
    .line 154
    iget-object p2, p0, Lorg/apache/commons/math3/ode/sampling/FieldStepNormalizer;->bounds:Lorg/apache/commons/math3/ode/sampling/StepNormalizerBounds;

    .line 155
    .line 156
    invoke-virtual {p2}, Lorg/apache/commons/math3/ode/sampling/StepNormalizerBounds;->lastIncluded()Z

    .line 157
    .line 158
    .line 159
    move-result p2

    .line 160
    if-eqz p2, :cond_4

    .line 161
    .line 162
    iget-object p2, p0, Lorg/apache/commons/math3/ode/sampling/FieldStepNormalizer;->last:Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;

    .line 163
    .line 164
    invoke-virtual {p2}, Lorg/apache/commons/math3/ode/FieldODEState;->getTime()Lorg/apache/commons/math3/RealFieldElement;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    invoke-interface {p2}, Lorg/apache/commons/math3/RealFieldElement;->getReal()D

    .line 169
    .line 170
    .line 171
    move-result-wide v0

    .line 172
    invoke-interface {p1}, Lorg/apache/commons/math3/ode/sampling/FieldStepInterpolator;->getCurrentState()Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    invoke-virtual {p2}, Lorg/apache/commons/math3/ode/FieldODEState;->getTime()Lorg/apache/commons/math3/RealFieldElement;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    invoke-interface {p2}, Lorg/apache/commons/math3/RealFieldElement;->getReal()D

    .line 181
    .line 182
    .line 183
    move-result-wide v4

    .line 184
    cmpl-double p2, v0, v4

    .line 185
    .line 186
    if-eqz p2, :cond_4

    .line 187
    .line 188
    const/4 v2, 0x1

    .line 189
    :cond_4
    xor-int/lit8 p2, v2, 0x1

    .line 190
    .line 191
    invoke-direct {p0, p2}, Lorg/apache/commons/math3/ode/sampling/FieldStepNormalizer;->doNormalizedStep(Z)V

    .line 192
    .line 193
    .line 194
    if-eqz v2, :cond_5

    .line 195
    .line 196
    invoke-interface {p1}, Lorg/apache/commons/math3/ode/sampling/FieldStepInterpolator;->getCurrentState()Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    iput-object p1, p0, Lorg/apache/commons/math3/ode/sampling/FieldStepNormalizer;->last:Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;

    .line 201
    .line 202
    invoke-direct {p0, v3}, Lorg/apache/commons/math3/ode/sampling/FieldStepNormalizer;->doNormalizedStep(Z)V

    .line 203
    .line 204
    .line 205
    :cond_5
    return-void
.end method

.method public init(Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;Lorg/apache/commons/math3/RealFieldElement;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative<",
            "TT;>;TT;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lorg/apache/commons/math3/ode/sampling/FieldStepNormalizer;->first:Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;

    .line 3
    .line 4
    iput-object v0, p0, Lorg/apache/commons/math3/ode/sampling/FieldStepNormalizer;->last:Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lorg/apache/commons/math3/ode/sampling/FieldStepNormalizer;->forward:Z

    .line 8
    .line 9
    iget-object v0, p0, Lorg/apache/commons/math3/ode/sampling/FieldStepNormalizer;->handler:Lorg/apache/commons/math3/ode/sampling/FieldFixedStepHandler;

    .line 10
    .line 11
    invoke-interface {v0, p1, p2}, Lorg/apache/commons/math3/ode/sampling/FieldFixedStepHandler;->init(Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;Lorg/apache/commons/math3/RealFieldElement;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
