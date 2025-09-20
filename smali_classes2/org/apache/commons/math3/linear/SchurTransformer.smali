.class Lorg/apache/commons/math3/linear/SchurTransformer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/commons/math3/linear/SchurTransformer$ShiftInfo;
    }
.end annotation


# static fields
.field private static final MAX_ITERATIONS:I = 0x64


# instance fields
.field private cachedP:Lorg/apache/commons/math3/linear/RealMatrix;

.field private cachedPt:Lorg/apache/commons/math3/linear/RealMatrix;

.field private cachedT:Lorg/apache/commons/math3/linear/RealMatrix;

.field private final epsilon:D

.field private final matrixP:[[D

.field private final matrixT:[[D


# direct methods
.method constructor <init>(Lorg/apache/commons/math3/linear/RealMatrix;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-wide v0, Lorg/apache/commons/math3/util/Precision;->EPSILON:D

    .line 5
    .line 6
    iput-wide v0, p0, Lorg/apache/commons/math3/linear/SchurTransformer;->epsilon:D

    .line 7
    .line 8
    invoke-interface {p1}, Lorg/apache/commons/math3/linear/AnyMatrix;->isSquare()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Lorg/apache/commons/math3/linear/HessenbergTransformer;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Lorg/apache/commons/math3/linear/HessenbergTransformer;-><init>(Lorg/apache/commons/math3/linear/RealMatrix;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lorg/apache/commons/math3/linear/HessenbergTransformer;->getH()Lorg/apache/commons/math3/linear/RealMatrix;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p1}, Lorg/apache/commons/math3/linear/RealMatrix;->getData()[[D

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lorg/apache/commons/math3/linear/SchurTransformer;->matrixT:[[D

    .line 28
    .line 29
    invoke-virtual {v0}, Lorg/apache/commons/math3/linear/HessenbergTransformer;->getP()Lorg/apache/commons/math3/linear/RealMatrix;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-interface {p1}, Lorg/apache/commons/math3/linear/RealMatrix;->getData()[[D

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lorg/apache/commons/math3/linear/SchurTransformer;->matrixP:[[D

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    iput-object p1, p0, Lorg/apache/commons/math3/linear/SchurTransformer;->cachedT:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 41
    .line 42
    iput-object p1, p0, Lorg/apache/commons/math3/linear/SchurTransformer;->cachedP:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 43
    .line 44
    iput-object p1, p0, Lorg/apache/commons/math3/linear/SchurTransformer;->cachedPt:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 45
    .line 46
    invoke-direct {p0}, Lorg/apache/commons/math3/linear/SchurTransformer;->transform()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    new-instance v0, Lorg/apache/commons/math3/linear/NonSquareMatrixException;

    .line 51
    .line 52
    invoke-interface {p1}, Lorg/apache/commons/math3/linear/AnyMatrix;->getRowDimension()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-interface {p1}, Lorg/apache/commons/math3/linear/AnyMatrix;->getColumnDimension()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    invoke-direct {v0, v1, p1}, Lorg/apache/commons/math3/linear/NonSquareMatrixException;-><init>(II)V

    .line 61
    .line 62
    .line 63
    throw v0
.end method

.method private computeShift(IIILorg/apache/commons/math3/linear/SchurTransformer$ShiftInfo;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    iget-object v4, v0, Lorg/apache/commons/math3/linear/SchurTransformer;->matrixT:[[D

    .line 10
    .line 11
    aget-object v5, v4, v1

    .line 12
    .line 13
    aget-wide v6, v5, v1

    .line 14
    .line 15
    iput-wide v6, v3, Lorg/apache/commons/math3/linear/SchurTransformer$ShiftInfo;->x:D

    .line 16
    .line 17
    const-wide/16 v8, 0x0

    .line 18
    .line 19
    iput-wide v8, v3, Lorg/apache/commons/math3/linear/SchurTransformer$ShiftInfo;->w:D

    .line 20
    .line 21
    iput-wide v8, v3, Lorg/apache/commons/math3/linear/SchurTransformer$ShiftInfo;->y:D

    .line 22
    .line 23
    move/from16 v10, p1

    .line 24
    .line 25
    if-ge v10, v1, :cond_0

    .line 26
    .line 27
    add-int/lit8 v10, v1, -0x1

    .line 28
    .line 29
    aget-object v4, v4, v10

    .line 30
    .line 31
    aget-wide v11, v4, v10

    .line 32
    .line 33
    iput-wide v11, v3, Lorg/apache/commons/math3/linear/SchurTransformer$ShiftInfo;->y:D

    .line 34
    .line 35
    aget-wide v10, v5, v10

    .line 36
    .line 37
    aget-wide v12, v4, v1

    .line 38
    .line 39
    mul-double v10, v10, v12

    .line 40
    .line 41
    iput-wide v10, v3, Lorg/apache/commons/math3/linear/SchurTransformer$ShiftInfo;->w:D

    .line 42
    .line 43
    :cond_0
    const/16 v4, 0xa

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    if-ne v2, v4, :cond_2

    .line 47
    .line 48
    iget-wide v10, v3, Lorg/apache/commons/math3/linear/SchurTransformer$ShiftInfo;->exShift:D

    .line 49
    .line 50
    add-double/2addr v10, v6

    .line 51
    iput-wide v10, v3, Lorg/apache/commons/math3/linear/SchurTransformer$ShiftInfo;->exShift:D

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    :goto_0
    if-gt v4, v1, :cond_1

    .line 55
    .line 56
    iget-object v6, v0, Lorg/apache/commons/math3/linear/SchurTransformer;->matrixT:[[D

    .line 57
    .line 58
    aget-object v6, v6, v4

    .line 59
    .line 60
    aget-wide v10, v6, v4

    .line 61
    .line 62
    iget-wide v12, v3, Lorg/apache/commons/math3/linear/SchurTransformer$ShiftInfo;->x:D

    .line 63
    .line 64
    sub-double/2addr v10, v12

    .line 65
    aput-wide v10, v6, v4

    .line 66
    .line 67
    add-int/lit8 v4, v4, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    iget-object v4, v0, Lorg/apache/commons/math3/linear/SchurTransformer;->matrixT:[[D

    .line 71
    .line 72
    aget-object v4, v4, v1

    .line 73
    .line 74
    add-int/lit8 v6, v1, -0x1

    .line 75
    .line 76
    aget-wide v10, v4, v6

    .line 77
    .line 78
    invoke-static {v10, v11}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 79
    .line 80
    .line 81
    move-result-wide v10

    .line 82
    iget-object v4, v0, Lorg/apache/commons/math3/linear/SchurTransformer;->matrixT:[[D

    .line 83
    .line 84
    aget-object v4, v4, v6

    .line 85
    .line 86
    add-int/lit8 v6, v1, -0x2

    .line 87
    .line 88
    aget-wide v6, v4, v6

    .line 89
    .line 90
    invoke-static {v6, v7}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 91
    .line 92
    .line 93
    move-result-wide v6

    .line 94
    add-double/2addr v10, v6

    .line 95
    const-wide/high16 v6, 0x3fe8000000000000L    # 0.75

    .line 96
    .line 97
    mul-double v6, v6, v10

    .line 98
    .line 99
    iput-wide v6, v3, Lorg/apache/commons/math3/linear/SchurTransformer$ShiftInfo;->x:D

    .line 100
    .line 101
    iput-wide v6, v3, Lorg/apache/commons/math3/linear/SchurTransformer$ShiftInfo;->y:D

    .line 102
    .line 103
    const-wide/high16 v6, -0x4024000000000000L    # -0.4375

    .line 104
    .line 105
    mul-double v6, v6, v10

    .line 106
    .line 107
    mul-double v6, v6, v10

    .line 108
    .line 109
    iput-wide v6, v3, Lorg/apache/commons/math3/linear/SchurTransformer$ShiftInfo;->w:D

    .line 110
    .line 111
    :cond_2
    const/16 v4, 0x1e

    .line 112
    .line 113
    if-ne v2, v4, :cond_5

    .line 114
    .line 115
    iget-wide v6, v3, Lorg/apache/commons/math3/linear/SchurTransformer$ShiftInfo;->y:D

    .line 116
    .line 117
    iget-wide v10, v3, Lorg/apache/commons/math3/linear/SchurTransformer$ShiftInfo;->x:D

    .line 118
    .line 119
    sub-double/2addr v6, v10

    .line 120
    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    .line 121
    .line 122
    div-double/2addr v6, v10

    .line 123
    mul-double v6, v6, v6

    .line 124
    .line 125
    iget-wide v12, v3, Lorg/apache/commons/math3/linear/SchurTransformer$ShiftInfo;->w:D

    .line 126
    .line 127
    add-double/2addr v6, v12

    .line 128
    cmpl-double v2, v6, v8

    .line 129
    .line 130
    if-lez v2, :cond_5

    .line 131
    .line 132
    invoke-static {v6, v7}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 133
    .line 134
    .line 135
    move-result-wide v6

    .line 136
    iget-wide v8, v3, Lorg/apache/commons/math3/linear/SchurTransformer$ShiftInfo;->y:D

    .line 137
    .line 138
    iget-wide v12, v3, Lorg/apache/commons/math3/linear/SchurTransformer$ShiftInfo;->x:D

    .line 139
    .line 140
    cmpg-double v2, v8, v12

    .line 141
    .line 142
    if-gez v2, :cond_3

    .line 143
    .line 144
    neg-double v6, v6

    .line 145
    :cond_3
    iget-wide v14, v3, Lorg/apache/commons/math3/linear/SchurTransformer$ShiftInfo;->w:D

    .line 146
    .line 147
    sub-double/2addr v8, v12

    .line 148
    div-double/2addr v8, v10

    .line 149
    add-double/2addr v8, v6

    .line 150
    div-double/2addr v14, v8

    .line 151
    sub-double/2addr v12, v14

    .line 152
    :goto_1
    if-gt v5, v1, :cond_4

    .line 153
    .line 154
    iget-object v2, v0, Lorg/apache/commons/math3/linear/SchurTransformer;->matrixT:[[D

    .line 155
    .line 156
    aget-object v2, v2, v5

    .line 157
    .line 158
    aget-wide v6, v2, v5

    .line 159
    .line 160
    sub-double/2addr v6, v12

    .line 161
    aput-wide v6, v2, v5

    .line 162
    .line 163
    add-int/lit8 v5, v5, 0x1

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_4
    iget-wide v1, v3, Lorg/apache/commons/math3/linear/SchurTransformer$ShiftInfo;->exShift:D

    .line 167
    .line 168
    add-double/2addr v1, v12

    .line 169
    iput-wide v1, v3, Lorg/apache/commons/math3/linear/SchurTransformer$ShiftInfo;->exShift:D

    .line 170
    .line 171
    const-wide v1, 0x3feed916872b020cL    # 0.964

    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    iput-wide v1, v3, Lorg/apache/commons/math3/linear/SchurTransformer$ShiftInfo;->w:D

    .line 177
    .line 178
    iput-wide v1, v3, Lorg/apache/commons/math3/linear/SchurTransformer$ShiftInfo;->y:D

    .line 179
    .line 180
    iput-wide v1, v3, Lorg/apache/commons/math3/linear/SchurTransformer$ShiftInfo;->x:D

    .line 181
    .line 182
    :cond_5
    return-void
.end method

.method private findSmallSubDiagonalElement(ID)I
    .locals 6

    .line 1
    :goto_0
    if-lez p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lorg/apache/commons/math3/linear/SchurTransformer;->matrixT:[[D

    .line 4
    .line 5
    add-int/lit8 v1, p1, -0x1

    .line 6
    .line 7
    aget-object v0, v0, v1

    .line 8
    .line 9
    aget-wide v2, v0, v1

    .line 10
    .line 11
    invoke-static {v2, v3}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    iget-object v0, p0, Lorg/apache/commons/math3/linear/SchurTransformer;->matrixT:[[D

    .line 16
    .line 17
    aget-object v0, v0, p1

    .line 18
    .line 19
    aget-wide v4, v0, p1

    .line 20
    .line 21
    invoke-static {v4, v5}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    add-double/2addr v2, v4

    .line 26
    const-wide/16 v4, 0x0

    .line 27
    .line 28
    cmpl-double v0, v2, v4

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    move-wide v2, p2

    .line 33
    :cond_0
    iget-object v0, p0, Lorg/apache/commons/math3/linear/SchurTransformer;->matrixT:[[D

    .line 34
    .line 35
    aget-object v0, v0, p1

    .line 36
    .line 37
    aget-wide v4, v0, v1

    .line 38
    .line 39
    invoke-static {v4, v5}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    iget-wide v4, p0, Lorg/apache/commons/math3/linear/SchurTransformer;->epsilon:D

    .line 44
    .line 45
    mul-double v4, v4, v2

    .line 46
    .line 47
    cmpg-double v2, v0, v4

    .line 48
    .line 49
    if-gez v2, :cond_1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    add-int/lit8 p1, p1, -0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    :goto_1
    return p1
.end method

.method private getNorm()D
    .locals 8

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x0

    .line 5
    :goto_0
    iget-object v4, p0, Lorg/apache/commons/math3/linear/SchurTransformer;->matrixT:[[D

    .line 6
    .line 7
    array-length v4, v4

    .line 8
    if-ge v3, v4, :cond_1

    .line 9
    .line 10
    add-int/lit8 v4, v3, -0x1

    .line 11
    .line 12
    invoke-static {v4, v2}, Lorg/apache/commons/math3/util/FastMath;->max(II)I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    :goto_1
    iget-object v5, p0, Lorg/apache/commons/math3/linear/SchurTransformer;->matrixT:[[D

    .line 17
    .line 18
    array-length v6, v5

    .line 19
    if-ge v4, v6, :cond_0

    .line 20
    .line 21
    aget-object v5, v5, v3

    .line 22
    .line 23
    aget-wide v6, v5, v4

    .line 24
    .line 25
    invoke-static {v6, v7}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 26
    .line 27
    .line 28
    move-result-wide v5

    .line 29
    add-double/2addr v0, v5

    .line 30
    add-int/lit8 v4, v4, 0x1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-wide v0
.end method

.method private initQRStep(IILorg/apache/commons/math3/linear/SchurTransformer$ShiftInfo;[D)I
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    add-int/lit8 v4, p2, -0x2

    .line 9
    .line 10
    :goto_0
    if-lt v4, v1, :cond_2

    .line 11
    .line 12
    iget-object v5, v0, Lorg/apache/commons/math3/linear/SchurTransformer;->matrixT:[[D

    .line 13
    .line 14
    aget-object v6, v5, v4

    .line 15
    .line 16
    aget-wide v7, v6, v4

    .line 17
    .line 18
    iget-wide v9, v2, Lorg/apache/commons/math3/linear/SchurTransformer$ShiftInfo;->x:D

    .line 19
    .line 20
    sub-double/2addr v9, v7

    .line 21
    iget-wide v11, v2, Lorg/apache/commons/math3/linear/SchurTransformer$ShiftInfo;->y:D

    .line 22
    .line 23
    sub-double/2addr v11, v7

    .line 24
    mul-double v13, v9, v11

    .line 25
    .line 26
    move/from16 p2, v4

    .line 27
    .line 28
    iget-wide v3, v2, Lorg/apache/commons/math3/linear/SchurTransformer$ShiftInfo;->w:D

    .line 29
    .line 30
    sub-double/2addr v13, v3

    .line 31
    add-int/lit8 v4, p2, 0x1

    .line 32
    .line 33
    aget-object v3, v5, v4

    .line 34
    .line 35
    aget-wide v16, v3, p2

    .line 36
    .line 37
    div-double v13, v13, v16

    .line 38
    .line 39
    aget-wide v16, v6, v4

    .line 40
    .line 41
    add-double v13, v13, v16

    .line 42
    .line 43
    const/16 v16, 0x0

    .line 44
    .line 45
    aput-wide v13, p4, v16

    .line 46
    .line 47
    aget-wide v13, v3, v4

    .line 48
    .line 49
    sub-double/2addr v13, v7

    .line 50
    sub-double/2addr v13, v9

    .line 51
    sub-double/2addr v13, v11

    .line 52
    const/4 v3, 0x1

    .line 53
    aput-wide v13, p4, v3

    .line 54
    .line 55
    add-int/lit8 v9, p2, 0x2

    .line 56
    .line 57
    aget-object v5, v5, v9

    .line 58
    .line 59
    aget-wide v9, v5, v4

    .line 60
    .line 61
    const/4 v5, 0x2

    .line 62
    aput-wide v9, p4, v5

    .line 63
    .line 64
    move/from16 v9, p2

    .line 65
    .line 66
    if-ne v9, v1, :cond_0

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_0
    add-int/lit8 v10, v9, -0x1

    .line 70
    .line 71
    aget-wide v11, v6, v10

    .line 72
    .line 73
    invoke-static {v11, v12}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 74
    .line 75
    .line 76
    move-result-wide v11

    .line 77
    aget-wide v13, p4, v3

    .line 78
    .line 79
    invoke-static {v13, v14}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 80
    .line 81
    .line 82
    move-result-wide v13

    .line 83
    aget-wide v17, p4, v5

    .line 84
    .line 85
    invoke-static/range {v17 .. v18}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 86
    .line 87
    .line 88
    move-result-wide v17

    .line 89
    add-double v13, v13, v17

    .line 90
    .line 91
    mul-double v11, v11, v13

    .line 92
    .line 93
    aget-wide v13, p4, v16

    .line 94
    .line 95
    invoke-static {v13, v14}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 96
    .line 97
    .line 98
    move-result-wide v13

    .line 99
    iget-object v3, v0, Lorg/apache/commons/math3/linear/SchurTransformer;->matrixT:[[D

    .line 100
    .line 101
    aget-object v3, v3, v10

    .line 102
    .line 103
    aget-wide v15, v3, v10

    .line 104
    .line 105
    invoke-static/range {v15 .. v16}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 106
    .line 107
    .line 108
    move-result-wide v15

    .line 109
    invoke-static {v7, v8}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 110
    .line 111
    .line 112
    move-result-wide v6

    .line 113
    add-double/2addr v15, v6

    .line 114
    iget-object v3, v0, Lorg/apache/commons/math3/linear/SchurTransformer;->matrixT:[[D

    .line 115
    .line 116
    aget-object v3, v3, v4

    .line 117
    .line 118
    aget-wide v6, v3, v4

    .line 119
    .line 120
    invoke-static {v6, v7}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 121
    .line 122
    .line 123
    move-result-wide v3

    .line 124
    add-double/2addr v15, v3

    .line 125
    mul-double v13, v13, v15

    .line 126
    .line 127
    iget-wide v3, v0, Lorg/apache/commons/math3/linear/SchurTransformer;->epsilon:D

    .line 128
    .line 129
    mul-double v3, v3, v13

    .line 130
    .line 131
    cmpg-double v6, v11, v3

    .line 132
    .line 133
    if-gez v6, :cond_1

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_1
    add-int/lit8 v4, v9, -0x1

    .line 137
    .line 138
    const/4 v3, 0x2

    .line 139
    goto/16 :goto_0

    .line 140
    .line 141
    :cond_2
    move v9, v4

    .line 142
    :goto_1
    return v9
.end method

.method private performDoubleQRStep(IIILorg/apache/commons/math3/linear/SchurTransformer$ShiftInfo;[D)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    iget-object v4, v0, Lorg/apache/commons/math3/linear/SchurTransformer;->matrixT:[[D

    .line 10
    .line 11
    array-length v4, v4

    .line 12
    const/4 v5, 0x0

    .line 13
    aget-wide v6, p5, v5

    .line 14
    .line 15
    const/4 v8, 0x1

    .line 16
    aget-wide v9, p5, v8

    .line 17
    .line 18
    const/4 v11, 0x2

    .line 19
    aget-wide v12, p5, v11

    .line 20
    .line 21
    move v14, v1

    .line 22
    :goto_0
    add-int/lit8 v15, v2, -0x1

    .line 23
    .line 24
    const-wide/16 v16, 0x0

    .line 25
    .line 26
    if-gt v14, v15, :cond_e

    .line 27
    .line 28
    if-eq v14, v15, :cond_0

    .line 29
    .line 30
    const/4 v15, 0x1

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    const/4 v15, 0x0

    .line 33
    :goto_1
    if-eq v14, v1, :cond_3

    .line 34
    .line 35
    iget-object v6, v0, Lorg/apache/commons/math3/linear/SchurTransformer;->matrixT:[[D

    .line 36
    .line 37
    aget-object v7, v6, v14

    .line 38
    .line 39
    add-int/lit8 v9, v14, -0x1

    .line 40
    .line 41
    aget-wide v12, v7, v9

    .line 42
    .line 43
    add-int/lit8 v7, v14, 0x1

    .line 44
    .line 45
    aget-object v7, v6, v7

    .line 46
    .line 47
    aget-wide v18, v7, v9

    .line 48
    .line 49
    if-eqz v15, :cond_1

    .line 50
    .line 51
    add-int/lit8 v7, v14, 0x2

    .line 52
    .line 53
    aget-object v6, v6, v7

    .line 54
    .line 55
    aget-wide v9, v6, v9

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_1
    move-wide/from16 v9, v16

    .line 59
    .line 60
    :goto_2
    invoke-static {v12, v13}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 61
    .line 62
    .line 63
    move-result-wide v6

    .line 64
    invoke-static/range {v18 .. v19}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 65
    .line 66
    .line 67
    move-result-wide v20

    .line 68
    add-double v6, v6, v20

    .line 69
    .line 70
    invoke-static {v9, v10}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 71
    .line 72
    .line 73
    move-result-wide v20

    .line 74
    add-double v6, v6, v20

    .line 75
    .line 76
    iput-wide v6, v3, Lorg/apache/commons/math3/linear/SchurTransformer$ShiftInfo;->x:D

    .line 77
    .line 78
    const-wide/16 v24, 0x0

    .line 79
    .line 80
    move-wide/from16 v28, v9

    .line 81
    .line 82
    iget-wide v8, v0, Lorg/apache/commons/math3/linear/SchurTransformer;->epsilon:D

    .line 83
    .line 84
    move-wide/from16 v22, v6

    .line 85
    .line 86
    move-wide/from16 v26, v8

    .line 87
    .line 88
    invoke-static/range {v22 .. v27}, Lorg/apache/commons/math3/util/Precision;->equals(DDD)Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-eqz v6, :cond_2

    .line 93
    .line 94
    move/from16 v26, v4

    .line 95
    .line 96
    move-wide v6, v12

    .line 97
    move-wide/from16 v9, v18

    .line 98
    .line 99
    move-wide/from16 v12, v28

    .line 100
    .line 101
    goto/16 :goto_7

    .line 102
    .line 103
    :cond_2
    iget-wide v6, v3, Lorg/apache/commons/math3/linear/SchurTransformer$ShiftInfo;->x:D

    .line 104
    .line 105
    div-double v8, v12, v6

    .line 106
    .line 107
    div-double v12, v18, v6

    .line 108
    .line 109
    div-double v6, v28, v6

    .line 110
    .line 111
    move-wide/from16 v30, v8

    .line 112
    .line 113
    move-wide v9, v12

    .line 114
    move-wide v12, v6

    .line 115
    move-wide/from16 v6, v30

    .line 116
    .line 117
    :cond_3
    mul-double v18, v6, v6

    .line 118
    .line 119
    mul-double v21, v9, v9

    .line 120
    .line 121
    add-double v18, v18, v21

    .line 122
    .line 123
    mul-double v21, v12, v12

    .line 124
    .line 125
    add-double v18, v18, v21

    .line 126
    .line 127
    move-wide/from16 v21, v12

    .line 128
    .line 129
    invoke-static/range {v18 .. v19}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 130
    .line 131
    .line 132
    move-result-wide v11

    .line 133
    cmpg-double v13, v6, v16

    .line 134
    .line 135
    if-gez v13, :cond_4

    .line 136
    .line 137
    neg-double v11, v11

    .line 138
    :cond_4
    cmpl-double v13, v11, v16

    .line 139
    .line 140
    if-eqz v13, :cond_d

    .line 141
    .line 142
    if-eq v14, v1, :cond_5

    .line 143
    .line 144
    iget-object v13, v0, Lorg/apache/commons/math3/linear/SchurTransformer;->matrixT:[[D

    .line 145
    .line 146
    aget-object v13, v13, v14

    .line 147
    .line 148
    add-int/lit8 v16, v14, -0x1

    .line 149
    .line 150
    move-wide/from16 v18, v9

    .line 151
    .line 152
    neg-double v8, v11

    .line 153
    move-wide/from16 v23, v6

    .line 154
    .line 155
    iget-wide v5, v3, Lorg/apache/commons/math3/linear/SchurTransformer$ShiftInfo;->x:D

    .line 156
    .line 157
    mul-double v8, v8, v5

    .line 158
    .line 159
    aput-wide v8, v13, v16

    .line 160
    .line 161
    move/from16 v5, p1

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_5
    move/from16 v5, p1

    .line 165
    .line 166
    move-wide/from16 v23, v6

    .line 167
    .line 168
    move-wide/from16 v18, v9

    .line 169
    .line 170
    if-eq v5, v1, :cond_6

    .line 171
    .line 172
    iget-object v6, v0, Lorg/apache/commons/math3/linear/SchurTransformer;->matrixT:[[D

    .line 173
    .line 174
    aget-object v6, v6, v14

    .line 175
    .line 176
    add-int/lit8 v7, v14, -0x1

    .line 177
    .line 178
    aget-wide v8, v6, v7

    .line 179
    .line 180
    neg-double v8, v8

    .line 181
    aput-wide v8, v6, v7

    .line 182
    .line 183
    :cond_6
    :goto_3
    add-double v6, v23, v11

    .line 184
    .line 185
    div-double v8, v6, v11

    .line 186
    .line 187
    iput-wide v8, v3, Lorg/apache/commons/math3/linear/SchurTransformer$ShiftInfo;->x:D

    .line 188
    .line 189
    div-double v8, v18, v11

    .line 190
    .line 191
    iput-wide v8, v3, Lorg/apache/commons/math3/linear/SchurTransformer$ShiftInfo;->y:D

    .line 192
    .line 193
    div-double v12, v21, v11

    .line 194
    .line 195
    div-double v8, v18, v6

    .line 196
    .line 197
    div-double v16, v21, v6

    .line 198
    .line 199
    move v11, v14

    .line 200
    :goto_4
    if-ge v11, v4, :cond_8

    .line 201
    .line 202
    iget-object v6, v0, Lorg/apache/commons/math3/linear/SchurTransformer;->matrixT:[[D

    .line 203
    .line 204
    aget-object v7, v6, v14

    .line 205
    .line 206
    aget-wide v18, v7, v11

    .line 207
    .line 208
    add-int/lit8 v21, v14, 0x1

    .line 209
    .line 210
    aget-object v21, v6, v21

    .line 211
    .line 212
    aget-wide v22, v21, v11

    .line 213
    .line 214
    mul-double v22, v22, v8

    .line 215
    .line 216
    add-double v18, v18, v22

    .line 217
    .line 218
    if-eqz v15, :cond_7

    .line 219
    .line 220
    add-int/lit8 v22, v14, 0x2

    .line 221
    .line 222
    aget-object v6, v6, v22

    .line 223
    .line 224
    aget-wide v22, v6, v11

    .line 225
    .line 226
    mul-double v24, v16, v22

    .line 227
    .line 228
    add-double v18, v18, v24

    .line 229
    .line 230
    mul-double v24, v18, v12

    .line 231
    .line 232
    sub-double v22, v22, v24

    .line 233
    .line 234
    aput-wide v22, v6, v11

    .line 235
    .line 236
    :cond_7
    aget-wide v22, v7, v11

    .line 237
    .line 238
    move/from16 v24, v11

    .line 239
    .line 240
    iget-wide v10, v3, Lorg/apache/commons/math3/linear/SchurTransformer$ShiftInfo;->x:D

    .line 241
    .line 242
    mul-double v10, v10, v18

    .line 243
    .line 244
    sub-double v22, v22, v10

    .line 245
    .line 246
    aput-wide v22, v7, v24

    .line 247
    .line 248
    aget-wide v6, v21, v24

    .line 249
    .line 250
    iget-wide v10, v3, Lorg/apache/commons/math3/linear/SchurTransformer$ShiftInfo;->y:D

    .line 251
    .line 252
    mul-double v10, v10, v18

    .line 253
    .line 254
    sub-double/2addr v6, v10

    .line 255
    aput-wide v6, v21, v24

    .line 256
    .line 257
    add-int/lit8 v11, v24, 0x1

    .line 258
    .line 259
    move-wide/from16 v6, v18

    .line 260
    .line 261
    goto :goto_4

    .line 262
    :cond_8
    const/4 v10, 0x0

    .line 263
    :goto_5
    add-int/lit8 v11, v14, 0x3

    .line 264
    .line 265
    invoke-static {v2, v11}, Lorg/apache/commons/math3/util/FastMath;->min(II)I

    .line 266
    .line 267
    .line 268
    move-result v11

    .line 269
    if-gt v10, v11, :cond_a

    .line 270
    .line 271
    iget-wide v6, v3, Lorg/apache/commons/math3/linear/SchurTransformer$ShiftInfo;->x:D

    .line 272
    .line 273
    iget-object v11, v0, Lorg/apache/commons/math3/linear/SchurTransformer;->matrixT:[[D

    .line 274
    .line 275
    aget-object v11, v11, v10

    .line 276
    .line 277
    aget-wide v18, v11, v14

    .line 278
    .line 279
    mul-double v6, v6, v18

    .line 280
    .line 281
    move/from16 v26, v4

    .line 282
    .line 283
    iget-wide v4, v3, Lorg/apache/commons/math3/linear/SchurTransformer$ShiftInfo;->y:D

    .line 284
    .line 285
    add-int/lit8 v18, v14, 0x1

    .line 286
    .line 287
    aget-wide v21, v11, v18

    .line 288
    .line 289
    mul-double v4, v4, v21

    .line 290
    .line 291
    add-double/2addr v6, v4

    .line 292
    if-eqz v15, :cond_9

    .line 293
    .line 294
    add-int/lit8 v4, v14, 0x2

    .line 295
    .line 296
    aget-wide v21, v11, v4

    .line 297
    .line 298
    mul-double v23, v12, v21

    .line 299
    .line 300
    add-double v6, v6, v23

    .line 301
    .line 302
    mul-double v23, v6, v16

    .line 303
    .line 304
    sub-double v21, v21, v23

    .line 305
    .line 306
    aput-wide v21, v11, v4

    .line 307
    .line 308
    :cond_9
    aget-wide v4, v11, v14

    .line 309
    .line 310
    sub-double/2addr v4, v6

    .line 311
    aput-wide v4, v11, v14

    .line 312
    .line 313
    aget-wide v4, v11, v18

    .line 314
    .line 315
    mul-double v21, v6, v8

    .line 316
    .line 317
    sub-double v4, v4, v21

    .line 318
    .line 319
    aput-wide v4, v11, v18

    .line 320
    .line 321
    add-int/lit8 v10, v10, 0x1

    .line 322
    .line 323
    move/from16 v5, p1

    .line 324
    .line 325
    move/from16 v4, v26

    .line 326
    .line 327
    goto :goto_5

    .line 328
    :cond_a
    move/from16 v26, v4

    .line 329
    .line 330
    iget-object v4, v0, Lorg/apache/commons/math3/linear/SchurTransformer;->matrixT:[[D

    .line 331
    .line 332
    array-length v4, v4

    .line 333
    const/4 v5, 0x1

    .line 334
    sub-int/2addr v4, v5

    .line 335
    const/4 v10, 0x0

    .line 336
    :goto_6
    if-gt v10, v4, :cond_c

    .line 337
    .line 338
    iget-wide v6, v3, Lorg/apache/commons/math3/linear/SchurTransformer$ShiftInfo;->x:D

    .line 339
    .line 340
    iget-object v11, v0, Lorg/apache/commons/math3/linear/SchurTransformer;->matrixP:[[D

    .line 341
    .line 342
    aget-object v11, v11, v10

    .line 343
    .line 344
    aget-wide v18, v11, v14

    .line 345
    .line 346
    mul-double v6, v6, v18

    .line 347
    .line 348
    move-wide/from16 v18, v6

    .line 349
    .line 350
    iget-wide v5, v3, Lorg/apache/commons/math3/linear/SchurTransformer$ShiftInfo;->y:D

    .line 351
    .line 352
    add-int/lit8 v7, v14, 0x1

    .line 353
    .line 354
    aget-wide v21, v11, v7

    .line 355
    .line 356
    mul-double v5, v5, v21

    .line 357
    .line 358
    add-double v5, v18, v5

    .line 359
    .line 360
    if-eqz v15, :cond_b

    .line 361
    .line 362
    add-int/lit8 v18, v14, 0x2

    .line 363
    .line 364
    aget-wide v21, v11, v18

    .line 365
    .line 366
    mul-double v23, v12, v21

    .line 367
    .line 368
    add-double v5, v5, v23

    .line 369
    .line 370
    mul-double v23, v5, v16

    .line 371
    .line 372
    sub-double v21, v21, v23

    .line 373
    .line 374
    aput-wide v21, v11, v18

    .line 375
    .line 376
    :cond_b
    aget-wide v18, v11, v14

    .line 377
    .line 378
    sub-double v18, v18, v5

    .line 379
    .line 380
    aput-wide v18, v11, v14

    .line 381
    .line 382
    aget-wide v18, v11, v7

    .line 383
    .line 384
    mul-double v21, v5, v8

    .line 385
    .line 386
    sub-double v18, v18, v21

    .line 387
    .line 388
    aput-wide v18, v11, v7

    .line 389
    .line 390
    add-int/lit8 v10, v10, 0x1

    .line 391
    .line 392
    move-wide v6, v5

    .line 393
    const/4 v5, 0x1

    .line 394
    goto :goto_6

    .line 395
    :cond_c
    move-wide v9, v8

    .line 396
    move-wide/from16 v12, v16

    .line 397
    .line 398
    goto :goto_7

    .line 399
    :cond_d
    move/from16 v26, v4

    .line 400
    .line 401
    move-wide/from16 v23, v6

    .line 402
    .line 403
    move-wide/from16 v18, v9

    .line 404
    .line 405
    move-wide/from16 v12, v21

    .line 406
    .line 407
    :goto_7
    add-int/lit8 v14, v14, 0x1

    .line 408
    .line 409
    move/from16 v4, v26

    .line 410
    .line 411
    const/4 v5, 0x0

    .line 412
    const/4 v8, 0x1

    .line 413
    const/4 v11, 0x2

    .line 414
    goto/16 :goto_0

    .line 415
    .line 416
    :cond_e
    const/4 v4, 0x2

    .line 417
    add-int/2addr v1, v4

    .line 418
    move v3, v1

    .line 419
    :goto_8
    if-gt v3, v2, :cond_10

    .line 420
    .line 421
    iget-object v4, v0, Lorg/apache/commons/math3/linear/SchurTransformer;->matrixT:[[D

    .line 422
    .line 423
    aget-object v4, v4, v3

    .line 424
    .line 425
    add-int/lit8 v5, v3, -0x2

    .line 426
    .line 427
    aput-wide v16, v4, v5

    .line 428
    .line 429
    if-le v3, v1, :cond_f

    .line 430
    .line 431
    add-int/lit8 v5, v3, -0x3

    .line 432
    .line 433
    aput-wide v16, v4, v5

    .line 434
    .line 435
    :cond_f
    add-int/lit8 v3, v3, 0x1

    .line 436
    .line 437
    goto :goto_8

    .line 438
    :cond_10
    return-void
.end method

.method private transform()V
    .locals 22

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    iget-object v0, v6, Lorg/apache/commons/math3/linear/SchurTransformer;->matrixT:[[D

    .line 4
    .line 5
    array-length v7, v0

    .line 6
    invoke-direct/range {p0 .. p0}, Lorg/apache/commons/math3/linear/SchurTransformer;->getNorm()D

    .line 7
    .line 8
    .line 9
    move-result-wide v8

    .line 10
    new-instance v10, Lorg/apache/commons/math3/linear/SchurTransformer$ShiftInfo;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-direct {v10, v0}, Lorg/apache/commons/math3/linear/SchurTransformer$ShiftInfo;-><init>(Lorg/apache/commons/math3/linear/SchurTransformer$1;)V

    .line 14
    .line 15
    .line 16
    add-int/lit8 v11, v7, -0x1

    .line 17
    .line 18
    const/4 v12, 0x0

    .line 19
    move v13, v11

    .line 20
    const/4 v0, 0x0

    .line 21
    :goto_0
    if-ltz v13, :cond_7

    .line 22
    .line 23
    invoke-direct {v6, v13, v8, v9}, Lorg/apache/commons/math3/linear/SchurTransformer;->findSmallSubDiagonalElement(ID)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-ne v1, v13, :cond_0

    .line 28
    .line 29
    iget-object v0, v6, Lorg/apache/commons/math3/linear/SchurTransformer;->matrixT:[[D

    .line 30
    .line 31
    aget-object v0, v0, v13

    .line 32
    .line 33
    aget-wide v1, v0, v13

    .line 34
    .line 35
    iget-wide v3, v10, Lorg/apache/commons/math3/linear/SchurTransformer$ShiftInfo;->exShift:D

    .line 36
    .line 37
    add-double/2addr v1, v3

    .line 38
    aput-wide v1, v0, v13

    .line 39
    .line 40
    add-int/lit8 v13, v13, -0x1

    .line 41
    .line 42
    move-wide/from16 v18, v8

    .line 43
    .line 44
    :goto_1
    const/4 v0, 0x0

    .line 45
    goto/16 :goto_6

    .line 46
    .line 47
    :cond_0
    add-int/lit8 v2, v13, -0x1

    .line 48
    .line 49
    if-ne v1, v2, :cond_5

    .line 50
    .line 51
    iget-object v0, v6, Lorg/apache/commons/math3/linear/SchurTransformer;->matrixT:[[D

    .line 52
    .line 53
    aget-object v1, v0, v2

    .line 54
    .line 55
    aget-wide v3, v1, v2

    .line 56
    .line 57
    aget-object v0, v0, v13

    .line 58
    .line 59
    aget-wide v14, v0, v13

    .line 60
    .line 61
    sub-double/2addr v3, v14

    .line 62
    const-wide/high16 v16, 0x4000000000000000L    # 2.0

    .line 63
    .line 64
    div-double v3, v3, v16

    .line 65
    .line 66
    mul-double v16, v3, v3

    .line 67
    .line 68
    aget-wide v18, v0, v2

    .line 69
    .line 70
    aget-wide v20, v1, v13

    .line 71
    .line 72
    mul-double v18, v18, v20

    .line 73
    .line 74
    add-double v16, v16, v18

    .line 75
    .line 76
    move-wide/from16 v18, v8

    .line 77
    .line 78
    iget-wide v8, v10, Lorg/apache/commons/math3/linear/SchurTransformer$ShiftInfo;->exShift:D

    .line 79
    .line 80
    add-double/2addr v14, v8

    .line 81
    aput-wide v14, v0, v13

    .line 82
    .line 83
    aget-wide v14, v1, v2

    .line 84
    .line 85
    add-double/2addr v14, v8

    .line 86
    aput-wide v14, v1, v2

    .line 87
    .line 88
    const-wide/16 v0, 0x0

    .line 89
    .line 90
    cmpl-double v5, v16, v0

    .line 91
    .line 92
    if-ltz v5, :cond_4

    .line 93
    .line 94
    invoke-static/range {v16 .. v17}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 95
    .line 96
    .line 97
    move-result-wide v8

    .line 98
    invoke-static {v8, v9}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 99
    .line 100
    .line 101
    move-result-wide v8

    .line 102
    cmpl-double v5, v3, v0

    .line 103
    .line 104
    if-ltz v5, :cond_1

    .line 105
    .line 106
    add-double/2addr v3, v8

    .line 107
    goto :goto_2

    .line 108
    :cond_1
    sub-double/2addr v3, v8

    .line 109
    :goto_2
    iget-object v0, v6, Lorg/apache/commons/math3/linear/SchurTransformer;->matrixT:[[D

    .line 110
    .line 111
    aget-object v0, v0, v13

    .line 112
    .line 113
    aget-wide v8, v0, v2

    .line 114
    .line 115
    invoke-static {v8, v9}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 116
    .line 117
    .line 118
    move-result-wide v0

    .line 119
    invoke-static {v3, v4}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 120
    .line 121
    .line 122
    move-result-wide v14

    .line 123
    add-double/2addr v0, v14

    .line 124
    div-double/2addr v8, v0

    .line 125
    div-double/2addr v3, v0

    .line 126
    mul-double v0, v8, v8

    .line 127
    .line 128
    mul-double v14, v3, v3

    .line 129
    .line 130
    add-double/2addr v0, v14

    .line 131
    invoke-static {v0, v1}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 132
    .line 133
    .line 134
    move-result-wide v0

    .line 135
    div-double/2addr v8, v0

    .line 136
    div-double/2addr v3, v0

    .line 137
    move v0, v2

    .line 138
    :goto_3
    if-ge v0, v7, :cond_2

    .line 139
    .line 140
    iget-object v1, v6, Lorg/apache/commons/math3/linear/SchurTransformer;->matrixT:[[D

    .line 141
    .line 142
    aget-object v5, v1, v2

    .line 143
    .line 144
    aget-wide v14, v5, v0

    .line 145
    .line 146
    mul-double v16, v3, v14

    .line 147
    .line 148
    aget-object v1, v1, v13

    .line 149
    .line 150
    aget-wide v20, v1, v0

    .line 151
    .line 152
    mul-double v20, v20, v8

    .line 153
    .line 154
    add-double v16, v16, v20

    .line 155
    .line 156
    aput-wide v16, v5, v0

    .line 157
    .line 158
    aget-wide v16, v1, v0

    .line 159
    .line 160
    mul-double v16, v16, v3

    .line 161
    .line 162
    mul-double v14, v14, v8

    .line 163
    .line 164
    sub-double v16, v16, v14

    .line 165
    .line 166
    aput-wide v16, v1, v0

    .line 167
    .line 168
    add-int/lit8 v0, v0, 0x1

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_2
    const/4 v0, 0x0

    .line 172
    :goto_4
    if-gt v0, v13, :cond_3

    .line 173
    .line 174
    iget-object v1, v6, Lorg/apache/commons/math3/linear/SchurTransformer;->matrixT:[[D

    .line 175
    .line 176
    aget-object v1, v1, v0

    .line 177
    .line 178
    aget-wide v14, v1, v2

    .line 179
    .line 180
    mul-double v16, v3, v14

    .line 181
    .line 182
    aget-wide v20, v1, v13

    .line 183
    .line 184
    mul-double v20, v20, v8

    .line 185
    .line 186
    add-double v16, v16, v20

    .line 187
    .line 188
    aput-wide v16, v1, v2

    .line 189
    .line 190
    aget-wide v16, v1, v13

    .line 191
    .line 192
    mul-double v16, v16, v3

    .line 193
    .line 194
    mul-double v14, v14, v8

    .line 195
    .line 196
    sub-double v16, v16, v14

    .line 197
    .line 198
    aput-wide v16, v1, v13

    .line 199
    .line 200
    add-int/lit8 v0, v0, 0x1

    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_3
    const/4 v0, 0x0

    .line 204
    :goto_5
    if-gt v0, v11, :cond_4

    .line 205
    .line 206
    iget-object v1, v6, Lorg/apache/commons/math3/linear/SchurTransformer;->matrixP:[[D

    .line 207
    .line 208
    aget-object v1, v1, v0

    .line 209
    .line 210
    aget-wide v14, v1, v2

    .line 211
    .line 212
    mul-double v16, v3, v14

    .line 213
    .line 214
    aget-wide v20, v1, v13

    .line 215
    .line 216
    mul-double v20, v20, v8

    .line 217
    .line 218
    add-double v16, v16, v20

    .line 219
    .line 220
    aput-wide v16, v1, v2

    .line 221
    .line 222
    aget-wide v16, v1, v13

    .line 223
    .line 224
    mul-double v16, v16, v3

    .line 225
    .line 226
    mul-double v14, v14, v8

    .line 227
    .line 228
    sub-double v16, v16, v14

    .line 229
    .line 230
    aput-wide v16, v1, v13

    .line 231
    .line 232
    add-int/lit8 v0, v0, 0x1

    .line 233
    .line 234
    goto :goto_5

    .line 235
    :cond_4
    add-int/lit8 v13, v13, -0x2

    .line 236
    .line 237
    goto/16 :goto_1

    .line 238
    .line 239
    :cond_5
    move-wide/from16 v18, v8

    .line 240
    .line 241
    invoke-direct {v6, v1, v13, v0, v10}, Lorg/apache/commons/math3/linear/SchurTransformer;->computeShift(IIILorg/apache/commons/math3/linear/SchurTransformer$ShiftInfo;)V

    .line 242
    .line 243
    .line 244
    add-int/lit8 v8, v0, 0x1

    .line 245
    .line 246
    const/16 v0, 0x64

    .line 247
    .line 248
    if-gt v8, v0, :cond_6

    .line 249
    .line 250
    const/4 v0, 0x3

    .line 251
    new-array v5, v0, [D

    .line 252
    .line 253
    invoke-direct {v6, v1, v13, v10, v5}, Lorg/apache/commons/math3/linear/SchurTransformer;->initQRStep(IILorg/apache/commons/math3/linear/SchurTransformer$ShiftInfo;[D)I

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    move-object/from16 v0, p0

    .line 258
    .line 259
    move v3, v13

    .line 260
    move-object v4, v10

    .line 261
    invoke-direct/range {v0 .. v5}, Lorg/apache/commons/math3/linear/SchurTransformer;->performDoubleQRStep(IIILorg/apache/commons/math3/linear/SchurTransformer$ShiftInfo;[D)V

    .line 262
    .line 263
    .line 264
    move v0, v8

    .line 265
    :goto_6
    move-wide/from16 v8, v18

    .line 266
    .line 267
    goto/16 :goto_0

    .line 268
    .line 269
    :cond_6
    new-instance v1, Lorg/apache/commons/math3/exception/MaxCountExceededException;

    .line 270
    .line 271
    sget-object v2, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->CONVERGENCE_FAILED:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    .line 272
    .line 273
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    new-array v3, v12, [Ljava/lang/Object;

    .line 278
    .line 279
    invoke-direct {v1, v2, v0, v3}, Lorg/apache/commons/math3/exception/MaxCountExceededException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;Ljava/lang/Number;[Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    throw v1

    .line 283
    :cond_7
    return-void
.end method


# virtual methods
.method public getP()Lorg/apache/commons/math3/linear/RealMatrix;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/linear/SchurTransformer;->cachedP:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lorg/apache/commons/math3/linear/SchurTransformer;->matrixP:[[D

    .line 6
    .line 7
    invoke-static {v0}, Lorg/apache/commons/math3/linear/MatrixUtils;->createRealMatrix([[D)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lorg/apache/commons/math3/linear/SchurTransformer;->cachedP:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lorg/apache/commons/math3/linear/SchurTransformer;->cachedP:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 14
    .line 15
    return-object v0
.end method

.method public getPT()Lorg/apache/commons/math3/linear/RealMatrix;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/linear/SchurTransformer;->cachedPt:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/apache/commons/math3/linear/SchurTransformer;->getP()Lorg/apache/commons/math3/linear/RealMatrix;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lorg/apache/commons/math3/linear/RealMatrix;->transpose()Lorg/apache/commons/math3/linear/RealMatrix;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lorg/apache/commons/math3/linear/SchurTransformer;->cachedPt:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lorg/apache/commons/math3/linear/SchurTransformer;->cachedPt:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 16
    .line 17
    return-object v0
.end method

.method public getT()Lorg/apache/commons/math3/linear/RealMatrix;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/linear/SchurTransformer;->cachedT:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lorg/apache/commons/math3/linear/SchurTransformer;->matrixT:[[D

    .line 6
    .line 7
    invoke-static {v0}, Lorg/apache/commons/math3/linear/MatrixUtils;->createRealMatrix([[D)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lorg/apache/commons/math3/linear/SchurTransformer;->cachedT:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lorg/apache/commons/math3/linear/SchurTransformer;->cachedT:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 14
    .line 15
    return-object v0
.end method
