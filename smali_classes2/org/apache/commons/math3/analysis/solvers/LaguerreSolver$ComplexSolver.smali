.class Lorg/apache/commons/math3/analysis/solvers/LaguerreSolver$ComplexSolver;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/commons/math3/analysis/solvers/LaguerreSolver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ComplexSolver"
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/commons/math3/analysis/solvers/LaguerreSolver;


# direct methods
.method private constructor <init>(Lorg/apache/commons/math3/analysis/solvers/LaguerreSolver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/commons/math3/analysis/solvers/LaguerreSolver$ComplexSolver;->this$0:Lorg/apache/commons/math3/analysis/solvers/LaguerreSolver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lorg/apache/commons/math3/analysis/solvers/LaguerreSolver;Lorg/apache/commons/math3/analysis/solvers/LaguerreSolver$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lorg/apache/commons/math3/analysis/solvers/LaguerreSolver$ComplexSolver;-><init>(Lorg/apache/commons/math3/analysis/solvers/LaguerreSolver;)V

    return-void
.end method


# virtual methods
.method public isRoot(DDLorg/apache/commons/math3/complex/Complex;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/analysis/solvers/LaguerreSolver$ComplexSolver;->this$0:Lorg/apache/commons/math3/analysis/solvers/LaguerreSolver;

    .line 2
    .line 3
    invoke-virtual {p5}, Lorg/apache/commons/math3/complex/Complex;->getReal()D

    .line 4
    .line 5
    .line 6
    move-result-wide v3

    .line 7
    move-wide v1, p1

    .line 8
    move-wide v5, p3

    .line 9
    invoke-virtual/range {v0 .. v6}, Lorg/apache/commons/math3/analysis/solvers/BaseAbstractUnivariateSolver;->isSequence(DDD)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 p2, 0x0

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object p1, p0, Lorg/apache/commons/math3/analysis/solvers/LaguerreSolver$ComplexSolver;->this$0:Lorg/apache/commons/math3/analysis/solvers/LaguerreSolver;

    .line 17
    .line 18
    invoke-virtual {p1}, Lorg/apache/commons/math3/analysis/solvers/BaseAbstractUnivariateSolver;->getRelativeAccuracy()D

    .line 19
    .line 20
    .line 21
    move-result-wide p3

    .line 22
    invoke-virtual {p5}, Lorg/apache/commons/math3/complex/Complex;->abs()D

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    mul-double p3, p3, v0

    .line 27
    .line 28
    iget-object p1, p0, Lorg/apache/commons/math3/analysis/solvers/LaguerreSolver$ComplexSolver;->this$0:Lorg/apache/commons/math3/analysis/solvers/LaguerreSolver;

    .line 29
    .line 30
    invoke-virtual {p1}, Lorg/apache/commons/math3/analysis/solvers/BaseAbstractUnivariateSolver;->getAbsoluteAccuracy()D

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    invoke-static {p3, p4, v0, v1}, Lorg/apache/commons/math3/util/FastMath;->max(DD)D

    .line 35
    .line 36
    .line 37
    move-result-wide p3

    .line 38
    invoke-virtual {p5}, Lorg/apache/commons/math3/complex/Complex;->getImaginary()D

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    invoke-static {v0, v1}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    cmpg-double p1, v0, p3

    .line 47
    .line 48
    if-lez p1, :cond_0

    .line 49
    .line 50
    invoke-virtual {p5}, Lorg/apache/commons/math3/complex/Complex;->abs()D

    .line 51
    .line 52
    .line 53
    move-result-wide p3

    .line 54
    iget-object p1, p0, Lorg/apache/commons/math3/analysis/solvers/LaguerreSolver$ComplexSolver;->this$0:Lorg/apache/commons/math3/analysis/solvers/LaguerreSolver;

    .line 55
    .line 56
    invoke-virtual {p1}, Lorg/apache/commons/math3/analysis/solvers/BaseAbstractUnivariateSolver;->getFunctionValueAccuracy()D

    .line 57
    .line 58
    .line 59
    move-result-wide v0

    .line 60
    cmpg-double p1, p3, v0

    .line 61
    .line 62
    if-gtz p1, :cond_1

    .line 63
    .line 64
    :cond_0
    const/4 p2, 0x1

    .line 65
    :cond_1
    return p2
.end method

.method public solve([Lorg/apache/commons/math3/complex/Complex;Lorg/apache/commons/math3/complex/Complex;)Lorg/apache/commons/math3/complex/Complex;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    if-eqz v1, :cond_6

    .line 6
    .line 7
    array-length v2, v1

    .line 8
    add-int/lit8 v3, v2, -0x1

    .line 9
    .line 10
    if-eqz v3, :cond_5

    .line 11
    .line 12
    iget-object v4, v0, Lorg/apache/commons/math3/analysis/solvers/LaguerreSolver$ComplexSolver;->this$0:Lorg/apache/commons/math3/analysis/solvers/LaguerreSolver;

    .line 13
    .line 14
    invoke-virtual {v4}, Lorg/apache/commons/math3/analysis/solvers/BaseAbstractUnivariateSolver;->getAbsoluteAccuracy()D

    .line 15
    .line 16
    .line 17
    move-result-wide v4

    .line 18
    iget-object v6, v0, Lorg/apache/commons/math3/analysis/solvers/LaguerreSolver$ComplexSolver;->this$0:Lorg/apache/commons/math3/analysis/solvers/LaguerreSolver;

    .line 19
    .line 20
    invoke-virtual {v6}, Lorg/apache/commons/math3/analysis/solvers/BaseAbstractUnivariateSolver;->getRelativeAccuracy()D

    .line 21
    .line 22
    .line 23
    move-result-wide v6

    .line 24
    iget-object v8, v0, Lorg/apache/commons/math3/analysis/solvers/LaguerreSolver$ComplexSolver;->this$0:Lorg/apache/commons/math3/analysis/solvers/LaguerreSolver;

    .line 25
    .line 26
    invoke-virtual {v8}, Lorg/apache/commons/math3/analysis/solvers/BaseAbstractUnivariateSolver;->getFunctionValueAccuracy()D

    .line 27
    .line 28
    .line 29
    move-result-wide v8

    .line 30
    new-instance v10, Lorg/apache/commons/math3/complex/Complex;

    .line 31
    .line 32
    int-to-double v11, v3

    .line 33
    const-wide/16 v13, 0x0

    .line 34
    .line 35
    invoke-direct {v10, v11, v12, v13, v14}, Lorg/apache/commons/math3/complex/Complex;-><init>(DD)V

    .line 36
    .line 37
    .line 38
    new-instance v11, Lorg/apache/commons/math3/complex/Complex;

    .line 39
    .line 40
    add-int/lit8 v2, v2, -0x2

    .line 41
    .line 42
    move-wide v15, v8

    .line 43
    int-to-double v8, v2

    .line 44
    invoke-direct {v11, v8, v9, v13, v14}, Lorg/apache/commons/math3/complex/Complex;-><init>(DD)V

    .line 45
    .line 46
    .line 47
    new-instance v8, Lorg/apache/commons/math3/complex/Complex;

    .line 48
    .line 49
    const-wide/high16 v13, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 50
    .line 51
    invoke-direct {v8, v13, v14, v13, v14}, Lorg/apache/commons/math3/complex/Complex;-><init>(DD)V

    .line 52
    .line 53
    .line 54
    move-object v9, v8

    .line 55
    move-object/from16 v8, p2

    .line 56
    .line 57
    :goto_0
    aget-object v12, v1, v3

    .line 58
    .line 59
    sget-object v17, Lorg/apache/commons/math3/complex/Complex;->ZERO:Lorg/apache/commons/math3/complex/Complex;

    .line 60
    .line 61
    move/from16 v18, v2

    .line 62
    .line 63
    move-object/from16 v13, v17

    .line 64
    .line 65
    move-object v14, v13

    .line 66
    :goto_1
    if-ltz v18, :cond_0

    .line 67
    .line 68
    invoke-virtual {v8, v13}, Lorg/apache/commons/math3/complex/Complex;->multiply(Lorg/apache/commons/math3/complex/Complex;)Lorg/apache/commons/math3/complex/Complex;

    .line 69
    .line 70
    .line 71
    move-result-object v13

    .line 72
    invoke-virtual {v14, v13}, Lorg/apache/commons/math3/complex/Complex;->add(Lorg/apache/commons/math3/complex/Complex;)Lorg/apache/commons/math3/complex/Complex;

    .line 73
    .line 74
    .line 75
    move-result-object v13

    .line 76
    invoke-virtual {v8, v14}, Lorg/apache/commons/math3/complex/Complex;->multiply(Lorg/apache/commons/math3/complex/Complex;)Lorg/apache/commons/math3/complex/Complex;

    .line 77
    .line 78
    .line 79
    move-result-object v14

    .line 80
    invoke-virtual {v12, v14}, Lorg/apache/commons/math3/complex/Complex;->add(Lorg/apache/commons/math3/complex/Complex;)Lorg/apache/commons/math3/complex/Complex;

    .line 81
    .line 82
    .line 83
    move-result-object v14

    .line 84
    move/from16 v19, v2

    .line 85
    .line 86
    aget-object v2, v1, v18

    .line 87
    .line 88
    invoke-virtual {v8, v12}, Lorg/apache/commons/math3/complex/Complex;->multiply(Lorg/apache/commons/math3/complex/Complex;)Lorg/apache/commons/math3/complex/Complex;

    .line 89
    .line 90
    .line 91
    move-result-object v12

    .line 92
    invoke-virtual {v2, v12}, Lorg/apache/commons/math3/complex/Complex;->add(Lorg/apache/commons/math3/complex/Complex;)Lorg/apache/commons/math3/complex/Complex;

    .line 93
    .line 94
    .line 95
    move-result-object v12

    .line 96
    add-int/lit8 v18, v18, -0x1

    .line 97
    .line 98
    move/from16 v2, v19

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_0
    move/from16 v19, v2

    .line 102
    .line 103
    new-instance v2, Lorg/apache/commons/math3/complex/Complex;

    .line 104
    .line 105
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 106
    .line 107
    move-object/from16 v18, v10

    .line 108
    .line 109
    move-object/from16 v20, v11

    .line 110
    .line 111
    const-wide/16 v10, 0x0

    .line 112
    .line 113
    invoke-direct {v2, v0, v1, v10, v11}, Lorg/apache/commons/math3/complex/Complex;-><init>(DD)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v13, v2}, Lorg/apache/commons/math3/complex/Complex;->multiply(Lorg/apache/commons/math3/complex/Complex;)Lorg/apache/commons/math3/complex/Complex;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v8}, Lorg/apache/commons/math3/complex/Complex;->abs()D

    .line 121
    .line 122
    .line 123
    move-result-wide v1

    .line 124
    mul-double v1, v1, v6

    .line 125
    .line 126
    invoke-static {v1, v2, v4, v5}, Lorg/apache/commons/math3/util/FastMath;->max(DD)D

    .line 127
    .line 128
    .line 129
    move-result-wide v1

    .line 130
    invoke-virtual {v8, v9}, Lorg/apache/commons/math3/complex/Complex;->subtract(Lorg/apache/commons/math3/complex/Complex;)Lorg/apache/commons/math3/complex/Complex;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    invoke-virtual {v9}, Lorg/apache/commons/math3/complex/Complex;->abs()D

    .line 135
    .line 136
    .line 137
    move-result-wide v9

    .line 138
    cmpg-double v11, v9, v1

    .line 139
    .line 140
    if-gtz v11, :cond_1

    .line 141
    .line 142
    return-object v8

    .line 143
    :cond_1
    invoke-virtual {v12}, Lorg/apache/commons/math3/complex/Complex;->abs()D

    .line 144
    .line 145
    .line 146
    move-result-wide v1

    .line 147
    cmpg-double v9, v1, v15

    .line 148
    .line 149
    if-gtz v9, :cond_2

    .line 150
    .line 151
    return-object v8

    .line 152
    :cond_2
    invoke-virtual {v14, v12}, Lorg/apache/commons/math3/complex/Complex;->divide(Lorg/apache/commons/math3/complex/Complex;)Lorg/apache/commons/math3/complex/Complex;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {v1, v1}, Lorg/apache/commons/math3/complex/Complex;->multiply(Lorg/apache/commons/math3/complex/Complex;)Lorg/apache/commons/math3/complex/Complex;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-virtual {v0, v12}, Lorg/apache/commons/math3/complex/Complex;->divide(Lorg/apache/commons/math3/complex/Complex;)Lorg/apache/commons/math3/complex/Complex;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v2, v0}, Lorg/apache/commons/math3/complex/Complex;->subtract(Lorg/apache/commons/math3/complex/Complex;)Lorg/apache/commons/math3/complex/Complex;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    move-object/from16 v9, v18

    .line 169
    .line 170
    invoke-virtual {v9, v0}, Lorg/apache/commons/math3/complex/Complex;->multiply(Lorg/apache/commons/math3/complex/Complex;)Lorg/apache/commons/math3/complex/Complex;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v0, v2}, Lorg/apache/commons/math3/complex/Complex;->subtract(Lorg/apache/commons/math3/complex/Complex;)Lorg/apache/commons/math3/complex/Complex;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    move-object/from16 v2, v20

    .line 179
    .line 180
    invoke-virtual {v2, v0}, Lorg/apache/commons/math3/complex/Complex;->multiply(Lorg/apache/commons/math3/complex/Complex;)Lorg/apache/commons/math3/complex/Complex;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v0}, Lorg/apache/commons/math3/complex/Complex;->sqrt()Lorg/apache/commons/math3/complex/Complex;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v1, v0}, Lorg/apache/commons/math3/complex/Complex;->add(Lorg/apache/commons/math3/complex/Complex;)Lorg/apache/commons/math3/complex/Complex;

    .line 189
    .line 190
    .line 191
    move-result-object v10

    .line 192
    invoke-virtual {v1, v0}, Lorg/apache/commons/math3/complex/Complex;->subtract(Lorg/apache/commons/math3/complex/Complex;)Lorg/apache/commons/math3/complex/Complex;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v10}, Lorg/apache/commons/math3/complex/Complex;->abs()D

    .line 197
    .line 198
    .line 199
    move-result-wide v11

    .line 200
    invoke-virtual {v0}, Lorg/apache/commons/math3/complex/Complex;->abs()D

    .line 201
    .line 202
    .line 203
    move-result-wide v13

    .line 204
    cmpl-double v1, v11, v13

    .line 205
    .line 206
    if-lez v1, :cond_3

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_3
    move-object v10, v0

    .line 210
    :goto_2
    new-instance v0, Lorg/apache/commons/math3/complex/Complex;

    .line 211
    .line 212
    const-wide/16 v11, 0x0

    .line 213
    .line 214
    invoke-direct {v0, v11, v12, v11, v12}, Lorg/apache/commons/math3/complex/Complex;-><init>(DD)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v10, v0}, Lorg/apache/commons/math3/complex/Complex;->equals(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-eqz v0, :cond_4

    .line 222
    .line 223
    new-instance v0, Lorg/apache/commons/math3/complex/Complex;

    .line 224
    .line 225
    invoke-direct {v0, v4, v5, v4, v5}, Lorg/apache/commons/math3/complex/Complex;-><init>(DD)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v8, v0}, Lorg/apache/commons/math3/complex/Complex;->add(Lorg/apache/commons/math3/complex/Complex;)Lorg/apache/commons/math3/complex/Complex;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    new-instance v1, Lorg/apache/commons/math3/complex/Complex;

    .line 233
    .line 234
    const-wide/high16 v13, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 235
    .line 236
    invoke-direct {v1, v13, v14, v13, v14}, Lorg/apache/commons/math3/complex/Complex;-><init>(DD)V

    .line 237
    .line 238
    .line 239
    :goto_3
    move-object v8, v0

    .line 240
    move-object/from16 v0, p0

    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_4
    const-wide/high16 v13, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 244
    .line 245
    invoke-virtual {v9, v10}, Lorg/apache/commons/math3/complex/Complex;->divide(Lorg/apache/commons/math3/complex/Complex;)Lorg/apache/commons/math3/complex/Complex;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-virtual {v8, v0}, Lorg/apache/commons/math3/complex/Complex;->subtract(Lorg/apache/commons/math3/complex/Complex;)Lorg/apache/commons/math3/complex/Complex;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    move-object v1, v8

    .line 254
    goto :goto_3

    .line 255
    :goto_4
    iget-object v10, v0, Lorg/apache/commons/math3/analysis/solvers/LaguerreSolver$ComplexSolver;->this$0:Lorg/apache/commons/math3/analysis/solvers/LaguerreSolver;

    .line 256
    .line 257
    invoke-virtual {v10}, Lorg/apache/commons/math3/analysis/solvers/BaseAbstractUnivariateSolver;->incrementEvaluationCount()V

    .line 258
    .line 259
    .line 260
    move-object v11, v2

    .line 261
    move-object v10, v9

    .line 262
    move/from16 v2, v19

    .line 263
    .line 264
    move-object v9, v1

    .line 265
    move-object/from16 v1, p1

    .line 266
    .line 267
    goto/16 :goto_0

    .line 268
    .line 269
    :cond_5
    new-instance v1, Lorg/apache/commons/math3/exception/NoDataException;

    .line 270
    .line 271
    sget-object v2, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->POLYNOMIAL:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    .line 272
    .line 273
    invoke-direct {v1, v2}, Lorg/apache/commons/math3/exception/NoDataException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;)V

    .line 274
    .line 275
    .line 276
    throw v1

    .line 277
    :cond_6
    new-instance v1, Lorg/apache/commons/math3/exception/NullArgumentException;

    .line 278
    .line 279
    invoke-direct {v1}, Lorg/apache/commons/math3/exception/NullArgumentException;-><init>()V

    .line 280
    .line 281
    .line 282
    throw v1
.end method

.method public solveAll([Lorg/apache/commons/math3/complex/Complex;Lorg/apache/commons/math3/complex/Complex;)[Lorg/apache/commons/math3/complex/Complex;
    .locals 8

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    add-int/lit8 v1, v0, -0x1

    .line 5
    .line 6
    if-eqz v1, :cond_3

    .line 7
    .line 8
    new-array v0, v0, [Lorg/apache/commons/math3/complex/Complex;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    :goto_0
    if-gt v3, v1, :cond_0

    .line 13
    .line 14
    aget-object v4, p1, v3

    .line 15
    .line 16
    aput-object v4, v0, v3

    .line 17
    .line 18
    add-int/lit8 v3, v3, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-array p1, v1, [Lorg/apache/commons/math3/complex/Complex;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    :goto_1
    if-ge v3, v1, :cond_2

    .line 25
    .line 26
    sub-int v4, v1, v3

    .line 27
    .line 28
    add-int/lit8 v5, v4, 0x1

    .line 29
    .line 30
    new-array v6, v5, [Lorg/apache/commons/math3/complex/Complex;

    .line 31
    .line 32
    invoke-static {v0, v2, v6, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v6, p2}, Lorg/apache/commons/math3/analysis/solvers/LaguerreSolver$ComplexSolver;->solve([Lorg/apache/commons/math3/complex/Complex;Lorg/apache/commons/math3/complex/Complex;)Lorg/apache/commons/math3/complex/Complex;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    aput-object v5, p1, v3

    .line 40
    .line 41
    aget-object v5, v0, v4

    .line 42
    .line 43
    add-int/lit8 v4, v4, -0x1

    .line 44
    .line 45
    :goto_2
    if-ltz v4, :cond_1

    .line 46
    .line 47
    aget-object v6, v0, v4

    .line 48
    .line 49
    aput-object v5, v0, v4

    .line 50
    .line 51
    aget-object v7, p1, v3

    .line 52
    .line 53
    invoke-virtual {v5, v7}, Lorg/apache/commons/math3/complex/Complex;->multiply(Lorg/apache/commons/math3/complex/Complex;)Lorg/apache/commons/math3/complex/Complex;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-virtual {v6, v5}, Lorg/apache/commons/math3/complex/Complex;->add(Lorg/apache/commons/math3/complex/Complex;)Lorg/apache/commons/math3/complex/Complex;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    add-int/lit8 v4, v4, -0x1

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    return-object p1

    .line 68
    :cond_3
    new-instance p1, Lorg/apache/commons/math3/exception/NoDataException;

    .line 69
    .line 70
    sget-object p2, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->POLYNOMIAL:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    .line 71
    .line 72
    invoke-direct {p1, p2}, Lorg/apache/commons/math3/exception/NoDataException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;)V

    .line 73
    .line 74
    .line 75
    throw p1

    .line 76
    :cond_4
    new-instance p1, Lorg/apache/commons/math3/exception/NullArgumentException;

    .line 77
    .line 78
    invoke-direct {p1}, Lorg/apache/commons/math3/exception/NullArgumentException;-><init>()V

    .line 79
    .line 80
    .line 81
    throw p1
.end method
