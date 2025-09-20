.class public Lorg/apache/commons/math3/ode/events/EventState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/commons/math3/ode/events/EventState$LocalMaxCountExceededException;
    }
.end annotation


# instance fields
.field private final convergence:D

.field private expandable:Lorg/apache/commons/math3/ode/ExpandableStatefulODE;

.field private forward:Z

.field private g0:D

.field private g0Positive:Z

.field private final handler:Lorg/apache/commons/math3/ode/events/EventHandler;

.field private increasing:Z

.field private final maxCheckInterval:D

.field private final maxIterationCount:I

.field private nextAction:Lorg/apache/commons/math3/ode/events/EventHandler$Action;

.field private pendingEvent:Z

.field private pendingEventTime:D

.field private previousEventTime:D

.field private final solver:Lorg/apache/commons/math3/analysis/solvers/UnivariateSolver;

.field private t0:D


# direct methods
.method public constructor <init>(Lorg/apache/commons/math3/ode/events/EventHandler;DDILorg/apache/commons/math3/analysis/solvers/UnivariateSolver;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/apache/commons/math3/ode/events/EventState;->handler:Lorg/apache/commons/math3/ode/events/EventHandler;

    .line 5
    .line 6
    iput-wide p2, p0, Lorg/apache/commons/math3/ode/events/EventState;->maxCheckInterval:D

    .line 7
    .line 8
    invoke-static {p4, p5}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 9
    .line 10
    .line 11
    move-result-wide p1

    .line 12
    iput-wide p1, p0, Lorg/apache/commons/math3/ode/events/EventState;->convergence:D

    .line 13
    .line 14
    iput p6, p0, Lorg/apache/commons/math3/ode/events/EventState;->maxIterationCount:I

    .line 15
    .line 16
    iput-object p7, p0, Lorg/apache/commons/math3/ode/events/EventState;->solver:Lorg/apache/commons/math3/analysis/solvers/UnivariateSolver;

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    iput-object p1, p0, Lorg/apache/commons/math3/ode/events/EventState;->expandable:Lorg/apache/commons/math3/ode/ExpandableStatefulODE;

    .line 20
    .line 21
    const-wide/high16 p1, 0x7ff8000000000000L    # Double.NaN

    .line 22
    .line 23
    iput-wide p1, p0, Lorg/apache/commons/math3/ode/events/EventState;->t0:D

    .line 24
    .line 25
    iput-wide p1, p0, Lorg/apache/commons/math3/ode/events/EventState;->g0:D

    .line 26
    .line 27
    const/4 p3, 0x1

    .line 28
    iput-boolean p3, p0, Lorg/apache/commons/math3/ode/events/EventState;->g0Positive:Z

    .line 29
    .line 30
    const/4 p4, 0x0

    .line 31
    iput-boolean p4, p0, Lorg/apache/commons/math3/ode/events/EventState;->pendingEvent:Z

    .line 32
    .line 33
    iput-wide p1, p0, Lorg/apache/commons/math3/ode/events/EventState;->pendingEventTime:D

    .line 34
    .line 35
    iput-wide p1, p0, Lorg/apache/commons/math3/ode/events/EventState;->previousEventTime:D

    .line 36
    .line 37
    iput-boolean p3, p0, Lorg/apache/commons/math3/ode/events/EventState;->increasing:Z

    .line 38
    .line 39
    sget-object p1, Lorg/apache/commons/math3/ode/events/EventHandler$Action;->CONTINUE:Lorg/apache/commons/math3/ode/events/EventHandler$Action;

    .line 40
    .line 41
    iput-object p1, p0, Lorg/apache/commons/math3/ode/events/EventState;->nextAction:Lorg/apache/commons/math3/ode/events/EventHandler$Action;

    .line 42
    .line 43
    return-void
.end method

.method static synthetic access$000(Lorg/apache/commons/math3/ode/events/EventState;Lorg/apache/commons/math3/ode/sampling/StepInterpolator;)[D
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/apache/commons/math3/ode/events/EventState;->getCompleteState(Lorg/apache/commons/math3/ode/sampling/StepInterpolator;)[D

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$100(Lorg/apache/commons/math3/ode/events/EventState;)Lorg/apache/commons/math3/ode/events/EventHandler;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/commons/math3/ode/events/EventState;->handler:Lorg/apache/commons/math3/ode/events/EventHandler;

    .line 2
    .line 3
    return-object p0
.end method

.method private getCompleteState(Lorg/apache/commons/math3/ode/sampling/StepInterpolator;)[D
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/ode/events/EventState;->expandable:Lorg/apache/commons/math3/ode/ExpandableStatefulODE;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/apache/commons/math3/ode/ExpandableStatefulODE;->getTotalDimension()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-array v0, v0, [D

    .line 8
    .line 9
    iget-object v1, p0, Lorg/apache/commons/math3/ode/events/EventState;->expandable:Lorg/apache/commons/math3/ode/ExpandableStatefulODE;

    .line 10
    .line 11
    invoke-virtual {v1}, Lorg/apache/commons/math3/ode/ExpandableStatefulODE;->getPrimaryMapper()Lorg/apache/commons/math3/ode/EquationsMapper;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {p1}, Lorg/apache/commons/math3/ode/sampling/StepInterpolator;->getInterpolatedState()[D

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v1, v2, v0}, Lorg/apache/commons/math3/ode/EquationsMapper;->insertEquationData([D[D)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lorg/apache/commons/math3/ode/events/EventState;->expandable:Lorg/apache/commons/math3/ode/ExpandableStatefulODE;

    .line 23
    .line 24
    invoke-virtual {v1}, Lorg/apache/commons/math3/ode/ExpandableStatefulODE;->getSecondaryMappers()[Lorg/apache/commons/math3/ode/EquationsMapper;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    array-length v2, v1

    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v4, 0x0

    .line 31
    :goto_0
    if-ge v3, v2, :cond_0

    .line 32
    .line 33
    aget-object v5, v1, v3

    .line 34
    .line 35
    add-int/lit8 v6, v4, 0x1

    .line 36
    .line 37
    invoke-interface {p1, v4}, Lorg/apache/commons/math3/ode/sampling/StepInterpolator;->getInterpolatedSecondaryState(I)[D

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v5, v4, v0}, Lorg/apache/commons/math3/ode/EquationsMapper;->insertEquationData([D[D)V

    .line 42
    .line 43
    .line 44
    add-int/lit8 v3, v3, 0x1

    .line 45
    .line 46
    move v4, v6

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    return-object v0
.end method


# virtual methods
.method public evaluateStep(Lorg/apache/commons/math3/ode/sampling/StepInterpolator;)Z
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    :try_start_0
    invoke-interface/range {p1 .. p1}, Lorg/apache/commons/math3/ode/sampling/StepInterpolator;->isForward()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    iput-boolean v2, v1, Lorg/apache/commons/math3/ode/events/EventState;->forward:Z

    .line 10
    .line 11
    invoke-interface/range {p1 .. p1}, Lorg/apache/commons/math3/ode/sampling/StepInterpolator;->getCurrentTime()D

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    iget-wide v4, v1, Lorg/apache/commons/math3/ode/events/EventState;->t0:D

    .line 16
    .line 17
    sub-double v4, v2, v4

    .line 18
    .line 19
    invoke-static {v4, v5}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 20
    .line 21
    .line 22
    move-result-wide v6

    .line 23
    iget-wide v8, v1, Lorg/apache/commons/math3/ode/events/EventState;->convergence:D

    .line 24
    .line 25
    const/4 v10, 0x0

    .line 26
    cmpg-double v11, v6, v8

    .line 27
    .line 28
    if-gez v11, :cond_0

    .line 29
    .line 30
    return v10

    .line 31
    :cond_0
    invoke-static {v4, v5}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 32
    .line 33
    .line 34
    move-result-wide v6

    .line 35
    iget-wide v8, v1, Lorg/apache/commons/math3/ode/events/EventState;->maxCheckInterval:D

    .line 36
    .line 37
    div-double/2addr v6, v8

    .line 38
    invoke-static {v6, v7}, Lorg/apache/commons/math3/util/FastMath;->ceil(D)D

    .line 39
    .line 40
    .line 41
    move-result-wide v6

    .line 42
    double-to-int v6, v6

    .line 43
    const/4 v7, 0x1

    .line 44
    invoke-static {v7, v6}, Lorg/apache/commons/math3/util/FastMath;->max(II)I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    int-to-double v8, v6

    .line 49
    div-double/2addr v4, v8

    .line 50
    new-instance v8, Lorg/apache/commons/math3/ode/events/EventState$1;

    .line 51
    .line 52
    invoke-direct {v8, v1, v0}, Lorg/apache/commons/math3/ode/events/EventState$1;-><init>(Lorg/apache/commons/math3/ode/events/EventState;Lorg/apache/commons/math3/ode/sampling/StepInterpolator;)V

    .line 53
    .line 54
    .line 55
    iget-wide v11, v1, Lorg/apache/commons/math3/ode/events/EventState;->t0:D

    .line 56
    .line 57
    iget-wide v13, v1, Lorg/apache/commons/math3/ode/events/EventState;->g0:D

    .line 58
    .line 59
    move-wide/from16 v21, v11

    .line 60
    .line 61
    const/4 v9, 0x0

    .line 62
    :goto_0
    if-ge v9, v6, :cond_13

    .line 63
    .line 64
    add-int/lit8 v11, v6, -0x1

    .line 65
    .line 66
    if-ne v9, v11, :cond_1

    .line 67
    .line 68
    move-object/from16 v23, v8

    .line 69
    .line 70
    move-wide v7, v2

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    iget-wide v11, v1, Lorg/apache/commons/math3/ode/events/EventState;->t0:D

    .line 73
    .line 74
    add-int/lit8 v15, v9, 0x1

    .line 75
    .line 76
    move-object/from16 v23, v8

    .line 77
    .line 78
    int-to-double v7, v15

    .line 79
    mul-double v7, v7, v4

    .line 80
    .line 81
    add-double/2addr v11, v7

    .line 82
    move-wide v7, v11

    .line 83
    :goto_1
    invoke-interface {v0, v7, v8}, Lorg/apache/commons/math3/ode/sampling/StepInterpolator;->setInterpolatedTime(D)V

    .line 84
    .line 85
    .line 86
    iget-object v11, v1, Lorg/apache/commons/math3/ode/events/EventState;->handler:Lorg/apache/commons/math3/ode/events/EventHandler;

    .line 87
    .line 88
    invoke-direct/range {p0 .. p1}, Lorg/apache/commons/math3/ode/events/EventState;->getCompleteState(Lorg/apache/commons/math3/ode/sampling/StepInterpolator;)[D

    .line 89
    .line 90
    .line 91
    move-result-object v12

    .line 92
    invoke-interface {v11, v7, v8, v12}, Lorg/apache/commons/math3/ode/events/EventHandler;->g(D[D)D

    .line 93
    .line 94
    .line 95
    move-result-wide v24

    .line 96
    iget-boolean v11, v1, Lorg/apache/commons/math3/ode/events/EventState;->g0Positive:Z

    .line 97
    .line 98
    const-wide/16 v26, 0x0

    .line 99
    .line 100
    cmpl-double v12, v24, v26

    .line 101
    .line 102
    if-ltz v12, :cond_2

    .line 103
    .line 104
    const/4 v12, 0x1

    .line 105
    goto :goto_2

    .line 106
    :cond_2
    const/4 v12, 0x0

    .line 107
    :goto_2
    xor-int/2addr v11, v12

    .line 108
    if-eqz v11, :cond_12

    .line 109
    .line 110
    cmpl-double v11, v24, v13

    .line 111
    .line 112
    if-ltz v11, :cond_3

    .line 113
    .line 114
    const/4 v11, 0x1

    .line 115
    goto :goto_3

    .line 116
    :cond_3
    const/4 v11, 0x0

    .line 117
    :goto_3
    iput-boolean v11, v1, Lorg/apache/commons/math3/ode/events/EventState;->increasing:Z

    .line 118
    .line 119
    iget-object v11, v1, Lorg/apache/commons/math3/ode/events/EventState;->solver:Lorg/apache/commons/math3/analysis/solvers/UnivariateSolver;

    .line 120
    .line 121
    instance-of v12, v11, Lorg/apache/commons/math3/analysis/solvers/BracketedUnivariateSolver;

    .line 122
    .line 123
    if-eqz v12, :cond_5

    .line 124
    .line 125
    check-cast v11, Lorg/apache/commons/math3/analysis/solvers/BracketedUnivariateSolver;

    .line 126
    .line 127
    iget-boolean v12, v1, Lorg/apache/commons/math3/ode/events/EventState;->forward:Z

    .line 128
    .line 129
    if-eqz v12, :cond_4

    .line 130
    .line 131
    iget v12, v1, Lorg/apache/commons/math3/ode/events/EventState;->maxIterationCount:I

    .line 132
    .line 133
    sget-object v18, Lorg/apache/commons/math3/analysis/solvers/AllowedSolution;->RIGHT_SIDE:Lorg/apache/commons/math3/analysis/solvers/AllowedSolution;

    .line 134
    .line 135
    move-object/from16 v13, v23

    .line 136
    .line 137
    move-wide/from16 v14, v21

    .line 138
    .line 139
    move-wide/from16 v16, v7

    .line 140
    .line 141
    invoke-interface/range {v11 .. v18}, Lorg/apache/commons/math3/analysis/solvers/BracketedUnivariateSolver;->solve(ILorg/apache/commons/math3/analysis/UnivariateFunction;DDLorg/apache/commons/math3/analysis/solvers/AllowedSolution;)D

    .line 142
    .line 143
    .line 144
    move-result-wide v11

    .line 145
    goto :goto_4

    .line 146
    :catch_0
    move-exception v0

    .line 147
    goto/16 :goto_13

    .line 148
    .line 149
    :cond_4
    iget v12, v1, Lorg/apache/commons/math3/ode/events/EventState;->maxIterationCount:I

    .line 150
    .line 151
    sget-object v18, Lorg/apache/commons/math3/analysis/solvers/AllowedSolution;->LEFT_SIDE:Lorg/apache/commons/math3/analysis/solvers/AllowedSolution;

    .line 152
    .line 153
    move-object/from16 v13, v23

    .line 154
    .line 155
    move-wide v14, v7

    .line 156
    move-wide/from16 v16, v21

    .line 157
    .line 158
    invoke-interface/range {v11 .. v18}, Lorg/apache/commons/math3/analysis/solvers/BracketedUnivariateSolver;->solve(ILorg/apache/commons/math3/analysis/UnivariateFunction;DDLorg/apache/commons/math3/analysis/solvers/AllowedSolution;)D

    .line 159
    .line 160
    .line 161
    move-result-wide v11

    .line 162
    :goto_4
    move-wide/from16 v28, v2

    .line 163
    .line 164
    goto/16 :goto_8

    .line 165
    .line 166
    :cond_5
    iget-boolean v12, v1, Lorg/apache/commons/math3/ode/events/EventState;->forward:Z

    .line 167
    .line 168
    if-eqz v12, :cond_6

    .line 169
    .line 170
    iget v12, v1, Lorg/apache/commons/math3/ode/events/EventState;->maxIterationCount:I

    .line 171
    .line 172
    move-object/from16 v13, v23

    .line 173
    .line 174
    move-wide/from16 v14, v21

    .line 175
    .line 176
    move-wide/from16 v16, v7

    .line 177
    .line 178
    invoke-interface/range {v11 .. v17}, Lorg/apache/commons/math3/analysis/solvers/BaseUnivariateSolver;->solve(ILorg/apache/commons/math3/analysis/UnivariateFunction;DD)D

    .line 179
    .line 180
    .line 181
    move-result-wide v11

    .line 182
    :goto_5
    move-wide v14, v11

    .line 183
    goto :goto_6

    .line 184
    :cond_6
    iget v12, v1, Lorg/apache/commons/math3/ode/events/EventState;->maxIterationCount:I

    .line 185
    .line 186
    move-object/from16 v13, v23

    .line 187
    .line 188
    move-wide v14, v7

    .line 189
    move-wide/from16 v16, v21

    .line 190
    .line 191
    invoke-interface/range {v11 .. v17}, Lorg/apache/commons/math3/analysis/solvers/BaseUnivariateSolver;->solve(ILorg/apache/commons/math3/analysis/UnivariateFunction;DD)D

    .line 192
    .line 193
    .line 194
    move-result-wide v11

    .line 195
    goto :goto_5

    .line 196
    :goto_6
    iget v11, v1, Lorg/apache/commons/math3/ode/events/EventState;->maxIterationCount:I

    .line 197
    .line 198
    iget-object v12, v1, Lorg/apache/commons/math3/ode/events/EventState;->solver:Lorg/apache/commons/math3/analysis/solvers/UnivariateSolver;

    .line 199
    .line 200
    invoke-interface {v12}, Lorg/apache/commons/math3/analysis/solvers/BaseUnivariateSolver;->getEvaluations()I

    .line 201
    .line 202
    .line 203
    move-result v12

    .line 204
    sub-int/2addr v11, v12

    .line 205
    new-instance v13, Lorg/apache/commons/math3/analysis/solvers/PegasusSolver;

    .line 206
    .line 207
    iget-object v12, v1, Lorg/apache/commons/math3/ode/events/EventState;->solver:Lorg/apache/commons/math3/analysis/solvers/UnivariateSolver;

    .line 208
    .line 209
    move/from16 v16, v11

    .line 210
    .line 211
    invoke-interface {v12}, Lorg/apache/commons/math3/analysis/solvers/BaseUnivariateSolver;->getRelativeAccuracy()D

    .line 212
    .line 213
    .line 214
    move-result-wide v10

    .line 215
    iget-object v12, v1, Lorg/apache/commons/math3/ode/events/EventState;->solver:Lorg/apache/commons/math3/analysis/solvers/UnivariateSolver;

    .line 216
    .line 217
    move-wide/from16 v28, v2

    .line 218
    .line 219
    invoke-interface {v12}, Lorg/apache/commons/math3/analysis/solvers/BaseUnivariateSolver;->getAbsoluteAccuracy()D

    .line 220
    .line 221
    .line 222
    move-result-wide v2

    .line 223
    invoke-direct {v13, v10, v11, v2, v3}, Lorg/apache/commons/math3/analysis/solvers/PegasusSolver;-><init>(DD)V

    .line 224
    .line 225
    .line 226
    iget-boolean v2, v1, Lorg/apache/commons/math3/ode/events/EventState;->forward:Z

    .line 227
    .line 228
    if-eqz v2, :cond_7

    .line 229
    .line 230
    sget-object v20, Lorg/apache/commons/math3/analysis/solvers/AllowedSolution;->RIGHT_SIDE:Lorg/apache/commons/math3/analysis/solvers/AllowedSolution;

    .line 231
    .line 232
    move/from16 v11, v16

    .line 233
    .line 234
    move-object/from16 v12, v23

    .line 235
    .line 236
    move-wide/from16 v16, v21

    .line 237
    .line 238
    move-wide/from16 v18, v7

    .line 239
    .line 240
    invoke-static/range {v11 .. v20}, Lorg/apache/commons/math3/analysis/solvers/UnivariateSolverUtils;->forceSide(ILorg/apache/commons/math3/analysis/UnivariateFunction;Lorg/apache/commons/math3/analysis/solvers/BracketedUnivariateSolver;DDDLorg/apache/commons/math3/analysis/solvers/AllowedSolution;)D

    .line 241
    .line 242
    .line 243
    move-result-wide v2

    .line 244
    :goto_7
    move-wide v11, v2

    .line 245
    goto :goto_8

    .line 246
    :cond_7
    sget-object v20, Lorg/apache/commons/math3/analysis/solvers/AllowedSolution;->LEFT_SIDE:Lorg/apache/commons/math3/analysis/solvers/AllowedSolution;

    .line 247
    .line 248
    move/from16 v11, v16

    .line 249
    .line 250
    move-object/from16 v12, v23

    .line 251
    .line 252
    move-wide/from16 v16, v7

    .line 253
    .line 254
    move-wide/from16 v18, v21

    .line 255
    .line 256
    invoke-static/range {v11 .. v20}, Lorg/apache/commons/math3/analysis/solvers/UnivariateSolverUtils;->forceSide(ILorg/apache/commons/math3/analysis/UnivariateFunction;Lorg/apache/commons/math3/analysis/solvers/BracketedUnivariateSolver;DDDLorg/apache/commons/math3/analysis/solvers/AllowedSolution;)D

    .line 257
    .line 258
    .line 259
    move-result-wide v2

    .line 260
    goto :goto_7

    .line 261
    :goto_8
    iget-wide v2, v1, Lorg/apache/commons/math3/ode/events/EventState;->previousEventTime:D

    .line 262
    .line 263
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    if-nez v2, :cond_f

    .line 268
    .line 269
    sub-double v2, v11, v21

    .line 270
    .line 271
    invoke-static {v2, v3}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 272
    .line 273
    .line 274
    move-result-wide v2

    .line 275
    iget-wide v13, v1, Lorg/apache/commons/math3/ode/events/EventState;->convergence:D

    .line 276
    .line 277
    cmpg-double v10, v2, v13

    .line 278
    .line 279
    if-gtz v10, :cond_f

    .line 280
    .line 281
    iget-wide v2, v1, Lorg/apache/commons/math3/ode/events/EventState;->previousEventTime:D

    .line 282
    .line 283
    sub-double v2, v11, v2

    .line 284
    .line 285
    invoke-static {v2, v3}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 286
    .line 287
    .line 288
    move-result-wide v2

    .line 289
    iget-wide v13, v1, Lorg/apache/commons/math3/ode/events/EventState;->convergence:D

    .line 290
    .line 291
    cmpg-double v10, v2, v13

    .line 292
    .line 293
    if-gtz v10, :cond_f

    .line 294
    .line 295
    :goto_9
    iget-boolean v2, v1, Lorg/apache/commons/math3/ode/events/EventState;->forward:Z

    .line 296
    .line 297
    if-eqz v2, :cond_8

    .line 298
    .line 299
    iget-wide v2, v1, Lorg/apache/commons/math3/ode/events/EventState;->convergence:D

    .line 300
    .line 301
    add-double v21, v21, v2

    .line 302
    .line 303
    :goto_a
    move-wide/from16 v2, v21

    .line 304
    .line 305
    move-object/from16 v10, v23

    .line 306
    .line 307
    goto :goto_b

    .line 308
    :cond_8
    iget-wide v2, v1, Lorg/apache/commons/math3/ode/events/EventState;->convergence:D

    .line 309
    .line 310
    sub-double v21, v21, v2

    .line 311
    .line 312
    goto :goto_a

    .line 313
    :goto_b
    invoke-interface {v10, v2, v3}, Lorg/apache/commons/math3/analysis/UnivariateFunction;->value(D)D

    .line 314
    .line 315
    .line 316
    move-result-wide v24

    .line 317
    iget-boolean v13, v1, Lorg/apache/commons/math3/ode/events/EventState;->g0Positive:Z

    .line 318
    .line 319
    cmpl-double v14, v24, v26

    .line 320
    .line 321
    if-ltz v14, :cond_9

    .line 322
    .line 323
    const/4 v14, 0x1

    .line 324
    goto :goto_c

    .line 325
    :cond_9
    const/4 v14, 0x0

    .line 326
    :goto_c
    xor-int/2addr v13, v14

    .line 327
    if-eqz v13, :cond_c

    .line 328
    .line 329
    iget-boolean v13, v1, Lorg/apache/commons/math3/ode/events/EventState;->forward:Z

    .line 330
    .line 331
    cmpl-double v14, v2, v7

    .line 332
    .line 333
    if-ltz v14, :cond_a

    .line 334
    .line 335
    const/4 v14, 0x1

    .line 336
    goto :goto_d

    .line 337
    :cond_a
    const/4 v14, 0x0

    .line 338
    :goto_d
    xor-int/2addr v13, v14

    .line 339
    if-nez v13, :cond_b

    .line 340
    .line 341
    goto :goto_e

    .line 342
    :cond_b
    move-wide/from16 v21, v2

    .line 343
    .line 344
    move-object/from16 v23, v10

    .line 345
    .line 346
    goto :goto_9

    .line 347
    :cond_c
    :goto_e
    iget-boolean v13, v1, Lorg/apache/commons/math3/ode/events/EventState;->forward:Z

    .line 348
    .line 349
    cmpl-double v14, v2, v7

    .line 350
    .line 351
    if-ltz v14, :cond_d

    .line 352
    .line 353
    const/4 v7, 0x1

    .line 354
    goto :goto_f

    .line 355
    :cond_d
    const/4 v7, 0x0

    .line 356
    :goto_f
    xor-int/2addr v7, v13

    .line 357
    if-eqz v7, :cond_e

    .line 358
    .line 359
    add-int/lit8 v9, v9, -0x1

    .line 360
    .line 361
    move-wide v7, v2

    .line 362
    goto :goto_10

    .line 363
    :cond_e
    iput-wide v11, v1, Lorg/apache/commons/math3/ode/events/EventState;->pendingEventTime:D

    .line 364
    .line 365
    const/4 v0, 0x1

    .line 366
    iput-boolean v0, v1, Lorg/apache/commons/math3/ode/events/EventState;->pendingEvent:Z

    .line 367
    .line 368
    return v0

    .line 369
    :cond_f
    move-object/from16 v10, v23

    .line 370
    .line 371
    iget-wide v2, v1, Lorg/apache/commons/math3/ode/events/EventState;->previousEventTime:D

    .line 372
    .line 373
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    .line 374
    .line 375
    .line 376
    move-result v2

    .line 377
    if-nez v2, :cond_11

    .line 378
    .line 379
    iget-wide v2, v1, Lorg/apache/commons/math3/ode/events/EventState;->previousEventTime:D

    .line 380
    .line 381
    sub-double/2addr v2, v11

    .line 382
    invoke-static {v2, v3}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 383
    .line 384
    .line 385
    move-result-wide v2

    .line 386
    iget-wide v13, v1, Lorg/apache/commons/math3/ode/events/EventState;->convergence:D

    .line 387
    .line 388
    cmpl-double v15, v2, v13

    .line 389
    .line 390
    if-lez v15, :cond_10

    .line 391
    .line 392
    goto :goto_11

    .line 393
    :cond_10
    :goto_10
    move-wide/from16 v21, v7

    .line 394
    .line 395
    move-wide/from16 v13, v24

    .line 396
    .line 397
    const/4 v2, 0x1

    .line 398
    goto :goto_12

    .line 399
    :cond_11
    :goto_11
    iput-wide v11, v1, Lorg/apache/commons/math3/ode/events/EventState;->pendingEventTime:D

    .line 400
    .line 401
    const/4 v0, 0x1

    .line 402
    iput-boolean v0, v1, Lorg/apache/commons/math3/ode/events/EventState;->pendingEvent:Z

    .line 403
    .line 404
    return v0

    .line 405
    :cond_12
    move-wide/from16 v28, v2

    .line 406
    .line 407
    move-object/from16 v10, v23

    .line 408
    .line 409
    goto :goto_10

    .line 410
    :goto_12
    add-int/2addr v9, v2

    .line 411
    move-object v8, v10

    .line 412
    move-wide/from16 v2, v28

    .line 413
    .line 414
    const/4 v7, 0x1

    .line 415
    const/4 v10, 0x0

    .line 416
    goto/16 :goto_0

    .line 417
    .line 418
    :cond_13
    const/4 v0, 0x0

    .line 419
    iput-boolean v0, v1, Lorg/apache/commons/math3/ode/events/EventState;->pendingEvent:Z

    .line 420
    .line 421
    const-wide/high16 v2, 0x7ff8000000000000L    # Double.NaN

    .line 422
    .line 423
    iput-wide v2, v1, Lorg/apache/commons/math3/ode/events/EventState;->pendingEventTime:D
    :try_end_0
    .catch Lorg/apache/commons/math3/ode/events/EventState$LocalMaxCountExceededException; {:try_start_0 .. :try_end_0} :catch_0

    .line 424
    .line 425
    return v0

    .line 426
    :goto_13
    invoke-virtual {v0}, Lorg/apache/commons/math3/ode/events/EventState$LocalMaxCountExceededException;->getException()Lorg/apache/commons/math3/exception/MaxCountExceededException;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    throw v0
.end method

.method public getConvergence()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/ode/events/EventState;->convergence:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getEventHandler()Lorg/apache/commons/math3/ode/events/EventHandler;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/ode/events/EventState;->handler:Lorg/apache/commons/math3/ode/events/EventHandler;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEventTime()D
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/apache/commons/math3/ode/events/EventState;->pendingEvent:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, Lorg/apache/commons/math3/ode/events/EventState;->pendingEventTime:D

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-boolean v0, p0, Lorg/apache/commons/math3/ode/events/EventState;->forward:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const-wide/high16 v0, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const-wide/high16 v0, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 16
    .line 17
    :goto_0
    return-wide v0
.end method

.method public getMaxCheckInterval()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/ode/events/EventState;->maxCheckInterval:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMaxIterationCount()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/commons/math3/ode/events/EventState;->maxIterationCount:I

    .line 2
    .line 3
    return v0
.end method

.method public reinitializeBegin(Lorg/apache/commons/math3/ode/sampling/StepInterpolator;)V
    .locals 8

    .line 1
    invoke-interface {p1}, Lorg/apache/commons/math3/ode/sampling/StepInterpolator;->getPreviousTime()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lorg/apache/commons/math3/ode/events/EventState;->t0:D

    .line 6
    .line 7
    invoke-interface {p1, v0, v1}, Lorg/apache/commons/math3/ode/sampling/StepInterpolator;->setInterpolatedTime(D)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lorg/apache/commons/math3/ode/events/EventState;->handler:Lorg/apache/commons/math3/ode/events/EventHandler;

    .line 11
    .line 12
    iget-wide v1, p0, Lorg/apache/commons/math3/ode/events/EventState;->t0:D

    .line 13
    .line 14
    invoke-direct {p0, p1}, Lorg/apache/commons/math3/ode/events/EventState;->getCompleteState(Lorg/apache/commons/math3/ode/sampling/StepInterpolator;)[D

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-interface {v0, v1, v2, v3}, Lorg/apache/commons/math3/ode/events/EventHandler;->g(D[D)D

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    iput-wide v0, p0, Lorg/apache/commons/math3/ode/events/EventState;->g0:D

    .line 23
    .line 24
    const-wide/16 v2, 0x0

    .line 25
    .line 26
    cmpl-double v4, v0, v2

    .line 27
    .line 28
    if-nez v4, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lorg/apache/commons/math3/ode/events/EventState;->solver:Lorg/apache/commons/math3/analysis/solvers/UnivariateSolver;

    .line 31
    .line 32
    invoke-interface {v0}, Lorg/apache/commons/math3/analysis/solvers/BaseUnivariateSolver;->getAbsoluteAccuracy()D

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    iget-object v4, p0, Lorg/apache/commons/math3/ode/events/EventState;->solver:Lorg/apache/commons/math3/analysis/solvers/UnivariateSolver;

    .line 37
    .line 38
    invoke-interface {v4}, Lorg/apache/commons/math3/analysis/solvers/BaseUnivariateSolver;->getRelativeAccuracy()D

    .line 39
    .line 40
    .line 41
    move-result-wide v4

    .line 42
    iget-wide v6, p0, Lorg/apache/commons/math3/ode/events/EventState;->t0:D

    .line 43
    .line 44
    mul-double v4, v4, v6

    .line 45
    .line 46
    invoke-static {v4, v5}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 47
    .line 48
    .line 49
    move-result-wide v4

    .line 50
    invoke-static {v0, v1, v4, v5}, Lorg/apache/commons/math3/util/FastMath;->max(DD)D

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    iget-wide v4, p0, Lorg/apache/commons/math3/ode/events/EventState;->t0:D

    .line 55
    .line 56
    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    .line 57
    .line 58
    mul-double v0, v0, v6

    .line 59
    .line 60
    add-double/2addr v4, v0

    .line 61
    invoke-interface {p1, v4, v5}, Lorg/apache/commons/math3/ode/sampling/StepInterpolator;->setInterpolatedTime(D)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lorg/apache/commons/math3/ode/events/EventState;->handler:Lorg/apache/commons/math3/ode/events/EventHandler;

    .line 65
    .line 66
    invoke-direct {p0, p1}, Lorg/apache/commons/math3/ode/events/EventState;->getCompleteState(Lorg/apache/commons/math3/ode/sampling/StepInterpolator;)[D

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-interface {v0, v4, v5, p1}, Lorg/apache/commons/math3/ode/events/EventHandler;->g(D[D)D

    .line 71
    .line 72
    .line 73
    move-result-wide v0

    .line 74
    iput-wide v0, p0, Lorg/apache/commons/math3/ode/events/EventState;->g0:D

    .line 75
    .line 76
    :cond_0
    iget-wide v0, p0, Lorg/apache/commons/math3/ode/events/EventState;->g0:D

    .line 77
    .line 78
    cmpl-double p1, v0, v2

    .line 79
    .line 80
    if-ltz p1, :cond_1

    .line 81
    .line 82
    const/4 p1, 0x1

    .line 83
    goto :goto_0

    .line 84
    :cond_1
    const/4 p1, 0x0

    .line 85
    :goto_0
    iput-boolean p1, p0, Lorg/apache/commons/math3/ode/events/EventState;->g0Positive:Z

    .line 86
    .line 87
    return-void
.end method

.method public reset(D[D)Z
    .locals 6

    .line 1
    iget-boolean v0, p0, Lorg/apache/commons/math3/ode/events/EventState;->pendingEvent:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    iget-wide v2, p0, Lorg/apache/commons/math3/ode/events/EventState;->pendingEventTime:D

    .line 7
    .line 8
    sub-double/2addr v2, p1

    .line 9
    invoke-static {v2, v3}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    iget-wide v4, p0, Lorg/apache/commons/math3/ode/events/EventState;->convergence:D

    .line 14
    .line 15
    cmpg-double v0, v2, v4

    .line 16
    .line 17
    if-lez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lorg/apache/commons/math3/ode/events/EventState;->nextAction:Lorg/apache/commons/math3/ode/events/EventHandler$Action;

    .line 21
    .line 22
    sget-object v2, Lorg/apache/commons/math3/ode/events/EventHandler$Action;->RESET_STATE:Lorg/apache/commons/math3/ode/events/EventHandler$Action;

    .line 23
    .line 24
    if-ne v0, v2, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lorg/apache/commons/math3/ode/events/EventState;->handler:Lorg/apache/commons/math3/ode/events/EventHandler;

    .line 27
    .line 28
    invoke-interface {v0, p1, p2, p3}, Lorg/apache/commons/math3/ode/events/EventHandler;->resetState(D[D)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iput-boolean v1, p0, Lorg/apache/commons/math3/ode/events/EventState;->pendingEvent:Z

    .line 32
    .line 33
    const-wide/high16 p1, 0x7ff8000000000000L    # Double.NaN

    .line 34
    .line 35
    iput-wide p1, p0, Lorg/apache/commons/math3/ode/events/EventState;->pendingEventTime:D

    .line 36
    .line 37
    iget-object p1, p0, Lorg/apache/commons/math3/ode/events/EventState;->nextAction:Lorg/apache/commons/math3/ode/events/EventHandler$Action;

    .line 38
    .line 39
    if-eq p1, v2, :cond_2

    .line 40
    .line 41
    sget-object p2, Lorg/apache/commons/math3/ode/events/EventHandler$Action;->RESET_DERIVATIVES:Lorg/apache/commons/math3/ode/events/EventHandler$Action;

    .line 42
    .line 43
    if-ne p1, p2, :cond_3

    .line 44
    .line 45
    :cond_2
    const/4 v1, 0x1

    .line 46
    :cond_3
    :goto_0
    return v1
.end method

.method public setExpandable(Lorg/apache/commons/math3/ode/ExpandableStatefulODE;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/commons/math3/ode/events/EventState;->expandable:Lorg/apache/commons/math3/ode/ExpandableStatefulODE;

    .line 2
    .line 3
    return-void
.end method

.method public stepAccepted(D[D)V
    .locals 6

    .line 1
    iput-wide p1, p0, Lorg/apache/commons/math3/ode/events/EventState;->t0:D

    .line 2
    .line 3
    iget-object v0, p0, Lorg/apache/commons/math3/ode/events/EventState;->handler:Lorg/apache/commons/math3/ode/events/EventHandler;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Lorg/apache/commons/math3/ode/events/EventHandler;->g(D[D)D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iput-wide v0, p0, Lorg/apache/commons/math3/ode/events/EventState;->g0:D

    .line 10
    .line 11
    iget-boolean v0, p0, Lorg/apache/commons/math3/ode/events/EventState;->pendingEvent:Z

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-wide v2, p0, Lorg/apache/commons/math3/ode/events/EventState;->pendingEventTime:D

    .line 17
    .line 18
    sub-double/2addr v2, p1

    .line 19
    invoke-static {v2, v3}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    iget-wide v4, p0, Lorg/apache/commons/math3/ode/events/EventState;->convergence:D

    .line 24
    .line 25
    cmpg-double v0, v2, v4

    .line 26
    .line 27
    if-gtz v0, :cond_0

    .line 28
    .line 29
    iput-wide p1, p0, Lorg/apache/commons/math3/ode/events/EventState;->previousEventTime:D

    .line 30
    .line 31
    iget-boolean v0, p0, Lorg/apache/commons/math3/ode/events/EventState;->increasing:Z

    .line 32
    .line 33
    iput-boolean v0, p0, Lorg/apache/commons/math3/ode/events/EventState;->g0Positive:Z

    .line 34
    .line 35
    iget-object v2, p0, Lorg/apache/commons/math3/ode/events/EventState;->handler:Lorg/apache/commons/math3/ode/events/EventHandler;

    .line 36
    .line 37
    iget-boolean v3, p0, Lorg/apache/commons/math3/ode/events/EventState;->forward:Z

    .line 38
    .line 39
    xor-int/2addr v0, v3

    .line 40
    xor-int/2addr v0, v1

    .line 41
    invoke-interface {v2, p1, p2, p3, v0}, Lorg/apache/commons/math3/ode/events/EventHandler;->eventOccurred(D[DZ)Lorg/apache/commons/math3/ode/events/EventHandler$Action;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lorg/apache/commons/math3/ode/events/EventState;->nextAction:Lorg/apache/commons/math3/ode/events/EventHandler$Action;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    iget-wide p1, p0, Lorg/apache/commons/math3/ode/events/EventState;->g0:D

    .line 49
    .line 50
    const-wide/16 v2, 0x0

    .line 51
    .line 52
    cmpl-double p3, p1, v2

    .line 53
    .line 54
    if-ltz p3, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const/4 v1, 0x0

    .line 58
    :goto_0
    iput-boolean v1, p0, Lorg/apache/commons/math3/ode/events/EventState;->g0Positive:Z

    .line 59
    .line 60
    sget-object p1, Lorg/apache/commons/math3/ode/events/EventHandler$Action;->CONTINUE:Lorg/apache/commons/math3/ode/events/EventHandler$Action;

    .line 61
    .line 62
    iput-object p1, p0, Lorg/apache/commons/math3/ode/events/EventState;->nextAction:Lorg/apache/commons/math3/ode/events/EventHandler$Action;

    .line 63
    .line 64
    :goto_1
    return-void
.end method

.method public stop()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/ode/events/EventState;->nextAction:Lorg/apache/commons/math3/ode/events/EventHandler$Action;

    .line 2
    .line 3
    sget-object v1, Lorg/apache/commons/math3/ode/events/EventHandler$Action;->STOP:Lorg/apache/commons/math3/ode/events/EventHandler$Action;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method
