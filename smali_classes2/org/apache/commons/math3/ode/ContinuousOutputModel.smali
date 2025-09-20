.class public Lorg/apache/commons/math3/ode/ContinuousOutputModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/apache/commons/math3/ode/sampling/StepHandler;
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = -0x13ad9f94dd1a30b6L


# instance fields
.field private finalTime:D

.field private forward:Z

.field private index:I

.field private initialTime:D

.field private steps:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/apache/commons/math3/ode/sampling/StepInterpolator;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/apache/commons/math3/ode/ContinuousOutputModel;->steps:Ljava/util/List;

    .line 10
    .line 11
    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    .line 12
    .line 13
    iput-wide v0, p0, Lorg/apache/commons/math3/ode/ContinuousOutputModel;->initialTime:D

    .line 14
    .line 15
    iput-wide v0, p0, Lorg/apache/commons/math3/ode/ContinuousOutputModel;->finalTime:D

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lorg/apache/commons/math3/ode/ContinuousOutputModel;->forward:Z

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput v0, p0, Lorg/apache/commons/math3/ode/ContinuousOutputModel;->index:I

    .line 22
    .line 23
    return-void
.end method

.method private locatePoint(DLorg/apache/commons/math3/ode/sampling/StepInterpolator;)I
    .locals 6

    .line 1
    iget-boolean v0, p0, Lorg/apache/commons/math3/ode/ContinuousOutputModel;->forward:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, -0x1

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-interface {p3}, Lorg/apache/commons/math3/ode/sampling/StepInterpolator;->getPreviousTime()D

    .line 9
    .line 10
    .line 11
    move-result-wide v4

    .line 12
    cmpg-double v0, p1, v4

    .line 13
    .line 14
    if-gez v0, :cond_0

    .line 15
    .line 16
    return v3

    .line 17
    :cond_0
    invoke-interface {p3}, Lorg/apache/commons/math3/ode/sampling/StepInterpolator;->getCurrentTime()D

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    cmpl-double p3, p1, v3

    .line 22
    .line 23
    if-lez p3, :cond_1

    .line 24
    .line 25
    return v2

    .line 26
    :cond_1
    return v1

    .line 27
    :cond_2
    invoke-interface {p3}, Lorg/apache/commons/math3/ode/sampling/StepInterpolator;->getPreviousTime()D

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    cmpl-double v0, p1, v4

    .line 32
    .line 33
    if-lez v0, :cond_3

    .line 34
    .line 35
    return v3

    .line 36
    :cond_3
    invoke-interface {p3}, Lorg/apache/commons/math3/ode/sampling/StepInterpolator;->getCurrentTime()D

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    cmpg-double p3, p1, v3

    .line 41
    .line 42
    if-gez p3, :cond_4

    .line 43
    .line 44
    return v2

    .line 45
    :cond_4
    return v1
.end method


# virtual methods
.method public append(Lorg/apache/commons/math3/ode/ContinuousOutputModel;)V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-object v2, p1, Lorg/apache/commons/math3/ode/ContinuousOutputModel;->steps:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v2, p0, Lorg/apache/commons/math3/ode/ContinuousOutputModel;->steps:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    iget-wide v2, p1, Lorg/apache/commons/math3/ode/ContinuousOutputModel;->initialTime:D

    .line 21
    .line 22
    iput-wide v2, p0, Lorg/apache/commons/math3/ode/ContinuousOutputModel;->initialTime:D

    .line 23
    .line 24
    iget-boolean v0, p1, Lorg/apache/commons/math3/ode/ContinuousOutputModel;->forward:Z

    .line 25
    .line 26
    iput-boolean v0, p0, Lorg/apache/commons/math3/ode/ContinuousOutputModel;->forward:Z

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {p0}, Lorg/apache/commons/math3/ode/ContinuousOutputModel;->getInterpolatedState()[D

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    array-length v2, v2

    .line 34
    invoke-virtual {p1}, Lorg/apache/commons/math3/ode/ContinuousOutputModel;->getInterpolatedState()[D

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    array-length v3, v3

    .line 39
    if-ne v2, v3, :cond_5

    .line 40
    .line 41
    iget-boolean v2, p0, Lorg/apache/commons/math3/ode/ContinuousOutputModel;->forward:Z

    .line 42
    .line 43
    iget-boolean v3, p1, Lorg/apache/commons/math3/ode/ContinuousOutputModel;->forward:Z

    .line 44
    .line 45
    xor-int/2addr v2, v3

    .line 46
    if-nez v2, :cond_4

    .line 47
    .line 48
    iget-object v2, p0, Lorg/apache/commons/math3/ode/ContinuousOutputModel;->steps:Ljava/util/List;

    .line 49
    .line 50
    iget v3, p0, Lorg/apache/commons/math3/ode/ContinuousOutputModel;->index:I

    .line 51
    .line 52
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lorg/apache/commons/math3/ode/sampling/StepInterpolator;

    .line 57
    .line 58
    invoke-interface {v2}, Lorg/apache/commons/math3/ode/sampling/StepInterpolator;->getCurrentTime()D

    .line 59
    .line 60
    .line 61
    move-result-wide v3

    .line 62
    invoke-interface {v2}, Lorg/apache/commons/math3/ode/sampling/StepInterpolator;->getPreviousTime()D

    .line 63
    .line 64
    .line 65
    move-result-wide v5

    .line 66
    sub-double v5, v3, v5

    .line 67
    .line 68
    invoke-virtual {p1}, Lorg/apache/commons/math3/ode/ContinuousOutputModel;->getInitialTime()D

    .line 69
    .line 70
    .line 71
    move-result-wide v7

    .line 72
    sub-double/2addr v7, v3

    .line 73
    invoke-static {v7, v8}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 74
    .line 75
    .line 76
    move-result-wide v2

    .line 77
    const-wide v9, 0x3f50624dd2f1a9fcL    # 0.001

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    invoke-static {v5, v6}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 83
    .line 84
    .line 85
    move-result-wide v4

    .line 86
    mul-double v4, v4, v9

    .line 87
    .line 88
    cmpl-double v6, v2, v4

    .line 89
    .line 90
    if-gtz v6, :cond_3

    .line 91
    .line 92
    :goto_0
    iget-object p1, p1, Lorg/apache/commons/math3/ode/ContinuousOutputModel;->steps:Ljava/util/List;

    .line 93
    .line 94
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_2

    .line 103
    .line 104
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lorg/apache/commons/math3/ode/sampling/StepInterpolator;

    .line 109
    .line 110
    iget-object v2, p0, Lorg/apache/commons/math3/ode/ContinuousOutputModel;->steps:Ljava/util/List;

    .line 111
    .line 112
    invoke-interface {v0}, Lorg/apache/commons/math3/ode/sampling/StepInterpolator;->copy()Lorg/apache/commons/math3/ode/sampling/StepInterpolator;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_2
    iget-object p1, p0, Lorg/apache/commons/math3/ode/ContinuousOutputModel;->steps:Ljava/util/List;

    .line 121
    .line 122
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    sub-int/2addr p1, v1

    .line 127
    iput p1, p0, Lorg/apache/commons/math3/ode/ContinuousOutputModel;->index:I

    .line 128
    .line 129
    iget-object v0, p0, Lorg/apache/commons/math3/ode/ContinuousOutputModel;->steps:Ljava/util/List;

    .line 130
    .line 131
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    check-cast p1, Lorg/apache/commons/math3/ode/sampling/StepInterpolator;

    .line 136
    .line 137
    invoke-interface {p1}, Lorg/apache/commons/math3/ode/sampling/StepInterpolator;->getCurrentTime()D

    .line 138
    .line 139
    .line 140
    move-result-wide v0

    .line 141
    iput-wide v0, p0, Lorg/apache/commons/math3/ode/ContinuousOutputModel;->finalTime:D

    .line 142
    .line 143
    return-void

    .line 144
    :cond_3
    new-instance p1, Lorg/apache/commons/math3/exception/MathIllegalArgumentException;

    .line 145
    .line 146
    sget-object v2, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->HOLE_BETWEEN_MODELS_TIME_RANGES:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    .line 147
    .line 148
    invoke-static {v7, v8}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 149
    .line 150
    .line 151
    move-result-wide v3

    .line 152
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    new-array v1, v1, [Ljava/lang/Object;

    .line 157
    .line 158
    aput-object v3, v1, v0

    .line 159
    .line 160
    invoke-direct {p1, v2, v1}, Lorg/apache/commons/math3/exception/MathIllegalArgumentException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;[Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    throw p1

    .line 164
    :cond_4
    new-instance p1, Lorg/apache/commons/math3/exception/MathIllegalArgumentException;

    .line 165
    .line 166
    sget-object v1, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->PROPAGATION_DIRECTION_MISMATCH:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    .line 167
    .line 168
    new-array v0, v0, [Ljava/lang/Object;

    .line 169
    .line 170
    invoke-direct {p1, v1, v0}, Lorg/apache/commons/math3/exception/MathIllegalArgumentException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;[Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    throw p1

    .line 174
    :cond_5
    new-instance v0, Lorg/apache/commons/math3/exception/DimensionMismatchException;

    .line 175
    .line 176
    invoke-virtual {p1}, Lorg/apache/commons/math3/ode/ContinuousOutputModel;->getInterpolatedState()[D

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    array-length p1, p1

    .line 181
    invoke-virtual {p0}, Lorg/apache/commons/math3/ode/ContinuousOutputModel;->getInterpolatedState()[D

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    array-length v1, v1

    .line 186
    invoke-direct {v0, p1, v1}, Lorg/apache/commons/math3/exception/DimensionMismatchException;-><init>(II)V

    .line 187
    .line 188
    .line 189
    throw v0
.end method

.method public getFinalTime()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/ode/ContinuousOutputModel;->finalTime:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getInitialTime()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/ode/ContinuousOutputModel;->initialTime:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getInterpolatedDerivatives()[D
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/ode/ContinuousOutputModel;->steps:Ljava/util/List;

    .line 2
    .line 3
    iget v1, p0, Lorg/apache/commons/math3/ode/ContinuousOutputModel;->index:I

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lorg/apache/commons/math3/ode/sampling/StepInterpolator;

    .line 10
    .line 11
    invoke-interface {v0}, Lorg/apache/commons/math3/ode/sampling/StepInterpolator;->getInterpolatedDerivatives()[D

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public getInterpolatedSecondaryDerivatives(I)[D
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/ode/ContinuousOutputModel;->steps:Ljava/util/List;

    .line 2
    .line 3
    iget v1, p0, Lorg/apache/commons/math3/ode/ContinuousOutputModel;->index:I

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lorg/apache/commons/math3/ode/sampling/StepInterpolator;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lorg/apache/commons/math3/ode/sampling/StepInterpolator;->getInterpolatedSecondaryDerivatives(I)[D

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public getInterpolatedSecondaryState(I)[D
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/ode/ContinuousOutputModel;->steps:Ljava/util/List;

    .line 2
    .line 3
    iget v1, p0, Lorg/apache/commons/math3/ode/ContinuousOutputModel;->index:I

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lorg/apache/commons/math3/ode/sampling/StepInterpolator;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lorg/apache/commons/math3/ode/sampling/StepInterpolator;->getInterpolatedSecondaryState(I)[D

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public getInterpolatedState()[D
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/ode/ContinuousOutputModel;->steps:Ljava/util/List;

    .line 2
    .line 3
    iget v1, p0, Lorg/apache/commons/math3/ode/ContinuousOutputModel;->index:I

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lorg/apache/commons/math3/ode/sampling/StepInterpolator;

    .line 10
    .line 11
    invoke-interface {v0}, Lorg/apache/commons/math3/ode/sampling/StepInterpolator;->getInterpolatedState()[D

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public getInterpolatedTime()D
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/ode/ContinuousOutputModel;->steps:Ljava/util/List;

    .line 2
    .line 3
    iget v1, p0, Lorg/apache/commons/math3/ode/ContinuousOutputModel;->index:I

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lorg/apache/commons/math3/ode/sampling/StepInterpolator;

    .line 10
    .line 11
    invoke-interface {v0}, Lorg/apache/commons/math3/ode/sampling/StepInterpolator;->getInterpolatedTime()D

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0
.end method

.method public handleStep(Lorg/apache/commons/math3/ode/sampling/StepInterpolator;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/ode/ContinuousOutputModel;->steps:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-interface {p1}, Lorg/apache/commons/math3/ode/sampling/StepInterpolator;->getPreviousTime()D

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iput-wide v0, p0, Lorg/apache/commons/math3/ode/ContinuousOutputModel;->initialTime:D

    .line 14
    .line 15
    invoke-interface {p1}, Lorg/apache/commons/math3/ode/sampling/StepInterpolator;->isForward()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput-boolean v0, p0, Lorg/apache/commons/math3/ode/ContinuousOutputModel;->forward:Z

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lorg/apache/commons/math3/ode/ContinuousOutputModel;->steps:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {p1}, Lorg/apache/commons/math3/ode/sampling/StepInterpolator;->copy()Lorg/apache/commons/math3/ode/sampling/StepInterpolator;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    invoke-interface {p1}, Lorg/apache/commons/math3/ode/sampling/StepInterpolator;->getCurrentTime()D

    .line 33
    .line 34
    .line 35
    move-result-wide p1

    .line 36
    iput-wide p1, p0, Lorg/apache/commons/math3/ode/ContinuousOutputModel;->finalTime:D

    .line 37
    .line 38
    iget-object p1, p0, Lorg/apache/commons/math3/ode/ContinuousOutputModel;->steps:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    add-int/lit8 p1, p1, -0x1

    .line 45
    .line 46
    iput p1, p0, Lorg/apache/commons/math3/ode/ContinuousOutputModel;->index:I

    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public init(D[DD)V
    .locals 0

    .line 1
    const-wide/high16 p1, 0x7ff8000000000000L    # Double.NaN

    .line 2
    .line 3
    iput-wide p1, p0, Lorg/apache/commons/math3/ode/ContinuousOutputModel;->initialTime:D

    .line 4
    .line 5
    iput-wide p1, p0, Lorg/apache/commons/math3/ode/ContinuousOutputModel;->finalTime:D

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lorg/apache/commons/math3/ode/ContinuousOutputModel;->forward:Z

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput p1, p0, Lorg/apache/commons/math3/ode/ContinuousOutputModel;->index:I

    .line 12
    .line 13
    iget-object p1, p0, Lorg/apache/commons/math3/ode/ContinuousOutputModel;->steps:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public setInterpolatedTime(D)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    iget-object v3, v0, Lorg/apache/commons/math3/ode/ContinuousOutputModel;->steps:Ljava/util/List;

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    check-cast v3, Lorg/apache/commons/math3/ode/sampling/StepInterpolator;

    .line 13
    .line 14
    invoke-interface {v3}, Lorg/apache/commons/math3/ode/sampling/StepInterpolator;->getPreviousTime()D

    .line 15
    .line 16
    .line 17
    move-result-wide v5

    .line 18
    invoke-interface {v3}, Lorg/apache/commons/math3/ode/sampling/StepInterpolator;->getCurrentTime()D

    .line 19
    .line 20
    .line 21
    move-result-wide v7

    .line 22
    add-double/2addr v5, v7

    .line 23
    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    .line 24
    .line 25
    mul-double v5, v5, v7

    .line 26
    .line 27
    iget-object v9, v0, Lorg/apache/commons/math3/ode/ContinuousOutputModel;->steps:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v9

    .line 33
    add-int/lit8 v9, v9, -0x1

    .line 34
    .line 35
    iget-object v10, v0, Lorg/apache/commons/math3/ode/ContinuousOutputModel;->steps:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v10

    .line 41
    check-cast v10, Lorg/apache/commons/math3/ode/sampling/StepInterpolator;

    .line 42
    .line 43
    invoke-interface {v10}, Lorg/apache/commons/math3/ode/sampling/StepInterpolator;->getPreviousTime()D

    .line 44
    .line 45
    .line 46
    move-result-wide v11

    .line 47
    invoke-interface {v10}, Lorg/apache/commons/math3/ode/sampling/StepInterpolator;->getCurrentTime()D

    .line 48
    .line 49
    .line 50
    move-result-wide v13

    .line 51
    add-double/2addr v11, v13

    .line 52
    mul-double v11, v11, v7

    .line 53
    .line 54
    invoke-direct {v0, v1, v2, v3}, Lorg/apache/commons/math3/ode/ContinuousOutputModel;->locatePoint(DLorg/apache/commons/math3/ode/sampling/StepInterpolator;)I

    .line 55
    .line 56
    .line 57
    move-result v13

    .line 58
    if-gtz v13, :cond_0

    .line 59
    .line 60
    iput v4, v0, Lorg/apache/commons/math3/ode/ContinuousOutputModel;->index:I

    .line 61
    .line 62
    invoke-interface {v3, v1, v2}, Lorg/apache/commons/math3/ode/sampling/StepInterpolator;->setInterpolatedTime(D)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_0
    invoke-direct {v0, v1, v2, v10}, Lorg/apache/commons/math3/ode/ContinuousOutputModel;->locatePoint(DLorg/apache/commons/math3/ode/sampling/StepInterpolator;)I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-ltz v3, :cond_1

    .line 71
    .line 72
    iput v9, v0, Lorg/apache/commons/math3/ode/ContinuousOutputModel;->index:I

    .line 73
    .line 74
    invoke-interface {v10, v1, v2}, Lorg/apache/commons/math3/ode/sampling/StepInterpolator;->setInterpolatedTime(D)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_1
    :goto_0
    sub-int v3, v9, v4

    .line 79
    .line 80
    const/4 v10, 0x5

    .line 81
    if-le v3, v10, :cond_8

    .line 82
    .line 83
    iget-object v3, v0, Lorg/apache/commons/math3/ode/ContinuousOutputModel;->steps:Ljava/util/List;

    .line 84
    .line 85
    iget v10, v0, Lorg/apache/commons/math3/ode/ContinuousOutputModel;->index:I

    .line 86
    .line 87
    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    check-cast v3, Lorg/apache/commons/math3/ode/sampling/StepInterpolator;

    .line 92
    .line 93
    invoke-direct {v0, v1, v2, v3}, Lorg/apache/commons/math3/ode/ContinuousOutputModel;->locatePoint(DLorg/apache/commons/math3/ode/sampling/StepInterpolator;)I

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    if-gez v10, :cond_2

    .line 98
    .line 99
    iget v9, v0, Lorg/apache/commons/math3/ode/ContinuousOutputModel;->index:I

    .line 100
    .line 101
    invoke-interface {v3}, Lorg/apache/commons/math3/ode/sampling/StepInterpolator;->getPreviousTime()D

    .line 102
    .line 103
    .line 104
    move-result-wide v10

    .line 105
    invoke-interface {v3}, Lorg/apache/commons/math3/ode/sampling/StepInterpolator;->getCurrentTime()D

    .line 106
    .line 107
    .line 108
    move-result-wide v12

    .line 109
    add-double/2addr v10, v12

    .line 110
    mul-double v10, v10, v7

    .line 111
    .line 112
    move-wide v11, v10

    .line 113
    goto :goto_1

    .line 114
    :cond_2
    if-lez v10, :cond_7

    .line 115
    .line 116
    iget v4, v0, Lorg/apache/commons/math3/ode/ContinuousOutputModel;->index:I

    .line 117
    .line 118
    invoke-interface {v3}, Lorg/apache/commons/math3/ode/sampling/StepInterpolator;->getPreviousTime()D

    .line 119
    .line 120
    .line 121
    move-result-wide v5

    .line 122
    invoke-interface {v3}, Lorg/apache/commons/math3/ode/sampling/StepInterpolator;->getCurrentTime()D

    .line 123
    .line 124
    .line 125
    move-result-wide v13

    .line 126
    add-double/2addr v5, v13

    .line 127
    mul-double v5, v5, v7

    .line 128
    .line 129
    :goto_1
    add-int v3, v4, v9

    .line 130
    .line 131
    div-int/lit8 v3, v3, 0x2

    .line 132
    .line 133
    iget-object v10, v0, Lorg/apache/commons/math3/ode/ContinuousOutputModel;->steps:Ljava/util/List;

    .line 134
    .line 135
    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    check-cast v10, Lorg/apache/commons/math3/ode/sampling/StepInterpolator;

    .line 140
    .line 141
    invoke-interface {v10}, Lorg/apache/commons/math3/ode/sampling/StepInterpolator;->getPreviousTime()D

    .line 142
    .line 143
    .line 144
    move-result-wide v13

    .line 145
    invoke-interface {v10}, Lorg/apache/commons/math3/ode/sampling/StepInterpolator;->getCurrentTime()D

    .line 146
    .line 147
    .line 148
    move-result-wide v15

    .line 149
    add-double/2addr v13, v15

    .line 150
    mul-double v13, v13, v7

    .line 151
    .line 152
    sub-double v15, v13, v5

    .line 153
    .line 154
    invoke-static/range {v15 .. v16}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 155
    .line 156
    .line 157
    move-result-wide v17

    .line 158
    const-wide v19, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    cmpg-double v10, v17, v19

    .line 164
    .line 165
    if-ltz v10, :cond_4

    .line 166
    .line 167
    sub-double v17, v11, v13

    .line 168
    .line 169
    invoke-static/range {v17 .. v18}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 170
    .line 171
    .line 172
    move-result-wide v21

    .line 173
    cmpg-double v10, v21, v19

    .line 174
    .line 175
    if-gez v10, :cond_3

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_3
    sub-double v19, v11, v5

    .line 179
    .line 180
    sub-double v21, v1, v11

    .line 181
    .line 182
    sub-double v13, v1, v13

    .line 183
    .line 184
    sub-double v23, v1, v5

    .line 185
    .line 186
    mul-double v25, v13, v23

    .line 187
    .line 188
    mul-double v25, v25, v15

    .line 189
    .line 190
    int-to-double v7, v9

    .line 191
    mul-double v25, v25, v7

    .line 192
    .line 193
    mul-double v23, v23, v21

    .line 194
    .line 195
    mul-double v23, v23, v19

    .line 196
    .line 197
    int-to-double v7, v3

    .line 198
    mul-double v23, v23, v7

    .line 199
    .line 200
    sub-double v25, v25, v23

    .line 201
    .line 202
    mul-double v21, v21, v13

    .line 203
    .line 204
    mul-double v21, v21, v17

    .line 205
    .line 206
    int-to-double v7, v4

    .line 207
    mul-double v21, v21, v7

    .line 208
    .line 209
    add-double v25, v25, v21

    .line 210
    .line 211
    mul-double v17, v17, v15

    .line 212
    .line 213
    mul-double v17, v17, v19

    .line 214
    .line 215
    div-double v25, v25, v17

    .line 216
    .line 217
    invoke-static/range {v25 .. v26}, Lorg/apache/commons/math3/util/FastMath;->rint(D)D

    .line 218
    .line 219
    .line 220
    move-result-wide v7

    .line 221
    double-to-int v3, v7

    .line 222
    iput v3, v0, Lorg/apache/commons/math3/ode/ContinuousOutputModel;->index:I

    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_4
    :goto_2
    iput v3, v0, Lorg/apache/commons/math3/ode/ContinuousOutputModel;->index:I

    .line 226
    .line 227
    :goto_3
    add-int/lit8 v3, v4, 0x1

    .line 228
    .line 229
    mul-int/lit8 v7, v4, 0x9

    .line 230
    .line 231
    add-int/2addr v7, v9

    .line 232
    div-int/lit8 v7, v7, 0xa

    .line 233
    .line 234
    invoke-static {v3, v7}, Lorg/apache/commons/math3/util/FastMath;->max(II)I

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    add-int/lit8 v7, v9, -0x1

    .line 239
    .line 240
    mul-int/lit8 v8, v9, 0x9

    .line 241
    .line 242
    add-int/2addr v8, v4

    .line 243
    div-int/lit8 v8, v8, 0xa

    .line 244
    .line 245
    invoke-static {v7, v8}, Lorg/apache/commons/math3/util/FastMath;->min(II)I

    .line 246
    .line 247
    .line 248
    move-result v7

    .line 249
    iget v8, v0, Lorg/apache/commons/math3/ode/ContinuousOutputModel;->index:I

    .line 250
    .line 251
    if-ge v8, v3, :cond_5

    .line 252
    .line 253
    iput v3, v0, Lorg/apache/commons/math3/ode/ContinuousOutputModel;->index:I

    .line 254
    .line 255
    goto :goto_4

    .line 256
    :cond_5
    if-le v8, v7, :cond_6

    .line 257
    .line 258
    iput v7, v0, Lorg/apache/commons/math3/ode/ContinuousOutputModel;->index:I

    .line 259
    .line 260
    :cond_6
    :goto_4
    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    .line 261
    .line 262
    goto/16 :goto_0

    .line 263
    .line 264
    :cond_7
    invoke-interface {v3, v1, v2}, Lorg/apache/commons/math3/ode/sampling/StepInterpolator;->setInterpolatedTime(D)V

    .line 265
    .line 266
    .line 267
    return-void

    .line 268
    :cond_8
    iput v4, v0, Lorg/apache/commons/math3/ode/ContinuousOutputModel;->index:I

    .line 269
    .line 270
    :goto_5
    iget v3, v0, Lorg/apache/commons/math3/ode/ContinuousOutputModel;->index:I

    .line 271
    .line 272
    if-gt v3, v9, :cond_9

    .line 273
    .line 274
    iget-object v4, v0, Lorg/apache/commons/math3/ode/ContinuousOutputModel;->steps:Ljava/util/List;

    .line 275
    .line 276
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    check-cast v3, Lorg/apache/commons/math3/ode/sampling/StepInterpolator;

    .line 281
    .line 282
    invoke-direct {v0, v1, v2, v3}, Lorg/apache/commons/math3/ode/ContinuousOutputModel;->locatePoint(DLorg/apache/commons/math3/ode/sampling/StepInterpolator;)I

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    if-lez v3, :cond_9

    .line 287
    .line 288
    iget v3, v0, Lorg/apache/commons/math3/ode/ContinuousOutputModel;->index:I

    .line 289
    .line 290
    add-int/lit8 v3, v3, 0x1

    .line 291
    .line 292
    iput v3, v0, Lorg/apache/commons/math3/ode/ContinuousOutputModel;->index:I

    .line 293
    .line 294
    goto :goto_5

    .line 295
    :cond_9
    iget-object v3, v0, Lorg/apache/commons/math3/ode/ContinuousOutputModel;->steps:Ljava/util/List;

    .line 296
    .line 297
    iget v4, v0, Lorg/apache/commons/math3/ode/ContinuousOutputModel;->index:I

    .line 298
    .line 299
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    check-cast v3, Lorg/apache/commons/math3/ode/sampling/StepInterpolator;

    .line 304
    .line 305
    invoke-interface {v3, v1, v2}, Lorg/apache/commons/math3/ode/sampling/StepInterpolator;->setInterpolatedTime(D)V

    .line 306
    .line 307
    .line 308
    return-void
.end method
