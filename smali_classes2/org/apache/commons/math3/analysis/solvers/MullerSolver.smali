.class public Lorg/apache/commons/math3/analysis/solvers/MullerSolver;
.super Lorg/apache/commons/math3/analysis/solvers/AbstractUnivariateSolver;
.source "SourceFile"


# static fields
.field private static final DEFAULT_ABSOLUTE_ACCURACY:D = 1.0E-6


# direct methods
.method public constructor <init>()V
    .locals 2

    const-wide v0, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 1
    invoke-direct {p0, v0, v1}, Lorg/apache/commons/math3/analysis/solvers/MullerSolver;-><init>(D)V

    return-void
.end method

.method public constructor <init>(D)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lorg/apache/commons/math3/analysis/solvers/AbstractUnivariateSolver;-><init>(D)V

    return-void
.end method

.method public constructor <init>(DD)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/apache/commons/math3/analysis/solvers/AbstractUnivariateSolver;-><init>(DD)V

    return-void
.end method

.method private solve(DDDD)D
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/analysis/solvers/BaseAbstractUnivariateSolver;->getRelativeAccuracy()D

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/analysis/solvers/BaseAbstractUnivariateSolver;->getAbsoluteAccuracy()D

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/analysis/solvers/BaseAbstractUnivariateSolver;->getFunctionValueAccuracy()D

    .line 12
    .line 13
    .line 14
    move-result-wide v5

    .line 15
    add-double v7, p1, p3

    .line 16
    .line 17
    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    .line 18
    .line 19
    mul-double v7, v7, v9

    .line 20
    .line 21
    invoke-virtual {v0, v7, v8}, Lorg/apache/commons/math3/analysis/solvers/BaseAbstractUnivariateSolver;->computeObjectiveValue(D)D

    .line 22
    .line 23
    .line 24
    move-result-wide v11

    .line 25
    move-wide/from16 v15, p5

    .line 26
    .line 27
    move-wide/from16 v17, p7

    .line 28
    .line 29
    move-wide/from16 v19, v7

    .line 30
    .line 31
    move-wide/from16 v21, v11

    .line 32
    .line 33
    const-wide/high16 v23, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 34
    .line 35
    move-wide/from16 v7, p1

    .line 36
    .line 37
    move-wide/from16 v11, p3

    .line 38
    .line 39
    :goto_0
    sub-double v25, v21, v15

    .line 40
    .line 41
    sub-double v27, v19, v7

    .line 42
    .line 43
    div-double v25, v25, v27

    .line 44
    .line 45
    sub-double v29, v17, v21

    .line 46
    .line 47
    sub-double v31, v11, v19

    .line 48
    .line 49
    div-double v29, v29, v31

    .line 50
    .line 51
    sub-double v29, v29, v25

    .line 52
    .line 53
    sub-double v33, v11, v7

    .line 54
    .line 55
    div-double v29, v29, v33

    .line 56
    .line 57
    mul-double v35, v27, v29

    .line 58
    .line 59
    add-double v25, v25, v35

    .line 60
    .line 61
    mul-double v35, v25, v25

    .line 62
    .line 63
    const-wide/high16 v37, 0x4010000000000000L    # 4.0

    .line 64
    .line 65
    mul-double v37, v37, v21

    .line 66
    .line 67
    mul-double v37, v37, v29

    .line 68
    .line 69
    sub-double v35, v35, v37

    .line 70
    .line 71
    const-wide/high16 v29, -0x4000000000000000L    # -2.0

    .line 72
    .line 73
    mul-double v29, v29, v21

    .line 74
    .line 75
    invoke-static/range {v35 .. v36}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 76
    .line 77
    .line 78
    move-result-wide v37

    .line 79
    add-double v37, v25, v37

    .line 80
    .line 81
    div-double v37, v29, v37

    .line 82
    .line 83
    add-double v37, v19, v37

    .line 84
    .line 85
    invoke-static/range {v35 .. v36}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 86
    .line 87
    .line 88
    move-result-wide v35

    .line 89
    sub-double v25, v25, v35

    .line 90
    .line 91
    div-double v29, v29, v25

    .line 92
    .line 93
    add-double v29, v19, v29

    .line 94
    .line 95
    move-object/from16 p1, p0

    .line 96
    .line 97
    move-wide/from16 p2, v7

    .line 98
    .line 99
    move-wide/from16 p4, v37

    .line 100
    .line 101
    move-wide/from16 p6, v11

    .line 102
    .line 103
    invoke-virtual/range {p1 .. p7}, Lorg/apache/commons/math3/analysis/solvers/BaseAbstractUnivariateSolver;->isSequence(DDD)Z

    .line 104
    .line 105
    .line 106
    move-result v25

    .line 107
    if-eqz v25, :cond_0

    .line 108
    .line 109
    move-wide/from16 v13, v37

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_0
    move-wide/from16 v13, v29

    .line 113
    .line 114
    :goto_1
    invoke-virtual {v0, v13, v14}, Lorg/apache/commons/math3/analysis/solvers/BaseAbstractUnivariateSolver;->computeObjectiveValue(D)D

    .line 115
    .line 116
    .line 117
    move-result-wide v29

    .line 118
    invoke-static {v13, v14}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 119
    .line 120
    .line 121
    move-result-wide v35

    .line 122
    mul-double v9, v1, v35

    .line 123
    .line 124
    invoke-static {v9, v10, v3, v4}, Lorg/apache/commons/math3/util/FastMath;->max(DD)D

    .line 125
    .line 126
    .line 127
    move-result-wide v9

    .line 128
    sub-double v23, v13, v23

    .line 129
    .line 130
    invoke-static/range {v23 .. v24}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 131
    .line 132
    .line 133
    move-result-wide v23

    .line 134
    cmpg-double v35, v23, v9

    .line 135
    .line 136
    if-lez v35, :cond_b

    .line 137
    .line 138
    invoke-static/range {v29 .. v30}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 139
    .line 140
    .line 141
    move-result-wide v9

    .line 142
    cmpg-double v23, v9, v5

    .line 143
    .line 144
    if-gtz v23, :cond_1

    .line 145
    .line 146
    goto/16 :goto_8

    .line 147
    .line 148
    :cond_1
    const-wide v9, 0x3fee666666666666L    # 0.95

    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    cmpg-double v23, v13, v19

    .line 154
    .line 155
    if-gez v23, :cond_2

    .line 156
    .line 157
    mul-double v35, v33, v9

    .line 158
    .line 159
    cmpl-double v24, v27, v35

    .line 160
    .line 161
    if-gtz v24, :cond_4

    .line 162
    .line 163
    :cond_2
    cmpl-double v24, v13, v19

    .line 164
    .line 165
    if-lez v24, :cond_3

    .line 166
    .line 167
    mul-double v33, v33, v9

    .line 168
    .line 169
    cmpl-double v9, v31, v33

    .line 170
    .line 171
    if-gtz v9, :cond_4

    .line 172
    .line 173
    :cond_3
    if-nez v24, :cond_6

    .line 174
    .line 175
    :cond_4
    add-double v9, v7, v11

    .line 176
    .line 177
    const-wide/high16 v27, 0x3fe0000000000000L    # 0.5

    .line 178
    .line 179
    mul-double v9, v9, v27

    .line 180
    .line 181
    invoke-virtual {v0, v9, v10}, Lorg/apache/commons/math3/analysis/solvers/BaseAbstractUnivariateSolver;->computeObjectiveValue(D)D

    .line 182
    .line 183
    .line 184
    move-result-wide v13

    .line 185
    invoke-static/range {v15 .. v16}, Lorg/apache/commons/math3/util/FastMath;->signum(D)D

    .line 186
    .line 187
    .line 188
    move-result-wide v19

    .line 189
    invoke-static {v13, v14}, Lorg/apache/commons/math3/util/FastMath;->signum(D)D

    .line 190
    .line 191
    .line 192
    move-result-wide v21

    .line 193
    add-double v19, v19, v21

    .line 194
    .line 195
    const-wide/16 v21, 0x0

    .line 196
    .line 197
    cmpl-double v23, v19, v21

    .line 198
    .line 199
    if-nez v23, :cond_5

    .line 200
    .line 201
    move-wide v11, v9

    .line 202
    move-wide/from16 v17, v13

    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_5
    move-wide v7, v9

    .line 206
    move-wide v15, v13

    .line 207
    :goto_2
    add-double v9, v7, v11

    .line 208
    .line 209
    mul-double v9, v9, v27

    .line 210
    .line 211
    invoke-virtual {v0, v9, v10}, Lorg/apache/commons/math3/analysis/solvers/BaseAbstractUnivariateSolver;->computeObjectiveValue(D)D

    .line 212
    .line 213
    .line 214
    move-result-wide v13

    .line 215
    move-wide/from16 v19, v9

    .line 216
    .line 217
    move-wide/from16 v21, v13

    .line 218
    .line 219
    const-wide/high16 v23, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 220
    .line 221
    goto :goto_7

    .line 222
    :cond_6
    const-wide/high16 v27, 0x3fe0000000000000L    # 0.5

    .line 223
    .line 224
    if-gez v23, :cond_7

    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_7
    move-wide/from16 v7, v19

    .line 228
    .line 229
    :goto_3
    if-gez v23, :cond_8

    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_8
    move-wide/from16 v15, v21

    .line 233
    .line 234
    :goto_4
    cmpl-double v9, v13, v19

    .line 235
    .line 236
    if-lez v9, :cond_9

    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_9
    move-wide/from16 v11, v19

    .line 240
    .line 241
    :goto_5
    if-lez v9, :cond_a

    .line 242
    .line 243
    goto :goto_6

    .line 244
    :cond_a
    move-wide/from16 v17, v21

    .line 245
    .line 246
    :goto_6
    move-wide/from16 v19, v13

    .line 247
    .line 248
    move-wide/from16 v23, v19

    .line 249
    .line 250
    move-wide/from16 v21, v29

    .line 251
    .line 252
    :goto_7
    move-wide/from16 v9, v27

    .line 253
    .line 254
    goto/16 :goto_0

    .line 255
    .line 256
    :cond_b
    :goto_8
    return-wide v13
.end method


# virtual methods
.method protected doSolve()D
    .locals 20

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/analysis/solvers/BaseAbstractUnivariateSolver;->getMin()D

    .line 4
    .line 5
    .line 6
    move-result-wide v7

    .line 7
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/analysis/solvers/BaseAbstractUnivariateSolver;->getMax()D

    .line 8
    .line 9
    .line 10
    move-result-wide v10

    .line 11
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/analysis/solvers/BaseAbstractUnivariateSolver;->getStartValue()D

    .line 12
    .line 13
    .line 14
    move-result-wide v12

    .line 15
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/analysis/solvers/BaseAbstractUnivariateSolver;->getFunctionValueAccuracy()D

    .line 16
    .line 17
    .line 18
    move-result-wide v14

    .line 19
    move-object/from16 v0, p0

    .line 20
    .line 21
    move-wide v1, v7

    .line 22
    move-wide v3, v12

    .line 23
    move-wide v5, v10

    .line 24
    invoke-virtual/range {v0 .. v6}, Lorg/apache/commons/math3/analysis/solvers/BaseAbstractUnivariateSolver;->verifySequence(DDD)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v9, v7, v8}, Lorg/apache/commons/math3/analysis/solvers/BaseAbstractUnivariateSolver;->computeObjectiveValue(D)D

    .line 28
    .line 29
    .line 30
    move-result-wide v5

    .line 31
    invoke-static {v5, v6}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    cmpg-double v2, v0, v14

    .line 36
    .line 37
    if-gez v2, :cond_0

    .line 38
    .line 39
    return-wide v7

    .line 40
    :cond_0
    invoke-virtual {v9, v10, v11}, Lorg/apache/commons/math3/analysis/solvers/BaseAbstractUnivariateSolver;->computeObjectiveValue(D)D

    .line 41
    .line 42
    .line 43
    move-result-wide v16

    .line 44
    invoke-static/range {v16 .. v17}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    cmpg-double v2, v0, v14

    .line 49
    .line 50
    if-gez v2, :cond_1

    .line 51
    .line 52
    return-wide v10

    .line 53
    :cond_1
    invoke-virtual {v9, v12, v13}, Lorg/apache/commons/math3/analysis/solvers/BaseAbstractUnivariateSolver;->computeObjectiveValue(D)D

    .line 54
    .line 55
    .line 56
    move-result-wide v18

    .line 57
    invoke-static/range {v18 .. v19}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    cmpg-double v2, v0, v14

    .line 62
    .line 63
    if-gez v2, :cond_2

    .line 64
    .line 65
    return-wide v12

    .line 66
    :cond_2
    invoke-virtual {v9, v7, v8, v10, v11}, Lorg/apache/commons/math3/analysis/solvers/BaseAbstractUnivariateSolver;->verifyBracketing(DD)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v9, v7, v8, v12, v13}, Lorg/apache/commons/math3/analysis/solvers/BaseAbstractUnivariateSolver;->isBracketing(DD)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    move-object/from16 v0, p0

    .line 76
    .line 77
    move-wide v1, v7

    .line 78
    move-wide v3, v12

    .line 79
    move-wide/from16 v7, v18

    .line 80
    .line 81
    invoke-direct/range {v0 .. v8}, Lorg/apache/commons/math3/analysis/solvers/MullerSolver;->solve(DDDD)D

    .line 82
    .line 83
    .line 84
    move-result-wide v0

    .line 85
    return-wide v0

    .line 86
    :cond_3
    move-object/from16 v0, p0

    .line 87
    .line 88
    move-wide v1, v12

    .line 89
    move-wide v3, v10

    .line 90
    move-wide/from16 v5, v18

    .line 91
    .line 92
    move-wide/from16 v7, v16

    .line 93
    .line 94
    invoke-direct/range {v0 .. v8}, Lorg/apache/commons/math3/analysis/solvers/MullerSolver;->solve(DDDD)D

    .line 95
    .line 96
    .line 97
    move-result-wide v0

    .line 98
    return-wide v0
.end method
