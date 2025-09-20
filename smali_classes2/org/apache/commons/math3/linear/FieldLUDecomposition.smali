.class public Lorg/apache/commons/math3/linear/FieldLUDecomposition;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/commons/math3/linear/FieldLUDecomposition$Solver;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lorg/apache/commons/math3/FieldElement<",
        "TT;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private cachedL:Lorg/apache/commons/math3/linear/FieldMatrix;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/apache/commons/math3/linear/FieldMatrix<",
            "TT;>;"
        }
    .end annotation
.end field

.field private cachedP:Lorg/apache/commons/math3/linear/FieldMatrix;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/apache/commons/math3/linear/FieldMatrix<",
            "TT;>;"
        }
    .end annotation
.end field

.field private cachedU:Lorg/apache/commons/math3/linear/FieldMatrix;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/apache/commons/math3/linear/FieldMatrix<",
            "TT;>;"
        }
    .end annotation
.end field

.field private even:Z

.field private final field:Lorg/apache/commons/math3/Field;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/apache/commons/math3/Field<",
            "TT;>;"
        }
    .end annotation
.end field

.field private lu:[[Lorg/apache/commons/math3/FieldElement;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[[TT;"
        }
    .end annotation
.end field

.field private pivot:[I

.field private singular:Z


# direct methods
.method public constructor <init>(Lorg/apache/commons/math3/linear/FieldMatrix;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/commons/math3/linear/FieldMatrix<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lorg/apache/commons/math3/linear/AnyMatrix;->isSquare()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_b

    .line 9
    .line 10
    invoke-interface {p1}, Lorg/apache/commons/math3/linear/AnyMatrix;->getColumnDimension()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-interface {p1}, Lorg/apache/commons/math3/linear/FieldMatrix;->getField()Lorg/apache/commons/math3/Field;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p0, Lorg/apache/commons/math3/linear/FieldLUDecomposition;->field:Lorg/apache/commons/math3/Field;

    .line 19
    .line 20
    invoke-interface {p1}, Lorg/apache/commons/math3/linear/FieldMatrix;->getData()[[Lorg/apache/commons/math3/FieldElement;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lorg/apache/commons/math3/linear/FieldLUDecomposition;->lu:[[Lorg/apache/commons/math3/FieldElement;

    .line 25
    .line 26
    new-array p1, v0, [I

    .line 27
    .line 28
    iput-object p1, p0, Lorg/apache/commons/math3/linear/FieldLUDecomposition;->pivot:[I

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    iput-object p1, p0, Lorg/apache/commons/math3/linear/FieldLUDecomposition;->cachedL:Lorg/apache/commons/math3/linear/FieldMatrix;

    .line 32
    .line 33
    iput-object p1, p0, Lorg/apache/commons/math3/linear/FieldLUDecomposition;->cachedU:Lorg/apache/commons/math3/linear/FieldMatrix;

    .line 34
    .line 35
    iput-object p1, p0, Lorg/apache/commons/math3/linear/FieldLUDecomposition;->cachedP:Lorg/apache/commons/math3/linear/FieldMatrix;

    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    const/4 v1, 0x0

    .line 39
    :goto_0
    if-ge v1, v0, :cond_0

    .line 40
    .line 41
    iget-object v2, p0, Lorg/apache/commons/math3/linear/FieldLUDecomposition;->pivot:[I

    .line 42
    .line 43
    aput v1, v2, v1

    .line 44
    .line 45
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v1, 0x1

    .line 49
    iput-boolean v1, p0, Lorg/apache/commons/math3/linear/FieldLUDecomposition;->even:Z

    .line 50
    .line 51
    iput-boolean p1, p0, Lorg/apache/commons/math3/linear/FieldLUDecomposition;->singular:Z

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    :goto_1
    if-ge v2, v0, :cond_a

    .line 55
    .line 56
    iget-object v3, p0, Lorg/apache/commons/math3/linear/FieldLUDecomposition;->field:Lorg/apache/commons/math3/Field;

    .line 57
    .line 58
    invoke-interface {v3}, Lorg/apache/commons/math3/Field;->getZero()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Lorg/apache/commons/math3/FieldElement;

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    :goto_2
    if-ge v3, v2, :cond_2

    .line 66
    .line 67
    iget-object v4, p0, Lorg/apache/commons/math3/linear/FieldLUDecomposition;->lu:[[Lorg/apache/commons/math3/FieldElement;

    .line 68
    .line 69
    aget-object v4, v4, v3

    .line 70
    .line 71
    aget-object v5, v4, v2

    .line 72
    .line 73
    const/4 v6, 0x0

    .line 74
    :goto_3
    if-ge v6, v3, :cond_1

    .line 75
    .line 76
    aget-object v7, v4, v6

    .line 77
    .line 78
    iget-object v8, p0, Lorg/apache/commons/math3/linear/FieldLUDecomposition;->lu:[[Lorg/apache/commons/math3/FieldElement;

    .line 79
    .line 80
    aget-object v8, v8, v6

    .line 81
    .line 82
    aget-object v8, v8, v2

    .line 83
    .line 84
    invoke-interface {v7, v8}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    invoke-interface {v5, v7}, Lorg/apache/commons/math3/FieldElement;->subtract(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    check-cast v5, Lorg/apache/commons/math3/FieldElement;

    .line 93
    .line 94
    add-int/lit8 v6, v6, 0x1

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_1
    aput-object v5, v4, v2

    .line 98
    .line 99
    add-int/lit8 v3, v3, 0x1

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_2
    move v3, v2

    .line 103
    move v4, v3

    .line 104
    :goto_4
    if-ge v3, v0, :cond_5

    .line 105
    .line 106
    iget-object v5, p0, Lorg/apache/commons/math3/linear/FieldLUDecomposition;->lu:[[Lorg/apache/commons/math3/FieldElement;

    .line 107
    .line 108
    aget-object v5, v5, v3

    .line 109
    .line 110
    aget-object v6, v5, v2

    .line 111
    .line 112
    const/4 v7, 0x0

    .line 113
    :goto_5
    if-ge v7, v2, :cond_3

    .line 114
    .line 115
    aget-object v8, v5, v7

    .line 116
    .line 117
    iget-object v9, p0, Lorg/apache/commons/math3/linear/FieldLUDecomposition;->lu:[[Lorg/apache/commons/math3/FieldElement;

    .line 118
    .line 119
    aget-object v9, v9, v7

    .line 120
    .line 121
    aget-object v9, v9, v2

    .line 122
    .line 123
    invoke-interface {v8, v9}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    invoke-interface {v6, v8}, Lorg/apache/commons/math3/FieldElement;->subtract(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    check-cast v6, Lorg/apache/commons/math3/FieldElement;

    .line 132
    .line 133
    add-int/lit8 v7, v7, 0x1

    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_3
    aput-object v6, v5, v2

    .line 137
    .line 138
    iget-object v5, p0, Lorg/apache/commons/math3/linear/FieldLUDecomposition;->lu:[[Lorg/apache/commons/math3/FieldElement;

    .line 139
    .line 140
    aget-object v5, v5, v4

    .line 141
    .line 142
    aget-object v5, v5, v2

    .line 143
    .line 144
    iget-object v6, p0, Lorg/apache/commons/math3/linear/FieldLUDecomposition;->field:Lorg/apache/commons/math3/Field;

    .line 145
    .line 146
    invoke-interface {v6}, Lorg/apache/commons/math3/Field;->getZero()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    if-eqz v5, :cond_4

    .line 155
    .line 156
    add-int/lit8 v4, v4, 0x1

    .line 157
    .line 158
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_5
    if-lt v4, v0, :cond_6

    .line 162
    .line 163
    iput-boolean v1, p0, Lorg/apache/commons/math3/linear/FieldLUDecomposition;->singular:Z

    .line 164
    .line 165
    return-void

    .line 166
    :cond_6
    if-eq v4, v2, :cond_8

    .line 167
    .line 168
    iget-object v3, p0, Lorg/apache/commons/math3/linear/FieldLUDecomposition;->field:Lorg/apache/commons/math3/Field;

    .line 169
    .line 170
    invoke-interface {v3}, Lorg/apache/commons/math3/Field;->getZero()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    check-cast v3, Lorg/apache/commons/math3/FieldElement;

    .line 175
    .line 176
    const/4 v3, 0x0

    .line 177
    :goto_6
    if-ge v3, v0, :cond_7

    .line 178
    .line 179
    iget-object v5, p0, Lorg/apache/commons/math3/linear/FieldLUDecomposition;->lu:[[Lorg/apache/commons/math3/FieldElement;

    .line 180
    .line 181
    aget-object v6, v5, v4

    .line 182
    .line 183
    aget-object v7, v6, v3

    .line 184
    .line 185
    aget-object v8, v5, v2

    .line 186
    .line 187
    aget-object v8, v8, v3

    .line 188
    .line 189
    aput-object v8, v6, v3

    .line 190
    .line 191
    aget-object v5, v5, v2

    .line 192
    .line 193
    aput-object v7, v5, v3

    .line 194
    .line 195
    add-int/lit8 v3, v3, 0x1

    .line 196
    .line 197
    goto :goto_6

    .line 198
    :cond_7
    iget-object v3, p0, Lorg/apache/commons/math3/linear/FieldLUDecomposition;->pivot:[I

    .line 199
    .line 200
    aget v5, v3, v4

    .line 201
    .line 202
    aget v6, v3, v2

    .line 203
    .line 204
    aput v6, v3, v4

    .line 205
    .line 206
    aput v5, v3, v2

    .line 207
    .line 208
    iget-boolean v3, p0, Lorg/apache/commons/math3/linear/FieldLUDecomposition;->even:Z

    .line 209
    .line 210
    xor-int/2addr v3, v1

    .line 211
    iput-boolean v3, p0, Lorg/apache/commons/math3/linear/FieldLUDecomposition;->even:Z

    .line 212
    .line 213
    :cond_8
    iget-object v3, p0, Lorg/apache/commons/math3/linear/FieldLUDecomposition;->lu:[[Lorg/apache/commons/math3/FieldElement;

    .line 214
    .line 215
    aget-object v3, v3, v2

    .line 216
    .line 217
    aget-object v3, v3, v2

    .line 218
    .line 219
    add-int/lit8 v4, v2, 0x1

    .line 220
    .line 221
    move v5, v4

    .line 222
    :goto_7
    if-ge v5, v0, :cond_9

    .line 223
    .line 224
    iget-object v6, p0, Lorg/apache/commons/math3/linear/FieldLUDecomposition;->lu:[[Lorg/apache/commons/math3/FieldElement;

    .line 225
    .line 226
    aget-object v6, v6, v5

    .line 227
    .line 228
    aget-object v7, v6, v2

    .line 229
    .line 230
    invoke-interface {v7, v3}, Lorg/apache/commons/math3/FieldElement;->divide(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    check-cast v7, Lorg/apache/commons/math3/FieldElement;

    .line 235
    .line 236
    aput-object v7, v6, v2

    .line 237
    .line 238
    add-int/lit8 v5, v5, 0x1

    .line 239
    .line 240
    goto :goto_7

    .line 241
    :cond_9
    move v2, v4

    .line 242
    goto/16 :goto_1

    .line 243
    .line 244
    :cond_a
    return-void

    .line 245
    :cond_b
    new-instance v0, Lorg/apache/commons/math3/linear/NonSquareMatrixException;

    .line 246
    .line 247
    invoke-interface {p1}, Lorg/apache/commons/math3/linear/AnyMatrix;->getRowDimension()I

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    invoke-interface {p1}, Lorg/apache/commons/math3/linear/AnyMatrix;->getColumnDimension()I

    .line 252
    .line 253
    .line 254
    move-result p1

    .line 255
    invoke-direct {v0, v1, p1}, Lorg/apache/commons/math3/linear/NonSquareMatrixException;-><init>(II)V

    .line 256
    .line 257
    .line 258
    throw v0
.end method


# virtual methods
.method public getDeterminant()Lorg/apache/commons/math3/FieldElement;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lorg/apache/commons/math3/linear/FieldLUDecomposition;->singular:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lorg/apache/commons/math3/linear/FieldLUDecomposition;->field:Lorg/apache/commons/math3/Field;

    .line 6
    .line 7
    invoke-interface {v0}, Lorg/apache/commons/math3/Field;->getZero()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lorg/apache/commons/math3/FieldElement;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    iget-object v0, p0, Lorg/apache/commons/math3/linear/FieldLUDecomposition;->pivot:[I

    .line 15
    .line 16
    array-length v0, v0

    .line 17
    iget-boolean v1, p0, Lorg/apache/commons/math3/linear/FieldLUDecomposition;->even:Z

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Lorg/apache/commons/math3/linear/FieldLUDecomposition;->field:Lorg/apache/commons/math3/Field;

    .line 22
    .line 23
    invoke-interface {v1}, Lorg/apache/commons/math3/Field;->getOne()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :goto_0
    check-cast v1, Lorg/apache/commons/math3/FieldElement;

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    iget-object v1, p0, Lorg/apache/commons/math3/linear/FieldLUDecomposition;->field:Lorg/apache/commons/math3/Field;

    .line 31
    .line 32
    invoke-interface {v1}, Lorg/apache/commons/math3/Field;->getZero()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lorg/apache/commons/math3/FieldElement;

    .line 37
    .line 38
    iget-object v2, p0, Lorg/apache/commons/math3/linear/FieldLUDecomposition;->field:Lorg/apache/commons/math3/Field;

    .line 39
    .line 40
    invoke-interface {v2}, Lorg/apache/commons/math3/Field;->getOne()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-interface {v1, v2}, Lorg/apache/commons/math3/FieldElement;->subtract(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    goto :goto_0

    .line 49
    :goto_1
    const/4 v2, 0x0

    .line 50
    :goto_2
    if-ge v2, v0, :cond_2

    .line 51
    .line 52
    iget-object v3, p0, Lorg/apache/commons/math3/linear/FieldLUDecomposition;->lu:[[Lorg/apache/commons/math3/FieldElement;

    .line 53
    .line 54
    aget-object v3, v3, v2

    .line 55
    .line 56
    aget-object v3, v3, v2

    .line 57
    .line 58
    invoke-interface {v1, v3}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lorg/apache/commons/math3/FieldElement;

    .line 63
    .line 64
    add-int/lit8 v2, v2, 0x1

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    return-object v1
.end method

.method public getL()Lorg/apache/commons/math3/linear/FieldMatrix;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/apache/commons/math3/linear/FieldMatrix<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/linear/FieldLUDecomposition;->cachedL:Lorg/apache/commons/math3/linear/FieldMatrix;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lorg/apache/commons/math3/linear/FieldLUDecomposition;->singular:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lorg/apache/commons/math3/linear/FieldLUDecomposition;->pivot:[I

    .line 10
    .line 11
    array-length v0, v0

    .line 12
    new-instance v1, Lorg/apache/commons/math3/linear/Array2DRowFieldMatrix;

    .line 13
    .line 14
    iget-object v2, p0, Lorg/apache/commons/math3/linear/FieldLUDecomposition;->field:Lorg/apache/commons/math3/Field;

    .line 15
    .line 16
    invoke-direct {v1, v2, v0, v0}, Lorg/apache/commons/math3/linear/Array2DRowFieldMatrix;-><init>(Lorg/apache/commons/math3/Field;II)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lorg/apache/commons/math3/linear/FieldLUDecomposition;->cachedL:Lorg/apache/commons/math3/linear/FieldMatrix;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v2, 0x0

    .line 23
    :goto_0
    if-ge v2, v0, :cond_1

    .line 24
    .line 25
    iget-object v3, p0, Lorg/apache/commons/math3/linear/FieldLUDecomposition;->lu:[[Lorg/apache/commons/math3/FieldElement;

    .line 26
    .line 27
    aget-object v3, v3, v2

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    :goto_1
    if-ge v4, v2, :cond_0

    .line 31
    .line 32
    iget-object v5, p0, Lorg/apache/commons/math3/linear/FieldLUDecomposition;->cachedL:Lorg/apache/commons/math3/linear/FieldMatrix;

    .line 33
    .line 34
    aget-object v6, v3, v4

    .line 35
    .line 36
    invoke-interface {v5, v2, v4, v6}, Lorg/apache/commons/math3/linear/FieldMatrix;->setEntry(IILorg/apache/commons/math3/FieldElement;)V

    .line 37
    .line 38
    .line 39
    add-int/lit8 v4, v4, 0x1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    iget-object v3, p0, Lorg/apache/commons/math3/linear/FieldLUDecomposition;->cachedL:Lorg/apache/commons/math3/linear/FieldMatrix;

    .line 43
    .line 44
    iget-object v4, p0, Lorg/apache/commons/math3/linear/FieldLUDecomposition;->field:Lorg/apache/commons/math3/Field;

    .line 45
    .line 46
    invoke-interface {v4}, Lorg/apache/commons/math3/Field;->getOne()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Lorg/apache/commons/math3/FieldElement;

    .line 51
    .line 52
    invoke-interface {v3, v2, v2, v4}, Lorg/apache/commons/math3/linear/FieldMatrix;->setEntry(IILorg/apache/commons/math3/FieldElement;)V

    .line 53
    .line 54
    .line 55
    add-int/lit8 v2, v2, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iget-object v0, p0, Lorg/apache/commons/math3/linear/FieldLUDecomposition;->cachedL:Lorg/apache/commons/math3/linear/FieldMatrix;

    .line 59
    .line 60
    return-object v0
.end method

.method public getP()Lorg/apache/commons/math3/linear/FieldMatrix;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/apache/commons/math3/linear/FieldMatrix<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/linear/FieldLUDecomposition;->cachedP:Lorg/apache/commons/math3/linear/FieldMatrix;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lorg/apache/commons/math3/linear/FieldLUDecomposition;->singular:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lorg/apache/commons/math3/linear/FieldLUDecomposition;->pivot:[I

    .line 10
    .line 11
    array-length v0, v0

    .line 12
    new-instance v1, Lorg/apache/commons/math3/linear/Array2DRowFieldMatrix;

    .line 13
    .line 14
    iget-object v2, p0, Lorg/apache/commons/math3/linear/FieldLUDecomposition;->field:Lorg/apache/commons/math3/Field;

    .line 15
    .line 16
    invoke-direct {v1, v2, v0, v0}, Lorg/apache/commons/math3/linear/Array2DRowFieldMatrix;-><init>(Lorg/apache/commons/math3/Field;II)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lorg/apache/commons/math3/linear/FieldLUDecomposition;->cachedP:Lorg/apache/commons/math3/linear/FieldMatrix;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    :goto_0
    if-ge v1, v0, :cond_0

    .line 23
    .line 24
    iget-object v2, p0, Lorg/apache/commons/math3/linear/FieldLUDecomposition;->cachedP:Lorg/apache/commons/math3/linear/FieldMatrix;

    .line 25
    .line 26
    iget-object v3, p0, Lorg/apache/commons/math3/linear/FieldLUDecomposition;->pivot:[I

    .line 27
    .line 28
    aget v3, v3, v1

    .line 29
    .line 30
    iget-object v4, p0, Lorg/apache/commons/math3/linear/FieldLUDecomposition;->field:Lorg/apache/commons/math3/Field;

    .line 31
    .line 32
    invoke-interface {v4}, Lorg/apache/commons/math3/Field;->getOne()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Lorg/apache/commons/math3/FieldElement;

    .line 37
    .line 38
    invoke-interface {v2, v1, v3, v4}, Lorg/apache/commons/math3/linear/FieldMatrix;->setEntry(IILorg/apache/commons/math3/FieldElement;)V

    .line 39
    .line 40
    .line 41
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object v0, p0, Lorg/apache/commons/math3/linear/FieldLUDecomposition;->cachedP:Lorg/apache/commons/math3/linear/FieldMatrix;

    .line 45
    .line 46
    return-object v0
.end method

.method public getPivot()[I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/linear/FieldLUDecomposition;->pivot:[I

    .line 2
    .line 3
    invoke-virtual {v0}, [I->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [I

    .line 8
    .line 9
    return-object v0
.end method

.method public getSolver()Lorg/apache/commons/math3/linear/FieldDecompositionSolver;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/apache/commons/math3/linear/FieldDecompositionSolver<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v6, Lorg/apache/commons/math3/linear/FieldLUDecomposition$Solver;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/apache/commons/math3/linear/FieldLUDecomposition;->field:Lorg/apache/commons/math3/Field;

    .line 4
    .line 5
    iget-object v2, p0, Lorg/apache/commons/math3/linear/FieldLUDecomposition;->lu:[[Lorg/apache/commons/math3/FieldElement;

    .line 6
    .line 7
    iget-object v3, p0, Lorg/apache/commons/math3/linear/FieldLUDecomposition;->pivot:[I

    .line 8
    .line 9
    iget-boolean v4, p0, Lorg/apache/commons/math3/linear/FieldLUDecomposition;->singular:Z

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    move-object v0, v6

    .line 13
    invoke-direct/range {v0 .. v5}, Lorg/apache/commons/math3/linear/FieldLUDecomposition$Solver;-><init>(Lorg/apache/commons/math3/Field;[[Lorg/apache/commons/math3/FieldElement;[IZLorg/apache/commons/math3/linear/FieldLUDecomposition$1;)V

    .line 14
    .line 15
    .line 16
    return-object v6
.end method

.method public getU()Lorg/apache/commons/math3/linear/FieldMatrix;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/apache/commons/math3/linear/FieldMatrix<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/linear/FieldLUDecomposition;->cachedU:Lorg/apache/commons/math3/linear/FieldMatrix;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lorg/apache/commons/math3/linear/FieldLUDecomposition;->singular:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lorg/apache/commons/math3/linear/FieldLUDecomposition;->pivot:[I

    .line 10
    .line 11
    array-length v0, v0

    .line 12
    new-instance v1, Lorg/apache/commons/math3/linear/Array2DRowFieldMatrix;

    .line 13
    .line 14
    iget-object v2, p0, Lorg/apache/commons/math3/linear/FieldLUDecomposition;->field:Lorg/apache/commons/math3/Field;

    .line 15
    .line 16
    invoke-direct {v1, v2, v0, v0}, Lorg/apache/commons/math3/linear/Array2DRowFieldMatrix;-><init>(Lorg/apache/commons/math3/Field;II)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lorg/apache/commons/math3/linear/FieldLUDecomposition;->cachedU:Lorg/apache/commons/math3/linear/FieldMatrix;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    :goto_0
    if-ge v1, v0, :cond_1

    .line 23
    .line 24
    iget-object v2, p0, Lorg/apache/commons/math3/linear/FieldLUDecomposition;->lu:[[Lorg/apache/commons/math3/FieldElement;

    .line 25
    .line 26
    aget-object v2, v2, v1

    .line 27
    .line 28
    move v3, v1

    .line 29
    :goto_1
    if-ge v3, v0, :cond_0

    .line 30
    .line 31
    iget-object v4, p0, Lorg/apache/commons/math3/linear/FieldLUDecomposition;->cachedU:Lorg/apache/commons/math3/linear/FieldMatrix;

    .line 32
    .line 33
    aget-object v5, v2, v3

    .line 34
    .line 35
    invoke-interface {v4, v1, v3, v5}, Lorg/apache/commons/math3/linear/FieldMatrix;->setEntry(IILorg/apache/commons/math3/FieldElement;)V

    .line 36
    .line 37
    .line 38
    add-int/lit8 v3, v3, 0x1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object v0, p0, Lorg/apache/commons/math3/linear/FieldLUDecomposition;->cachedU:Lorg/apache/commons/math3/linear/FieldMatrix;

    .line 45
    .line 46
    return-object v0
.end method
