.class public abstract Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaFieldIntegrator;
.super Lorg/apache/commons/math3/ode/AbstractFieldIntegrator;
.source "SourceFile"

# interfaces
.implements Lorg/apache/commons/math3/ode/nonstiff/FieldButcherArrayProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lorg/apache/commons/math3/RealFieldElement<",
        "TT;>;>",
        "Lorg/apache/commons/math3/ode/AbstractFieldIntegrator<",
        "TT;>;",
        "Lorg/apache/commons/math3/ode/nonstiff/FieldButcherArrayProvider<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final a:[[Lorg/apache/commons/math3/RealFieldElement;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[[TT;"
        }
    .end annotation
.end field

.field private final b:[Lorg/apache/commons/math3/RealFieldElement;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[TT;"
        }
    .end annotation
.end field

.field private final c:[Lorg/apache/commons/math3/RealFieldElement;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[TT;"
        }
    .end annotation
.end field

.field private final step:Lorg/apache/commons/math3/RealFieldElement;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method protected constructor <init>(Lorg/apache/commons/math3/Field;Ljava/lang/String;Lorg/apache/commons/math3/RealFieldElement;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/commons/math3/Field<",
            "TT;>;",
            "Ljava/lang/String;",
            "TT;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/apache/commons/math3/ode/AbstractFieldIntegrator;-><init>(Lorg/apache/commons/math3/Field;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Lorg/apache/commons/math3/ode/nonstiff/FieldButcherArrayProvider;->getC()[Lorg/apache/commons/math3/RealFieldElement;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaFieldIntegrator;->c:[Lorg/apache/commons/math3/RealFieldElement;

    .line 9
    .line 10
    invoke-interface {p0}, Lorg/apache/commons/math3/ode/nonstiff/FieldButcherArrayProvider;->getA()[[Lorg/apache/commons/math3/RealFieldElement;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaFieldIntegrator;->a:[[Lorg/apache/commons/math3/RealFieldElement;

    .line 15
    .line 16
    invoke-interface {p0}, Lorg/apache/commons/math3/ode/nonstiff/FieldButcherArrayProvider;->getB()[Lorg/apache/commons/math3/RealFieldElement;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaFieldIntegrator;->b:[Lorg/apache/commons/math3/RealFieldElement;

    .line 21
    .line 22
    invoke-interface {p3}, Lorg/apache/commons/math3/RealFieldElement;->abs()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lorg/apache/commons/math3/RealFieldElement;

    .line 27
    .line 28
    iput-object p1, p0, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaFieldIntegrator;->step:Lorg/apache/commons/math3/RealFieldElement;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method protected abstract createInterpolator(Z[[Lorg/apache/commons/math3/RealFieldElement;Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;Lorg/apache/commons/math3/ode/FieldEquationsMapper;)Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaFieldStepInterpolator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z[[TT;",
            "Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative<",
            "TT;>;",
            "Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative<",
            "TT;>;",
            "Lorg/apache/commons/math3/ode/FieldEquationsMapper<",
            "TT;>;)",
            "Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaFieldStepInterpolator<",
            "TT;>;"
        }
    .end annotation
.end method

.method protected fraction(II)Lorg/apache/commons/math3/RealFieldElement;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/math3/ode/AbstractFieldIntegrator;->getField()Lorg/apache/commons/math3/Field;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lorg/apache/commons/math3/Field;->getZero()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lorg/apache/commons/math3/RealFieldElement;

    .line 10
    .line 11
    int-to-double v1, p1

    .line 12
    invoke-interface {v0, v1, v2}, Lorg/apache/commons/math3/RealFieldElement;->add(D)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lorg/apache/commons/math3/RealFieldElement;

    .line 17
    .line 18
    int-to-double v0, p2

    .line 19
    invoke-interface {p1, v0, v1}, Lorg/apache/commons/math3/RealFieldElement;->divide(D)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lorg/apache/commons/math3/RealFieldElement;

    .line 24
    .line 25
    return-object p1
.end method

.method public integrate(Lorg/apache/commons/math3/ode/FieldExpandableODE;Lorg/apache/commons/math3/ode/FieldODEState;Lorg/apache/commons/math3/RealFieldElement;)Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/commons/math3/ode/FieldExpandableODE<",
            "TT;>;",
            "Lorg/apache/commons/math3/ode/FieldODEState<",
            "TT;>;TT;)",
            "Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative<",
            "TT;>;"
        }
    .end annotation

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v7, p3

    .line 6
    .line 7
    invoke-virtual {v6, v0, v7}, Lorg/apache/commons/math3/ode/AbstractFieldIntegrator;->sanityChecks(Lorg/apache/commons/math3/ode/FieldODEState;Lorg/apache/commons/math3/RealFieldElement;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p2 .. p2}, Lorg/apache/commons/math3/ode/FieldODEState;->getTime()Lorg/apache/commons/math3/RealFieldElement;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual/range {p1 .. p1}, Lorg/apache/commons/math3/ode/FieldExpandableODE;->getMapper()Lorg/apache/commons/math3/ode/FieldEquationsMapper;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2, v0}, Lorg/apache/commons/math3/ode/FieldEquationsMapper;->mapState(Lorg/apache/commons/math3/ode/FieldODEState;)[Lorg/apache/commons/math3/RealFieldElement;

    .line 19
    .line 20
    .line 21
    move-result-object v8

    .line 22
    move-object/from16 v9, p1

    .line 23
    .line 24
    invoke-virtual {v6, v9, v1, v8, v7}, Lorg/apache/commons/math3/ode/AbstractFieldIntegrator;->initIntegration(Lorg/apache/commons/math3/ode/FieldExpandableODE;Lorg/apache/commons/math3/RealFieldElement;[Lorg/apache/commons/math3/RealFieldElement;Lorg/apache/commons/math3/RealFieldElement;)Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v6, v1}, Lorg/apache/commons/math3/ode/AbstractFieldIntegrator;->setStepStart(Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual/range {p2 .. p2}, Lorg/apache/commons/math3/ode/FieldODEState;->getTime()Lorg/apache/commons/math3/RealFieldElement;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v7, v0}, Lorg/apache/commons/math3/FieldElement;->subtract(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lorg/apache/commons/math3/RealFieldElement;

    .line 40
    .line 41
    invoke-interface {v0}, Lorg/apache/commons/math3/RealFieldElement;->getReal()D

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    const/4 v10, 0x0

    .line 46
    const/4 v11, 0x1

    .line 47
    const-wide/16 v12, 0x0

    .line 48
    .line 49
    cmpl-double v2, v0, v12

    .line 50
    .line 51
    if-lez v2, :cond_0

    .line 52
    .line 53
    const/4 v14, 0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 v14, 0x0

    .line 56
    :goto_0
    iget-object v0, v6, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaFieldIntegrator;->c:[Lorg/apache/commons/math3/RealFieldElement;

    .line 57
    .line 58
    array-length v0, v0

    .line 59
    add-int/lit8 v15, v0, 0x1

    .line 60
    .line 61
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/ode/AbstractFieldIntegrator;->getField()Lorg/apache/commons/math3/Field;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const/4 v1, -0x1

    .line 66
    invoke-static {v0, v15, v1}, Lorg/apache/commons/math3/util/MathArrays;->buildArray(Lorg/apache/commons/math3/Field;II)[[Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    move-object/from16 v16, v0

    .line 71
    .line 72
    check-cast v16, [[Lorg/apache/commons/math3/RealFieldElement;

    .line 73
    .line 74
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/ode/AbstractFieldIntegrator;->getField()Lorg/apache/commons/math3/Field;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    array-length v1, v8

    .line 79
    invoke-static {v0, v1}, Lorg/apache/commons/math3/util/MathArrays;->buildArray(Lorg/apache/commons/math3/Field;I)[Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    move-object v5, v0

    .line 84
    check-cast v5, [Lorg/apache/commons/math3/RealFieldElement;

    .line 85
    .line 86
    if-eqz v14, :cond_2

    .line 87
    .line 88
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/ode/AbstractFieldIntegrator;->getStepStart()Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Lorg/apache/commons/math3/ode/FieldODEState;->getTime()Lorg/apache/commons/math3/RealFieldElement;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget-object v1, v6, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaFieldIntegrator;->step:Lorg/apache/commons/math3/RealFieldElement;

    .line 97
    .line 98
    invoke-interface {v0, v1}, Lorg/apache/commons/math3/FieldElement;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Lorg/apache/commons/math3/RealFieldElement;

    .line 103
    .line 104
    invoke-interface {v0, v7}, Lorg/apache/commons/math3/FieldElement;->subtract(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lorg/apache/commons/math3/RealFieldElement;

    .line 109
    .line 110
    invoke-interface {v0}, Lorg/apache/commons/math3/RealFieldElement;->getReal()D

    .line 111
    .line 112
    .line 113
    move-result-wide v0

    .line 114
    cmpl-double v2, v0, v12

    .line 115
    .line 116
    if-ltz v2, :cond_1

    .line 117
    .line 118
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/ode/AbstractFieldIntegrator;->getStepStart()Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0}, Lorg/apache/commons/math3/ode/FieldODEState;->getTime()Lorg/apache/commons/math3/RealFieldElement;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-interface {v7, v0}, Lorg/apache/commons/math3/FieldElement;->subtract(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Lorg/apache/commons/math3/RealFieldElement;

    .line 131
    .line 132
    invoke-virtual {v6, v0}, Lorg/apache/commons/math3/ode/AbstractFieldIntegrator;->setStepSize(Lorg/apache/commons/math3/RealFieldElement;)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_1
    iget-object v0, v6, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaFieldIntegrator;->step:Lorg/apache/commons/math3/RealFieldElement;

    .line 137
    .line 138
    invoke-virtual {v6, v0}, Lorg/apache/commons/math3/ode/AbstractFieldIntegrator;->setStepSize(Lorg/apache/commons/math3/RealFieldElement;)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/ode/AbstractFieldIntegrator;->getStepStart()Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v0}, Lorg/apache/commons/math3/ode/FieldODEState;->getTime()Lorg/apache/commons/math3/RealFieldElement;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    iget-object v1, v6, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaFieldIntegrator;->step:Lorg/apache/commons/math3/RealFieldElement;

    .line 151
    .line 152
    invoke-interface {v0, v1}, Lorg/apache/commons/math3/FieldElement;->subtract(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Lorg/apache/commons/math3/RealFieldElement;

    .line 157
    .line 158
    invoke-interface {v0, v7}, Lorg/apache/commons/math3/FieldElement;->subtract(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Lorg/apache/commons/math3/RealFieldElement;

    .line 163
    .line 164
    invoke-interface {v0}, Lorg/apache/commons/math3/RealFieldElement;->getReal()D

    .line 165
    .line 166
    .line 167
    move-result-wide v0

    .line 168
    cmpg-double v2, v0, v12

    .line 169
    .line 170
    if-gtz v2, :cond_3

    .line 171
    .line 172
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/ode/AbstractFieldIntegrator;->getStepStart()Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {v0}, Lorg/apache/commons/math3/ode/FieldODEState;->getTime()Lorg/apache/commons/math3/RealFieldElement;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-interface {v7, v0}, Lorg/apache/commons/math3/FieldElement;->subtract(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    check-cast v0, Lorg/apache/commons/math3/RealFieldElement;

    .line 185
    .line 186
    invoke-virtual {v6, v0}, Lorg/apache/commons/math3/ode/AbstractFieldIntegrator;->setStepSize(Lorg/apache/commons/math3/RealFieldElement;)V

    .line 187
    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_3
    iget-object v0, v6, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaFieldIntegrator;->step:Lorg/apache/commons/math3/RealFieldElement;

    .line 191
    .line 192
    invoke-interface {v0}, Lorg/apache/commons/math3/FieldElement;->negate()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    check-cast v0, Lorg/apache/commons/math3/RealFieldElement;

    .line 197
    .line 198
    invoke-virtual {v6, v0}, Lorg/apache/commons/math3/ode/AbstractFieldIntegrator;->setStepSize(Lorg/apache/commons/math3/RealFieldElement;)V

    .line 199
    .line 200
    .line 201
    :goto_1
    invoke-virtual {v6, v10}, Lorg/apache/commons/math3/ode/AbstractFieldIntegrator;->setIsLastStep(Z)V

    .line 202
    .line 203
    .line 204
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lorg/apache/commons/math3/ode/FieldExpandableODE;->getMapper()Lorg/apache/commons/math3/ode/FieldEquationsMapper;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/ode/AbstractFieldIntegrator;->getStepStart()Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-virtual {v0, v1}, Lorg/apache/commons/math3/ode/FieldEquationsMapper;->mapState(Lorg/apache/commons/math3/ode/FieldODEState;)[Lorg/apache/commons/math3/RealFieldElement;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-virtual/range {p1 .. p1}, Lorg/apache/commons/math3/ode/FieldExpandableODE;->getMapper()Lorg/apache/commons/math3/ode/FieldEquationsMapper;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/ode/AbstractFieldIntegrator;->getStepStart()Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    invoke-virtual {v1, v2}, Lorg/apache/commons/math3/ode/FieldEquationsMapper;->mapDerivative(Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;)[Lorg/apache/commons/math3/RealFieldElement;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    aput-object v1, v16, v10

    .line 229
    .line 230
    const/4 v1, 0x1

    .line 231
    :goto_3
    if-ge v1, v15, :cond_6

    .line 232
    .line 233
    const/4 v2, 0x0

    .line 234
    :goto_4
    array-length v3, v8

    .line 235
    if-ge v2, v3, :cond_5

    .line 236
    .line 237
    aget-object v3, v16, v10

    .line 238
    .line 239
    aget-object v3, v3, v2

    .line 240
    .line 241
    iget-object v4, v6, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaFieldIntegrator;->a:[[Lorg/apache/commons/math3/RealFieldElement;

    .line 242
    .line 243
    add-int/lit8 v17, v1, -0x1

    .line 244
    .line 245
    aget-object v4, v4, v17

    .line 246
    .line 247
    aget-object v4, v4, v10

    .line 248
    .line 249
    invoke-interface {v3, v4}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    check-cast v3, Lorg/apache/commons/math3/RealFieldElement;

    .line 254
    .line 255
    const/4 v4, 0x1

    .line 256
    :goto_5
    if-ge v4, v1, :cond_4

    .line 257
    .line 258
    aget-object v18, v16, v4

    .line 259
    .line 260
    aget-object v11, v18, v2

    .line 261
    .line 262
    iget-object v12, v6, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaFieldIntegrator;->a:[[Lorg/apache/commons/math3/RealFieldElement;

    .line 263
    .line 264
    aget-object v12, v12, v17

    .line 265
    .line 266
    aget-object v12, v12, v4

    .line 267
    .line 268
    invoke-interface {v11, v12}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v11

    .line 272
    invoke-interface {v3, v11}, Lorg/apache/commons/math3/FieldElement;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    check-cast v3, Lorg/apache/commons/math3/RealFieldElement;

    .line 277
    .line 278
    add-int/lit8 v4, v4, 0x1

    .line 279
    .line 280
    const/4 v11, 0x1

    .line 281
    const-wide/16 v12, 0x0

    .line 282
    .line 283
    goto :goto_5

    .line 284
    :cond_4
    aget-object v4, v0, v2

    .line 285
    .line 286
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/ode/AbstractFieldIntegrator;->getStepSize()Lorg/apache/commons/math3/RealFieldElement;

    .line 287
    .line 288
    .line 289
    move-result-object v11

    .line 290
    invoke-interface {v11, v3}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    invoke-interface {v4, v3}, Lorg/apache/commons/math3/FieldElement;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    check-cast v3, Lorg/apache/commons/math3/RealFieldElement;

    .line 299
    .line 300
    aput-object v3, v5, v2

    .line 301
    .line 302
    add-int/lit8 v2, v2, 0x1

    .line 303
    .line 304
    const/4 v11, 0x1

    .line 305
    const-wide/16 v12, 0x0

    .line 306
    .line 307
    goto :goto_4

    .line 308
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/ode/AbstractFieldIntegrator;->getStepStart()Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    invoke-virtual {v2}, Lorg/apache/commons/math3/ode/FieldODEState;->getTime()Lorg/apache/commons/math3/RealFieldElement;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/ode/AbstractFieldIntegrator;->getStepSize()Lorg/apache/commons/math3/RealFieldElement;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    iget-object v4, v6, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaFieldIntegrator;->c:[Lorg/apache/commons/math3/RealFieldElement;

    .line 321
    .line 322
    add-int/lit8 v11, v1, -0x1

    .line 323
    .line 324
    aget-object v4, v4, v11

    .line 325
    .line 326
    invoke-interface {v3, v4}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    invoke-interface {v2, v3}, Lorg/apache/commons/math3/FieldElement;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    check-cast v2, Lorg/apache/commons/math3/RealFieldElement;

    .line 335
    .line 336
    invoke-virtual {v6, v2, v5}, Lorg/apache/commons/math3/ode/AbstractFieldIntegrator;->computeDerivatives(Lorg/apache/commons/math3/RealFieldElement;[Lorg/apache/commons/math3/RealFieldElement;)[Lorg/apache/commons/math3/RealFieldElement;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    aput-object v2, v16, v1

    .line 341
    .line 342
    add-int/lit8 v1, v1, 0x1

    .line 343
    .line 344
    const/4 v11, 0x1

    .line 345
    const-wide/16 v12, 0x0

    .line 346
    .line 347
    goto :goto_3

    .line 348
    :cond_6
    const/4 v1, 0x0

    .line 349
    :goto_6
    array-length v2, v8

    .line 350
    if-ge v1, v2, :cond_8

    .line 351
    .line 352
    aget-object v2, v16, v10

    .line 353
    .line 354
    aget-object v2, v2, v1

    .line 355
    .line 356
    iget-object v3, v6, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaFieldIntegrator;->b:[Lorg/apache/commons/math3/RealFieldElement;

    .line 357
    .line 358
    aget-object v3, v3, v10

    .line 359
    .line 360
    invoke-interface {v2, v3}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    check-cast v2, Lorg/apache/commons/math3/RealFieldElement;

    .line 365
    .line 366
    const/4 v3, 0x1

    .line 367
    :goto_7
    if-ge v3, v15, :cond_7

    .line 368
    .line 369
    aget-object v4, v16, v3

    .line 370
    .line 371
    aget-object v4, v4, v1

    .line 372
    .line 373
    iget-object v11, v6, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaFieldIntegrator;->b:[Lorg/apache/commons/math3/RealFieldElement;

    .line 374
    .line 375
    aget-object v11, v11, v3

    .line 376
    .line 377
    invoke-interface {v4, v11}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    invoke-interface {v2, v4}, Lorg/apache/commons/math3/FieldElement;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    check-cast v2, Lorg/apache/commons/math3/RealFieldElement;

    .line 386
    .line 387
    add-int/lit8 v3, v3, 0x1

    .line 388
    .line 389
    goto :goto_7

    .line 390
    :cond_7
    aget-object v3, v0, v1

    .line 391
    .line 392
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/ode/AbstractFieldIntegrator;->getStepSize()Lorg/apache/commons/math3/RealFieldElement;

    .line 393
    .line 394
    .line 395
    move-result-object v4

    .line 396
    invoke-interface {v4, v2}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    invoke-interface {v3, v2}, Lorg/apache/commons/math3/FieldElement;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    check-cast v2, Lorg/apache/commons/math3/RealFieldElement;

    .line 405
    .line 406
    aput-object v2, v5, v1

    .line 407
    .line 408
    add-int/lit8 v1, v1, 0x1

    .line 409
    .line 410
    goto :goto_6

    .line 411
    :cond_8
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/ode/AbstractFieldIntegrator;->getStepStart()Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    invoke-virtual {v1}, Lorg/apache/commons/math3/ode/FieldODEState;->getTime()Lorg/apache/commons/math3/RealFieldElement;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/ode/AbstractFieldIntegrator;->getStepSize()Lorg/apache/commons/math3/RealFieldElement;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    invoke-interface {v1, v2}, Lorg/apache/commons/math3/FieldElement;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    check-cast v1, Lorg/apache/commons/math3/RealFieldElement;

    .line 428
    .line 429
    invoke-virtual {v6, v1, v5}, Lorg/apache/commons/math3/ode/AbstractFieldIntegrator;->computeDerivatives(Lorg/apache/commons/math3/RealFieldElement;[Lorg/apache/commons/math3/RealFieldElement;)[Lorg/apache/commons/math3/RealFieldElement;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    new-instance v4, Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;

    .line 434
    .line 435
    invoke-direct {v4, v1, v5, v2}, Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;-><init>(Lorg/apache/commons/math3/RealFieldElement;[Lorg/apache/commons/math3/RealFieldElement;[Lorg/apache/commons/math3/RealFieldElement;)V

    .line 436
    .line 437
    .line 438
    array-length v1, v8

    .line 439
    invoke-static {v5, v10, v0, v10, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 440
    .line 441
    .line 442
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/ode/AbstractFieldIntegrator;->getStepStart()Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;

    .line 443
    .line 444
    .line 445
    move-result-object v3

    .line 446
    invoke-virtual/range {p1 .. p1}, Lorg/apache/commons/math3/ode/FieldExpandableODE;->getMapper()Lorg/apache/commons/math3/ode/FieldEquationsMapper;

    .line 447
    .line 448
    .line 449
    move-result-object v11

    .line 450
    move-object/from16 v0, p0

    .line 451
    .line 452
    move v1, v14

    .line 453
    move-object/from16 v2, v16

    .line 454
    .line 455
    move-object v12, v5

    .line 456
    move-object v5, v11

    .line 457
    invoke-virtual/range {v0 .. v5}, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaFieldIntegrator;->createInterpolator(Z[[Lorg/apache/commons/math3/RealFieldElement;Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;Lorg/apache/commons/math3/ode/FieldEquationsMapper;)Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaFieldStepInterpolator;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    invoke-virtual {v6, v0, v7}, Lorg/apache/commons/math3/ode/AbstractFieldIntegrator;->acceptStep(Lorg/apache/commons/math3/ode/sampling/AbstractFieldStepInterpolator;Lorg/apache/commons/math3/RealFieldElement;)Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    invoke-virtual {v6, v0}, Lorg/apache/commons/math3/ode/AbstractFieldIntegrator;->setStepStart(Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/ode/AbstractFieldIntegrator;->isLastStep()Z

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    if-nez v0, :cond_a

    .line 473
    .line 474
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/ode/AbstractFieldIntegrator;->getStepStart()Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    invoke-virtual {v0}, Lorg/apache/commons/math3/ode/FieldODEState;->getTime()Lorg/apache/commons/math3/RealFieldElement;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/ode/AbstractFieldIntegrator;->getStepSize()Lorg/apache/commons/math3/RealFieldElement;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    invoke-interface {v0, v1}, Lorg/apache/commons/math3/FieldElement;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    check-cast v0, Lorg/apache/commons/math3/RealFieldElement;

    .line 491
    .line 492
    if-eqz v14, :cond_9

    .line 493
    .line 494
    invoke-interface {v0, v7}, Lorg/apache/commons/math3/FieldElement;->subtract(Ljava/lang/Object;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    check-cast v0, Lorg/apache/commons/math3/RealFieldElement;

    .line 499
    .line 500
    invoke-interface {v0}, Lorg/apache/commons/math3/RealFieldElement;->getReal()D

    .line 501
    .line 502
    .line 503
    move-result-wide v0

    .line 504
    const-wide/16 v2, 0x0

    .line 505
    .line 506
    cmpl-double v4, v0, v2

    .line 507
    .line 508
    if-ltz v4, :cond_b

    .line 509
    .line 510
    goto :goto_8

    .line 511
    :cond_9
    const-wide/16 v2, 0x0

    .line 512
    .line 513
    invoke-interface {v0, v7}, Lorg/apache/commons/math3/FieldElement;->subtract(Ljava/lang/Object;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    check-cast v0, Lorg/apache/commons/math3/RealFieldElement;

    .line 518
    .line 519
    invoke-interface {v0}, Lorg/apache/commons/math3/RealFieldElement;->getReal()D

    .line 520
    .line 521
    .line 522
    move-result-wide v0

    .line 523
    cmpg-double v4, v0, v2

    .line 524
    .line 525
    if-gtz v4, :cond_b

    .line 526
    .line 527
    :goto_8
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/ode/AbstractFieldIntegrator;->getStepStart()Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    invoke-virtual {v0}, Lorg/apache/commons/math3/ode/FieldODEState;->getTime()Lorg/apache/commons/math3/RealFieldElement;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    invoke-interface {v7, v0}, Lorg/apache/commons/math3/FieldElement;->subtract(Ljava/lang/Object;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    check-cast v0, Lorg/apache/commons/math3/RealFieldElement;

    .line 540
    .line 541
    invoke-virtual {v6, v0}, Lorg/apache/commons/math3/ode/AbstractFieldIntegrator;->setStepSize(Lorg/apache/commons/math3/RealFieldElement;)V

    .line 542
    .line 543
    .line 544
    goto :goto_9

    .line 545
    :cond_a
    const-wide/16 v2, 0x0

    .line 546
    .line 547
    :cond_b
    :goto_9
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/ode/AbstractFieldIntegrator;->isLastStep()Z

    .line 548
    .line 549
    .line 550
    move-result v0

    .line 551
    if-eqz v0, :cond_c

    .line 552
    .line 553
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/ode/AbstractFieldIntegrator;->getStepStart()Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    const/4 v1, 0x0

    .line 558
    invoke-virtual {v6, v1}, Lorg/apache/commons/math3/ode/AbstractFieldIntegrator;->setStepStart(Lorg/apache/commons/math3/ode/FieldODEStateAndDerivative;)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v6, v1}, Lorg/apache/commons/math3/ode/AbstractFieldIntegrator;->setStepSize(Lorg/apache/commons/math3/RealFieldElement;)V

    .line 562
    .line 563
    .line 564
    return-object v0

    .line 565
    :cond_c
    move-object v5, v12

    .line 566
    const/4 v11, 0x1

    .line 567
    move-wide v12, v2

    .line 568
    goto/16 :goto_2
.end method

.method public singleStep(Lorg/apache/commons/math3/ode/FirstOrderFieldDifferentialEquations;Lorg/apache/commons/math3/RealFieldElement;[Lorg/apache/commons/math3/RealFieldElement;Lorg/apache/commons/math3/RealFieldElement;)[Lorg/apache/commons/math3/RealFieldElement;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/commons/math3/ode/FirstOrderFieldDifferentialEquations<",
            "TT;>;TT;[TT;TT;)[TT;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    invoke-virtual/range {p3 .. p3}, [Lorg/apache/commons/math3/RealFieldElement;->clone()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    check-cast v4, [Lorg/apache/commons/math3/RealFieldElement;

    .line 14
    .line 15
    iget-object v5, v0, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaFieldIntegrator;->c:[Lorg/apache/commons/math3/RealFieldElement;

    .line 16
    .line 17
    array-length v5, v5

    .line 18
    const/4 v6, 0x1

    .line 19
    add-int/2addr v5, v6

    .line 20
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/ode/AbstractFieldIntegrator;->getField()Lorg/apache/commons/math3/Field;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    const/4 v8, -0x1

    .line 25
    invoke-static {v7, v5, v8}, Lorg/apache/commons/math3/util/MathArrays;->buildArray(Lorg/apache/commons/math3/Field;II)[[Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    check-cast v7, [[Lorg/apache/commons/math3/RealFieldElement;

    .line 30
    .line 31
    invoke-virtual/range {p3 .. p3}, [Lorg/apache/commons/math3/RealFieldElement;->clone()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    check-cast v8, [Lorg/apache/commons/math3/RealFieldElement;

    .line 36
    .line 37
    move-object/from16 v9, p4

    .line 38
    .line 39
    invoke-interface {v9, v2}, Lorg/apache/commons/math3/FieldElement;->subtract(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v9

    .line 43
    check-cast v9, Lorg/apache/commons/math3/RealFieldElement;

    .line 44
    .line 45
    invoke-interface {v1, v2, v4}, Lorg/apache/commons/math3/ode/FirstOrderFieldDifferentialEquations;->computeDerivatives(Lorg/apache/commons/math3/RealFieldElement;[Lorg/apache/commons/math3/RealFieldElement;)[Lorg/apache/commons/math3/RealFieldElement;

    .line 46
    .line 47
    .line 48
    move-result-object v10

    .line 49
    const/4 v11, 0x0

    .line 50
    aput-object v10, v7, v11

    .line 51
    .line 52
    const/4 v10, 0x1

    .line 53
    :goto_0
    if-ge v10, v5, :cond_2

    .line 54
    .line 55
    const/4 v12, 0x0

    .line 56
    :goto_1
    array-length v13, v3

    .line 57
    if-ge v12, v13, :cond_1

    .line 58
    .line 59
    aget-object v13, v7, v11

    .line 60
    .line 61
    aget-object v13, v13, v12

    .line 62
    .line 63
    iget-object v14, v0, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaFieldIntegrator;->a:[[Lorg/apache/commons/math3/RealFieldElement;

    .line 64
    .line 65
    add-int/lit8 v15, v10, -0x1

    .line 66
    .line 67
    aget-object v14, v14, v15

    .line 68
    .line 69
    aget-object v14, v14, v11

    .line 70
    .line 71
    invoke-interface {v13, v14}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v13

    .line 75
    check-cast v13, Lorg/apache/commons/math3/RealFieldElement;

    .line 76
    .line 77
    const/4 v14, 0x1

    .line 78
    :goto_2
    if-ge v14, v10, :cond_0

    .line 79
    .line 80
    aget-object v16, v7, v14

    .line 81
    .line 82
    aget-object v6, v16, v12

    .line 83
    .line 84
    iget-object v11, v0, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaFieldIntegrator;->a:[[Lorg/apache/commons/math3/RealFieldElement;

    .line 85
    .line 86
    aget-object v11, v11, v15

    .line 87
    .line 88
    aget-object v11, v11, v14

    .line 89
    .line 90
    invoke-interface {v6, v11}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    invoke-interface {v13, v6}, Lorg/apache/commons/math3/FieldElement;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    move-object v13, v6

    .line 99
    check-cast v13, Lorg/apache/commons/math3/RealFieldElement;

    .line 100
    .line 101
    add-int/lit8 v14, v14, 0x1

    .line 102
    .line 103
    const/4 v6, 0x1

    .line 104
    const/4 v11, 0x0

    .line 105
    goto :goto_2

    .line 106
    :cond_0
    aget-object v6, v4, v12

    .line 107
    .line 108
    invoke-interface {v9, v13}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    invoke-interface {v6, v11}, Lorg/apache/commons/math3/FieldElement;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    check-cast v6, Lorg/apache/commons/math3/RealFieldElement;

    .line 117
    .line 118
    aput-object v6, v8, v12

    .line 119
    .line 120
    add-int/lit8 v12, v12, 0x1

    .line 121
    .line 122
    const/4 v6, 0x1

    .line 123
    const/4 v11, 0x0

    .line 124
    goto :goto_1

    .line 125
    :cond_1
    iget-object v6, v0, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaFieldIntegrator;->c:[Lorg/apache/commons/math3/RealFieldElement;

    .line 126
    .line 127
    add-int/lit8 v11, v10, -0x1

    .line 128
    .line 129
    aget-object v6, v6, v11

    .line 130
    .line 131
    invoke-interface {v9, v6}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    invoke-interface {v2, v6}, Lorg/apache/commons/math3/FieldElement;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    check-cast v6, Lorg/apache/commons/math3/RealFieldElement;

    .line 140
    .line 141
    invoke-interface {v1, v6, v8}, Lorg/apache/commons/math3/ode/FirstOrderFieldDifferentialEquations;->computeDerivatives(Lorg/apache/commons/math3/RealFieldElement;[Lorg/apache/commons/math3/RealFieldElement;)[Lorg/apache/commons/math3/RealFieldElement;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    aput-object v6, v7, v10

    .line 146
    .line 147
    add-int/lit8 v10, v10, 0x1

    .line 148
    .line 149
    const/4 v6, 0x1

    .line 150
    const/4 v11, 0x0

    .line 151
    goto :goto_0

    .line 152
    :cond_2
    const/4 v1, 0x0

    .line 153
    :goto_3
    array-length v2, v3

    .line 154
    if-ge v1, v2, :cond_4

    .line 155
    .line 156
    const/4 v2, 0x0

    .line 157
    aget-object v6, v7, v2

    .line 158
    .line 159
    aget-object v6, v6, v1

    .line 160
    .line 161
    iget-object v8, v0, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaFieldIntegrator;->b:[Lorg/apache/commons/math3/RealFieldElement;

    .line 162
    .line 163
    aget-object v8, v8, v2

    .line 164
    .line 165
    invoke-interface {v6, v8}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    check-cast v6, Lorg/apache/commons/math3/RealFieldElement;

    .line 170
    .line 171
    const/4 v8, 0x1

    .line 172
    :goto_4
    if-ge v8, v5, :cond_3

    .line 173
    .line 174
    aget-object v10, v7, v8

    .line 175
    .line 176
    aget-object v10, v10, v1

    .line 177
    .line 178
    iget-object v11, v0, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaFieldIntegrator;->b:[Lorg/apache/commons/math3/RealFieldElement;

    .line 179
    .line 180
    aget-object v11, v11, v8

    .line 181
    .line 182
    invoke-interface {v10, v11}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    invoke-interface {v6, v10}, Lorg/apache/commons/math3/FieldElement;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    check-cast v6, Lorg/apache/commons/math3/RealFieldElement;

    .line 191
    .line 192
    add-int/lit8 v8, v8, 0x1

    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_3
    aget-object v8, v4, v1

    .line 196
    .line 197
    invoke-interface {v9, v6}, Lorg/apache/commons/math3/FieldElement;->multiply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    invoke-interface {v8, v6}, Lorg/apache/commons/math3/FieldElement;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    check-cast v6, Lorg/apache/commons/math3/RealFieldElement;

    .line 206
    .line 207
    aput-object v6, v4, v1

    .line 208
    .line 209
    add-int/lit8 v1, v1, 0x1

    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_4
    return-object v4
.end method
