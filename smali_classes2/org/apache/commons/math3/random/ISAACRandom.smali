.class public Lorg/apache/commons/math3/random/ISAACRandom;
.super Lorg/apache/commons/math3/random/BitsStreamGenerator;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final GLD_RATIO:I = -0x61c88647

.field private static final H_SIZE:I = 0x80

.field private static final MASK:I = 0x3fc

.field private static final SIZE:I = 0x100

.field private static final SIZE_L:I = 0x8

.field private static final serialVersionUID:J = 0x6524e169b7df8ea0L


# instance fields
.field private final arr:[I

.field private count:I

.field private isaacA:I

.field private isaacB:I

.field private isaacC:I

.field private isaacI:I

.field private isaacJ:I

.field private isaacX:I

.field private final mem:[I

.field private final rsl:[I


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lorg/apache/commons/math3/random/BitsStreamGenerator;-><init>()V

    const/16 v0, 0x100

    .line 2
    new-array v1, v0, [I

    iput-object v1, p0, Lorg/apache/commons/math3/random/ISAACRandom;->rsl:[I

    .line 3
    new-array v0, v0, [I

    iput-object v0, p0, Lorg/apache/commons/math3/random/ISAACRandom;->mem:[I

    const/16 v0, 0x8

    .line 4
    new-array v0, v0, [I

    iput-object v0, p0, Lorg/apache/commons/math3/random/ISAACRandom;->arr:[I

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    int-to-long v2, v2

    add-long/2addr v0, v2

    invoke-virtual {p0, v0, v1}, Lorg/apache/commons/math3/random/ISAACRandom;->setSeed(J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 2

    .line 6
    invoke-direct {p0}, Lorg/apache/commons/math3/random/BitsStreamGenerator;-><init>()V

    const/16 v0, 0x100

    .line 7
    new-array v1, v0, [I

    iput-object v1, p0, Lorg/apache/commons/math3/random/ISAACRandom;->rsl:[I

    .line 8
    new-array v0, v0, [I

    iput-object v0, p0, Lorg/apache/commons/math3/random/ISAACRandom;->mem:[I

    const/16 v0, 0x8

    .line 9
    new-array v0, v0, [I

    iput-object v0, p0, Lorg/apache/commons/math3/random/ISAACRandom;->arr:[I

    .line 10
    invoke-virtual {p0, p1, p2}, Lorg/apache/commons/math3/random/ISAACRandom;->setSeed(J)V

    return-void
.end method

.method public constructor <init>([I)V
    .locals 2

    .line 11
    invoke-direct {p0}, Lorg/apache/commons/math3/random/BitsStreamGenerator;-><init>()V

    const/16 v0, 0x100

    .line 12
    new-array v1, v0, [I

    iput-object v1, p0, Lorg/apache/commons/math3/random/ISAACRandom;->rsl:[I

    .line 13
    new-array v0, v0, [I

    iput-object v0, p0, Lorg/apache/commons/math3/random/ISAACRandom;->mem:[I

    const/16 v0, 0x8

    .line 14
    new-array v0, v0, [I

    iput-object v0, p0, Lorg/apache/commons/math3/random/ISAACRandom;->arr:[I

    .line 15
    invoke-virtual {p0, p1}, Lorg/apache/commons/math3/random/ISAACRandom;->setSeed([I)V

    return-void
.end method

.method private initState()V
    .locals 14

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lorg/apache/commons/math3/random/ISAACRandom;->isaacA:I

    .line 3
    .line 4
    iput v0, p0, Lorg/apache/commons/math3/random/ISAACRandom;->isaacB:I

    .line 5
    .line 6
    iput v0, p0, Lorg/apache/commons/math3/random/ISAACRandom;->isaacC:I

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    iget-object v2, p0, Lorg/apache/commons/math3/random/ISAACRandom;->arr:[I

    .line 10
    .line 11
    array-length v3, v2

    .line 12
    if-ge v1, v3, :cond_0

    .line 13
    .line 14
    const v3, -0x61c88647

    .line 15
    .line 16
    .line 17
    aput v3, v2, v1

    .line 18
    .line 19
    add-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    :goto_1
    const/4 v2, 0x4

    .line 24
    if-ge v1, v2, :cond_1

    .line 25
    .line 26
    invoke-direct {p0}, Lorg/apache/commons/math3/random/ISAACRandom;->shuffle()V

    .line 27
    .line 28
    .line 29
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 v1, 0x0

    .line 33
    :goto_2
    const/16 v3, 0x100

    .line 34
    .line 35
    const/4 v4, 0x7

    .line 36
    const/4 v5, 0x6

    .line 37
    const/4 v6, 0x5

    .line 38
    const/4 v7, 0x3

    .line 39
    const/4 v8, 0x2

    .line 40
    const/4 v9, 0x1

    .line 41
    if-ge v1, v3, :cond_2

    .line 42
    .line 43
    iget-object v3, p0, Lorg/apache/commons/math3/random/ISAACRandom;->arr:[I

    .line 44
    .line 45
    aget v10, v3, v0

    .line 46
    .line 47
    iget-object v11, p0, Lorg/apache/commons/math3/random/ISAACRandom;->rsl:[I

    .line 48
    .line 49
    aget v12, v11, v1

    .line 50
    .line 51
    add-int/2addr v10, v12

    .line 52
    aput v10, v3, v0

    .line 53
    .line 54
    aget v10, v3, v9

    .line 55
    .line 56
    add-int/lit8 v12, v1, 0x1

    .line 57
    .line 58
    aget v12, v11, v12

    .line 59
    .line 60
    add-int/2addr v10, v12

    .line 61
    aput v10, v3, v9

    .line 62
    .line 63
    aget v9, v3, v8

    .line 64
    .line 65
    add-int/lit8 v10, v1, 0x2

    .line 66
    .line 67
    aget v10, v11, v10

    .line 68
    .line 69
    add-int/2addr v9, v10

    .line 70
    aput v9, v3, v8

    .line 71
    .line 72
    aget v8, v3, v7

    .line 73
    .line 74
    add-int/lit8 v9, v1, 0x3

    .line 75
    .line 76
    aget v9, v11, v9

    .line 77
    .line 78
    add-int/2addr v8, v9

    .line 79
    aput v8, v3, v7

    .line 80
    .line 81
    aget v7, v3, v2

    .line 82
    .line 83
    add-int/lit8 v8, v1, 0x4

    .line 84
    .line 85
    aget v8, v11, v8

    .line 86
    .line 87
    add-int/2addr v7, v8

    .line 88
    aput v7, v3, v2

    .line 89
    .line 90
    aget v7, v3, v6

    .line 91
    .line 92
    add-int/lit8 v8, v1, 0x5

    .line 93
    .line 94
    aget v8, v11, v8

    .line 95
    .line 96
    add-int/2addr v7, v8

    .line 97
    aput v7, v3, v6

    .line 98
    .line 99
    aget v6, v3, v5

    .line 100
    .line 101
    add-int/lit8 v7, v1, 0x6

    .line 102
    .line 103
    aget v7, v11, v7

    .line 104
    .line 105
    add-int/2addr v6, v7

    .line 106
    aput v6, v3, v5

    .line 107
    .line 108
    aget v5, v3, v4

    .line 109
    .line 110
    add-int/lit8 v6, v1, 0x7

    .line 111
    .line 112
    aget v6, v11, v6

    .line 113
    .line 114
    add-int/2addr v5, v6

    .line 115
    aput v5, v3, v4

    .line 116
    .line 117
    invoke-direct {p0}, Lorg/apache/commons/math3/random/ISAACRandom;->shuffle()V

    .line 118
    .line 119
    .line 120
    invoke-direct {p0, v1}, Lorg/apache/commons/math3/random/ISAACRandom;->setState(I)V

    .line 121
    .line 122
    .line 123
    add-int/lit8 v1, v1, 0x8

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_2
    const/4 v1, 0x0

    .line 127
    :goto_3
    if-ge v1, v3, :cond_3

    .line 128
    .line 129
    iget-object v10, p0, Lorg/apache/commons/math3/random/ISAACRandom;->arr:[I

    .line 130
    .line 131
    aget v11, v10, v0

    .line 132
    .line 133
    iget-object v12, p0, Lorg/apache/commons/math3/random/ISAACRandom;->mem:[I

    .line 134
    .line 135
    aget v13, v12, v1

    .line 136
    .line 137
    add-int/2addr v11, v13

    .line 138
    aput v11, v10, v0

    .line 139
    .line 140
    aget v11, v10, v9

    .line 141
    .line 142
    add-int/lit8 v13, v1, 0x1

    .line 143
    .line 144
    aget v13, v12, v13

    .line 145
    .line 146
    add-int/2addr v11, v13

    .line 147
    aput v11, v10, v9

    .line 148
    .line 149
    aget v11, v10, v8

    .line 150
    .line 151
    add-int/lit8 v13, v1, 0x2

    .line 152
    .line 153
    aget v13, v12, v13

    .line 154
    .line 155
    add-int/2addr v11, v13

    .line 156
    aput v11, v10, v8

    .line 157
    .line 158
    aget v11, v10, v7

    .line 159
    .line 160
    add-int/lit8 v13, v1, 0x3

    .line 161
    .line 162
    aget v13, v12, v13

    .line 163
    .line 164
    add-int/2addr v11, v13

    .line 165
    aput v11, v10, v7

    .line 166
    .line 167
    aget v11, v10, v2

    .line 168
    .line 169
    add-int/lit8 v13, v1, 0x4

    .line 170
    .line 171
    aget v13, v12, v13

    .line 172
    .line 173
    add-int/2addr v11, v13

    .line 174
    aput v11, v10, v2

    .line 175
    .line 176
    aget v11, v10, v6

    .line 177
    .line 178
    add-int/lit8 v13, v1, 0x5

    .line 179
    .line 180
    aget v13, v12, v13

    .line 181
    .line 182
    add-int/2addr v11, v13

    .line 183
    aput v11, v10, v6

    .line 184
    .line 185
    aget v11, v10, v5

    .line 186
    .line 187
    add-int/lit8 v13, v1, 0x6

    .line 188
    .line 189
    aget v13, v12, v13

    .line 190
    .line 191
    add-int/2addr v11, v13

    .line 192
    aput v11, v10, v5

    .line 193
    .line 194
    aget v11, v10, v4

    .line 195
    .line 196
    add-int/lit8 v13, v1, 0x7

    .line 197
    .line 198
    aget v12, v12, v13

    .line 199
    .line 200
    add-int/2addr v11, v12

    .line 201
    aput v11, v10, v4

    .line 202
    .line 203
    invoke-direct {p0}, Lorg/apache/commons/math3/random/ISAACRandom;->shuffle()V

    .line 204
    .line 205
    .line 206
    invoke-direct {p0, v1}, Lorg/apache/commons/math3/random/ISAACRandom;->setState(I)V

    .line 207
    .line 208
    .line 209
    add-int/lit8 v1, v1, 0x8

    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_3
    invoke-direct {p0}, Lorg/apache/commons/math3/random/ISAACRandom;->isaac()V

    .line 213
    .line 214
    .line 215
    const/16 v0, 0xff

    .line 216
    .line 217
    iput v0, p0, Lorg/apache/commons/math3/random/ISAACRandom;->count:I

    .line 218
    .line 219
    invoke-virtual {p0}, Lorg/apache/commons/math3/random/BitsStreamGenerator;->clear()V

    .line 220
    .line 221
    .line 222
    return-void
.end method

.method private isaac()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lorg/apache/commons/math3/random/ISAACRandom;->isaacI:I

    .line 3
    .line 4
    const/16 v1, 0x80

    .line 5
    .line 6
    iput v1, p0, Lorg/apache/commons/math3/random/ISAACRandom;->isaacJ:I

    .line 7
    .line 8
    iget v2, p0, Lorg/apache/commons/math3/random/ISAACRandom;->isaacB:I

    .line 9
    .line 10
    iget v3, p0, Lorg/apache/commons/math3/random/ISAACRandom;->isaacC:I

    .line 11
    .line 12
    add-int/lit8 v3, v3, 0x1

    .line 13
    .line 14
    iput v3, p0, Lorg/apache/commons/math3/random/ISAACRandom;->isaacC:I

    .line 15
    .line 16
    add-int/2addr v2, v3

    .line 17
    iput v2, p0, Lorg/apache/commons/math3/random/ISAACRandom;->isaacB:I

    .line 18
    .line 19
    :goto_0
    iget v2, p0, Lorg/apache/commons/math3/random/ISAACRandom;->isaacI:I

    .line 20
    .line 21
    if-ge v2, v1, :cond_0

    .line 22
    .line 23
    invoke-direct {p0}, Lorg/apache/commons/math3/random/ISAACRandom;->isaac2()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iput v0, p0, Lorg/apache/commons/math3/random/ISAACRandom;->isaacJ:I

    .line 28
    .line 29
    :goto_1
    iget v0, p0, Lorg/apache/commons/math3/random/ISAACRandom;->isaacJ:I

    .line 30
    .line 31
    if-ge v0, v1, :cond_1

    .line 32
    .line 33
    invoke-direct {p0}, Lorg/apache/commons/math3/random/ISAACRandom;->isaac2()V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    return-void
.end method

.method private isaac2()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/random/ISAACRandom;->mem:[I

    .line 2
    .line 3
    iget v1, p0, Lorg/apache/commons/math3/random/ISAACRandom;->isaacI:I

    .line 4
    .line 5
    aget v1, v0, v1

    .line 6
    .line 7
    iput v1, p0, Lorg/apache/commons/math3/random/ISAACRandom;->isaacX:I

    .line 8
    .line 9
    iget v1, p0, Lorg/apache/commons/math3/random/ISAACRandom;->isaacA:I

    .line 10
    .line 11
    shl-int/lit8 v2, v1, 0xd

    .line 12
    .line 13
    xor-int/2addr v1, v2

    .line 14
    iget v2, p0, Lorg/apache/commons/math3/random/ISAACRandom;->isaacJ:I

    .line 15
    .line 16
    add-int/lit8 v3, v2, 0x1

    .line 17
    .line 18
    iput v3, p0, Lorg/apache/commons/math3/random/ISAACRandom;->isaacJ:I

    .line 19
    .line 20
    aget v0, v0, v2

    .line 21
    .line 22
    add-int/2addr v1, v0

    .line 23
    iput v1, p0, Lorg/apache/commons/math3/random/ISAACRandom;->isaacA:I

    .line 24
    .line 25
    invoke-direct {p0}, Lorg/apache/commons/math3/random/ISAACRandom;->isaac3()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lorg/apache/commons/math3/random/ISAACRandom;->mem:[I

    .line 29
    .line 30
    iget v1, p0, Lorg/apache/commons/math3/random/ISAACRandom;->isaacI:I

    .line 31
    .line 32
    aget v1, v0, v1

    .line 33
    .line 34
    iput v1, p0, Lorg/apache/commons/math3/random/ISAACRandom;->isaacX:I

    .line 35
    .line 36
    iget v1, p0, Lorg/apache/commons/math3/random/ISAACRandom;->isaacA:I

    .line 37
    .line 38
    ushr-int/lit8 v2, v1, 0x6

    .line 39
    .line 40
    xor-int/2addr v1, v2

    .line 41
    iget v2, p0, Lorg/apache/commons/math3/random/ISAACRandom;->isaacJ:I

    .line 42
    .line 43
    add-int/lit8 v3, v2, 0x1

    .line 44
    .line 45
    iput v3, p0, Lorg/apache/commons/math3/random/ISAACRandom;->isaacJ:I

    .line 46
    .line 47
    aget v0, v0, v2

    .line 48
    .line 49
    add-int/2addr v1, v0

    .line 50
    iput v1, p0, Lorg/apache/commons/math3/random/ISAACRandom;->isaacA:I

    .line 51
    .line 52
    invoke-direct {p0}, Lorg/apache/commons/math3/random/ISAACRandom;->isaac3()V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lorg/apache/commons/math3/random/ISAACRandom;->mem:[I

    .line 56
    .line 57
    iget v1, p0, Lorg/apache/commons/math3/random/ISAACRandom;->isaacI:I

    .line 58
    .line 59
    aget v1, v0, v1

    .line 60
    .line 61
    iput v1, p0, Lorg/apache/commons/math3/random/ISAACRandom;->isaacX:I

    .line 62
    .line 63
    iget v1, p0, Lorg/apache/commons/math3/random/ISAACRandom;->isaacA:I

    .line 64
    .line 65
    shl-int/lit8 v2, v1, 0x2

    .line 66
    .line 67
    xor-int/2addr v1, v2

    .line 68
    iget v2, p0, Lorg/apache/commons/math3/random/ISAACRandom;->isaacJ:I

    .line 69
    .line 70
    add-int/lit8 v3, v2, 0x1

    .line 71
    .line 72
    iput v3, p0, Lorg/apache/commons/math3/random/ISAACRandom;->isaacJ:I

    .line 73
    .line 74
    aget v0, v0, v2

    .line 75
    .line 76
    add-int/2addr v1, v0

    .line 77
    iput v1, p0, Lorg/apache/commons/math3/random/ISAACRandom;->isaacA:I

    .line 78
    .line 79
    invoke-direct {p0}, Lorg/apache/commons/math3/random/ISAACRandom;->isaac3()V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lorg/apache/commons/math3/random/ISAACRandom;->mem:[I

    .line 83
    .line 84
    iget v1, p0, Lorg/apache/commons/math3/random/ISAACRandom;->isaacI:I

    .line 85
    .line 86
    aget v1, v0, v1

    .line 87
    .line 88
    iput v1, p0, Lorg/apache/commons/math3/random/ISAACRandom;->isaacX:I

    .line 89
    .line 90
    iget v1, p0, Lorg/apache/commons/math3/random/ISAACRandom;->isaacA:I

    .line 91
    .line 92
    ushr-int/lit8 v2, v1, 0x10

    .line 93
    .line 94
    xor-int/2addr v1, v2

    .line 95
    iget v2, p0, Lorg/apache/commons/math3/random/ISAACRandom;->isaacJ:I

    .line 96
    .line 97
    add-int/lit8 v3, v2, 0x1

    .line 98
    .line 99
    iput v3, p0, Lorg/apache/commons/math3/random/ISAACRandom;->isaacJ:I

    .line 100
    .line 101
    aget v0, v0, v2

    .line 102
    .line 103
    add-int/2addr v1, v0

    .line 104
    iput v1, p0, Lorg/apache/commons/math3/random/ISAACRandom;->isaacA:I

    .line 105
    .line 106
    invoke-direct {p0}, Lorg/apache/commons/math3/random/ISAACRandom;->isaac3()V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method private isaac3()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/random/ISAACRandom;->mem:[I

    .line 2
    .line 3
    iget v1, p0, Lorg/apache/commons/math3/random/ISAACRandom;->isaacI:I

    .line 4
    .line 5
    iget v2, p0, Lorg/apache/commons/math3/random/ISAACRandom;->isaacX:I

    .line 6
    .line 7
    and-int/lit16 v3, v2, 0x3fc

    .line 8
    .line 9
    shr-int/lit8 v3, v3, 0x2

    .line 10
    .line 11
    aget v3, v0, v3

    .line 12
    .line 13
    iget v4, p0, Lorg/apache/commons/math3/random/ISAACRandom;->isaacA:I

    .line 14
    .line 15
    add-int/2addr v3, v4

    .line 16
    iget v4, p0, Lorg/apache/commons/math3/random/ISAACRandom;->isaacB:I

    .line 17
    .line 18
    add-int/2addr v3, v4

    .line 19
    aput v3, v0, v1

    .line 20
    .line 21
    shr-int/lit8 v3, v3, 0x8

    .line 22
    .line 23
    and-int/lit16 v3, v3, 0x3fc

    .line 24
    .line 25
    shr-int/lit8 v3, v3, 0x2

    .line 26
    .line 27
    aget v0, v0, v3

    .line 28
    .line 29
    add-int/2addr v0, v2

    .line 30
    iput v0, p0, Lorg/apache/commons/math3/random/ISAACRandom;->isaacB:I

    .line 31
    .line 32
    iget-object v2, p0, Lorg/apache/commons/math3/random/ISAACRandom;->rsl:[I

    .line 33
    .line 34
    add-int/lit8 v3, v1, 0x1

    .line 35
    .line 36
    iput v3, p0, Lorg/apache/commons/math3/random/ISAACRandom;->isaacI:I

    .line 37
    .line 38
    aput v0, v2, v1

    .line 39
    .line 40
    return-void
.end method

.method private setState(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/random/ISAACRandom;->mem:[I

    .line 2
    .line 3
    iget-object v1, p0, Lorg/apache/commons/math3/random/ISAACRandom;->arr:[I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget v2, v1, v2

    .line 7
    .line 8
    aput v2, v0, p1

    .line 9
    .line 10
    add-int/lit8 v2, p1, 0x1

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    aget v3, v1, v3

    .line 14
    .line 15
    aput v3, v0, v2

    .line 16
    .line 17
    add-int/lit8 v2, p1, 0x2

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    aget v3, v1, v3

    .line 21
    .line 22
    aput v3, v0, v2

    .line 23
    .line 24
    add-int/lit8 v2, p1, 0x3

    .line 25
    .line 26
    const/4 v3, 0x3

    .line 27
    aget v3, v1, v3

    .line 28
    .line 29
    aput v3, v0, v2

    .line 30
    .line 31
    add-int/lit8 v2, p1, 0x4

    .line 32
    .line 33
    const/4 v3, 0x4

    .line 34
    aget v3, v1, v3

    .line 35
    .line 36
    aput v3, v0, v2

    .line 37
    .line 38
    add-int/lit8 v2, p1, 0x5

    .line 39
    .line 40
    const/4 v3, 0x5

    .line 41
    aget v3, v1, v3

    .line 42
    .line 43
    aput v3, v0, v2

    .line 44
    .line 45
    add-int/lit8 v2, p1, 0x6

    .line 46
    .line 47
    const/4 v3, 0x6

    .line 48
    aget v3, v1, v3

    .line 49
    .line 50
    aput v3, v0, v2

    .line 51
    .line 52
    const/4 v2, 0x7

    .line 53
    add-int/2addr p1, v2

    .line 54
    aget v1, v1, v2

    .line 55
    .line 56
    aput v1, v0, p1

    .line 57
    .line 58
    return-void
.end method

.method private shuffle()V
    .locals 14

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/random/ISAACRandom;->arr:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget v2, v0, v1

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    aget v4, v0, v3

    .line 8
    .line 9
    shl-int/lit8 v5, v4, 0xb

    .line 10
    .line 11
    xor-int/2addr v2, v5

    .line 12
    aput v2, v0, v1

    .line 13
    .line 14
    const/4 v5, 0x3

    .line 15
    aget v6, v0, v5

    .line 16
    .line 17
    add-int/2addr v6, v2

    .line 18
    aput v6, v0, v5

    .line 19
    .line 20
    const/4 v7, 0x2

    .line 21
    aget v8, v0, v7

    .line 22
    .line 23
    add-int/2addr v4, v8

    .line 24
    aput v4, v0, v3

    .line 25
    .line 26
    ushr-int/lit8 v9, v8, 0x2

    .line 27
    .line 28
    xor-int/2addr v4, v9

    .line 29
    aput v4, v0, v3

    .line 30
    .line 31
    const/4 v9, 0x4

    .line 32
    aget v10, v0, v9

    .line 33
    .line 34
    add-int/2addr v10, v4

    .line 35
    aput v10, v0, v9

    .line 36
    .line 37
    add-int/2addr v8, v6

    .line 38
    aput v8, v0, v7

    .line 39
    .line 40
    shl-int/lit8 v11, v6, 0x8

    .line 41
    .line 42
    xor-int/2addr v8, v11

    .line 43
    aput v8, v0, v7

    .line 44
    .line 45
    const/4 v11, 0x5

    .line 46
    aget v12, v0, v11

    .line 47
    .line 48
    add-int/2addr v12, v8

    .line 49
    aput v12, v0, v11

    .line 50
    .line 51
    add-int/2addr v6, v10

    .line 52
    aput v6, v0, v5

    .line 53
    .line 54
    ushr-int/lit8 v13, v10, 0x10

    .line 55
    .line 56
    xor-int/2addr v6, v13

    .line 57
    aput v6, v0, v5

    .line 58
    .line 59
    const/4 v5, 0x6

    .line 60
    aget v13, v0, v5

    .line 61
    .line 62
    add-int/2addr v13, v6

    .line 63
    aput v13, v0, v5

    .line 64
    .line 65
    add-int/2addr v10, v12

    .line 66
    aput v10, v0, v9

    .line 67
    .line 68
    shl-int/lit8 v6, v12, 0xa

    .line 69
    .line 70
    xor-int/2addr v6, v10

    .line 71
    aput v6, v0, v9

    .line 72
    .line 73
    const/4 v9, 0x7

    .line 74
    aget v10, v0, v9

    .line 75
    .line 76
    add-int/2addr v10, v6

    .line 77
    aput v10, v0, v9

    .line 78
    .line 79
    add-int/2addr v12, v13

    .line 80
    aput v12, v0, v11

    .line 81
    .line 82
    ushr-int/lit8 v6, v13, 0x4

    .line 83
    .line 84
    xor-int/2addr v6, v12

    .line 85
    aput v6, v0, v11

    .line 86
    .line 87
    add-int/2addr v2, v6

    .line 88
    aput v2, v0, v1

    .line 89
    .line 90
    add-int/2addr v13, v10

    .line 91
    aput v13, v0, v5

    .line 92
    .line 93
    shl-int/lit8 v6, v10, 0x8

    .line 94
    .line 95
    xor-int/2addr v6, v13

    .line 96
    aput v6, v0, v5

    .line 97
    .line 98
    add-int/2addr v4, v6

    .line 99
    aput v4, v0, v3

    .line 100
    .line 101
    add-int/2addr v10, v2

    .line 102
    aput v10, v0, v9

    .line 103
    .line 104
    ushr-int/lit8 v3, v2, 0x9

    .line 105
    .line 106
    xor-int/2addr v3, v10

    .line 107
    aput v3, v0, v9

    .line 108
    .line 109
    add-int/2addr v8, v3

    .line 110
    aput v8, v0, v7

    .line 111
    .line 112
    add-int/2addr v2, v4

    .line 113
    aput v2, v0, v1

    .line 114
    .line 115
    return-void
.end method


# virtual methods
.method protected next(I)I
    .locals 3

    .line 1
    iget v0, p0, Lorg/apache/commons/math3/random/ISAACRandom;->count:I

    .line 2
    .line 3
    if-gez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lorg/apache/commons/math3/random/ISAACRandom;->isaac()V

    .line 6
    .line 7
    .line 8
    const/16 v0, 0xff

    .line 9
    .line 10
    iput v0, p0, Lorg/apache/commons/math3/random/ISAACRandom;->count:I

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lorg/apache/commons/math3/random/ISAACRandom;->rsl:[I

    .line 13
    .line 14
    iget v1, p0, Lorg/apache/commons/math3/random/ISAACRandom;->count:I

    .line 15
    .line 16
    add-int/lit8 v2, v1, -0x1

    .line 17
    .line 18
    iput v2, p0, Lorg/apache/commons/math3/random/ISAACRandom;->count:I

    .line 19
    .line 20
    aget v0, v0, v1

    .line 21
    .line 22
    rsub-int/lit8 p1, p1, 0x20

    .line 23
    .line 24
    ushr-int p1, v0, p1

    .line 25
    .line 26
    return p1
.end method

.method public setSeed(I)V
    .locals 0

    .line 1
    filled-new-array {p1}, [I

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/apache/commons/math3/random/ISAACRandom;->setSeed([I)V

    return-void
.end method

.method public setSeed(J)V
    .locals 4

    const/16 v0, 0x20

    ushr-long v0, p1, v0

    long-to-int v1, v0

    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    long-to-int p2, p1

    .line 2
    filled-new-array {v1, p2}, [I

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/apache/commons/math3/random/ISAACRandom;->setSeed([I)V

    return-void
.end method

.method public setSeed([I)V
    .locals 7

    if-nez p1, :cond_0

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    int-to-long v2, p1

    add-long/2addr v0, v2

    invoke-virtual {p0, v0, v1}, Lorg/apache/commons/math3/random/ISAACRandom;->setSeed(J)V

    return-void

    .line 4
    :cond_0
    array-length v0, p1

    .line 5
    iget-object v1, p0, Lorg/apache/commons/math3/random/ISAACRandom;->rsl:[I

    array-length v2, v1

    .line 6
    invoke-static {v0, v2}, Lorg/apache/commons/math3/util/FastMath;->min(II)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {p1, v4, v1, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    if-ge v0, v2, :cond_1

    move p1, v0

    :goto_0
    if-ge p1, v2, :cond_1

    .line 7
    iget-object v1, p0, Lorg/apache/commons/math3/random/ISAACRandom;->rsl:[I

    sub-int v3, p1, v0

    aget v3, v1, v3

    int-to-long v3, v3

    const/16 v5, 0x1e

    shr-long v5, v3, v5

    xor-long/2addr v3, v5

    const-wide/32 v5, 0x6c078965

    mul-long v3, v3, v5

    int-to-long v5, p1

    add-long/2addr v3, v5

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int v4, v3

    .line 8
    aput v4, v1, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 9
    :cond_1
    invoke-direct {p0}, Lorg/apache/commons/math3/random/ISAACRandom;->initState()V

    return-void
.end method
