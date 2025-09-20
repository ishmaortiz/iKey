.class public Lorg/apache/commons/math3/distribution/KolmogorovSmirnovDistribution;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = -0x40d193cce9ad2d93L


# instance fields
.field private n:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-lez p1, :cond_0

    .line 5
    .line 6
    iput p1, p0, Lorg/apache/commons/math3/distribution/KolmogorovSmirnovDistribution;->n:I

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance v0, Lorg/apache/commons/math3/exception/NotStrictlyPositiveException;

    .line 10
    .line 11
    sget-object v1, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->NOT_POSITIVE_NUMBER_OF_SAMPLES:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-direct {v0, v1, p1}, Lorg/apache/commons/math3/exception/NotStrictlyPositiveException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;Ljava/lang/Number;)V

    .line 18
    .line 19
    .line 20
    throw v0
.end method

.method private createH(D)Lorg/apache/commons/math3/linear/FieldMatrix;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D)",
            "Lorg/apache/commons/math3/linear/FieldMatrix<",
            "Lorg/apache/commons/math3/fraction/BigFraction;",
            ">;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lorg/apache/commons/math3/distribution/KolmogorovSmirnovDistribution;->n:I

    .line 2
    .line 3
    int-to-double v0, v0

    .line 4
    mul-double v0, v0, p1

    .line 5
    .line 6
    invoke-static {v0, v1}, Lorg/apache/commons/math3/util/FastMath;->ceil(D)D

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    double-to-int v0, v0

    .line 11
    mul-int/lit8 v1, v0, 0x2

    .line 12
    .line 13
    add-int/lit8 v2, v1, -0x1

    .line 14
    .line 15
    int-to-double v3, v0

    .line 16
    iget v0, p0, Lorg/apache/commons/math3/distribution/KolmogorovSmirnovDistribution;->n:I

    .line 17
    .line 18
    int-to-double v5, v0

    .line 19
    mul-double v5, v5, p1

    .line 20
    .line 21
    sub-double p1, v3, v5

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 25
    .line 26
    cmpl-double v5, p1, v3

    .line 27
    .line 28
    if-gez v5, :cond_9

    .line 29
    .line 30
    :try_start_0
    new-instance v3, Lorg/apache/commons/math3/fraction/BigFraction;

    .line 31
    .line 32
    const-wide v10, 0x3bc79ca10c924223L    # 1.0E-20

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    const/16 v12, 0x2710

    .line 38
    .line 39
    move-object v7, v3

    .line 40
    move-wide v8, p1

    .line 41
    invoke-direct/range {v7 .. v12}, Lorg/apache/commons/math3/fraction/BigFraction;-><init>(DDI)V
    :try_end_0
    .catch Lorg/apache/commons/math3/fraction/FractionConversionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catch_0
    :try_start_1
    new-instance v3, Lorg/apache/commons/math3/fraction/BigFraction;

    .line 46
    .line 47
    const-wide v10, 0x3ddb7cdfd9d7bdbbL    # 1.0E-10

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    const/16 v12, 0x2710

    .line 53
    .line 54
    move-object v7, v3

    .line 55
    move-wide v8, p1

    .line 56
    invoke-direct/range {v7 .. v12}, Lorg/apache/commons/math3/fraction/BigFraction;-><init>(DDI)V
    :try_end_1
    .catch Lorg/apache/commons/math3/fraction/FractionConversionException; {:try_start_1 .. :try_end_1} :catch_1

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catch_1
    new-instance v3, Lorg/apache/commons/math3/fraction/BigFraction;

    .line 61
    .line 62
    const-wide v10, 0x3ee4f8b588e368f1L    # 1.0E-5

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    const/16 v12, 0x2710

    .line 68
    .line 69
    move-object v7, v3

    .line 70
    move-wide v8, p1

    .line 71
    invoke-direct/range {v7 .. v12}, Lorg/apache/commons/math3/fraction/BigFraction;-><init>(DDI)V

    .line 72
    .line 73
    .line 74
    :goto_0
    const/4 p1, 0x2

    .line 75
    new-array p2, p1, [I

    .line 76
    .line 77
    const/4 v4, 0x1

    .line 78
    aput v2, p2, v4

    .line 79
    .line 80
    aput v2, p2, v0

    .line 81
    .line 82
    const-class v5, Lorg/apache/commons/math3/fraction/BigFraction;

    .line 83
    .line 84
    invoke-static {v5, p2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    check-cast p2, [[Lorg/apache/commons/math3/fraction/BigFraction;

    .line 89
    .line 90
    const/4 v5, 0x0

    .line 91
    :goto_1
    if-ge v5, v2, :cond_2

    .line 92
    .line 93
    const/4 v6, 0x0

    .line 94
    :goto_2
    if-ge v6, v2, :cond_1

    .line 95
    .line 96
    sub-int v7, v5, v6

    .line 97
    .line 98
    add-int/2addr v7, v4

    .line 99
    if-gez v7, :cond_0

    .line 100
    .line 101
    aget-object v7, p2, v5

    .line 102
    .line 103
    sget-object v8, Lorg/apache/commons/math3/fraction/BigFraction;->ZERO:Lorg/apache/commons/math3/fraction/BigFraction;

    .line 104
    .line 105
    aput-object v8, v7, v6

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_0
    aget-object v7, p2, v5

    .line 109
    .line 110
    sget-object v8, Lorg/apache/commons/math3/fraction/BigFraction;->ONE:Lorg/apache/commons/math3/fraction/BigFraction;

    .line 111
    .line 112
    aput-object v8, v7, v6

    .line 113
    .line 114
    :goto_3
    add-int/lit8 v6, v6, 0x1

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_2
    new-array v5, v2, [Lorg/apache/commons/math3/fraction/BigFraction;

    .line 121
    .line 122
    aput-object v3, v5, v0

    .line 123
    .line 124
    const/4 v6, 0x1

    .line 125
    :goto_4
    if-ge v6, v2, :cond_3

    .line 126
    .line 127
    add-int/lit8 v7, v6, -0x1

    .line 128
    .line 129
    aget-object v7, v5, v7

    .line 130
    .line 131
    invoke-virtual {v3, v7}, Lorg/apache/commons/math3/fraction/BigFraction;->multiply(Lorg/apache/commons/math3/fraction/BigFraction;)Lorg/apache/commons/math3/fraction/BigFraction;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    aput-object v7, v5, v6

    .line 136
    .line 137
    add-int/lit8 v6, v6, 0x1

    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_3
    const/4 v6, 0x0

    .line 141
    :goto_5
    if-ge v6, v2, :cond_4

    .line 142
    .line 143
    aget-object v7, p2, v6

    .line 144
    .line 145
    aget-object v8, v7, v0

    .line 146
    .line 147
    aget-object v9, v5, v6

    .line 148
    .line 149
    invoke-virtual {v8, v9}, Lorg/apache/commons/math3/fraction/BigFraction;->subtract(Lorg/apache/commons/math3/fraction/BigFraction;)Lorg/apache/commons/math3/fraction/BigFraction;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    aput-object v8, v7, v0

    .line 154
    .line 155
    add-int/lit8 v7, v1, -0x2

    .line 156
    .line 157
    aget-object v7, p2, v7

    .line 158
    .line 159
    aget-object v8, v7, v6

    .line 160
    .line 161
    sub-int v9, v2, v6

    .line 162
    .line 163
    sub-int/2addr v9, v4

    .line 164
    aget-object v9, v5, v9

    .line 165
    .line 166
    invoke-virtual {v8, v9}, Lorg/apache/commons/math3/fraction/BigFraction;->subtract(Lorg/apache/commons/math3/fraction/BigFraction;)Lorg/apache/commons/math3/fraction/BigFraction;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    aput-object v8, v7, v6

    .line 171
    .line 172
    add-int/lit8 v6, v6, 0x1

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_4
    sget-object v5, Lorg/apache/commons/math3/fraction/BigFraction;->ONE_HALF:Lorg/apache/commons/math3/fraction/BigFraction;

    .line 176
    .line 177
    invoke-virtual {v3, v5}, Lorg/apache/commons/math3/fraction/BigFraction;->compareTo(Lorg/apache/commons/math3/fraction/BigFraction;)I

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    if-ne v5, v4, :cond_5

    .line 182
    .line 183
    sub-int/2addr v1, p1

    .line 184
    aget-object v1, p2, v1

    .line 185
    .line 186
    aget-object v5, v1, v0

    .line 187
    .line 188
    invoke-virtual {v3, p1}, Lorg/apache/commons/math3/fraction/BigFraction;->multiply(I)Lorg/apache/commons/math3/fraction/BigFraction;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-virtual {v3, v4}, Lorg/apache/commons/math3/fraction/BigFraction;->subtract(I)Lorg/apache/commons/math3/fraction/BigFraction;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-virtual {v3, v2}, Lorg/apache/commons/math3/fraction/BigFraction;->pow(I)Lorg/apache/commons/math3/fraction/BigFraction;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    invoke-virtual {v5, v3}, Lorg/apache/commons/math3/fraction/BigFraction;->add(Lorg/apache/commons/math3/fraction/BigFraction;)Lorg/apache/commons/math3/fraction/BigFraction;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    aput-object v3, v1, v0

    .line 205
    .line 206
    :cond_5
    const/4 v1, 0x0

    .line 207
    :goto_6
    if-ge v1, v2, :cond_8

    .line 208
    .line 209
    const/4 v3, 0x0

    .line 210
    :goto_7
    add-int/lit8 v5, v1, 0x1

    .line 211
    .line 212
    if-ge v3, v5, :cond_7

    .line 213
    .line 214
    sub-int v5, v1, v3

    .line 215
    .line 216
    add-int/2addr v5, v4

    .line 217
    if-lez v5, :cond_6

    .line 218
    .line 219
    const/4 v6, 0x2

    .line 220
    :goto_8
    if-gt v6, v5, :cond_6

    .line 221
    .line 222
    aget-object v7, p2, v1

    .line 223
    .line 224
    aget-object v8, v7, v3

    .line 225
    .line 226
    invoke-virtual {v8, v6}, Lorg/apache/commons/math3/fraction/BigFraction;->divide(I)Lorg/apache/commons/math3/fraction/BigFraction;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    aput-object v8, v7, v3

    .line 231
    .line 232
    add-int/lit8 v6, v6, 0x1

    .line 233
    .line 234
    goto :goto_8

    .line 235
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 236
    .line 237
    goto :goto_7

    .line 238
    :cond_7
    move v1, v5

    .line 239
    goto :goto_6

    .line 240
    :cond_8
    new-instance p1, Lorg/apache/commons/math3/linear/Array2DRowFieldMatrix;

    .line 241
    .line 242
    invoke-static {}, Lorg/apache/commons/math3/fraction/BigFractionField;->getInstance()Lorg/apache/commons/math3/fraction/BigFractionField;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-direct {p1, v0, p2}, Lorg/apache/commons/math3/linear/Array2DRowFieldMatrix;-><init>(Lorg/apache/commons/math3/Field;[[Lorg/apache/commons/math3/FieldElement;)V

    .line 247
    .line 248
    .line 249
    return-object p1

    .line 250
    :cond_9
    new-instance v1, Lorg/apache/commons/math3/exception/NumberIsTooLargeException;

    .line 251
    .line 252
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 257
    .line 258
    .line 259
    move-result-object p2

    .line 260
    invoke-direct {v1, p1, p2, v0}, Lorg/apache/commons/math3/exception/NumberIsTooLargeException;-><init>(Ljava/lang/Number;Ljava/lang/Number;Z)V

    .line 261
    .line 262
    .line 263
    throw v1
.end method

.method private exactK(D)D
    .locals 2

    .line 1
    iget v0, p0, Lorg/apache/commons/math3/distribution/KolmogorovSmirnovDistribution;->n:I

    .line 2
    .line 3
    int-to-double v0, v0

    .line 4
    mul-double v0, v0, p1

    .line 5
    .line 6
    invoke-static {v0, v1}, Lorg/apache/commons/math3/util/FastMath;->ceil(D)D

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    double-to-int v0, v0

    .line 11
    invoke-direct {p0, p1, p2}, Lorg/apache/commons/math3/distribution/KolmogorovSmirnovDistribution;->createH(D)Lorg/apache/commons/math3/linear/FieldMatrix;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget p2, p0, Lorg/apache/commons/math3/distribution/KolmogorovSmirnovDistribution;->n:I

    .line 16
    .line 17
    invoke-interface {p1, p2}, Lorg/apache/commons/math3/linear/FieldMatrix;->power(I)Lorg/apache/commons/math3/linear/FieldMatrix;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 p2, 0x1

    .line 22
    sub-int/2addr v0, p2

    .line 23
    invoke-interface {p1, v0, v0}, Lorg/apache/commons/math3/linear/FieldMatrix;->getEntry(II)Lorg/apache/commons/math3/FieldElement;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lorg/apache/commons/math3/fraction/BigFraction;

    .line 28
    .line 29
    :goto_0
    iget v0, p0, Lorg/apache/commons/math3/distribution/KolmogorovSmirnovDistribution;->n:I

    .line 30
    .line 31
    if-gt p2, v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Lorg/apache/commons/math3/fraction/BigFraction;->multiply(I)Lorg/apache/commons/math3/fraction/BigFraction;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget v0, p0, Lorg/apache/commons/math3/distribution/KolmogorovSmirnovDistribution;->n:I

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lorg/apache/commons/math3/fraction/BigFraction;->divide(I)Lorg/apache/commons/math3/fraction/BigFraction;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    add-int/lit8 p2, p2, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/16 p2, 0x14

    .line 47
    .line 48
    const/4 v0, 0x4

    .line 49
    invoke-virtual {p1, p2, v0}, Lorg/apache/commons/math3/fraction/BigFraction;->bigDecimalValue(II)Ljava/math/BigDecimal;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Ljava/math/BigDecimal;->doubleValue()D

    .line 54
    .line 55
    .line 56
    move-result-wide p1

    .line 57
    return-wide p1
.end method

.method private roundedK(D)D
    .locals 7

    .line 1
    iget v0, p0, Lorg/apache/commons/math3/distribution/KolmogorovSmirnovDistribution;->n:I

    .line 2
    .line 3
    int-to-double v0, v0

    .line 4
    mul-double v0, v0, p1

    .line 5
    .line 6
    invoke-static {v0, v1}, Lorg/apache/commons/math3/util/FastMath;->ceil(D)D

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    double-to-int v0, v0

    .line 11
    invoke-direct {p0, p1, p2}, Lorg/apache/commons/math3/distribution/KolmogorovSmirnovDistribution;->createH(D)Lorg/apache/commons/math3/linear/FieldMatrix;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p1}, Lorg/apache/commons/math3/linear/AnyMatrix;->getRowDimension()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    new-instance v1, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    .line 20
    .line 21
    invoke-direct {v1, p2, p2}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;-><init>(II)V

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    :goto_0
    if-ge v3, p2, :cond_1

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    :goto_1
    if-ge v4, p2, :cond_0

    .line 30
    .line 31
    invoke-interface {p1, v3, v4}, Lorg/apache/commons/math3/linear/FieldMatrix;->getEntry(II)Lorg/apache/commons/math3/FieldElement;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    check-cast v5, Lorg/apache/commons/math3/fraction/BigFraction;

    .line 36
    .line 37
    invoke-virtual {v5}, Lorg/apache/commons/math3/fraction/BigFraction;->doubleValue()D

    .line 38
    .line 39
    .line 40
    move-result-wide v5

    .line 41
    invoke-interface {v1, v3, v4, v5, v6}, Lorg/apache/commons/math3/linear/RealMatrix;->setEntry(IID)V

    .line 42
    .line 43
    .line 44
    add-int/lit8 v4, v4, 0x1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget p1, p0, Lorg/apache/commons/math3/distribution/KolmogorovSmirnovDistribution;->n:I

    .line 51
    .line 52
    invoke-interface {v1, p1}, Lorg/apache/commons/math3/linear/RealMatrix;->power(I)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const/4 p2, 0x1

    .line 57
    sub-int/2addr v0, p2

    .line 58
    invoke-interface {p1, v0, v0}, Lorg/apache/commons/math3/linear/RealMatrix;->getEntry(II)D

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    :goto_2
    iget p1, p0, Lorg/apache/commons/math3/distribution/KolmogorovSmirnovDistribution;->n:I

    .line 63
    .line 64
    if-gt p2, p1, :cond_2

    .line 65
    .line 66
    int-to-double v2, p2

    .line 67
    int-to-double v4, p1

    .line 68
    div-double/2addr v2, v4

    .line 69
    mul-double v0, v0, v2

    .line 70
    .line 71
    add-int/lit8 p2, p2, 0x1

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    return-wide v0
.end method


# virtual methods
.method public cdf(D)D
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lorg/apache/commons/math3/distribution/KolmogorovSmirnovDistribution;->cdf(DZ)D

    move-result-wide p1

    return-wide p1
.end method

.method public cdf(DZ)D
    .locals 10

    .line 2
    iget v0, p0, Lorg/apache/commons/math3/distribution/KolmogorovSmirnovDistribution;->n:I

    int-to-double v1, v0

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    div-double v1, v3, v1

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    mul-double v5, v5, v1

    cmpg-double v7, p1, v5

    if-gtz v7, :cond_0

    const-wide/16 p1, 0x0

    return-wide p1

    :cond_0
    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    cmpg-double v9, v5, p1

    if-gez v9, :cond_2

    cmpg-double v5, p1, v1

    if-gtz v5, :cond_2

    mul-double p1, p1, v7

    sub-double/2addr p1, v1

    const/4 p3, 0x1

    .line 3
    :goto_0
    iget v0, p0, Lorg/apache/commons/math3/distribution/KolmogorovSmirnovDistribution;->n:I

    if-gt p3, v0, :cond_1

    int-to-double v0, p3

    mul-double v0, v0, p1

    mul-double v3, v3, v0

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_1
    return-wide v3

    :cond_2
    sub-double v1, v3, v1

    cmpg-double v5, v1, p1

    if-gtz v5, :cond_3

    cmpg-double v1, p1, v3

    if-gez v1, :cond_3

    sub-double p1, v3, p1

    .line 4
    invoke-static {p1, p2, v0}, Lorg/apache/commons/math3/util/FastMath;->pow(DI)D

    move-result-wide p1

    mul-double p1, p1, v7

    sub-double/2addr v3, p1

    return-wide v3

    :cond_3
    cmpg-double v0, v3, p1

    if-gtz v0, :cond_4

    return-wide v3

    :cond_4
    if-eqz p3, :cond_5

    .line 5
    invoke-direct {p0, p1, p2}, Lorg/apache/commons/math3/distribution/KolmogorovSmirnovDistribution;->exactK(D)D

    move-result-wide p1

    goto :goto_1

    :cond_5
    invoke-direct {p0, p1, p2}, Lorg/apache/commons/math3/distribution/KolmogorovSmirnovDistribution;->roundedK(D)D

    move-result-wide p1

    :goto_1
    return-wide p1
.end method

.method public cdfExact(D)D
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lorg/apache/commons/math3/distribution/KolmogorovSmirnovDistribution;->cdf(DZ)D

    .line 3
    .line 4
    .line 5
    move-result-wide p1

    .line 6
    return-wide p1
.end method
