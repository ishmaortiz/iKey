.class public Lorg/apache/commons/math3/geometry/euclidean/threed/SphericalCoordinates;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/commons/math3/geometry/euclidean/threed/SphericalCoordinates$DataTransferObject;
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x133299eL


# instance fields
.field private jacobian:[[D

.field private final phi:D

.field private phiHessian:[[D

.field private final r:D

.field private rHessian:[[D

.field private final theta:D

.field private thetaHessian:[[D

.field private final v:Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;


# direct methods
.method public constructor <init>(DDD)V
    .locals 18

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    .line 6
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 7
    invoke-static/range {p3 .. p4}, Lorg/apache/commons/math3/util/FastMath;->cos(D)D

    move-result-wide v3

    .line 8
    invoke-static/range {p3 .. p4}, Lorg/apache/commons/math3/util/FastMath;->sin(D)D

    move-result-wide v5

    .line 9
    invoke-static/range {p5 .. p6}, Lorg/apache/commons/math3/util/FastMath;->cos(D)D

    move-result-wide v7

    .line 10
    invoke-static/range {p5 .. p6}, Lorg/apache/commons/math3/util/FastMath;->sin(D)D

    move-result-wide v9

    .line 11
    iput-wide v1, v0, Lorg/apache/commons/math3/geometry/euclidean/threed/SphericalCoordinates;->r:D

    move-wide/from16 v11, p3

    .line 12
    iput-wide v11, v0, Lorg/apache/commons/math3/geometry/euclidean/threed/SphericalCoordinates;->theta:D

    move-wide/from16 v11, p5

    .line 13
    iput-wide v11, v0, Lorg/apache/commons/math3/geometry/euclidean/threed/SphericalCoordinates;->phi:D

    .line 14
    new-instance v14, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    mul-double v3, v3, v1

    mul-double v12, v3, v9

    mul-double v3, v1, v5

    mul-double v3, v3, v9

    mul-double v16, v1, v7

    move-object v11, v14

    move-object v1, v14

    move-wide v14, v3

    invoke-direct/range {v11 .. v17}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;-><init>(DDD)V

    iput-object v1, v0, Lorg/apache/commons/math3/geometry/euclidean/threed/SphericalCoordinates;->v:Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    return-void
.end method

.method public constructor <init>(Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/SphericalCoordinates;->v:Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    .line 3
    invoke-virtual {p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getNorm()D

    move-result-wide v0

    iput-wide v0, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/SphericalCoordinates;->r:D

    .line 4
    invoke-virtual {p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getAlpha()D

    move-result-wide v2

    iput-wide v2, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/SphericalCoordinates;->theta:D

    .line 5
    invoke-virtual {p1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getZ()D

    move-result-wide v2

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Lorg/apache/commons/math3/util/FastMath;->acos(D)D

    move-result-wide v0

    iput-wide v0, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/SphericalCoordinates;->phi:D

    return-void
.end method

.method private computeHessians()V
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lorg/apache/commons/math3/geometry/euclidean/threed/SphericalCoordinates;->rHessian:[[D

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Lorg/apache/commons/math3/geometry/euclidean/threed/SphericalCoordinates;->v:Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    .line 8
    .line 9
    invoke-virtual {v1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getX()D

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    iget-object v3, v0, Lorg/apache/commons/math3/geometry/euclidean/threed/SphericalCoordinates;->v:Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    .line 14
    .line 15
    invoke-virtual {v3}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getY()D

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    iget-object v5, v0, Lorg/apache/commons/math3/geometry/euclidean/threed/SphericalCoordinates;->v:Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    .line 20
    .line 21
    invoke-virtual {v5}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getZ()D

    .line 22
    .line 23
    .line 24
    move-result-wide v5

    .line 25
    mul-double v7, v1, v1

    .line 26
    .line 27
    mul-double v9, v3, v3

    .line 28
    .line 29
    mul-double v11, v5, v5

    .line 30
    .line 31
    add-double v13, v7, v9

    .line 32
    .line 33
    invoke-static {v13, v14}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 34
    .line 35
    .line 36
    move-result-wide v15

    .line 37
    add-double v17, v13, v11

    .line 38
    .line 39
    move-wide/from16 v19, v9

    .line 40
    .line 41
    iget-wide v9, v0, Lorg/apache/commons/math3/geometry/euclidean/threed/SphericalCoordinates;->r:D

    .line 42
    .line 43
    div-double v21, v1, v9

    .line 44
    .line 45
    div-double v23, v3, v9

    .line 46
    .line 47
    div-double v9, v5, v9

    .line 48
    .line 49
    div-double v25, v1, v13

    .line 50
    .line 51
    div-double v27, v3, v13

    .line 52
    .line 53
    div-double v21, v21, v17

    .line 54
    .line 55
    div-double v23, v23, v17

    .line 56
    .line 57
    div-double v9, v9, v17

    .line 58
    .line 59
    move-wide/from16 v29, v7

    .line 60
    .line 61
    const/4 v7, 0x2

    .line 62
    new-array v8, v7, [I

    .line 63
    .line 64
    const/16 v31, 0x1

    .line 65
    .line 66
    const/16 v32, 0x3

    .line 67
    .line 68
    aput v32, v8, v31

    .line 69
    .line 70
    const/16 v33, 0x0

    .line 71
    .line 72
    aput v32, v8, v33

    .line 73
    .line 74
    sget-object v7, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 75
    .line 76
    invoke-static {v7, v8}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    check-cast v8, [[D

    .line 81
    .line 82
    iput-object v8, v0, Lorg/apache/commons/math3/geometry/euclidean/threed/SphericalCoordinates;->rHessian:[[D

    .line 83
    .line 84
    aget-object v34, v8, v33

    .line 85
    .line 86
    mul-double v35, v3, v23

    .line 87
    .line 88
    mul-double v37, v5, v9

    .line 89
    .line 90
    add-double v39, v35, v37

    .line 91
    .line 92
    aput-wide v39, v34, v33

    .line 93
    .line 94
    aget-object v39, v8, v31

    .line 95
    .line 96
    move-wide/from16 v40, v11

    .line 97
    .line 98
    neg-double v11, v1

    .line 99
    mul-double v23, v23, v11

    .line 100
    .line 101
    aput-wide v23, v39, v33

    .line 102
    .line 103
    move-wide/from16 v23, v11

    .line 104
    .line 105
    const/4 v11, 0x2

    .line 106
    aget-object v8, v8, v11

    .line 107
    .line 108
    neg-double v11, v5

    .line 109
    mul-double v11, v11, v21

    .line 110
    .line 111
    aput-wide v11, v8, v33

    .line 112
    .line 113
    mul-double v21, v21, v1

    .line 114
    .line 115
    add-double v37, v21, v37

    .line 116
    .line 117
    aput-wide v37, v39, v31

    .line 118
    .line 119
    move-wide/from16 v37, v1

    .line 120
    .line 121
    neg-double v1, v3

    .line 122
    mul-double v1, v1, v9

    .line 123
    .line 124
    aput-wide v1, v8, v31

    .line 125
    .line 126
    add-double v21, v21, v35

    .line 127
    .line 128
    const/4 v1, 0x2

    .line 129
    aput-wide v21, v8, v1

    .line 130
    .line 131
    aget-wide v21, v39, v33

    .line 132
    .line 133
    aput-wide v21, v34, v31

    .line 134
    .line 135
    aput-wide v11, v34, v1

    .line 136
    .line 137
    aget-wide v11, v8, v31

    .line 138
    .line 139
    aput-wide v11, v39, v1

    .line 140
    .line 141
    new-array v2, v1, [I

    .line 142
    .line 143
    aput v1, v2, v31

    .line 144
    .line 145
    aput v1, v2, v33

    .line 146
    .line 147
    invoke-static {v7, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    check-cast v1, [[D

    .line 152
    .line 153
    iput-object v1, v0, Lorg/apache/commons/math3/geometry/euclidean/threed/SphericalCoordinates;->thetaHessian:[[D

    .line 154
    .line 155
    aget-object v2, v1, v33

    .line 156
    .line 157
    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    .line 158
    .line 159
    mul-double v21, v25, v11

    .line 160
    .line 161
    mul-double v21, v21, v27

    .line 162
    .line 163
    aput-wide v21, v2, v33

    .line 164
    .line 165
    aget-object v1, v1, v31

    .line 166
    .line 167
    mul-double v21, v27, v27

    .line 168
    .line 169
    mul-double v34, v25, v25

    .line 170
    .line 171
    sub-double v21, v21, v34

    .line 172
    .line 173
    aput-wide v21, v1, v33

    .line 174
    .line 175
    const-wide/high16 v34, -0x4000000000000000L    # -2.0

    .line 176
    .line 177
    mul-double v25, v25, v34

    .line 178
    .line 179
    mul-double v25, v25, v27

    .line 180
    .line 181
    aput-wide v25, v1, v31

    .line 182
    .line 183
    aput-wide v21, v2, v31

    .line 184
    .line 185
    mul-double v1, v15, v17

    .line 186
    .line 187
    mul-double v21, v15, v1

    .line 188
    .line 189
    mul-double v1, v1, v17

    .line 190
    .line 191
    mul-double v17, v1, v13

    .line 192
    .line 193
    const-wide/high16 v25, 0x4008000000000000L    # 3.0

    .line 194
    .line 195
    mul-double v25, v25, v13

    .line 196
    .line 197
    add-double v25, v25, v40

    .line 198
    .line 199
    const/4 v8, 0x2

    .line 200
    new-array v11, v8, [I

    .line 201
    .line 202
    aput v32, v11, v31

    .line 203
    .line 204
    aput v32, v11, v33

    .line 205
    .line 206
    invoke-static {v7, v11}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    check-cast v7, [[D

    .line 211
    .line 212
    iput-object v7, v0, Lorg/apache/commons/math3/geometry/euclidean/threed/SphericalCoordinates;->phiHessian:[[D

    .line 213
    .line 214
    aget-object v8, v7, v33

    .line 215
    .line 216
    mul-double v11, v29, v25

    .line 217
    .line 218
    sub-double v11, v21, v11

    .line 219
    .line 220
    mul-double v11, v11, v5

    .line 221
    .line 222
    div-double v11, v11, v17

    .line 223
    .line 224
    aput-wide v11, v8, v33

    .line 225
    .line 226
    aget-object v11, v7, v31

    .line 227
    .line 228
    mul-double v23, v23, v3

    .line 229
    .line 230
    mul-double v23, v23, v5

    .line 231
    .line 232
    mul-double v23, v23, v25

    .line 233
    .line 234
    div-double v23, v23, v17

    .line 235
    .line 236
    aput-wide v23, v11, v33

    .line 237
    .line 238
    const/4 v12, 0x2

    .line 239
    aget-object v7, v7, v12

    .line 240
    .line 241
    sub-double v13, v13, v40

    .line 242
    .line 243
    mul-double v23, v37, v13

    .line 244
    .line 245
    div-double v23, v23, v1

    .line 246
    .line 247
    aput-wide v23, v7, v33

    .line 248
    .line 249
    mul-double v19, v19, v25

    .line 250
    .line 251
    sub-double v21, v21, v19

    .line 252
    .line 253
    mul-double v5, v5, v21

    .line 254
    .line 255
    div-double v5, v5, v17

    .line 256
    .line 257
    aput-wide v5, v11, v31

    .line 258
    .line 259
    mul-double v3, v3, v13

    .line 260
    .line 261
    div-double/2addr v3, v1

    .line 262
    aput-wide v3, v7, v31

    .line 263
    .line 264
    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    .line 265
    .line 266
    mul-double v15, v15, v1

    .line 267
    .line 268
    mul-double v15, v15, v9

    .line 269
    .line 270
    iget-wide v1, v0, Lorg/apache/commons/math3/geometry/euclidean/threed/SphericalCoordinates;->r:D

    .line 271
    .line 272
    div-double/2addr v15, v1

    .line 273
    const/4 v1, 0x2

    .line 274
    aput-wide v15, v7, v1

    .line 275
    .line 276
    aget-wide v2, v11, v33

    .line 277
    .line 278
    aput-wide v2, v8, v31

    .line 279
    .line 280
    aput-wide v23, v8, v1

    .line 281
    .line 282
    aget-wide v2, v7, v31

    .line 283
    .line 284
    aput-wide v2, v11, v1

    .line 285
    .line 286
    :cond_0
    return-void
.end method

.method private computeJacobian()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lorg/apache/commons/math3/geometry/euclidean/threed/SphericalCoordinates;->jacobian:[[D

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Lorg/apache/commons/math3/geometry/euclidean/threed/SphericalCoordinates;->v:Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    .line 8
    .line 9
    invoke-virtual {v1}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getX()D

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    iget-object v3, v0, Lorg/apache/commons/math3/geometry/euclidean/threed/SphericalCoordinates;->v:Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    .line 14
    .line 15
    invoke-virtual {v3}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getY()D

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    iget-object v5, v0, Lorg/apache/commons/math3/geometry/euclidean/threed/SphericalCoordinates;->v:Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    .line 20
    .line 21
    invoke-virtual {v5}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getZ()D

    .line 22
    .line 23
    .line 24
    move-result-wide v5

    .line 25
    mul-double v7, v1, v1

    .line 26
    .line 27
    mul-double v9, v3, v3

    .line 28
    .line 29
    add-double/2addr v7, v9

    .line 30
    invoke-static {v7, v8}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 31
    .line 32
    .line 33
    move-result-wide v9

    .line 34
    mul-double v11, v5, v5

    .line 35
    .line 36
    add-double/2addr v11, v7

    .line 37
    const/4 v13, 0x2

    .line 38
    new-array v14, v13, [I

    .line 39
    .line 40
    const/4 v15, 0x1

    .line 41
    const/16 v16, 0x3

    .line 42
    .line 43
    aput v16, v14, v15

    .line 44
    .line 45
    const/16 v17, 0x0

    .line 46
    .line 47
    aput v16, v14, v17

    .line 48
    .line 49
    sget-object v13, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 50
    .line 51
    invoke-static {v13, v14}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v13

    .line 55
    check-cast v13, [[D

    .line 56
    .line 57
    iput-object v13, v0, Lorg/apache/commons/math3/geometry/euclidean/threed/SphericalCoordinates;->jacobian:[[D

    .line 58
    .line 59
    aget-object v14, v13, v17

    .line 60
    .line 61
    move-wide/from16 v18, v9

    .line 62
    .line 63
    iget-wide v9, v0, Lorg/apache/commons/math3/geometry/euclidean/threed/SphericalCoordinates;->r:D

    .line 64
    .line 65
    div-double v20, v1, v9

    .line 66
    .line 67
    aput-wide v20, v14, v17

    .line 68
    .line 69
    div-double v20, v3, v9

    .line 70
    .line 71
    aput-wide v20, v14, v15

    .line 72
    .line 73
    div-double v9, v5, v9

    .line 74
    .line 75
    const/16 v16, 0x2

    .line 76
    .line 77
    aput-wide v9, v14, v16

    .line 78
    .line 79
    aget-object v9, v13, v15

    .line 80
    .line 81
    move-wide/from16 v20, v11

    .line 82
    .line 83
    neg-double v10, v3

    .line 84
    div-double/2addr v10, v7

    .line 85
    aput-wide v10, v9, v17

    .line 86
    .line 87
    div-double v7, v1, v7

    .line 88
    .line 89
    aput-wide v7, v9, v15

    .line 90
    .line 91
    aget-object v7, v13, v16

    .line 92
    .line 93
    mul-double v1, v1, v5

    .line 94
    .line 95
    mul-double v9, v18, v20

    .line 96
    .line 97
    div-double/2addr v1, v9

    .line 98
    aput-wide v1, v7, v17

    .line 99
    .line 100
    mul-double v3, v3, v5

    .line 101
    .line 102
    div-double/2addr v3, v9

    .line 103
    aput-wide v3, v7, v15

    .line 104
    .line 105
    move-wide/from16 v1, v18

    .line 106
    .line 107
    neg-double v1, v1

    .line 108
    div-double v1, v1, v20

    .line 109
    .line 110
    aput-wide v1, v7, v16

    .line 111
    .line 112
    :cond_0
    return-void
.end method

.method private writeReplace()Ljava/lang/Object;
    .locals 8

    .line 1
    new-instance v7, Lorg/apache/commons/math3/geometry/euclidean/threed/SphericalCoordinates$DataTransferObject;

    .line 2
    .line 3
    iget-object v0, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/SphericalCoordinates;->v:Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getX()D

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    iget-object v0, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/SphericalCoordinates;->v:Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    .line 10
    .line 11
    invoke-virtual {v0}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getY()D

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    iget-object v0, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/SphericalCoordinates;->v:Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    .line 16
    .line 17
    invoke-virtual {v0}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->getZ()D

    .line 18
    .line 19
    .line 20
    move-result-wide v5

    .line 21
    move-object v0, v7

    .line 22
    invoke-direct/range {v0 .. v6}, Lorg/apache/commons/math3/geometry/euclidean/threed/SphericalCoordinates$DataTransferObject;-><init>(DDD)V

    .line 23
    .line 24
    .line 25
    return-object v7
.end method


# virtual methods
.method public getCartesian()Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/SphericalCoordinates;->v:Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPhi()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/SphericalCoordinates;->phi:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getR()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/SphericalCoordinates;->r:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTheta()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/SphericalCoordinates;->theta:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public toCartesianGradient([D)[D
    .locals 19

    .line 1
    invoke-direct/range {p0 .. p0}, Lorg/apache/commons/math3/geometry/euclidean/threed/SphericalCoordinates;->computeJacobian()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    aget-wide v1, p1, v0

    .line 6
    .line 7
    move-object/from16 v3, p0

    .line 8
    .line 9
    iget-object v4, v3, Lorg/apache/commons/math3/geometry/euclidean/threed/SphericalCoordinates;->jacobian:[[D

    .line 10
    .line 11
    aget-object v5, v4, v0

    .line 12
    .line 13
    aget-wide v6, v5, v0

    .line 14
    .line 15
    mul-double v6, v6, v1

    .line 16
    .line 17
    const/4 v8, 0x1

    .line 18
    aget-wide v9, p1, v8

    .line 19
    .line 20
    aget-object v11, v4, v8

    .line 21
    .line 22
    aget-wide v12, v11, v0

    .line 23
    .line 24
    mul-double v12, v12, v9

    .line 25
    .line 26
    add-double/2addr v6, v12

    .line 27
    const/4 v12, 0x2

    .line 28
    aget-wide v13, p1, v12

    .line 29
    .line 30
    aget-object v4, v4, v12

    .line 31
    .line 32
    aget-wide v15, v4, v0

    .line 33
    .line 34
    mul-double v15, v15, v13

    .line 35
    .line 36
    add-double/2addr v6, v15

    .line 37
    aget-wide v15, v5, v8

    .line 38
    .line 39
    mul-double v15, v15, v1

    .line 40
    .line 41
    aget-wide v17, v11, v8

    .line 42
    .line 43
    mul-double v9, v9, v17

    .line 44
    .line 45
    add-double/2addr v15, v9

    .line 46
    aget-wide v9, v4, v8

    .line 47
    .line 48
    mul-double v9, v9, v13

    .line 49
    .line 50
    add-double/2addr v15, v9

    .line 51
    aget-wide v9, v5, v12

    .line 52
    .line 53
    mul-double v1, v1, v9

    .line 54
    .line 55
    aget-wide v9, v4, v12

    .line 56
    .line 57
    mul-double v13, v13, v9

    .line 58
    .line 59
    add-double/2addr v1, v13

    .line 60
    const/4 v4, 0x3

    .line 61
    new-array v4, v4, [D

    .line 62
    .line 63
    aput-wide v6, v4, v0

    .line 64
    .line 65
    aput-wide v15, v4, v8

    .line 66
    .line 67
    aput-wide v1, v4, v12

    .line 68
    .line 69
    return-object v4
.end method

.method public toCartesianHessian([[D[D)[[D
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct/range {p0 .. p0}, Lorg/apache/commons/math3/geometry/euclidean/threed/SphericalCoordinates;->computeJacobian()V

    .line 4
    .line 5
    .line 6
    invoke-direct/range {p0 .. p0}, Lorg/apache/commons/math3/geometry/euclidean/threed/SphericalCoordinates;->computeHessians()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    new-array v2, v1, [I

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    const/4 v4, 0x3

    .line 14
    aput v4, v2, v3

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    aput v4, v2, v5

    .line 18
    .line 19
    sget-object v6, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 20
    .line 21
    invoke-static {v6, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, [[D

    .line 26
    .line 27
    new-array v7, v1, [I

    .line 28
    .line 29
    aput v4, v7, v3

    .line 30
    .line 31
    aput v4, v7, v5

    .line 32
    .line 33
    invoke-static {v6, v7}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, [[D

    .line 38
    .line 39
    aget-object v6, v2, v5

    .line 40
    .line 41
    aget-object v7, p1, v5

    .line 42
    .line 43
    aget-wide v8, v7, v5

    .line 44
    .line 45
    iget-object v10, v0, Lorg/apache/commons/math3/geometry/euclidean/threed/SphericalCoordinates;->jacobian:[[D

    .line 46
    .line 47
    aget-object v11, v10, v5

    .line 48
    .line 49
    aget-wide v12, v11, v5

    .line 50
    .line 51
    mul-double v8, v8, v12

    .line 52
    .line 53
    aget-object v12, p1, v3

    .line 54
    .line 55
    aget-wide v13, v12, v5

    .line 56
    .line 57
    aget-object v15, v10, v3

    .line 58
    .line 59
    aget-wide v16, v15, v5

    .line 60
    .line 61
    mul-double v13, v13, v16

    .line 62
    .line 63
    add-double/2addr v8, v13

    .line 64
    aget-object v13, p1, v1

    .line 65
    .line 66
    aget-wide v16, v13, v5

    .line 67
    .line 68
    aget-object v10, v10, v1

    .line 69
    .line 70
    aget-wide v18, v10, v5

    .line 71
    .line 72
    mul-double v16, v16, v18

    .line 73
    .line 74
    add-double v8, v8, v16

    .line 75
    .line 76
    aput-wide v8, v6, v5

    .line 77
    .line 78
    aget-wide v8, v7, v5

    .line 79
    .line 80
    aget-wide v16, v11, v3

    .line 81
    .line 82
    mul-double v16, v16, v8

    .line 83
    .line 84
    aget-wide v18, v12, v5

    .line 85
    .line 86
    aget-wide v20, v15, v3

    .line 87
    .line 88
    mul-double v20, v20, v18

    .line 89
    .line 90
    add-double v16, v16, v20

    .line 91
    .line 92
    aget-wide v20, v13, v5

    .line 93
    .line 94
    aget-wide v22, v10, v3

    .line 95
    .line 96
    mul-double v22, v22, v20

    .line 97
    .line 98
    add-double v16, v16, v22

    .line 99
    .line 100
    aput-wide v16, v6, v3

    .line 101
    .line 102
    aget-wide v16, v11, v1

    .line 103
    .line 104
    mul-double v8, v8, v16

    .line 105
    .line 106
    aget-wide v16, v10, v1

    .line 107
    .line 108
    mul-double v20, v20, v16

    .line 109
    .line 110
    add-double v8, v8, v20

    .line 111
    .line 112
    aput-wide v8, v6, v1

    .line 113
    .line 114
    aget-object v7, v2, v3

    .line 115
    .line 116
    aget-wide v8, v11, v5

    .line 117
    .line 118
    mul-double v18, v18, v8

    .line 119
    .line 120
    aget-wide v8, v12, v3

    .line 121
    .line 122
    aget-wide v16, v15, v5

    .line 123
    .line 124
    mul-double v16, v16, v8

    .line 125
    .line 126
    add-double v18, v18, v16

    .line 127
    .line 128
    aget-wide v16, v13, v3

    .line 129
    .line 130
    aget-wide v20, v10, v5

    .line 131
    .line 132
    mul-double v20, v20, v16

    .line 133
    .line 134
    add-double v18, v18, v20

    .line 135
    .line 136
    aput-wide v18, v7, v5

    .line 137
    .line 138
    aget-wide v18, v12, v5

    .line 139
    .line 140
    aget-wide v20, v11, v3

    .line 141
    .line 142
    mul-double v18, v18, v20

    .line 143
    .line 144
    aget-wide v20, v15, v3

    .line 145
    .line 146
    mul-double v8, v8, v20

    .line 147
    .line 148
    add-double v18, v18, v8

    .line 149
    .line 150
    aget-wide v8, v10, v3

    .line 151
    .line 152
    mul-double v16, v16, v8

    .line 153
    .line 154
    add-double v18, v18, v16

    .line 155
    .line 156
    aput-wide v18, v7, v3

    .line 157
    .line 158
    aget-object v2, v2, v1

    .line 159
    .line 160
    aget-wide v8, v13, v5

    .line 161
    .line 162
    aget-wide v16, v11, v5

    .line 163
    .line 164
    mul-double v8, v8, v16

    .line 165
    .line 166
    aget-wide v16, v13, v3

    .line 167
    .line 168
    aget-wide v18, v15, v5

    .line 169
    .line 170
    mul-double v18, v18, v16

    .line 171
    .line 172
    add-double v8, v8, v18

    .line 173
    .line 174
    aget-wide v18, v13, v1

    .line 175
    .line 176
    aget-wide v20, v10, v5

    .line 177
    .line 178
    mul-double v20, v20, v18

    .line 179
    .line 180
    add-double v8, v8, v20

    .line 181
    .line 182
    aput-wide v8, v2, v5

    .line 183
    .line 184
    aget-wide v12, v13, v5

    .line 185
    .line 186
    aget-wide v20, v11, v3

    .line 187
    .line 188
    mul-double v20, v20, v12

    .line 189
    .line 190
    aget-wide v22, v15, v3

    .line 191
    .line 192
    mul-double v16, v16, v22

    .line 193
    .line 194
    add-double v20, v20, v16

    .line 195
    .line 196
    aget-wide v16, v10, v3

    .line 197
    .line 198
    mul-double v16, v16, v18

    .line 199
    .line 200
    add-double v20, v20, v16

    .line 201
    .line 202
    aput-wide v20, v2, v3

    .line 203
    .line 204
    aget-wide v16, v11, v1

    .line 205
    .line 206
    mul-double v12, v12, v16

    .line 207
    .line 208
    aget-wide v16, v10, v1

    .line 209
    .line 210
    mul-double v18, v18, v16

    .line 211
    .line 212
    add-double v12, v12, v18

    .line 213
    .line 214
    aput-wide v12, v2, v1

    .line 215
    .line 216
    aget-object v14, v4, v5

    .line 217
    .line 218
    aget-wide v16, v11, v5

    .line 219
    .line 220
    aget-wide v18, v6, v5

    .line 221
    .line 222
    mul-double v16, v16, v18

    .line 223
    .line 224
    aget-wide v18, v15, v5

    .line 225
    .line 226
    aget-wide v22, v7, v5

    .line 227
    .line 228
    mul-double v18, v18, v22

    .line 229
    .line 230
    add-double v16, v16, v18

    .line 231
    .line 232
    aget-wide v18, v10, v5

    .line 233
    .line 234
    mul-double v18, v18, v8

    .line 235
    .line 236
    add-double v16, v16, v18

    .line 237
    .line 238
    aput-wide v16, v14, v5

    .line 239
    .line 240
    aget-object v8, v4, v3

    .line 241
    .line 242
    aget-wide v16, v11, v3

    .line 243
    .line 244
    aget-wide v18, v6, v5

    .line 245
    .line 246
    mul-double v18, v18, v16

    .line 247
    .line 248
    aget-wide v22, v15, v3

    .line 249
    .line 250
    aget-wide v24, v7, v5

    .line 251
    .line 252
    mul-double v24, v24, v22

    .line 253
    .line 254
    add-double v18, v18, v24

    .line 255
    .line 256
    aget-wide v24, v10, v3

    .line 257
    .line 258
    aget-wide v26, v2, v5

    .line 259
    .line 260
    mul-double v26, v26, v24

    .line 261
    .line 262
    add-double v18, v18, v26

    .line 263
    .line 264
    aput-wide v18, v8, v5

    .line 265
    .line 266
    aget-object v9, v4, v1

    .line 267
    .line 268
    aget-wide v18, v11, v1

    .line 269
    .line 270
    aget-wide v26, v6, v5

    .line 271
    .line 272
    mul-double v26, v26, v18

    .line 273
    .line 274
    aget-wide v28, v10, v1

    .line 275
    .line 276
    aget-wide v10, v2, v5

    .line 277
    .line 278
    mul-double v10, v10, v28

    .line 279
    .line 280
    add-double v26, v26, v10

    .line 281
    .line 282
    aput-wide v26, v9, v5

    .line 283
    .line 284
    aget-wide v10, v6, v3

    .line 285
    .line 286
    mul-double v16, v16, v10

    .line 287
    .line 288
    aget-wide v10, v7, v3

    .line 289
    .line 290
    mul-double v22, v22, v10

    .line 291
    .line 292
    add-double v16, v16, v22

    .line 293
    .line 294
    mul-double v24, v24, v20

    .line 295
    .line 296
    add-double v16, v16, v24

    .line 297
    .line 298
    aput-wide v16, v8, v3

    .line 299
    .line 300
    aget-wide v10, v6, v3

    .line 301
    .line 302
    mul-double v10, v10, v18

    .line 303
    .line 304
    aget-wide v15, v2, v3

    .line 305
    .line 306
    mul-double v15, v15, v28

    .line 307
    .line 308
    add-double/2addr v10, v15

    .line 309
    aput-wide v10, v9, v3

    .line 310
    .line 311
    aget-wide v10, v6, v1

    .line 312
    .line 313
    mul-double v18, v18, v10

    .line 314
    .line 315
    mul-double v28, v28, v12

    .line 316
    .line 317
    add-double v18, v18, v28

    .line 318
    .line 319
    aput-wide v18, v9, v1

    .line 320
    .line 321
    aget-wide v6, v14, v5

    .line 322
    .line 323
    aget-wide v10, p2, v5

    .line 324
    .line 325
    iget-object v2, v0, Lorg/apache/commons/math3/geometry/euclidean/threed/SphericalCoordinates;->rHessian:[[D

    .line 326
    .line 327
    aget-object v12, v2, v5

    .line 328
    .line 329
    aget-wide v15, v12, v5

    .line 330
    .line 331
    mul-double v10, v10, v15

    .line 332
    .line 333
    aget-wide v12, p2, v3

    .line 334
    .line 335
    iget-object v15, v0, Lorg/apache/commons/math3/geometry/euclidean/threed/SphericalCoordinates;->thetaHessian:[[D

    .line 336
    .line 337
    aget-object v16, v15, v5

    .line 338
    .line 339
    aget-wide v20, v16, v5

    .line 340
    .line 341
    mul-double v20, v20, v12

    .line 342
    .line 343
    add-double v10, v10, v20

    .line 344
    .line 345
    aget-wide v16, p2, v1

    .line 346
    .line 347
    iget-object v1, v0, Lorg/apache/commons/math3/geometry/euclidean/threed/SphericalCoordinates;->phiHessian:[[D

    .line 348
    .line 349
    aget-object v21, v1, v5

    .line 350
    .line 351
    aget-wide v22, v21, v5

    .line 352
    .line 353
    mul-double v22, v22, v16

    .line 354
    .line 355
    add-double v10, v10, v22

    .line 356
    .line 357
    add-double/2addr v6, v10

    .line 358
    aput-wide v6, v14, v5

    .line 359
    .line 360
    aget-wide v6, v8, v5

    .line 361
    .line 362
    aget-wide v10, p2, v5

    .line 363
    .line 364
    aget-object v21, v2, v3

    .line 365
    .line 366
    aget-wide v22, v21, v5

    .line 367
    .line 368
    mul-double v10, v10, v22

    .line 369
    .line 370
    aget-object v15, v15, v3

    .line 371
    .line 372
    aget-wide v22, v15, v5

    .line 373
    .line 374
    mul-double v22, v22, v12

    .line 375
    .line 376
    add-double v10, v10, v22

    .line 377
    .line 378
    aget-object v22, v1, v3

    .line 379
    .line 380
    aget-wide v23, v22, v5

    .line 381
    .line 382
    mul-double v23, v23, v16

    .line 383
    .line 384
    add-double v10, v10, v23

    .line 385
    .line 386
    add-double/2addr v6, v10

    .line 387
    aput-wide v6, v8, v5

    .line 388
    .line 389
    aget-wide v6, v9, v5

    .line 390
    .line 391
    aget-wide v10, p2, v5

    .line 392
    .line 393
    const/16 v20, 0x2

    .line 394
    .line 395
    aget-object v2, v2, v20

    .line 396
    .line 397
    aget-wide v23, v2, v5

    .line 398
    .line 399
    mul-double v10, v10, v23

    .line 400
    .line 401
    aget-object v1, v1, v20

    .line 402
    .line 403
    aget-wide v23, v1, v5

    .line 404
    .line 405
    mul-double v23, v23, v16

    .line 406
    .line 407
    add-double v10, v10, v23

    .line 408
    .line 409
    add-double/2addr v6, v10

    .line 410
    aput-wide v6, v9, v5

    .line 411
    .line 412
    aget-wide v10, v8, v3

    .line 413
    .line 414
    aget-wide v23, p2, v5

    .line 415
    .line 416
    aget-wide v25, v21, v3

    .line 417
    .line 418
    mul-double v25, v25, v23

    .line 419
    .line 420
    aget-wide v27, v15, v3

    .line 421
    .line 422
    mul-double v12, v12, v27

    .line 423
    .line 424
    add-double v25, v25, v12

    .line 425
    .line 426
    aget-wide v12, v22, v3

    .line 427
    .line 428
    mul-double v12, v12, v16

    .line 429
    .line 430
    add-double v25, v25, v12

    .line 431
    .line 432
    add-double v10, v10, v25

    .line 433
    .line 434
    aput-wide v10, v8, v3

    .line 435
    .line 436
    aget-wide v10, v9, v3

    .line 437
    .line 438
    aget-wide v12, v2, v3

    .line 439
    .line 440
    mul-double v12, v12, v23

    .line 441
    .line 442
    aget-wide v21, v1, v3

    .line 443
    .line 444
    mul-double v21, v21, v16

    .line 445
    .line 446
    add-double v12, v12, v21

    .line 447
    .line 448
    add-double/2addr v10, v12

    .line 449
    aput-wide v10, v9, v3

    .line 450
    .line 451
    const/4 v10, 0x2

    .line 452
    aget-wide v11, v2, v10

    .line 453
    .line 454
    mul-double v23, v23, v11

    .line 455
    .line 456
    aget-wide v11, v1, v10

    .line 457
    .line 458
    mul-double v16, v16, v11

    .line 459
    .line 460
    add-double v23, v23, v16

    .line 461
    .line 462
    add-double v18, v18, v23

    .line 463
    .line 464
    aput-wide v18, v9, v10

    .line 465
    .line 466
    aget-wide v1, v8, v5

    .line 467
    .line 468
    aput-wide v1, v14, v3

    .line 469
    .line 470
    aput-wide v6, v14, v10

    .line 471
    .line 472
    aget-wide v1, v9, v3

    .line 473
    .line 474
    aput-wide v1, v8, v10

    .line 475
    .line 476
    return-object v4
.end method
