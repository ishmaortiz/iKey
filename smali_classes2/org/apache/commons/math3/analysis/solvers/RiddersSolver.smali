.class public Lorg/apache/commons/math3/analysis/solvers/RiddersSolver;
.super Lorg/apache/commons/math3/analysis/solvers/AbstractUnivariateSolver;
.source "SourceFile"


# static fields
.field private static final DEFAULT_ABSOLUTE_ACCURACY:D = 1.0E-6


# direct methods
.method public constructor <init>()V
    .locals 2

    const-wide v0, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 1
    invoke-direct {p0, v0, v1}, Lorg/apache/commons/math3/analysis/solvers/RiddersSolver;-><init>(D)V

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
    .locals 31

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
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/analysis/solvers/BaseAbstractUnivariateSolver;->getAbsoluteAccuracy()D

    .line 35
    .line 36
    .line 37
    move-result-wide v11

    .line 38
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/analysis/solvers/BaseAbstractUnivariateSolver;->getFunctionValueAccuracy()D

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
    const-wide/high16 v17, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 47
    .line 48
    :goto_0
    const-wide/high16 v19, 0x3fe0000000000000L    # 0.5

    .line 49
    .line 50
    add-double v21, v1, v3

    .line 51
    .line 52
    mul-double v9, v21, v19

    .line 53
    .line 54
    invoke-virtual {v0, v9, v10}, Lorg/apache/commons/math3/analysis/solvers/BaseAbstractUnivariateSolver;->computeObjectiveValue(D)D

    .line 55
    .line 56
    .line 57
    move-result-wide v19

    .line 58
    invoke-static/range {v19 .. v20}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 59
    .line 60
    .line 61
    move-result-wide v21

    .line 62
    cmpg-double v23, v21, v13

    .line 63
    .line 64
    if-gtz v23, :cond_2

    .line 65
    .line 66
    return-wide v9

    .line 67
    :cond_2
    mul-double v21, v5, v7

    .line 68
    .line 69
    mul-double v23, v19, v19

    .line 70
    .line 71
    div-double v21, v21, v23

    .line 72
    .line 73
    const-wide/high16 v23, 0x3ff0000000000000L    # 1.0

    .line 74
    .line 75
    sub-double v23, v23, v21

    .line 76
    .line 77
    invoke-static {v7, v8}, Lorg/apache/commons/math3/util/FastMath;->signum(D)D

    .line 78
    .line 79
    .line 80
    move-result-wide v21

    .line 81
    invoke-static/range {v19 .. v20}, Lorg/apache/commons/math3/util/FastMath;->signum(D)D

    .line 82
    .line 83
    .line 84
    move-result-wide v25

    .line 85
    mul-double v21, v21, v25

    .line 86
    .line 87
    sub-double v25, v9, v1

    .line 88
    .line 89
    mul-double v21, v21, v25

    .line 90
    .line 91
    invoke-static/range {v23 .. v24}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 92
    .line 93
    .line 94
    move-result-wide v23

    .line 95
    div-double v21, v21, v23

    .line 96
    .line 97
    move-wide/from16 v23, v1

    .line 98
    .line 99
    sub-double v1, v9, v21

    .line 100
    .line 101
    invoke-virtual {v0, v1, v2}, Lorg/apache/commons/math3/analysis/solvers/BaseAbstractUnivariateSolver;->computeObjectiveValue(D)D

    .line 102
    .line 103
    .line 104
    move-result-wide v25

    .line 105
    invoke-static {v1, v2}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 106
    .line 107
    .line 108
    move-result-wide v27

    .line 109
    move-wide/from16 v29, v3

    .line 110
    .line 111
    mul-double v3, v15, v27

    .line 112
    .line 113
    invoke-static {v3, v4, v11, v12}, Lorg/apache/commons/math3/util/FastMath;->max(DD)D

    .line 114
    .line 115
    .line 116
    move-result-wide v3

    .line 117
    sub-double v17, v1, v17

    .line 118
    .line 119
    invoke-static/range {v17 .. v18}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 120
    .line 121
    .line 122
    move-result-wide v17

    .line 123
    cmpg-double v27, v17, v3

    .line 124
    .line 125
    if-gtz v27, :cond_3

    .line 126
    .line 127
    return-wide v1

    .line 128
    :cond_3
    invoke-static/range {v25 .. v26}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 129
    .line 130
    .line 131
    move-result-wide v3

    .line 132
    cmpg-double v17, v3, v13

    .line 133
    .line 134
    if-gtz v17, :cond_4

    .line 135
    .line 136
    return-wide v1

    .line 137
    :cond_4
    const-wide/16 v3, 0x0

    .line 138
    .line 139
    cmpl-double v17, v21, v3

    .line 140
    .line 141
    if-lez v17, :cond_6

    .line 142
    .line 143
    invoke-static {v5, v6}, Lorg/apache/commons/math3/util/FastMath;->signum(D)D

    .line 144
    .line 145
    .line 146
    move-result-wide v7

    .line 147
    invoke-static/range {v25 .. v26}, Lorg/apache/commons/math3/util/FastMath;->signum(D)D

    .line 148
    .line 149
    .line 150
    move-result-wide v17

    .line 151
    add-double v7, v7, v17

    .line 152
    .line 153
    cmpl-double v17, v7, v3

    .line 154
    .line 155
    if-nez v17, :cond_5

    .line 156
    .line 157
    move-wide/from16 v29, v1

    .line 158
    .line 159
    :goto_1
    move-wide/from16 v7, v25

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_5
    move-wide/from16 v23, v1

    .line 163
    .line 164
    move-wide/from16 v29, v9

    .line 165
    .line 166
    move-wide/from16 v7, v19

    .line 167
    .line 168
    :goto_2
    move-wide/from16 v5, v25

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_6
    invoke-static {v7, v8}, Lorg/apache/commons/math3/util/FastMath;->signum(D)D

    .line 172
    .line 173
    .line 174
    move-result-wide v5

    .line 175
    invoke-static/range {v25 .. v26}, Lorg/apache/commons/math3/util/FastMath;->signum(D)D

    .line 176
    .line 177
    .line 178
    move-result-wide v17

    .line 179
    add-double v5, v5, v17

    .line 180
    .line 181
    cmpl-double v17, v5, v3

    .line 182
    .line 183
    if-nez v17, :cond_7

    .line 184
    .line 185
    move-wide/from16 v23, v1

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_7
    move-wide/from16 v29, v1

    .line 189
    .line 190
    move-wide/from16 v23, v9

    .line 191
    .line 192
    move-wide/from16 v5, v19

    .line 193
    .line 194
    goto :goto_1

    .line 195
    :goto_3
    move-wide/from16 v17, v1

    .line 196
    .line 197
    move-wide v9, v3

    .line 198
    move-wide/from16 v1, v23

    .line 199
    .line 200
    move-wide/from16 v3, v29

    .line 201
    .line 202
    goto/16 :goto_0
.end method
