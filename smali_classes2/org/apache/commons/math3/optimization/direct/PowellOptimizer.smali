.class public Lorg/apache/commons/math3/optimization/direct/PowellOptimizer;
.super Lorg/apache/commons/math3/optimization/direct/BaseAbstractMultivariateOptimizer;
.source "SourceFile"

# interfaces
.implements Lorg/apache/commons/math3/optimization/MultivariateOptimizer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/commons/math3/optimization/direct/PowellOptimizer$LineSearch;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/apache/commons/math3/optimization/direct/BaseAbstractMultivariateOptimizer<",
        "Lorg/apache/commons/math3/analysis/MultivariateFunction;",
        ">;",
        "Lorg/apache/commons/math3/optimization/MultivariateOptimizer;"
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final MIN_RELATIVE_TOLERANCE:D


# instance fields
.field private final absoluteThreshold:D

.field private final line:Lorg/apache/commons/math3/optimization/direct/PowellOptimizer$LineSearch;

.field private final relativeThreshold:D


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 2
    .line 3
    invoke-static {v0, v1}, Lorg/apache/commons/math3/util/FastMath;->ulp(D)D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 8
    .line 9
    mul-double v0, v0, v2

    .line 10
    .line 11
    sput-wide v0, Lorg/apache/commons/math3/optimization/direct/PowellOptimizer;->MIN_RELATIVE_TOLERANCE:D

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(DD)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    .line 9
    invoke-direct/range {v0 .. v5}, Lorg/apache/commons/math3/optimization/direct/PowellOptimizer;-><init>(DDLorg/apache/commons/math3/optimization/ConvergenceChecker;)V

    return-void
.end method

.method public constructor <init>(DDDD)V
    .locals 10

    const/4 v9, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    move-wide v5, p5

    move-wide/from16 v7, p7

    .line 10
    invoke-direct/range {v0 .. v9}, Lorg/apache/commons/math3/optimization/direct/PowellOptimizer;-><init>(DDDDLorg/apache/commons/math3/optimization/ConvergenceChecker;)V

    return-void
.end method

.method public constructor <init>(DDDDLorg/apache/commons/math3/optimization/ConvergenceChecker;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(DDDD",
            "Lorg/apache/commons/math3/optimization/ConvergenceChecker<",
            "Lorg/apache/commons/math3/optimization/PointValuePair;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0, p9}, Lorg/apache/commons/math3/optimization/direct/BaseAbstractMultivariateOptimizer;-><init>(Lorg/apache/commons/math3/optimization/ConvergenceChecker;)V

    .line 3
    sget-wide v0, Lorg/apache/commons/math3/optimization/direct/PowellOptimizer;->MIN_RELATIVE_TOLERANCE:D

    cmpg-double p9, p1, v0

    if-ltz p9, :cond_1

    const-wide/16 v0, 0x0

    cmpg-double p9, p3, v0

    if-lez p9, :cond_0

    .line 4
    iput-wide p1, p0, Lorg/apache/commons/math3/optimization/direct/PowellOptimizer;->relativeThreshold:D

    .line 5
    iput-wide p3, p0, Lorg/apache/commons/math3/optimization/direct/PowellOptimizer;->absoluteThreshold:D

    .line 6
    new-instance p1, Lorg/apache/commons/math3/optimization/direct/PowellOptimizer$LineSearch;

    move-object v0, p1

    move-object v1, p0

    move-wide v2, p5

    move-wide v4, p7

    invoke-direct/range {v0 .. v5}, Lorg/apache/commons/math3/optimization/direct/PowellOptimizer$LineSearch;-><init>(Lorg/apache/commons/math3/optimization/direct/PowellOptimizer;DD)V

    iput-object p1, p0, Lorg/apache/commons/math3/optimization/direct/PowellOptimizer;->line:Lorg/apache/commons/math3/optimization/direct/PowellOptimizer$LineSearch;

    return-void

    .line 7
    :cond_0
    new-instance p1, Lorg/apache/commons/math3/exception/NotStrictlyPositiveException;

    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-direct {p1, p2}, Lorg/apache/commons/math3/exception/NotStrictlyPositiveException;-><init>(Ljava/lang/Number;)V

    throw p1

    .line 8
    :cond_1
    new-instance p3, Lorg/apache/commons/math3/exception/NumberIsTooSmallException;

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    const/4 p4, 0x1

    invoke-direct {p3, p1, p2, p4}, Lorg/apache/commons/math3/exception/NumberIsTooSmallException;-><init>(Ljava/lang/Number;Ljava/lang/Number;Z)V

    throw p3
.end method

.method public constructor <init>(DDLorg/apache/commons/math3/optimization/ConvergenceChecker;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(DD",
            "Lorg/apache/commons/math3/optimization/ConvergenceChecker<",
            "Lorg/apache/commons/math3/optimization/PointValuePair;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1, p2}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    move-result-wide v5

    invoke-static {p3, p4}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    move-result-wide v7

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    move-object v9, p5

    invoke-direct/range {v0 .. v9}, Lorg/apache/commons/math3/optimization/direct/PowellOptimizer;-><init>(DDDDLorg/apache/commons/math3/optimization/ConvergenceChecker;)V

    return-void
.end method

.method private newPointAndDirection([D[DD)[[D
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    array-length v1, p1

    .line 3
    new-array v2, v1, [D

    .line 4
    .line 5
    new-array v3, v1, [D

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    :goto_0
    if-ge v5, v1, :cond_0

    .line 10
    .line 11
    aget-wide v6, p2, v5

    .line 12
    .line 13
    mul-double v6, v6, p3

    .line 14
    .line 15
    aput-wide v6, v3, v5

    .line 16
    .line 17
    aget-wide v8, p1, v5

    .line 18
    .line 19
    add-double/2addr v8, v6

    .line 20
    aput-wide v8, v2, v5

    .line 21
    .line 22
    add-int/2addr v5, v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x2

    .line 25
    new-array p1, p1, [[D

    .line 26
    .line 27
    aput-object v2, p1, v4

    .line 28
    .line 29
    aput-object v3, p1, v0

    .line 30
    .line 31
    return-object p1
.end method


# virtual methods
.method protected doOptimize()Lorg/apache/commons/math3/optimization/PointValuePair;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/optimization/direct/BaseAbstractMultivariateOptimizer;->getGoalType()Lorg/apache/commons/math3/optimization/GoalType;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/optimization/direct/BaseAbstractMultivariateOptimizer;->getStartPoint()[D

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    array-length v3, v2

    .line 12
    const/4 v4, 0x2

    .line 13
    new-array v4, v4, [I

    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    aput v3, v4, v5

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    aput v3, v4, v6

    .line 20
    .line 21
    sget-object v7, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 22
    .line 23
    invoke-static {v7, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, [[D

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    :goto_0
    if-ge v7, v3, :cond_0

    .line 31
    .line 32
    aget-object v8, v4, v7

    .line 33
    .line 34
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 35
    .line 36
    aput-wide v9, v8, v7

    .line 37
    .line 38
    add-int/lit8 v7, v7, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/optimization/direct/BaseAbstractMultivariateOptimizer;->getConvergenceChecker()Lorg/apache/commons/math3/optimization/ConvergenceChecker;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    invoke-virtual {v0, v2}, Lorg/apache/commons/math3/optimization/direct/BaseAbstractMultivariateOptimizer;->computeObjectiveValue([D)D

    .line 46
    .line 47
    .line 48
    move-result-wide v8

    .line 49
    invoke-virtual {v2}, [D->clone()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v10

    .line 53
    check-cast v10, [D

    .line 54
    .line 55
    const/4 v11, 0x0

    .line 56
    :goto_1
    add-int/2addr v11, v5

    .line 57
    move-wide v12, v8

    .line 58
    const/4 v14, 0x0

    .line 59
    const-wide/16 v16, 0x0

    .line 60
    .line 61
    const/16 v18, 0x0

    .line 62
    .line 63
    :goto_2
    if-ge v14, v3, :cond_2

    .line 64
    .line 65
    aget-object v19, v4, v14

    .line 66
    .line 67
    invoke-static/range {v19 .. v19}, Lorg/apache/commons/math3/util/MathArrays;->copyOf([D)[D

    .line 68
    .line 69
    .line 70
    move-result-object v15

    .line 71
    iget-object v5, v0, Lorg/apache/commons/math3/optimization/direct/PowellOptimizer;->line:Lorg/apache/commons/math3/optimization/direct/PowellOptimizer$LineSearch;

    .line 72
    .line 73
    invoke-virtual {v5, v2, v15}, Lorg/apache/commons/math3/optimization/direct/PowellOptimizer$LineSearch;->search([D[D)Lorg/apache/commons/math3/optimization/univariate/UnivariatePointValuePair;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-virtual {v5}, Lorg/apache/commons/math3/optimization/univariate/UnivariatePointValuePair;->getValue()D

    .line 78
    .line 79
    .line 80
    move-result-wide v20

    .line 81
    move-object/from16 v19, v4

    .line 82
    .line 83
    invoke-virtual {v5}, Lorg/apache/commons/math3/optimization/univariate/UnivariatePointValuePair;->getPoint()D

    .line 84
    .line 85
    .line 86
    move-result-wide v4

    .line 87
    invoke-direct {v0, v2, v15, v4, v5}, Lorg/apache/commons/math3/optimization/direct/PowellOptimizer;->newPointAndDirection([D[DD)[[D

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    aget-object v2, v2, v6

    .line 92
    .line 93
    sub-double v12, v12, v20

    .line 94
    .line 95
    cmpl-double v4, v12, v16

    .line 96
    .line 97
    if-lez v4, :cond_1

    .line 98
    .line 99
    move-wide/from16 v16, v12

    .line 100
    .line 101
    move/from16 v18, v14

    .line 102
    .line 103
    :cond_1
    add-int/lit8 v14, v14, 0x1

    .line 104
    .line 105
    move-object/from16 v4, v19

    .line 106
    .line 107
    move-wide/from16 v12, v20

    .line 108
    .line 109
    const/4 v5, 0x1

    .line 110
    goto :goto_2

    .line 111
    :cond_2
    move-object/from16 v19, v4

    .line 112
    .line 113
    sub-double v4, v8, v12

    .line 114
    .line 115
    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    .line 116
    .line 117
    mul-double v20, v4, v14

    .line 118
    .line 119
    iget-wide v14, v0, Lorg/apache/commons/math3/optimization/direct/PowellOptimizer;->relativeThreshold:D

    .line 120
    .line 121
    invoke-static {v8, v9}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 122
    .line 123
    .line 124
    move-result-wide v24

    .line 125
    invoke-static {v12, v13}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 126
    .line 127
    .line 128
    move-result-wide v26

    .line 129
    add-double v24, v24, v26

    .line 130
    .line 131
    mul-double v14, v14, v24

    .line 132
    .line 133
    move-object/from16 v25, v7

    .line 134
    .line 135
    iget-wide v6, v0, Lorg/apache/commons/math3/optimization/direct/PowellOptimizer;->absoluteThreshold:D

    .line 136
    .line 137
    add-double/2addr v14, v6

    .line 138
    cmpg-double v6, v20, v14

    .line 139
    .line 140
    if-gtz v6, :cond_3

    .line 141
    .line 142
    const/4 v6, 0x1

    .line 143
    goto :goto_3

    .line 144
    :cond_3
    const/4 v6, 0x0

    .line 145
    :goto_3
    new-instance v7, Lorg/apache/commons/math3/optimization/PointValuePair;

    .line 146
    .line 147
    invoke-direct {v7, v10, v8, v9}, Lorg/apache/commons/math3/optimization/PointValuePair;-><init>([DD)V

    .line 148
    .line 149
    .line 150
    new-instance v14, Lorg/apache/commons/math3/optimization/PointValuePair;

    .line 151
    .line 152
    invoke-direct {v14, v2, v12, v13}, Lorg/apache/commons/math3/optimization/PointValuePair;-><init>([DD)V

    .line 153
    .line 154
    .line 155
    if-nez v6, :cond_4

    .line 156
    .line 157
    if-eqz v25, :cond_4

    .line 158
    .line 159
    move-object/from16 v15, v25

    .line 160
    .line 161
    invoke-interface {v15, v11, v7, v14}, Lorg/apache/commons/math3/optimization/ConvergenceChecker;->converged(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    goto :goto_4

    .line 166
    :cond_4
    move-object/from16 v15, v25

    .line 167
    .line 168
    :goto_4
    if-eqz v6, :cond_8

    .line 169
    .line 170
    sget-object v2, Lorg/apache/commons/math3/optimization/GoalType;->MINIMIZE:Lorg/apache/commons/math3/optimization/GoalType;

    .line 171
    .line 172
    if-ne v1, v2, :cond_6

    .line 173
    .line 174
    cmpg-double v1, v12, v8

    .line 175
    .line 176
    if-gez v1, :cond_5

    .line 177
    .line 178
    move-object v7, v14

    .line 179
    :cond_5
    return-object v7

    .line 180
    :cond_6
    cmpl-double v1, v12, v8

    .line 181
    .line 182
    if-lez v1, :cond_7

    .line 183
    .line 184
    move-object v7, v14

    .line 185
    :cond_7
    return-object v7

    .line 186
    :cond_8
    new-array v6, v3, [D

    .line 187
    .line 188
    new-array v7, v3, [D

    .line 189
    .line 190
    const/4 v14, 0x0

    .line 191
    :goto_5
    if-ge v14, v3, :cond_9

    .line 192
    .line 193
    aget-wide v20, v2, v14

    .line 194
    .line 195
    aget-wide v25, v10, v14

    .line 196
    .line 197
    sub-double v20, v20, v25

    .line 198
    .line 199
    aput-wide v20, v6, v14

    .line 200
    .line 201
    aget-wide v20, v2, v14

    .line 202
    .line 203
    const-wide/high16 v22, 0x4000000000000000L    # 2.0

    .line 204
    .line 205
    mul-double v20, v20, v22

    .line 206
    .line 207
    aget-wide v25, v10, v14

    .line 208
    .line 209
    sub-double v20, v20, v25

    .line 210
    .line 211
    aput-wide v20, v7, v14

    .line 212
    .line 213
    add-int/lit8 v14, v14, 0x1

    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_9
    invoke-virtual {v2}, [D->clone()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v10

    .line 220
    check-cast v10, [D

    .line 221
    .line 222
    invoke-virtual {v0, v7}, Lorg/apache/commons/math3/optimization/direct/BaseAbstractMultivariateOptimizer;->computeObjectiveValue([D)D

    .line 223
    .line 224
    .line 225
    move-result-wide v20

    .line 226
    cmpl-double v7, v8, v20

    .line 227
    .line 228
    if-lez v7, :cond_a

    .line 229
    .line 230
    add-double v25, v8, v20

    .line 231
    .line 232
    const-wide/high16 v22, 0x4000000000000000L    # 2.0

    .line 233
    .line 234
    mul-double v27, v12, v22

    .line 235
    .line 236
    sub-double v25, v25, v27

    .line 237
    .line 238
    mul-double v25, v25, v22

    .line 239
    .line 240
    sub-double v4, v4, v16

    .line 241
    .line 242
    mul-double v4, v4, v4

    .line 243
    .line 244
    mul-double v25, v25, v4

    .line 245
    .line 246
    sub-double v8, v8, v20

    .line 247
    .line 248
    mul-double v16, v16, v8

    .line 249
    .line 250
    mul-double v16, v16, v8

    .line 251
    .line 252
    sub-double v25, v25, v16

    .line 253
    .line 254
    const-wide/16 v4, 0x0

    .line 255
    .line 256
    cmpg-double v7, v25, v4

    .line 257
    .line 258
    if-gez v7, :cond_a

    .line 259
    .line 260
    iget-object v4, v0, Lorg/apache/commons/math3/optimization/direct/PowellOptimizer;->line:Lorg/apache/commons/math3/optimization/direct/PowellOptimizer$LineSearch;

    .line 261
    .line 262
    invoke-virtual {v4, v2, v6}, Lorg/apache/commons/math3/optimization/direct/PowellOptimizer$LineSearch;->search([D[D)Lorg/apache/commons/math3/optimization/univariate/UnivariatePointValuePair;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    invoke-virtual {v4}, Lorg/apache/commons/math3/optimization/univariate/UnivariatePointValuePair;->getValue()D

    .line 267
    .line 268
    .line 269
    move-result-wide v7

    .line 270
    invoke-virtual {v4}, Lorg/apache/commons/math3/optimization/univariate/UnivariatePointValuePair;->getPoint()D

    .line 271
    .line 272
    .line 273
    move-result-wide v4

    .line 274
    invoke-direct {v0, v2, v6, v4, v5}, Lorg/apache/commons/math3/optimization/direct/PowellOptimizer;->newPointAndDirection([D[DD)[[D

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    const/4 v4, 0x0

    .line 279
    aget-object v5, v2, v4

    .line 280
    .line 281
    add-int/lit8 v6, v3, -0x1

    .line 282
    .line 283
    aget-object v9, v19, v6

    .line 284
    .line 285
    aput-object v9, v19, v18

    .line 286
    .line 287
    const/4 v9, 0x1

    .line 288
    aget-object v2, v2, v9

    .line 289
    .line 290
    aput-object v2, v19, v6

    .line 291
    .line 292
    move-object v2, v5

    .line 293
    goto :goto_6

    .line 294
    :cond_a
    const/4 v4, 0x0

    .line 295
    const/4 v9, 0x1

    .line 296
    move-wide v7, v12

    .line 297
    :goto_6
    move-wide v8, v7

    .line 298
    move-object v7, v15

    .line 299
    move-object/from16 v4, v19

    .line 300
    .line 301
    const/4 v5, 0x1

    .line 302
    const/4 v6, 0x0

    .line 303
    goto/16 :goto_1
.end method
