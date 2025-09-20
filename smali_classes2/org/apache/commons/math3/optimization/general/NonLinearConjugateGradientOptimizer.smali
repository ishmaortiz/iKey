.class public Lorg/apache/commons/math3/optimization/general/NonLinearConjugateGradientOptimizer;
.super Lorg/apache/commons/math3/optimization/general/AbstractScalarDifferentiableOptimizer;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/commons/math3/optimization/general/NonLinearConjugateGradientOptimizer$LineSearchFunction;,
        Lorg/apache/commons/math3/optimization/general/NonLinearConjugateGradientOptimizer$IdentityPreconditioner;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private initialStep:D

.field private point:[D

.field private final preconditioner:Lorg/apache/commons/math3/optimization/general/Preconditioner;

.field private final solver:Lorg/apache/commons/math3/analysis/solvers/UnivariateSolver;

.field private final updateFormula:Lorg/apache/commons/math3/optimization/general/ConjugateGradientFormula;


# direct methods
.method public constructor <init>(Lorg/apache/commons/math3/optimization/general/ConjugateGradientFormula;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Lorg/apache/commons/math3/optimization/SimpleValueChecker;

    invoke-direct {v0}, Lorg/apache/commons/math3/optimization/SimpleValueChecker;-><init>()V

    invoke-direct {p0, p1, v0}, Lorg/apache/commons/math3/optimization/general/NonLinearConjugateGradientOptimizer;-><init>(Lorg/apache/commons/math3/optimization/general/ConjugateGradientFormula;Lorg/apache/commons/math3/optimization/ConvergenceChecker;)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/commons/math3/optimization/general/ConjugateGradientFormula;Lorg/apache/commons/math3/optimization/ConvergenceChecker;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/commons/math3/optimization/general/ConjugateGradientFormula;",
            "Lorg/apache/commons/math3/optimization/ConvergenceChecker<",
            "Lorg/apache/commons/math3/optimization/PointValuePair;",
            ">;)V"
        }
    .end annotation

    .line 2
    new-instance v0, Lorg/apache/commons/math3/analysis/solvers/BrentSolver;

    invoke-direct {v0}, Lorg/apache/commons/math3/analysis/solvers/BrentSolver;-><init>()V

    new-instance v1, Lorg/apache/commons/math3/optimization/general/NonLinearConjugateGradientOptimizer$IdentityPreconditioner;

    invoke-direct {v1}, Lorg/apache/commons/math3/optimization/general/NonLinearConjugateGradientOptimizer$IdentityPreconditioner;-><init>()V

    invoke-direct {p0, p1, p2, v0, v1}, Lorg/apache/commons/math3/optimization/general/NonLinearConjugateGradientOptimizer;-><init>(Lorg/apache/commons/math3/optimization/general/ConjugateGradientFormula;Lorg/apache/commons/math3/optimization/ConvergenceChecker;Lorg/apache/commons/math3/analysis/solvers/UnivariateSolver;Lorg/apache/commons/math3/optimization/general/Preconditioner;)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/commons/math3/optimization/general/ConjugateGradientFormula;Lorg/apache/commons/math3/optimization/ConvergenceChecker;Lorg/apache/commons/math3/analysis/solvers/UnivariateSolver;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/commons/math3/optimization/general/ConjugateGradientFormula;",
            "Lorg/apache/commons/math3/optimization/ConvergenceChecker<",
            "Lorg/apache/commons/math3/optimization/PointValuePair;",
            ">;",
            "Lorg/apache/commons/math3/analysis/solvers/UnivariateSolver;",
            ")V"
        }
    .end annotation

    .line 3
    new-instance v0, Lorg/apache/commons/math3/optimization/general/NonLinearConjugateGradientOptimizer$IdentityPreconditioner;

    invoke-direct {v0}, Lorg/apache/commons/math3/optimization/general/NonLinearConjugateGradientOptimizer$IdentityPreconditioner;-><init>()V

    invoke-direct {p0, p1, p2, p3, v0}, Lorg/apache/commons/math3/optimization/general/NonLinearConjugateGradientOptimizer;-><init>(Lorg/apache/commons/math3/optimization/general/ConjugateGradientFormula;Lorg/apache/commons/math3/optimization/ConvergenceChecker;Lorg/apache/commons/math3/analysis/solvers/UnivariateSolver;Lorg/apache/commons/math3/optimization/general/Preconditioner;)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/commons/math3/optimization/general/ConjugateGradientFormula;Lorg/apache/commons/math3/optimization/ConvergenceChecker;Lorg/apache/commons/math3/analysis/solvers/UnivariateSolver;Lorg/apache/commons/math3/optimization/general/Preconditioner;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/commons/math3/optimization/general/ConjugateGradientFormula;",
            "Lorg/apache/commons/math3/optimization/ConvergenceChecker<",
            "Lorg/apache/commons/math3/optimization/PointValuePair;",
            ">;",
            "Lorg/apache/commons/math3/analysis/solvers/UnivariateSolver;",
            "Lorg/apache/commons/math3/optimization/general/Preconditioner;",
            ")V"
        }
    .end annotation

    .line 4
    invoke-direct {p0, p2}, Lorg/apache/commons/math3/optimization/general/AbstractScalarDifferentiableOptimizer;-><init>(Lorg/apache/commons/math3/optimization/ConvergenceChecker;)V

    .line 5
    iput-object p1, p0, Lorg/apache/commons/math3/optimization/general/NonLinearConjugateGradientOptimizer;->updateFormula:Lorg/apache/commons/math3/optimization/general/ConjugateGradientFormula;

    .line 6
    iput-object p3, p0, Lorg/apache/commons/math3/optimization/general/NonLinearConjugateGradientOptimizer;->solver:Lorg/apache/commons/math3/analysis/solvers/UnivariateSolver;

    .line 7
    iput-object p4, p0, Lorg/apache/commons/math3/optimization/general/NonLinearConjugateGradientOptimizer;->preconditioner:Lorg/apache/commons/math3/optimization/general/Preconditioner;

    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    .line 8
    iput-wide p1, p0, Lorg/apache/commons/math3/optimization/general/NonLinearConjugateGradientOptimizer;->initialStep:D

    return-void
.end method

.method static synthetic access$000(Lorg/apache/commons/math3/optimization/general/NonLinearConjugateGradientOptimizer;)[D
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/commons/math3/optimization/general/NonLinearConjugateGradientOptimizer;->point:[D

    .line 2
    .line 3
    return-object p0
.end method

.method private findUpperBound(Lorg/apache/commons/math3/analysis/UnivariateFunction;DD)D
    .locals 14

    .line 1
    invoke-interface/range {p1 .. p3}, Lorg/apache/commons/math3/analysis/UnivariateFunction;->value(D)D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    move-wide/from16 v2, p4

    .line 6
    .line 7
    :goto_0
    const-wide v4, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    cmpg-double v6, v2, v4

    .line 13
    .line 14
    if-gez v6, :cond_1

    .line 15
    .line 16
    add-double v4, p2, v2

    .line 17
    .line 18
    move-object v6, p1

    .line 19
    invoke-interface {p1, v4, v5}, Lorg/apache/commons/math3/analysis/UnivariateFunction;->value(D)D

    .line 20
    .line 21
    .line 22
    move-result-wide v7

    .line 23
    mul-double v9, v0, v7

    .line 24
    .line 25
    const-wide/16 v11, 0x0

    .line 26
    .line 27
    cmpg-double v13, v9, v11

    .line 28
    .line 29
    if-gtz v13, :cond_0

    .line 30
    .line 31
    return-wide v4

    .line 32
    :cond_0
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 33
    .line 34
    div-double v7, v0, v7

    .line 35
    .line 36
    invoke-static {v4, v5, v7, v8}, Lorg/apache/commons/math3/util/FastMath;->max(DD)D

    .line 37
    .line 38
    .line 39
    move-result-wide v4

    .line 40
    mul-double v2, v2, v4

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    new-instance v0, Lorg/apache/commons/math3/exception/MathIllegalStateException;

    .line 44
    .line 45
    sget-object v1, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->UNABLE_TO_BRACKET_OPTIMUM_IN_LINE_SEARCH:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    new-array v2, v2, [Ljava/lang/Object;

    .line 49
    .line 50
    invoke-direct {v0, v1, v2}, Lorg/apache/commons/math3/exception/MathIllegalStateException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    throw v0
.end method


# virtual methods
.method protected doOptimize()Lorg/apache/commons/math3/optimization/PointValuePair;
    .locals 26

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/optimization/direct/BaseAbstractMultivariateOptimizer;->getConvergenceChecker()Lorg/apache/commons/math3/optimization/ConvergenceChecker;

    .line 4
    .line 5
    .line 6
    move-result-object v7

    .line 7
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/optimization/direct/BaseAbstractMultivariateOptimizer;->getStartPoint()[D

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, v6, Lorg/apache/commons/math3/optimization/general/NonLinearConjugateGradientOptimizer;->point:[D

    .line 12
    .line 13
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/optimization/direct/BaseAbstractMultivariateOptimizer;->getGoalType()Lorg/apache/commons/math3/optimization/GoalType;

    .line 14
    .line 15
    .line 16
    move-result-object v8

    .line 17
    iget-object v0, v6, Lorg/apache/commons/math3/optimization/general/NonLinearConjugateGradientOptimizer;->point:[D

    .line 18
    .line 19
    array-length v9, v0

    .line 20
    invoke-virtual {v6, v0}, Lorg/apache/commons/math3/optimization/general/AbstractScalarDifferentiableOptimizer;->computeObjectiveGradient([D)[D

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v1, Lorg/apache/commons/math3/optimization/GoalType;->MINIMIZE:Lorg/apache/commons/math3/optimization/GoalType;

    .line 25
    .line 26
    if-ne v8, v1, :cond_0

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    :goto_0
    if-ge v1, v9, :cond_0

    .line 30
    .line 31
    aget-wide v2, v0, v1

    .line 32
    .line 33
    neg-double v2, v2

    .line 34
    aput-wide v2, v0, v1

    .line 35
    .line 36
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v1, v6, Lorg/apache/commons/math3/optimization/general/NonLinearConjugateGradientOptimizer;->preconditioner:Lorg/apache/commons/math3/optimization/general/Preconditioner;

    .line 40
    .line 41
    iget-object v2, v6, Lorg/apache/commons/math3/optimization/general/NonLinearConjugateGradientOptimizer;->point:[D

    .line 42
    .line 43
    invoke-interface {v1, v2, v0}, Lorg/apache/commons/math3/optimization/general/Preconditioner;->precondition([D[D)[D

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, [D->clone()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, [D

    .line 52
    .line 53
    const-wide/16 v11, 0x0

    .line 54
    .line 55
    move-wide v4, v11

    .line 56
    const/4 v3, 0x0

    .line 57
    :goto_1
    if-ge v3, v9, :cond_1

    .line 58
    .line 59
    aget-wide v13, v0, v3

    .line 60
    .line 61
    aget-wide v15, v2, v3

    .line 62
    .line 63
    mul-double v13, v13, v15

    .line 64
    .line 65
    add-double/2addr v4, v13

    .line 66
    add-int/lit8 v3, v3, 0x1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/optimization/direct/BaseAbstractMultivariateOptimizer;->getMaxEvaluations()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    const/4 v3, 0x0

    .line 74
    move/from16 v22, v0

    .line 75
    .line 76
    move-object/from16 v23, v1

    .line 77
    .line 78
    move-object v15, v2

    .line 79
    move-wide/from16 v24, v4

    .line 80
    .line 81
    const/4 v0, 0x0

    .line 82
    :goto_2
    add-int/lit8 v14, v0, 0x1

    .line 83
    .line 84
    iget-object v0, v6, Lorg/apache/commons/math3/optimization/general/NonLinearConjugateGradientOptimizer;->point:[D

    .line 85
    .line 86
    invoke-virtual {v6, v0}, Lorg/apache/commons/math3/optimization/direct/BaseAbstractMultivariateOptimizer;->computeObjectiveValue([D)D

    .line 87
    .line 88
    .line 89
    move-result-wide v0

    .line 90
    new-instance v13, Lorg/apache/commons/math3/optimization/PointValuePair;

    .line 91
    .line 92
    iget-object v2, v6, Lorg/apache/commons/math3/optimization/general/NonLinearConjugateGradientOptimizer;->point:[D

    .line 93
    .line 94
    invoke-direct {v13, v2, v0, v1}, Lorg/apache/commons/math3/optimization/PointValuePair;-><init>([DD)V

    .line 95
    .line 96
    .line 97
    if-eqz v3, :cond_2

    .line 98
    .line 99
    invoke-interface {v7, v14, v3, v13}, Lorg/apache/commons/math3/optimization/ConvergenceChecker;->converged(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_2

    .line 104
    .line 105
    return-object v13

    .line 106
    :cond_2
    new-instance v4, Lorg/apache/commons/math3/optimization/general/NonLinearConjugateGradientOptimizer$LineSearchFunction;

    .line 107
    .line 108
    invoke-direct {v4, v6, v15}, Lorg/apache/commons/math3/optimization/general/NonLinearConjugateGradientOptimizer$LineSearchFunction;-><init>(Lorg/apache/commons/math3/optimization/general/NonLinearConjugateGradientOptimizer;[D)V

    .line 109
    .line 110
    .line 111
    const-wide/16 v2, 0x0

    .line 112
    .line 113
    iget-wide v0, v6, Lorg/apache/commons/math3/optimization/general/NonLinearConjugateGradientOptimizer;->initialStep:D

    .line 114
    .line 115
    move-wide/from16 v16, v0

    .line 116
    .line 117
    move-object/from16 v0, p0

    .line 118
    .line 119
    move-object v1, v4

    .line 120
    move-object/from16 v18, v4

    .line 121
    .line 122
    move-wide/from16 v4, v16

    .line 123
    .line 124
    invoke-direct/range {v0 .. v5}, Lorg/apache/commons/math3/optimization/general/NonLinearConjugateGradientOptimizer;->findUpperBound(Lorg/apache/commons/math3/analysis/UnivariateFunction;DD)D

    .line 125
    .line 126
    .line 127
    move-result-wide v0

    .line 128
    iget-object v2, v6, Lorg/apache/commons/math3/optimization/general/NonLinearConjugateGradientOptimizer;->solver:Lorg/apache/commons/math3/analysis/solvers/UnivariateSolver;

    .line 129
    .line 130
    const-wide/16 v16, 0x0

    .line 131
    .line 132
    const-wide v20, 0x3cd203af9ee75616L    # 1.0E-15

    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    move-object v3, v13

    .line 138
    move-object v13, v2

    .line 139
    move v2, v14

    .line 140
    move/from16 v14, v22

    .line 141
    .line 142
    move-object v4, v15

    .line 143
    move-object/from16 v15, v18

    .line 144
    .line 145
    move-wide/from16 v18, v0

    .line 146
    .line 147
    invoke-interface/range {v13 .. v21}, Lorg/apache/commons/math3/analysis/solvers/BaseUnivariateSolver;->solve(ILorg/apache/commons/math3/analysis/UnivariateFunction;DDD)D

    .line 148
    .line 149
    .line 150
    move-result-wide v0

    .line 151
    iget-object v5, v6, Lorg/apache/commons/math3/optimization/general/NonLinearConjugateGradientOptimizer;->solver:Lorg/apache/commons/math3/analysis/solvers/UnivariateSolver;

    .line 152
    .line 153
    invoke-interface {v5}, Lorg/apache/commons/math3/analysis/solvers/BaseUnivariateSolver;->getEvaluations()I

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    sub-int v22, v22, v5

    .line 158
    .line 159
    const/4 v5, 0x0

    .line 160
    :goto_3
    iget-object v13, v6, Lorg/apache/commons/math3/optimization/general/NonLinearConjugateGradientOptimizer;->point:[D

    .line 161
    .line 162
    array-length v14, v13

    .line 163
    if-ge v5, v14, :cond_3

    .line 164
    .line 165
    aget-wide v14, v13, v5

    .line 166
    .line 167
    aget-wide v16, v4, v5

    .line 168
    .line 169
    mul-double v16, v16, v0

    .line 170
    .line 171
    add-double v14, v14, v16

    .line 172
    .line 173
    aput-wide v14, v13, v5

    .line 174
    .line 175
    add-int/lit8 v5, v5, 0x1

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_3
    invoke-virtual {v6, v13}, Lorg/apache/commons/math3/optimization/general/AbstractScalarDifferentiableOptimizer;->computeObjectiveGradient([D)[D

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    sget-object v1, Lorg/apache/commons/math3/optimization/GoalType;->MINIMIZE:Lorg/apache/commons/math3/optimization/GoalType;

    .line 183
    .line 184
    if-ne v8, v1, :cond_4

    .line 185
    .line 186
    const/4 v1, 0x0

    .line 187
    :goto_4
    if-ge v1, v9, :cond_4

    .line 188
    .line 189
    aget-wide v13, v0, v1

    .line 190
    .line 191
    neg-double v13, v13

    .line 192
    aput-wide v13, v0, v1

    .line 193
    .line 194
    add-int/lit8 v1, v1, 0x1

    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_4
    iget-object v1, v6, Lorg/apache/commons/math3/optimization/general/NonLinearConjugateGradientOptimizer;->preconditioner:Lorg/apache/commons/math3/optimization/general/Preconditioner;

    .line 198
    .line 199
    iget-object v5, v6, Lorg/apache/commons/math3/optimization/general/NonLinearConjugateGradientOptimizer;->point:[D

    .line 200
    .line 201
    invoke-interface {v1, v5, v0}, Lorg/apache/commons/math3/optimization/general/Preconditioner;->precondition([D[D)[D

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    move-wide v13, v11

    .line 206
    const/4 v5, 0x0

    .line 207
    :goto_5
    if-ge v5, v9, :cond_5

    .line 208
    .line 209
    aget-wide v15, v0, v5

    .line 210
    .line 211
    aget-wide v17, v1, v5

    .line 212
    .line 213
    mul-double v15, v15, v17

    .line 214
    .line 215
    add-double/2addr v13, v15

    .line 216
    add-int/lit8 v5, v5, 0x1

    .line 217
    .line 218
    goto :goto_5

    .line 219
    :cond_5
    iget-object v5, v6, Lorg/apache/commons/math3/optimization/general/NonLinearConjugateGradientOptimizer;->updateFormula:Lorg/apache/commons/math3/optimization/general/ConjugateGradientFormula;

    .line 220
    .line 221
    sget-object v15, Lorg/apache/commons/math3/optimization/general/ConjugateGradientFormula;->FLETCHER_REEVES:Lorg/apache/commons/math3/optimization/general/ConjugateGradientFormula;

    .line 222
    .line 223
    if-ne v5, v15, :cond_6

    .line 224
    .line 225
    div-double v15, v13, v24

    .line 226
    .line 227
    goto :goto_7

    .line 228
    :cond_6
    move-wide v15, v11

    .line 229
    const/4 v5, 0x0

    .line 230
    :goto_6
    array-length v10, v0

    .line 231
    if-ge v5, v10, :cond_7

    .line 232
    .line 233
    aget-wide v18, v0, v5

    .line 234
    .line 235
    aget-wide v20, v23, v5

    .line 236
    .line 237
    mul-double v18, v18, v20

    .line 238
    .line 239
    add-double v15, v15, v18

    .line 240
    .line 241
    add-int/lit8 v5, v5, 0x1

    .line 242
    .line 243
    goto :goto_6

    .line 244
    :cond_7
    sub-double v15, v13, v15

    .line 245
    .line 246
    div-double v15, v15, v24

    .line 247
    .line 248
    :goto_7
    rem-int v0, v2, v9

    .line 249
    .line 250
    if-eqz v0, :cond_a

    .line 251
    .line 252
    cmpg-double v0, v15, v11

    .line 253
    .line 254
    if-gez v0, :cond_8

    .line 255
    .line 256
    goto :goto_9

    .line 257
    :cond_8
    const/4 v0, 0x0

    .line 258
    :goto_8
    if-ge v0, v9, :cond_9

    .line 259
    .line 260
    aget-wide v18, v1, v0

    .line 261
    .line 262
    aget-wide v20, v4, v0

    .line 263
    .line 264
    mul-double v20, v20, v15

    .line 265
    .line 266
    add-double v18, v18, v20

    .line 267
    .line 268
    aput-wide v18, v4, v0

    .line 269
    .line 270
    add-int/lit8 v0, v0, 0x1

    .line 271
    .line 272
    goto :goto_8

    .line 273
    :cond_9
    move-object v15, v4

    .line 274
    goto :goto_a

    .line 275
    :cond_a
    :goto_9
    invoke-virtual {v1}, [D->clone()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    check-cast v0, [D

    .line 280
    .line 281
    move-object v15, v0

    .line 282
    :goto_a
    move-object/from16 v23, v1

    .line 283
    .line 284
    move v0, v2

    .line 285
    move-wide/from16 v24, v13

    .line 286
    .line 287
    goto/16 :goto_2
.end method

.method public setInitialStep(D)V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmpg-double v2, p1, v0

    .line 4
    .line 5
    if-gtz v2, :cond_0

    .line 6
    .line 7
    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    .line 8
    .line 9
    iput-wide p1, p0, Lorg/apache/commons/math3/optimization/general/NonLinearConjugateGradientOptimizer;->initialStep:D

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iput-wide p1, p0, Lorg/apache/commons/math3/optimization/general/NonLinearConjugateGradientOptimizer;->initialStep:D

    .line 13
    .line 14
    :goto_0
    return-void
.end method
