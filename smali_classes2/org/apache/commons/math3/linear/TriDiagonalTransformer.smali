.class Lorg/apache/commons/math3/linear/TriDiagonalTransformer;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private cachedQ:Lorg/apache/commons/math3/linear/RealMatrix;

.field private cachedQt:Lorg/apache/commons/math3/linear/RealMatrix;

.field private cachedT:Lorg/apache/commons/math3/linear/RealMatrix;

.field private final householderVectors:[[D

.field private final main:[D

.field private final secondary:[D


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
    iput-object p1, p0, Lorg/apache/commons/math3/linear/TriDiagonalTransformer;->householderVectors:[[D

    .line 19
    .line 20
    new-array p1, v0, [D

    .line 21
    .line 22
    iput-object p1, p0, Lorg/apache/commons/math3/linear/TriDiagonalTransformer;->main:[D

    .line 23
    .line 24
    add-int/lit8 v0, v0, -0x1

    .line 25
    .line 26
    new-array p1, v0, [D

    .line 27
    .line 28
    iput-object p1, p0, Lorg/apache/commons/math3/linear/TriDiagonalTransformer;->secondary:[D

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    iput-object p1, p0, Lorg/apache/commons/math3/linear/TriDiagonalTransformer;->cachedQ:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 32
    .line 33
    iput-object p1, p0, Lorg/apache/commons/math3/linear/TriDiagonalTransformer;->cachedQt:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 34
    .line 35
    iput-object p1, p0, Lorg/apache/commons/math3/linear/TriDiagonalTransformer;->cachedT:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 36
    .line 37
    invoke-direct {p0}, Lorg/apache/commons/math3/linear/TriDiagonalTransformer;->transform()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    new-instance v0, Lorg/apache/commons/math3/linear/NonSquareMatrixException;

    .line 42
    .line 43
    invoke-interface {p1}, Lorg/apache/commons/math3/linear/AnyMatrix;->getRowDimension()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-interface {p1}, Lorg/apache/commons/math3/linear/AnyMatrix;->getColumnDimension()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-direct {v0, v1, p1}, Lorg/apache/commons/math3/linear/NonSquareMatrixException;-><init>(II)V

    .line 52
    .line 53
    .line 54
    throw v0
.end method

.method private transform()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lorg/apache/commons/math3/linear/TriDiagonalTransformer;->householderVectors:[[D

    .line 4
    .line 5
    array-length v1, v1

    .line 6
    new-array v2, v1, [D

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    :goto_0
    add-int/lit8 v4, v1, -0x1

    .line 10
    .line 11
    if-ge v3, v4, :cond_8

    .line 12
    .line 13
    iget-object v4, v0, Lorg/apache/commons/math3/linear/TriDiagonalTransformer;->householderVectors:[[D

    .line 14
    .line 15
    aget-object v4, v4, v3

    .line 16
    .line 17
    iget-object v5, v0, Lorg/apache/commons/math3/linear/TriDiagonalTransformer;->main:[D

    .line 18
    .line 19
    aget-wide v6, v4, v3

    .line 20
    .line 21
    aput-wide v6, v5, v3

    .line 22
    .line 23
    add-int/lit8 v5, v3, 0x1

    .line 24
    .line 25
    const-wide/16 v6, 0x0

    .line 26
    .line 27
    move v8, v5

    .line 28
    move-wide v9, v6

    .line 29
    :goto_1
    if-ge v8, v1, :cond_0

    .line 30
    .line 31
    aget-wide v11, v4, v8

    .line 32
    .line 33
    mul-double v11, v11, v11

    .line 34
    .line 35
    add-double/2addr v9, v11

    .line 36
    add-int/lit8 v8, v8, 0x1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    aget-wide v11, v4, v5

    .line 40
    .line 41
    cmpl-double v8, v11, v6

    .line 42
    .line 43
    if-lez v8, :cond_1

    .line 44
    .line 45
    invoke-static {v9, v10}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 46
    .line 47
    .line 48
    move-result-wide v8

    .line 49
    neg-double v8, v8

    .line 50
    goto :goto_2

    .line 51
    :cond_1
    invoke-static {v9, v10}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 52
    .line 53
    .line 54
    move-result-wide v8

    .line 55
    :goto_2
    iget-object v10, v0, Lorg/apache/commons/math3/linear/TriDiagonalTransformer;->secondary:[D

    .line 56
    .line 57
    aput-wide v8, v10, v3

    .line 58
    .line 59
    cmpl-double v3, v8, v6

    .line 60
    .line 61
    if-eqz v3, :cond_7

    .line 62
    .line 63
    aget-wide v10, v4, v5

    .line 64
    .line 65
    sub-double/2addr v10, v8

    .line 66
    aput-wide v10, v4, v5

    .line 67
    .line 68
    const-wide/high16 v12, -0x4010000000000000L    # -1.0

    .line 69
    .line 70
    mul-double v8, v8, v10

    .line 71
    .line 72
    div-double/2addr v12, v8

    .line 73
    invoke-static {v2, v5, v1, v6, v7}, Ljava/util/Arrays;->fill([DIID)V

    .line 74
    .line 75
    .line 76
    move v3, v5

    .line 77
    :goto_3
    if-ge v3, v1, :cond_3

    .line 78
    .line 79
    iget-object v8, v0, Lorg/apache/commons/math3/linear/TriDiagonalTransformer;->householderVectors:[[D

    .line 80
    .line 81
    aget-object v8, v8, v3

    .line 82
    .line 83
    aget-wide v9, v4, v3

    .line 84
    .line 85
    aget-wide v14, v8, v3

    .line 86
    .line 87
    mul-double v14, v14, v9

    .line 88
    .line 89
    add-int/lit8 v11, v3, 0x1

    .line 90
    .line 91
    move v6, v11

    .line 92
    :goto_4
    if-ge v6, v1, :cond_2

    .line 93
    .line 94
    aget-wide v16, v8, v6

    .line 95
    .line 96
    aget-wide v18, v4, v6

    .line 97
    .line 98
    mul-double v18, v18, v16

    .line 99
    .line 100
    add-double v14, v14, v18

    .line 101
    .line 102
    aget-wide v18, v2, v6

    .line 103
    .line 104
    mul-double v16, v16, v9

    .line 105
    .line 106
    add-double v18, v18, v16

    .line 107
    .line 108
    aput-wide v18, v2, v6

    .line 109
    .line 110
    add-int/lit8 v6, v6, 0x1

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_2
    aget-wide v6, v2, v3

    .line 114
    .line 115
    add-double/2addr v6, v14

    .line 116
    mul-double v6, v6, v12

    .line 117
    .line 118
    aput-wide v6, v2, v3

    .line 119
    .line 120
    move v3, v11

    .line 121
    const-wide/16 v6, 0x0

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_3
    move v3, v5

    .line 125
    const-wide/16 v6, 0x0

    .line 126
    .line 127
    :goto_5
    if-ge v3, v1, :cond_4

    .line 128
    .line 129
    aget-wide v8, v2, v3

    .line 130
    .line 131
    aget-wide v10, v4, v3

    .line 132
    .line 133
    mul-double v8, v8, v10

    .line 134
    .line 135
    add-double/2addr v6, v8

    .line 136
    add-int/lit8 v3, v3, 0x1

    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_4
    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    .line 140
    .line 141
    div-double/2addr v12, v8

    .line 142
    mul-double v6, v6, v12

    .line 143
    .line 144
    move v3, v5

    .line 145
    :goto_6
    if-ge v3, v1, :cond_5

    .line 146
    .line 147
    aget-wide v8, v2, v3

    .line 148
    .line 149
    aget-wide v10, v4, v3

    .line 150
    .line 151
    mul-double v10, v10, v6

    .line 152
    .line 153
    sub-double/2addr v8, v10

    .line 154
    aput-wide v8, v2, v3

    .line 155
    .line 156
    add-int/lit8 v3, v3, 0x1

    .line 157
    .line 158
    goto :goto_6

    .line 159
    :cond_5
    move v3, v5

    .line 160
    :goto_7
    if-ge v3, v1, :cond_7

    .line 161
    .line 162
    iget-object v6, v0, Lorg/apache/commons/math3/linear/TriDiagonalTransformer;->householderVectors:[[D

    .line 163
    .line 164
    aget-object v6, v6, v3

    .line 165
    .line 166
    move v7, v3

    .line 167
    :goto_8
    if-ge v7, v1, :cond_6

    .line 168
    .line 169
    aget-wide v8, v6, v7

    .line 170
    .line 171
    aget-wide v10, v4, v3

    .line 172
    .line 173
    aget-wide v12, v2, v7

    .line 174
    .line 175
    mul-double v10, v10, v12

    .line 176
    .line 177
    aget-wide v12, v2, v3

    .line 178
    .line 179
    aget-wide v14, v4, v7

    .line 180
    .line 181
    mul-double v12, v12, v14

    .line 182
    .line 183
    add-double/2addr v10, v12

    .line 184
    sub-double/2addr v8, v10

    .line 185
    aput-wide v8, v6, v7

    .line 186
    .line 187
    add-int/lit8 v7, v7, 0x1

    .line 188
    .line 189
    goto :goto_8

    .line 190
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 191
    .line 192
    goto :goto_7

    .line 193
    :cond_7
    move v3, v5

    .line 194
    goto/16 :goto_0

    .line 195
    .line 196
    :cond_8
    iget-object v1, v0, Lorg/apache/commons/math3/linear/TriDiagonalTransformer;->main:[D

    .line 197
    .line 198
    iget-object v2, v0, Lorg/apache/commons/math3/linear/TriDiagonalTransformer;->householderVectors:[[D

    .line 199
    .line 200
    aget-object v2, v2, v4

    .line 201
    .line 202
    aget-wide v5, v2, v4

    .line 203
    .line 204
    aput-wide v5, v1, v4

    .line 205
    .line 206
    return-void
.end method


# virtual methods
.method getHouseholderVectorsRef()[[D
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/linear/TriDiagonalTransformer;->householderVectors:[[D

    .line 2
    .line 3
    return-object v0
.end method

.method getMainDiagonalRef()[D
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/linear/TriDiagonalTransformer;->main:[D

    .line 2
    .line 3
    return-object v0
.end method

.method public getQ()Lorg/apache/commons/math3/linear/RealMatrix;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/linear/TriDiagonalTransformer;->cachedQ:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/apache/commons/math3/linear/TriDiagonalTransformer;->getQT()Lorg/apache/commons/math3/linear/RealMatrix;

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
    iput-object v0, p0, Lorg/apache/commons/math3/linear/TriDiagonalTransformer;->cachedQ:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lorg/apache/commons/math3/linear/TriDiagonalTransformer;->cachedQ:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 16
    .line 17
    return-object v0
.end method

.method public getQT()Lorg/apache/commons/math3/linear/RealMatrix;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lorg/apache/commons/math3/linear/TriDiagonalTransformer;->cachedQt:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 4
    .line 5
    if-nez v1, :cond_5

    .line 6
    .line 7
    iget-object v1, v0, Lorg/apache/commons/math3/linear/TriDiagonalTransformer;->householderVectors:[[D

    .line 8
    .line 9
    array-length v1, v1

    .line 10
    const/4 v2, 0x2

    .line 11
    new-array v2, v2, [I

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    aput v1, v2, v3

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput v1, v2, v4

    .line 18
    .line 19
    sget-object v5, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 20
    .line 21
    invoke-static {v5, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, [[D

    .line 26
    .line 27
    add-int/lit8 v5, v1, -0x1

    .line 28
    .line 29
    :goto_0
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 30
    .line 31
    if-lt v5, v3, :cond_4

    .line 32
    .line 33
    iget-object v8, v0, Lorg/apache/commons/math3/linear/TriDiagonalTransformer;->householderVectors:[[D

    .line 34
    .line 35
    add-int/lit8 v9, v5, -0x1

    .line 36
    .line 37
    aget-object v8, v8, v9

    .line 38
    .line 39
    aget-object v10, v2, v5

    .line 40
    .line 41
    aput-wide v6, v10, v5

    .line 42
    .line 43
    aget-wide v11, v8, v5

    .line 44
    .line 45
    const-wide/16 v13, 0x0

    .line 46
    .line 47
    cmpl-double v15, v11, v13

    .line 48
    .line 49
    if-eqz v15, :cond_3

    .line 50
    .line 51
    iget-object v15, v0, Lorg/apache/commons/math3/linear/TriDiagonalTransformer;->secondary:[D

    .line 52
    .line 53
    aget-wide v16, v15, v9

    .line 54
    .line 55
    mul-double v18, v16, v11

    .line 56
    .line 57
    div-double v18, v6, v18

    .line 58
    .line 59
    div-double v15, v6, v16

    .line 60
    .line 61
    mul-double v11, v11, v15

    .line 62
    .line 63
    add-double/2addr v11, v6

    .line 64
    aput-wide v11, v10, v5

    .line 65
    .line 66
    add-int/lit8 v6, v5, 0x1

    .line 67
    .line 68
    move v7, v6

    .line 69
    :goto_1
    if-ge v7, v1, :cond_0

    .line 70
    .line 71
    aget-object v9, v2, v5

    .line 72
    .line 73
    aget-wide v10, v8, v7

    .line 74
    .line 75
    mul-double v10, v10, v15

    .line 76
    .line 77
    aput-wide v10, v9, v7

    .line 78
    .line 79
    add-int/lit8 v7, v7, 0x1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_0
    move v7, v6

    .line 83
    :goto_2
    if-ge v7, v1, :cond_3

    .line 84
    .line 85
    move v9, v6

    .line 86
    move-wide v10, v13

    .line 87
    :goto_3
    if-ge v9, v1, :cond_1

    .line 88
    .line 89
    aget-object v12, v2, v7

    .line 90
    .line 91
    aget-wide v15, v12, v9

    .line 92
    .line 93
    aget-wide v20, v8, v9

    .line 94
    .line 95
    mul-double v15, v15, v20

    .line 96
    .line 97
    add-double/2addr v10, v15

    .line 98
    add-int/lit8 v9, v9, 0x1

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_1
    mul-double v10, v10, v18

    .line 102
    .line 103
    aget-object v9, v2, v7

    .line 104
    .line 105
    aget-wide v15, v8, v5

    .line 106
    .line 107
    mul-double v15, v15, v10

    .line 108
    .line 109
    aput-wide v15, v9, v5

    .line 110
    .line 111
    move v9, v6

    .line 112
    :goto_4
    if-ge v9, v1, :cond_2

    .line 113
    .line 114
    aget-object v12, v2, v7

    .line 115
    .line 116
    aget-wide v15, v12, v9

    .line 117
    .line 118
    aget-wide v20, v8, v9

    .line 119
    .line 120
    mul-double v20, v20, v10

    .line 121
    .line 122
    add-double v15, v15, v20

    .line 123
    .line 124
    aput-wide v15, v12, v9

    .line 125
    .line 126
    add-int/lit8 v9, v9, 0x1

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_3
    add-int/lit8 v5, v5, -0x1

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_4
    aget-object v1, v2, v4

    .line 136
    .line 137
    aput-wide v6, v1, v4

    .line 138
    .line 139
    invoke-static {v2}, Lorg/apache/commons/math3/linear/MatrixUtils;->createRealMatrix([[D)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    iput-object v1, v0, Lorg/apache/commons/math3/linear/TriDiagonalTransformer;->cachedQt:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 144
    .line 145
    :cond_5
    iget-object v1, v0, Lorg/apache/commons/math3/linear/TriDiagonalTransformer;->cachedQt:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 146
    .line 147
    return-object v1
.end method

.method getSecondaryDiagonalRef()[D
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/linear/TriDiagonalTransformer;->secondary:[D

    .line 2
    .line 3
    return-object v0
.end method

.method public getT()Lorg/apache/commons/math3/linear/RealMatrix;
    .locals 10

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/linear/TriDiagonalTransformer;->cachedT:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lorg/apache/commons/math3/linear/TriDiagonalTransformer;->main:[D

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
    const/4 v3, 0x0

    .line 15
    aput v0, v1, v3

    .line 16
    .line 17
    sget-object v4, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 18
    .line 19
    invoke-static {v4, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, [[D

    .line 24
    .line 25
    :goto_0
    if-ge v3, v0, :cond_2

    .line 26
    .line 27
    aget-object v4, v1, v3

    .line 28
    .line 29
    iget-object v5, p0, Lorg/apache/commons/math3/linear/TriDiagonalTransformer;->main:[D

    .line 30
    .line 31
    aget-wide v6, v5, v3

    .line 32
    .line 33
    aput-wide v6, v4, v3

    .line 34
    .line 35
    if-lez v3, :cond_0

    .line 36
    .line 37
    add-int/lit8 v6, v3, -0x1

    .line 38
    .line 39
    iget-object v7, p0, Lorg/apache/commons/math3/linear/TriDiagonalTransformer;->secondary:[D

    .line 40
    .line 41
    aget-wide v8, v7, v6

    .line 42
    .line 43
    aput-wide v8, v4, v6

    .line 44
    .line 45
    :cond_0
    array-length v5, v5

    .line 46
    sub-int/2addr v5, v2

    .line 47
    if-ge v3, v5, :cond_1

    .line 48
    .line 49
    add-int/lit8 v5, v3, 0x1

    .line 50
    .line 51
    iget-object v6, p0, Lorg/apache/commons/math3/linear/TriDiagonalTransformer;->secondary:[D

    .line 52
    .line 53
    aget-wide v7, v6, v3

    .line 54
    .line 55
    aput-wide v7, v4, v5

    .line 56
    .line 57
    :cond_1
    add-int/lit8 v3, v3, 0x1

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
    iput-object v0, p0, Lorg/apache/commons/math3/linear/TriDiagonalTransformer;->cachedT:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 65
    .line 66
    :cond_3
    iget-object v0, p0, Lorg/apache/commons/math3/linear/TriDiagonalTransformer;->cachedT:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 67
    .line 68
    return-object v0
.end method
