.class public Lorg/apache/commons/math3/geometry/spherical/twod/Edge;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final circle:Lorg/apache/commons/math3/geometry/spherical/twod/Circle;

.field private end:Lorg/apache/commons/math3/geometry/spherical/twod/Vertex;

.field private final length:D

.field private final start:Lorg/apache/commons/math3/geometry/spherical/twod/Vertex;


# direct methods
.method constructor <init>(Lorg/apache/commons/math3/geometry/spherical/twod/Vertex;Lorg/apache/commons/math3/geometry/spherical/twod/Vertex;DLorg/apache/commons/math3/geometry/spherical/twod/Circle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/apache/commons/math3/geometry/spherical/twod/Edge;->start:Lorg/apache/commons/math3/geometry/spherical/twod/Vertex;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/apache/commons/math3/geometry/spherical/twod/Edge;->end:Lorg/apache/commons/math3/geometry/spherical/twod/Vertex;

    .line 7
    .line 8
    iput-wide p3, p0, Lorg/apache/commons/math3/geometry/spherical/twod/Edge;->length:D

    .line 9
    .line 10
    iput-object p5, p0, Lorg/apache/commons/math3/geometry/spherical/twod/Edge;->circle:Lorg/apache/commons/math3/geometry/spherical/twod/Circle;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lorg/apache/commons/math3/geometry/spherical/twod/Vertex;->setOutgoing(Lorg/apache/commons/math3/geometry/spherical/twod/Edge;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, p0}, Lorg/apache/commons/math3/geometry/spherical/twod/Vertex;->setIncoming(Lorg/apache/commons/math3/geometry/spherical/twod/Edge;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private addSubEdge(Lorg/apache/commons/math3/geometry/spherical/twod/Vertex;Lorg/apache/commons/math3/geometry/spherical/twod/Vertex;DLjava/util/List;Lorg/apache/commons/math3/geometry/spherical/twod/Circle;)Lorg/apache/commons/math3/geometry/spherical/twod/Vertex;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/commons/math3/geometry/spherical/twod/Vertex;",
            "Lorg/apache/commons/math3/geometry/spherical/twod/Vertex;",
            "D",
            "Ljava/util/List<",
            "Lorg/apache/commons/math3/geometry/spherical/twod/Edge;",
            ">;",
            "Lorg/apache/commons/math3/geometry/spherical/twod/Circle;",
            ")",
            "Lorg/apache/commons/math3/geometry/spherical/twod/Vertex;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/geometry/spherical/twod/Edge;->circle:Lorg/apache/commons/math3/geometry/spherical/twod/Circle;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/apache/commons/math3/geometry/spherical/twod/Circle;->getTolerance()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    cmpg-double v2, p3, v0

    .line 8
    .line 9
    if-gtz v2, :cond_0

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    invoke-virtual {p2, p6}, Lorg/apache/commons/math3/geometry/spherical/twod/Vertex;->bindWith(Lorg/apache/commons/math3/geometry/spherical/twod/Circle;)V

    .line 13
    .line 14
    .line 15
    new-instance p6, Lorg/apache/commons/math3/geometry/spherical/twod/Edge;

    .line 16
    .line 17
    iget-object v8, p0, Lorg/apache/commons/math3/geometry/spherical/twod/Edge;->circle:Lorg/apache/commons/math3/geometry/spherical/twod/Circle;

    .line 18
    .line 19
    move-object v3, p6

    .line 20
    move-object v4, p1

    .line 21
    move-object v5, p2

    .line 22
    move-wide v6, p3

    .line 23
    invoke-direct/range {v3 .. v8}, Lorg/apache/commons/math3/geometry/spherical/twod/Edge;-><init>(Lorg/apache/commons/math3/geometry/spherical/twod/Vertex;Lorg/apache/commons/math3/geometry/spherical/twod/Vertex;DLorg/apache/commons/math3/geometry/spherical/twod/Circle;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p5, p6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    return-object p2
.end method


# virtual methods
.method public getCircle()Lorg/apache/commons/math3/geometry/spherical/twod/Circle;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/geometry/spherical/twod/Edge;->circle:Lorg/apache/commons/math3/geometry/spherical/twod/Circle;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEnd()Lorg/apache/commons/math3/geometry/spherical/twod/Vertex;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/geometry/spherical/twod/Edge;->end:Lorg/apache/commons/math3/geometry/spherical/twod/Vertex;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLength()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/geometry/spherical/twod/Edge;->length:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getPointAt(D)Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/geometry/spherical/twod/Edge;->circle:Lorg/apache/commons/math3/geometry/spherical/twod/Circle;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/apache/commons/math3/geometry/spherical/twod/Edge;->start:Lorg/apache/commons/math3/geometry/spherical/twod/Vertex;

    .line 4
    .line 5
    invoke-virtual {v1}, Lorg/apache/commons/math3/geometry/spherical/twod/Vertex;->getLocation()Lorg/apache/commons/math3/geometry/spherical/twod/S2Point;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lorg/apache/commons/math3/geometry/spherical/twod/S2Point;->getVector()Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lorg/apache/commons/math3/geometry/spherical/twod/Circle;->getPhase(Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;)D

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    add-double/2addr p1, v1

    .line 18
    invoke-virtual {v0, p1, p2}, Lorg/apache/commons/math3/geometry/spherical/twod/Circle;->getPointAt(D)Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method public getStart()Lorg/apache/commons/math3/geometry/spherical/twod/Vertex;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/geometry/spherical/twod/Edge;->start:Lorg/apache/commons/math3/geometry/spherical/twod/Vertex;

    .line 2
    .line 3
    return-object v0
.end method

.method setNextEdge(Lorg/apache/commons/math3/geometry/spherical/twod/Edge;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lorg/apache/commons/math3/geometry/spherical/twod/Edge;->getStart()Lorg/apache/commons/math3/geometry/spherical/twod/Vertex;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lorg/apache/commons/math3/geometry/spherical/twod/Edge;->end:Lorg/apache/commons/math3/geometry/spherical/twod/Vertex;

    .line 6
    .line 7
    invoke-virtual {p1, p0}, Lorg/apache/commons/math3/geometry/spherical/twod/Vertex;->setIncoming(Lorg/apache/commons/math3/geometry/spherical/twod/Edge;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lorg/apache/commons/math3/geometry/spherical/twod/Edge;->end:Lorg/apache/commons/math3/geometry/spherical/twod/Vertex;

    .line 11
    .line 12
    invoke-virtual {p0}, Lorg/apache/commons/math3/geometry/spherical/twod/Edge;->getCircle()Lorg/apache/commons/math3/geometry/spherical/twod/Circle;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1, v0}, Lorg/apache/commons/math3/geometry/spherical/twod/Vertex;->bindWith(Lorg/apache/commons/math3/geometry/spherical/twod/Circle;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method split(Lorg/apache/commons/math3/geometry/spherical/twod/Circle;Ljava/util/List;Ljava/util/List;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/commons/math3/geometry/spherical/twod/Circle;",
            "Ljava/util/List<",
            "Lorg/apache/commons/math3/geometry/spherical/twod/Edge;",
            ">;",
            "Ljava/util/List<",
            "Lorg/apache/commons/math3/geometry/spherical/twod/Edge;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    iget-object v0, v7, Lorg/apache/commons/math3/geometry/spherical/twod/Edge;->circle:Lorg/apache/commons/math3/geometry/spherical/twod/Circle;

    .line 4
    .line 5
    iget-object v1, v7, Lorg/apache/commons/math3/geometry/spherical/twod/Edge;->start:Lorg/apache/commons/math3/geometry/spherical/twod/Vertex;

    .line 6
    .line 7
    invoke-virtual {v1}, Lorg/apache/commons/math3/geometry/spherical/twod/Vertex;->getLocation()Lorg/apache/commons/math3/geometry/spherical/twod/S2Point;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lorg/apache/commons/math3/geometry/spherical/twod/S2Point;->getVector()Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lorg/apache/commons/math3/geometry/spherical/twod/Circle;->getPhase(Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;)D

    .line 16
    .line 17
    .line 18
    move-result-wide v8

    .line 19
    iget-object v0, v7, Lorg/apache/commons/math3/geometry/spherical/twod/Edge;->circle:Lorg/apache/commons/math3/geometry/spherical/twod/Circle;

    .line 20
    .line 21
    move-object/from16 v10, p1

    .line 22
    .line 23
    invoke-virtual {v0, v10}, Lorg/apache/commons/math3/geometry/spherical/twod/Circle;->getInsideArc(Lorg/apache/commons/math3/geometry/spherical/twod/Circle;)Lorg/apache/commons/math3/geometry/spherical/oned/Arc;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lorg/apache/commons/math3/geometry/spherical/oned/Arc;->getInf()D

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    const-wide v3, 0x400921fb54442d18L    # Math.PI

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    add-double/2addr v3, v8

    .line 37
    invoke-static {v1, v2, v3, v4}, Lorg/apache/commons/math3/util/MathUtils;->normalizeAngle(DD)D

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    sub-double v11, v1, v8

    .line 42
    .line 43
    invoke-virtual {v0}, Lorg/apache/commons/math3/geometry/spherical/oned/Arc;->getSize()D

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    add-double v13, v11, v0

    .line 48
    .line 49
    const-wide v0, 0x401921fb54442d18L    # 6.283185307179586

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    sub-double v15, v13, v0

    .line 55
    .line 56
    iget-object v0, v7, Lorg/apache/commons/math3/geometry/spherical/twod/Edge;->circle:Lorg/apache/commons/math3/geometry/spherical/twod/Circle;

    .line 57
    .line 58
    invoke-virtual {v0}, Lorg/apache/commons/math3/geometry/spherical/twod/Circle;->getTolerance()D

    .line 59
    .line 60
    .line 61
    move-result-wide v17

    .line 62
    iget-object v1, v7, Lorg/apache/commons/math3/geometry/spherical/twod/Edge;->start:Lorg/apache/commons/math3/geometry/spherical/twod/Vertex;

    .line 63
    .line 64
    iget-wide v2, v7, Lorg/apache/commons/math3/geometry/spherical/twod/Edge;->length:D

    .line 65
    .line 66
    sub-double v2, v2, v17

    .line 67
    .line 68
    cmpl-double v0, v15, v2

    .line 69
    .line 70
    if-ltz v0, :cond_0

    .line 71
    .line 72
    move-object/from16 v6, p3

    .line 73
    .line 74
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto/16 :goto_1

    .line 78
    .line 79
    :cond_0
    move-object/from16 v6, p3

    .line 80
    .line 81
    const-wide/16 v2, 0x0

    .line 82
    .line 83
    cmpl-double v19, v15, v2

    .line 84
    .line 85
    if-ltz v19, :cond_1

    .line 86
    .line 87
    new-instance v2, Lorg/apache/commons/math3/geometry/spherical/twod/Vertex;

    .line 88
    .line 89
    new-instance v0, Lorg/apache/commons/math3/geometry/spherical/twod/S2Point;

    .line 90
    .line 91
    iget-object v3, v7, Lorg/apache/commons/math3/geometry/spherical/twod/Edge;->circle:Lorg/apache/commons/math3/geometry/spherical/twod/Circle;

    .line 92
    .line 93
    add-double v4, v8, v15

    .line 94
    .line 95
    invoke-virtual {v3, v4, v5}, Lorg/apache/commons/math3/geometry/spherical/twod/Circle;->getPointAt(D)Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-direct {v0, v3}, Lorg/apache/commons/math3/geometry/spherical/twod/S2Point;-><init>(Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;)V

    .line 100
    .line 101
    .line 102
    invoke-direct {v2, v0}, Lorg/apache/commons/math3/geometry/spherical/twod/Vertex;-><init>(Lorg/apache/commons/math3/geometry/spherical/twod/S2Point;)V

    .line 103
    .line 104
    .line 105
    move-object/from16 v0, p0

    .line 106
    .line 107
    move-wide v3, v15

    .line 108
    move-object/from16 v5, p3

    .line 109
    .line 110
    move-object/from16 v6, p1

    .line 111
    .line 112
    invoke-direct/range {v0 .. v6}, Lorg/apache/commons/math3/geometry/spherical/twod/Edge;->addSubEdge(Lorg/apache/commons/math3/geometry/spherical/twod/Vertex;Lorg/apache/commons/math3/geometry/spherical/twod/Vertex;DLjava/util/List;Lorg/apache/commons/math3/geometry/spherical/twod/Circle;)Lorg/apache/commons/math3/geometry/spherical/twod/Vertex;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    move-object v1, v0

    .line 117
    goto :goto_0

    .line 118
    :cond_1
    move-wide v15, v2

    .line 119
    :goto_0
    iget-wide v2, v7, Lorg/apache/commons/math3/geometry/spherical/twod/Edge;->length:D

    .line 120
    .line 121
    sub-double v4, v2, v17

    .line 122
    .line 123
    cmpl-double v0, v11, v4

    .line 124
    .line 125
    if-ltz v0, :cond_3

    .line 126
    .line 127
    if-ltz v19, :cond_2

    .line 128
    .line 129
    iget-object v4, v7, Lorg/apache/commons/math3/geometry/spherical/twod/Edge;->end:Lorg/apache/commons/math3/geometry/spherical/twod/Vertex;

    .line 130
    .line 131
    sub-double v5, v2, v15

    .line 132
    .line 133
    move-object/from16 v0, p0

    .line 134
    .line 135
    move-object v2, v4

    .line 136
    move-wide v3, v5

    .line 137
    move-object/from16 v5, p2

    .line 138
    .line 139
    move-object/from16 v6, p1

    .line 140
    .line 141
    invoke-direct/range {v0 .. v6}, Lorg/apache/commons/math3/geometry/spherical/twod/Edge;->addSubEdge(Lorg/apache/commons/math3/geometry/spherical/twod/Vertex;Lorg/apache/commons/math3/geometry/spherical/twod/Vertex;DLjava/util/List;Lorg/apache/commons/math3/geometry/spherical/twod/Circle;)Lorg/apache/commons/math3/geometry/spherical/twod/Vertex;

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_2
    move-object/from16 v6, p2

    .line 146
    .line 147
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_3
    move-object/from16 v6, p2

    .line 152
    .line 153
    new-instance v2, Lorg/apache/commons/math3/geometry/spherical/twod/Vertex;

    .line 154
    .line 155
    new-instance v0, Lorg/apache/commons/math3/geometry/spherical/twod/S2Point;

    .line 156
    .line 157
    iget-object v3, v7, Lorg/apache/commons/math3/geometry/spherical/twod/Edge;->circle:Lorg/apache/commons/math3/geometry/spherical/twod/Circle;

    .line 158
    .line 159
    add-double/2addr v8, v11

    .line 160
    invoke-virtual {v3, v8, v9}, Lorg/apache/commons/math3/geometry/spherical/twod/Circle;->getPointAt(D)Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-direct {v0, v3}, Lorg/apache/commons/math3/geometry/spherical/twod/S2Point;-><init>(Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;)V

    .line 165
    .line 166
    .line 167
    invoke-direct {v2, v0}, Lorg/apache/commons/math3/geometry/spherical/twod/Vertex;-><init>(Lorg/apache/commons/math3/geometry/spherical/twod/S2Point;)V

    .line 168
    .line 169
    .line 170
    sub-double v3, v11, v15

    .line 171
    .line 172
    move-object/from16 v0, p0

    .line 173
    .line 174
    move-object/from16 v5, p2

    .line 175
    .line 176
    move-object/from16 v6, p1

    .line 177
    .line 178
    invoke-direct/range {v0 .. v6}, Lorg/apache/commons/math3/geometry/spherical/twod/Edge;->addSubEdge(Lorg/apache/commons/math3/geometry/spherical/twod/Vertex;Lorg/apache/commons/math3/geometry/spherical/twod/Vertex;DLjava/util/List;Lorg/apache/commons/math3/geometry/spherical/twod/Circle;)Lorg/apache/commons/math3/geometry/spherical/twod/Vertex;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    iget-wide v2, v7, Lorg/apache/commons/math3/geometry/spherical/twod/Edge;->length:D

    .line 183
    .line 184
    sub-double v4, v2, v17

    .line 185
    .line 186
    cmpl-double v0, v13, v4

    .line 187
    .line 188
    if-ltz v0, :cond_4

    .line 189
    .line 190
    iget-object v4, v7, Lorg/apache/commons/math3/geometry/spherical/twod/Edge;->end:Lorg/apache/commons/math3/geometry/spherical/twod/Vertex;

    .line 191
    .line 192
    sub-double v5, v2, v11

    .line 193
    .line 194
    move-object/from16 v0, p0

    .line 195
    .line 196
    move-object v2, v4

    .line 197
    move-wide v3, v5

    .line 198
    move-object/from16 v5, p3

    .line 199
    .line 200
    move-object/from16 v6, p1

    .line 201
    .line 202
    invoke-direct/range {v0 .. v6}, Lorg/apache/commons/math3/geometry/spherical/twod/Edge;->addSubEdge(Lorg/apache/commons/math3/geometry/spherical/twod/Vertex;Lorg/apache/commons/math3/geometry/spherical/twod/Vertex;DLjava/util/List;Lorg/apache/commons/math3/geometry/spherical/twod/Circle;)Lorg/apache/commons/math3/geometry/spherical/twod/Vertex;

    .line 203
    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_4
    new-instance v2, Lorg/apache/commons/math3/geometry/spherical/twod/Vertex;

    .line 207
    .line 208
    new-instance v0, Lorg/apache/commons/math3/geometry/spherical/twod/S2Point;

    .line 209
    .line 210
    iget-object v3, v7, Lorg/apache/commons/math3/geometry/spherical/twod/Edge;->circle:Lorg/apache/commons/math3/geometry/spherical/twod/Circle;

    .line 211
    .line 212
    invoke-virtual {v3, v8, v9}, Lorg/apache/commons/math3/geometry/spherical/twod/Circle;->getPointAt(D)Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    invoke-direct {v0, v3}, Lorg/apache/commons/math3/geometry/spherical/twod/S2Point;-><init>(Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;)V

    .line 217
    .line 218
    .line 219
    invoke-direct {v2, v0}, Lorg/apache/commons/math3/geometry/spherical/twod/Vertex;-><init>(Lorg/apache/commons/math3/geometry/spherical/twod/S2Point;)V

    .line 220
    .line 221
    .line 222
    sub-double v3, v11, v11

    .line 223
    .line 224
    move-object/from16 v0, p0

    .line 225
    .line 226
    move-object/from16 v5, p3

    .line 227
    .line 228
    move-object/from16 v6, p1

    .line 229
    .line 230
    invoke-direct/range {v0 .. v6}, Lorg/apache/commons/math3/geometry/spherical/twod/Edge;->addSubEdge(Lorg/apache/commons/math3/geometry/spherical/twod/Vertex;Lorg/apache/commons/math3/geometry/spherical/twod/Vertex;DLjava/util/List;Lorg/apache/commons/math3/geometry/spherical/twod/Circle;)Lorg/apache/commons/math3/geometry/spherical/twod/Vertex;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    iget-object v2, v7, Lorg/apache/commons/math3/geometry/spherical/twod/Edge;->end:Lorg/apache/commons/math3/geometry/spherical/twod/Vertex;

    .line 235
    .line 236
    iget-wide v3, v7, Lorg/apache/commons/math3/geometry/spherical/twod/Edge;->length:D

    .line 237
    .line 238
    sub-double/2addr v3, v11

    .line 239
    move-object/from16 v5, p2

    .line 240
    .line 241
    invoke-direct/range {v0 .. v6}, Lorg/apache/commons/math3/geometry/spherical/twod/Edge;->addSubEdge(Lorg/apache/commons/math3/geometry/spherical/twod/Vertex;Lorg/apache/commons/math3/geometry/spherical/twod/Vertex;DLjava/util/List;Lorg/apache/commons/math3/geometry/spherical/twod/Circle;)Lorg/apache/commons/math3/geometry/spherical/twod/Vertex;

    .line 242
    .line 243
    .line 244
    :goto_1
    return-void
.end method
