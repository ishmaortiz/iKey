.class Lorg/apache/commons/math3/geometry/euclidean/threed/OutlineExtractor$BoundaryProjector;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/apache/commons/math3/geometry/partitioning/BSPTreeVisitor;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/commons/math3/geometry/euclidean/threed/OutlineExtractor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "BoundaryProjector"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lorg/apache/commons/math3/geometry/partitioning/BSPTreeVisitor<",
        "Lorg/apache/commons/math3/geometry/euclidean/threed/Euclidean3D;",
        ">;"
    }
.end annotation


# instance fields
.field private projected:Lorg/apache/commons/math3/geometry/euclidean/twod/PolygonsSet;

.field final synthetic this$0:Lorg/apache/commons/math3/geometry/euclidean/threed/OutlineExtractor;

.field private final tolerance:D


# direct methods
.method constructor <init>(Lorg/apache/commons/math3/geometry/euclidean/threed/OutlineExtractor;D)V
    .locals 2

    .line 1
    iput-object p1, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/OutlineExtractor$BoundaryProjector;->this$0:Lorg/apache/commons/math3/geometry/euclidean/threed/OutlineExtractor;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lorg/apache/commons/math3/geometry/euclidean/twod/PolygonsSet;

    .line 7
    .line 8
    new-instance v0, Lorg/apache/commons/math3/geometry/partitioning/BSPTree;

    .line 9
    .line 10
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lorg/apache/commons/math3/geometry/partitioning/BSPTree;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p1, v0, p2, p3}, Lorg/apache/commons/math3/geometry/euclidean/twod/PolygonsSet;-><init>(Lorg/apache/commons/math3/geometry/partitioning/BSPTree;D)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/OutlineExtractor$BoundaryProjector;->projected:Lorg/apache/commons/math3/geometry/euclidean/twod/PolygonsSet;

    .line 19
    .line 20
    iput-wide p2, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/OutlineExtractor$BoundaryProjector;->tolerance:D

    .line 21
    .line 22
    return-void
.end method

.method private addContribution(Lorg/apache/commons/math3/geometry/partitioning/SubHyperplane;Z)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/commons/math3/geometry/partitioning/SubHyperplane<",
            "Lorg/apache/commons/math3/geometry/euclidean/threed/Euclidean3D;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lorg/apache/commons/math3/geometry/partitioning/AbstractSubHyperplane;

    .line 6
    .line 7
    invoke-interface/range {p1 .. p1}, Lorg/apache/commons/math3/geometry/partitioning/SubHyperplane;->getHyperplane()Lorg/apache/commons/math3/geometry/partitioning/Hyperplane;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Lorg/apache/commons/math3/geometry/euclidean/threed/Plane;

    .line 12
    .line 13
    invoke-virtual {v2}, Lorg/apache/commons/math3/geometry/euclidean/threed/Plane;->getNormal()Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-object v4, v0, Lorg/apache/commons/math3/geometry/euclidean/threed/OutlineExtractor$BoundaryProjector;->this$0:Lorg/apache/commons/math3/geometry/euclidean/threed/OutlineExtractor;

    .line 18
    .line 19
    invoke-static {v4}, Lorg/apache/commons/math3/geometry/euclidean/threed/OutlineExtractor;->access$000(Lorg/apache/commons/math3/geometry/euclidean/threed/OutlineExtractor;)Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v3, v4}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->dotProduct(Lorg/apache/commons/math3/geometry/Vector;)D

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    invoke-static {v3, v4}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 28
    .line 29
    .line 30
    move-result-wide v5

    .line 31
    const-wide v7, 0x3f50624dd2f1a9fcL    # 0.001

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    cmpl-double v9, v5, v7

    .line 37
    .line 38
    if-lez v9, :cond_d

    .line 39
    .line 40
    invoke-virtual {v1}, Lorg/apache/commons/math3/geometry/partitioning/AbstractSubHyperplane;->getRemainingRegion()Lorg/apache/commons/math3/geometry/partitioning/Region;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lorg/apache/commons/math3/geometry/euclidean/twod/PolygonsSet;

    .line 45
    .line 46
    invoke-virtual {v1}, Lorg/apache/commons/math3/geometry/euclidean/twod/PolygonsSet;->getVertices()[[Lorg/apache/commons/math3/geometry/euclidean/twod/Vector2D;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-wide/16 v5, 0x0

    .line 51
    .line 52
    const/4 v7, 0x0

    .line 53
    const/4 v8, 0x1

    .line 54
    cmpg-double v9, v3, v5

    .line 55
    .line 56
    if-gez v9, :cond_0

    .line 57
    .line 58
    const/4 v3, 0x1

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const/4 v3, 0x0

    .line 61
    :goto_0
    xor-int v3, v3, p2

    .line 62
    .line 63
    if-eqz v3, :cond_4

    .line 64
    .line 65
    array-length v3, v1

    .line 66
    new-array v3, v3, [[Lorg/apache/commons/math3/geometry/euclidean/twod/Vector2D;

    .line 67
    .line 68
    const/4 v4, 0x0

    .line 69
    :goto_1
    array-length v5, v1

    .line 70
    if-ge v4, v5, :cond_3

    .line 71
    .line 72
    aget-object v5, v1, v4

    .line 73
    .line 74
    array-length v6, v5

    .line 75
    new-array v6, v6, [Lorg/apache/commons/math3/geometry/euclidean/twod/Vector2D;

    .line 76
    .line 77
    aget-object v9, v5, v7

    .line 78
    .line 79
    if-nez v9, :cond_1

    .line 80
    .line 81
    const/4 v9, 0x0

    .line 82
    aput-object v9, v6, v7

    .line 83
    .line 84
    const/4 v9, 0x1

    .line 85
    :goto_2
    array-length v10, v5

    .line 86
    if-ge v9, v10, :cond_2

    .line 87
    .line 88
    array-length v10, v5

    .line 89
    sub-int/2addr v10, v9

    .line 90
    aget-object v10, v5, v10

    .line 91
    .line 92
    aput-object v10, v6, v9

    .line 93
    .line 94
    add-int/lit8 v9, v9, 0x1

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_1
    const/4 v9, 0x0

    .line 98
    :goto_3
    array-length v10, v5

    .line 99
    if-ge v9, v10, :cond_2

    .line 100
    .line 101
    array-length v10, v5

    .line 102
    add-int/lit8 v11, v9, 0x1

    .line 103
    .line 104
    sub-int/2addr v10, v11

    .line 105
    aget-object v10, v5, v10

    .line 106
    .line 107
    aput-object v10, v6, v9

    .line 108
    .line 109
    move v9, v11

    .line 110
    goto :goto_3

    .line 111
    :cond_2
    aput-object v6, v3, v4

    .line 112
    .line 113
    add-int/lit8 v4, v4, 0x1

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_3
    move-object v1, v3

    .line 117
    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 120
    .line 121
    .line 122
    array-length v4, v1

    .line 123
    const/4 v5, 0x0

    .line 124
    :goto_4
    if-ge v5, v4, :cond_c

    .line 125
    .line 126
    aget-object v6, v1, v5

    .line 127
    .line 128
    aget-object v9, v6, v7

    .line 129
    .line 130
    if-eqz v9, :cond_5

    .line 131
    .line 132
    const/4 v9, 0x1

    .line 133
    goto :goto_5

    .line 134
    :cond_5
    const/4 v9, 0x0

    .line 135
    :goto_5
    if-eqz v9, :cond_6

    .line 136
    .line 137
    array-length v10, v6

    .line 138
    sub-int/2addr v10, v8

    .line 139
    goto :goto_6

    .line 140
    :cond_6
    const/4 v10, 0x1

    .line 141
    :goto_6
    aget-object v11, v6, v10

    .line 142
    .line 143
    invoke-virtual {v2, v11}, Lorg/apache/commons/math3/geometry/euclidean/threed/Plane;->toSpace(Lorg/apache/commons/math3/geometry/Point;)Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    .line 144
    .line 145
    .line 146
    move-result-object v11

    .line 147
    add-int/lit8 v12, v10, 0x1

    .line 148
    .line 149
    array-length v13, v6

    .line 150
    rem-int/2addr v12, v13

    .line 151
    new-instance v13, Lorg/apache/commons/math3/geometry/euclidean/twod/Vector2D;

    .line 152
    .line 153
    iget-object v14, v0, Lorg/apache/commons/math3/geometry/euclidean/threed/OutlineExtractor$BoundaryProjector;->this$0:Lorg/apache/commons/math3/geometry/euclidean/threed/OutlineExtractor;

    .line 154
    .line 155
    invoke-static {v14}, Lorg/apache/commons/math3/geometry/euclidean/threed/OutlineExtractor;->access$100(Lorg/apache/commons/math3/geometry/euclidean/threed/OutlineExtractor;)Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    .line 156
    .line 157
    .line 158
    move-result-object v14

    .line 159
    invoke-virtual {v11, v14}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->dotProduct(Lorg/apache/commons/math3/geometry/Vector;)D

    .line 160
    .line 161
    .line 162
    move-result-wide v14

    .line 163
    iget-object v7, v0, Lorg/apache/commons/math3/geometry/euclidean/threed/OutlineExtractor$BoundaryProjector;->this$0:Lorg/apache/commons/math3/geometry/euclidean/threed/OutlineExtractor;

    .line 164
    .line 165
    invoke-static {v7}, Lorg/apache/commons/math3/geometry/euclidean/threed/OutlineExtractor;->access$200(Lorg/apache/commons/math3/geometry/euclidean/threed/OutlineExtractor;)Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    move/from16 p2, v9

    .line 170
    .line 171
    invoke-virtual {v11, v7}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->dotProduct(Lorg/apache/commons/math3/geometry/Vector;)D

    .line 172
    .line 173
    .line 174
    move-result-wide v8

    .line 175
    invoke-direct {v13, v14, v15, v8, v9}, Lorg/apache/commons/math3/geometry/euclidean/twod/Vector2D;-><init>(DD)V

    .line 176
    .line 177
    .line 178
    move v7, v10

    .line 179
    move v10, v12

    .line 180
    :goto_7
    array-length v8, v6

    .line 181
    if-ge v10, v8, :cond_b

    .line 182
    .line 183
    aget-object v8, v6, v10

    .line 184
    .line 185
    invoke-virtual {v2, v8}, Lorg/apache/commons/math3/geometry/euclidean/threed/Plane;->toSpace(Lorg/apache/commons/math3/geometry/Point;)Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    new-instance v9, Lorg/apache/commons/math3/geometry/euclidean/twod/Vector2D;

    .line 190
    .line 191
    iget-object v11, v0, Lorg/apache/commons/math3/geometry/euclidean/threed/OutlineExtractor$BoundaryProjector;->this$0:Lorg/apache/commons/math3/geometry/euclidean/threed/OutlineExtractor;

    .line 192
    .line 193
    invoke-static {v11}, Lorg/apache/commons/math3/geometry/euclidean/threed/OutlineExtractor;->access$100(Lorg/apache/commons/math3/geometry/euclidean/threed/OutlineExtractor;)Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    .line 194
    .line 195
    .line 196
    move-result-object v11

    .line 197
    invoke-virtual {v8, v11}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->dotProduct(Lorg/apache/commons/math3/geometry/Vector;)D

    .line 198
    .line 199
    .line 200
    move-result-wide v11

    .line 201
    iget-object v14, v0, Lorg/apache/commons/math3/geometry/euclidean/threed/OutlineExtractor$BoundaryProjector;->this$0:Lorg/apache/commons/math3/geometry/euclidean/threed/OutlineExtractor;

    .line 202
    .line 203
    invoke-static {v14}, Lorg/apache/commons/math3/geometry/euclidean/threed/OutlineExtractor;->access$200(Lorg/apache/commons/math3/geometry/euclidean/threed/OutlineExtractor;)Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    .line 204
    .line 205
    .line 206
    move-result-object v14

    .line 207
    invoke-virtual {v8, v14}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;->dotProduct(Lorg/apache/commons/math3/geometry/Vector;)D

    .line 208
    .line 209
    .line 210
    move-result-wide v14

    .line 211
    invoke-direct {v9, v11, v12, v14, v15}, Lorg/apache/commons/math3/geometry/euclidean/twod/Vector2D;-><init>(DD)V

    .line 212
    .line 213
    .line 214
    new-instance v8, Lorg/apache/commons/math3/geometry/euclidean/twod/Line;

    .line 215
    .line 216
    iget-wide v11, v0, Lorg/apache/commons/math3/geometry/euclidean/threed/OutlineExtractor$BoundaryProjector;->tolerance:D

    .line 217
    .line 218
    invoke-direct {v8, v13, v9, v11, v12}, Lorg/apache/commons/math3/geometry/euclidean/twod/Line;-><init>(Lorg/apache/commons/math3/geometry/euclidean/twod/Vector2D;Lorg/apache/commons/math3/geometry/euclidean/twod/Vector2D;D)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v8}, Lorg/apache/commons/math3/geometry/euclidean/twod/Line;->wholeHyperplane()Lorg/apache/commons/math3/geometry/euclidean/twod/SubLine;

    .line 222
    .line 223
    .line 224
    move-result-object v11

    .line 225
    const-wide v14, 0x3ff921fb54442d18L    # 1.5707963267948966

    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    if-nez p2, :cond_7

    .line 231
    .line 232
    const/4 v12, 0x1

    .line 233
    if-eq v7, v12, :cond_8

    .line 234
    .line 235
    :cond_7
    invoke-virtual {v8}, Lorg/apache/commons/math3/geometry/euclidean/twod/Line;->getAngle()D

    .line 236
    .line 237
    .line 238
    move-result-wide v16

    .line 239
    add-double v18, v16, v14

    .line 240
    .line 241
    new-instance v7, Lorg/apache/commons/math3/geometry/euclidean/twod/Line;

    .line 242
    .line 243
    iget-wide v14, v0, Lorg/apache/commons/math3/geometry/euclidean/threed/OutlineExtractor$BoundaryProjector;->tolerance:D

    .line 244
    .line 245
    move-object/from16 v16, v7

    .line 246
    .line 247
    move-object/from16 v17, v13

    .line 248
    .line 249
    move-wide/from16 v20, v14

    .line 250
    .line 251
    invoke-direct/range {v16 .. v21}, Lorg/apache/commons/math3/geometry/euclidean/twod/Line;-><init>(Lorg/apache/commons/math3/geometry/euclidean/twod/Vector2D;DD)V

    .line 252
    .line 253
    .line 254
    invoke-interface {v11, v7}, Lorg/apache/commons/math3/geometry/partitioning/SubHyperplane;->split(Lorg/apache/commons/math3/geometry/partitioning/Hyperplane;)Lorg/apache/commons/math3/geometry/partitioning/SubHyperplane$SplitSubHyperplane;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    invoke-virtual {v7}, Lorg/apache/commons/math3/geometry/partitioning/SubHyperplane$SplitSubHyperplane;->getPlus()Lorg/apache/commons/math3/geometry/partitioning/SubHyperplane;

    .line 259
    .line 260
    .line 261
    move-result-object v11

    .line 262
    :cond_8
    if-nez p2, :cond_9

    .line 263
    .line 264
    array-length v7, v6

    .line 265
    const/4 v12, 0x1

    .line 266
    sub-int/2addr v7, v12

    .line 267
    if-eq v10, v7, :cond_a

    .line 268
    .line 269
    goto :goto_8

    .line 270
    :cond_9
    const/4 v12, 0x1

    .line 271
    :goto_8
    invoke-virtual {v8}, Lorg/apache/commons/math3/geometry/euclidean/twod/Line;->getAngle()D

    .line 272
    .line 273
    .line 274
    move-result-wide v7

    .line 275
    const-wide v13, 0x3ff921fb54442d18L    # 1.5707963267948966

    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    add-double v18, v7, v13

    .line 281
    .line 282
    new-instance v7, Lorg/apache/commons/math3/geometry/euclidean/twod/Line;

    .line 283
    .line 284
    iget-wide v13, v0, Lorg/apache/commons/math3/geometry/euclidean/threed/OutlineExtractor$BoundaryProjector;->tolerance:D

    .line 285
    .line 286
    move-object/from16 v16, v7

    .line 287
    .line 288
    move-object/from16 v17, v9

    .line 289
    .line 290
    move-wide/from16 v20, v13

    .line 291
    .line 292
    invoke-direct/range {v16 .. v21}, Lorg/apache/commons/math3/geometry/euclidean/twod/Line;-><init>(Lorg/apache/commons/math3/geometry/euclidean/twod/Vector2D;DD)V

    .line 293
    .line 294
    .line 295
    invoke-interface {v11, v7}, Lorg/apache/commons/math3/geometry/partitioning/SubHyperplane;->split(Lorg/apache/commons/math3/geometry/partitioning/Hyperplane;)Lorg/apache/commons/math3/geometry/partitioning/SubHyperplane$SplitSubHyperplane;

    .line 296
    .line 297
    .line 298
    move-result-object v7

    .line 299
    invoke-virtual {v7}, Lorg/apache/commons/math3/geometry/partitioning/SubHyperplane$SplitSubHyperplane;->getMinus()Lorg/apache/commons/math3/geometry/partitioning/SubHyperplane;

    .line 300
    .line 301
    .line 302
    move-result-object v11

    .line 303
    :cond_a
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    add-int/lit8 v7, v10, 0x1

    .line 307
    .line 308
    move-object v13, v9

    .line 309
    move/from16 v22, v10

    .line 310
    .line 311
    move v10, v7

    .line 312
    move/from16 v7, v22

    .line 313
    .line 314
    goto/16 :goto_7

    .line 315
    .line 316
    :cond_b
    const/4 v12, 0x1

    .line 317
    add-int/lit8 v5, v5, 0x1

    .line 318
    .line 319
    const/4 v7, 0x0

    .line 320
    const/4 v8, 0x1

    .line 321
    goto/16 :goto_4

    .line 322
    .line 323
    :cond_c
    new-instance v1, Lorg/apache/commons/math3/geometry/euclidean/twod/PolygonsSet;

    .line 324
    .line 325
    iget-wide v4, v0, Lorg/apache/commons/math3/geometry/euclidean/threed/OutlineExtractor$BoundaryProjector;->tolerance:D

    .line 326
    .line 327
    invoke-direct {v1, v3, v4, v5}, Lorg/apache/commons/math3/geometry/euclidean/twod/PolygonsSet;-><init>(Ljava/util/Collection;D)V

    .line 328
    .line 329
    .line 330
    new-instance v2, Lorg/apache/commons/math3/geometry/partitioning/RegionFactory;

    .line 331
    .line 332
    invoke-direct {v2}, Lorg/apache/commons/math3/geometry/partitioning/RegionFactory;-><init>()V

    .line 333
    .line 334
    .line 335
    iget-object v3, v0, Lorg/apache/commons/math3/geometry/euclidean/threed/OutlineExtractor$BoundaryProjector;->projected:Lorg/apache/commons/math3/geometry/euclidean/twod/PolygonsSet;

    .line 336
    .line 337
    invoke-virtual {v2, v3, v1}, Lorg/apache/commons/math3/geometry/partitioning/RegionFactory;->union(Lorg/apache/commons/math3/geometry/partitioning/Region;Lorg/apache/commons/math3/geometry/partitioning/Region;)Lorg/apache/commons/math3/geometry/partitioning/Region;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    check-cast v1, Lorg/apache/commons/math3/geometry/euclidean/twod/PolygonsSet;

    .line 342
    .line 343
    iput-object v1, v0, Lorg/apache/commons/math3/geometry/euclidean/threed/OutlineExtractor$BoundaryProjector;->projected:Lorg/apache/commons/math3/geometry/euclidean/twod/PolygonsSet;

    .line 344
    .line 345
    :cond_d
    return-void
.end method


# virtual methods
.method public getProjected()Lorg/apache/commons/math3/geometry/euclidean/twod/PolygonsSet;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/OutlineExtractor$BoundaryProjector;->projected:Lorg/apache/commons/math3/geometry/euclidean/twod/PolygonsSet;

    .line 2
    .line 3
    return-object v0
.end method

.method public visitInternalNode(Lorg/apache/commons/math3/geometry/partitioning/BSPTree;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/commons/math3/geometry/partitioning/BSPTree<",
            "Lorg/apache/commons/math3/geometry/euclidean/threed/Euclidean3D;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lorg/apache/commons/math3/geometry/partitioning/BSPTree;->getAttribute()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lorg/apache/commons/math3/geometry/partitioning/BoundaryAttribute;

    .line 6
    .line 7
    invoke-virtual {p1}, Lorg/apache/commons/math3/geometry/partitioning/BoundaryAttribute;->getPlusOutside()Lorg/apache/commons/math3/geometry/partitioning/SubHyperplane;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lorg/apache/commons/math3/geometry/partitioning/BoundaryAttribute;->getPlusOutside()Lorg/apache/commons/math3/geometry/partitioning/SubHyperplane;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {p0, v0, v1}, Lorg/apache/commons/math3/geometry/euclidean/threed/OutlineExtractor$BoundaryProjector;->addContribution(Lorg/apache/commons/math3/geometry/partitioning/SubHyperplane;Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {p1}, Lorg/apache/commons/math3/geometry/partitioning/BoundaryAttribute;->getPlusInside()Lorg/apache/commons/math3/geometry/partitioning/SubHyperplane;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1}, Lorg/apache/commons/math3/geometry/partitioning/BoundaryAttribute;->getPlusInside()Lorg/apache/commons/math3/geometry/partitioning/SubHyperplane;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-direct {p0, p1, v0}, Lorg/apache/commons/math3/geometry/euclidean/threed/OutlineExtractor$BoundaryProjector;->addContribution(Lorg/apache/commons/math3/geometry/partitioning/SubHyperplane;Z)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public visitLeafNode(Lorg/apache/commons/math3/geometry/partitioning/BSPTree;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/commons/math3/geometry/partitioning/BSPTree<",
            "Lorg/apache/commons/math3/geometry/euclidean/threed/Euclidean3D;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public visitOrder(Lorg/apache/commons/math3/geometry/partitioning/BSPTree;)Lorg/apache/commons/math3/geometry/partitioning/BSPTreeVisitor$Order;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/commons/math3/geometry/partitioning/BSPTree<",
            "Lorg/apache/commons/math3/geometry/euclidean/threed/Euclidean3D;",
            ">;)",
            "Lorg/apache/commons/math3/geometry/partitioning/BSPTreeVisitor$Order;"
        }
    .end annotation

    .line 1
    sget-object p1, Lorg/apache/commons/math3/geometry/partitioning/BSPTreeVisitor$Order;->MINUS_SUB_PLUS:Lorg/apache/commons/math3/geometry/partitioning/BSPTreeVisitor$Order;

    .line 2
    .line 3
    return-object p1
.end method
