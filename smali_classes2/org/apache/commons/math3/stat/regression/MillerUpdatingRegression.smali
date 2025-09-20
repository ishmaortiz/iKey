.class public Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/apache/commons/math3/stat/regression/UpdatingMultipleLinearRegression;


# instance fields
.field private final d:[D

.field private final epsilon:D

.field private hasIntercept:Z

.field private final lindep:[Z

.field private nobs:J

.field private final nvars:I

.field private final r:[D

.field private final rhs:[D

.field private final rss:[D

.field private rss_set:Z

.field private sserr:D

.field private sumsqy:D

.field private sumy:D

.field private final tol:[D

.field private tol_set:Z

.field private final vorder:[I

.field private final work_sing:[D

.field private final work_tolset:[D

.field private final x_sing:[D


# direct methods
.method private constructor <init>()V
    .locals 4

    const/4 v0, 0x0

    const-wide/high16 v1, 0x7ff8000000000000L    # Double.NaN

    const/4 v3, -0x1

    .line 1
    invoke-direct {p0, v3, v0, v1, v2}, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;-><init>(IZD)V

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 2

    .line 28
    sget-wide v0, Lorg/apache/commons/math3/util/Precision;->EPSILON:D

    invoke-direct {p0, p1, p2, v0, v1}, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;-><init>(IZD)V

    return-void
.end method

.method public constructor <init>(IZD)V
    .locals 6

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->nobs:J

    const-wide/16 v2, 0x0

    .line 4
    iput-wide v2, p0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->sserr:D

    const/4 v4, 0x0

    .line 5
    iput-boolean v4, p0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->rss_set:Z

    .line 6
    iput-boolean v4, p0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->tol_set:Z

    .line 7
    iput-wide v2, p0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->sumy:D

    .line 8
    iput-wide v2, p0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->sumsqy:D

    const/4 v5, 0x1

    if-lt p1, v5, :cond_3

    if-eqz p2, :cond_0

    add-int/2addr p1, v5

    .line 9
    iput p1, p0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->nvars:I

    goto :goto_0

    .line 10
    :cond_0
    iput p1, p0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->nvars:I

    .line 11
    :goto_0
    iput-boolean p2, p0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->hasIntercept:Z

    .line 12
    iput-wide v0, p0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->nobs:J

    .line 13
    iget p1, p0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->nvars:I

    new-array p2, p1, [D

    iput-object p2, p0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->d:[D

    .line 14
    new-array p2, p1, [D

    iput-object p2, p0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->rhs:[D

    add-int/lit8 p2, p1, -0x1

    mul-int p2, p2, p1

    .line 15
    div-int/lit8 p2, p2, 0x2

    new-array p2, p2, [D

    iput-object p2, p0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->r:[D

    .line 16
    new-array p2, p1, [D

    iput-object p2, p0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->tol:[D

    .line 17
    new-array p2, p1, [D

    iput-object p2, p0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->rss:[D

    .line 18
    new-array p2, p1, [I

    iput-object p2, p0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->vorder:[I

    .line 19
    new-array p2, p1, [D

    iput-object p2, p0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->x_sing:[D

    .line 20
    new-array p2, p1, [D

    iput-object p2, p0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->work_sing:[D

    .line 21
    new-array p2, p1, [D

    iput-object p2, p0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->work_tolset:[D

    .line 22
    new-array p1, p1, [Z

    iput-object p1, p0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->lindep:[Z

    .line 23
    :goto_1
    iget p1, p0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->nvars:I

    if-ge v4, p1, :cond_1

    .line 24
    iget-object p1, p0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->vorder:[I

    aput v4, p1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    cmpl-double p1, p3, v2

    if-lez p1, :cond_2

    .line 25
    iput-wide p3, p0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->epsilon:D

    goto :goto_2

    :cond_2
    neg-double p1, p3

    .line 26
    iput-wide p1, p0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->epsilon:D

    :goto_2
    return-void

    .line 27
    :cond_3
    new-instance p1, Lorg/apache/commons/math3/stat/regression/ModelSpecificationException;

    sget-object p2, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->NO_REGRESSORS:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    new-array p3, v4, [Ljava/lang/Object;

    invoke-direct {p1, p2, p3}, Lorg/apache/commons/math3/stat/regression/ModelSpecificationException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;[Ljava/lang/Object;)V

    throw p1
.end method

.method private cov(I)[D
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-wide v2, v0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->nobs:J

    .line 6
    .line 7
    int-to-long v4, v1

    .line 8
    cmp-long v6, v2, v4

    .line 9
    .line 10
    if-gtz v6, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    return-object v1

    .line 14
    :cond_0
    const/4 v2, 0x0

    .line 15
    const-wide/16 v3, 0x0

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    :goto_0
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 19
    .line 20
    if-ge v5, v1, :cond_2

    .line 21
    .line 22
    iget-object v8, v0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->lindep:[Z

    .line 23
    .line 24
    aget-boolean v8, v8, v5

    .line 25
    .line 26
    if-nez v8, :cond_1

    .line 27
    .line 28
    add-double/2addr v3, v6

    .line 29
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    iget-object v5, v0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->rss:[D

    .line 33
    .line 34
    add-int/lit8 v8, v1, -0x1

    .line 35
    .line 36
    aget-wide v9, v5, v8

    .line 37
    .line 38
    iget-wide v11, v0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->nobs:J

    .line 39
    .line 40
    long-to-double v11, v11

    .line 41
    sub-double/2addr v11, v3

    .line 42
    div-double/2addr v9, v11

    .line 43
    mul-int v3, v1, v8

    .line 44
    .line 45
    div-int/lit8 v3, v3, 0x2

    .line 46
    .line 47
    new-array v3, v3, [D

    .line 48
    .line 49
    invoke-direct {v0, v3, v1}, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->inverse([DI)V

    .line 50
    .line 51
    .line 52
    add-int/lit8 v4, v1, 0x1

    .line 53
    .line 54
    mul-int v4, v4, v1

    .line 55
    .line 56
    div-int/lit8 v4, v4, 0x2

    .line 57
    .line 58
    new-array v4, v4, [D

    .line 59
    .line 60
    const-wide/high16 v11, 0x7ff8000000000000L    # Double.NaN

    .line 61
    .line 62
    invoke-static {v4, v11, v12}, Ljava/util/Arrays;->fill([DD)V

    .line 63
    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    :goto_1
    if-ge v2, v1, :cond_8

    .line 67
    .line 68
    iget-object v8, v0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->lindep:[Z

    .line 69
    .line 70
    aget-boolean v8, v8, v2

    .line 71
    .line 72
    if-nez v8, :cond_7

    .line 73
    .line 74
    move v8, v2

    .line 75
    move v11, v5

    .line 76
    :goto_2
    if-ge v8, v1, :cond_7

    .line 77
    .line 78
    iget-object v12, v0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->lindep:[Z

    .line 79
    .line 80
    aget-boolean v12, v12, v8

    .line 81
    .line 82
    if-nez v12, :cond_6

    .line 83
    .line 84
    add-int v12, v5, v8

    .line 85
    .line 86
    sub-int/2addr v12, v2

    .line 87
    if-ne v2, v8, :cond_3

    .line 88
    .line 89
    iget-object v13, v0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->d:[D

    .line 90
    .line 91
    aget-wide v14, v13, v8

    .line 92
    .line 93
    div-double v13, v6, v14

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_3
    add-int/lit8 v13, v12, -0x1

    .line 97
    .line 98
    aget-wide v13, v3, v13

    .line 99
    .line 100
    iget-object v15, v0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->d:[D

    .line 101
    .line 102
    aget-wide v16, v15, v8

    .line 103
    .line 104
    div-double v13, v13, v16

    .line 105
    .line 106
    :goto_3
    add-int/lit8 v15, v8, 0x1

    .line 107
    .line 108
    move v6, v15

    .line 109
    :goto_4
    if-ge v6, v1, :cond_5

    .line 110
    .line 111
    iget-object v7, v0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->lindep:[Z

    .line 112
    .line 113
    aget-boolean v7, v7, v6

    .line 114
    .line 115
    if-nez v7, :cond_4

    .line 116
    .line 117
    aget-wide v18, v3, v12

    .line 118
    .line 119
    aget-wide v20, v3, v11

    .line 120
    .line 121
    mul-double v18, v18, v20

    .line 122
    .line 123
    iget-object v7, v0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->d:[D

    .line 124
    .line 125
    aget-wide v20, v7, v6

    .line 126
    .line 127
    div-double v18, v18, v20

    .line 128
    .line 129
    add-double v13, v13, v18

    .line 130
    .line 131
    :cond_4
    add-int/lit8 v12, v12, 0x1

    .line 132
    .line 133
    add-int/lit8 v11, v11, 0x1

    .line 134
    .line 135
    add-int/lit8 v6, v6, 0x1

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_5
    mul-int v15, v15, v8

    .line 139
    .line 140
    div-int/lit8 v15, v15, 0x2

    .line 141
    .line 142
    add-int/2addr v15, v2

    .line 143
    mul-double v13, v13, v9

    .line 144
    .line 145
    aput-wide v13, v4, v15

    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_6
    sub-int v6, v1, v8

    .line 149
    .line 150
    add-int/lit8 v6, v6, -0x1

    .line 151
    .line 152
    add-int/2addr v11, v6

    .line 153
    :goto_5
    add-int/lit8 v8, v8, 0x1

    .line 154
    .line 155
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_7
    sub-int v6, v1, v2

    .line 159
    .line 160
    add-int/lit8 v6, v6, -0x1

    .line 161
    .line 162
    add-int/2addr v5, v6

    .line 163
    add-int/lit8 v2, v2, 0x1

    .line 164
    .line 165
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_8
    return-object v4
.end method

.method private include([DDD)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v2, p4

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    iput-boolean v4, v0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->rss_set:Z

    .line 9
    .line 10
    iget-wide v5, v0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->sumy:D

    .line 11
    .line 12
    invoke-direct {v0, v2, v3, v5, v6}, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->smartAdd(DD)D

    .line 13
    .line 14
    .line 15
    move-result-wide v5

    .line 16
    iput-wide v5, v0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->sumy:D

    .line 17
    .line 18
    iget-wide v5, v0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->sumsqy:D

    .line 19
    .line 20
    mul-double v7, v2, v2

    .line 21
    .line 22
    invoke-direct {v0, v5, v6, v7, v8}, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->smartAdd(DD)D

    .line 23
    .line 24
    .line 25
    move-result-wide v5

    .line 26
    iput-wide v5, v0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->sumsqy:D

    .line 27
    .line 28
    move-wide v4, v2

    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v7, 0x0

    .line 31
    move-wide/from16 v2, p2

    .line 32
    .line 33
    :goto_0
    array-length v8, v1

    .line 34
    if-ge v6, v8, :cond_7

    .line 35
    .line 36
    const-wide/16 v8, 0x0

    .line 37
    .line 38
    cmpl-double v10, v2, v8

    .line 39
    .line 40
    if-nez v10, :cond_0

    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    aget-wide v10, v1, v6

    .line 44
    .line 45
    cmpl-double v12, v10, v8

    .line 46
    .line 47
    if-nez v12, :cond_1

    .line 48
    .line 49
    iget v8, v0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->nvars:I

    .line 50
    .line 51
    sub-int/2addr v8, v6

    .line 52
    add-int/lit8 v8, v8, -0x1

    .line 53
    .line 54
    add-int/2addr v7, v8

    .line 55
    goto/16 :goto_5

    .line 56
    .line 57
    :cond_1
    iget-object v12, v0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->d:[D

    .line 58
    .line 59
    aget-wide v13, v12, v6

    .line 60
    .line 61
    mul-double v15, v2, v10

    .line 62
    .line 63
    cmpl-double v12, v13, v8

    .line 64
    .line 65
    if-eqz v12, :cond_3

    .line 66
    .line 67
    mul-double v8, v15, v10

    .line 68
    .line 69
    invoke-direct {v0, v13, v14, v8, v9}, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->smartAdd(DD)D

    .line 70
    .line 71
    .line 72
    move-result-wide v17

    .line 73
    div-double/2addr v8, v13

    .line 74
    invoke-static {v8, v9}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 75
    .line 76
    .line 77
    move-result-wide v8

    .line 78
    sget-wide v19, Lorg/apache/commons/math3/util/Precision;->EPSILON:D

    .line 79
    .line 80
    cmpl-double v21, v8, v19

    .line 81
    .line 82
    if-lez v21, :cond_2

    .line 83
    .line 84
    mul-double v2, v2, v13

    .line 85
    .line 86
    div-double v2, v2, v17

    .line 87
    .line 88
    :cond_2
    move-wide v8, v2

    .line 89
    goto :goto_1

    .line 90
    :cond_3
    mul-double v17, v15, v10

    .line 91
    .line 92
    :goto_1
    iget-object v2, v0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->d:[D

    .line 93
    .line 94
    aput-wide v17, v2, v6

    .line 95
    .line 96
    add-int/lit8 v2, v6, 0x1

    .line 97
    .line 98
    :goto_2
    iget v3, v0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->nvars:I

    .line 99
    .line 100
    if-ge v2, v3, :cond_5

    .line 101
    .line 102
    move-wide/from16 p2, v8

    .line 103
    .line 104
    aget-wide v8, v1, v2

    .line 105
    .line 106
    move-wide/from16 v19, v4

    .line 107
    .line 108
    neg-double v3, v10

    .line 109
    iget-object v5, v0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->r:[D

    .line 110
    .line 111
    aget-wide v21, v5, v7

    .line 112
    .line 113
    mul-double v3, v3, v21

    .line 114
    .line 115
    invoke-direct {v0, v8, v9, v3, v4}, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->smartAdd(DD)D

    .line 116
    .line 117
    .line 118
    move-result-wide v3

    .line 119
    aput-wide v3, v1, v2

    .line 120
    .line 121
    if-eqz v12, :cond_4

    .line 122
    .line 123
    iget-object v3, v0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->r:[D

    .line 124
    .line 125
    aget-wide v4, v3, v7

    .line 126
    .line 127
    mul-double v4, v4, v13

    .line 128
    .line 129
    mul-double v8, v8, v15

    .line 130
    .line 131
    invoke-direct {v0, v4, v5, v8, v9}, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->smartAdd(DD)D

    .line 132
    .line 133
    .line 134
    move-result-wide v4

    .line 135
    div-double v4, v4, v17

    .line 136
    .line 137
    aput-wide v4, v3, v7

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_4
    iget-object v3, v0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->r:[D

    .line 141
    .line 142
    div-double/2addr v8, v10

    .line 143
    aput-wide v8, v3, v7

    .line 144
    .line 145
    :goto_3
    add-int/lit8 v7, v7, 0x1

    .line 146
    .line 147
    add-int/lit8 v2, v2, 0x1

    .line 148
    .line 149
    move-wide/from16 v8, p2

    .line 150
    .line 151
    move-wide/from16 v4, v19

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_5
    move-wide/from16 v19, v4

    .line 155
    .line 156
    move-wide/from16 p2, v8

    .line 157
    .line 158
    neg-double v2, v10

    .line 159
    iget-object v4, v0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->rhs:[D

    .line 160
    .line 161
    aget-wide v8, v4, v6

    .line 162
    .line 163
    mul-double v2, v2, v8

    .line 164
    .line 165
    move-wide/from16 v4, v19

    .line 166
    .line 167
    invoke-direct {v0, v4, v5, v2, v3}, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->smartAdd(DD)D

    .line 168
    .line 169
    .line 170
    move-result-wide v2

    .line 171
    if-eqz v12, :cond_6

    .line 172
    .line 173
    iget-object v8, v0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->rhs:[D

    .line 174
    .line 175
    aget-wide v9, v8, v6

    .line 176
    .line 177
    mul-double v13, v13, v9

    .line 178
    .line 179
    mul-double v4, v4, v15

    .line 180
    .line 181
    invoke-direct {v0, v13, v14, v4, v5}, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->smartAdd(DD)D

    .line 182
    .line 183
    .line 184
    move-result-wide v4

    .line 185
    div-double v4, v4, v17

    .line 186
    .line 187
    aput-wide v4, v8, v6

    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_6
    iget-object v8, v0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->rhs:[D

    .line 191
    .line 192
    div-double/2addr v4, v10

    .line 193
    aput-wide v4, v8, v6

    .line 194
    .line 195
    :goto_4
    move-wide v4, v2

    .line 196
    move-wide/from16 v2, p2

    .line 197
    .line 198
    :goto_5
    add-int/lit8 v6, v6, 0x1

    .line 199
    .line 200
    goto/16 :goto_0

    .line 201
    .line 202
    :cond_7
    iget-wide v6, v0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->sserr:D

    .line 203
    .line 204
    mul-double v2, v2, v4

    .line 205
    .line 206
    mul-double v2, v2, v4

    .line 207
    .line 208
    invoke-direct {v0, v6, v7, v2, v3}, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->smartAdd(DD)D

    .line 209
    .line 210
    .line 211
    move-result-wide v1

    .line 212
    iput-wide v1, v0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->sserr:D

    .line 213
    .line 214
    return-void
.end method

.method private inverse([DI)V
    .locals 13

    .line 1
    add-int/lit8 v0, p2, -0x1

    .line 2
    .line 3
    mul-int v1, p2, v0

    .line 4
    .line 5
    div-int/lit8 v1, v1, 0x2

    .line 6
    .line 7
    add-int/lit8 v1, v1, -0x1

    .line 8
    .line 9
    const-wide/high16 v2, 0x7ff8000000000000L    # Double.NaN

    .line 10
    .line 11
    invoke-static {p1, v2, v3}, Ljava/util/Arrays;->fill([DD)V

    .line 12
    .line 13
    .line 14
    :goto_0
    if-lez v0, :cond_4

    .line 15
    .line 16
    iget-object v2, p0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->lindep:[Z

    .line 17
    .line 18
    aget-boolean v2, v2, v0

    .line 19
    .line 20
    if-nez v2, :cond_2

    .line 21
    .line 22
    add-int/lit8 v2, v0, -0x1

    .line 23
    .line 24
    iget v3, p0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->nvars:I

    .line 25
    .line 26
    add-int/2addr v3, v3

    .line 27
    sub-int/2addr v3, v0

    .line 28
    mul-int v2, v2, v3

    .line 29
    .line 30
    div-int/lit8 v2, v2, 0x2

    .line 31
    .line 32
    move v3, p2

    .line 33
    :goto_1
    if-le v3, v0, :cond_3

    .line 34
    .line 35
    const-wide/16 v4, 0x0

    .line 36
    .line 37
    move v6, v0

    .line 38
    move v8, v1

    .line 39
    move v7, v2

    .line 40
    :goto_2
    add-int/lit8 v9, v3, -0x1

    .line 41
    .line 42
    if-ge v6, v9, :cond_1

    .line 43
    .line 44
    sub-int v9, p2, v6

    .line 45
    .line 46
    add-int/lit8 v9, v9, -0x1

    .line 47
    .line 48
    add-int/2addr v8, v9

    .line 49
    iget-object v9, p0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->lindep:[Z

    .line 50
    .line 51
    aget-boolean v9, v9, v6

    .line 52
    .line 53
    if-nez v9, :cond_0

    .line 54
    .line 55
    iget-object v9, p0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->r:[D

    .line 56
    .line 57
    aget-wide v10, v9, v7

    .line 58
    .line 59
    neg-double v9, v10

    .line 60
    aget-wide v11, p1, v8

    .line 61
    .line 62
    mul-double v9, v9, v11

    .line 63
    .line 64
    add-double/2addr v4, v9

    .line 65
    :cond_0
    add-int/lit8 v7, v7, 0x1

    .line 66
    .line 67
    add-int/lit8 v6, v6, 0x1

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_1
    iget-object v6, p0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->r:[D

    .line 71
    .line 72
    aget-wide v7, v6, v7

    .line 73
    .line 74
    sub-double/2addr v4, v7

    .line 75
    aput-wide v4, p1, v1

    .line 76
    .line 77
    add-int/lit8 v1, v1, -0x1

    .line 78
    .line 79
    add-int/lit8 v3, v3, -0x1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    sub-int v2, p2, v0

    .line 83
    .line 84
    sub-int/2addr v1, v2

    .line 85
    :cond_3
    add-int/lit8 v0, v0, -0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_4
    return-void
.end method

.method private regcf(I)[D
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, -0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    if-lt v1, v5, :cond_7

    .line 10
    .line 11
    iget v6, v0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->nvars:I

    .line 12
    .line 13
    if-gt v1, v6, :cond_6

    .line 14
    .line 15
    iget-boolean v6, v0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->tol_set:Z

    .line 16
    .line 17
    if-nez v6, :cond_0

    .line 18
    .line 19
    invoke-direct/range {p0 .. p0}, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->tolset()V

    .line 20
    .line 21
    .line 22
    :cond_0
    new-array v6, v1, [D

    .line 23
    .line 24
    add-int/lit8 v7, v1, -0x1

    .line 25
    .line 26
    const/4 v8, 0x0

    .line 27
    :goto_0
    if-le v7, v3, :cond_3

    .line 28
    .line 29
    iget-object v9, v0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->d:[D

    .line 30
    .line 31
    aget-wide v10, v9, v7

    .line 32
    .line 33
    invoke-static {v10, v11}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 34
    .line 35
    .line 36
    move-result-wide v9

    .line 37
    iget-object v11, v0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->tol:[D

    .line 38
    .line 39
    aget-wide v12, v11, v7

    .line 40
    .line 41
    cmpg-double v11, v9, v12

    .line 42
    .line 43
    if-gez v11, :cond_1

    .line 44
    .line 45
    const-wide/16 v8, 0x0

    .line 46
    .line 47
    aput-wide v8, v6, v7

    .line 48
    .line 49
    iget-object v10, v0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->d:[D

    .line 50
    .line 51
    aput-wide v8, v10, v7

    .line 52
    .line 53
    const/4 v8, 0x1

    .line 54
    goto :goto_2

    .line 55
    :cond_1
    iget-object v9, v0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->rhs:[D

    .line 56
    .line 57
    aget-wide v10, v9, v7

    .line 58
    .line 59
    aput-wide v10, v6, v7

    .line 60
    .line 61
    iget v9, v0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->nvars:I

    .line 62
    .line 63
    add-int/2addr v9, v9

    .line 64
    sub-int/2addr v9, v7

    .line 65
    sub-int/2addr v9, v5

    .line 66
    mul-int v9, v9, v7

    .line 67
    .line 68
    div-int/2addr v9, v2

    .line 69
    add-int/lit8 v10, v7, 0x1

    .line 70
    .line 71
    :goto_1
    if-ge v10, v1, :cond_2

    .line 72
    .line 73
    aget-wide v11, v6, v7

    .line 74
    .line 75
    iget-object v13, v0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->r:[D

    .line 76
    .line 77
    aget-wide v14, v13, v9

    .line 78
    .line 79
    neg-double v13, v14

    .line 80
    aget-wide v15, v6, v10

    .line 81
    .line 82
    mul-double v13, v13, v15

    .line 83
    .line 84
    invoke-direct {v0, v11, v12, v13, v14}, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->smartAdd(DD)D

    .line 85
    .line 86
    .line 87
    move-result-wide v11

    .line 88
    aput-wide v11, v6, v7

    .line 89
    .line 90
    add-int/2addr v9, v5

    .line 91
    add-int/2addr v10, v5

    .line 92
    goto :goto_1

    .line 93
    :cond_2
    :goto_2
    add-int/2addr v7, v3

    .line 94
    goto :goto_0

    .line 95
    :cond_3
    if-eqz v8, :cond_5

    .line 96
    .line 97
    :goto_3
    if-ge v4, v1, :cond_5

    .line 98
    .line 99
    iget-object v2, v0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->lindep:[Z

    .line 100
    .line 101
    aget-boolean v2, v2, v4

    .line 102
    .line 103
    if-eqz v2, :cond_4

    .line 104
    .line 105
    const-wide/high16 v2, 0x7ff8000000000000L    # Double.NaN

    .line 106
    .line 107
    aput-wide v2, v6, v4

    .line 108
    .line 109
    :cond_4
    add-int/2addr v4, v5

    .line 110
    goto :goto_3

    .line 111
    :cond_5
    return-object v6

    .line 112
    :cond_6
    new-instance v3, Lorg/apache/commons/math3/stat/regression/ModelSpecificationException;

    .line 113
    .line 114
    sget-object v6, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->TOO_MANY_REGRESSORS:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    .line 115
    .line 116
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    iget v7, v0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->nvars:I

    .line 121
    .line 122
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    new-array v2, v2, [Ljava/lang/Object;

    .line 127
    .line 128
    aput-object v1, v2, v4

    .line 129
    .line 130
    aput-object v7, v2, v5

    .line 131
    .line 132
    invoke-direct {v3, v6, v2}, Lorg/apache/commons/math3/stat/regression/ModelSpecificationException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;[Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    throw v3

    .line 136
    :cond_7
    new-instance v1, Lorg/apache/commons/math3/stat/regression/ModelSpecificationException;

    .line 137
    .line 138
    sget-object v2, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->NO_REGRESSORS:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    .line 139
    .line 140
    new-array v3, v4, [Ljava/lang/Object;

    .line 141
    .line 142
    invoke-direct {v1, v2, v3}, Lorg/apache/commons/math3/stat/regression/ModelSpecificationException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;[Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    throw v1
.end method

.method private reorderRegressors([II)I
    .locals 6

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x1

    .line 3
    if-lt v0, v1, :cond_4

    .line 4
    .line 5
    array-length v0, p1

    .line 6
    iget v2, p0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->nvars:I

    .line 7
    .line 8
    add-int/2addr v2, v1

    .line 9
    sub-int/2addr v2, p2

    .line 10
    if-le v0, v2, :cond_0

    .line 11
    .line 12
    goto :goto_2

    .line 13
    :cond_0
    move v0, p2

    .line 14
    move v1, v0

    .line 15
    :goto_0
    iget v2, p0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->nvars:I

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-ge v0, v2, :cond_3

    .line 19
    .line 20
    iget-object v2, p0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->vorder:[I

    .line 21
    .line 22
    aget v2, v2, v0

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    :goto_1
    array-length v5, p1

    .line 26
    if-ge v4, v5, :cond_2

    .line 27
    .line 28
    aget v5, p1, v4

    .line 29
    .line 30
    if-ne v2, v5, :cond_1

    .line 31
    .line 32
    if-le v0, v1, :cond_1

    .line 33
    .line 34
    invoke-direct {p0, v0, v1}, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->vmove(II)V

    .line 35
    .line 36
    .line 37
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    array-length v2, p1

    .line 40
    add-int/2addr v2, p2

    .line 41
    if-lt v1, v2, :cond_2

    .line 42
    .line 43
    return v3

    .line 44
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    return v3

    .line 51
    :cond_4
    :goto_2
    const/4 p1, -0x1

    .line 52
    return p1
.end method

.method private singcheck()V
    .locals 15

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    iget v2, p0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->nvars:I

    .line 4
    .line 5
    if-ge v1, v2, :cond_0

    .line 6
    .line 7
    iget-object v2, p0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->work_sing:[D

    .line 8
    .line 9
    iget-object v3, p0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->d:[D

    .line 10
    .line 11
    aget-wide v4, v3, v1

    .line 12
    .line 13
    invoke-static {v4, v5}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    aput-wide v3, v2, v1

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
    iget v2, p0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->nvars:I

    .line 24
    .line 25
    if-ge v1, v2, :cond_6

    .line 26
    .line 27
    iget-object v2, p0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->tol:[D

    .line 28
    .line 29
    aget-wide v3, v2, v1

    .line 30
    .line 31
    add-int/lit8 v2, v1, -0x1

    .line 32
    .line 33
    move v6, v2

    .line 34
    const/4 v5, 0x0

    .line 35
    :goto_2
    const-wide/16 v7, 0x0

    .line 36
    .line 37
    if-ge v5, v2, :cond_2

    .line 38
    .line 39
    iget-object v9, p0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->r:[D

    .line 40
    .line 41
    aget-wide v10, v9, v6

    .line 42
    .line 43
    invoke-static {v10, v11}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 44
    .line 45
    .line 46
    move-result-wide v9

    .line 47
    iget-object v11, p0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->work_sing:[D

    .line 48
    .line 49
    aget-wide v12, v11, v5

    .line 50
    .line 51
    mul-double v9, v9, v12

    .line 52
    .line 53
    cmpg-double v11, v9, v3

    .line 54
    .line 55
    if-gez v11, :cond_1

    .line 56
    .line 57
    iget-object v9, p0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->r:[D

    .line 58
    .line 59
    aput-wide v7, v9, v6

    .line 60
    .line 61
    :cond_1
    iget v7, p0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->nvars:I

    .line 62
    .line 63
    sub-int/2addr v7, v5

    .line 64
    add-int/lit8 v7, v7, -0x2

    .line 65
    .line 66
    add-int/2addr v6, v7

    .line 67
    add-int/lit8 v5, v5, 0x1

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    iget-object v2, p0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->lindep:[Z

    .line 71
    .line 72
    aput-boolean v0, v2, v1

    .line 73
    .line 74
    iget-object v5, p0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->work_sing:[D

    .line 75
    .line 76
    aget-wide v9, v5, v1

    .line 77
    .line 78
    cmpg-double v5, v9, v3

    .line 79
    .line 80
    if-gez v5, :cond_5

    .line 81
    .line 82
    const/4 v3, 0x1

    .line 83
    aput-boolean v3, v2, v1

    .line 84
    .line 85
    iget v2, p0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->nvars:I

    .line 86
    .line 87
    sub-int/2addr v2, v3

    .line 88
    if-ge v1, v2, :cond_4

    .line 89
    .line 90
    iget-object v2, p0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->x_sing:[D

    .line 91
    .line 92
    invoke-static {v2, v7, v8}, Ljava/util/Arrays;->fill([DD)V

    .line 93
    .line 94
    .line 95
    iget v2, p0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->nvars:I

    .line 96
    .line 97
    add-int/2addr v2, v2

    .line 98
    sub-int/2addr v2, v1

    .line 99
    sub-int/2addr v2, v3

    .line 100
    mul-int v2, v2, v1

    .line 101
    .line 102
    div-int/lit8 v2, v2, 0x2

    .line 103
    .line 104
    add-int/lit8 v4, v1, 0x1

    .line 105
    .line 106
    :goto_3
    iget v5, p0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->nvars:I

    .line 107
    .line 108
    if-ge v4, v5, :cond_3

    .line 109
    .line 110
    iget-object v5, p0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->x_sing:[D

    .line 111
    .line 112
    iget-object v6, p0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->r:[D

    .line 113
    .line 114
    aget-wide v9, v6, v2

    .line 115
    .line 116
    aput-wide v9, v5, v4

    .line 117
    .line 118
    aput-wide v7, v6, v2

    .line 119
    .line 120
    add-int/lit8 v4, v4, 0x1

    .line 121
    .line 122
    add-int/2addr v2, v3

    .line 123
    goto :goto_3

    .line 124
    :cond_3
    iget-object v2, p0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->rhs:[D

    .line 125
    .line 126
    aget-wide v13, v2, v1

    .line 127
    .line 128
    iget-object v3, p0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->d:[D

    .line 129
    .line 130
    aget-wide v11, v3, v1

    .line 131
    .line 132
    aput-wide v7, v3, v1

    .line 133
    .line 134
    aput-wide v7, v2, v1

    .line 135
    .line 136
    iget-object v10, p0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->x_sing:[D

    .line 137
    .line 138
    move-object v9, p0

    .line 139
    invoke-direct/range {v9 .. v14}, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->include([DDD)V

    .line 140
    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_4
    iget-wide v2, p0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->sserr:D

    .line 144
    .line 145
    iget-object v4, p0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->d:[D

    .line 146
    .line 147
    aget-wide v5, v4, v1

    .line 148
    .line 149
    iget-object v4, p0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->rhs:[D

    .line 150
    .line 151
    aget-wide v7, v4, v1

    .line 152
    .line 153
    mul-double v5, v5, v7

    .line 154
    .line 155
    mul-double v5, v5, v7

    .line 156
    .line 157
    add-double/2addr v2, v5

    .line 158
    iput-wide v2, p0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->sserr:D

    .line 159
    .line 160
    :cond_5
    :goto_4
    add-int/lit8 v1, v1, 0x1

    .line 161
    .line 162
    goto/16 :goto_1

    .line 163
    .line 164
    :cond_6
    return-void
.end method

.method private smartAdd(DD)D
    .locals 6

    .line 1
    invoke-static {p1, p2}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {p3, p4}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    cmpl-double v4, v0, v2

    .line 10
    .line 11
    if-lez v4, :cond_1

    .line 12
    .line 13
    sget-wide v4, Lorg/apache/commons/math3/util/Precision;->EPSILON:D

    .line 14
    .line 15
    mul-double v0, v0, v4

    .line 16
    .line 17
    cmpl-double v4, v2, v0

    .line 18
    .line 19
    if-lez v4, :cond_0

    .line 20
    .line 21
    add-double/2addr p1, p3

    .line 22
    :cond_0
    return-wide p1

    .line 23
    :cond_1
    sget-wide v4, Lorg/apache/commons/math3/util/Precision;->EPSILON:D

    .line 24
    .line 25
    mul-double v2, v2, v4

    .line 26
    .line 27
    cmpl-double v4, v0, v2

    .line 28
    .line 29
    if-lez v4, :cond_2

    .line 30
    .line 31
    add-double/2addr p1, p3

    .line 32
    return-wide p1

    .line 33
    :cond_2
    return-wide p3
.end method

.method private ss()V
    .locals 9

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->sserr:D

    .line 2
    .line 3
    iget-object v2, p0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->rss:[D

    .line 4
    .line 5
    iget v3, p0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->nvars:I

    .line 6
    .line 7
    add-int/lit8 v4, v3, -0x1

    .line 8
    .line 9
    aput-wide v0, v2, v4

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    sub-int/2addr v3, v2

    .line 13
    :goto_0
    if-lez v3, :cond_0

    .line 14
    .line 15
    iget-object v4, p0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->d:[D

    .line 16
    .line 17
    aget-wide v5, v4, v3

    .line 18
    .line 19
    iget-object v4, p0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->rhs:[D

    .line 20
    .line 21
    aget-wide v7, v4, v3

    .line 22
    .line 23
    mul-double v5, v5, v7

    .line 24
    .line 25
    mul-double v5, v5, v7

    .line 26
    .line 27
    add-double/2addr v0, v5

    .line 28
    iget-object v4, p0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->rss:[D

    .line 29
    .line 30
    add-int/lit8 v5, v3, -0x1

    .line 31
    .line 32
    aput-wide v0, v4, v5

    .line 33
    .line 34
    add-int/lit8 v3, v3, -0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iput-boolean v2, p0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->rss_set:Z

    .line 38
    .line 39
    return-void
.end method

.method private tolset()V
    .locals 14

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->epsilon:D

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x0

    .line 5
    :goto_0
    iget v4, p0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->nvars:I

    .line 6
    .line 7
    if-ge v3, v4, :cond_0

    .line 8
    .line 9
    iget-object v4, p0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->work_tolset:[D

    .line 10
    .line 11
    iget-object v5, p0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->d:[D

    .line 12
    .line 13
    aget-wide v6, v5, v3

    .line 14
    .line 15
    invoke-static {v6, v7}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 16
    .line 17
    .line 18
    move-result-wide v5

    .line 19
    aput-wide v5, v4, v3

    .line 20
    .line 21
    add-int/lit8 v3, v3, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v3, p0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->tol:[D

    .line 25
    .line 26
    iget-object v4, p0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->work_tolset:[D

    .line 27
    .line 28
    aget-wide v5, v4, v2

    .line 29
    .line 30
    mul-double v5, v5, v0

    .line 31
    .line 32
    aput-wide v5, v3, v2

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    const/4 v4, 0x1

    .line 36
    :goto_1
    iget v5, p0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->nvars:I

    .line 37
    .line 38
    if-ge v4, v5, :cond_2

    .line 39
    .line 40
    add-int/lit8 v5, v4, -0x1

    .line 41
    .line 42
    iget-object v6, p0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->work_tolset:[D

    .line 43
    .line 44
    aget-wide v7, v6, v4

    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    :goto_2
    if-ge v6, v4, :cond_1

    .line 48
    .line 49
    iget-object v9, p0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->r:[D

    .line 50
    .line 51
    aget-wide v10, v9, v5

    .line 52
    .line 53
    invoke-static {v10, v11}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 54
    .line 55
    .line 56
    move-result-wide v9

    .line 57
    iget-object v11, p0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->work_tolset:[D

    .line 58
    .line 59
    aget-wide v12, v11, v6

    .line 60
    .line 61
    mul-double v9, v9, v12

    .line 62
    .line 63
    add-double/2addr v7, v9

    .line 64
    iget v9, p0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->nvars:I

    .line 65
    .line 66
    sub-int/2addr v9, v6

    .line 67
    add-int/lit8 v9, v9, -0x2

    .line 68
    .line 69
    add-int/2addr v5, v9

    .line 70
    add-int/lit8 v6, v6, 0x1

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_1
    iget-object v5, p0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->tol:[D

    .line 74
    .line 75
    mul-double v7, v7, v0

    .line 76
    .line 77
    aput-wide v7, v5, v4

    .line 78
    .line 79
    add-int/lit8 v4, v4, 0x1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    iput-boolean v3, p0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->tol_set:Z

    .line 83
    .line 84
    return-void
.end method

.method private vmove(II)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    if-ne v1, v2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-boolean v3, v0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->rss_set:Z

    .line 11
    .line 12
    if-nez v3, :cond_1

    .line 13
    .line 14
    invoke-direct/range {p0 .. p0}, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->ss()V

    .line 15
    .line 16
    .line 17
    :cond_1
    const/4 v3, 0x1

    .line 18
    if-ge v1, v2, :cond_2

    .line 19
    .line 20
    sub-int/2addr v2, v1

    .line 21
    move v4, v2

    .line 22
    const/4 v2, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_2
    add-int/lit8 v4, v1, -0x1

    .line 25
    .line 26
    sub-int v2, v1, v2

    .line 27
    .line 28
    const/4 v1, -0x1

    .line 29
    move v1, v4

    .line 30
    move v4, v2

    .line 31
    const/4 v2, -0x1

    .line 32
    :goto_0
    const/4 v6, 0x0

    .line 33
    const/4 v7, 0x0

    .line 34
    :goto_1
    if-ge v6, v4, :cond_e

    .line 35
    .line 36
    iget v8, v0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->nvars:I

    .line 37
    .line 38
    add-int v9, v8, v8

    .line 39
    .line 40
    sub-int/2addr v9, v1

    .line 41
    sub-int/2addr v9, v3

    .line 42
    mul-int v9, v9, v1

    .line 43
    .line 44
    div-int/lit8 v9, v9, 0x2

    .line 45
    .line 46
    add-int/2addr v8, v9

    .line 47
    sub-int/2addr v8, v1

    .line 48
    sub-int/2addr v8, v3

    .line 49
    add-int/lit8 v10, v1, 0x1

    .line 50
    .line 51
    iget-object v11, v0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->d:[D

    .line 52
    .line 53
    aget-wide v12, v11, v1

    .line 54
    .line 55
    aget-wide v14, v11, v10

    .line 56
    .line 57
    move v11, v6

    .line 58
    iget-wide v5, v0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->epsilon:D

    .line 59
    .line 60
    cmpl-double v16, v12, v5

    .line 61
    .line 62
    if-gtz v16, :cond_4

    .line 63
    .line 64
    cmpl-double v16, v14, v5

    .line 65
    .line 66
    if-lez v16, :cond_3

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    move/from16 v19, v4

    .line 70
    .line 71
    const/4 v6, 0x1

    .line 72
    goto/16 :goto_a

    .line 73
    .line 74
    :cond_4
    :goto_2
    iget-object v5, v0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->r:[D

    .line 75
    .line 76
    aget-wide v16, v5, v9

    .line 77
    .line 78
    invoke-static/range {v16 .. v17}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 79
    .line 80
    .line 81
    move-result-wide v5

    .line 82
    invoke-static {v12, v13}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 83
    .line 84
    .line 85
    move-result-wide v18

    .line 86
    mul-double v5, v5, v18

    .line 87
    .line 88
    iget-object v3, v0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->tol:[D

    .line 89
    .line 90
    aget-wide v19, v3, v10

    .line 91
    .line 92
    const-wide/16 v21, 0x0

    .line 93
    .line 94
    cmpg-double v3, v5, v19

    .line 95
    .line 96
    if-gez v3, :cond_5

    .line 97
    .line 98
    move-wide/from16 v16, v21

    .line 99
    .line 100
    :cond_5
    iget-wide v5, v0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->epsilon:D

    .line 101
    .line 102
    cmpg-double v3, v12, v5

    .line 103
    .line 104
    if-ltz v3, :cond_8

    .line 105
    .line 106
    invoke-static/range {v16 .. v17}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 107
    .line 108
    .line 109
    move-result-wide v5

    .line 110
    move/from16 v19, v4

    .line 111
    .line 112
    iget-wide v3, v0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->epsilon:D

    .line 113
    .line 114
    cmpg-double v20, v5, v3

    .line 115
    .line 116
    if-gez v20, :cond_6

    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_6
    cmpg-double v5, v14, v3

    .line 120
    .line 121
    if-gez v5, :cond_a

    .line 122
    .line 123
    iget-object v3, v0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->d:[D

    .line 124
    .line 125
    mul-double v4, v12, v16

    .line 126
    .line 127
    mul-double v4, v4, v16

    .line 128
    .line 129
    aput-wide v4, v3, v1

    .line 130
    .line 131
    iget-object v3, v0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->r:[D

    .line 132
    .line 133
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 134
    .line 135
    div-double v4, v4, v16

    .line 136
    .line 137
    aput-wide v4, v3, v9

    .line 138
    .line 139
    add-int/lit8 v3, v9, 0x1

    .line 140
    .line 141
    :goto_3
    iget v4, v0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->nvars:I

    .line 142
    .line 143
    add-int/2addr v4, v9

    .line 144
    sub-int/2addr v4, v1

    .line 145
    const/4 v5, 0x1

    .line 146
    sub-int/2addr v4, v5

    .line 147
    if-ge v3, v4, :cond_7

    .line 148
    .line 149
    iget-object v4, v0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->r:[D

    .line 150
    .line 151
    aget-wide v5, v4, v3

    .line 152
    .line 153
    div-double v5, v5, v16

    .line 154
    .line 155
    aput-wide v5, v4, v3

    .line 156
    .line 157
    add-int/lit8 v3, v3, 0x1

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_7
    iget-object v3, v0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->rhs:[D

    .line 161
    .line 162
    aget-wide v4, v3, v1

    .line 163
    .line 164
    div-double v4, v4, v16

    .line 165
    .line 166
    aput-wide v4, v3, v1

    .line 167
    .line 168
    :goto_4
    const/4 v7, 0x1

    .line 169
    goto :goto_7

    .line 170
    :cond_8
    move/from16 v19, v4

    .line 171
    .line 172
    :goto_5
    iget-object v3, v0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->d:[D

    .line 173
    .line 174
    aput-wide v14, v3, v1

    .line 175
    .line 176
    aput-wide v12, v3, v10

    .line 177
    .line 178
    iget-object v3, v0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->r:[D

    .line 179
    .line 180
    aput-wide v21, v3, v9

    .line 181
    .line 182
    add-int/lit8 v3, v1, 0x2

    .line 183
    .line 184
    :goto_6
    iget v4, v0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->nvars:I

    .line 185
    .line 186
    if-ge v3, v4, :cond_9

    .line 187
    .line 188
    add-int/lit8 v9, v9, 0x1

    .line 189
    .line 190
    iget-object v4, v0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->r:[D

    .line 191
    .line 192
    aget-wide v5, v4, v9

    .line 193
    .line 194
    aget-wide v16, v4, v8

    .line 195
    .line 196
    aput-wide v16, v4, v9

    .line 197
    .line 198
    aput-wide v5, v4, v8

    .line 199
    .line 200
    add-int/lit8 v8, v8, 0x1

    .line 201
    .line 202
    add-int/lit8 v3, v3, 0x1

    .line 203
    .line 204
    goto :goto_6

    .line 205
    :cond_9
    iget-object v3, v0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->rhs:[D

    .line 206
    .line 207
    aget-wide v16, v3, v1

    .line 208
    .line 209
    aget-wide v4, v3, v10

    .line 210
    .line 211
    aput-wide v4, v3, v1

    .line 212
    .line 213
    aput-wide v16, v3, v10

    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_a
    :goto_7
    if-nez v7, :cond_c

    .line 217
    .line 218
    mul-double v3, v12, v16

    .line 219
    .line 220
    mul-double v5, v3, v16

    .line 221
    .line 222
    add-double/2addr v5, v14

    .line 223
    div-double/2addr v14, v5

    .line 224
    div-double/2addr v3, v5

    .line 225
    mul-double v12, v12, v14

    .line 226
    .line 227
    move/from16 p2, v7

    .line 228
    .line 229
    iget-object v7, v0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->d:[D

    .line 230
    .line 231
    aput-wide v5, v7, v1

    .line 232
    .line 233
    aput-wide v12, v7, v10

    .line 234
    .line 235
    iget-object v5, v0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->r:[D

    .line 236
    .line 237
    aput-wide v3, v5, v9

    .line 238
    .line 239
    add-int/lit8 v5, v1, 0x2

    .line 240
    .line 241
    :goto_8
    iget v6, v0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->nvars:I

    .line 242
    .line 243
    if-ge v5, v6, :cond_b

    .line 244
    .line 245
    const/4 v6, 0x1

    .line 246
    add-int/2addr v9, v6

    .line 247
    iget-object v6, v0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->r:[D

    .line 248
    .line 249
    aget-wide v12, v6, v9

    .line 250
    .line 251
    aget-wide v20, v6, v8

    .line 252
    .line 253
    mul-double v20, v20, v14

    .line 254
    .line 255
    mul-double v22, v3, v12

    .line 256
    .line 257
    add-double v20, v20, v22

    .line 258
    .line 259
    aput-wide v20, v6, v9

    .line 260
    .line 261
    aget-wide v20, v6, v8

    .line 262
    .line 263
    mul-double v20, v20, v16

    .line 264
    .line 265
    sub-double v12, v12, v20

    .line 266
    .line 267
    aput-wide v12, v6, v8

    .line 268
    .line 269
    const/4 v6, 0x1

    .line 270
    add-int/2addr v8, v6

    .line 271
    add-int/lit8 v5, v5, 0x1

    .line 272
    .line 273
    goto :goto_8

    .line 274
    :cond_b
    const/4 v6, 0x1

    .line 275
    iget-object v5, v0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->rhs:[D

    .line 276
    .line 277
    aget-wide v7, v5, v1

    .line 278
    .line 279
    aget-wide v12, v5, v10

    .line 280
    .line 281
    mul-double v14, v14, v12

    .line 282
    .line 283
    mul-double v3, v3, v7

    .line 284
    .line 285
    add-double/2addr v14, v3

    .line 286
    aput-wide v14, v5, v1

    .line 287
    .line 288
    aget-wide v3, v5, v10

    .line 289
    .line 290
    mul-double v16, v16, v3

    .line 291
    .line 292
    sub-double v7, v7, v16

    .line 293
    .line 294
    aput-wide v7, v5, v10

    .line 295
    .line 296
    goto :goto_9

    .line 297
    :cond_c
    move/from16 p2, v7

    .line 298
    .line 299
    const/4 v6, 0x1

    .line 300
    :goto_9
    move/from16 v7, p2

    .line 301
    .line 302
    :goto_a
    if-lez v1, :cond_d

    .line 303
    .line 304
    move v4, v1

    .line 305
    const/4 v3, 0x0

    .line 306
    :goto_b
    if-ge v3, v1, :cond_d

    .line 307
    .line 308
    iget-object v5, v0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->r:[D

    .line 309
    .line 310
    aget-wide v8, v5, v4

    .line 311
    .line 312
    add-int/lit8 v12, v4, -0x1

    .line 313
    .line 314
    aget-wide v13, v5, v12

    .line 315
    .line 316
    aput-wide v13, v5, v4

    .line 317
    .line 318
    aput-wide v8, v5, v12

    .line 319
    .line 320
    iget v5, v0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->nvars:I

    .line 321
    .line 322
    sub-int/2addr v5, v3

    .line 323
    add-int/lit8 v5, v5, -0x2

    .line 324
    .line 325
    add-int/2addr v4, v5

    .line 326
    add-int/lit8 v3, v3, 0x1

    .line 327
    .line 328
    goto :goto_b

    .line 329
    :cond_d
    iget-object v3, v0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->vorder:[I

    .line 330
    .line 331
    aget v4, v3, v1

    .line 332
    .line 333
    aget v5, v3, v10

    .line 334
    .line 335
    aput v5, v3, v1

    .line 336
    .line 337
    aput v4, v3, v10

    .line 338
    .line 339
    iget-object v3, v0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->tol:[D

    .line 340
    .line 341
    aget-wide v4, v3, v1

    .line 342
    .line 343
    aget-wide v8, v3, v10

    .line 344
    .line 345
    aput-wide v8, v3, v1

    .line 346
    .line 347
    aput-wide v4, v3, v10

    .line 348
    .line 349
    iget-object v3, v0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->rss:[D

    .line 350
    .line 351
    aget-wide v4, v3, v10

    .line 352
    .line 353
    iget-object v8, v0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->d:[D

    .line 354
    .line 355
    aget-wide v12, v8, v10

    .line 356
    .line 357
    iget-object v8, v0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->rhs:[D

    .line 358
    .line 359
    aget-wide v9, v8, v10

    .line 360
    .line 361
    mul-double v12, v12, v9

    .line 362
    .line 363
    mul-double v12, v12, v9

    .line 364
    .line 365
    add-double/2addr v4, v12

    .line 366
    aput-wide v4, v3, v1

    .line 367
    .line 368
    add-int/2addr v1, v2

    .line 369
    add-int/lit8 v3, v11, 0x1

    .line 370
    .line 371
    move v6, v3

    .line 372
    move/from16 v4, v19

    .line 373
    .line 374
    const/4 v3, 0x1

    .line 375
    goto/16 :goto_1

    .line 376
    .line 377
    :cond_e
    return-void
.end method


# virtual methods
.method public addObservation([DD)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-boolean v2, p0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->hasIntercept:Z

    .line 4
    .line 5
    if-nez v2, :cond_0

    .line 6
    .line 7
    array-length v3, p1

    .line 8
    iget v4, p0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->nvars:I

    .line 9
    .line 10
    if-ne v3, v4, :cond_1

    .line 11
    .line 12
    :cond_0
    if-eqz v2, :cond_2

    .line 13
    .line 14
    array-length v3, p1

    .line 15
    add-int/2addr v3, v1

    .line 16
    iget v4, p0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->nvars:I

    .line 17
    .line 18
    if-ne v3, v4, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    new-instance p2, Lorg/apache/commons/math3/stat/regression/ModelSpecificationException;

    .line 22
    .line 23
    sget-object p3, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->INVALID_REGRESSION_OBSERVATION:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    .line 24
    .line 25
    array-length p1, p1

    .line 26
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget v2, p0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->nvars:I

    .line 31
    .line 32
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const/4 v3, 0x2

    .line 37
    new-array v3, v3, [Ljava/lang/Object;

    .line 38
    .line 39
    aput-object p1, v3, v0

    .line 40
    .line 41
    aput-object v2, v3, v1

    .line 42
    .line 43
    invoke-direct {p2, p3, v3}, Lorg/apache/commons/math3/stat/regression/ModelSpecificationException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    throw p2

    .line 47
    :cond_2
    :goto_0
    if-nez v2, :cond_3

    .line 48
    .line 49
    array-length v0, p1

    .line 50
    invoke-static {p1, v0}, Lorg/apache/commons/math3/util/MathArrays;->copyOf([DI)[D

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 55
    .line 56
    move-object v1, p0

    .line 57
    move-wide v5, p2

    .line 58
    invoke-direct/range {v1 .. v6}, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->include([DDD)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    array-length v2, p1

    .line 63
    add-int/2addr v2, v1

    .line 64
    new-array v4, v2, [D

    .line 65
    .line 66
    array-length v2, p1

    .line 67
    invoke-static {p1, v0, v4, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 68
    .line 69
    .line 70
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 71
    .line 72
    aput-wide v1, v4, v0

    .line 73
    .line 74
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 75
    .line 76
    move-object v3, p0

    .line 77
    move-wide v7, p2

    .line 78
    invoke-direct/range {v3 .. v8}, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->include([DDD)V

    .line 79
    .line 80
    .line 81
    :goto_1
    iget-wide p1, p0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->nobs:J

    .line 82
    .line 83
    const-wide/16 v0, 0x1

    .line 84
    .line 85
    add-long/2addr p1, v0

    .line 86
    iput-wide p1, p0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->nobs:J

    .line 87
    .line 88
    return-void
.end method

.method public addObservations([[D[D)V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    if-eqz p1, :cond_4

    .line 5
    .line 6
    if-eqz p2, :cond_4

    .line 7
    .line 8
    array-length v3, p1

    .line 9
    array-length v4, p2

    .line 10
    if-eq v3, v4, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    array-length v3, p1

    .line 14
    if-eqz v3, :cond_3

    .line 15
    .line 16
    aget-object v3, p1, v2

    .line 17
    .line 18
    array-length v3, v3

    .line 19
    add-int/2addr v3, v1

    .line 20
    array-length v4, p1

    .line 21
    if-gt v3, v4, :cond_2

    .line 22
    .line 23
    :goto_0
    array-length v0, p1

    .line 24
    if-ge v2, v0, :cond_1

    .line 25
    .line 26
    aget-object v0, p1, v2

    .line 27
    .line 28
    aget-wide v3, p2, v2

    .line 29
    .line 30
    invoke-virtual {p0, v0, v3, v4}, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->addObservation([DD)V

    .line 31
    .line 32
    .line 33
    add-int/2addr v2, v1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return-void

    .line 36
    :cond_2
    new-instance p2, Lorg/apache/commons/math3/stat/regression/ModelSpecificationException;

    .line 37
    .line 38
    sget-object v3, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->NOT_ENOUGH_DATA_FOR_NUMBER_OF_PREDICTORS:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    .line 39
    .line 40
    array-length v4, p1

    .line 41
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    aget-object p1, p1, v2

    .line 46
    .line 47
    array-length p1, p1

    .line 48
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    new-array v0, v0, [Ljava/lang/Object;

    .line 53
    .line 54
    aput-object v4, v0, v2

    .line 55
    .line 56
    aput-object p1, v0, v1

    .line 57
    .line 58
    invoke-direct {p2, v3, v0}, Lorg/apache/commons/math3/stat/regression/ModelSpecificationException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    throw p2

    .line 62
    :cond_3
    new-instance p1, Lorg/apache/commons/math3/stat/regression/ModelSpecificationException;

    .line 63
    .line 64
    sget-object p2, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->NO_DATA:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    .line 65
    .line 66
    new-array v0, v2, [Ljava/lang/Object;

    .line 67
    .line 68
    invoke-direct {p1, p2, v0}, Lorg/apache/commons/math3/stat/regression/ModelSpecificationException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;[Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    throw p1

    .line 72
    :cond_4
    :goto_1
    new-instance v3, Lorg/apache/commons/math3/stat/regression/ModelSpecificationException;

    .line 73
    .line 74
    sget-object v4, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->DIMENSIONS_MISMATCH_SIMPLE:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    .line 75
    .line 76
    if-nez p1, :cond_5

    .line 77
    .line 78
    const/4 p1, 0x0

    .line 79
    goto :goto_2

    .line 80
    :cond_5
    array-length p1, p1

    .line 81
    :goto_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-nez p2, :cond_6

    .line 86
    .line 87
    const/4 p2, 0x0

    .line 88
    goto :goto_3

    .line 89
    :cond_6
    array-length p2, p2

    .line 90
    :goto_3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    new-array v0, v0, [Ljava/lang/Object;

    .line 95
    .line 96
    aput-object p1, v0, v2

    .line 97
    .line 98
    aput-object p2, v0, v1

    .line 99
    .line 100
    invoke-direct {v3, v4, v0}, Lorg/apache/commons/math3/stat/regression/ModelSpecificationException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;[Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    throw v3
.end method

.method public clear()V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->d:[D

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    invoke-static {v0, v1, v2}, Ljava/util/Arrays;->fill([DD)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->rhs:[D

    .line 9
    .line 10
    invoke-static {v0, v1, v2}, Ljava/util/Arrays;->fill([DD)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->r:[D

    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Ljava/util/Arrays;->fill([DD)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->tol:[D

    .line 19
    .line 20
    invoke-static {v0, v1, v2}, Ljava/util/Arrays;->fill([DD)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->rss:[D

    .line 24
    .line 25
    invoke-static {v0, v1, v2}, Ljava/util/Arrays;->fill([DD)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->work_tolset:[D

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Ljava/util/Arrays;->fill([DD)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->work_sing:[D

    .line 34
    .line 35
    invoke-static {v0, v1, v2}, Ljava/util/Arrays;->fill([DD)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->x_sing:[D

    .line 39
    .line 40
    invoke-static {v0, v1, v2}, Ljava/util/Arrays;->fill([DD)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->lindep:[Z

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-static {v0, v3}, Ljava/util/Arrays;->fill([ZZ)V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    :goto_0
    iget v4, p0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->nvars:I

    .line 51
    .line 52
    if-ge v0, v4, :cond_0

    .line 53
    .line 54
    iget-object v4, p0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->vorder:[I

    .line 55
    .line 56
    aput v0, v4, v0

    .line 57
    .line 58
    add-int/lit8 v0, v0, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const-wide/16 v4, 0x0

    .line 62
    .line 63
    iput-wide v4, p0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->nobs:J

    .line 64
    .line 65
    iput-wide v1, p0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->sserr:D

    .line 66
    .line 67
    iput-wide v1, p0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->sumy:D

    .line 68
    .line 69
    iput-wide v1, p0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->sumsqy:D

    .line 70
    .line 71
    iput-boolean v3, p0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->rss_set:Z

    .line 72
    .line 73
    iput-boolean v3, p0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->tol_set:Z

    .line 74
    .line 75
    return-void
.end method

.method public getDiagonalOfHatMatrix([D)D
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->nvars:I

    .line 6
    .line 7
    new-array v3, v2, [D

    .line 8
    .line 9
    array-length v4, v1

    .line 10
    if-le v4, v2, :cond_0

    .line 11
    .line 12
    const-wide/high16 v1, 0x7ff8000000000000L    # Double.NaN

    .line 13
    .line 14
    return-wide v1

    .line 15
    :cond_0
    iget-boolean v2, v0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->hasIntercept:Z

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    array-length v2, v1

    .line 21
    const/4 v5, 0x1

    .line 22
    add-int/2addr v2, v5

    .line 23
    new-array v2, v2, [D

    .line 24
    .line 25
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 26
    .line 27
    aput-wide v6, v2, v4

    .line 28
    .line 29
    array-length v6, v1

    .line 30
    invoke-static {v1, v4, v2, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 31
    .line 32
    .line 33
    move-object v1, v2

    .line 34
    :cond_1
    const-wide/16 v5, 0x0

    .line 35
    .line 36
    move-wide v7, v5

    .line 37
    const/4 v2, 0x0

    .line 38
    :goto_0
    array-length v9, v1

    .line 39
    if-ge v2, v9, :cond_4

    .line 40
    .line 41
    iget-object v9, v0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->d:[D

    .line 42
    .line 43
    aget-wide v10, v9, v2

    .line 44
    .line 45
    invoke-static {v10, v11}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 46
    .line 47
    .line 48
    move-result-wide v9

    .line 49
    iget-object v11, v0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->tol:[D

    .line 50
    .line 51
    aget-wide v12, v11, v2

    .line 52
    .line 53
    cmpg-double v11, v9, v12

    .line 54
    .line 55
    if-gez v11, :cond_2

    .line 56
    .line 57
    aput-wide v5, v3, v2

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    add-int/lit8 v9, v2, -0x1

    .line 61
    .line 62
    aget-wide v10, v1, v2

    .line 63
    .line 64
    const/4 v12, 0x0

    .line 65
    :goto_1
    if-ge v12, v2, :cond_3

    .line 66
    .line 67
    aget-wide v13, v3, v12

    .line 68
    .line 69
    neg-double v13, v13

    .line 70
    iget-object v15, v0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->r:[D

    .line 71
    .line 72
    aget-wide v16, v15, v9

    .line 73
    .line 74
    mul-double v13, v13, v16

    .line 75
    .line 76
    invoke-direct {v0, v10, v11, v13, v14}, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->smartAdd(DD)D

    .line 77
    .line 78
    .line 79
    move-result-wide v10

    .line 80
    iget v13, v0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->nvars:I

    .line 81
    .line 82
    sub-int/2addr v13, v12

    .line 83
    add-int/lit8 v13, v13, -0x2

    .line 84
    .line 85
    add-int/2addr v9, v13

    .line 86
    add-int/lit8 v12, v12, 0x1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    aput-wide v10, v3, v2

    .line 90
    .line 91
    mul-double v10, v10, v10

    .line 92
    .line 93
    iget-object v9, v0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->d:[D

    .line 94
    .line 95
    aget-wide v12, v9, v2

    .line 96
    .line 97
    div-double/2addr v10, v12

    .line 98
    invoke-direct {v0, v7, v8, v10, v11}, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->smartAdd(DD)D

    .line 99
    .line 100
    .line 101
    move-result-wide v7

    .line 102
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_4
    return-wide v7
.end method

.method public getN()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->nobs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getOrderOfRegressors()[I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->vorder:[I

    .line 2
    .line 3
    invoke-static {v0}, Lorg/apache/commons/math3/util/MathArrays;->copyOf([I)[I

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getPartialCorrelations(I)[D
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->nvars:I

    .line 6
    .line 7
    sub-int v3, v2, v1

    .line 8
    .line 9
    add-int/lit8 v3, v3, 0x1

    .line 10
    .line 11
    sub-int v4, v2, v1

    .line 12
    .line 13
    mul-int v3, v3, v4

    .line 14
    .line 15
    div-int/lit8 v3, v3, 0x2

    .line 16
    .line 17
    new-array v3, v3, [D

    .line 18
    .line 19
    neg-int v4, v1

    .line 20
    add-int/lit8 v5, v1, 0x1

    .line 21
    .line 22
    neg-int v6, v5

    .line 23
    sub-int v7, v2, v1

    .line 24
    .line 25
    new-array v7, v7, [D

    .line 26
    .line 27
    sub-int v8, v2, v1

    .line 28
    .line 29
    add-int/lit8 v8, v8, -0x1

    .line 30
    .line 31
    new-array v8, v8, [D

    .line 32
    .line 33
    sub-int v9, v2, v1

    .line 34
    .line 35
    sub-int v10, v2, v1

    .line 36
    .line 37
    add-int/lit8 v10, v10, -0x1

    .line 38
    .line 39
    mul-int v9, v9, v10

    .line 40
    .line 41
    div-int/lit8 v9, v9, 0x2

    .line 42
    .line 43
    const/4 v10, -0x1

    .line 44
    if-lt v1, v10, :cond_b

    .line 45
    .line 46
    if-lt v1, v2, :cond_0

    .line 47
    .line 48
    goto/16 :goto_8

    .line 49
    .line 50
    :cond_0
    add-int/lit8 v2, v2, -0x1

    .line 51
    .line 52
    iget-object v10, v0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->r:[D

    .line 53
    .line 54
    array-length v10, v10

    .line 55
    sub-int/2addr v2, v1

    .line 56
    add-int/lit8 v11, v2, 0x1

    .line 57
    .line 58
    mul-int v2, v2, v11

    .line 59
    .line 60
    div-int/lit8 v2, v2, 0x2

    .line 61
    .line 62
    sub-int/2addr v10, v2

    .line 63
    iget-object v2, v0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->d:[D

    .line 64
    .line 65
    aget-wide v11, v2, v1

    .line 66
    .line 67
    const-wide/16 v13, 0x0

    .line 68
    .line 69
    cmpl-double v2, v11, v13

    .line 70
    .line 71
    if-lez v2, :cond_1

    .line 72
    .line 73
    add-int v2, v1, v4

    .line 74
    .line 75
    invoke-static {v11, v12}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 76
    .line 77
    .line 78
    move-result-wide v11

    .line 79
    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    .line 80
    .line 81
    div-double v11, v15, v11

    .line 82
    .line 83
    aput-wide v11, v7, v2

    .line 84
    .line 85
    :cond_1
    :goto_0
    iget v2, v0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->nvars:I

    .line 86
    .line 87
    if-ge v5, v2, :cond_4

    .line 88
    .line 89
    add-int v2, v10, v5

    .line 90
    .line 91
    add-int/lit8 v2, v2, -0x1

    .line 92
    .line 93
    sub-int/2addr v2, v1

    .line 94
    iget-object v11, v0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->d:[D

    .line 95
    .line 96
    aget-wide v17, v11, v5

    .line 97
    .line 98
    move v11, v1

    .line 99
    :goto_1
    if-ge v11, v5, :cond_2

    .line 100
    .line 101
    iget-object v12, v0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->d:[D

    .line 102
    .line 103
    aget-wide v19, v12, v11

    .line 104
    .line 105
    iget-object v12, v0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->r:[D

    .line 106
    .line 107
    aget-wide v21, v12, v2

    .line 108
    .line 109
    mul-double v19, v19, v21

    .line 110
    .line 111
    mul-double v19, v19, v21

    .line 112
    .line 113
    add-double v17, v17, v19

    .line 114
    .line 115
    iget v12, v0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->nvars:I

    .line 116
    .line 117
    sub-int/2addr v12, v11

    .line 118
    add-int/lit8 v12, v12, -0x2

    .line 119
    .line 120
    add-int/2addr v2, v12

    .line 121
    add-int/lit8 v11, v11, 0x1

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_2
    cmpl-double v2, v17, v13

    .line 125
    .line 126
    if-lez v2, :cond_3

    .line 127
    .line 128
    add-int v2, v5, v4

    .line 129
    .line 130
    invoke-static/range {v17 .. v18}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 131
    .line 132
    .line 133
    move-result-wide v11

    .line 134
    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    .line 135
    .line 136
    div-double v11, v15, v11

    .line 137
    .line 138
    aput-wide v11, v7, v2

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_3
    add-int v2, v5, v4

    .line 142
    .line 143
    aput-wide v13, v7, v2

    .line 144
    .line 145
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_4
    iget-wide v11, v0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->sserr:D

    .line 149
    .line 150
    move v2, v1

    .line 151
    :goto_3
    iget v5, v0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->nvars:I

    .line 152
    .line 153
    if-ge v2, v5, :cond_5

    .line 154
    .line 155
    iget-object v5, v0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->d:[D

    .line 156
    .line 157
    aget-wide v17, v5, v2

    .line 158
    .line 159
    iget-object v5, v0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->rhs:[D

    .line 160
    .line 161
    aget-wide v19, v5, v2

    .line 162
    .line 163
    mul-double v17, v17, v19

    .line 164
    .line 165
    mul-double v17, v17, v19

    .line 166
    .line 167
    add-double v11, v11, v17

    .line 168
    .line 169
    add-int/lit8 v2, v2, 0x1

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_5
    cmpl-double v2, v11, v13

    .line 173
    .line 174
    if-lez v2, :cond_6

    .line 175
    .line 176
    invoke-static {v11, v12}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 177
    .line 178
    .line 179
    move-result-wide v11

    .line 180
    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    .line 181
    .line 182
    div-double v11, v15, v11

    .line 183
    .line 184
    :cond_6
    move v2, v1

    .line 185
    :goto_4
    iget v5, v0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->nvars:I

    .line 186
    .line 187
    if-ge v2, v5, :cond_a

    .line 188
    .line 189
    invoke-static {v8, v13, v14}, Ljava/util/Arrays;->fill([DD)V

    .line 190
    .line 191
    .line 192
    add-int v5, v10, v2

    .line 193
    .line 194
    sub-int/2addr v5, v1

    .line 195
    add-int/lit8 v5, v5, -0x1

    .line 196
    .line 197
    move v15, v1

    .line 198
    move-wide/from16 v16, v13

    .line 199
    .line 200
    :goto_5
    if-ge v15, v2, :cond_8

    .line 201
    .line 202
    add-int/lit8 v18, v5, 0x1

    .line 203
    .line 204
    add-int/lit8 v19, v2, 0x1

    .line 205
    .line 206
    move/from16 v13, v19

    .line 207
    .line 208
    :goto_6
    iget v14, v0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->nvars:I

    .line 209
    .line 210
    if-ge v13, v14, :cond_7

    .line 211
    .line 212
    add-int v14, v13, v6

    .line 213
    .line 214
    aget-wide v21, v8, v14

    .line 215
    .line 216
    move/from16 v23, v10

    .line 217
    .line 218
    iget-object v10, v0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->d:[D

    .line 219
    .line 220
    aget-wide v24, v10, v15

    .line 221
    .line 222
    iget-object v10, v0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->r:[D

    .line 223
    .line 224
    aget-wide v26, v10, v5

    .line 225
    .line 226
    mul-double v24, v24, v26

    .line 227
    .line 228
    aget-wide v26, v10, v18

    .line 229
    .line 230
    mul-double v24, v24, v26

    .line 231
    .line 232
    add-double v21, v21, v24

    .line 233
    .line 234
    aput-wide v21, v8, v14

    .line 235
    .line 236
    add-int/lit8 v18, v18, 0x1

    .line 237
    .line 238
    add-int/lit8 v13, v13, 0x1

    .line 239
    .line 240
    move/from16 v10, v23

    .line 241
    .line 242
    goto :goto_6

    .line 243
    :cond_7
    move/from16 v23, v10

    .line 244
    .line 245
    iget-object v10, v0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->d:[D

    .line 246
    .line 247
    aget-wide v21, v10, v15

    .line 248
    .line 249
    iget-object v10, v0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->r:[D

    .line 250
    .line 251
    aget-wide v24, v10, v5

    .line 252
    .line 253
    mul-double v21, v21, v24

    .line 254
    .line 255
    iget-object v10, v0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->rhs:[D

    .line 256
    .line 257
    aget-wide v24, v10, v15

    .line 258
    .line 259
    mul-double v21, v21, v24

    .line 260
    .line 261
    add-double v16, v16, v21

    .line 262
    .line 263
    sub-int/2addr v14, v15

    .line 264
    add-int/lit8 v14, v14, -0x2

    .line 265
    .line 266
    add-int/2addr v5, v14

    .line 267
    add-int/lit8 v15, v15, 0x1

    .line 268
    .line 269
    move/from16 v10, v23

    .line 270
    .line 271
    const-wide/16 v13, 0x0

    .line 272
    .line 273
    goto :goto_5

    .line 274
    :cond_8
    move/from16 v23, v10

    .line 275
    .line 276
    add-int/lit8 v5, v5, 0x1

    .line 277
    .line 278
    add-int/lit8 v10, v2, 0x1

    .line 279
    .line 280
    move v13, v10

    .line 281
    :goto_7
    iget v14, v0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->nvars:I

    .line 282
    .line 283
    if-ge v13, v14, :cond_9

    .line 284
    .line 285
    add-int v14, v13, v6

    .line 286
    .line 287
    aget-wide v21, v8, v14

    .line 288
    .line 289
    iget-object v15, v0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->d:[D

    .line 290
    .line 291
    aget-wide v24, v15, v2

    .line 292
    .line 293
    iget-object v15, v0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->r:[D

    .line 294
    .line 295
    aget-wide v26, v15, v5

    .line 296
    .line 297
    mul-double v24, v24, v26

    .line 298
    .line 299
    add-double v21, v21, v24

    .line 300
    .line 301
    aput-wide v21, v8, v14

    .line 302
    .line 303
    add-int/lit8 v5, v5, 0x1

    .line 304
    .line 305
    add-int/lit8 v14, v13, -0x1

    .line 306
    .line 307
    sub-int/2addr v14, v1

    .line 308
    sub-int v15, v13, v1

    .line 309
    .line 310
    mul-int v14, v14, v15

    .line 311
    .line 312
    div-int/lit8 v14, v14, 0x2

    .line 313
    .line 314
    add-int/2addr v14, v2

    .line 315
    sub-int/2addr v14, v1

    .line 316
    add-int v15, v2, v4

    .line 317
    .line 318
    aget-wide v24, v7, v15

    .line 319
    .line 320
    mul-double v21, v21, v24

    .line 321
    .line 322
    add-int v15, v13, v4

    .line 323
    .line 324
    aget-wide v24, v7, v15

    .line 325
    .line 326
    mul-double v21, v21, v24

    .line 327
    .line 328
    aput-wide v21, v3, v14

    .line 329
    .line 330
    add-int/lit8 v13, v13, 0x1

    .line 331
    .line 332
    goto :goto_7

    .line 333
    :cond_9
    iget-object v5, v0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->d:[D

    .line 334
    .line 335
    aget-wide v13, v5, v2

    .line 336
    .line 337
    iget-object v5, v0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->rhs:[D

    .line 338
    .line 339
    aget-wide v21, v5, v2

    .line 340
    .line 341
    mul-double v13, v13, v21

    .line 342
    .line 343
    add-double v16, v16, v13

    .line 344
    .line 345
    add-int/2addr v2, v4

    .line 346
    add-int v5, v2, v9

    .line 347
    .line 348
    aget-wide v13, v7, v2

    .line 349
    .line 350
    mul-double v16, v16, v13

    .line 351
    .line 352
    mul-double v16, v16, v11

    .line 353
    .line 354
    aput-wide v16, v3, v5

    .line 355
    .line 356
    move v2, v10

    .line 357
    move/from16 v10, v23

    .line 358
    .line 359
    const-wide/16 v13, 0x0

    .line 360
    .line 361
    goto/16 :goto_4

    .line 362
    .line 363
    :cond_a
    return-object v3

    .line 364
    :cond_b
    :goto_8
    const/4 v1, 0x0

    .line 365
    return-object v1
.end method

.method public hasIntercept()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->hasIntercept:Z

    .line 2
    .line 3
    return v0
.end method

.method public regress()Lorg/apache/commons/math3/stat/regression/RegressionResults;
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->nvars:I

    invoke-virtual {p0, v0}, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->regress(I)Lorg/apache/commons/math3/stat/regression/RegressionResults;

    move-result-object v0

    return-object v0
.end method

.method public regress(I)Lorg/apache/commons/math3/stat/regression/RegressionResults;
    .locals 23

    move-object/from16 v0, p0

    move/from16 v1, p1

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    .line 2
    iget-wide v5, v0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->nobs:J

    int-to-long v7, v1

    cmp-long v9, v5, v7

    if-lez v9, :cond_b

    .line 3
    iget v5, v0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->nvars:I

    if-gt v1, v5, :cond_a

    .line 4
    invoke-direct/range {p0 .. p0}, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->tolset()V

    .line 5
    invoke-direct/range {p0 .. p0}, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->singcheck()V

    .line 6
    invoke-direct/range {p0 .. p1}, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->regcf(I)[D

    move-result-object v7

    .line 7
    invoke-direct/range {p0 .. p0}, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->ss()V

    .line 8
    invoke-direct/range {p0 .. p1}, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->cov(I)[D

    move-result-object v5

    const/4 v6, 0x0

    const/4 v14, 0x0

    .line 9
    :goto_0
    iget-object v8, v0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->lindep:[Z

    array-length v9, v8

    if-ge v6, v9, :cond_1

    .line 10
    aget-boolean v8, v8, v6

    if-nez v8, :cond_0

    add-int/2addr v14, v4

    :cond_0
    add-int/2addr v6, v4

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    :goto_1
    if-ge v6, v1, :cond_9

    .line 11
    iget-object v8, v0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->vorder:[I

    aget v8, v8, v6

    if-eq v8, v6, :cond_8

    .line 12
    array-length v6, v7

    new-array v9, v6, [D

    .line 13
    array-length v6, v5

    new-array v6, v6, [D

    .line 14
    array-length v8, v7

    new-array v8, v8, [I

    const/4 v10, 0x0

    .line 15
    :goto_2
    iget v11, v0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->nvars:I

    if-ge v10, v11, :cond_4

    const/4 v11, 0x0

    :goto_3
    if-ge v11, v1, :cond_3

    .line 16
    iget-object v12, v0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->vorder:[I

    aget v12, v12, v11

    if-ne v12, v10, :cond_2

    .line 17
    aget-wide v12, v7, v11

    aput-wide v12, v9, v10

    .line 18
    aput v11, v8, v10

    :cond_2
    add-int/2addr v11, v4

    goto :goto_3

    :cond_3
    add-int/2addr v10, v4

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    const/4 v10, 0x0

    .line 19
    :goto_4
    array-length v11, v7

    if-ge v1, v11, :cond_7

    .line 20
    aget v11, v8, v1

    const/4 v12, 0x0

    :goto_5
    if-gt v12, v1, :cond_6

    .line 21
    aget v13, v8, v12

    if-le v11, v13, :cond_5

    add-int/lit8 v15, v11, 0x1

    mul-int v15, v15, v11

    .line 22
    div-int/2addr v15, v2

    add-int/2addr v15, v13

    goto :goto_6

    :cond_5
    add-int/lit8 v15, v13, 0x1

    mul-int v13, v13, v15

    .line 23
    div-int/2addr v13, v2

    add-int v15, v13, v11

    .line 24
    :goto_6
    aget-wide v15, v5, v15

    aput-wide v15, v6, v10

    add-int/2addr v12, v4

    add-int/2addr v10, v4

    goto :goto_5

    :cond_6
    add-int/2addr v1, v4

    goto :goto_4

    .line 25
    :cond_7
    new-instance v1, Lorg/apache/commons/math3/stat/regression/RegressionResults;

    new-array v10, v4, [[D

    aput-object v6, v10, v3

    iget-wide v12, v0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->nobs:J

    iget-wide v2, v0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->sumy:D

    iget-wide v4, v0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->sumsqy:D

    iget-wide v6, v0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->sserr:D

    iget-boolean v15, v0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->hasIntercept:Z

    const/16 v22, 0x0

    const/4 v11, 0x1

    move-object v8, v1

    move/from16 v21, v15

    move-wide v15, v2

    move-wide/from16 v17, v4

    move-wide/from16 v19, v6

    invoke-direct/range {v8 .. v22}, Lorg/apache/commons/math3/stat/regression/RegressionResults;-><init>([D[[DZJIDDDZZ)V

    return-object v1

    :cond_8
    add-int/2addr v6, v4

    goto :goto_1

    .line 26
    :cond_9
    new-instance v1, Lorg/apache/commons/math3/stat/regression/RegressionResults;

    new-array v8, v4, [[D

    aput-object v5, v8, v3

    iget-wide v10, v0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->nobs:J

    iget-wide v2, v0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->sumy:D

    iget-wide v4, v0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->sumsqy:D

    iget-wide v12, v0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->sserr:D

    iget-boolean v15, v0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->hasIntercept:Z

    const/16 v20, 0x0

    const/4 v9, 0x1

    move-object v6, v1

    move-wide/from16 v17, v12

    move v12, v14

    move-wide v13, v2

    move v2, v15

    move-wide v15, v4

    move/from16 v19, v2

    invoke-direct/range {v6 .. v20}, Lorg/apache/commons/math3/stat/regression/RegressionResults;-><init>([D[[DZJIDDDZZ)V

    return-object v1

    .line 27
    :cond_a
    new-instance v5, Lorg/apache/commons/math3/stat/regression/ModelSpecificationException;

    sget-object v6, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->TOO_MANY_REGRESSORS:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v7, v0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->nvars:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v1, v2, v3

    aput-object v7, v2, v4

    invoke-direct {v5, v6, v2}, Lorg/apache/commons/math3/stat/regression/ModelSpecificationException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;[Ljava/lang/Object;)V

    throw v5

    .line 28
    :cond_b
    new-instance v5, Lorg/apache/commons/math3/stat/regression/ModelSpecificationException;

    sget-object v6, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->NOT_ENOUGH_DATA_FOR_NUMBER_OF_PREDICTORS:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    iget-wide v7, v0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->nobs:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v7, v2, v3

    aput-object v1, v2, v4

    invoke-direct {v5, v6, v2}, Lorg/apache/commons/math3/stat/regression/ModelSpecificationException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;[Ljava/lang/Object;)V

    throw v5
.end method

.method public regress([I)Lorg/apache/commons/math3/stat/regression/RegressionResults;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    .line 29
    array-length v5, v1

    iget v6, v0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->nvars:I

    if-gt v5, v6, :cond_11

    .line 30
    iget-wide v7, v0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->nobs:J

    int-to-long v5, v6

    cmp-long v9, v7, v5

    if-lez v9, :cond_10

    .line 31
    invoke-static/range {p1 .. p1}, Ljava/util/Arrays;->sort([I)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 32
    :goto_0
    array-length v7, v1

    const/4 v8, -0x1

    if-ge v5, v7, :cond_2

    .line 33
    iget v7, v0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->nvars:I

    if-ge v5, v7, :cond_1

    if-lez v5, :cond_0

    .line 34
    aget v7, v1, v5

    add-int/lit8 v9, v5, -0x1

    aget v9, v1, v9

    if-ne v7, v9, :cond_0

    .line 35
    aput v8, v1, v5

    add-int/2addr v6, v4

    :cond_0
    add-int/2addr v5, v4

    goto :goto_0

    .line 36
    :cond_1
    new-instance v1, Lorg/apache/commons/math3/stat/regression/ModelSpecificationException;

    sget-object v6, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->INDEX_LARGER_THAN_MAX:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v7, v0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->nvars:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v5, v2, v3

    aput-object v7, v2, v4

    invoke-direct {v1, v6, v2}, Lorg/apache/commons/math3/stat/regression/ModelSpecificationException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;[Ljava/lang/Object;)V

    throw v1

    :cond_2
    if-lez v6, :cond_5

    .line 37
    array-length v5, v1

    sub-int/2addr v5, v6

    new-array v5, v5, [I

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 38
    :goto_1
    array-length v9, v1

    if-ge v6, v9, :cond_4

    .line 39
    aget v9, v1, v6

    if-le v9, v8, :cond_3

    .line 40
    aput v9, v5, v7

    add-int/2addr v7, v4

    :cond_3
    add-int/2addr v6, v4

    goto :goto_1

    :cond_4
    move-object v1, v5

    .line 41
    :cond_5
    invoke-direct {v0, v1, v3}, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->reorderRegressors([II)I

    .line 42
    invoke-direct/range {p0 .. p0}, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->tolset()V

    .line 43
    invoke-direct/range {p0 .. p0}, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->singcheck()V

    .line 44
    array-length v5, v1

    invoke-direct {v0, v5}, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->regcf(I)[D

    move-result-object v7

    .line 45
    invoke-direct/range {p0 .. p0}, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->ss()V

    .line 46
    array-length v5, v1

    invoke-direct {v0, v5}, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->cov(I)[D

    move-result-object v5

    const/4 v6, 0x0

    const/4 v14, 0x0

    .line 47
    :goto_2
    iget-object v8, v0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->lindep:[Z

    array-length v9, v8

    if-ge v6, v9, :cond_7

    .line 48
    aget-boolean v8, v8, v6

    if-nez v8, :cond_6

    add-int/2addr v14, v4

    :cond_6
    add-int/2addr v6, v4

    goto :goto_2

    :cond_7
    const/4 v6, 0x0

    .line 49
    :goto_3
    iget v8, v0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->nvars:I

    if-ge v6, v8, :cond_f

    .line 50
    iget-object v8, v0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->vorder:[I

    aget v8, v8, v6

    aget v9, v1, v6

    if-eq v8, v9, :cond_e

    .line 51
    array-length v6, v7

    new-array v9, v6, [D

    .line 52
    array-length v6, v7

    new-array v6, v6, [I

    const/4 v8, 0x0

    .line 53
    :goto_4
    array-length v10, v1

    if-ge v8, v10, :cond_a

    const/4 v10, 0x0

    .line 54
    :goto_5
    iget-object v11, v0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->vorder:[I

    array-length v12, v11

    if-ge v10, v12, :cond_9

    .line 55
    aget v11, v11, v10

    aget v12, v1, v8

    if-ne v11, v12, :cond_8

    .line 56
    aget-wide v11, v7, v10

    aput-wide v11, v9, v8

    .line 57
    aput v10, v6, v8

    :cond_8
    add-int/2addr v10, v4

    goto :goto_5

    :cond_9
    add-int/2addr v8, v4

    goto :goto_4

    .line 58
    :cond_a
    array-length v1, v5

    new-array v1, v1, [D

    const/4 v8, 0x0

    const/4 v10, 0x0

    .line 59
    :goto_6
    array-length v11, v7

    if-ge v8, v11, :cond_d

    .line 60
    aget v11, v6, v8

    const/4 v12, 0x0

    :goto_7
    if-gt v12, v8, :cond_c

    .line 61
    aget v13, v6, v12

    if-le v11, v13, :cond_b

    add-int/lit8 v15, v11, 0x1

    mul-int v15, v15, v11

    .line 62
    div-int/2addr v15, v2

    add-int/2addr v15, v13

    goto :goto_8

    :cond_b
    add-int/lit8 v15, v13, 0x1

    mul-int v13, v13, v15

    .line 63
    div-int/2addr v13, v2

    add-int v15, v13, v11

    .line 64
    :goto_8
    aget-wide v15, v5, v15

    aput-wide v15, v1, v10

    add-int/2addr v12, v4

    add-int/2addr v10, v4

    goto :goto_7

    :cond_c
    add-int/2addr v8, v4

    goto :goto_6

    .line 65
    :cond_d
    new-instance v2, Lorg/apache/commons/math3/stat/regression/RegressionResults;

    new-array v10, v4, [[D

    aput-object v1, v10, v3

    iget-wide v12, v0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->nobs:J

    iget-wide v3, v0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->sumy:D

    iget-wide v5, v0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->sumsqy:D

    iget-wide v7, v0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->sserr:D

    iget-boolean v1, v0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->hasIntercept:Z

    const/16 v22, 0x0

    const/4 v11, 0x1

    move-wide/from16 v19, v7

    move-object v8, v2

    move-wide v15, v3

    move-wide/from16 v17, v5

    move/from16 v21, v1

    invoke-direct/range {v8 .. v22}, Lorg/apache/commons/math3/stat/regression/RegressionResults;-><init>([D[[DZJIDDDZZ)V

    return-object v2

    :cond_e
    add-int/2addr v6, v4

    goto :goto_3

    .line 66
    :cond_f
    new-instance v1, Lorg/apache/commons/math3/stat/regression/RegressionResults;

    new-array v8, v4, [[D

    aput-object v5, v8, v3

    iget-wide v10, v0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->nobs:J

    iget-wide v2, v0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->sumy:D

    iget-wide v4, v0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->sumsqy:D

    iget-wide v12, v0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->sserr:D

    iget-boolean v15, v0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->hasIntercept:Z

    const/16 v20, 0x0

    const/4 v9, 0x1

    move-object v6, v1

    move-wide/from16 v17, v12

    move v12, v14

    move-wide v13, v2

    move v2, v15

    move-wide v15, v4

    move/from16 v19, v2

    invoke-direct/range {v6 .. v20}, Lorg/apache/commons/math3/stat/regression/RegressionResults;-><init>([D[[DZJIDDDZZ)V

    return-object v1

    .line 67
    :cond_10
    new-instance v1, Lorg/apache/commons/math3/stat/regression/ModelSpecificationException;

    sget-object v5, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->NOT_ENOUGH_DATA_FOR_NUMBER_OF_PREDICTORS:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    iget-wide v6, v0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->nobs:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget v7, v0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->nvars:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v6, v2, v3

    aput-object v7, v2, v4

    invoke-direct {v1, v5, v2}, Lorg/apache/commons/math3/stat/regression/ModelSpecificationException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;[Ljava/lang/Object;)V

    throw v1

    .line 68
    :cond_11
    new-instance v5, Lorg/apache/commons/math3/stat/regression/ModelSpecificationException;

    sget-object v6, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->TOO_MANY_REGRESSORS:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    array-length v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v7, v0, Lorg/apache/commons/math3/stat/regression/MillerUpdatingRegression;->nvars:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v1, v2, v3

    aput-object v7, v2, v4

    invoke-direct {v5, v6, v2}, Lorg/apache/commons/math3/stat/regression/ModelSpecificationException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;[Ljava/lang/Object;)V

    throw v5
.end method
