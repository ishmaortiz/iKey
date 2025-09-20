.class public Lorg/apache/commons/math3/analysis/solvers/BrentSolver;
.super Lorg/apache/commons/math3/analysis/solvers/AbstractUnivariateSolver;
.source "SourceFile"


# static fields
.field private static final DEFAULT_ABSOLUTE_ACCURACY:D = 1.0E-6


# direct methods
.method public constructor <init>()V
    .locals 2

    const-wide v0, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 1
    invoke-direct {p0, v0, v1}, Lorg/apache/commons/math3/analysis/solvers/BrentSolver;-><init>(D)V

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

.method public constructor <init>(DDD)V
    .locals 0

    .line 4
    invoke-direct/range {p0 .. p6}, Lorg/apache/commons/math3/analysis/solvers/AbstractUnivariateSolver;-><init>(DDD)V

    return-void
.end method

.method private brent(DDDD)D
    .locals 42

    .line 1
    sub-double v0, p3, p1

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/analysis/solvers/BaseAbstractUnivariateSolver;->getAbsoluteAccuracy()D

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/analysis/solvers/BaseAbstractUnivariateSolver;->getRelativeAccuracy()D

    .line 8
    .line 9
    .line 10
    move-result-wide v4

    .line 11
    move-wide/from16 v6, p1

    .line 12
    .line 13
    move-wide/from16 v8, p3

    .line 14
    .line 15
    move-wide/from16 v10, p5

    .line 16
    .line 17
    move-wide v12, v10

    .line 18
    move-wide/from16 v14, p7

    .line 19
    .line 20
    move-wide/from16 v16, v0

    .line 21
    .line 22
    move-wide/from16 v18, v16

    .line 23
    .line 24
    move-wide v0, v6

    .line 25
    :goto_0
    invoke-static {v10, v11}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 26
    .line 27
    .line 28
    move-result-wide v20

    .line 29
    invoke-static {v14, v15}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 30
    .line 31
    .line 32
    move-result-wide v22

    .line 33
    cmpg-double v24, v20, v22

    .line 34
    .line 35
    if-gez v24, :cond_0

    .line 36
    .line 37
    move-wide v6, v0

    .line 38
    move-wide v0, v8

    .line 39
    move-wide v12, v10

    .line 40
    move-wide v10, v14

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    move-wide/from16 v38, v12

    .line 43
    .line 44
    move-wide v12, v14

    .line 45
    move-wide/from16 v14, v38

    .line 46
    .line 47
    move-wide/from16 v40, v6

    .line 48
    .line 49
    move-wide v6, v8

    .line 50
    move-wide/from16 v8, v40

    .line 51
    .line 52
    :goto_1
    const-wide/high16 v20, 0x4000000000000000L    # 2.0

    .line 53
    .line 54
    mul-double v22, v4, v20

    .line 55
    .line 56
    invoke-static {v6, v7}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 57
    .line 58
    .line 59
    move-result-wide v24

    .line 60
    mul-double v22, v22, v24

    .line 61
    .line 62
    add-double v22, v22, v2

    .line 63
    .line 64
    sub-double v24, v0, v6

    .line 65
    .line 66
    const-wide/high16 v26, 0x3fe0000000000000L    # 0.5

    .line 67
    .line 68
    mul-double v24, v24, v26

    .line 69
    .line 70
    invoke-static/range {v24 .. v25}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 71
    .line 72
    .line 73
    move-result-wide v28

    .line 74
    cmpg-double v30, v28, v22

    .line 75
    .line 76
    if-lez v30, :cond_1

    .line 77
    .line 78
    move-wide/from16 v28, v2

    .line 79
    .line 80
    const-wide/16 v2, 0x0

    .line 81
    .line 82
    invoke-static {v12, v13, v2, v3}, Lorg/apache/commons/math3/util/Precision;->equals(DD)Z

    .line 83
    .line 84
    .line 85
    move-result v30

    .line 86
    if-eqz v30, :cond_2

    .line 87
    .line 88
    :cond_1
    move-object/from16 v0, p0

    .line 89
    .line 90
    goto/16 :goto_b

    .line 91
    .line 92
    :cond_2
    invoke-static/range {v16 .. v17}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 93
    .line 94
    .line 95
    move-result-wide v30

    .line 96
    cmpg-double v32, v30, v22

    .line 97
    .line 98
    if-ltz v32, :cond_7

    .line 99
    .line 100
    invoke-static {v14, v15}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 101
    .line 102
    .line 103
    move-result-wide v30

    .line 104
    invoke-static {v12, v13}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 105
    .line 106
    .line 107
    move-result-wide v32

    .line 108
    cmpg-double v34, v30, v32

    .line 109
    .line 110
    if-gtz v34, :cond_3

    .line 111
    .line 112
    goto :goto_5

    .line 113
    :cond_3
    div-double v30, v12, v14

    .line 114
    .line 115
    const-wide/high16 v32, 0x3ff0000000000000L    # 1.0

    .line 116
    .line 117
    cmpl-double v34, v8, v0

    .line 118
    .line 119
    if-nez v34, :cond_4

    .line 120
    .line 121
    mul-double v20, v20, v24

    .line 122
    .line 123
    mul-double v20, v20, v30

    .line 124
    .line 125
    sub-double v32, v32, v30

    .line 126
    .line 127
    :goto_2
    move-wide/from16 v8, v20

    .line 128
    .line 129
    move-wide/from16 v14, v32

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_4
    div-double/2addr v14, v10

    .line 133
    div-double v34, v12, v10

    .line 134
    .line 135
    mul-double v20, v20, v24

    .line 136
    .line 137
    mul-double v20, v20, v14

    .line 138
    .line 139
    sub-double v36, v14, v34

    .line 140
    .line 141
    mul-double v20, v20, v36

    .line 142
    .line 143
    sub-double v8, v6, v8

    .line 144
    .line 145
    sub-double v34, v34, v32

    .line 146
    .line 147
    mul-double v8, v8, v34

    .line 148
    .line 149
    sub-double v20, v20, v8

    .line 150
    .line 151
    mul-double v20, v20, v30

    .line 152
    .line 153
    sub-double v14, v14, v32

    .line 154
    .line 155
    mul-double v14, v14, v34

    .line 156
    .line 157
    sub-double v30, v30, v32

    .line 158
    .line 159
    mul-double v32, v14, v30

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :goto_3
    cmpl-double v20, v8, v2

    .line 163
    .line 164
    if-lez v20, :cond_5

    .line 165
    .line 166
    neg-double v14, v14

    .line 167
    goto :goto_4

    .line 168
    :cond_5
    neg-double v8, v8

    .line 169
    :goto_4
    const-wide/high16 v20, 0x3ff8000000000000L    # 1.5

    .line 170
    .line 171
    mul-double v20, v20, v24

    .line 172
    .line 173
    mul-double v20, v20, v14

    .line 174
    .line 175
    mul-double v30, v22, v14

    .line 176
    .line 177
    invoke-static/range {v30 .. v31}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 178
    .line 179
    .line 180
    move-result-wide v30

    .line 181
    sub-double v20, v20, v30

    .line 182
    .line 183
    cmpl-double v30, v8, v20

    .line 184
    .line 185
    if-gez v30, :cond_7

    .line 186
    .line 187
    mul-double v16, v16, v26

    .line 188
    .line 189
    mul-double v16, v16, v14

    .line 190
    .line 191
    invoke-static/range {v16 .. v17}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 192
    .line 193
    .line 194
    move-result-wide v16

    .line 195
    cmpl-double v20, v8, v16

    .line 196
    .line 197
    if-ltz v20, :cond_6

    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_6
    div-double/2addr v8, v14

    .line 201
    goto :goto_6

    .line 202
    :cond_7
    :goto_5
    move-wide/from16 v8, v24

    .line 203
    .line 204
    move-wide/from16 v18, v8

    .line 205
    .line 206
    :goto_6
    invoke-static {v8, v9}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 207
    .line 208
    .line 209
    move-result-wide v14

    .line 210
    cmpl-double v16, v14, v22

    .line 211
    .line 212
    if-lez v16, :cond_8

    .line 213
    .line 214
    add-double v14, v6, v8

    .line 215
    .line 216
    :goto_7
    move-wide/from16 p1, v0

    .line 217
    .line 218
    :goto_8
    move-object/from16 v0, p0

    .line 219
    .line 220
    goto :goto_9

    .line 221
    :cond_8
    cmpl-double v14, v24, v2

    .line 222
    .line 223
    if-lez v14, :cond_9

    .line 224
    .line 225
    add-double v22, v6, v22

    .line 226
    .line 227
    move-wide/from16 p1, v0

    .line 228
    .line 229
    move-wide/from16 v14, v22

    .line 230
    .line 231
    goto :goto_8

    .line 232
    :cond_9
    sub-double v14, v6, v22

    .line 233
    .line 234
    goto :goto_7

    .line 235
    :goto_9
    invoke-virtual {v0, v14, v15}, Lorg/apache/commons/math3/analysis/solvers/BaseAbstractUnivariateSolver;->computeObjectiveValue(D)D

    .line 236
    .line 237
    .line 238
    move-result-wide v16

    .line 239
    cmpl-double v1, v16, v2

    .line 240
    .line 241
    if-lez v1, :cond_a

    .line 242
    .line 243
    cmpl-double v1, v10, v2

    .line 244
    .line 245
    if-gtz v1, :cond_b

    .line 246
    .line 247
    :cond_a
    cmpg-double v1, v16, v2

    .line 248
    .line 249
    if-gtz v1, :cond_c

    .line 250
    .line 251
    cmpg-double v1, v10, v2

    .line 252
    .line 253
    if-gtz v1, :cond_c

    .line 254
    .line 255
    :cond_b
    sub-double v1, v14, v6

    .line 256
    .line 257
    move-wide v8, v1

    .line 258
    move-wide/from16 v18, v8

    .line 259
    .line 260
    move-wide v1, v6

    .line 261
    move-wide v10, v12

    .line 262
    goto :goto_a

    .line 263
    :cond_c
    move-wide/from16 v1, p1

    .line 264
    .line 265
    :goto_a
    move-wide v0, v1

    .line 266
    move-wide/from16 v2, v28

    .line 267
    .line 268
    move-wide/from16 v38, v16

    .line 269
    .line 270
    move-wide/from16 v16, v18

    .line 271
    .line 272
    move-wide/from16 v18, v8

    .line 273
    .line 274
    move-wide v8, v14

    .line 275
    move-wide/from16 v14, v38

    .line 276
    .line 277
    goto/16 :goto_0

    .line 278
    .line 279
    :goto_b
    return-wide v6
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
    invoke-virtual {v9, v12, v13}, Lorg/apache/commons/math3/analysis/solvers/BaseAbstractUnivariateSolver;->computeObjectiveValue(D)D

    .line 28
    .line 29
    .line 30
    move-result-wide v16

    .line 31
    invoke-static/range {v16 .. v17}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    cmpg-double v2, v0, v14

    .line 36
    .line 37
    if-gtz v2, :cond_0

    .line 38
    .line 39
    return-wide v12

    .line 40
    :cond_0
    invoke-virtual {v9, v7, v8}, Lorg/apache/commons/math3/analysis/solvers/BaseAbstractUnivariateSolver;->computeObjectiveValue(D)D

    .line 41
    .line 42
    .line 43
    move-result-wide v5

    .line 44
    invoke-static {v5, v6}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    cmpg-double v2, v0, v14

    .line 49
    .line 50
    if-gtz v2, :cond_1

    .line 51
    .line 52
    return-wide v7

    .line 53
    :cond_1
    mul-double v0, v16, v5

    .line 54
    .line 55
    const-wide/16 v2, 0x0

    .line 56
    .line 57
    cmpg-double v4, v0, v2

    .line 58
    .line 59
    if-gez v4, :cond_2

    .line 60
    .line 61
    move-object/from16 v0, p0

    .line 62
    .line 63
    move-wide v1, v7

    .line 64
    move-wide v3, v12

    .line 65
    move-wide/from16 v7, v16

    .line 66
    .line 67
    invoke-direct/range {v0 .. v8}, Lorg/apache/commons/math3/analysis/solvers/BrentSolver;->brent(DDDD)D

    .line 68
    .line 69
    .line 70
    move-result-wide v0

    .line 71
    return-wide v0

    .line 72
    :cond_2
    invoke-virtual {v9, v10, v11}, Lorg/apache/commons/math3/analysis/solvers/BaseAbstractUnivariateSolver;->computeObjectiveValue(D)D

    .line 73
    .line 74
    .line 75
    move-result-wide v18

    .line 76
    invoke-static/range {v18 .. v19}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 77
    .line 78
    .line 79
    move-result-wide v0

    .line 80
    cmpg-double v4, v0, v14

    .line 81
    .line 82
    if-gtz v4, :cond_3

    .line 83
    .line 84
    return-wide v10

    .line 85
    :cond_3
    mul-double v0, v16, v18

    .line 86
    .line 87
    cmpg-double v4, v0, v2

    .line 88
    .line 89
    if-gez v4, :cond_4

    .line 90
    .line 91
    move-object/from16 v0, p0

    .line 92
    .line 93
    move-wide v1, v12

    .line 94
    move-wide v3, v10

    .line 95
    move-wide/from16 v5, v16

    .line 96
    .line 97
    move-wide/from16 v7, v18

    .line 98
    .line 99
    invoke-direct/range {v0 .. v8}, Lorg/apache/commons/math3/analysis/solvers/BrentSolver;->brent(DDDD)D

    .line 100
    .line 101
    .line 102
    move-result-wide v0

    .line 103
    return-wide v0

    .line 104
    :cond_4
    new-instance v12, Lorg/apache/commons/math3/exception/NoBracketingException;

    .line 105
    .line 106
    move-object v0, v12

    .line 107
    move-wide v1, v7

    .line 108
    move-wide v3, v10

    .line 109
    move-wide/from16 v7, v18

    .line 110
    .line 111
    invoke-direct/range {v0 .. v8}, Lorg/apache/commons/math3/exception/NoBracketingException;-><init>(DDDD)V

    .line 112
    .line 113
    .line 114
    throw v12
.end method
