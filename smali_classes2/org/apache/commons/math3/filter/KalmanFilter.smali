.class public Lorg/apache/commons/math3/filter/KalmanFilter;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private controlMatrix:Lorg/apache/commons/math3/linear/RealMatrix;

.field private errorCovariance:Lorg/apache/commons/math3/linear/RealMatrix;

.field private measurementMatrix:Lorg/apache/commons/math3/linear/RealMatrix;

.field private measurementMatrixT:Lorg/apache/commons/math3/linear/RealMatrix;

.field private final measurementModel:Lorg/apache/commons/math3/filter/MeasurementModel;

.field private final processModel:Lorg/apache/commons/math3/filter/ProcessModel;

.field private stateEstimation:Lorg/apache/commons/math3/linear/RealVector;

.field private transitionMatrix:Lorg/apache/commons/math3/linear/RealMatrix;

.field private transitionMatrixT:Lorg/apache/commons/math3/linear/RealMatrix;


# direct methods
.method public constructor <init>(Lorg/apache/commons/math3/filter/ProcessModel;Lorg/apache/commons/math3/filter/MeasurementModel;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lorg/apache/commons/math3/util/MathUtils;->checkNotNull(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p2}, Lorg/apache/commons/math3/util/MathUtils;->checkNotNull(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lorg/apache/commons/math3/filter/KalmanFilter;->processModel:Lorg/apache/commons/math3/filter/ProcessModel;

    .line 11
    .line 12
    iput-object p2, p0, Lorg/apache/commons/math3/filter/KalmanFilter;->measurementModel:Lorg/apache/commons/math3/filter/MeasurementModel;

    .line 13
    .line 14
    invoke-interface {p1}, Lorg/apache/commons/math3/filter/ProcessModel;->getStateTransitionMatrix()Lorg/apache/commons/math3/linear/RealMatrix;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lorg/apache/commons/math3/filter/KalmanFilter;->transitionMatrix:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 19
    .line 20
    invoke-static {v0}, Lorg/apache/commons/math3/util/MathUtils;->checkNotNull(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lorg/apache/commons/math3/filter/KalmanFilter;->transitionMatrix:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 24
    .line 25
    invoke-interface {v0}, Lorg/apache/commons/math3/linear/RealMatrix;->transpose()Lorg/apache/commons/math3/linear/RealMatrix;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lorg/apache/commons/math3/filter/KalmanFilter;->transitionMatrixT:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 30
    .line 31
    invoke-interface {p1}, Lorg/apache/commons/math3/filter/ProcessModel;->getControlMatrix()Lorg/apache/commons/math3/linear/RealMatrix;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    new-instance v0, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    .line 38
    .line 39
    invoke-direct {v0}, Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lorg/apache/commons/math3/filter/KalmanFilter;->controlMatrix:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-interface {p1}, Lorg/apache/commons/math3/filter/ProcessModel;->getControlMatrix()Lorg/apache/commons/math3/linear/RealMatrix;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lorg/apache/commons/math3/filter/KalmanFilter;->controlMatrix:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 50
    .line 51
    :goto_0
    invoke-interface {p2}, Lorg/apache/commons/math3/filter/MeasurementModel;->getMeasurementMatrix()Lorg/apache/commons/math3/linear/RealMatrix;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lorg/apache/commons/math3/filter/KalmanFilter;->measurementMatrix:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 56
    .line 57
    invoke-static {v0}, Lorg/apache/commons/math3/util/MathUtils;->checkNotNull(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lorg/apache/commons/math3/filter/KalmanFilter;->measurementMatrix:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 61
    .line 62
    invoke-interface {v0}, Lorg/apache/commons/math3/linear/RealMatrix;->transpose()Lorg/apache/commons/math3/linear/RealMatrix;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Lorg/apache/commons/math3/filter/KalmanFilter;->measurementMatrixT:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 67
    .line 68
    invoke-interface {p1}, Lorg/apache/commons/math3/filter/ProcessModel;->getProcessNoise()Lorg/apache/commons/math3/linear/RealMatrix;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, Lorg/apache/commons/math3/util/MathUtils;->checkNotNull(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {p2}, Lorg/apache/commons/math3/filter/MeasurementModel;->getMeasurementNoise()Lorg/apache/commons/math3/linear/RealMatrix;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-static {p2}, Lorg/apache/commons/math3/util/MathUtils;->checkNotNull(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {p1}, Lorg/apache/commons/math3/filter/ProcessModel;->getInitialStateEstimate()Lorg/apache/commons/math3/linear/RealVector;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    if-nez v1, :cond_1

    .line 87
    .line 88
    new-instance v1, Lorg/apache/commons/math3/linear/ArrayRealVector;

    .line 89
    .line 90
    iget-object v2, p0, Lorg/apache/commons/math3/filter/KalmanFilter;->transitionMatrix:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 91
    .line 92
    invoke-interface {v2}, Lorg/apache/commons/math3/linear/AnyMatrix;->getColumnDimension()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    invoke-direct {v1, v2}, Lorg/apache/commons/math3/linear/ArrayRealVector;-><init>(I)V

    .line 97
    .line 98
    .line 99
    iput-object v1, p0, Lorg/apache/commons/math3/filter/KalmanFilter;->stateEstimation:Lorg/apache/commons/math3/linear/RealVector;

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    invoke-interface {p1}, Lorg/apache/commons/math3/filter/ProcessModel;->getInitialStateEstimate()Lorg/apache/commons/math3/linear/RealVector;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    iput-object v1, p0, Lorg/apache/commons/math3/filter/KalmanFilter;->stateEstimation:Lorg/apache/commons/math3/linear/RealVector;

    .line 107
    .line 108
    :goto_1
    iget-object v1, p0, Lorg/apache/commons/math3/filter/KalmanFilter;->transitionMatrix:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 109
    .line 110
    invoke-interface {v1}, Lorg/apache/commons/math3/linear/AnyMatrix;->getColumnDimension()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    iget-object v2, p0, Lorg/apache/commons/math3/filter/KalmanFilter;->stateEstimation:Lorg/apache/commons/math3/linear/RealVector;

    .line 115
    .line 116
    invoke-virtual {v2}, Lorg/apache/commons/math3/linear/RealVector;->getDimension()I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-ne v1, v2, :cond_8

    .line 121
    .line 122
    invoke-interface {p1}, Lorg/apache/commons/math3/filter/ProcessModel;->getInitialErrorCovariance()Lorg/apache/commons/math3/linear/RealMatrix;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    if-nez v1, :cond_2

    .line 127
    .line 128
    invoke-interface {v0}, Lorg/apache/commons/math3/linear/RealMatrix;->copy()Lorg/apache/commons/math3/linear/RealMatrix;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    iput-object p1, p0, Lorg/apache/commons/math3/filter/KalmanFilter;->errorCovariance:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_2
    invoke-interface {p1}, Lorg/apache/commons/math3/filter/ProcessModel;->getInitialErrorCovariance()Lorg/apache/commons/math3/linear/RealMatrix;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    iput-object p1, p0, Lorg/apache/commons/math3/filter/KalmanFilter;->errorCovariance:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 140
    .line 141
    :goto_2
    iget-object p1, p0, Lorg/apache/commons/math3/filter/KalmanFilter;->transitionMatrix:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 142
    .line 143
    invoke-interface {p1}, Lorg/apache/commons/math3/linear/AnyMatrix;->isSquare()Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-eqz p1, :cond_7

    .line 148
    .line 149
    iget-object p1, p0, Lorg/apache/commons/math3/filter/KalmanFilter;->controlMatrix:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 150
    .line 151
    if-eqz p1, :cond_4

    .line 152
    .line 153
    invoke-interface {p1}, Lorg/apache/commons/math3/linear/AnyMatrix;->getRowDimension()I

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    if-lez p1, :cond_4

    .line 158
    .line 159
    iget-object p1, p0, Lorg/apache/commons/math3/filter/KalmanFilter;->controlMatrix:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 160
    .line 161
    invoke-interface {p1}, Lorg/apache/commons/math3/linear/AnyMatrix;->getColumnDimension()I

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    if-lez p1, :cond_4

    .line 166
    .line 167
    iget-object p1, p0, Lorg/apache/commons/math3/filter/KalmanFilter;->controlMatrix:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 168
    .line 169
    invoke-interface {p1}, Lorg/apache/commons/math3/linear/AnyMatrix;->getRowDimension()I

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    iget-object v1, p0, Lorg/apache/commons/math3/filter/KalmanFilter;->transitionMatrix:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 174
    .line 175
    invoke-interface {v1}, Lorg/apache/commons/math3/linear/AnyMatrix;->getRowDimension()I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-ne p1, v1, :cond_3

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_3
    new-instance p1, Lorg/apache/commons/math3/linear/MatrixDimensionMismatchException;

    .line 183
    .line 184
    iget-object p2, p0, Lorg/apache/commons/math3/filter/KalmanFilter;->controlMatrix:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 185
    .line 186
    invoke-interface {p2}, Lorg/apache/commons/math3/linear/AnyMatrix;->getRowDimension()I

    .line 187
    .line 188
    .line 189
    move-result p2

    .line 190
    iget-object v0, p0, Lorg/apache/commons/math3/filter/KalmanFilter;->controlMatrix:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 191
    .line 192
    invoke-interface {v0}, Lorg/apache/commons/math3/linear/AnyMatrix;->getColumnDimension()I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    iget-object v1, p0, Lorg/apache/commons/math3/filter/KalmanFilter;->transitionMatrix:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 197
    .line 198
    invoke-interface {v1}, Lorg/apache/commons/math3/linear/AnyMatrix;->getRowDimension()I

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    iget-object v2, p0, Lorg/apache/commons/math3/filter/KalmanFilter;->controlMatrix:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 203
    .line 204
    invoke-interface {v2}, Lorg/apache/commons/math3/linear/AnyMatrix;->getColumnDimension()I

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    invoke-direct {p1, p2, v0, v1, v2}, Lorg/apache/commons/math3/linear/MatrixDimensionMismatchException;-><init>(IIII)V

    .line 209
    .line 210
    .line 211
    throw p1

    .line 212
    :cond_4
    :goto_3
    iget-object p1, p0, Lorg/apache/commons/math3/filter/KalmanFilter;->transitionMatrix:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 213
    .line 214
    invoke-static {p1, v0}, Lorg/apache/commons/math3/linear/MatrixUtils;->checkAdditionCompatible(Lorg/apache/commons/math3/linear/AnyMatrix;Lorg/apache/commons/math3/linear/AnyMatrix;)V

    .line 215
    .line 216
    .line 217
    iget-object p1, p0, Lorg/apache/commons/math3/filter/KalmanFilter;->measurementMatrix:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 218
    .line 219
    invoke-interface {p1}, Lorg/apache/commons/math3/linear/AnyMatrix;->getColumnDimension()I

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    iget-object v0, p0, Lorg/apache/commons/math3/filter/KalmanFilter;->transitionMatrix:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 224
    .line 225
    invoke-interface {v0}, Lorg/apache/commons/math3/linear/AnyMatrix;->getRowDimension()I

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-ne p1, v0, :cond_6

    .line 230
    .line 231
    invoke-interface {p2}, Lorg/apache/commons/math3/linear/AnyMatrix;->getRowDimension()I

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    iget-object v0, p0, Lorg/apache/commons/math3/filter/KalmanFilter;->measurementMatrix:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 236
    .line 237
    invoke-interface {v0}, Lorg/apache/commons/math3/linear/AnyMatrix;->getRowDimension()I

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-ne p1, v0, :cond_5

    .line 242
    .line 243
    return-void

    .line 244
    :cond_5
    new-instance p1, Lorg/apache/commons/math3/linear/MatrixDimensionMismatchException;

    .line 245
    .line 246
    invoke-interface {p2}, Lorg/apache/commons/math3/linear/AnyMatrix;->getRowDimension()I

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    invoke-interface {p2}, Lorg/apache/commons/math3/linear/AnyMatrix;->getColumnDimension()I

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    iget-object v2, p0, Lorg/apache/commons/math3/filter/KalmanFilter;->measurementMatrix:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 255
    .line 256
    invoke-interface {v2}, Lorg/apache/commons/math3/linear/AnyMatrix;->getRowDimension()I

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    invoke-interface {p2}, Lorg/apache/commons/math3/linear/AnyMatrix;->getColumnDimension()I

    .line 261
    .line 262
    .line 263
    move-result p2

    .line 264
    invoke-direct {p1, v0, v1, v2, p2}, Lorg/apache/commons/math3/linear/MatrixDimensionMismatchException;-><init>(IIII)V

    .line 265
    .line 266
    .line 267
    throw p1

    .line 268
    :cond_6
    new-instance p1, Lorg/apache/commons/math3/linear/MatrixDimensionMismatchException;

    .line 269
    .line 270
    iget-object p2, p0, Lorg/apache/commons/math3/filter/KalmanFilter;->measurementMatrix:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 271
    .line 272
    invoke-interface {p2}, Lorg/apache/commons/math3/linear/AnyMatrix;->getRowDimension()I

    .line 273
    .line 274
    .line 275
    move-result p2

    .line 276
    iget-object v0, p0, Lorg/apache/commons/math3/filter/KalmanFilter;->measurementMatrix:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 277
    .line 278
    invoke-interface {v0}, Lorg/apache/commons/math3/linear/AnyMatrix;->getColumnDimension()I

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    iget-object v1, p0, Lorg/apache/commons/math3/filter/KalmanFilter;->measurementMatrix:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 283
    .line 284
    invoke-interface {v1}, Lorg/apache/commons/math3/linear/AnyMatrix;->getRowDimension()I

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    iget-object v2, p0, Lorg/apache/commons/math3/filter/KalmanFilter;->transitionMatrix:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 289
    .line 290
    invoke-interface {v2}, Lorg/apache/commons/math3/linear/AnyMatrix;->getRowDimension()I

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    invoke-direct {p1, p2, v0, v1, v2}, Lorg/apache/commons/math3/linear/MatrixDimensionMismatchException;-><init>(IIII)V

    .line 295
    .line 296
    .line 297
    throw p1

    .line 298
    :cond_7
    new-instance p1, Lorg/apache/commons/math3/linear/NonSquareMatrixException;

    .line 299
    .line 300
    iget-object p2, p0, Lorg/apache/commons/math3/filter/KalmanFilter;->transitionMatrix:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 301
    .line 302
    invoke-interface {p2}, Lorg/apache/commons/math3/linear/AnyMatrix;->getRowDimension()I

    .line 303
    .line 304
    .line 305
    move-result p2

    .line 306
    iget-object v0, p0, Lorg/apache/commons/math3/filter/KalmanFilter;->transitionMatrix:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 307
    .line 308
    invoke-interface {v0}, Lorg/apache/commons/math3/linear/AnyMatrix;->getColumnDimension()I

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    invoke-direct {p1, p2, v0}, Lorg/apache/commons/math3/linear/NonSquareMatrixException;-><init>(II)V

    .line 313
    .line 314
    .line 315
    throw p1

    .line 316
    :cond_8
    new-instance p1, Lorg/apache/commons/math3/exception/DimensionMismatchException;

    .line 317
    .line 318
    iget-object p2, p0, Lorg/apache/commons/math3/filter/KalmanFilter;->transitionMatrix:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 319
    .line 320
    invoke-interface {p2}, Lorg/apache/commons/math3/linear/AnyMatrix;->getColumnDimension()I

    .line 321
    .line 322
    .line 323
    move-result p2

    .line 324
    iget-object v0, p0, Lorg/apache/commons/math3/filter/KalmanFilter;->stateEstimation:Lorg/apache/commons/math3/linear/RealVector;

    .line 325
    .line 326
    invoke-virtual {v0}, Lorg/apache/commons/math3/linear/RealVector;->getDimension()I

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    invoke-direct {p1, p2, v0}, Lorg/apache/commons/math3/exception/DimensionMismatchException;-><init>(II)V

    .line 331
    .line 332
    .line 333
    throw p1
.end method


# virtual methods
.method public correct(Lorg/apache/commons/math3/linear/RealVector;)V
    .locals 3

    .line 2
    invoke-static {p1}, Lorg/apache/commons/math3/util/MathUtils;->checkNotNull(Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p1}, Lorg/apache/commons/math3/linear/RealVector;->getDimension()I

    move-result v0

    iget-object v1, p0, Lorg/apache/commons/math3/filter/KalmanFilter;->measurementMatrix:Lorg/apache/commons/math3/linear/RealMatrix;

    invoke-interface {v1}, Lorg/apache/commons/math3/linear/AnyMatrix;->getRowDimension()I

    move-result v1

    if-ne v0, v1, :cond_0

    .line 4
    iget-object v0, p0, Lorg/apache/commons/math3/filter/KalmanFilter;->measurementMatrix:Lorg/apache/commons/math3/linear/RealMatrix;

    iget-object v1, p0, Lorg/apache/commons/math3/filter/KalmanFilter;->errorCovariance:Lorg/apache/commons/math3/linear/RealMatrix;

    invoke-interface {v0, v1}, Lorg/apache/commons/math3/linear/RealMatrix;->multiply(Lorg/apache/commons/math3/linear/RealMatrix;)Lorg/apache/commons/math3/linear/RealMatrix;

    move-result-object v0

    iget-object v1, p0, Lorg/apache/commons/math3/filter/KalmanFilter;->measurementMatrixT:Lorg/apache/commons/math3/linear/RealMatrix;

    invoke-interface {v0, v1}, Lorg/apache/commons/math3/linear/RealMatrix;->multiply(Lorg/apache/commons/math3/linear/RealMatrix;)Lorg/apache/commons/math3/linear/RealMatrix;

    move-result-object v0

    iget-object v1, p0, Lorg/apache/commons/math3/filter/KalmanFilter;->measurementModel:Lorg/apache/commons/math3/filter/MeasurementModel;

    invoke-interface {v1}, Lorg/apache/commons/math3/filter/MeasurementModel;->getMeasurementNoise()Lorg/apache/commons/math3/linear/RealMatrix;

    move-result-object v1

    invoke-interface {v0, v1}, Lorg/apache/commons/math3/linear/RealMatrix;->add(Lorg/apache/commons/math3/linear/RealMatrix;)Lorg/apache/commons/math3/linear/RealMatrix;

    move-result-object v0

    .line 5
    iget-object v1, p0, Lorg/apache/commons/math3/filter/KalmanFilter;->measurementMatrix:Lorg/apache/commons/math3/linear/RealMatrix;

    iget-object v2, p0, Lorg/apache/commons/math3/filter/KalmanFilter;->stateEstimation:Lorg/apache/commons/math3/linear/RealVector;

    invoke-interface {v1, v2}, Lorg/apache/commons/math3/linear/RealMatrix;->operate(Lorg/apache/commons/math3/linear/RealVector;)Lorg/apache/commons/math3/linear/RealVector;

    move-result-object v1

    invoke-virtual {p1, v1}, Lorg/apache/commons/math3/linear/RealVector;->subtract(Lorg/apache/commons/math3/linear/RealVector;)Lorg/apache/commons/math3/linear/RealVector;

    move-result-object p1

    .line 6
    new-instance v1, Lorg/apache/commons/math3/linear/CholeskyDecomposition;

    invoke-direct {v1, v0}, Lorg/apache/commons/math3/linear/CholeskyDecomposition;-><init>(Lorg/apache/commons/math3/linear/RealMatrix;)V

    invoke-virtual {v1}, Lorg/apache/commons/math3/linear/CholeskyDecomposition;->getSolver()Lorg/apache/commons/math3/linear/DecompositionSolver;

    move-result-object v0

    iget-object v1, p0, Lorg/apache/commons/math3/filter/KalmanFilter;->measurementMatrix:Lorg/apache/commons/math3/linear/RealMatrix;

    iget-object v2, p0, Lorg/apache/commons/math3/filter/KalmanFilter;->errorCovariance:Lorg/apache/commons/math3/linear/RealMatrix;

    invoke-interface {v2}, Lorg/apache/commons/math3/linear/RealMatrix;->transpose()Lorg/apache/commons/math3/linear/RealMatrix;

    move-result-object v2

    invoke-interface {v1, v2}, Lorg/apache/commons/math3/linear/RealMatrix;->multiply(Lorg/apache/commons/math3/linear/RealMatrix;)Lorg/apache/commons/math3/linear/RealMatrix;

    move-result-object v1

    invoke-interface {v0, v1}, Lorg/apache/commons/math3/linear/DecompositionSolver;->solve(Lorg/apache/commons/math3/linear/RealMatrix;)Lorg/apache/commons/math3/linear/RealMatrix;

    move-result-object v0

    invoke-interface {v0}, Lorg/apache/commons/math3/linear/RealMatrix;->transpose()Lorg/apache/commons/math3/linear/RealMatrix;

    move-result-object v0

    .line 7
    iget-object v1, p0, Lorg/apache/commons/math3/filter/KalmanFilter;->stateEstimation:Lorg/apache/commons/math3/linear/RealVector;

    invoke-interface {v0, p1}, Lorg/apache/commons/math3/linear/RealMatrix;->operate(Lorg/apache/commons/math3/linear/RealVector;)Lorg/apache/commons/math3/linear/RealVector;

    move-result-object p1

    invoke-virtual {v1, p1}, Lorg/apache/commons/math3/linear/RealVector;->add(Lorg/apache/commons/math3/linear/RealVector;)Lorg/apache/commons/math3/linear/RealVector;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/commons/math3/filter/KalmanFilter;->stateEstimation:Lorg/apache/commons/math3/linear/RealVector;

    .line 8
    invoke-interface {v0}, Lorg/apache/commons/math3/linear/AnyMatrix;->getRowDimension()I

    move-result p1

    invoke-static {p1}, Lorg/apache/commons/math3/linear/MatrixUtils;->createRealIdentityMatrix(I)Lorg/apache/commons/math3/linear/RealMatrix;

    move-result-object p1

    .line 9
    iget-object v1, p0, Lorg/apache/commons/math3/filter/KalmanFilter;->measurementMatrix:Lorg/apache/commons/math3/linear/RealMatrix;

    invoke-interface {v0, v1}, Lorg/apache/commons/math3/linear/RealMatrix;->multiply(Lorg/apache/commons/math3/linear/RealMatrix;)Lorg/apache/commons/math3/linear/RealMatrix;

    move-result-object v0

    invoke-interface {p1, v0}, Lorg/apache/commons/math3/linear/RealMatrix;->subtract(Lorg/apache/commons/math3/linear/RealMatrix;)Lorg/apache/commons/math3/linear/RealMatrix;

    move-result-object p1

    iget-object v0, p0, Lorg/apache/commons/math3/filter/KalmanFilter;->errorCovariance:Lorg/apache/commons/math3/linear/RealMatrix;

    invoke-interface {p1, v0}, Lorg/apache/commons/math3/linear/RealMatrix;->multiply(Lorg/apache/commons/math3/linear/RealMatrix;)Lorg/apache/commons/math3/linear/RealMatrix;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/commons/math3/filter/KalmanFilter;->errorCovariance:Lorg/apache/commons/math3/linear/RealMatrix;

    return-void

    .line 10
    :cond_0
    new-instance v0, Lorg/apache/commons/math3/exception/DimensionMismatchException;

    invoke-virtual {p1}, Lorg/apache/commons/math3/linear/RealVector;->getDimension()I

    move-result p1

    iget-object v1, p0, Lorg/apache/commons/math3/filter/KalmanFilter;->measurementMatrix:Lorg/apache/commons/math3/linear/RealMatrix;

    invoke-interface {v1}, Lorg/apache/commons/math3/linear/AnyMatrix;->getRowDimension()I

    move-result v1

    invoke-direct {v0, p1, v1}, Lorg/apache/commons/math3/exception/DimensionMismatchException;-><init>(II)V

    throw v0
.end method

.method public correct([D)V
    .locals 2

    .line 1
    new-instance v0, Lorg/apache/commons/math3/linear/ArrayRealVector;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lorg/apache/commons/math3/linear/ArrayRealVector;-><init>([DZ)V

    invoke-virtual {p0, v0}, Lorg/apache/commons/math3/filter/KalmanFilter;->correct(Lorg/apache/commons/math3/linear/RealVector;)V

    return-void
.end method

.method public getErrorCovariance()[[D
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/filter/KalmanFilter;->errorCovariance:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/apache/commons/math3/linear/RealMatrix;->getData()[[D

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getErrorCovarianceMatrix()Lorg/apache/commons/math3/linear/RealMatrix;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/filter/KalmanFilter;->errorCovariance:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/apache/commons/math3/linear/RealMatrix;->copy()Lorg/apache/commons/math3/linear/RealMatrix;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getMeasurementDimension()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/filter/KalmanFilter;->measurementMatrix:Lorg/apache/commons/math3/linear/RealMatrix;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/apache/commons/math3/linear/AnyMatrix;->getRowDimension()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getStateDimension()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/filter/KalmanFilter;->stateEstimation:Lorg/apache/commons/math3/linear/RealVector;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/apache/commons/math3/linear/RealVector;->getDimension()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getStateEstimation()[D
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/filter/KalmanFilter;->stateEstimation:Lorg/apache/commons/math3/linear/RealVector;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/apache/commons/math3/linear/RealVector;->toArray()[D

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getStateEstimationVector()Lorg/apache/commons/math3/linear/RealVector;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/filter/KalmanFilter;->stateEstimation:Lorg/apache/commons/math3/linear/RealVector;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/apache/commons/math3/linear/RealVector;->copy()Lorg/apache/commons/math3/linear/RealVector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public predict()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lorg/apache/commons/math3/filter/KalmanFilter;->predict(Lorg/apache/commons/math3/linear/RealVector;)V

    return-void
.end method

.method public predict(Lorg/apache/commons/math3/linear/RealVector;)V
    .locals 2

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p1}, Lorg/apache/commons/math3/linear/RealVector;->getDimension()I

    move-result v0

    iget-object v1, p0, Lorg/apache/commons/math3/filter/KalmanFilter;->controlMatrix:Lorg/apache/commons/math3/linear/RealMatrix;

    invoke-interface {v1}, Lorg/apache/commons/math3/linear/AnyMatrix;->getColumnDimension()I

    move-result v1

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    new-instance v0, Lorg/apache/commons/math3/exception/DimensionMismatchException;

    invoke-virtual {p1}, Lorg/apache/commons/math3/linear/RealVector;->getDimension()I

    move-result p1

    iget-object v1, p0, Lorg/apache/commons/math3/filter/KalmanFilter;->controlMatrix:Lorg/apache/commons/math3/linear/RealMatrix;

    invoke-interface {v1}, Lorg/apache/commons/math3/linear/AnyMatrix;->getColumnDimension()I

    move-result v1

    invoke-direct {v0, p1, v1}, Lorg/apache/commons/math3/exception/DimensionMismatchException;-><init>(II)V

    throw v0

    .line 5
    :cond_1
    :goto_0
    iget-object v0, p0, Lorg/apache/commons/math3/filter/KalmanFilter;->transitionMatrix:Lorg/apache/commons/math3/linear/RealMatrix;

    iget-object v1, p0, Lorg/apache/commons/math3/filter/KalmanFilter;->stateEstimation:Lorg/apache/commons/math3/linear/RealVector;

    invoke-interface {v0, v1}, Lorg/apache/commons/math3/linear/RealMatrix;->operate(Lorg/apache/commons/math3/linear/RealVector;)Lorg/apache/commons/math3/linear/RealVector;

    move-result-object v0

    iput-object v0, p0, Lorg/apache/commons/math3/filter/KalmanFilter;->stateEstimation:Lorg/apache/commons/math3/linear/RealVector;

    if-eqz p1, :cond_2

    .line 6
    iget-object v1, p0, Lorg/apache/commons/math3/filter/KalmanFilter;->controlMatrix:Lorg/apache/commons/math3/linear/RealMatrix;

    invoke-interface {v1, p1}, Lorg/apache/commons/math3/linear/RealMatrix;->operate(Lorg/apache/commons/math3/linear/RealVector;)Lorg/apache/commons/math3/linear/RealVector;

    move-result-object p1

    invoke-virtual {v0, p1}, Lorg/apache/commons/math3/linear/RealVector;->add(Lorg/apache/commons/math3/linear/RealVector;)Lorg/apache/commons/math3/linear/RealVector;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/commons/math3/filter/KalmanFilter;->stateEstimation:Lorg/apache/commons/math3/linear/RealVector;

    .line 7
    :cond_2
    iget-object p1, p0, Lorg/apache/commons/math3/filter/KalmanFilter;->transitionMatrix:Lorg/apache/commons/math3/linear/RealMatrix;

    iget-object v0, p0, Lorg/apache/commons/math3/filter/KalmanFilter;->errorCovariance:Lorg/apache/commons/math3/linear/RealMatrix;

    invoke-interface {p1, v0}, Lorg/apache/commons/math3/linear/RealMatrix;->multiply(Lorg/apache/commons/math3/linear/RealMatrix;)Lorg/apache/commons/math3/linear/RealMatrix;

    move-result-object p1

    iget-object v0, p0, Lorg/apache/commons/math3/filter/KalmanFilter;->transitionMatrixT:Lorg/apache/commons/math3/linear/RealMatrix;

    invoke-interface {p1, v0}, Lorg/apache/commons/math3/linear/RealMatrix;->multiply(Lorg/apache/commons/math3/linear/RealMatrix;)Lorg/apache/commons/math3/linear/RealMatrix;

    move-result-object p1

    iget-object v0, p0, Lorg/apache/commons/math3/filter/KalmanFilter;->processModel:Lorg/apache/commons/math3/filter/ProcessModel;

    invoke-interface {v0}, Lorg/apache/commons/math3/filter/ProcessModel;->getProcessNoise()Lorg/apache/commons/math3/linear/RealMatrix;

    move-result-object v0

    invoke-interface {p1, v0}, Lorg/apache/commons/math3/linear/RealMatrix;->add(Lorg/apache/commons/math3/linear/RealMatrix;)Lorg/apache/commons/math3/linear/RealMatrix;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/commons/math3/filter/KalmanFilter;->errorCovariance:Lorg/apache/commons/math3/linear/RealMatrix;

    return-void
.end method

.method public predict([D)V
    .locals 2

    .line 2
    new-instance v0, Lorg/apache/commons/math3/linear/ArrayRealVector;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lorg/apache/commons/math3/linear/ArrayRealVector;-><init>([DZ)V

    invoke-virtual {p0, v0}, Lorg/apache/commons/math3/filter/KalmanFilter;->predict(Lorg/apache/commons/math3/linear/RealVector;)V

    return-void
.end method
