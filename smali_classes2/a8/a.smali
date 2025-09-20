.class public La8/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:D

.field private b:D

.field private c:D

.field private d:D

.field private e:D

.field private f:D

.field private g:D

.field private h:D


# direct methods
.method public constructor <init>(DDLa8/i;La8/i;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5}, La8/i;->h()V

    .line 5
    .line 6
    .line 7
    const-wide v0, 0x401921fb54442d18L    # 6.283185307179586

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    mul-double p3, p3, v0

    .line 13
    .line 14
    mul-double p1, p1, v0

    .line 15
    .line 16
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 17
    .line 18
    div-double v2, p3, v0

    .line 19
    .line 20
    sub-double/2addr p1, v2

    .line 21
    iput-wide p1, p0, La8/a;->a:D

    .line 22
    .line 23
    add-double/2addr p3, p1

    .line 24
    iput-wide p3, p0, La8/a;->b:D

    .line 25
    .line 26
    const-wide v2, 0x3e45798ee2308c3aL    # 1.0E-8

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    cmpg-double v4, p1, v2

    .line 32
    .line 33
    if-gez v4, :cond_0

    .line 34
    .line 35
    iput-wide v2, p0, La8/a;->a:D

    .line 36
    .line 37
    :cond_0
    const-wide p1, 0x400921fb52ec942aL    # 3.141592643589793

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    cmpl-double v2, p3, p1

    .line 43
    .line 44
    if-lez v2, :cond_1

    .line 45
    .line 46
    iput-wide p1, p0, La8/a;->b:D

    .line 47
    .line 48
    :cond_1
    iget-wide p1, p0, La8/a;->b:D

    .line 49
    .line 50
    iget-wide p3, p0, La8/a;->a:D

    .line 51
    .line 52
    add-double/2addr p1, p3

    .line 53
    const-wide/high16 p3, 0x3fe0000000000000L    # 0.5

    .line 54
    .line 55
    mul-double p1, p1, p3

    .line 56
    .line 57
    invoke-static {p1, p2}, Ljava/lang/Math;->cos(D)D

    .line 58
    .line 59
    .line 60
    move-result-wide p1

    .line 61
    iget-wide v2, p0, La8/a;->b:D

    .line 62
    .line 63
    iget-wide v4, p0, La8/a;->a:D

    .line 64
    .line 65
    sub-double/2addr v2, v4

    .line 66
    mul-double v2, v2, p3

    .line 67
    .line 68
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 69
    .line 70
    .line 71
    move-result-wide v2

    .line 72
    div-double/2addr p1, v2

    .line 73
    iput-wide p1, p0, La8/a;->c:D

    .line 74
    .line 75
    iget-wide p1, p0, La8/a;->b:D

    .line 76
    .line 77
    iget-wide v2, p0, La8/a;->a:D

    .line 78
    .line 79
    sub-double/2addr p1, v2

    .line 80
    mul-double p1, p1, p3

    .line 81
    .line 82
    invoke-static {p1, p2}, Ljava/lang/Math;->tan(D)D

    .line 83
    .line 84
    .line 85
    move-result-wide p1

    .line 86
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 87
    .line 88
    div-double/2addr v2, p1

    .line 89
    iput-wide v2, p0, La8/a;->d:D

    .line 90
    .line 91
    iget-wide p1, p0, La8/a;->c:D

    .line 92
    .line 93
    mul-double v4, p1, p1

    .line 94
    .line 95
    iput-wide v4, p0, La8/a;->e:D

    .line 96
    .line 97
    mul-double v4, v2, v2

    .line 98
    .line 99
    iput-wide v4, p0, La8/a;->f:D

    .line 100
    .line 101
    mul-double p1, p1, v2

    .line 102
    .line 103
    iput-wide p1, p0, La8/a;->g:D

    .line 104
    .line 105
    mul-double p1, p1, v0

    .line 106
    .line 107
    iput-wide p1, p0, La8/a;->h:D

    .line 108
    .line 109
    invoke-virtual {p6}, La8/i;->f()I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    div-int/lit8 p2, p1, 0x2

    .line 114
    .line 115
    const/4 v2, 0x0

    .line 116
    :goto_0
    if-ge v2, p2, :cond_2

    .line 117
    .line 118
    invoke-virtual {p6, v2}, La8/i;->g(I)La8/k;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    iget-object v4, v3, La8/k;->a:La8/e;

    .line 123
    .line 124
    iget-object v4, v4, La8/e;->a:Lorg/apache/commons/math3/complex/Complex;

    .line 125
    .line 126
    invoke-direct {p0, v4}, La8/a;->a(Lorg/apache/commons/math3/complex/Complex;)La8/e;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    iget-object v3, v3, La8/k;->b:La8/e;

    .line 131
    .line 132
    iget-object v3, v3, La8/e;->a:Lorg/apache/commons/math3/complex/Complex;

    .line 133
    .line 134
    invoke-direct {p0, v3}, La8/a;->a(Lorg/apache/commons/math3/complex/Complex;)La8/e;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    iget-object v5, v4, La8/e;->a:Lorg/apache/commons/math3/complex/Complex;

    .line 139
    .line 140
    iget-object v6, v3, La8/e;->a:Lorg/apache/commons/math3/complex/Complex;

    .line 141
    .line 142
    invoke-virtual {p5, v5, v6}, La8/i;->c(Lorg/apache/commons/math3/complex/Complex;Lorg/apache/commons/math3/complex/Complex;)V

    .line 143
    .line 144
    .line 145
    iget-object v4, v4, La8/e;->b:Lorg/apache/commons/math3/complex/Complex;

    .line 146
    .line 147
    iget-object v3, v3, La8/e;->b:Lorg/apache/commons/math3/complex/Complex;

    .line 148
    .line 149
    invoke-virtual {p5, v4, v3}, La8/i;->c(Lorg/apache/commons/math3/complex/Complex;Lorg/apache/commons/math3/complex/Complex;)V

    .line 150
    .line 151
    .line 152
    add-int/lit8 v2, v2, 0x1

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_2
    const/4 v2, 0x1

    .line 156
    and-int/2addr p1, v2

    .line 157
    if-ne p1, v2, :cond_3

    .line 158
    .line 159
    invoke-virtual {p6, p2}, La8/i;->g(I)La8/k;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    iget-object p1, p1, La8/k;->a:La8/e;

    .line 164
    .line 165
    iget-object p1, p1, La8/e;->a:Lorg/apache/commons/math3/complex/Complex;

    .line 166
    .line 167
    invoke-direct {p0, p1}, La8/a;->a(Lorg/apache/commons/math3/complex/Complex;)La8/e;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-virtual {p6, p2}, La8/i;->g(I)La8/k;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    iget-object p2, p2, La8/k;->b:La8/e;

    .line 176
    .line 177
    iget-object p2, p2, La8/e;->a:Lorg/apache/commons/math3/complex/Complex;

    .line 178
    .line 179
    invoke-direct {p0, p2}, La8/a;->a(Lorg/apache/commons/math3/complex/Complex;)La8/e;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    invoke-virtual {p5, p1, p2}, La8/i;->a(La8/e;La8/e;)V

    .line 184
    .line 185
    .line 186
    :cond_3
    invoke-virtual {p6}, La8/i;->e()D

    .line 187
    .line 188
    .line 189
    move-result-wide p1

    .line 190
    iget-wide v2, p0, La8/a;->b:D

    .line 191
    .line 192
    add-double/2addr v2, p1

    .line 193
    mul-double v2, v2, p3

    .line 194
    .line 195
    invoke-static {v2, v3}, Ljava/lang/Math;->tan(D)D

    .line 196
    .line 197
    .line 198
    move-result-wide v2

    .line 199
    iget-wide v4, p0, La8/a;->a:D

    .line 200
    .line 201
    add-double/2addr v4, p1

    .line 202
    mul-double v4, v4, p3

    .line 203
    .line 204
    invoke-static {v4, v5}, Ljava/lang/Math;->tan(D)D

    .line 205
    .line 206
    .line 207
    move-result-wide p1

    .line 208
    mul-double v2, v2, p1

    .line 209
    .line 210
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 211
    .line 212
    .line 213
    move-result-wide p1

    .line 214
    invoke-static {p1, p2}, Ljava/lang/Math;->atan(D)D

    .line 215
    .line 216
    .line 217
    move-result-wide p1

    .line 218
    mul-double p1, p1, v0

    .line 219
    .line 220
    invoke-virtual {p6}, La8/i;->d()D

    .line 221
    .line 222
    .line 223
    move-result-wide p3

    .line 224
    invoke-virtual {p5, p1, p2, p3, p4}, La8/i;->i(DD)V

    .line 225
    .line 226
    .line 227
    return-void
.end method

.method private a(Lorg/apache/commons/math3/complex/Complex;)La8/e;
    .locals 11

    .line 1
    invoke-virtual {p1}, Lorg/apache/commons/math3/complex/Complex;->isInfinite()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance p1, La8/e;

    .line 10
    .line 11
    new-instance v0, Lorg/apache/commons/math3/complex/Complex;

    .line 12
    .line 13
    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    .line 14
    .line 15
    invoke-direct {v0, v3, v4}, Lorg/apache/commons/math3/complex/Complex;-><init>(D)V

    .line 16
    .line 17
    .line 18
    new-instance v3, Lorg/apache/commons/math3/complex/Complex;

    .line 19
    .line 20
    invoke-direct {v3, v1, v2}, Lorg/apache/commons/math3/complex/Complex;-><init>(D)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p1, v0, v3}, La8/e;-><init>(Lorg/apache/commons/math3/complex/Complex;Lorg/apache/commons/math3/complex/Complex;)V

    .line 24
    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_0
    new-instance v0, Lorg/apache/commons/math3/complex/Complex;

    .line 28
    .line 29
    invoke-direct {v0, v1, v2}, Lorg/apache/commons/math3/complex/Complex;-><init>(D)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lorg/apache/commons/math3/complex/Complex;->add(Lorg/apache/commons/math3/complex/Complex;)Lorg/apache/commons/math3/complex/Complex;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v3, Lorg/apache/commons/math3/complex/Complex;

    .line 37
    .line 38
    invoke-direct {v3, v1, v2}, Lorg/apache/commons/math3/complex/Complex;-><init>(D)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, p1}, Lorg/apache/commons/math3/complex/Complex;->subtract(Lorg/apache/commons/math3/complex/Complex;)Lorg/apache/commons/math3/complex/Complex;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v0, p1}, Lorg/apache/commons/math3/complex/Complex;->divide(Lorg/apache/commons/math3/complex/Complex;)Lorg/apache/commons/math3/complex/Complex;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    new-instance v0, Lorg/apache/commons/math3/complex/Complex;

    .line 50
    .line 51
    const-wide/16 v3, 0x0

    .line 52
    .line 53
    invoke-direct {v0, v3, v4}, Lorg/apache/commons/math3/complex/Complex;-><init>(D)V

    .line 54
    .line 55
    .line 56
    iget-wide v5, p0, La8/a;->f:D

    .line 57
    .line 58
    iget-wide v7, p0, La8/a;->e:D

    .line 59
    .line 60
    sub-double/2addr v7, v1

    .line 61
    mul-double v5, v5, v7

    .line 62
    .line 63
    add-double/2addr v5, v1

    .line 64
    const-wide/high16 v7, 0x4010000000000000L    # 4.0

    .line 65
    .line 66
    mul-double v5, v5, v7

    .line 67
    .line 68
    invoke-static {v0, v5, v6, p1}, La8/j;->a(Lorg/apache/commons/math3/complex/Complex;DLorg/apache/commons/math3/complex/Complex;)Lorg/apache/commons/math3/complex/Complex;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-wide v5, p0, La8/a;->f:D

    .line 73
    .line 74
    iget-wide v9, p0, La8/a;->e:D

    .line 75
    .line 76
    sub-double/2addr v9, v1

    .line 77
    mul-double v5, v5, v9

    .line 78
    .line 79
    sub-double/2addr v5, v1

    .line 80
    const-wide/high16 v9, 0x4020000000000000L    # 8.0

    .line 81
    .line 82
    mul-double v5, v5, v9

    .line 83
    .line 84
    invoke-virtual {v0, v5, v6}, Lorg/apache/commons/math3/complex/Complex;->add(D)Lorg/apache/commons/math3/complex/Complex;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0, p1}, Lorg/apache/commons/math3/complex/Complex;->multiply(Lorg/apache/commons/math3/complex/Complex;)Lorg/apache/commons/math3/complex/Complex;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iget-wide v5, p0, La8/a;->f:D

    .line 93
    .line 94
    iget-wide v9, p0, La8/a;->e:D

    .line 95
    .line 96
    sub-double/2addr v9, v1

    .line 97
    mul-double v5, v5, v9

    .line 98
    .line 99
    add-double/2addr v5, v1

    .line 100
    mul-double v5, v5, v7

    .line 101
    .line 102
    invoke-virtual {v0, v5, v6}, Lorg/apache/commons/math3/complex/Complex;->add(D)Lorg/apache/commons/math3/complex/Complex;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0}, Lorg/apache/commons/math3/complex/Complex;->sqrt()Lorg/apache/commons/math3/complex/Complex;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    const/4 v5, -0x1

    .line 111
    invoke-virtual {v0, v5}, Lorg/apache/commons/math3/complex/Complex;->multiply(I)Lorg/apache/commons/math3/complex/Complex;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    iget-wide v6, p0, La8/a;->h:D

    .line 116
    .line 117
    invoke-static {v5, v6, v7, p1}, La8/j;->a(Lorg/apache/commons/math3/complex/Complex;DLorg/apache/commons/math3/complex/Complex;)Lorg/apache/commons/math3/complex/Complex;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    iget-wide v6, p0, La8/a;->h:D

    .line 122
    .line 123
    invoke-virtual {v5, v6, v7}, Lorg/apache/commons/math3/complex/Complex;->add(D)Lorg/apache/commons/math3/complex/Complex;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    iget-wide v6, p0, La8/a;->h:D

    .line 128
    .line 129
    invoke-static {v0, v6, v7, p1}, La8/j;->a(Lorg/apache/commons/math3/complex/Complex;DLorg/apache/commons/math3/complex/Complex;)Lorg/apache/commons/math3/complex/Complex;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iget-wide v6, p0, La8/a;->h:D

    .line 134
    .line 135
    invoke-virtual {v0, v6, v7}, Lorg/apache/commons/math3/complex/Complex;->add(D)Lorg/apache/commons/math3/complex/Complex;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    new-instance v6, Lorg/apache/commons/math3/complex/Complex;

    .line 140
    .line 141
    invoke-direct {v6, v3, v4}, Lorg/apache/commons/math3/complex/Complex;-><init>(D)V

    .line 142
    .line 143
    .line 144
    iget-wide v3, p0, La8/a;->d:D

    .line 145
    .line 146
    sub-double/2addr v3, v1

    .line 147
    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    .line 148
    .line 149
    mul-double v3, v3, v7

    .line 150
    .line 151
    invoke-static {v6, v3, v4, p1}, La8/j;->a(Lorg/apache/commons/math3/complex/Complex;DLorg/apache/commons/math3/complex/Complex;)Lorg/apache/commons/math3/complex/Complex;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    iget-wide v3, p0, La8/a;->d:D

    .line 156
    .line 157
    add-double/2addr v3, v1

    .line 158
    mul-double v3, v3, v7

    .line 159
    .line 160
    invoke-virtual {p1, v3, v4}, Lorg/apache/commons/math3/complex/Complex;->add(D)Lorg/apache/commons/math3/complex/Complex;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    new-instance v1, La8/e;

    .line 165
    .line 166
    invoke-virtual {v5, p1}, Lorg/apache/commons/math3/complex/Complex;->divide(Lorg/apache/commons/math3/complex/Complex;)Lorg/apache/commons/math3/complex/Complex;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {v0, p1}, Lorg/apache/commons/math3/complex/Complex;->divide(Lorg/apache/commons/math3/complex/Complex;)Lorg/apache/commons/math3/complex/Complex;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-direct {v1, v2, p1}, La8/e;-><init>(Lorg/apache/commons/math3/complex/Complex;Lorg/apache/commons/math3/complex/Complex;)V

    .line 175
    .line 176
    .line 177
    return-object v1
.end method
