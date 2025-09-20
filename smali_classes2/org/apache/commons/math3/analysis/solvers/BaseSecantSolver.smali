.class public abstract Lorg/apache/commons/math3/analysis/solvers/BaseSecantSolver;
.super Lorg/apache/commons/math3/analysis/solvers/AbstractUnivariateSolver;
.source "SourceFile"

# interfaces
.implements Lorg/apache/commons/math3/analysis/solvers/BracketedUnivariateSolver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/commons/math3/analysis/solvers/BaseSecantSolver$Method;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/apache/commons/math3/analysis/solvers/AbstractUnivariateSolver;",
        "Lorg/apache/commons/math3/analysis/solvers/BracketedUnivariateSolver<",
        "Lorg/apache/commons/math3/analysis/UnivariateFunction;",
        ">;"
    }
.end annotation


# static fields
.field protected static final DEFAULT_ABSOLUTE_ACCURACY:D = 1.0E-6


# instance fields
.field private allowed:Lorg/apache/commons/math3/analysis/solvers/AllowedSolution;

.field private final method:Lorg/apache/commons/math3/analysis/solvers/BaseSecantSolver$Method;


# direct methods
.method protected constructor <init>(DDDLorg/apache/commons/math3/analysis/solvers/BaseSecantSolver$Method;)V
    .locals 0

    .line 7
    invoke-direct/range {p0 .. p6}, Lorg/apache/commons/math3/analysis/solvers/AbstractUnivariateSolver;-><init>(DDD)V

    .line 8
    sget-object p1, Lorg/apache/commons/math3/analysis/solvers/AllowedSolution;->ANY_SIDE:Lorg/apache/commons/math3/analysis/solvers/AllowedSolution;

    iput-object p1, p0, Lorg/apache/commons/math3/analysis/solvers/BaseSecantSolver;->allowed:Lorg/apache/commons/math3/analysis/solvers/AllowedSolution;

    .line 9
    iput-object p7, p0, Lorg/apache/commons/math3/analysis/solvers/BaseSecantSolver;->method:Lorg/apache/commons/math3/analysis/solvers/BaseSecantSolver$Method;

    return-void
.end method

.method protected constructor <init>(DDLorg/apache/commons/math3/analysis/solvers/BaseSecantSolver$Method;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/apache/commons/math3/analysis/solvers/AbstractUnivariateSolver;-><init>(DD)V

    .line 5
    sget-object p1, Lorg/apache/commons/math3/analysis/solvers/AllowedSolution;->ANY_SIDE:Lorg/apache/commons/math3/analysis/solvers/AllowedSolution;

    iput-object p1, p0, Lorg/apache/commons/math3/analysis/solvers/BaseSecantSolver;->allowed:Lorg/apache/commons/math3/analysis/solvers/AllowedSolution;

    .line 6
    iput-object p5, p0, Lorg/apache/commons/math3/analysis/solvers/BaseSecantSolver;->method:Lorg/apache/commons/math3/analysis/solvers/BaseSecantSolver$Method;

    return-void
.end method

.method protected constructor <init>(DLorg/apache/commons/math3/analysis/solvers/BaseSecantSolver$Method;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/apache/commons/math3/analysis/solvers/AbstractUnivariateSolver;-><init>(D)V

    .line 2
    sget-object p1, Lorg/apache/commons/math3/analysis/solvers/AllowedSolution;->ANY_SIDE:Lorg/apache/commons/math3/analysis/solvers/AllowedSolution;

    iput-object p1, p0, Lorg/apache/commons/math3/analysis/solvers/BaseSecantSolver;->allowed:Lorg/apache/commons/math3/analysis/solvers/AllowedSolution;

    .line 3
    iput-object p3, p0, Lorg/apache/commons/math3/analysis/solvers/BaseSecantSolver;->method:Lorg/apache/commons/math3/analysis/solvers/BaseSecantSolver$Method;

    return-void
.end method


# virtual methods
.method protected final doSolve()D
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/analysis/solvers/BaseAbstractUnivariateSolver;->getMin()D

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/analysis/solvers/BaseAbstractUnivariateSolver;->getMax()D

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    invoke-virtual {v0, v1, v2}, Lorg/apache/commons/math3/analysis/solvers/BaseAbstractUnivariateSolver;->computeObjectiveValue(D)D

    .line 12
    .line 13
    .line 14
    move-result-wide v5

    .line 15
    invoke-virtual {v0, v3, v4}, Lorg/apache/commons/math3/analysis/solvers/BaseAbstractUnivariateSolver;->computeObjectiveValue(D)D

    .line 16
    .line 17
    .line 18
    move-result-wide v7

    .line 19
    const-wide/16 v9, 0x0

    .line 20
    .line 21
    cmpl-double v11, v5, v9

    .line 22
    .line 23
    if-nez v11, :cond_0

    .line 24
    .line 25
    return-wide v1

    .line 26
    :cond_0
    cmpl-double v11, v7, v9

    .line 27
    .line 28
    if-nez v11, :cond_1

    .line 29
    .line 30
    return-wide v3

    .line 31
    :cond_1
    invoke-virtual {v0, v1, v2, v3, v4}, Lorg/apache/commons/math3/analysis/solvers/BaseAbstractUnivariateSolver;->verifyBracketing(DD)V

    .line 32
    .line 33
    .line 34
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/analysis/solvers/BaseAbstractUnivariateSolver;->getFunctionValueAccuracy()D

    .line 35
    .line 36
    .line 37
    move-result-wide v11

    .line 38
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/analysis/solvers/BaseAbstractUnivariateSolver;->getAbsoluteAccuracy()D

    .line 39
    .line 40
    .line 41
    move-result-wide v13

    .line 42
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/analysis/solvers/BaseAbstractUnivariateSolver;->getRelativeAccuracy()D

    .line 43
    .line 44
    .line 45
    move-result-wide v15

    .line 46
    const/16 v17, 0x0

    .line 47
    .line 48
    :goto_0
    sub-double v18, v3, v1

    .line 49
    .line 50
    mul-double v18, v18, v7

    .line 51
    .line 52
    sub-double v20, v7, v5

    .line 53
    .line 54
    div-double v18, v18, v20

    .line 55
    .line 56
    move-wide/from16 v20, v1

    .line 57
    .line 58
    sub-double v1, v3, v18

    .line 59
    .line 60
    invoke-virtual {v0, v1, v2}, Lorg/apache/commons/math3/analysis/solvers/BaseAbstractUnivariateSolver;->computeObjectiveValue(D)D

    .line 61
    .line 62
    .line 63
    move-result-wide v18

    .line 64
    cmpl-double v22, v18, v9

    .line 65
    .line 66
    if-nez v22, :cond_2

    .line 67
    .line 68
    return-wide v1

    .line 69
    :cond_2
    mul-double v23, v7, v18

    .line 70
    .line 71
    const/4 v9, 0x1

    .line 72
    const-wide/16 v25, 0x0

    .line 73
    .line 74
    cmpg-double v27, v23, v25

    .line 75
    .line 76
    if-gez v27, :cond_3

    .line 77
    .line 78
    xor-int/lit8 v5, v17, 0x1

    .line 79
    .line 80
    move-wide/from16 v20, v3

    .line 81
    .line 82
    move/from16 v17, v5

    .line 83
    .line 84
    move-wide v5, v7

    .line 85
    goto :goto_1

    .line 86
    :cond_3
    sget-object v23, Lorg/apache/commons/math3/analysis/solvers/BaseSecantSolver$1;->$SwitchMap$org$apache$commons$math3$analysis$solvers$BaseSecantSolver$Method:[I

    .line 87
    .line 88
    iget-object v10, v0, Lorg/apache/commons/math3/analysis/solvers/BaseSecantSolver;->method:Lorg/apache/commons/math3/analysis/solvers/BaseSecantSolver$Method;

    .line 89
    .line 90
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 91
    .line 92
    .line 93
    move-result v10

    .line 94
    aget v10, v23, v10

    .line 95
    .line 96
    if-eq v10, v9, :cond_7

    .line 97
    .line 98
    const/4 v9, 0x2

    .line 99
    if-eq v10, v9, :cond_6

    .line 100
    .line 101
    const/4 v9, 0x3

    .line 102
    if-ne v10, v9, :cond_5

    .line 103
    .line 104
    cmpl-double v7, v1, v3

    .line 105
    .line 106
    if-eqz v7, :cond_4

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_4
    new-instance v1, Lorg/apache/commons/math3/exception/ConvergenceException;

    .line 110
    .line 111
    invoke-direct {v1}, Lorg/apache/commons/math3/exception/ConvergenceException;-><init>()V

    .line 112
    .line 113
    .line 114
    throw v1

    .line 115
    :cond_5
    new-instance v1, Lorg/apache/commons/math3/exception/MathInternalError;

    .line 116
    .line 117
    invoke-direct {v1}, Lorg/apache/commons/math3/exception/MathInternalError;-><init>()V

    .line 118
    .line 119
    .line 120
    throw v1

    .line 121
    :cond_6
    add-double v3, v7, v18

    .line 122
    .line 123
    div-double/2addr v7, v3

    .line 124
    mul-double v5, v5, v7

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_7
    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    .line 128
    .line 129
    mul-double v5, v5, v3

    .line 130
    .line 131
    :goto_1
    invoke-static/range {v18 .. v19}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 132
    .line 133
    .line 134
    move-result-wide v3

    .line 135
    const/4 v7, 0x5

    .line 136
    const/4 v8, 0x4

    .line 137
    cmpg-double v9, v3, v11

    .line 138
    .line 139
    if-gtz v9, :cond_d

    .line 140
    .line 141
    sget-object v3, Lorg/apache/commons/math3/analysis/solvers/BaseSecantSolver$1;->$SwitchMap$org$apache$commons$math3$analysis$solvers$AllowedSolution:[I

    .line 142
    .line 143
    iget-object v4, v0, Lorg/apache/commons/math3/analysis/solvers/BaseSecantSolver;->allowed:Lorg/apache/commons/math3/analysis/solvers/AllowedSolution;

    .line 144
    .line 145
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    aget v3, v3, v4

    .line 150
    .line 151
    const/4 v4, 0x1

    .line 152
    if-eq v3, v4, :cond_c

    .line 153
    .line 154
    const/4 v4, 0x2

    .line 155
    if-eq v3, v4, :cond_b

    .line 156
    .line 157
    const/4 v4, 0x3

    .line 158
    if-eq v3, v4, :cond_a

    .line 159
    .line 160
    if-eq v3, v8, :cond_9

    .line 161
    .line 162
    if-ne v3, v7, :cond_8

    .line 163
    .line 164
    if-ltz v22, :cond_d

    .line 165
    .line 166
    return-wide v1

    .line 167
    :cond_8
    new-instance v1, Lorg/apache/commons/math3/exception/MathInternalError;

    .line 168
    .line 169
    invoke-direct {v1}, Lorg/apache/commons/math3/exception/MathInternalError;-><init>()V

    .line 170
    .line 171
    .line 172
    throw v1

    .line 173
    :cond_9
    const-wide/16 v3, 0x0

    .line 174
    .line 175
    cmpg-double v9, v18, v3

    .line 176
    .line 177
    if-gtz v9, :cond_d

    .line 178
    .line 179
    return-wide v1

    .line 180
    :cond_a
    if-nez v17, :cond_d

    .line 181
    .line 182
    return-wide v1

    .line 183
    :cond_b
    if-eqz v17, :cond_d

    .line 184
    .line 185
    :cond_c
    return-wide v1

    .line 186
    :cond_d
    sub-double v3, v1, v20

    .line 187
    .line 188
    invoke-static {v3, v4}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 189
    .line 190
    .line 191
    move-result-wide v3

    .line 192
    invoke-static {v1, v2}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 193
    .line 194
    .line 195
    move-result-wide v9

    .line 196
    mul-double v9, v9, v15

    .line 197
    .line 198
    invoke-static {v9, v10, v13, v14}, Lorg/apache/commons/math3/util/FastMath;->max(DD)D

    .line 199
    .line 200
    .line 201
    move-result-wide v9

    .line 202
    cmpg-double v27, v3, v9

    .line 203
    .line 204
    if-gez v27, :cond_17

    .line 205
    .line 206
    sget-object v3, Lorg/apache/commons/math3/analysis/solvers/BaseSecantSolver$1;->$SwitchMap$org$apache$commons$math3$analysis$solvers$AllowedSolution:[I

    .line 207
    .line 208
    iget-object v4, v0, Lorg/apache/commons/math3/analysis/solvers/BaseSecantSolver;->allowed:Lorg/apache/commons/math3/analysis/solvers/AllowedSolution;

    .line 209
    .line 210
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    aget v3, v3, v4

    .line 215
    .line 216
    const/4 v4, 0x1

    .line 217
    if-eq v3, v4, :cond_16

    .line 218
    .line 219
    const/4 v4, 0x2

    .line 220
    if-eq v3, v4, :cond_14

    .line 221
    .line 222
    const/4 v4, 0x3

    .line 223
    if-eq v3, v4, :cond_12

    .line 224
    .line 225
    if-eq v3, v8, :cond_10

    .line 226
    .line 227
    if-ne v3, v7, :cond_f

    .line 228
    .line 229
    if-ltz v22, :cond_e

    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_e
    move-wide/from16 v1, v20

    .line 233
    .line 234
    :goto_2
    return-wide v1

    .line 235
    :cond_f
    new-instance v1, Lorg/apache/commons/math3/exception/MathInternalError;

    .line 236
    .line 237
    invoke-direct {v1}, Lorg/apache/commons/math3/exception/MathInternalError;-><init>()V

    .line 238
    .line 239
    .line 240
    throw v1

    .line 241
    :cond_10
    const-wide/16 v3, 0x0

    .line 242
    .line 243
    cmpg-double v5, v18, v3

    .line 244
    .line 245
    if-gtz v5, :cond_11

    .line 246
    .line 247
    goto :goto_3

    .line 248
    :cond_11
    move-wide/from16 v1, v20

    .line 249
    .line 250
    :goto_3
    return-wide v1

    .line 251
    :cond_12
    if-eqz v17, :cond_13

    .line 252
    .line 253
    move-wide/from16 v1, v20

    .line 254
    .line 255
    :cond_13
    return-wide v1

    .line 256
    :cond_14
    if-eqz v17, :cond_15

    .line 257
    .line 258
    goto :goto_4

    .line 259
    :cond_15
    move-wide/from16 v1, v20

    .line 260
    .line 261
    :cond_16
    :goto_4
    return-wide v1

    .line 262
    :cond_17
    move-wide v3, v1

    .line 263
    move-wide/from16 v7, v18

    .line 264
    .line 265
    move-wide/from16 v1, v20

    .line 266
    .line 267
    const-wide/16 v9, 0x0

    .line 268
    .line 269
    goto/16 :goto_0
.end method

.method public solve(ILorg/apache/commons/math3/analysis/UnivariateFunction;DDD)D
    .locals 10

    .line 4
    sget-object v9, Lorg/apache/commons/math3/analysis/solvers/AllowedSolution;->ANY_SIDE:Lorg/apache/commons/math3/analysis/solvers/AllowedSolution;

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-wide v5, p5

    move-wide/from16 v7, p7

    invoke-virtual/range {v0 .. v9}, Lorg/apache/commons/math3/analysis/solvers/BaseSecantSolver;->solve(ILorg/apache/commons/math3/analysis/UnivariateFunction;DDDLorg/apache/commons/math3/analysis/solvers/AllowedSolution;)D

    move-result-wide v0

    return-wide v0
.end method

.method public solve(ILorg/apache/commons/math3/analysis/UnivariateFunction;DDDLorg/apache/commons/math3/analysis/solvers/AllowedSolution;)D
    .locals 0

    .line 2
    iput-object p9, p0, Lorg/apache/commons/math3/analysis/solvers/BaseSecantSolver;->allowed:Lorg/apache/commons/math3/analysis/solvers/AllowedSolution;

    .line 3
    invoke-super/range {p0 .. p8}, Lorg/apache/commons/math3/analysis/solvers/BaseAbstractUnivariateSolver;->solve(ILorg/apache/commons/math3/analysis/UnivariateFunction;DDD)D

    move-result-wide p1

    return-wide p1
.end method

.method public solve(ILorg/apache/commons/math3/analysis/UnivariateFunction;DDLorg/apache/commons/math3/analysis/solvers/AllowedSolution;)D
    .locals 10

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    sub-double v2, p5, p3

    mul-double v2, v2, v0

    add-double v7, p3, v2

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-wide v5, p5

    move-object/from16 v9, p7

    .line 1
    invoke-virtual/range {v0 .. v9}, Lorg/apache/commons/math3/analysis/solvers/BaseSecantSolver;->solve(ILorg/apache/commons/math3/analysis/UnivariateFunction;DDDLorg/apache/commons/math3/analysis/solvers/AllowedSolution;)D

    move-result-wide v0

    return-wide v0
.end method
