.class public Lc8/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private A(I[I[D)V
    .locals 22

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aput v0, p2, v1

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    aput v2, p2, v2

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    if-le v0, v3, :cond_5

    .line 11
    .line 12
    shr-int/2addr v0, v2

    .line 13
    int-to-double v4, v0

    .line 14
    const-wide v6, 0x3fe921fb54442d18L    # 0.7853981633974483

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    div-double/2addr v6, v4

    .line 20
    mul-double v4, v4, v6

    .line 21
    .line 22
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 23
    .line 24
    .line 25
    move-result-wide v4

    .line 26
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 27
    .line 28
    aput-wide v8, p3, v1

    .line 29
    .line 30
    aput-wide v4, p3, v2

    .line 31
    .line 32
    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    .line 33
    .line 34
    const/4 v2, 0x3

    .line 35
    const/4 v12, 0x4

    .line 36
    if-lt v0, v12, :cond_0

    .line 37
    .line 38
    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    .line 39
    .line 40
    mul-double v13, v13, v6

    .line 41
    .line 42
    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    .line 43
    .line 44
    .line 45
    move-result-wide v13

    .line 46
    div-double v13, v10, v13

    .line 47
    .line 48
    aput-wide v13, p3, v3

    .line 49
    .line 50
    const-wide/high16 v13, 0x4018000000000000L    # 6.0

    .line 51
    .line 52
    mul-double v13, v13, v6

    .line 53
    .line 54
    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    .line 55
    .line 56
    .line 57
    move-result-wide v13

    .line 58
    div-double v13, v10, v13

    .line 59
    .line 60
    aput-wide v13, p3, v2

    .line 61
    .line 62
    :cond_0
    const/4 v13, 0x4

    .line 63
    :goto_0
    if-lt v13, v0, :cond_4

    .line 64
    .line 65
    const/4 v14, 0x0

    .line 66
    :goto_1
    if-gt v0, v3, :cond_1

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_1
    add-int v15, v14, v0

    .line 70
    .line 71
    shr-int/lit8 v0, v0, 0x1

    .line 72
    .line 73
    aput-wide v8, p3, v15

    .line 74
    .line 75
    add-int/lit8 v1, v15, 0x1

    .line 76
    .line 77
    aput-wide v4, p3, v1

    .line 78
    .line 79
    if-lt v0, v12, :cond_2

    .line 80
    .line 81
    add-int/lit8 v1, v14, 0x4

    .line 82
    .line 83
    aget-wide v6, p3, v1

    .line 84
    .line 85
    add-int/lit8 v1, v14, 0x6

    .line 86
    .line 87
    aget-wide v16, p3, v1

    .line 88
    .line 89
    add-int/lit8 v1, v15, 0x2

    .line 90
    .line 91
    div-double v6, v10, v6

    .line 92
    .line 93
    aput-wide v6, p3, v1

    .line 94
    .line 95
    add-int/lit8 v1, v15, 0x3

    .line 96
    .line 97
    div-double v6, v10, v16

    .line 98
    .line 99
    aput-wide v6, p3, v1

    .line 100
    .line 101
    :cond_2
    const/4 v1, 0x4

    .line 102
    :goto_2
    if-lt v1, v0, :cond_3

    .line 103
    .line 104
    move v14, v15

    .line 105
    goto :goto_1

    .line 106
    :cond_3
    mul-int/lit8 v6, v1, 0x2

    .line 107
    .line 108
    add-int/2addr v6, v14

    .line 109
    aget-wide v16, p3, v6

    .line 110
    .line 111
    add-int/lit8 v7, v6, 0x1

    .line 112
    .line 113
    aget-wide v18, p3, v7

    .line 114
    .line 115
    add-int/lit8 v7, v6, 0x2

    .line 116
    .line 117
    aget-wide v20, p3, v7

    .line 118
    .line 119
    add-int/2addr v6, v2

    .line 120
    aget-wide v6, p3, v6

    .line 121
    .line 122
    add-int v13, v15, v1

    .line 123
    .line 124
    aput-wide v16, p3, v13

    .line 125
    .line 126
    add-int/lit8 v16, v13, 0x1

    .line 127
    .line 128
    aput-wide v18, p3, v16

    .line 129
    .line 130
    add-int/lit8 v16, v13, 0x2

    .line 131
    .line 132
    aput-wide v20, p3, v16

    .line 133
    .line 134
    add-int/2addr v13, v2

    .line 135
    aput-wide v6, p3, v13

    .line 136
    .line 137
    add-int/lit8 v1, v1, 0x4

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_4
    int-to-double v14, v13

    .line 141
    mul-double v16, v6, v14

    .line 142
    .line 143
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->cos(D)D

    .line 144
    .line 145
    .line 146
    move-result-wide v18

    .line 147
    aput-wide v18, p3, v13

    .line 148
    .line 149
    add-int/lit8 v18, v13, 0x1

    .line 150
    .line 151
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sin(D)D

    .line 152
    .line 153
    .line 154
    move-result-wide v16

    .line 155
    aput-wide v16, p3, v18

    .line 156
    .line 157
    add-int/lit8 v16, v13, 0x2

    .line 158
    .line 159
    const-wide/high16 v17, 0x4008000000000000L    # 3.0

    .line 160
    .line 161
    mul-double v17, v17, v6

    .line 162
    .line 163
    mul-double v17, v17, v14

    .line 164
    .line 165
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->cos(D)D

    .line 166
    .line 167
    .line 168
    move-result-wide v14

    .line 169
    aput-wide v14, p3, v16

    .line 170
    .line 171
    add-int/lit8 v14, v13, 0x3

    .line 172
    .line 173
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->sin(D)D

    .line 174
    .line 175
    .line 176
    move-result-wide v15

    .line 177
    aput-wide v15, p3, v14

    .line 178
    .line 179
    add-int/lit8 v13, v13, 0x4

    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_5
    :goto_3
    return-void
.end method

.method private C(I[DI[DI)V
    .locals 21

    .line 1
    shr-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    mul-int/lit8 v1, p3, 0x2

    .line 4
    .line 5
    div-int/2addr v1, v0

    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, 0x0

    .line 8
    :goto_0
    if-lt v2, v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sub-int v4, p1, v2

    .line 12
    .line 13
    add-int/2addr v3, v1

    .line 14
    add-int v5, p5, p3

    .line 15
    .line 16
    sub-int/2addr v5, v3

    .line 17
    aget-wide v5, p4, v5

    .line 18
    .line 19
    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    .line 20
    .line 21
    sub-double/2addr v7, v5

    .line 22
    add-int v5, p5, v3

    .line 23
    .line 24
    aget-wide v5, p4, v5

    .line 25
    .line 26
    aget-wide v9, p2, v2

    .line 27
    .line 28
    aget-wide v11, p2, v4

    .line 29
    .line 30
    sub-double v11, v9, v11

    .line 31
    .line 32
    add-int/lit8 v13, v2, 0x1

    .line 33
    .line 34
    aget-wide v14, p2, v13

    .line 35
    .line 36
    add-int/lit8 v16, v4, 0x1

    .line 37
    .line 38
    aget-wide v17, p2, v16

    .line 39
    .line 40
    add-double v14, v14, v17

    .line 41
    .line 42
    mul-double v17, v7, v11

    .line 43
    .line 44
    mul-double v19, v5, v14

    .line 45
    .line 46
    add-double v17, v17, v19

    .line 47
    .line 48
    mul-double v7, v7, v14

    .line 49
    .line 50
    mul-double v5, v5, v11

    .line 51
    .line 52
    sub-double/2addr v7, v5

    .line 53
    sub-double v9, v9, v17

    .line 54
    .line 55
    aput-wide v9, p2, v2

    .line 56
    .line 57
    aget-wide v5, p2, v13

    .line 58
    .line 59
    sub-double/2addr v5, v7

    .line 60
    aput-wide v5, p2, v13

    .line 61
    .line 62
    aget-wide v5, p2, v4

    .line 63
    .line 64
    add-double v5, v5, v17

    .line 65
    .line 66
    aput-wide v5, p2, v4

    .line 67
    .line 68
    aget-wide v4, p2, v16

    .line 69
    .line 70
    sub-double/2addr v4, v7

    .line 71
    aput-wide v4, p2, v16

    .line 72
    .line 73
    add-int/lit8 v2, v2, 0x2

    .line 74
    .line 75
    goto :goto_0
.end method

.method private D(I[DI[DI)V
    .locals 21

    .line 1
    shr-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    mul-int/lit8 v1, p3, 0x2

    .line 4
    .line 5
    div-int/2addr v1, v0

    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, 0x0

    .line 8
    :goto_0
    if-lt v2, v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sub-int v4, p1, v2

    .line 12
    .line 13
    add-int/2addr v3, v1

    .line 14
    add-int v5, p5, p3

    .line 15
    .line 16
    sub-int/2addr v5, v3

    .line 17
    aget-wide v5, p4, v5

    .line 18
    .line 19
    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    .line 20
    .line 21
    sub-double/2addr v7, v5

    .line 22
    add-int v5, p5, v3

    .line 23
    .line 24
    aget-wide v5, p4, v5

    .line 25
    .line 26
    aget-wide v9, p2, v2

    .line 27
    .line 28
    aget-wide v11, p2, v4

    .line 29
    .line 30
    sub-double v11, v9, v11

    .line 31
    .line 32
    add-int/lit8 v13, v2, 0x1

    .line 33
    .line 34
    aget-wide v14, p2, v13

    .line 35
    .line 36
    add-int/lit8 v16, v4, 0x1

    .line 37
    .line 38
    aget-wide v17, p2, v16

    .line 39
    .line 40
    add-double v14, v14, v17

    .line 41
    .line 42
    mul-double v17, v7, v11

    .line 43
    .line 44
    mul-double v19, v5, v14

    .line 45
    .line 46
    sub-double v17, v17, v19

    .line 47
    .line 48
    mul-double v7, v7, v14

    .line 49
    .line 50
    mul-double v5, v5, v11

    .line 51
    .line 52
    add-double/2addr v7, v5

    .line 53
    sub-double v9, v9, v17

    .line 54
    .line 55
    aput-wide v9, p2, v2

    .line 56
    .line 57
    aget-wide v5, p2, v13

    .line 58
    .line 59
    sub-double/2addr v5, v7

    .line 60
    aput-wide v5, p2, v13

    .line 61
    .line 62
    aget-wide v5, p2, v4

    .line 63
    .line 64
    add-double v5, v5, v17

    .line 65
    .line 66
    aput-wide v5, p2, v4

    .line 67
    .line 68
    aget-wide v4, p2, v16

    .line 69
    .line 70
    sub-double/2addr v4, v7

    .line 71
    aput-wide v4, p2, v16

    .line 72
    .line 73
    add-int/lit8 v2, v2, 0x2

    .line 74
    .line 75
    goto :goto_0
.end method

.method private final a(I[II[D)V
    .locals 18

    .line 1
    const/4 v0, 0x0

    .line 2
    aput v0, p2, p3

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    move/from16 v2, p1

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    :goto_0
    shl-int/lit8 v4, v3, 0x3

    .line 9
    .line 10
    if-lt v4, v2, :cond_5

    .line 11
    .line 12
    mul-int/lit8 v5, v3, 0x2

    .line 13
    .line 14
    if-ne v4, v2, :cond_2

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    :goto_1
    if-lt v2, v3, :cond_0

    .line 18
    .line 19
    goto/16 :goto_4

    .line 20
    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    :goto_2
    if-lt v1, v2, :cond_1

    .line 23
    .line 24
    mul-int/lit8 v1, v2, 0x2

    .line 25
    .line 26
    add-int/2addr v1, v5

    .line 27
    add-int v4, p3, v2

    .line 28
    .line 29
    aget v4, p2, v4

    .line 30
    .line 31
    add-int/2addr v1, v4

    .line 32
    add-int v4, v1, v5

    .line 33
    .line 34
    aget-wide v6, p4, v1

    .line 35
    .line 36
    add-int/lit8 v8, v1, 0x1

    .line 37
    .line 38
    aget-wide v9, p4, v8

    .line 39
    .line 40
    aget-wide v11, p4, v4

    .line 41
    .line 42
    add-int/lit8 v13, v4, 0x1

    .line 43
    .line 44
    aget-wide v14, p4, v13

    .line 45
    .line 46
    aput-wide v11, p4, v1

    .line 47
    .line 48
    aput-wide v14, p4, v8

    .line 49
    .line 50
    aput-wide v6, p4, v4

    .line 51
    .line 52
    aput-wide v9, p4, v13

    .line 53
    .line 54
    add-int/lit8 v2, v2, 0x1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    mul-int/lit8 v4, v1, 0x2

    .line 58
    .line 59
    add-int v6, p3, v2

    .line 60
    .line 61
    aget v6, p2, v6

    .line 62
    .line 63
    add-int/2addr v4, v6

    .line 64
    mul-int/lit8 v6, v2, 0x2

    .line 65
    .line 66
    add-int v7, p3, v1

    .line 67
    .line 68
    aget v7, p2, v7

    .line 69
    .line 70
    add-int/2addr v6, v7

    .line 71
    aget-wide v7, p4, v4

    .line 72
    .line 73
    add-int/lit8 v9, v4, 0x1

    .line 74
    .line 75
    aget-wide v10, p4, v9

    .line 76
    .line 77
    aget-wide v12, p4, v6

    .line 78
    .line 79
    add-int/lit8 v14, v6, 0x1

    .line 80
    .line 81
    aget-wide v15, p4, v14

    .line 82
    .line 83
    aput-wide v12, p4, v4

    .line 84
    .line 85
    aput-wide v15, p4, v9

    .line 86
    .line 87
    aput-wide v7, p4, v6

    .line 88
    .line 89
    aput-wide v10, p4, v14

    .line 90
    .line 91
    add-int/2addr v4, v5

    .line 92
    mul-int/lit8 v7, v3, 0x4

    .line 93
    .line 94
    add-int/2addr v6, v7

    .line 95
    aget-wide v8, p4, v4

    .line 96
    .line 97
    add-int/lit8 v10, v4, 0x1

    .line 98
    .line 99
    aget-wide v11, p4, v10

    .line 100
    .line 101
    aget-wide v13, p4, v6

    .line 102
    .line 103
    add-int/lit8 v15, v6, 0x1

    .line 104
    .line 105
    aget-wide v16, p4, v15

    .line 106
    .line 107
    aput-wide v13, p4, v4

    .line 108
    .line 109
    aput-wide v16, p4, v10

    .line 110
    .line 111
    aput-wide v8, p4, v6

    .line 112
    .line 113
    aput-wide v11, p4, v15

    .line 114
    .line 115
    add-int/2addr v4, v5

    .line 116
    sub-int/2addr v6, v5

    .line 117
    aget-wide v8, p4, v4

    .line 118
    .line 119
    add-int/lit8 v10, v4, 0x1

    .line 120
    .line 121
    aget-wide v11, p4, v10

    .line 122
    .line 123
    aget-wide v13, p4, v6

    .line 124
    .line 125
    add-int/lit8 v15, v6, 0x1

    .line 126
    .line 127
    aget-wide v16, p4, v15

    .line 128
    .line 129
    aput-wide v13, p4, v4

    .line 130
    .line 131
    aput-wide v16, p4, v10

    .line 132
    .line 133
    aput-wide v8, p4, v6

    .line 134
    .line 135
    aput-wide v11, p4, v15

    .line 136
    .line 137
    add-int/2addr v4, v5

    .line 138
    add-int/2addr v6, v7

    .line 139
    aget-wide v7, p4, v4

    .line 140
    .line 141
    add-int/lit8 v9, v4, 0x1

    .line 142
    .line 143
    aget-wide v10, p4, v9

    .line 144
    .line 145
    aget-wide v12, p4, v6

    .line 146
    .line 147
    add-int/lit8 v14, v6, 0x1

    .line 148
    .line 149
    aget-wide v15, p4, v14

    .line 150
    .line 151
    aput-wide v12, p4, v4

    .line 152
    .line 153
    aput-wide v15, p4, v9

    .line 154
    .line 155
    aput-wide v7, p4, v6

    .line 156
    .line 157
    aput-wide v10, p4, v14

    .line 158
    .line 159
    add-int/lit8 v1, v1, 0x1

    .line 160
    .line 161
    goto/16 :goto_2

    .line 162
    .line 163
    :cond_2
    const/4 v4, 0x1

    .line 164
    :goto_3
    if-lt v4, v3, :cond_3

    .line 165
    .line 166
    :goto_4
    return-void

    .line 167
    :cond_3
    const/4 v1, 0x0

    .line 168
    :goto_5
    if-lt v1, v4, :cond_4

    .line 169
    .line 170
    add-int/lit8 v4, v4, 0x1

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_4
    mul-int/lit8 v2, v1, 0x2

    .line 174
    .line 175
    add-int v6, p3, v4

    .line 176
    .line 177
    aget v6, p2, v6

    .line 178
    .line 179
    add-int/2addr v2, v6

    .line 180
    mul-int/lit8 v6, v4, 0x2

    .line 181
    .line 182
    add-int v7, p3, v1

    .line 183
    .line 184
    aget v7, p2, v7

    .line 185
    .line 186
    add-int/2addr v6, v7

    .line 187
    aget-wide v7, p4, v2

    .line 188
    .line 189
    add-int/lit8 v9, v2, 0x1

    .line 190
    .line 191
    aget-wide v10, p4, v9

    .line 192
    .line 193
    aget-wide v12, p4, v6

    .line 194
    .line 195
    add-int/lit8 v14, v6, 0x1

    .line 196
    .line 197
    aget-wide v15, p4, v14

    .line 198
    .line 199
    aput-wide v12, p4, v2

    .line 200
    .line 201
    aput-wide v15, p4, v9

    .line 202
    .line 203
    aput-wide v7, p4, v6

    .line 204
    .line 205
    aput-wide v10, p4, v14

    .line 206
    .line 207
    add-int/2addr v2, v5

    .line 208
    add-int/2addr v6, v5

    .line 209
    aget-wide v7, p4, v2

    .line 210
    .line 211
    add-int/lit8 v9, v2, 0x1

    .line 212
    .line 213
    aget-wide v10, p4, v9

    .line 214
    .line 215
    aget-wide v12, p4, v6

    .line 216
    .line 217
    add-int/lit8 v14, v6, 0x1

    .line 218
    .line 219
    aget-wide v15, p4, v14

    .line 220
    .line 221
    aput-wide v12, p4, v2

    .line 222
    .line 223
    aput-wide v15, p4, v9

    .line 224
    .line 225
    aput-wide v7, p4, v6

    .line 226
    .line 227
    aput-wide v10, p4, v14

    .line 228
    .line 229
    add-int/lit8 v1, v1, 0x1

    .line 230
    .line 231
    goto :goto_5

    .line 232
    :cond_5
    shr-int/lit8 v2, v2, 0x1

    .line 233
    .line 234
    const/4 v4, 0x0

    .line 235
    :goto_6
    if-lt v4, v3, :cond_6

    .line 236
    .line 237
    shl-int/lit8 v3, v3, 0x1

    .line 238
    .line 239
    goto/16 :goto_0

    .line 240
    .line 241
    :cond_6
    add-int v5, p3, v3

    .line 242
    .line 243
    add-int/2addr v5, v4

    .line 244
    add-int v6, p3, v4

    .line 245
    .line 246
    aget v6, p2, v6

    .line 247
    .line 248
    add-int/2addr v6, v2

    .line 249
    aput v6, p2, v5

    .line 250
    .line 251
    add-int/lit8 v4, v4, 0x1

    .line 252
    .line 253
    goto :goto_6
.end method

.method private b([D)V
    .locals 24

    .line 1
    const/4 v0, 0x2

    .line 2
    aget-wide v1, p1, v0

    .line 3
    .line 4
    const/4 v3, 0x3

    .line 5
    aget-wide v4, p1, v3

    .line 6
    .line 7
    const/4 v6, 0x6

    .line 8
    aget-wide v7, p1, v6

    .line 9
    .line 10
    const/4 v9, 0x7

    .line 11
    aget-wide v10, p1, v9

    .line 12
    .line 13
    const/16 v12, 0x8

    .line 14
    .line 15
    aget-wide v13, p1, v12

    .line 16
    .line 17
    const/16 v15, 0x9

    .line 18
    .line 19
    aget-wide v16, p1, v15

    .line 20
    .line 21
    const/16 v18, 0xc

    .line 22
    .line 23
    aget-wide v19, p1, v18

    .line 24
    .line 25
    const/16 v21, 0xd

    .line 26
    .line 27
    aget-wide v22, p1, v21

    .line 28
    .line 29
    aput-wide v13, p1, v0

    .line 30
    .line 31
    aput-wide v16, p1, v3

    .line 32
    .line 33
    aput-wide v19, p1, v6

    .line 34
    .line 35
    aput-wide v22, p1, v9

    .line 36
    .line 37
    aput-wide v1, p1, v12

    .line 38
    .line 39
    aput-wide v4, p1, v15

    .line 40
    .line 41
    aput-wide v7, p1, v18

    .line 42
    .line 43
    aput-wide v10, p1, v21

    .line 44
    .line 45
    return-void
.end method

.method private c([D)V
    .locals 42

    .line 1
    const/4 v0, 0x2

    .line 2
    aget-wide v1, p1, v0

    .line 3
    .line 4
    const/4 v3, 0x3

    .line 5
    aget-wide v4, p1, v3

    .line 6
    .line 7
    const/4 v6, 0x4

    .line 8
    aget-wide v7, p1, v6

    .line 9
    .line 10
    const/4 v9, 0x5

    .line 11
    aget-wide v10, p1, v9

    .line 12
    .line 13
    const/4 v12, 0x6

    .line 14
    aget-wide v13, p1, v12

    .line 15
    .line 16
    const/4 v15, 0x7

    .line 17
    aget-wide v16, p1, v15

    .line 18
    .line 19
    const/16 v18, 0x8

    .line 20
    .line 21
    aget-wide v19, p1, v18

    .line 22
    .line 23
    const/16 v21, 0x9

    .line 24
    .line 25
    aget-wide v22, p1, v21

    .line 26
    .line 27
    const/16 v24, 0xa

    .line 28
    .line 29
    aget-wide v25, p1, v24

    .line 30
    .line 31
    const/16 v27, 0xb

    .line 32
    .line 33
    aget-wide v28, p1, v27

    .line 34
    .line 35
    const/16 v30, 0xc

    .line 36
    .line 37
    aget-wide v31, p1, v30

    .line 38
    .line 39
    const/16 v33, 0xd

    .line 40
    .line 41
    aget-wide v34, p1, v33

    .line 42
    .line 43
    const/16 v36, 0xe

    .line 44
    .line 45
    aget-wide v37, p1, v36

    .line 46
    .line 47
    const/16 v39, 0xf

    .line 48
    .line 49
    aget-wide v40, p1, v39

    .line 50
    .line 51
    aput-wide v37, p1, v0

    .line 52
    .line 53
    aput-wide v40, p1, v3

    .line 54
    .line 55
    aput-wide v13, p1, v6

    .line 56
    .line 57
    aput-wide v16, p1, v9

    .line 58
    .line 59
    aput-wide v25, p1, v12

    .line 60
    .line 61
    aput-wide v28, p1, v15

    .line 62
    .line 63
    aput-wide v1, p1, v18

    .line 64
    .line 65
    aput-wide v4, p1, v21

    .line 66
    .line 67
    aput-wide v31, p1, v24

    .line 68
    .line 69
    aput-wide v34, p1, v27

    .line 70
    .line 71
    aput-wide v7, p1, v30

    .line 72
    .line 73
    aput-wide v10, p1, v33

    .line 74
    .line 75
    aput-wide v19, p1, v36

    .line 76
    .line 77
    aput-wide v22, p1, v39

    .line 78
    .line 79
    return-void
.end method

.method private d([D)V
    .locals 70

    .line 1
    const/4 v0, 0x2

    .line 2
    aget-wide v1, p1, v0

    .line 3
    .line 4
    const/4 v3, 0x3

    .line 5
    aget-wide v4, p1, v3

    .line 6
    .line 7
    const/4 v6, 0x4

    .line 8
    aget-wide v7, p1, v6

    .line 9
    .line 10
    const/4 v9, 0x5

    .line 11
    aget-wide v10, p1, v9

    .line 12
    .line 13
    const/4 v12, 0x6

    .line 14
    aget-wide v13, p1, v12

    .line 15
    .line 16
    const/4 v15, 0x7

    .line 17
    aget-wide v16, p1, v15

    .line 18
    .line 19
    const/16 v18, 0x8

    .line 20
    .line 21
    aget-wide v19, p1, v18

    .line 22
    .line 23
    const/16 v21, 0x9

    .line 24
    .line 25
    aget-wide v22, p1, v21

    .line 26
    .line 27
    const/16 v24, 0xa

    .line 28
    .line 29
    aget-wide v25, p1, v24

    .line 30
    .line 31
    const/16 v27, 0xb

    .line 32
    .line 33
    aget-wide v28, p1, v27

    .line 34
    .line 35
    const/16 v30, 0xe

    .line 36
    .line 37
    aget-wide v31, p1, v30

    .line 38
    .line 39
    const/16 v33, 0xf

    .line 40
    .line 41
    aget-wide v34, p1, v33

    .line 42
    .line 43
    const/16 v36, 0x10

    .line 44
    .line 45
    aget-wide v37, p1, v36

    .line 46
    .line 47
    const/16 v39, 0x11

    .line 48
    .line 49
    aget-wide v40, p1, v39

    .line 50
    .line 51
    const/16 v42, 0x14

    .line 52
    .line 53
    aget-wide v43, p1, v42

    .line 54
    .line 55
    const/16 v45, 0x15

    .line 56
    .line 57
    aget-wide v46, p1, v45

    .line 58
    .line 59
    const/16 v48, 0x16

    .line 60
    .line 61
    aget-wide v49, p1, v48

    .line 62
    .line 63
    const/16 v51, 0x17

    .line 64
    .line 65
    aget-wide v52, p1, v51

    .line 66
    .line 67
    const/16 v54, 0x18

    .line 68
    .line 69
    aget-wide v55, p1, v54

    .line 70
    .line 71
    const/16 v57, 0x19

    .line 72
    .line 73
    aget-wide v58, p1, v57

    .line 74
    .line 75
    const/16 v60, 0x1a

    .line 76
    .line 77
    aget-wide v61, p1, v60

    .line 78
    .line 79
    const/16 v63, 0x1b

    .line 80
    .line 81
    aget-wide v64, p1, v63

    .line 82
    .line 83
    const/16 v66, 0x1c

    .line 84
    .line 85
    aget-wide v66, p1, v66

    .line 86
    .line 87
    const/16 v68, 0x1d

    .line 88
    .line 89
    aget-wide v68, p1, v68

    .line 90
    .line 91
    aput-wide v37, p1, v0

    .line 92
    .line 93
    aput-wide v40, p1, v3

    .line 94
    .line 95
    aput-wide v19, p1, v6

    .line 96
    .line 97
    aput-wide v22, p1, v9

    .line 98
    .line 99
    aput-wide v55, p1, v12

    .line 100
    .line 101
    aput-wide v58, p1, v15

    .line 102
    .line 103
    aput-wide v7, p1, v18

    .line 104
    .line 105
    aput-wide v10, p1, v21

    .line 106
    .line 107
    aput-wide v43, p1, v24

    .line 108
    .line 109
    aput-wide v46, p1, v27

    .line 110
    .line 111
    aput-wide v66, p1, v30

    .line 112
    .line 113
    aput-wide v68, p1, v33

    .line 114
    .line 115
    aput-wide v1, p1, v36

    .line 116
    .line 117
    aput-wide v4, p1, v39

    .line 118
    .line 119
    aput-wide v25, p1, v42

    .line 120
    .line 121
    aput-wide v28, p1, v45

    .line 122
    .line 123
    aput-wide v61, p1, v48

    .line 124
    .line 125
    aput-wide v64, p1, v51

    .line 126
    .line 127
    aput-wide v13, p1, v54

    .line 128
    .line 129
    aput-wide v16, p1, v57

    .line 130
    .line 131
    aput-wide v49, p1, v60

    .line 132
    .line 133
    aput-wide v52, p1, v63

    .line 134
    .line 135
    const/16 v0, 0x1c

    .line 136
    .line 137
    aput-wide v31, p1, v0

    .line 138
    .line 139
    const/16 v0, 0x1d

    .line 140
    .line 141
    aput-wide v34, p1, v0

    .line 142
    .line 143
    return-void
.end method

.method private e([D)V
    .locals 82

    .line 1
    const/4 v0, 0x2

    .line 2
    aget-wide v1, p1, v0

    .line 3
    .line 4
    const/4 v3, 0x3

    .line 5
    aget-wide v4, p1, v3

    .line 6
    .line 7
    const/4 v6, 0x4

    .line 8
    aget-wide v7, p1, v6

    .line 9
    .line 10
    const/4 v9, 0x5

    .line 11
    aget-wide v10, p1, v9

    .line 12
    .line 13
    const/4 v12, 0x6

    .line 14
    aget-wide v13, p1, v12

    .line 15
    .line 16
    const/4 v15, 0x7

    .line 17
    aget-wide v16, p1, v15

    .line 18
    .line 19
    const/16 v18, 0x8

    .line 20
    .line 21
    aget-wide v19, p1, v18

    .line 22
    .line 23
    const/16 v21, 0x9

    .line 24
    .line 25
    aget-wide v22, p1, v21

    .line 26
    .line 27
    const/16 v24, 0xa

    .line 28
    .line 29
    aget-wide v25, p1, v24

    .line 30
    .line 31
    const/16 v27, 0xb

    .line 32
    .line 33
    aget-wide v28, p1, v27

    .line 34
    .line 35
    const/16 v30, 0xc

    .line 36
    .line 37
    aget-wide v31, p1, v30

    .line 38
    .line 39
    const/16 v33, 0xd

    .line 40
    .line 41
    aget-wide v34, p1, v33

    .line 42
    .line 43
    const/16 v36, 0xe

    .line 44
    .line 45
    aget-wide v37, p1, v36

    .line 46
    .line 47
    const/16 v39, 0xf

    .line 48
    .line 49
    aget-wide v40, p1, v39

    .line 50
    .line 51
    const/16 v42, 0x10

    .line 52
    .line 53
    aget-wide v43, p1, v42

    .line 54
    .line 55
    const/16 v45, 0x11

    .line 56
    .line 57
    aget-wide v46, p1, v45

    .line 58
    .line 59
    const/16 v48, 0x12

    .line 60
    .line 61
    aget-wide v49, p1, v48

    .line 62
    .line 63
    const/16 v51, 0x13

    .line 64
    .line 65
    aget-wide v52, p1, v51

    .line 66
    .line 67
    const/16 v54, 0x14

    .line 68
    .line 69
    aget-wide v55, p1, v54

    .line 70
    .line 71
    const/16 v57, 0x15

    .line 72
    .line 73
    aget-wide v58, p1, v57

    .line 74
    .line 75
    const/16 v60, 0x16

    .line 76
    .line 77
    aget-wide v61, p1, v60

    .line 78
    .line 79
    const/16 v63, 0x17

    .line 80
    .line 81
    aget-wide v64, p1, v63

    .line 82
    .line 83
    const/16 v66, 0x18

    .line 84
    .line 85
    aget-wide v66, p1, v66

    .line 86
    .line 87
    const/16 v68, 0x19

    .line 88
    .line 89
    aget-wide v68, p1, v68

    .line 90
    .line 91
    const/16 v70, 0x1a

    .line 92
    .line 93
    aget-wide v70, p1, v70

    .line 94
    .line 95
    const/16 v72, 0x1b

    .line 96
    .line 97
    aget-wide v72, p1, v72

    .line 98
    .line 99
    const/16 v74, 0x1c

    .line 100
    .line 101
    aget-wide v74, p1, v74

    .line 102
    .line 103
    const/16 v76, 0x1d

    .line 104
    .line 105
    aget-wide v76, p1, v76

    .line 106
    .line 107
    const/16 v78, 0x1e

    .line 108
    .line 109
    aget-wide v78, p1, v78

    .line 110
    .line 111
    const/16 v80, 0x1f

    .line 112
    .line 113
    aget-wide v80, p1, v80

    .line 114
    .line 115
    aput-wide v78, p1, v0

    .line 116
    .line 117
    aput-wide v80, p1, v3

    .line 118
    .line 119
    aput-wide v37, p1, v6

    .line 120
    .line 121
    aput-wide v40, p1, v9

    .line 122
    .line 123
    aput-wide v61, p1, v12

    .line 124
    .line 125
    aput-wide v64, p1, v15

    .line 126
    .line 127
    aput-wide v13, p1, v18

    .line 128
    .line 129
    aput-wide v16, p1, v21

    .line 130
    .line 131
    aput-wide v70, p1, v24

    .line 132
    .line 133
    aput-wide v72, p1, v27

    .line 134
    .line 135
    aput-wide v25, p1, v30

    .line 136
    .line 137
    aput-wide v28, p1, v33

    .line 138
    .line 139
    aput-wide v49, p1, v36

    .line 140
    .line 141
    aput-wide v52, p1, v39

    .line 142
    .line 143
    aput-wide v1, p1, v42

    .line 144
    .line 145
    aput-wide v4, p1, v45

    .line 146
    .line 147
    aput-wide v74, p1, v48

    .line 148
    .line 149
    aput-wide v76, p1, v51

    .line 150
    .line 151
    aput-wide v31, p1, v54

    .line 152
    .line 153
    aput-wide v34, p1, v57

    .line 154
    .line 155
    aput-wide v55, p1, v60

    .line 156
    .line 157
    aput-wide v58, p1, v63

    .line 158
    .line 159
    const/16 v0, 0x18

    .line 160
    .line 161
    aput-wide v7, p1, v0

    .line 162
    .line 163
    const/16 v0, 0x19

    .line 164
    .line 165
    aput-wide v10, p1, v0

    .line 166
    .line 167
    const/16 v0, 0x1a

    .line 168
    .line 169
    aput-wide v66, p1, v0

    .line 170
    .line 171
    const/16 v0, 0x1b

    .line 172
    .line 173
    aput-wide v68, p1, v0

    .line 174
    .line 175
    const/16 v0, 0x1c

    .line 176
    .line 177
    aput-wide v19, p1, v0

    .line 178
    .line 179
    const/16 v0, 0x1d

    .line 180
    .line 181
    aput-wide v22, p1, v0

    .line 182
    .line 183
    const/16 v0, 0x1e

    .line 184
    .line 185
    aput-wide v43, p1, v0

    .line 186
    .line 187
    const/16 v0, 0x1f

    .line 188
    .line 189
    aput-wide v46, p1, v0

    .line 190
    .line 191
    return-void
.end method

.method private final f(I[II[D)V
    .locals 18

    .line 1
    const/4 v0, 0x0

    .line 2
    aput v0, p2, p3

    .line 3
    .line 4
    move/from16 v2, p1

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    :goto_0
    shl-int/lit8 v4, v3, 0x3

    .line 8
    .line 9
    if-lt v4, v2, :cond_5

    .line 10
    .line 11
    mul-int/lit8 v5, v3, 0x2

    .line 12
    .line 13
    if-ne v4, v2, :cond_2

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    :goto_1
    if-lt v2, v3, :cond_0

    .line 17
    .line 18
    goto/16 :goto_4

    .line 19
    .line 20
    :cond_0
    const/4 v4, 0x0

    .line 21
    :goto_2
    if-lt v4, v2, :cond_1

    .line 22
    .line 23
    mul-int/lit8 v4, v2, 0x2

    .line 24
    .line 25
    add-int v6, p3, v2

    .line 26
    .line 27
    aget v6, p2, v6

    .line 28
    .line 29
    add-int/2addr v4, v6

    .line 30
    add-int/lit8 v6, v4, 0x1

    .line 31
    .line 32
    aget-wide v7, p4, v6

    .line 33
    .line 34
    neg-double v7, v7

    .line 35
    aput-wide v7, p4, v6

    .line 36
    .line 37
    add-int/2addr v4, v5

    .line 38
    add-int v6, v4, v5

    .line 39
    .line 40
    aget-wide v7, p4, v4

    .line 41
    .line 42
    add-int/lit8 v9, v4, 0x1

    .line 43
    .line 44
    aget-wide v10, p4, v9

    .line 45
    .line 46
    neg-double v10, v10

    .line 47
    aget-wide v12, p4, v6

    .line 48
    .line 49
    add-int/lit8 v14, v6, 0x1

    .line 50
    .line 51
    aget-wide v0, p4, v14

    .line 52
    .line 53
    neg-double v0, v0

    .line 54
    aput-wide v12, p4, v4

    .line 55
    .line 56
    aput-wide v0, p4, v9

    .line 57
    .line 58
    aput-wide v7, p4, v6

    .line 59
    .line 60
    aput-wide v10, p4, v14

    .line 61
    .line 62
    add-int/2addr v6, v5

    .line 63
    const/4 v0, 0x1

    .line 64
    add-int/2addr v6, v0

    .line 65
    aget-wide v0, p4, v6

    .line 66
    .line 67
    neg-double v0, v0

    .line 68
    aput-wide v0, p4, v6

    .line 69
    .line 70
    add-int/lit8 v2, v2, 0x1

    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    mul-int/lit8 v0, v4, 0x2

    .line 75
    .line 76
    add-int v1, p3, v2

    .line 77
    .line 78
    aget v1, p2, v1

    .line 79
    .line 80
    add-int/2addr v0, v1

    .line 81
    mul-int/lit8 v1, v2, 0x2

    .line 82
    .line 83
    add-int v6, p3, v4

    .line 84
    .line 85
    aget v6, p2, v6

    .line 86
    .line 87
    add-int/2addr v1, v6

    .line 88
    aget-wide v6, p4, v0

    .line 89
    .line 90
    add-int/lit8 v8, v0, 0x1

    .line 91
    .line 92
    aget-wide v9, p4, v8

    .line 93
    .line 94
    neg-double v9, v9

    .line 95
    aget-wide v11, p4, v1

    .line 96
    .line 97
    add-int/lit8 v13, v1, 0x1

    .line 98
    .line 99
    aget-wide v14, p4, v13

    .line 100
    .line 101
    neg-double v14, v14

    .line 102
    aput-wide v11, p4, v0

    .line 103
    .line 104
    aput-wide v14, p4, v8

    .line 105
    .line 106
    aput-wide v6, p4, v1

    .line 107
    .line 108
    aput-wide v9, p4, v13

    .line 109
    .line 110
    add-int/2addr v0, v5

    .line 111
    mul-int/lit8 v6, v3, 0x4

    .line 112
    .line 113
    add-int/2addr v1, v6

    .line 114
    aget-wide v7, p4, v0

    .line 115
    .line 116
    add-int/lit8 v9, v0, 0x1

    .line 117
    .line 118
    aget-wide v10, p4, v9

    .line 119
    .line 120
    neg-double v10, v10

    .line 121
    aget-wide v12, p4, v1

    .line 122
    .line 123
    add-int/lit8 v14, v1, 0x1

    .line 124
    .line 125
    move/from16 v17, v2

    .line 126
    .line 127
    move v15, v3

    .line 128
    aget-wide v2, p4, v14

    .line 129
    .line 130
    neg-double v2, v2

    .line 131
    aput-wide v12, p4, v0

    .line 132
    .line 133
    aput-wide v2, p4, v9

    .line 134
    .line 135
    aput-wide v7, p4, v1

    .line 136
    .line 137
    aput-wide v10, p4, v14

    .line 138
    .line 139
    add-int/2addr v0, v5

    .line 140
    sub-int/2addr v1, v5

    .line 141
    aget-wide v2, p4, v0

    .line 142
    .line 143
    add-int/lit8 v7, v0, 0x1

    .line 144
    .line 145
    aget-wide v8, p4, v7

    .line 146
    .line 147
    neg-double v8, v8

    .line 148
    aget-wide v10, p4, v1

    .line 149
    .line 150
    add-int/lit8 v12, v1, 0x1

    .line 151
    .line 152
    aget-wide v13, p4, v12

    .line 153
    .line 154
    neg-double v13, v13

    .line 155
    aput-wide v10, p4, v0

    .line 156
    .line 157
    aput-wide v13, p4, v7

    .line 158
    .line 159
    aput-wide v2, p4, v1

    .line 160
    .line 161
    aput-wide v8, p4, v12

    .line 162
    .line 163
    add-int/2addr v0, v5

    .line 164
    add-int/2addr v1, v6

    .line 165
    aget-wide v2, p4, v0

    .line 166
    .line 167
    add-int/lit8 v6, v0, 0x1

    .line 168
    .line 169
    aget-wide v7, p4, v6

    .line 170
    .line 171
    neg-double v7, v7

    .line 172
    aget-wide v9, p4, v1

    .line 173
    .line 174
    add-int/lit8 v11, v1, 0x1

    .line 175
    .line 176
    aget-wide v12, p4, v11

    .line 177
    .line 178
    neg-double v12, v12

    .line 179
    aput-wide v9, p4, v0

    .line 180
    .line 181
    aput-wide v12, p4, v6

    .line 182
    .line 183
    aput-wide v2, p4, v1

    .line 184
    .line 185
    aput-wide v7, p4, v11

    .line 186
    .line 187
    add-int/lit8 v4, v4, 0x1

    .line 188
    .line 189
    move v3, v15

    .line 190
    move/from16 v2, v17

    .line 191
    .line 192
    const/4 v0, 0x0

    .line 193
    goto/16 :goto_2

    .line 194
    .line 195
    :cond_2
    move v15, v3

    .line 196
    const/4 v0, 0x1

    .line 197
    aget-wide v1, p4, v0

    .line 198
    .line 199
    neg-double v1, v1

    .line 200
    aput-wide v1, p4, v0

    .line 201
    .line 202
    add-int/lit8 v0, v5, 0x1

    .line 203
    .line 204
    aget-wide v1, p4, v0

    .line 205
    .line 206
    neg-double v1, v1

    .line 207
    aput-wide v1, p4, v0

    .line 208
    .line 209
    move v1, v15

    .line 210
    const/4 v0, 0x1

    .line 211
    :goto_3
    if-lt v0, v1, :cond_3

    .line 212
    .line 213
    :goto_4
    return-void

    .line 214
    :cond_3
    const/4 v2, 0x0

    .line 215
    :goto_5
    if-lt v2, v0, :cond_4

    .line 216
    .line 217
    mul-int/lit8 v2, v0, 0x2

    .line 218
    .line 219
    add-int v3, p3, v0

    .line 220
    .line 221
    aget v3, p2, v3

    .line 222
    .line 223
    add-int/2addr v2, v3

    .line 224
    add-int/lit8 v3, v2, 0x1

    .line 225
    .line 226
    aget-wide v6, p4, v3

    .line 227
    .line 228
    neg-double v6, v6

    .line 229
    aput-wide v6, p4, v3

    .line 230
    .line 231
    add-int/2addr v2, v5

    .line 232
    const/4 v3, 0x1

    .line 233
    add-int/2addr v2, v3

    .line 234
    aget-wide v6, p4, v2

    .line 235
    .line 236
    neg-double v6, v6

    .line 237
    aput-wide v6, p4, v2

    .line 238
    .line 239
    add-int/lit8 v0, v0, 0x1

    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_4
    const/4 v3, 0x1

    .line 243
    mul-int/lit8 v4, v2, 0x2

    .line 244
    .line 245
    add-int v6, p3, v0

    .line 246
    .line 247
    aget v6, p2, v6

    .line 248
    .line 249
    add-int/2addr v4, v6

    .line 250
    mul-int/lit8 v6, v0, 0x2

    .line 251
    .line 252
    add-int v7, p3, v2

    .line 253
    .line 254
    aget v7, p2, v7

    .line 255
    .line 256
    add-int/2addr v6, v7

    .line 257
    aget-wide v7, p4, v4

    .line 258
    .line 259
    add-int/lit8 v9, v4, 0x1

    .line 260
    .line 261
    aget-wide v10, p4, v9

    .line 262
    .line 263
    neg-double v10, v10

    .line 264
    aget-wide v12, p4, v6

    .line 265
    .line 266
    add-int/lit8 v14, v6, 0x1

    .line 267
    .line 268
    move/from16 v16, v0

    .line 269
    .line 270
    move v15, v1

    .line 271
    aget-wide v0, p4, v14

    .line 272
    .line 273
    neg-double v0, v0

    .line 274
    aput-wide v12, p4, v4

    .line 275
    .line 276
    aput-wide v0, p4, v9

    .line 277
    .line 278
    aput-wide v7, p4, v6

    .line 279
    .line 280
    aput-wide v10, p4, v14

    .line 281
    .line 282
    add-int/2addr v4, v5

    .line 283
    add-int/2addr v6, v5

    .line 284
    aget-wide v0, p4, v4

    .line 285
    .line 286
    add-int/lit8 v7, v4, 0x1

    .line 287
    .line 288
    aget-wide v8, p4, v7

    .line 289
    .line 290
    neg-double v8, v8

    .line 291
    aget-wide v10, p4, v6

    .line 292
    .line 293
    add-int/lit8 v12, v6, 0x1

    .line 294
    .line 295
    aget-wide v13, p4, v12

    .line 296
    .line 297
    neg-double v13, v13

    .line 298
    aput-wide v10, p4, v4

    .line 299
    .line 300
    aput-wide v13, p4, v7

    .line 301
    .line 302
    aput-wide v0, p4, v6

    .line 303
    .line 304
    aput-wide v8, p4, v12

    .line 305
    .line 306
    add-int/lit8 v2, v2, 0x1

    .line 307
    .line 308
    move v1, v15

    .line 309
    move/from16 v0, v16

    .line 310
    .line 311
    goto :goto_5

    .line 312
    :cond_5
    move v15, v3

    .line 313
    const/4 v3, 0x1

    .line 314
    shr-int/lit8 v2, v2, 0x1

    .line 315
    .line 316
    move v1, v15

    .line 317
    const/4 v0, 0x0

    .line 318
    :goto_6
    if-lt v0, v1, :cond_6

    .line 319
    .line 320
    shl-int/lit8 v0, v1, 0x1

    .line 321
    .line 322
    move v3, v0

    .line 323
    const/4 v0, 0x0

    .line 324
    goto/16 :goto_0

    .line 325
    .line 326
    :cond_6
    add-int v4, p3, v1

    .line 327
    .line 328
    add-int/2addr v4, v0

    .line 329
    add-int v5, p3, v0

    .line 330
    .line 331
    aget v5, p2, v5

    .line 332
    .line 333
    add-int/2addr v5, v2

    .line 334
    aput v5, p2, v4

    .line 335
    .line 336
    add-int/lit8 v0, v0, 0x1

    .line 337
    .line 338
    goto :goto_6
.end method

.method private g([D)V
    .locals 28

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-wide v1, p1, v0

    .line 3
    .line 4
    const/4 v3, 0x4

    .line 5
    aget-wide v4, p1, v3

    .line 6
    .line 7
    add-double v6, v1, v4

    .line 8
    .line 9
    const/4 v8, 0x1

    .line 10
    aget-wide v9, p1, v8

    .line 11
    .line 12
    const/4 v11, 0x5

    .line 13
    aget-wide v12, p1, v11

    .line 14
    .line 15
    add-double v14, v9, v12

    .line 16
    .line 17
    sub-double/2addr v1, v4

    .line 18
    sub-double/2addr v9, v12

    .line 19
    const/4 v4, 0x2

    .line 20
    aget-wide v12, p1, v4

    .line 21
    .line 22
    const/4 v5, 0x6

    .line 23
    aget-wide v16, p1, v5

    .line 24
    .line 25
    add-double v18, v12, v16

    .line 26
    .line 27
    const/16 v20, 0x3

    .line 28
    .line 29
    aget-wide v21, p1, v20

    .line 30
    .line 31
    const/16 v23, 0x7

    .line 32
    .line 33
    aget-wide v24, p1, v23

    .line 34
    .line 35
    add-double v26, v21, v24

    .line 36
    .line 37
    sub-double v12, v12, v16

    .line 38
    .line 39
    sub-double v21, v21, v24

    .line 40
    .line 41
    add-double v16, v6, v18

    .line 42
    .line 43
    aput-wide v16, p1, v0

    .line 44
    .line 45
    add-double v16, v14, v26

    .line 46
    .line 47
    aput-wide v16, p1, v8

    .line 48
    .line 49
    sub-double v6, v6, v18

    .line 50
    .line 51
    aput-wide v6, p1, v3

    .line 52
    .line 53
    sub-double v14, v14, v26

    .line 54
    .line 55
    aput-wide v14, p1, v11

    .line 56
    .line 57
    add-double v6, v1, v21

    .line 58
    .line 59
    aput-wide v6, p1, v4

    .line 60
    .line 61
    sub-double v3, v9, v12

    .line 62
    .line 63
    aput-wide v3, p1, v20

    .line 64
    .line 65
    sub-double v1, v1, v21

    .line 66
    .line 67
    aput-wide v1, p1, v5

    .line 68
    .line 69
    add-double/2addr v9, v12

    .line 70
    aput-wide v9, p1, v23

    .line 71
    .line 72
    return-void
.end method

.method private final h(I[D[DI)V
    .locals 77

    .line 1
    shr-int/lit8 v0, p1, 0x3

    .line 2
    .line 3
    mul-int/lit8 v1, v0, 0x2

    .line 4
    .line 5
    add-int v2, v1, v1

    .line 6
    .line 7
    add-int v3, v2, v1

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    aget-wide v5, p2, v4

    .line 11
    .line 12
    aget-wide v7, p2, v2

    .line 13
    .line 14
    add-double v9, v5, v7

    .line 15
    .line 16
    const/4 v11, 0x1

    .line 17
    aget-wide v12, p2, v11

    .line 18
    .line 19
    neg-double v14, v12

    .line 20
    add-int/lit8 v16, v2, 0x1

    .line 21
    .line 22
    aget-wide v17, p2, v16

    .line 23
    .line 24
    sub-double v14, v14, v17

    .line 25
    .line 26
    sub-double/2addr v5, v7

    .line 27
    neg-double v7, v12

    .line 28
    add-double v7, v7, v17

    .line 29
    .line 30
    aget-wide v12, p2, v1

    .line 31
    .line 32
    aget-wide v17, p2, v3

    .line 33
    .line 34
    add-double v19, v12, v17

    .line 35
    .line 36
    add-int/lit8 v21, v1, 0x1

    .line 37
    .line 38
    aget-wide v22, p2, v21

    .line 39
    .line 40
    add-int/lit8 v24, v3, 0x1

    .line 41
    .line 42
    aget-wide v25, p2, v24

    .line 43
    .line 44
    add-double v27, v22, v25

    .line 45
    .line 46
    sub-double v12, v12, v17

    .line 47
    .line 48
    sub-double v22, v22, v25

    .line 49
    .line 50
    add-double v17, v9, v19

    .line 51
    .line 52
    aput-wide v17, p2, v4

    .line 53
    .line 54
    sub-double v17, v14, v27

    .line 55
    .line 56
    aput-wide v17, p2, v11

    .line 57
    .line 58
    sub-double v9, v9, v19

    .line 59
    .line 60
    aput-wide v9, p2, v1

    .line 61
    .line 62
    add-double v14, v14, v27

    .line 63
    .line 64
    aput-wide v14, p2, v21

    .line 65
    .line 66
    add-double v9, v5, v22

    .line 67
    .line 68
    aput-wide v9, p2, v2

    .line 69
    .line 70
    add-double v9, v7, v12

    .line 71
    .line 72
    aput-wide v9, p2, v16

    .line 73
    .line 74
    sub-double v5, v5, v22

    .line 75
    .line 76
    aput-wide v5, p2, v3

    .line 77
    .line 78
    sub-double/2addr v7, v12

    .line 79
    aput-wide v7, p2, v24

    .line 80
    .line 81
    add-int/lit8 v2, p4, 0x1

    .line 82
    .line 83
    aget-wide v2, p3, v2

    .line 84
    .line 85
    add-int/lit8 v5, p4, 0x2

    .line 86
    .line 87
    aget-wide v5, p3, v5

    .line 88
    .line 89
    add-int/lit8 v7, p4, 0x3

    .line 90
    .line 91
    aget-wide v7, p3, v7

    .line 92
    .line 93
    const/4 v9, 0x2

    .line 94
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 95
    .line 96
    const-wide/16 v12, 0x0

    .line 97
    .line 98
    move-wide v14, v12

    .line 99
    move-wide/from16 v16, v14

    .line 100
    .line 101
    move-wide v12, v10

    .line 102
    :goto_0
    move/from16 p1, v4

    .line 103
    .line 104
    add-int/lit8 v4, v0, -0x2

    .line 105
    .line 106
    if-lt v9, v4, :cond_0

    .line 107
    .line 108
    add-double/2addr v10, v2

    .line 109
    mul-double v10, v10, v5

    .line 110
    .line 111
    add-double/2addr v14, v2

    .line 112
    mul-double v5, v5, v14

    .line 113
    .line 114
    sub-double/2addr v12, v2

    .line 115
    mul-double v12, v12, v7

    .line 116
    .line 117
    sub-double v16, v16, v2

    .line 118
    .line 119
    mul-double v7, v7, v16

    .line 120
    .line 121
    add-int v9, v0, v1

    .line 122
    .line 123
    add-int v14, v9, v1

    .line 124
    .line 125
    add-int/2addr v1, v14

    .line 126
    aget-wide v15, p2, v4

    .line 127
    .line 128
    add-int/lit8 v17, v14, -0x2

    .line 129
    .line 130
    aget-wide v18, p2, v17

    .line 131
    .line 132
    add-double v20, v15, v18

    .line 133
    .line 134
    add-int/lit8 v22, v0, -0x1

    .line 135
    .line 136
    move-wide/from16 v23, v2

    .line 137
    .line 138
    aget-wide v2, p2, v22

    .line 139
    .line 140
    move-wide/from16 p3, v7

    .line 141
    .line 142
    neg-double v7, v2

    .line 143
    add-int/lit8 v25, v14, -0x1

    .line 144
    .line 145
    aget-wide v26, p2, v25

    .line 146
    .line 147
    sub-double v7, v7, v26

    .line 148
    .line 149
    sub-double v15, v15, v18

    .line 150
    .line 151
    neg-double v2, v2

    .line 152
    add-double v2, v2, v26

    .line 153
    .line 154
    add-int/lit8 v18, v9, -0x2

    .line 155
    .line 156
    aget-wide v26, p2, v18

    .line 157
    .line 158
    add-int/lit8 v19, v1, -0x2

    .line 159
    .line 160
    aget-wide v28, p2, v19

    .line 161
    .line 162
    add-double v30, v26, v28

    .line 163
    .line 164
    add-int/lit8 v32, v9, -0x1

    .line 165
    .line 166
    aget-wide v33, p2, v32

    .line 167
    .line 168
    add-int/lit8 v35, v1, -0x1

    .line 169
    .line 170
    aget-wide v36, p2, v35

    .line 171
    .line 172
    add-double v38, v33, v36

    .line 173
    .line 174
    sub-double v26, v26, v28

    .line 175
    .line 176
    sub-double v33, v33, v36

    .line 177
    .line 178
    add-double v28, v20, v30

    .line 179
    .line 180
    aput-wide v28, p2, v4

    .line 181
    .line 182
    sub-double v28, v7, v38

    .line 183
    .line 184
    aput-wide v28, p2, v22

    .line 185
    .line 186
    sub-double v20, v20, v30

    .line 187
    .line 188
    aput-wide v20, p2, v18

    .line 189
    .line 190
    add-double v7, v7, v38

    .line 191
    .line 192
    aput-wide v7, p2, v32

    .line 193
    .line 194
    add-double v7, v15, v33

    .line 195
    .line 196
    add-double v20, v2, v26

    .line 197
    .line 198
    mul-double v28, v10, v7

    .line 199
    .line 200
    mul-double v30, v5, v20

    .line 201
    .line 202
    sub-double v28, v28, v30

    .line 203
    .line 204
    aput-wide v28, p2, v17

    .line 205
    .line 206
    mul-double v20, v20, v10

    .line 207
    .line 208
    mul-double v7, v7, v5

    .line 209
    .line 210
    add-double v20, v20, v7

    .line 211
    .line 212
    aput-wide v20, p2, v25

    .line 213
    .line 214
    sub-double v15, v15, v33

    .line 215
    .line 216
    sub-double v2, v2, v26

    .line 217
    .line 218
    mul-double v7, v12, v15

    .line 219
    .line 220
    move-wide/from16 v17, p3

    .line 221
    .line 222
    mul-double v20, v17, v2

    .line 223
    .line 224
    add-double v7, v7, v20

    .line 225
    .line 226
    aput-wide v7, p2, v19

    .line 227
    .line 228
    mul-double v2, v2, v12

    .line 229
    .line 230
    mul-double v7, v17, v15

    .line 231
    .line 232
    sub-double/2addr v2, v7

    .line 233
    aput-wide v2, p2, v35

    .line 234
    .line 235
    aget-wide v2, p2, v0

    .line 236
    .line 237
    aget-wide v7, p2, v14

    .line 238
    .line 239
    add-double v15, v2, v7

    .line 240
    .line 241
    add-int/lit8 v4, v0, 0x1

    .line 242
    .line 243
    move-wide/from16 p3, v12

    .line 244
    .line 245
    aget-wide v12, p2, v4

    .line 246
    .line 247
    move-wide/from16 v19, v10

    .line 248
    .line 249
    neg-double v10, v12

    .line 250
    add-int/lit8 v21, v14, 0x1

    .line 251
    .line 252
    aget-wide v25, p2, v21

    .line 253
    .line 254
    sub-double v10, v10, v25

    .line 255
    .line 256
    sub-double/2addr v2, v7

    .line 257
    neg-double v7, v12

    .line 258
    add-double v7, v7, v25

    .line 259
    .line 260
    aget-wide v12, p2, v9

    .line 261
    .line 262
    aget-wide v25, p2, v1

    .line 263
    .line 264
    add-double v27, v12, v25

    .line 265
    .line 266
    add-int/lit8 v22, v9, 0x1

    .line 267
    .line 268
    aget-wide v29, p2, v22

    .line 269
    .line 270
    add-int/lit8 v31, v1, 0x1

    .line 271
    .line 272
    aget-wide v32, p2, v31

    .line 273
    .line 274
    add-double v34, v29, v32

    .line 275
    .line 276
    sub-double v12, v12, v25

    .line 277
    .line 278
    sub-double v29, v29, v32

    .line 279
    .line 280
    add-double v25, v15, v27

    .line 281
    .line 282
    aput-wide v25, p2, v0

    .line 283
    .line 284
    sub-double v25, v10, v34

    .line 285
    .line 286
    aput-wide v25, p2, v4

    .line 287
    .line 288
    sub-double v15, v15, v27

    .line 289
    .line 290
    aput-wide v15, p2, v9

    .line 291
    .line 292
    add-double v10, v10, v34

    .line 293
    .line 294
    aput-wide v10, p2, v22

    .line 295
    .line 296
    add-double v10, v2, v29

    .line 297
    .line 298
    add-double v15, v7, v12

    .line 299
    .line 300
    sub-double v25, v10, v15

    .line 301
    .line 302
    mul-double v25, v25, v23

    .line 303
    .line 304
    aput-wide v25, p2, v14

    .line 305
    .line 306
    add-double/2addr v15, v10

    .line 307
    mul-double v10, v23, v15

    .line 308
    .line 309
    aput-wide v10, p2, v21

    .line 310
    .line 311
    sub-double v2, v2, v29

    .line 312
    .line 313
    sub-double/2addr v7, v12

    .line 314
    move-wide/from16 v10, v23

    .line 315
    .line 316
    neg-double v10, v10

    .line 317
    add-double v12, v2, v7

    .line 318
    .line 319
    mul-double v12, v12, v10

    .line 320
    .line 321
    aput-wide v12, p2, v1

    .line 322
    .line 323
    sub-double/2addr v7, v2

    .line 324
    mul-double v10, v10, v7

    .line 325
    .line 326
    aput-wide v10, p2, v31

    .line 327
    .line 328
    add-int/lit8 v2, v0, 0x2

    .line 329
    .line 330
    aget-wide v3, p2, v2

    .line 331
    .line 332
    add-int/lit8 v7, v14, 0x2

    .line 333
    .line 334
    aget-wide v10, p2, v7

    .line 335
    .line 336
    add-double v12, v3, v10

    .line 337
    .line 338
    add-int/lit8 v0, v0, 0x3

    .line 339
    .line 340
    move/from16 p1, v7

    .line 341
    .line 342
    aget-wide v7, p2, v0

    .line 343
    .line 344
    move-wide/from16 v21, v5

    .line 345
    .line 346
    neg-double v5, v7

    .line 347
    add-int/lit8 v14, v14, 0x3

    .line 348
    .line 349
    aget-wide v15, p2, v14

    .line 350
    .line 351
    sub-double/2addr v5, v15

    .line 352
    sub-double/2addr v3, v10

    .line 353
    neg-double v7, v7

    .line 354
    add-double/2addr v7, v15

    .line 355
    add-int/lit8 v10, v9, 0x2

    .line 356
    .line 357
    aget-wide v15, p2, v10

    .line 358
    .line 359
    add-int/lit8 v11, v1, 0x2

    .line 360
    .line 361
    aget-wide v23, p2, v11

    .line 362
    .line 363
    add-double v25, v15, v23

    .line 364
    .line 365
    add-int/lit8 v9, v9, 0x3

    .line 366
    .line 367
    aget-wide v27, p2, v9

    .line 368
    .line 369
    add-int/lit8 v1, v1, 0x3

    .line 370
    .line 371
    aget-wide v29, p2, v1

    .line 372
    .line 373
    add-double v31, v27, v29

    .line 374
    .line 375
    sub-double v15, v15, v23

    .line 376
    .line 377
    sub-double v27, v27, v29

    .line 378
    .line 379
    add-double v23, v12, v25

    .line 380
    .line 381
    aput-wide v23, p2, v2

    .line 382
    .line 383
    sub-double v23, v5, v31

    .line 384
    .line 385
    aput-wide v23, p2, v0

    .line 386
    .line 387
    sub-double v12, v12, v25

    .line 388
    .line 389
    aput-wide v12, p2, v10

    .line 390
    .line 391
    add-double v5, v5, v31

    .line 392
    .line 393
    aput-wide v5, p2, v9

    .line 394
    .line 395
    add-double v5, v3, v27

    .line 396
    .line 397
    add-double v9, v7, v15

    .line 398
    .line 399
    mul-double v12, v21, v5

    .line 400
    .line 401
    mul-double v23, v19, v9

    .line 402
    .line 403
    sub-double v12, v12, v23

    .line 404
    .line 405
    aput-wide v12, p2, p1

    .line 406
    .line 407
    mul-double v9, v9, v21

    .line 408
    .line 409
    mul-double v5, v5, v19

    .line 410
    .line 411
    add-double/2addr v9, v5

    .line 412
    aput-wide v9, p2, v14

    .line 413
    .line 414
    sub-double v3, v3, v27

    .line 415
    .line 416
    sub-double/2addr v7, v15

    .line 417
    mul-double v5, v17, v3

    .line 418
    .line 419
    move-wide/from16 v9, p3

    .line 420
    .line 421
    mul-double v12, v9, v7

    .line 422
    .line 423
    add-double/2addr v5, v12

    .line 424
    aput-wide v5, p2, v11

    .line 425
    .line 426
    mul-double v7, v7, v17

    .line 427
    .line 428
    mul-double v12, v9, v3

    .line 429
    .line 430
    sub-double/2addr v7, v12

    .line 431
    aput-wide v7, p2, v1

    .line 432
    .line 433
    return-void

    .line 434
    :cond_0
    add-int/lit8 v4, p1, 0x4

    .line 435
    .line 436
    add-int v18, p4, v4

    .line 437
    .line 438
    aget-wide v19, p3, v18

    .line 439
    .line 440
    add-double v10, v10, v19

    .line 441
    .line 442
    mul-double v10, v10, v5

    .line 443
    .line 444
    add-int/lit8 v21, v18, 0x1

    .line 445
    .line 446
    aget-wide v21, p3, v21

    .line 447
    .line 448
    add-double v14, v14, v21

    .line 449
    .line 450
    mul-double v14, v14, v5

    .line 451
    .line 452
    add-int/lit8 v23, v18, 0x2

    .line 453
    .line 454
    aget-wide v23, p3, v23

    .line 455
    .line 456
    add-double v12, v12, v23

    .line 457
    .line 458
    mul-double v12, v12, v7

    .line 459
    .line 460
    add-int/lit8 v18, v18, 0x3

    .line 461
    .line 462
    move-wide/from16 v25, v2

    .line 463
    .line 464
    aget-wide v2, p3, v18

    .line 465
    .line 466
    sub-double v16, v16, v2

    .line 467
    .line 468
    mul-double v16, v16, v7

    .line 469
    .line 470
    neg-double v2, v2

    .line 471
    add-int v18, v9, v1

    .line 472
    .line 473
    add-int v27, v18, v1

    .line 474
    .line 475
    add-int v28, v27, v1

    .line 476
    .line 477
    aget-wide v29, p2, v9

    .line 478
    .line 479
    aget-wide v31, p2, v27

    .line 480
    .line 481
    add-double v33, v29, v31

    .line 482
    .line 483
    add-int/lit8 v35, v9, 0x1

    .line 484
    .line 485
    move/from16 p1, v4

    .line 486
    .line 487
    move-wide/from16 v36, v5

    .line 488
    .line 489
    aget-wide v4, p2, v35

    .line 490
    .line 491
    move-wide/from16 v38, v7

    .line 492
    .line 493
    neg-double v6, v4

    .line 494
    add-int/lit8 v8, v27, 0x1

    .line 495
    .line 496
    aget-wide v40, p2, v8

    .line 497
    .line 498
    sub-double v6, v6, v40

    .line 499
    .line 500
    sub-double v29, v29, v31

    .line 501
    .line 502
    neg-double v4, v4

    .line 503
    add-double v4, v4, v40

    .line 504
    .line 505
    add-int/lit8 v31, v9, 0x2

    .line 506
    .line 507
    aget-wide v40, p2, v31

    .line 508
    .line 509
    add-int/lit8 v32, v27, 0x2

    .line 510
    .line 511
    aget-wide v42, p2, v32

    .line 512
    .line 513
    add-double v44, v40, v42

    .line 514
    .line 515
    add-int/lit8 v46, v9, 0x3

    .line 516
    .line 517
    move/from16 v48, v0

    .line 518
    .line 519
    move/from16 v47, v1

    .line 520
    .line 521
    aget-wide v0, p2, v46

    .line 522
    .line 523
    move-wide/from16 v49, v2

    .line 524
    .line 525
    neg-double v2, v0

    .line 526
    add-int/lit8 v51, v27, 0x3

    .line 527
    .line 528
    aget-wide v52, p2, v51

    .line 529
    .line 530
    sub-double v2, v2, v52

    .line 531
    .line 532
    sub-double v40, v40, v42

    .line 533
    .line 534
    neg-double v0, v0

    .line 535
    add-double v0, v0, v52

    .line 536
    .line 537
    aget-wide v42, p2, v18

    .line 538
    .line 539
    aget-wide v52, p2, v28

    .line 540
    .line 541
    add-double v54, v42, v52

    .line 542
    .line 543
    add-int/lit8 v56, v18, 0x1

    .line 544
    .line 545
    aget-wide v57, p2, v56

    .line 546
    .line 547
    add-int/lit8 v59, v28, 0x1

    .line 548
    .line 549
    aget-wide v60, p2, v59

    .line 550
    .line 551
    add-double v62, v57, v60

    .line 552
    .line 553
    sub-double v42, v42, v52

    .line 554
    .line 555
    sub-double v57, v57, v60

    .line 556
    .line 557
    add-int/lit8 v52, v18, 0x2

    .line 558
    .line 559
    aget-wide v60, p2, v52

    .line 560
    .line 561
    add-int/lit8 v53, v28, 0x2

    .line 562
    .line 563
    aget-wide v64, p2, v53

    .line 564
    .line 565
    add-double v66, v60, v64

    .line 566
    .line 567
    add-int/lit8 v68, v18, 0x3

    .line 568
    .line 569
    aget-wide v69, p2, v68

    .line 570
    .line 571
    add-int/lit8 v71, v28, 0x3

    .line 572
    .line 573
    aget-wide v72, p2, v71

    .line 574
    .line 575
    add-double v74, v69, v72

    .line 576
    .line 577
    sub-double v60, v60, v64

    .line 578
    .line 579
    sub-double v69, v69, v72

    .line 580
    .line 581
    add-double v64, v33, v54

    .line 582
    .line 583
    aput-wide v64, p2, v9

    .line 584
    .line 585
    sub-double v64, v6, v62

    .line 586
    .line 587
    aput-wide v64, p2, v35

    .line 588
    .line 589
    add-double v64, v44, v66

    .line 590
    .line 591
    aput-wide v64, p2, v31

    .line 592
    .line 593
    sub-double v64, v2, v74

    .line 594
    .line 595
    aput-wide v64, p2, v46

    .line 596
    .line 597
    sub-double v33, v33, v54

    .line 598
    .line 599
    aput-wide v33, p2, v18

    .line 600
    .line 601
    add-double v6, v6, v62

    .line 602
    .line 603
    aput-wide v6, p2, v56

    .line 604
    .line 605
    sub-double v44, v44, v66

    .line 606
    .line 607
    aput-wide v44, p2, v52

    .line 608
    .line 609
    add-double v2, v2, v74

    .line 610
    .line 611
    aput-wide v2, p2, v68

    .line 612
    .line 613
    add-double v2, v29, v57

    .line 614
    .line 615
    add-double v6, v4, v42

    .line 616
    .line 617
    mul-double v33, v10, v2

    .line 618
    .line 619
    mul-double v44, v14, v6

    .line 620
    .line 621
    sub-double v33, v33, v44

    .line 622
    .line 623
    aput-wide v33, p2, v27

    .line 624
    .line 625
    mul-double v6, v6, v10

    .line 626
    .line 627
    mul-double v2, v2, v14

    .line 628
    .line 629
    add-double/2addr v6, v2

    .line 630
    aput-wide v6, p2, v8

    .line 631
    .line 632
    add-double v2, v40, v69

    .line 633
    .line 634
    add-double v6, v0, v60

    .line 635
    .line 636
    mul-double v33, v19, v2

    .line 637
    .line 638
    mul-double v44, v21, v6

    .line 639
    .line 640
    sub-double v33, v33, v44

    .line 641
    .line 642
    aput-wide v33, p2, v32

    .line 643
    .line 644
    mul-double v6, v6, v19

    .line 645
    .line 646
    mul-double v2, v2, v21

    .line 647
    .line 648
    add-double/2addr v6, v2

    .line 649
    aput-wide v6, p2, v51

    .line 650
    .line 651
    sub-double v29, v29, v57

    .line 652
    .line 653
    sub-double v4, v4, v42

    .line 654
    .line 655
    mul-double v2, v12, v29

    .line 656
    .line 657
    mul-double v6, v16, v4

    .line 658
    .line 659
    add-double/2addr v2, v6

    .line 660
    aput-wide v2, p2, v28

    .line 661
    .line 662
    mul-double v4, v4, v12

    .line 663
    .line 664
    mul-double v29, v29, v16

    .line 665
    .line 666
    sub-double v4, v4, v29

    .line 667
    .line 668
    aput-wide v4, p2, v59

    .line 669
    .line 670
    sub-double v40, v40, v69

    .line 671
    .line 672
    sub-double v0, v0, v60

    .line 673
    .line 674
    mul-double v2, v23, v40

    .line 675
    .line 676
    mul-double v4, v49, v0

    .line 677
    .line 678
    add-double/2addr v2, v4

    .line 679
    aput-wide v2, p2, v53

    .line 680
    .line 681
    mul-double v0, v0, v23

    .line 682
    .line 683
    mul-double v2, v49, v40

    .line 684
    .line 685
    sub-double/2addr v0, v2

    .line 686
    aput-wide v0, p2, v71

    .line 687
    .line 688
    sub-int v1, v47, v9

    .line 689
    .line 690
    add-int v0, v1, v47

    .line 691
    .line 692
    add-int v2, v0, v47

    .line 693
    .line 694
    add-int v3, v2, v47

    .line 695
    .line 696
    aget-wide v4, p2, v1

    .line 697
    .line 698
    aget-wide v6, p2, v2

    .line 699
    .line 700
    add-double v27, v4, v6

    .line 701
    .line 702
    add-int/lit8 v8, v1, 0x1

    .line 703
    .line 704
    move-wide/from16 v29, v12

    .line 705
    .line 706
    aget-wide v12, p2, v8

    .line 707
    .line 708
    move/from16 v18, v9

    .line 709
    .line 710
    move-wide/from16 v31, v10

    .line 711
    .line 712
    neg-double v9, v12

    .line 713
    add-int/lit8 v11, v2, 0x1

    .line 714
    .line 715
    aget-wide v33, p2, v11

    .line 716
    .line 717
    sub-double v9, v9, v33

    .line 718
    .line 719
    sub-double/2addr v4, v6

    .line 720
    neg-double v6, v12

    .line 721
    add-double v6, v6, v33

    .line 722
    .line 723
    add-int/lit8 v12, v1, -0x2

    .line 724
    .line 725
    aget-wide v33, p2, v12

    .line 726
    .line 727
    add-int/lit8 v13, v2, -0x2

    .line 728
    .line 729
    aget-wide v40, p2, v13

    .line 730
    .line 731
    add-double v42, v33, v40

    .line 732
    .line 733
    add-int/lit8 v35, v1, -0x1

    .line 734
    .line 735
    move-wide/from16 v44, v14

    .line 736
    .line 737
    move v15, v13

    .line 738
    aget-wide v13, p2, v35

    .line 739
    .line 740
    move-wide/from16 v51, v6

    .line 741
    .line 742
    neg-double v6, v13

    .line 743
    add-int/lit8 v46, v2, -0x1

    .line 744
    .line 745
    aget-wide v53, p2, v46

    .line 746
    .line 747
    sub-double v6, v6, v53

    .line 748
    .line 749
    sub-double v33, v33, v40

    .line 750
    .line 751
    neg-double v13, v13

    .line 752
    add-double v13, v13, v53

    .line 753
    .line 754
    aget-wide v40, p2, v0

    .line 755
    .line 756
    aget-wide v53, p2, v3

    .line 757
    .line 758
    add-double v55, v40, v53

    .line 759
    .line 760
    add-int/lit8 v57, v0, 0x1

    .line 761
    .line 762
    aget-wide v58, p2, v57

    .line 763
    .line 764
    add-int/lit8 v60, v3, 0x1

    .line 765
    .line 766
    aget-wide v61, p2, v60

    .line 767
    .line 768
    add-double v63, v58, v61

    .line 769
    .line 770
    sub-double v40, v40, v53

    .line 771
    .line 772
    sub-double v58, v58, v61

    .line 773
    .line 774
    add-int/lit8 v53, v0, -0x2

    .line 775
    .line 776
    aget-wide v61, p2, v53

    .line 777
    .line 778
    add-int/lit8 v54, v3, -0x2

    .line 779
    .line 780
    aget-wide v65, p2, v54

    .line 781
    .line 782
    add-double v67, v61, v65

    .line 783
    .line 784
    add-int/lit8 v69, v0, -0x1

    .line 785
    .line 786
    aget-wide v70, p2, v69

    .line 787
    .line 788
    add-int/lit8 v72, v3, -0x1

    .line 789
    .line 790
    aget-wide v73, p2, v72

    .line 791
    .line 792
    add-double v75, v70, v73

    .line 793
    .line 794
    sub-double v61, v61, v65

    .line 795
    .line 796
    sub-double v70, v70, v73

    .line 797
    .line 798
    add-double v65, v27, v55

    .line 799
    .line 800
    aput-wide v65, p2, v1

    .line 801
    .line 802
    sub-double v65, v9, v63

    .line 803
    .line 804
    aput-wide v65, p2, v8

    .line 805
    .line 806
    add-double v65, v42, v67

    .line 807
    .line 808
    aput-wide v65, p2, v12

    .line 809
    .line 810
    sub-double v65, v6, v75

    .line 811
    .line 812
    aput-wide v65, p2, v35

    .line 813
    .line 814
    sub-double v27, v27, v55

    .line 815
    .line 816
    aput-wide v27, p2, v0

    .line 817
    .line 818
    add-double v9, v9, v63

    .line 819
    .line 820
    aput-wide v9, p2, v57

    .line 821
    .line 822
    sub-double v42, v42, v67

    .line 823
    .line 824
    aput-wide v42, p2, v53

    .line 825
    .line 826
    add-double v6, v6, v75

    .line 827
    .line 828
    aput-wide v6, p2, v69

    .line 829
    .line 830
    add-double v0, v4, v58

    .line 831
    .line 832
    add-double v6, v51, v40

    .line 833
    .line 834
    mul-double v8, v44, v0

    .line 835
    .line 836
    mul-double v27, v31, v6

    .line 837
    .line 838
    sub-double v8, v8, v27

    .line 839
    .line 840
    aput-wide v8, p2, v2

    .line 841
    .line 842
    mul-double v6, v6, v44

    .line 843
    .line 844
    mul-double v0, v0, v31

    .line 845
    .line 846
    add-double/2addr v6, v0

    .line 847
    aput-wide v6, p2, v11

    .line 848
    .line 849
    add-double v0, v33, v70

    .line 850
    .line 851
    add-double v6, v13, v61

    .line 852
    .line 853
    mul-double v8, v21, v0

    .line 854
    .line 855
    mul-double v10, v19, v6

    .line 856
    .line 857
    sub-double/2addr v8, v10

    .line 858
    aput-wide v8, p2, v15

    .line 859
    .line 860
    mul-double v6, v6, v21

    .line 861
    .line 862
    mul-double v0, v0, v19

    .line 863
    .line 864
    add-double/2addr v6, v0

    .line 865
    aput-wide v6, p2, v46

    .line 866
    .line 867
    sub-double v4, v4, v58

    .line 868
    .line 869
    sub-double v6, v51, v40

    .line 870
    .line 871
    mul-double v0, v16, v4

    .line 872
    .line 873
    mul-double v8, v29, v6

    .line 874
    .line 875
    add-double/2addr v0, v8

    .line 876
    aput-wide v0, p2, v3

    .line 877
    .line 878
    mul-double v16, v16, v6

    .line 879
    .line 880
    mul-double v0, v29, v4

    .line 881
    .line 882
    sub-double v16, v16, v0

    .line 883
    .line 884
    aput-wide v16, p2, v60

    .line 885
    .line 886
    sub-double v33, v33, v70

    .line 887
    .line 888
    sub-double v13, v13, v61

    .line 889
    .line 890
    mul-double v2, v49, v33

    .line 891
    .line 892
    mul-double v0, v23, v13

    .line 893
    .line 894
    add-double/2addr v2, v0

    .line 895
    aput-wide v2, p2, v54

    .line 896
    .line 897
    mul-double v2, v49, v13

    .line 898
    .line 899
    mul-double v33, v33, v23

    .line 900
    .line 901
    sub-double v2, v2, v33

    .line 902
    .line 903
    aput-wide v2, p2, v72

    .line 904
    .line 905
    add-int/lit8 v9, v18, 0x4

    .line 906
    .line 907
    move/from16 v4, p1

    .line 908
    .line 909
    move-wide/from16 v10, v19

    .line 910
    .line 911
    move-wide/from16 v14, v21

    .line 912
    .line 913
    move-wide/from16 v12, v23

    .line 914
    .line 915
    move-wide/from16 v2, v25

    .line 916
    .line 917
    move-wide/from16 v5, v36

    .line 918
    .line 919
    move-wide/from16 v7, v38

    .line 920
    .line 921
    move/from16 v1, v47

    .line 922
    .line 923
    move/from16 v0, v48

    .line 924
    .line 925
    move-wide/from16 v16, v49

    .line 926
    .line 927
    goto/16 :goto_0
.end method

.method private i(I[D[III[D)V
    .locals 11

    .line 1
    move-object v6, p0

    .line 2
    move v7, p1

    .line 3
    move-object v8, p2

    .line 4
    move-object/from16 v9, p6

    .line 5
    .line 6
    const/16 v0, 0x20

    .line 7
    .line 8
    if-le v7, v0, :cond_2

    .line 9
    .line 10
    shr-int/lit8 v10, v7, 0x2

    .line 11
    .line 12
    sub-int v1, p5, v10

    .line 13
    .line 14
    invoke-direct {p0, p1, p2, v9, v1}, Lc8/b;->h(I[D[DI)V

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x200

    .line 18
    .line 19
    if-le v7, v1, :cond_0

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    move-object v0, p0

    .line 23
    move v1, v10

    .line 24
    move-object v2, p2

    .line 25
    move/from16 v4, p5

    .line 26
    .line 27
    move-object/from16 v5, p6

    .line 28
    .line 29
    invoke-direct/range {v0 .. v5}, Lc8/b;->w(I[DII[D)V

    .line 30
    .line 31
    .line 32
    move v3, v10

    .line 33
    invoke-direct/range {v0 .. v5}, Lc8/b;->x(I[DII[D)V

    .line 34
    .line 35
    .line 36
    mul-int/lit8 v3, v10, 0x2

    .line 37
    .line 38
    invoke-direct/range {v0 .. v5}, Lc8/b;->w(I[DII[D)V

    .line 39
    .line 40
    .line 41
    mul-int/lit8 v3, v10, 0x3

    .line 42
    .line 43
    invoke-direct/range {v0 .. v5}, Lc8/b;->w(I[DII[D)V

    .line 44
    .line 45
    .line 46
    :goto_0
    move-object v0, p3

    .line 47
    move v1, p4

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    if-le v10, v0, :cond_1

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    move-object v0, p0

    .line 53
    move v1, p1

    .line 54
    move-object v2, p2

    .line 55
    move/from16 v4, p5

    .line 56
    .line 57
    move-object/from16 v5, p6

    .line 58
    .line 59
    invoke-direct/range {v0 .. v5}, Lc8/b;->j(I[DII[D)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const/4 v3, 0x0

    .line 64
    move-object v0, p0

    .line 65
    move v1, p1

    .line 66
    move-object v2, p2

    .line 67
    move/from16 v4, p5

    .line 68
    .line 69
    move-object/from16 v5, p6

    .line 70
    .line 71
    invoke-direct/range {v0 .. v5}, Lc8/b;->s(I[DII[D)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :goto_1
    invoke-direct {p0, p1, p3, p4, p2}, Lc8/b;->f(I[II[D)V

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    const/16 v1, 0x8

    .line 80
    .line 81
    if-le v7, v1, :cond_4

    .line 82
    .line 83
    const/4 v2, 0x0

    .line 84
    if-ne v7, v0, :cond_3

    .line 85
    .line 86
    add-int/lit8 v0, p5, -0x8

    .line 87
    .line 88
    invoke-direct {p0, p2, v2, v9, v0}, Lc8/b;->o([DI[DI)V

    .line 89
    .line 90
    .line 91
    invoke-direct {p0, p2}, Lc8/b;->e([D)V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_3
    invoke-direct {p0, p2, v2, v9, v2}, Lc8/b;->m([DI[DI)V

    .line 96
    .line 97
    .line 98
    invoke-direct {p0, p2}, Lc8/b;->c([D)V

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_4
    if-ne v7, v1, :cond_5

    .line 103
    .line 104
    invoke-direct {p0, p2}, Lc8/b;->g([D)V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_5
    const/4 v0, 0x4

    .line 109
    if-ne v7, v0, :cond_6

    .line 110
    .line 111
    invoke-direct {p0, p2}, Lc8/b;->y([D)V

    .line 112
    .line 113
    .line 114
    :cond_6
    :goto_2
    return-void
.end method

.method private j(I[DII[D)V
    .locals 13

    .line 1
    move v0, p1

    .line 2
    shr-int/lit8 v1, v0, 0x2

    .line 3
    .line 4
    move v8, v1

    .line 5
    :goto_0
    const/16 v1, 0x80

    .line 6
    .line 7
    if-gt v8, v1, :cond_2

    .line 8
    .line 9
    move v9, v8

    .line 10
    :goto_1
    if-lt v9, v0, :cond_0

    .line 11
    .line 12
    add-int v0, p3, v0

    .line 13
    .line 14
    sub-int v9, v0, v8

    .line 15
    .line 16
    shr-int/lit8 v0, v8, 0x1

    .line 17
    .line 18
    sub-int v7, p4, v0

    .line 19
    .line 20
    move-object v2, p0

    .line 21
    move v3, v8

    .line 22
    move-object v4, p2

    .line 23
    move v5, v9

    .line 24
    move-object/from16 v6, p5

    .line 25
    .line 26
    invoke-direct/range {v2 .. v7}, Lc8/b;->u(I[DI[DI)V

    .line 27
    .line 28
    .line 29
    move-object v0, p0

    .line 30
    move v1, v8

    .line 31
    move-object v2, p2

    .line 32
    move v3, v9

    .line 33
    move/from16 v4, p4

    .line 34
    .line 35
    move-object/from16 v5, p5

    .line 36
    .line 37
    invoke-direct/range {v0 .. v5}, Lc8/b;->s(I[DII[D)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    sub-int v1, v9, v8

    .line 42
    .line 43
    move v10, v1

    .line 44
    :goto_2
    if-lt v10, v0, :cond_1

    .line 45
    .line 46
    shl-int/lit8 v9, v9, 0x2

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    add-int v11, p3, v10

    .line 50
    .line 51
    shr-int/lit8 v1, v8, 0x1

    .line 52
    .line 53
    sub-int v12, p4, v1

    .line 54
    .line 55
    move-object v2, p0

    .line 56
    move v3, v8

    .line 57
    move-object v4, p2

    .line 58
    move v5, v11

    .line 59
    move-object/from16 v6, p5

    .line 60
    .line 61
    move v7, v12

    .line 62
    invoke-direct/range {v2 .. v7}, Lc8/b;->u(I[DI[DI)V

    .line 63
    .line 64
    .line 65
    move-object v1, p0

    .line 66
    move v2, v8

    .line 67
    move-object v3, p2

    .line 68
    move v4, v11

    .line 69
    move/from16 v5, p4

    .line 70
    .line 71
    invoke-direct/range {v1 .. v6}, Lc8/b;->s(I[DII[D)V

    .line 72
    .line 73
    .line 74
    add-int v1, p3, v9

    .line 75
    .line 76
    add-int v11, v1, v10

    .line 77
    .line 78
    sub-int v7, p4, v8

    .line 79
    .line 80
    move-object v2, p0

    .line 81
    move v3, v8

    .line 82
    move-object v4, p2

    .line 83
    move v5, v11

    .line 84
    invoke-direct/range {v2 .. v7}, Lc8/b;->v(I[DI[DI)V

    .line 85
    .line 86
    .line 87
    move-object v1, p0

    .line 88
    move v2, v8

    .line 89
    move-object v3, p2

    .line 90
    move v4, v11

    .line 91
    move/from16 v5, p4

    .line 92
    .line 93
    invoke-direct/range {v1 .. v6}, Lc8/b;->t(I[DII[D)V

    .line 94
    .line 95
    .line 96
    mul-int/lit8 v1, v9, 0x2

    .line 97
    .line 98
    add-int v1, p3, v1

    .line 99
    .line 100
    add-int v11, v1, v10

    .line 101
    .line 102
    move-object v2, p0

    .line 103
    move v3, v8

    .line 104
    move-object v4, p2

    .line 105
    move v5, v11

    .line 106
    move v7, v12

    .line 107
    invoke-direct/range {v2 .. v7}, Lc8/b;->u(I[DI[DI)V

    .line 108
    .line 109
    .line 110
    move-object v1, p0

    .line 111
    move v2, v8

    .line 112
    move-object v3, p2

    .line 113
    move v4, v11

    .line 114
    move/from16 v5, p4

    .line 115
    .line 116
    invoke-direct/range {v1 .. v6}, Lc8/b;->s(I[DII[D)V

    .line 117
    .line 118
    .line 119
    mul-int/lit8 v1, v9, 0x4

    .line 120
    .line 121
    add-int/2addr v10, v1

    .line 122
    goto :goto_2

    .line 123
    :cond_2
    move v1, v8

    .line 124
    :goto_3
    if-lt v1, v0, :cond_3

    .line 125
    .line 126
    add-int v1, p3, v0

    .line 127
    .line 128
    sub-int v5, v1, v8

    .line 129
    .line 130
    shr-int/lit8 v1, v8, 0x1

    .line 131
    .line 132
    sub-int v7, p4, v1

    .line 133
    .line 134
    move-object v2, p0

    .line 135
    move v3, v8

    .line 136
    move-object v4, p2

    .line 137
    move-object/from16 v6, p5

    .line 138
    .line 139
    invoke-direct/range {v2 .. v7}, Lc8/b;->u(I[DI[DI)V

    .line 140
    .line 141
    .line 142
    shr-int/lit8 v8, v8, 0x2

    .line 143
    .line 144
    goto/16 :goto_0

    .line 145
    .line 146
    :cond_3
    sub-int v2, v1, v8

    .line 147
    .line 148
    move v9, v2

    .line 149
    :goto_4
    if-lt v9, v0, :cond_4

    .line 150
    .line 151
    shl-int/lit8 v1, v1, 0x2

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_4
    add-int v5, p3, v9

    .line 155
    .line 156
    shr-int/lit8 v2, v8, 0x1

    .line 157
    .line 158
    sub-int v10, p4, v2

    .line 159
    .line 160
    move-object v2, p0

    .line 161
    move v3, v8

    .line 162
    move-object v4, p2

    .line 163
    move-object/from16 v6, p5

    .line 164
    .line 165
    move v7, v10

    .line 166
    invoke-direct/range {v2 .. v7}, Lc8/b;->u(I[DI[DI)V

    .line 167
    .line 168
    .line 169
    add-int v2, p3, v1

    .line 170
    .line 171
    add-int v5, v2, v9

    .line 172
    .line 173
    sub-int v7, p4, v8

    .line 174
    .line 175
    move-object v2, p0

    .line 176
    invoke-direct/range {v2 .. v7}, Lc8/b;->v(I[DI[DI)V

    .line 177
    .line 178
    .line 179
    mul-int/lit8 v2, v1, 0x2

    .line 180
    .line 181
    add-int v2, p3, v2

    .line 182
    .line 183
    add-int v5, v2, v9

    .line 184
    .line 185
    move-object v2, p0

    .line 186
    move v7, v10

    .line 187
    invoke-direct/range {v2 .. v7}, Lc8/b;->u(I[DI[DI)V

    .line 188
    .line 189
    .line 190
    mul-int/lit8 v2, v1, 0x4

    .line 191
    .line 192
    add-int/2addr v9, v2

    .line 193
    goto :goto_4
.end method

.method private k(I[DII[D)V
    .locals 17

    .line 1
    shr-int/lit8 v6, p1, 0x1

    .line 2
    .line 3
    shr-int/lit8 v0, p1, 0x2

    .line 4
    .line 5
    move v13, v0

    .line 6
    :goto_0
    const/16 v0, 0x80

    .line 7
    .line 8
    if-gt v13, v0, :cond_3

    .line 9
    .line 10
    move v14, v13

    .line 11
    :goto_1
    if-lt v14, v6, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    sub-int v0, v14, v13

    .line 15
    .line 16
    move v15, v0

    .line 17
    :goto_2
    if-lt v15, v6, :cond_2

    .line 18
    .line 19
    mul-int/lit8 v0, v14, 0x2

    .line 20
    .line 21
    sub-int/2addr v0, v13

    .line 22
    move v15, v0

    .line 23
    :goto_3
    if-lt v15, v6, :cond_1

    .line 24
    .line 25
    shl-int/lit8 v14, v14, 0x2

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    add-int v3, p3, v15

    .line 29
    .line 30
    sub-int v16, p4, v13

    .line 31
    .line 32
    move-object/from16 v7, p0

    .line 33
    .line 34
    move v8, v13

    .line 35
    move-object/from16 v9, p2

    .line 36
    .line 37
    move v10, v3

    .line 38
    move-object/from16 v11, p5

    .line 39
    .line 40
    move/from16 v12, v16

    .line 41
    .line 42
    invoke-direct/range {v7 .. v12}, Lc8/b;->v(I[DI[DI)V

    .line 43
    .line 44
    .line 45
    move-object/from16 v0, p0

    .line 46
    .line 47
    move v1, v13

    .line 48
    move-object/from16 v2, p2

    .line 49
    .line 50
    move/from16 v4, p4

    .line 51
    .line 52
    move-object/from16 v5, p5

    .line 53
    .line 54
    invoke-direct/range {v0 .. v5}, Lc8/b;->t(I[DII[D)V

    .line 55
    .line 56
    .line 57
    add-int v0, p3, v6

    .line 58
    .line 59
    add-int v3, v0, v15

    .line 60
    .line 61
    move v10, v3

    .line 62
    invoke-direct/range {v7 .. v12}, Lc8/b;->v(I[DI[DI)V

    .line 63
    .line 64
    .line 65
    move-object/from16 v0, p0

    .line 66
    .line 67
    invoke-direct/range {v0 .. v5}, Lc8/b;->t(I[DII[D)V

    .line 68
    .line 69
    .line 70
    mul-int/lit8 v0, v14, 0x4

    .line 71
    .line 72
    add-int/2addr v15, v0

    .line 73
    goto :goto_3

    .line 74
    :cond_2
    add-int v3, p3, v15

    .line 75
    .line 76
    shr-int/lit8 v0, v13, 0x1

    .line 77
    .line 78
    sub-int v16, p4, v0

    .line 79
    .line 80
    move-object/from16 v7, p0

    .line 81
    .line 82
    move v8, v13

    .line 83
    move-object/from16 v9, p2

    .line 84
    .line 85
    move v10, v3

    .line 86
    move-object/from16 v11, p5

    .line 87
    .line 88
    move/from16 v12, v16

    .line 89
    .line 90
    invoke-direct/range {v7 .. v12}, Lc8/b;->u(I[DI[DI)V

    .line 91
    .line 92
    .line 93
    move-object/from16 v0, p0

    .line 94
    .line 95
    move v1, v13

    .line 96
    move-object/from16 v2, p2

    .line 97
    .line 98
    move/from16 v4, p4

    .line 99
    .line 100
    move-object/from16 v5, p5

    .line 101
    .line 102
    invoke-direct/range {v0 .. v5}, Lc8/b;->s(I[DII[D)V

    .line 103
    .line 104
    .line 105
    add-int v0, p3, v6

    .line 106
    .line 107
    add-int v3, v0, v15

    .line 108
    .line 109
    move v10, v3

    .line 110
    invoke-direct/range {v7 .. v12}, Lc8/b;->u(I[DI[DI)V

    .line 111
    .line 112
    .line 113
    move-object/from16 v0, p0

    .line 114
    .line 115
    invoke-direct/range {v0 .. v5}, Lc8/b;->s(I[DII[D)V

    .line 116
    .line 117
    .line 118
    mul-int/lit8 v0, v14, 0x2

    .line 119
    .line 120
    add-int/2addr v15, v0

    .line 121
    goto :goto_2

    .line 122
    :cond_3
    move v0, v13

    .line 123
    :goto_4
    if-lt v0, v6, :cond_4

    .line 124
    .line 125
    shr-int/lit8 v13, v13, 0x2

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_4
    sub-int v1, v0, v13

    .line 129
    .line 130
    :goto_5
    if-lt v1, v6, :cond_6

    .line 131
    .line 132
    mul-int/lit8 v1, v0, 0x2

    .line 133
    .line 134
    sub-int/2addr v1, v13

    .line 135
    :goto_6
    if-lt v1, v6, :cond_5

    .line 136
    .line 137
    shl-int/lit8 v0, v0, 0x2

    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_5
    add-int v10, p3, v1

    .line 141
    .line 142
    sub-int v2, p4, v13

    .line 143
    .line 144
    move-object/from16 v7, p0

    .line 145
    .line 146
    move v8, v13

    .line 147
    move-object/from16 v9, p2

    .line 148
    .line 149
    move-object/from16 v11, p5

    .line 150
    .line 151
    move v12, v2

    .line 152
    invoke-direct/range {v7 .. v12}, Lc8/b;->v(I[DI[DI)V

    .line 153
    .line 154
    .line 155
    add-int v3, p3, v6

    .line 156
    .line 157
    add-int v10, v3, v1

    .line 158
    .line 159
    invoke-direct/range {v7 .. v12}, Lc8/b;->v(I[DI[DI)V

    .line 160
    .line 161
    .line 162
    mul-int/lit8 v2, v0, 0x4

    .line 163
    .line 164
    add-int/2addr v1, v2

    .line 165
    goto :goto_6

    .line 166
    :cond_6
    add-int v10, p3, v1

    .line 167
    .line 168
    shr-int/lit8 v2, v13, 0x1

    .line 169
    .line 170
    sub-int v2, p4, v2

    .line 171
    .line 172
    move-object/from16 v7, p0

    .line 173
    .line 174
    move v8, v13

    .line 175
    move-object/from16 v9, p2

    .line 176
    .line 177
    move-object/from16 v11, p5

    .line 178
    .line 179
    move v12, v2

    .line 180
    invoke-direct/range {v7 .. v12}, Lc8/b;->u(I[DI[DI)V

    .line 181
    .line 182
    .line 183
    add-int v3, p3, v6

    .line 184
    .line 185
    add-int v10, v3, v1

    .line 186
    .line 187
    invoke-direct/range {v7 .. v12}, Lc8/b;->u(I[DI[DI)V

    .line 188
    .line 189
    .line 190
    mul-int/lit8 v2, v0, 0x2

    .line 191
    .line 192
    add-int/2addr v1, v2

    .line 193
    goto :goto_5
.end method

.method private l([D)V
    .locals 28

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-wide v1, p1, v0

    .line 3
    .line 4
    const/4 v3, 0x4

    .line 5
    aget-wide v4, p1, v3

    .line 6
    .line 7
    add-double v6, v1, v4

    .line 8
    .line 9
    const/4 v8, 0x1

    .line 10
    aget-wide v9, p1, v8

    .line 11
    .line 12
    const/4 v11, 0x5

    .line 13
    aget-wide v12, p1, v11

    .line 14
    .line 15
    add-double v14, v9, v12

    .line 16
    .line 17
    sub-double/2addr v1, v4

    .line 18
    sub-double/2addr v9, v12

    .line 19
    const/4 v4, 0x2

    .line 20
    aget-wide v12, p1, v4

    .line 21
    .line 22
    const/4 v5, 0x6

    .line 23
    aget-wide v16, p1, v5

    .line 24
    .line 25
    add-double v18, v12, v16

    .line 26
    .line 27
    const/16 v20, 0x3

    .line 28
    .line 29
    aget-wide v21, p1, v20

    .line 30
    .line 31
    const/16 v23, 0x7

    .line 32
    .line 33
    aget-wide v24, p1, v23

    .line 34
    .line 35
    add-double v26, v21, v24

    .line 36
    .line 37
    sub-double v12, v12, v16

    .line 38
    .line 39
    sub-double v21, v21, v24

    .line 40
    .line 41
    add-double v16, v6, v18

    .line 42
    .line 43
    aput-wide v16, p1, v0

    .line 44
    .line 45
    add-double v16, v14, v26

    .line 46
    .line 47
    aput-wide v16, p1, v8

    .line 48
    .line 49
    sub-double v6, v6, v18

    .line 50
    .line 51
    aput-wide v6, p1, v3

    .line 52
    .line 53
    sub-double v14, v14, v26

    .line 54
    .line 55
    aput-wide v14, p1, v11

    .line 56
    .line 57
    sub-double v6, v1, v21

    .line 58
    .line 59
    aput-wide v6, p1, v4

    .line 60
    .line 61
    add-double v3, v9, v12

    .line 62
    .line 63
    aput-wide v3, p1, v20

    .line 64
    .line 65
    add-double v1, v1, v21

    .line 66
    .line 67
    aput-wide v1, p1, v5

    .line 68
    .line 69
    sub-double/2addr v9, v12

    .line 70
    aput-wide v9, p1, v23

    .line 71
    .line 72
    return-void
.end method

.method private m([DI[DI)V
    .locals 53

    .line 1
    add-int/lit8 v0, p4, 0x1

    .line 2
    .line 3
    aget-wide v0, p3, v0

    .line 4
    .line 5
    aget-wide v2, p1, p2

    .line 6
    .line 7
    add-int/lit8 v4, p2, 0x8

    .line 8
    .line 9
    aget-wide v5, p1, v4

    .line 10
    .line 11
    add-double v7, v2, v5

    .line 12
    .line 13
    add-int/lit8 v9, p2, 0x1

    .line 14
    .line 15
    aget-wide v10, p1, v9

    .line 16
    .line 17
    add-int/lit8 v12, p2, 0x9

    .line 18
    .line 19
    aget-wide v13, p1, v12

    .line 20
    .line 21
    add-double v15, v10, v13

    .line 22
    .line 23
    sub-double/2addr v2, v5

    .line 24
    sub-double/2addr v10, v13

    .line 25
    add-int/lit8 v5, p2, 0x4

    .line 26
    .line 27
    aget-wide v13, p1, v5

    .line 28
    .line 29
    add-int/lit8 v6, p2, 0xc

    .line 30
    .line 31
    aget-wide v17, p1, v6

    .line 32
    .line 33
    add-double v19, v13, v17

    .line 34
    .line 35
    add-int/lit8 v21, p2, 0x5

    .line 36
    .line 37
    aget-wide v22, p1, v21

    .line 38
    .line 39
    add-int/lit8 v24, p2, 0xd

    .line 40
    .line 41
    aget-wide v25, p1, v24

    .line 42
    .line 43
    add-double v27, v22, v25

    .line 44
    .line 45
    sub-double v13, v13, v17

    .line 46
    .line 47
    sub-double v22, v22, v25

    .line 48
    .line 49
    add-double v17, v7, v19

    .line 50
    .line 51
    add-double v25, v15, v27

    .line 52
    .line 53
    sub-double v7, v7, v19

    .line 54
    .line 55
    sub-double v15, v15, v27

    .line 56
    .line 57
    sub-double v19, v2, v22

    .line 58
    .line 59
    add-double v27, v10, v13

    .line 60
    .line 61
    add-double v2, v2, v22

    .line 62
    .line 63
    sub-double/2addr v10, v13

    .line 64
    add-int/lit8 v13, p2, 0x2

    .line 65
    .line 66
    aget-wide v22, p1, v13

    .line 67
    .line 68
    add-int/lit8 v14, p2, 0xa

    .line 69
    .line 70
    aget-wide v29, p1, v14

    .line 71
    .line 72
    add-double v31, v22, v29

    .line 73
    .line 74
    add-int/lit8 v33, p2, 0x3

    .line 75
    .line 76
    aget-wide v34, p1, v33

    .line 77
    .line 78
    add-int/lit8 v36, p2, 0xb

    .line 79
    .line 80
    aget-wide v37, p1, v36

    .line 81
    .line 82
    add-double v39, v34, v37

    .line 83
    .line 84
    sub-double v22, v22, v29

    .line 85
    .line 86
    sub-double v34, v34, v37

    .line 87
    .line 88
    add-int/lit8 v29, p2, 0x6

    .line 89
    .line 90
    aget-wide v37, p1, v29

    .line 91
    .line 92
    add-int/lit8 v30, p2, 0xe

    .line 93
    .line 94
    aget-wide v41, p1, v30

    .line 95
    .line 96
    add-double v43, v37, v41

    .line 97
    .line 98
    add-int/lit8 v45, p2, 0x7

    .line 99
    .line 100
    aget-wide v46, p1, v45

    .line 101
    .line 102
    add-int/lit8 v48, p2, 0xf

    .line 103
    .line 104
    aget-wide v49, p1, v48

    .line 105
    .line 106
    add-double v51, v46, v49

    .line 107
    .line 108
    sub-double v37, v37, v41

    .line 109
    .line 110
    sub-double v46, v46, v49

    .line 111
    .line 112
    add-double v41, v31, v43

    .line 113
    .line 114
    add-double v49, v39, v51

    .line 115
    .line 116
    sub-double v31, v31, v43

    .line 117
    .line 118
    sub-double v39, v39, v51

    .line 119
    .line 120
    sub-double v43, v22, v46

    .line 121
    .line 122
    add-double v51, v34, v37

    .line 123
    .line 124
    add-double v22, v22, v46

    .line 125
    .line 126
    sub-double v34, v34, v37

    .line 127
    .line 128
    sub-double v37, v43, v51

    .line 129
    .line 130
    mul-double v37, v37, v0

    .line 131
    .line 132
    add-double v43, v43, v51

    .line 133
    .line 134
    mul-double v43, v43, v0

    .line 135
    .line 136
    sub-double v46, v22, v34

    .line 137
    .line 138
    mul-double v46, v46, v0

    .line 139
    .line 140
    add-double v22, v22, v34

    .line 141
    .line 142
    mul-double v0, v0, v22

    .line 143
    .line 144
    add-double v22, v19, v37

    .line 145
    .line 146
    aput-wide v22, p1, v4

    .line 147
    .line 148
    add-double v22, v27, v43

    .line 149
    .line 150
    aput-wide v22, p1, v12

    .line 151
    .line 152
    sub-double v19, v19, v37

    .line 153
    .line 154
    aput-wide v19, p1, v14

    .line 155
    .line 156
    sub-double v27, v27, v43

    .line 157
    .line 158
    aput-wide v27, p1, v36

    .line 159
    .line 160
    sub-double v19, v2, v0

    .line 161
    .line 162
    aput-wide v19, p1, v6

    .line 163
    .line 164
    add-double v19, v10, v46

    .line 165
    .line 166
    aput-wide v19, p1, v24

    .line 167
    .line 168
    add-double/2addr v2, v0

    .line 169
    aput-wide v2, p1, v30

    .line 170
    .line 171
    sub-double v10, v10, v46

    .line 172
    .line 173
    aput-wide v10, p1, v48

    .line 174
    .line 175
    add-double v0, v17, v41

    .line 176
    .line 177
    aput-wide v0, p1, p2

    .line 178
    .line 179
    add-double v0, v25, v49

    .line 180
    .line 181
    aput-wide v0, p1, v9

    .line 182
    .line 183
    sub-double v17, v17, v41

    .line 184
    .line 185
    aput-wide v17, p1, v13

    .line 186
    .line 187
    sub-double v25, v25, v49

    .line 188
    .line 189
    aput-wide v25, p1, v33

    .line 190
    .line 191
    sub-double v0, v7, v39

    .line 192
    .line 193
    aput-wide v0, p1, v5

    .line 194
    .line 195
    add-double v0, v15, v31

    .line 196
    .line 197
    aput-wide v0, p1, v21

    .line 198
    .line 199
    add-double v7, v7, v39

    .line 200
    .line 201
    aput-wide v7, p1, v29

    .line 202
    .line 203
    sub-double v15, v15, v31

    .line 204
    .line 205
    aput-wide v15, p1, v45

    .line 206
    .line 207
    return-void
.end method

.method private n([DI[DI)V
    .locals 59

    .line 1
    add-int/lit8 v0, p4, 0x1

    .line 2
    .line 3
    aget-wide v0, p3, v0

    .line 4
    .line 5
    add-int/lit8 v2, p4, 0x4

    .line 6
    .line 7
    aget-wide v2, p3, v2

    .line 8
    .line 9
    add-int/lit8 v4, p4, 0x5

    .line 10
    .line 11
    aget-wide v4, p3, v4

    .line 12
    .line 13
    aget-wide v6, p1, p2

    .line 14
    .line 15
    add-int/lit8 v8, p2, 0x9

    .line 16
    .line 17
    aget-wide v9, p1, v8

    .line 18
    .line 19
    sub-double v11, v6, v9

    .line 20
    .line 21
    add-int/lit8 v13, p2, 0x1

    .line 22
    .line 23
    aget-wide v14, p1, v13

    .line 24
    .line 25
    add-int/lit8 v16, p2, 0x8

    .line 26
    .line 27
    aget-wide v17, p1, v16

    .line 28
    .line 29
    add-double v19, v14, v17

    .line 30
    .line 31
    add-double/2addr v6, v9

    .line 32
    sub-double v14, v14, v17

    .line 33
    .line 34
    add-int/lit8 v9, p2, 0x4

    .line 35
    .line 36
    aget-wide v17, p1, v9

    .line 37
    .line 38
    add-int/lit8 v10, p2, 0xd

    .line 39
    .line 40
    aget-wide v21, p1, v10

    .line 41
    .line 42
    sub-double v23, v17, v21

    .line 43
    .line 44
    add-int/lit8 v25, p2, 0x5

    .line 45
    .line 46
    aget-wide v26, p1, v25

    .line 47
    .line 48
    add-int/lit8 v28, p2, 0xc

    .line 49
    .line 50
    aget-wide v29, p1, v28

    .line 51
    .line 52
    add-double v31, v26, v29

    .line 53
    .line 54
    sub-double v33, v23, v31

    .line 55
    .line 56
    mul-double v33, v33, v0

    .line 57
    .line 58
    add-double v31, v31, v23

    .line 59
    .line 60
    mul-double v31, v31, v0

    .line 61
    .line 62
    add-double v17, v17, v21

    .line 63
    .line 64
    sub-double v26, v26, v29

    .line 65
    .line 66
    sub-double v21, v17, v26

    .line 67
    .line 68
    mul-double v21, v21, v0

    .line 69
    .line 70
    add-double v26, v26, v17

    .line 71
    .line 72
    mul-double v0, v0, v26

    .line 73
    .line 74
    add-int/lit8 v17, p2, 0x2

    .line 75
    .line 76
    aget-wide v23, p1, v17

    .line 77
    .line 78
    add-int/lit8 v18, p2, 0xb

    .line 79
    .line 80
    aget-wide v26, p1, v18

    .line 81
    .line 82
    sub-double v29, v23, v26

    .line 83
    .line 84
    add-int/lit8 v35, p2, 0x3

    .line 85
    .line 86
    aget-wide v36, p1, v35

    .line 87
    .line 88
    add-int/lit8 v38, p2, 0xa

    .line 89
    .line 90
    aget-wide v39, p1, v38

    .line 91
    .line 92
    add-double v41, v36, v39

    .line 93
    .line 94
    mul-double v43, v2, v29

    .line 95
    .line 96
    mul-double v45, v4, v41

    .line 97
    .line 98
    sub-double v43, v43, v45

    .line 99
    .line 100
    mul-double v41, v41, v2

    .line 101
    .line 102
    mul-double v29, v29, v4

    .line 103
    .line 104
    add-double v41, v41, v29

    .line 105
    .line 106
    add-double v23, v23, v26

    .line 107
    .line 108
    sub-double v36, v36, v39

    .line 109
    .line 110
    mul-double v26, v4, v23

    .line 111
    .line 112
    mul-double v29, v2, v36

    .line 113
    .line 114
    sub-double v26, v26, v29

    .line 115
    .line 116
    mul-double v36, v36, v4

    .line 117
    .line 118
    mul-double v23, v23, v2

    .line 119
    .line 120
    add-double v36, v36, v23

    .line 121
    .line 122
    add-int/lit8 v23, p2, 0x6

    .line 123
    .line 124
    aget-wide v29, p1, v23

    .line 125
    .line 126
    add-int/lit8 v24, p2, 0xf

    .line 127
    .line 128
    aget-wide v39, p1, v24

    .line 129
    .line 130
    sub-double v45, v29, v39

    .line 131
    .line 132
    add-int/lit8 v47, p2, 0x7

    .line 133
    .line 134
    aget-wide v48, p1, v47

    .line 135
    .line 136
    add-int/lit8 v50, p2, 0xe

    .line 137
    .line 138
    aget-wide v51, p1, v50

    .line 139
    .line 140
    add-double v53, v48, v51

    .line 141
    .line 142
    mul-double v55, v4, v45

    .line 143
    .line 144
    mul-double v57, v2, v53

    .line 145
    .line 146
    sub-double v55, v55, v57

    .line 147
    .line 148
    mul-double v53, v53, v4

    .line 149
    .line 150
    mul-double v45, v45, v2

    .line 151
    .line 152
    add-double v53, v53, v45

    .line 153
    .line 154
    add-double v29, v29, v39

    .line 155
    .line 156
    sub-double v48, v48, v51

    .line 157
    .line 158
    mul-double v39, v2, v29

    .line 159
    .line 160
    mul-double v45, v4, v48

    .line 161
    .line 162
    sub-double v39, v39, v45

    .line 163
    .line 164
    mul-double v2, v2, v48

    .line 165
    .line 166
    mul-double v4, v4, v29

    .line 167
    .line 168
    add-double/2addr v2, v4

    .line 169
    add-double v4, v11, v33

    .line 170
    .line 171
    add-double v29, v19, v31

    .line 172
    .line 173
    add-double v45, v43, v55

    .line 174
    .line 175
    add-double v48, v41, v53

    .line 176
    .line 177
    add-double v51, v4, v45

    .line 178
    .line 179
    aput-wide v51, p1, p2

    .line 180
    .line 181
    add-double v51, v29, v48

    .line 182
    .line 183
    aput-wide v51, p1, v13

    .line 184
    .line 185
    sub-double v4, v4, v45

    .line 186
    .line 187
    aput-wide v4, p1, v17

    .line 188
    .line 189
    sub-double v29, v29, v48

    .line 190
    .line 191
    aput-wide v29, p1, v35

    .line 192
    .line 193
    sub-double v11, v11, v33

    .line 194
    .line 195
    sub-double v19, v19, v31

    .line 196
    .line 197
    sub-double v43, v43, v55

    .line 198
    .line 199
    sub-double v41, v41, v53

    .line 200
    .line 201
    sub-double v4, v11, v41

    .line 202
    .line 203
    aput-wide v4, p1, v9

    .line 204
    .line 205
    add-double v4, v19, v43

    .line 206
    .line 207
    aput-wide v4, p1, v25

    .line 208
    .line 209
    add-double v11, v11, v41

    .line 210
    .line 211
    aput-wide v11, p1, v23

    .line 212
    .line 213
    sub-double v19, v19, v43

    .line 214
    .line 215
    aput-wide v19, p1, v47

    .line 216
    .line 217
    sub-double v4, v6, v0

    .line 218
    .line 219
    add-double v11, v14, v21

    .line 220
    .line 221
    sub-double v19, v26, v39

    .line 222
    .line 223
    sub-double v29, v36, v2

    .line 224
    .line 225
    add-double v31, v4, v19

    .line 226
    .line 227
    aput-wide v31, p1, v16

    .line 228
    .line 229
    add-double v16, v11, v29

    .line 230
    .line 231
    aput-wide v16, p1, v8

    .line 232
    .line 233
    sub-double v4, v4, v19

    .line 234
    .line 235
    aput-wide v4, p1, v38

    .line 236
    .line 237
    sub-double v11, v11, v29

    .line 238
    .line 239
    aput-wide v11, p1, v18

    .line 240
    .line 241
    add-double/2addr v6, v0

    .line 242
    sub-double v14, v14, v21

    .line 243
    .line 244
    add-double v26, v26, v39

    .line 245
    .line 246
    add-double v36, v36, v2

    .line 247
    .line 248
    sub-double v0, v6, v36

    .line 249
    .line 250
    aput-wide v0, p1, v28

    .line 251
    .line 252
    add-double v0, v14, v26

    .line 253
    .line 254
    aput-wide v0, p1, v10

    .line 255
    .line 256
    add-double v6, v6, v36

    .line 257
    .line 258
    aput-wide v6, p1, v50

    .line 259
    .line 260
    sub-double v14, v14, v26

    .line 261
    .line 262
    aput-wide v14, p1, v24

    .line 263
    .line 264
    return-void
.end method

.method private o([DI[DI)V
    .locals 109

    .line 1
    add-int/lit8 v0, p4, 0x1

    .line 2
    .line 3
    aget-wide v0, p3, v0

    .line 4
    .line 5
    add-int/lit8 v2, p4, 0x2

    .line 6
    .line 7
    aget-wide v2, p3, v2

    .line 8
    .line 9
    mul-double v4, v0, v2

    .line 10
    .line 11
    add-double/2addr v2, v4

    .line 12
    aget-wide v6, p1, p2

    .line 13
    .line 14
    add-int/lit8 v8, p2, 0x10

    .line 15
    .line 16
    aget-wide v9, p1, v8

    .line 17
    .line 18
    add-double v11, v6, v9

    .line 19
    .line 20
    add-int/lit8 v13, p2, 0x1

    .line 21
    .line 22
    aget-wide v14, p1, v13

    .line 23
    .line 24
    add-int/lit8 v16, p2, 0x11

    .line 25
    .line 26
    aget-wide v17, p1, v16

    .line 27
    .line 28
    add-double v19, v14, v17

    .line 29
    .line 30
    sub-double/2addr v6, v9

    .line 31
    sub-double v14, v14, v17

    .line 32
    .line 33
    add-int/lit8 v9, p2, 0x8

    .line 34
    .line 35
    aget-wide v17, p1, v9

    .line 36
    .line 37
    add-int/lit8 v10, p2, 0x18

    .line 38
    .line 39
    aget-wide v21, p1, v10

    .line 40
    .line 41
    add-double v23, v17, v21

    .line 42
    .line 43
    add-int/lit8 v25, p2, 0x9

    .line 44
    .line 45
    aget-wide v26, p1, v25

    .line 46
    .line 47
    add-int/lit8 v28, p2, 0x19

    .line 48
    .line 49
    aget-wide v29, p1, v28

    .line 50
    .line 51
    add-double v31, v26, v29

    .line 52
    .line 53
    sub-double v17, v17, v21

    .line 54
    .line 55
    sub-double v26, v26, v29

    .line 56
    .line 57
    add-double v21, v11, v23

    .line 58
    .line 59
    add-double v29, v19, v31

    .line 60
    .line 61
    sub-double v11, v11, v23

    .line 62
    .line 63
    sub-double v19, v19, v31

    .line 64
    .line 65
    sub-double v23, v6, v26

    .line 66
    .line 67
    add-double v31, v14, v17

    .line 68
    .line 69
    add-double v6, v6, v26

    .line 70
    .line 71
    sub-double v14, v14, v17

    .line 72
    .line 73
    add-int/lit8 v17, p2, 0x2

    .line 74
    .line 75
    aget-wide v26, p1, v17

    .line 76
    .line 77
    add-int/lit8 v18, p2, 0x12

    .line 78
    .line 79
    aget-wide v33, p1, v18

    .line 80
    .line 81
    add-double v35, v26, v33

    .line 82
    .line 83
    add-int/lit8 v37, p2, 0x3

    .line 84
    .line 85
    aget-wide v38, p1, v37

    .line 86
    .line 87
    add-int/lit8 v40, p2, 0x13

    .line 88
    .line 89
    aget-wide v41, p1, v40

    .line 90
    .line 91
    add-double v43, v38, v41

    .line 92
    .line 93
    sub-double v26, v26, v33

    .line 94
    .line 95
    sub-double v38, v38, v41

    .line 96
    .line 97
    add-int/lit8 v33, p2, 0xa

    .line 98
    .line 99
    aget-wide v41, p1, v33

    .line 100
    .line 101
    add-int/lit8 v34, p2, 0x1a

    .line 102
    .line 103
    aget-wide v45, p1, v34

    .line 104
    .line 105
    add-double v47, v41, v45

    .line 106
    .line 107
    add-int/lit8 v49, p2, 0xb

    .line 108
    .line 109
    aget-wide v50, p1, v49

    .line 110
    .line 111
    add-int/lit8 v52, p2, 0x1b

    .line 112
    .line 113
    aget-wide v53, p1, v52

    .line 114
    .line 115
    add-double v55, v50, v53

    .line 116
    .line 117
    sub-double v41, v41, v45

    .line 118
    .line 119
    sub-double v50, v50, v53

    .line 120
    .line 121
    add-double v45, v35, v47

    .line 122
    .line 123
    add-double v53, v43, v55

    .line 124
    .line 125
    sub-double v35, v35, v47

    .line 126
    .line 127
    sub-double v43, v43, v55

    .line 128
    .line 129
    sub-double v47, v26, v50

    .line 130
    .line 131
    add-double v55, v38, v41

    .line 132
    .line 133
    mul-double v57, v2, v47

    .line 134
    .line 135
    mul-double v59, v4, v55

    .line 136
    .line 137
    sub-double v57, v57, v59

    .line 138
    .line 139
    mul-double v55, v55, v2

    .line 140
    .line 141
    mul-double v47, v47, v4

    .line 142
    .line 143
    add-double v55, v55, v47

    .line 144
    .line 145
    add-double v26, v26, v50

    .line 146
    .line 147
    sub-double v38, v38, v41

    .line 148
    .line 149
    mul-double v41, v4, v26

    .line 150
    .line 151
    mul-double v47, v2, v38

    .line 152
    .line 153
    sub-double v41, v41, v47

    .line 154
    .line 155
    mul-double v38, v38, v4

    .line 156
    .line 157
    mul-double v26, v26, v2

    .line 158
    .line 159
    add-double v38, v38, v26

    .line 160
    .line 161
    add-int/lit8 v26, p2, 0x4

    .line 162
    .line 163
    aget-wide v47, p1, v26

    .line 164
    .line 165
    add-int/lit8 v27, p2, 0x14

    .line 166
    .line 167
    aget-wide v50, p1, v27

    .line 168
    .line 169
    add-double v59, v47, v50

    .line 170
    .line 171
    add-int/lit8 v61, p2, 0x5

    .line 172
    .line 173
    aget-wide v62, p1, v61

    .line 174
    .line 175
    add-int/lit8 v64, p2, 0x15

    .line 176
    .line 177
    aget-wide v65, p1, v64

    .line 178
    .line 179
    add-double v67, v62, v65

    .line 180
    .line 181
    sub-double v47, v47, v50

    .line 182
    .line 183
    sub-double v62, v62, v65

    .line 184
    .line 185
    add-int/lit8 v50, p2, 0xc

    .line 186
    .line 187
    aget-wide v65, p1, v50

    .line 188
    .line 189
    add-int/lit8 v51, p2, 0x1c

    .line 190
    .line 191
    aget-wide v69, p1, v51

    .line 192
    .line 193
    add-double v71, v65, v69

    .line 194
    .line 195
    add-int/lit8 v73, p2, 0xd

    .line 196
    .line 197
    aget-wide v74, p1, v73

    .line 198
    .line 199
    add-int/lit8 v76, p2, 0x1d

    .line 200
    .line 201
    aget-wide v77, p1, v76

    .line 202
    .line 203
    add-double v79, v74, v77

    .line 204
    .line 205
    sub-double v65, v65, v69

    .line 206
    .line 207
    sub-double v74, v74, v77

    .line 208
    .line 209
    add-double v69, v59, v71

    .line 210
    .line 211
    add-double v77, v67, v79

    .line 212
    .line 213
    sub-double v59, v59, v71

    .line 214
    .line 215
    sub-double v67, v67, v79

    .line 216
    .line 217
    sub-double v71, v47, v74

    .line 218
    .line 219
    add-double v79, v62, v65

    .line 220
    .line 221
    sub-double v81, v71, v79

    .line 222
    .line 223
    mul-double v81, v81, v0

    .line 224
    .line 225
    add-double v79, v79, v71

    .line 226
    .line 227
    mul-double v79, v79, v0

    .line 228
    .line 229
    add-double v47, v47, v74

    .line 230
    .line 231
    sub-double v62, v62, v65

    .line 232
    .line 233
    add-double v65, v47, v62

    .line 234
    .line 235
    mul-double v65, v65, v0

    .line 236
    .line 237
    sub-double v62, v62, v47

    .line 238
    .line 239
    mul-double v62, v62, v0

    .line 240
    .line 241
    add-int/lit8 v47, p2, 0x6

    .line 242
    .line 243
    aget-wide v71, p1, v47

    .line 244
    .line 245
    add-int/lit8 v48, p2, 0x16

    .line 246
    .line 247
    aget-wide v74, p1, v48

    .line 248
    .line 249
    add-double v83, v71, v74

    .line 250
    .line 251
    add-int/lit8 v85, p2, 0x7

    .line 252
    .line 253
    aget-wide v86, p1, v85

    .line 254
    .line 255
    add-int/lit8 v88, p2, 0x17

    .line 256
    .line 257
    aget-wide v89, p1, v88

    .line 258
    .line 259
    add-double v91, v86, v89

    .line 260
    .line 261
    sub-double v71, v71, v74

    .line 262
    .line 263
    sub-double v86, v86, v89

    .line 264
    .line 265
    add-int/lit8 v74, p2, 0xe

    .line 266
    .line 267
    aget-wide v89, p1, v74

    .line 268
    .line 269
    add-int/lit8 v75, p2, 0x1e

    .line 270
    .line 271
    aget-wide v93, p1, v75

    .line 272
    .line 273
    add-double v95, v89, v93

    .line 274
    .line 275
    add-int/lit8 v97, p2, 0xf

    .line 276
    .line 277
    aget-wide v98, p1, v97

    .line 278
    .line 279
    add-int/lit8 v100, p2, 0x1f

    .line 280
    .line 281
    aget-wide v101, p1, v100

    .line 282
    .line 283
    add-double v103, v98, v101

    .line 284
    .line 285
    sub-double v89, v89, v93

    .line 286
    .line 287
    sub-double v98, v98, v101

    .line 288
    .line 289
    add-double v93, v83, v95

    .line 290
    .line 291
    add-double v101, v91, v103

    .line 292
    .line 293
    sub-double v83, v83, v95

    .line 294
    .line 295
    sub-double v91, v91, v103

    .line 296
    .line 297
    sub-double v95, v71, v98

    .line 298
    .line 299
    add-double v103, v86, v89

    .line 300
    .line 301
    mul-double v105, v4, v95

    .line 302
    .line 303
    mul-double v107, v2, v103

    .line 304
    .line 305
    sub-double v105, v105, v107

    .line 306
    .line 307
    mul-double v103, v103, v4

    .line 308
    .line 309
    mul-double v95, v95, v2

    .line 310
    .line 311
    add-double v103, v103, v95

    .line 312
    .line 313
    add-double v71, v71, v98

    .line 314
    .line 315
    sub-double v86, v86, v89

    .line 316
    .line 317
    mul-double v89, v2, v71

    .line 318
    .line 319
    mul-double v95, v4, v86

    .line 320
    .line 321
    sub-double v89, v89, v95

    .line 322
    .line 323
    mul-double v2, v2, v86

    .line 324
    .line 325
    mul-double v4, v4, v71

    .line 326
    .line 327
    add-double/2addr v2, v4

    .line 328
    sub-double v4, v6, v65

    .line 329
    .line 330
    sub-double v71, v14, v62

    .line 331
    .line 332
    add-double v6, v6, v65

    .line 333
    .line 334
    add-double v14, v14, v62

    .line 335
    .line 336
    sub-double v62, v41, v89

    .line 337
    .line 338
    sub-double v65, v38, v2

    .line 339
    .line 340
    add-double v41, v41, v89

    .line 341
    .line 342
    add-double v38, v38, v2

    .line 343
    .line 344
    add-double v2, v4, v62

    .line 345
    .line 346
    aput-wide v2, p1, v10

    .line 347
    .line 348
    add-double v2, v71, v65

    .line 349
    .line 350
    aput-wide v2, p1, v28

    .line 351
    .line 352
    sub-double v4, v4, v62

    .line 353
    .line 354
    aput-wide v4, p1, v34

    .line 355
    .line 356
    sub-double v71, v71, v65

    .line 357
    .line 358
    aput-wide v71, p1, v52

    .line 359
    .line 360
    sub-double v2, v6, v38

    .line 361
    .line 362
    aput-wide v2, p1, v51

    .line 363
    .line 364
    add-double v2, v14, v41

    .line 365
    .line 366
    aput-wide v2, p1, v76

    .line 367
    .line 368
    add-double v6, v6, v38

    .line 369
    .line 370
    aput-wide v6, p1, v75

    .line 371
    .line 372
    sub-double v14, v14, v41

    .line 373
    .line 374
    aput-wide v14, p1, v100

    .line 375
    .line 376
    add-double v2, v23, v81

    .line 377
    .line 378
    add-double v4, v31, v79

    .line 379
    .line 380
    sub-double v23, v23, v81

    .line 381
    .line 382
    sub-double v31, v31, v79

    .line 383
    .line 384
    add-double v6, v57, v105

    .line 385
    .line 386
    add-double v14, v55, v103

    .line 387
    .line 388
    sub-double v57, v57, v105

    .line 389
    .line 390
    sub-double v55, v55, v103

    .line 391
    .line 392
    add-double v38, v2, v6

    .line 393
    .line 394
    aput-wide v38, p1, v8

    .line 395
    .line 396
    add-double v38, v4, v14

    .line 397
    .line 398
    aput-wide v38, p1, v16

    .line 399
    .line 400
    sub-double/2addr v2, v6

    .line 401
    aput-wide v2, p1, v18

    .line 402
    .line 403
    sub-double/2addr v4, v14

    .line 404
    aput-wide v4, p1, v40

    .line 405
    .line 406
    sub-double v2, v23, v55

    .line 407
    .line 408
    aput-wide v2, p1, v27

    .line 409
    .line 410
    add-double v2, v31, v57

    .line 411
    .line 412
    aput-wide v2, p1, v64

    .line 413
    .line 414
    add-double v23, v23, v55

    .line 415
    .line 416
    aput-wide v23, p1, v48

    .line 417
    .line 418
    sub-double v31, v31, v57

    .line 419
    .line 420
    aput-wide v31, p1, v88

    .line 421
    .line 422
    sub-double v2, v35, v91

    .line 423
    .line 424
    add-double v4, v43, v83

    .line 425
    .line 426
    sub-double v6, v2, v4

    .line 427
    .line 428
    mul-double v6, v6, v0

    .line 429
    .line 430
    add-double/2addr v4, v2

    .line 431
    mul-double v4, v4, v0

    .line 432
    .line 433
    add-double v35, v35, v91

    .line 434
    .line 435
    sub-double v43, v43, v83

    .line 436
    .line 437
    sub-double v2, v35, v43

    .line 438
    .line 439
    mul-double v2, v2, v0

    .line 440
    .line 441
    add-double v43, v43, v35

    .line 442
    .line 443
    mul-double v0, v0, v43

    .line 444
    .line 445
    sub-double v14, v11, v67

    .line 446
    .line 447
    add-double v23, v19, v59

    .line 448
    .line 449
    add-double v11, v11, v67

    .line 450
    .line 451
    sub-double v19, v19, v59

    .line 452
    .line 453
    add-double v27, v14, v6

    .line 454
    .line 455
    aput-wide v27, p1, v9

    .line 456
    .line 457
    add-double v8, v23, v4

    .line 458
    .line 459
    aput-wide v8, p1, v25

    .line 460
    .line 461
    sub-double/2addr v14, v6

    .line 462
    aput-wide v14, p1, v33

    .line 463
    .line 464
    sub-double v23, v23, v4

    .line 465
    .line 466
    aput-wide v23, p1, v49

    .line 467
    .line 468
    sub-double v4, v11, v0

    .line 469
    .line 470
    aput-wide v4, p1, v50

    .line 471
    .line 472
    add-double v4, v19, v2

    .line 473
    .line 474
    aput-wide v4, p1, v73

    .line 475
    .line 476
    add-double/2addr v11, v0

    .line 477
    aput-wide v11, p1, v74

    .line 478
    .line 479
    sub-double v19, v19, v2

    .line 480
    .line 481
    aput-wide v19, p1, v97

    .line 482
    .line 483
    add-double v0, v21, v69

    .line 484
    .line 485
    add-double v2, v29, v77

    .line 486
    .line 487
    sub-double v21, v21, v69

    .line 488
    .line 489
    sub-double v29, v29, v77

    .line 490
    .line 491
    add-double v4, v45, v93

    .line 492
    .line 493
    add-double v6, v53, v101

    .line 494
    .line 495
    sub-double v45, v45, v93

    .line 496
    .line 497
    sub-double v53, v53, v101

    .line 498
    .line 499
    add-double v8, v0, v4

    .line 500
    .line 501
    aput-wide v8, p1, p2

    .line 502
    .line 503
    add-double v8, v2, v6

    .line 504
    .line 505
    aput-wide v8, p1, v13

    .line 506
    .line 507
    sub-double/2addr v0, v4

    .line 508
    aput-wide v0, p1, v17

    .line 509
    .line 510
    sub-double/2addr v2, v6

    .line 511
    aput-wide v2, p1, v37

    .line 512
    .line 513
    sub-double v0, v21, v53

    .line 514
    .line 515
    aput-wide v0, p1, v26

    .line 516
    .line 517
    add-double v0, v29, v45

    .line 518
    .line 519
    aput-wide v0, p1, v61

    .line 520
    .line 521
    add-double v21, v21, v53

    .line 522
    .line 523
    aput-wide v21, p1, v47

    .line 524
    .line 525
    sub-double v29, v29, v45

    .line 526
    .line 527
    aput-wide v29, p1, v85

    .line 528
    .line 529
    return-void
.end method

.method private p([DI[DI)V
    .locals 117

    .line 1
    add-int/lit8 v0, p4, 0x1

    .line 2
    .line 3
    aget-wide v0, p3, v0

    .line 4
    .line 5
    add-int/lit8 v2, p4, 0x4

    .line 6
    .line 7
    aget-wide v2, p3, v2

    .line 8
    .line 9
    add-int/lit8 v4, p4, 0x5

    .line 10
    .line 11
    aget-wide v4, p3, v4

    .line 12
    .line 13
    add-int/lit8 v6, p4, 0x6

    .line 14
    .line 15
    aget-wide v6, p3, v6

    .line 16
    .line 17
    add-int/lit8 v8, p4, 0x7

    .line 18
    .line 19
    aget-wide v8, p3, v8

    .line 20
    .line 21
    add-int/lit8 v10, p4, 0x8

    .line 22
    .line 23
    aget-wide v10, p3, v10

    .line 24
    .line 25
    add-int/lit8 v12, p4, 0x9

    .line 26
    .line 27
    aget-wide v12, p3, v12

    .line 28
    .line 29
    aget-wide v14, p1, p2

    .line 30
    .line 31
    add-int/lit8 v16, p2, 0x11

    .line 32
    .line 33
    aget-wide v17, p1, v16

    .line 34
    .line 35
    sub-double v19, v14, v17

    .line 36
    .line 37
    add-int/lit8 v21, p2, 0x1

    .line 38
    .line 39
    aget-wide v22, p1, v21

    .line 40
    .line 41
    add-int/lit8 v24, p2, 0x10

    .line 42
    .line 43
    aget-wide v25, p1, v24

    .line 44
    .line 45
    add-double v27, v22, v25

    .line 46
    .line 47
    add-int/lit8 v29, p2, 0x8

    .line 48
    .line 49
    aget-wide v30, p1, v29

    .line 50
    .line 51
    add-int/lit8 v32, p2, 0x19

    .line 52
    .line 53
    aget-wide v33, p1, v32

    .line 54
    .line 55
    sub-double v35, v30, v33

    .line 56
    .line 57
    add-int/lit8 v37, p2, 0x9

    .line 58
    .line 59
    aget-wide v38, p1, v37

    .line 60
    .line 61
    add-int/lit8 v40, p2, 0x18

    .line 62
    .line 63
    aget-wide v41, p1, v40

    .line 64
    .line 65
    add-double v43, v38, v41

    .line 66
    .line 67
    sub-double v45, v35, v43

    .line 68
    .line 69
    mul-double v45, v45, v0

    .line 70
    .line 71
    add-double v43, v43, v35

    .line 72
    .line 73
    mul-double v43, v43, v0

    .line 74
    .line 75
    add-double v35, v19, v45

    .line 76
    .line 77
    add-double v47, v27, v43

    .line 78
    .line 79
    sub-double v19, v19, v45

    .line 80
    .line 81
    sub-double v27, v27, v43

    .line 82
    .line 83
    add-double v14, v14, v17

    .line 84
    .line 85
    sub-double v22, v22, v25

    .line 86
    .line 87
    add-double v30, v30, v33

    .line 88
    .line 89
    sub-double v38, v38, v41

    .line 90
    .line 91
    sub-double v17, v30, v38

    .line 92
    .line 93
    mul-double v17, v17, v0

    .line 94
    .line 95
    add-double v38, v38, v30

    .line 96
    .line 97
    mul-double v38, v38, v0

    .line 98
    .line 99
    sub-double v25, v14, v38

    .line 100
    .line 101
    add-double v30, v22, v17

    .line 102
    .line 103
    add-double v14, v14, v38

    .line 104
    .line 105
    sub-double v22, v22, v17

    .line 106
    .line 107
    add-int/lit8 v17, p2, 0x2

    .line 108
    .line 109
    aget-wide v33, p1, v17

    .line 110
    .line 111
    add-int/lit8 v18, p2, 0x13

    .line 112
    .line 113
    aget-wide v38, p1, v18

    .line 114
    .line 115
    sub-double v41, v33, v38

    .line 116
    .line 117
    add-int/lit8 v43, p2, 0x3

    .line 118
    .line 119
    aget-wide v44, p1, v43

    .line 120
    .line 121
    add-int/lit8 v46, p2, 0x12

    .line 122
    .line 123
    aget-wide v49, p1, v46

    .line 124
    .line 125
    add-double v51, v44, v49

    .line 126
    .line 127
    mul-double v53, v2, v41

    .line 128
    .line 129
    mul-double v55, v4, v51

    .line 130
    .line 131
    sub-double v53, v53, v55

    .line 132
    .line 133
    mul-double v51, v51, v2

    .line 134
    .line 135
    mul-double v41, v41, v4

    .line 136
    .line 137
    add-double v51, v51, v41

    .line 138
    .line 139
    add-int/lit8 v41, p2, 0xa

    .line 140
    .line 141
    aget-wide v55, p1, v41

    .line 142
    .line 143
    add-int/lit8 v42, p2, 0x1b

    .line 144
    .line 145
    aget-wide v57, p1, v42

    .line 146
    .line 147
    sub-double v59, v55, v57

    .line 148
    .line 149
    add-int/lit8 v61, p2, 0xb

    .line 150
    .line 151
    aget-wide v62, p1, v61

    .line 152
    .line 153
    add-int/lit8 v64, p2, 0x1a

    .line 154
    .line 155
    aget-wide v65, p1, v64

    .line 156
    .line 157
    add-double v67, v62, v65

    .line 158
    .line 159
    mul-double v69, v8, v59

    .line 160
    .line 161
    mul-double v71, v6, v67

    .line 162
    .line 163
    sub-double v69, v69, v71

    .line 164
    .line 165
    mul-double v67, v67, v8

    .line 166
    .line 167
    mul-double v59, v59, v6

    .line 168
    .line 169
    add-double v67, v67, v59

    .line 170
    .line 171
    add-double v59, v53, v69

    .line 172
    .line 173
    add-double v71, v51, v67

    .line 174
    .line 175
    sub-double v53, v53, v69

    .line 176
    .line 177
    sub-double v51, v51, v67

    .line 178
    .line 179
    add-double v33, v33, v38

    .line 180
    .line 181
    sub-double v44, v44, v49

    .line 182
    .line 183
    mul-double v38, v6, v33

    .line 184
    .line 185
    mul-double v49, v8, v44

    .line 186
    .line 187
    sub-double v38, v38, v49

    .line 188
    .line 189
    mul-double v44, v44, v6

    .line 190
    .line 191
    mul-double v33, v33, v8

    .line 192
    .line 193
    add-double v44, v44, v33

    .line 194
    .line 195
    add-double v55, v55, v57

    .line 196
    .line 197
    sub-double v62, v62, v65

    .line 198
    .line 199
    mul-double v33, v2, v55

    .line 200
    .line 201
    mul-double v49, v4, v62

    .line 202
    .line 203
    add-double v33, v33, v49

    .line 204
    .line 205
    mul-double v62, v62, v2

    .line 206
    .line 207
    mul-double v55, v55, v4

    .line 208
    .line 209
    sub-double v62, v62, v55

    .line 210
    .line 211
    sub-double v49, v38, v33

    .line 212
    .line 213
    sub-double v55, v44, v62

    .line 214
    .line 215
    add-double v38, v38, v33

    .line 216
    .line 217
    add-double v44, v44, v62

    .line 218
    .line 219
    add-int/lit8 v33, p2, 0x4

    .line 220
    .line 221
    aget-wide v57, p1, v33

    .line 222
    .line 223
    add-int/lit8 v34, p2, 0x15

    .line 224
    .line 225
    aget-wide v62, p1, v34

    .line 226
    .line 227
    sub-double v65, v57, v62

    .line 228
    .line 229
    add-int/lit8 v67, p2, 0x5

    .line 230
    .line 231
    aget-wide v68, p1, v67

    .line 232
    .line 233
    add-int/lit8 v70, p2, 0x14

    .line 234
    .line 235
    aget-wide v73, p1, v70

    .line 236
    .line 237
    add-double v75, v68, v73

    .line 238
    .line 239
    mul-double v77, v10, v65

    .line 240
    .line 241
    mul-double v79, v12, v75

    .line 242
    .line 243
    sub-double v77, v77, v79

    .line 244
    .line 245
    mul-double v75, v75, v10

    .line 246
    .line 247
    mul-double v65, v65, v12

    .line 248
    .line 249
    add-double v75, v75, v65

    .line 250
    .line 251
    add-int/lit8 v65, p2, 0xc

    .line 252
    .line 253
    aget-wide v79, p1, v65

    .line 254
    .line 255
    add-int/lit8 v66, p2, 0x1d

    .line 256
    .line 257
    aget-wide v81, p1, v66

    .line 258
    .line 259
    sub-double v83, v79, v81

    .line 260
    .line 261
    add-int/lit8 v85, p2, 0xd

    .line 262
    .line 263
    aget-wide v86, p1, v85

    .line 264
    .line 265
    add-int/lit8 v88, p2, 0x1c

    .line 266
    .line 267
    aget-wide v89, p1, v88

    .line 268
    .line 269
    add-double v91, v86, v89

    .line 270
    .line 271
    mul-double v93, v12, v83

    .line 272
    .line 273
    mul-double v95, v10, v91

    .line 274
    .line 275
    sub-double v93, v93, v95

    .line 276
    .line 277
    mul-double v91, v91, v12

    .line 278
    .line 279
    mul-double v83, v83, v10

    .line 280
    .line 281
    add-double v91, v91, v83

    .line 282
    .line 283
    add-double v83, v77, v93

    .line 284
    .line 285
    add-double v95, v75, v91

    .line 286
    .line 287
    sub-double v77, v77, v93

    .line 288
    .line 289
    sub-double v75, v75, v91

    .line 290
    .line 291
    add-double v57, v57, v62

    .line 292
    .line 293
    sub-double v68, v68, v73

    .line 294
    .line 295
    mul-double v62, v12, v57

    .line 296
    .line 297
    mul-double v73, v10, v68

    .line 298
    .line 299
    sub-double v62, v62, v73

    .line 300
    .line 301
    mul-double v68, v68, v12

    .line 302
    .line 303
    mul-double v57, v57, v10

    .line 304
    .line 305
    add-double v68, v68, v57

    .line 306
    .line 307
    add-double v79, v79, v81

    .line 308
    .line 309
    sub-double v86, v86, v89

    .line 310
    .line 311
    mul-double v57, v10, v79

    .line 312
    .line 313
    mul-double v73, v12, v86

    .line 314
    .line 315
    sub-double v57, v57, v73

    .line 316
    .line 317
    mul-double v10, v10, v86

    .line 318
    .line 319
    mul-double v12, v12, v79

    .line 320
    .line 321
    add-double/2addr v10, v12

    .line 322
    sub-double v12, v62, v57

    .line 323
    .line 324
    sub-double v73, v68, v10

    .line 325
    .line 326
    add-double v62, v62, v57

    .line 327
    .line 328
    add-double v68, v68, v10

    .line 329
    .line 330
    add-int/lit8 v10, p2, 0x6

    .line 331
    .line 332
    aget-wide v57, p1, v10

    .line 333
    .line 334
    add-int/lit8 v11, p2, 0x17

    .line 335
    .line 336
    aget-wide v79, p1, v11

    .line 337
    .line 338
    sub-double v81, v57, v79

    .line 339
    .line 340
    add-int/lit8 v86, p2, 0x7

    .line 341
    .line 342
    aget-wide v89, p1, v86

    .line 343
    .line 344
    add-int/lit8 v87, p2, 0x16

    .line 345
    .line 346
    aget-wide v91, p1, v87

    .line 347
    .line 348
    add-double v93, v89, v91

    .line 349
    .line 350
    mul-double v97, v6, v81

    .line 351
    .line 352
    mul-double v99, v8, v93

    .line 353
    .line 354
    sub-double v97, v97, v99

    .line 355
    .line 356
    mul-double v93, v93, v6

    .line 357
    .line 358
    mul-double v81, v81, v8

    .line 359
    .line 360
    add-double v93, v93, v81

    .line 361
    .line 362
    add-int/lit8 v81, p2, 0xe

    .line 363
    .line 364
    aget-wide v99, p1, v81

    .line 365
    .line 366
    add-int/lit8 v82, p2, 0x1f

    .line 367
    .line 368
    aget-wide v101, p1, v82

    .line 369
    .line 370
    sub-double v103, v99, v101

    .line 371
    .line 372
    add-int/lit8 v105, p2, 0xf

    .line 373
    .line 374
    aget-wide v106, p1, v105

    .line 375
    .line 376
    add-int/lit8 v108, p2, 0x1e

    .line 377
    .line 378
    aget-wide v109, p1, v108

    .line 379
    .line 380
    add-double v111, v106, v109

    .line 381
    .line 382
    mul-double v113, v4, v103

    .line 383
    .line 384
    mul-double v115, v2, v111

    .line 385
    .line 386
    sub-double v113, v113, v115

    .line 387
    .line 388
    mul-double v111, v111, v4

    .line 389
    .line 390
    mul-double v103, v103, v2

    .line 391
    .line 392
    add-double v111, v111, v103

    .line 393
    .line 394
    add-double v103, v97, v113

    .line 395
    .line 396
    add-double v115, v93, v111

    .line 397
    .line 398
    sub-double v97, v97, v113

    .line 399
    .line 400
    sub-double v93, v93, v111

    .line 401
    .line 402
    add-double v57, v57, v79

    .line 403
    .line 404
    sub-double v89, v89, v91

    .line 405
    .line 406
    mul-double v79, v4, v57

    .line 407
    .line 408
    mul-double v91, v2, v89

    .line 409
    .line 410
    add-double v79, v79, v91

    .line 411
    .line 412
    mul-double v4, v4, v89

    .line 413
    .line 414
    mul-double v2, v2, v57

    .line 415
    .line 416
    sub-double/2addr v4, v2

    .line 417
    add-double v99, v99, v101

    .line 418
    .line 419
    sub-double v106, v106, v109

    .line 420
    .line 421
    mul-double v2, v8, v99

    .line 422
    .line 423
    mul-double v57, v6, v106

    .line 424
    .line 425
    sub-double v2, v2, v57

    .line 426
    .line 427
    mul-double v8, v8, v106

    .line 428
    .line 429
    mul-double v6, v6, v99

    .line 430
    .line 431
    add-double/2addr v8, v6

    .line 432
    add-double v6, v79, v2

    .line 433
    .line 434
    add-double v57, v4, v8

    .line 435
    .line 436
    sub-double v79, v79, v2

    .line 437
    .line 438
    sub-double/2addr v4, v8

    .line 439
    add-double v2, v35, v83

    .line 440
    .line 441
    add-double v8, v47, v95

    .line 442
    .line 443
    add-double v89, v59, v103

    .line 444
    .line 445
    add-double v91, v71, v115

    .line 446
    .line 447
    add-double v99, v2, v89

    .line 448
    .line 449
    aput-wide v99, p1, p2

    .line 450
    .line 451
    add-double v99, v8, v91

    .line 452
    .line 453
    aput-wide v99, p1, v21

    .line 454
    .line 455
    sub-double v2, v2, v89

    .line 456
    .line 457
    aput-wide v2, p1, v17

    .line 458
    .line 459
    sub-double v8, v8, v91

    .line 460
    .line 461
    aput-wide v8, p1, v43

    .line 462
    .line 463
    sub-double v35, v35, v83

    .line 464
    .line 465
    sub-double v47, v47, v95

    .line 466
    .line 467
    sub-double v59, v59, v103

    .line 468
    .line 469
    sub-double v71, v71, v115

    .line 470
    .line 471
    sub-double v2, v35, v71

    .line 472
    .line 473
    aput-wide v2, p1, v33

    .line 474
    .line 475
    add-double v2, v47, v59

    .line 476
    .line 477
    aput-wide v2, p1, v67

    .line 478
    .line 479
    add-double v35, v35, v71

    .line 480
    .line 481
    aput-wide v35, p1, v10

    .line 482
    .line 483
    sub-double v47, v47, v59

    .line 484
    .line 485
    aput-wide v47, p1, v86

    .line 486
    .line 487
    sub-double v2, v19, v75

    .line 488
    .line 489
    add-double v8, v27, v77

    .line 490
    .line 491
    sub-double v35, v53, v93

    .line 492
    .line 493
    add-double v47, v51, v97

    .line 494
    .line 495
    sub-double v59, v35, v47

    .line 496
    .line 497
    mul-double v59, v59, v0

    .line 498
    .line 499
    add-double v47, v47, v35

    .line 500
    .line 501
    mul-double v47, v47, v0

    .line 502
    .line 503
    add-double v35, v2, v59

    .line 504
    .line 505
    aput-wide v35, p1, v29

    .line 506
    .line 507
    add-double v35, v8, v47

    .line 508
    .line 509
    aput-wide v35, p1, v37

    .line 510
    .line 511
    sub-double v2, v2, v59

    .line 512
    .line 513
    aput-wide v2, p1, v41

    .line 514
    .line 515
    sub-double v8, v8, v47

    .line 516
    .line 517
    aput-wide v8, p1, v61

    .line 518
    .line 519
    add-double v19, v19, v75

    .line 520
    .line 521
    sub-double v27, v27, v77

    .line 522
    .line 523
    add-double v53, v53, v93

    .line 524
    .line 525
    sub-double v51, v51, v97

    .line 526
    .line 527
    sub-double v2, v53, v51

    .line 528
    .line 529
    mul-double v2, v2, v0

    .line 530
    .line 531
    add-double v51, v51, v53

    .line 532
    .line 533
    mul-double v51, v51, v0

    .line 534
    .line 535
    sub-double v8, v19, v51

    .line 536
    .line 537
    aput-wide v8, p1, v65

    .line 538
    .line 539
    add-double v8, v27, v2

    .line 540
    .line 541
    aput-wide v8, p1, v85

    .line 542
    .line 543
    add-double v19, v19, v51

    .line 544
    .line 545
    aput-wide v19, p1, v81

    .line 546
    .line 547
    sub-double v27, v27, v2

    .line 548
    .line 549
    aput-wide v27, p1, v105

    .line 550
    .line 551
    add-double v2, v25, v12

    .line 552
    .line 553
    add-double v8, v30, v73

    .line 554
    .line 555
    sub-double v19, v49, v6

    .line 556
    .line 557
    sub-double v27, v55, v57

    .line 558
    .line 559
    add-double v35, v2, v19

    .line 560
    .line 561
    aput-wide v35, p1, v24

    .line 562
    .line 563
    add-double v35, v8, v27

    .line 564
    .line 565
    aput-wide v35, p1, v16

    .line 566
    .line 567
    sub-double v2, v2, v19

    .line 568
    .line 569
    aput-wide v2, p1, v46

    .line 570
    .line 571
    sub-double v8, v8, v27

    .line 572
    .line 573
    aput-wide v8, p1, v18

    .line 574
    .line 575
    sub-double v25, v25, v12

    .line 576
    .line 577
    sub-double v30, v30, v73

    .line 578
    .line 579
    add-double v49, v49, v6

    .line 580
    .line 581
    add-double v55, v55, v57

    .line 582
    .line 583
    sub-double v2, v25, v55

    .line 584
    .line 585
    aput-wide v2, p1, v70

    .line 586
    .line 587
    add-double v2, v30, v49

    .line 588
    .line 589
    aput-wide v2, p1, v34

    .line 590
    .line 591
    add-double v25, v25, v55

    .line 592
    .line 593
    aput-wide v25, p1, v87

    .line 594
    .line 595
    sub-double v30, v30, v49

    .line 596
    .line 597
    aput-wide v30, p1, v11

    .line 598
    .line 599
    sub-double v2, v14, v68

    .line 600
    .line 601
    add-double v6, v22, v62

    .line 602
    .line 603
    add-double v8, v38, v4

    .line 604
    .line 605
    sub-double v10, v44, v79

    .line 606
    .line 607
    sub-double v12, v8, v10

    .line 608
    .line 609
    mul-double v12, v12, v0

    .line 610
    .line 611
    add-double/2addr v10, v8

    .line 612
    mul-double v10, v10, v0

    .line 613
    .line 614
    add-double v8, v2, v12

    .line 615
    .line 616
    aput-wide v8, p1, v40

    .line 617
    .line 618
    add-double v8, v6, v10

    .line 619
    .line 620
    aput-wide v8, p1, v32

    .line 621
    .line 622
    sub-double/2addr v2, v12

    .line 623
    aput-wide v2, p1, v64

    .line 624
    .line 625
    sub-double/2addr v6, v10

    .line 626
    aput-wide v6, p1, v42

    .line 627
    .line 628
    add-double v14, v14, v68

    .line 629
    .line 630
    sub-double v22, v22, v62

    .line 631
    .line 632
    sub-double v38, v38, v4

    .line 633
    .line 634
    add-double v44, v44, v79

    .line 635
    .line 636
    sub-double v2, v38, v44

    .line 637
    .line 638
    mul-double v2, v2, v0

    .line 639
    .line 640
    add-double v44, v44, v38

    .line 641
    .line 642
    mul-double v0, v0, v44

    .line 643
    .line 644
    sub-double v4, v14, v0

    .line 645
    .line 646
    aput-wide v4, p1, v88

    .line 647
    .line 648
    add-double v4, v22, v2

    .line 649
    .line 650
    aput-wide v4, p1, v66

    .line 651
    .line 652
    add-double/2addr v14, v0

    .line 653
    aput-wide v14, p1, v108

    .line 654
    .line 655
    sub-double v22, v22, v2

    .line 656
    .line 657
    aput-wide v22, p1, v82

    .line 658
    .line 659
    return-void
.end method

.method private q(I[D[DI)V
    .locals 78

    .line 1
    shr-int/lit8 v0, p1, 0x3

    .line 2
    .line 3
    mul-int/lit8 v1, v0, 0x2

    .line 4
    .line 5
    add-int v2, v1, v1

    .line 6
    .line 7
    add-int v3, v2, v1

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    aget-wide v5, p2, v4

    .line 11
    .line 12
    aget-wide v7, p2, v2

    .line 13
    .line 14
    add-double v9, v5, v7

    .line 15
    .line 16
    const/4 v11, 0x1

    .line 17
    aget-wide v12, p2, v11

    .line 18
    .line 19
    add-int/lit8 v14, v2, 0x1

    .line 20
    .line 21
    aget-wide v15, p2, v14

    .line 22
    .line 23
    add-double v17, v12, v15

    .line 24
    .line 25
    sub-double/2addr v5, v7

    .line 26
    sub-double/2addr v12, v15

    .line 27
    aget-wide v7, p2, v1

    .line 28
    .line 29
    aget-wide v15, p2, v3

    .line 30
    .line 31
    add-double v19, v7, v15

    .line 32
    .line 33
    add-int/lit8 v21, v1, 0x1

    .line 34
    .line 35
    aget-wide v22, p2, v21

    .line 36
    .line 37
    add-int/lit8 v24, v3, 0x1

    .line 38
    .line 39
    aget-wide v25, p2, v24

    .line 40
    .line 41
    add-double v27, v22, v25

    .line 42
    .line 43
    sub-double/2addr v7, v15

    .line 44
    sub-double v22, v22, v25

    .line 45
    .line 46
    add-double v15, v9, v19

    .line 47
    .line 48
    aput-wide v15, p2, v4

    .line 49
    .line 50
    add-double v15, v17, v27

    .line 51
    .line 52
    aput-wide v15, p2, v11

    .line 53
    .line 54
    sub-double v9, v9, v19

    .line 55
    .line 56
    aput-wide v9, p2, v1

    .line 57
    .line 58
    sub-double v17, v17, v27

    .line 59
    .line 60
    aput-wide v17, p2, v21

    .line 61
    .line 62
    sub-double v9, v5, v22

    .line 63
    .line 64
    aput-wide v9, p2, v2

    .line 65
    .line 66
    add-double v9, v12, v7

    .line 67
    .line 68
    aput-wide v9, p2, v14

    .line 69
    .line 70
    add-double v5, v5, v22

    .line 71
    .line 72
    aput-wide v5, p2, v3

    .line 73
    .line 74
    sub-double/2addr v12, v7

    .line 75
    aput-wide v12, p2, v24

    .line 76
    .line 77
    add-int/lit8 v2, p4, 0x1

    .line 78
    .line 79
    aget-wide v2, p3, v2

    .line 80
    .line 81
    add-int/lit8 v5, p4, 0x2

    .line 82
    .line 83
    aget-wide v5, p3, v5

    .line 84
    .line 85
    add-int/lit8 v7, p4, 0x3

    .line 86
    .line 87
    aget-wide v7, p3, v7

    .line 88
    .line 89
    const/4 v9, 0x2

    .line 90
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 91
    .line 92
    const-wide/16 v12, 0x0

    .line 93
    .line 94
    move-wide v14, v12

    .line 95
    move-wide/from16 v16, v14

    .line 96
    .line 97
    move-wide v12, v10

    .line 98
    :goto_0
    move/from16 p1, v4

    .line 99
    .line 100
    add-int/lit8 v4, v0, -0x2

    .line 101
    .line 102
    if-lt v9, v4, :cond_0

    .line 103
    .line 104
    add-double/2addr v10, v2

    .line 105
    mul-double v10, v10, v5

    .line 106
    .line 107
    add-double/2addr v14, v2

    .line 108
    mul-double v5, v5, v14

    .line 109
    .line 110
    sub-double/2addr v12, v2

    .line 111
    mul-double v12, v12, v7

    .line 112
    .line 113
    sub-double v16, v16, v2

    .line 114
    .line 115
    mul-double v7, v7, v16

    .line 116
    .line 117
    add-int v9, v0, v1

    .line 118
    .line 119
    add-int v14, v9, v1

    .line 120
    .line 121
    add-int/2addr v1, v14

    .line 122
    aget-wide v15, p2, v4

    .line 123
    .line 124
    add-int/lit8 v17, v14, -0x2

    .line 125
    .line 126
    aget-wide v18, p2, v17

    .line 127
    .line 128
    add-double v20, v15, v18

    .line 129
    .line 130
    add-int/lit8 v22, v0, -0x1

    .line 131
    .line 132
    aget-wide v23, p2, v22

    .line 133
    .line 134
    add-int/lit8 v25, v14, -0x1

    .line 135
    .line 136
    aget-wide v26, p2, v25

    .line 137
    .line 138
    add-double v28, v23, v26

    .line 139
    .line 140
    sub-double v15, v15, v18

    .line 141
    .line 142
    sub-double v23, v23, v26

    .line 143
    .line 144
    add-int/lit8 v18, v9, -0x2

    .line 145
    .line 146
    aget-wide v26, p2, v18

    .line 147
    .line 148
    add-int/lit8 v19, v1, -0x2

    .line 149
    .line 150
    aget-wide v30, p2, v19

    .line 151
    .line 152
    add-double v32, v26, v30

    .line 153
    .line 154
    add-int/lit8 v34, v9, -0x1

    .line 155
    .line 156
    aget-wide v35, p2, v34

    .line 157
    .line 158
    add-int/lit8 v37, v1, -0x1

    .line 159
    .line 160
    aget-wide v38, p2, v37

    .line 161
    .line 162
    add-double v40, v35, v38

    .line 163
    .line 164
    sub-double v26, v26, v30

    .line 165
    .line 166
    sub-double v35, v35, v38

    .line 167
    .line 168
    add-double v30, v20, v32

    .line 169
    .line 170
    aput-wide v30, p2, v4

    .line 171
    .line 172
    add-double v30, v28, v40

    .line 173
    .line 174
    aput-wide v30, p2, v22

    .line 175
    .line 176
    sub-double v20, v20, v32

    .line 177
    .line 178
    aput-wide v20, p2, v18

    .line 179
    .line 180
    sub-double v28, v28, v40

    .line 181
    .line 182
    aput-wide v28, p2, v34

    .line 183
    .line 184
    sub-double v20, v15, v35

    .line 185
    .line 186
    add-double v28, v23, v26

    .line 187
    .line 188
    mul-double v30, v10, v20

    .line 189
    .line 190
    mul-double v32, v5, v28

    .line 191
    .line 192
    sub-double v30, v30, v32

    .line 193
    .line 194
    aput-wide v30, p2, v17

    .line 195
    .line 196
    mul-double v28, v28, v10

    .line 197
    .line 198
    mul-double v20, v20, v5

    .line 199
    .line 200
    add-double v28, v28, v20

    .line 201
    .line 202
    aput-wide v28, p2, v25

    .line 203
    .line 204
    add-double v15, v15, v35

    .line 205
    .line 206
    sub-double v23, v23, v26

    .line 207
    .line 208
    mul-double v17, v12, v15

    .line 209
    .line 210
    mul-double v20, v7, v23

    .line 211
    .line 212
    add-double v17, v17, v20

    .line 213
    .line 214
    aput-wide v17, p2, v19

    .line 215
    .line 216
    mul-double v23, v23, v12

    .line 217
    .line 218
    mul-double v15, v15, v7

    .line 219
    .line 220
    sub-double v23, v23, v15

    .line 221
    .line 222
    aput-wide v23, p2, v37

    .line 223
    .line 224
    aget-wide v15, p2, v0

    .line 225
    .line 226
    aget-wide v17, p2, v14

    .line 227
    .line 228
    add-double v19, v15, v17

    .line 229
    .line 230
    add-int/lit8 v4, v0, 0x1

    .line 231
    .line 232
    aget-wide v21, p2, v4

    .line 233
    .line 234
    add-int/lit8 v23, v14, 0x1

    .line 235
    .line 236
    aget-wide v24, p2, v23

    .line 237
    .line 238
    add-double v26, v21, v24

    .line 239
    .line 240
    sub-double v15, v15, v17

    .line 241
    .line 242
    sub-double v21, v21, v24

    .line 243
    .line 244
    aget-wide v17, p2, v9

    .line 245
    .line 246
    aget-wide v24, p2, v1

    .line 247
    .line 248
    add-double v28, v17, v24

    .line 249
    .line 250
    add-int/lit8 v30, v9, 0x1

    .line 251
    .line 252
    aget-wide v31, p2, v30

    .line 253
    .line 254
    add-int/lit8 v33, v1, 0x1

    .line 255
    .line 256
    aget-wide v34, p2, v33

    .line 257
    .line 258
    add-double v36, v31, v34

    .line 259
    .line 260
    sub-double v17, v17, v24

    .line 261
    .line 262
    sub-double v31, v31, v34

    .line 263
    .line 264
    add-double v24, v19, v28

    .line 265
    .line 266
    aput-wide v24, p2, v0

    .line 267
    .line 268
    add-double v24, v26, v36

    .line 269
    .line 270
    aput-wide v24, p2, v4

    .line 271
    .line 272
    sub-double v19, v19, v28

    .line 273
    .line 274
    aput-wide v19, p2, v9

    .line 275
    .line 276
    sub-double v26, v26, v36

    .line 277
    .line 278
    aput-wide v26, p2, v30

    .line 279
    .line 280
    sub-double v19, v15, v31

    .line 281
    .line 282
    add-double v24, v21, v17

    .line 283
    .line 284
    sub-double v26, v19, v24

    .line 285
    .line 286
    mul-double v26, v26, v2

    .line 287
    .line 288
    aput-wide v26, p2, v14

    .line 289
    .line 290
    add-double v24, v24, v19

    .line 291
    .line 292
    mul-double v24, v24, v2

    .line 293
    .line 294
    aput-wide v24, p2, v23

    .line 295
    .line 296
    add-double v15, v15, v31

    .line 297
    .line 298
    sub-double v21, v21, v17

    .line 299
    .line 300
    neg-double v2, v2

    .line 301
    add-double v17, v15, v21

    .line 302
    .line 303
    mul-double v17, v17, v2

    .line 304
    .line 305
    aput-wide v17, p2, v1

    .line 306
    .line 307
    sub-double v21, v21, v15

    .line 308
    .line 309
    mul-double v2, v2, v21

    .line 310
    .line 311
    aput-wide v2, p2, v33

    .line 312
    .line 313
    add-int/lit8 v2, v0, 0x2

    .line 314
    .line 315
    aget-wide v3, p2, v2

    .line 316
    .line 317
    add-int/lit8 v15, v14, 0x2

    .line 318
    .line 319
    aget-wide v16, p2, v15

    .line 320
    .line 321
    add-double v18, v3, v16

    .line 322
    .line 323
    add-int/lit8 v0, v0, 0x3

    .line 324
    .line 325
    aget-wide v20, p2, v0

    .line 326
    .line 327
    add-int/lit8 v14, v14, 0x3

    .line 328
    .line 329
    aget-wide v22, p2, v14

    .line 330
    .line 331
    add-double v24, v20, v22

    .line 332
    .line 333
    sub-double v3, v3, v16

    .line 334
    .line 335
    sub-double v20, v20, v22

    .line 336
    .line 337
    add-int/lit8 v16, v9, 0x2

    .line 338
    .line 339
    aget-wide v22, p2, v16

    .line 340
    .line 341
    add-int/lit8 v17, v1, 0x2

    .line 342
    .line 343
    aget-wide v26, p2, v17

    .line 344
    .line 345
    add-double v28, v22, v26

    .line 346
    .line 347
    add-int/lit8 v9, v9, 0x3

    .line 348
    .line 349
    aget-wide v30, p2, v9

    .line 350
    .line 351
    add-int/lit8 v1, v1, 0x3

    .line 352
    .line 353
    aget-wide v32, p2, v1

    .line 354
    .line 355
    add-double v34, v30, v32

    .line 356
    .line 357
    sub-double v22, v22, v26

    .line 358
    .line 359
    sub-double v30, v30, v32

    .line 360
    .line 361
    add-double v26, v18, v28

    .line 362
    .line 363
    aput-wide v26, p2, v2

    .line 364
    .line 365
    add-double v26, v24, v34

    .line 366
    .line 367
    aput-wide v26, p2, v0

    .line 368
    .line 369
    sub-double v18, v18, v28

    .line 370
    .line 371
    aput-wide v18, p2, v16

    .line 372
    .line 373
    sub-double v24, v24, v34

    .line 374
    .line 375
    aput-wide v24, p2, v9

    .line 376
    .line 377
    sub-double v18, v3, v30

    .line 378
    .line 379
    add-double v24, v20, v22

    .line 380
    .line 381
    mul-double v26, v5, v18

    .line 382
    .line 383
    mul-double v28, v10, v24

    .line 384
    .line 385
    sub-double v26, v26, v28

    .line 386
    .line 387
    aput-wide v26, p2, v15

    .line 388
    .line 389
    mul-double v5, v5, v24

    .line 390
    .line 391
    mul-double v10, v10, v18

    .line 392
    .line 393
    add-double/2addr v5, v10

    .line 394
    aput-wide v5, p2, v14

    .line 395
    .line 396
    add-double v3, v3, v30

    .line 397
    .line 398
    sub-double v20, v20, v22

    .line 399
    .line 400
    mul-double v5, v7, v3

    .line 401
    .line 402
    mul-double v9, v12, v20

    .line 403
    .line 404
    add-double/2addr v5, v9

    .line 405
    aput-wide v5, p2, v17

    .line 406
    .line 407
    mul-double v7, v7, v20

    .line 408
    .line 409
    mul-double v12, v12, v3

    .line 410
    .line 411
    sub-double/2addr v7, v12

    .line 412
    aput-wide v7, p2, v1

    .line 413
    .line 414
    return-void

    .line 415
    :cond_0
    add-int/lit8 v4, p1, 0x4

    .line 416
    .line 417
    add-int v18, p4, v4

    .line 418
    .line 419
    aget-wide v19, p3, v18

    .line 420
    .line 421
    add-double v10, v10, v19

    .line 422
    .line 423
    mul-double v10, v10, v5

    .line 424
    .line 425
    add-int/lit8 v21, v18, 0x1

    .line 426
    .line 427
    aget-wide v21, p3, v21

    .line 428
    .line 429
    add-double v14, v14, v21

    .line 430
    .line 431
    mul-double v14, v14, v5

    .line 432
    .line 433
    add-int/lit8 v23, v18, 0x2

    .line 434
    .line 435
    aget-wide v23, p3, v23

    .line 436
    .line 437
    add-double v12, v12, v23

    .line 438
    .line 439
    mul-double v12, v12, v7

    .line 440
    .line 441
    add-int/lit8 v18, v18, 0x3

    .line 442
    .line 443
    move-wide/from16 v25, v2

    .line 444
    .line 445
    aget-wide v2, p3, v18

    .line 446
    .line 447
    sub-double v16, v16, v2

    .line 448
    .line 449
    mul-double v16, v16, v7

    .line 450
    .line 451
    neg-double v2, v2

    .line 452
    add-int v18, v9, v1

    .line 453
    .line 454
    add-int v27, v18, v1

    .line 455
    .line 456
    add-int v28, v27, v1

    .line 457
    .line 458
    aget-wide v29, p2, v9

    .line 459
    .line 460
    aget-wide v31, p2, v27

    .line 461
    .line 462
    add-double v33, v29, v31

    .line 463
    .line 464
    add-int/lit8 v35, v9, 0x1

    .line 465
    .line 466
    aget-wide v36, p2, v35

    .line 467
    .line 468
    add-int/lit8 v38, v27, 0x1

    .line 469
    .line 470
    aget-wide v39, p2, v38

    .line 471
    .line 472
    add-double v41, v36, v39

    .line 473
    .line 474
    sub-double v29, v29, v31

    .line 475
    .line 476
    sub-double v36, v36, v39

    .line 477
    .line 478
    add-int/lit8 v31, v9, 0x2

    .line 479
    .line 480
    aget-wide v39, p2, v31

    .line 481
    .line 482
    add-int/lit8 v32, v27, 0x2

    .line 483
    .line 484
    aget-wide v43, p2, v32

    .line 485
    .line 486
    add-double v45, v39, v43

    .line 487
    .line 488
    add-int/lit8 v47, v9, 0x3

    .line 489
    .line 490
    aget-wide v48, p2, v47

    .line 491
    .line 492
    add-int/lit8 v50, v27, 0x3

    .line 493
    .line 494
    aget-wide v51, p2, v50

    .line 495
    .line 496
    add-double v53, v48, v51

    .line 497
    .line 498
    sub-double v39, v39, v43

    .line 499
    .line 500
    sub-double v48, v48, v51

    .line 501
    .line 502
    aget-wide v43, p2, v18

    .line 503
    .line 504
    aget-wide v51, p2, v28

    .line 505
    .line 506
    add-double v55, v43, v51

    .line 507
    .line 508
    add-int/lit8 v57, v18, 0x1

    .line 509
    .line 510
    aget-wide v58, p2, v57

    .line 511
    .line 512
    add-int/lit8 v60, v28, 0x1

    .line 513
    .line 514
    aget-wide v61, p2, v60

    .line 515
    .line 516
    add-double v63, v58, v61

    .line 517
    .line 518
    sub-double v43, v43, v51

    .line 519
    .line 520
    sub-double v58, v58, v61

    .line 521
    .line 522
    add-int/lit8 v51, v18, 0x2

    .line 523
    .line 524
    aget-wide v61, p2, v51

    .line 525
    .line 526
    add-int/lit8 v52, v28, 0x2

    .line 527
    .line 528
    aget-wide v65, p2, v52

    .line 529
    .line 530
    add-double v67, v61, v65

    .line 531
    .line 532
    add-int/lit8 v69, v18, 0x3

    .line 533
    .line 534
    aget-wide v70, p2, v69

    .line 535
    .line 536
    add-int/lit8 v72, v28, 0x3

    .line 537
    .line 538
    aget-wide v73, p2, v72

    .line 539
    .line 540
    add-double v75, v70, v73

    .line 541
    .line 542
    sub-double v61, v61, v65

    .line 543
    .line 544
    sub-double v70, v70, v73

    .line 545
    .line 546
    add-double v65, v33, v55

    .line 547
    .line 548
    aput-wide v65, p2, v9

    .line 549
    .line 550
    add-double v65, v41, v63

    .line 551
    .line 552
    aput-wide v65, p2, v35

    .line 553
    .line 554
    add-double v65, v45, v67

    .line 555
    .line 556
    aput-wide v65, p2, v31

    .line 557
    .line 558
    add-double v65, v53, v75

    .line 559
    .line 560
    aput-wide v65, p2, v47

    .line 561
    .line 562
    sub-double v33, v33, v55

    .line 563
    .line 564
    aput-wide v33, p2, v18

    .line 565
    .line 566
    sub-double v41, v41, v63

    .line 567
    .line 568
    aput-wide v41, p2, v57

    .line 569
    .line 570
    sub-double v45, v45, v67

    .line 571
    .line 572
    aput-wide v45, p2, v51

    .line 573
    .line 574
    sub-double v53, v53, v75

    .line 575
    .line 576
    aput-wide v53, p2, v69

    .line 577
    .line 578
    sub-double v33, v29, v58

    .line 579
    .line 580
    add-double v41, v36, v43

    .line 581
    .line 582
    mul-double v45, v10, v33

    .line 583
    .line 584
    mul-double v53, v14, v41

    .line 585
    .line 586
    sub-double v45, v45, v53

    .line 587
    .line 588
    aput-wide v45, p2, v27

    .line 589
    .line 590
    mul-double v41, v41, v10

    .line 591
    .line 592
    mul-double v33, v33, v14

    .line 593
    .line 594
    add-double v41, v41, v33

    .line 595
    .line 596
    aput-wide v41, p2, v38

    .line 597
    .line 598
    sub-double v33, v39, v70

    .line 599
    .line 600
    add-double v41, v48, v61

    .line 601
    .line 602
    mul-double v45, v19, v33

    .line 603
    .line 604
    mul-double v53, v21, v41

    .line 605
    .line 606
    sub-double v45, v45, v53

    .line 607
    .line 608
    aput-wide v45, p2, v32

    .line 609
    .line 610
    mul-double v41, v41, v19

    .line 611
    .line 612
    mul-double v33, v33, v21

    .line 613
    .line 614
    add-double v41, v41, v33

    .line 615
    .line 616
    aput-wide v41, p2, v50

    .line 617
    .line 618
    add-double v29, v29, v58

    .line 619
    .line 620
    sub-double v36, v36, v43

    .line 621
    .line 622
    mul-double v31, v12, v29

    .line 623
    .line 624
    mul-double v33, v16, v36

    .line 625
    .line 626
    add-double v31, v31, v33

    .line 627
    .line 628
    aput-wide v31, p2, v28

    .line 629
    .line 630
    mul-double v36, v36, v12

    .line 631
    .line 632
    mul-double v29, v29, v16

    .line 633
    .line 634
    sub-double v36, v36, v29

    .line 635
    .line 636
    aput-wide v36, p2, v60

    .line 637
    .line 638
    add-double v39, v39, v70

    .line 639
    .line 640
    sub-double v48, v48, v61

    .line 641
    .line 642
    mul-double v27, v23, v39

    .line 643
    .line 644
    mul-double v29, v2, v48

    .line 645
    .line 646
    add-double v27, v27, v29

    .line 647
    .line 648
    aput-wide v27, p2, v52

    .line 649
    .line 650
    mul-double v48, v48, v23

    .line 651
    .line 652
    mul-double v39, v39, v2

    .line 653
    .line 654
    sub-double v48, v48, v39

    .line 655
    .line 656
    aput-wide v48, p2, v72

    .line 657
    .line 658
    sub-int v18, v1, v9

    .line 659
    .line 660
    add-int v27, v18, v1

    .line 661
    .line 662
    add-int v28, v27, v1

    .line 663
    .line 664
    add-int v29, v28, v1

    .line 665
    .line 666
    aget-wide v30, p2, v18

    .line 667
    .line 668
    aget-wide v32, p2, v28

    .line 669
    .line 670
    add-double v34, v30, v32

    .line 671
    .line 672
    add-int/lit8 v36, v18, 0x1

    .line 673
    .line 674
    aget-wide v37, p2, v36

    .line 675
    .line 676
    add-int/lit8 v39, v28, 0x1

    .line 677
    .line 678
    aget-wide v40, p2, v39

    .line 679
    .line 680
    add-double v42, v37, v40

    .line 681
    .line 682
    sub-double v30, v30, v32

    .line 683
    .line 684
    sub-double v37, v37, v40

    .line 685
    .line 686
    add-int/lit8 v32, v18, -0x2

    .line 687
    .line 688
    aget-wide v40, p2, v32

    .line 689
    .line 690
    add-int/lit8 v33, v28, -0x2

    .line 691
    .line 692
    aget-wide v44, p2, v33

    .line 693
    .line 694
    add-double v46, v40, v44

    .line 695
    .line 696
    add-int/lit8 v48, v18, -0x1

    .line 697
    .line 698
    aget-wide v49, p2, v48

    .line 699
    .line 700
    add-int/lit8 v51, v28, -0x1

    .line 701
    .line 702
    aget-wide v52, p2, v51

    .line 703
    .line 704
    add-double v54, v49, v52

    .line 705
    .line 706
    sub-double v40, v40, v44

    .line 707
    .line 708
    sub-double v49, v49, v52

    .line 709
    .line 710
    aget-wide v44, p2, v27

    .line 711
    .line 712
    aget-wide v52, p2, v29

    .line 713
    .line 714
    add-double v56, v44, v52

    .line 715
    .line 716
    add-int/lit8 v58, v27, 0x1

    .line 717
    .line 718
    aget-wide v59, p2, v58

    .line 719
    .line 720
    add-int/lit8 v61, v29, 0x1

    .line 721
    .line 722
    aget-wide v62, p2, v61

    .line 723
    .line 724
    add-double v64, v59, v62

    .line 725
    .line 726
    sub-double v44, v44, v52

    .line 727
    .line 728
    sub-double v59, v59, v62

    .line 729
    .line 730
    add-int/lit8 v52, v27, -0x2

    .line 731
    .line 732
    aget-wide v62, p2, v52

    .line 733
    .line 734
    add-int/lit8 v53, v29, -0x2

    .line 735
    .line 736
    aget-wide v66, p2, v53

    .line 737
    .line 738
    add-double v68, v62, v66

    .line 739
    .line 740
    add-int/lit8 v70, v27, -0x1

    .line 741
    .line 742
    aget-wide v71, p2, v70

    .line 743
    .line 744
    add-int/lit8 v73, v29, -0x1

    .line 745
    .line 746
    aget-wide v74, p2, v73

    .line 747
    .line 748
    add-double v76, v71, v74

    .line 749
    .line 750
    sub-double v62, v62, v66

    .line 751
    .line 752
    sub-double v71, v71, v74

    .line 753
    .line 754
    add-double v66, v34, v56

    .line 755
    .line 756
    aput-wide v66, p2, v18

    .line 757
    .line 758
    add-double v66, v42, v64

    .line 759
    .line 760
    aput-wide v66, p2, v36

    .line 761
    .line 762
    add-double v66, v46, v68

    .line 763
    .line 764
    aput-wide v66, p2, v32

    .line 765
    .line 766
    add-double v66, v54, v76

    .line 767
    .line 768
    aput-wide v66, p2, v48

    .line 769
    .line 770
    sub-double v34, v34, v56

    .line 771
    .line 772
    aput-wide v34, p2, v27

    .line 773
    .line 774
    sub-double v42, v42, v64

    .line 775
    .line 776
    aput-wide v42, p2, v58

    .line 777
    .line 778
    sub-double v46, v46, v68

    .line 779
    .line 780
    aput-wide v46, p2, v52

    .line 781
    .line 782
    sub-double v54, v54, v76

    .line 783
    .line 784
    aput-wide v54, p2, v70

    .line 785
    .line 786
    sub-double v34, v30, v59

    .line 787
    .line 788
    add-double v42, v37, v44

    .line 789
    .line 790
    mul-double v46, v14, v34

    .line 791
    .line 792
    mul-double v54, v10, v42

    .line 793
    .line 794
    sub-double v46, v46, v54

    .line 795
    .line 796
    aput-wide v46, p2, v28

    .line 797
    .line 798
    mul-double v14, v14, v42

    .line 799
    .line 800
    mul-double v10, v10, v34

    .line 801
    .line 802
    add-double/2addr v14, v10

    .line 803
    aput-wide v14, p2, v39

    .line 804
    .line 805
    sub-double v10, v40, v71

    .line 806
    .line 807
    add-double v14, v49, v62

    .line 808
    .line 809
    mul-double v27, v21, v10

    .line 810
    .line 811
    mul-double v34, v19, v14

    .line 812
    .line 813
    sub-double v27, v27, v34

    .line 814
    .line 815
    aput-wide v27, p2, v33

    .line 816
    .line 817
    mul-double v14, v14, v21

    .line 818
    .line 819
    mul-double v10, v10, v19

    .line 820
    .line 821
    add-double/2addr v14, v10

    .line 822
    aput-wide v14, p2, v51

    .line 823
    .line 824
    add-double v30, v30, v59

    .line 825
    .line 826
    sub-double v37, v37, v44

    .line 827
    .line 828
    mul-double v10, v16, v30

    .line 829
    .line 830
    mul-double v14, v12, v37

    .line 831
    .line 832
    add-double/2addr v10, v14

    .line 833
    aput-wide v10, p2, v29

    .line 834
    .line 835
    mul-double v16, v16, v37

    .line 836
    .line 837
    mul-double v12, v12, v30

    .line 838
    .line 839
    sub-double v16, v16, v12

    .line 840
    .line 841
    aput-wide v16, p2, v61

    .line 842
    .line 843
    add-double v40, v40, v71

    .line 844
    .line 845
    sub-double v49, v49, v62

    .line 846
    .line 847
    mul-double v10, v2, v40

    .line 848
    .line 849
    mul-double v12, v23, v49

    .line 850
    .line 851
    add-double/2addr v10, v12

    .line 852
    aput-wide v10, p2, v53

    .line 853
    .line 854
    mul-double v49, v49, v2

    .line 855
    .line 856
    mul-double v40, v40, v23

    .line 857
    .line 858
    sub-double v49, v49, v40

    .line 859
    .line 860
    aput-wide v49, p2, v73

    .line 861
    .line 862
    add-int/lit8 v9, v9, 0x4

    .line 863
    .line 864
    move-wide/from16 v16, v2

    .line 865
    .line 866
    move-wide/from16 v10, v19

    .line 867
    .line 868
    move-wide/from16 v14, v21

    .line 869
    .line 870
    move-wide/from16 v12, v23

    .line 871
    .line 872
    move-wide/from16 v2, v25

    .line 873
    .line 874
    goto/16 :goto_0
.end method

.method private r(I[D[III[D)V
    .locals 11

    .line 1
    move-object v6, p0

    .line 2
    move v7, p1

    .line 3
    move-object v8, p2

    .line 4
    move-object/from16 v9, p6

    .line 5
    .line 6
    const/16 v0, 0x20

    .line 7
    .line 8
    if-le v7, v0, :cond_2

    .line 9
    .line 10
    shr-int/lit8 v10, v7, 0x2

    .line 11
    .line 12
    sub-int v1, p5, v10

    .line 13
    .line 14
    invoke-direct {p0, p1, p2, v9, v1}, Lc8/b;->q(I[D[DI)V

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x200

    .line 18
    .line 19
    if-le v7, v1, :cond_0

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    move-object v0, p0

    .line 23
    move v1, v10

    .line 24
    move-object v2, p2

    .line 25
    move/from16 v4, p5

    .line 26
    .line 27
    move-object/from16 v5, p6

    .line 28
    .line 29
    invoke-direct/range {v0 .. v5}, Lc8/b;->w(I[DII[D)V

    .line 30
    .line 31
    .line 32
    move v3, v10

    .line 33
    invoke-direct/range {v0 .. v5}, Lc8/b;->x(I[DII[D)V

    .line 34
    .line 35
    .line 36
    mul-int/lit8 v3, v10, 0x2

    .line 37
    .line 38
    invoke-direct/range {v0 .. v5}, Lc8/b;->w(I[DII[D)V

    .line 39
    .line 40
    .line 41
    mul-int/lit8 v3, v10, 0x3

    .line 42
    .line 43
    invoke-direct/range {v0 .. v5}, Lc8/b;->w(I[DII[D)V

    .line 44
    .line 45
    .line 46
    :goto_0
    move-object v0, p3

    .line 47
    move v1, p4

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    if-le v10, v0, :cond_1

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    move-object v0, p0

    .line 53
    move v1, p1

    .line 54
    move-object v2, p2

    .line 55
    move/from16 v4, p5

    .line 56
    .line 57
    move-object/from16 v5, p6

    .line 58
    .line 59
    invoke-direct/range {v0 .. v5}, Lc8/b;->j(I[DII[D)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const/4 v3, 0x0

    .line 64
    move-object v0, p0

    .line 65
    move v1, p1

    .line 66
    move-object v2, p2

    .line 67
    move/from16 v4, p5

    .line 68
    .line 69
    move-object/from16 v5, p6

    .line 70
    .line 71
    invoke-direct/range {v0 .. v5}, Lc8/b;->s(I[DII[D)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :goto_1
    invoke-direct {p0, p1, p3, p4, p2}, Lc8/b;->a(I[II[D)V

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    const/16 v1, 0x8

    .line 80
    .line 81
    if-le v7, v1, :cond_4

    .line 82
    .line 83
    const/4 v2, 0x0

    .line 84
    if-ne v7, v0, :cond_3

    .line 85
    .line 86
    add-int/lit8 v0, p5, -0x8

    .line 87
    .line 88
    invoke-direct {p0, p2, v2, v9, v0}, Lc8/b;->o([DI[DI)V

    .line 89
    .line 90
    .line 91
    invoke-direct {p0, p2}, Lc8/b;->d([D)V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_3
    invoke-direct {p0, p2, v2, v9, v2}, Lc8/b;->m([DI[DI)V

    .line 96
    .line 97
    .line 98
    invoke-direct {p0, p2}, Lc8/b;->b([D)V

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_4
    if-ne v7, v1, :cond_5

    .line 103
    .line 104
    invoke-direct {p0, p2}, Lc8/b;->l([D)V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_5
    const/4 v0, 0x4

    .line 109
    if-ne v7, v0, :cond_6

    .line 110
    .line 111
    invoke-direct {p0, p2}, Lc8/b;->y([D)V

    .line 112
    .line 113
    .line 114
    :cond_6
    :goto_2
    return-void
.end method

.method private s(I[DII[D)V
    .locals 1

    .line 1
    const/16 v0, 0x80

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    add-int/lit8 p1, p4, -0x8

    .line 6
    .line 7
    invoke-direct {p0, p2, p3, p5, p1}, Lc8/b;->o([DI[DI)V

    .line 8
    .line 9
    .line 10
    add-int/lit8 v0, p3, 0x20

    .line 11
    .line 12
    add-int/lit8 p4, p4, -0x20

    .line 13
    .line 14
    invoke-direct {p0, p2, v0, p5, p4}, Lc8/b;->p([DI[DI)V

    .line 15
    .line 16
    .line 17
    add-int/lit8 p4, p3, 0x40

    .line 18
    .line 19
    invoke-direct {p0, p2, p4, p5, p1}, Lc8/b;->o([DI[DI)V

    .line 20
    .line 21
    .line 22
    add-int/lit8 p3, p3, 0x60

    .line 23
    .line 24
    invoke-direct {p0, p2, p3, p5, p1}, Lc8/b;->o([DI[DI)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    add-int/lit8 p4, p4, -0x10

    .line 29
    .line 30
    invoke-direct {p0, p2, p3, p5, p4}, Lc8/b;->m([DI[DI)V

    .line 31
    .line 32
    .line 33
    add-int/lit8 p1, p3, 0x10

    .line 34
    .line 35
    invoke-direct {p0, p2, p1, p5, p4}, Lc8/b;->n([DI[DI)V

    .line 36
    .line 37
    .line 38
    add-int/lit8 p1, p3, 0x20

    .line 39
    .line 40
    invoke-direct {p0, p2, p1, p5, p4}, Lc8/b;->m([DI[DI)V

    .line 41
    .line 42
    .line 43
    add-int/lit8 p3, p3, 0x30

    .line 44
    .line 45
    invoke-direct {p0, p2, p3, p5, p4}, Lc8/b;->m([DI[DI)V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void
.end method

.method private t(I[DII[D)V
    .locals 1

    .line 1
    const/16 v0, 0x80

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    add-int/lit8 p1, p4, -0x8

    .line 6
    .line 7
    invoke-direct {p0, p2, p3, p5, p1}, Lc8/b;->o([DI[DI)V

    .line 8
    .line 9
    .line 10
    add-int/lit8 v0, p3, 0x20

    .line 11
    .line 12
    add-int/lit8 p4, p4, -0x20

    .line 13
    .line 14
    invoke-direct {p0, p2, v0, p5, p4}, Lc8/b;->p([DI[DI)V

    .line 15
    .line 16
    .line 17
    add-int/lit8 v0, p3, 0x40

    .line 18
    .line 19
    invoke-direct {p0, p2, v0, p5, p1}, Lc8/b;->o([DI[DI)V

    .line 20
    .line 21
    .line 22
    add-int/lit8 p3, p3, 0x60

    .line 23
    .line 24
    invoke-direct {p0, p2, p3, p5, p4}, Lc8/b;->p([DI[DI)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    add-int/lit8 p4, p4, -0x10

    .line 29
    .line 30
    invoke-direct {p0, p2, p3, p5, p4}, Lc8/b;->m([DI[DI)V

    .line 31
    .line 32
    .line 33
    add-int/lit8 p1, p3, 0x10

    .line 34
    .line 35
    invoke-direct {p0, p2, p1, p5, p4}, Lc8/b;->n([DI[DI)V

    .line 36
    .line 37
    .line 38
    add-int/lit8 p1, p3, 0x20

    .line 39
    .line 40
    invoke-direct {p0, p2, p1, p5, p4}, Lc8/b;->m([DI[DI)V

    .line 41
    .line 42
    .line 43
    add-int/lit8 p3, p3, 0x30

    .line 44
    .line 45
    invoke-direct {p0, p2, p3, p5, p4}, Lc8/b;->n([DI[DI)V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void
.end method

.method private final u(I[DI[DI)V
    .locals 42

    .line 1
    shr-int/lit8 v0, p1, 0x3

    .line 2
    .line 3
    mul-int/lit8 v1, v0, 0x2

    .line 4
    .line 5
    add-int v2, v1, v1

    .line 6
    .line 7
    add-int v3, v2, v1

    .line 8
    .line 9
    aget-wide v4, p2, p3

    .line 10
    .line 11
    add-int v2, p3, v2

    .line 12
    .line 13
    aget-wide v6, p2, v2

    .line 14
    .line 15
    add-double v8, v4, v6

    .line 16
    .line 17
    add-int/lit8 v10, p3, 0x1

    .line 18
    .line 19
    aget-wide v11, p2, v10

    .line 20
    .line 21
    add-int/lit8 v13, v2, 0x1

    .line 22
    .line 23
    aget-wide v14, p2, v13

    .line 24
    .line 25
    add-double v16, v11, v14

    .line 26
    .line 27
    sub-double/2addr v4, v6

    .line 28
    sub-double/2addr v11, v14

    .line 29
    add-int v6, p3, v1

    .line 30
    .line 31
    aget-wide v14, p2, v6

    .line 32
    .line 33
    add-int v3, p3, v3

    .line 34
    .line 35
    aget-wide v18, p2, v3

    .line 36
    .line 37
    add-double v20, v14, v18

    .line 38
    .line 39
    add-int/lit8 v7, v6, 0x1

    .line 40
    .line 41
    aget-wide v22, p2, v7

    .line 42
    .line 43
    add-int/lit8 v24, v3, 0x1

    .line 44
    .line 45
    aget-wide v25, p2, v24

    .line 46
    .line 47
    add-double v27, v22, v25

    .line 48
    .line 49
    sub-double v14, v14, v18

    .line 50
    .line 51
    sub-double v22, v22, v25

    .line 52
    .line 53
    add-double v18, v8, v20

    .line 54
    .line 55
    aput-wide v18, p2, p3

    .line 56
    .line 57
    add-double v18, v16, v27

    .line 58
    .line 59
    aput-wide v18, p2, v10

    .line 60
    .line 61
    sub-double v8, v8, v20

    .line 62
    .line 63
    aput-wide v8, p2, v6

    .line 64
    .line 65
    sub-double v16, v16, v27

    .line 66
    .line 67
    aput-wide v16, p2, v7

    .line 68
    .line 69
    sub-double v6, v4, v22

    .line 70
    .line 71
    aput-wide v6, p2, v2

    .line 72
    .line 73
    add-double v6, v11, v14

    .line 74
    .line 75
    aput-wide v6, p2, v13

    .line 76
    .line 77
    add-double v4, v4, v22

    .line 78
    .line 79
    aput-wide v4, p2, v3

    .line 80
    .line 81
    sub-double/2addr v11, v14

    .line 82
    aput-wide v11, p2, v24

    .line 83
    .line 84
    add-int/lit8 v2, p5, 0x1

    .line 85
    .line 86
    aget-wide v2, p4, v2

    .line 87
    .line 88
    const/4 v4, 0x2

    .line 89
    const/4 v5, 0x0

    .line 90
    :goto_0
    if-lt v4, v0, :cond_0

    .line 91
    .line 92
    add-int v4, v0, v1

    .line 93
    .line 94
    add-int v5, v4, v1

    .line 95
    .line 96
    add-int/2addr v1, v5

    .line 97
    add-int v0, p3, v0

    .line 98
    .line 99
    aget-wide v6, p2, v0

    .line 100
    .line 101
    add-int v5, p3, v5

    .line 102
    .line 103
    aget-wide v8, p2, v5

    .line 104
    .line 105
    add-double v10, v6, v8

    .line 106
    .line 107
    add-int/lit8 v12, v0, 0x1

    .line 108
    .line 109
    aget-wide v13, p2, v12

    .line 110
    .line 111
    add-int/lit8 v15, v5, 0x1

    .line 112
    .line 113
    aget-wide v16, p2, v15

    .line 114
    .line 115
    add-double v18, v13, v16

    .line 116
    .line 117
    sub-double/2addr v6, v8

    .line 118
    sub-double v13, v13, v16

    .line 119
    .line 120
    add-int v4, p3, v4

    .line 121
    .line 122
    aget-wide v8, p2, v4

    .line 123
    .line 124
    add-int v1, p3, v1

    .line 125
    .line 126
    aget-wide v16, p2, v1

    .line 127
    .line 128
    add-double v20, v8, v16

    .line 129
    .line 130
    add-int/lit8 v22, v4, 0x1

    .line 131
    .line 132
    aget-wide v23, p2, v22

    .line 133
    .line 134
    add-int/lit8 v25, v1, 0x1

    .line 135
    .line 136
    aget-wide v26, p2, v25

    .line 137
    .line 138
    add-double v28, v23, v26

    .line 139
    .line 140
    sub-double v8, v8, v16

    .line 141
    .line 142
    sub-double v23, v23, v26

    .line 143
    .line 144
    add-double v16, v10, v20

    .line 145
    .line 146
    aput-wide v16, p2, v0

    .line 147
    .line 148
    add-double v16, v18, v28

    .line 149
    .line 150
    aput-wide v16, p2, v12

    .line 151
    .line 152
    sub-double v10, v10, v20

    .line 153
    .line 154
    aput-wide v10, p2, v4

    .line 155
    .line 156
    sub-double v18, v18, v28

    .line 157
    .line 158
    aput-wide v18, p2, v22

    .line 159
    .line 160
    sub-double v10, v6, v23

    .line 161
    .line 162
    add-double v16, v13, v8

    .line 163
    .line 164
    sub-double v18, v10, v16

    .line 165
    .line 166
    mul-double v18, v18, v2

    .line 167
    .line 168
    aput-wide v18, p2, v5

    .line 169
    .line 170
    add-double v16, v16, v10

    .line 171
    .line 172
    mul-double v16, v16, v2

    .line 173
    .line 174
    aput-wide v16, p2, v15

    .line 175
    .line 176
    add-double v6, v6, v23

    .line 177
    .line 178
    sub-double/2addr v13, v8

    .line 179
    neg-double v2, v2

    .line 180
    add-double v4, v6, v13

    .line 181
    .line 182
    mul-double v4, v4, v2

    .line 183
    .line 184
    aput-wide v4, p2, v1

    .line 185
    .line 186
    sub-double/2addr v13, v6

    .line 187
    mul-double v2, v2, v13

    .line 188
    .line 189
    aput-wide v2, p2, v25

    .line 190
    .line 191
    return-void

    .line 192
    :cond_0
    add-int/lit8 v5, v5, 0x4

    .line 193
    .line 194
    add-int v6, p5, v5

    .line 195
    .line 196
    aget-wide v7, p4, v6

    .line 197
    .line 198
    add-int/lit8 v9, v6, 0x1

    .line 199
    .line 200
    aget-wide v9, p4, v9

    .line 201
    .line 202
    add-int/lit8 v11, v6, 0x2

    .line 203
    .line 204
    aget-wide v11, p4, v11

    .line 205
    .line 206
    add-int/lit8 v6, v6, 0x3

    .line 207
    .line 208
    aget-wide v13, p4, v6

    .line 209
    .line 210
    neg-double v13, v13

    .line 211
    add-int v6, v4, v1

    .line 212
    .line 213
    add-int v15, v6, v1

    .line 214
    .line 215
    add-int v16, v15, v1

    .line 216
    .line 217
    add-int v17, p3, v4

    .line 218
    .line 219
    aget-wide v18, p2, v17

    .line 220
    .line 221
    add-int v15, p3, v15

    .line 222
    .line 223
    aget-wide v20, p2, v15

    .line 224
    .line 225
    add-double v22, v18, v20

    .line 226
    .line 227
    add-int/lit8 v24, v17, 0x1

    .line 228
    .line 229
    aget-wide v25, p2, v24

    .line 230
    .line 231
    add-int/lit8 v27, v15, 0x1

    .line 232
    .line 233
    aget-wide v28, p2, v27

    .line 234
    .line 235
    add-double v30, v25, v28

    .line 236
    .line 237
    sub-double v18, v18, v20

    .line 238
    .line 239
    sub-double v25, v25, v28

    .line 240
    .line 241
    add-int v6, p3, v6

    .line 242
    .line 243
    aget-wide v20, p2, v6

    .line 244
    .line 245
    add-int v16, p3, v16

    .line 246
    .line 247
    aget-wide v28, p2, v16

    .line 248
    .line 249
    add-double v32, v20, v28

    .line 250
    .line 251
    add-int/lit8 v34, v6, 0x1

    .line 252
    .line 253
    aget-wide v35, p2, v34

    .line 254
    .line 255
    add-int/lit8 v37, v16, 0x1

    .line 256
    .line 257
    aget-wide v38, p2, v37

    .line 258
    .line 259
    add-double v40, v35, v38

    .line 260
    .line 261
    sub-double v20, v20, v28

    .line 262
    .line 263
    sub-double v35, v35, v38

    .line 264
    .line 265
    add-double v28, v22, v32

    .line 266
    .line 267
    aput-wide v28, p2, v17

    .line 268
    .line 269
    add-double v28, v30, v40

    .line 270
    .line 271
    aput-wide v28, p2, v24

    .line 272
    .line 273
    sub-double v22, v22, v32

    .line 274
    .line 275
    aput-wide v22, p2, v6

    .line 276
    .line 277
    sub-double v30, v30, v40

    .line 278
    .line 279
    aput-wide v30, p2, v34

    .line 280
    .line 281
    sub-double v22, v18, v35

    .line 282
    .line 283
    add-double v28, v25, v20

    .line 284
    .line 285
    mul-double v30, v7, v22

    .line 286
    .line 287
    mul-double v32, v9, v28

    .line 288
    .line 289
    sub-double v30, v30, v32

    .line 290
    .line 291
    aput-wide v30, p2, v15

    .line 292
    .line 293
    mul-double v28, v28, v7

    .line 294
    .line 295
    mul-double v22, v22, v9

    .line 296
    .line 297
    add-double v28, v28, v22

    .line 298
    .line 299
    aput-wide v28, p2, v27

    .line 300
    .line 301
    add-double v18, v18, v35

    .line 302
    .line 303
    sub-double v25, v25, v20

    .line 304
    .line 305
    mul-double v20, v11, v18

    .line 306
    .line 307
    mul-double v22, v13, v25

    .line 308
    .line 309
    add-double v20, v20, v22

    .line 310
    .line 311
    aput-wide v20, p2, v16

    .line 312
    .line 313
    mul-double v25, v25, v11

    .line 314
    .line 315
    mul-double v18, v18, v13

    .line 316
    .line 317
    sub-double v25, v25, v18

    .line 318
    .line 319
    aput-wide v25, p2, v37

    .line 320
    .line 321
    sub-int v6, v1, v4

    .line 322
    .line 323
    add-int v15, v6, v1

    .line 324
    .line 325
    add-int v16, v15, v1

    .line 326
    .line 327
    add-int v17, v16, v1

    .line 328
    .line 329
    add-int v6, p3, v6

    .line 330
    .line 331
    aget-wide v18, p2, v6

    .line 332
    .line 333
    add-int v16, p3, v16

    .line 334
    .line 335
    aget-wide v20, p2, v16

    .line 336
    .line 337
    add-double v22, v18, v20

    .line 338
    .line 339
    add-int/lit8 v24, v6, 0x1

    .line 340
    .line 341
    aget-wide v25, p2, v24

    .line 342
    .line 343
    add-int/lit8 v27, v16, 0x1

    .line 344
    .line 345
    aget-wide v28, p2, v27

    .line 346
    .line 347
    add-double v30, v25, v28

    .line 348
    .line 349
    sub-double v18, v18, v20

    .line 350
    .line 351
    sub-double v25, v25, v28

    .line 352
    .line 353
    add-int v15, p3, v15

    .line 354
    .line 355
    aget-wide v20, p2, v15

    .line 356
    .line 357
    add-int v17, p3, v17

    .line 358
    .line 359
    aget-wide v28, p2, v17

    .line 360
    .line 361
    add-double v32, v20, v28

    .line 362
    .line 363
    add-int/lit8 v34, v15, 0x1

    .line 364
    .line 365
    aget-wide v35, p2, v34

    .line 366
    .line 367
    add-int/lit8 v37, v17, 0x1

    .line 368
    .line 369
    aget-wide v38, p2, v37

    .line 370
    .line 371
    add-double v40, v35, v38

    .line 372
    .line 373
    sub-double v20, v20, v28

    .line 374
    .line 375
    sub-double v35, v35, v38

    .line 376
    .line 377
    add-double v28, v22, v32

    .line 378
    .line 379
    aput-wide v28, p2, v6

    .line 380
    .line 381
    add-double v28, v30, v40

    .line 382
    .line 383
    aput-wide v28, p2, v24

    .line 384
    .line 385
    sub-double v22, v22, v32

    .line 386
    .line 387
    aput-wide v22, p2, v15

    .line 388
    .line 389
    sub-double v30, v30, v40

    .line 390
    .line 391
    aput-wide v30, p2, v34

    .line 392
    .line 393
    sub-double v22, v18, v35

    .line 394
    .line 395
    add-double v28, v25, v20

    .line 396
    .line 397
    mul-double v30, v9, v22

    .line 398
    .line 399
    mul-double v32, v7, v28

    .line 400
    .line 401
    sub-double v30, v30, v32

    .line 402
    .line 403
    aput-wide v30, p2, v16

    .line 404
    .line 405
    mul-double v9, v9, v28

    .line 406
    .line 407
    mul-double v7, v7, v22

    .line 408
    .line 409
    add-double/2addr v9, v7

    .line 410
    aput-wide v9, p2, v27

    .line 411
    .line 412
    add-double v18, v18, v35

    .line 413
    .line 414
    sub-double v25, v25, v20

    .line 415
    .line 416
    mul-double v6, v13, v18

    .line 417
    .line 418
    mul-double v8, v11, v25

    .line 419
    .line 420
    add-double/2addr v6, v8

    .line 421
    aput-wide v6, p2, v17

    .line 422
    .line 423
    mul-double v13, v13, v25

    .line 424
    .line 425
    mul-double v11, v11, v18

    .line 426
    .line 427
    sub-double/2addr v13, v11

    .line 428
    aput-wide v13, p2, v37

    .line 429
    .line 430
    add-int/lit8 v4, v4, 0x2

    .line 431
    .line 432
    goto/16 :goto_0
.end method

.method private final v(I[DI[DI)V
    .locals 48

    .line 1
    shr-int/lit8 v0, p1, 0x3

    .line 2
    .line 3
    mul-int/lit8 v1, v0, 0x2

    .line 4
    .line 5
    add-int/lit8 v2, p5, 0x1

    .line 6
    .line 7
    aget-wide v2, p4, v2

    .line 8
    .line 9
    add-int v4, v1, v1

    .line 10
    .line 11
    add-int v5, v4, v1

    .line 12
    .line 13
    aget-wide v6, p2, p3

    .line 14
    .line 15
    add-int v4, p3, v4

    .line 16
    .line 17
    add-int/lit8 v8, v4, 0x1

    .line 18
    .line 19
    aget-wide v9, p2, v8

    .line 20
    .line 21
    sub-double v11, v6, v9

    .line 22
    .line 23
    add-int/lit8 v13, p3, 0x1

    .line 24
    .line 25
    aget-wide v14, p2, v13

    .line 26
    .line 27
    aget-wide v16, p2, v4

    .line 28
    .line 29
    add-double v18, v14, v16

    .line 30
    .line 31
    add-double/2addr v6, v9

    .line 32
    sub-double v14, v14, v16

    .line 33
    .line 34
    add-int v9, p3, v1

    .line 35
    .line 36
    aget-wide v16, p2, v9

    .line 37
    .line 38
    add-int v5, p3, v5

    .line 39
    .line 40
    add-int/lit8 v10, v5, 0x1

    .line 41
    .line 42
    aget-wide v20, p2, v10

    .line 43
    .line 44
    sub-double v22, v16, v20

    .line 45
    .line 46
    add-int/lit8 v24, v9, 0x1

    .line 47
    .line 48
    aget-wide v25, p2, v24

    .line 49
    .line 50
    aget-wide v27, p2, v5

    .line 51
    .line 52
    add-double v29, v25, v27

    .line 53
    .line 54
    add-double v16, v16, v20

    .line 55
    .line 56
    sub-double v25, v25, v27

    .line 57
    .line 58
    sub-double v20, v22, v29

    .line 59
    .line 60
    mul-double v20, v20, v2

    .line 61
    .line 62
    add-double v29, v29, v22

    .line 63
    .line 64
    mul-double v29, v29, v2

    .line 65
    .line 66
    add-double v22, v11, v20

    .line 67
    .line 68
    aput-wide v22, p2, p3

    .line 69
    .line 70
    add-double v22, v18, v29

    .line 71
    .line 72
    aput-wide v22, p2, v13

    .line 73
    .line 74
    sub-double v11, v11, v20

    .line 75
    .line 76
    aput-wide v11, p2, v9

    .line 77
    .line 78
    sub-double v18, v18, v29

    .line 79
    .line 80
    aput-wide v18, p2, v24

    .line 81
    .line 82
    sub-double v11, v16, v25

    .line 83
    .line 84
    mul-double v11, v11, v2

    .line 85
    .line 86
    add-double v25, v25, v16

    .line 87
    .line 88
    mul-double v2, v2, v25

    .line 89
    .line 90
    sub-double v16, v6, v2

    .line 91
    .line 92
    aput-wide v16, p2, v4

    .line 93
    .line 94
    add-double v16, v14, v11

    .line 95
    .line 96
    aput-wide v16, p2, v8

    .line 97
    .line 98
    add-double/2addr v6, v2

    .line 99
    aput-wide v6, p2, v5

    .line 100
    .line 101
    sub-double/2addr v14, v11

    .line 102
    aput-wide v14, p2, v10

    .line 103
    .line 104
    mul-int/lit8 v2, v0, 0x4

    .line 105
    .line 106
    const/4 v3, 0x2

    .line 107
    const/4 v4, 0x0

    .line 108
    :goto_0
    if-lt v3, v0, :cond_0

    .line 109
    .line 110
    add-int v2, p5, v1

    .line 111
    .line 112
    aget-wide v3, p4, v2

    .line 113
    .line 114
    add-int/lit8 v2, v2, 0x1

    .line 115
    .line 116
    aget-wide v5, p4, v2

    .line 117
    .line 118
    add-int v2, v0, v1

    .line 119
    .line 120
    add-int v7, v2, v1

    .line 121
    .line 122
    add-int/2addr v1, v7

    .line 123
    add-int v0, p3, v0

    .line 124
    .line 125
    aget-wide v8, p2, v0

    .line 126
    .line 127
    add-int v7, p3, v7

    .line 128
    .line 129
    add-int/lit8 v10, v7, 0x1

    .line 130
    .line 131
    aget-wide v11, p2, v10

    .line 132
    .line 133
    sub-double v13, v8, v11

    .line 134
    .line 135
    add-int/lit8 v15, v0, 0x1

    .line 136
    .line 137
    aget-wide v16, p2, v15

    .line 138
    .line 139
    aget-wide v18, p2, v7

    .line 140
    .line 141
    add-double v20, v16, v18

    .line 142
    .line 143
    add-double/2addr v8, v11

    .line 144
    sub-double v16, v16, v18

    .line 145
    .line 146
    add-int v2, p3, v2

    .line 147
    .line 148
    aget-wide v11, p2, v2

    .line 149
    .line 150
    add-int v1, p3, v1

    .line 151
    .line 152
    add-int/lit8 v18, v1, 0x1

    .line 153
    .line 154
    aget-wide v22, p2, v18

    .line 155
    .line 156
    sub-double v24, v11, v22

    .line 157
    .line 158
    add-int/lit8 v19, v2, 0x1

    .line 159
    .line 160
    aget-wide v26, p2, v19

    .line 161
    .line 162
    aget-wide v28, p2, v1

    .line 163
    .line 164
    add-double v30, v26, v28

    .line 165
    .line 166
    add-double v11, v11, v22

    .line 167
    .line 168
    sub-double v26, v26, v28

    .line 169
    .line 170
    mul-double v22, v3, v13

    .line 171
    .line 172
    mul-double v28, v5, v20

    .line 173
    .line 174
    sub-double v22, v22, v28

    .line 175
    .line 176
    mul-double v20, v20, v3

    .line 177
    .line 178
    mul-double v13, v13, v5

    .line 179
    .line 180
    add-double v20, v20, v13

    .line 181
    .line 182
    mul-double v13, v5, v24

    .line 183
    .line 184
    mul-double v28, v3, v30

    .line 185
    .line 186
    sub-double v13, v13, v28

    .line 187
    .line 188
    mul-double v30, v30, v5

    .line 189
    .line 190
    mul-double v24, v24, v3

    .line 191
    .line 192
    add-double v30, v30, v24

    .line 193
    .line 194
    add-double v24, v22, v13

    .line 195
    .line 196
    aput-wide v24, p2, v0

    .line 197
    .line 198
    add-double v24, v20, v30

    .line 199
    .line 200
    aput-wide v24, p2, v15

    .line 201
    .line 202
    sub-double v22, v22, v13

    .line 203
    .line 204
    aput-wide v22, p2, v2

    .line 205
    .line 206
    sub-double v20, v20, v30

    .line 207
    .line 208
    aput-wide v20, p2, v19

    .line 209
    .line 210
    mul-double v13, v5, v8

    .line 211
    .line 212
    mul-double v19, v3, v16

    .line 213
    .line 214
    sub-double v13, v13, v19

    .line 215
    .line 216
    mul-double v16, v16, v5

    .line 217
    .line 218
    mul-double v8, v8, v3

    .line 219
    .line 220
    add-double v16, v16, v8

    .line 221
    .line 222
    mul-double v8, v3, v11

    .line 223
    .line 224
    mul-double v19, v5, v26

    .line 225
    .line 226
    sub-double v8, v8, v19

    .line 227
    .line 228
    mul-double v3, v3, v26

    .line 229
    .line 230
    mul-double v5, v5, v11

    .line 231
    .line 232
    add-double/2addr v3, v5

    .line 233
    sub-double v5, v13, v8

    .line 234
    .line 235
    aput-wide v5, p2, v7

    .line 236
    .line 237
    sub-double v5, v16, v3

    .line 238
    .line 239
    aput-wide v5, p2, v10

    .line 240
    .line 241
    add-double/2addr v13, v8

    .line 242
    aput-wide v13, p2, v1

    .line 243
    .line 244
    add-double v16, v16, v3

    .line 245
    .line 246
    aput-wide v16, p2, v18

    .line 247
    .line 248
    return-void

    .line 249
    :cond_0
    add-int/lit8 v4, v4, 0x4

    .line 250
    .line 251
    add-int v5, p5, v4

    .line 252
    .line 253
    aget-wide v6, p4, v5

    .line 254
    .line 255
    add-int/lit8 v8, v5, 0x1

    .line 256
    .line 257
    aget-wide v8, p4, v8

    .line 258
    .line 259
    add-int/lit8 v10, v5, 0x2

    .line 260
    .line 261
    aget-wide v10, p4, v10

    .line 262
    .line 263
    add-int/lit8 v5, v5, 0x3

    .line 264
    .line 265
    aget-wide v12, p4, v5

    .line 266
    .line 267
    neg-double v12, v12

    .line 268
    add-int/lit8 v2, v2, -0x4

    .line 269
    .line 270
    add-int v5, p5, v2

    .line 271
    .line 272
    aget-wide v14, p4, v5

    .line 273
    .line 274
    add-int/lit8 v16, v5, 0x1

    .line 275
    .line 276
    aget-wide v16, p4, v16

    .line 277
    .line 278
    add-int/lit8 v18, v5, 0x2

    .line 279
    .line 280
    aget-wide v18, p4, v18

    .line 281
    .line 282
    add-int/lit8 v5, v5, 0x3

    .line 283
    .line 284
    move/from16 p1, v4

    .line 285
    .line 286
    aget-wide v4, p4, v5

    .line 287
    .line 288
    neg-double v4, v4

    .line 289
    add-int v20, v3, v1

    .line 290
    .line 291
    add-int v21, v20, v1

    .line 292
    .line 293
    add-int v22, v21, v1

    .line 294
    .line 295
    add-int v23, p3, v3

    .line 296
    .line 297
    aget-wide v24, p2, v23

    .line 298
    .line 299
    add-int v21, p3, v21

    .line 300
    .line 301
    add-int/lit8 v26, v21, 0x1

    .line 302
    .line 303
    aget-wide v27, p2, v26

    .line 304
    .line 305
    sub-double v29, v24, v27

    .line 306
    .line 307
    add-int/lit8 v31, v23, 0x1

    .line 308
    .line 309
    aget-wide v32, p2, v31

    .line 310
    .line 311
    aget-wide v34, p2, v21

    .line 312
    .line 313
    add-double v36, v32, v34

    .line 314
    .line 315
    add-double v24, v24, v27

    .line 316
    .line 317
    sub-double v32, v32, v34

    .line 318
    .line 319
    add-int v20, p3, v20

    .line 320
    .line 321
    aget-wide v27, p2, v20

    .line 322
    .line 323
    add-int v22, p3, v22

    .line 324
    .line 325
    add-int/lit8 v34, v22, 0x1

    .line 326
    .line 327
    aget-wide v38, p2, v34

    .line 328
    .line 329
    sub-double v40, v27, v38

    .line 330
    .line 331
    add-int/lit8 v35, v20, 0x1

    .line 332
    .line 333
    aget-wide v42, p2, v35

    .line 334
    .line 335
    aget-wide v44, p2, v22

    .line 336
    .line 337
    add-double v46, v42, v44

    .line 338
    .line 339
    add-double v27, v27, v38

    .line 340
    .line 341
    sub-double v42, v42, v44

    .line 342
    .line 343
    mul-double v38, v6, v29

    .line 344
    .line 345
    mul-double v44, v8, v36

    .line 346
    .line 347
    sub-double v38, v38, v44

    .line 348
    .line 349
    mul-double v36, v36, v6

    .line 350
    .line 351
    mul-double v29, v29, v8

    .line 352
    .line 353
    add-double v36, v36, v29

    .line 354
    .line 355
    mul-double v29, v16, v40

    .line 356
    .line 357
    mul-double v44, v14, v46

    .line 358
    .line 359
    sub-double v29, v29, v44

    .line 360
    .line 361
    mul-double v46, v46, v16

    .line 362
    .line 363
    mul-double v40, v40, v14

    .line 364
    .line 365
    add-double v46, v46, v40

    .line 366
    .line 367
    add-double v40, v38, v29

    .line 368
    .line 369
    aput-wide v40, p2, v23

    .line 370
    .line 371
    add-double v40, v36, v46

    .line 372
    .line 373
    aput-wide v40, p2, v31

    .line 374
    .line 375
    sub-double v38, v38, v29

    .line 376
    .line 377
    aput-wide v38, p2, v20

    .line 378
    .line 379
    sub-double v36, v36, v46

    .line 380
    .line 381
    aput-wide v36, p2, v35

    .line 382
    .line 383
    mul-double v29, v10, v24

    .line 384
    .line 385
    mul-double v35, v12, v32

    .line 386
    .line 387
    add-double v29, v29, v35

    .line 388
    .line 389
    mul-double v32, v32, v10

    .line 390
    .line 391
    mul-double v24, v24, v12

    .line 392
    .line 393
    sub-double v32, v32, v24

    .line 394
    .line 395
    mul-double v23, v4, v27

    .line 396
    .line 397
    mul-double v35, v18, v42

    .line 398
    .line 399
    add-double v23, v23, v35

    .line 400
    .line 401
    mul-double v42, v42, v4

    .line 402
    .line 403
    mul-double v27, v27, v18

    .line 404
    .line 405
    sub-double v42, v42, v27

    .line 406
    .line 407
    add-double v27, v29, v23

    .line 408
    .line 409
    aput-wide v27, p2, v21

    .line 410
    .line 411
    add-double v20, v32, v42

    .line 412
    .line 413
    aput-wide v20, p2, v26

    .line 414
    .line 415
    sub-double v29, v29, v23

    .line 416
    .line 417
    aput-wide v29, p2, v22

    .line 418
    .line 419
    sub-double v32, v32, v42

    .line 420
    .line 421
    aput-wide v32, p2, v34

    .line 422
    .line 423
    sub-int v20, v1, v3

    .line 424
    .line 425
    add-int v21, v20, v1

    .line 426
    .line 427
    add-int v22, v21, v1

    .line 428
    .line 429
    add-int v23, v22, v1

    .line 430
    .line 431
    add-int v20, p3, v20

    .line 432
    .line 433
    aget-wide v24, p2, v20

    .line 434
    .line 435
    add-int v22, p3, v22

    .line 436
    .line 437
    add-int/lit8 v26, v22, 0x1

    .line 438
    .line 439
    aget-wide v27, p2, v26

    .line 440
    .line 441
    sub-double v29, v24, v27

    .line 442
    .line 443
    add-int/lit8 v31, v20, 0x1

    .line 444
    .line 445
    aget-wide v32, p2, v31

    .line 446
    .line 447
    aget-wide v34, p2, v22

    .line 448
    .line 449
    add-double v36, v32, v34

    .line 450
    .line 451
    add-double v24, v24, v27

    .line 452
    .line 453
    sub-double v32, v32, v34

    .line 454
    .line 455
    add-int v21, p3, v21

    .line 456
    .line 457
    aget-wide v27, p2, v21

    .line 458
    .line 459
    add-int v23, p3, v23

    .line 460
    .line 461
    add-int/lit8 v34, v23, 0x1

    .line 462
    .line 463
    aget-wide v38, p2, v34

    .line 464
    .line 465
    sub-double v40, v27, v38

    .line 466
    .line 467
    add-int/lit8 v35, v21, 0x1

    .line 468
    .line 469
    aget-wide v42, p2, v35

    .line 470
    .line 471
    aget-wide v44, p2, v23

    .line 472
    .line 473
    add-double v46, v42, v44

    .line 474
    .line 475
    add-double v27, v27, v38

    .line 476
    .line 477
    sub-double v42, v42, v44

    .line 478
    .line 479
    mul-double v38, v14, v29

    .line 480
    .line 481
    mul-double v44, v16, v36

    .line 482
    .line 483
    sub-double v38, v38, v44

    .line 484
    .line 485
    mul-double v14, v14, v36

    .line 486
    .line 487
    mul-double v16, v16, v29

    .line 488
    .line 489
    add-double v14, v14, v16

    .line 490
    .line 491
    mul-double v16, v8, v40

    .line 492
    .line 493
    mul-double v29, v6, v46

    .line 494
    .line 495
    sub-double v16, v16, v29

    .line 496
    .line 497
    mul-double v8, v8, v46

    .line 498
    .line 499
    mul-double v6, v6, v40

    .line 500
    .line 501
    add-double/2addr v8, v6

    .line 502
    add-double v6, v38, v16

    .line 503
    .line 504
    aput-wide v6, p2, v20

    .line 505
    .line 506
    add-double v6, v14, v8

    .line 507
    .line 508
    aput-wide v6, p2, v31

    .line 509
    .line 510
    sub-double v38, v38, v16

    .line 511
    .line 512
    aput-wide v38, p2, v21

    .line 513
    .line 514
    sub-double/2addr v14, v8

    .line 515
    aput-wide v14, p2, v35

    .line 516
    .line 517
    mul-double v6, v18, v24

    .line 518
    .line 519
    mul-double v8, v4, v32

    .line 520
    .line 521
    add-double/2addr v6, v8

    .line 522
    mul-double v18, v18, v32

    .line 523
    .line 524
    mul-double v4, v4, v24

    .line 525
    .line 526
    sub-double v18, v18, v4

    .line 527
    .line 528
    mul-double v4, v12, v27

    .line 529
    .line 530
    mul-double v8, v10, v42

    .line 531
    .line 532
    add-double/2addr v4, v8

    .line 533
    mul-double v12, v12, v42

    .line 534
    .line 535
    mul-double v10, v10, v27

    .line 536
    .line 537
    sub-double/2addr v12, v10

    .line 538
    add-double v8, v6, v4

    .line 539
    .line 540
    aput-wide v8, p2, v22

    .line 541
    .line 542
    add-double v8, v18, v12

    .line 543
    .line 544
    aput-wide v8, p2, v26

    .line 545
    .line 546
    sub-double/2addr v6, v4

    .line 547
    aput-wide v6, p2, v23

    .line 548
    .line 549
    sub-double v18, v18, v12

    .line 550
    .line 551
    aput-wide v18, p2, v34

    .line 552
    .line 553
    add-int/lit8 v3, v3, 0x2

    .line 554
    .line 555
    move/from16 v4, p1

    .line 556
    .line 557
    goto/16 :goto_0
.end method

.method private w(I[DII[D)V
    .locals 8

    .line 1
    shr-int/lit8 v6, p1, 0x2

    .line 2
    .line 3
    mul-int/lit8 v7, v6, 0x2

    .line 4
    .line 5
    sub-int v5, p4, v7

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    move v1, p1

    .line 9
    move-object v2, p2

    .line 10
    move v3, p3

    .line 11
    move-object v4, p5

    .line 12
    invoke-direct/range {v0 .. v5}, Lc8/b;->u(I[DI[DI)V

    .line 13
    .line 14
    .line 15
    const/16 v0, 0x200

    .line 16
    .line 17
    if-le p1, v0, :cond_0

    .line 18
    .line 19
    move-object v0, p0

    .line 20
    move v1, v6

    .line 21
    move-object v2, p2

    .line 22
    move v3, p3

    .line 23
    move v4, p4

    .line 24
    move-object v5, p5

    .line 25
    invoke-direct/range {v0 .. v5}, Lc8/b;->w(I[DII[D)V

    .line 26
    .line 27
    .line 28
    add-int v3, p3, v6

    .line 29
    .line 30
    invoke-direct/range {v0 .. v5}, Lc8/b;->x(I[DII[D)V

    .line 31
    .line 32
    .line 33
    add-int v3, p3, v7

    .line 34
    .line 35
    invoke-direct/range {v0 .. v5}, Lc8/b;->w(I[DII[D)V

    .line 36
    .line 37
    .line 38
    mul-int/lit8 p1, v6, 0x3

    .line 39
    .line 40
    add-int v3, p3, p1

    .line 41
    .line 42
    invoke-direct/range {v0 .. v5}, Lc8/b;->w(I[DII[D)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-direct/range {p0 .. p5}, Lc8/b;->j(I[DII[D)V

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void
.end method

.method private x(I[DII[D)V
    .locals 7

    .line 1
    shr-int/lit8 v6, p1, 0x2

    .line 2
    .line 3
    sub-int v5, p4, p1

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    move v1, p1

    .line 7
    move-object v2, p2

    .line 8
    move v3, p3

    .line 9
    move-object v4, p5

    .line 10
    invoke-direct/range {v0 .. v5}, Lc8/b;->v(I[DI[DI)V

    .line 11
    .line 12
    .line 13
    const/16 v0, 0x200

    .line 14
    .line 15
    if-le p1, v0, :cond_0

    .line 16
    .line 17
    move-object v0, p0

    .line 18
    move v1, v6

    .line 19
    move-object v2, p2

    .line 20
    move v3, p3

    .line 21
    move v4, p4

    .line 22
    move-object v5, p5

    .line 23
    invoke-direct/range {v0 .. v5}, Lc8/b;->w(I[DII[D)V

    .line 24
    .line 25
    .line 26
    add-int v3, p3, v6

    .line 27
    .line 28
    invoke-direct/range {v0 .. v5}, Lc8/b;->x(I[DII[D)V

    .line 29
    .line 30
    .line 31
    mul-int/lit8 p1, v6, 0x2

    .line 32
    .line 33
    add-int v3, p3, p1

    .line 34
    .line 35
    invoke-direct/range {v0 .. v5}, Lc8/b;->w(I[DII[D)V

    .line 36
    .line 37
    .line 38
    mul-int/lit8 p1, v6, 0x3

    .line 39
    .line 40
    add-int v3, p3, p1

    .line 41
    .line 42
    invoke-direct/range {v0 .. v5}, Lc8/b;->x(I[DII[D)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-direct/range {p0 .. p5}, Lc8/b;->k(I[DII[D)V

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void
.end method

.method private y([D)V
    .locals 16

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-wide v1, p1, v0

    .line 3
    .line 4
    const/4 v3, 0x2

    .line 5
    aget-wide v4, p1, v3

    .line 6
    .line 7
    sub-double v6, v1, v4

    .line 8
    .line 9
    const/4 v8, 0x1

    .line 10
    aget-wide v9, p1, v8

    .line 11
    .line 12
    const/4 v11, 0x3

    .line 13
    aget-wide v12, p1, v11

    .line 14
    .line 15
    sub-double v14, v9, v12

    .line 16
    .line 17
    add-double/2addr v1, v4

    .line 18
    aput-wide v1, p1, v0

    .line 19
    .line 20
    add-double/2addr v9, v12

    .line 21
    aput-wide v9, p1, v8

    .line 22
    .line 23
    aput-wide v6, p1, v3

    .line 24
    .line 25
    aput-wide v14, p1, v11

    .line 26
    .line 27
    return-void
.end method

.method private z(I[I[DI)V
    .locals 14

    .line 1
    move v0, p1

    .line 2
    const/4 v1, 0x1

    .line 3
    aput v0, p2, v1

    .line 4
    .line 5
    if-le v0, v1, :cond_1

    .line 6
    .line 7
    shr-int/lit8 v2, v0, 0x1

    .line 8
    .line 9
    int-to-double v3, v2

    .line 10
    const-wide v5, 0x3fe921fb54442d18L    # 0.7853981633974483

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    div-double/2addr v5, v3

    .line 16
    mul-double v3, v3, v5

    .line 17
    .line 18
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    aput-wide v3, p3, p4

    .line 23
    .line 24
    add-int v7, p4, v2

    .line 25
    .line 26
    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    .line 27
    .line 28
    mul-double v3, v3, v8

    .line 29
    .line 30
    aput-wide v3, p3, v7

    .line 31
    .line 32
    :goto_0
    if-lt v1, v2, :cond_0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    add-int v3, p4, v1

    .line 36
    .line 37
    int-to-double v10, v1

    .line 38
    mul-double v10, v10, v5

    .line 39
    .line 40
    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    .line 41
    .line 42
    .line 43
    move-result-wide v12

    .line 44
    mul-double v12, v12, v8

    .line 45
    .line 46
    aput-wide v12, p3, v3

    .line 47
    .line 48
    add-int v3, p4, v0

    .line 49
    .line 50
    sub-int/2addr v3, v1

    .line 51
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 52
    .line 53
    .line 54
    move-result-wide v10

    .line 55
    mul-double v10, v10, v8

    .line 56
    .line 57
    aput-wide v10, p3, v3

    .line 58
    .line 59
    add-int/lit8 v1, v1, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    :goto_1
    return-void
.end method


# virtual methods
.method public B(II[D[I[D)V
    .locals 16

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v6, p4

    .line 6
    .line 7
    move-object/from16 v9, p5

    .line 8
    .line 9
    const/4 v10, 0x0

    .line 10
    aget v0, v6, v10

    .line 11
    .line 12
    shl-int/lit8 v1, v0, 0x2

    .line 13
    .line 14
    if-le v8, v1, :cond_0

    .line 15
    .line 16
    shr-int/lit8 v0, v8, 0x2

    .line 17
    .line 18
    invoke-direct {v7, v0, v6, v9}, Lc8/b;->A(I[I[D)V

    .line 19
    .line 20
    .line 21
    :cond_0
    move v11, v0

    .line 22
    const/4 v12, 0x1

    .line 23
    aget v0, v6, v12

    .line 24
    .line 25
    shl-int/lit8 v1, v0, 0x2

    .line 26
    .line 27
    if-le v8, v1, :cond_1

    .line 28
    .line 29
    shr-int/lit8 v0, v8, 0x2

    .line 30
    .line 31
    invoke-direct {v7, v0, v6, v9, v11}, Lc8/b;->z(I[I[DI)V

    .line 32
    .line 33
    .line 34
    :cond_1
    move v13, v0

    .line 35
    const/4 v0, 0x4

    .line 36
    if-ltz p2, :cond_4

    .line 37
    .line 38
    if-le v8, v0, :cond_2

    .line 39
    .line 40
    const/4 v4, 0x2

    .line 41
    move-object/from16 v0, p0

    .line 42
    .line 43
    move/from16 v1, p1

    .line 44
    .line 45
    move-object/from16 v2, p3

    .line 46
    .line 47
    move-object/from16 v3, p4

    .line 48
    .line 49
    move v5, v11

    .line 50
    move-object/from16 v6, p5

    .line 51
    .line 52
    invoke-direct/range {v0 .. v6}, Lc8/b;->r(I[D[III[D)V

    .line 53
    .line 54
    .line 55
    move v3, v13

    .line 56
    move-object/from16 v4, p5

    .line 57
    .line 58
    invoke-direct/range {v0 .. v5}, Lc8/b;->D(I[DI[DI)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    if-ne v8, v0, :cond_3

    .line 63
    .line 64
    const/4 v4, 0x2

    .line 65
    move-object/from16 v0, p0

    .line 66
    .line 67
    move/from16 v1, p1

    .line 68
    .line 69
    move-object/from16 v2, p3

    .line 70
    .line 71
    move-object/from16 v3, p4

    .line 72
    .line 73
    move v5, v11

    .line 74
    move-object/from16 v6, p5

    .line 75
    .line 76
    invoke-direct/range {v0 .. v6}, Lc8/b;->r(I[D[III[D)V

    .line 77
    .line 78
    .line 79
    :cond_3
    :goto_0
    aget-wide v0, p3, v10

    .line 80
    .line 81
    aget-wide v2, p3, v12

    .line 82
    .line 83
    sub-double v4, v0, v2

    .line 84
    .line 85
    add-double/2addr v0, v2

    .line 86
    aput-wide v0, p3, v10

    .line 87
    .line 88
    aput-wide v4, p3, v12

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_4
    aget-wide v1, p3, v10

    .line 92
    .line 93
    aget-wide v3, p3, v12

    .line 94
    .line 95
    sub-double v3, v1, v3

    .line 96
    .line 97
    const-wide/high16 v14, 0x3fe0000000000000L    # 0.5

    .line 98
    .line 99
    mul-double v3, v3, v14

    .line 100
    .line 101
    aput-wide v3, p3, v12

    .line 102
    .line 103
    sub-double/2addr v1, v3

    .line 104
    aput-wide v1, p3, v10

    .line 105
    .line 106
    if-le v8, v0, :cond_5

    .line 107
    .line 108
    move-object/from16 v0, p0

    .line 109
    .line 110
    move/from16 v1, p1

    .line 111
    .line 112
    move-object/from16 v2, p3

    .line 113
    .line 114
    move v3, v13

    .line 115
    move-object/from16 v4, p5

    .line 116
    .line 117
    move v5, v11

    .line 118
    invoke-direct/range {v0 .. v5}, Lc8/b;->C(I[DI[DI)V

    .line 119
    .line 120
    .line 121
    const/4 v4, 0x2

    .line 122
    move-object/from16 v3, p4

    .line 123
    .line 124
    move-object/from16 v6, p5

    .line 125
    .line 126
    invoke-direct/range {v0 .. v6}, Lc8/b;->i(I[D[III[D)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_5
    if-ne v8, v0, :cond_6

    .line 131
    .line 132
    const/4 v4, 0x2

    .line 133
    move-object/from16 v0, p0

    .line 134
    .line 135
    move/from16 v1, p1

    .line 136
    .line 137
    move-object/from16 v2, p3

    .line 138
    .line 139
    move-object/from16 v3, p4

    .line 140
    .line 141
    move v5, v11

    .line 142
    move-object/from16 v6, p5

    .line 143
    .line 144
    invoke-direct/range {v0 .. v6}, Lc8/b;->i(I[D[III[D)V

    .line 145
    .line 146
    .line 147
    :cond_6
    :goto_1
    return-void
.end method
