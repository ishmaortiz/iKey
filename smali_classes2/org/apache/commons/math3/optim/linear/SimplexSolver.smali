.class public Lorg/apache/commons/math3/optim/linear/SimplexSolver;
.super Lorg/apache/commons/math3/optim/linear/LinearOptimizer;
.source "SourceFile"


# static fields
.field static final DEFAULT_CUT_OFF:D = 1.0E-10

.field private static final DEFAULT_EPSILON:D = 1.0E-6

.field static final DEFAULT_ULPS:I = 0xa


# instance fields
.field private final cutOff:D

.field private final epsilon:D

.field private final maxUlps:I

.field private pivotSelection:Lorg/apache/commons/math3/optim/linear/PivotSelectionRule;

.field private solutionCallback:Lorg/apache/commons/math3/optim/linear/SolutionCallback;


# direct methods
.method public constructor <init>()V
    .locals 6

    const/16 v3, 0xa

    const-wide v4, 0x3ddb7cdfd9d7bdbbL    # 1.0E-10

    const-wide v1, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    move-object v0, p0

    .line 1
    invoke-direct/range {v0 .. v5}, Lorg/apache/commons/math3/optim/linear/SimplexSolver;-><init>(DID)V

    return-void
.end method

.method public constructor <init>(D)V
    .locals 6

    const/16 v3, 0xa

    const-wide v4, 0x3ddb7cdfd9d7bdbbL    # 1.0E-10

    move-object v0, p0

    move-wide v1, p1

    .line 2
    invoke-direct/range {v0 .. v5}, Lorg/apache/commons/math3/optim/linear/SimplexSolver;-><init>(DID)V

    return-void
.end method

.method public constructor <init>(DI)V
    .locals 6

    const-wide v4, 0x3ddb7cdfd9d7bdbbL    # 1.0E-10

    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    .line 3
    invoke-direct/range {v0 .. v5}, Lorg/apache/commons/math3/optim/linear/SimplexSolver;-><init>(DID)V

    return-void
.end method

.method public constructor <init>(DID)V
    .locals 0

    .line 4
    invoke-direct {p0}, Lorg/apache/commons/math3/optim/linear/LinearOptimizer;-><init>()V

    .line 5
    iput-wide p1, p0, Lorg/apache/commons/math3/optim/linear/SimplexSolver;->epsilon:D

    .line 6
    iput p3, p0, Lorg/apache/commons/math3/optim/linear/SimplexSolver;->maxUlps:I

    .line 7
    iput-wide p4, p0, Lorg/apache/commons/math3/optim/linear/SimplexSolver;->cutOff:D

    .line 8
    sget-object p1, Lorg/apache/commons/math3/optim/linear/PivotSelectionRule;->DANTZIG:Lorg/apache/commons/math3/optim/linear/PivotSelectionRule;

    iput-object p1, p0, Lorg/apache/commons/math3/optim/linear/SimplexSolver;->pivotSelection:Lorg/apache/commons/math3/optim/linear/PivotSelectionRule;

    return-void
.end method

.method private getPivotColumn(Lorg/apache/commons/math3/optim/linear/SimplexTableau;)Ljava/lang/Integer;
    .locals 7

    .line 1
    invoke-virtual {p1}, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->getNumObjectiveFunctions()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    :goto_0
    invoke-virtual {p1}, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->getWidth()I

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    add-int/lit8 v4, v4, -0x1

    .line 13
    .line 14
    if-ge v0, v4, :cond_2

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-virtual {p1, v4, v0}, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->getEntry(II)D

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    cmpg-double v6, v4, v1

    .line 22
    .line 23
    if-gez v6, :cond_1

    .line 24
    .line 25
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iget-object v1, p0, Lorg/apache/commons/math3/optim/linear/SimplexSolver;->pivotSelection:Lorg/apache/commons/math3/optim/linear/PivotSelectionRule;

    .line 30
    .line 31
    sget-object v2, Lorg/apache/commons/math3/optim/linear/PivotSelectionRule;->BLAND:Lorg/apache/commons/math3/optim/linear/PivotSelectionRule;

    .line 32
    .line 33
    if-ne v1, v2, :cond_0

    .line 34
    .line 35
    invoke-direct {p0, p1, v0}, Lorg/apache/commons/math3/optim/linear/SimplexSolver;->isValidPivotColumn(Lorg/apache/commons/math3/optim/linear/SimplexTableau;I)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    move-wide v1, v4

    .line 43
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    :goto_1
    return-object v3
.end method

.method private getPivotRow(Lorg/apache/commons/math3/optim/linear/SimplexTableau;I)Ljava/lang/Integer;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p1 .. p1}, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->getNumObjectiveFunctions()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const-wide v4, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    const/4 v7, 0x1

    .line 24
    if-ge v3, v6, :cond_2

    .line 25
    .line 26
    invoke-virtual/range {p1 .. p1}, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->getWidth()I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    sub-int/2addr v6, v7

    .line 31
    invoke-virtual {v1, v3, v6}, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->getEntry(II)D

    .line 32
    .line 33
    .line 34
    move-result-wide v6

    .line 35
    move/from16 v8, p2

    .line 36
    .line 37
    invoke-virtual {v1, v3, v8}, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->getEntry(II)D

    .line 38
    .line 39
    .line 40
    move-result-wide v15

    .line 41
    const-wide/16 v11, 0x0

    .line 42
    .line 43
    iget-wide v13, v0, Lorg/apache/commons/math3/optim/linear/SimplexSolver;->cutOff:D

    .line 44
    .line 45
    move-wide v9, v15

    .line 46
    invoke-static/range {v9 .. v14}, Lorg/apache/commons/math3/util/Precision;->compareTo(DDD)I

    .line 47
    .line 48
    .line 49
    move-result v9

    .line 50
    if-lez v9, :cond_1

    .line 51
    .line 52
    div-double/2addr v6, v15

    .line 53
    invoke-static {v6, v7}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 54
    .line 55
    .line 56
    move-result-wide v6

    .line 57
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Double;->compare(DD)I

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    if-nez v9, :cond_0

    .line 62
    .line 63
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_0
    if-gez v9, :cond_1

    .line 72
    .line 73
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 74
    .line 75
    .line 76
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-wide v4, v6

    .line 84
    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    const/4 v4, 0x0

    .line 92
    if-nez v3, :cond_3

    .line 93
    .line 94
    return-object v4

    .line 95
    :cond_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    const/4 v5, 0x0

    .line 100
    if-le v3, v7, :cond_9

    .line 101
    .line 102
    invoke-virtual/range {p1 .. p1}, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->getNumArtificialVariables()I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-lez v3, :cond_6

    .line 107
    .line 108
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    if-eqz v6, :cond_6

    .line 117
    .line 118
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    check-cast v6, Ljava/lang/Integer;

    .line 123
    .line 124
    const/4 v7, 0x0

    .line 125
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->getNumArtificialVariables()I

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    if-ge v7, v8, :cond_4

    .line 130
    .line 131
    invoke-virtual/range {p1 .. p1}, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->getArtificialVariableOffset()I

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    add-int/2addr v8, v7

    .line 136
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 137
    .line 138
    .line 139
    move-result v9

    .line 140
    invoke-virtual {v1, v9, v8}, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->getEntry(II)D

    .line 141
    .line 142
    .line 143
    move-result-wide v9

    .line 144
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 145
    .line 146
    iget v13, v0, Lorg/apache/commons/math3/optim/linear/SimplexSolver;->maxUlps:I

    .line 147
    .line 148
    invoke-static {v9, v10, v11, v12, v13}, Lorg/apache/commons/math3/util/Precision;->equals(DDI)Z

    .line 149
    .line 150
    .line 151
    move-result v9

    .line 152
    if-eqz v9, :cond_5

    .line 153
    .line 154
    invoke-virtual {v1, v8}, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->getBasicRow(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    invoke-virtual {v6, v8}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v8

    .line 162
    if-eqz v8, :cond_5

    .line 163
    .line 164
    return-object v6

    .line 165
    :cond_5
    add-int/lit8 v7, v7, 0x1

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_6
    invoke-virtual/range {p1 .. p1}, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->getWidth()I

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    :cond_7
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    if-eqz v5, :cond_8

    .line 181
    .line 182
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    check-cast v5, Ljava/lang/Integer;

    .line 187
    .line 188
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    invoke-virtual {v1, v6}, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->getBasicVariable(I)I

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    if-ge v6, v3, :cond_7

    .line 197
    .line 198
    move-object v4, v5

    .line 199
    move v3, v6

    .line 200
    goto :goto_3

    .line 201
    :cond_8
    return-object v4

    .line 202
    :cond_9
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    check-cast v1, Ljava/lang/Integer;

    .line 207
    .line 208
    return-object v1
.end method

.method private isValidPivotColumn(Lorg/apache/commons/math3/optim/linear/SimplexTableau;I)Z
    .locals 8

    .line 1
    invoke-virtual {p1}, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->getNumObjectiveFunctions()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    :goto_0
    invoke-virtual {p1}, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ge v0, v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1, v0, p2}, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->getEntry(II)D

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    const-wide/16 v4, 0x0

    .line 16
    .line 17
    iget-wide v6, p0, Lorg/apache/commons/math3/optim/linear/SimplexSolver;->cutOff:D

    .line 18
    .line 19
    invoke-static/range {v2 .. v7}, Lorg/apache/commons/math3/util/Precision;->compareTo(DDD)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-lez v1, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    return p1

    .line 27
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 p1, 0x0

    .line 31
    return p1
.end method


# virtual methods
.method protected doIteration(Lorg/apache/commons/math3/optim/linear/SimplexTableau;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/math3/optim/BaseOptimizer;->incrementIterationCount()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lorg/apache/commons/math3/optim/linear/SimplexSolver;->getPivotColumn(Lorg/apache/commons/math3/optim/linear/SimplexTableau;)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-direct {p0, p1, v1}, Lorg/apache/commons/math3/optim/linear/SimplexSolver;->getPivotRow(Lorg/apache/commons/math3/optim/linear/SimplexTableau;I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {p1, v0, v1}, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->performRowOperations(II)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    new-instance p1, Lorg/apache/commons/math3/optim/linear/UnboundedSolutionException;

    .line 31
    .line 32
    invoke-direct {p1}, Lorg/apache/commons/math3/optim/linear/UnboundedSolutionException;-><init>()V

    .line 33
    .line 34
    .line 35
    throw p1
.end method

.method public bridge synthetic doOptimize()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/math3/optim/linear/SimplexSolver;->doOptimize()Lorg/apache/commons/math3/optim/PointValuePair;

    move-result-object v0

    return-object v0
.end method

.method public doOptimize()Lorg/apache/commons/math3/optim/PointValuePair;
    .locals 10

    .line 2
    iget-object v0, p0, Lorg/apache/commons/math3/optim/linear/SimplexSolver;->solutionCallback:Lorg/apache/commons/math3/optim/linear/SolutionCallback;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Lorg/apache/commons/math3/optim/linear/SolutionCallback;->setTableau(Lorg/apache/commons/math3/optim/linear/SimplexTableau;)V

    .line 4
    :cond_0
    new-instance v0, Lorg/apache/commons/math3/optim/linear/SimplexTableau;

    invoke-virtual {p0}, Lorg/apache/commons/math3/optim/linear/LinearOptimizer;->getFunction()Lorg/apache/commons/math3/optim/linear/LinearObjectiveFunction;

    move-result-object v3

    invoke-virtual {p0}, Lorg/apache/commons/math3/optim/linear/LinearOptimizer;->getConstraints()Ljava/util/Collection;

    move-result-object v4

    invoke-virtual {p0}, Lorg/apache/commons/math3/optim/nonlinear/scalar/MultivariateOptimizer;->getGoalType()Lorg/apache/commons/math3/optim/nonlinear/scalar/GoalType;

    move-result-object v5

    invoke-virtual {p0}, Lorg/apache/commons/math3/optim/linear/LinearOptimizer;->isRestrictedToNonNegative()Z

    move-result v6

    iget-wide v7, p0, Lorg/apache/commons/math3/optim/linear/SimplexSolver;->epsilon:D

    iget v9, p0, Lorg/apache/commons/math3/optim/linear/SimplexSolver;->maxUlps:I

    move-object v2, v0

    invoke-direct/range {v2 .. v9}, Lorg/apache/commons/math3/optim/linear/SimplexTableau;-><init>(Lorg/apache/commons/math3/optim/linear/LinearObjectiveFunction;Ljava/util/Collection;Lorg/apache/commons/math3/optim/nonlinear/scalar/GoalType;ZDI)V

    .line 5
    invoke-virtual {p0, v0}, Lorg/apache/commons/math3/optim/linear/SimplexSolver;->solvePhase1(Lorg/apache/commons/math3/optim/linear/SimplexTableau;)V

    .line 6
    invoke-virtual {v0}, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->dropPhase1Objective()V

    .line 7
    iget-object v1, p0, Lorg/apache/commons/math3/optim/linear/SimplexSolver;->solutionCallback:Lorg/apache/commons/math3/optim/linear/SolutionCallback;

    if-eqz v1, :cond_1

    .line 8
    invoke-virtual {v1, v0}, Lorg/apache/commons/math3/optim/linear/SolutionCallback;->setTableau(Lorg/apache/commons/math3/optim/linear/SimplexTableau;)V

    .line 9
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->isOptimal()Z

    move-result v1

    if-nez v1, :cond_2

    .line 10
    invoke-virtual {p0, v0}, Lorg/apache/commons/math3/optim/linear/SimplexSolver;->doIteration(Lorg/apache/commons/math3/optim/linear/SimplexTableau;)V

    goto :goto_0

    .line 11
    :cond_2
    invoke-virtual {v0}, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->getSolution()Lorg/apache/commons/math3/optim/PointValuePair;

    move-result-object v0

    .line 12
    invoke-virtual {p0}, Lorg/apache/commons/math3/optim/linear/LinearOptimizer;->isRestrictedToNonNegative()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 13
    invoke-virtual {v0}, Lorg/apache/commons/math3/optim/PointValuePair;->getPoint()[D

    move-result-object v1

    const/4 v2, 0x0

    .line 14
    :goto_1
    array-length v3, v1

    if-ge v2, v3, :cond_4

    .line 15
    aget-wide v4, v1, v2

    const-wide/16 v6, 0x0

    iget-wide v8, p0, Lorg/apache/commons/math3/optim/linear/SimplexSolver;->epsilon:D

    invoke-static/range {v4 .. v9}, Lorg/apache/commons/math3/util/Precision;->compareTo(DDD)I

    move-result v3

    if-ltz v3, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 16
    :cond_3
    new-instance v0, Lorg/apache/commons/math3/optim/linear/NoFeasibleSolutionException;

    invoke-direct {v0}, Lorg/apache/commons/math3/optim/linear/NoFeasibleSolutionException;-><init>()V

    throw v0

    :cond_4
    return-object v0
.end method

.method public bridge synthetic optimize([Lorg/apache/commons/math3/optim/OptimizationData;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/apache/commons/math3/optim/linear/SimplexSolver;->optimize([Lorg/apache/commons/math3/optim/OptimizationData;)Lorg/apache/commons/math3/optim/PointValuePair;

    move-result-object p1

    return-object p1
.end method

.method public varargs optimize([Lorg/apache/commons/math3/optim/OptimizationData;)Lorg/apache/commons/math3/optim/PointValuePair;
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lorg/apache/commons/math3/optim/linear/LinearOptimizer;->optimize([Lorg/apache/commons/math3/optim/OptimizationData;)Lorg/apache/commons/math3/optim/PointValuePair;

    move-result-object p1

    return-object p1
.end method

.method protected varargs parseOptimizationData([Lorg/apache/commons/math3/optim/OptimizationData;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lorg/apache/commons/math3/optim/linear/LinearOptimizer;->parseOptimizationData([Lorg/apache/commons/math3/optim/OptimizationData;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lorg/apache/commons/math3/optim/linear/SimplexSolver;->solutionCallback:Lorg/apache/commons/math3/optim/linear/SolutionCallback;

    .line 6
    .line 7
    array-length v0, p1

    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    if-ge v1, v0, :cond_2

    .line 10
    .line 11
    aget-object v2, p1, v1

    .line 12
    .line 13
    instance-of v3, v2, Lorg/apache/commons/math3/optim/linear/SolutionCallback;

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    check-cast v2, Lorg/apache/commons/math3/optim/linear/SolutionCallback;

    .line 18
    .line 19
    iput-object v2, p0, Lorg/apache/commons/math3/optim/linear/SimplexSolver;->solutionCallback:Lorg/apache/commons/math3/optim/linear/SolutionCallback;

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    instance-of v3, v2, Lorg/apache/commons/math3/optim/linear/PivotSelectionRule;

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    check-cast v2, Lorg/apache/commons/math3/optim/linear/PivotSelectionRule;

    .line 27
    .line 28
    iput-object v2, p0, Lorg/apache/commons/math3/optim/linear/SimplexSolver;->pivotSelection:Lorg/apache/commons/math3/optim/linear/PivotSelectionRule;

    .line 29
    .line 30
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    return-void
.end method

.method protected solvePhase1(Lorg/apache/commons/math3/optim/linear/SimplexTableau;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->getNumArtificialVariables()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->isOptimal()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lorg/apache/commons/math3/optim/linear/SimplexSolver;->doIteration(Lorg/apache/commons/math3/optim/linear/SimplexTableau;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p1}, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->getRhsOffset()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {p1, v0, v1}, Lorg/apache/commons/math3/optim/linear/SimplexTableau;->getEntry(II)D

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    const-wide/16 v4, 0x0

    .line 28
    .line 29
    iget-wide v6, p0, Lorg/apache/commons/math3/optim/linear/SimplexSolver;->epsilon:D

    .line 30
    .line 31
    invoke-static/range {v2 .. v7}, Lorg/apache/commons/math3/util/Precision;->equals(DDD)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    new-instance p1, Lorg/apache/commons/math3/optim/linear/NoFeasibleSolutionException;

    .line 39
    .line 40
    invoke-direct {p1}, Lorg/apache/commons/math3/optim/linear/NoFeasibleSolutionException;-><init>()V

    .line 41
    .line 42
    .line 43
    throw p1
.end method
