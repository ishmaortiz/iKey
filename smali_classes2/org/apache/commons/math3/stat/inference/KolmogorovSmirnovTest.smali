.class public Lorg/apache/commons/math3/stat/inference/KolmogorovSmirnovTest;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field protected static final KS_SUM_CAUCHY_CRITERION:D = 1.0E-20

.field protected static final LARGE_SAMPLE_PRODUCT:I = 0x2710

.field protected static final MAXIMUM_PARTIAL_SUM_COUNT:I = 0x186a0

.field protected static final MONTE_CARLO_ITERATIONS:I = 0xf4240
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field protected static final PG_SUM_RELATIVE_ERROR:D = 1.0E-10

.field protected static final SMALL_SAMPLE_PRODUCT:I = 0xc8
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private final rng:Lorg/apache/commons/math3/random/RandomGenerator;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lorg/apache/commons/math3/random/Well19937c;

    invoke-direct {v0}, Lorg/apache/commons/math3/random/Well19937c;-><init>()V

    iput-object v0, p0, Lorg/apache/commons/math3/stat/inference/KolmogorovSmirnovTest;->rng:Lorg/apache/commons/math3/random/RandomGenerator;

    return-void
.end method

.method public constructor <init>(Lorg/apache/commons/math3/random/RandomGenerator;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/apache/commons/math3/stat/inference/KolmogorovSmirnovTest;->rng:Lorg/apache/commons/math3/random/RandomGenerator;

    return-void
.end method

.method private static c(IIIIJZ)I
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p6, :cond_1

    .line 4
    .line 5
    int-to-long v2, p0

    .line 6
    int-to-long v4, p3

    .line 7
    mul-long v2, v2, v4

    .line 8
    .line 9
    int-to-long p0, p1

    .line 10
    int-to-long p2, p2

    .line 11
    mul-long p0, p0, p2

    .line 12
    .line 13
    sub-long/2addr v2, p0

    .line 14
    invoke-static {v2, v3}, Lorg/apache/commons/math3/util/FastMath;->abs(J)J

    .line 15
    .line 16
    .line 17
    move-result-wide p0

    .line 18
    cmp-long p2, p0, p4

    .line 19
    .line 20
    if-gtz p2, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    :cond_0
    return v0

    .line 24
    :cond_1
    int-to-long v2, p0

    .line 25
    int-to-long v4, p3

    .line 26
    mul-long v2, v2, v4

    .line 27
    .line 28
    int-to-long p0, p1

    .line 29
    int-to-long p2, p2

    .line 30
    mul-long p0, p0, p2

    .line 31
    .line 32
    sub-long/2addr v2, p0

    .line 33
    invoke-static {v2, v3}, Lorg/apache/commons/math3/util/FastMath;->abs(J)J

    .line 34
    .line 35
    .line 36
    move-result-wide p0

    .line 37
    cmp-long p2, p0, p4

    .line 38
    .line 39
    if-gez p2, :cond_2

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    :cond_2
    return v0
.end method

.method private static calculateIntegralD(DIIZ)J
    .locals 4

    .line 1
    int-to-long v0, p2

    .line 2
    int-to-long p2, p3

    .line 3
    mul-long v0, v0, p2

    .line 4
    .line 5
    const-wide p2, 0x3d719799812dea11L    # 1.0E-12

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    sub-double v2, p0, p2

    .line 11
    .line 12
    long-to-double v0, v0

    .line 13
    mul-double v2, v2, v0

    .line 14
    .line 15
    invoke-static {v2, v3}, Lorg/apache/commons/math3/util/FastMath;->ceil(D)D

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    double-to-long v2, v2

    .line 20
    add-double/2addr p0, p2

    .line 21
    mul-double p0, p0, v0

    .line 22
    .line 23
    invoke-static {p0, p1}, Lorg/apache/commons/math3/util/FastMath;->floor(D)D

    .line 24
    .line 25
    .line 26
    move-result-wide p0

    .line 27
    double-to-long p0, p0

    .line 28
    if-eqz p4, :cond_0

    .line 29
    .line 30
    cmp-long p2, p0, v2

    .line 31
    .line 32
    if-nez p2, :cond_0

    .line 33
    .line 34
    const-wide/16 p0, 0x1

    .line 35
    .line 36
    add-long/2addr v2, p0

    .line 37
    :cond_0
    return-wide v2
.end method

.method private checkArray([D)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    array-length v2, p1

    .line 6
    if-lt v2, v1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance v2, Lorg/apache/commons/math3/exception/InsufficientDataException;

    .line 10
    .line 11
    sget-object v3, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->INSUFFICIENT_OBSERVED_POINTS_IN_SAMPLE:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    .line 12
    .line 13
    array-length p1, p1

    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    new-array v1, v1, [Ljava/lang/Object;

    .line 23
    .line 24
    aput-object p1, v1, v0

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    aput-object v4, v1, p1

    .line 28
    .line 29
    invoke-direct {v2, v3, v1}, Lorg/apache/commons/math3/exception/InsufficientDataException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    throw v2

    .line 33
    :cond_1
    new-instance p1, Lorg/apache/commons/math3/exception/NullArgumentException;

    .line 34
    .line 35
    sget-object v1, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->NULL_NOT_ALLOWED:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    .line 36
    .line 37
    new-array v0, v0, [Ljava/lang/Object;

    .line 38
    .line 39
    invoke-direct {p1, v1, v0}, Lorg/apache/commons/math3/exception/NullArgumentException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    throw p1
.end method

.method private createExactH(DI)Lorg/apache/commons/math3/linear/FieldMatrix;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(DI)",
            "Lorg/apache/commons/math3/linear/FieldMatrix<",
            "Lorg/apache/commons/math3/fraction/BigFraction;",
            ">;"
        }
    .end annotation

    .line 1
    int-to-double v0, p3

    .line 2
    mul-double v0, v0, p1

    .line 3
    .line 4
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 5
    .line 6
    .line 7
    move-result-wide p1

    .line 8
    double-to-int p1, p1

    .line 9
    mul-int/lit8 p2, p1, 0x2

    .line 10
    .line 11
    add-int/lit8 p3, p2, -0x1

    .line 12
    .line 13
    int-to-double v2, p1

    .line 14
    sub-double v0, v2, v0

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 18
    .line 19
    cmpl-double v4, v0, v2

    .line 20
    .line 21
    if-gez v4, :cond_9

    .line 22
    .line 23
    :try_start_0
    new-instance v2, Lorg/apache/commons/math3/fraction/BigFraction;

    .line 24
    .line 25
    const-wide v7, 0x3bc79ca10c924223L    # 1.0E-20

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    const/16 v9, 0x2710

    .line 31
    .line 32
    move-object v4, v2

    .line 33
    move-wide v5, v0

    .line 34
    invoke-direct/range {v4 .. v9}, Lorg/apache/commons/math3/fraction/BigFraction;-><init>(DDI)V
    :try_end_0
    .catch Lorg/apache/commons/math3/fraction/FractionConversionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    :try_start_1
    new-instance v2, Lorg/apache/commons/math3/fraction/BigFraction;

    .line 39
    .line 40
    const-wide v7, 0x3ddb7cdfd9d7bdbbL    # 1.0E-10

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    const/16 v9, 0x2710

    .line 46
    .line 47
    move-object v4, v2

    .line 48
    move-wide v5, v0

    .line 49
    invoke-direct/range {v4 .. v9}, Lorg/apache/commons/math3/fraction/BigFraction;-><init>(DDI)V
    :try_end_1
    .catch Lorg/apache/commons/math3/fraction/FractionConversionException; {:try_start_1 .. :try_end_1} :catch_1

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catch_1
    new-instance v2, Lorg/apache/commons/math3/fraction/BigFraction;

    .line 54
    .line 55
    const-wide v7, 0x3ee4f8b588e368f1L    # 1.0E-5

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    const/16 v9, 0x2710

    .line 61
    .line 62
    move-object v4, v2

    .line 63
    move-wide v5, v0

    .line 64
    invoke-direct/range {v4 .. v9}, Lorg/apache/commons/math3/fraction/BigFraction;-><init>(DDI)V

    .line 65
    .line 66
    .line 67
    :goto_0
    const/4 v0, 0x2

    .line 68
    new-array v1, v0, [I

    .line 69
    .line 70
    const/4 v3, 0x1

    .line 71
    aput p3, v1, v3

    .line 72
    .line 73
    aput p3, v1, p1

    .line 74
    .line 75
    const-class v4, Lorg/apache/commons/math3/fraction/BigFraction;

    .line 76
    .line 77
    invoke-static {v4, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, [[Lorg/apache/commons/math3/fraction/BigFraction;

    .line 82
    .line 83
    const/4 v4, 0x0

    .line 84
    :goto_1
    if-ge v4, p3, :cond_2

    .line 85
    .line 86
    const/4 v5, 0x0

    .line 87
    :goto_2
    if-ge v5, p3, :cond_1

    .line 88
    .line 89
    sub-int v6, v4, v5

    .line 90
    .line 91
    add-int/2addr v6, v3

    .line 92
    if-gez v6, :cond_0

    .line 93
    .line 94
    aget-object v6, v1, v4

    .line 95
    .line 96
    sget-object v7, Lorg/apache/commons/math3/fraction/BigFraction;->ZERO:Lorg/apache/commons/math3/fraction/BigFraction;

    .line 97
    .line 98
    aput-object v7, v6, v5

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_0
    aget-object v6, v1, v4

    .line 102
    .line 103
    sget-object v7, Lorg/apache/commons/math3/fraction/BigFraction;->ONE:Lorg/apache/commons/math3/fraction/BigFraction;

    .line 104
    .line 105
    aput-object v7, v6, v5

    .line 106
    .line 107
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_2
    new-array v4, p3, [Lorg/apache/commons/math3/fraction/BigFraction;

    .line 114
    .line 115
    aput-object v2, v4, p1

    .line 116
    .line 117
    const/4 v5, 0x1

    .line 118
    :goto_4
    if-ge v5, p3, :cond_3

    .line 119
    .line 120
    add-int/lit8 v6, v5, -0x1

    .line 121
    .line 122
    aget-object v6, v4, v6

    .line 123
    .line 124
    invoke-virtual {v2, v6}, Lorg/apache/commons/math3/fraction/BigFraction;->multiply(Lorg/apache/commons/math3/fraction/BigFraction;)Lorg/apache/commons/math3/fraction/BigFraction;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    aput-object v6, v4, v5

    .line 129
    .line 130
    add-int/lit8 v5, v5, 0x1

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_3
    const/4 v5, 0x0

    .line 134
    :goto_5
    if-ge v5, p3, :cond_4

    .line 135
    .line 136
    aget-object v6, v1, v5

    .line 137
    .line 138
    aget-object v7, v6, p1

    .line 139
    .line 140
    aget-object v8, v4, v5

    .line 141
    .line 142
    invoke-virtual {v7, v8}, Lorg/apache/commons/math3/fraction/BigFraction;->subtract(Lorg/apache/commons/math3/fraction/BigFraction;)Lorg/apache/commons/math3/fraction/BigFraction;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    aput-object v7, v6, p1

    .line 147
    .line 148
    add-int/lit8 v6, p2, -0x2

    .line 149
    .line 150
    aget-object v6, v1, v6

    .line 151
    .line 152
    aget-object v7, v6, v5

    .line 153
    .line 154
    sub-int v8, p3, v5

    .line 155
    .line 156
    sub-int/2addr v8, v3

    .line 157
    aget-object v8, v4, v8

    .line 158
    .line 159
    invoke-virtual {v7, v8}, Lorg/apache/commons/math3/fraction/BigFraction;->subtract(Lorg/apache/commons/math3/fraction/BigFraction;)Lorg/apache/commons/math3/fraction/BigFraction;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    aput-object v7, v6, v5

    .line 164
    .line 165
    add-int/lit8 v5, v5, 0x1

    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_4
    sget-object v4, Lorg/apache/commons/math3/fraction/BigFraction;->ONE_HALF:Lorg/apache/commons/math3/fraction/BigFraction;

    .line 169
    .line 170
    invoke-virtual {v2, v4}, Lorg/apache/commons/math3/fraction/BigFraction;->compareTo(Lorg/apache/commons/math3/fraction/BigFraction;)I

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    if-ne v4, v3, :cond_5

    .line 175
    .line 176
    sub-int/2addr p2, v0

    .line 177
    aget-object p2, v1, p2

    .line 178
    .line 179
    aget-object v4, p2, p1

    .line 180
    .line 181
    invoke-virtual {v2, v0}, Lorg/apache/commons/math3/fraction/BigFraction;->multiply(I)Lorg/apache/commons/math3/fraction/BigFraction;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-virtual {v2, v3}, Lorg/apache/commons/math3/fraction/BigFraction;->subtract(I)Lorg/apache/commons/math3/fraction/BigFraction;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-virtual {v2, p3}, Lorg/apache/commons/math3/fraction/BigFraction;->pow(I)Lorg/apache/commons/math3/fraction/BigFraction;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-virtual {v4, v2}, Lorg/apache/commons/math3/fraction/BigFraction;->add(Lorg/apache/commons/math3/fraction/BigFraction;)Lorg/apache/commons/math3/fraction/BigFraction;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    aput-object v2, p2, p1

    .line 198
    .line 199
    :cond_5
    const/4 p2, 0x0

    .line 200
    :goto_6
    if-ge p2, p3, :cond_8

    .line 201
    .line 202
    const/4 v2, 0x0

    .line 203
    :goto_7
    add-int/lit8 v4, p2, 0x1

    .line 204
    .line 205
    if-ge v2, v4, :cond_7

    .line 206
    .line 207
    sub-int v4, p2, v2

    .line 208
    .line 209
    add-int/2addr v4, v3

    .line 210
    if-lez v4, :cond_6

    .line 211
    .line 212
    const/4 v5, 0x2

    .line 213
    :goto_8
    if-gt v5, v4, :cond_6

    .line 214
    .line 215
    aget-object v6, v1, p2

    .line 216
    .line 217
    aget-object v7, v6, v2

    .line 218
    .line 219
    invoke-virtual {v7, v5}, Lorg/apache/commons/math3/fraction/BigFraction;->divide(I)Lorg/apache/commons/math3/fraction/BigFraction;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    aput-object v7, v6, v2

    .line 224
    .line 225
    add-int/lit8 v5, v5, 0x1

    .line 226
    .line 227
    goto :goto_8

    .line 228
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 229
    .line 230
    goto :goto_7

    .line 231
    :cond_7
    move p2, v4

    .line 232
    goto :goto_6

    .line 233
    :cond_8
    new-instance p1, Lorg/apache/commons/math3/linear/Array2DRowFieldMatrix;

    .line 234
    .line 235
    invoke-static {}, Lorg/apache/commons/math3/fraction/BigFractionField;->getInstance()Lorg/apache/commons/math3/fraction/BigFractionField;

    .line 236
    .line 237
    .line 238
    move-result-object p2

    .line 239
    invoke-direct {p1, p2, v1}, Lorg/apache/commons/math3/linear/Array2DRowFieldMatrix;-><init>(Lorg/apache/commons/math3/Field;[[Lorg/apache/commons/math3/FieldElement;)V

    .line 240
    .line 241
    .line 242
    return-object p1

    .line 243
    :cond_9
    new-instance p2, Lorg/apache/commons/math3/exception/NumberIsTooLargeException;

    .line 244
    .line 245
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 246
    .line 247
    .line 248
    move-result-object p3

    .line 249
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-direct {p2, p3, v0, p1}, Lorg/apache/commons/math3/exception/NumberIsTooLargeException;-><init>(Ljava/lang/Number;Ljava/lang/Number;Z)V

    .line 254
    .line 255
    .line 256
    throw p2
.end method

.method private createRoundedH(DI)Lorg/apache/commons/math3/linear/RealMatrix;
    .locals 17

    .line 1
    move/from16 v0, p3

    .line 2
    .line 3
    int-to-double v0, v0

    .line 4
    mul-double v0, v0, p1

    .line 5
    .line 6
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    double-to-int v2, v2

    .line 11
    mul-int/lit8 v3, v2, 0x2

    .line 12
    .line 13
    add-int/lit8 v4, v3, -0x1

    .line 14
    .line 15
    int-to-double v5, v2

    .line 16
    sub-double/2addr v5, v0

    .line 17
    const/4 v0, 0x0

    .line 18
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 19
    .line 20
    cmpl-double v7, v5, v1

    .line 21
    .line 22
    if-gez v7, :cond_9

    .line 23
    .line 24
    const/4 v7, 0x2

    .line 25
    new-array v8, v7, [I

    .line 26
    .line 27
    const/4 v9, 0x1

    .line 28
    aput v4, v8, v9

    .line 29
    .line 30
    aput v4, v8, v0

    .line 31
    .line 32
    sget-object v10, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 33
    .line 34
    invoke-static {v10, v8}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    check-cast v8, [[D

    .line 39
    .line 40
    const/4 v10, 0x0

    .line 41
    :goto_0
    if-ge v10, v4, :cond_2

    .line 42
    .line 43
    const/4 v11, 0x0

    .line 44
    :goto_1
    if-ge v11, v4, :cond_1

    .line 45
    .line 46
    sub-int v12, v10, v11

    .line 47
    .line 48
    add-int/2addr v12, v9

    .line 49
    if-gez v12, :cond_0

    .line 50
    .line 51
    aget-object v12, v8, v10

    .line 52
    .line 53
    const-wide/16 v13, 0x0

    .line 54
    .line 55
    aput-wide v13, v12, v11

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_0
    aget-object v12, v8, v10

    .line 59
    .line 60
    aput-wide v1, v12, v11

    .line 61
    .line 62
    :goto_2
    add-int/lit8 v11, v11, 0x1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    add-int/lit8 v10, v10, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    new-array v10, v4, [D

    .line 69
    .line 70
    aput-wide v5, v10, v0

    .line 71
    .line 72
    const/4 v11, 0x1

    .line 73
    :goto_3
    if-ge v11, v4, :cond_3

    .line 74
    .line 75
    add-int/lit8 v12, v11, -0x1

    .line 76
    .line 77
    aget-wide v12, v10, v12

    .line 78
    .line 79
    mul-double v12, v12, v5

    .line 80
    .line 81
    aput-wide v12, v10, v11

    .line 82
    .line 83
    add-int/lit8 v11, v11, 0x1

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_3
    const/4 v11, 0x0

    .line 87
    :goto_4
    if-ge v11, v4, :cond_4

    .line 88
    .line 89
    aget-object v12, v8, v11

    .line 90
    .line 91
    aget-wide v13, v12, v0

    .line 92
    .line 93
    aget-wide v15, v10, v11

    .line 94
    .line 95
    sub-double/2addr v13, v15

    .line 96
    aput-wide v13, v12, v0

    .line 97
    .line 98
    add-int/lit8 v12, v3, -0x2

    .line 99
    .line 100
    aget-object v12, v8, v12

    .line 101
    .line 102
    aget-wide v13, v12, v11

    .line 103
    .line 104
    sub-int v15, v4, v11

    .line 105
    .line 106
    sub-int/2addr v15, v9

    .line 107
    aget-wide v15, v10, v15

    .line 108
    .line 109
    sub-double/2addr v13, v15

    .line 110
    aput-wide v13, v12, v11

    .line 111
    .line 112
    add-int/lit8 v11, v11, 0x1

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_4
    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    .line 116
    .line 117
    invoke-static {v5, v6, v10, v11}, Ljava/lang/Double;->compare(DD)I

    .line 118
    .line 119
    .line 120
    move-result v10

    .line 121
    if-lez v10, :cond_5

    .line 122
    .line 123
    sub-int/2addr v3, v7

    .line 124
    aget-object v3, v8, v3

    .line 125
    .line 126
    aget-wide v10, v3, v0

    .line 127
    .line 128
    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    .line 129
    .line 130
    mul-double v5, v5, v12

    .line 131
    .line 132
    sub-double/2addr v5, v1

    .line 133
    invoke-static {v5, v6, v4}, Lorg/apache/commons/math3/util/FastMath;->pow(DI)D

    .line 134
    .line 135
    .line 136
    move-result-wide v1

    .line 137
    add-double/2addr v10, v1

    .line 138
    aput-wide v10, v3, v0

    .line 139
    .line 140
    :cond_5
    const/4 v1, 0x0

    .line 141
    :goto_5
    if-ge v1, v4, :cond_8

    .line 142
    .line 143
    const/4 v2, 0x0

    .line 144
    :goto_6
    add-int/lit8 v3, v1, 0x1

    .line 145
    .line 146
    if-ge v2, v3, :cond_7

    .line 147
    .line 148
    sub-int v3, v1, v2

    .line 149
    .line 150
    add-int/2addr v3, v9

    .line 151
    if-lez v3, :cond_6

    .line 152
    .line 153
    const/4 v5, 0x2

    .line 154
    :goto_7
    if-gt v5, v3, :cond_6

    .line 155
    .line 156
    aget-object v6, v8, v1

    .line 157
    .line 158
    aget-wide v10, v6, v2

    .line 159
    .line 160
    int-to-double v12, v5

    .line 161
    div-double/2addr v10, v12

    .line 162
    aput-wide v10, v6, v2

    .line 163
    .line 164
    add-int/lit8 v5, v5, 0x1

    .line 165
    .line 166
    goto :goto_7

    .line 167
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 168
    .line 169
    goto :goto_6

    .line 170
    :cond_7
    move v1, v3

    .line 171
    goto :goto_5

    .line 172
    :cond_8
    invoke-static {v8}, Lorg/apache/commons/math3/linear/MatrixUtils;->createRealMatrix([[D)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    return-object v0

    .line 177
    :cond_9
    new-instance v3, Lorg/apache/commons/math3/exception/NumberIsTooLargeException;

    .line 178
    .line 179
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-direct {v3, v4, v1, v0}, Lorg/apache/commons/math3/exception/NumberIsTooLargeException;-><init>(Ljava/lang/Number;Ljava/lang/Number;Z)V

    .line 188
    .line 189
    .line 190
    throw v3
.end method

.method private exactK(DI)D
    .locals 2

    .line 1
    int-to-double v0, p3

    .line 2
    mul-double v0, v0, p1

    .line 3
    .line 4
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    double-to-int v0, v0

    .line 9
    invoke-direct {p0, p1, p2, p3}, Lorg/apache/commons/math3/stat/inference/KolmogorovSmirnovTest;->createExactH(DI)Lorg/apache/commons/math3/linear/FieldMatrix;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p1, p3}, Lorg/apache/commons/math3/linear/FieldMatrix;->power(I)Lorg/apache/commons/math3/linear/FieldMatrix;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 p2, 0x1

    .line 18
    sub-int/2addr v0, p2

    .line 19
    invoke-interface {p1, v0, v0}, Lorg/apache/commons/math3/linear/FieldMatrix;->getEntry(II)Lorg/apache/commons/math3/FieldElement;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lorg/apache/commons/math3/fraction/BigFraction;

    .line 24
    .line 25
    :goto_0
    if-gt p2, p3, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Lorg/apache/commons/math3/fraction/BigFraction;->multiply(I)Lorg/apache/commons/math3/fraction/BigFraction;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1, p3}, Lorg/apache/commons/math3/fraction/BigFraction;->divide(I)Lorg/apache/commons/math3/fraction/BigFraction;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    add-int/lit8 p2, p2, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/16 p2, 0x14

    .line 39
    .line 40
    const/4 p3, 0x4

    .line 41
    invoke-virtual {p1, p2, p3}, Lorg/apache/commons/math3/fraction/BigFraction;->bigDecimalValue(II)Ljava/math/BigDecimal;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Ljava/math/BigDecimal;->doubleValue()D

    .line 46
    .line 47
    .line 48
    move-result-wide p1

    .line 49
    return-wide p1
.end method

.method static fillBooleanArrayRandomlyWithFixedNumberTrueValues([ZILorg/apache/commons/math3/random/RandomGenerator;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0}, Ljava/util/Arrays;->fill([ZZ)V

    .line 3
    .line 4
    .line 5
    :goto_0
    array-length v0, p0

    .line 6
    if-ge p1, v0, :cond_1

    .line 7
    .line 8
    add-int/lit8 v0, p1, 0x1

    .line 9
    .line 10
    invoke-interface {p2, v0}, Lorg/apache/commons/math3/random/RandomGenerator;->nextInt(I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    aget-boolean v2, p0, v1

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    move p1, v1

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    aput-boolean v1, p0, p1

    .line 21
    .line 22
    move p1, v0

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    return-void
.end method

.method private static fixTies([D[D)V
    .locals 13

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [[D

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p0, v0, v1

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    aput-object p1, v0, v2

    .line 9
    .line 10
    invoke-static {v0}, Lorg/apache/commons/math3/util/MathArrays;->concatenate([[D)[D

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lorg/apache/commons/math3/util/MathArrays;->unique([D)[D

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    array-length v3, v0

    .line 19
    array-length v4, p0

    .line 20
    array-length v5, p1

    .line 21
    add-int/2addr v4, v5

    .line 22
    if-ne v3, v4, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    aget-wide v3, v0, v1

    .line 26
    .line 27
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 28
    .line 29
    const/4 v7, 0x1

    .line 30
    :goto_0
    array-length v8, v0

    .line 31
    if-ge v7, v8, :cond_2

    .line 32
    .line 33
    aget-wide v8, v0, v7

    .line 34
    .line 35
    sub-double/2addr v3, v8

    .line 36
    cmpg-double v10, v3, v5

    .line 37
    .line 38
    if-gez v10, :cond_1

    .line 39
    .line 40
    move-wide v5, v3

    .line 41
    :cond_1
    add-int/2addr v7, v2

    .line 42
    move-wide v3, v8

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    .line 45
    .line 46
    div-double v11, v5, v3

    .line 47
    .line 48
    new-instance v0, Lorg/apache/commons/math3/distribution/UniformRealDistribution;

    .line 49
    .line 50
    new-instance v8, Lorg/apache/commons/math3/random/JDKRandomGenerator;

    .line 51
    .line 52
    const/16 v3, 0x64

    .line 53
    .line 54
    invoke-direct {v8, v3}, Lorg/apache/commons/math3/random/JDKRandomGenerator;-><init>(I)V

    .line 55
    .line 56
    .line 57
    neg-double v9, v11

    .line 58
    move-object v7, v0

    .line 59
    invoke-direct/range {v7 .. v12}, Lorg/apache/commons/math3/distribution/UniformRealDistribution;-><init>(Lorg/apache/commons/math3/random/RandomGenerator;DD)V

    .line 60
    .line 61
    .line 62
    :cond_3
    invoke-static {p0, v0}, Lorg/apache/commons/math3/stat/inference/KolmogorovSmirnovTest;->jitter([DLorg/apache/commons/math3/distribution/RealDistribution;)V

    .line 63
    .line 64
    .line 65
    invoke-static {p1, v0}, Lorg/apache/commons/math3/stat/inference/KolmogorovSmirnovTest;->jitter([DLorg/apache/commons/math3/distribution/RealDistribution;)V

    .line 66
    .line 67
    .line 68
    invoke-static {p0, p1}, Lorg/apache/commons/math3/stat/inference/KolmogorovSmirnovTest;->hasTies([D[D)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    add-int/2addr v1, v2

    .line 73
    if-eqz v3, :cond_4

    .line 74
    .line 75
    const/16 v4, 0x3e8

    .line 76
    .line 77
    if-lt v1, v4, :cond_3

    .line 78
    .line 79
    :cond_4
    if-nez v3, :cond_5

    .line 80
    .line 81
    return-void

    .line 82
    :cond_5
    new-instance p0, Lorg/apache/commons/math3/exception/MathInternalError;

    .line 83
    .line 84
    invoke-direct {p0}, Lorg/apache/commons/math3/exception/MathInternalError;-><init>()V

    .line 85
    .line 86
    .line 87
    throw p0
.end method

.method private static hasTies([D[D)Z
    .locals 7

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    array-length v3, p0

    .line 9
    const/4 v4, 0x1

    .line 10
    if-ge v2, v3, :cond_1

    .line 11
    .line 12
    aget-wide v5, p0, v2

    .line 13
    .line 14
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    return v4

    .line 25
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 p0, 0x0

    .line 29
    :goto_1
    array-length v2, p1

    .line 30
    if-ge p0, v2, :cond_3

    .line 31
    .line 32
    aget-wide v2, p1, p0

    .line 33
    .line 34
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_2

    .line 43
    .line 44
    return v4

    .line 45
    :cond_2
    add-int/lit8 p0, p0, 0x1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    return v1
.end method

.method private integralKolmogorovSmirnovStatistic([D[D)J
    .locals 12

    .line 1
    invoke-direct {p0, p1}, Lorg/apache/commons/math3/stat/inference/KolmogorovSmirnovTest;->checkArray([D)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p2}, Lorg/apache/commons/math3/stat/inference/KolmogorovSmirnovTest;->checkArray([D)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lorg/apache/commons/math3/util/MathArrays;->copyOf([D)[D

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p2}, Lorg/apache/commons/math3/util/MathArrays;->copyOf([D)[D

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-static {p1}, Ljava/util/Arrays;->sort([D)V

    .line 16
    .line 17
    .line 18
    invoke-static {p2}, Ljava/util/Arrays;->sort([D)V

    .line 19
    .line 20
    .line 21
    array-length v0, p1

    .line 22
    array-length v1, p2

    .line 23
    const/4 v2, 0x0

    .line 24
    const-wide/16 v3, 0x0

    .line 25
    .line 26
    move-wide v6, v3

    .line 27
    move-wide v4, v6

    .line 28
    const/4 v3, 0x0

    .line 29
    :cond_0
    aget-wide v8, p1, v2

    .line 30
    .line 31
    aget-wide v10, p2, v3

    .line 32
    .line 33
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Double;->compare(DD)I

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    if-gtz v8, :cond_1

    .line 38
    .line 39
    aget-wide v8, p1, v2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    aget-wide v8, p2, v3

    .line 43
    .line 44
    :goto_0
    if-ge v2, v0, :cond_2

    .line 45
    .line 46
    aget-wide v10, p1, v2

    .line 47
    .line 48
    invoke-static {v10, v11, v8, v9}, Ljava/lang/Double;->compare(DD)I

    .line 49
    .line 50
    .line 51
    move-result v10

    .line 52
    if-nez v10, :cond_2

    .line 53
    .line 54
    add-int/lit8 v2, v2, 0x1

    .line 55
    .line 56
    int-to-long v10, v1

    .line 57
    add-long/2addr v4, v10

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    :goto_1
    if-ge v3, v1, :cond_3

    .line 60
    .line 61
    aget-wide v10, p2, v3

    .line 62
    .line 63
    invoke-static {v10, v11, v8, v9}, Ljava/lang/Double;->compare(DD)I

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    if-nez v10, :cond_3

    .line 68
    .line 69
    add-int/lit8 v3, v3, 0x1

    .line 70
    .line 71
    int-to-long v10, v0

    .line 72
    sub-long/2addr v4, v10

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    cmp-long v8, v4, v6

    .line 75
    .line 76
    if-lez v8, :cond_4

    .line 77
    .line 78
    move-wide v6, v4

    .line 79
    goto :goto_2

    .line 80
    :cond_4
    neg-long v8, v4

    .line 81
    cmp-long v10, v8, v6

    .line 82
    .line 83
    if-lez v10, :cond_5

    .line 84
    .line 85
    move-wide v6, v8

    .line 86
    :cond_5
    :goto_2
    if-ge v2, v0, :cond_6

    .line 87
    .line 88
    if-lt v3, v1, :cond_0

    .line 89
    .line 90
    :cond_6
    return-wide v6
.end method

.method private integralMonteCarloP(JIII)D
    .locals 17

    .line 1
    move-wide/from16 v0, p1

    .line 2
    .line 3
    move/from16 v2, p5

    .line 4
    .line 5
    invoke-static/range {p3 .. p4}, Lorg/apache/commons/math3/util/FastMath;->max(II)I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    invoke-static/range {p3 .. p4}, Lorg/apache/commons/math3/util/FastMath;->min(II)I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    add-int v5, v3, v4

    .line 14
    .line 15
    new-array v6, v5, [Z

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x0

    .line 20
    :goto_0
    if-ge v8, v2, :cond_3

    .line 21
    .line 22
    move-object/from16 v10, p0

    .line 23
    .line 24
    iget-object v11, v10, Lorg/apache/commons/math3/stat/inference/KolmogorovSmirnovTest;->rng:Lorg/apache/commons/math3/random/RandomGenerator;

    .line 25
    .line 26
    invoke-static {v6, v3, v11}, Lorg/apache/commons/math3/stat/inference/KolmogorovSmirnovTest;->fillBooleanArrayRandomlyWithFixedNumberTrueValues([ZILorg/apache/commons/math3/random/RandomGenerator;)V

    .line 27
    .line 28
    .line 29
    const-wide/16 v11, 0x0

    .line 30
    .line 31
    const/4 v13, 0x0

    .line 32
    :goto_1
    if-ge v13, v5, :cond_2

    .line 33
    .line 34
    aget-boolean v14, v6, v13

    .line 35
    .line 36
    if-eqz v14, :cond_0

    .line 37
    .line 38
    int-to-long v14, v4

    .line 39
    add-long/2addr v11, v14

    .line 40
    cmp-long v14, v11, v0

    .line 41
    .line 42
    if-ltz v14, :cond_1

    .line 43
    .line 44
    :goto_2
    add-int/lit8 v9, v9, 0x1

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_0
    int-to-long v14, v3

    .line 48
    sub-long/2addr v11, v14

    .line 49
    neg-long v14, v0

    .line 50
    cmp-long v16, v11, v14

    .line 51
    .line 52
    if-gtz v16, :cond_1

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_1
    add-int/lit8 v13, v13, 0x1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    :goto_3
    add-int/lit8 v8, v8, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    move-object/from16 v10, p0

    .line 62
    .line 63
    int-to-double v0, v9

    .line 64
    int-to-double v2, v2

    .line 65
    div-double/2addr v0, v2

    .line 66
    return-wide v0
.end method

.method private static jitter([DLorg/apache/commons/math3/distribution/RealDistribution;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    array-length v1, p0

    .line 3
    if-ge v0, v1, :cond_0

    .line 4
    .line 5
    aget-wide v1, p0, v0

    .line 6
    .line 7
    invoke-interface {p1}, Lorg/apache/commons/math3/distribution/RealDistribution;->sample()D

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    add-double/2addr v1, v3

    .line 12
    aput-wide v1, p0, v0

    .line 13
    .line 14
    add-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return-void
.end method

.method private static n(IIIIJZ)D
    .locals 17

    .line 1
    move/from16 v7, p3

    .line 2
    .line 3
    new-array v8, v7, [D

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v9, 0x0

    .line 7
    :goto_0
    if-ge v9, v7, :cond_0

    .line 8
    .line 9
    add-int/lit8 v10, v9, 0x1

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    move v1, v10

    .line 13
    move/from16 v2, p2

    .line 14
    .line 15
    move/from16 v3, p3

    .line 16
    .line 17
    move-wide/from16 v4, p4

    .line 18
    .line 19
    move/from16 v6, p6

    .line 20
    .line 21
    invoke-static/range {v0 .. v6}, Lorg/apache/commons/math3/stat/inference/KolmogorovSmirnovTest;->c(IIIIJZ)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    int-to-double v0, v0

    .line 26
    aput-wide v0, v8, v9

    .line 27
    .line 28
    move v9, v10

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v9, 0x1

    .line 31
    const-wide/16 v0, 0x0

    .line 32
    .line 33
    const/4 v11, 0x1

    .line 34
    move/from16 v10, p0

    .line 35
    .line 36
    :goto_1
    if-gt v11, v10, :cond_2

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    move v0, v11

    .line 40
    move/from16 v2, p2

    .line 41
    .line 42
    move/from16 v3, p3

    .line 43
    .line 44
    move-wide/from16 v4, p4

    .line 45
    .line 46
    move/from16 v6, p6

    .line 47
    .line 48
    invoke-static/range {v0 .. v6}, Lorg/apache/commons/math3/stat/inference/KolmogorovSmirnovTest;->c(IIIIJZ)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    int-to-double v0, v0

    .line 53
    move/from16 v14, p1

    .line 54
    .line 55
    move-wide v12, v0

    .line 56
    const/4 v15, 0x1

    .line 57
    :goto_2
    if-gt v15, v14, :cond_1

    .line 58
    .line 59
    add-int/lit8 v16, v15, -0x1

    .line 60
    .line 61
    move v0, v11

    .line 62
    move v1, v15

    .line 63
    move/from16 v2, p2

    .line 64
    .line 65
    move/from16 v3, p3

    .line 66
    .line 67
    move-wide/from16 v4, p4

    .line 68
    .line 69
    move/from16 v6, p6

    .line 70
    .line 71
    invoke-static/range {v0 .. v6}, Lorg/apache/commons/math3/stat/inference/KolmogorovSmirnovTest;->c(IIIIJZ)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    int-to-double v0, v0

    .line 76
    aget-wide v2, v8, v16

    .line 77
    .line 78
    add-double/2addr v12, v2

    .line 79
    mul-double v12, v12, v0

    .line 80
    .line 81
    aput-wide v12, v8, v16

    .line 82
    .line 83
    add-int/lit8 v15, v15, 0x1

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_1
    add-int/lit8 v11, v11, 0x1

    .line 87
    .line 88
    move-wide v0, v12

    .line 89
    goto :goto_1

    .line 90
    :cond_2
    return-wide v0
.end method

.method private roundedK(DI)D
    .locals 6

    .line 1
    int-to-double v0, p3

    .line 2
    mul-double v2, v0, p1

    .line 3
    .line 4
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 5
    .line 6
    .line 7
    move-result-wide v2

    .line 8
    double-to-int v2, v2

    .line 9
    invoke-direct {p0, p1, p2, p3}, Lorg/apache/commons/math3/stat/inference/KolmogorovSmirnovTest;->createRoundedH(DI)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p1, p3}, Lorg/apache/commons/math3/linear/RealMatrix;->power(I)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 p2, 0x1

    .line 18
    sub-int/2addr v2, p2

    .line 19
    invoke-interface {p1, v2, v2}, Lorg/apache/commons/math3/linear/RealMatrix;->getEntry(II)D

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    :goto_0
    if-gt p2, p3, :cond_0

    .line 24
    .line 25
    int-to-double v4, p2

    .line 26
    div-double/2addr v4, v0

    .line 27
    mul-double v2, v2, v4

    .line 28
    .line 29
    add-int/lit8 p2, p2, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-wide v2
.end method


# virtual methods
.method public approximateP(DII)D
    .locals 6

    .line 1
    int-to-double v0, p4

    .line 2
    int-to-double p3, p3

    .line 3
    mul-double v2, v0, p3

    .line 4
    .line 5
    add-double/2addr v0, p3

    .line 6
    div-double/2addr v2, v0

    .line 7
    invoke-static {v2, v3}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 8
    .line 9
    .line 10
    move-result-wide p3

    .line 11
    mul-double v1, p1, p3

    .line 12
    .line 13
    const-wide v3, 0x3bc79ca10c924223L    # 1.0E-20

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    const v5, 0x186a0

    .line 19
    .line 20
    .line 21
    move-object v0, p0

    .line 22
    invoke-virtual/range {v0 .. v5}, Lorg/apache/commons/math3/stat/inference/KolmogorovSmirnovTest;->ksSum(DDI)D

    .line 23
    .line 24
    .line 25
    move-result-wide p1

    .line 26
    const-wide/high16 p3, 0x3ff0000000000000L    # 1.0

    .line 27
    .line 28
    sub-double/2addr p3, p1

    .line 29
    return-wide p3
.end method

.method public bootstrap([D[DI)D
    .locals 1

    const/4 v0, 0x1

    .line 11
    invoke-virtual {p0, p1, p2, p3, v0}, Lorg/apache/commons/math3/stat/inference/KolmogorovSmirnovTest;->bootstrap([D[DIZ)D

    move-result-wide p1

    return-wide p1
.end method

.method public bootstrap([D[DIZ)D
    .locals 9

    .line 1
    array-length v0, p1

    .line 2
    array-length v1, p2

    add-int v2, v0, v1

    .line 3
    new-array v2, v2, [D

    const/4 v3, 0x0

    .line 4
    invoke-static {p1, v3, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 5
    invoke-static {p2, v3, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 6
    new-instance v4, Lorg/apache/commons/math3/distribution/EnumeratedRealDistribution;

    iget-object v5, p0, Lorg/apache/commons/math3/stat/inference/KolmogorovSmirnovTest;->rng:Lorg/apache/commons/math3/random/RandomGenerator;

    invoke-direct {v4, v5, v2}, Lorg/apache/commons/math3/distribution/EnumeratedRealDistribution;-><init>(Lorg/apache/commons/math3/random/RandomGenerator;[D)V

    .line 7
    invoke-direct {p0, p1, p2}, Lorg/apache/commons/math3/stat/inference/KolmogorovSmirnovTest;->integralKolmogorovSmirnovStatistic([D[D)J

    move-result-wide p1

    const/4 v2, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v3, p3, :cond_2

    .line 8
    invoke-virtual {v4, v0}, Lorg/apache/commons/math3/distribution/AbstractRealDistribution;->sample(I)[D

    move-result-object v6

    .line 9
    invoke-virtual {v4, v1}, Lorg/apache/commons/math3/distribution/AbstractRealDistribution;->sample(I)[D

    move-result-object v7

    .line 10
    invoke-direct {p0, v6, v7}, Lorg/apache/commons/math3/stat/inference/KolmogorovSmirnovTest;->integralKolmogorovSmirnovStatistic([D[D)J

    move-result-wide v6

    cmp-long v8, v6, p1

    if-lez v8, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    if-nez v8, :cond_1

    add-int/lit8 v5, v5, 0x1

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    if-eqz p4, :cond_3

    :goto_2
    int-to-double p1, v2

    int-to-double p3, p3

    div-double/2addr p1, p3

    goto :goto_3

    :cond_3
    add-int/2addr v2, v5

    goto :goto_2

    :goto_3
    return-wide p1
.end method

.method public cdf(DI)D
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, p3, v0}, Lorg/apache/commons/math3/stat/inference/KolmogorovSmirnovTest;->cdf(DIZ)D

    move-result-wide p1

    return-wide p1
.end method

.method public cdf(DIZ)D
    .locals 11

    int-to-double v0, p3

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    div-double v4, v2, v0

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    mul-double v6, v6, v4

    cmpg-double v8, p1, v6

    if-gtz v8, :cond_0

    const-wide/16 p1, 0x0

    return-wide p1

    :cond_0
    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    cmpg-double v10, v6, p1

    if-gez v10, :cond_2

    cmpg-double v6, p1, v4

    if-gtz v6, :cond_2

    mul-double p1, p1, v8

    sub-double/2addr p1, v4

    const/4 p4, 0x1

    :goto_0
    if-gt p4, p3, :cond_1

    int-to-double v0, p4

    mul-double v0, v0, p1

    mul-double v2, v2, v0

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_1
    return-wide v2

    :cond_2
    sub-double v4, v2, v4

    cmpg-double v6, v4, p1

    if-gtz v6, :cond_3

    cmpg-double v4, p1, v2

    if-gez v4, :cond_3

    sub-double p1, v2, p1

    .line 2
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p1

    mul-double p1, p1, v8

    sub-double/2addr v2, p1

    return-wide v2

    :cond_3
    cmpg-double v0, v2, p1

    if-gtz v0, :cond_4

    return-wide v2

    :cond_4
    if-eqz p4, :cond_5

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lorg/apache/commons/math3/stat/inference/KolmogorovSmirnovTest;->exactK(DI)D

    move-result-wide p1

    return-wide p1

    :cond_5
    const/16 p4, 0x8c

    if-gt p3, p4, :cond_6

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lorg/apache/commons/math3/stat/inference/KolmogorovSmirnovTest;->roundedK(DI)D

    move-result-wide p1

    return-wide p1

    .line 5
    :cond_6
    invoke-virtual {p0, p1, p2, p3}, Lorg/apache/commons/math3/stat/inference/KolmogorovSmirnovTest;->pelzGood(DI)D

    move-result-wide p1

    return-wide p1
.end method

.method public cdfExact(DI)D
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, p2, p3, v0}, Lorg/apache/commons/math3/stat/inference/KolmogorovSmirnovTest;->cdf(DIZ)D

    .line 3
    .line 4
    .line 5
    move-result-wide p1

    .line 6
    return-wide p1
.end method

.method public exactP(DIIZ)D
    .locals 7

    .line 1
    invoke-static {p1, p2, p4, p3, p5}, Lorg/apache/commons/math3/stat/inference/KolmogorovSmirnovTest;->calculateIntegralD(DIIZ)J

    .line 2
    .line 3
    .line 4
    move-result-wide v4

    .line 5
    move v0, p4

    .line 6
    move v1, p3

    .line 7
    move v2, p4

    .line 8
    move v3, p3

    .line 9
    move v6, p5

    .line 10
    invoke-static/range {v0 .. v6}, Lorg/apache/commons/math3/stat/inference/KolmogorovSmirnovTest;->n(IIIIJZ)D

    .line 11
    .line 12
    .line 13
    move-result-wide p1

    .line 14
    add-int/2addr p3, p4

    .line 15
    invoke-static {p3, p4}, Lorg/apache/commons/math3/util/CombinatoricsUtils;->binomialCoefficientDouble(II)D

    .line 16
    .line 17
    .line 18
    move-result-wide p3

    .line 19
    div-double/2addr p1, p3

    .line 20
    const-wide/high16 p3, 0x3ff0000000000000L    # 1.0

    .line 21
    .line 22
    sub-double/2addr p3, p1

    .line 23
    return-wide p3
.end method

.method public kolmogorovSmirnovStatistic(Lorg/apache/commons/math3/distribution/RealDistribution;[D)D
    .locals 13

    .line 1
    invoke-direct {p0, p2}, Lorg/apache/commons/math3/stat/inference/KolmogorovSmirnovTest;->checkArray([D)V

    .line 2
    array-length v0, p2

    int-to-double v1, v0

    .line 3
    new-array v3, v0, [D

    const/4 v4, 0x0

    .line 4
    invoke-static {p2, v4, v3, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 5
    invoke-static {v3}, Ljava/util/Arrays;->sort([D)V

    const-wide/16 v4, 0x0

    const/4 p2, 0x1

    :goto_0
    if-gt p2, v0, :cond_1

    add-int/lit8 v6, p2, -0x1

    .line 6
    aget-wide v7, v3, v6

    invoke-interface {p1, v7, v8}, Lorg/apache/commons/math3/distribution/RealDistribution;->cumulativeProbability(D)D

    move-result-wide v7

    int-to-double v9, v6

    div-double/2addr v9, v1

    sub-double v9, v7, v9

    int-to-double v11, p2

    div-double/2addr v11, v1

    sub-double/2addr v11, v7

    .line 7
    invoke-static {v9, v10, v11, v12}, Lorg/apache/commons/math3/util/FastMath;->max(DD)D

    move-result-wide v6

    cmpl-double v8, v6, v4

    if-lez v8, :cond_0

    move-wide v4, v6

    :cond_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    return-wide v4
.end method

.method public kolmogorovSmirnovStatistic([D[D)D
    .locals 4

    .line 8
    invoke-direct {p0, p1, p2}, Lorg/apache/commons/math3/stat/inference/KolmogorovSmirnovTest;->integralKolmogorovSmirnovStatistic([D[D)J

    move-result-wide v0

    long-to-double v0, v0

    array-length p1, p1

    int-to-long v2, p1

    array-length p1, p2

    int-to-long p1, p1

    mul-long v2, v2, p1

    long-to-double p1, v2

    div-double/2addr v0, p1

    return-wide v0
.end method

.method public kolmogorovSmirnovTest(Lorg/apache/commons/math3/distribution/RealDistribution;[D)D
    .locals 1

    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, p1, p2, v0}, Lorg/apache/commons/math3/stat/inference/KolmogorovSmirnovTest;->kolmogorovSmirnovTest(Lorg/apache/commons/math3/distribution/RealDistribution;[DZ)D

    move-result-wide p1

    return-wide p1
.end method

.method public kolmogorovSmirnovTest(Lorg/apache/commons/math3/distribution/RealDistribution;[DZ)D
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lorg/apache/commons/math3/stat/inference/KolmogorovSmirnovTest;->kolmogorovSmirnovStatistic(Lorg/apache/commons/math3/distribution/RealDistribution;[D)D

    move-result-wide v0

    array-length p1, p2

    invoke-virtual {p0, v0, v1, p1, p3}, Lorg/apache/commons/math3/stat/inference/KolmogorovSmirnovTest;->cdf(DIZ)D

    move-result-wide p1

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v0, p1

    return-wide v0
.end method

.method public kolmogorovSmirnovTest([D[D)D
    .locals 1

    const/4 v0, 0x1

    .line 9
    invoke-virtual {p0, p1, p2, v0}, Lorg/apache/commons/math3/stat/inference/KolmogorovSmirnovTest;->kolmogorovSmirnovTest([D[DZ)D

    move-result-wide p1

    return-wide p1
.end method

.method public kolmogorovSmirnovTest([D[DZ)D
    .locals 11

    .line 2
    array-length v0, p1

    int-to-long v0, v0

    array-length v2, p2

    int-to-long v2, v2

    mul-long v0, v0, v2

    const-wide/16 v2, 0x2710

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    .line 3
    invoke-static {p1, p2}, Lorg/apache/commons/math3/stat/inference/KolmogorovSmirnovTest;->hasTies([D[D)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-static {p1}, Lorg/apache/commons/math3/util/MathArrays;->copyOf([D)[D

    move-result-object v0

    .line 5
    invoke-static {p2}, Lorg/apache/commons/math3/util/MathArrays;->copyOf([D)[D

    move-result-object v1

    .line 6
    invoke-static {v0, v1}, Lorg/apache/commons/math3/stat/inference/KolmogorovSmirnovTest;->fixTies([D[D)V

    goto :goto_0

    :cond_0
    move-object v0, p1

    move-object v1, p2

    :goto_0
    if-gez v4, :cond_1

    .line 7
    invoke-virtual {p0, v0, v1}, Lorg/apache/commons/math3/stat/inference/KolmogorovSmirnovTest;->kolmogorovSmirnovStatistic([D[D)D

    move-result-wide v6

    array-length v8, p1

    array-length v9, p2

    move-object v5, p0

    move v10, p3

    invoke-virtual/range {v5 .. v10}, Lorg/apache/commons/math3/stat/inference/KolmogorovSmirnovTest;->exactP(DIIZ)D

    move-result-wide p1

    return-wide p1

    .line 8
    :cond_1
    invoke-virtual {p0, p1, p2}, Lorg/apache/commons/math3/stat/inference/KolmogorovSmirnovTest;->kolmogorovSmirnovStatistic([D[D)D

    move-result-wide v0

    array-length p1, p1

    array-length p2, p2

    invoke-virtual {p0, v0, v1, p1, p2}, Lorg/apache/commons/math3/stat/inference/KolmogorovSmirnovTest;->approximateP(DII)D

    move-result-wide p1

    return-wide p1
.end method

.method public kolmogorovSmirnovTest(Lorg/apache/commons/math3/distribution/RealDistribution;[DD)Z
    .locals 6

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    cmpg-double v5, p3, v0

    if-lez v5, :cond_1

    cmpl-double v0, p3, v3

    if-gtz v0, :cond_1

    .line 11
    invoke-virtual {p0, p1, p2}, Lorg/apache/commons/math3/stat/inference/KolmogorovSmirnovTest;->kolmogorovSmirnovTest(Lorg/apache/commons/math3/distribution/RealDistribution;[D)D

    move-result-wide p1

    cmpg-double v0, p1, p3

    if-gez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    .line 12
    :cond_1
    new-instance p1, Lorg/apache/commons/math3/exception/OutOfRangeException;

    sget-object p2, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->OUT_OF_BOUND_SIGNIFICANCE_LEVEL:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-direct {p1, p2, p3, p4, v0}, Lorg/apache/commons/math3/exception/OutOfRangeException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)V

    throw p1
.end method

.method public ksSum(DDI)D
    .locals 15

    .line 1
    move/from16 v0, p5

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    cmpl-double v3, p1, v1

    .line 6
    .line 7
    if-nez v3, :cond_0

    .line 8
    .line 9
    return-wide v1

    .line 10
    :cond_0
    const-wide/high16 v1, -0x4000000000000000L    # -2.0

    .line 11
    .line 12
    mul-double v1, v1, p1

    .line 13
    .line 14
    mul-double v1, v1, p1

    .line 15
    .line 16
    const-wide/16 v3, 0x1

    .line 17
    .line 18
    const/4 v5, -0x1

    .line 19
    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    .line 20
    .line 21
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 22
    .line 23
    move-wide v10, v3

    .line 24
    const/4 v12, -0x1

    .line 25
    :goto_0
    cmpl-double v13, v8, p3

    .line 26
    .line 27
    if-lez v13, :cond_1

    .line 28
    .line 29
    int-to-long v8, v0

    .line 30
    cmp-long v13, v10, v8

    .line 31
    .line 32
    if-gez v13, :cond_1

    .line 33
    .line 34
    long-to-double v8, v10

    .line 35
    mul-double v13, v1, v8

    .line 36
    .line 37
    mul-double v13, v13, v8

    .line 38
    .line 39
    invoke-static {v13, v14}, Lorg/apache/commons/math3/util/FastMath;->exp(D)D

    .line 40
    .line 41
    .line 42
    move-result-wide v8

    .line 43
    int-to-double v13, v12

    .line 44
    mul-double v13, v13, v8

    .line 45
    .line 46
    add-double/2addr v6, v13

    .line 47
    mul-int/lit8 v12, v12, -0x1

    .line 48
    .line 49
    add-long/2addr v10, v3

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    int-to-long v1, v0

    .line 52
    cmp-long v3, v10, v1

    .line 53
    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 57
    .line 58
    mul-double v6, v6, v0

    .line 59
    .line 60
    return-wide v6

    .line 61
    :cond_2
    new-instance v1, Lorg/apache/commons/math3/exception/TooManyIterationsException;

    .line 62
    .line 63
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-direct {v1, v0}, Lorg/apache/commons/math3/exception/TooManyIterationsException;-><init>(Ljava/lang/Number;)V

    .line 68
    .line 69
    .line 70
    throw v1
.end method

.method public monteCarloP(DIIZI)D
    .locals 6

    .line 1
    invoke-static {p1, p2, p3, p4, p5}, Lorg/apache/commons/math3/stat/inference/KolmogorovSmirnovTest;->calculateIntegralD(DIIZ)J

    .line 2
    .line 3
    .line 4
    move-result-wide v1

    .line 5
    move-object v0, p0

    .line 6
    move v3, p3

    .line 7
    move v4, p4

    .line 8
    move v5, p6

    .line 9
    invoke-direct/range {v0 .. v5}, Lorg/apache/commons/math3/stat/inference/KolmogorovSmirnovTest;->integralMonteCarloP(JIII)D

    .line 10
    .line 11
    .line 12
    move-result-wide p1

    .line 13
    return-wide p1
.end method

.method public pelzGood(DI)D
    .locals 49

    .line 1
    move/from16 v0, p3

    .line 2
    .line 3
    int-to-double v0, v0

    .line 4
    invoke-static {v0, v1}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 5
    .line 6
    .line 7
    move-result-wide v2

    .line 8
    mul-double v4, p1, v2

    .line 9
    .line 10
    mul-double v6, p1, p1

    .line 11
    .line 12
    mul-double v6, v6, v0

    .line 13
    .line 14
    mul-double v8, v6, v6

    .line 15
    .line 16
    mul-double v10, v8, v6

    .line 17
    .line 18
    mul-double v12, v8, v8

    .line 19
    .line 20
    const-wide/high16 v14, 0x4020000000000000L    # 8.0

    .line 21
    .line 22
    mul-double v14, v14, v6

    .line 23
    .line 24
    const-wide v16, 0x4023bd3cc9be45deL    # 9.869604401089358

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    div-double v14, v16, v14

    .line 30
    .line 31
    const-wide/16 v18, 0x0

    .line 32
    .line 33
    const/16 v20, 0x1

    .line 34
    .line 35
    move-wide/from16 p1, v12

    .line 36
    .line 37
    move-wide/from16 v21, v18

    .line 38
    .line 39
    const/4 v12, 0x1

    .line 40
    :goto_0
    const-wide v23, 0x3ddb7cdfd9d7bdbbL    # 1.0E-10

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    const v13, 0x186a0

    .line 46
    .line 47
    .line 48
    if-ge v12, v13, :cond_1

    .line 49
    .line 50
    mul-int/lit8 v25, v12, 0x2

    .line 51
    .line 52
    add-int/lit8 v13, v25, -0x1

    .line 53
    .line 54
    move-wide/from16 v25, v0

    .line 55
    .line 56
    int-to-double v0, v13

    .line 57
    move-wide/from16 v27, v10

    .line 58
    .line 59
    neg-double v10, v14

    .line 60
    mul-double v10, v10, v0

    .line 61
    .line 62
    mul-double v10, v10, v0

    .line 63
    .line 64
    invoke-static {v10, v11}, Lorg/apache/commons/math3/util/FastMath;->exp(D)D

    .line 65
    .line 66
    .line 67
    move-result-wide v0

    .line 68
    add-double v21, v21, v0

    .line 69
    .line 70
    mul-double v10, v21, v23

    .line 71
    .line 72
    cmpg-double v13, v0, v10

    .line 73
    .line 74
    if-gtz v13, :cond_0

    .line 75
    .line 76
    :goto_1
    const v0, 0x186a0

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_0
    add-int/lit8 v12, v12, 0x1

    .line 81
    .line 82
    move-wide/from16 v0, v25

    .line 83
    .line 84
    move-wide/from16 v10, v27

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    move-wide/from16 v25, v0

    .line 88
    .line 89
    move-wide/from16 v27, v10

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :goto_2
    if-eq v12, v0, :cond_11

    .line 93
    .line 94
    const-wide v10, 0x401921fb54442d18L    # 6.283185307179586

    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    invoke-static {v10, v11}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 100
    .line 101
    .line 102
    move-result-wide v10

    .line 103
    mul-double v21, v21, v10

    .line 104
    .line 105
    div-double v21, v21, v4

    .line 106
    .line 107
    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    .line 108
    .line 109
    mul-double v12, v6, v10

    .line 110
    .line 111
    move-wide/from16 v29, v18

    .line 112
    .line 113
    const/4 v14, 0x0

    .line 114
    :goto_3
    const-wide/high16 v31, 0x3fe0000000000000L    # 0.5

    .line 115
    .line 116
    const-wide v33, -0x3fdc42c33641ba22L    # -9.869604401089358

    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    if-ge v14, v0, :cond_3

    .line 122
    .line 123
    int-to-double v10, v14

    .line 124
    add-double v10, v10, v31

    .line 125
    .line 126
    mul-double v10, v10, v10

    .line 127
    .line 128
    mul-double v37, v10, v16

    .line 129
    .line 130
    sub-double v37, v37, v6

    .line 131
    .line 132
    mul-double v10, v10, v33

    .line 133
    .line 134
    div-double/2addr v10, v12

    .line 135
    invoke-static {v10, v11}, Lorg/apache/commons/math3/util/FastMath;->exp(D)D

    .line 136
    .line 137
    .line 138
    move-result-wide v10

    .line 139
    mul-double v37, v37, v10

    .line 140
    .line 141
    add-double v29, v29, v37

    .line 142
    .line 143
    invoke-static/range {v37 .. v38}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 144
    .line 145
    .line 146
    move-result-wide v10

    .line 147
    invoke-static/range {v29 .. v30}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 148
    .line 149
    .line 150
    move-result-wide v37

    .line 151
    mul-double v37, v37, v23

    .line 152
    .line 153
    cmpg-double v0, v10, v37

    .line 154
    .line 155
    if-gez v0, :cond_2

    .line 156
    .line 157
    const v0, 0x186a0

    .line 158
    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_2
    add-int/lit8 v14, v14, 0x1

    .line 162
    .line 163
    const v0, 0x186a0

    .line 164
    .line 165
    .line 166
    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_3
    :goto_4
    if-eq v14, v0, :cond_10

    .line 170
    .line 171
    const-wide v10, 0x3ff921fb54442d18L    # 1.5707963267948966

    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    invoke-static {v10, v11}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 177
    .line 178
    .line 179
    move-result-wide v10

    .line 180
    mul-double v29, v29, v10

    .line 181
    .line 182
    const-wide/high16 v14, 0x4008000000000000L    # 3.0

    .line 183
    .line 184
    mul-double v14, v14, v8

    .line 185
    .line 186
    mul-double v14, v14, v2

    .line 187
    .line 188
    div-double v29, v29, v14

    .line 189
    .line 190
    add-double v21, v21, v29

    .line 191
    .line 192
    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    .line 193
    .line 194
    mul-double v14, v14, v8

    .line 195
    .line 196
    const-wide/high16 v29, 0x4018000000000000L    # 6.0

    .line 197
    .line 198
    mul-double v29, v29, v27

    .line 199
    .line 200
    const-wide/high16 v35, 0x4014000000000000L    # 5.0

    .line 201
    .line 202
    mul-double v37, v6, v35

    .line 203
    .line 204
    move-wide/from16 v39, v18

    .line 205
    .line 206
    const/4 v0, 0x0

    .line 207
    :goto_5
    const-wide v41, 0x40585a2e8c290825L    # 97.40909103400243

    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    const v1, 0x186a0

    .line 213
    .line 214
    .line 215
    move-wide/from16 v43, v2

    .line 216
    .line 217
    if-ge v0, v1, :cond_5

    .line 218
    .line 219
    int-to-double v1, v0

    .line 220
    add-double v1, v1, v31

    .line 221
    .line 222
    mul-double v1, v1, v1

    .line 223
    .line 224
    add-double v45, v29, v14

    .line 225
    .line 226
    sub-double v47, v14, v37

    .line 227
    .line 228
    mul-double v47, v47, v16

    .line 229
    .line 230
    mul-double v47, v47, v1

    .line 231
    .line 232
    add-double v45, v45, v47

    .line 233
    .line 234
    const-wide/high16 v47, 0x3ff0000000000000L    # 1.0

    .line 235
    .line 236
    sub-double v47, v47, v12

    .line 237
    .line 238
    mul-double v47, v47, v41

    .line 239
    .line 240
    mul-double v47, v47, v1

    .line 241
    .line 242
    mul-double v47, v47, v1

    .line 243
    .line 244
    add-double v45, v45, v47

    .line 245
    .line 246
    mul-double v1, v1, v33

    .line 247
    .line 248
    div-double/2addr v1, v12

    .line 249
    invoke-static {v1, v2}, Lorg/apache/commons/math3/util/FastMath;->exp(D)D

    .line 250
    .line 251
    .line 252
    move-result-wide v1

    .line 253
    mul-double v45, v45, v1

    .line 254
    .line 255
    add-double v39, v39, v45

    .line 256
    .line 257
    invoke-static/range {v45 .. v46}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 258
    .line 259
    .line 260
    move-result-wide v1

    .line 261
    invoke-static/range {v39 .. v40}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 262
    .line 263
    .line 264
    move-result-wide v45

    .line 265
    mul-double v45, v45, v23

    .line 266
    .line 267
    cmpg-double v3, v1, v45

    .line 268
    .line 269
    if-gez v3, :cond_4

    .line 270
    .line 271
    const v1, 0x186a0

    .line 272
    .line 273
    .line 274
    goto :goto_6

    .line 275
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 276
    .line 277
    move-wide/from16 v2, v43

    .line 278
    .line 279
    goto :goto_5

    .line 280
    :cond_5
    :goto_6
    if-eq v0, v1, :cond_f

    .line 281
    .line 282
    move-wide/from16 v2, v18

    .line 283
    .line 284
    const/4 v0, 0x1

    .line 285
    :goto_7
    if-ge v0, v1, :cond_7

    .line 286
    .line 287
    mul-int v1, v0, v0

    .line 288
    .line 289
    int-to-double v14, v1

    .line 290
    mul-double v29, v14, v16

    .line 291
    .line 292
    mul-double v14, v14, v33

    .line 293
    .line 294
    div-double/2addr v14, v12

    .line 295
    invoke-static {v14, v15}, Lorg/apache/commons/math3/util/FastMath;->exp(D)D

    .line 296
    .line 297
    .line 298
    move-result-wide v14

    .line 299
    mul-double v29, v29, v14

    .line 300
    .line 301
    add-double v2, v2, v29

    .line 302
    .line 303
    invoke-static/range {v29 .. v30}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 304
    .line 305
    .line 306
    move-result-wide v14

    .line 307
    invoke-static {v2, v3}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 308
    .line 309
    .line 310
    move-result-wide v29

    .line 311
    mul-double v29, v29, v23

    .line 312
    .line 313
    cmpg-double v1, v14, v29

    .line 314
    .line 315
    if-gez v1, :cond_6

    .line 316
    .line 317
    const v1, 0x186a0

    .line 318
    .line 319
    .line 320
    goto :goto_8

    .line 321
    :cond_6
    add-int/lit8 v0, v0, 0x1

    .line 322
    .line 323
    const v1, 0x186a0

    .line 324
    .line 325
    .line 326
    goto :goto_7

    .line 327
    :cond_7
    :goto_8
    if-eq v0, v1, :cond_e

    .line 328
    .line 329
    div-double v0, v10, v25

    .line 330
    .line 331
    const-wide/high16 v14, 0x4042000000000000L    # 36.0

    .line 332
    .line 333
    mul-double v14, v14, v6

    .line 334
    .line 335
    mul-double v14, v14, v6

    .line 336
    .line 337
    mul-double v14, v14, v6

    .line 338
    .line 339
    mul-double v14, v14, v4

    .line 340
    .line 341
    div-double v39, v39, v14

    .line 342
    .line 343
    const-wide/high16 v14, 0x4032000000000000L    # 18.0

    .line 344
    .line 345
    mul-double v14, v14, v6

    .line 346
    .line 347
    mul-double v14, v14, v4

    .line 348
    .line 349
    div-double/2addr v2, v14

    .line 350
    sub-double v39, v39, v2

    .line 351
    .line 352
    mul-double v0, v0, v39

    .line 353
    .line 354
    add-double v21, v21, v0

    .line 355
    .line 356
    move-wide/from16 v2, v18

    .line 357
    .line 358
    const v0, 0x186a0

    .line 359
    .line 360
    .line 361
    const/4 v1, 0x0

    .line 362
    :goto_9
    if-ge v1, v0, :cond_9

    .line 363
    .line 364
    int-to-double v4, v1

    .line 365
    add-double v4, v4, v31

    .line 366
    .line 367
    mul-double v4, v4, v4

    .line 368
    .line 369
    mul-double v14, v4, v4

    .line 370
    .line 371
    mul-double v29, v14, v4

    .line 372
    .line 373
    const-wide v37, 0x408e0b1d11856df6L    # 961.3891935753043

    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    mul-double v29, v29, v37

    .line 379
    .line 380
    const-wide/high16 v37, 0x403e000000000000L    # 30.0

    .line 381
    .line 382
    mul-double v39, v6, v37

    .line 383
    .line 384
    sub-double v39, v35, v39

    .line 385
    .line 386
    mul-double v29, v29, v39

    .line 387
    .line 388
    mul-double v14, v14, v41

    .line 389
    .line 390
    const-wide/high16 v39, -0x3fb2000000000000L    # -60.0

    .line 391
    .line 392
    mul-double v39, v39, v6

    .line 393
    .line 394
    const-wide v45, 0x406a800000000000L    # 212.0

    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    mul-double v45, v45, v8

    .line 400
    .line 401
    add-double v39, v39, v45

    .line 402
    .line 403
    mul-double v14, v14, v39

    .line 404
    .line 405
    add-double v29, v29, v14

    .line 406
    .line 407
    mul-double v14, v4, v16

    .line 408
    .line 409
    const-wide v39, 0x4060e00000000000L    # 135.0

    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    mul-double v39, v39, v8

    .line 415
    .line 416
    const-wide/high16 v45, 0x4058000000000000L    # 96.0

    .line 417
    .line 418
    mul-double v45, v45, v27

    .line 419
    .line 420
    sub-double v39, v39, v45

    .line 421
    .line 422
    mul-double v14, v14, v39

    .line 423
    .line 424
    add-double v29, v29, v14

    .line 425
    .line 426
    mul-double v14, v27, v37

    .line 427
    .line 428
    sub-double v29, v29, v14

    .line 429
    .line 430
    const-wide v14, 0x4056800000000000L    # 90.0

    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    move-wide/from16 v37, p1

    .line 436
    .line 437
    mul-double v14, v14, v37

    .line 438
    .line 439
    sub-double v29, v29, v14

    .line 440
    .line 441
    mul-double v4, v4, v33

    .line 442
    .line 443
    div-double/2addr v4, v12

    .line 444
    invoke-static {v4, v5}, Lorg/apache/commons/math3/util/FastMath;->exp(D)D

    .line 445
    .line 446
    .line 447
    move-result-wide v4

    .line 448
    mul-double v29, v29, v4

    .line 449
    .line 450
    add-double v2, v2, v29

    .line 451
    .line 452
    invoke-static/range {v29 .. v30}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 453
    .line 454
    .line 455
    move-result-wide v4

    .line 456
    invoke-static {v2, v3}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 457
    .line 458
    .line 459
    move-result-wide v14

    .line 460
    mul-double v14, v14, v23

    .line 461
    .line 462
    cmpg-double v0, v4, v14

    .line 463
    .line 464
    if-gez v0, :cond_8

    .line 465
    .line 466
    const v0, 0x186a0

    .line 467
    .line 468
    .line 469
    goto :goto_a

    .line 470
    :cond_8
    add-int/lit8 v1, v1, 0x1

    .line 471
    .line 472
    move-wide/from16 p1, v37

    .line 473
    .line 474
    const v0, 0x186a0

    .line 475
    .line 476
    .line 477
    goto :goto_9

    .line 478
    :cond_9
    :goto_a
    if-eq v1, v0, :cond_d

    .line 479
    .line 480
    const/4 v1, 0x1

    .line 481
    :goto_b
    if-ge v1, v0, :cond_b

    .line 482
    .line 483
    mul-int v0, v1, v1

    .line 484
    .line 485
    int-to-double v4, v0

    .line 486
    mul-double v14, v4, v4

    .line 487
    .line 488
    const-wide v16, -0x3fa7a5d173d6f7dbL    # -97.40909103400243

    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    mul-double v14, v14, v16

    .line 494
    .line 495
    const-wide v16, 0x403d9bdb2e9d68cdL    # 29.608813203268074

    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    mul-double v16, v16, v4

    .line 501
    .line 502
    mul-double v16, v16, v6

    .line 503
    .line 504
    add-double v14, v14, v16

    .line 505
    .line 506
    mul-double v4, v4, v33

    .line 507
    .line 508
    div-double/2addr v4, v12

    .line 509
    invoke-static {v4, v5}, Lorg/apache/commons/math3/util/FastMath;->exp(D)D

    .line 510
    .line 511
    .line 512
    move-result-wide v4

    .line 513
    mul-double v14, v14, v4

    .line 514
    .line 515
    add-double v18, v18, v14

    .line 516
    .line 517
    invoke-static {v14, v15}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 518
    .line 519
    .line 520
    move-result-wide v4

    .line 521
    invoke-static/range {v18 .. v19}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 522
    .line 523
    .line 524
    move-result-wide v14

    .line 525
    mul-double v14, v14, v23

    .line 526
    .line 527
    cmpg-double v0, v4, v14

    .line 528
    .line 529
    if-gez v0, :cond_a

    .line 530
    .line 531
    const v0, 0x186a0

    .line 532
    .line 533
    .line 534
    goto :goto_c

    .line 535
    :cond_a
    add-int/lit8 v1, v1, 0x1

    .line 536
    .line 537
    const v0, 0x186a0

    .line 538
    .line 539
    .line 540
    goto :goto_b

    .line 541
    :cond_b
    :goto_c
    if-eq v1, v0, :cond_c

    .line 542
    .line 543
    mul-double v0, v43, v25

    .line 544
    .line 545
    div-double/2addr v10, v0

    .line 546
    const-wide v0, 0x40a9500000000000L    # 3240.0

    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    mul-double v0, v0, v27

    .line 552
    .line 553
    mul-double v0, v0, v8

    .line 554
    .line 555
    div-double/2addr v2, v0

    .line 556
    const-wide/high16 v0, 0x405b000000000000L    # 108.0

    .line 557
    .line 558
    mul-double v0, v0, v27

    .line 559
    .line 560
    div-double v18, v18, v0

    .line 561
    .line 562
    add-double v2, v2, v18

    .line 563
    .line 564
    mul-double v10, v10, v2

    .line 565
    .line 566
    add-double v21, v21, v10

    .line 567
    .line 568
    return-wide v21

    .line 569
    :cond_c
    new-instance v0, Lorg/apache/commons/math3/exception/TooManyIterationsException;

    .line 570
    .line 571
    const v1, 0x186a0

    .line 572
    .line 573
    .line 574
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    invoke-direct {v0, v1}, Lorg/apache/commons/math3/exception/TooManyIterationsException;-><init>(Ljava/lang/Number;)V

    .line 579
    .line 580
    .line 581
    throw v0

    .line 582
    :cond_d
    const v1, 0x186a0

    .line 583
    .line 584
    .line 585
    new-instance v0, Lorg/apache/commons/math3/exception/TooManyIterationsException;

    .line 586
    .line 587
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    invoke-direct {v0, v1}, Lorg/apache/commons/math3/exception/TooManyIterationsException;-><init>(Ljava/lang/Number;)V

    .line 592
    .line 593
    .line 594
    throw v0

    .line 595
    :cond_e
    new-instance v0, Lorg/apache/commons/math3/exception/TooManyIterationsException;

    .line 596
    .line 597
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 598
    .line 599
    .line 600
    move-result-object v1

    .line 601
    invoke-direct {v0, v1}, Lorg/apache/commons/math3/exception/TooManyIterationsException;-><init>(Ljava/lang/Number;)V

    .line 602
    .line 603
    .line 604
    throw v0

    .line 605
    :cond_f
    new-instance v0, Lorg/apache/commons/math3/exception/TooManyIterationsException;

    .line 606
    .line 607
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 608
    .line 609
    .line 610
    move-result-object v1

    .line 611
    invoke-direct {v0, v1}, Lorg/apache/commons/math3/exception/TooManyIterationsException;-><init>(Ljava/lang/Number;)V

    .line 612
    .line 613
    .line 614
    throw v0

    .line 615
    :cond_10
    const v1, 0x186a0

    .line 616
    .line 617
    .line 618
    new-instance v0, Lorg/apache/commons/math3/exception/TooManyIterationsException;

    .line 619
    .line 620
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 621
    .line 622
    .line 623
    move-result-object v1

    .line 624
    invoke-direct {v0, v1}, Lorg/apache/commons/math3/exception/TooManyIterationsException;-><init>(Ljava/lang/Number;)V

    .line 625
    .line 626
    .line 627
    throw v0

    .line 628
    :cond_11
    const v1, 0x186a0

    .line 629
    .line 630
    .line 631
    new-instance v0, Lorg/apache/commons/math3/exception/TooManyIterationsException;

    .line 632
    .line 633
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 634
    .line 635
    .line 636
    move-result-object v1

    .line 637
    invoke-direct {v0, v1}, Lorg/apache/commons/math3/exception/TooManyIterationsException;-><init>(Ljava/lang/Number;)V

    .line 638
    .line 639
    .line 640
    throw v0
.end method
