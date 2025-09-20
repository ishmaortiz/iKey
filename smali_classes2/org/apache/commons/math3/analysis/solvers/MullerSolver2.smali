.class public Lorg/apache/commons/math3/analysis/solvers/MullerSolver2;
.super Lorg/apache/commons/math3/analysis/solvers/AbstractUnivariateSolver;
.source "SourceFile"


# static fields
.field private static final DEFAULT_ABSOLUTE_ACCURACY:D = 1.0E-6


# direct methods
.method public constructor <init>()V
    .locals 2

    const-wide v0, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 1
    invoke-direct {p0, v0, v1}, Lorg/apache/commons/math3/analysis/solvers/MullerSolver2;-><init>(D)V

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


# virtual methods
.method protected doSolve()D
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/analysis/solvers/BaseAbstractUnivariateSolver;->getMin()D

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/analysis/solvers/BaseAbstractUnivariateSolver;->getMax()D

    .line 8
    .line 9
    .line 10
    move-result-wide v4

    .line 11
    invoke-virtual {v0, v2, v3, v4, v5}, Lorg/apache/commons/math3/analysis/solvers/BaseAbstractUnivariateSolver;->verifyInterval(DD)V

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/analysis/solvers/BaseAbstractUnivariateSolver;->getRelativeAccuracy()D

    .line 15
    .line 16
    .line 17
    move-result-wide v6

    .line 18
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/analysis/solvers/BaseAbstractUnivariateSolver;->getAbsoluteAccuracy()D

    .line 19
    .line 20
    .line 21
    move-result-wide v8

    .line 22
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/analysis/solvers/BaseAbstractUnivariateSolver;->getFunctionValueAccuracy()D

    .line 23
    .line 24
    .line 25
    move-result-wide v10

    .line 26
    invoke-virtual {v0, v2, v3}, Lorg/apache/commons/math3/analysis/solvers/BaseAbstractUnivariateSolver;->computeObjectiveValue(D)D

    .line 27
    .line 28
    .line 29
    move-result-wide v12

    .line 30
    invoke-static {v12, v13}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 31
    .line 32
    .line 33
    move-result-wide v14

    .line 34
    cmpg-double v1, v14, v10

    .line 35
    .line 36
    if-gez v1, :cond_0

    .line 37
    .line 38
    return-wide v2

    .line 39
    :cond_0
    invoke-virtual {v0, v4, v5}, Lorg/apache/commons/math3/analysis/solvers/BaseAbstractUnivariateSolver;->computeObjectiveValue(D)D

    .line 40
    .line 41
    .line 42
    move-result-wide v14

    .line 43
    invoke-static {v14, v15}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 44
    .line 45
    .line 46
    move-result-wide v16

    .line 47
    cmpg-double v1, v16, v10

    .line 48
    .line 49
    if-gez v1, :cond_1

    .line 50
    .line 51
    return-wide v4

    .line 52
    :cond_1
    mul-double v16, v12, v14

    .line 53
    .line 54
    const-wide/16 v18, 0x0

    .line 55
    .line 56
    cmpl-double v1, v16, v18

    .line 57
    .line 58
    if-gtz v1, :cond_9

    .line 59
    .line 60
    const-wide/high16 v16, 0x3fe0000000000000L    # 0.5

    .line 61
    .line 62
    add-double v20, v2, v4

    .line 63
    .line 64
    move-wide/from16 v22, v14

    .line 65
    .line 66
    mul-double v14, v20, v16

    .line 67
    .line 68
    invoke-virtual {v0, v14, v15}, Lorg/apache/commons/math3/analysis/solvers/BaseAbstractUnivariateSolver;->computeObjectiveValue(D)D

    .line 69
    .line 70
    .line 71
    move-result-wide v16

    .line 72
    const-wide/high16 v20, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 73
    .line 74
    move-wide/from16 v26, v2

    .line 75
    .line 76
    move-wide/from16 v24, v4

    .line 77
    .line 78
    move-wide/from16 v28, v20

    .line 79
    .line 80
    move-wide/from16 v42, v12

    .line 81
    .line 82
    move-wide/from16 v12, v22

    .line 83
    .line 84
    move-wide/from16 v22, v16

    .line 85
    .line 86
    move-wide/from16 v16, v14

    .line 87
    .line 88
    move-wide/from16 v14, v42

    .line 89
    .line 90
    :goto_0
    sub-double v30, v16, v24

    .line 91
    .line 92
    sub-double v26, v24, v26

    .line 93
    .line 94
    div-double v26, v30, v26

    .line 95
    .line 96
    const-wide/high16 v32, 0x3ff0000000000000L    # 1.0

    .line 97
    .line 98
    add-double v34, v26, v32

    .line 99
    .line 100
    mul-double v36, v34, v12

    .line 101
    .line 102
    sub-double v36, v22, v36

    .line 103
    .line 104
    mul-double v38, v26, v14

    .line 105
    .line 106
    add-double v36, v36, v38

    .line 107
    .line 108
    mul-double v36, v36, v26

    .line 109
    .line 110
    const-wide/high16 v38, 0x4000000000000000L    # 2.0

    .line 111
    .line 112
    mul-double v40, v26, v38

    .line 113
    .line 114
    add-double v40, v40, v32

    .line 115
    .line 116
    mul-double v40, v40, v22

    .line 117
    .line 118
    mul-double v32, v34, v34

    .line 119
    .line 120
    mul-double v32, v32, v12

    .line 121
    .line 122
    sub-double v40, v40, v32

    .line 123
    .line 124
    mul-double v26, v26, v26

    .line 125
    .line 126
    mul-double v26, v26, v14

    .line 127
    .line 128
    add-double v40, v40, v26

    .line 129
    .line 130
    mul-double v34, v34, v22

    .line 131
    .line 132
    mul-double v14, v40, v40

    .line 133
    .line 134
    const-wide/high16 v26, 0x4010000000000000L    # 4.0

    .line 135
    .line 136
    mul-double v36, v36, v26

    .line 137
    .line 138
    mul-double v36, v36, v34

    .line 139
    .line 140
    sub-double v26, v14, v36

    .line 141
    .line 142
    cmpl-double v1, v26, v18

    .line 143
    .line 144
    if-ltz v1, :cond_3

    .line 145
    .line 146
    invoke-static/range {v26 .. v27}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 147
    .line 148
    .line 149
    move-result-wide v14

    .line 150
    add-double v14, v40, v14

    .line 151
    .line 152
    invoke-static/range {v26 .. v27}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 153
    .line 154
    .line 155
    move-result-wide v26

    .line 156
    sub-double v40, v40, v26

    .line 157
    .line 158
    invoke-static {v14, v15}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 159
    .line 160
    .line 161
    move-result-wide v26

    .line 162
    invoke-static/range {v40 .. v41}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 163
    .line 164
    .line 165
    move-result-wide v32

    .line 166
    cmpl-double v1, v26, v32

    .line 167
    .line 168
    if-lez v1, :cond_2

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_2
    move-wide/from16 v14, v40

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_3
    sub-double v14, v14, v26

    .line 175
    .line 176
    invoke-static {v14, v15}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 177
    .line 178
    .line 179
    move-result-wide v14

    .line 180
    :goto_1
    cmpl-double v1, v14, v18

    .line 181
    .line 182
    if-eqz v1, :cond_5

    .line 183
    .line 184
    mul-double v34, v34, v38

    .line 185
    .line 186
    mul-double v34, v34, v30

    .line 187
    .line 188
    div-double v34, v34, v14

    .line 189
    .line 190
    sub-double v14, v16, v34

    .line 191
    .line 192
    :goto_2
    cmpl-double v1, v14, v24

    .line 193
    .line 194
    if-eqz v1, :cond_4

    .line 195
    .line 196
    cmpl-double v1, v14, v16

    .line 197
    .line 198
    if-nez v1, :cond_6

    .line 199
    .line 200
    :cond_4
    add-double/2addr v14, v8

    .line 201
    goto :goto_2

    .line 202
    :cond_5
    invoke-static {}, Lorg/apache/commons/math3/util/FastMath;->random()D

    .line 203
    .line 204
    .line 205
    move-result-wide v14

    .line 206
    sub-double v26, v4, v2

    .line 207
    .line 208
    mul-double v14, v14, v26

    .line 209
    .line 210
    add-double/2addr v14, v2

    .line 211
    move-wide/from16 v28, v20

    .line 212
    .line 213
    :cond_6
    invoke-virtual {v0, v14, v15}, Lorg/apache/commons/math3/analysis/solvers/BaseAbstractUnivariateSolver;->computeObjectiveValue(D)D

    .line 214
    .line 215
    .line 216
    move-result-wide v26

    .line 217
    invoke-static {v14, v15}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 218
    .line 219
    .line 220
    move-result-wide v30

    .line 221
    mul-double v0, v6, v30

    .line 222
    .line 223
    invoke-static {v0, v1, v8, v9}, Lorg/apache/commons/math3/util/FastMath;->max(DD)D

    .line 224
    .line 225
    .line 226
    move-result-wide v0

    .line 227
    sub-double v28, v14, v28

    .line 228
    .line 229
    invoke-static/range {v28 .. v29}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 230
    .line 231
    .line 232
    move-result-wide v28

    .line 233
    cmpg-double v30, v28, v0

    .line 234
    .line 235
    if-lez v30, :cond_8

    .line 236
    .line 237
    invoke-static/range {v26 .. v27}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 238
    .line 239
    .line 240
    move-result-wide v0

    .line 241
    cmpg-double v28, v0, v10

    .line 242
    .line 243
    if-gtz v28, :cond_7

    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_7
    move-object/from16 v0, p0

    .line 247
    .line 248
    move-wide/from16 v28, v14

    .line 249
    .line 250
    move-wide v14, v12

    .line 251
    move-wide/from16 v12, v22

    .line 252
    .line 253
    move-wide/from16 v22, v26

    .line 254
    .line 255
    move-wide/from16 v26, v24

    .line 256
    .line 257
    move-wide/from16 v24, v16

    .line 258
    .line 259
    move-wide/from16 v16, v28

    .line 260
    .line 261
    goto/16 :goto_0

    .line 262
    .line 263
    :cond_8
    :goto_3
    return-wide v14

    .line 264
    :cond_9
    move-wide/from16 v22, v14

    .line 265
    .line 266
    new-instance v0, Lorg/apache/commons/math3/exception/NoBracketingException;

    .line 267
    .line 268
    move-object v1, v0

    .line 269
    move-wide v6, v12

    .line 270
    move-wide/from16 v8, v22

    .line 271
    .line 272
    invoke-direct/range {v1 .. v9}, Lorg/apache/commons/math3/exception/NoBracketingException;-><init>(DDDD)V

    .line 273
    .line 274
    .line 275
    throw v0
.end method
