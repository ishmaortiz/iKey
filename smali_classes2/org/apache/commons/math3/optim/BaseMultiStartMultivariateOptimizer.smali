.class public abstract Lorg/apache/commons/math3/optim/BaseMultiStartMultivariateOptimizer;
.super Lorg/apache/commons/math3/optim/BaseMultivariateOptimizer;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<PAIR:",
        "Ljava/lang/Object;",
        ">",
        "Lorg/apache/commons/math3/optim/BaseMultivariateOptimizer<",
        "TPAIR;>;"
    }
.end annotation


# instance fields
.field private generator:Lorg/apache/commons/math3/random/RandomVectorGenerator;

.field private initialGuessIndex:I

.field private maxEvalIndex:I

.field private optimData:[Lorg/apache/commons/math3/optim/OptimizationData;

.field private final optimizer:Lorg/apache/commons/math3/optim/BaseMultivariateOptimizer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/apache/commons/math3/optim/BaseMultivariateOptimizer<",
            "TPAIR;>;"
        }
    .end annotation
.end field

.field private starts:I

.field private totalEvaluations:I


# direct methods
.method public constructor <init>(Lorg/apache/commons/math3/optim/BaseMultivariateOptimizer;ILorg/apache/commons/math3/random/RandomVectorGenerator;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/commons/math3/optim/BaseMultivariateOptimizer<",
            "TPAIR;>;I",
            "Lorg/apache/commons/math3/random/RandomVectorGenerator;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lorg/apache/commons/math3/optim/BaseOptimizer;->getConvergenceChecker()Lorg/apache/commons/math3/optim/ConvergenceChecker;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lorg/apache/commons/math3/optim/BaseMultivariateOptimizer;-><init>(Lorg/apache/commons/math3/optim/ConvergenceChecker;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    iput v0, p0, Lorg/apache/commons/math3/optim/BaseMultiStartMultivariateOptimizer;->maxEvalIndex:I

    .line 10
    .line 11
    iput v0, p0, Lorg/apache/commons/math3/optim/BaseMultiStartMultivariateOptimizer;->initialGuessIndex:I

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    if-lt p2, v0, :cond_0

    .line 15
    .line 16
    iput-object p1, p0, Lorg/apache/commons/math3/optim/BaseMultiStartMultivariateOptimizer;->optimizer:Lorg/apache/commons/math3/optim/BaseMultivariateOptimizer;

    .line 17
    .line 18
    iput p2, p0, Lorg/apache/commons/math3/optim/BaseMultiStartMultivariateOptimizer;->starts:I

    .line 19
    .line 20
    iput-object p3, p0, Lorg/apache/commons/math3/optim/BaseMultiStartMultivariateOptimizer;->generator:Lorg/apache/commons/math3/random/RandomVectorGenerator;

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance p1, Lorg/apache/commons/math3/exception/NotStrictlyPositiveException;

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-direct {p1, p2}, Lorg/apache/commons/math3/exception/NotStrictlyPositiveException;-><init>(Ljava/lang/Number;)V

    .line 30
    .line 31
    .line 32
    throw p1
.end method


# virtual methods
.method protected abstract clear()V
.end method

.method protected doOptimize()Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TPAIR;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v0, 0x0

    .line 5
    :goto_0
    iget-object v3, v1, Lorg/apache/commons/math3/optim/BaseMultiStartMultivariateOptimizer;->optimData:[Lorg/apache/commons/math3/optim/OptimizationData;

    .line 6
    .line 7
    array-length v4, v3

    .line 8
    const/4 v5, 0x0

    .line 9
    if-ge v0, v4, :cond_2

    .line 10
    .line 11
    aget-object v4, v3, v0

    .line 12
    .line 13
    instance-of v4, v4, Lorg/apache/commons/math3/optim/MaxEval;

    .line 14
    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    aput-object v5, v3, v0

    .line 18
    .line 19
    iput v0, v1, Lorg/apache/commons/math3/optim/BaseMultiStartMultivariateOptimizer;->maxEvalIndex:I

    .line 20
    .line 21
    :cond_0
    aget-object v4, v3, v0

    .line 22
    .line 23
    instance-of v4, v4, Lorg/apache/commons/math3/optim/InitialGuess;

    .line 24
    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    aput-object v5, v3, v0

    .line 28
    .line 29
    iput v0, v1, Lorg/apache/commons/math3/optim/BaseMultiStartMultivariateOptimizer;->initialGuessIndex:I

    .line 30
    .line 31
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    iget v0, v1, Lorg/apache/commons/math3/optim/BaseMultiStartMultivariateOptimizer;->maxEvalIndex:I

    .line 35
    .line 36
    const/4 v3, -0x1

    .line 37
    if-eq v0, v3, :cond_d

    .line 38
    .line 39
    iget v0, v1, Lorg/apache/commons/math3/optim/BaseMultiStartMultivariateOptimizer;->initialGuessIndex:I

    .line 40
    .line 41
    if-eq v0, v3, :cond_c

    .line 42
    .line 43
    iput v2, v1, Lorg/apache/commons/math3/optim/BaseMultiStartMultivariateOptimizer;->totalEvaluations:I

    .line 44
    .line 45
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/optim/BaseMultiStartMultivariateOptimizer;->clear()V

    .line 46
    .line 47
    .line 48
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/optim/BaseOptimizer;->getMaxEvaluations()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/optim/BaseMultivariateOptimizer;->getLowerBound()[D

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/optim/BaseMultivariateOptimizer;->getUpperBound()[D

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/optim/BaseMultivariateOptimizer;->getStartPoint()[D

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    move-object v0, v5

    .line 65
    const/4 v8, 0x0

    .line 66
    :goto_1
    iget v9, v1, Lorg/apache/commons/math3/optim/BaseMultiStartMultivariateOptimizer;->starts:I

    .line 67
    .line 68
    if-ge v8, v9, :cond_a

    .line 69
    .line 70
    :try_start_0
    iget-object v9, v1, Lorg/apache/commons/math3/optim/BaseMultiStartMultivariateOptimizer;->optimData:[Lorg/apache/commons/math3/optim/OptimizationData;

    .line 71
    .line 72
    iget v10, v1, Lorg/apache/commons/math3/optim/BaseMultiStartMultivariateOptimizer;->maxEvalIndex:I

    .line 73
    .line 74
    new-instance v11, Lorg/apache/commons/math3/optim/MaxEval;

    .line 75
    .line 76
    iget v12, v1, Lorg/apache/commons/math3/optim/BaseMultiStartMultivariateOptimizer;->totalEvaluations:I

    .line 77
    .line 78
    sub-int v12, v3, v12

    .line 79
    .line 80
    invoke-direct {v11, v12}, Lorg/apache/commons/math3/optim/MaxEval;-><init>(I)V

    .line 81
    .line 82
    .line 83
    aput-object v11, v9, v10

    .line 84
    .line 85
    if-nez v8, :cond_3

    .line 86
    .line 87
    move-object v9, v7

    .line 88
    goto :goto_5

    .line 89
    :cond_3
    move-object v9, v5

    .line 90
    const/4 v10, 0x0

    .line 91
    :goto_2
    if-nez v9, :cond_9

    .line 92
    .line 93
    add-int/lit8 v9, v10, 0x1

    .line 94
    .line 95
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/optim/BaseOptimizer;->getMaxEvaluations()I

    .line 96
    .line 97
    .line 98
    move-result v11

    .line 99
    if-ge v10, v11, :cond_8

    .line 100
    .line 101
    iget-object v10, v1, Lorg/apache/commons/math3/optim/BaseMultiStartMultivariateOptimizer;->generator:Lorg/apache/commons/math3/random/RandomVectorGenerator;

    .line 102
    .line 103
    invoke-interface {v10}, Lorg/apache/commons/math3/random/RandomVectorGenerator;->nextVector()[D

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    const/4 v11, 0x0

    .line 108
    :goto_3
    if-eqz v10, :cond_7

    .line 109
    .line 110
    array-length v12, v10

    .line 111
    if-ge v11, v12, :cond_7

    .line 112
    .line 113
    if-eqz v4, :cond_4

    .line 114
    .line 115
    aget-wide v12, v10, v11

    .line 116
    .line 117
    aget-wide v14, v4, v11

    .line 118
    .line 119
    cmpg-double v16, v12, v14

    .line 120
    .line 121
    if-ltz v16, :cond_5

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :catch_0
    move-exception v0

    .line 125
    goto :goto_6

    .line 126
    :cond_4
    :goto_4
    if-eqz v6, :cond_6

    .line 127
    .line 128
    aget-wide v12, v10, v11

    .line 129
    .line 130
    aget-wide v14, v6, v11

    .line 131
    .line 132
    cmpl-double v16, v12, v14

    .line 133
    .line 134
    if-lez v16, :cond_6

    .line 135
    .line 136
    :cond_5
    move-object v10, v5

    .line 137
    :cond_6
    add-int/lit8 v11, v11, 0x1

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_7
    move-object/from16 v17, v10

    .line 141
    .line 142
    move v10, v9

    .line 143
    move-object/from16 v9, v17

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_8
    new-instance v0, Lorg/apache/commons/math3/exception/TooManyEvaluationsException;

    .line 147
    .line 148
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/optim/BaseOptimizer;->getMaxEvaluations()I

    .line 149
    .line 150
    .line 151
    move-result v9

    .line 152
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    invoke-direct {v0, v9}, Lorg/apache/commons/math3/exception/TooManyEvaluationsException;-><init>(Ljava/lang/Number;)V

    .line 157
    .line 158
    .line 159
    throw v0

    .line 160
    :cond_9
    :goto_5
    iget-object v10, v1, Lorg/apache/commons/math3/optim/BaseMultiStartMultivariateOptimizer;->optimData:[Lorg/apache/commons/math3/optim/OptimizationData;

    .line 161
    .line 162
    iget v11, v1, Lorg/apache/commons/math3/optim/BaseMultiStartMultivariateOptimizer;->initialGuessIndex:I

    .line 163
    .line 164
    new-instance v12, Lorg/apache/commons/math3/optim/InitialGuess;

    .line 165
    .line 166
    invoke-direct {v12, v9}, Lorg/apache/commons/math3/optim/InitialGuess;-><init>([D)V

    .line 167
    .line 168
    .line 169
    aput-object v12, v10, v11

    .line 170
    .line 171
    iget-object v9, v1, Lorg/apache/commons/math3/optim/BaseMultiStartMultivariateOptimizer;->optimizer:Lorg/apache/commons/math3/optim/BaseMultivariateOptimizer;

    .line 172
    .line 173
    iget-object v10, v1, Lorg/apache/commons/math3/optim/BaseMultiStartMultivariateOptimizer;->optimData:[Lorg/apache/commons/math3/optim/OptimizationData;

    .line 174
    .line 175
    invoke-virtual {v9, v10}, Lorg/apache/commons/math3/optim/BaseMultivariateOptimizer;->optimize([Lorg/apache/commons/math3/optim/OptimizationData;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    invoke-virtual {v1, v9}, Lorg/apache/commons/math3/optim/BaseMultiStartMultivariateOptimizer;->store(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 180
    .line 181
    .line 182
    :goto_6
    iget v9, v1, Lorg/apache/commons/math3/optim/BaseMultiStartMultivariateOptimizer;->totalEvaluations:I

    .line 183
    .line 184
    iget-object v10, v1, Lorg/apache/commons/math3/optim/BaseMultiStartMultivariateOptimizer;->optimizer:Lorg/apache/commons/math3/optim/BaseMultivariateOptimizer;

    .line 185
    .line 186
    invoke-virtual {v10}, Lorg/apache/commons/math3/optim/BaseOptimizer;->getEvaluations()I

    .line 187
    .line 188
    .line 189
    move-result v10

    .line 190
    add-int/2addr v9, v10

    .line 191
    iput v9, v1, Lorg/apache/commons/math3/optim/BaseMultiStartMultivariateOptimizer;->totalEvaluations:I

    .line 192
    .line 193
    add-int/lit8 v8, v8, 0x1

    .line 194
    .line 195
    goto/16 :goto_1

    .line 196
    .line 197
    :cond_a
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/optim/BaseMultiStartMultivariateOptimizer;->getOptima()[Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    array-length v4, v3

    .line 202
    if-eqz v4, :cond_b

    .line 203
    .line 204
    aget-object v0, v3, v2

    .line 205
    .line 206
    return-object v0

    .line 207
    :cond_b
    throw v0

    .line 208
    :cond_c
    new-instance v0, Lorg/apache/commons/math3/exception/MathIllegalStateException;

    .line 209
    .line 210
    invoke-direct {v0}, Lorg/apache/commons/math3/exception/MathIllegalStateException;-><init>()V

    .line 211
    .line 212
    .line 213
    throw v0

    .line 214
    :cond_d
    new-instance v0, Lorg/apache/commons/math3/exception/MathIllegalStateException;

    .line 215
    .line 216
    invoke-direct {v0}, Lorg/apache/commons/math3/exception/MathIllegalStateException;-><init>()V

    .line 217
    .line 218
    .line 219
    throw v0
.end method

.method public getEvaluations()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/commons/math3/optim/BaseMultiStartMultivariateOptimizer;->totalEvaluations:I

    .line 2
    .line 3
    return v0
.end method

.method public abstract getOptima()[Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[TPAIR;"
        }
    .end annotation
.end method

.method public varargs optimize([Lorg/apache/commons/math3/optim/OptimizationData;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lorg/apache/commons/math3/optim/OptimizationData;",
            ")TPAIR;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/apache/commons/math3/optim/BaseMultiStartMultivariateOptimizer;->optimData:[Lorg/apache/commons/math3/optim/OptimizationData;

    .line 2
    .line 3
    invoke-super {p0, p1}, Lorg/apache/commons/math3/optim/BaseMultivariateOptimizer;->optimize([Lorg/apache/commons/math3/optim/OptimizationData;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method protected abstract store(Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TPAIR;)V"
        }
    .end annotation
.end method
