.class public Lorg/apache/commons/math3/ode/ContinuousOutputFieldModel;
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
.field private finalTime:Lorg/apache/commons/math3/RealFieldElement;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private forward:Z

.field private index:I

.field private initialTime:Lorg/apache/commons/math3/RealFieldElement;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private steps:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/apache/commons/math3/ode/sampling/FieldStepInterpolator<",
            "TT;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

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
    iput-object v0, p0, Lorg/apache/commons/math3/ode/ContinuousOutputFieldModel;->steps:Ljava/util/List;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lorg/apache/commons/math3/ode/ContinuousOutputFieldModel;->initialTime:Lorg/apache/commons/math3/RealFieldElement;

    .line 13
    .line 14
    iput-object v0, p0, Lorg/apache/commons/math3/ode/ContinuousOutputFieldModel;->finalTime:Lorg/apache/commons/math3/RealFieldElement;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lorg/apache/commons/math3/ode/ContinuousOutputFieldModel;->forward:Z

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lorg/apache/commons/math3/ode/ContinuousOutputFieldModel;->index:I

    .line 21
    .line 22
    return-void
.end method

.method private checkDimensionsEquality(II)V
    .locals 1

    .line 1
    if-ne p1, p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lorg/apache/commons/math3/exception/DimensionMismatchException;

    .line 5
    .line 6
    invoke-direct {v0, p2, p1}, Lorg/apache/commons/math3/exception/DimensionMismatchException;-><init>(II)V

    .line 7
    .line 8
    .line 9
    throw v0
.end method

.method private locatePoint(Lorg/apache/commons/math3/RealFieldElement;Lorg/apache/commons/math3/ode/sampling/FieldStepInterpolator;)I
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lorg/apache/commons/math3/ode/sampling/FieldStepInterpolator<",
            "TT;>;)I"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lorg/apache/commons/math3/ode/ContinuousOutputFieldModel;->forward:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, -0x1

    .line 6
    const-wide/16 v4, 0x0

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    invoke-interface {p2}, Lorg/apache/commons/math3/ode/sampling/FieldStepInterpolator;->getPreviousState()Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lorg/apache/commons/math3/ode/FieldODEState;->getTime()Lorg/apache/commons/math3/RealFieldElement;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {p1, v0}, Lorg/apache/commons/math3/FieldElement;->subtract(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lorg/apache/commons/math3/RealFieldElement;

    .line 23
    .line 24
    invoke-interface {v0}, Lorg/apache/commons/math3/RealFieldElement;->getReal()D

    .line 25
    .line 26
    .line 27
    move-result-wide v6

    .line 28
    cmpg-double v0, v6, v4

    .line 29
    .line 30
    if-gez v0, :cond_0

    .line 31
    .line 32
    return v3

    .line 33
    :cond_0
    invoke-interface {p2}, Lorg/apache/commons/math3/ode/sampling/FieldStepInterpolator;->getCurrentState()Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p2}, Lorg/apache/commons/math3/ode/FieldODEState;->getTime()Lorg/apache/commons/math3/RealFieldElement;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-interface {p1, p2}, Lorg/apache/commons/math3/FieldElement;->subtract(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lorg/apache/commons/math3/RealFieldElement;

    .line 46
    .line 47
    invoke-interface {p1}, Lorg/apache/commons/math3/RealFieldElement;->getReal()D

    .line 48
    .line 49
    .line 50
    move-result-wide p1

    .line 51
    cmpl-double v0, p1, v4

    .line 52
    .line 53
    if-lez v0, :cond_1

    .line 54
    .line 55
    return v2

    .line 56
    :cond_1
    return v1

    .line 57
    :cond_2
    invoke-interface {p2}, Lorg/apache/commons/math3/ode/sampling/FieldStepInterpolator;->getPreviousState()Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lorg/apache/commons/math3/ode/FieldODEState;->getTime()Lorg/apache/commons/math3/RealFieldElement;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-interface {p1, v0}, Lorg/apache/commons/math3/FieldElement;->subtract(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lorg/apache/commons/math3/RealFieldElement;

    .line 70
    .line 71
    invoke-interface {v0}, Lorg/apache/commons/math3/RealFieldElement;->getReal()D

    .line 72
    .line 73
    .line 74
    move-result-wide v6

    .line 75
    cmpl-double v0, v6, v4

    .line 76
    .line 77
    if-lez v0, :cond_3

    .line 78
    .line 79
    return v3

    .line 80
    :cond_3
    invoke-interface {p2}, Lorg/apache/commons/math3/ode/sampling/FieldStepInterpolator;->getCurrentState()Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-virtual {p2}, Lorg/apache/commons/math3/ode/FieldODEState;->getTime()Lorg/apache/commons/math3/RealFieldElement;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-interface {p1, p2}, Lorg/apache/commons/math3/FieldElement;->subtract(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Lorg/apache/commons/math3/RealFieldElement;

    .line 93
    .line 94
    invoke-interface {p1}, Lorg/apache/commons/math3/RealFieldElement;->getReal()D

    .line 95
    .line 96
    .line 97
    move-result-wide p1

    .line 98
    cmpg-double v0, p1, v4

    .line 99
    .line 100
    if-gez v0, :cond_4

    .line 101
    .line 102
    return v2

    .line 103
    :cond_4
    return v1
.end method


# virtual methods
.method public append(Lorg/apache/commons/math3/ode/ContinuousOutputFieldModel;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/commons/math3/ode/ContinuousOutputFieldModel<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-object v2, p1, Lorg/apache/commons/math3/ode/ContinuousOutputFieldModel;->steps:Ljava/util/List;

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
    iget-object v2, p0, Lorg/apache/commons/math3/ode/ContinuousOutputFieldModel;->steps:Ljava/util/List;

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
    iget-object v0, p1, Lorg/apache/commons/math3/ode/ContinuousOutputFieldModel;->initialTime:Lorg/apache/commons/math3/RealFieldElement;

    .line 21
    .line 22
    iput-object v0, p0, Lorg/apache/commons/math3/ode/ContinuousOutputFieldModel;->initialTime:Lorg/apache/commons/math3/RealFieldElement;

    .line 23
    .line 24
    iget-boolean v0, p1, Lorg/apache/commons/math3/ode/ContinuousOutputFieldModel;->forward:Z

    .line 25
    .line 26
    iput-boolean v0, p0, Lorg/apache/commons/math3/ode/ContinuousOutputFieldModel;->forward:Z

    .line 27
    .line 28
    goto/16 :goto_1

    .line 29
    .line 30
    :cond_1
    iget-object v2, p0, Lorg/apache/commons/math3/ode/ContinuousOutputFieldModel;->steps:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lorg/apache/commons/math3/ode/sampling/FieldStepInterpolator;

    .line 37
    .line 38
    invoke-interface {v2}, Lorg/apache/commons/math3/ode/sampling/FieldStepInterpolator;->getPreviousState()Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iget-object v3, p1, Lorg/apache/commons/math3/ode/ContinuousOutputFieldModel;->steps:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Lorg/apache/commons/math3/ode/sampling/FieldStepInterpolator;

    .line 49
    .line 50
    invoke-interface {v3}, Lorg/apache/commons/math3/ode/sampling/FieldStepInterpolator;->getPreviousState()Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v2}, Lorg/apache/commons/math3/ode/FieldODEState;->getStateDimension()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    invoke-virtual {v3}, Lorg/apache/commons/math3/ode/FieldODEState;->getStateDimension()I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    invoke-direct {p0, v4, v5}, Lorg/apache/commons/math3/ode/ContinuousOutputFieldModel;->checkDimensionsEquality(II)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Lorg/apache/commons/math3/ode/FieldODEState;->getNumberOfSecondaryStates()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    invoke-virtual {v3}, Lorg/apache/commons/math3/ode/FieldODEState;->getNumberOfSecondaryStates()I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    invoke-direct {p0, v4, v5}, Lorg/apache/commons/math3/ode/ContinuousOutputFieldModel;->checkDimensionsEquality(II)V

    .line 74
    .line 75
    .line 76
    const/4 v4, 0x0

    .line 77
    :goto_0
    invoke-virtual {v2}, Lorg/apache/commons/math3/ode/FieldODEState;->getNumberOfSecondaryStates()I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-ge v4, v5, :cond_2

    .line 82
    .line 83
    invoke-virtual {v2, v4}, Lorg/apache/commons/math3/ode/FieldODEState;->getSecondaryStateDimension(I)I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    invoke-virtual {v3, v4}, Lorg/apache/commons/math3/ode/FieldODEState;->getSecondaryStateDimension(I)I

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    invoke-direct {p0, v5, v6}, Lorg/apache/commons/math3/ode/ContinuousOutputFieldModel;->checkDimensionsEquality(II)V

    .line 92
    .line 93
    .line 94
    add-int/2addr v4, v1

    .line 95
    goto :goto_0

    .line 96
    :cond_2
    iget-boolean v2, p0, Lorg/apache/commons/math3/ode/ContinuousOutputFieldModel;->forward:Z

    .line 97
    .line 98
    iget-boolean v3, p1, Lorg/apache/commons/math3/ode/ContinuousOutputFieldModel;->forward:Z

    .line 99
    .line 100
    xor-int/2addr v2, v3

    .line 101
    if-nez v2, :cond_5

    .line 102
    .line 103
    iget-object v2, p0, Lorg/apache/commons/math3/ode/ContinuousOutputFieldModel;->steps:Ljava/util/List;

    .line 104
    .line 105
    iget v3, p0, Lorg/apache/commons/math3/ode/ContinuousOutputFieldModel;->index:I

    .line 106
    .line 107
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Lorg/apache/commons/math3/ode/sampling/FieldStepInterpolator;

    .line 112
    .line 113
    invoke-interface {v2}, Lorg/apache/commons/math3/ode/sampling/FieldStepInterpolator;->getCurrentState()Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {v3}, Lorg/apache/commons/math3/ode/FieldODEState;->getTime()Lorg/apache/commons/math3/RealFieldElement;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-interface {v2}, Lorg/apache/commons/math3/ode/sampling/FieldStepInterpolator;->getPreviousState()Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v2}, Lorg/apache/commons/math3/ode/FieldODEState;->getTime()Lorg/apache/commons/math3/RealFieldElement;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-interface {v3, v2}, Lorg/apache/commons/math3/FieldElement;->subtract(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    check-cast v2, Lorg/apache/commons/math3/RealFieldElement;

    .line 134
    .line 135
    invoke-virtual {p1}, Lorg/apache/commons/math3/ode/ContinuousOutputFieldModel;->getInitialTime()Lorg/apache/commons/math3/RealFieldElement;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-interface {v4, v3}, Lorg/apache/commons/math3/FieldElement;->subtract(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    check-cast v3, Lorg/apache/commons/math3/RealFieldElement;

    .line 144
    .line 145
    invoke-interface {v3}, Lorg/apache/commons/math3/RealFieldElement;->abs()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    check-cast v4, Lorg/apache/commons/math3/RealFieldElement;

    .line 150
    .line 151
    invoke-interface {v2}, Lorg/apache/commons/math3/RealFieldElement;->abs()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    check-cast v2, Lorg/apache/commons/math3/RealFieldElement;

    .line 156
    .line 157
    const-wide v5, 0x3f50624dd2f1a9fcL    # 0.001

    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    invoke-interface {v2, v5, v6}, Lorg/apache/commons/math3/RealFieldElement;->multiply(D)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-interface {v4, v2}, Lorg/apache/commons/math3/FieldElement;->subtract(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    check-cast v2, Lorg/apache/commons/math3/RealFieldElement;

    .line 171
    .line 172
    invoke-interface {v2}, Lorg/apache/commons/math3/RealFieldElement;->getReal()D

    .line 173
    .line 174
    .line 175
    move-result-wide v4

    .line 176
    const-wide/16 v6, 0x0

    .line 177
    .line 178
    cmpl-double v2, v4, v6

    .line 179
    .line 180
    if-gtz v2, :cond_4

    .line 181
    .line 182
    :goto_1
    iget-object p1, p1, Lorg/apache/commons/math3/ode/ContinuousOutputFieldModel;->steps:Ljava/util/List;

    .line 183
    .line 184
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_3

    .line 193
    .line 194
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    check-cast v0, Lorg/apache/commons/math3/ode/sampling/FieldStepInterpolator;

    .line 199
    .line 200
    iget-object v2, p0, Lorg/apache/commons/math3/ode/ContinuousOutputFieldModel;->steps:Ljava/util/List;

    .line 201
    .line 202
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_3
    iget-object p1, p0, Lorg/apache/commons/math3/ode/ContinuousOutputFieldModel;->steps:Ljava/util/List;

    .line 207
    .line 208
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    sub-int/2addr p1, v1

    .line 213
    iput p1, p0, Lorg/apache/commons/math3/ode/ContinuousOutputFieldModel;->index:I

    .line 214
    .line 215
    iget-object v0, p0, Lorg/apache/commons/math3/ode/ContinuousOutputFieldModel;->steps:Ljava/util/List;

    .line 216
    .line 217
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    check-cast p1, Lorg/apache/commons/math3/ode/sampling/FieldStepInterpolator;

    .line 222
    .line 223
    invoke-interface {p1}, Lorg/apache/commons/math3/ode/sampling/FieldStepInterpolator;->getCurrentState()Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    invoke-virtual {p1}, Lorg/apache/commons/math3/ode/FieldODEState;->getTime()Lorg/apache/commons/math3/RealFieldElement;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    iput-object p1, p0, Lorg/apache/commons/math3/ode/ContinuousOutputFieldModel;->finalTime:Lorg/apache/commons/math3/RealFieldElement;

    .line 232
    .line 233
    return-void

    .line 234
    :cond_4
    new-instance p1, Lorg/apache/commons/math3/exception/MathIllegalArgumentException;

    .line 235
    .line 236
    sget-object v2, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->HOLE_BETWEEN_MODELS_TIME_RANGES:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    .line 237
    .line 238
    invoke-interface {v3}, Lorg/apache/commons/math3/RealFieldElement;->abs()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    check-cast v3, Lorg/apache/commons/math3/RealFieldElement;

    .line 243
    .line 244
    invoke-interface {v3}, Lorg/apache/commons/math3/RealFieldElement;->getReal()D

    .line 245
    .line 246
    .line 247
    move-result-wide v3

    .line 248
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    new-array v1, v1, [Ljava/lang/Object;

    .line 253
    .line 254
    aput-object v3, v1, v0

    .line 255
    .line 256
    invoke-direct {p1, v2, v1}, Lorg/apache/commons/math3/exception/MathIllegalArgumentException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;[Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    throw p1

    .line 260
    :cond_5
    new-instance p1, Lorg/apache/commons/math3/exception/MathIllegalArgumentException;

    .line 261
    .line 262
    sget-object v1, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->PROPAGATION_DIRECTION_MISMATCH:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    .line 263
    .line 264
    new-array v0, v0, [Ljava/lang/Object;

    .line 265
    .line 266
    invoke-direct {p1, v1, v0}, Lorg/apache/commons/math3/exception/MathIllegalArgumentException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;[Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    throw p1
.end method

.method public getFinalTime()Lorg/apache/commons/math3/RealFieldElement;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/ode/ContinuousOutputFieldModel;->finalTime:Lorg/apache/commons/math3/RealFieldElement;

    .line 2
    .line 3
    return-object v0
.end method

.method public getInitialTime()Lorg/apache/commons/math3/RealFieldElement;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/ode/ContinuousOutputFieldModel;->initialTime:Lorg/apache/commons/math3/RealFieldElement;

    .line 2
    .line 3
    return-object v0
.end method

.method public getInterpolatedState(Lorg/apache/commons/math3/RealFieldElement;)Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative<",
            "TT;>;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lorg/apache/commons/math3/ode/ContinuousOutputFieldModel;->steps:Ljava/util/List;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Lorg/apache/commons/math3/ode/sampling/FieldStepInterpolator;

    .line 13
    .line 14
    invoke-interface {v2}, Lorg/apache/commons/math3/ode/sampling/FieldStepInterpolator;->getPreviousState()Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {v4}, Lorg/apache/commons/math3/ode/FieldODEState;->getTime()Lorg/apache/commons/math3/RealFieldElement;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-interface {v2}, Lorg/apache/commons/math3/ode/sampling/FieldStepInterpolator;->getCurrentState()Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-virtual {v5}, Lorg/apache/commons/math3/ode/FieldODEState;->getTime()Lorg/apache/commons/math3/RealFieldElement;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-interface {v4, v5}, Lorg/apache/commons/math3/FieldElement;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Lorg/apache/commons/math3/RealFieldElement;

    .line 35
    .line 36
    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    .line 37
    .line 38
    invoke-interface {v4, v5, v6}, Lorg/apache/commons/math3/RealFieldElement;->multiply(D)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Lorg/apache/commons/math3/RealFieldElement;

    .line 43
    .line 44
    iget-object v7, v0, Lorg/apache/commons/math3/ode/ContinuousOutputFieldModel;->steps:Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    add-int/lit8 v7, v7, -0x1

    .line 51
    .line 52
    iget-object v8, v0, Lorg/apache/commons/math3/ode/ContinuousOutputFieldModel;->steps:Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    check-cast v8, Lorg/apache/commons/math3/ode/sampling/FieldStepInterpolator;

    .line 59
    .line 60
    invoke-interface {v8}, Lorg/apache/commons/math3/ode/sampling/FieldStepInterpolator;->getPreviousState()Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    invoke-virtual {v9}, Lorg/apache/commons/math3/ode/FieldODEState;->getTime()Lorg/apache/commons/math3/RealFieldElement;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    invoke-interface {v8}, Lorg/apache/commons/math3/ode/sampling/FieldStepInterpolator;->getCurrentState()Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;

    .line 69
    .line 70
    .line 71
    move-result-object v10

    .line 72
    invoke-virtual {v10}, Lorg/apache/commons/math3/ode/FieldODEState;->getTime()Lorg/apache/commons/math3/RealFieldElement;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    invoke-interface {v9, v10}, Lorg/apache/commons/math3/FieldElement;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    check-cast v9, Lorg/apache/commons/math3/RealFieldElement;

    .line 81
    .line 82
    invoke-interface {v9, v5, v6}, Lorg/apache/commons/math3/RealFieldElement;->multiply(D)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    check-cast v9, Lorg/apache/commons/math3/RealFieldElement;

    .line 87
    .line 88
    invoke-direct {v0, v1, v2}, Lorg/apache/commons/math3/ode/ContinuousOutputFieldModel;->locatePoint(Lorg/apache/commons/math3/RealFieldElement;Lorg/apache/commons/math3/ode/sampling/FieldStepInterpolator;)I

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    if-gtz v10, :cond_0

    .line 93
    .line 94
    iput v3, v0, Lorg/apache/commons/math3/ode/ContinuousOutputFieldModel;->index:I

    .line 95
    .line 96
    invoke-interface {v2, v1}, Lorg/apache/commons/math3/ode/sampling/FieldStepInterpolator;->getInterpolatedState(Lorg/apache/commons/math3/RealFieldElement;)Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    return-object v1

    .line 101
    :cond_0
    invoke-direct {v0, v1, v8}, Lorg/apache/commons/math3/ode/ContinuousOutputFieldModel;->locatePoint(Lorg/apache/commons/math3/RealFieldElement;Lorg/apache/commons/math3/ode/sampling/FieldStepInterpolator;)I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-ltz v2, :cond_1

    .line 106
    .line 107
    iput v7, v0, Lorg/apache/commons/math3/ode/ContinuousOutputFieldModel;->index:I

    .line 108
    .line 109
    invoke-interface {v8, v1}, Lorg/apache/commons/math3/ode/sampling/FieldStepInterpolator;->getInterpolatedState(Lorg/apache/commons/math3/RealFieldElement;)Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    return-object v1

    .line 114
    :cond_1
    :goto_0
    sub-int v2, v7, v3

    .line 115
    .line 116
    const/4 v8, 0x5

    .line 117
    if-le v2, v8, :cond_7

    .line 118
    .line 119
    iget-object v2, v0, Lorg/apache/commons/math3/ode/ContinuousOutputFieldModel;->steps:Ljava/util/List;

    .line 120
    .line 121
    iget v8, v0, Lorg/apache/commons/math3/ode/ContinuousOutputFieldModel;->index:I

    .line 122
    .line 123
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    check-cast v2, Lorg/apache/commons/math3/ode/sampling/FieldStepInterpolator;

    .line 128
    .line 129
    invoke-direct {v0, v1, v2}, Lorg/apache/commons/math3/ode/ContinuousOutputFieldModel;->locatePoint(Lorg/apache/commons/math3/RealFieldElement;Lorg/apache/commons/math3/ode/sampling/FieldStepInterpolator;)I

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    if-gez v8, :cond_2

    .line 134
    .line 135
    iget v7, v0, Lorg/apache/commons/math3/ode/ContinuousOutputFieldModel;->index:I

    .line 136
    .line 137
    invoke-interface {v2}, Lorg/apache/commons/math3/ode/sampling/FieldStepInterpolator;->getPreviousState()Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    invoke-virtual {v8}, Lorg/apache/commons/math3/ode/FieldODEState;->getTime()Lorg/apache/commons/math3/RealFieldElement;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    invoke-interface {v2}, Lorg/apache/commons/math3/ode/sampling/FieldStepInterpolator;->getCurrentState()Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-virtual {v2}, Lorg/apache/commons/math3/ode/FieldODEState;->getTime()Lorg/apache/commons/math3/RealFieldElement;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-interface {v8, v2}, Lorg/apache/commons/math3/FieldElement;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    check-cast v2, Lorg/apache/commons/math3/RealFieldElement;

    .line 158
    .line 159
    invoke-interface {v2, v5, v6}, Lorg/apache/commons/math3/RealFieldElement;->multiply(D)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    check-cast v2, Lorg/apache/commons/math3/RealFieldElement;

    .line 164
    .line 165
    move-object v9, v2

    .line 166
    goto :goto_1

    .line 167
    :cond_2
    if-lez v8, :cond_6

    .line 168
    .line 169
    iget v3, v0, Lorg/apache/commons/math3/ode/ContinuousOutputFieldModel;->index:I

    .line 170
    .line 171
    invoke-interface {v2}, Lorg/apache/commons/math3/ode/sampling/FieldStepInterpolator;->getPreviousState()Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    invoke-virtual {v4}, Lorg/apache/commons/math3/ode/FieldODEState;->getTime()Lorg/apache/commons/math3/RealFieldElement;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    invoke-interface {v2}, Lorg/apache/commons/math3/ode/sampling/FieldStepInterpolator;->getCurrentState()Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-virtual {v2}, Lorg/apache/commons/math3/ode/FieldODEState;->getTime()Lorg/apache/commons/math3/RealFieldElement;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-interface {v4, v2}, Lorg/apache/commons/math3/FieldElement;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    check-cast v2, Lorg/apache/commons/math3/RealFieldElement;

    .line 192
    .line 193
    invoke-interface {v2, v5, v6}, Lorg/apache/commons/math3/RealFieldElement;->multiply(D)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    check-cast v2, Lorg/apache/commons/math3/RealFieldElement;

    .line 198
    .line 199
    move-object v4, v2

    .line 200
    :goto_1
    add-int v2, v3, v7

    .line 201
    .line 202
    div-int/lit8 v2, v2, 0x2

    .line 203
    .line 204
    iget-object v8, v0, Lorg/apache/commons/math3/ode/ContinuousOutputFieldModel;->steps:Ljava/util/List;

    .line 205
    .line 206
    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    check-cast v8, Lorg/apache/commons/math3/ode/sampling/FieldStepInterpolator;

    .line 211
    .line 212
    invoke-interface {v8}, Lorg/apache/commons/math3/ode/sampling/FieldStepInterpolator;->getPreviousState()Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;

    .line 213
    .line 214
    .line 215
    move-result-object v10

    .line 216
    invoke-virtual {v10}, Lorg/apache/commons/math3/ode/FieldODEState;->getTime()Lorg/apache/commons/math3/RealFieldElement;

    .line 217
    .line 218
    .line 219
    move-result-object v10

    .line 220
    invoke-interface {v8}, Lorg/apache/commons/math3/ode/sampling/FieldStepInterpolator;->getCurrentState()Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    invoke-virtual {v8}, Lorg/apache/commons/math3/ode/FieldODEState;->getTime()Lorg/apache/commons/math3/RealFieldElement;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    invoke-interface {v10, v8}, Lorg/apache/commons/math3/FieldElement;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    check-cast v8, Lorg/apache/commons/math3/RealFieldElement;

    .line 233
    .line 234
    invoke-interface {v8, v5, v6}, Lorg/apache/commons/math3/RealFieldElement;->multiply(D)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    check-cast v8, Lorg/apache/commons/math3/RealFieldElement;

    .line 239
    .line 240
    invoke-interface {v8, v4}, Lorg/apache/commons/math3/FieldElement;->subtract(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v10

    .line 244
    check-cast v10, Lorg/apache/commons/math3/RealFieldElement;

    .line 245
    .line 246
    invoke-interface {v10}, Lorg/apache/commons/math3/RealFieldElement;->abs()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v10

    .line 250
    check-cast v10, Lorg/apache/commons/math3/RealFieldElement;

    .line 251
    .line 252
    const-wide v11, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    invoke-interface {v10, v11, v12}, Lorg/apache/commons/math3/RealFieldElement;->subtract(D)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v10

    .line 261
    check-cast v10, Lorg/apache/commons/math3/RealFieldElement;

    .line 262
    .line 263
    invoke-interface {v10}, Lorg/apache/commons/math3/RealFieldElement;->getReal()D

    .line 264
    .line 265
    .line 266
    move-result-wide v13

    .line 267
    const-wide/16 v15, 0x0

    .line 268
    .line 269
    cmpg-double v10, v13, v15

    .line 270
    .line 271
    if-ltz v10, :cond_4

    .line 272
    .line 273
    invoke-interface {v9, v8}, Lorg/apache/commons/math3/FieldElement;->subtract(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v10

    .line 277
    check-cast v10, Lorg/apache/commons/math3/RealFieldElement;

    .line 278
    .line 279
    invoke-interface {v10}, Lorg/apache/commons/math3/RealFieldElement;->abs()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v10

    .line 283
    check-cast v10, Lorg/apache/commons/math3/RealFieldElement;

    .line 284
    .line 285
    invoke-interface {v10, v11, v12}, Lorg/apache/commons/math3/RealFieldElement;->subtract(D)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v10

    .line 289
    check-cast v10, Lorg/apache/commons/math3/RealFieldElement;

    .line 290
    .line 291
    invoke-interface {v10}, Lorg/apache/commons/math3/RealFieldElement;->getReal()D

    .line 292
    .line 293
    .line 294
    move-result-wide v10

    .line 295
    cmpg-double v12, v10, v15

    .line 296
    .line 297
    if-gez v12, :cond_3

    .line 298
    .line 299
    goto/16 :goto_2

    .line 300
    .line 301
    :cond_3
    invoke-interface {v9, v8}, Lorg/apache/commons/math3/FieldElement;->subtract(Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v10

    .line 305
    check-cast v10, Lorg/apache/commons/math3/RealFieldElement;

    .line 306
    .line 307
    invoke-interface {v8, v4}, Lorg/apache/commons/math3/FieldElement;->subtract(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v11

    .line 311
    check-cast v11, Lorg/apache/commons/math3/RealFieldElement;

    .line 312
    .line 313
    invoke-interface {v9, v4}, Lorg/apache/commons/math3/FieldElement;->subtract(Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v12

    .line 317
    check-cast v12, Lorg/apache/commons/math3/RealFieldElement;

    .line 318
    .line 319
    invoke-interface {v1, v9}, Lorg/apache/commons/math3/FieldElement;->subtract(Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v13

    .line 323
    check-cast v13, Lorg/apache/commons/math3/RealFieldElement;

    .line 324
    .line 325
    invoke-interface {v1, v8}, Lorg/apache/commons/math3/FieldElement;->subtract(Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v8

    .line 329
    check-cast v8, Lorg/apache/commons/math3/RealFieldElement;

    .line 330
    .line 331
    invoke-interface {v1, v4}, Lorg/apache/commons/math3/FieldElement;->subtract(Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v14

    .line 335
    check-cast v14, Lorg/apache/commons/math3/RealFieldElement;

    .line 336
    .line 337
    invoke-interface {v8, v14}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v15

    .line 341
    check-cast v15, Lorg/apache/commons/math3/RealFieldElement;

    .line 342
    .line 343
    invoke-interface {v15, v11}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v15

    .line 347
    check-cast v15, Lorg/apache/commons/math3/RealFieldElement;

    .line 348
    .line 349
    invoke-interface {v15, v7}, Lorg/apache/commons/math3/FieldElement;->multiply(I)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v15

    .line 353
    check-cast v15, Lorg/apache/commons/math3/RealFieldElement;

    .line 354
    .line 355
    invoke-interface {v13, v14}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v14

    .line 359
    check-cast v14, Lorg/apache/commons/math3/RealFieldElement;

    .line 360
    .line 361
    invoke-interface {v14, v12}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v14

    .line 365
    check-cast v14, Lorg/apache/commons/math3/RealFieldElement;

    .line 366
    .line 367
    invoke-interface {v14, v2}, Lorg/apache/commons/math3/FieldElement;->multiply(I)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    invoke-interface {v15, v2}, Lorg/apache/commons/math3/FieldElement;->subtract(Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    check-cast v2, Lorg/apache/commons/math3/RealFieldElement;

    .line 376
    .line 377
    invoke-interface {v13, v8}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v8

    .line 381
    check-cast v8, Lorg/apache/commons/math3/RealFieldElement;

    .line 382
    .line 383
    invoke-interface {v8, v10}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v8

    .line 387
    check-cast v8, Lorg/apache/commons/math3/RealFieldElement;

    .line 388
    .line 389
    invoke-interface {v8, v3}, Lorg/apache/commons/math3/FieldElement;->multiply(I)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v8

    .line 393
    invoke-interface {v2, v8}, Lorg/apache/commons/math3/FieldElement;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    check-cast v2, Lorg/apache/commons/math3/RealFieldElement;

    .line 398
    .line 399
    invoke-interface {v10, v11}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v8

    .line 403
    check-cast v8, Lorg/apache/commons/math3/RealFieldElement;

    .line 404
    .line 405
    invoke-interface {v8, v12}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v8

    .line 409
    invoke-interface {v2, v8}, Lorg/apache/commons/math3/FieldElement;->divide(Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    check-cast v2, Lorg/apache/commons/math3/RealFieldElement;

    .line 414
    .line 415
    invoke-interface {v2}, Lorg/apache/commons/math3/RealFieldElement;->getReal()D

    .line 416
    .line 417
    .line 418
    move-result-wide v10

    .line 419
    invoke-static {v10, v11}, Lorg/apache/commons/math3/util/FastMath;->rint(D)D

    .line 420
    .line 421
    .line 422
    move-result-wide v10

    .line 423
    double-to-int v2, v10

    .line 424
    iput v2, v0, Lorg/apache/commons/math3/ode/ContinuousOutputFieldModel;->index:I

    .line 425
    .line 426
    goto :goto_3

    .line 427
    :cond_4
    :goto_2
    iput v2, v0, Lorg/apache/commons/math3/ode/ContinuousOutputFieldModel;->index:I

    .line 428
    .line 429
    :goto_3
    add-int/lit8 v2, v3, 0x1

    .line 430
    .line 431
    mul-int/lit8 v8, v3, 0x9

    .line 432
    .line 433
    add-int/2addr v8, v7

    .line 434
    div-int/lit8 v8, v8, 0xa

    .line 435
    .line 436
    invoke-static {v2, v8}, Lorg/apache/commons/math3/util/FastMath;->max(II)I

    .line 437
    .line 438
    .line 439
    move-result v2

    .line 440
    add-int/lit8 v8, v7, -0x1

    .line 441
    .line 442
    mul-int/lit8 v10, v7, 0x9

    .line 443
    .line 444
    add-int/2addr v10, v3

    .line 445
    div-int/lit8 v10, v10, 0xa

    .line 446
    .line 447
    invoke-static {v8, v10}, Lorg/apache/commons/math3/util/FastMath;->min(II)I

    .line 448
    .line 449
    .line 450
    move-result v8

    .line 451
    iget v10, v0, Lorg/apache/commons/math3/ode/ContinuousOutputFieldModel;->index:I

    .line 452
    .line 453
    if-ge v10, v2, :cond_5

    .line 454
    .line 455
    iput v2, v0, Lorg/apache/commons/math3/ode/ContinuousOutputFieldModel;->index:I

    .line 456
    .line 457
    goto/16 :goto_0

    .line 458
    .line 459
    :cond_5
    if-le v10, v8, :cond_1

    .line 460
    .line 461
    iput v8, v0, Lorg/apache/commons/math3/ode/ContinuousOutputFieldModel;->index:I

    .line 462
    .line 463
    goto/16 :goto_0

    .line 464
    .line 465
    :cond_6
    invoke-interface {v2, v1}, Lorg/apache/commons/math3/ode/sampling/FieldStepInterpolator;->getInterpolatedState(Lorg/apache/commons/math3/RealFieldElement;)Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    return-object v1

    .line 470
    :cond_7
    iput v3, v0, Lorg/apache/commons/math3/ode/ContinuousOutputFieldModel;->index:I

    .line 471
    .line 472
    :goto_4
    iget v2, v0, Lorg/apache/commons/math3/ode/ContinuousOutputFieldModel;->index:I

    .line 473
    .line 474
    if-gt v2, v7, :cond_8

    .line 475
    .line 476
    iget-object v3, v0, Lorg/apache/commons/math3/ode/ContinuousOutputFieldModel;->steps:Ljava/util/List;

    .line 477
    .line 478
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    check-cast v2, Lorg/apache/commons/math3/ode/sampling/FieldStepInterpolator;

    .line 483
    .line 484
    invoke-direct {v0, v1, v2}, Lorg/apache/commons/math3/ode/ContinuousOutputFieldModel;->locatePoint(Lorg/apache/commons/math3/RealFieldElement;Lorg/apache/commons/math3/ode/sampling/FieldStepInterpolator;)I

    .line 485
    .line 486
    .line 487
    move-result v2

    .line 488
    if-lez v2, :cond_8

    .line 489
    .line 490
    iget v2, v0, Lorg/apache/commons/math3/ode/ContinuousOutputFieldModel;->index:I

    .line 491
    .line 492
    add-int/lit8 v2, v2, 0x1

    .line 493
    .line 494
    iput v2, v0, Lorg/apache/commons/math3/ode/ContinuousOutputFieldModel;->index:I

    .line 495
    .line 496
    goto :goto_4

    .line 497
    :cond_8
    iget-object v2, v0, Lorg/apache/commons/math3/ode/ContinuousOutputFieldModel;->steps:Ljava/util/List;

    .line 498
    .line 499
    iget v3, v0, Lorg/apache/commons/math3/ode/ContinuousOutputFieldModel;->index:I

    .line 500
    .line 501
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    check-cast v2, Lorg/apache/commons/math3/ode/sampling/FieldStepInterpolator;

    .line 506
    .line 507
    invoke-interface {v2, v1}, Lorg/apache/commons/math3/ode/sampling/FieldStepInterpolator;->getInterpolatedState(Lorg/apache/commons/math3/RealFieldElement;)Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    return-object v1
.end method

.method public handleStep(Lorg/apache/commons/math3/ode/sampling/FieldStepInterpolator;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/commons/math3/ode/sampling/FieldStepInterpolator<",
            "TT;>;Z)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/ode/ContinuousOutputFieldModel;->steps:Ljava/util/List;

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
    invoke-interface {p1}, Lorg/apache/commons/math3/ode/sampling/FieldStepInterpolator;->getPreviousState()Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lorg/apache/commons/math3/ode/FieldODEState;->getTime()Lorg/apache/commons/math3/RealFieldElement;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lorg/apache/commons/math3/ode/ContinuousOutputFieldModel;->initialTime:Lorg/apache/commons/math3/RealFieldElement;

    .line 18
    .line 19
    invoke-interface {p1}, Lorg/apache/commons/math3/ode/sampling/FieldStepInterpolator;->isForward()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput-boolean v0, p0, Lorg/apache/commons/math3/ode/ContinuousOutputFieldModel;->forward:Z

    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lorg/apache/commons/math3/ode/ContinuousOutputFieldModel;->steps:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    invoke-interface {p1}, Lorg/apache/commons/math3/ode/sampling/FieldStepInterpolator;->getCurrentState()Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lorg/apache/commons/math3/ode/FieldODEState;->getTime()Lorg/apache/commons/math3/RealFieldElement;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lorg/apache/commons/math3/ode/ContinuousOutputFieldModel;->finalTime:Lorg/apache/commons/math3/RealFieldElement;

    .line 41
    .line 42
    iget-object p1, p0, Lorg/apache/commons/math3/ode/ContinuousOutputFieldModel;->steps:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    add-int/lit8 p1, p1, -0x1

    .line 49
    .line 50
    iput p1, p0, Lorg/apache/commons/math3/ode/ContinuousOutputFieldModel;->index:I

    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method public init(Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;Lorg/apache/commons/math3/RealFieldElement;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative<",
            "TT;>;TT;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lorg/apache/commons/math3/ode/FieldODEState;->getTime()Lorg/apache/commons/math3/RealFieldElement;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lorg/apache/commons/math3/ode/ContinuousOutputFieldModel;->initialTime:Lorg/apache/commons/math3/RealFieldElement;

    .line 6
    .line 7
    iput-object p2, p0, Lorg/apache/commons/math3/ode/ContinuousOutputFieldModel;->finalTime:Lorg/apache/commons/math3/RealFieldElement;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lorg/apache/commons/math3/ode/ContinuousOutputFieldModel;->forward:Z

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput p1, p0, Lorg/apache/commons/math3/ode/ContinuousOutputFieldModel;->index:I

    .line 14
    .line 15
    iget-object p1, p0, Lorg/apache/commons/math3/ode/ContinuousOutputFieldModel;->steps:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 18
    .line 19
    .line 20
    return-void
.end method
