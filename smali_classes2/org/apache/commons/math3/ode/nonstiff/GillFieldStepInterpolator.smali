.class Lorg/apache/commons/math3/ode/nonstiff/GillFieldStepInterpolator;
.super Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaFieldStepInterpolator;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lorg/apache/commons/math3/RealFieldElement<",
        "TT;>;>",
        "Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaFieldStepInterpolator<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final one_minus_inv_sqrt_2:Lorg/apache/commons/math3/RealFieldElement;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private final one_plus_inv_sqrt_2:Lorg/apache/commons/math3/RealFieldElement;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lorg/apache/commons/math3/Field;Z[[Lorg/apache/commons/math3/RealFieldElement;Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;Lorg/apache/commons/math3/ode/FieldEquationsMapper;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/commons/math3/Field<",
            "TT;>;Z[[TT;",
            "Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative<",
            "TT;>;",
            "Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative<",
            "TT;>;",
            "Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative<",
            "TT;>;",
            "Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative<",
            "TT;>;",
            "Lorg/apache/commons/math3/ode/FieldEquationsMapper<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct/range {p0 .. p8}, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaFieldStepInterpolator;-><init>(Lorg/apache/commons/math3/Field;Z[[Lorg/apache/commons/math3/RealFieldElement;Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;Lorg/apache/commons/math3/ode/FieldEquationsMapper;)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lorg/apache/commons/math3/Field;->getZero()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    check-cast p2, Lorg/apache/commons/math3/RealFieldElement;

    .line 9
    .line 10
    const-wide/high16 p3, 0x3fe0000000000000L    # 0.5

    .line 11
    .line 12
    invoke-interface {p2, p3, p4}, Lorg/apache/commons/math3/RealFieldElement;->add(D)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Lorg/apache/commons/math3/RealFieldElement;

    .line 17
    .line 18
    invoke-interface {p2}, Lorg/apache/commons/math3/RealFieldElement;->sqrt()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    check-cast p2, Lorg/apache/commons/math3/RealFieldElement;

    .line 23
    .line 24
    invoke-interface {p1}, Lorg/apache/commons/math3/Field;->getOne()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    check-cast p3, Lorg/apache/commons/math3/RealFieldElement;

    .line 29
    .line 30
    invoke-interface {p3, p2}, Lorg/apache/commons/math3/FieldElement;->subtract(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    check-cast p3, Lorg/apache/commons/math3/RealFieldElement;

    .line 35
    .line 36
    iput-object p3, p0, Lorg/apache/commons/math3/ode/nonstiff/GillFieldStepInterpolator;->one_minus_inv_sqrt_2:Lorg/apache/commons/math3/RealFieldElement;

    .line 37
    .line 38
    invoke-interface {p1}, Lorg/apache/commons/math3/Field;->getOne()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lorg/apache/commons/math3/RealFieldElement;

    .line 43
    .line 44
    invoke-interface {p1, p2}, Lorg/apache/commons/math3/FieldElement;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lorg/apache/commons/math3/RealFieldElement;

    .line 49
    .line 50
    iput-object p1, p0, Lorg/apache/commons/math3/ode/nonstiff/GillFieldStepInterpolator;->one_plus_inv_sqrt_2:Lorg/apache/commons/math3/RealFieldElement;

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method protected computeInterpolatedStateAndDerivatives(Lorg/apache/commons/math3/ode/FieldEquationsMapper;Lorg/apache/commons/math3/RealFieldElement;Lorg/apache/commons/math3/RealFieldElement;Lorg/apache/commons/math3/RealFieldElement;Lorg/apache/commons/math3/RealFieldElement;)Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/commons/math3/ode/FieldEquationsMapper<",
            "TT;>;TT;TT;TT;TT;)",
            "Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative<",
            "TT;>;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x4

    .line 8
    const/4 v5, 0x3

    .line 9
    invoke-interface/range {p2 .. p2}, Lorg/apache/commons/math3/FieldElement;->getField()Lorg/apache/commons/math3/Field;

    .line 10
    .line 11
    .line 12
    move-result-object v6

    .line 13
    invoke-interface {v6}, Lorg/apache/commons/math3/Field;->getOne()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    check-cast v6, Lorg/apache/commons/math3/RealFieldElement;

    .line 18
    .line 19
    const/4 v7, 0x2

    .line 20
    invoke-interface {v1, v7}, Lorg/apache/commons/math3/FieldElement;->multiply(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v8

    .line 24
    check-cast v8, Lorg/apache/commons/math3/RealFieldElement;

    .line 25
    .line 26
    invoke-interface {v8, v8}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v9

    .line 30
    check-cast v9, Lorg/apache/commons/math3/RealFieldElement;

    .line 31
    .line 32
    const-wide/high16 v10, 0x4008000000000000L    # 3.0

    .line 33
    .line 34
    invoke-interface {v8, v10, v11}, Lorg/apache/commons/math3/RealFieldElement;->subtract(D)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v10

    .line 38
    invoke-interface {v1, v10}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v10

    .line 42
    check-cast v10, Lorg/apache/commons/math3/RealFieldElement;

    .line 43
    .line 44
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 45
    .line 46
    invoke-interface {v10, v11, v12}, Lorg/apache/commons/math3/RealFieldElement;->add(D)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v10

    .line 50
    check-cast v10, Lorg/apache/commons/math3/RealFieldElement;

    .line 51
    .line 52
    invoke-interface {v6, v1}, Lorg/apache/commons/math3/FieldElement;->subtract(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-interface {v8, v6}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    check-cast v6, Lorg/apache/commons/math3/RealFieldElement;

    .line 61
    .line 62
    iget-object v13, v0, Lorg/apache/commons/math3/ode/nonstiff/GillFieldStepInterpolator;->one_minus_inv_sqrt_2:Lorg/apache/commons/math3/RealFieldElement;

    .line 63
    .line 64
    invoke-interface {v6, v13}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v13

    .line 68
    check-cast v13, Lorg/apache/commons/math3/RealFieldElement;

    .line 69
    .line 70
    iget-object v14, v0, Lorg/apache/commons/math3/ode/nonstiff/GillFieldStepInterpolator;->one_plus_inv_sqrt_2:Lorg/apache/commons/math3/RealFieldElement;

    .line 71
    .line 72
    invoke-interface {v6, v14}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    check-cast v6, Lorg/apache/commons/math3/RealFieldElement;

    .line 77
    .line 78
    invoke-interface {v8, v11, v12}, Lorg/apache/commons/math3/RealFieldElement;->subtract(D)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v14

    .line 82
    invoke-interface {v1, v14}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v14

    .line 86
    check-cast v14, Lorg/apache/commons/math3/RealFieldElement;

    .line 87
    .line 88
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/ode/sampling/AbstractFieldStepInterpolator;->getGlobalPreviousState()Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;

    .line 89
    .line 90
    .line 91
    move-result-object v15

    .line 92
    if-eqz v15, :cond_0

    .line 93
    .line 94
    invoke-interface/range {p3 .. p3}, Lorg/apache/commons/math3/RealFieldElement;->getReal()D

    .line 95
    .line 96
    .line 97
    move-result-wide v15

    .line 98
    const-wide/high16 v17, 0x3fe0000000000000L    # 0.5

    .line 99
    .line 100
    cmpg-double v19, v15, v17

    .line 101
    .line 102
    if-gtz v19, :cond_0

    .line 103
    .line 104
    const-wide/high16 v11, 0x4018000000000000L    # 6.0

    .line 105
    .line 106
    move-object/from16 v8, p4

    .line 107
    .line 108
    invoke-interface {v8, v11, v12}, Lorg/apache/commons/math3/RealFieldElement;->divide(D)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    check-cast v8, Lorg/apache/commons/math3/RealFieldElement;

    .line 113
    .line 114
    const/4 v15, 0x6

    .line 115
    invoke-interface {v1, v15}, Lorg/apache/commons/math3/FieldElement;->multiply(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v15

    .line 119
    check-cast v15, Lorg/apache/commons/math3/RealFieldElement;

    .line 120
    .line 121
    invoke-interface {v15, v9}, Lorg/apache/commons/math3/FieldElement;->subtract(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v15

    .line 125
    invoke-interface {v8, v15}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v15

    .line 129
    check-cast v15, Lorg/apache/commons/math3/RealFieldElement;

    .line 130
    .line 131
    const/16 v7, 0x9

    .line 132
    .line 133
    invoke-interface {v1, v7}, Lorg/apache/commons/math3/FieldElement;->multiply(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    invoke-interface {v9, v7}, Lorg/apache/commons/math3/FieldElement;->subtract(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    check-cast v7, Lorg/apache/commons/math3/RealFieldElement;

    .line 142
    .line 143
    invoke-interface {v7, v11, v12}, Lorg/apache/commons/math3/RealFieldElement;->add(D)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    invoke-interface {v8, v7}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    check-cast v7, Lorg/apache/commons/math3/RealFieldElement;

    .line 152
    .line 153
    iget-object v11, v0, Lorg/apache/commons/math3/ode/nonstiff/GillFieldStepInterpolator;->one_minus_inv_sqrt_2:Lorg/apache/commons/math3/RealFieldElement;

    .line 154
    .line 155
    invoke-interface {v15, v11}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v11

    .line 159
    check-cast v11, Lorg/apache/commons/math3/RealFieldElement;

    .line 160
    .line 161
    iget-object v12, v0, Lorg/apache/commons/math3/ode/nonstiff/GillFieldStepInterpolator;->one_plus_inv_sqrt_2:Lorg/apache/commons/math3/RealFieldElement;

    .line 162
    .line 163
    invoke-interface {v15, v12}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v12

    .line 167
    check-cast v12, Lorg/apache/commons/math3/RealFieldElement;

    .line 168
    .line 169
    invoke-interface {v1, v5}, Lorg/apache/commons/math3/FieldElement;->multiply(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-interface {v9, v1}, Lorg/apache/commons/math3/FieldElement;->subtract(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-interface {v8, v1}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    check-cast v1, Lorg/apache/commons/math3/RealFieldElement;

    .line 182
    .line 183
    new-array v8, v4, [Lorg/apache/commons/math3/RealFieldElement;

    .line 184
    .line 185
    aput-object v7, v8, v3

    .line 186
    .line 187
    aput-object v11, v8, v2

    .line 188
    .line 189
    const/4 v7, 0x2

    .line 190
    aput-object v12, v8, v7

    .line 191
    .line 192
    aput-object v1, v8, v5

    .line 193
    .line 194
    invoke-virtual {v0, v8}, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaFieldStepInterpolator;->previousStateLinearCombination([Lorg/apache/commons/math3/RealFieldElement;)[Lorg/apache/commons/math3/RealFieldElement;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    new-array v4, v4, [Lorg/apache/commons/math3/RealFieldElement;

    .line 199
    .line 200
    aput-object v10, v4, v3

    .line 201
    .line 202
    aput-object v13, v4, v2

    .line 203
    .line 204
    aput-object v6, v4, v7

    .line 205
    .line 206
    aput-object v14, v4, v5

    .line 207
    .line 208
    invoke-virtual {v0, v4}, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaFieldStepInterpolator;->derivativeLinearCombination([Lorg/apache/commons/math3/RealFieldElement;)[Lorg/apache/commons/math3/RealFieldElement;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    goto :goto_0

    .line 213
    :cond_0
    move-object v15, v6

    .line 214
    const-wide/high16 v5, -0x3fe8000000000000L    # -6.0

    .line 215
    .line 216
    move-object/from16 v7, p5

    .line 217
    .line 218
    invoke-interface {v7, v5, v6}, Lorg/apache/commons/math3/RealFieldElement;->divide(D)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    check-cast v5, Lorg/apache/commons/math3/RealFieldElement;

    .line 223
    .line 224
    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    .line 225
    .line 226
    invoke-interface {v8, v6, v7}, Lorg/apache/commons/math3/RealFieldElement;->add(D)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    check-cast v6, Lorg/apache/commons/math3/RealFieldElement;

    .line 231
    .line 232
    invoke-interface {v6, v9}, Lorg/apache/commons/math3/FieldElement;->subtract(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    invoke-interface {v5, v6}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    check-cast v6, Lorg/apache/commons/math3/RealFieldElement;

    .line 241
    .line 242
    const/4 v7, 0x5

    .line 243
    invoke-interface {v1, v7}, Lorg/apache/commons/math3/FieldElement;->multiply(I)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    invoke-interface {v9, v7}, Lorg/apache/commons/math3/FieldElement;->subtract(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    check-cast v7, Lorg/apache/commons/math3/RealFieldElement;

    .line 252
    .line 253
    invoke-interface {v7, v11, v12}, Lorg/apache/commons/math3/RealFieldElement;->add(D)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    invoke-interface {v5, v7}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    check-cast v7, Lorg/apache/commons/math3/RealFieldElement;

    .line 262
    .line 263
    iget-object v8, v0, Lorg/apache/commons/math3/ode/nonstiff/GillFieldStepInterpolator;->one_minus_inv_sqrt_2:Lorg/apache/commons/math3/RealFieldElement;

    .line 264
    .line 265
    invoke-interface {v6, v8}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v8

    .line 269
    check-cast v8, Lorg/apache/commons/math3/RealFieldElement;

    .line 270
    .line 271
    iget-object v2, v0, Lorg/apache/commons/math3/ode/nonstiff/GillFieldStepInterpolator;->one_plus_inv_sqrt_2:Lorg/apache/commons/math3/RealFieldElement;

    .line 272
    .line 273
    invoke-interface {v6, v2}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    check-cast v2, Lorg/apache/commons/math3/RealFieldElement;

    .line 278
    .line 279
    invoke-interface {v9, v1}, Lorg/apache/commons/math3/FieldElement;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    check-cast v1, Lorg/apache/commons/math3/RealFieldElement;

    .line 284
    .line 285
    invoke-interface {v1, v11, v12}, Lorg/apache/commons/math3/RealFieldElement;->add(D)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    invoke-interface {v5, v1}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    check-cast v1, Lorg/apache/commons/math3/RealFieldElement;

    .line 294
    .line 295
    new-array v5, v4, [Lorg/apache/commons/math3/RealFieldElement;

    .line 296
    .line 297
    aput-object v7, v5, v3

    .line 298
    .line 299
    const/4 v6, 0x1

    .line 300
    aput-object v8, v5, v6

    .line 301
    .line 302
    const/4 v7, 0x2

    .line 303
    aput-object v2, v5, v7

    .line 304
    .line 305
    const/4 v2, 0x3

    .line 306
    aput-object v1, v5, v2

    .line 307
    .line 308
    invoke-virtual {v0, v5}, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaFieldStepInterpolator;->currentStateLinearCombination([Lorg/apache/commons/math3/RealFieldElement;)[Lorg/apache/commons/math3/RealFieldElement;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    new-array v4, v4, [Lorg/apache/commons/math3/RealFieldElement;

    .line 313
    .line 314
    aput-object v10, v4, v3

    .line 315
    .line 316
    aput-object v13, v4, v6

    .line 317
    .line 318
    aput-object v15, v4, v7

    .line 319
    .line 320
    aput-object v14, v4, v2

    .line 321
    .line 322
    invoke-virtual {v0, v4}, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaFieldStepInterpolator;->derivativeLinearCombination([Lorg/apache/commons/math3/RealFieldElement;)[Lorg/apache/commons/math3/RealFieldElement;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    :goto_0
    new-instance v3, Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;

    .line 327
    .line 328
    move-object/from16 v4, p2

    .line 329
    .line 330
    invoke-direct {v3, v4, v1, v2}, Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;-><init>(Lorg/apache/commons/math3/RealFieldElement;[Lorg/apache/commons/math3/RealFieldElement;[Lorg/apache/commons/math3/RealFieldElement;)V

    .line 331
    .line 332
    .line 333
    return-object v3
.end method

.method protected create(Lorg/apache/commons/math3/Field;Z[[Lorg/apache/commons/math3/RealFieldElement;Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;Lorg/apache/commons/math3/ode/FieldEquationsMapper;)Lorg/apache/commons/math3/ode/nonstiff/GillFieldStepInterpolator;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/commons/math3/Field<",
            "TT;>;Z[[TT;",
            "Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative<",
            "TT;>;",
            "Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative<",
            "TT;>;",
            "Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative<",
            "TT;>;",
            "Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative<",
            "TT;>;",
            "Lorg/apache/commons/math3/ode/FieldEquationsMapper<",
            "TT;>;)",
            "Lorg/apache/commons/math3/ode/nonstiff/GillFieldStepInterpolator<",
            "TT;>;"
        }
    .end annotation

    .line 2
    new-instance v9, Lorg/apache/commons/math3/ode/nonstiff/GillFieldStepInterpolator;

    move-object v0, v9

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lorg/apache/commons/math3/ode/nonstiff/GillFieldStepInterpolator;-><init>(Lorg/apache/commons/math3/Field;Z[[Lorg/apache/commons/math3/RealFieldElement;Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;Lorg/apache/commons/math3/ode/FieldEquationsMapper;)V

    return-object v9
.end method

.method protected bridge synthetic create(Lorg/apache/commons/math3/Field;Z[[Lorg/apache/commons/math3/RealFieldElement;Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;Lorg/apache/commons/math3/ode/FieldEquationsMapper;)Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaFieldStepInterpolator;
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p8}, Lorg/apache/commons/math3/ode/nonstiff/GillFieldStepInterpolator;->create(Lorg/apache/commons/math3/Field;Z[[Lorg/apache/commons/math3/RealFieldElement;Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;Lorg/apache/commons/math3/ode/FieldEquationsMapper;)Lorg/apache/commons/math3/ode/nonstiff/GillFieldStepInterpolator;

    move-result-object p1

    return-object p1
.end method
