.class public Lorg/apache/commons/math3/special/Gamma;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final C_LIMIT:D = 49.0

.field private static final DEFAULT_EPSILON:D = 1.0E-14

.field public static final GAMMA:D = 0.5772156649015329

.field private static final HALF_LOG_2_PI:D

.field private static final INV_GAMMA1P_M1_A0:D = 6.116095104481416E-9

.field private static final INV_GAMMA1P_M1_A1:D = 6.247308301164655E-9

.field private static final INV_GAMMA1P_M1_B1:D = 0.203610414066807

.field private static final INV_GAMMA1P_M1_B2:D = 0.026620534842894922

.field private static final INV_GAMMA1P_M1_B3:D = 4.939449793824468E-4

.field private static final INV_GAMMA1P_M1_B4:D = -8.514194324403149E-6

.field private static final INV_GAMMA1P_M1_B5:D = -6.4304548177935305E-6

.field private static final INV_GAMMA1P_M1_B6:D = 9.926418406727737E-7

.field private static final INV_GAMMA1P_M1_B7:D = -6.077618957228252E-8

.field private static final INV_GAMMA1P_M1_B8:D = 1.9575583661463974E-10

.field private static final INV_GAMMA1P_M1_C:D = -0.42278433509846713

.field private static final INV_GAMMA1P_M1_C0:D = 0.5772156649015329

.field private static final INV_GAMMA1P_M1_C1:D = -0.6558780715202539

.field private static final INV_GAMMA1P_M1_C10:D = -2.013485478078824E-5

.field private static final INV_GAMMA1P_M1_C11:D = -1.2504934821426706E-6

.field private static final INV_GAMMA1P_M1_C12:D = 1.133027231981696E-6

.field private static final INV_GAMMA1P_M1_C13:D = -2.056338416977607E-7

.field private static final INV_GAMMA1P_M1_C2:D = -0.04200263503409524

.field private static final INV_GAMMA1P_M1_C3:D = 0.16653861138229148

.field private static final INV_GAMMA1P_M1_C4:D = -0.04219773455554433

.field private static final INV_GAMMA1P_M1_C5:D = -0.009621971527876973

.field private static final INV_GAMMA1P_M1_C6:D = 0.0072189432466631

.field private static final INV_GAMMA1P_M1_C7:D = -0.0011651675918590652

.field private static final INV_GAMMA1P_M1_C8:D = -2.1524167411495098E-4

.field private static final INV_GAMMA1P_M1_C9:D = 1.280502823881162E-4

.field private static final INV_GAMMA1P_M1_P0:D = 6.116095104481416E-9

.field private static final INV_GAMMA1P_M1_P1:D = 6.8716741130671986E-9

.field private static final INV_GAMMA1P_M1_P2:D = 6.820161668496171E-10

.field private static final INV_GAMMA1P_M1_P3:D = 4.686843322948848E-11

.field private static final INV_GAMMA1P_M1_P4:D = 1.5728330277104463E-12

.field private static final INV_GAMMA1P_M1_P5:D = -1.2494415722763663E-13

.field private static final INV_GAMMA1P_M1_P6:D = 4.343529937408594E-15

.field private static final INV_GAMMA1P_M1_Q1:D = 0.3056961078365221

.field private static final INV_GAMMA1P_M1_Q2:D = 0.054642130860422966

.field private static final INV_GAMMA1P_M1_Q3:D = 0.004956830093825887

.field private static final INV_GAMMA1P_M1_Q4:D = 2.6923694661863613E-4

.field private static final LANCZOS:[D

.field public static final LANCZOS_G:D = 4.7421875

.field private static final SQRT_TWO_PI:D = 2.5066282746310007

.field private static final S_LIMIT:D = 1.0E-5


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    new-array v0, v0, [D

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lorg/apache/commons/math3/special/Gamma;->LANCZOS:[D

    .line 9
    .line 10
    const-wide v0, 0x401921fb54442d18L    # 6.283185307179586

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lorg/apache/commons/math3/util/FastMath;->log(D)D

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 20
    .line 21
    mul-double v0, v0, v2

    .line 22
    .line 23
    sput-wide v0, Lorg/apache/commons/math3/special/Gamma;->HALF_LOG_2_PI:D

    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :array_0
    .array-data 8
        0x3fefffffffffffe6L    # 0.9999999999999971
        0x404c93ff87c1acceL    # 57.15623566586292
        -0x3fb2337608fa76d0L    # -59.59796035547549
        0x402c45aea23d22a1L    # 14.136097974741746
        -0x4020847be9da401cL    # -0.4919138160976202
        0x3f01d2af4786183aL    # 3.399464998481189E-5
        0x3f08644bb7c5e3bdL    # 4.652362892704858E-5
        -0x40e63633621a8b49L    # -9.837447530487956E-5
        0x3f24b8939ed4e66dL    # 1.580887032249125E-4
        -0x40d470b232d541caL    # -2.1026444172410488E-4
        0x3f2c801018e9e826L    # 2.1743961811521265E-4
        -0x40da7666366ad9c0L    # -1.643181065367639E-4
        0x3f1621360b773d55L    # 8.441822398385275E-5
        -0x410489734a2e1dfaL    # -2.6190838401581408E-5
        0x3ecef40a04fc9810L    # 3.6899182659531625E-6
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static digamma(D)D
    .locals 6

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    invoke-static {p0, p1}, Ljava/lang/Double;->isInfinite(D)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    const-wide/16 v0, 0x0

    .line 15
    .line 16
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 17
    .line 18
    cmpl-double v4, p0, v0

    .line 19
    .line 20
    if-lez v4, :cond_1

    .line 21
    .line 22
    const-wide v0, 0x3ee4f8b588e368f1L    # 1.0E-5

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    cmpg-double v4, p0, v0

    .line 28
    .line 29
    if-gtz v4, :cond_1

    .line 30
    .line 31
    const-wide v0, -0x401d8773039049e7L    # -0.5772156649015329

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    :goto_0
    div-double/2addr v2, p0

    .line 37
    :goto_1
    sub-double/2addr v0, v2

    .line 38
    return-wide v0

    .line 39
    :cond_1
    const-wide v0, 0x4048800000000000L    # 49.0

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    cmpl-double v4, p0, v0

    .line 45
    .line 46
    if-ltz v4, :cond_2

    .line 47
    .line 48
    mul-double v0, p0, p0

    .line 49
    .line 50
    div-double/2addr v2, v0

    .line 51
    invoke-static {p0, p1}, Lorg/apache/commons/math3/util/FastMath;->log(D)D

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    .line 56
    .line 57
    div-double/2addr v4, p0

    .line 58
    sub-double/2addr v0, v4

    .line 59
    const-wide p0, 0x406f800000000000L    # 252.0

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    div-double p0, v2, p0

    .line 65
    .line 66
    const-wide v4, 0x3f81111111111111L    # 0.008333333333333333

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    sub-double/2addr v4, p0

    .line 72
    mul-double v4, v4, v2

    .line 73
    .line 74
    const-wide p0, 0x3fb5555555555555L    # 0.08333333333333333

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    add-double/2addr v4, p0

    .line 80
    mul-double v2, v2, v4

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    add-double v0, p0, v2

    .line 84
    .line 85
    invoke-static {v0, v1}, Lorg/apache/commons/math3/special/Gamma;->digamma(D)D

    .line 86
    .line 87
    .line 88
    move-result-wide v0

    .line 89
    goto :goto_0

    .line 90
    :cond_3
    :goto_2
    return-wide p0
.end method

.method public static gamma(D)D
    .locals 10

    .line 1
    invoke-static {p0, p1}, Lorg/apache/commons/math3/util/FastMath;->rint(D)D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmpl-double v4, p0, v0

    .line 8
    .line 9
    if-nez v4, :cond_0

    .line 10
    .line 11
    cmpg-double v0, p0, v2

    .line 12
    .line 13
    if-gtz v0, :cond_0

    .line 14
    .line 15
    const-wide/high16 p0, 0x7ff8000000000000L    # Double.NaN

    .line 16
    .line 17
    return-wide p0

    .line 18
    :cond_0
    invoke-static {p0, p1}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    const-wide/high16 v4, 0x4034000000000000L    # 20.0

    .line 23
    .line 24
    cmpg-double v6, v0, v4

    .line 25
    .line 26
    if-gtz v6, :cond_4

    .line 27
    .line 28
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 29
    .line 30
    cmpl-double v2, p0, v0

    .line 31
    .line 32
    if-ltz v2, :cond_2

    .line 33
    .line 34
    move-wide v2, v0

    .line 35
    :goto_0
    const-wide/high16 v4, 0x4004000000000000L    # 2.5

    .line 36
    .line 37
    cmpl-double v6, p0, v4

    .line 38
    .line 39
    if-lez v6, :cond_1

    .line 40
    .line 41
    sub-double/2addr p0, v0

    .line 42
    mul-double v2, v2, p0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    sub-double/2addr p0, v0

    .line 46
    invoke-static {p0, p1}, Lorg/apache/commons/math3/special/Gamma;->invGamma1pm1(D)D

    .line 47
    .line 48
    .line 49
    move-result-wide p0

    .line 50
    add-double/2addr p0, v0

    .line 51
    div-double/2addr v2, p0

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move-wide v2, p0

    .line 54
    :goto_1
    const-wide/high16 v4, -0x4020000000000000L    # -0.5

    .line 55
    .line 56
    cmpg-double v6, p0, v4

    .line 57
    .line 58
    if-gez v6, :cond_3

    .line 59
    .line 60
    add-double/2addr p0, v0

    .line 61
    mul-double v2, v2, p0

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-static {p0, p1}, Lorg/apache/commons/math3/special/Gamma;->invGamma1pm1(D)D

    .line 65
    .line 66
    .line 67
    move-result-wide p0

    .line 68
    add-double/2addr p0, v0

    .line 69
    mul-double v2, v2, p0

    .line 70
    .line 71
    div-double v2, v0, v2

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    const-wide v4, 0x4012f80000000000L    # 4.7421875

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    add-double/2addr v4, v0

    .line 80
    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    .line 81
    .line 82
    add-double/2addr v4, v6

    .line 83
    const-wide v8, 0x40040d931ff62706L    # 2.5066282746310007

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    div-double/2addr v8, v0

    .line 89
    add-double/2addr v6, v0

    .line 90
    invoke-static {v4, v5, v6, v7}, Lorg/apache/commons/math3/util/FastMath;->pow(DD)D

    .line 91
    .line 92
    .line 93
    move-result-wide v6

    .line 94
    mul-double v8, v8, v6

    .line 95
    .line 96
    neg-double v4, v4

    .line 97
    invoke-static {v4, v5}, Lorg/apache/commons/math3/util/FastMath;->exp(D)D

    .line 98
    .line 99
    .line 100
    move-result-wide v4

    .line 101
    mul-double v8, v8, v4

    .line 102
    .line 103
    invoke-static {v0, v1}, Lorg/apache/commons/math3/special/Gamma;->lanczos(D)D

    .line 104
    .line 105
    .line 106
    move-result-wide v0

    .line 107
    mul-double v0, v0, v8

    .line 108
    .line 109
    cmpl-double v4, p0, v2

    .line 110
    .line 111
    if-lez v4, :cond_5

    .line 112
    .line 113
    move-wide v2, v0

    .line 114
    goto :goto_2

    .line 115
    :cond_5
    const-wide v2, 0x400921fb54442d18L    # Math.PI

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    mul-double v2, v2, p0

    .line 121
    .line 122
    invoke-static {v2, v3}, Lorg/apache/commons/math3/util/FastMath;->sin(D)D

    .line 123
    .line 124
    .line 125
    move-result-wide v2

    .line 126
    mul-double p0, p0, v2

    .line 127
    .line 128
    mul-double p0, p0, v0

    .line 129
    .line 130
    const-wide v0, -0x3ff6de04abbbd2e8L    # -3.141592653589793

    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    div-double v2, v0, p0

    .line 136
    .line 137
    :goto_2
    return-wide v2
.end method

.method public static invGamma1pm1(D)D
    .locals 38

    .line 1
    const/4 v0, 0x1

    .line 2
    const-wide/high16 v1, -0x4020000000000000L    # -0.5

    .line 3
    .line 4
    cmpg-double v3, p0, v1

    .line 5
    .line 6
    if-ltz v3, :cond_5

    .line 7
    .line 8
    const-wide/high16 v1, 0x3ff8000000000000L    # 1.5

    .line 9
    .line 10
    cmpl-double v3, p0, v1

    .line 11
    .line 12
    if-gtz v3, :cond_4

    .line 13
    .line 14
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 15
    .line 16
    cmpg-double v2, p0, v0

    .line 17
    .line 18
    if-gtz v2, :cond_0

    .line 19
    .line 20
    move-wide/from16 v2, p0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sub-double v2, p0, v0

    .line 24
    .line 25
    sub-double/2addr v2, v0

    .line 26
    :goto_0
    const-wide/16 v4, 0x0

    .line 27
    .line 28
    const-wide v6, -0x401b030bfd9505d2L    # -0.6558780715202539

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    const-wide v8, -0x405a7ea1705d8fb8L    # -0.04200263503409524

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    const-wide v10, 0x3fc5512320b43fbeL    # 0.16653861138229148

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    const-wide v12, -0x405a650efc3cbf6eL    # -0.04219773455554433

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    const-wide v14, -0x407c4b50d7b7c1dfL    # -0.009621971527876973

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    const-wide v16, 0x3f7d919c527f60b2L    # 0.0072189432466631

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    const-wide v18, -0x40ace8eed31c5d58L    # -0.0011651675918590652

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    const-wide v20, -0x40d3c9b0190ea9c3L    # -2.1524167411495098E-4

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    const-wide v22, 0x3f20c8a78cd9f9d2L    # 1.280502823881162E-4

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    const-wide v24, -0x410ae31750b81542L    # -2.013485478078824E-5

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    const-wide v26, -0x414b052be03cb045L    # -1.2504934821426706E-6

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    const-wide v28, 0x3eb302509dbc0de3L    # 1.133027231981696E-6

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    const-wide v30, -0x417466799993dda3L    # -2.056338416977607E-7

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    const-wide/high16 v32, 0x3ff0000000000000L    # 1.0

    .line 94
    .line 95
    const-wide v34, 0x3e3a44b7ba22d629L    # 6.116095104481416E-9

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    cmpg-double v36, v2, v4

    .line 101
    .line 102
    if-gez v36, :cond_2

    .line 103
    .line 104
    const-wide v4, 0x3e3ad4fcf5652545L    # 6.247308301164655E-9

    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    mul-double v4, v4, v2

    .line 110
    .line 111
    add-double v4, v4, v34

    .line 112
    .line 113
    const-wide v34, -0x418faf7df74a0d96L    # -6.077618957228252E-8

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    const-wide v36, 0x3deae78bd35ee299L    # 1.9575583661463974E-10

    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    mul-double v36, v36, v2

    .line 124
    .line 125
    add-double v36, v36, v34

    .line 126
    .line 127
    const-wide v34, 0x3eb0a75d3efc42a1L    # 9.926418406727737E-7

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    mul-double v36, v36, v2

    .line 133
    .line 134
    add-double v36, v36, v34

    .line 135
    .line 136
    const-wide v34, -0x4125075a09fb0c8aL    # -6.4304548177935305E-6

    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    mul-double v36, v36, v2

    .line 142
    .line 143
    add-double v36, v36, v34

    .line 144
    .line 145
    const-wide v34, -0x411e24fa0ada8417L    # -8.514194324403149E-6

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    mul-double v36, v36, v2

    .line 151
    .line 152
    add-double v36, v36, v34

    .line 153
    .line 154
    const-wide v34, 0x3f402f82c4280285L    # 4.939449793824468E-4

    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    mul-double v36, v36, v2

    .line 160
    .line 161
    add-double v36, v36, v34

    .line 162
    .line 163
    const-wide v34, 0x3f9b4269da358438L    # 0.026620534842894922

    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    mul-double v36, v36, v2

    .line 169
    .line 170
    add-double v36, v36, v34

    .line 171
    .line 172
    const-wide v34, 0x3fca0fe7f2c55ec3L    # 0.203610414066807

    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    mul-double v36, v36, v2

    .line 178
    .line 179
    add-double v36, v36, v34

    .line 180
    .line 181
    mul-double v36, v36, v2

    .line 182
    .line 183
    add-double v36, v36, v32

    .line 184
    .line 185
    div-double v4, v4, v36

    .line 186
    .line 187
    mul-double v4, v4, v2

    .line 188
    .line 189
    add-double v4, v4, v30

    .line 190
    .line 191
    mul-double v4, v4, v2

    .line 192
    .line 193
    add-double v4, v4, v28

    .line 194
    .line 195
    mul-double v4, v4, v2

    .line 196
    .line 197
    add-double v4, v4, v26

    .line 198
    .line 199
    mul-double v4, v4, v2

    .line 200
    .line 201
    add-double v4, v4, v24

    .line 202
    .line 203
    mul-double v4, v4, v2

    .line 204
    .line 205
    add-double v4, v4, v22

    .line 206
    .line 207
    mul-double v4, v4, v2

    .line 208
    .line 209
    add-double v4, v4, v20

    .line 210
    .line 211
    mul-double v4, v4, v2

    .line 212
    .line 213
    add-double v4, v4, v18

    .line 214
    .line 215
    mul-double v4, v4, v2

    .line 216
    .line 217
    add-double v4, v4, v16

    .line 218
    .line 219
    mul-double v4, v4, v2

    .line 220
    .line 221
    add-double/2addr v4, v14

    .line 222
    mul-double v4, v4, v2

    .line 223
    .line 224
    add-double/2addr v4, v12

    .line 225
    mul-double v4, v4, v2

    .line 226
    .line 227
    add-double/2addr v4, v10

    .line 228
    mul-double v4, v4, v2

    .line 229
    .line 230
    add-double/2addr v4, v8

    .line 231
    mul-double v4, v4, v2

    .line 232
    .line 233
    add-double/2addr v4, v6

    .line 234
    const-wide v6, -0x4024f119f8df6c32L    # -0.42278433509846713

    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    mul-double v4, v4, v2

    .line 240
    .line 241
    add-double/2addr v4, v6

    .line 242
    cmpl-double v6, p0, v0

    .line 243
    .line 244
    if-lez v6, :cond_1

    .line 245
    .line 246
    mul-double v2, v2, v4

    .line 247
    .line 248
    div-double v2, v2, p0

    .line 249
    .line 250
    goto/16 :goto_1

    .line 251
    .line 252
    :cond_1
    add-double/2addr v4, v0

    .line 253
    add-double/2addr v4, v0

    .line 254
    mul-double v2, p0, v4

    .line 255
    .line 256
    goto/16 :goto_1

    .line 257
    .line 258
    :cond_2
    const-wide v4, -0x42be6a698dd6c299L    # -1.2494415722763663E-13

    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    const-wide v36, 0x3cf38fbfc319a348L    # 4.343529937408594E-15

    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    mul-double v36, v36, v2

    .line 269
    .line 270
    add-double v36, v36, v4

    .line 271
    .line 272
    const-wide v4, 0x3d7bab6905535cf6L    # 1.5728330277104463E-12

    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    mul-double v36, v36, v2

    .line 278
    .line 279
    add-double v36, v36, v4

    .line 280
    .line 281
    const-wide v4, 0x3dc9c4254475c671L    # 4.686843322948848E-11

    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    mul-double v36, v36, v2

    .line 287
    .line 288
    add-double v36, v36, v4

    .line 289
    .line 290
    const-wide v4, 0x3e076f13e0a00ee8L    # 6.820161668496171E-10

    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    mul-double v36, v36, v2

    .line 296
    .line 297
    add-double v36, v36, v4

    .line 298
    .line 299
    const-wide v4, 0x3e3d837c4f99af89L    # 6.8716741130671986E-9

    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    mul-double v36, v36, v2

    .line 305
    .line 306
    add-double v36, v36, v4

    .line 307
    .line 308
    mul-double v36, v36, v2

    .line 309
    .line 310
    add-double v36, v36, v34

    .line 311
    .line 312
    const-wide v4, 0x3f744d9cf2512520L    # 0.004956830093825887

    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    const-wide v34, 0x3f31a50be16f20f5L    # 2.6923694661863613E-4

    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    mul-double v34, v34, v2

    .line 323
    .line 324
    add-double v34, v34, v4

    .line 325
    .line 326
    const-wide v4, 0x3fabfa0daa0efc58L    # 0.054642130860422966

    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    mul-double v34, v34, v2

    .line 332
    .line 333
    add-double v34, v34, v4

    .line 334
    .line 335
    const-wide v4, 0x3fd39086686b07d0L    # 0.3056961078365221

    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    mul-double v34, v34, v2

    .line 341
    .line 342
    add-double v34, v34, v4

    .line 343
    .line 344
    mul-double v34, v34, v2

    .line 345
    .line 346
    add-double v34, v34, v32

    .line 347
    .line 348
    div-double v36, v36, v34

    .line 349
    .line 350
    mul-double v36, v36, v2

    .line 351
    .line 352
    add-double v36, v36, v30

    .line 353
    .line 354
    mul-double v36, v36, v2

    .line 355
    .line 356
    add-double v36, v36, v28

    .line 357
    .line 358
    mul-double v36, v36, v2

    .line 359
    .line 360
    add-double v36, v36, v26

    .line 361
    .line 362
    mul-double v36, v36, v2

    .line 363
    .line 364
    add-double v36, v36, v24

    .line 365
    .line 366
    mul-double v36, v36, v2

    .line 367
    .line 368
    add-double v36, v36, v22

    .line 369
    .line 370
    mul-double v36, v36, v2

    .line 371
    .line 372
    add-double v36, v36, v20

    .line 373
    .line 374
    mul-double v36, v36, v2

    .line 375
    .line 376
    add-double v36, v36, v18

    .line 377
    .line 378
    mul-double v36, v36, v2

    .line 379
    .line 380
    add-double v36, v36, v16

    .line 381
    .line 382
    mul-double v36, v36, v2

    .line 383
    .line 384
    add-double v36, v36, v14

    .line 385
    .line 386
    mul-double v36, v36, v2

    .line 387
    .line 388
    add-double v36, v36, v12

    .line 389
    .line 390
    mul-double v36, v36, v2

    .line 391
    .line 392
    add-double v36, v36, v10

    .line 393
    .line 394
    mul-double v36, v36, v2

    .line 395
    .line 396
    add-double v36, v36, v8

    .line 397
    .line 398
    mul-double v36, v36, v2

    .line 399
    .line 400
    add-double v36, v36, v6

    .line 401
    .line 402
    const-wide v4, 0x3fe2788cfc6fb619L    # 0.5772156649015329

    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    mul-double v36, v36, v2

    .line 408
    .line 409
    add-double v36, v36, v4

    .line 410
    .line 411
    cmpl-double v4, p0, v0

    .line 412
    .line 413
    if-lez v4, :cond_3

    .line 414
    .line 415
    div-double v2, v2, p0

    .line 416
    .line 417
    sub-double v36, v36, v0

    .line 418
    .line 419
    sub-double v36, v36, v0

    .line 420
    .line 421
    mul-double v2, v2, v36

    .line 422
    .line 423
    goto :goto_1

    .line 424
    :cond_3
    mul-double v2, p0, v36

    .line 425
    .line 426
    :goto_1
    return-wide v2

    .line 427
    :cond_4
    new-instance v3, Lorg/apache/commons/math3/exception/NumberIsTooLargeException;

    .line 428
    .line 429
    invoke-static/range {p0 .. p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    invoke-direct {v3, v4, v1, v0}, Lorg/apache/commons/math3/exception/NumberIsTooLargeException;-><init>(Ljava/lang/Number;Ljava/lang/Number;Z)V

    .line 438
    .line 439
    .line 440
    throw v3

    .line 441
    :cond_5
    new-instance v3, Lorg/apache/commons/math3/exception/NumberIsTooSmallException;

    .line 442
    .line 443
    invoke-static/range {p0 .. p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 444
    .line 445
    .line 446
    move-result-object v4

    .line 447
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    invoke-direct {v3, v4, v1, v0}, Lorg/apache/commons/math3/exception/NumberIsTooSmallException;-><init>(Ljava/lang/Number;Ljava/lang/Number;Z)V

    .line 452
    .line 453
    .line 454
    throw v3
.end method

.method public static lanczos(D)D
    .locals 8

    .line 1
    sget-object v0, Lorg/apache/commons/math3/special/Gamma;->LANCZOS:[D

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    add-int/lit8 v0, v0, -0x1

    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    :goto_0
    if-lez v0, :cond_0

    .line 9
    .line 10
    sget-object v3, Lorg/apache/commons/math3/special/Gamma;->LANCZOS:[D

    .line 11
    .line 12
    aget-wide v4, v3, v0

    .line 13
    .line 14
    int-to-double v6, v0

    .line 15
    add-double/2addr v6, p0

    .line 16
    div-double/2addr v4, v6

    .line 17
    add-double/2addr v1, v4

    .line 18
    add-int/lit8 v0, v0, -0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object p0, Lorg/apache/commons/math3/special/Gamma;->LANCZOS:[D

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    aget-wide v3, p0, p1

    .line 25
    .line 26
    add-double/2addr v1, v3

    .line 27
    return-wide v1
.end method

.method public static logGamma(D)D
    .locals 8

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_5

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    cmpg-double v2, p0, v0

    .line 10
    .line 11
    if-gtz v2, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 15
    .line 16
    cmpg-double v2, p0, v0

    .line 17
    .line 18
    if-gez v2, :cond_1

    .line 19
    .line 20
    invoke-static {p0, p1}, Lorg/apache/commons/math3/special/Gamma;->logGamma1p(D)D

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    invoke-static {p0, p1}, Lorg/apache/commons/math3/util/FastMath;->log(D)D

    .line 25
    .line 26
    .line 27
    move-result-wide p0

    .line 28
    sub-double/2addr v0, p0

    .line 29
    return-wide v0

    .line 30
    :cond_1
    const-wide/high16 v2, 0x4004000000000000L    # 2.5

    .line 31
    .line 32
    cmpg-double v4, p0, v2

    .line 33
    .line 34
    if-gtz v4, :cond_2

    .line 35
    .line 36
    sub-double/2addr p0, v0

    .line 37
    sub-double/2addr p0, v0

    .line 38
    invoke-static {p0, p1}, Lorg/apache/commons/math3/special/Gamma;->logGamma1p(D)D

    .line 39
    .line 40
    .line 41
    move-result-wide p0

    .line 42
    return-wide p0

    .line 43
    :cond_2
    const-wide/high16 v2, 0x4020000000000000L    # 8.0

    .line 44
    .line 45
    cmpg-double v4, p0, v2

    .line 46
    .line 47
    if-gtz v4, :cond_4

    .line 48
    .line 49
    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    .line 50
    .line 51
    sub-double v0, p0, v0

    .line 52
    .line 53
    invoke-static {v0, v1}, Lorg/apache/commons/math3/util/FastMath;->floor(D)D

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    double-to-int v0, v0

    .line 58
    const/4 v1, 0x1

    .line 59
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 60
    .line 61
    const/4 v4, 0x1

    .line 62
    :goto_0
    if-gt v4, v0, :cond_3

    .line 63
    .line 64
    int-to-double v5, v4

    .line 65
    sub-double v5, p0, v5

    .line 66
    .line 67
    mul-double v2, v2, v5

    .line 68
    .line 69
    add-int/lit8 v4, v4, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    add-int/2addr v0, v1

    .line 73
    int-to-double v0, v0

    .line 74
    sub-double/2addr p0, v0

    .line 75
    invoke-static {p0, p1}, Lorg/apache/commons/math3/special/Gamma;->logGamma1p(D)D

    .line 76
    .line 77
    .line 78
    move-result-wide p0

    .line 79
    invoke-static {v2, v3}, Lorg/apache/commons/math3/util/FastMath;->log(D)D

    .line 80
    .line 81
    .line 82
    move-result-wide v0

    .line 83
    add-double/2addr p0, v0

    .line 84
    return-wide p0

    .line 85
    :cond_4
    invoke-static {p0, p1}, Lorg/apache/commons/math3/special/Gamma;->lanczos(D)D

    .line 86
    .line 87
    .line 88
    move-result-wide v2

    .line 89
    const-wide v4, 0x4012f80000000000L    # 4.7421875

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    add-double/2addr v4, p0

    .line 95
    add-double/2addr v4, v0

    .line 96
    add-double/2addr v0, p0

    .line 97
    invoke-static {v4, v5}, Lorg/apache/commons/math3/util/FastMath;->log(D)D

    .line 98
    .line 99
    .line 100
    move-result-wide v6

    .line 101
    mul-double v0, v0, v6

    .line 102
    .line 103
    sub-double/2addr v0, v4

    .line 104
    sget-wide v4, Lorg/apache/commons/math3/special/Gamma;->HALF_LOG_2_PI:D

    .line 105
    .line 106
    add-double/2addr v0, v4

    .line 107
    div-double/2addr v2, p0

    .line 108
    invoke-static {v2, v3}, Lorg/apache/commons/math3/util/FastMath;->log(D)D

    .line 109
    .line 110
    .line 111
    move-result-wide p0

    .line 112
    add-double/2addr v0, p0

    .line 113
    goto :goto_2

    .line 114
    :cond_5
    :goto_1
    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    .line 115
    .line 116
    :goto_2
    return-wide v0
.end method

.method public static logGamma1p(D)D
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const-wide/high16 v1, -0x4020000000000000L    # -0.5

    .line 3
    .line 4
    cmpg-double v3, p0, v1

    .line 5
    .line 6
    if-ltz v3, :cond_1

    .line 7
    .line 8
    const-wide/high16 v1, 0x3ff8000000000000L    # 1.5

    .line 9
    .line 10
    cmpl-double v3, p0, v1

    .line 11
    .line 12
    if-gtz v3, :cond_0

    .line 13
    .line 14
    invoke-static {p0, p1}, Lorg/apache/commons/math3/special/Gamma;->invGamma1pm1(D)D

    .line 15
    .line 16
    .line 17
    move-result-wide p0

    .line 18
    invoke-static {p0, p1}, Lorg/apache/commons/math3/util/FastMath;->log1p(D)D

    .line 19
    .line 20
    .line 21
    move-result-wide p0

    .line 22
    neg-double p0, p0

    .line 23
    return-wide p0

    .line 24
    :cond_0
    new-instance v3, Lorg/apache/commons/math3/exception/NumberIsTooLargeException;

    .line 25
    .line 26
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-direct {v3, p0, p1, v0}, Lorg/apache/commons/math3/exception/NumberIsTooLargeException;-><init>(Ljava/lang/Number;Ljava/lang/Number;Z)V

    .line 35
    .line 36
    .line 37
    throw v3

    .line 38
    :cond_1
    new-instance v3, Lorg/apache/commons/math3/exception/NumberIsTooSmallException;

    .line 39
    .line 40
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-direct {v3, p0, p1, v0}, Lorg/apache/commons/math3/exception/NumberIsTooSmallException;-><init>(Ljava/lang/Number;Ljava/lang/Number;Z)V

    .line 49
    .line 50
    .line 51
    throw v3
.end method

.method public static regularizedGammaP(DD)D
    .locals 7

    const-wide v4, 0x3d06849b86a12b9bL    # 1.0E-14

    const v6, 0x7fffffff

    move-wide v0, p0

    move-wide v2, p2

    .line 1
    invoke-static/range {v0 .. v6}, Lorg/apache/commons/math3/special/Gamma;->regularizedGammaP(DDDI)D

    move-result-wide p0

    return-wide p0
.end method

.method public static regularizedGammaP(DDDI)D
    .locals 14

    move-wide/from16 v0, p2

    move/from16 v2, p6

    .line 2
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v3

    if-nez v3, :cond_6

    invoke-static/range {p2 .. p3}, Ljava/lang/Double;->isNaN(D)Z

    move-result v3

    if-nez v3, :cond_6

    const-wide/16 v3, 0x0

    cmpg-double v5, p0, v3

    if-lez v5, :cond_6

    cmpg-double v5, v0, v3

    if-gez v5, :cond_0

    goto :goto_1

    :cond_0
    cmpl-double v5, v0, v3

    if-nez v5, :cond_1

    goto :goto_2

    :cond_1
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    add-double v7, p0, v5

    cmpl-double v9, v0, v7

    if-ltz v9, :cond_2

    .line 3
    invoke-static/range {p0 .. p6}, Lorg/apache/commons/math3/special/Gamma;->regularizedGammaQ(DDDI)D

    move-result-wide v0

    sub-double v3, v5, v0

    goto :goto_2

    :cond_2
    div-double v7, v5, p0

    move-wide v9, v7

    :goto_0
    div-double v11, v7, v9

    .line 4
    invoke-static {v11, v12}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    move-result-wide v11

    cmpl-double v13, v11, p4

    if-lez v13, :cond_3

    int-to-double v11, v2

    cmpg-double v13, v3, v11

    if-gez v13, :cond_3

    const-wide/high16 v11, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    cmpg-double v13, v9, v11

    if-gez v13, :cond_3

    add-double/2addr v3, v5

    add-double v11, p0, v3

    div-double v11, v0, v11

    mul-double v7, v7, v11

    add-double/2addr v9, v7

    goto :goto_0

    :cond_3
    int-to-double v7, v2

    cmpl-double v11, v3, v7

    if-gez v11, :cond_5

    .line 5
    invoke-static {v9, v10}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v2

    if-eqz v2, :cond_4

    move-wide v3, v5

    goto :goto_2

    :cond_4
    neg-double v2, v0

    .line 6
    invoke-static/range {p2 .. p3}, Lorg/apache/commons/math3/util/FastMath;->log(D)D

    move-result-wide v0

    mul-double v0, v0, p0

    add-double/2addr v2, v0

    invoke-static {p0, p1}, Lorg/apache/commons/math3/special/Gamma;->logGamma(D)D

    move-result-wide v0

    sub-double/2addr v2, v0

    invoke-static {v2, v3}, Lorg/apache/commons/math3/util/FastMath;->exp(D)D

    move-result-wide v0

    mul-double v3, v0, v9

    goto :goto_2

    .line 7
    :cond_5
    new-instance v0, Lorg/apache/commons/math3/exception/MaxCountExceededException;

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/apache/commons/math3/exception/MaxCountExceededException;-><init>(Ljava/lang/Number;)V

    throw v0

    :cond_6
    :goto_1
    const-wide/high16 v3, 0x7ff8000000000000L    # Double.NaN

    :goto_2
    return-wide v3
.end method

.method public static regularizedGammaQ(DD)D
    .locals 7

    const-wide v4, 0x3d06849b86a12b9bL    # 1.0E-14

    const v6, 0x7fffffff

    move-wide v0, p0

    move-wide v2, p2

    .line 1
    invoke-static/range {v0 .. v6}, Lorg/apache/commons/math3/special/Gamma;->regularizedGammaQ(DDDI)D

    move-result-wide p0

    return-wide p0
.end method

.method public static regularizedGammaQ(DDDI)D
    .locals 12

    move-wide v0, p0

    move-wide v8, p2

    .line 2
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {p2, p3}, Ljava/lang/Double;->isNaN(D)Z

    move-result v2

    if-nez v2, :cond_3

    const-wide/16 v2, 0x0

    cmpg-double v4, v0, v2

    if-lez v4, :cond_3

    cmpg-double v4, v8, v2

    if-gez v4, :cond_0

    goto :goto_0

    :cond_0
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    cmpl-double v4, v8, v2

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    add-double v2, v0, v10

    cmpg-double v4, v8, v2

    if-gez v4, :cond_2

    .line 3
    invoke-static/range {p0 .. p6}, Lorg/apache/commons/math3/special/Gamma;->regularizedGammaP(DDDI)D

    move-result-wide v0

    sub-double/2addr v10, v0

    goto :goto_1

    .line 4
    :cond_2
    new-instance v2, Lorg/apache/commons/math3/special/Gamma$1;

    invoke-direct {v2, p0, p1}, Lorg/apache/commons/math3/special/Gamma$1;-><init>(D)V

    move-wide v3, p2

    move-wide/from16 v5, p4

    move/from16 v7, p6

    .line 5
    invoke-virtual/range {v2 .. v7}, Lorg/apache/commons/math3/util/ContinuedFraction;->evaluate(DDI)D

    move-result-wide v2

    div-double/2addr v10, v2

    neg-double v2, v8

    .line 6
    invoke-static {p2, p3}, Lorg/apache/commons/math3/util/FastMath;->log(D)D

    move-result-wide v4

    mul-double v4, v4, v0

    add-double/2addr v2, v4

    invoke-static {p0, p1}, Lorg/apache/commons/math3/special/Gamma;->logGamma(D)D

    move-result-wide v0

    sub-double/2addr v2, v0

    invoke-static {v2, v3}, Lorg/apache/commons/math3/util/FastMath;->exp(D)D

    move-result-wide v0

    mul-double v10, v10, v0

    goto :goto_1

    :cond_3
    :goto_0
    const-wide/high16 v10, 0x7ff8000000000000L    # Double.NaN

    :goto_1
    return-wide v10
.end method

.method public static trigamma(D)D
    .locals 8

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    invoke-static {p0, p1}, Ljava/lang/Double;->isInfinite(D)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-wide/16 v0, 0x0

    .line 15
    .line 16
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 17
    .line 18
    cmpl-double v4, p0, v0

    .line 19
    .line 20
    if-lez v4, :cond_1

    .line 21
    .line 22
    const-wide v0, 0x3ee4f8b588e368f1L    # 1.0E-5

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    cmpg-double v4, p0, v0

    .line 28
    .line 29
    if-gtz v4, :cond_1

    .line 30
    .line 31
    mul-double p0, p0, p0

    .line 32
    .line 33
    div-double/2addr v2, p0

    .line 34
    return-wide v2

    .line 35
    :cond_1
    const-wide v0, 0x4048800000000000L    # 49.0

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    cmpl-double v4, p0, v0

    .line 41
    .line 42
    if-ltz v4, :cond_2

    .line 43
    .line 44
    mul-double v0, p0, p0

    .line 45
    .line 46
    div-double v0, v2, v0

    .line 47
    .line 48
    div-double/2addr v2, p0

    .line 49
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 50
    .line 51
    div-double v4, v0, v4

    .line 52
    .line 53
    add-double/2addr v2, v4

    .line 54
    div-double p0, v0, p0

    .line 55
    .line 56
    const-wide/high16 v4, 0x4045000000000000L    # 42.0

    .line 57
    .line 58
    div-double v4, v0, v4

    .line 59
    .line 60
    const-wide v6, 0x3fa1111111111111L    # 0.03333333333333333

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    add-double/2addr v4, v6

    .line 66
    mul-double v0, v0, v4

    .line 67
    .line 68
    const-wide v4, 0x3fc5555555555555L    # 0.16666666666666666

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    sub-double/2addr v4, v0

    .line 74
    mul-double p0, p0, v4

    .line 75
    .line 76
    add-double/2addr v2, p0

    .line 77
    return-wide v2

    .line 78
    :cond_2
    add-double v0, p0, v2

    .line 79
    .line 80
    invoke-static {v0, v1}, Lorg/apache/commons/math3/special/Gamma;->trigamma(D)D

    .line 81
    .line 82
    .line 83
    move-result-wide v0

    .line 84
    mul-double p0, p0, p0

    .line 85
    .line 86
    div-double/2addr v2, p0

    .line 87
    add-double/2addr v0, v2

    .line 88
    return-wide v0

    .line 89
    :cond_3
    :goto_0
    return-wide p0
.end method
