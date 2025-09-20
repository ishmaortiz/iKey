.class public Lorg/apache/commons/math3/ode/events/FieldEventState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lorg/apache/commons/math3/RealFieldElement<",
        "TT;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final convergence:Lorg/apache/commons/math3/RealFieldElement;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private forward:Z

.field private g0:Lorg/apache/commons/math3/RealFieldElement;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private g0Positive:Z

.field private final handler:Lorg/apache/commons/math3/ode/events/FieldEventHandler;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/apache/commons/math3/ode/events/FieldEventHandler<",
            "TT;>;"
        }
    .end annotation
.end field

.field private increasing:Z

.field private final maxCheckInterval:D

.field private final maxIterationCount:I

.field private nextAction:Lorg/apache/commons/math3/ode/events/Action;

.field private pendingEvent:Z

.field private pendingEventTime:Lorg/apache/commons/math3/RealFieldElement;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private previousEventTime:Lorg/apache/commons/math3/RealFieldElement;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private final solver:Lorg/apache/commons/math3/analysis/solvers/BracketedRealFieldUnivariateSolver;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/apache/commons/math3/analysis/solvers/BracketedRealFieldUnivariateSolver<",
            "TT;>;"
        }
    .end annotation
.end field

.field private t0:Lorg/apache/commons/math3/RealFieldElement;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/apache/commons/math3/ode/events/FieldEventHandler;DLorg/apache/commons/math3/RealFieldElement;ILorg/apache/commons/math3/analysis/solvers/BracketedRealFieldUnivariateSolver;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/commons/math3/ode/events/FieldEventHandler<",
            "TT;>;DTT;I",
            "Lorg/apache/commons/math3/analysis/solvers/BracketedRealFieldUnivariateSolver<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/apache/commons/math3/ode/events/FieldEventState;->handler:Lorg/apache/commons/math3/ode/events/FieldEventHandler;

    .line 5
    .line 6
    iput-wide p2, p0, Lorg/apache/commons/math3/ode/events/FieldEventState;->maxCheckInterval:D

    .line 7
    .line 8
    invoke-interface {p4}, Lorg/apache/commons/math3/RealFieldElement;->abs()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lorg/apache/commons/math3/RealFieldElement;

    .line 13
    .line 14
    iput-object p1, p0, Lorg/apache/commons/math3/ode/events/FieldEventState;->convergence:Lorg/apache/commons/math3/RealFieldElement;

    .line 15
    .line 16
    iput p5, p0, Lorg/apache/commons/math3/ode/events/FieldEventState;->maxIterationCount:I

    .line 17
    .line 18
    iput-object p6, p0, Lorg/apache/commons/math3/ode/events/FieldEventState;->solver:Lorg/apache/commons/math3/analysis/solvers/BracketedRealFieldUnivariateSolver;

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput-object p1, p0, Lorg/apache/commons/math3/ode/events/FieldEventState;->t0:Lorg/apache/commons/math3/RealFieldElement;

    .line 22
    .line 23
    iput-object p1, p0, Lorg/apache/commons/math3/ode/events/FieldEventState;->g0:Lorg/apache/commons/math3/RealFieldElement;

    .line 24
    .line 25
    const/4 p2, 0x1

    .line 26
    iput-boolean p2, p0, Lorg/apache/commons/math3/ode/events/FieldEventState;->g0Positive:Z

    .line 27
    .line 28
    const/4 p3, 0x0

    .line 29
    iput-boolean p3, p0, Lorg/apache/commons/math3/ode/events/FieldEventState;->pendingEvent:Z

    .line 30
    .line 31
    iput-object p1, p0, Lorg/apache/commons/math3/ode/events/FieldEventState;->pendingEventTime:Lorg/apache/commons/math3/RealFieldElement;

    .line 32
    .line 33
    iput-object p1, p0, Lorg/apache/commons/math3/ode/events/FieldEventState;->previousEventTime:Lorg/apache/commons/math3/RealFieldElement;

    .line 34
    .line 35
    iput-boolean p2, p0, Lorg/apache/commons/math3/ode/events/FieldEventState;->increasing:Z

    .line 36
    .line 37
    sget-object p1, Lorg/apache/commons/math3/ode/events/Action;->CONTINUE:Lorg/apache/commons/math3/ode/events/Action;

    .line 38
    .line 39
    iput-object p1, p0, Lorg/apache/commons/math3/ode/events/FieldEventState;->nextAction:Lorg/apache/commons/math3/ode/events/Action;

    .line 40
    .line 41
    return-void
.end method

.method static synthetic access$000(Lorg/apache/commons/math3/ode/events/FieldEventState;)Lorg/apache/commons/math3/ode/events/FieldEventHandler;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/commons/math3/ode/events/FieldEventState;->handler:Lorg/apache/commons/math3/ode/events/FieldEventHandler;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public evaluateStep(Lorg/apache/commons/math3/ode/sampling/FieldStepInterpolator;)Z
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/commons/math3/ode/sampling/FieldStepInterpolator<",
            "TT;>;)Z"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-interface/range {p1 .. p1}, Lorg/apache/commons/math3/ode/sampling/FieldStepInterpolator;->isForward()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    iput-boolean v2, v0, Lorg/apache/commons/math3/ode/events/FieldEventState;->forward:Z

    .line 10
    .line 11
    invoke-interface/range {p1 .. p1}, Lorg/apache/commons/math3/ode/sampling/FieldStepInterpolator;->getCurrentState()Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Lorg/apache/commons/math3/ode/FieldODEState;->getTime()Lorg/apache/commons/math3/RealFieldElement;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v3, v0, Lorg/apache/commons/math3/ode/events/FieldEventState;->t0:Lorg/apache/commons/math3/RealFieldElement;

    .line 20
    .line 21
    invoke-interface {v2, v3}, Lorg/apache/commons/math3/FieldElement;->subtract(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lorg/apache/commons/math3/RealFieldElement;

    .line 26
    .line 27
    invoke-interface {v3}, Lorg/apache/commons/math3/RealFieldElement;->abs()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Lorg/apache/commons/math3/RealFieldElement;

    .line 32
    .line 33
    iget-object v5, v0, Lorg/apache/commons/math3/ode/events/FieldEventState;->convergence:Lorg/apache/commons/math3/RealFieldElement;

    .line 34
    .line 35
    invoke-interface {v4, v5}, Lorg/apache/commons/math3/FieldElement;->subtract(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Lorg/apache/commons/math3/RealFieldElement;

    .line 40
    .line 41
    invoke-interface {v4}, Lorg/apache/commons/math3/RealFieldElement;->getReal()D

    .line 42
    .line 43
    .line 44
    move-result-wide v4

    .line 45
    const/4 v6, 0x0

    .line 46
    const-wide/16 v7, 0x0

    .line 47
    .line 48
    cmpg-double v9, v4, v7

    .line 49
    .line 50
    if-gez v9, :cond_0

    .line 51
    .line 52
    return v6

    .line 53
    :cond_0
    invoke-interface {v3}, Lorg/apache/commons/math3/RealFieldElement;->getReal()D

    .line 54
    .line 55
    .line 56
    move-result-wide v4

    .line 57
    invoke-static {v4, v5}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 58
    .line 59
    .line 60
    move-result-wide v4

    .line 61
    iget-wide v9, v0, Lorg/apache/commons/math3/ode/events/FieldEventState;->maxCheckInterval:D

    .line 62
    .line 63
    div-double/2addr v4, v9

    .line 64
    invoke-static {v4, v5}, Lorg/apache/commons/math3/util/FastMath;->ceil(D)D

    .line 65
    .line 66
    .line 67
    move-result-wide v4

    .line 68
    double-to-int v4, v4

    .line 69
    const/4 v5, 0x1

    .line 70
    invoke-static {v5, v4}, Lorg/apache/commons/math3/util/FastMath;->max(II)I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    int-to-double v9, v4

    .line 75
    invoke-interface {v3, v9, v10}, Lorg/apache/commons/math3/RealFieldElement;->divide(D)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Lorg/apache/commons/math3/RealFieldElement;

    .line 80
    .line 81
    new-instance v15, Lorg/apache/commons/math3/ode/events/FieldEventState$1;

    .line 82
    .line 83
    invoke-direct {v15, v0, v1}, Lorg/apache/commons/math3/ode/events/FieldEventState$1;-><init>(Lorg/apache/commons/math3/ode/events/FieldEventState;Lorg/apache/commons/math3/ode/sampling/FieldStepInterpolator;)V

    .line 84
    .line 85
    .line 86
    iget-object v9, v0, Lorg/apache/commons/math3/ode/events/FieldEventState;->t0:Lorg/apache/commons/math3/RealFieldElement;

    .line 87
    .line 88
    iget-object v10, v0, Lorg/apache/commons/math3/ode/events/FieldEventState;->g0:Lorg/apache/commons/math3/RealFieldElement;

    .line 89
    .line 90
    move-object v14, v9

    .line 91
    const/4 v13, 0x0

    .line 92
    :goto_0
    if-ge v13, v4, :cond_10

    .line 93
    .line 94
    add-int/lit8 v9, v4, -0x1

    .line 95
    .line 96
    if-ne v13, v9, :cond_1

    .line 97
    .line 98
    move-object v12, v2

    .line 99
    goto :goto_1

    .line 100
    :cond_1
    iget-object v9, v0, Lorg/apache/commons/math3/ode/events/FieldEventState;->t0:Lorg/apache/commons/math3/RealFieldElement;

    .line 101
    .line 102
    add-int/lit8 v11, v13, 0x1

    .line 103
    .line 104
    invoke-interface {v3, v11}, Lorg/apache/commons/math3/FieldElement;->multiply(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    invoke-interface {v9, v11}, Lorg/apache/commons/math3/FieldElement;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    check-cast v9, Lorg/apache/commons/math3/RealFieldElement;

    .line 113
    .line 114
    move-object v12, v9

    .line 115
    :goto_1
    iget-object v9, v0, Lorg/apache/commons/math3/ode/events/FieldEventState;->handler:Lorg/apache/commons/math3/ode/events/FieldEventHandler;

    .line 116
    .line 117
    invoke-interface {v1, v12}, Lorg/apache/commons/math3/ode/sampling/FieldStepInterpolator;->getInterpolatedState(Lorg/apache/commons/math3/RealFieldElement;)Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    invoke-interface {v9, v11}, Lorg/apache/commons/math3/ode/events/FieldEventHandler;->g(Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;)Lorg/apache/commons/math3/RealFieldElement;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    iget-boolean v9, v0, Lorg/apache/commons/math3/ode/events/FieldEventState;->g0Positive:Z

    .line 126
    .line 127
    invoke-interface {v11}, Lorg/apache/commons/math3/RealFieldElement;->getReal()D

    .line 128
    .line 129
    .line 130
    move-result-wide v16

    .line 131
    cmpl-double v18, v16, v7

    .line 132
    .line 133
    if-ltz v18, :cond_2

    .line 134
    .line 135
    const/16 v16, 0x1

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_2
    const/16 v16, 0x0

    .line 139
    .line 140
    :goto_2
    xor-int v9, v9, v16

    .line 141
    .line 142
    if-eqz v9, :cond_f

    .line 143
    .line 144
    invoke-interface {v11, v10}, Lorg/apache/commons/math3/FieldElement;->subtract(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    check-cast v9, Lorg/apache/commons/math3/RealFieldElement;

    .line 149
    .line 150
    invoke-interface {v9}, Lorg/apache/commons/math3/RealFieldElement;->getReal()D

    .line 151
    .line 152
    .line 153
    move-result-wide v9

    .line 154
    cmpl-double v16, v9, v7

    .line 155
    .line 156
    if-ltz v16, :cond_3

    .line 157
    .line 158
    const/4 v9, 0x1

    .line 159
    goto :goto_3

    .line 160
    :cond_3
    const/4 v9, 0x0

    .line 161
    :goto_3
    iput-boolean v9, v0, Lorg/apache/commons/math3/ode/events/FieldEventState;->increasing:Z

    .line 162
    .line 163
    iget-boolean v9, v0, Lorg/apache/commons/math3/ode/events/FieldEventState;->forward:Z

    .line 164
    .line 165
    if-eqz v9, :cond_4

    .line 166
    .line 167
    iget-object v9, v0, Lorg/apache/commons/math3/ode/events/FieldEventState;->solver:Lorg/apache/commons/math3/analysis/solvers/BracketedRealFieldUnivariateSolver;

    .line 168
    .line 169
    iget v10, v0, Lorg/apache/commons/math3/ode/events/FieldEventState;->maxIterationCount:I

    .line 170
    .line 171
    sget-object v16, Lorg/apache/commons/math3/analysis/solvers/AllowedSolution;->RIGHT_SIDE:Lorg/apache/commons/math3/analysis/solvers/AllowedSolution;

    .line 172
    .line 173
    move-object/from16 v17, v11

    .line 174
    .line 175
    move-object v11, v15

    .line 176
    move-object/from16 v18, v12

    .line 177
    .line 178
    move-object v12, v14

    .line 179
    move/from16 v19, v13

    .line 180
    .line 181
    move-object/from16 v13, v18

    .line 182
    .line 183
    move-object/from16 v20, v14

    .line 184
    .line 185
    move-object/from16 v14, v16

    .line 186
    .line 187
    :goto_4
    invoke-interface/range {v9 .. v14}, Lorg/apache/commons/math3/analysis/solvers/BracketedRealFieldUnivariateSolver;->solve(ILorg/apache/commons/math3/analysis/RealFieldUnivariateFunction;Lorg/apache/commons/math3/RealFieldElement;Lorg/apache/commons/math3/RealFieldElement;Lorg/apache/commons/math3/analysis/solvers/AllowedSolution;)Lorg/apache/commons/math3/RealFieldElement;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    goto :goto_5

    .line 192
    :cond_4
    move-object/from16 v17, v11

    .line 193
    .line 194
    move-object/from16 v18, v12

    .line 195
    .line 196
    move/from16 v19, v13

    .line 197
    .line 198
    move-object/from16 v20, v14

    .line 199
    .line 200
    iget-object v9, v0, Lorg/apache/commons/math3/ode/events/FieldEventState;->solver:Lorg/apache/commons/math3/analysis/solvers/BracketedRealFieldUnivariateSolver;

    .line 201
    .line 202
    iget v10, v0, Lorg/apache/commons/math3/ode/events/FieldEventState;->maxIterationCount:I

    .line 203
    .line 204
    sget-object v14, Lorg/apache/commons/math3/analysis/solvers/AllowedSolution;->LEFT_SIDE:Lorg/apache/commons/math3/analysis/solvers/AllowedSolution;

    .line 205
    .line 206
    move-object v11, v15

    .line 207
    move-object/from16 v13, v20

    .line 208
    .line 209
    goto :goto_4

    .line 210
    :goto_5
    iget-object v10, v0, Lorg/apache/commons/math3/ode/events/FieldEventState;->previousEventTime:Lorg/apache/commons/math3/RealFieldElement;

    .line 211
    .line 212
    if-eqz v10, :cond_c

    .line 213
    .line 214
    move-object/from16 v10, v20

    .line 215
    .line 216
    invoke-interface {v9, v10}, Lorg/apache/commons/math3/FieldElement;->subtract(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v11

    .line 220
    check-cast v11, Lorg/apache/commons/math3/RealFieldElement;

    .line 221
    .line 222
    invoke-interface {v11}, Lorg/apache/commons/math3/RealFieldElement;->abs()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v11

    .line 226
    check-cast v11, Lorg/apache/commons/math3/RealFieldElement;

    .line 227
    .line 228
    iget-object v12, v0, Lorg/apache/commons/math3/ode/events/FieldEventState;->convergence:Lorg/apache/commons/math3/RealFieldElement;

    .line 229
    .line 230
    invoke-interface {v11, v12}, Lorg/apache/commons/math3/FieldElement;->subtract(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v11

    .line 234
    check-cast v11, Lorg/apache/commons/math3/RealFieldElement;

    .line 235
    .line 236
    invoke-interface {v11}, Lorg/apache/commons/math3/RealFieldElement;->getReal()D

    .line 237
    .line 238
    .line 239
    move-result-wide v11

    .line 240
    cmpg-double v13, v11, v7

    .line 241
    .line 242
    if-gtz v13, :cond_c

    .line 243
    .line 244
    iget-object v11, v0, Lorg/apache/commons/math3/ode/events/FieldEventState;->previousEventTime:Lorg/apache/commons/math3/RealFieldElement;

    .line 245
    .line 246
    invoke-interface {v9, v11}, Lorg/apache/commons/math3/FieldElement;->subtract(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v11

    .line 250
    check-cast v11, Lorg/apache/commons/math3/RealFieldElement;

    .line 251
    .line 252
    invoke-interface {v11}, Lorg/apache/commons/math3/RealFieldElement;->abs()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v11

    .line 256
    check-cast v11, Lorg/apache/commons/math3/RealFieldElement;

    .line 257
    .line 258
    iget-object v12, v0, Lorg/apache/commons/math3/ode/events/FieldEventState;->convergence:Lorg/apache/commons/math3/RealFieldElement;

    .line 259
    .line 260
    invoke-interface {v11, v12}, Lorg/apache/commons/math3/FieldElement;->subtract(Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v11

    .line 264
    check-cast v11, Lorg/apache/commons/math3/RealFieldElement;

    .line 265
    .line 266
    invoke-interface {v11}, Lorg/apache/commons/math3/RealFieldElement;->getReal()D

    .line 267
    .line 268
    .line 269
    move-result-wide v11

    .line 270
    cmpg-double v13, v11, v7

    .line 271
    .line 272
    if-gtz v13, :cond_c

    .line 273
    .line 274
    move-object v14, v10

    .line 275
    :goto_6
    iget-boolean v10, v0, Lorg/apache/commons/math3/ode/events/FieldEventState;->forward:Z

    .line 276
    .line 277
    if-eqz v10, :cond_5

    .line 278
    .line 279
    iget-object v10, v0, Lorg/apache/commons/math3/ode/events/FieldEventState;->convergence:Lorg/apache/commons/math3/RealFieldElement;

    .line 280
    .line 281
    invoke-interface {v14, v10}, Lorg/apache/commons/math3/FieldElement;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v10

    .line 285
    :goto_7
    check-cast v10, Lorg/apache/commons/math3/RealFieldElement;

    .line 286
    .line 287
    move-object v14, v10

    .line 288
    goto :goto_8

    .line 289
    :cond_5
    iget-object v10, v0, Lorg/apache/commons/math3/ode/events/FieldEventState;->convergence:Lorg/apache/commons/math3/RealFieldElement;

    .line 290
    .line 291
    invoke-interface {v14, v10}, Lorg/apache/commons/math3/FieldElement;->subtract(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v10

    .line 295
    goto :goto_7

    .line 296
    :goto_8
    invoke-interface {v15, v14}, Lorg/apache/commons/math3/analysis/RealFieldUnivariateFunction;->value(Lorg/apache/commons/math3/RealFieldElement;)Lorg/apache/commons/math3/RealFieldElement;

    .line 297
    .line 298
    .line 299
    move-result-object v11

    .line 300
    iget-boolean v10, v0, Lorg/apache/commons/math3/ode/events/FieldEventState;->g0Positive:Z

    .line 301
    .line 302
    invoke-interface {v11}, Lorg/apache/commons/math3/RealFieldElement;->getReal()D

    .line 303
    .line 304
    .line 305
    move-result-wide v12

    .line 306
    cmpl-double v16, v12, v7

    .line 307
    .line 308
    if-ltz v16, :cond_6

    .line 309
    .line 310
    const/4 v12, 0x1

    .line 311
    goto :goto_9

    .line 312
    :cond_6
    const/4 v12, 0x0

    .line 313
    :goto_9
    xor-int/2addr v10, v12

    .line 314
    if-eqz v10, :cond_9

    .line 315
    .line 316
    iget-boolean v10, v0, Lorg/apache/commons/math3/ode/events/FieldEventState;->forward:Z

    .line 317
    .line 318
    move-object/from16 v12, v18

    .line 319
    .line 320
    invoke-interface {v14, v12}, Lorg/apache/commons/math3/FieldElement;->subtract(Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v13

    .line 324
    check-cast v13, Lorg/apache/commons/math3/RealFieldElement;

    .line 325
    .line 326
    invoke-interface {v13}, Lorg/apache/commons/math3/RealFieldElement;->getReal()D

    .line 327
    .line 328
    .line 329
    move-result-wide v16

    .line 330
    cmpl-double v13, v16, v7

    .line 331
    .line 332
    if-ltz v13, :cond_7

    .line 333
    .line 334
    const/4 v13, 0x1

    .line 335
    goto :goto_a

    .line 336
    :cond_7
    const/4 v13, 0x0

    .line 337
    :goto_a
    xor-int/2addr v10, v13

    .line 338
    if-nez v10, :cond_8

    .line 339
    .line 340
    goto :goto_b

    .line 341
    :cond_8
    move-object/from16 v18, v12

    .line 342
    .line 343
    goto :goto_6

    .line 344
    :cond_9
    move-object/from16 v12, v18

    .line 345
    .line 346
    :goto_b
    iget-boolean v10, v0, Lorg/apache/commons/math3/ode/events/FieldEventState;->forward:Z

    .line 347
    .line 348
    invoke-interface {v14, v12}, Lorg/apache/commons/math3/FieldElement;->subtract(Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v12

    .line 352
    check-cast v12, Lorg/apache/commons/math3/RealFieldElement;

    .line 353
    .line 354
    invoke-interface {v12}, Lorg/apache/commons/math3/RealFieldElement;->getReal()D

    .line 355
    .line 356
    .line 357
    move-result-wide v12

    .line 358
    cmpl-double v16, v12, v7

    .line 359
    .line 360
    if-ltz v16, :cond_a

    .line 361
    .line 362
    const/4 v12, 0x1

    .line 363
    goto :goto_c

    .line 364
    :cond_a
    const/4 v12, 0x0

    .line 365
    :goto_c
    xor-int/2addr v10, v12

    .line 366
    if-eqz v10, :cond_b

    .line 367
    .line 368
    add-int/lit8 v13, v19, -0x1

    .line 369
    .line 370
    move-object v12, v14

    .line 371
    goto :goto_d

    .line 372
    :cond_b
    iput-object v9, v0, Lorg/apache/commons/math3/ode/events/FieldEventState;->pendingEventTime:Lorg/apache/commons/math3/RealFieldElement;

    .line 373
    .line 374
    iput-boolean v5, v0, Lorg/apache/commons/math3/ode/events/FieldEventState;->pendingEvent:Z

    .line 375
    .line 376
    return v5

    .line 377
    :cond_c
    move-object/from16 v12, v18

    .line 378
    .line 379
    iget-object v10, v0, Lorg/apache/commons/math3/ode/events/FieldEventState;->previousEventTime:Lorg/apache/commons/math3/RealFieldElement;

    .line 380
    .line 381
    if-eqz v10, :cond_e

    .line 382
    .line 383
    invoke-interface {v10, v9}, Lorg/apache/commons/math3/FieldElement;->subtract(Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v10

    .line 387
    check-cast v10, Lorg/apache/commons/math3/RealFieldElement;

    .line 388
    .line 389
    invoke-interface {v10}, Lorg/apache/commons/math3/RealFieldElement;->abs()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v10

    .line 393
    check-cast v10, Lorg/apache/commons/math3/RealFieldElement;

    .line 394
    .line 395
    iget-object v11, v0, Lorg/apache/commons/math3/ode/events/FieldEventState;->convergence:Lorg/apache/commons/math3/RealFieldElement;

    .line 396
    .line 397
    invoke-interface {v10, v11}, Lorg/apache/commons/math3/FieldElement;->subtract(Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v10

    .line 401
    check-cast v10, Lorg/apache/commons/math3/RealFieldElement;

    .line 402
    .line 403
    invoke-interface {v10}, Lorg/apache/commons/math3/RealFieldElement;->getReal()D

    .line 404
    .line 405
    .line 406
    move-result-wide v10

    .line 407
    cmpl-double v13, v10, v7

    .line 408
    .line 409
    if-lez v13, :cond_d

    .line 410
    .line 411
    goto :goto_e

    .line 412
    :cond_d
    move-object/from16 v11, v17

    .line 413
    .line 414
    move/from16 v13, v19

    .line 415
    .line 416
    :goto_d
    move-object v10, v11

    .line 417
    move-object v14, v12

    .line 418
    goto :goto_f

    .line 419
    :cond_e
    :goto_e
    iput-object v9, v0, Lorg/apache/commons/math3/ode/events/FieldEventState;->pendingEventTime:Lorg/apache/commons/math3/RealFieldElement;

    .line 420
    .line 421
    iput-boolean v5, v0, Lorg/apache/commons/math3/ode/events/FieldEventState;->pendingEvent:Z

    .line 422
    .line 423
    return v5

    .line 424
    :cond_f
    move-object/from16 v17, v11

    .line 425
    .line 426
    move/from16 v19, v13

    .line 427
    .line 428
    move-object v14, v12

    .line 429
    move-object/from16 v10, v17

    .line 430
    .line 431
    :goto_f
    add-int/2addr v13, v5

    .line 432
    goto/16 :goto_0

    .line 433
    .line 434
    :cond_10
    iput-boolean v6, v0, Lorg/apache/commons/math3/ode/events/FieldEventState;->pendingEvent:Z

    .line 435
    .line 436
    const/4 v1, 0x0

    .line 437
    iput-object v1, v0, Lorg/apache/commons/math3/ode/events/FieldEventState;->pendingEventTime:Lorg/apache/commons/math3/RealFieldElement;

    .line 438
    .line 439
    return v6
.end method

.method public getConvergence()Lorg/apache/commons/math3/RealFieldElement;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/ode/events/FieldEventState;->convergence:Lorg/apache/commons/math3/RealFieldElement;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEventHandler()Lorg/apache/commons/math3/ode/events/FieldEventHandler;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/apache/commons/math3/ode/events/FieldEventHandler<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/ode/events/FieldEventState;->handler:Lorg/apache/commons/math3/ode/events/FieldEventHandler;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEventTime()Lorg/apache/commons/math3/RealFieldElement;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lorg/apache/commons/math3/ode/events/FieldEventState;->pendingEvent:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lorg/apache/commons/math3/ode/events/FieldEventState;->pendingEventTime:Lorg/apache/commons/math3/RealFieldElement;

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-object v0, p0, Lorg/apache/commons/math3/ode/events/FieldEventState;->t0:Lorg/apache/commons/math3/RealFieldElement;

    .line 9
    .line 10
    invoke-interface {v0}, Lorg/apache/commons/math3/FieldElement;->getField()Lorg/apache/commons/math3/Field;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Lorg/apache/commons/math3/Field;->getZero()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lorg/apache/commons/math3/RealFieldElement;

    .line 19
    .line 20
    iget-boolean v1, p0, Lorg/apache/commons/math3/ode/events/FieldEventState;->forward:Z

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    const-wide/high16 v1, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const-wide/high16 v1, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 28
    .line 29
    :goto_0
    invoke-interface {v0, v1, v2}, Lorg/apache/commons/math3/RealFieldElement;->add(D)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lorg/apache/commons/math3/RealFieldElement;

    .line 34
    .line 35
    :goto_1
    return-object v0
.end method

.method public getMaxCheckInterval()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/ode/events/FieldEventState;->maxCheckInterval:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMaxIterationCount()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/commons/math3/ode/events/FieldEventState;->maxIterationCount:I

    .line 2
    .line 3
    return v0
.end method

.method public reinitializeBegin(Lorg/apache/commons/math3/ode/sampling/FieldStepInterpolator;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/commons/math3/ode/sampling/FieldStepInterpolator<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lorg/apache/commons/math3/ode/sampling/FieldStepInterpolator;->getPreviousState()Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lorg/apache/commons/math3/ode/FieldODEState;->getTime()Lorg/apache/commons/math3/RealFieldElement;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Lorg/apache/commons/math3/ode/events/FieldEventState;->t0:Lorg/apache/commons/math3/RealFieldElement;

    .line 10
    .line 11
    iget-object v1, p0, Lorg/apache/commons/math3/ode/events/FieldEventState;->handler:Lorg/apache/commons/math3/ode/events/FieldEventHandler;

    .line 12
    .line 13
    invoke-interface {v1, v0}, Lorg/apache/commons/math3/ode/events/FieldEventHandler;->g(Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;)Lorg/apache/commons/math3/RealFieldElement;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lorg/apache/commons/math3/ode/events/FieldEventState;->g0:Lorg/apache/commons/math3/RealFieldElement;

    .line 18
    .line 19
    invoke-interface {v0}, Lorg/apache/commons/math3/RealFieldElement;->getReal()D

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    const-wide/16 v2, 0x0

    .line 24
    .line 25
    cmpl-double v4, v0, v2

    .line 26
    .line 27
    if-nez v4, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lorg/apache/commons/math3/ode/events/FieldEventState;->solver:Lorg/apache/commons/math3/analysis/solvers/BracketedRealFieldUnivariateSolver;

    .line 30
    .line 31
    invoke-interface {v0}, Lorg/apache/commons/math3/analysis/solvers/BracketedRealFieldUnivariateSolver;->getAbsoluteAccuracy()Lorg/apache/commons/math3/RealFieldElement;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0}, Lorg/apache/commons/math3/RealFieldElement;->getReal()D

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    iget-object v4, p0, Lorg/apache/commons/math3/ode/events/FieldEventState;->solver:Lorg/apache/commons/math3/analysis/solvers/BracketedRealFieldUnivariateSolver;

    .line 40
    .line 41
    invoke-interface {v4}, Lorg/apache/commons/math3/analysis/solvers/BracketedRealFieldUnivariateSolver;->getRelativeAccuracy()Lorg/apache/commons/math3/RealFieldElement;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    iget-object v5, p0, Lorg/apache/commons/math3/ode/events/FieldEventState;->t0:Lorg/apache/commons/math3/RealFieldElement;

    .line 46
    .line 47
    invoke-interface {v4, v5}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Lorg/apache/commons/math3/RealFieldElement;

    .line 52
    .line 53
    invoke-interface {v4}, Lorg/apache/commons/math3/RealFieldElement;->getReal()D

    .line 54
    .line 55
    .line 56
    move-result-wide v4

    .line 57
    invoke-static {v4, v5}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 58
    .line 59
    .line 60
    move-result-wide v4

    .line 61
    invoke-static {v0, v1, v4, v5}, Lorg/apache/commons/math3/util/FastMath;->max(DD)D

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    iget-object v4, p0, Lorg/apache/commons/math3/ode/events/FieldEventState;->t0:Lorg/apache/commons/math3/RealFieldElement;

    .line 66
    .line 67
    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    .line 68
    .line 69
    mul-double v0, v0, v5

    .line 70
    .line 71
    invoke-interface {v4, v0, v1}, Lorg/apache/commons/math3/RealFieldElement;->add(D)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lorg/apache/commons/math3/RealFieldElement;

    .line 76
    .line 77
    iget-object v1, p0, Lorg/apache/commons/math3/ode/events/FieldEventState;->handler:Lorg/apache/commons/math3/ode/events/FieldEventHandler;

    .line 78
    .line 79
    invoke-interface {p1, v0}, Lorg/apache/commons/math3/ode/sampling/FieldStepInterpolator;->getInterpolatedState(Lorg/apache/commons/math3/RealFieldElement;)Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-interface {v1, p1}, Lorg/apache/commons/math3/ode/events/FieldEventHandler;->g(Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;)Lorg/apache/commons/math3/RealFieldElement;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iput-object p1, p0, Lorg/apache/commons/math3/ode/events/FieldEventState;->g0:Lorg/apache/commons/math3/RealFieldElement;

    .line 88
    .line 89
    :cond_0
    iget-object p1, p0, Lorg/apache/commons/math3/ode/events/FieldEventState;->g0:Lorg/apache/commons/math3/RealFieldElement;

    .line 90
    .line 91
    invoke-interface {p1}, Lorg/apache/commons/math3/RealFieldElement;->getReal()D

    .line 92
    .line 93
    .line 94
    move-result-wide v0

    .line 95
    cmpl-double p1, v0, v2

    .line 96
    .line 97
    if-ltz p1, :cond_1

    .line 98
    .line 99
    const/4 p1, 0x1

    .line 100
    goto :goto_0

    .line 101
    :cond_1
    const/4 p1, 0x0

    .line 102
    :goto_0
    iput-boolean p1, p0, Lorg/apache/commons/math3/ode/events/FieldEventState;->g0Positive:Z

    .line 103
    .line 104
    return-void
.end method

.method public reset(Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;)Lorg/apache/commons/math3/ode/FieldODEState;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative<",
            "TT;>;)",
            "Lorg/apache/commons/math3/ode/FieldODEState<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lorg/apache/commons/math3/ode/events/FieldEventState;->pendingEvent:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    iget-object v0, p0, Lorg/apache/commons/math3/ode/events/FieldEventState;->pendingEventTime:Lorg/apache/commons/math3/RealFieldElement;

    .line 7
    .line 8
    invoke-virtual {p1}, Lorg/apache/commons/math3/ode/FieldODEState;->getTime()Lorg/apache/commons/math3/RealFieldElement;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-interface {v0, v2}, Lorg/apache/commons/math3/FieldElement;->subtract(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lorg/apache/commons/math3/RealFieldElement;

    .line 17
    .line 18
    invoke-interface {v0}, Lorg/apache/commons/math3/RealFieldElement;->abs()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lorg/apache/commons/math3/RealFieldElement;

    .line 23
    .line 24
    iget-object v2, p0, Lorg/apache/commons/math3/ode/events/FieldEventState;->convergence:Lorg/apache/commons/math3/RealFieldElement;

    .line 25
    .line 26
    invoke-interface {v0, v2}, Lorg/apache/commons/math3/FieldElement;->subtract(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lorg/apache/commons/math3/RealFieldElement;

    .line 31
    .line 32
    invoke-interface {v0}, Lorg/apache/commons/math3/RealFieldElement;->getReal()D

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    const-wide/16 v4, 0x0

    .line 37
    .line 38
    cmpg-double v0, v2, v4

    .line 39
    .line 40
    if-lez v0, :cond_0

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    iget-object v0, p0, Lorg/apache/commons/math3/ode/events/FieldEventState;->nextAction:Lorg/apache/commons/math3/ode/events/Action;

    .line 44
    .line 45
    sget-object v2, Lorg/apache/commons/math3/ode/events/Action;->RESET_STATE:Lorg/apache/commons/math3/ode/events/Action;

    .line 46
    .line 47
    if-ne v0, v2, :cond_1

    .line 48
    .line 49
    iget-object v0, p0, Lorg/apache/commons/math3/ode/events/FieldEventState;->handler:Lorg/apache/commons/math3/ode/events/FieldEventHandler;

    .line 50
    .line 51
    invoke-interface {v0, p1}, Lorg/apache/commons/math3/ode/events/FieldEventHandler;->resetState(Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;)Lorg/apache/commons/math3/ode/FieldODEState;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    sget-object v2, Lorg/apache/commons/math3/ode/events/Action;->RESET_DERIVATIVES:Lorg/apache/commons/math3/ode/events/Action;

    .line 57
    .line 58
    if-ne v0, v2, :cond_2

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    move-object p1, v1

    .line 62
    :goto_0
    const/4 v0, 0x0

    .line 63
    iput-boolean v0, p0, Lorg/apache/commons/math3/ode/events/FieldEventState;->pendingEvent:Z

    .line 64
    .line 65
    iput-object v1, p0, Lorg/apache/commons/math3/ode/events/FieldEventState;->pendingEventTime:Lorg/apache/commons/math3/RealFieldElement;

    .line 66
    .line 67
    return-object p1

    .line 68
    :cond_3
    :goto_1
    return-object v1
.end method

.method public stepAccepted(Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lorg/apache/commons/math3/ode/FieldODEState;->getTime()Lorg/apache/commons/math3/RealFieldElement;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lorg/apache/commons/math3/ode/events/FieldEventState;->t0:Lorg/apache/commons/math3/RealFieldElement;

    .line 6
    .line 7
    iget-object v0, p0, Lorg/apache/commons/math3/ode/events/FieldEventState;->handler:Lorg/apache/commons/math3/ode/events/FieldEventHandler;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lorg/apache/commons/math3/ode/events/FieldEventHandler;->g(Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;)Lorg/apache/commons/math3/RealFieldElement;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lorg/apache/commons/math3/ode/events/FieldEventState;->g0:Lorg/apache/commons/math3/RealFieldElement;

    .line 14
    .line 15
    iget-boolean v0, p0, Lorg/apache/commons/math3/ode/events/FieldEventState;->pendingEvent:Z

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    const-wide/16 v2, 0x0

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lorg/apache/commons/math3/ode/events/FieldEventState;->pendingEventTime:Lorg/apache/commons/math3/RealFieldElement;

    .line 23
    .line 24
    invoke-virtual {p1}, Lorg/apache/commons/math3/ode/FieldODEState;->getTime()Lorg/apache/commons/math3/RealFieldElement;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-interface {v0, v4}, Lorg/apache/commons/math3/FieldElement;->subtract(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lorg/apache/commons/math3/RealFieldElement;

    .line 33
    .line 34
    invoke-interface {v0}, Lorg/apache/commons/math3/RealFieldElement;->abs()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lorg/apache/commons/math3/RealFieldElement;

    .line 39
    .line 40
    iget-object v4, p0, Lorg/apache/commons/math3/ode/events/FieldEventState;->convergence:Lorg/apache/commons/math3/RealFieldElement;

    .line 41
    .line 42
    invoke-interface {v0, v4}, Lorg/apache/commons/math3/FieldElement;->subtract(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lorg/apache/commons/math3/RealFieldElement;

    .line 47
    .line 48
    invoke-interface {v0}, Lorg/apache/commons/math3/RealFieldElement;->getReal()D

    .line 49
    .line 50
    .line 51
    move-result-wide v4

    .line 52
    cmpg-double v0, v4, v2

    .line 53
    .line 54
    if-gtz v0, :cond_0

    .line 55
    .line 56
    invoke-virtual {p1}, Lorg/apache/commons/math3/ode/FieldODEState;->getTime()Lorg/apache/commons/math3/RealFieldElement;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lorg/apache/commons/math3/ode/events/FieldEventState;->previousEventTime:Lorg/apache/commons/math3/RealFieldElement;

    .line 61
    .line 62
    iget-boolean v0, p0, Lorg/apache/commons/math3/ode/events/FieldEventState;->increasing:Z

    .line 63
    .line 64
    iput-boolean v0, p0, Lorg/apache/commons/math3/ode/events/FieldEventState;->g0Positive:Z

    .line 65
    .line 66
    iget-object v2, p0, Lorg/apache/commons/math3/ode/events/FieldEventState;->handler:Lorg/apache/commons/math3/ode/events/FieldEventHandler;

    .line 67
    .line 68
    iget-boolean v3, p0, Lorg/apache/commons/math3/ode/events/FieldEventState;->forward:Z

    .line 69
    .line 70
    xor-int/2addr v0, v3

    .line 71
    xor-int/2addr v0, v1

    .line 72
    invoke-interface {v2, p1, v0}, Lorg/apache/commons/math3/ode/events/FieldEventHandler;->eventOccurred(Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;Z)Lorg/apache/commons/math3/ode/events/Action;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iput-object p1, p0, Lorg/apache/commons/math3/ode/events/FieldEventState;->nextAction:Lorg/apache/commons/math3/ode/events/Action;

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_0
    iget-object p1, p0, Lorg/apache/commons/math3/ode/events/FieldEventState;->g0:Lorg/apache/commons/math3/RealFieldElement;

    .line 80
    .line 81
    invoke-interface {p1}, Lorg/apache/commons/math3/RealFieldElement;->getReal()D

    .line 82
    .line 83
    .line 84
    move-result-wide v4

    .line 85
    cmpl-double p1, v4, v2

    .line 86
    .line 87
    if-ltz p1, :cond_1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    const/4 v1, 0x0

    .line 91
    :goto_0
    iput-boolean v1, p0, Lorg/apache/commons/math3/ode/events/FieldEventState;->g0Positive:Z

    .line 92
    .line 93
    sget-object p1, Lorg/apache/commons/math3/ode/events/Action;->CONTINUE:Lorg/apache/commons/math3/ode/events/Action;

    .line 94
    .line 95
    iput-object p1, p0, Lorg/apache/commons/math3/ode/events/FieldEventState;->nextAction:Lorg/apache/commons/math3/ode/events/Action;

    .line 96
    .line 97
    :goto_1
    return-void
.end method

.method public stop()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/ode/events/FieldEventState;->nextAction:Lorg/apache/commons/math3/ode/events/Action;

    .line 2
    .line 3
    sget-object v1, Lorg/apache/commons/math3/ode/events/Action;->STOP:Lorg/apache/commons/math3/ode/events/Action;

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
