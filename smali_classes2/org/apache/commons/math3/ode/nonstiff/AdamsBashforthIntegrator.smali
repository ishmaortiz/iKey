.class public Lorg/apache/commons/math3/ode/nonstiff/AdamsBashforthIntegrator;
.super Lorg/apache/commons/math3/ode/nonstiff/AdamsIntegrator;
.source "SourceFile"


# static fields
.field private static final METHOD_NAME:Ljava/lang/String; = "Adams-Bashforth"


# direct methods
.method public constructor <init>(IDDDD)V
    .locals 12

    .line 1
    const-string v1, "Adams-Bashforth"

    move-object v0, p0

    move v2, p1

    move v3, p1

    move-wide v4, p2

    move-wide/from16 v6, p4

    move-wide/from16 v8, p6

    move-wide/from16 v10, p8

    invoke-direct/range {v0 .. v11}, Lorg/apache/commons/math3/ode/nonstiff/AdamsIntegrator;-><init>(Ljava/lang/String;IIDDDD)V

    return-void
.end method

.method public constructor <init>(IDD[D[D)V
    .locals 10

    .line 2
    const-string v1, "Adams-Bashforth"

    move-object v0, p0

    move v2, p1

    move v3, p1

    move-wide v4, p2

    move-wide v6, p4

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    invoke-direct/range {v0 .. v9}, Lorg/apache/commons/math3/ode/nonstiff/AdamsIntegrator;-><init>(Ljava/lang/String;IIDD[D[D)V

    return-void
.end method

.method private errorEstimation([D[D[DLorg/apache/commons/math3/linear/RealMatrix;)D
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    move-wide v4, v1

    .line 7
    :goto_0
    iget v6, v0, Lorg/apache/commons/math3/ode/nonstiff/AdaptiveStepsizeIntegrator;->mainSetDimension:I

    .line 8
    .line 9
    if-ge v3, v6, :cond_3

    .line 10
    .line 11
    aget-wide v6, p2, v3

    .line 12
    .line 13
    invoke-static {v6, v7}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 14
    .line 15
    .line 16
    move-result-wide v6

    .line 17
    iget-object v8, v0, Lorg/apache/commons/math3/ode/nonstiff/AdaptiveStepsizeIntegrator;->vecAbsoluteTolerance:[D

    .line 18
    .line 19
    if-nez v8, :cond_0

    .line 20
    .line 21
    iget-wide v8, v0, Lorg/apache/commons/math3/ode/nonstiff/AdaptiveStepsizeIntegrator;->scalAbsoluteTolerance:D

    .line 22
    .line 23
    iget-wide v10, v0, Lorg/apache/commons/math3/ode/nonstiff/AdaptiveStepsizeIntegrator;->scalRelativeTolerance:D

    .line 24
    .line 25
    mul-double v10, v10, v6

    .line 26
    .line 27
    add-double/2addr v8, v10

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    aget-wide v9, v8, v3

    .line 30
    .line 31
    iget-object v8, v0, Lorg/apache/commons/math3/ode/nonstiff/AdaptiveStepsizeIntegrator;->vecRelativeTolerance:[D

    .line 32
    .line 33
    aget-wide v11, v8, v3

    .line 34
    .line 35
    mul-double v11, v11, v6

    .line 36
    .line 37
    add-double v8, v9, v11

    .line 38
    .line 39
    :goto_1
    invoke-interface/range {p4 .. p4}, Lorg/apache/commons/math3/linear/AnyMatrix;->getRowDimension()I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    rem-int/lit8 v6, v6, 0x2

    .line 44
    .line 45
    const/4 v7, 0x1

    .line 46
    if-nez v6, :cond_1

    .line 47
    .line 48
    const/4 v6, -0x1

    .line 49
    goto :goto_2

    .line 50
    :cond_1
    const/4 v6, 0x1

    .line 51
    :goto_2
    invoke-interface/range {p4 .. p4}, Lorg/apache/commons/math3/linear/AnyMatrix;->getRowDimension()I

    .line 52
    .line 53
    .line 54
    move-result v10

    .line 55
    sub-int/2addr v10, v7

    .line 56
    move-wide v11, v1

    .line 57
    :goto_3
    if-ltz v10, :cond_2

    .line 58
    .line 59
    int-to-double v13, v6

    .line 60
    move-object/from16 v7, p4

    .line 61
    .line 62
    invoke-interface {v7, v10, v3}, Lorg/apache/commons/math3/linear/RealMatrix;->getEntry(II)D

    .line 63
    .line 64
    .line 65
    move-result-wide v15

    .line 66
    mul-double v13, v13, v15

    .line 67
    .line 68
    add-double/2addr v11, v13

    .line 69
    neg-int v6, v6

    .line 70
    add-int/lit8 v10, v10, -0x1

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_2
    move-object/from16 v7, p4

    .line 74
    .line 75
    aget-wide v13, p3, v3

    .line 76
    .line 77
    sub-double/2addr v11, v13

    .line 78
    aget-wide v13, p2, v3

    .line 79
    .line 80
    aget-wide v15, p1, v3

    .line 81
    .line 82
    sub-double/2addr v13, v15

    .line 83
    add-double/2addr v13, v11

    .line 84
    div-double/2addr v13, v8

    .line 85
    mul-double v13, v13, v13

    .line 86
    .line 87
    add-double/2addr v4, v13

    .line 88
    add-int/lit8 v3, v3, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    int-to-double v1, v6

    .line 92
    div-double/2addr v4, v1

    .line 93
    invoke-static {v4, v5}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 94
    .line 95
    .line 96
    move-result-wide v1

    .line 97
    return-wide v1
.end method


# virtual methods
.method public integrate(Lorg/apache/commons/math3/ode/ExpandableStatefulODE;D)V
    .locals 25

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p3}, Lorg/apache/commons/math3/ode/nonstiff/AdaptiveStepsizeIntegrator;->sanityChecks(Lorg/apache/commons/math3/ode/ExpandableStatefulODE;D)V

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p0 .. p1}, Lorg/apache/commons/math3/ode/AbstractIntegrator;->setEquations(Lorg/apache/commons/math3/ode/ExpandableStatefulODE;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p1 .. p1}, Lorg/apache/commons/math3/ode/ExpandableStatefulODE;->getTime()D

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    const/4 v9, 0x0

    .line 16
    cmpl-double v2, p2, v0

    .line 17
    .line 18
    if-lez v2, :cond_0

    .line 19
    .line 20
    const/4 v10, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v10, 0x0

    .line 23
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lorg/apache/commons/math3/ode/ExpandableStatefulODE;->getCompleteState()[D

    .line 24
    .line 25
    .line 26
    move-result-object v11

    .line 27
    array-length v0, v11

    .line 28
    new-array v12, v0, [D

    .line 29
    .line 30
    new-instance v14, Lorg/apache/commons/math3/ode/sampling/NordsieckStepInterpolator;

    .line 31
    .line 32
    invoke-direct {v14}, Lorg/apache/commons/math3/ode/sampling/NordsieckStepInterpolator;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual/range {p1 .. p1}, Lorg/apache/commons/math3/ode/ExpandableStatefulODE;->getPrimaryMapper()Lorg/apache/commons/math3/ode/EquationsMapper;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual/range {p1 .. p1}, Lorg/apache/commons/math3/ode/ExpandableStatefulODE;->getSecondaryMappers()[Lorg/apache/commons/math3/ode/EquationsMapper;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v14, v11, v10, v0, v1}, Lorg/apache/commons/math3/ode/sampling/NordsieckStepInterpolator;->reinitialize([DZLorg/apache/commons/math3/ode/EquationsMapper;[Lorg/apache/commons/math3/ode/EquationsMapper;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual/range {p1 .. p1}, Lorg/apache/commons/math3/ode/ExpandableStatefulODE;->getTime()D

    .line 47
    .line 48
    .line 49
    move-result-wide v1

    .line 50
    move-object/from16 v0, p0

    .line 51
    .line 52
    move-object v3, v11

    .line 53
    move-wide/from16 v4, p2

    .line 54
    .line 55
    invoke-virtual/range {v0 .. v5}, Lorg/apache/commons/math3/ode/AbstractIntegrator;->initIntegration(D[DD)V

    .line 56
    .line 57
    .line 58
    invoke-virtual/range {p1 .. p1}, Lorg/apache/commons/math3/ode/ExpandableStatefulODE;->getTime()D

    .line 59
    .line 60
    .line 61
    move-result-wide v1

    .line 62
    invoke-virtual/range {v0 .. v5}, Lorg/apache/commons/math3/ode/MultistepIntegrator;->start(D[DD)V

    .line 63
    .line 64
    .line 65
    iget-wide v0, v6, Lorg/apache/commons/math3/ode/AbstractIntegrator;->stepStart:D

    .line 66
    .line 67
    iget-wide v2, v6, Lorg/apache/commons/math3/ode/AbstractIntegrator;->stepSize:D

    .line 68
    .line 69
    iget-object v4, v6, Lorg/apache/commons/math3/ode/MultistepIntegrator;->scaled:[D

    .line 70
    .line 71
    iget-object v5, v6, Lorg/apache/commons/math3/ode/MultistepIntegrator;->nordsieck:Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    .line 72
    .line 73
    move-object v13, v14

    .line 74
    move-object v8, v14

    .line 75
    move-wide v14, v0

    .line 76
    move-wide/from16 v16, v2

    .line 77
    .line 78
    move-object/from16 v18, v4

    .line 79
    .line 80
    move-object/from16 v19, v5

    .line 81
    .line 82
    invoke-virtual/range {v13 .. v19}, Lorg/apache/commons/math3/ode/sampling/NordsieckStepInterpolator;->reinitialize(DD[DLorg/apache/commons/math3/linear/Array2DRowRealMatrix;)V

    .line 83
    .line 84
    .line 85
    iget-wide v0, v6, Lorg/apache/commons/math3/ode/AbstractIntegrator;->stepStart:D

    .line 86
    .line 87
    invoke-virtual {v8, v0, v1}, Lorg/apache/commons/math3/ode/sampling/AbstractStepInterpolator;->storeTime(D)V

    .line 88
    .line 89
    .line 90
    iget-wide v0, v6, Lorg/apache/commons/math3/ode/AbstractIntegrator;->stepSize:D

    .line 91
    .line 92
    invoke-virtual {v8, v0, v1}, Lorg/apache/commons/math3/ode/sampling/NordsieckStepInterpolator;->rescale(D)V

    .line 93
    .line 94
    .line 95
    iput-boolean v9, v6, Lorg/apache/commons/math3/ode/AbstractIntegrator;->isLastStep:Z

    .line 96
    .line 97
    :goto_1
    invoke-virtual {v8}, Lorg/apache/commons/math3/ode/sampling/AbstractStepInterpolator;->shift()V

    .line 98
    .line 99
    .line 100
    array-length v2, v11

    .line 101
    new-array v2, v2, [D

    .line 102
    .line 103
    array-length v3, v11

    .line 104
    new-array v4, v3, [D

    .line 105
    .line 106
    const/4 v5, 0x0

    .line 107
    const-wide/high16 v13, 0x4024000000000000L    # 10.0

    .line 108
    .line 109
    move-wide v14, v13

    .line 110
    :goto_2
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    .line 111
    .line 112
    cmpl-double v13, v14, v16

    .line 113
    .line 114
    if-ltz v13, :cond_4

    .line 115
    .line 116
    iget-wide v13, v6, Lorg/apache/commons/math3/ode/AbstractIntegrator;->stepStart:D

    .line 117
    .line 118
    add-double/2addr v13, v0

    .line 119
    invoke-virtual {v8, v13, v14}, Lorg/apache/commons/math3/ode/sampling/AbstractStepInterpolator;->storeTime(D)V

    .line 120
    .line 121
    .line 122
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/ode/AbstractIntegrator;->getExpandable()Lorg/apache/commons/math3/ode/ExpandableStatefulODE;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-virtual {v5}, Lorg/apache/commons/math3/ode/ExpandableStatefulODE;->getPrimaryMapper()Lorg/apache/commons/math3/ode/EquationsMapper;

    .line 127
    .line 128
    .line 129
    move-result-object v15

    .line 130
    invoke-virtual {v8}, Lorg/apache/commons/math3/ode/sampling/AbstractStepInterpolator;->getInterpolatedState()[D

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    invoke-virtual {v15, v9, v2}, Lorg/apache/commons/math3/ode/EquationsMapper;->insertEquationData([D[D)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v5}, Lorg/apache/commons/math3/ode/ExpandableStatefulODE;->getSecondaryMappers()[Lorg/apache/commons/math3/ode/EquationsMapper;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    array-length v9, v5

    .line 142
    const/4 v7, 0x0

    .line 143
    const/4 v15, 0x0

    .line 144
    :goto_3
    if-ge v15, v9, :cond_1

    .line 145
    .line 146
    move/from16 v18, v9

    .line 147
    .line 148
    aget-object v9, v5, v15

    .line 149
    .line 150
    move-object/from16 v19, v5

    .line 151
    .line 152
    invoke-virtual {v8, v7}, Lorg/apache/commons/math3/ode/sampling/AbstractStepInterpolator;->getInterpolatedSecondaryState(I)[D

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    invoke-virtual {v9, v5, v2}, Lorg/apache/commons/math3/ode/EquationsMapper;->insertEquationData([D[D)V

    .line 157
    .line 158
    .line 159
    const/4 v9, 0x1

    .line 160
    add-int/2addr v7, v9

    .line 161
    add-int/lit8 v15, v15, 0x1

    .line 162
    .line 163
    move/from16 v9, v18

    .line 164
    .line 165
    move-object/from16 v5, v19

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_1
    const/4 v9, 0x1

    .line 169
    invoke-virtual {v6, v13, v14, v2, v12}, Lorg/apache/commons/math3/ode/AbstractIntegrator;->computeDerivatives(D[D[D)V

    .line 170
    .line 171
    .line 172
    const/4 v5, 0x0

    .line 173
    :goto_4
    if-ge v5, v3, :cond_2

    .line 174
    .line 175
    aget-wide v13, v12, v5

    .line 176
    .line 177
    mul-double v13, v13, v0

    .line 178
    .line 179
    aput-wide v13, v4, v5

    .line 180
    .line 181
    add-int/lit8 v5, v5, 0x1

    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_2
    iget-object v5, v6, Lorg/apache/commons/math3/ode/MultistepIntegrator;->nordsieck:Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    .line 185
    .line 186
    invoke-virtual {v6, v5}, Lorg/apache/commons/math3/ode/nonstiff/AdamsIntegrator;->updateHighOrderDerivativesPhase1(Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;)Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    iget-object v7, v6, Lorg/apache/commons/math3/ode/MultistepIntegrator;->scaled:[D

    .line 191
    .line 192
    invoke-virtual {v6, v7, v4, v5}, Lorg/apache/commons/math3/ode/nonstiff/AdamsIntegrator;->updateHighOrderDerivativesPhase2([D[DLorg/apache/commons/math3/linear/Array2DRowRealMatrix;)V

    .line 193
    .line 194
    .line 195
    invoke-direct {v6, v11, v2, v4, v5}, Lorg/apache/commons/math3/ode/nonstiff/AdamsBashforthIntegrator;->errorEstimation([D[D[DLorg/apache/commons/math3/linear/RealMatrix;)D

    .line 196
    .line 197
    .line 198
    move-result-wide v14

    .line 199
    cmpl-double v7, v14, v16

    .line 200
    .line 201
    if-ltz v7, :cond_3

    .line 202
    .line 203
    invoke-virtual {v6, v14, v15}, Lorg/apache/commons/math3/ode/MultistepIntegrator;->computeStepGrowShrinkFactor(D)D

    .line 204
    .line 205
    .line 206
    move-result-wide v16

    .line 207
    mul-double v0, v0, v16

    .line 208
    .line 209
    const/4 v7, 0x0

    .line 210
    invoke-virtual {v6, v0, v1, v10, v7}, Lorg/apache/commons/math3/ode/nonstiff/AdaptiveStepsizeIntegrator;->filterStep(DZZ)D

    .line 211
    .line 212
    .line 213
    move-result-wide v0

    .line 214
    invoke-virtual {v8, v0, v1}, Lorg/apache/commons/math3/ode/sampling/NordsieckStepInterpolator;->rescale(D)V

    .line 215
    .line 216
    .line 217
    :cond_3
    move-object/from16 v7, p1

    .line 218
    .line 219
    const/4 v9, 0x0

    .line 220
    goto :goto_2

    .line 221
    :cond_4
    const/4 v9, 0x1

    .line 222
    iput-wide v0, v6, Lorg/apache/commons/math3/ode/AbstractIntegrator;->stepSize:D

    .line 223
    .line 224
    move v7, v10

    .line 225
    iget-wide v9, v6, Lorg/apache/commons/math3/ode/AbstractIntegrator;->stepStart:D

    .line 226
    .line 227
    add-double/2addr v9, v0

    .line 228
    move-object v13, v8

    .line 229
    move-wide/from16 v21, v14

    .line 230
    .line 231
    move-wide v14, v9

    .line 232
    move-wide/from16 v16, v0

    .line 233
    .line 234
    move-object/from16 v18, v4

    .line 235
    .line 236
    move-object/from16 v19, v5

    .line 237
    .line 238
    invoke-virtual/range {v13 .. v19}, Lorg/apache/commons/math3/ode/sampling/NordsieckStepInterpolator;->reinitialize(DD[DLorg/apache/commons/math3/linear/Array2DRowRealMatrix;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v8, v9, v10}, Lorg/apache/commons/math3/ode/sampling/AbstractStepInterpolator;->storeTime(D)V

    .line 242
    .line 243
    .line 244
    array-length v3, v11

    .line 245
    const/4 v14, 0x0

    .line 246
    invoke-static {v2, v14, v11, v14, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 247
    .line 248
    .line 249
    move-wide/from16 v23, v0

    .line 250
    .line 251
    move-object/from16 v0, p0

    .line 252
    .line 253
    move-object v1, v8

    .line 254
    move-object v2, v11

    .line 255
    move-object v3, v12

    .line 256
    move-object v15, v4

    .line 257
    move-object v13, v5

    .line 258
    move-wide/from16 v4, p2

    .line 259
    .line 260
    invoke-virtual/range {v0 .. v5}, Lorg/apache/commons/math3/ode/AbstractIntegrator;->acceptStep(Lorg/apache/commons/math3/ode/sampling/AbstractStepInterpolator;[D[DD)D

    .line 261
    .line 262
    .line 263
    move-result-wide v0

    .line 264
    iput-wide v0, v6, Lorg/apache/commons/math3/ode/AbstractIntegrator;->stepStart:D

    .line 265
    .line 266
    iput-object v15, v6, Lorg/apache/commons/math3/ode/MultistepIntegrator;->scaled:[D

    .line 267
    .line 268
    iput-object v13, v6, Lorg/apache/commons/math3/ode/MultistepIntegrator;->nordsieck:Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    .line 269
    .line 270
    iget-wide v0, v6, Lorg/apache/commons/math3/ode/AbstractIntegrator;->stepSize:D

    .line 271
    .line 272
    move-object v5, v13

    .line 273
    move-object v13, v8

    .line 274
    move-object v2, v15

    .line 275
    const/16 v20, 0x0

    .line 276
    .line 277
    move-wide v14, v9

    .line 278
    move-wide/from16 v16, v0

    .line 279
    .line 280
    move-object/from16 v18, v2

    .line 281
    .line 282
    move-object/from16 v19, v5

    .line 283
    .line 284
    invoke-virtual/range {v13 .. v19}, Lorg/apache/commons/math3/ode/sampling/NordsieckStepInterpolator;->reinitialize(DD[DLorg/apache/commons/math3/linear/Array2DRowRealMatrix;)V

    .line 285
    .line 286
    .line 287
    iget-boolean v0, v6, Lorg/apache/commons/math3/ode/AbstractIntegrator;->isLastStep:Z

    .line 288
    .line 289
    if-nez v0, :cond_a

    .line 290
    .line 291
    iget-wide v0, v6, Lorg/apache/commons/math3/ode/AbstractIntegrator;->stepStart:D

    .line 292
    .line 293
    invoke-virtual {v8, v0, v1}, Lorg/apache/commons/math3/ode/sampling/AbstractStepInterpolator;->storeTime(D)V

    .line 294
    .line 295
    .line 296
    iget-boolean v0, v6, Lorg/apache/commons/math3/ode/AbstractIntegrator;->resetOccurred:Z

    .line 297
    .line 298
    if-eqz v0, :cond_5

    .line 299
    .line 300
    iget-wide v1, v6, Lorg/apache/commons/math3/ode/AbstractIntegrator;->stepStart:D

    .line 301
    .line 302
    move-object/from16 v0, p0

    .line 303
    .line 304
    move-object v3, v11

    .line 305
    move-wide/from16 v4, p2

    .line 306
    .line 307
    invoke-virtual/range {v0 .. v5}, Lorg/apache/commons/math3/ode/MultistepIntegrator;->start(D[DD)V

    .line 308
    .line 309
    .line 310
    iget-wide v14, v6, Lorg/apache/commons/math3/ode/AbstractIntegrator;->stepStart:D

    .line 311
    .line 312
    iget-wide v0, v6, Lorg/apache/commons/math3/ode/AbstractIntegrator;->stepSize:D

    .line 313
    .line 314
    iget-object v2, v6, Lorg/apache/commons/math3/ode/MultistepIntegrator;->scaled:[D

    .line 315
    .line 316
    iget-object v3, v6, Lorg/apache/commons/math3/ode/MultistepIntegrator;->nordsieck:Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    .line 317
    .line 318
    move-object v13, v8

    .line 319
    move-wide/from16 v16, v0

    .line 320
    .line 321
    move-object/from16 v18, v2

    .line 322
    .line 323
    move-object/from16 v19, v3

    .line 324
    .line 325
    invoke-virtual/range {v13 .. v19}, Lorg/apache/commons/math3/ode/sampling/NordsieckStepInterpolator;->reinitialize(DD[DLorg/apache/commons/math3/linear/Array2DRowRealMatrix;)V

    .line 326
    .line 327
    .line 328
    :cond_5
    move-wide/from16 v13, v21

    .line 329
    .line 330
    invoke-virtual {v6, v13, v14}, Lorg/apache/commons/math3/ode/MultistepIntegrator;->computeStepGrowShrinkFactor(D)D

    .line 331
    .line 332
    .line 333
    move-result-wide v0

    .line 334
    iget-wide v2, v6, Lorg/apache/commons/math3/ode/AbstractIntegrator;->stepSize:D

    .line 335
    .line 336
    mul-double v2, v2, v0

    .line 337
    .line 338
    iget-wide v0, v6, Lorg/apache/commons/math3/ode/AbstractIntegrator;->stepStart:D

    .line 339
    .line 340
    add-double/2addr v0, v2

    .line 341
    if-eqz v7, :cond_7

    .line 342
    .line 343
    cmpl-double v4, v0, p2

    .line 344
    .line 345
    if-ltz v4, :cond_6

    .line 346
    .line 347
    :goto_5
    const/4 v0, 0x1

    .line 348
    goto :goto_6

    .line 349
    :cond_6
    const/4 v0, 0x0

    .line 350
    goto :goto_6

    .line 351
    :cond_7
    cmpg-double v4, v0, p2

    .line 352
    .line 353
    if-gtz v4, :cond_6

    .line 354
    .line 355
    goto :goto_5

    .line 356
    :goto_6
    invoke-virtual {v6, v2, v3, v7, v0}, Lorg/apache/commons/math3/ode/nonstiff/AdaptiveStepsizeIntegrator;->filterStep(DZZ)D

    .line 357
    .line 358
    .line 359
    move-result-wide v0

    .line 360
    iget-wide v2, v6, Lorg/apache/commons/math3/ode/AbstractIntegrator;->stepStart:D

    .line 361
    .line 362
    add-double v4, v2, v0

    .line 363
    .line 364
    if-eqz v7, :cond_8

    .line 365
    .line 366
    cmpl-double v9, v4, p2

    .line 367
    .line 368
    if-ltz v9, :cond_9

    .line 369
    .line 370
    goto :goto_7

    .line 371
    :cond_8
    cmpg-double v9, v4, p2

    .line 372
    .line 373
    if-gtz v9, :cond_9

    .line 374
    .line 375
    :goto_7
    sub-double v0, p2, v2

    .line 376
    .line 377
    :cond_9
    invoke-virtual {v8, v0, v1}, Lorg/apache/commons/math3/ode/sampling/NordsieckStepInterpolator;->rescale(D)V

    .line 378
    .line 379
    .line 380
    goto :goto_8

    .line 381
    :cond_a
    move-wide/from16 v0, v23

    .line 382
    .line 383
    :goto_8
    iget-boolean v2, v6, Lorg/apache/commons/math3/ode/AbstractIntegrator;->isLastStep:Z

    .line 384
    .line 385
    if-eqz v2, :cond_b

    .line 386
    .line 387
    iget-wide v0, v6, Lorg/apache/commons/math3/ode/AbstractIntegrator;->stepStart:D

    .line 388
    .line 389
    move-object/from16 v2, p1

    .line 390
    .line 391
    invoke-virtual {v2, v0, v1}, Lorg/apache/commons/math3/ode/ExpandableStatefulODE;->setTime(D)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v2, v11}, Lorg/apache/commons/math3/ode/ExpandableStatefulODE;->setCompleteState([D)V

    .line 395
    .line 396
    .line 397
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/ode/nonstiff/AdaptiveStepsizeIntegrator;->resetInternalState()V

    .line 398
    .line 399
    .line 400
    return-void

    .line 401
    :cond_b
    move v10, v7

    .line 402
    const/4 v9, 0x0

    .line 403
    move-object/from16 v7, p1

    .line 404
    .line 405
    goto/16 :goto_1
.end method
