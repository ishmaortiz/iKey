.class public Lorg/apache/commons/math3/random/StableRandomGenerator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/apache/commons/math3/random/NormalizedRandomGenerator;


# instance fields
.field private final alpha:D

.field private final beta:D

.field private final generator:Lorg/apache/commons/math3/random/RandomGenerator;

.field private final zeta:D


# direct methods
.method public constructor <init>(Lorg/apache/commons/math3/random/RandomGenerator;DD)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_3

    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    cmpl-double v2, p2, v0

    .line 9
    .line 10
    if-lez v2, :cond_2

    .line 11
    .line 12
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 13
    .line 14
    cmpg-double v4, p2, v2

    .line 15
    .line 16
    if-gtz v4, :cond_2

    .line 17
    .line 18
    const-wide/high16 v5, -0x4010000000000000L    # -1.0

    .line 19
    .line 20
    cmpl-double v7, p4, v5

    .line 21
    .line 22
    if-ltz v7, :cond_1

    .line 23
    .line 24
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 25
    .line 26
    cmpg-double v7, p4, v5

    .line 27
    .line 28
    if-gtz v7, :cond_1

    .line 29
    .line 30
    iput-object p1, p0, Lorg/apache/commons/math3/random/StableRandomGenerator;->generator:Lorg/apache/commons/math3/random/RandomGenerator;

    .line 31
    .line 32
    iput-wide p2, p0, Lorg/apache/commons/math3/random/StableRandomGenerator;->alpha:D

    .line 33
    .line 34
    iput-wide p4, p0, Lorg/apache/commons/math3/random/StableRandomGenerator;->beta:D

    .line 35
    .line 36
    if-gez v4, :cond_0

    .line 37
    .line 38
    cmpl-double p1, p4, v0

    .line 39
    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    const-wide v0, 0x400921fb54442d18L    # Math.PI

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    mul-double p2, p2, v0

    .line 48
    .line 49
    div-double/2addr p2, v2

    .line 50
    invoke-static {p2, p3}, Lorg/apache/commons/math3/util/FastMath;->tan(D)D

    .line 51
    .line 52
    .line 53
    move-result-wide p1

    .line 54
    mul-double p4, p4, p1

    .line 55
    .line 56
    iput-wide p4, p0, Lorg/apache/commons/math3/random/StableRandomGenerator;->zeta:D

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    iput-wide v0, p0, Lorg/apache/commons/math3/random/StableRandomGenerator;->zeta:D

    .line 60
    .line 61
    :goto_0
    return-void

    .line 62
    :cond_1
    new-instance p1, Lorg/apache/commons/math3/exception/OutOfRangeException;

    .line 63
    .line 64
    sget-object p2, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->OUT_OF_RANGE_SIMPLE:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    .line 65
    .line 66
    invoke-static {p4, p5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    const/4 p4, -0x1

    .line 71
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object p4

    .line 75
    const/4 p5, 0x1

    .line 76
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object p5

    .line 80
    invoke-direct {p1, p2, p3, p4, p5}, Lorg/apache/commons/math3/exception/OutOfRangeException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)V

    .line 81
    .line 82
    .line 83
    throw p1

    .line 84
    :cond_2
    new-instance p1, Lorg/apache/commons/math3/exception/OutOfRangeException;

    .line 85
    .line 86
    sget-object p4, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->OUT_OF_RANGE_LEFT:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    .line 87
    .line 88
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    const/4 p3, 0x0

    .line 93
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    const/4 p5, 0x2

    .line 98
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object p5

    .line 102
    invoke-direct {p1, p4, p2, p3, p5}, Lorg/apache/commons/math3/exception/OutOfRangeException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)V

    .line 103
    .line 104
    .line 105
    throw p1

    .line 106
    :cond_3
    new-instance p1, Lorg/apache/commons/math3/exception/NullArgumentException;

    .line 107
    .line 108
    invoke-direct {p1}, Lorg/apache/commons/math3/exception/NullArgumentException;-><init>()V

    .line 109
    .line 110
    .line 111
    throw p1
.end method


# virtual methods
.method public nextNormalizedDouble()D
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lorg/apache/commons/math3/random/StableRandomGenerator;->generator:Lorg/apache/commons/math3/random/RandomGenerator;

    .line 4
    .line 5
    invoke-interface {v1}, Lorg/apache/commons/math3/random/RandomGenerator;->nextDouble()D

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-static {v1, v2}, Lorg/apache/commons/math3/util/FastMath;->log(D)D

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    neg-double v1, v1

    .line 14
    iget-object v3, v0, Lorg/apache/commons/math3/random/StableRandomGenerator;->generator:Lorg/apache/commons/math3/random/RandomGenerator;

    .line 15
    .line 16
    invoke-interface {v3}, Lorg/apache/commons/math3/random/RandomGenerator;->nextDouble()D

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    .line 21
    .line 22
    sub-double/2addr v3, v5

    .line 23
    const-wide v5, 0x400921fb54442d18L    # Math.PI

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    mul-double v3, v3, v5

    .line 29
    .line 30
    iget-wide v7, v0, Lorg/apache/commons/math3/random/StableRandomGenerator;->alpha:D

    .line 31
    .line 32
    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    .line 33
    .line 34
    cmpl-double v11, v7, v9

    .line 35
    .line 36
    if-nez v11, :cond_0

    .line 37
    .line 38
    mul-double v1, v1, v9

    .line 39
    .line 40
    invoke-static {v1, v2}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 41
    .line 42
    .line 43
    move-result-wide v1

    .line 44
    invoke-static {v3, v4}, Lorg/apache/commons/math3/util/FastMath;->sin(D)D

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    mul-double v1, v1, v3

    .line 49
    .line 50
    return-wide v1

    .line 51
    :cond_0
    iget-wide v11, v0, Lorg/apache/commons/math3/random/StableRandomGenerator;->beta:D

    .line 52
    .line 53
    const-wide/16 v13, 0x0

    .line 54
    .line 55
    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    .line 56
    .line 57
    cmpl-double v17, v11, v13

    .line 58
    .line 59
    if-nez v17, :cond_2

    .line 60
    .line 61
    cmpl-double v5, v7, v15

    .line 62
    .line 63
    if-nez v5, :cond_1

    .line 64
    .line 65
    invoke-static {v3, v4}, Lorg/apache/commons/math3/util/FastMath;->tan(D)D

    .line 66
    .line 67
    .line 68
    move-result-wide v1

    .line 69
    goto/16 :goto_0

    .line 70
    .line 71
    :cond_1
    sub-double v5, v15, v7

    .line 72
    .line 73
    mul-double v5, v5, v3

    .line 74
    .line 75
    invoke-static {v5, v6}, Lorg/apache/commons/math3/util/FastMath;->cos(D)D

    .line 76
    .line 77
    .line 78
    move-result-wide v5

    .line 79
    mul-double v1, v1, v5

    .line 80
    .line 81
    iget-wide v5, v0, Lorg/apache/commons/math3/random/StableRandomGenerator;->alpha:D

    .line 82
    .line 83
    div-double v5, v15, v5

    .line 84
    .line 85
    sub-double/2addr v5, v15

    .line 86
    invoke-static {v1, v2, v5, v6}, Lorg/apache/commons/math3/util/FastMath;->pow(DD)D

    .line 87
    .line 88
    .line 89
    move-result-wide v1

    .line 90
    iget-wide v5, v0, Lorg/apache/commons/math3/random/StableRandomGenerator;->alpha:D

    .line 91
    .line 92
    mul-double v5, v5, v3

    .line 93
    .line 94
    invoke-static {v5, v6}, Lorg/apache/commons/math3/util/FastMath;->sin(D)D

    .line 95
    .line 96
    .line 97
    move-result-wide v5

    .line 98
    mul-double v1, v1, v5

    .line 99
    .line 100
    invoke-static {v3, v4}, Lorg/apache/commons/math3/util/FastMath;->cos(D)D

    .line 101
    .line 102
    .line 103
    move-result-wide v3

    .line 104
    iget-wide v5, v0, Lorg/apache/commons/math3/random/StableRandomGenerator;->alpha:D

    .line 105
    .line 106
    div-double v5, v15, v5

    .line 107
    .line 108
    invoke-static {v3, v4, v5, v6}, Lorg/apache/commons/math3/util/FastMath;->pow(DD)D

    .line 109
    .line 110
    .line 111
    move-result-wide v3

    .line 112
    div-double/2addr v1, v3

    .line 113
    goto/16 :goto_0

    .line 114
    .line 115
    :cond_2
    invoke-static {v3, v4}, Lorg/apache/commons/math3/util/FastMath;->cos(D)D

    .line 116
    .line 117
    .line 118
    move-result-wide v7

    .line 119
    iget-wide v11, v0, Lorg/apache/commons/math3/random/StableRandomGenerator;->alpha:D

    .line 120
    .line 121
    sub-double/2addr v11, v15

    .line 122
    invoke-static {v11, v12}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 123
    .line 124
    .line 125
    move-result-wide v11

    .line 126
    const-wide v13, 0x3e45798ee2308c3aL    # 1.0E-8

    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    cmpl-double v17, v11, v13

    .line 132
    .line 133
    if-lez v17, :cond_3

    .line 134
    .line 135
    iget-wide v5, v0, Lorg/apache/commons/math3/random/StableRandomGenerator;->alpha:D

    .line 136
    .line 137
    mul-double v5, v5, v3

    .line 138
    .line 139
    sub-double/2addr v3, v5

    .line 140
    invoke-static {v5, v6}, Lorg/apache/commons/math3/util/FastMath;->sin(D)D

    .line 141
    .line 142
    .line 143
    move-result-wide v9

    .line 144
    iget-wide v11, v0, Lorg/apache/commons/math3/random/StableRandomGenerator;->zeta:D

    .line 145
    .line 146
    invoke-static {v5, v6}, Lorg/apache/commons/math3/util/FastMath;->cos(D)D

    .line 147
    .line 148
    .line 149
    move-result-wide v5

    .line 150
    mul-double v11, v11, v5

    .line 151
    .line 152
    add-double/2addr v9, v11

    .line 153
    div-double/2addr v9, v7

    .line 154
    invoke-static {v3, v4}, Lorg/apache/commons/math3/util/FastMath;->cos(D)D

    .line 155
    .line 156
    .line 157
    move-result-wide v5

    .line 158
    iget-wide v11, v0, Lorg/apache/commons/math3/random/StableRandomGenerator;->zeta:D

    .line 159
    .line 160
    invoke-static {v3, v4}, Lorg/apache/commons/math3/util/FastMath;->sin(D)D

    .line 161
    .line 162
    .line 163
    move-result-wide v3

    .line 164
    mul-double v11, v11, v3

    .line 165
    .line 166
    add-double/2addr v5, v11

    .line 167
    mul-double v9, v9, v5

    .line 168
    .line 169
    mul-double v1, v1, v7

    .line 170
    .line 171
    iget-wide v3, v0, Lorg/apache/commons/math3/random/StableRandomGenerator;->alpha:D

    .line 172
    .line 173
    sub-double/2addr v15, v3

    .line 174
    div-double v3, v15, v3

    .line 175
    .line 176
    invoke-static {v1, v2, v3, v4}, Lorg/apache/commons/math3/util/FastMath;->pow(DD)D

    .line 177
    .line 178
    .line 179
    move-result-wide v1

    .line 180
    div-double v1, v9, v1

    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_3
    iget-wide v11, v0, Lorg/apache/commons/math3/random/StableRandomGenerator;->beta:D

    .line 184
    .line 185
    mul-double v11, v11, v3

    .line 186
    .line 187
    const-wide v13, 0x3ff921fb54442d18L    # 1.5707963267948966

    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    add-double/2addr v11, v13

    .line 193
    invoke-static {v3, v4}, Lorg/apache/commons/math3/util/FastMath;->tan(D)D

    .line 194
    .line 195
    .line 196
    move-result-wide v3

    .line 197
    mul-double v3, v3, v11

    .line 198
    .line 199
    iget-wide v9, v0, Lorg/apache/commons/math3/random/StableRandomGenerator;->beta:D

    .line 200
    .line 201
    mul-double v1, v1, v13

    .line 202
    .line 203
    mul-double v1, v1, v7

    .line 204
    .line 205
    div-double/2addr v1, v11

    .line 206
    invoke-static {v1, v2}, Lorg/apache/commons/math3/util/FastMath;->log(D)D

    .line 207
    .line 208
    .line 209
    move-result-wide v1

    .line 210
    mul-double v9, v9, v1

    .line 211
    .line 212
    sub-double/2addr v3, v9

    .line 213
    const-wide v1, 0x3fe45f306dc9c883L    # 0.6366197723675814

    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    mul-double v1, v1, v3

    .line 219
    .line 220
    iget-wide v3, v0, Lorg/apache/commons/math3/random/StableRandomGenerator;->alpha:D

    .line 221
    .line 222
    cmpl-double v7, v3, v15

    .line 223
    .line 224
    if-eqz v7, :cond_4

    .line 225
    .line 226
    iget-wide v7, v0, Lorg/apache/commons/math3/random/StableRandomGenerator;->beta:D

    .line 227
    .line 228
    mul-double v3, v3, v5

    .line 229
    .line 230
    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    .line 231
    .line 232
    div-double/2addr v3, v5

    .line 233
    invoke-static {v3, v4}, Lorg/apache/commons/math3/util/FastMath;->tan(D)D

    .line 234
    .line 235
    .line 236
    move-result-wide v3

    .line 237
    mul-double v7, v7, v3

    .line 238
    .line 239
    add-double/2addr v1, v7

    .line 240
    :cond_4
    :goto_0
    return-wide v1
.end method
