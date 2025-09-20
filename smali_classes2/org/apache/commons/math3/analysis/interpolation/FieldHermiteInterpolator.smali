.class public Lorg/apache/commons/math3/analysis/interpolation/FieldHermiteInterpolator;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lorg/apache/commons/math3/FieldElement<",
        "TT;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final abscissae:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final bottomDiagonal:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[TT;>;"
        }
    .end annotation
.end field

.field private final topDiagonal:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/apache/commons/math3/analysis/interpolation/FieldHermiteInterpolator;->abscissae:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lorg/apache/commons/math3/analysis/interpolation/FieldHermiteInterpolator;->topDiagonal:Ljava/util/List;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lorg/apache/commons/math3/analysis/interpolation/FieldHermiteInterpolator;->bottomDiagonal:Ljava/util/List;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public varargs addSamplePoint(Lorg/apache/commons/math3/FieldElement;[[Lorg/apache/commons/math3/FieldElement;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;[[TT;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p1}, Lorg/apache/commons/math3/util/MathUtils;->checkNotNull(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    invoke-interface {p1}, Lorg/apache/commons/math3/FieldElement;->getField()Lorg/apache/commons/math3/Field;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1}, Lorg/apache/commons/math3/Field;->getOne()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lorg/apache/commons/math3/FieldElement;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    :goto_0
    array-length v4, p2

    .line 18
    if-ge v3, v4, :cond_4

    .line 19
    .line 20
    aget-object v4, p2, v3

    .line 21
    .line 22
    invoke-virtual {v4}, [Lorg/apache/commons/math3/FieldElement;->clone()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    check-cast v4, [Lorg/apache/commons/math3/FieldElement;

    .line 27
    .line 28
    if-le v3, v0, :cond_0

    .line 29
    .line 30
    invoke-interface {v1, v3}, Lorg/apache/commons/math3/FieldElement;->multiply(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lorg/apache/commons/math3/FieldElement;

    .line 35
    .line 36
    invoke-interface {v1}, Lorg/apache/commons/math3/FieldElement;->reciprocal()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    check-cast v5, Lorg/apache/commons/math3/FieldElement;

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    :goto_1
    array-length v7, v4

    .line 44
    if-ge v6, v7, :cond_0

    .line 45
    .line 46
    aget-object v7, v4, v6

    .line 47
    .line 48
    invoke-interface {v7, v5}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    check-cast v7, Lorg/apache/commons/math3/FieldElement;

    .line 53
    .line 54
    aput-object v7, v4, v6

    .line 55
    .line 56
    add-int/2addr v6, v0

    .line 57
    goto :goto_1

    .line 58
    :cond_0
    iget-object v5, p0, Lorg/apache/commons/math3/analysis/interpolation/FieldHermiteInterpolator;->abscissae:Ljava/util/List;

    .line 59
    .line 60
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    iget-object v6, p0, Lorg/apache/commons/math3/analysis/interpolation/FieldHermiteInterpolator;->bottomDiagonal:Ljava/util/List;

    .line 65
    .line 66
    sub-int v7, v5, v3

    .line 67
    .line 68
    invoke-interface {v6, v7, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    move v6, v3

    .line 72
    move-object v7, v4

    .line 73
    :goto_2
    if-ge v6, v5, :cond_3

    .line 74
    .line 75
    iget-object v8, p0, Lorg/apache/commons/math3/analysis/interpolation/FieldHermiteInterpolator;->bottomDiagonal:Ljava/util/List;

    .line 76
    .line 77
    add-int/2addr v6, v0

    .line 78
    sub-int v9, v5, v6

    .line 79
    .line 80
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    check-cast v8, [Lorg/apache/commons/math3/FieldElement;

    .line 85
    .line 86
    iget-object v10, p0, Lorg/apache/commons/math3/analysis/interpolation/FieldHermiteInterpolator;->abscissae:Ljava/util/List;

    .line 87
    .line 88
    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    invoke-virtual {p1, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v10

    .line 96
    if-nez v10, :cond_2

    .line 97
    .line 98
    iget-object v10, p0, Lorg/apache/commons/math3/analysis/interpolation/FieldHermiteInterpolator;->abscissae:Ljava/util/List;

    .line 99
    .line 100
    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    invoke-interface {p1, v9}, Lorg/apache/commons/math3/FieldElement;->subtract(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    check-cast v9, Lorg/apache/commons/math3/FieldElement;

    .line 109
    .line 110
    invoke-interface {v9}, Lorg/apache/commons/math3/FieldElement;->reciprocal()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    check-cast v9, Lorg/apache/commons/math3/FieldElement;

    .line 115
    .line 116
    const/4 v10, 0x0

    .line 117
    :goto_3
    array-length v11, v4

    .line 118
    if-ge v10, v11, :cond_1

    .line 119
    .line 120
    aget-object v11, v7, v10

    .line 121
    .line 122
    aget-object v12, v8, v10

    .line 123
    .line 124
    invoke-interface {v11, v12}, Lorg/apache/commons/math3/FieldElement;->subtract(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    invoke-interface {v9, v11}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    check-cast v11, Lorg/apache/commons/math3/FieldElement;

    .line 133
    .line 134
    aput-object v11, v8, v10

    .line 135
    .line 136
    add-int/2addr v10, v0

    .line 137
    goto :goto_3

    .line 138
    :cond_1
    move-object v7, v8

    .line 139
    goto :goto_2

    .line 140
    :cond_2
    new-instance p2, Lorg/apache/commons/math3/exception/ZeroException;

    .line 141
    .line 142
    sget-object v1, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->DUPLICATED_ABSCISSA_DIVISION_BY_ZERO:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    .line 143
    .line 144
    new-array v0, v0, [Ljava/lang/Object;

    .line 145
    .line 146
    aput-object p1, v0, v2

    .line 147
    .line 148
    invoke-direct {p2, v1, v0}, Lorg/apache/commons/math3/exception/ZeroException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;[Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    throw p2

    .line 152
    :cond_3
    iget-object v4, p0, Lorg/apache/commons/math3/analysis/interpolation/FieldHermiteInterpolator;->topDiagonal:Ljava/util/List;

    .line 153
    .line 154
    invoke-virtual {v7}, [Lorg/apache/commons/math3/FieldElement;->clone()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    iget-object v4, p0, Lorg/apache/commons/math3/analysis/interpolation/FieldHermiteInterpolator;->abscissae:Ljava/util/List;

    .line 162
    .line 163
    invoke-interface {v4, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    add-int/2addr v3, v0

    .line 167
    goto/16 :goto_0

    .line 168
    .line 169
    :cond_4
    return-void
.end method

.method public derivatives(Lorg/apache/commons/math3/FieldElement;I)[[Lorg/apache/commons/math3/FieldElement;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I)[[TT;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lorg/apache/commons/math3/util/MathUtils;->checkNotNull(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/apache/commons/math3/analysis/interpolation/FieldHermiteInterpolator;->abscissae:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_5

    .line 11
    .line 12
    invoke-interface {p1}, Lorg/apache/commons/math3/FieldElement;->getField()Lorg/apache/commons/math3/Field;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Lorg/apache/commons/math3/Field;->getZero()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lorg/apache/commons/math3/FieldElement;

    .line 21
    .line 22
    invoke-interface {p1}, Lorg/apache/commons/math3/FieldElement;->getField()Lorg/apache/commons/math3/Field;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v1}, Lorg/apache/commons/math3/Field;->getOne()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lorg/apache/commons/math3/FieldElement;

    .line 31
    .line 32
    invoke-interface {p1}, Lorg/apache/commons/math3/FieldElement;->getField()Lorg/apache/commons/math3/Field;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    add-int/lit8 v3, p2, 0x1

    .line 37
    .line 38
    invoke-static {v2, v3}, Lorg/apache/commons/math3/util/MathArrays;->buildArray(Lorg/apache/commons/math3/Field;I)[Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, [Lorg/apache/commons/math3/FieldElement;

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    aput-object v0, v2, v4

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    :goto_0
    if-ge v0, p2, :cond_0

    .line 49
    .line 50
    add-int/lit8 v5, v0, 0x1

    .line 51
    .line 52
    aget-object v0, v2, v0

    .line 53
    .line 54
    invoke-interface {v0, v1}, Lorg/apache/commons/math3/FieldElement;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lorg/apache/commons/math3/FieldElement;

    .line 59
    .line 60
    aput-object v0, v2, v5

    .line 61
    .line 62
    move v0, v5

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-interface {p1}, Lorg/apache/commons/math3/FieldElement;->getField()Lorg/apache/commons/math3/Field;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v1, p0, Lorg/apache/commons/math3/analysis/interpolation/FieldHermiteInterpolator;->topDiagonal:Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, [Lorg/apache/commons/math3/FieldElement;

    .line 75
    .line 76
    array-length v1, v1

    .line 77
    invoke-static {v0, v3, v1}, Lorg/apache/commons/math3/util/MathArrays;->buildArray(Lorg/apache/commons/math3/Field;II)[[Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, [[Lorg/apache/commons/math3/FieldElement;

    .line 82
    .line 83
    invoke-interface {p1}, Lorg/apache/commons/math3/FieldElement;->getField()Lorg/apache/commons/math3/Field;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static {v1, v3}, Lorg/apache/commons/math3/util/MathArrays;->buildArray(Lorg/apache/commons/math3/Field;I)[Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, [Lorg/apache/commons/math3/FieldElement;

    .line 92
    .line 93
    invoke-interface {p1}, Lorg/apache/commons/math3/FieldElement;->getField()Lorg/apache/commons/math3/Field;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-interface {v3}, Lorg/apache/commons/math3/Field;->getOne()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    check-cast v3, Lorg/apache/commons/math3/FieldElement;

    .line 102
    .line 103
    aput-object v3, v1, v4

    .line 104
    .line 105
    const/4 v3, 0x0

    .line 106
    :goto_1
    iget-object v5, p0, Lorg/apache/commons/math3/analysis/interpolation/FieldHermiteInterpolator;->topDiagonal:Ljava/util/List;

    .line 107
    .line 108
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-ge v3, v5, :cond_4

    .line 113
    .line 114
    iget-object v5, p0, Lorg/apache/commons/math3/analysis/interpolation/FieldHermiteInterpolator;->topDiagonal:Ljava/util/List;

    .line 115
    .line 116
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    check-cast v5, [Lorg/apache/commons/math3/FieldElement;

    .line 121
    .line 122
    iget-object v6, p0, Lorg/apache/commons/math3/analysis/interpolation/FieldHermiteInterpolator;->abscissae:Ljava/util/List;

    .line 123
    .line 124
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    invoke-interface {p1, v6}, Lorg/apache/commons/math3/FieldElement;->subtract(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    check-cast v6, Lorg/apache/commons/math3/FieldElement;

    .line 133
    .line 134
    move v7, p2

    .line 135
    :goto_2
    if-ltz v7, :cond_3

    .line 136
    .line 137
    const/4 v8, 0x0

    .line 138
    :goto_3
    aget-object v9, v0, v7

    .line 139
    .line 140
    array-length v10, v9

    .line 141
    if-ge v8, v10, :cond_1

    .line 142
    .line 143
    aget-object v10, v9, v8

    .line 144
    .line 145
    aget-object v11, v5, v8

    .line 146
    .line 147
    aget-object v12, v1, v7

    .line 148
    .line 149
    invoke-interface {v11, v12}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    invoke-interface {v10, v11}, Lorg/apache/commons/math3/FieldElement;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v10

    .line 157
    check-cast v10, Lorg/apache/commons/math3/FieldElement;

    .line 158
    .line 159
    aput-object v10, v9, v8

    .line 160
    .line 161
    add-int/lit8 v8, v8, 0x1

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_1
    aget-object v8, v1, v7

    .line 165
    .line 166
    invoke-interface {v8, v6}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    check-cast v8, Lorg/apache/commons/math3/FieldElement;

    .line 171
    .line 172
    aput-object v8, v1, v7

    .line 173
    .line 174
    if-lez v7, :cond_2

    .line 175
    .line 176
    aget-object v9, v2, v7

    .line 177
    .line 178
    add-int/lit8 v10, v7, -0x1

    .line 179
    .line 180
    aget-object v10, v1, v10

    .line 181
    .line 182
    invoke-interface {v9, v10}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    invoke-interface {v8, v9}, Lorg/apache/commons/math3/FieldElement;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    check-cast v8, Lorg/apache/commons/math3/FieldElement;

    .line 191
    .line 192
    aput-object v8, v1, v7

    .line 193
    .line 194
    :cond_2
    add-int/lit8 v7, v7, -0x1

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_4
    return-object v0

    .line 201
    :cond_5
    new-instance p1, Lorg/apache/commons/math3/exception/NoDataException;

    .line 202
    .line 203
    sget-object p2, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->EMPTY_INTERPOLATION_SAMPLE:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    .line 204
    .line 205
    invoke-direct {p1, p2}, Lorg/apache/commons/math3/exception/NoDataException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;)V

    .line 206
    .line 207
    .line 208
    throw p1
.end method

.method public value(Lorg/apache/commons/math3/FieldElement;)[Lorg/apache/commons/math3/FieldElement;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)[TT;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lorg/apache/commons/math3/util/MathUtils;->checkNotNull(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/apache/commons/math3/analysis/interpolation/FieldHermiteInterpolator;->abscissae:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    invoke-interface {p1}, Lorg/apache/commons/math3/FieldElement;->getField()Lorg/apache/commons/math3/Field;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lorg/apache/commons/math3/analysis/interpolation/FieldHermiteInterpolator;->topDiagonal:Ljava/util/List;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, [Lorg/apache/commons/math3/FieldElement;

    .line 24
    .line 25
    array-length v1, v1

    .line 26
    invoke-static {v0, v1}, Lorg/apache/commons/math3/util/MathArrays;->buildArray(Lorg/apache/commons/math3/Field;I)[Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, [Lorg/apache/commons/math3/FieldElement;

    .line 31
    .line 32
    invoke-interface {p1}, Lorg/apache/commons/math3/FieldElement;->getField()Lorg/apache/commons/math3/Field;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v1}, Lorg/apache/commons/math3/Field;->getOne()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lorg/apache/commons/math3/FieldElement;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    :goto_0
    iget-object v4, p0, Lorg/apache/commons/math3/analysis/interpolation/FieldHermiteInterpolator;->topDiagonal:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-ge v3, v4, :cond_1

    .line 50
    .line 51
    iget-object v4, p0, Lorg/apache/commons/math3/analysis/interpolation/FieldHermiteInterpolator;->topDiagonal:Ljava/util/List;

    .line 52
    .line 53
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    check-cast v4, [Lorg/apache/commons/math3/FieldElement;

    .line 58
    .line 59
    const/4 v5, 0x0

    .line 60
    :goto_1
    array-length v6, v0

    .line 61
    if-ge v5, v6, :cond_0

    .line 62
    .line 63
    aget-object v6, v0, v5

    .line 64
    .line 65
    aget-object v7, v4, v5

    .line 66
    .line 67
    invoke-interface {v7, v1}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    invoke-interface {v6, v7}, Lorg/apache/commons/math3/FieldElement;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    check-cast v6, Lorg/apache/commons/math3/FieldElement;

    .line 76
    .line 77
    aput-object v6, v0, v5

    .line 78
    .line 79
    add-int/lit8 v5, v5, 0x1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_0
    iget-object v4, p0, Lorg/apache/commons/math3/analysis/interpolation/FieldHermiteInterpolator;->abscissae:Ljava/util/List;

    .line 83
    .line 84
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-interface {p1, v4}, Lorg/apache/commons/math3/FieldElement;->subtract(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    check-cast v4, Lorg/apache/commons/math3/FieldElement;

    .line 93
    .line 94
    invoke-interface {v1, v4}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Lorg/apache/commons/math3/FieldElement;

    .line 99
    .line 100
    add-int/lit8 v3, v3, 0x1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    return-object v0

    .line 104
    :cond_2
    new-instance p1, Lorg/apache/commons/math3/exception/NoDataException;

    .line 105
    .line 106
    sget-object v0, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->EMPTY_INTERPOLATION_SAMPLE:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    .line 107
    .line 108
    invoke-direct {p1, v0}, Lorg/apache/commons/math3/exception/NoDataException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;)V

    .line 109
    .line 110
    .line 111
    throw p1
.end method
