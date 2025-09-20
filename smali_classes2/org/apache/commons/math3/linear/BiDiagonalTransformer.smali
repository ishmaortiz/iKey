.class Lorg/apache/commons/math3/linear/BiDiagonalTransformer;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private cachedB:Lorg/apache/commons/math3/linear/RealMatrix;

.field private cachedU:Lorg/apache/commons/math3/linear/RealMatrix;

.field private cachedV:Lorg/apache/commons/math3/linear/RealMatrix;

.field private final householderVectors:[[D

.field private final main:[D

.field private final secondary:[D


# direct methods
.method constructor <init>(Lorg/apache/commons/math3/linear/RealMatrix;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lorg/apache/commons/math3/linear/AnyMatrix;->getRowDimension()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-interface {p1}, Lorg/apache/commons/math3/linear/AnyMatrix;->getColumnDimension()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {v0, v1}, Lorg/apache/commons/math3/util/FastMath;->min(II)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-interface {p1}, Lorg/apache/commons/math3/linear/RealMatrix;->getData()[[D

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lorg/apache/commons/math3/linear/BiDiagonalTransformer;->householderVectors:[[D

    .line 21
    .line 22
    new-array p1, v2, [D

    .line 23
    .line 24
    iput-object p1, p0, Lorg/apache/commons/math3/linear/BiDiagonalTransformer;->main:[D

    .line 25
    .line 26
    add-int/lit8 v2, v2, -0x1

    .line 27
    .line 28
    new-array p1, v2, [D

    .line 29
    .line 30
    iput-object p1, p0, Lorg/apache/commons/math3/linear/BiDiagonalTransformer;->secondary:[D

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    iput-object p1, p0, Lorg/apache/commons/math3/linear/BiDiagonalTransformer;->cachedU:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 34
    .line 35
    iput-object p1, p0, Lorg/apache/commons/math3/linear/BiDiagonalTransformer;->cachedB:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 36
    .line 37
    iput-object p1, p0, Lorg/apache/commons/math3/linear/BiDiagonalTransformer;->cachedV:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 38
    .line 39
    if-lt v0, v1, :cond_0

    .line 40
    .line 41
    invoke-direct {p0}, Lorg/apache/commons/math3/linear/BiDiagonalTransformer;->transformToUpperBiDiagonal()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-direct {p0}, Lorg/apache/commons/math3/linear/BiDiagonalTransformer;->transformToLowerBiDiagonal()V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void
.end method

.method private transformToLowerBiDiagonal()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lorg/apache/commons/math3/linear/BiDiagonalTransformer;->householderVectors:[[D

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    const/4 v3, 0x0

    .line 7
    aget-object v1, v1, v3

    .line 8
    .line 9
    array-length v1, v1

    .line 10
    :goto_0
    if-ge v3, v2, :cond_a

    .line 11
    .line 12
    iget-object v4, v0, Lorg/apache/commons/math3/linear/BiDiagonalTransformer;->householderVectors:[[D

    .line 13
    .line 14
    aget-object v4, v4, v3

    .line 15
    .line 16
    const-wide/16 v5, 0x0

    .line 17
    .line 18
    move v7, v3

    .line 19
    move-wide v8, v5

    .line 20
    :goto_1
    if-ge v7, v1, :cond_0

    .line 21
    .line 22
    aget-wide v10, v4, v7

    .line 23
    .line 24
    mul-double v10, v10, v10

    .line 25
    .line 26
    add-double/2addr v8, v10

    .line 27
    add-int/lit8 v7, v7, 0x1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    aget-wide v10, v4, v3

    .line 31
    .line 32
    cmpl-double v7, v10, v5

    .line 33
    .line 34
    if-lez v7, :cond_1

    .line 35
    .line 36
    invoke-static {v8, v9}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 37
    .line 38
    .line 39
    move-result-wide v7

    .line 40
    neg-double v7, v7

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    invoke-static {v8, v9}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 43
    .line 44
    .line 45
    move-result-wide v7

    .line 46
    :goto_2
    iget-object v9, v0, Lorg/apache/commons/math3/linear/BiDiagonalTransformer;->main:[D

    .line 47
    .line 48
    aput-wide v7, v9, v3

    .line 49
    .line 50
    cmpl-double v9, v7, v5

    .line 51
    .line 52
    if-eqz v9, :cond_4

    .line 53
    .line 54
    aget-wide v9, v4, v3

    .line 55
    .line 56
    sub-double/2addr v9, v7

    .line 57
    aput-wide v9, v4, v3

    .line 58
    .line 59
    add-int/lit8 v9, v3, 0x1

    .line 60
    .line 61
    :goto_3
    if-ge v9, v2, :cond_4

    .line 62
    .line 63
    iget-object v10, v0, Lorg/apache/commons/math3/linear/BiDiagonalTransformer;->householderVectors:[[D

    .line 64
    .line 65
    aget-object v10, v10, v9

    .line 66
    .line 67
    move v11, v3

    .line 68
    move-wide v12, v5

    .line 69
    :goto_4
    if-ge v11, v1, :cond_2

    .line 70
    .line 71
    aget-wide v14, v10, v11

    .line 72
    .line 73
    aget-wide v16, v4, v11

    .line 74
    .line 75
    mul-double v14, v14, v16

    .line 76
    .line 77
    sub-double/2addr v12, v14

    .line 78
    add-int/lit8 v11, v11, 0x1

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_2
    iget-object v11, v0, Lorg/apache/commons/math3/linear/BiDiagonalTransformer;->householderVectors:[[D

    .line 82
    .line 83
    aget-object v11, v11, v3

    .line 84
    .line 85
    aget-wide v14, v11, v3

    .line 86
    .line 87
    mul-double v14, v14, v7

    .line 88
    .line 89
    div-double/2addr v12, v14

    .line 90
    move v11, v3

    .line 91
    :goto_5
    if-ge v11, v1, :cond_3

    .line 92
    .line 93
    aget-wide v14, v10, v11

    .line 94
    .line 95
    aget-wide v16, v4, v11

    .line 96
    .line 97
    mul-double v16, v16, v12

    .line 98
    .line 99
    sub-double v14, v14, v16

    .line 100
    .line 101
    aput-wide v14, v10, v11

    .line 102
    .line 103
    add-int/lit8 v11, v11, 0x1

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_3
    add-int/lit8 v9, v9, 0x1

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_4
    add-int/lit8 v4, v2, -0x1

    .line 110
    .line 111
    if-ge v3, v4, :cond_9

    .line 112
    .line 113
    iget-object v4, v0, Lorg/apache/commons/math3/linear/BiDiagonalTransformer;->householderVectors:[[D

    .line 114
    .line 115
    add-int/lit8 v7, v3, 0x1

    .line 116
    .line 117
    aget-object v4, v4, v7

    .line 118
    .line 119
    move-wide v9, v5

    .line 120
    move v8, v7

    .line 121
    :goto_6
    if-ge v8, v2, :cond_5

    .line 122
    .line 123
    iget-object v11, v0, Lorg/apache/commons/math3/linear/BiDiagonalTransformer;->householderVectors:[[D

    .line 124
    .line 125
    aget-object v11, v11, v8

    .line 126
    .line 127
    aget-wide v12, v11, v3

    .line 128
    .line 129
    mul-double v12, v12, v12

    .line 130
    .line 131
    add-double/2addr v9, v12

    .line 132
    add-int/lit8 v8, v8, 0x1

    .line 133
    .line 134
    goto :goto_6

    .line 135
    :cond_5
    aget-wide v11, v4, v3

    .line 136
    .line 137
    cmpl-double v8, v11, v5

    .line 138
    .line 139
    if-lez v8, :cond_6

    .line 140
    .line 141
    invoke-static {v9, v10}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 142
    .line 143
    .line 144
    move-result-wide v8

    .line 145
    neg-double v8, v8

    .line 146
    goto :goto_7

    .line 147
    :cond_6
    invoke-static {v9, v10}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 148
    .line 149
    .line 150
    move-result-wide v8

    .line 151
    :goto_7
    iget-object v10, v0, Lorg/apache/commons/math3/linear/BiDiagonalTransformer;->secondary:[D

    .line 152
    .line 153
    aput-wide v8, v10, v3

    .line 154
    .line 155
    cmpl-double v10, v8, v5

    .line 156
    .line 157
    if-eqz v10, :cond_9

    .line 158
    .line 159
    aget-wide v10, v4, v3

    .line 160
    .line 161
    sub-double/2addr v10, v8

    .line 162
    aput-wide v10, v4, v3

    .line 163
    .line 164
    move v10, v7

    .line 165
    :goto_8
    if-ge v10, v1, :cond_9

    .line 166
    .line 167
    move-wide v12, v5

    .line 168
    move v11, v7

    .line 169
    :goto_9
    if-ge v11, v2, :cond_7

    .line 170
    .line 171
    iget-object v14, v0, Lorg/apache/commons/math3/linear/BiDiagonalTransformer;->householderVectors:[[D

    .line 172
    .line 173
    aget-object v14, v14, v11

    .line 174
    .line 175
    aget-wide v15, v14, v10

    .line 176
    .line 177
    aget-wide v17, v14, v3

    .line 178
    .line 179
    mul-double v15, v15, v17

    .line 180
    .line 181
    sub-double/2addr v12, v15

    .line 182
    add-int/lit8 v11, v11, 0x1

    .line 183
    .line 184
    goto :goto_9

    .line 185
    :cond_7
    aget-wide v14, v4, v3

    .line 186
    .line 187
    mul-double v14, v14, v8

    .line 188
    .line 189
    div-double/2addr v12, v14

    .line 190
    move v11, v7

    .line 191
    :goto_a
    if-ge v11, v2, :cond_8

    .line 192
    .line 193
    iget-object v14, v0, Lorg/apache/commons/math3/linear/BiDiagonalTransformer;->householderVectors:[[D

    .line 194
    .line 195
    aget-object v14, v14, v11

    .line 196
    .line 197
    aget-wide v15, v14, v10

    .line 198
    .line 199
    aget-wide v17, v14, v3

    .line 200
    .line 201
    mul-double v17, v17, v12

    .line 202
    .line 203
    sub-double v15, v15, v17

    .line 204
    .line 205
    aput-wide v15, v14, v10

    .line 206
    .line 207
    add-int/lit8 v11, v11, 0x1

    .line 208
    .line 209
    goto :goto_a

    .line 210
    :cond_8
    add-int/lit8 v10, v10, 0x1

    .line 211
    .line 212
    goto :goto_8

    .line 213
    :cond_9
    add-int/lit8 v3, v3, 0x1

    .line 214
    .line 215
    goto/16 :goto_0

    .line 216
    .line 217
    :cond_a
    return-void
.end method

.method private transformToUpperBiDiagonal()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lorg/apache/commons/math3/linear/BiDiagonalTransformer;->householderVectors:[[D

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    const/4 v3, 0x0

    .line 7
    aget-object v1, v1, v3

    .line 8
    .line 9
    array-length v1, v1

    .line 10
    :goto_0
    if-ge v3, v1, :cond_a

    .line 11
    .line 12
    const-wide/16 v4, 0x0

    .line 13
    .line 14
    move v6, v3

    .line 15
    move-wide v7, v4

    .line 16
    :goto_1
    if-ge v6, v2, :cond_0

    .line 17
    .line 18
    iget-object v9, v0, Lorg/apache/commons/math3/linear/BiDiagonalTransformer;->householderVectors:[[D

    .line 19
    .line 20
    aget-object v9, v9, v6

    .line 21
    .line 22
    aget-wide v10, v9, v3

    .line 23
    .line 24
    mul-double v10, v10, v10

    .line 25
    .line 26
    add-double/2addr v7, v10

    .line 27
    add-int/lit8 v6, v6, 0x1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    iget-object v6, v0, Lorg/apache/commons/math3/linear/BiDiagonalTransformer;->householderVectors:[[D

    .line 31
    .line 32
    aget-object v6, v6, v3

    .line 33
    .line 34
    aget-wide v9, v6, v3

    .line 35
    .line 36
    cmpl-double v11, v9, v4

    .line 37
    .line 38
    invoke-static {v7, v8}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 39
    .line 40
    .line 41
    move-result-wide v7

    .line 42
    if-lez v11, :cond_1

    .line 43
    .line 44
    neg-double v7, v7

    .line 45
    :cond_1
    iget-object v9, v0, Lorg/apache/commons/math3/linear/BiDiagonalTransformer;->main:[D

    .line 46
    .line 47
    aput-wide v7, v9, v3

    .line 48
    .line 49
    cmpl-double v9, v7, v4

    .line 50
    .line 51
    if-eqz v9, :cond_4

    .line 52
    .line 53
    aget-wide v9, v6, v3

    .line 54
    .line 55
    sub-double/2addr v9, v7

    .line 56
    aput-wide v9, v6, v3

    .line 57
    .line 58
    add-int/lit8 v9, v3, 0x1

    .line 59
    .line 60
    :goto_2
    if-ge v9, v1, :cond_4

    .line 61
    .line 62
    move v10, v3

    .line 63
    move-wide v11, v4

    .line 64
    :goto_3
    if-ge v10, v2, :cond_2

    .line 65
    .line 66
    iget-object v13, v0, Lorg/apache/commons/math3/linear/BiDiagonalTransformer;->householderVectors:[[D

    .line 67
    .line 68
    aget-object v13, v13, v10

    .line 69
    .line 70
    aget-wide v14, v13, v9

    .line 71
    .line 72
    aget-wide v16, v13, v3

    .line 73
    .line 74
    mul-double v14, v14, v16

    .line 75
    .line 76
    sub-double/2addr v11, v14

    .line 77
    add-int/lit8 v10, v10, 0x1

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_2
    iget-object v10, v0, Lorg/apache/commons/math3/linear/BiDiagonalTransformer;->householderVectors:[[D

    .line 81
    .line 82
    aget-object v10, v10, v3

    .line 83
    .line 84
    aget-wide v13, v10, v3

    .line 85
    .line 86
    mul-double v13, v13, v7

    .line 87
    .line 88
    div-double/2addr v11, v13

    .line 89
    move v10, v3

    .line 90
    :goto_4
    if-ge v10, v2, :cond_3

    .line 91
    .line 92
    iget-object v13, v0, Lorg/apache/commons/math3/linear/BiDiagonalTransformer;->householderVectors:[[D

    .line 93
    .line 94
    aget-object v13, v13, v10

    .line 95
    .line 96
    aget-wide v14, v13, v9

    .line 97
    .line 98
    aget-wide v16, v13, v3

    .line 99
    .line 100
    mul-double v16, v16, v11

    .line 101
    .line 102
    sub-double v14, v14, v16

    .line 103
    .line 104
    aput-wide v14, v13, v9

    .line 105
    .line 106
    add-int/lit8 v10, v10, 0x1

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_3
    add-int/lit8 v9, v9, 0x1

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_4
    add-int/lit8 v7, v1, -0x1

    .line 113
    .line 114
    if-ge v3, v7, :cond_9

    .line 115
    .line 116
    add-int/lit8 v7, v3, 0x1

    .line 117
    .line 118
    move-wide v9, v4

    .line 119
    move v8, v7

    .line 120
    :goto_5
    if-ge v8, v1, :cond_5

    .line 121
    .line 122
    aget-wide v11, v6, v8

    .line 123
    .line 124
    mul-double v11, v11, v11

    .line 125
    .line 126
    add-double/2addr v9, v11

    .line 127
    add-int/lit8 v8, v8, 0x1

    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_5
    aget-wide v11, v6, v7

    .line 131
    .line 132
    cmpl-double v8, v11, v4

    .line 133
    .line 134
    if-lez v8, :cond_6

    .line 135
    .line 136
    invoke-static {v9, v10}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 137
    .line 138
    .line 139
    move-result-wide v8

    .line 140
    neg-double v8, v8

    .line 141
    goto :goto_6

    .line 142
    :cond_6
    invoke-static {v9, v10}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 143
    .line 144
    .line 145
    move-result-wide v8

    .line 146
    :goto_6
    iget-object v10, v0, Lorg/apache/commons/math3/linear/BiDiagonalTransformer;->secondary:[D

    .line 147
    .line 148
    aput-wide v8, v10, v3

    .line 149
    .line 150
    cmpl-double v10, v8, v4

    .line 151
    .line 152
    if-eqz v10, :cond_9

    .line 153
    .line 154
    aget-wide v10, v6, v7

    .line 155
    .line 156
    sub-double/2addr v10, v8

    .line 157
    aput-wide v10, v6, v7

    .line 158
    .line 159
    move v10, v7

    .line 160
    :goto_7
    if-ge v10, v2, :cond_9

    .line 161
    .line 162
    iget-object v11, v0, Lorg/apache/commons/math3/linear/BiDiagonalTransformer;->householderVectors:[[D

    .line 163
    .line 164
    aget-object v11, v11, v10

    .line 165
    .line 166
    move-wide v13, v4

    .line 167
    move v12, v7

    .line 168
    :goto_8
    if-ge v12, v1, :cond_7

    .line 169
    .line 170
    aget-wide v15, v11, v12

    .line 171
    .line 172
    aget-wide v17, v6, v12

    .line 173
    .line 174
    mul-double v15, v15, v17

    .line 175
    .line 176
    sub-double/2addr v13, v15

    .line 177
    add-int/lit8 v12, v12, 0x1

    .line 178
    .line 179
    goto :goto_8

    .line 180
    :cond_7
    aget-wide v15, v6, v7

    .line 181
    .line 182
    mul-double v15, v15, v8

    .line 183
    .line 184
    div-double/2addr v13, v15

    .line 185
    move v12, v7

    .line 186
    :goto_9
    if-ge v12, v1, :cond_8

    .line 187
    .line 188
    aget-wide v15, v11, v12

    .line 189
    .line 190
    aget-wide v17, v6, v12

    .line 191
    .line 192
    mul-double v17, v17, v13

    .line 193
    .line 194
    sub-double v15, v15, v17

    .line 195
    .line 196
    aput-wide v15, v11, v12

    .line 197
    .line 198
    add-int/lit8 v12, v12, 0x1

    .line 199
    .line 200
    goto :goto_9

    .line 201
    :cond_8
    add-int/lit8 v10, v10, 0x1

    .line 202
    .line 203
    goto :goto_7

    .line 204
    :cond_9
    add-int/lit8 v3, v3, 0x1

    .line 205
    .line 206
    goto/16 :goto_0

    .line 207
    .line 208
    :cond_a
    return-void
.end method


# virtual methods
.method public getB()Lorg/apache/commons/math3/linear/RealMatrix;
    .locals 10

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/linear/BiDiagonalTransformer;->cachedB:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lorg/apache/commons/math3/linear/BiDiagonalTransformer;->householderVectors:[[D

    .line 6
    .line 7
    array-length v1, v0

    .line 8
    const/4 v2, 0x0

    .line 9
    aget-object v0, v0, v2

    .line 10
    .line 11
    array-length v0, v0

    .line 12
    const/4 v3, 0x2

    .line 13
    new-array v3, v3, [I

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    aput v0, v3, v4

    .line 17
    .line 18
    aput v1, v3, v2

    .line 19
    .line 20
    sget-object v5, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 21
    .line 22
    invoke-static {v5, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, [[D

    .line 27
    .line 28
    :goto_0
    iget-object v5, p0, Lorg/apache/commons/math3/linear/BiDiagonalTransformer;->main:[D

    .line 29
    .line 30
    array-length v6, v5

    .line 31
    if-ge v2, v6, :cond_2

    .line 32
    .line 33
    aget-object v6, v3, v2

    .line 34
    .line 35
    aget-wide v7, v5, v2

    .line 36
    .line 37
    aput-wide v7, v6, v2

    .line 38
    .line 39
    if-ge v1, v0, :cond_0

    .line 40
    .line 41
    if-lez v2, :cond_1

    .line 42
    .line 43
    add-int/lit8 v5, v2, -0x1

    .line 44
    .line 45
    iget-object v7, p0, Lorg/apache/commons/math3/linear/BiDiagonalTransformer;->secondary:[D

    .line 46
    .line 47
    aget-wide v8, v7, v5

    .line 48
    .line 49
    aput-wide v8, v6, v5

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    array-length v5, v5

    .line 53
    sub-int/2addr v5, v4

    .line 54
    if-ge v2, v5, :cond_1

    .line 55
    .line 56
    add-int/lit8 v5, v2, 0x1

    .line 57
    .line 58
    iget-object v7, p0, Lorg/apache/commons/math3/linear/BiDiagonalTransformer;->secondary:[D

    .line 59
    .line 60
    aget-wide v8, v7, v2

    .line 61
    .line 62
    aput-wide v8, v6, v5

    .line 63
    .line 64
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    invoke-static {v3}, Lorg/apache/commons/math3/linear/MatrixUtils;->createRealMatrix([[D)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Lorg/apache/commons/math3/linear/BiDiagonalTransformer;->cachedB:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 72
    .line 73
    :cond_3
    iget-object v0, p0, Lorg/apache/commons/math3/linear/BiDiagonalTransformer;->cachedB:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 74
    .line 75
    return-object v0
.end method

.method getHouseholderVectorsRef()[[D
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/linear/BiDiagonalTransformer;->householderVectors:[[D

    .line 2
    .line 3
    return-object v0
.end method

.method getMainDiagonalRef()[D
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/linear/BiDiagonalTransformer;->main:[D

    .line 2
    .line 3
    return-object v0
.end method

.method getSecondaryDiagonalRef()[D
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/linear/BiDiagonalTransformer;->secondary:[D

    .line 2
    .line 3
    return-object v0
.end method

.method public getU()Lorg/apache/commons/math3/linear/RealMatrix;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lorg/apache/commons/math3/linear/BiDiagonalTransformer;->cachedU:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 4
    .line 5
    if-nez v1, :cond_8

    .line 6
    .line 7
    iget-object v1, v0, Lorg/apache/commons/math3/linear/BiDiagonalTransformer;->householderVectors:[[D

    .line 8
    .line 9
    array-length v2, v1

    .line 10
    const/4 v3, 0x0

    .line 11
    aget-object v1, v1, v3

    .line 12
    .line 13
    array-length v1, v1

    .line 14
    iget-object v4, v0, Lorg/apache/commons/math3/linear/BiDiagonalTransformer;->main:[D

    .line 15
    .line 16
    array-length v5, v4

    .line 17
    const/4 v6, 0x1

    .line 18
    if-lt v2, v1, :cond_0

    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v7, 0x1

    .line 23
    :goto_0
    if-lt v2, v1, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    iget-object v4, v0, Lorg/apache/commons/math3/linear/BiDiagonalTransformer;->secondary:[D

    .line 27
    .line 28
    :goto_1
    const/4 v1, 0x2

    .line 29
    new-array v1, v1, [I

    .line 30
    .line 31
    aput v2, v1, v6

    .line 32
    .line 33
    aput v2, v1, v3

    .line 34
    .line 35
    sget-object v8, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 36
    .line 37
    invoke-static {v8, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, [[D

    .line 42
    .line 43
    add-int/lit8 v8, v2, -0x1

    .line 44
    .line 45
    :goto_2
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 46
    .line 47
    if-lt v8, v5, :cond_2

    .line 48
    .line 49
    aget-object v11, v1, v8

    .line 50
    .line 51
    aput-wide v9, v11, v8

    .line 52
    .line 53
    add-int/lit8 v8, v8, -0x1

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    sub-int/2addr v5, v6

    .line 57
    :goto_3
    if-lt v5, v7, :cond_6

    .line 58
    .line 59
    iget-object v6, v0, Lorg/apache/commons/math3/linear/BiDiagonalTransformer;->householderVectors:[[D

    .line 60
    .line 61
    aget-object v6, v6, v5

    .line 62
    .line 63
    aget-object v8, v1, v5

    .line 64
    .line 65
    aput-wide v9, v8, v5

    .line 66
    .line 67
    sub-int v8, v5, v7

    .line 68
    .line 69
    aget-wide v11, v6, v8

    .line 70
    .line 71
    const-wide/16 v13, 0x0

    .line 72
    .line 73
    cmpl-double v15, v11, v13

    .line 74
    .line 75
    if-eqz v15, :cond_5

    .line 76
    .line 77
    move v11, v5

    .line 78
    :goto_4
    if-ge v11, v2, :cond_5

    .line 79
    .line 80
    move v12, v5

    .line 81
    move-wide v15, v13

    .line 82
    :goto_5
    if-ge v12, v2, :cond_3

    .line 83
    .line 84
    aget-object v17, v1, v12

    .line 85
    .line 86
    aget-wide v18, v17, v11

    .line 87
    .line 88
    iget-object v13, v0, Lorg/apache/commons/math3/linear/BiDiagonalTransformer;->householderVectors:[[D

    .line 89
    .line 90
    aget-object v13, v13, v12

    .line 91
    .line 92
    aget-wide v20, v13, v8

    .line 93
    .line 94
    mul-double v18, v18, v20

    .line 95
    .line 96
    sub-double v15, v15, v18

    .line 97
    .line 98
    add-int/lit8 v12, v12, 0x1

    .line 99
    .line 100
    const-wide/16 v13, 0x0

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_3
    aget-wide v12, v4, v8

    .line 104
    .line 105
    aget-wide v17, v6, v8

    .line 106
    .line 107
    mul-double v12, v12, v17

    .line 108
    .line 109
    div-double v12, v15, v12

    .line 110
    .line 111
    move v14, v5

    .line 112
    :goto_6
    if-ge v14, v2, :cond_4

    .line 113
    .line 114
    aget-object v15, v1, v14

    .line 115
    .line 116
    aget-wide v16, v15, v11

    .line 117
    .line 118
    neg-double v9, v12

    .line 119
    iget-object v3, v0, Lorg/apache/commons/math3/linear/BiDiagonalTransformer;->householderVectors:[[D

    .line 120
    .line 121
    aget-object v3, v3, v14

    .line 122
    .line 123
    aget-wide v21, v3, v8

    .line 124
    .line 125
    mul-double v9, v9, v21

    .line 126
    .line 127
    add-double v16, v16, v9

    .line 128
    .line 129
    aput-wide v16, v15, v11

    .line 130
    .line 131
    add-int/lit8 v14, v14, 0x1

    .line 132
    .line 133
    const/4 v3, 0x0

    .line 134
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 135
    .line 136
    goto :goto_6

    .line 137
    :cond_4
    add-int/lit8 v11, v11, 0x1

    .line 138
    .line 139
    const/4 v3, 0x0

    .line 140
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 141
    .line 142
    const-wide/16 v13, 0x0

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_5
    add-int/lit8 v5, v5, -0x1

    .line 146
    .line 147
    const/4 v3, 0x0

    .line 148
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_6
    if-lez v7, :cond_7

    .line 152
    .line 153
    const/4 v2, 0x0

    .line 154
    aget-object v3, v1, v2

    .line 155
    .line 156
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 157
    .line 158
    aput-wide v4, v3, v2

    .line 159
    .line 160
    :cond_7
    invoke-static {v1}, Lorg/apache/commons/math3/linear/MatrixUtils;->createRealMatrix([[D)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    iput-object v1, v0, Lorg/apache/commons/math3/linear/BiDiagonalTransformer;->cachedU:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 165
    .line 166
    :cond_8
    iget-object v1, v0, Lorg/apache/commons/math3/linear/BiDiagonalTransformer;->cachedU:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 167
    .line 168
    return-object v1
.end method

.method public getV()Lorg/apache/commons/math3/linear/RealMatrix;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lorg/apache/commons/math3/linear/BiDiagonalTransformer;->cachedV:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 4
    .line 5
    if-nez v1, :cond_8

    .line 6
    .line 7
    iget-object v1, v0, Lorg/apache/commons/math3/linear/BiDiagonalTransformer;->householderVectors:[[D

    .line 8
    .line 9
    array-length v2, v1

    .line 10
    const/4 v3, 0x0

    .line 11
    aget-object v1, v1, v3

    .line 12
    .line 13
    array-length v1, v1

    .line 14
    iget-object v4, v0, Lorg/apache/commons/math3/linear/BiDiagonalTransformer;->main:[D

    .line 15
    .line 16
    array-length v5, v4

    .line 17
    const/4 v6, 0x1

    .line 18
    if-lt v2, v1, :cond_0

    .line 19
    .line 20
    const/4 v7, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v7, 0x0

    .line 23
    :goto_0
    if-lt v2, v1, :cond_1

    .line 24
    .line 25
    iget-object v4, v0, Lorg/apache/commons/math3/linear/BiDiagonalTransformer;->secondary:[D

    .line 26
    .line 27
    :cond_1
    const/4 v2, 0x2

    .line 28
    new-array v2, v2, [I

    .line 29
    .line 30
    aput v1, v2, v6

    .line 31
    .line 32
    aput v1, v2, v3

    .line 33
    .line 34
    sget-object v8, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 35
    .line 36
    invoke-static {v8, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, [[D

    .line 41
    .line 42
    add-int/lit8 v8, v1, -0x1

    .line 43
    .line 44
    :goto_1
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 45
    .line 46
    if-lt v8, v5, :cond_2

    .line 47
    .line 48
    aget-object v11, v2, v8

    .line 49
    .line 50
    aput-wide v9, v11, v8

    .line 51
    .line 52
    add-int/lit8 v8, v8, -0x1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    sub-int/2addr v5, v6

    .line 56
    :goto_2
    if-lt v5, v7, :cond_6

    .line 57
    .line 58
    iget-object v6, v0, Lorg/apache/commons/math3/linear/BiDiagonalTransformer;->householderVectors:[[D

    .line 59
    .line 60
    sub-int v8, v5, v7

    .line 61
    .line 62
    aget-object v6, v6, v8

    .line 63
    .line 64
    aget-object v11, v2, v5

    .line 65
    .line 66
    aput-wide v9, v11, v5

    .line 67
    .line 68
    aget-wide v11, v6, v5

    .line 69
    .line 70
    const-wide/16 v13, 0x0

    .line 71
    .line 72
    cmpl-double v15, v11, v13

    .line 73
    .line 74
    if-eqz v15, :cond_5

    .line 75
    .line 76
    move v11, v5

    .line 77
    :goto_3
    if-ge v11, v1, :cond_5

    .line 78
    .line 79
    move v12, v5

    .line 80
    move-wide v15, v13

    .line 81
    :goto_4
    if-ge v12, v1, :cond_3

    .line 82
    .line 83
    aget-object v17, v2, v12

    .line 84
    .line 85
    aget-wide v18, v17, v11

    .line 86
    .line 87
    aget-wide v20, v6, v12

    .line 88
    .line 89
    mul-double v18, v18, v20

    .line 90
    .line 91
    sub-double v15, v15, v18

    .line 92
    .line 93
    add-int/lit8 v12, v12, 0x1

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_3
    aget-wide v17, v4, v8

    .line 97
    .line 98
    aget-wide v19, v6, v5

    .line 99
    .line 100
    mul-double v17, v17, v19

    .line 101
    .line 102
    div-double v13, v15, v17

    .line 103
    .line 104
    move v12, v5

    .line 105
    :goto_5
    if-ge v12, v1, :cond_4

    .line 106
    .line 107
    aget-object v15, v2, v12

    .line 108
    .line 109
    aget-wide v16, v15, v11

    .line 110
    .line 111
    neg-double v9, v13

    .line 112
    aget-wide v22, v6, v12

    .line 113
    .line 114
    mul-double v9, v9, v22

    .line 115
    .line 116
    add-double v16, v16, v9

    .line 117
    .line 118
    aput-wide v16, v15, v11

    .line 119
    .line 120
    add-int/lit8 v12, v12, 0x1

    .line 121
    .line 122
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_4
    add-int/lit8 v11, v11, 0x1

    .line 126
    .line 127
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 128
    .line 129
    const-wide/16 v13, 0x0

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_5
    add-int/lit8 v5, v5, -0x1

    .line 133
    .line 134
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_6
    if-lez v7, :cond_7

    .line 138
    .line 139
    aget-object v1, v2, v3

    .line 140
    .line 141
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 142
    .line 143
    aput-wide v4, v1, v3

    .line 144
    .line 145
    :cond_7
    invoke-static {v2}, Lorg/apache/commons/math3/linear/MatrixUtils;->createRealMatrix([[D)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    iput-object v1, v0, Lorg/apache/commons/math3/linear/BiDiagonalTransformer;->cachedV:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 150
    .line 151
    :cond_8
    iget-object v1, v0, Lorg/apache/commons/math3/linear/BiDiagonalTransformer;->cachedV:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 152
    .line 153
    return-object v1
.end method

.method isUpperBiDiagonal()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/linear/BiDiagonalTransformer;->householderVectors:[[D

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    aget-object v0, v0, v2

    .line 6
    .line 7
    array-length v0, v0

    .line 8
    if-lt v1, v0, :cond_0

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    :cond_0
    return v2
.end method
