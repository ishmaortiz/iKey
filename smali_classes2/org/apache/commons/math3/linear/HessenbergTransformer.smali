.class Lorg/apache/commons/math3/linear/HessenbergTransformer;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private cachedH:Lorg/apache/commons/math3/linear/RealMatrix;

.field private cachedP:Lorg/apache/commons/math3/linear/RealMatrix;

.field private cachedPt:Lorg/apache/commons/math3/linear/RealMatrix;

.field private final householderVectors:[[D

.field private final ort:[D


# direct methods
.method constructor <init>(Lorg/apache/commons/math3/linear/RealMatrix;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lorg/apache/commons/math3/linear/AnyMatrix;->isSquare()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {p1}, Lorg/apache/commons/math3/linear/AnyMatrix;->getRowDimension()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-interface {p1}, Lorg/apache/commons/math3/linear/RealMatrix;->getData()[[D

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lorg/apache/commons/math3/linear/HessenbergTransformer;->householderVectors:[[D

    .line 19
    .line 20
    new-array p1, v0, [D

    .line 21
    .line 22
    iput-object p1, p0, Lorg/apache/commons/math3/linear/HessenbergTransformer;->ort:[D

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    iput-object p1, p0, Lorg/apache/commons/math3/linear/HessenbergTransformer;->cachedP:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 26
    .line 27
    iput-object p1, p0, Lorg/apache/commons/math3/linear/HessenbergTransformer;->cachedPt:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 28
    .line 29
    iput-object p1, p0, Lorg/apache/commons/math3/linear/HessenbergTransformer;->cachedH:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 30
    .line 31
    invoke-direct {p0}, Lorg/apache/commons/math3/linear/HessenbergTransformer;->transform()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    new-instance v0, Lorg/apache/commons/math3/linear/NonSquareMatrixException;

    .line 36
    .line 37
    invoke-interface {p1}, Lorg/apache/commons/math3/linear/AnyMatrix;->getRowDimension()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-interface {p1}, Lorg/apache/commons/math3/linear/AnyMatrix;->getColumnDimension()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-direct {v0, v1, p1}, Lorg/apache/commons/math3/linear/NonSquareMatrixException;-><init>(II)V

    .line 46
    .line 47
    .line 48
    throw v0
.end method

.method private transform()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lorg/apache/commons/math3/linear/HessenbergTransformer;->householderVectors:[[D

    .line 4
    .line 5
    array-length v1, v1

    .line 6
    add-int/lit8 v2, v1, -0x1

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    :goto_0
    add-int/lit8 v4, v1, -0x2

    .line 10
    .line 11
    if-gt v3, v4, :cond_a

    .line 12
    .line 13
    const-wide/16 v4, 0x0

    .line 14
    .line 15
    move v6, v3

    .line 16
    move-wide v7, v4

    .line 17
    :goto_1
    if-gt v6, v2, :cond_0

    .line 18
    .line 19
    iget-object v9, v0, Lorg/apache/commons/math3/linear/HessenbergTransformer;->householderVectors:[[D

    .line 20
    .line 21
    aget-object v9, v9, v6

    .line 22
    .line 23
    add-int/lit8 v10, v3, -0x1

    .line 24
    .line 25
    aget-wide v10, v9, v10

    .line 26
    .line 27
    invoke-static {v10, v11}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 28
    .line 29
    .line 30
    move-result-wide v9

    .line 31
    add-double/2addr v7, v9

    .line 32
    add-int/lit8 v6, v6, 0x1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    invoke-static {v7, v8, v4, v5}, Lorg/apache/commons/math3/util/Precision;->equals(DD)Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-nez v6, :cond_9

    .line 40
    .line 41
    move v6, v2

    .line 42
    move-wide v9, v4

    .line 43
    :goto_2
    if-lt v6, v3, :cond_1

    .line 44
    .line 45
    iget-object v11, v0, Lorg/apache/commons/math3/linear/HessenbergTransformer;->ort:[D

    .line 46
    .line 47
    iget-object v12, v0, Lorg/apache/commons/math3/linear/HessenbergTransformer;->householderVectors:[[D

    .line 48
    .line 49
    aget-object v12, v12, v6

    .line 50
    .line 51
    add-int/lit8 v13, v3, -0x1

    .line 52
    .line 53
    aget-wide v13, v12, v13

    .line 54
    .line 55
    div-double/2addr v13, v7

    .line 56
    aput-wide v13, v11, v6

    .line 57
    .line 58
    mul-double v13, v13, v13

    .line 59
    .line 60
    add-double/2addr v9, v13

    .line 61
    add-int/lit8 v6, v6, -0x1

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_1
    iget-object v6, v0, Lorg/apache/commons/math3/linear/HessenbergTransformer;->ort:[D

    .line 65
    .line 66
    aget-wide v11, v6, v3

    .line 67
    .line 68
    cmpl-double v6, v11, v4

    .line 69
    .line 70
    invoke-static {v9, v10}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 71
    .line 72
    .line 73
    move-result-wide v11

    .line 74
    if-lez v6, :cond_2

    .line 75
    .line 76
    neg-double v11, v11

    .line 77
    :cond_2
    iget-object v6, v0, Lorg/apache/commons/math3/linear/HessenbergTransformer;->ort:[D

    .line 78
    .line 79
    aget-wide v13, v6, v3

    .line 80
    .line 81
    mul-double v15, v13, v11

    .line 82
    .line 83
    sub-double/2addr v9, v15

    .line 84
    sub-double/2addr v13, v11

    .line 85
    aput-wide v13, v6, v3

    .line 86
    .line 87
    move v6, v3

    .line 88
    :goto_3
    if-ge v6, v1, :cond_5

    .line 89
    .line 90
    move v13, v2

    .line 91
    move-wide v14, v4

    .line 92
    :goto_4
    if-lt v13, v3, :cond_3

    .line 93
    .line 94
    iget-object v4, v0, Lorg/apache/commons/math3/linear/HessenbergTransformer;->ort:[D

    .line 95
    .line 96
    aget-wide v17, v4, v13

    .line 97
    .line 98
    iget-object v4, v0, Lorg/apache/commons/math3/linear/HessenbergTransformer;->householderVectors:[[D

    .line 99
    .line 100
    aget-object v4, v4, v13

    .line 101
    .line 102
    aget-wide v19, v4, v6

    .line 103
    .line 104
    mul-double v17, v17, v19

    .line 105
    .line 106
    add-double v14, v14, v17

    .line 107
    .line 108
    add-int/lit8 v13, v13, -0x1

    .line 109
    .line 110
    const-wide/16 v4, 0x0

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_3
    div-double/2addr v14, v9

    .line 114
    move v4, v3

    .line 115
    :goto_5
    if-gt v4, v2, :cond_4

    .line 116
    .line 117
    iget-object v5, v0, Lorg/apache/commons/math3/linear/HessenbergTransformer;->householderVectors:[[D

    .line 118
    .line 119
    aget-object v5, v5, v4

    .line 120
    .line 121
    aget-wide v17, v5, v6

    .line 122
    .line 123
    iget-object v13, v0, Lorg/apache/commons/math3/linear/HessenbergTransformer;->ort:[D

    .line 124
    .line 125
    aget-wide v19, v13, v4

    .line 126
    .line 127
    mul-double v19, v19, v14

    .line 128
    .line 129
    sub-double v17, v17, v19

    .line 130
    .line 131
    aput-wide v17, v5, v6

    .line 132
    .line 133
    add-int/lit8 v4, v4, 0x1

    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 137
    .line 138
    const-wide/16 v4, 0x0

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_5
    const/4 v4, 0x0

    .line 142
    :goto_6
    if-gt v4, v2, :cond_8

    .line 143
    .line 144
    move v5, v2

    .line 145
    const-wide/16 v13, 0x0

    .line 146
    .line 147
    :goto_7
    if-lt v5, v3, :cond_6

    .line 148
    .line 149
    iget-object v6, v0, Lorg/apache/commons/math3/linear/HessenbergTransformer;->ort:[D

    .line 150
    .line 151
    aget-wide v17, v6, v5

    .line 152
    .line 153
    iget-object v6, v0, Lorg/apache/commons/math3/linear/HessenbergTransformer;->householderVectors:[[D

    .line 154
    .line 155
    aget-object v6, v6, v4

    .line 156
    .line 157
    aget-wide v19, v6, v5

    .line 158
    .line 159
    mul-double v17, v17, v19

    .line 160
    .line 161
    add-double v13, v13, v17

    .line 162
    .line 163
    add-int/lit8 v5, v5, -0x1

    .line 164
    .line 165
    goto :goto_7

    .line 166
    :cond_6
    div-double/2addr v13, v9

    .line 167
    move v5, v3

    .line 168
    :goto_8
    if-gt v5, v2, :cond_7

    .line 169
    .line 170
    iget-object v6, v0, Lorg/apache/commons/math3/linear/HessenbergTransformer;->householderVectors:[[D

    .line 171
    .line 172
    aget-object v6, v6, v4

    .line 173
    .line 174
    aget-wide v17, v6, v5

    .line 175
    .line 176
    iget-object v15, v0, Lorg/apache/commons/math3/linear/HessenbergTransformer;->ort:[D

    .line 177
    .line 178
    aget-wide v19, v15, v5

    .line 179
    .line 180
    mul-double v19, v19, v13

    .line 181
    .line 182
    sub-double v17, v17, v19

    .line 183
    .line 184
    aput-wide v17, v6, v5

    .line 185
    .line 186
    add-int/lit8 v5, v5, 0x1

    .line 187
    .line 188
    goto :goto_8

    .line 189
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 190
    .line 191
    goto :goto_6

    .line 192
    :cond_8
    iget-object v4, v0, Lorg/apache/commons/math3/linear/HessenbergTransformer;->ort:[D

    .line 193
    .line 194
    aget-wide v5, v4, v3

    .line 195
    .line 196
    mul-double v5, v5, v7

    .line 197
    .line 198
    aput-wide v5, v4, v3

    .line 199
    .line 200
    iget-object v4, v0, Lorg/apache/commons/math3/linear/HessenbergTransformer;->householderVectors:[[D

    .line 201
    .line 202
    aget-object v4, v4, v3

    .line 203
    .line 204
    add-int/lit8 v5, v3, -0x1

    .line 205
    .line 206
    mul-double v7, v7, v11

    .line 207
    .line 208
    aput-wide v7, v4, v5

    .line 209
    .line 210
    :cond_9
    add-int/lit8 v3, v3, 0x1

    .line 211
    .line 212
    goto/16 :goto_0

    .line 213
    .line 214
    :cond_a
    return-void
.end method


# virtual methods
.method public getH()Lorg/apache/commons/math3/linear/RealMatrix;
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/linear/HessenbergTransformer;->cachedH:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lorg/apache/commons/math3/linear/HessenbergTransformer;->householderVectors:[[D

    .line 6
    .line 7
    array-length v0, v0

    .line 8
    const/4 v1, 0x2

    .line 9
    new-array v1, v1, [I

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput v0, v1, v2

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    aput v0, v1, v2

    .line 16
    .line 17
    sget-object v3, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 18
    .line 19
    invoke-static {v3, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, [[D

    .line 24
    .line 25
    :goto_0
    if-ge v2, v0, :cond_2

    .line 26
    .line 27
    if-lez v2, :cond_0

    .line 28
    .line 29
    aget-object v3, v1, v2

    .line 30
    .line 31
    add-int/lit8 v4, v2, -0x1

    .line 32
    .line 33
    iget-object v5, p0, Lorg/apache/commons/math3/linear/HessenbergTransformer;->householderVectors:[[D

    .line 34
    .line 35
    aget-object v5, v5, v2

    .line 36
    .line 37
    aget-wide v6, v5, v4

    .line 38
    .line 39
    aput-wide v6, v3, v4

    .line 40
    .line 41
    :cond_0
    move v3, v2

    .line 42
    :goto_1
    if-ge v3, v0, :cond_1

    .line 43
    .line 44
    aget-object v4, v1, v2

    .line 45
    .line 46
    iget-object v5, p0, Lorg/apache/commons/math3/linear/HessenbergTransformer;->householderVectors:[[D

    .line 47
    .line 48
    aget-object v5, v5, v2

    .line 49
    .line 50
    aget-wide v6, v5, v3

    .line 51
    .line 52
    aput-wide v6, v4, v3

    .line 53
    .line 54
    add-int/lit8 v3, v3, 0x1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    invoke-static {v1}, Lorg/apache/commons/math3/linear/MatrixUtils;->createRealMatrix([[D)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lorg/apache/commons/math3/linear/HessenbergTransformer;->cachedH:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 65
    .line 66
    :cond_3
    iget-object v0, p0, Lorg/apache/commons/math3/linear/HessenbergTransformer;->cachedH:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 67
    .line 68
    return-object v0
.end method

.method getHouseholderVectorsRef()[[D
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/linear/HessenbergTransformer;->householderVectors:[[D

    .line 2
    .line 3
    return-object v0
.end method

.method public getP()Lorg/apache/commons/math3/linear/RealMatrix;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lorg/apache/commons/math3/linear/HessenbergTransformer;->cachedP:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 4
    .line 5
    if-nez v1, :cond_8

    .line 6
    .line 7
    iget-object v1, v0, Lorg/apache/commons/math3/linear/HessenbergTransformer;->householderVectors:[[D

    .line 8
    .line 9
    array-length v1, v1

    .line 10
    add-int/lit8 v2, v1, -0x1

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    new-array v4, v3, [I

    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    aput v1, v4, v5

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    aput v1, v4, v6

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
    const-wide/16 v8, 0x0

    .line 31
    .line 32
    if-ge v7, v1, :cond_2

    .line 33
    .line 34
    const/4 v10, 0x0

    .line 35
    :goto_1
    if-ge v10, v1, :cond_1

    .line 36
    .line 37
    aget-object v11, v4, v7

    .line 38
    .line 39
    if-ne v7, v10, :cond_0

    .line 40
    .line 41
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_0
    move-wide v12, v8

    .line 45
    :goto_2
    aput-wide v12, v11, v10

    .line 46
    .line 47
    add-int/lit8 v10, v10, 0x1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    sub-int/2addr v1, v3

    .line 54
    :goto_3
    if-lt v1, v5, :cond_7

    .line 55
    .line 56
    iget-object v3, v0, Lorg/apache/commons/math3/linear/HessenbergTransformer;->householderVectors:[[D

    .line 57
    .line 58
    aget-object v3, v3, v1

    .line 59
    .line 60
    add-int/lit8 v6, v1, -0x1

    .line 61
    .line 62
    aget-wide v10, v3, v6

    .line 63
    .line 64
    cmpl-double v3, v10, v8

    .line 65
    .line 66
    if-eqz v3, :cond_6

    .line 67
    .line 68
    add-int/lit8 v3, v1, 0x1

    .line 69
    .line 70
    :goto_4
    if-gt v3, v2, :cond_3

    .line 71
    .line 72
    iget-object v7, v0, Lorg/apache/commons/math3/linear/HessenbergTransformer;->ort:[D

    .line 73
    .line 74
    iget-object v10, v0, Lorg/apache/commons/math3/linear/HessenbergTransformer;->householderVectors:[[D

    .line 75
    .line 76
    aget-object v10, v10, v3

    .line 77
    .line 78
    aget-wide v11, v10, v6

    .line 79
    .line 80
    aput-wide v11, v7, v3

    .line 81
    .line 82
    add-int/lit8 v3, v3, 0x1

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_3
    move v3, v1

    .line 86
    :goto_5
    if-gt v3, v2, :cond_6

    .line 87
    .line 88
    move v7, v1

    .line 89
    move-wide v10, v8

    .line 90
    :goto_6
    if-gt v7, v2, :cond_4

    .line 91
    .line 92
    iget-object v12, v0, Lorg/apache/commons/math3/linear/HessenbergTransformer;->ort:[D

    .line 93
    .line 94
    aget-wide v13, v12, v7

    .line 95
    .line 96
    aget-object v12, v4, v7

    .line 97
    .line 98
    aget-wide v15, v12, v3

    .line 99
    .line 100
    mul-double v13, v13, v15

    .line 101
    .line 102
    add-double/2addr v10, v13

    .line 103
    add-int/lit8 v7, v7, 0x1

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_4
    iget-object v7, v0, Lorg/apache/commons/math3/linear/HessenbergTransformer;->ort:[D

    .line 107
    .line 108
    aget-wide v12, v7, v1

    .line 109
    .line 110
    div-double/2addr v10, v12

    .line 111
    iget-object v7, v0, Lorg/apache/commons/math3/linear/HessenbergTransformer;->householderVectors:[[D

    .line 112
    .line 113
    aget-object v7, v7, v1

    .line 114
    .line 115
    aget-wide v12, v7, v6

    .line 116
    .line 117
    div-double/2addr v10, v12

    .line 118
    move v7, v1

    .line 119
    :goto_7
    if-gt v7, v2, :cond_5

    .line 120
    .line 121
    aget-object v12, v4, v7

    .line 122
    .line 123
    aget-wide v13, v12, v3

    .line 124
    .line 125
    iget-object v15, v0, Lorg/apache/commons/math3/linear/HessenbergTransformer;->ort:[D

    .line 126
    .line 127
    aget-wide v16, v15, v7

    .line 128
    .line 129
    mul-double v16, v16, v10

    .line 130
    .line 131
    add-double v13, v13, v16

    .line 132
    .line 133
    aput-wide v13, v12, v3

    .line 134
    .line 135
    add-int/lit8 v7, v7, 0x1

    .line 136
    .line 137
    goto :goto_7

    .line 138
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_6
    add-int/lit8 v1, v1, -0x1

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_7
    invoke-static {v4}, Lorg/apache/commons/math3/linear/MatrixUtils;->createRealMatrix([[D)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    iput-object v1, v0, Lorg/apache/commons/math3/linear/HessenbergTransformer;->cachedP:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 149
    .line 150
    :cond_8
    iget-object v1, v0, Lorg/apache/commons/math3/linear/HessenbergTransformer;->cachedP:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 151
    .line 152
    return-object v1
.end method

.method public getPT()Lorg/apache/commons/math3/linear/RealMatrix;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/linear/HessenbergTransformer;->cachedPt:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/apache/commons/math3/linear/HessenbergTransformer;->getP()Lorg/apache/commons/math3/linear/RealMatrix;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lorg/apache/commons/math3/linear/RealMatrix;->transpose()Lorg/apache/commons/math3/linear/RealMatrix;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lorg/apache/commons/math3/linear/HessenbergTransformer;->cachedPt:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lorg/apache/commons/math3/linear/HessenbergTransformer;->cachedPt:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 16
    .line 17
    return-object v0
.end method
