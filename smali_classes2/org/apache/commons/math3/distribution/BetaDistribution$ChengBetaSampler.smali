.class final Lorg/apache/commons/math3/distribution/BetaDistribution$ChengBetaSampler;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/commons/math3/distribution/BetaDistribution;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "ChengBetaSampler"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static algorithmBB(Lorg/apache/commons/math3/random/RandomGenerator;DDD)D
    .locals 21

    .line 1
    move-wide/from16 v0, p3

    .line 2
    .line 3
    add-double v2, v0, p5

    .line 4
    .line 5
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 6
    .line 7
    sub-double v6, v2, v4

    .line 8
    .line 9
    mul-double v4, v4, v0

    .line 10
    .line 11
    mul-double v4, v4, p5

    .line 12
    .line 13
    sub-double/2addr v4, v2

    .line 14
    div-double/2addr v6, v4

    .line 15
    invoke-static {v6, v7}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 20
    .line 21
    div-double/2addr v6, v4

    .line 22
    add-double/2addr v6, v0

    .line 23
    :goto_0
    invoke-interface/range {p0 .. p0}, Lorg/apache/commons/math3/random/RandomGenerator;->nextDouble()D

    .line 24
    .line 25
    .line 26
    move-result-wide v8

    .line 27
    invoke-interface/range {p0 .. p0}, Lorg/apache/commons/math3/random/RandomGenerator;->nextDouble()D

    .line 28
    .line 29
    .line 30
    move-result-wide v10

    .line 31
    invoke-static {v8, v9}, Lorg/apache/commons/math3/util/FastMath;->log(D)D

    .line 32
    .line 33
    .line 34
    move-result-wide v12

    .line 35
    neg-double v14, v8

    .line 36
    invoke-static {v14, v15}, Lorg/apache/commons/math3/util/FastMath;->log1p(D)D

    .line 37
    .line 38
    .line 39
    move-result-wide v14

    .line 40
    sub-double/2addr v12, v14

    .line 41
    mul-double v12, v12, v4

    .line 42
    .line 43
    invoke-static {v12, v13}, Lorg/apache/commons/math3/util/FastMath;->exp(D)D

    .line 44
    .line 45
    .line 46
    move-result-wide v14

    .line 47
    mul-double v14, v14, v0

    .line 48
    .line 49
    mul-double v8, v8, v8

    .line 50
    .line 51
    mul-double v8, v8, v10

    .line 52
    .line 53
    mul-double v12, v12, v6

    .line 54
    .line 55
    const-wide v10, 0x3ff62e43096a0c0dL    # 1.3862944

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    sub-double/2addr v12, v10

    .line 61
    add-double v10, v0, v12

    .line 62
    .line 63
    sub-double/2addr v10, v14

    .line 64
    const-wide v16, 0x4004e02107b78466L    # 2.609438

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    add-double v16, v10, v16

    .line 70
    .line 71
    const-wide/high16 v18, 0x4014000000000000L    # 5.0

    .line 72
    .line 73
    mul-double v18, v18, v8

    .line 74
    .line 75
    cmpl-double v20, v16, v18

    .line 76
    .line 77
    if-ltz v20, :cond_0

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_0
    invoke-static {v8, v9}, Lorg/apache/commons/math3/util/FastMath;->log(D)D

    .line 81
    .line 82
    .line 83
    move-result-wide v8

    .line 84
    cmpl-double v16, v10, v8

    .line 85
    .line 86
    if-ltz v16, :cond_1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    invoke-static {v2, v3}, Lorg/apache/commons/math3/util/FastMath;->log(D)D

    .line 90
    .line 91
    .line 92
    move-result-wide v10

    .line 93
    add-double v16, p5, v14

    .line 94
    .line 95
    invoke-static/range {v16 .. v17}, Lorg/apache/commons/math3/util/FastMath;->log(D)D

    .line 96
    .line 97
    .line 98
    move-result-wide v16

    .line 99
    sub-double v10, v10, v16

    .line 100
    .line 101
    mul-double v10, v10, v2

    .line 102
    .line 103
    add-double/2addr v12, v10

    .line 104
    cmpg-double v10, v12, v8

    .line 105
    .line 106
    if-ltz v10, :cond_3

    .line 107
    .line 108
    :goto_1
    const-wide v2, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    invoke-static {v14, v15, v2, v3}, Lorg/apache/commons/math3/util/FastMath;->min(DD)D

    .line 114
    .line 115
    .line 116
    move-result-wide v2

    .line 117
    move-wide/from16 v8, p1

    .line 118
    .line 119
    invoke-static {v0, v1, v8, v9}, Lorg/apache/commons/math3/util/Precision;->equals(DD)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_2

    .line 124
    .line 125
    add-double v0, p5, v2

    .line 126
    .line 127
    div-double/2addr v2, v0

    .line 128
    goto :goto_2

    .line 129
    :cond_2
    add-double v0, p5, v2

    .line 130
    .line 131
    div-double v2, p5, v0

    .line 132
    .line 133
    :goto_2
    return-wide v2

    .line 134
    :cond_3
    move-wide/from16 v8, p1

    .line 135
    .line 136
    goto :goto_0
.end method

.method private static algorithmBC(Lorg/apache/commons/math3/random/RandomGenerator;DDD)D
    .locals 24

    .line 1
    move-wide/from16 v0, p3

    .line 2
    .line 3
    add-double v2, v0, p5

    .line 4
    .line 5
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 6
    .line 7
    div-double v6, v4, p5

    .line 8
    .line 9
    add-double/2addr v4, v0

    .line 10
    sub-double v4, v4, p5

    .line 11
    .line 12
    const-wide v8, 0x3fa5555673aa1bc8L    # 0.0416667

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    mul-double v8, v8, p5

    .line 18
    .line 19
    const-wide v10, 0x3f8c71c89a38250aL    # 0.0138889

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    add-double/2addr v8, v10

    .line 25
    mul-double v8, v8, v4

    .line 26
    .line 27
    mul-double v10, v0, v6

    .line 28
    .line 29
    const-wide v12, 0x3fe8e38eb0318b93L    # 0.777778

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    sub-double/2addr v10, v12

    .line 35
    div-double/2addr v8, v10

    .line 36
    const-wide/high16 v10, 0x3fd0000000000000L    # 0.25

    .line 37
    .line 38
    div-double v4, v10, v4

    .line 39
    .line 40
    const-wide/high16 v12, 0x3fe0000000000000L    # 0.5

    .line 41
    .line 42
    add-double/2addr v4, v12

    .line 43
    mul-double v4, v4, p5

    .line 44
    .line 45
    add-double/2addr v4, v10

    .line 46
    :goto_0
    invoke-interface/range {p0 .. p0}, Lorg/apache/commons/math3/random/RandomGenerator;->nextDouble()D

    .line 47
    .line 48
    .line 49
    move-result-wide v14

    .line 50
    invoke-interface/range {p0 .. p0}, Lorg/apache/commons/math3/random/RandomGenerator;->nextDouble()D

    .line 51
    .line 52
    .line 53
    move-result-wide v16

    .line 54
    mul-double v18, v14, v16

    .line 55
    .line 56
    mul-double v20, v14, v18

    .line 57
    .line 58
    cmpg-double v22, v14, v12

    .line 59
    .line 60
    if-gez v22, :cond_0

    .line 61
    .line 62
    mul-double v16, v16, v10

    .line 63
    .line 64
    add-double v16, v16, v20

    .line 65
    .line 66
    sub-double v16, v16, v18

    .line 67
    .line 68
    cmpl-double v18, v16, v8

    .line 69
    .line 70
    if-ltz v18, :cond_2

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    cmpg-double v16, v20, v10

    .line 74
    .line 75
    if-gtz v16, :cond_1

    .line 76
    .line 77
    invoke-static {v14, v15}, Lorg/apache/commons/math3/util/FastMath;->log(D)D

    .line 78
    .line 79
    .line 80
    move-result-wide v2

    .line 81
    neg-double v4, v14

    .line 82
    invoke-static {v4, v5}, Lorg/apache/commons/math3/util/FastMath;->log1p(D)D

    .line 83
    .line 84
    .line 85
    move-result-wide v4

    .line 86
    sub-double/2addr v2, v4

    .line 87
    mul-double v6, v6, v2

    .line 88
    .line 89
    invoke-static {v6, v7}, Lorg/apache/commons/math3/util/FastMath;->exp(D)D

    .line 90
    .line 91
    .line 92
    move-result-wide v2

    .line 93
    mul-double v2, v2, v0

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    cmpl-double v16, v20, v4

    .line 97
    .line 98
    if-ltz v16, :cond_2

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    invoke-static {v14, v15}, Lorg/apache/commons/math3/util/FastMath;->log(D)D

    .line 102
    .line 103
    .line 104
    move-result-wide v16

    .line 105
    neg-double v14, v14

    .line 106
    invoke-static {v14, v15}, Lorg/apache/commons/math3/util/FastMath;->log1p(D)D

    .line 107
    .line 108
    .line 109
    move-result-wide v14

    .line 110
    sub-double v16, v16, v14

    .line 111
    .line 112
    mul-double v16, v16, v6

    .line 113
    .line 114
    invoke-static/range {v16 .. v17}, Lorg/apache/commons/math3/util/FastMath;->exp(D)D

    .line 115
    .line 116
    .line 117
    move-result-wide v14

    .line 118
    mul-double v14, v14, v0

    .line 119
    .line 120
    invoke-static {v2, v3}, Lorg/apache/commons/math3/util/FastMath;->log(D)D

    .line 121
    .line 122
    .line 123
    move-result-wide v18

    .line 124
    add-double v22, p5, v14

    .line 125
    .line 126
    invoke-static/range {v22 .. v23}, Lorg/apache/commons/math3/util/FastMath;->log(D)D

    .line 127
    .line 128
    .line 129
    move-result-wide v22

    .line 130
    sub-double v18, v18, v22

    .line 131
    .line 132
    add-double v18, v18, v16

    .line 133
    .line 134
    mul-double v18, v18, v2

    .line 135
    .line 136
    const-wide v16, 0x3ff62e43096a0c0dL    # 1.3862944

    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    sub-double v18, v18, v16

    .line 142
    .line 143
    invoke-static/range {v20 .. v21}, Lorg/apache/commons/math3/util/FastMath;->log(D)D

    .line 144
    .line 145
    .line 146
    move-result-wide v16

    .line 147
    cmpl-double v20, v18, v16

    .line 148
    .line 149
    if-ltz v20, :cond_4

    .line 150
    .line 151
    move-wide v2, v14

    .line 152
    :goto_1
    const-wide v4, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    invoke-static {v2, v3, v4, v5}, Lorg/apache/commons/math3/util/FastMath;->min(DD)D

    .line 158
    .line 159
    .line 160
    move-result-wide v2

    .line 161
    move-wide/from16 v14, p1

    .line 162
    .line 163
    invoke-static {v0, v1, v14, v15}, Lorg/apache/commons/math3/util/Precision;->equals(DD)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_3

    .line 168
    .line 169
    add-double v0, p5, v2

    .line 170
    .line 171
    div-double/2addr v2, v0

    .line 172
    goto :goto_2

    .line 173
    :cond_3
    add-double v0, p5, v2

    .line 174
    .line 175
    div-double v2, p5, v0

    .line 176
    .line 177
    :goto_2
    return-wide v2

    .line 178
    :cond_4
    move-wide/from16 v14, p1

    .line 179
    .line 180
    goto/16 :goto_0
.end method

.method static sample(Lorg/apache/commons/math3/random/RandomGenerator;DD)D
    .locals 7

    .line 1
    invoke-static {p1, p2, p3, p4}, Lorg/apache/commons/math3/util/FastMath;->min(DD)D

    .line 2
    .line 3
    .line 4
    move-result-wide v5

    .line 5
    invoke-static {p1, p2, p3, p4}, Lorg/apache/commons/math3/util/FastMath;->max(DD)D

    .line 6
    .line 7
    .line 8
    move-result-wide p3

    .line 9
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 10
    .line 11
    cmpl-double v2, v5, v0

    .line 12
    .line 13
    if-lez v2, :cond_0

    .line 14
    .line 15
    move-object v0, p0

    .line 16
    move-wide v1, p1

    .line 17
    move-wide v3, v5

    .line 18
    move-wide v5, p3

    .line 19
    invoke-static/range {v0 .. v6}, Lorg/apache/commons/math3/distribution/BetaDistribution$ChengBetaSampler;->algorithmBB(Lorg/apache/commons/math3/random/RandomGenerator;DDD)D

    .line 20
    .line 21
    .line 22
    move-result-wide p0

    .line 23
    return-wide p0

    .line 24
    :cond_0
    move-object v0, p0

    .line 25
    move-wide v1, p1

    .line 26
    move-wide v3, p3

    .line 27
    invoke-static/range {v0 .. v6}, Lorg/apache/commons/math3/distribution/BetaDistribution$ChengBetaSampler;->algorithmBC(Lorg/apache/commons/math3/random/RandomGenerator;DDD)D

    .line 28
    .line 29
    .line 30
    move-result-wide p0

    .line 31
    return-wide p0
.end method
