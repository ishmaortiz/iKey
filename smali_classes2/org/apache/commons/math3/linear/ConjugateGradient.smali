.class public Lorg/apache/commons/math3/linear/ConjugateGradient;
.super Lorg/apache/commons/math3/linear/PreconditionedIterativeLinearSolver;
.source "SourceFile"


# static fields
.field public static final OPERATOR:Ljava/lang/String; = "operator"

.field public static final VECTOR:Ljava/lang/String; = "vector"


# instance fields
.field private check:Z

.field private final delta:D


# direct methods
.method public constructor <init>(IDZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/apache/commons/math3/linear/PreconditionedIterativeLinearSolver;-><init>(I)V

    .line 2
    iput-wide p2, p0, Lorg/apache/commons/math3/linear/ConjugateGradient;->delta:D

    .line 3
    iput-boolean p4, p0, Lorg/apache/commons/math3/linear/ConjugateGradient;->check:Z

    return-void
.end method

.method public constructor <init>(Lorg/apache/commons/math3/util/IterationManager;DZ)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lorg/apache/commons/math3/linear/PreconditionedIterativeLinearSolver;-><init>(Lorg/apache/commons/math3/util/IterationManager;)V

    .line 5
    iput-wide p2, p0, Lorg/apache/commons/math3/linear/ConjugateGradient;->delta:D

    .line 6
    iput-boolean p4, p0, Lorg/apache/commons/math3/linear/ConjugateGradient;->check:Z

    return-void
.end method


# virtual methods
.method public final getCheck()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/apache/commons/math3/linear/ConjugateGradient;->check:Z

    .line 2
    .line 3
    return v0
.end method

.method public solveInPlace(Lorg/apache/commons/math3/linear/RealLinearOperator;Lorg/apache/commons/math3/linear/RealLinearOperator;Lorg/apache/commons/math3/linear/RealVector;Lorg/apache/commons/math3/linear/RealVector;)Lorg/apache/commons/math3/linear/RealVector;
    .locals 30

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    move-object/from16 v10, p2

    .line 6
    .line 7
    invoke-static/range {p1 .. p4}, Lorg/apache/commons/math3/linear/PreconditionedIterativeLinearSolver;->checkParameters(Lorg/apache/commons/math3/linear/RealLinearOperator;Lorg/apache/commons/math3/linear/RealLinearOperator;Lorg/apache/commons/math3/linear/RealVector;Lorg/apache/commons/math3/linear/RealVector;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/linear/IterativeLinearSolver;->getIterationManager()Lorg/apache/commons/math3/util/IterationManager;

    .line 11
    .line 12
    .line 13
    move-result-object v11

    .line 14
    invoke-virtual {v11}, Lorg/apache/commons/math3/util/IterationManager;->resetIterationCount()V

    .line 15
    .line 16
    .line 17
    iget-wide v0, v8, Lorg/apache/commons/math3/linear/ConjugateGradient;->delta:D

    .line 18
    .line 19
    invoke-virtual/range {p3 .. p3}, Lorg/apache/commons/math3/linear/RealVector;->getNorm()D

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    mul-double v12, v0, v2

    .line 24
    .line 25
    invoke-static/range {p3 .. p3}, Lorg/apache/commons/math3/linear/RealVector;->unmodifiableRealVector(Lorg/apache/commons/math3/linear/RealVector;)Lorg/apache/commons/math3/linear/RealVector;

    .line 26
    .line 27
    .line 28
    move-result-object v14

    .line 29
    invoke-virtual {v11}, Lorg/apache/commons/math3/util/IterationManager;->incrementIterationCount()V

    .line 30
    .line 31
    .line 32
    invoke-static/range {p4 .. p4}, Lorg/apache/commons/math3/linear/RealVector;->unmodifiableRealVector(Lorg/apache/commons/math3/linear/RealVector;)Lorg/apache/commons/math3/linear/RealVector;

    .line 33
    .line 34
    .line 35
    move-result-object v15

    .line 36
    invoke-virtual/range {p4 .. p4}, Lorg/apache/commons/math3/linear/RealVector;->copy()Lorg/apache/commons/math3/linear/RealVector;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    invoke-virtual {v9, v6}, Lorg/apache/commons/math3/linear/RealLinearOperator;->operate(Lorg/apache/commons/math3/linear/RealVector;)Lorg/apache/commons/math3/linear/RealVector;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 45
    .line 46
    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    .line 47
    .line 48
    move-object/from16 v0, p3

    .line 49
    .line 50
    invoke-virtual/range {v0 .. v5}, Lorg/apache/commons/math3/linear/RealVector;->combine(DDLorg/apache/commons/math3/linear/RealVector;)Lorg/apache/commons/math3/linear/RealVector;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    invoke-static {v7}, Lorg/apache/commons/math3/linear/RealVector;->unmodifiableRealVector(Lorg/apache/commons/math3/linear/RealVector;)Lorg/apache/commons/math3/linear/RealVector;

    .line 55
    .line 56
    .line 57
    move-result-object v22

    .line 58
    invoke-virtual {v7}, Lorg/apache/commons/math3/linear/RealVector;->getNorm()D

    .line 59
    .line 60
    .line 61
    move-result-wide v16

    .line 62
    if-nez v10, :cond_0

    .line 63
    .line 64
    move-object/from16 v18, v7

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const/4 v0, 0x0

    .line 68
    move-object/from16 v18, v0

    .line 69
    .line 70
    :goto_0
    new-instance v5, Lorg/apache/commons/math3/linear/DefaultIterativeLinearSolverEvent;

    .line 71
    .line 72
    invoke-virtual {v11}, Lorg/apache/commons/math3/util/IterationManager;->getIterations()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    move-object v0, v5

    .line 77
    move-object/from16 v1, p0

    .line 78
    .line 79
    move-object v3, v15

    .line 80
    move-object v4, v14

    .line 81
    move-object v9, v5

    .line 82
    move-object/from16 v5, v22

    .line 83
    .line 84
    move-object/from16 v23, v6

    .line 85
    .line 86
    move-object v8, v7

    .line 87
    move-wide/from16 v6, v16

    .line 88
    .line 89
    invoke-direct/range {v0 .. v7}, Lorg/apache/commons/math3/linear/DefaultIterativeLinearSolverEvent;-><init>(Ljava/lang/Object;ILorg/apache/commons/math3/linear/RealVector;Lorg/apache/commons/math3/linear/RealVector;Lorg/apache/commons/math3/linear/RealVector;D)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v11, v9}, Lorg/apache/commons/math3/util/IterationManager;->fireInitializationEvent(Lorg/apache/commons/math3/util/IterationEvent;)V

    .line 93
    .line 94
    .line 95
    cmpg-double v0, v16, v12

    .line 96
    .line 97
    if-gtz v0, :cond_1

    .line 98
    .line 99
    invoke-virtual {v11, v9}, Lorg/apache/commons/math3/util/IterationManager;->fireTerminationEvent(Lorg/apache/commons/math3/util/IterationEvent;)V

    .line 100
    .line 101
    .line 102
    return-object p4

    .line 103
    :cond_1
    const-wide/16 v24, 0x0

    .line 104
    .line 105
    move-wide/from16 v6, v16

    .line 106
    .line 107
    move-wide/from16 v16, v24

    .line 108
    .line 109
    :goto_1
    invoke-virtual {v11}, Lorg/apache/commons/math3/util/IterationManager;->incrementIterationCount()V

    .line 110
    .line 111
    .line 112
    new-instance v9, Lorg/apache/commons/math3/linear/DefaultIterativeLinearSolverEvent;

    .line 113
    .line 114
    invoke-virtual {v11}, Lorg/apache/commons/math3/util/IterationManager;->getIterations()I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    move-object v0, v9

    .line 119
    move-object/from16 v1, p0

    .line 120
    .line 121
    move-object v3, v15

    .line 122
    move-object v4, v14

    .line 123
    move-object/from16 v5, v22

    .line 124
    .line 125
    invoke-direct/range {v0 .. v7}, Lorg/apache/commons/math3/linear/DefaultIterativeLinearSolverEvent;-><init>(Ljava/lang/Object;ILorg/apache/commons/math3/linear/RealVector;Lorg/apache/commons/math3/linear/RealVector;Lorg/apache/commons/math3/linear/RealVector;D)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v11, v9}, Lorg/apache/commons/math3/util/IterationManager;->fireIterationStartedEvent(Lorg/apache/commons/math3/util/IterationEvent;)V

    .line 129
    .line 130
    .line 131
    if-eqz v10, :cond_2

    .line 132
    .line 133
    invoke-virtual {v10, v8}, Lorg/apache/commons/math3/linear/RealLinearOperator;->operate(Lorg/apache/commons/math3/linear/RealVector;)Lorg/apache/commons/math3/linear/RealVector;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    move-object v9, v0

    .line 138
    goto :goto_2

    .line 139
    :cond_2
    move-object/from16 v9, v18

    .line 140
    .line 141
    :goto_2
    invoke-virtual {v8, v9}, Lorg/apache/commons/math3/linear/RealVector;->dotProduct(Lorg/apache/commons/math3/linear/RealVector;)D

    .line 142
    .line 143
    .line 144
    move-result-wide v26

    .line 145
    move-object v6, v8

    .line 146
    move-object/from16 v8, p0

    .line 147
    .line 148
    iget-boolean v0, v8, Lorg/apache/commons/math3/linear/ConjugateGradient;->check:Z

    .line 149
    .line 150
    const-string v7, "vector"

    .line 151
    .line 152
    const-string v5, "operator"

    .line 153
    .line 154
    if-eqz v0, :cond_4

    .line 155
    .line 156
    cmpg-double v0, v26, v24

    .line 157
    .line 158
    if-lez v0, :cond_3

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_3
    new-instance v0, Lorg/apache/commons/math3/linear/NonPositiveDefiniteOperatorException;

    .line 162
    .line 163
    invoke-direct {v0}, Lorg/apache/commons/math3/linear/NonPositiveDefiniteOperatorException;-><init>()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Lorg/apache/commons/math3/exception/MathIllegalArgumentException;->getContext()Lorg/apache/commons/math3/exception/util/ExceptionContext;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-virtual {v1, v5, v10}, Lorg/apache/commons/math3/exception/util/ExceptionContext;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v7, v6}, Lorg/apache/commons/math3/exception/util/ExceptionContext;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    throw v0

    .line 177
    :cond_4
    :goto_3
    invoke-virtual {v11}, Lorg/apache/commons/math3/util/IterationManager;->getIterations()I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    const/4 v1, 0x2

    .line 182
    if-ne v0, v1, :cond_5

    .line 183
    .line 184
    const/4 v0, 0x0

    .line 185
    move-object/from16 v3, v23

    .line 186
    .line 187
    invoke-virtual {v3, v0, v9}, Lorg/apache/commons/math3/linear/RealVector;->setSubVector(ILorg/apache/commons/math3/linear/RealVector;)V

    .line 188
    .line 189
    .line 190
    move-object v10, v3

    .line 191
    move-wide/from16 v28, v12

    .line 192
    .line 193
    move-object/from16 v13, p1

    .line 194
    .line 195
    move-object v12, v5

    .line 196
    goto :goto_4

    .line 197
    :cond_5
    move-object/from16 v3, v23

    .line 198
    .line 199
    div-double v1, v26, v16

    .line 200
    .line 201
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    .line 202
    .line 203
    move-object v0, v3

    .line 204
    move-object v10, v3

    .line 205
    move-wide/from16 v3, v16

    .line 206
    .line 207
    move-wide/from16 v28, v12

    .line 208
    .line 209
    move-object v12, v5

    .line 210
    move-object v5, v9

    .line 211
    invoke-virtual/range {v0 .. v5}, Lorg/apache/commons/math3/linear/RealVector;->combineToSelf(DDLorg/apache/commons/math3/linear/RealVector;)Lorg/apache/commons/math3/linear/RealVector;

    .line 212
    .line 213
    .line 214
    move-object/from16 v13, p1

    .line 215
    .line 216
    :goto_4
    invoke-virtual {v13, v10}, Lorg/apache/commons/math3/linear/RealLinearOperator;->operate(Lorg/apache/commons/math3/linear/RealVector;)Lorg/apache/commons/math3/linear/RealVector;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    invoke-virtual {v10, v5}, Lorg/apache/commons/math3/linear/RealVector;->dotProduct(Lorg/apache/commons/math3/linear/RealVector;)D

    .line 221
    .line 222
    .line 223
    move-result-wide v0

    .line 224
    iget-boolean v2, v8, Lorg/apache/commons/math3/linear/ConjugateGradient;->check:Z

    .line 225
    .line 226
    if-eqz v2, :cond_7

    .line 227
    .line 228
    cmpg-double v2, v0, v24

    .line 229
    .line 230
    if-lez v2, :cond_6

    .line 231
    .line 232
    goto :goto_5

    .line 233
    :cond_6
    new-instance v0, Lorg/apache/commons/math3/linear/NonPositiveDefiniteOperatorException;

    .line 234
    .line 235
    invoke-direct {v0}, Lorg/apache/commons/math3/linear/NonPositiveDefiniteOperatorException;-><init>()V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0}, Lorg/apache/commons/math3/exception/MathIllegalArgumentException;->getContext()Lorg/apache/commons/math3/exception/util/ExceptionContext;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-virtual {v1, v12, v13}, Lorg/apache/commons/math3/exception/util/ExceptionContext;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1, v7, v10}, Lorg/apache/commons/math3/exception/util/ExceptionContext;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    throw v0

    .line 249
    :cond_7
    :goto_5
    div-double v3, v26, v0

    .line 250
    .line 251
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 252
    .line 253
    move-object/from16 v0, p4

    .line 254
    .line 255
    move-wide/from16 v16, v3

    .line 256
    .line 257
    move-object v7, v5

    .line 258
    move-object v5, v10

    .line 259
    invoke-virtual/range {v0 .. v5}, Lorg/apache/commons/math3/linear/RealVector;->combineToSelf(DDLorg/apache/commons/math3/linear/RealVector;)Lorg/apache/commons/math3/linear/RealVector;

    .line 260
    .line 261
    .line 262
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 263
    .line 264
    move-wide/from16 v2, v16

    .line 265
    .line 266
    neg-double v2, v2

    .line 267
    move-object/from16 v16, v6

    .line 268
    .line 269
    move-wide/from16 v17, v0

    .line 270
    .line 271
    move-wide/from16 v19, v2

    .line 272
    .line 273
    move-object/from16 v21, v7

    .line 274
    .line 275
    invoke-virtual/range {v16 .. v21}, Lorg/apache/commons/math3/linear/RealVector;->combineToSelf(DDLorg/apache/commons/math3/linear/RealVector;)Lorg/apache/commons/math3/linear/RealVector;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v6}, Lorg/apache/commons/math3/linear/RealVector;->getNorm()D

    .line 279
    .line 280
    .line 281
    move-result-wide v16

    .line 282
    new-instance v12, Lorg/apache/commons/math3/linear/DefaultIterativeLinearSolverEvent;

    .line 283
    .line 284
    invoke-virtual {v11}, Lorg/apache/commons/math3/util/IterationManager;->getIterations()I

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    move-object v0, v12

    .line 289
    move-object/from16 v1, p0

    .line 290
    .line 291
    move-object v3, v15

    .line 292
    move-object v4, v14

    .line 293
    move-object/from16 v5, v22

    .line 294
    .line 295
    move-object/from16 v18, v6

    .line 296
    .line 297
    move-wide/from16 v6, v16

    .line 298
    .line 299
    invoke-direct/range {v0 .. v7}, Lorg/apache/commons/math3/linear/DefaultIterativeLinearSolverEvent;-><init>(Ljava/lang/Object;ILorg/apache/commons/math3/linear/RealVector;Lorg/apache/commons/math3/linear/RealVector;Lorg/apache/commons/math3/linear/RealVector;D)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v11, v12}, Lorg/apache/commons/math3/util/IterationManager;->fireIterationPerformedEvent(Lorg/apache/commons/math3/util/IterationEvent;)V

    .line 303
    .line 304
    .line 305
    cmpg-double v0, v16, v28

    .line 306
    .line 307
    if-gtz v0, :cond_8

    .line 308
    .line 309
    invoke-virtual {v11, v12}, Lorg/apache/commons/math3/util/IterationManager;->fireTerminationEvent(Lorg/apache/commons/math3/util/IterationEvent;)V

    .line 310
    .line 311
    .line 312
    return-object p4

    .line 313
    :cond_8
    move-object/from16 v23, v10

    .line 314
    .line 315
    move-wide/from16 v6, v16

    .line 316
    .line 317
    move-object/from16 v8, v18

    .line 318
    .line 319
    move-wide/from16 v16, v26

    .line 320
    .line 321
    move-wide/from16 v12, v28

    .line 322
    .line 323
    move-object/from16 v10, p2

    .line 324
    .line 325
    move-object/from16 v18, v9

    .line 326
    .line 327
    goto/16 :goto_1
.end method
