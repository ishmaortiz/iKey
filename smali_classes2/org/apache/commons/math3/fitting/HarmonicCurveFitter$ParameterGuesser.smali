.class public Lorg/apache/commons/math3/fitting/HarmonicCurveFitter$ParameterGuesser;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/commons/math3/fitting/HarmonicCurveFitter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ParameterGuesser"
.end annotation


# instance fields
.field private final a:D

.field private final omega:D

.field private final phi:D


# direct methods
.method public constructor <init>(Ljava/util/Collection;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lorg/apache/commons/math3/fitting/WeightedObservedPoint;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x4

    .line 10
    if-lt v0, v2, :cond_0

    .line 11
    .line 12
    invoke-direct {p0, p1}, Lorg/apache/commons/math3/fitting/HarmonicCurveFitter$ParameterGuesser;->sortObservations(Ljava/util/Collection;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 v0, 0x0

    .line 17
    new-array v2, v0, [Lorg/apache/commons/math3/fitting/WeightedObservedPoint;

    .line 18
    .line 19
    invoke-interface {p1, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, [Lorg/apache/commons/math3/fitting/WeightedObservedPoint;

    .line 24
    .line 25
    invoke-direct {p0, p1}, Lorg/apache/commons/math3/fitting/HarmonicCurveFitter$ParameterGuesser;->guessAOmega([Lorg/apache/commons/math3/fitting/WeightedObservedPoint;)[D

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    aget-wide v3, v2, v0

    .line 30
    .line 31
    iput-wide v3, p0, Lorg/apache/commons/math3/fitting/HarmonicCurveFitter$ParameterGuesser;->a:D

    .line 32
    .line 33
    aget-wide v0, v2, v1

    .line 34
    .line 35
    iput-wide v0, p0, Lorg/apache/commons/math3/fitting/HarmonicCurveFitter$ParameterGuesser;->omega:D

    .line 36
    .line 37
    invoke-direct {p0, p1}, Lorg/apache/commons/math3/fitting/HarmonicCurveFitter$ParameterGuesser;->guessPhi([Lorg/apache/commons/math3/fitting/WeightedObservedPoint;)D

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    iput-wide v0, p0, Lorg/apache/commons/math3/fitting/HarmonicCurveFitter$ParameterGuesser;->phi:D

    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    new-instance v0, Lorg/apache/commons/math3/exception/NumberIsTooSmallException;

    .line 45
    .line 46
    sget-object v3, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->INSUFFICIENT_OBSERVED_POINTS_IN_SAMPLE:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    .line 47
    .line 48
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-direct {v0, v3, p1, v2, v1}, Lorg/apache/commons/math3/exception/NumberIsTooSmallException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;Ljava/lang/Number;Ljava/lang/Number;Z)V

    .line 61
    .line 62
    .line 63
    throw v0
.end method

.method private guessAOmega([Lorg/apache/commons/math3/fitting/WeightedObservedPoint;)[D
    .locals 35

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v1, v1, [D

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    invoke-virtual {v3}, Lorg/apache/commons/math3/fitting/WeightedObservedPoint;->getX()D

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    aget-object v5, v0, v2

    .line 14
    .line 15
    invoke-virtual {v5}, Lorg/apache/commons/math3/fitting/WeightedObservedPoint;->getY()D

    .line 16
    .line 17
    .line 18
    move-result-wide v5

    .line 19
    const-wide/16 v7, 0x0

    .line 20
    .line 21
    move-wide/from16 v21, v3

    .line 22
    .line 23
    move-wide v11, v7

    .line 24
    move-wide v13, v11

    .line 25
    move-wide v15, v13

    .line 26
    move-wide/from16 v17, v15

    .line 27
    .line 28
    move-wide/from16 v19, v17

    .line 29
    .line 30
    move-wide/from16 v23, v19

    .line 31
    .line 32
    move-wide/from16 v25, v23

    .line 33
    .line 34
    const/4 v10, 0x1

    .line 35
    :goto_0
    array-length v9, v0

    .line 36
    if-ge v10, v9, :cond_0

    .line 37
    .line 38
    aget-object v9, v0, v10

    .line 39
    .line 40
    invoke-virtual {v9}, Lorg/apache/commons/math3/fitting/WeightedObservedPoint;->getX()D

    .line 41
    .line 42
    .line 43
    move-result-wide v27

    .line 44
    aget-object v9, v0, v10

    .line 45
    .line 46
    invoke-virtual {v9}, Lorg/apache/commons/math3/fitting/WeightedObservedPoint;->getY()D

    .line 47
    .line 48
    .line 49
    move-result-wide v29

    .line 50
    sub-double v21, v27, v21

    .line 51
    .line 52
    sub-double v31, v29, v5

    .line 53
    .line 54
    mul-double v33, v5, v5

    .line 55
    .line 56
    mul-double v5, v5, v29

    .line 57
    .line 58
    add-double v33, v33, v5

    .line 59
    .line 60
    mul-double v5, v29, v29

    .line 61
    .line 62
    add-double v33, v33, v5

    .line 63
    .line 64
    mul-double v33, v33, v21

    .line 65
    .line 66
    const-wide/high16 v5, 0x4008000000000000L    # 3.0

    .line 67
    .line 68
    div-double v33, v33, v5

    .line 69
    .line 70
    mul-double v31, v31, v31

    .line 71
    .line 72
    div-double v31, v31, v21

    .line 73
    .line 74
    sub-double v5, v27, v3

    .line 75
    .line 76
    add-double v23, v23, v33

    .line 77
    .line 78
    add-double v25, v25, v31

    .line 79
    .line 80
    mul-double v21, v5, v5

    .line 81
    .line 82
    add-double v19, v19, v21

    .line 83
    .line 84
    mul-double v21, v23, v23

    .line 85
    .line 86
    add-double v11, v11, v21

    .line 87
    .line 88
    mul-double v21, v5, v23

    .line 89
    .line 90
    add-double v15, v15, v21

    .line 91
    .line 92
    mul-double v5, v5, v25

    .line 93
    .line 94
    add-double/2addr v13, v5

    .line 95
    mul-double v5, v23, v25

    .line 96
    .line 97
    add-double v17, v17, v5

    .line 98
    .line 99
    add-int/lit8 v10, v10, 0x1

    .line 100
    .line 101
    move-wide/from16 v21, v27

    .line 102
    .line 103
    move-wide/from16 v5, v29

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_0
    mul-double v3, v11, v13

    .line 107
    .line 108
    mul-double v5, v15, v17

    .line 109
    .line 110
    sub-double/2addr v3, v5

    .line 111
    mul-double v13, v13, v15

    .line 112
    .line 113
    mul-double v17, v17, v19

    .line 114
    .line 115
    sub-double v13, v13, v17

    .line 116
    .line 117
    mul-double v19, v19, v11

    .line 118
    .line 119
    mul-double v15, v15, v15

    .line 120
    .line 121
    sub-double v19, v19, v15

    .line 122
    .line 123
    div-double/2addr v3, v13

    .line 124
    cmpg-double v5, v3, v7

    .line 125
    .line 126
    if-ltz v5, :cond_1

    .line 127
    .line 128
    div-double v5, v13, v19

    .line 129
    .line 130
    cmpg-double v9, v5, v7

    .line 131
    .line 132
    if-gez v9, :cond_2

    .line 133
    .line 134
    :cond_1
    const/4 v4, 0x1

    .line 135
    goto :goto_1

    .line 136
    :cond_2
    cmpl-double v0, v13, v7

    .line 137
    .line 138
    if-eqz v0, :cond_3

    .line 139
    .line 140
    invoke-static {v3, v4}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 141
    .line 142
    .line 143
    move-result-wide v3

    .line 144
    aput-wide v3, v1, v2

    .line 145
    .line 146
    invoke-static {v5, v6}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 147
    .line 148
    .line 149
    move-result-wide v2

    .line 150
    const/4 v4, 0x1

    .line 151
    aput-wide v2, v1, v4

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_3
    new-instance v0, Lorg/apache/commons/math3/exception/MathIllegalStateException;

    .line 155
    .line 156
    sget-object v1, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->ZERO_DENOMINATOR:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    .line 157
    .line 158
    new-array v2, v2, [Ljava/lang/Object;

    .line 159
    .line 160
    invoke-direct {v0, v1, v2}, Lorg/apache/commons/math3/exception/MathIllegalStateException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;[Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    throw v0

    .line 164
    :goto_1
    array-length v3, v0

    .line 165
    sub-int/2addr v3, v4

    .line 166
    aget-object v3, v0, v3

    .line 167
    .line 168
    invoke-virtual {v3}, Lorg/apache/commons/math3/fitting/WeightedObservedPoint;->getX()D

    .line 169
    .line 170
    .line 171
    move-result-wide v5

    .line 172
    aget-object v3, v0, v2

    .line 173
    .line 174
    invoke-virtual {v3}, Lorg/apache/commons/math3/fitting/WeightedObservedPoint;->getX()D

    .line 175
    .line 176
    .line 177
    move-result-wide v9

    .line 178
    sub-double/2addr v5, v9

    .line 179
    cmpl-double v3, v5, v7

    .line 180
    .line 181
    if-eqz v3, :cond_7

    .line 182
    .line 183
    const-wide v7, 0x401921fb54442d18L    # 6.283185307179586

    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    div-double/2addr v7, v5

    .line 189
    aput-wide v7, v1, v4

    .line 190
    .line 191
    const-wide/high16 v5, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 192
    .line 193
    const-wide/high16 v7, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 194
    .line 195
    const/4 v9, 0x1

    .line 196
    :goto_2
    array-length v3, v0

    .line 197
    if-ge v9, v3, :cond_6

    .line 198
    .line 199
    aget-object v3, v0, v9

    .line 200
    .line 201
    invoke-virtual {v3}, Lorg/apache/commons/math3/fitting/WeightedObservedPoint;->getY()D

    .line 202
    .line 203
    .line 204
    move-result-wide v3

    .line 205
    cmpg-double v10, v3, v5

    .line 206
    .line 207
    if-gez v10, :cond_4

    .line 208
    .line 209
    move-wide v5, v3

    .line 210
    :cond_4
    cmpl-double v10, v3, v7

    .line 211
    .line 212
    if-lez v10, :cond_5

    .line 213
    .line 214
    move-wide v7, v3

    .line 215
    :cond_5
    add-int/lit8 v9, v9, 0x1

    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_6
    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    .line 219
    .line 220
    sub-double/2addr v7, v5

    .line 221
    mul-double v7, v7, v3

    .line 222
    .line 223
    aput-wide v7, v1, v2

    .line 224
    .line 225
    :goto_3
    return-object v1

    .line 226
    :cond_7
    new-instance v0, Lorg/apache/commons/math3/exception/ZeroException;

    .line 227
    .line 228
    invoke-direct {v0}, Lorg/apache/commons/math3/exception/ZeroException;-><init>()V

    .line 229
    .line 230
    .line 231
    throw v0
.end method

.method private guessPhi([Lorg/apache/commons/math3/fitting/WeightedObservedPoint;)D
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget-object v3, v1, v2

    .line 7
    .line 8
    invoke-virtual {v3}, Lorg/apache/commons/math3/fitting/WeightedObservedPoint;->getX()D

    .line 9
    .line 10
    .line 11
    move-result-wide v3

    .line 12
    aget-object v2, v1, v2

    .line 13
    .line 14
    invoke-virtual {v2}, Lorg/apache/commons/math3/fitting/WeightedObservedPoint;->getY()D

    .line 15
    .line 16
    .line 17
    move-result-wide v5

    .line 18
    const-wide/16 v7, 0x0

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    move-wide v9, v7

    .line 22
    :goto_0
    array-length v11, v1

    .line 23
    if-ge v2, v11, :cond_0

    .line 24
    .line 25
    aget-object v11, v1, v2

    .line 26
    .line 27
    invoke-virtual {v11}, Lorg/apache/commons/math3/fitting/WeightedObservedPoint;->getX()D

    .line 28
    .line 29
    .line 30
    move-result-wide v11

    .line 31
    aget-object v13, v1, v2

    .line 32
    .line 33
    invoke-virtual {v13}, Lorg/apache/commons/math3/fitting/WeightedObservedPoint;->getY()D

    .line 34
    .line 35
    .line 36
    move-result-wide v13

    .line 37
    sub-double v5, v13, v5

    .line 38
    .line 39
    sub-double v3, v11, v3

    .line 40
    .line 41
    div-double/2addr v5, v3

    .line 42
    iget-wide v3, v0, Lorg/apache/commons/math3/fitting/HarmonicCurveFitter$ParameterGuesser;->omega:D

    .line 43
    .line 44
    mul-double v3, v3, v11

    .line 45
    .line 46
    invoke-static {v3, v4}, Lorg/apache/commons/math3/util/FastMath;->cos(D)D

    .line 47
    .line 48
    .line 49
    move-result-wide v15

    .line 50
    invoke-static {v3, v4}, Lorg/apache/commons/math3/util/FastMath;->sin(D)D

    .line 51
    .line 52
    .line 53
    move-result-wide v3

    .line 54
    move-wide/from16 v17, v11

    .line 55
    .line 56
    iget-wide v11, v0, Lorg/apache/commons/math3/fitting/HarmonicCurveFitter$ParameterGuesser;->omega:D

    .line 57
    .line 58
    mul-double v19, v11, v13

    .line 59
    .line 60
    mul-double v19, v19, v15

    .line 61
    .line 62
    mul-double v21, v5, v3

    .line 63
    .line 64
    sub-double v19, v19, v21

    .line 65
    .line 66
    add-double v9, v9, v19

    .line 67
    .line 68
    mul-double v11, v11, v13

    .line 69
    .line 70
    mul-double v11, v11, v3

    .line 71
    .line 72
    mul-double v5, v5, v15

    .line 73
    .line 74
    add-double/2addr v11, v5

    .line 75
    add-double/2addr v7, v11

    .line 76
    add-int/lit8 v2, v2, 0x1

    .line 77
    .line 78
    move-wide v5, v13

    .line 79
    move-wide/from16 v3, v17

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    neg-double v1, v7

    .line 83
    invoke-static {v1, v2, v9, v10}, Lorg/apache/commons/math3/util/FastMath;->atan2(DD)D

    .line 84
    .line 85
    .line 86
    move-result-wide v1

    .line 87
    return-wide v1
.end method

.method private sortObservations(Ljava/util/Collection;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lorg/apache/commons/math3/fitting/WeightedObservedPoint;",
            ">;)",
            "Ljava/util/List<",
            "Lorg/apache/commons/math3/fitting/WeightedObservedPoint;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lorg/apache/commons/math3/fitting/WeightedObservedPoint;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x1

    .line 18
    :goto_0
    if-ge v2, v1, :cond_3

    .line 19
    .line 20
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lorg/apache/commons/math3/fitting/WeightedObservedPoint;

    .line 25
    .line 26
    invoke-virtual {v3}, Lorg/apache/commons/math3/fitting/WeightedObservedPoint;->getX()D

    .line 27
    .line 28
    .line 29
    move-result-wide v4

    .line 30
    invoke-virtual {p1}, Lorg/apache/commons/math3/fitting/WeightedObservedPoint;->getX()D

    .line 31
    .line 32
    .line 33
    move-result-wide v6

    .line 34
    cmpg-double p1, v4, v6

    .line 35
    .line 36
    if-gez p1, :cond_2

    .line 37
    .line 38
    add-int/lit8 p1, v2, -0x1

    .line 39
    .line 40
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Lorg/apache/commons/math3/fitting/WeightedObservedPoint;

    .line 45
    .line 46
    :goto_1
    if-ltz p1, :cond_1

    .line 47
    .line 48
    invoke-virtual {v3}, Lorg/apache/commons/math3/fitting/WeightedObservedPoint;->getX()D

    .line 49
    .line 50
    .line 51
    move-result-wide v5

    .line 52
    invoke-virtual {v4}, Lorg/apache/commons/math3/fitting/WeightedObservedPoint;->getX()D

    .line 53
    .line 54
    .line 55
    move-result-wide v7

    .line 56
    cmpg-double v9, v5, v7

    .line 57
    .line 58
    if-gez v9, :cond_1

    .line 59
    .line 60
    add-int/lit8 v5, p1, 0x1

    .line 61
    .line 62
    invoke-interface {v0, v5, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    add-int/lit8 v5, p1, -0x1

    .line 66
    .line 67
    if-eqz p1, :cond_0

    .line 68
    .line 69
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    move-object v4, p1

    .line 74
    check-cast v4, Lorg/apache/commons/math3/fitting/WeightedObservedPoint;

    .line 75
    .line 76
    :cond_0
    move p1, v5

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 79
    .line 80
    invoke-interface {v0, p1, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Lorg/apache/commons/math3/fitting/WeightedObservedPoint;

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_2
    move-object p1, v3

    .line 91
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    return-object v0
.end method


# virtual methods
.method public guess()[D
    .locals 8

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/fitting/HarmonicCurveFitter$ParameterGuesser;->a:D

    .line 2
    .line 3
    iget-wide v2, p0, Lorg/apache/commons/math3/fitting/HarmonicCurveFitter$ParameterGuesser;->omega:D

    .line 4
    .line 5
    iget-wide v4, p0, Lorg/apache/commons/math3/fitting/HarmonicCurveFitter$ParameterGuesser;->phi:D

    .line 6
    .line 7
    const/4 v6, 0x3

    .line 8
    new-array v6, v6, [D

    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    aput-wide v0, v6, v7

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    aput-wide v2, v6, v0

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    aput-wide v4, v6, v0

    .line 18
    .line 19
    return-object v6
.end method
