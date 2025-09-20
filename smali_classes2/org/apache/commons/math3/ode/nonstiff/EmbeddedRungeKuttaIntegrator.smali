.class public abstract Lorg/apache/commons/math3/ode/nonstiff/EmbeddedRungeKuttaIntegrator;
.super Lorg/apache/commons/math3/ode/nonstiff/AdaptiveStepsizeIntegrator;
.source "SourceFile"


# instance fields
.field private final a:[[D

.field private final b:[D

.field private final c:[D

.field private final exp:D

.field private final fsal:Z

.field private maxGrowth:D

.field private minReduction:D

.field private final prototype:Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaStepInterpolator;

.field private safety:D


# direct methods
.method protected constructor <init>(Ljava/lang/String;Z[D[[D[DLorg/apache/commons/math3/ode/nonstiff/RungeKuttaStepInterpolator;DDDD)V
    .locals 11

    move-object v10, p0

    move-object v0, p0

    move-object v1, p1

    move-wide/from16 v2, p7

    move-wide/from16 v4, p9

    move-wide/from16 v6, p11

    move-wide/from16 v8, p13

    .line 1
    invoke-direct/range {v0 .. v9}, Lorg/apache/commons/math3/ode/nonstiff/AdaptiveStepsizeIntegrator;-><init>(Ljava/lang/String;DDDD)V

    move v0, p2

    .line 2
    iput-boolean v0, v10, Lorg/apache/commons/math3/ode/nonstiff/EmbeddedRungeKuttaIntegrator;->fsal:Z

    move-object v0, p3

    .line 3
    iput-object v0, v10, Lorg/apache/commons/math3/ode/nonstiff/EmbeddedRungeKuttaIntegrator;->c:[D

    move-object v0, p4

    .line 4
    iput-object v0, v10, Lorg/apache/commons/math3/ode/nonstiff/EmbeddedRungeKuttaIntegrator;->a:[[D

    move-object/from16 v0, p5

    .line 5
    iput-object v0, v10, Lorg/apache/commons/math3/ode/nonstiff/EmbeddedRungeKuttaIntegrator;->b:[D

    move-object/from16 v0, p6

    .line 6
    iput-object v0, v10, Lorg/apache/commons/math3/ode/nonstiff/EmbeddedRungeKuttaIntegrator;->prototype:Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaStepInterpolator;

    .line 7
    invoke-virtual {p0}, Lorg/apache/commons/math3/ode/nonstiff/EmbeddedRungeKuttaIntegrator;->getOrder()I

    move-result v0

    int-to-double v0, v0

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    div-double/2addr v2, v0

    iput-wide v2, v10, Lorg/apache/commons/math3/ode/nonstiff/EmbeddedRungeKuttaIntegrator;->exp:D

    const-wide v0, 0x3feccccccccccccdL    # 0.9

    .line 8
    invoke-virtual {p0, v0, v1}, Lorg/apache/commons/math3/ode/nonstiff/EmbeddedRungeKuttaIntegrator;->setSafety(D)V

    const-wide v0, 0x3fc999999999999aL    # 0.2

    .line 9
    invoke-virtual {p0, v0, v1}, Lorg/apache/commons/math3/ode/nonstiff/EmbeddedRungeKuttaIntegrator;->setMinReduction(D)V

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    .line 10
    invoke-virtual {p0, v0, v1}, Lorg/apache/commons/math3/ode/nonstiff/EmbeddedRungeKuttaIntegrator;->setMaxGrowth(D)V

    return-void
.end method

.method protected constructor <init>(Ljava/lang/String;Z[D[[D[DLorg/apache/commons/math3/ode/nonstiff/RungeKuttaStepInterpolator;DD[D[D)V
    .locals 9

    move-object v8, p0

    move-object v0, p0

    move-object v1, p1

    move-wide/from16 v2, p7

    move-wide/from16 v4, p9

    move-object/from16 v6, p11

    move-object/from16 v7, p12

    .line 11
    invoke-direct/range {v0 .. v7}, Lorg/apache/commons/math3/ode/nonstiff/AdaptiveStepsizeIntegrator;-><init>(Ljava/lang/String;DD[D[D)V

    move v0, p2

    .line 12
    iput-boolean v0, v8, Lorg/apache/commons/math3/ode/nonstiff/EmbeddedRungeKuttaIntegrator;->fsal:Z

    move-object v0, p3

    .line 13
    iput-object v0, v8, Lorg/apache/commons/math3/ode/nonstiff/EmbeddedRungeKuttaIntegrator;->c:[D

    move-object v0, p4

    .line 14
    iput-object v0, v8, Lorg/apache/commons/math3/ode/nonstiff/EmbeddedRungeKuttaIntegrator;->a:[[D

    move-object v0, p5

    .line 15
    iput-object v0, v8, Lorg/apache/commons/math3/ode/nonstiff/EmbeddedRungeKuttaIntegrator;->b:[D

    move-object v0, p6

    .line 16
    iput-object v0, v8, Lorg/apache/commons/math3/ode/nonstiff/EmbeddedRungeKuttaIntegrator;->prototype:Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaStepInterpolator;

    .line 17
    invoke-virtual {p0}, Lorg/apache/commons/math3/ode/nonstiff/EmbeddedRungeKuttaIntegrator;->getOrder()I

    move-result v0

    int-to-double v0, v0

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    div-double/2addr v2, v0

    iput-wide v2, v8, Lorg/apache/commons/math3/ode/nonstiff/EmbeddedRungeKuttaIntegrator;->exp:D

    const-wide v0, 0x3feccccccccccccdL    # 0.9

    .line 18
    invoke-virtual {p0, v0, v1}, Lorg/apache/commons/math3/ode/nonstiff/EmbeddedRungeKuttaIntegrator;->setSafety(D)V

    const-wide v0, 0x3fc999999999999aL    # 0.2

    .line 19
    invoke-virtual {p0, v0, v1}, Lorg/apache/commons/math3/ode/nonstiff/EmbeddedRungeKuttaIntegrator;->setMinReduction(D)V

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    .line 20
    invoke-virtual {p0, v0, v1}, Lorg/apache/commons/math3/ode/nonstiff/EmbeddedRungeKuttaIntegrator;->setMaxGrowth(D)V

    return-void
.end method


# virtual methods
.method protected abstract estimateError([[D[D[DD)D
.end method

.method public getMaxGrowth()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/ode/nonstiff/EmbeddedRungeKuttaIntegrator;->maxGrowth:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMinReduction()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/ode/nonstiff/EmbeddedRungeKuttaIntegrator;->minReduction:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public abstract getOrder()I
.end method

.method public getSafety()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/ode/nonstiff/EmbeddedRungeKuttaIntegrator;->safety:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public integrate(Lorg/apache/commons/math3/ode/ExpandableStatefulODE;D)V
    .locals 32

    .line 1
    move-object/from16 v10, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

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
    const/4 v12, 0x1

    .line 16
    const/4 v13, 0x0

    .line 17
    cmpl-double v2, p2, v0

    .line 18
    .line 19
    if-lez v2, :cond_0

    .line 20
    .line 21
    const/4 v14, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v14, 0x0

    .line 24
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lorg/apache/commons/math3/ode/ExpandableStatefulODE;->getCompleteState()[D

    .line 25
    .line 26
    .line 27
    move-result-object v15

    .line 28
    invoke-virtual {v15}, [D->clone()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    move-object v9, v0

    .line 33
    check-cast v9, [D

    .line 34
    .line 35
    iget-object v0, v10, Lorg/apache/commons/math3/ode/nonstiff/EmbeddedRungeKuttaIntegrator;->c:[D

    .line 36
    .line 37
    array-length v8, v0

    .line 38
    add-int/lit8 v7, v8, 0x1

    .line 39
    .line 40
    array-length v0, v9

    .line 41
    const/4 v1, 0x2

    .line 42
    new-array v1, v1, [I

    .line 43
    .line 44
    aput v0, v1, v12

    .line 45
    .line 46
    aput v7, v1, v13

    .line 47
    .line 48
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 49
    .line 50
    invoke-static {v0, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    move-object/from16 v16, v0

    .line 55
    .line 56
    check-cast v16, [[D

    .line 57
    .line 58
    invoke-virtual {v15}, [D->clone()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    move-object v6, v0

    .line 63
    check-cast v6, [D

    .line 64
    .line 65
    array-length v0, v9

    .line 66
    new-array v5, v0, [D

    .line 67
    .line 68
    iget-object v0, v10, Lorg/apache/commons/math3/ode/nonstiff/EmbeddedRungeKuttaIntegrator;->prototype:Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaStepInterpolator;

    .line 69
    .line 70
    invoke-virtual {v0}, Lorg/apache/commons/math3/ode/sampling/AbstractStepInterpolator;->copy()Lorg/apache/commons/math3/ode/sampling/StepInterpolator;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    move-object v4, v0

    .line 75
    check-cast v4, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaStepInterpolator;

    .line 76
    .line 77
    invoke-virtual/range {p1 .. p1}, Lorg/apache/commons/math3/ode/ExpandableStatefulODE;->getPrimaryMapper()Lorg/apache/commons/math3/ode/EquationsMapper;

    .line 78
    .line 79
    .line 80
    move-result-object v17

    .line 81
    invoke-virtual/range {p1 .. p1}, Lorg/apache/commons/math3/ode/ExpandableStatefulODE;->getSecondaryMappers()[Lorg/apache/commons/math3/ode/EquationsMapper;

    .line 82
    .line 83
    .line 84
    move-result-object v18

    .line 85
    move-object v0, v4

    .line 86
    move-object/from16 v1, p0

    .line 87
    .line 88
    move-object v2, v6

    .line 89
    move-object/from16 v3, v16

    .line 90
    .line 91
    move-object v12, v4

    .line 92
    move v4, v14

    .line 93
    move-object/from16 v20, v5

    .line 94
    .line 95
    move-object/from16 v5, v17

    .line 96
    .line 97
    move-object/from16 v17, v6

    .line 98
    .line 99
    move-object/from16 v6, v18

    .line 100
    .line 101
    invoke-virtual/range {v0 .. v6}, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaStepInterpolator;->reinitialize(Lorg/apache/commons/math3/ode/AbstractIntegrator;[D[[DZLorg/apache/commons/math3/ode/EquationsMapper;[Lorg/apache/commons/math3/ode/EquationsMapper;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual/range {p1 .. p1}, Lorg/apache/commons/math3/ode/ExpandableStatefulODE;->getTime()D

    .line 105
    .line 106
    .line 107
    move-result-wide v0

    .line 108
    invoke-virtual {v12, v0, v1}, Lorg/apache/commons/math3/ode/sampling/AbstractStepInterpolator;->storeTime(D)V

    .line 109
    .line 110
    .line 111
    invoke-virtual/range {p1 .. p1}, Lorg/apache/commons/math3/ode/ExpandableStatefulODE;->getTime()D

    .line 112
    .line 113
    .line 114
    move-result-wide v0

    .line 115
    iput-wide v0, v10, Lorg/apache/commons/math3/ode/AbstractIntegrator;->stepStart:D

    .line 116
    .line 117
    invoke-virtual/range {p1 .. p1}, Lorg/apache/commons/math3/ode/ExpandableStatefulODE;->getTime()D

    .line 118
    .line 119
    .line 120
    move-result-wide v1

    .line 121
    move-object/from16 v0, p0

    .line 122
    .line 123
    move-object v3, v15

    .line 124
    move-wide/from16 v4, p2

    .line 125
    .line 126
    invoke-virtual/range {v0 .. v5}, Lorg/apache/commons/math3/ode/AbstractIntegrator;->initIntegration(D[DD)V

    .line 127
    .line 128
    .line 129
    iput-boolean v13, v10, Lorg/apache/commons/math3/ode/AbstractIntegrator;->isLastStep:Z

    .line 130
    .line 131
    const-wide/16 v0, 0x0

    .line 132
    .line 133
    const/4 v2, 0x1

    .line 134
    :goto_1
    invoke-virtual {v12}, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaStepInterpolator;->shift()V

    .line 135
    .line 136
    .line 137
    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    .line 138
    .line 139
    move-wide/from16 v21, v0

    .line 140
    .line 141
    move v6, v2

    .line 142
    move-wide v4, v3

    .line 143
    :goto_2
    const-wide/high16 v23, 0x3ff0000000000000L    # 1.0

    .line 144
    .line 145
    cmpl-double v0, v4, v23

    .line 146
    .line 147
    if-ltz v0, :cond_f

    .line 148
    .line 149
    if-nez v6, :cond_1

    .line 150
    .line 151
    iget-boolean v0, v10, Lorg/apache/commons/math3/ode/nonstiff/EmbeddedRungeKuttaIntegrator;->fsal:Z

    .line 152
    .line 153
    if-nez v0, :cond_2

    .line 154
    .line 155
    :cond_1
    iget-wide v0, v10, Lorg/apache/commons/math3/ode/AbstractIntegrator;->stepStart:D

    .line 156
    .line 157
    aget-object v2, v16, v13

    .line 158
    .line 159
    invoke-virtual {v10, v0, v1, v9, v2}, Lorg/apache/commons/math3/ode/AbstractIntegrator;->computeDerivatives(D[D[D)V

    .line 160
    .line 161
    .line 162
    :cond_2
    if-eqz v6, :cond_6

    .line 163
    .line 164
    iget v0, v10, Lorg/apache/commons/math3/ode/nonstiff/AdaptiveStepsizeIntegrator;->mainSetDimension:I

    .line 165
    .line 166
    new-array v3, v0, [D

    .line 167
    .line 168
    iget-object v1, v10, Lorg/apache/commons/math3/ode/nonstiff/AdaptiveStepsizeIntegrator;->vecAbsoluteTolerance:[D

    .line 169
    .line 170
    if-nez v1, :cond_4

    .line 171
    .line 172
    const/4 v1, 0x0

    .line 173
    :goto_3
    if-ge v1, v0, :cond_3

    .line 174
    .line 175
    iget-wide v4, v10, Lorg/apache/commons/math3/ode/nonstiff/AdaptiveStepsizeIntegrator;->scalAbsoluteTolerance:D

    .line 176
    .line 177
    move/from16 v25, v14

    .line 178
    .line 179
    iget-wide v13, v10, Lorg/apache/commons/math3/ode/nonstiff/AdaptiveStepsizeIntegrator;->scalRelativeTolerance:D

    .line 180
    .line 181
    aget-wide v21, v9, v1

    .line 182
    .line 183
    invoke-static/range {v21 .. v22}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 184
    .line 185
    .line 186
    move-result-wide v21

    .line 187
    mul-double v13, v13, v21

    .line 188
    .line 189
    add-double/2addr v4, v13

    .line 190
    aput-wide v4, v3, v1

    .line 191
    .line 192
    add-int/lit8 v1, v1, 0x1

    .line 193
    .line 194
    move/from16 v14, v25

    .line 195
    .line 196
    const/4 v13, 0x0

    .line 197
    goto :goto_3

    .line 198
    :cond_3
    move/from16 v25, v14

    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_4
    move/from16 v25, v14

    .line 202
    .line 203
    const/4 v1, 0x0

    .line 204
    :goto_4
    if-ge v1, v0, :cond_5

    .line 205
    .line 206
    iget-object v2, v10, Lorg/apache/commons/math3/ode/nonstiff/AdaptiveStepsizeIntegrator;->vecAbsoluteTolerance:[D

    .line 207
    .line 208
    aget-wide v4, v2, v1

    .line 209
    .line 210
    iget-object v2, v10, Lorg/apache/commons/math3/ode/nonstiff/AdaptiveStepsizeIntegrator;->vecRelativeTolerance:[D

    .line 211
    .line 212
    aget-wide v13, v2, v1

    .line 213
    .line 214
    aget-wide v21, v9, v1

    .line 215
    .line 216
    invoke-static/range {v21 .. v22}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 217
    .line 218
    .line 219
    move-result-wide v21

    .line 220
    mul-double v13, v13, v21

    .line 221
    .line 222
    add-double/2addr v4, v13

    .line 223
    aput-wide v4, v3, v1

    .line 224
    .line 225
    add-int/lit8 v1, v1, 0x1

    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_5
    :goto_5
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/ode/nonstiff/EmbeddedRungeKuttaIntegrator;->getOrder()I

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    iget-wide v4, v10, Lorg/apache/commons/math3/ode/AbstractIntegrator;->stepStart:D

    .line 233
    .line 234
    const/4 v0, 0x0

    .line 235
    aget-object v13, v16, v0

    .line 236
    .line 237
    const/4 v14, 0x1

    .line 238
    aget-object v19, v16, v14

    .line 239
    .line 240
    move-object/from16 v0, p0

    .line 241
    .line 242
    move/from16 v1, v25

    .line 243
    .line 244
    move-object v6, v9

    .line 245
    move v14, v7

    .line 246
    move-object v7, v13

    .line 247
    move v13, v8

    .line 248
    move-object/from16 v8, v17

    .line 249
    .line 250
    move-object v11, v9

    .line 251
    move-object/from16 v9, v19

    .line 252
    .line 253
    invoke-virtual/range {v0 .. v9}, Lorg/apache/commons/math3/ode/nonstiff/AdaptiveStepsizeIntegrator;->initializeStep(ZI[DD[D[D[D[D)D

    .line 254
    .line 255
    .line 256
    move-result-wide v0

    .line 257
    move-wide v7, v0

    .line 258
    const/4 v6, 0x0

    .line 259
    goto :goto_6

    .line 260
    :cond_6
    move v13, v8

    .line 261
    move-object v11, v9

    .line 262
    move/from16 v25, v14

    .line 263
    .line 264
    move v14, v7

    .line 265
    move-wide/from16 v7, v21

    .line 266
    .line 267
    :goto_6
    iput-wide v7, v10, Lorg/apache/commons/math3/ode/AbstractIntegrator;->stepSize:D

    .line 268
    .line 269
    if-eqz v25, :cond_7

    .line 270
    .line 271
    iget-wide v0, v10, Lorg/apache/commons/math3/ode/AbstractIntegrator;->stepStart:D

    .line 272
    .line 273
    add-double v2, v0, v7

    .line 274
    .line 275
    cmpl-double v4, v2, p2

    .line 276
    .line 277
    if-ltz v4, :cond_8

    .line 278
    .line 279
    sub-double v0, p2, v0

    .line 280
    .line 281
    iput-wide v0, v10, Lorg/apache/commons/math3/ode/AbstractIntegrator;->stepSize:D

    .line 282
    .line 283
    goto :goto_7

    .line 284
    :cond_7
    iget-wide v0, v10, Lorg/apache/commons/math3/ode/AbstractIntegrator;->stepStart:D

    .line 285
    .line 286
    add-double v2, v0, v7

    .line 287
    .line 288
    cmpg-double v4, v2, p2

    .line 289
    .line 290
    if-gtz v4, :cond_8

    .line 291
    .line 292
    sub-double v0, p2, v0

    .line 293
    .line 294
    iput-wide v0, v10, Lorg/apache/commons/math3/ode/AbstractIntegrator;->stepSize:D

    .line 295
    .line 296
    :cond_8
    :goto_7
    const/4 v0, 0x1

    .line 297
    :goto_8
    if-ge v0, v14, :cond_b

    .line 298
    .line 299
    const/4 v1, 0x0

    .line 300
    :goto_9
    array-length v2, v15

    .line 301
    if-ge v1, v2, :cond_a

    .line 302
    .line 303
    iget-object v2, v10, Lorg/apache/commons/math3/ode/nonstiff/EmbeddedRungeKuttaIntegrator;->a:[[D

    .line 304
    .line 305
    add-int/lit8 v3, v0, -0x1

    .line 306
    .line 307
    aget-object v2, v2, v3

    .line 308
    .line 309
    const/4 v4, 0x0

    .line 310
    aget-wide v21, v2, v4

    .line 311
    .line 312
    aget-object v2, v16, v4

    .line 313
    .line 314
    aget-wide v4, v2, v1

    .line 315
    .line 316
    mul-double v21, v21, v4

    .line 317
    .line 318
    const/4 v2, 0x1

    .line 319
    :goto_a
    if-ge v2, v0, :cond_9

    .line 320
    .line 321
    iget-object v4, v10, Lorg/apache/commons/math3/ode/nonstiff/EmbeddedRungeKuttaIntegrator;->a:[[D

    .line 322
    .line 323
    aget-object v4, v4, v3

    .line 324
    .line 325
    aget-wide v26, v4, v2

    .line 326
    .line 327
    aget-object v4, v16, v2

    .line 328
    .line 329
    aget-wide v28, v4, v1

    .line 330
    .line 331
    mul-double v26, v26, v28

    .line 332
    .line 333
    add-double v21, v21, v26

    .line 334
    .line 335
    add-int/lit8 v2, v2, 0x1

    .line 336
    .line 337
    goto :goto_a

    .line 338
    :cond_9
    aget-wide v2, v11, v1

    .line 339
    .line 340
    iget-wide v4, v10, Lorg/apache/commons/math3/ode/AbstractIntegrator;->stepSize:D

    .line 341
    .line 342
    mul-double v4, v4, v21

    .line 343
    .line 344
    add-double/2addr v2, v4

    .line 345
    move-object/from16 v9, v17

    .line 346
    .line 347
    aput-wide v2, v9, v1

    .line 348
    .line 349
    add-int/lit8 v1, v1, 0x1

    .line 350
    .line 351
    goto :goto_9

    .line 352
    :cond_a
    move-object/from16 v9, v17

    .line 353
    .line 354
    iget-wide v1, v10, Lorg/apache/commons/math3/ode/AbstractIntegrator;->stepStart:D

    .line 355
    .line 356
    iget-object v3, v10, Lorg/apache/commons/math3/ode/nonstiff/EmbeddedRungeKuttaIntegrator;->c:[D

    .line 357
    .line 358
    add-int/lit8 v4, v0, -0x1

    .line 359
    .line 360
    aget-wide v4, v3, v4

    .line 361
    .line 362
    move/from16 v17, v6

    .line 363
    .line 364
    move-wide/from16 v21, v7

    .line 365
    .line 366
    iget-wide v6, v10, Lorg/apache/commons/math3/ode/AbstractIntegrator;->stepSize:D

    .line 367
    .line 368
    mul-double v4, v4, v6

    .line 369
    .line 370
    add-double/2addr v1, v4

    .line 371
    aget-object v3, v16, v0

    .line 372
    .line 373
    invoke-virtual {v10, v1, v2, v9, v3}, Lorg/apache/commons/math3/ode/AbstractIntegrator;->computeDerivatives(D[D[D)V

    .line 374
    .line 375
    .line 376
    add-int/lit8 v0, v0, 0x1

    .line 377
    .line 378
    move/from16 v6, v17

    .line 379
    .line 380
    move-wide/from16 v7, v21

    .line 381
    .line 382
    move-object/from16 v17, v9

    .line 383
    .line 384
    goto :goto_8

    .line 385
    :cond_b
    move-wide/from16 v21, v7

    .line 386
    .line 387
    move-object/from16 v9, v17

    .line 388
    .line 389
    move/from16 v17, v6

    .line 390
    .line 391
    const/4 v0, 0x0

    .line 392
    :goto_b
    array-length v1, v15

    .line 393
    if-ge v0, v1, :cond_d

    .line 394
    .line 395
    iget-object v1, v10, Lorg/apache/commons/math3/ode/nonstiff/EmbeddedRungeKuttaIntegrator;->b:[D

    .line 396
    .line 397
    const/4 v2, 0x0

    .line 398
    aget-wide v3, v1, v2

    .line 399
    .line 400
    aget-object v1, v16, v2

    .line 401
    .line 402
    aget-wide v5, v1, v0

    .line 403
    .line 404
    mul-double v3, v3, v5

    .line 405
    .line 406
    const/4 v1, 0x1

    .line 407
    :goto_c
    if-ge v1, v14, :cond_c

    .line 408
    .line 409
    iget-object v2, v10, Lorg/apache/commons/math3/ode/nonstiff/EmbeddedRungeKuttaIntegrator;->b:[D

    .line 410
    .line 411
    aget-wide v5, v2, v1

    .line 412
    .line 413
    aget-object v2, v16, v1

    .line 414
    .line 415
    aget-wide v7, v2, v0

    .line 416
    .line 417
    mul-double v5, v5, v7

    .line 418
    .line 419
    add-double/2addr v3, v5

    .line 420
    add-int/lit8 v1, v1, 0x1

    .line 421
    .line 422
    goto :goto_c

    .line 423
    :cond_c
    aget-wide v1, v11, v0

    .line 424
    .line 425
    iget-wide v5, v10, Lorg/apache/commons/math3/ode/AbstractIntegrator;->stepSize:D

    .line 426
    .line 427
    mul-double v5, v5, v3

    .line 428
    .line 429
    add-double/2addr v1, v5

    .line 430
    aput-wide v1, v9, v0

    .line 431
    .line 432
    add-int/lit8 v0, v0, 0x1

    .line 433
    .line 434
    goto :goto_b

    .line 435
    :cond_d
    iget-wide v4, v10, Lorg/apache/commons/math3/ode/AbstractIntegrator;->stepSize:D

    .line 436
    .line 437
    move-object/from16 v0, p0

    .line 438
    .line 439
    move-object/from16 v1, v16

    .line 440
    .line 441
    move-object v2, v11

    .line 442
    move-object v3, v9

    .line 443
    invoke-virtual/range {v0 .. v5}, Lorg/apache/commons/math3/ode/nonstiff/EmbeddedRungeKuttaIntegrator;->estimateError([[D[D[DD)D

    .line 444
    .line 445
    .line 446
    move-result-wide v4

    .line 447
    cmpl-double v0, v4, v23

    .line 448
    .line 449
    if-ltz v0, :cond_e

    .line 450
    .line 451
    iget-wide v0, v10, Lorg/apache/commons/math3/ode/nonstiff/EmbeddedRungeKuttaIntegrator;->maxGrowth:D

    .line 452
    .line 453
    iget-wide v2, v10, Lorg/apache/commons/math3/ode/nonstiff/EmbeddedRungeKuttaIntegrator;->minReduction:D

    .line 454
    .line 455
    iget-wide v6, v10, Lorg/apache/commons/math3/ode/nonstiff/EmbeddedRungeKuttaIntegrator;->safety:D

    .line 456
    .line 457
    move/from16 v19, v13

    .line 458
    .line 459
    move v8, v14

    .line 460
    iget-wide v13, v10, Lorg/apache/commons/math3/ode/nonstiff/EmbeddedRungeKuttaIntegrator;->exp:D

    .line 461
    .line 462
    invoke-static {v4, v5, v13, v14}, Lorg/apache/commons/math3/util/FastMath;->pow(DD)D

    .line 463
    .line 464
    .line 465
    move-result-wide v13

    .line 466
    mul-double v6, v6, v13

    .line 467
    .line 468
    invoke-static {v2, v3, v6, v7}, Lorg/apache/commons/math3/util/FastMath;->max(DD)D

    .line 469
    .line 470
    .line 471
    move-result-wide v2

    .line 472
    invoke-static {v0, v1, v2, v3}, Lorg/apache/commons/math3/util/FastMath;->min(DD)D

    .line 473
    .line 474
    .line 475
    move-result-wide v0

    .line 476
    iget-wide v2, v10, Lorg/apache/commons/math3/ode/AbstractIntegrator;->stepSize:D

    .line 477
    .line 478
    mul-double v2, v2, v0

    .line 479
    .line 480
    move/from16 v13, v25

    .line 481
    .line 482
    const/4 v7, 0x0

    .line 483
    invoke-virtual {v10, v2, v3, v13, v7}, Lorg/apache/commons/math3/ode/nonstiff/AdaptiveStepsizeIntegrator;->filterStep(DZZ)D

    .line 484
    .line 485
    .line 486
    move-result-wide v21

    .line 487
    move v7, v8

    .line 488
    move v14, v13

    .line 489
    move/from16 v6, v17

    .line 490
    .line 491
    move/from16 v8, v19

    .line 492
    .line 493
    :goto_d
    const/4 v13, 0x0

    .line 494
    move-object/from16 v17, v9

    .line 495
    .line 496
    move-object v9, v11

    .line 497
    move-object/from16 v11, p1

    .line 498
    .line 499
    goto/16 :goto_2

    .line 500
    .line 501
    :cond_e
    move v8, v13

    .line 502
    move v7, v14

    .line 503
    move/from16 v6, v17

    .line 504
    .line 505
    move/from16 v14, v25

    .line 506
    .line 507
    goto :goto_d

    .line 508
    :cond_f
    move/from16 v19, v8

    .line 509
    .line 510
    move-object v11, v9

    .line 511
    move v13, v14

    .line 512
    move-object/from16 v9, v17

    .line 513
    .line 514
    move v8, v7

    .line 515
    const/4 v7, 0x0

    .line 516
    iget-wide v0, v10, Lorg/apache/commons/math3/ode/AbstractIntegrator;->stepStart:D

    .line 517
    .line 518
    iget-wide v2, v10, Lorg/apache/commons/math3/ode/AbstractIntegrator;->stepSize:D

    .line 519
    .line 520
    add-double/2addr v0, v2

    .line 521
    invoke-virtual {v12, v0, v1}, Lorg/apache/commons/math3/ode/sampling/AbstractStepInterpolator;->storeTime(D)V

    .line 522
    .line 523
    .line 524
    array-length v0, v15

    .line 525
    invoke-static {v9, v7, v11, v7, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 526
    .line 527
    .line 528
    aget-object v0, v16, v19

    .line 529
    .line 530
    array-length v1, v15

    .line 531
    move-object/from16 v14, v20

    .line 532
    .line 533
    invoke-static {v0, v7, v14, v7, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 534
    .line 535
    .line 536
    move-object/from16 v0, p0

    .line 537
    .line 538
    move-object v1, v12

    .line 539
    move-object v2, v11

    .line 540
    move-object v3, v14

    .line 541
    move-wide/from16 v30, v4

    .line 542
    .line 543
    move-wide/from16 v4, p2

    .line 544
    .line 545
    invoke-virtual/range {v0 .. v5}, Lorg/apache/commons/math3/ode/AbstractIntegrator;->acceptStep(Lorg/apache/commons/math3/ode/sampling/AbstractStepInterpolator;[D[DD)D

    .line 546
    .line 547
    .line 548
    move-result-wide v0

    .line 549
    iput-wide v0, v10, Lorg/apache/commons/math3/ode/AbstractIntegrator;->stepStart:D

    .line 550
    .line 551
    array-length v0, v11

    .line 552
    invoke-static {v11, v7, v9, v7, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 553
    .line 554
    .line 555
    iget-boolean v0, v10, Lorg/apache/commons/math3/ode/AbstractIntegrator;->isLastStep:Z

    .line 556
    .line 557
    if-nez v0, :cond_14

    .line 558
    .line 559
    iget-wide v0, v10, Lorg/apache/commons/math3/ode/AbstractIntegrator;->stepStart:D

    .line 560
    .line 561
    invoke-virtual {v12, v0, v1}, Lorg/apache/commons/math3/ode/sampling/AbstractStepInterpolator;->storeTime(D)V

    .line 562
    .line 563
    .line 564
    iget-boolean v0, v10, Lorg/apache/commons/math3/ode/nonstiff/EmbeddedRungeKuttaIntegrator;->fsal:Z

    .line 565
    .line 566
    if-eqz v0, :cond_10

    .line 567
    .line 568
    aget-object v0, v16, v7

    .line 569
    .line 570
    array-length v1, v15

    .line 571
    invoke-static {v14, v7, v0, v7, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 572
    .line 573
    .line 574
    :cond_10
    iget-wide v0, v10, Lorg/apache/commons/math3/ode/nonstiff/EmbeddedRungeKuttaIntegrator;->maxGrowth:D

    .line 575
    .line 576
    iget-wide v2, v10, Lorg/apache/commons/math3/ode/nonstiff/EmbeddedRungeKuttaIntegrator;->minReduction:D

    .line 577
    .line 578
    iget-wide v4, v10, Lorg/apache/commons/math3/ode/nonstiff/EmbeddedRungeKuttaIntegrator;->safety:D

    .line 579
    .line 580
    move/from16 v17, v8

    .line 581
    .line 582
    iget-wide v7, v10, Lorg/apache/commons/math3/ode/nonstiff/EmbeddedRungeKuttaIntegrator;->exp:D

    .line 583
    .line 584
    move-object/from16 v23, v11

    .line 585
    .line 586
    move-object/from16 v20, v12

    .line 587
    .line 588
    move-wide/from16 v11, v30

    .line 589
    .line 590
    invoke-static {v11, v12, v7, v8}, Lorg/apache/commons/math3/util/FastMath;->pow(DD)D

    .line 591
    .line 592
    .line 593
    move-result-wide v7

    .line 594
    mul-double v4, v4, v7

    .line 595
    .line 596
    invoke-static {v2, v3, v4, v5}, Lorg/apache/commons/math3/util/FastMath;->max(DD)D

    .line 597
    .line 598
    .line 599
    move-result-wide v2

    .line 600
    invoke-static {v0, v1, v2, v3}, Lorg/apache/commons/math3/util/FastMath;->min(DD)D

    .line 601
    .line 602
    .line 603
    move-result-wide v0

    .line 604
    iget-wide v2, v10, Lorg/apache/commons/math3/ode/AbstractIntegrator;->stepSize:D

    .line 605
    .line 606
    mul-double v2, v2, v0

    .line 607
    .line 608
    iget-wide v0, v10, Lorg/apache/commons/math3/ode/AbstractIntegrator;->stepStart:D

    .line 609
    .line 610
    add-double/2addr v0, v2

    .line 611
    if-eqz v13, :cond_12

    .line 612
    .line 613
    cmpl-double v4, v0, p2

    .line 614
    .line 615
    if-ltz v4, :cond_11

    .line 616
    .line 617
    :goto_e
    const/4 v0, 0x1

    .line 618
    goto :goto_f

    .line 619
    :cond_11
    const/4 v0, 0x0

    .line 620
    goto :goto_f

    .line 621
    :cond_12
    cmpg-double v4, v0, p2

    .line 622
    .line 623
    if-gtz v4, :cond_11

    .line 624
    .line 625
    goto :goto_e

    .line 626
    :goto_f
    invoke-virtual {v10, v2, v3, v13, v0}, Lorg/apache/commons/math3/ode/nonstiff/AdaptiveStepsizeIntegrator;->filterStep(DZZ)D

    .line 627
    .line 628
    .line 629
    move-result-wide v0

    .line 630
    iget-wide v2, v10, Lorg/apache/commons/math3/ode/AbstractIntegrator;->stepStart:D

    .line 631
    .line 632
    add-double v4, v2, v0

    .line 633
    .line 634
    if-eqz v13, :cond_13

    .line 635
    .line 636
    cmpl-double v7, v4, p2

    .line 637
    .line 638
    if-ltz v7, :cond_15

    .line 639
    .line 640
    goto :goto_10

    .line 641
    :cond_13
    cmpg-double v7, v4, p2

    .line 642
    .line 643
    if-gtz v7, :cond_15

    .line 644
    .line 645
    :goto_10
    sub-double v0, p2, v2

    .line 646
    .line 647
    goto :goto_11

    .line 648
    :cond_14
    move/from16 v17, v8

    .line 649
    .line 650
    move-object/from16 v23, v11

    .line 651
    .line 652
    move-object/from16 v20, v12

    .line 653
    .line 654
    move-wide/from16 v0, v21

    .line 655
    .line 656
    :cond_15
    :goto_11
    iget-boolean v2, v10, Lorg/apache/commons/math3/ode/AbstractIntegrator;->isLastStep:Z

    .line 657
    .line 658
    if-eqz v2, :cond_16

    .line 659
    .line 660
    iget-wide v0, v10, Lorg/apache/commons/math3/ode/AbstractIntegrator;->stepStart:D

    .line 661
    .line 662
    move-object/from16 v2, p1

    .line 663
    .line 664
    move-object/from16 v3, v23

    .line 665
    .line 666
    invoke-virtual {v2, v0, v1}, Lorg/apache/commons/math3/ode/ExpandableStatefulODE;->setTime(D)V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v2, v3}, Lorg/apache/commons/math3/ode/ExpandableStatefulODE;->setCompleteState([D)V

    .line 670
    .line 671
    .line 672
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/ode/nonstiff/AdaptiveStepsizeIntegrator;->resetInternalState()V

    .line 673
    .line 674
    .line 675
    return-void

    .line 676
    :cond_16
    move-object/from16 v11, p1

    .line 677
    .line 678
    move v2, v6

    .line 679
    move/from16 v7, v17

    .line 680
    .line 681
    move/from16 v8, v19

    .line 682
    .line 683
    move-object/from16 v12, v20

    .line 684
    .line 685
    move-object/from16 v17, v9

    .line 686
    .line 687
    move-object/from16 v20, v14

    .line 688
    .line 689
    move-object/from16 v9, v23

    .line 690
    .line 691
    move v14, v13

    .line 692
    const/4 v13, 0x0

    .line 693
    goto/16 :goto_1
.end method

.method public setMaxGrowth(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/apache/commons/math3/ode/nonstiff/EmbeddedRungeKuttaIntegrator;->maxGrowth:D

    .line 2
    .line 3
    return-void
.end method

.method public setMinReduction(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/apache/commons/math3/ode/nonstiff/EmbeddedRungeKuttaIntegrator;->minReduction:D

    .line 2
    .line 3
    return-void
.end method

.method public setSafety(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/apache/commons/math3/ode/nonstiff/EmbeddedRungeKuttaIntegrator;->safety:D

    .line 2
    .line 3
    return-void
.end method
