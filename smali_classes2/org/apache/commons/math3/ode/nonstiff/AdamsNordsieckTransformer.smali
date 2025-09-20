.class public Lorg/apache/commons/math3/ode/nonstiff/AdamsNordsieckTransformer;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final CACHE:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lorg/apache/commons/math3/ode/nonstiff/AdamsNordsieckTransformer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final c1:[D

.field private final update:Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/apache/commons/math3/ode/nonstiff/AdamsNordsieckTransformer;->CACHE:Ljava/util/Map;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>(I)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    add-int/lit8 p1, p1, -0x1

    .line 5
    .line 6
    invoke-direct {p0, p1}, Lorg/apache/commons/math3/ode/nonstiff/AdamsNordsieckTransformer;->buildP(I)Lorg/apache/commons/math3/linear/FieldMatrix;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lorg/apache/commons/math3/linear/FieldLUDecomposition;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Lorg/apache/commons/math3/linear/FieldLUDecomposition;-><init>(Lorg/apache/commons/math3/linear/FieldMatrix;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Lorg/apache/commons/math3/linear/FieldLUDecomposition;->getSolver()Lorg/apache/commons/math3/linear/FieldDecompositionSolver;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-array v2, p1, [Lorg/apache/commons/math3/fraction/BigFraction;

    .line 20
    .line 21
    sget-object v3, Lorg/apache/commons/math3/fraction/BigFraction;->ONE:Lorg/apache/commons/math3/fraction/BigFraction;

    .line 22
    .line 23
    invoke-static {v2, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    new-instance v3, Lorg/apache/commons/math3/linear/ArrayFieldVector;

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-direct {v3, v2, v4}, Lorg/apache/commons/math3/linear/ArrayFieldVector;-><init>([Lorg/apache/commons/math3/FieldElement;Z)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v1, v3}, Lorg/apache/commons/math3/linear/FieldDecompositionSolver;->solve(Lorg/apache/commons/math3/linear/FieldVector;)Lorg/apache/commons/math3/linear/FieldVector;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-interface {v2}, Lorg/apache/commons/math3/linear/FieldVector;->toArray()[Lorg/apache/commons/math3/FieldElement;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, [Lorg/apache/commons/math3/fraction/BigFraction;

    .line 41
    .line 42
    invoke-interface {v0}, Lorg/apache/commons/math3/linear/FieldMatrix;->getData()[[Lorg/apache/commons/math3/FieldElement;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, [[Lorg/apache/commons/math3/fraction/BigFraction;

    .line 47
    .line 48
    array-length v3, v0

    .line 49
    add-int/lit8 v3, v3, -0x1

    .line 50
    .line 51
    :goto_0
    if-lez v3, :cond_0

    .line 52
    .line 53
    add-int/lit8 v5, v3, -0x1

    .line 54
    .line 55
    aget-object v5, v0, v5

    .line 56
    .line 57
    aput-object v5, v0, v3

    .line 58
    .line 59
    add-int/lit8 v3, v3, -0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    new-array v3, p1, [Lorg/apache/commons/math3/fraction/BigFraction;

    .line 63
    .line 64
    aput-object v3, v0, v4

    .line 65
    .line 66
    sget-object v5, Lorg/apache/commons/math3/fraction/BigFraction;->ZERO:Lorg/apache/commons/math3/fraction/BigFraction;

    .line 67
    .line 68
    invoke-static {v3, v5}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    new-instance v3, Lorg/apache/commons/math3/linear/Array2DRowFieldMatrix;

    .line 72
    .line 73
    invoke-direct {v3, v0, v4}, Lorg/apache/commons/math3/linear/Array2DRowFieldMatrix;-><init>([[Lorg/apache/commons/math3/FieldElement;Z)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v1, v3}, Lorg/apache/commons/math3/linear/FieldDecompositionSolver;->solve(Lorg/apache/commons/math3/linear/FieldMatrix;)Lorg/apache/commons/math3/linear/FieldMatrix;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v0}, Lorg/apache/commons/math3/linear/MatrixUtils;->bigFractionMatrixToRealMatrix(Lorg/apache/commons/math3/linear/FieldMatrix;)Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, p0, Lorg/apache/commons/math3/ode/nonstiff/AdamsNordsieckTransformer;->update:Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    .line 85
    .line 86
    new-array v0, p1, [D

    .line 87
    .line 88
    iput-object v0, p0, Lorg/apache/commons/math3/ode/nonstiff/AdamsNordsieckTransformer;->c1:[D

    .line 89
    .line 90
    :goto_1
    if-ge v4, p1, :cond_1

    .line 91
    .line 92
    iget-object v0, p0, Lorg/apache/commons/math3/ode/nonstiff/AdamsNordsieckTransformer;->c1:[D

    .line 93
    .line 94
    aget-object v1, v2, v4

    .line 95
    .line 96
    invoke-virtual {v1}, Lorg/apache/commons/math3/fraction/BigFraction;->doubleValue()D

    .line 97
    .line 98
    .line 99
    move-result-wide v5

    .line 100
    aput-wide v5, v0, v4

    .line 101
    .line 102
    add-int/lit8 v4, v4, 0x1

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_1
    return-void
.end method

.method private buildP(I)Lorg/apache/commons/math3/linear/FieldMatrix;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lorg/apache/commons/math3/linear/FieldMatrix<",
            "Lorg/apache/commons/math3/fraction/BigFraction;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    aput p1, v0, v1

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput p1, v0, v2

    .line 9
    .line 10
    const-class p1, Lorg/apache/commons/math3/fraction/BigFraction;

    .line 11
    .line 12
    invoke-static {p1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, [[Lorg/apache/commons/math3/fraction/BigFraction;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    :goto_0
    array-length v3, p1

    .line 20
    if-gt v0, v3, :cond_1

    .line 21
    .line 22
    add-int/lit8 v3, v0, -0x1

    .line 23
    .line 24
    aget-object v3, p1, v3

    .line 25
    .line 26
    neg-int v4, v0

    .line 27
    move v6, v4

    .line 28
    const/4 v5, 0x1

    .line 29
    :goto_1
    array-length v7, v3

    .line 30
    if-gt v5, v7, :cond_0

    .line 31
    .line 32
    add-int/lit8 v7, v5, -0x1

    .line 33
    .line 34
    new-instance v8, Lorg/apache/commons/math3/fraction/BigFraction;

    .line 35
    .line 36
    add-int/lit8 v5, v5, 0x1

    .line 37
    .line 38
    mul-int v9, v6, v5

    .line 39
    .line 40
    invoke-direct {v8, v9}, Lorg/apache/commons/math3/fraction/BigFraction;-><init>(I)V

    .line 41
    .line 42
    .line 43
    aput-object v8, v3, v7

    .line 44
    .line 45
    mul-int v6, v6, v4

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    new-instance v0, Lorg/apache/commons/math3/linear/Array2DRowFieldMatrix;

    .line 52
    .line 53
    invoke-direct {v0, p1, v2}, Lorg/apache/commons/math3/linear/Array2DRowFieldMatrix;-><init>([[Lorg/apache/commons/math3/FieldElement;Z)V

    .line 54
    .line 55
    .line 56
    return-object v0
.end method

.method public static getInstance(I)Lorg/apache/commons/math3/ode/nonstiff/AdamsNordsieckTransformer;
    .locals 2

    .line 1
    sget-object v0, Lorg/apache/commons/math3/ode/nonstiff/AdamsNordsieckTransformer;->CACHE:Ljava/util/Map;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lorg/apache/commons/math3/ode/nonstiff/AdamsNordsieckTransformer;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    new-instance v1, Lorg/apache/commons/math3/ode/nonstiff/AdamsNordsieckTransformer;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lorg/apache/commons/math3/ode/nonstiff/AdamsNordsieckTransformer;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    :goto_0
    monitor-exit v0

    .line 32
    return-object v1

    .line 33
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    throw p0
.end method


# virtual methods
.method public getNSteps()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/ode/nonstiff/AdamsNordsieckTransformer;->c1:[D

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    return v0
.end method

.method public initializeHighOrderDerivatives(D[D[[D[[D)Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    iget-object v2, v0, Lorg/apache/commons/math3/ode/nonstiff/AdamsNordsieckTransformer;->c1:[D

    .line 6
    .line 7
    array-length v3, v2

    .line 8
    const/4 v4, 0x1

    .line 9
    add-int/2addr v3, v4

    .line 10
    array-length v2, v2

    .line 11
    add-int/2addr v2, v4

    .line 12
    const/4 v5, 0x2

    .line 13
    new-array v6, v5, [I

    .line 14
    .line 15
    aput v2, v6, v4

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    aput v3, v6, v2

    .line 19
    .line 20
    sget-object v3, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 21
    .line 22
    invoke-static {v3, v6}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    check-cast v6, [[D

    .line 27
    .line 28
    iget-object v7, v0, Lorg/apache/commons/math3/ode/nonstiff/AdamsNordsieckTransformer;->c1:[D

    .line 29
    .line 30
    array-length v7, v7

    .line 31
    add-int/2addr v7, v4

    .line 32
    aget-object v8, v1, v2

    .line 33
    .line 34
    array-length v8, v8

    .line 35
    new-array v5, v5, [I

    .line 36
    .line 37
    aput v8, v5, v4

    .line 38
    .line 39
    aput v7, v5, v2

    .line 40
    .line 41
    invoke-static {v3, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, [[D

    .line 46
    .line 47
    aget-object v5, v1, v2

    .line 48
    .line 49
    aget-object v7, p5, v2

    .line 50
    .line 51
    const/4 v8, 0x1

    .line 52
    :goto_0
    array-length v9, v1

    .line 53
    if-ge v8, v9, :cond_6

    .line 54
    .line 55
    aget-wide v9, p3, v8

    .line 56
    .line 57
    aget-wide v11, p3, v2

    .line 58
    .line 59
    sub-double/2addr v9, v11

    .line 60
    div-double v11, v9, p1

    .line 61
    .line 62
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    .line 63
    .line 64
    div-double v13, v13, p1

    .line 65
    .line 66
    mul-int/lit8 v15, v8, 0x2

    .line 67
    .line 68
    add-int/lit8 v16, v15, -0x2

    .line 69
    .line 70
    aget-object v2, v6, v16

    .line 71
    .line 72
    sub-int/2addr v15, v4

    .line 73
    array-length v4, v6

    .line 74
    const/16 v17, 0x0

    .line 75
    .line 76
    if-ge v15, v4, :cond_0

    .line 77
    .line 78
    aget-object v4, v6, v15

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_0
    move-object/from16 v4, v17

    .line 82
    .line 83
    :goto_1
    move-object/from16 v18, v6

    .line 84
    .line 85
    const/4 v0, 0x0

    .line 86
    :goto_2
    array-length v6, v2

    .line 87
    if-ge v0, v6, :cond_2

    .line 88
    .line 89
    mul-double v13, v13, v11

    .line 90
    .line 91
    mul-double v19, v9, v13

    .line 92
    .line 93
    aput-wide v19, v2, v0

    .line 94
    .line 95
    if-eqz v4, :cond_1

    .line 96
    .line 97
    add-int/lit8 v6, v0, 0x2

    .line 98
    .line 99
    move-wide/from16 v19, v11

    .line 100
    .line 101
    int-to-double v11, v6

    .line 102
    mul-double v11, v11, v13

    .line 103
    .line 104
    aput-wide v11, v4, v0

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_1
    move-wide/from16 v19, v11

    .line 108
    .line 109
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 110
    .line 111
    move-wide/from16 v11, v19

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_2
    aget-object v0, v1, v8

    .line 115
    .line 116
    aget-object v2, p5, v8

    .line 117
    .line 118
    aget-object v4, v3, v16

    .line 119
    .line 120
    array-length v6, v3

    .line 121
    if-ge v15, v6, :cond_3

    .line 122
    .line 123
    aget-object v17, v3, v15

    .line 124
    .line 125
    :cond_3
    const/4 v6, 0x0

    .line 126
    :goto_4
    array-length v11, v0

    .line 127
    if-ge v6, v11, :cond_5

    .line 128
    .line 129
    aget-wide v11, v0, v6

    .line 130
    .line 131
    aget-wide v13, v5, v6

    .line 132
    .line 133
    sub-double/2addr v11, v13

    .line 134
    aget-wide v13, v7, v6

    .line 135
    .line 136
    mul-double v13, v13, v9

    .line 137
    .line 138
    sub-double/2addr v11, v13

    .line 139
    aput-wide v11, v4, v6

    .line 140
    .line 141
    if-eqz v17, :cond_4

    .line 142
    .line 143
    aget-wide v11, v2, v6

    .line 144
    .line 145
    aget-wide v13, v7, v6

    .line 146
    .line 147
    sub-double/2addr v11, v13

    .line 148
    aput-wide v11, v17, v6

    .line 149
    .line 150
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_5
    add-int/lit8 v8, v8, 0x1

    .line 154
    .line 155
    move-object/from16 v0, p0

    .line 156
    .line 157
    move-object/from16 v6, v18

    .line 158
    .line 159
    const/4 v2, 0x0

    .line 160
    const/4 v4, 0x1

    .line 161
    goto :goto_0

    .line 162
    :cond_6
    move-object/from16 v18, v6

    .line 163
    .line 164
    new-instance v0, Lorg/apache/commons/math3/linear/QRDecomposition;

    .line 165
    .line 166
    new-instance v1, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    .line 167
    .line 168
    const/4 v2, 0x0

    .line 169
    invoke-direct {v1, v6, v2}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;-><init>([[DZ)V

    .line 170
    .line 171
    .line 172
    invoke-direct {v0, v1}, Lorg/apache/commons/math3/linear/QRDecomposition;-><init>(Lorg/apache/commons/math3/linear/RealMatrix;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0}, Lorg/apache/commons/math3/linear/QRDecomposition;->getSolver()Lorg/apache/commons/math3/linear/DecompositionSolver;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    new-instance v1, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    .line 180
    .line 181
    invoke-direct {v1, v3, v2}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;-><init>([[DZ)V

    .line 182
    .line 183
    .line 184
    invoke-interface {v0, v1}, Lorg/apache/commons/math3/linear/DecompositionSolver;->solve(Lorg/apache/commons/math3/linear/RealMatrix;)Lorg/apache/commons/math3/linear/RealMatrix;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    new-instance v1, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    .line 189
    .line 190
    invoke-interface {v0}, Lorg/apache/commons/math3/linear/AnyMatrix;->getRowDimension()I

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    const/4 v4, 0x1

    .line 195
    sub-int/2addr v3, v4

    .line 196
    invoke-interface {v0}, Lorg/apache/commons/math3/linear/AnyMatrix;->getColumnDimension()I

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    invoke-direct {v1, v3, v4}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;-><init>(II)V

    .line 201
    .line 202
    .line 203
    const/4 v3, 0x0

    .line 204
    :goto_5
    invoke-virtual {v1}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;->getRowDimension()I

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    if-ge v3, v4, :cond_8

    .line 209
    .line 210
    const/4 v4, 0x0

    .line 211
    :goto_6
    invoke-virtual {v1}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;->getColumnDimension()I

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    if-ge v4, v5, :cond_7

    .line 216
    .line 217
    invoke-interface {v0, v3, v4}, Lorg/apache/commons/math3/linear/RealMatrix;->getEntry(II)D

    .line 218
    .line 219
    .line 220
    move-result-wide v5

    .line 221
    invoke-virtual {v1, v3, v4, v5, v6}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;->setEntry(IID)V

    .line 222
    .line 223
    .line 224
    add-int/lit8 v4, v4, 0x1

    .line 225
    .line 226
    goto :goto_6

    .line 227
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_8
    return-object v1
.end method

.method public updateHighOrderDerivativesPhase1(Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;)Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/ode/nonstiff/AdamsNordsieckTransformer;->update:Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;->multiply(Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;)Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public updateHighOrderDerivativesPhase2([D[DLorg/apache/commons/math3/linear/Array2DRowRealMatrix;)V
    .locals 12

    .line 1
    invoke-virtual {p3}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;->getDataRef()[[D

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    array-length v2, p3

    .line 8
    if-ge v1, v2, :cond_1

    .line 9
    .line 10
    aget-object v2, p3, v1

    .line 11
    .line 12
    iget-object v3, p0, Lorg/apache/commons/math3/ode/nonstiff/AdamsNordsieckTransformer;->c1:[D

    .line 13
    .line 14
    aget-wide v4, v3, v1

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    :goto_1
    array-length v6, v2

    .line 18
    if-ge v3, v6, :cond_0

    .line 19
    .line 20
    aget-wide v6, v2, v3

    .line 21
    .line 22
    aget-wide v8, p1, v3

    .line 23
    .line 24
    aget-wide v10, p2, v3

    .line 25
    .line 26
    sub-double/2addr v8, v10

    .line 27
    mul-double v8, v8, v4

    .line 28
    .line 29
    add-double/2addr v6, v8

    .line 30
    aput-wide v6, v2, v3

    .line 31
    .line 32
    add-int/lit8 v3, v3, 0x1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-void
.end method
