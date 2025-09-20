.class Lorg/apache/commons/math3/ode/MultistepIntegrator$NordsieckInitializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/apache/commons/math3/ode/sampling/StepHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/commons/math3/ode/MultistepIntegrator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "NordsieckInitializer"
.end annotation


# instance fields
.field private count:I

.field private final t:[D

.field final synthetic this$0:Lorg/apache/commons/math3/ode/MultistepIntegrator;

.field private final y:[[D

.field private final yDot:[[D


# direct methods
.method constructor <init>(Lorg/apache/commons/math3/ode/MultistepIntegrator;II)V
    .locals 4

    .line 1
    iput-object p1, p0, Lorg/apache/commons/math3/ode/MultistepIntegrator$NordsieckInitializer;->this$0:Lorg/apache/commons/math3/ode/MultistepIntegrator;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lorg/apache/commons/math3/ode/MultistepIntegrator$NordsieckInitializer;->count:I

    .line 8
    .line 9
    new-array v0, p2, [D

    .line 10
    .line 11
    iput-object v0, p0, Lorg/apache/commons/math3/ode/MultistepIntegrator$NordsieckInitializer;->t:[D

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    new-array v1, v0, [I

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    aput p3, v1, v2

    .line 18
    .line 19
    aput p2, v1, p1

    .line 20
    .line 21
    sget-object v3, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 22
    .line 23
    invoke-static {v3, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, [[D

    .line 28
    .line 29
    iput-object v1, p0, Lorg/apache/commons/math3/ode/MultistepIntegrator$NordsieckInitializer;->y:[[D

    .line 30
    .line 31
    new-array v0, v0, [I

    .line 32
    .line 33
    aput p3, v0, v2

    .line 34
    .line 35
    aput p2, v0, p1

    .line 36
    .line 37
    invoke-static {v3, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, [[D

    .line 42
    .line 43
    iput-object p1, p0, Lorg/apache/commons/math3/ode/MultistepIntegrator$NordsieckInitializer;->yDot:[[D

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public handleStep(Lorg/apache/commons/math3/ode/sampling/StepInterpolator;Z)V
    .locals 11

    .line 1
    invoke-interface {p1}, Lorg/apache/commons/math3/ode/sampling/StepInterpolator;->getPreviousTime()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-interface {p1}, Lorg/apache/commons/math3/ode/sampling/StepInterpolator;->getCurrentTime()D

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    iget p2, p0, Lorg/apache/commons/math3/ode/MultistepIntegrator$NordsieckInitializer;->count:I

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    invoke-interface {p1, v0, v1}, Lorg/apache/commons/math3/ode/sampling/StepInterpolator;->setInterpolatedTime(D)V

    .line 15
    .line 16
    .line 17
    iget-object p2, p0, Lorg/apache/commons/math3/ode/MultistepIntegrator$NordsieckInitializer;->t:[D

    .line 18
    .line 19
    aput-wide v0, p2, v4

    .line 20
    .line 21
    iget-object p2, p0, Lorg/apache/commons/math3/ode/MultistepIntegrator$NordsieckInitializer;->this$0:Lorg/apache/commons/math3/ode/MultistepIntegrator;

    .line 22
    .line 23
    invoke-virtual {p2}, Lorg/apache/commons/math3/ode/AbstractIntegrator;->getExpandable()Lorg/apache/commons/math3/ode/ExpandableStatefulODE;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p2}, Lorg/apache/commons/math3/ode/ExpandableStatefulODE;->getPrimaryMapper()Lorg/apache/commons/math3/ode/EquationsMapper;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {p1}, Lorg/apache/commons/math3/ode/sampling/StepInterpolator;->getInterpolatedState()[D

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v5, p0, Lorg/apache/commons/math3/ode/MultistepIntegrator$NordsieckInitializer;->y:[[D

    .line 36
    .line 37
    iget v6, p0, Lorg/apache/commons/math3/ode/MultistepIntegrator$NordsieckInitializer;->count:I

    .line 38
    .line 39
    aget-object v5, v5, v6

    .line 40
    .line 41
    invoke-virtual {v0, v1, v5}, Lorg/apache/commons/math3/ode/EquationsMapper;->insertEquationData([D[D)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p1}, Lorg/apache/commons/math3/ode/sampling/StepInterpolator;->getInterpolatedDerivatives()[D

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v5, p0, Lorg/apache/commons/math3/ode/MultistepIntegrator$NordsieckInitializer;->yDot:[[D

    .line 49
    .line 50
    iget v6, p0, Lorg/apache/commons/math3/ode/MultistepIntegrator$NordsieckInitializer;->count:I

    .line 51
    .line 52
    aget-object v5, v5, v6

    .line 53
    .line 54
    invoke-virtual {v0, v1, v5}, Lorg/apache/commons/math3/ode/EquationsMapper;->insertEquationData([D[D)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2}, Lorg/apache/commons/math3/ode/ExpandableStatefulODE;->getSecondaryMappers()[Lorg/apache/commons/math3/ode/EquationsMapper;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    array-length v0, p2

    .line 62
    const/4 v1, 0x0

    .line 63
    const/4 v5, 0x0

    .line 64
    :goto_0
    if-ge v1, v0, :cond_0

    .line 65
    .line 66
    aget-object v6, p2, v1

    .line 67
    .line 68
    invoke-interface {p1, v5}, Lorg/apache/commons/math3/ode/sampling/StepInterpolator;->getInterpolatedSecondaryState(I)[D

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    iget-object v8, p0, Lorg/apache/commons/math3/ode/MultistepIntegrator$NordsieckInitializer;->y:[[D

    .line 73
    .line 74
    iget v9, p0, Lorg/apache/commons/math3/ode/MultistepIntegrator$NordsieckInitializer;->count:I

    .line 75
    .line 76
    aget-object v8, v8, v9

    .line 77
    .line 78
    invoke-virtual {v6, v7, v8}, Lorg/apache/commons/math3/ode/EquationsMapper;->insertEquationData([D[D)V

    .line 79
    .line 80
    .line 81
    invoke-interface {p1, v5}, Lorg/apache/commons/math3/ode/sampling/StepInterpolator;->getInterpolatedSecondaryDerivatives(I)[D

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    iget-object v8, p0, Lorg/apache/commons/math3/ode/MultistepIntegrator$NordsieckInitializer;->yDot:[[D

    .line 86
    .line 87
    iget v9, p0, Lorg/apache/commons/math3/ode/MultistepIntegrator$NordsieckInitializer;->count:I

    .line 88
    .line 89
    aget-object v8, v8, v9

    .line 90
    .line 91
    invoke-virtual {v6, v7, v8}, Lorg/apache/commons/math3/ode/EquationsMapper;->insertEquationData([D[D)V

    .line 92
    .line 93
    .line 94
    add-int/lit8 v5, v5, 0x1

    .line 95
    .line 96
    add-int/lit8 v1, v1, 0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_0
    iget p2, p0, Lorg/apache/commons/math3/ode/MultistepIntegrator$NordsieckInitializer;->count:I

    .line 100
    .line 101
    add-int/lit8 p2, p2, 0x1

    .line 102
    .line 103
    iput p2, p0, Lorg/apache/commons/math3/ode/MultistepIntegrator$NordsieckInitializer;->count:I

    .line 104
    .line 105
    invoke-interface {p1, v2, v3}, Lorg/apache/commons/math3/ode/sampling/StepInterpolator;->setInterpolatedTime(D)V

    .line 106
    .line 107
    .line 108
    iget-object p2, p0, Lorg/apache/commons/math3/ode/MultistepIntegrator$NordsieckInitializer;->t:[D

    .line 109
    .line 110
    iget v0, p0, Lorg/apache/commons/math3/ode/MultistepIntegrator$NordsieckInitializer;->count:I

    .line 111
    .line 112
    aput-wide v2, p2, v0

    .line 113
    .line 114
    iget-object p2, p0, Lorg/apache/commons/math3/ode/MultistepIntegrator$NordsieckInitializer;->this$0:Lorg/apache/commons/math3/ode/MultistepIntegrator;

    .line 115
    .line 116
    invoke-virtual {p2}, Lorg/apache/commons/math3/ode/AbstractIntegrator;->getExpandable()Lorg/apache/commons/math3/ode/ExpandableStatefulODE;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-virtual {p2}, Lorg/apache/commons/math3/ode/ExpandableStatefulODE;->getPrimaryMapper()Lorg/apache/commons/math3/ode/EquationsMapper;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-interface {p1}, Lorg/apache/commons/math3/ode/sampling/StepInterpolator;->getInterpolatedState()[D

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    iget-object v2, p0, Lorg/apache/commons/math3/ode/MultistepIntegrator$NordsieckInitializer;->y:[[D

    .line 129
    .line 130
    iget v3, p0, Lorg/apache/commons/math3/ode/MultistepIntegrator$NordsieckInitializer;->count:I

    .line 131
    .line 132
    aget-object v2, v2, v3

    .line 133
    .line 134
    invoke-virtual {v0, v1, v2}, Lorg/apache/commons/math3/ode/EquationsMapper;->insertEquationData([D[D)V

    .line 135
    .line 136
    .line 137
    invoke-interface {p1}, Lorg/apache/commons/math3/ode/sampling/StepInterpolator;->getInterpolatedDerivatives()[D

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    iget-object v2, p0, Lorg/apache/commons/math3/ode/MultistepIntegrator$NordsieckInitializer;->yDot:[[D

    .line 142
    .line 143
    iget v3, p0, Lorg/apache/commons/math3/ode/MultistepIntegrator$NordsieckInitializer;->count:I

    .line 144
    .line 145
    aget-object v2, v2, v3

    .line 146
    .line 147
    invoke-virtual {v0, v1, v2}, Lorg/apache/commons/math3/ode/EquationsMapper;->insertEquationData([D[D)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p2}, Lorg/apache/commons/math3/ode/ExpandableStatefulODE;->getSecondaryMappers()[Lorg/apache/commons/math3/ode/EquationsMapper;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    array-length v0, p2

    .line 155
    const/4 v1, 0x0

    .line 156
    const/4 v2, 0x0

    .line 157
    :goto_1
    if-ge v1, v0, :cond_1

    .line 158
    .line 159
    aget-object v3, p2, v1

    .line 160
    .line 161
    invoke-interface {p1, v2}, Lorg/apache/commons/math3/ode/sampling/StepInterpolator;->getInterpolatedSecondaryState(I)[D

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    iget-object v6, p0, Lorg/apache/commons/math3/ode/MultistepIntegrator$NordsieckInitializer;->y:[[D

    .line 166
    .line 167
    iget v7, p0, Lorg/apache/commons/math3/ode/MultistepIntegrator$NordsieckInitializer;->count:I

    .line 168
    .line 169
    aget-object v6, v6, v7

    .line 170
    .line 171
    invoke-virtual {v3, v5, v6}, Lorg/apache/commons/math3/ode/EquationsMapper;->insertEquationData([D[D)V

    .line 172
    .line 173
    .line 174
    invoke-interface {p1, v2}, Lorg/apache/commons/math3/ode/sampling/StepInterpolator;->getInterpolatedSecondaryDerivatives(I)[D

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    iget-object v6, p0, Lorg/apache/commons/math3/ode/MultistepIntegrator$NordsieckInitializer;->yDot:[[D

    .line 179
    .line 180
    iget v7, p0, Lorg/apache/commons/math3/ode/MultistepIntegrator$NordsieckInitializer;->count:I

    .line 181
    .line 182
    aget-object v6, v6, v7

    .line 183
    .line 184
    invoke-virtual {v3, v5, v6}, Lorg/apache/commons/math3/ode/EquationsMapper;->insertEquationData([D[D)V

    .line 185
    .line 186
    .line 187
    add-int/lit8 v2, v2, 0x1

    .line 188
    .line 189
    add-int/lit8 v1, v1, 0x1

    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_1
    iget p1, p0, Lorg/apache/commons/math3/ode/MultistepIntegrator$NordsieckInitializer;->count:I

    .line 193
    .line 194
    iget-object p2, p0, Lorg/apache/commons/math3/ode/MultistepIntegrator$NordsieckInitializer;->t:[D

    .line 195
    .line 196
    array-length v0, p2

    .line 197
    add-int/lit8 v0, v0, -0x1

    .line 198
    .line 199
    if-ne p1, v0, :cond_3

    .line 200
    .line 201
    iget-object p1, p0, Lorg/apache/commons/math3/ode/MultistepIntegrator$NordsieckInitializer;->this$0:Lorg/apache/commons/math3/ode/MultistepIntegrator;

    .line 202
    .line 203
    aget-wide v0, p2, v4

    .line 204
    .line 205
    iput-wide v0, p1, Lorg/apache/commons/math3/ode/AbstractIntegrator;->stepStart:D

    .line 206
    .line 207
    array-length v2, p2

    .line 208
    add-int/lit8 v2, v2, -0x1

    .line 209
    .line 210
    aget-wide v2, p2, v2

    .line 211
    .line 212
    sub-double/2addr v2, v0

    .line 213
    array-length p2, p2

    .line 214
    add-int/lit8 p2, p2, -0x1

    .line 215
    .line 216
    int-to-double v0, p2

    .line 217
    div-double/2addr v2, v0

    .line 218
    iput-wide v2, p1, Lorg/apache/commons/math3/ode/AbstractIntegrator;->stepSize:D

    .line 219
    .line 220
    iget-object p2, p0, Lorg/apache/commons/math3/ode/MultistepIntegrator$NordsieckInitializer;->yDot:[[D

    .line 221
    .line 222
    aget-object p2, p2, v4

    .line 223
    .line 224
    invoke-virtual {p2}, [D->clone()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p2

    .line 228
    check-cast p2, [D

    .line 229
    .line 230
    iput-object p2, p1, Lorg/apache/commons/math3/ode/MultistepIntegrator;->scaled:[D

    .line 231
    .line 232
    :goto_2
    iget-object p1, p0, Lorg/apache/commons/math3/ode/MultistepIntegrator$NordsieckInitializer;->this$0:Lorg/apache/commons/math3/ode/MultistepIntegrator;

    .line 233
    .line 234
    iget-object p2, p1, Lorg/apache/commons/math3/ode/MultistepIntegrator;->scaled:[D

    .line 235
    .line 236
    array-length v0, p2

    .line 237
    if-ge v4, v0, :cond_2

    .line 238
    .line 239
    aget-wide v0, p2, v4

    .line 240
    .line 241
    iget-wide v2, p1, Lorg/apache/commons/math3/ode/AbstractIntegrator;->stepSize:D

    .line 242
    .line 243
    mul-double v0, v0, v2

    .line 244
    .line 245
    aput-wide v0, p2, v4

    .line 246
    .line 247
    add-int/lit8 v4, v4, 0x1

    .line 248
    .line 249
    goto :goto_2

    .line 250
    :cond_2
    iget-wide v6, p1, Lorg/apache/commons/math3/ode/AbstractIntegrator;->stepSize:D

    .line 251
    .line 252
    iget-object v8, p0, Lorg/apache/commons/math3/ode/MultistepIntegrator$NordsieckInitializer;->t:[D

    .line 253
    .line 254
    iget-object v9, p0, Lorg/apache/commons/math3/ode/MultistepIntegrator$NordsieckInitializer;->y:[[D

    .line 255
    .line 256
    iget-object v10, p0, Lorg/apache/commons/math3/ode/MultistepIntegrator$NordsieckInitializer;->yDot:[[D

    .line 257
    .line 258
    move-object v5, p1

    .line 259
    invoke-virtual/range {v5 .. v10}, Lorg/apache/commons/math3/ode/MultistepIntegrator;->initializeHighOrderDerivatives(D[D[[D[[D)Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    .line 260
    .line 261
    .line 262
    move-result-object p2

    .line 263
    iput-object p2, p1, Lorg/apache/commons/math3/ode/MultistepIntegrator;->nordsieck:Lorg/apache/commons/math3/linear/Array2DRowRealMatrix;

    .line 264
    .line 265
    new-instance p1, Lorg/apache/commons/math3/ode/MultistepIntegrator$InitializationCompletedMarkerException;

    .line 266
    .line 267
    invoke-direct {p1}, Lorg/apache/commons/math3/ode/MultistepIntegrator$InitializationCompletedMarkerException;-><init>()V

    .line 268
    .line 269
    .line 270
    throw p1

    .line 271
    :cond_3
    return-void
.end method

.method public init(D[DD)V
    .locals 0

    return-void
.end method
