.class Lorg/apache/commons/math3/ode/JacobianMatrices$JacobiansSecondaryEquations;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/apache/commons/math3/ode/SecondaryEquations;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/commons/math3/ode/JacobianMatrices;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "JacobiansSecondaryEquations"
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/commons/math3/ode/JacobianMatrices;


# direct methods
.method private constructor <init>(Lorg/apache/commons/math3/ode/JacobianMatrices;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/commons/math3/ode/JacobianMatrices$JacobiansSecondaryEquations;->this$0:Lorg/apache/commons/math3/ode/JacobianMatrices;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lorg/apache/commons/math3/ode/JacobianMatrices;Lorg/apache/commons/math3/ode/JacobianMatrices$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lorg/apache/commons/math3/ode/JacobianMatrices$JacobiansSecondaryEquations;-><init>(Lorg/apache/commons/math3/ode/JacobianMatrices;)V

    return-void
.end method


# virtual methods
.method public computeDerivatives(D[D[D[D[D)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p6

    .line 4
    .line 5
    iget-object v2, v0, Lorg/apache/commons/math3/ode/JacobianMatrices$JacobiansSecondaryEquations;->this$0:Lorg/apache/commons/math3/ode/JacobianMatrices;

    .line 6
    .line 7
    invoke-static {v2}, Lorg/apache/commons/math3/ode/JacobianMatrices;->access$400(Lorg/apache/commons/math3/ode/JacobianMatrices;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    iget-object v2, v0, Lorg/apache/commons/math3/ode/JacobianMatrices$JacobiansSecondaryEquations;->this$0:Lorg/apache/commons/math3/ode/JacobianMatrices;

    .line 15
    .line 16
    invoke-static {v2}, Lorg/apache/commons/math3/ode/JacobianMatrices;->access$300(Lorg/apache/commons/math3/ode/JacobianMatrices;)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    iget-object v2, v0, Lorg/apache/commons/math3/ode/JacobianMatrices$JacobiansSecondaryEquations;->this$0:Lorg/apache/commons/math3/ode/JacobianMatrices;

    .line 23
    .line 24
    invoke-static {v2}, Lorg/apache/commons/math3/ode/JacobianMatrices;->access$800(Lorg/apache/commons/math3/ode/JacobianMatrices;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    new-instance v4, Lorg/apache/commons/math3/ode/ParameterJacobianWrapper;

    .line 29
    .line 30
    iget-object v5, v0, Lorg/apache/commons/math3/ode/JacobianMatrices$JacobiansSecondaryEquations;->this$0:Lorg/apache/commons/math3/ode/JacobianMatrices;

    .line 31
    .line 32
    invoke-static {v5}, Lorg/apache/commons/math3/ode/JacobianMatrices;->access$500(Lorg/apache/commons/math3/ode/JacobianMatrices;)Lorg/apache/commons/math3/ode/MainStateJacobianProvider;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    iget-object v6, v0, Lorg/apache/commons/math3/ode/JacobianMatrices$JacobiansSecondaryEquations;->this$0:Lorg/apache/commons/math3/ode/JacobianMatrices;

    .line 37
    .line 38
    invoke-static {v6}, Lorg/apache/commons/math3/ode/JacobianMatrices;->access$600(Lorg/apache/commons/math3/ode/JacobianMatrices;)Lorg/apache/commons/math3/ode/ParameterizedODE;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    iget-object v7, v0, Lorg/apache/commons/math3/ode/JacobianMatrices$JacobiansSecondaryEquations;->this$0:Lorg/apache/commons/math3/ode/JacobianMatrices;

    .line 43
    .line 44
    invoke-static {v7}, Lorg/apache/commons/math3/ode/JacobianMatrices;->access$700(Lorg/apache/commons/math3/ode/JacobianMatrices;)[Lorg/apache/commons/math3/ode/ParameterConfiguration;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    invoke-direct {v4, v5, v6, v7}, Lorg/apache/commons/math3/ode/ParameterJacobianWrapper;-><init>(Lorg/apache/commons/math3/ode/FirstOrderDifferentialEquations;Lorg/apache/commons/math3/ode/ParameterizedODE;[Lorg/apache/commons/math3/ode/ParameterConfiguration;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    iget-object v2, v0, Lorg/apache/commons/math3/ode/JacobianMatrices$JacobiansSecondaryEquations;->this$0:Lorg/apache/commons/math3/ode/JacobianMatrices;

    .line 55
    .line 56
    invoke-static {v2, v3}, Lorg/apache/commons/math3/ode/JacobianMatrices;->access$402(Lorg/apache/commons/math3/ode/JacobianMatrices;Z)Z

    .line 57
    .line 58
    .line 59
    :cond_0
    iget-object v2, v0, Lorg/apache/commons/math3/ode/JacobianMatrices$JacobiansSecondaryEquations;->this$0:Lorg/apache/commons/math3/ode/JacobianMatrices;

    .line 60
    .line 61
    invoke-static {v2}, Lorg/apache/commons/math3/ode/JacobianMatrices;->access$200(Lorg/apache/commons/math3/ode/JacobianMatrices;)I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    iget-object v4, v0, Lorg/apache/commons/math3/ode/JacobianMatrices$JacobiansSecondaryEquations;->this$0:Lorg/apache/commons/math3/ode/JacobianMatrices;

    .line 66
    .line 67
    invoke-static {v4}, Lorg/apache/commons/math3/ode/JacobianMatrices;->access$200(Lorg/apache/commons/math3/ode/JacobianMatrices;)I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    const/4 v5, 0x2

    .line 72
    new-array v5, v5, [I

    .line 73
    .line 74
    const/4 v6, 0x1

    .line 75
    aput v4, v5, v6

    .line 76
    .line 77
    aput v2, v5, v3

    .line 78
    .line 79
    sget-object v2, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 80
    .line 81
    invoke-static {v2, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, [[D

    .line 86
    .line 87
    iget-object v4, v0, Lorg/apache/commons/math3/ode/JacobianMatrices$JacobiansSecondaryEquations;->this$0:Lorg/apache/commons/math3/ode/JacobianMatrices;

    .line 88
    .line 89
    invoke-static {v4}, Lorg/apache/commons/math3/ode/JacobianMatrices;->access$500(Lorg/apache/commons/math3/ode/JacobianMatrices;)Lorg/apache/commons/math3/ode/MainStateJacobianProvider;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    move-wide/from16 v8, p1

    .line 94
    .line 95
    move-object/from16 v10, p3

    .line 96
    .line 97
    move-object/from16 v11, p4

    .line 98
    .line 99
    move-object v12, v2

    .line 100
    invoke-interface/range {v7 .. v12}, Lorg/apache/commons/math3/ode/MainStateJacobianProvider;->computeMainStateJacobian(D[D[D[[D)V

    .line 101
    .line 102
    .line 103
    const/4 v4, 0x0

    .line 104
    :goto_0
    iget-object v5, v0, Lorg/apache/commons/math3/ode/JacobianMatrices$JacobiansSecondaryEquations;->this$0:Lorg/apache/commons/math3/ode/JacobianMatrices;

    .line 105
    .line 106
    invoke-static {v5}, Lorg/apache/commons/math3/ode/JacobianMatrices;->access$200(Lorg/apache/commons/math3/ode/JacobianMatrices;)I

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    const-wide/16 v7, 0x0

    .line 111
    .line 112
    if-ge v4, v5, :cond_3

    .line 113
    .line 114
    aget-object v5, v2, v4

    .line 115
    .line 116
    const/4 v9, 0x0

    .line 117
    :goto_1
    iget-object v10, v0, Lorg/apache/commons/math3/ode/JacobianMatrices$JacobiansSecondaryEquations;->this$0:Lorg/apache/commons/math3/ode/JacobianMatrices;

    .line 118
    .line 119
    invoke-static {v10}, Lorg/apache/commons/math3/ode/JacobianMatrices;->access$200(Lorg/apache/commons/math3/ode/JacobianMatrices;)I

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    if-ge v9, v10, :cond_2

    .line 124
    .line 125
    move-wide v11, v7

    .line 126
    move v13, v9

    .line 127
    const/4 v10, 0x0

    .line 128
    :goto_2
    iget-object v14, v0, Lorg/apache/commons/math3/ode/JacobianMatrices$JacobiansSecondaryEquations;->this$0:Lorg/apache/commons/math3/ode/JacobianMatrices;

    .line 129
    .line 130
    invoke-static {v14}, Lorg/apache/commons/math3/ode/JacobianMatrices;->access$200(Lorg/apache/commons/math3/ode/JacobianMatrices;)I

    .line 131
    .line 132
    .line 133
    move-result v14

    .line 134
    if-ge v10, v14, :cond_1

    .line 135
    .line 136
    aget-wide v14, v5, v10

    .line 137
    .line 138
    aget-wide v16, p5, v13

    .line 139
    .line 140
    mul-double v14, v14, v16

    .line 141
    .line 142
    add-double/2addr v11, v14

    .line 143
    iget-object v14, v0, Lorg/apache/commons/math3/ode/JacobianMatrices$JacobiansSecondaryEquations;->this$0:Lorg/apache/commons/math3/ode/JacobianMatrices;

    .line 144
    .line 145
    invoke-static {v14}, Lorg/apache/commons/math3/ode/JacobianMatrices;->access$200(Lorg/apache/commons/math3/ode/JacobianMatrices;)I

    .line 146
    .line 147
    .line 148
    move-result v14

    .line 149
    add-int/2addr v13, v14

    .line 150
    add-int/lit8 v10, v10, 0x1

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_1
    iget-object v10, v0, Lorg/apache/commons/math3/ode/JacobianMatrices$JacobiansSecondaryEquations;->this$0:Lorg/apache/commons/math3/ode/JacobianMatrices;

    .line 154
    .line 155
    invoke-static {v10}, Lorg/apache/commons/math3/ode/JacobianMatrices;->access$200(Lorg/apache/commons/math3/ode/JacobianMatrices;)I

    .line 156
    .line 157
    .line 158
    move-result v10

    .line 159
    mul-int v10, v10, v4

    .line 160
    .line 161
    add-int/2addr v10, v9

    .line 162
    aput-wide v11, v1, v10

    .line 163
    .line 164
    add-int/lit8 v9, v9, 0x1

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_3
    iget-object v4, v0, Lorg/apache/commons/math3/ode/JacobianMatrices$JacobiansSecondaryEquations;->this$0:Lorg/apache/commons/math3/ode/JacobianMatrices;

    .line 171
    .line 172
    invoke-static {v4}, Lorg/apache/commons/math3/ode/JacobianMatrices;->access$300(Lorg/apache/commons/math3/ode/JacobianMatrices;)I

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    if-eqz v4, :cond_9

    .line 177
    .line 178
    iget-object v4, v0, Lorg/apache/commons/math3/ode/JacobianMatrices$JacobiansSecondaryEquations;->this$0:Lorg/apache/commons/math3/ode/JacobianMatrices;

    .line 179
    .line 180
    invoke-static {v4}, Lorg/apache/commons/math3/ode/JacobianMatrices;->access$200(Lorg/apache/commons/math3/ode/JacobianMatrices;)I

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    new-array v4, v4, [D

    .line 185
    .line 186
    iget-object v5, v0, Lorg/apache/commons/math3/ode/JacobianMatrices$JacobiansSecondaryEquations;->this$0:Lorg/apache/commons/math3/ode/JacobianMatrices;

    .line 187
    .line 188
    invoke-static {v5}, Lorg/apache/commons/math3/ode/JacobianMatrices;->access$200(Lorg/apache/commons/math3/ode/JacobianMatrices;)I

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    iget-object v9, v0, Lorg/apache/commons/math3/ode/JacobianMatrices$JacobiansSecondaryEquations;->this$0:Lorg/apache/commons/math3/ode/JacobianMatrices;

    .line 193
    .line 194
    invoke-static {v9}, Lorg/apache/commons/math3/ode/JacobianMatrices;->access$200(Lorg/apache/commons/math3/ode/JacobianMatrices;)I

    .line 195
    .line 196
    .line 197
    move-result v9

    .line 198
    mul-int v5, v5, v9

    .line 199
    .line 200
    iget-object v9, v0, Lorg/apache/commons/math3/ode/JacobianMatrices$JacobiansSecondaryEquations;->this$0:Lorg/apache/commons/math3/ode/JacobianMatrices;

    .line 201
    .line 202
    invoke-static {v9}, Lorg/apache/commons/math3/ode/JacobianMatrices;->access$700(Lorg/apache/commons/math3/ode/JacobianMatrices;)[Lorg/apache/commons/math3/ode/ParameterConfiguration;

    .line 203
    .line 204
    .line 205
    move-result-object v15

    .line 206
    array-length v14, v15

    .line 207
    const/4 v13, 0x0

    .line 208
    :goto_3
    if-ge v13, v14, :cond_9

    .line 209
    .line 210
    aget-object v16, v15, v13

    .line 211
    .line 212
    const/4 v9, 0x0

    .line 213
    const/4 v12, 0x0

    .line 214
    :goto_4
    if-nez v9, :cond_7

    .line 215
    .line 216
    iget-object v10, v0, Lorg/apache/commons/math3/ode/JacobianMatrices$JacobiansSecondaryEquations;->this$0:Lorg/apache/commons/math3/ode/JacobianMatrices;

    .line 217
    .line 218
    invoke-static {v10}, Lorg/apache/commons/math3/ode/JacobianMatrices;->access$800(Lorg/apache/commons/math3/ode/JacobianMatrices;)Ljava/util/List;

    .line 219
    .line 220
    .line 221
    move-result-object v10

    .line 222
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 223
    .line 224
    .line 225
    move-result v10

    .line 226
    if-ge v12, v10, :cond_7

    .line 227
    .line 228
    iget-object v10, v0, Lorg/apache/commons/math3/ode/JacobianMatrices$JacobiansSecondaryEquations;->this$0:Lorg/apache/commons/math3/ode/JacobianMatrices;

    .line 229
    .line 230
    invoke-static {v10}, Lorg/apache/commons/math3/ode/JacobianMatrices;->access$800(Lorg/apache/commons/math3/ode/JacobianMatrices;)Ljava/util/List;

    .line 231
    .line 232
    .line 233
    move-result-object v10

    .line 234
    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v10

    .line 238
    check-cast v10, Lorg/apache/commons/math3/ode/ParameterJacobianProvider;

    .line 239
    .line 240
    invoke-virtual/range {v16 .. v16}, Lorg/apache/commons/math3/ode/ParameterConfiguration;->getParameterName()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v11

    .line 244
    invoke-interface {v10, v11}, Lorg/apache/commons/math3/ode/Parameterizable;->isSupported(Ljava/lang/String;)Z

    .line 245
    .line 246
    .line 247
    move-result v11

    .line 248
    if-eqz v11, :cond_6

    .line 249
    .line 250
    invoke-virtual/range {v16 .. v16}, Lorg/apache/commons/math3/ode/ParameterConfiguration;->getParameterName()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v17

    .line 254
    move-object v9, v10

    .line 255
    move-wide/from16 v10, p1

    .line 256
    .line 257
    move/from16 v18, v12

    .line 258
    .line 259
    move-object/from16 v12, p3

    .line 260
    .line 261
    move/from16 v19, v13

    .line 262
    .line 263
    move-object/from16 v13, p4

    .line 264
    .line 265
    move/from16 v20, v14

    .line 266
    .line 267
    move-object/from16 v14, v17

    .line 268
    .line 269
    move-object/from16 v17, v15

    .line 270
    .line 271
    move-object v15, v4

    .line 272
    invoke-interface/range {v9 .. v15}, Lorg/apache/commons/math3/ode/ParameterJacobianProvider;->computeParameterJacobian(D[D[DLjava/lang/String;[D)V

    .line 273
    .line 274
    .line 275
    const/4 v9, 0x0

    .line 276
    :goto_5
    iget-object v10, v0, Lorg/apache/commons/math3/ode/JacobianMatrices$JacobiansSecondaryEquations;->this$0:Lorg/apache/commons/math3/ode/JacobianMatrices;

    .line 277
    .line 278
    invoke-static {v10}, Lorg/apache/commons/math3/ode/JacobianMatrices;->access$200(Lorg/apache/commons/math3/ode/JacobianMatrices;)I

    .line 279
    .line 280
    .line 281
    move-result v10

    .line 282
    if-ge v9, v10, :cond_5

    .line 283
    .line 284
    aget-object v10, v2, v9

    .line 285
    .line 286
    aget-wide v11, v4, v9

    .line 287
    .line 288
    move v14, v5

    .line 289
    const/4 v13, 0x0

    .line 290
    :goto_6
    iget-object v15, v0, Lorg/apache/commons/math3/ode/JacobianMatrices$JacobiansSecondaryEquations;->this$0:Lorg/apache/commons/math3/ode/JacobianMatrices;

    .line 291
    .line 292
    invoke-static {v15}, Lorg/apache/commons/math3/ode/JacobianMatrices;->access$200(Lorg/apache/commons/math3/ode/JacobianMatrices;)I

    .line 293
    .line 294
    .line 295
    move-result v15

    .line 296
    if-ge v13, v15, :cond_4

    .line 297
    .line 298
    aget-wide v21, v10, v13

    .line 299
    .line 300
    aget-wide v23, p5, v14

    .line 301
    .line 302
    mul-double v21, v21, v23

    .line 303
    .line 304
    add-double v11, v11, v21

    .line 305
    .line 306
    add-int/2addr v14, v6

    .line 307
    add-int/lit8 v13, v13, 0x1

    .line 308
    .line 309
    goto :goto_6

    .line 310
    :cond_4
    add-int v10, v5, v9

    .line 311
    .line 312
    aput-wide v11, v1, v10

    .line 313
    .line 314
    add-int/lit8 v9, v9, 0x1

    .line 315
    .line 316
    goto :goto_5

    .line 317
    :cond_5
    const/4 v9, 0x1

    .line 318
    goto :goto_7

    .line 319
    :cond_6
    move/from16 v18, v12

    .line 320
    .line 321
    move/from16 v19, v13

    .line 322
    .line 323
    move/from16 v20, v14

    .line 324
    .line 325
    move-object/from16 v17, v15

    .line 326
    .line 327
    :goto_7
    add-int/lit8 v12, v18, 0x1

    .line 328
    .line 329
    move-object/from16 v15, v17

    .line 330
    .line 331
    move/from16 v13, v19

    .line 332
    .line 333
    move/from16 v14, v20

    .line 334
    .line 335
    goto :goto_4

    .line 336
    :cond_7
    move/from16 v19, v13

    .line 337
    .line 338
    move/from16 v20, v14

    .line 339
    .line 340
    move-object/from16 v17, v15

    .line 341
    .line 342
    if-nez v9, :cond_8

    .line 343
    .line 344
    iget-object v9, v0, Lorg/apache/commons/math3/ode/JacobianMatrices$JacobiansSecondaryEquations;->this$0:Lorg/apache/commons/math3/ode/JacobianMatrices;

    .line 345
    .line 346
    invoke-static {v9}, Lorg/apache/commons/math3/ode/JacobianMatrices;->access$200(Lorg/apache/commons/math3/ode/JacobianMatrices;)I

    .line 347
    .line 348
    .line 349
    move-result v9

    .line 350
    add-int/2addr v9, v5

    .line 351
    invoke-static {v1, v5, v9, v7, v8}, Ljava/util/Arrays;->fill([DIID)V

    .line 352
    .line 353
    .line 354
    :cond_8
    iget-object v9, v0, Lorg/apache/commons/math3/ode/JacobianMatrices$JacobiansSecondaryEquations;->this$0:Lorg/apache/commons/math3/ode/JacobianMatrices;

    .line 355
    .line 356
    invoke-static {v9}, Lorg/apache/commons/math3/ode/JacobianMatrices;->access$200(Lorg/apache/commons/math3/ode/JacobianMatrices;)I

    .line 357
    .line 358
    .line 359
    move-result v9

    .line 360
    add-int/2addr v5, v9

    .line 361
    add-int/lit8 v13, v19, 0x1

    .line 362
    .line 363
    move-object/from16 v15, v17

    .line 364
    .line 365
    move/from16 v14, v20

    .line 366
    .line 367
    goto/16 :goto_3

    .line 368
    .line 369
    :cond_9
    return-void
.end method

.method public getDimension()I
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/ode/JacobianMatrices$JacobiansSecondaryEquations;->this$0:Lorg/apache/commons/math3/ode/JacobianMatrices;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/apache/commons/math3/ode/JacobianMatrices;->access$200(Lorg/apache/commons/math3/ode/JacobianMatrices;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lorg/apache/commons/math3/ode/JacobianMatrices$JacobiansSecondaryEquations;->this$0:Lorg/apache/commons/math3/ode/JacobianMatrices;

    .line 8
    .line 9
    invoke-static {v1}, Lorg/apache/commons/math3/ode/JacobianMatrices;->access$200(Lorg/apache/commons/math3/ode/JacobianMatrices;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Lorg/apache/commons/math3/ode/JacobianMatrices$JacobiansSecondaryEquations;->this$0:Lorg/apache/commons/math3/ode/JacobianMatrices;

    .line 14
    .line 15
    invoke-static {v2}, Lorg/apache/commons/math3/ode/JacobianMatrices;->access$300(Lorg/apache/commons/math3/ode/JacobianMatrices;)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    add-int/2addr v1, v2

    .line 20
    mul-int v0, v0, v1

    .line 21
    .line 22
    return v0
.end method
