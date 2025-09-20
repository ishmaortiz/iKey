.class Lorg/apache/commons/math3/ode/nonstiff/DormandPrince853StepInterpolator;
.super Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaStepInterpolator;
.source "SourceFile"


# static fields
.field private static final B_01:D = 0.054293734116568765

.field private static final B_06:D = 4.450312892752409

.field private static final B_07:D = 1.8915178993145003

.field private static final B_08:D = -5.801203960010585

.field private static final B_09:D = 0.3111643669578199

.field private static final B_10:D = -0.1521609496625161

.field private static final B_11:D = 0.20136540080403034

.field private static final B_12:D = 0.04471061572777259

.field private static final C14:D = 0.1

.field private static final C15:D = 0.2

.field private static final C16:D = 0.7777777777777778

.field private static final D:[[D

.field private static final K14_01:D = 0.0018737681664791894

.field private static final K14_06:D = -4.450312892752409

.field private static final K14_07:D = -1.6380176890978755

.field private static final K14_08:D = 5.554964922539782

.field private static final K14_09:D = -0.4353557902216363

.field private static final K14_10:D = 0.30545274794128174

.field private static final K14_11:D = -0.19316434850839564

.field private static final K14_12:D = -0.03714271806722689

.field private static final K14_13:D = -0.008298

.field private static final K15_01:D = -0.022459085953066622

.field private static final K15_06:D = -4.422011983080043

.field private static final K15_07:D = -1.8379759110070617

.field private static final K15_08:D = 5.746280211439194

.field private static final K15_09:D = -0.3111643669578199

.field private static final K15_10:D = 0.1521609496625161

.field private static final K15_11:D = -0.2014737481327276

.field private static final K15_12:D = -0.04432804463693693

.field private static final K15_13:D = -3.4046500868740456E-4

.field private static final K15_14:D = 0.1413124436746325

.field private static final K16_01:D = -0.4831900357003607

.field private static final K16_06:D = -9.147934308113573

.field private static final K16_07:D = 5.791903296748099

.field private static final K16_08:D = 9.870193778407696

.field private static final K16_09:D = 0.04556282049746119

.field private static final K16_10:D = 0.1521609496625161

.field private static final K16_11:D = -0.20136540080403034

.field private static final K16_12:D = -0.04471061572777259

.field private static final K16_13:D = -0.0013990241651590145

.field private static final K16_14:D = 2.9475147891527724

.field private static final K16_15:D = -9.15095847217987

.field private static final serialVersionUID:J = 0x132df10L


# instance fields
.field private v:[[D

.field private vectorsInitialized:Z

.field private yDotKLast:[[D


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    new-array v1, v0, [D

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    new-array v2, v0, [D

    .line 9
    .line 10
    fill-array-data v2, :array_1

    .line 11
    .line 12
    .line 13
    new-array v3, v0, [D

    .line 14
    .line 15
    fill-array-data v3, :array_2

    .line 16
    .line 17
    .line 18
    new-array v0, v0, [D

    .line 19
    .line 20
    fill-array-data v0, :array_3

    .line 21
    .line 22
    .line 23
    const/4 v4, 0x4

    .line 24
    new-array v4, v4, [[D

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    aput-object v1, v4, v5

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    aput-object v2, v4, v1

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    aput-object v3, v4, v1

    .line 34
    .line 35
    const/4 v1, 0x3

    .line 36
    aput-object v0, v4, v1

    .line 37
    .line 38
    sput-object v4, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince853StepInterpolator;->D:[[D

    .line 39
    .line 40
    return-void

    .line 41
    :array_0
    .array-data 8
        -0x3fdf246233c837e5L    # -8.428938276109013
        0x3fe2228765f0a2ebL    # 0.5667149535193777
        -0x3ff772ca5ee8ac8aL    # -3.0689499459498917
        0x400313cca2e462ecL    # 2.38466765651207
        0x4000efafd3c0d1beL    # 2.1170345824450285
        -0x40141d8f65b53f2dL    # -0.871391583777973
        0x4001ec6a759da28bL    # 2.2404374302607883
        0x3fe435e4b2f53319L    # 0.6315787787694688
        -0x404937ede7480f84L    # -0.08899033645133331
        0x40322604753358b4L    # 18.148505520854727
        -0x3fdd9c59249f205fL    # -9.194632392478356
        -0x3fee417fad5da7e3L    # -4.436036387594894
    .end array-data

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    :array_1
    .array-data 8
        0x4024dae269ad44fcL    # 10.427508642579134
        0x406e49125d57ed67L    # 242.28349177525817
        0x4064a66a19b8434bL    # 165.20045171727028
        -0x3f8897407e1eb1cbL    # -374.5467547226902
        -0x3fc9e2e6baa73006L    # -22.113666853125302
        0x401eef08f933a023L    # 7.733432668472264
        -0x3fc1536f2edd3cf3L    # -30.674084731089398
        -0x3fdd55f2fcd5f533L    # -9.332130526430229
        0x402f64fc65250f7cL    # 15.697238121770845
        -0x3fc0dc50121302adL    # -31.139403219565178
        -0x3fdd4b4d7f999a36L    # -9.35292435884448
        0x4041e88e43070a10L    # 35.81684148639408
    .end array-data

    :array_2
    .array-data 8
        0x4033fc2c7303381fL    # 19.985053242002433
        -0x3f87cf672ef0dadfL    # -387.0373087493518
        -0x3f985a4cb120b2c7L    # -189.17813819516758
        0x40807e771c2c6a0cL    # 527.8081592054236
        -0x3fd8da29723f9069L    # -11.573902539959631
        0x401b8661dd0f8bd7L    # 6.8812326946963
        -0x400ffd8582980398L    # -1.0006050966910838
        0x3fe8e308023d3331L    # 0.7777137798053443
        -0x3ff9c63c1000a92eL    # -2.778205752353508
        -0x3fb1e6d2b0cf3881L    # -60.19669523126412
        0x40551481861928c0L    # 84.32040550667716
        0x4027fc0d95740812L    # 11.99229113618279
    .end array-data

    :array_3
    .array-data 8
        -0x3fc64e5a6068165dL    # -25.69393346270375
        -0x3f9cb9ed94279f39L    # -154.18974869023643
        -0x3f930f0f5366f670L    # -231.5293791760455
        0x40765a39d3b3c602L    # 357.6391179106141
        0x405759f0d4d83c6fL    # 93.4053241836243
        -0x3fbd4555aadef855L    # -37.45832313645163
        0x405a0660a855838eL    # 104.0996495089623
        0x403dd71d78528cf6L    # 29.8402934266605
        -0x3fba3bb7b1c80882L    # -43.53345659001114
        0x405814c57df82010L    # 96.32455395918828
        -0x3fbc694f7d4a32e2L    # -39.17726167561544
        -0x3f9d48bdc1e34cf3L    # -149.72683625798564
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaStepInterpolator;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince853StepInterpolator;->yDotKLast:[[D

    .line 3
    iput-object v0, p0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince853StepInterpolator;->v:[[D

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince853StepInterpolator;->vectorsInitialized:Z

    return-void
.end method

.method constructor <init>(Lorg/apache/commons/math3/ode/nonstiff/DormandPrince853StepInterpolator;)V
    .locals 5

    .line 5
    invoke-direct {p0, p1}, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaStepInterpolator;-><init>(Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaStepInterpolator;)V

    .line 6
    iget-object v0, p1, Lorg/apache/commons/math3/ode/sampling/AbstractStepInterpolator;->currentState:[D

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince853StepInterpolator;->yDotKLast:[[D

    .line 8
    iput-object p1, p0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince853StepInterpolator;->v:[[D

    .line 9
    iput-boolean v1, p0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince853StepInterpolator;->vectorsInitialized:Z

    goto :goto_2

    .line 10
    :cond_0
    array-length v0, v0

    const/4 v2, 0x3

    .line 11
    new-array v2, v2, [[D

    iput-object v2, p0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince853StepInterpolator;->yDotKLast:[[D

    const/4 v2, 0x0

    .line 12
    :goto_0
    iget-object v3, p0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince853StepInterpolator;->yDotKLast:[[D

    array-length v4, v3

    if-ge v2, v4, :cond_1

    .line 13
    new-array v4, v0, [D

    aput-object v4, v3, v2

    .line 14
    iget-object v3, p1, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince853StepInterpolator;->yDotKLast:[[D

    aget-object v3, v3, v2

    invoke-static {v3, v1, v4, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x7

    .line 15
    new-array v2, v2, [[D

    iput-object v2, p0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince853StepInterpolator;->v:[[D

    const/4 v2, 0x0

    .line 16
    :goto_1
    iget-object v3, p0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince853StepInterpolator;->v:[[D

    array-length v4, v3

    if-ge v2, v4, :cond_2

    .line 17
    new-array v4, v0, [D

    aput-object v4, v3, v2

    .line 18
    iget-object v3, p1, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince853StepInterpolator;->v:[[D

    aget-object v3, v3, v2

    invoke-static {v3, v1, v4, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 19
    :cond_2
    iget-boolean p1, p1, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince853StepInterpolator;->vectorsInitialized:Z

    iput-boolean p1, p0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince853StepInterpolator;->vectorsInitialized:Z

    :goto_2
    return-void
.end method


# virtual methods
.method protected computeInterpolatedStateAndDerivatives(DD)V
    .locals 49

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince853StepInterpolator;->vectorsInitialized:Z

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x6

    .line 8
    const/4 v5, 0x5

    .line 9
    const/4 v6, 0x2

    .line 10
    const/4 v7, 0x1

    .line 11
    const/4 v8, 0x0

    .line 12
    if-nez v1, :cond_3

    .line 13
    .line 14
    iget-object v1, v0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince853StepInterpolator;->v:[[D

    .line 15
    .line 16
    const/4 v9, 0x7

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    new-array v1, v9, [[D

    .line 20
    .line 21
    iput-object v1, v0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince853StepInterpolator;->v:[[D

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    :goto_0
    if-ge v1, v9, :cond_0

    .line 25
    .line 26
    iget-object v10, v0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince853StepInterpolator;->v:[[D

    .line 27
    .line 28
    iget-object v11, v0, Lorg/apache/commons/math3/ode/sampling/AbstractStepInterpolator;->interpolatedState:[D

    .line 29
    .line 30
    array-length v11, v11

    .line 31
    new-array v11, v11, [D

    .line 32
    .line 33
    aput-object v11, v10, v1

    .line 34
    .line 35
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/ode/sampling/AbstractStepInterpolator;->finalizeStep()V

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    :goto_1
    iget-object v10, v0, Lorg/apache/commons/math3/ode/sampling/AbstractStepInterpolator;->interpolatedState:[D

    .line 43
    .line 44
    array-length v10, v10

    .line 45
    if-ge v1, v10, :cond_2

    .line 46
    .line 47
    iget-object v10, v0, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaStepInterpolator;->yDotK:[[D

    .line 48
    .line 49
    aget-object v11, v10, v8

    .line 50
    .line 51
    aget-wide v12, v11, v1

    .line 52
    .line 53
    aget-object v11, v10, v5

    .line 54
    .line 55
    aget-wide v14, v11, v1

    .line 56
    .line 57
    aget-object v11, v10, v4

    .line 58
    .line 59
    aget-wide v16, v11, v1

    .line 60
    .line 61
    aget-object v11, v10, v9

    .line 62
    .line 63
    aget-wide v18, v11, v1

    .line 64
    .line 65
    const/16 v11, 0x8

    .line 66
    .line 67
    aget-object v20, v10, v11

    .line 68
    .line 69
    aget-wide v21, v20, v1

    .line 70
    .line 71
    const/16 v20, 0x9

    .line 72
    .line 73
    aget-object v23, v10, v20

    .line 74
    .line 75
    aget-wide v24, v23, v1

    .line 76
    .line 77
    const/16 v23, 0xa

    .line 78
    .line 79
    aget-object v26, v10, v23

    .line 80
    .line 81
    aget-wide v27, v26, v1

    .line 82
    .line 83
    const/16 v26, 0xb

    .line 84
    .line 85
    aget-object v29, v10, v26

    .line 86
    .line 87
    aget-wide v30, v29, v1

    .line 88
    .line 89
    const/16 v29, 0xc

    .line 90
    .line 91
    aget-object v10, v10, v29

    .line 92
    .line 93
    aget-wide v32, v10, v1

    .line 94
    .line 95
    iget-object v11, v0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince853StepInterpolator;->yDotKLast:[[D

    .line 96
    .line 97
    aget-object v34, v11, v8

    .line 98
    .line 99
    aget-wide v35, v34, v1

    .line 100
    .line 101
    aget-object v34, v11, v7

    .line 102
    .line 103
    aget-wide v37, v34, v1

    .line 104
    .line 105
    aget-object v11, v11, v6

    .line 106
    .line 107
    aget-wide v39, v11, v1

    .line 108
    .line 109
    iget-object v11, v0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince853StepInterpolator;->v:[[D

    .line 110
    .line 111
    aget-object v34, v11, v8

    .line 112
    .line 113
    const-wide v41, 0x3fabcc6368d1177cL    # 0.054293734116568765

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    mul-double v41, v41, v12

    .line 119
    .line 120
    const-wide v43, 0x4011cd1ed2ad5ae2L    # 4.450312892752409

    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    mul-double v43, v43, v14

    .line 126
    .line 127
    add-double v41, v41, v43

    .line 128
    .line 129
    const-wide v43, 0x3ffe43a845d5ab9fL    # 1.8915178993145003

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    mul-double v43, v43, v16

    .line 135
    .line 136
    add-double v41, v41, v43

    .line 137
    .line 138
    const-wide v43, -0x3fe8cb91306950bdL    # -5.801203960010585

    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    mul-double v43, v43, v18

    .line 144
    .line 145
    add-double v41, v41, v43

    .line 146
    .line 147
    const-wide v43, 0x3fd3ea1df2f0eb98L    # 0.3111643669578199

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    mul-double v43, v43, v21

    .line 153
    .line 154
    add-double v41, v41, v43

    .line 155
    .line 156
    const-wide v43, -0x403c85fd70bc4ffeL    # -0.1521609496625161

    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    mul-double v43, v43, v24

    .line 162
    .line 163
    add-double v41, v41, v43

    .line 164
    .line 165
    const-wide v43, 0x3fc9c657697fe72dL    # 0.20136540080403034

    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    mul-double v43, v43, v27

    .line 171
    .line 172
    add-double v41, v41, v43

    .line 173
    .line 174
    const-wide v43, 0x3fa6e44f50ab6bc2L    # 0.04471061572777259

    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    mul-double v43, v43, v30

    .line 180
    .line 181
    add-double v41, v41, v43

    .line 182
    .line 183
    aput-wide v41, v34, v1

    .line 184
    .line 185
    aget-object v43, v11, v7

    .line 186
    .line 187
    sub-double v41, v12, v41

    .line 188
    .line 189
    aput-wide v41, v43, v1

    .line 190
    .line 191
    aget-object v11, v11, v6

    .line 192
    .line 193
    aget-wide v43, v34, v1

    .line 194
    .line 195
    sub-double v43, v43, v41

    .line 196
    .line 197
    aget-wide v41, v10, v1

    .line 198
    .line 199
    sub-double v43, v43, v41

    .line 200
    .line 201
    aput-wide v43, v11, v1

    .line 202
    .line 203
    const/4 v10, 0x0

    .line 204
    :goto_2
    sget-object v11, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince853StepInterpolator;->D:[[D

    .line 205
    .line 206
    array-length v9, v11

    .line 207
    if-ge v10, v9, :cond_1

    .line 208
    .line 209
    iget-object v9, v0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince853StepInterpolator;->v:[[D

    .line 210
    .line 211
    add-int/lit8 v41, v10, 0x3

    .line 212
    .line 213
    aget-object v9, v9, v41

    .line 214
    .line 215
    aget-object v11, v11, v10

    .line 216
    .line 217
    aget-wide v41, v11, v8

    .line 218
    .line 219
    mul-double v41, v41, v12

    .line 220
    .line 221
    aget-wide v43, v11, v7

    .line 222
    .line 223
    mul-double v43, v43, v14

    .line 224
    .line 225
    add-double v41, v41, v43

    .line 226
    .line 227
    aget-wide v43, v11, v6

    .line 228
    .line 229
    mul-double v43, v43, v16

    .line 230
    .line 231
    add-double v41, v41, v43

    .line 232
    .line 233
    aget-wide v43, v11, v3

    .line 234
    .line 235
    mul-double v43, v43, v18

    .line 236
    .line 237
    add-double v41, v41, v43

    .line 238
    .line 239
    aget-wide v43, v11, v2

    .line 240
    .line 241
    mul-double v43, v43, v21

    .line 242
    .line 243
    add-double v41, v41, v43

    .line 244
    .line 245
    aget-wide v43, v11, v5

    .line 246
    .line 247
    mul-double v43, v43, v24

    .line 248
    .line 249
    add-double v41, v41, v43

    .line 250
    .line 251
    aget-wide v43, v11, v4

    .line 252
    .line 253
    mul-double v43, v43, v27

    .line 254
    .line 255
    add-double v41, v41, v43

    .line 256
    .line 257
    const/16 v34, 0x7

    .line 258
    .line 259
    aget-wide v43, v11, v34

    .line 260
    .line 261
    mul-double v43, v43, v30

    .line 262
    .line 263
    add-double v41, v41, v43

    .line 264
    .line 265
    const/16 v29, 0x8

    .line 266
    .line 267
    aget-wide v43, v11, v29

    .line 268
    .line 269
    mul-double v43, v43, v32

    .line 270
    .line 271
    add-double v41, v41, v43

    .line 272
    .line 273
    aget-wide v43, v11, v20

    .line 274
    .line 275
    mul-double v43, v43, v35

    .line 276
    .line 277
    add-double v41, v41, v43

    .line 278
    .line 279
    aget-wide v43, v11, v23

    .line 280
    .line 281
    mul-double v43, v43, v37

    .line 282
    .line 283
    add-double v41, v41, v43

    .line 284
    .line 285
    aget-wide v43, v11, v26

    .line 286
    .line 287
    mul-double v43, v43, v39

    .line 288
    .line 289
    add-double v41, v41, v43

    .line 290
    .line 291
    aput-wide v41, v9, v1

    .line 292
    .line 293
    add-int/lit8 v10, v10, 0x1

    .line 294
    .line 295
    const/4 v9, 0x7

    .line 296
    goto :goto_2

    .line 297
    :cond_1
    const/16 v34, 0x7

    .line 298
    .line 299
    add-int/lit8 v1, v1, 0x1

    .line 300
    .line 301
    const/4 v9, 0x7

    .line 302
    goto/16 :goto_1

    .line 303
    .line 304
    :cond_2
    iput-boolean v7, v0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince853StepInterpolator;->vectorsInitialized:Z

    .line 305
    .line 306
    :cond_3
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 307
    .line 308
    sub-double v11, v9, p1

    .line 309
    .line 310
    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    .line 311
    .line 312
    mul-double v15, p1, v13

    .line 313
    .line 314
    mul-double v17, p1, p1

    .line 315
    .line 316
    sub-double v19, v9, v15

    .line 317
    .line 318
    const-wide/high16 v21, 0x4008000000000000L    # 3.0

    .line 319
    .line 320
    mul-double v23, p1, v21

    .line 321
    .line 322
    sub-double v13, v13, v23

    .line 323
    .line 324
    mul-double v13, v13, p1

    .line 325
    .line 326
    sub-double v23, v15, v21

    .line 327
    .line 328
    mul-double v23, v23, p1

    .line 329
    .line 330
    add-double v23, v23, v9

    .line 331
    .line 332
    mul-double v15, v15, v23

    .line 333
    .line 334
    const-wide/high16 v9, 0x4014000000000000L    # 5.0

    .line 335
    .line 336
    mul-double v9, v9, p1

    .line 337
    .line 338
    const-wide/high16 v23, 0x4020000000000000L    # 8.0

    .line 339
    .line 340
    sub-double v9, v9, v23

    .line 341
    .line 342
    mul-double v9, v9, p1

    .line 343
    .line 344
    add-double v9, v9, v21

    .line 345
    .line 346
    mul-double v9, v9, v17

    .line 347
    .line 348
    const-wide/high16 v23, 0x4018000000000000L    # 6.0

    .line 349
    .line 350
    mul-double v23, v23, p1

    .line 351
    .line 352
    const-wide/high16 v25, 0x402e000000000000L    # 15.0

    .line 353
    .line 354
    sub-double v25, v25, v23

    .line 355
    .line 356
    mul-double v23, p1, v25

    .line 357
    .line 358
    const-wide/high16 v25, -0x3fd8000000000000L    # -12.0

    .line 359
    .line 360
    add-double v23, v23, v25

    .line 361
    .line 362
    mul-double v23, v23, p1

    .line 363
    .line 364
    add-double v23, v23, v21

    .line 365
    .line 366
    mul-double v23, v23, v17

    .line 367
    .line 368
    mul-double v17, v17, p1

    .line 369
    .line 370
    const-wide/high16 v21, 0x401c000000000000L    # 7.0

    .line 371
    .line 372
    mul-double v21, v21, p1

    .line 373
    .line 374
    const-wide/high16 v25, 0x4032000000000000L    # 18.0

    .line 375
    .line 376
    sub-double v25, v25, v21

    .line 377
    .line 378
    mul-double v21, p1, v25

    .line 379
    .line 380
    const-wide/high16 v25, -0x3fd2000000000000L    # -15.0

    .line 381
    .line 382
    add-double v21, v21, v25

    .line 383
    .line 384
    mul-double v21, v21, p1

    .line 385
    .line 386
    const-wide/high16 v25, 0x4010000000000000L    # 4.0

    .line 387
    .line 388
    add-double v21, v21, v25

    .line 389
    .line 390
    mul-double v17, v17, v21

    .line 391
    .line 392
    iget-object v1, v0, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaStepInterpolator;->previousState:[D

    .line 393
    .line 394
    if-eqz v1, :cond_4

    .line 395
    .line 396
    const-wide/high16 v21, 0x3fe0000000000000L    # 0.5

    .line 397
    .line 398
    cmpg-double v1, p1, v21

    .line 399
    .line 400
    if-gtz v1, :cond_4

    .line 401
    .line 402
    const/4 v1, 0x0

    .line 403
    :goto_3
    iget-object v4, v0, Lorg/apache/commons/math3/ode/sampling/AbstractStepInterpolator;->interpolatedState:[D

    .line 404
    .line 405
    array-length v5, v4

    .line 406
    if-ge v1, v5, :cond_5

    .line 407
    .line 408
    iget-object v5, v0, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaStepInterpolator;->previousState:[D

    .line 409
    .line 410
    aget-wide v25, v5, v1

    .line 411
    .line 412
    iget-wide v2, v0, Lorg/apache/commons/math3/ode/sampling/AbstractStepInterpolator;->h:D

    .line 413
    .line 414
    mul-double v2, v2, p1

    .line 415
    .line 416
    iget-object v5, v0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince853StepInterpolator;->v:[[D

    .line 417
    .line 418
    aget-object v28, v5, v8

    .line 419
    .line 420
    aget-wide v29, v28, v1

    .line 421
    .line 422
    aget-object v31, v5, v7

    .line 423
    .line 424
    aget-wide v32, v31, v1

    .line 425
    .line 426
    aget-object v34, v5, v6

    .line 427
    .line 428
    aget-wide v35, v34, v1

    .line 429
    .line 430
    const/16 v27, 0x3

    .line 431
    .line 432
    aget-object v37, v5, v27

    .line 433
    .line 434
    aget-wide v38, v37, v1

    .line 435
    .line 436
    const/16 v40, 0x4

    .line 437
    .line 438
    aget-object v41, v5, v40

    .line 439
    .line 440
    aget-wide v42, v41, v1

    .line 441
    .line 442
    const/16 v22, 0x5

    .line 443
    .line 444
    aget-object v44, v5, v22

    .line 445
    .line 446
    aget-wide v45, v44, v1

    .line 447
    .line 448
    const/16 v21, 0x6

    .line 449
    .line 450
    aget-object v5, v5, v21

    .line 451
    .line 452
    aget-wide v47, v5, v1

    .line 453
    .line 454
    mul-double v47, v47, p1

    .line 455
    .line 456
    add-double v45, v45, v47

    .line 457
    .line 458
    mul-double v45, v45, v11

    .line 459
    .line 460
    add-double v42, v42, v45

    .line 461
    .line 462
    mul-double v42, v42, p1

    .line 463
    .line 464
    add-double v38, v38, v42

    .line 465
    .line 466
    mul-double v38, v38, v11

    .line 467
    .line 468
    add-double v35, v35, v38

    .line 469
    .line 470
    mul-double v35, v35, p1

    .line 471
    .line 472
    add-double v32, v32, v35

    .line 473
    .line 474
    mul-double v32, v32, v11

    .line 475
    .line 476
    add-double v29, v29, v32

    .line 477
    .line 478
    mul-double v2, v2, v29

    .line 479
    .line 480
    add-double v25, v25, v2

    .line 481
    .line 482
    aput-wide v25, v4, v1

    .line 483
    .line 484
    iget-object v2, v0, Lorg/apache/commons/math3/ode/sampling/AbstractStepInterpolator;->interpolatedDerivatives:[D

    .line 485
    .line 486
    aget-wide v3, v28, v1

    .line 487
    .line 488
    aget-wide v25, v31, v1

    .line 489
    .line 490
    mul-double v25, v25, v19

    .line 491
    .line 492
    add-double v3, v3, v25

    .line 493
    .line 494
    aget-wide v25, v34, v1

    .line 495
    .line 496
    mul-double v25, v25, v13

    .line 497
    .line 498
    add-double v3, v3, v25

    .line 499
    .line 500
    aget-wide v25, v37, v1

    .line 501
    .line 502
    mul-double v25, v25, v15

    .line 503
    .line 504
    add-double v3, v3, v25

    .line 505
    .line 506
    aget-wide v25, v41, v1

    .line 507
    .line 508
    mul-double v25, v25, v9

    .line 509
    .line 510
    add-double v3, v3, v25

    .line 511
    .line 512
    aget-wide v25, v44, v1

    .line 513
    .line 514
    mul-double v25, v25, v23

    .line 515
    .line 516
    add-double v3, v3, v25

    .line 517
    .line 518
    aget-wide v25, v5, v1

    .line 519
    .line 520
    mul-double v25, v25, v17

    .line 521
    .line 522
    add-double v3, v3, v25

    .line 523
    .line 524
    aput-wide v3, v2, v1

    .line 525
    .line 526
    add-int/lit8 v1, v1, 0x1

    .line 527
    .line 528
    const/4 v2, 0x4

    .line 529
    const/4 v3, 0x3

    .line 530
    const/4 v5, 0x5

    .line 531
    goto/16 :goto_3

    .line 532
    .line 533
    :cond_4
    const/4 v1, 0x0

    .line 534
    :goto_4
    iget-object v2, v0, Lorg/apache/commons/math3/ode/sampling/AbstractStepInterpolator;->interpolatedState:[D

    .line 535
    .line 536
    array-length v3, v2

    .line 537
    if-ge v1, v3, :cond_5

    .line 538
    .line 539
    iget-object v3, v0, Lorg/apache/commons/math3/ode/sampling/AbstractStepInterpolator;->currentState:[D

    .line 540
    .line 541
    aget-wide v4, v3, v1

    .line 542
    .line 543
    iget-object v3, v0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince853StepInterpolator;->v:[[D

    .line 544
    .line 545
    aget-object v25, v3, v8

    .line 546
    .line 547
    aget-wide v28, v25, v1

    .line 548
    .line 549
    aget-object v26, v3, v7

    .line 550
    .line 551
    aget-wide v30, v26, v1

    .line 552
    .line 553
    aget-object v32, v3, v6

    .line 554
    .line 555
    aget-wide v33, v32, v1

    .line 556
    .line 557
    const/16 v27, 0x3

    .line 558
    .line 559
    aget-object v35, v3, v27

    .line 560
    .line 561
    aget-wide v36, v35, v1

    .line 562
    .line 563
    const/16 v38, 0x4

    .line 564
    .line 565
    aget-object v39, v3, v38

    .line 566
    .line 567
    aget-wide v40, v39, v1

    .line 568
    .line 569
    const/16 v22, 0x5

    .line 570
    .line 571
    aget-object v42, v3, v22

    .line 572
    .line 573
    aget-wide v43, v42, v1

    .line 574
    .line 575
    const/16 v21, 0x6

    .line 576
    .line 577
    aget-object v3, v3, v21

    .line 578
    .line 579
    aget-wide v45, v3, v1

    .line 580
    .line 581
    mul-double v45, v45, p1

    .line 582
    .line 583
    add-double v43, v43, v45

    .line 584
    .line 585
    mul-double v43, v43, v11

    .line 586
    .line 587
    add-double v40, v40, v43

    .line 588
    .line 589
    mul-double v40, v40, p1

    .line 590
    .line 591
    add-double v36, v36, v40

    .line 592
    .line 593
    mul-double v36, v36, v11

    .line 594
    .line 595
    add-double v33, v33, v36

    .line 596
    .line 597
    mul-double v33, v33, p1

    .line 598
    .line 599
    add-double v30, v30, v33

    .line 600
    .line 601
    mul-double v30, v30, p1

    .line 602
    .line 603
    sub-double v28, v28, v30

    .line 604
    .line 605
    mul-double v28, v28, p3

    .line 606
    .line 607
    sub-double v4, v4, v28

    .line 608
    .line 609
    aput-wide v4, v2, v1

    .line 610
    .line 611
    iget-object v2, v0, Lorg/apache/commons/math3/ode/sampling/AbstractStepInterpolator;->interpolatedDerivatives:[D

    .line 612
    .line 613
    aget-wide v4, v25, v1

    .line 614
    .line 615
    aget-wide v25, v26, v1

    .line 616
    .line 617
    mul-double v25, v25, v19

    .line 618
    .line 619
    add-double v4, v4, v25

    .line 620
    .line 621
    aget-wide v25, v32, v1

    .line 622
    .line 623
    mul-double v25, v25, v13

    .line 624
    .line 625
    add-double v4, v4, v25

    .line 626
    .line 627
    aget-wide v25, v35, v1

    .line 628
    .line 629
    mul-double v25, v25, v15

    .line 630
    .line 631
    add-double v4, v4, v25

    .line 632
    .line 633
    aget-wide v25, v39, v1

    .line 634
    .line 635
    mul-double v25, v25, v9

    .line 636
    .line 637
    add-double v4, v4, v25

    .line 638
    .line 639
    aget-wide v25, v42, v1

    .line 640
    .line 641
    mul-double v25, v25, v23

    .line 642
    .line 643
    add-double v4, v4, v25

    .line 644
    .line 645
    aget-wide v25, v3, v1

    .line 646
    .line 647
    mul-double v25, v25, v17

    .line 648
    .line 649
    add-double v4, v4, v25

    .line 650
    .line 651
    aput-wide v4, v2, v1

    .line 652
    .line 653
    add-int/lit8 v1, v1, 0x1

    .line 654
    .line 655
    goto :goto_4

    .line 656
    :cond_5
    return-void
.end method

.method protected doCopy()Lorg/apache/commons/math3/ode/sampling/StepInterpolator;
    .locals 1

    .line 1
    new-instance v0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince853StepInterpolator;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince853StepInterpolator;-><init>(Lorg/apache/commons/math3/ode/nonstiff/DormandPrince853StepInterpolator;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method protected doFinalize()V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lorg/apache/commons/math3/ode/sampling/AbstractStepInterpolator;->currentState:[D

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    array-length v1, v1

    .line 9
    new-array v1, v1, [D

    .line 10
    .line 11
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/ode/sampling/AbstractStepInterpolator;->getGlobalPreviousTime()D

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    :goto_0
    iget-object v6, v0, Lorg/apache/commons/math3/ode/sampling/AbstractStepInterpolator;->currentState:[D

    .line 18
    .line 19
    array-length v7, v6

    .line 20
    const/16 v8, 0xc

    .line 21
    .line 22
    const/16 v9, 0xb

    .line 23
    .line 24
    const/16 v10, 0xa

    .line 25
    .line 26
    const/16 v11, 0x9

    .line 27
    .line 28
    const/16 v12, 0x8

    .line 29
    .line 30
    const/4 v13, 0x7

    .line 31
    const/4 v14, 0x6

    .line 32
    const/4 v15, 0x5

    .line 33
    if-ge v5, v7, :cond_1

    .line 34
    .line 35
    iget-object v7, v0, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaStepInterpolator;->yDotK:[[D

    .line 36
    .line 37
    aget-object v16, v7, v4

    .line 38
    .line 39
    aget-wide v17, v16, v5

    .line 40
    .line 41
    const-wide v19, 0x3f5eb3273fb33980L    # 0.0018737681664791894

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    mul-double v17, v17, v19

    .line 47
    .line 48
    aget-object v15, v7, v15

    .line 49
    .line 50
    aget-wide v19, v15, v5

    .line 51
    .line 52
    const-wide v15, -0x3fee32e12d52a51eL    # -4.450312892752409

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    mul-double v19, v19, v15

    .line 58
    .line 59
    add-double v17, v17, v19

    .line 60
    .line 61
    aget-object v14, v7, v14

    .line 62
    .line 63
    aget-wide v15, v14, v5

    .line 64
    .line 65
    const-wide v19, -0x4005caadf6b0e1cfL    # -1.6380176890978755

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    mul-double v15, v15, v19

    .line 71
    .line 72
    add-double v17, v17, v15

    .line 73
    .line 74
    aget-object v13, v7, v13

    .line 75
    .line 76
    aget-wide v14, v13, v5

    .line 77
    .line 78
    const-wide v19, 0x40163848b982f131L    # 5.554964922539782

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    mul-double v14, v14, v19

    .line 84
    .line 85
    add-double v17, v17, v14

    .line 86
    .line 87
    aget-object v12, v7, v12

    .line 88
    .line 89
    aget-wide v13, v12, v5

    .line 90
    .line 91
    const-wide v15, -0x4024232177b7ececL    # -0.4353557902216363

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    mul-double v13, v13, v15

    .line 97
    .line 98
    add-double v17, v17, v13

    .line 99
    .line 100
    aget-object v11, v7, v11

    .line 101
    .line 102
    aget-wide v12, v11, v5

    .line 103
    .line 104
    const-wide v14, 0x3fd38c89aeb8648aL    # 0.30545274794128174

    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    mul-double v12, v12, v14

    .line 110
    .line 111
    add-double v17, v17, v12

    .line 112
    .line 113
    aget-object v10, v7, v10

    .line 114
    .line 115
    aget-wide v11, v10, v5

    .line 116
    .line 117
    const-wide v13, -0x4037466400339f26L    # -0.19316434850839564

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    mul-double v11, v11, v13

    .line 123
    .line 124
    add-double v17, v17, v11

    .line 125
    .line 126
    aget-object v9, v7, v9

    .line 127
    .line 128
    aget-wide v10, v9, v5

    .line 129
    .line 130
    const-wide v12, -0x405cfba1313bc1b3L    # -0.03714271806722689

    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    mul-double v10, v10, v12

    .line 136
    .line 137
    add-double v17, v17, v10

    .line 138
    .line 139
    aget-object v7, v7, v8

    .line 140
    .line 141
    aget-wide v8, v7, v5

    .line 142
    .line 143
    const-wide v10, -0x407f01754b05b7d0L    # -0.008298

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    mul-double v8, v8, v10

    .line 149
    .line 150
    add-double v17, v17, v8

    .line 151
    .line 152
    aget-wide v7, v6, v5

    .line 153
    .line 154
    iget-wide v9, v0, Lorg/apache/commons/math3/ode/sampling/AbstractStepInterpolator;->h:D

    .line 155
    .line 156
    mul-double v9, v9, v17

    .line 157
    .line 158
    add-double/2addr v7, v9

    .line 159
    aput-wide v7, v1, v5

    .line 160
    .line 161
    add-int/lit8 v5, v5, 0x1

    .line 162
    .line 163
    goto/16 :goto_0

    .line 164
    .line 165
    :cond_1
    iget-object v5, v0, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaStepInterpolator;->integrator:Lorg/apache/commons/math3/ode/AbstractIntegrator;

    .line 166
    .line 167
    const-wide v6, 0x3fb999999999999aL    # 0.1

    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    iget-wide v8, v0, Lorg/apache/commons/math3/ode/sampling/AbstractStepInterpolator;->h:D

    .line 173
    .line 174
    mul-double v8, v8, v6

    .line 175
    .line 176
    add-double/2addr v8, v2

    .line 177
    iget-object v6, v0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince853StepInterpolator;->yDotKLast:[[D

    .line 178
    .line 179
    aget-object v6, v6, v4

    .line 180
    .line 181
    invoke-virtual {v5, v8, v9, v1, v6}, Lorg/apache/commons/math3/ode/AbstractIntegrator;->computeDerivatives(D[D[D)V

    .line 182
    .line 183
    .line 184
    const/4 v5, 0x0

    .line 185
    :goto_1
    iget-object v6, v0, Lorg/apache/commons/math3/ode/sampling/AbstractStepInterpolator;->currentState:[D

    .line 186
    .line 187
    array-length v7, v6

    .line 188
    const-wide v8, 0x3fc37a028f43b002L    # 0.1521609496625161

    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    if-ge v5, v7, :cond_2

    .line 194
    .line 195
    iget-object v7, v0, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaStepInterpolator;->yDotK:[[D

    .line 196
    .line 197
    aget-object v18, v7, v4

    .line 198
    .line 199
    aget-wide v19, v18, v5

    .line 200
    .line 201
    const-wide v21, -0x4069007c415587ceL    # -0.022459085953066622

    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    mul-double v19, v19, v21

    .line 207
    .line 208
    aget-object v18, v7, v15

    .line 209
    .line 210
    aget-wide v21, v18, v5

    .line 211
    .line 212
    const-wide v23, -0x3fee4fdc17389abdL    # -4.422011983080043

    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    mul-double v21, v21, v23

    .line 218
    .line 219
    add-double v19, v19, v21

    .line 220
    .line 221
    aget-object v18, v7, v14

    .line 222
    .line 223
    aget-wide v21, v18, v5

    .line 224
    .line 225
    const-wide v23, -0x400297a6923638c9L    # -1.8379759110070617

    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    mul-double v21, v21, v23

    .line 231
    .line 232
    add-double v19, v19, v21

    .line 233
    .line 234
    aget-object v18, v7, v13

    .line 235
    .line 236
    aget-wide v21, v18, v5

    .line 237
    .line 238
    const-wide v23, 0x4016fc30e137221aL    # 5.746280211439194

    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    mul-double v21, v21, v23

    .line 244
    .line 245
    add-double v19, v19, v21

    .line 246
    .line 247
    aget-object v18, v7, v12

    .line 248
    .line 249
    aget-wide v21, v18, v5

    .line 250
    .line 251
    const-wide v23, -0x402c15e20d0f1468L    # -0.3111643669578199

    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    mul-double v21, v21, v23

    .line 257
    .line 258
    add-double v19, v19, v21

    .line 259
    .line 260
    aget-object v18, v7, v11

    .line 261
    .line 262
    aget-wide v21, v18, v5

    .line 263
    .line 264
    mul-double v21, v21, v8

    .line 265
    .line 266
    add-double v19, v19, v21

    .line 267
    .line 268
    aget-object v8, v7, v10

    .line 269
    .line 270
    aget-wide v21, v8, v5

    .line 271
    .line 272
    const-wide v8, -0x4036361bb46239f7L    # -0.2014737481327276

    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    mul-double v21, v21, v8

    .line 278
    .line 279
    add-double v19, v19, v21

    .line 280
    .line 281
    const/16 v8, 0xb

    .line 282
    .line 283
    aget-object v9, v7, v8

    .line 284
    .line 285
    aget-wide v8, v9, v5

    .line 286
    .line 287
    const-wide v21, -0x40594dd5a3fa3a84L    # -0.04432804463693693

    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    mul-double v8, v8, v21

    .line 293
    .line 294
    add-double v19, v19, v8

    .line 295
    .line 296
    const/16 v8, 0xc

    .line 297
    .line 298
    aget-object v7, v7, v8

    .line 299
    .line 300
    aget-wide v8, v7, v5

    .line 301
    .line 302
    const-wide v21, -0x40c9aff1ec18eb65L    # -3.4046500868740456E-4

    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    mul-double v8, v8, v21

    .line 308
    .line 309
    add-double v19, v19, v8

    .line 310
    .line 311
    iget-object v7, v0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince853StepInterpolator;->yDotKLast:[[D

    .line 312
    .line 313
    aget-object v7, v7, v4

    .line 314
    .line 315
    aget-wide v8, v7, v5

    .line 316
    .line 317
    const-wide v21, 0x3fc21686b20cd989L    # 0.1413124436746325

    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    mul-double v8, v8, v21

    .line 323
    .line 324
    add-double v19, v19, v8

    .line 325
    .line 326
    aget-wide v7, v6, v5

    .line 327
    .line 328
    iget-wide v10, v0, Lorg/apache/commons/math3/ode/sampling/AbstractStepInterpolator;->h:D

    .line 329
    .line 330
    mul-double v10, v10, v19

    .line 331
    .line 332
    add-double/2addr v7, v10

    .line 333
    aput-wide v7, v1, v5

    .line 334
    .line 335
    add-int/lit8 v5, v5, 0x1

    .line 336
    .line 337
    const/16 v10, 0xa

    .line 338
    .line 339
    const/16 v11, 0x9

    .line 340
    .line 341
    goto/16 :goto_1

    .line 342
    .line 343
    :cond_2
    iget-object v5, v0, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaStepInterpolator;->integrator:Lorg/apache/commons/math3/ode/AbstractIntegrator;

    .line 344
    .line 345
    const-wide v10, 0x3fc999999999999aL    # 0.2

    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    iget-wide v6, v0, Lorg/apache/commons/math3/ode/sampling/AbstractStepInterpolator;->h:D

    .line 351
    .line 352
    mul-double v6, v6, v10

    .line 353
    .line 354
    add-double/2addr v6, v2

    .line 355
    iget-object v10, v0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince853StepInterpolator;->yDotKLast:[[D

    .line 356
    .line 357
    const/4 v11, 0x1

    .line 358
    aget-object v10, v10, v11

    .line 359
    .line 360
    invoke-virtual {v5, v6, v7, v1, v10}, Lorg/apache/commons/math3/ode/AbstractIntegrator;->computeDerivatives(D[D[D)V

    .line 361
    .line 362
    .line 363
    const/4 v5, 0x0

    .line 364
    :goto_2
    iget-object v6, v0, Lorg/apache/commons/math3/ode/sampling/AbstractStepInterpolator;->currentState:[D

    .line 365
    .line 366
    array-length v7, v6

    .line 367
    if-ge v5, v7, :cond_3

    .line 368
    .line 369
    iget-object v7, v0, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaStepInterpolator;->yDotK:[[D

    .line 370
    .line 371
    aget-object v10, v7, v4

    .line 372
    .line 373
    aget-wide v20, v10, v5

    .line 374
    .line 375
    const-wide v22, -0x4021136a19ba7cfcL    # -0.4831900357003607

    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    mul-double v20, v20, v22

    .line 381
    .line 382
    aget-object v10, v7, v15

    .line 383
    .line 384
    aget-wide v22, v10, v5

    .line 385
    .line 386
    const-wide v24, -0x3fddb441f4516442L    # -9.147934308113573

    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    mul-double v22, v22, v24

    .line 392
    .line 393
    add-double v20, v20, v22

    .line 394
    .line 395
    aget-object v10, v7, v14

    .line 396
    .line 397
    aget-wide v22, v10, v5

    .line 398
    .line 399
    const-wide v24, 0x40172ae8b2a482bbL    # 5.791903296748099

    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    mul-double v22, v22, v24

    .line 405
    .line 406
    add-double v20, v20, v22

    .line 407
    .line 408
    aget-object v10, v7, v13

    .line 409
    .line 410
    aget-wide v22, v10, v5

    .line 411
    .line 412
    const-wide v24, 0x4023bd8a09f6e330L    # 9.870193778407696

    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    mul-double v22, v22, v24

    .line 418
    .line 419
    add-double v20, v20, v22

    .line 420
    .line 421
    aget-object v10, v7, v12

    .line 422
    .line 423
    aget-wide v22, v10, v5

    .line 424
    .line 425
    const-wide v24, 0x3fa754028fe67560L    # 0.04556282049746119

    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    mul-double v22, v22, v24

    .line 431
    .line 432
    add-double v20, v20, v22

    .line 433
    .line 434
    const/16 v10, 0x9

    .line 435
    .line 436
    aget-object v19, v7, v10

    .line 437
    .line 438
    aget-wide v22, v19, v5

    .line 439
    .line 440
    mul-double v22, v22, v8

    .line 441
    .line 442
    add-double v20, v20, v22

    .line 443
    .line 444
    const/16 v18, 0xa

    .line 445
    .line 446
    aget-object v19, v7, v18

    .line 447
    .line 448
    aget-wide v22, v19, v5

    .line 449
    .line 450
    const-wide v24, -0x403639a8968018d3L    # -0.20136540080403034

    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    mul-double v22, v22, v24

    .line 456
    .line 457
    add-double v20, v20, v22

    .line 458
    .line 459
    const/16 v16, 0xb

    .line 460
    .line 461
    aget-object v19, v7, v16

    .line 462
    .line 463
    aget-wide v22, v19, v5

    .line 464
    .line 465
    const-wide v24, -0x40591bb0af54943eL    # -0.04471061572777259

    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    mul-double v22, v22, v24

    .line 471
    .line 472
    add-double v20, v20, v22

    .line 473
    .line 474
    const/16 v17, 0xc

    .line 475
    .line 476
    aget-object v7, v7, v17

    .line 477
    .line 478
    aget-wide v22, v7, v5

    .line 479
    .line 480
    const-wide v24, -0x40a914113db78e2cL    # -0.0013990241651590145

    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    mul-double v22, v22, v24

    .line 486
    .line 487
    add-double v20, v20, v22

    .line 488
    .line 489
    iget-object v7, v0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince853StepInterpolator;->yDotKLast:[[D

    .line 490
    .line 491
    aget-object v19, v7, v4

    .line 492
    .line 493
    aget-wide v22, v19, v5

    .line 494
    .line 495
    const-wide v24, 0x40079482a23f1996L    # 2.9475147891527724

    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    mul-double v22, v22, v24

    .line 501
    .line 502
    add-double v20, v20, v22

    .line 503
    .line 504
    aget-object v7, v7, v11

    .line 505
    .line 506
    aget-wide v22, v7, v5

    .line 507
    .line 508
    const-wide v24, -0x3fddb2b59235dddeL    # -9.15095847217987

    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    mul-double v22, v22, v24

    .line 514
    .line 515
    add-double v20, v20, v22

    .line 516
    .line 517
    aget-wide v22, v6, v5

    .line 518
    .line 519
    iget-wide v6, v0, Lorg/apache/commons/math3/ode/sampling/AbstractStepInterpolator;->h:D

    .line 520
    .line 521
    mul-double v6, v6, v20

    .line 522
    .line 523
    add-double v22, v22, v6

    .line 524
    .line 525
    aput-wide v22, v1, v5

    .line 526
    .line 527
    add-int/lit8 v5, v5, 0x1

    .line 528
    .line 529
    goto/16 :goto_2

    .line 530
    .line 531
    :cond_3
    iget-object v4, v0, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaStepInterpolator;->integrator:Lorg/apache/commons/math3/ode/AbstractIntegrator;

    .line 532
    .line 533
    const-wide v5, 0x3fe8e38e38e38e39L    # 0.7777777777777778

    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    iget-wide v7, v0, Lorg/apache/commons/math3/ode/sampling/AbstractStepInterpolator;->h:D

    .line 539
    .line 540
    mul-double v7, v7, v5

    .line 541
    .line 542
    add-double/2addr v2, v7

    .line 543
    iget-object v5, v0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince853StepInterpolator;->yDotKLast:[[D

    .line 544
    .line 545
    const/4 v6, 0x2

    .line 546
    aget-object v5, v5, v6

    .line 547
    .line 548
    invoke-virtual {v4, v2, v3, v1, v5}, Lorg/apache/commons/math3/ode/AbstractIntegrator;->computeDerivatives(D[D[D)V

    .line 549
    .line 550
    .line 551
    return-void
.end method

.method public readExternal(Ljava/io/ObjectInput;)V
    .locals 8

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [[D

    .line 3
    .line 4
    iput-object v0, p0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince853StepInterpolator;->yDotKLast:[[D

    .line 5
    .line 6
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object v1, p0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince853StepInterpolator;->yDotKLast:[[D

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-gez v0, :cond_0

    .line 14
    .line 15
    move-object v3, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-array v3, v0, [D

    .line 18
    .line 19
    :goto_0
    const/4 v4, 0x0

    .line 20
    aput-object v3, v1, v4

    .line 21
    .line 22
    if-gez v0, :cond_1

    .line 23
    .line 24
    move-object v3, v2

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    new-array v3, v0, [D

    .line 27
    .line 28
    :goto_1
    const/4 v5, 0x1

    .line 29
    aput-object v3, v1, v5

    .line 30
    .line 31
    if-gez v0, :cond_2

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_2
    new-array v2, v0, [D

    .line 35
    .line 36
    :goto_2
    const/4 v3, 0x2

    .line 37
    aput-object v2, v1, v3

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    :goto_3
    if-ge v1, v0, :cond_3

    .line 41
    .line 42
    iget-object v2, p0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince853StepInterpolator;->yDotKLast:[[D

    .line 43
    .line 44
    aget-object v2, v2, v4

    .line 45
    .line 46
    invoke-interface {p1}, Ljava/io/DataInput;->readDouble()D

    .line 47
    .line 48
    .line 49
    move-result-wide v6

    .line 50
    aput-wide v6, v2, v1

    .line 51
    .line 52
    iget-object v2, p0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince853StepInterpolator;->yDotKLast:[[D

    .line 53
    .line 54
    aget-object v2, v2, v5

    .line 55
    .line 56
    invoke-interface {p1}, Ljava/io/DataInput;->readDouble()D

    .line 57
    .line 58
    .line 59
    move-result-wide v6

    .line 60
    aput-wide v6, v2, v1

    .line 61
    .line 62
    iget-object v2, p0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince853StepInterpolator;->yDotKLast:[[D

    .line 63
    .line 64
    aget-object v2, v2, v3

    .line 65
    .line 66
    invoke-interface {p1}, Ljava/io/DataInput;->readDouble()D

    .line 67
    .line 68
    .line 69
    move-result-wide v6

    .line 70
    aput-wide v6, v2, v1

    .line 71
    .line 72
    add-int/lit8 v1, v1, 0x1

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_3
    invoke-super {p0, p1}, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaStepInterpolator;->readExternal(Ljava/io/ObjectInput;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public reinitialize(Lorg/apache/commons/math3/ode/AbstractIntegrator;[D[[DZLorg/apache/commons/math3/ode/EquationsMapper;[Lorg/apache/commons/math3/ode/EquationsMapper;)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p6}, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaStepInterpolator;->reinitialize(Lorg/apache/commons/math3/ode/AbstractIntegrator;[D[[DZLorg/apache/commons/math3/ode/EquationsMapper;[Lorg/apache/commons/math3/ode/EquationsMapper;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lorg/apache/commons/math3/ode/sampling/AbstractStepInterpolator;->currentState:[D

    .line 5
    .line 6
    array-length p1, p1

    .line 7
    const/4 p2, 0x3

    .line 8
    new-array p2, p2, [[D

    .line 9
    .line 10
    iput-object p2, p0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince853StepInterpolator;->yDotKLast:[[D

    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    const/4 p3, 0x0

    .line 14
    :goto_0
    iget-object p4, p0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince853StepInterpolator;->yDotKLast:[[D

    .line 15
    .line 16
    array-length p5, p4

    .line 17
    if-ge p3, p5, :cond_0

    .line 18
    .line 19
    new-array p5, p1, [D

    .line 20
    .line 21
    aput-object p5, p4, p3

    .line 22
    .line 23
    add-int/lit8 p3, p3, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p3, 0x7

    .line 27
    new-array p3, p3, [[D

    .line 28
    .line 29
    iput-object p3, p0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince853StepInterpolator;->v:[[D

    .line 30
    .line 31
    const/4 p3, 0x0

    .line 32
    :goto_1
    iget-object p4, p0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince853StepInterpolator;->v:[[D

    .line 33
    .line 34
    array-length p5, p4

    .line 35
    if-ge p3, p5, :cond_1

    .line 36
    .line 37
    new-array p5, p1, [D

    .line 38
    .line 39
    aput-object p5, p4, p3

    .line 40
    .line 41
    add-int/lit8 p3, p3, 0x1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    iput-boolean p2, p0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince853StepInterpolator;->vectorsInitialized:Z

    .line 45
    .line 46
    return-void
.end method

.method public storeTime(D)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lorg/apache/commons/math3/ode/sampling/AbstractStepInterpolator;->storeTime(D)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince853StepInterpolator;->vectorsInitialized:Z

    .line 6
    .line 7
    return-void
.end method

.method public writeExternal(Ljava/io/ObjectOutput;)V
    .locals 6

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lorg/apache/commons/math3/ode/sampling/AbstractStepInterpolator;->finalizeStep()V
    :try_end_0
    .catch Lorg/apache/commons/math3/exception/MaxCountExceededException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/apache/commons/math3/ode/sampling/AbstractStepInterpolator;->currentState:[D

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    array-length v0, v0

    .line 11
    :goto_0
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    :goto_1
    if-ge v2, v0, :cond_1

    .line 17
    .line 18
    iget-object v3, p0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince853StepInterpolator;->yDotKLast:[[D

    .line 19
    .line 20
    aget-object v3, v3, v1

    .line 21
    .line 22
    aget-wide v4, v3, v2

    .line 23
    .line 24
    invoke-interface {p1, v4, v5}, Ljava/io/DataOutput;->writeDouble(D)V

    .line 25
    .line 26
    .line 27
    iget-object v3, p0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince853StepInterpolator;->yDotKLast:[[D

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    aget-object v3, v3, v4

    .line 31
    .line 32
    aget-wide v4, v3, v2

    .line 33
    .line 34
    invoke-interface {p1, v4, v5}, Ljava/io/DataOutput;->writeDouble(D)V

    .line 35
    .line 36
    .line 37
    iget-object v3, p0, Lorg/apache/commons/math3/ode/nonstiff/DormandPrince853StepInterpolator;->yDotKLast:[[D

    .line 38
    .line 39
    const/4 v4, 0x2

    .line 40
    aget-object v3, v3, v4

    .line 41
    .line 42
    aget-wide v4, v3, v2

    .line 43
    .line 44
    invoke-interface {p1, v4, v5}, Ljava/io/DataOutput;->writeDouble(D)V

    .line 45
    .line 46
    .line 47
    add-int/lit8 v2, v2, 0x1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-super {p0, p1}, Lorg/apache/commons/math3/ode/nonstiff/RungeKuttaStepInterpolator;->writeExternal(Ljava/io/ObjectOutput;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :catch_0
    move-exception p1

    .line 55
    new-instance v0, Ljava/io/IOException;

    .line 56
    .line 57
    invoke-virtual {p1}, Lorg/apache/commons/math3/exception/MathIllegalStateException;->getLocalizedMessage()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 65
    .line 66
    .line 67
    throw v0
.end method
