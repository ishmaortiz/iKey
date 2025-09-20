.class public Lorg/apache/commons/math3/transform/FastFourierTransformer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/commons/math3/transform/FastFourierTransformer$MultiDimensionalComplexMatrix;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field private static final W_SUB_N_I:[D

.field private static final W_SUB_N_R:[D

.field static final serialVersionUID:J = 0x1330292L


# instance fields
.field private final normalization:Lorg/apache/commons/math3/transform/DftNormalization;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x3f

    .line 2
    .line 3
    new-array v1, v0, [D

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v1, Lorg/apache/commons/math3/transform/FastFourierTransformer;->W_SUB_N_R:[D

    .line 9
    .line 10
    new-array v0, v0, [D

    .line 11
    .line 12
    fill-array-data v0, :array_1

    .line 13
    .line 14
    .line 15
    sput-object v0, Lorg/apache/commons/math3/transform/FastFourierTransformer;->W_SUB_N_I:[D

    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :array_0
    .array-data 8
        0x3ff0000000000000L    # 1.0
        -0x4010000000000000L    # -1.0
        0x3c91a62633145c07L    # 6.123233995736766E-17
        0x3fe6a09e667f3bcdL    # 0.7071067811865476
        0x3fed906bcf328d46L    # 0.9238795325112867
        0x3fef6297cff75cb0L    # 0.9807852804032304
        0x3fefd88da3d12526L    # 0.9951847266721969
        0x3feff621e3796d7eL    # 0.9987954562051724
        0x3feffd886084cd0dL    # 0.9996988186962042
        0x3fefff62169b92dbL    # 0.9999247018391445
        0x3fefffd8858e8a92L    # 0.9999811752826011
        0x3feffff621621d02L    # 0.9999952938095762
        0x3feffffd88586ee6L    # 0.9999988234517019
        0x3fefffff62161a34L    # 0.9999997058628822
        0x3fefffffd8858675L    # 0.9999999264657179
        0x3feffffff621619cL    # 0.9999999816164293
        0x3feffffffd885867L    # 0.9999999954041073
        0x3fefffffff62161aL    # 0.9999999988510269
        0x3fefffffffd88586L    # 0.9999999997127567
        0x3feffffffff62162L    # 0.9999999999281892
        0x3feffffffffd8858L    # 0.9999999999820472
        0x3fefffffffff6216L    # 0.9999999999955118
        0x3fefffffffffd886L    # 0.999999999998878
        0x3feffffffffff621L    # 0.9999999999997194
        0x3feffffffffffd88L    # 0.9999999999999298
        0x3fefffffffffff62L    # 0.9999999999999825
        0x3fefffffffffffd9L    # 0.9999999999999957
        0x3feffffffffffff6L    # 0.9999999999999989
        0x3feffffffffffffeL    # 0.9999999999999998
        0x3fefffffffffffffL    # 0.9999999999999999
        0x3ff0000000000000L    # 1.0
        0x3ff0000000000000L    # 1.0
        0x3ff0000000000000L    # 1.0
        0x3ff0000000000000L    # 1.0
        0x3ff0000000000000L    # 1.0
        0x3ff0000000000000L    # 1.0
        0x3ff0000000000000L    # 1.0
        0x3ff0000000000000L    # 1.0
        0x3ff0000000000000L    # 1.0
        0x3ff0000000000000L    # 1.0
        0x3ff0000000000000L    # 1.0
        0x3ff0000000000000L    # 1.0
        0x3ff0000000000000L    # 1.0
        0x3ff0000000000000L    # 1.0
        0x3ff0000000000000L    # 1.0
        0x3ff0000000000000L    # 1.0
        0x3ff0000000000000L    # 1.0
        0x3ff0000000000000L    # 1.0
        0x3ff0000000000000L    # 1.0
        0x3ff0000000000000L    # 1.0
        0x3ff0000000000000L    # 1.0
        0x3ff0000000000000L    # 1.0
        0x3ff0000000000000L    # 1.0
        0x3ff0000000000000L    # 1.0
        0x3ff0000000000000L    # 1.0
        0x3ff0000000000000L    # 1.0
        0x3ff0000000000000L    # 1.0
        0x3ff0000000000000L    # 1.0
        0x3ff0000000000000L    # 1.0
        0x3ff0000000000000L    # 1.0
        0x3ff0000000000000L    # 1.0
        0x3ff0000000000000L    # 1.0
        0x3ff0000000000000L    # 1.0
    .end array-data

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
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
        0x3cb1a62633145c07L    # 2.4492935982947064E-16
        -0x435e59d9cceba3f9L    # -1.2246467991473532E-16
        -0x4010000000000000L    # -1.0
        -0x40195f619980c434L    # -0.7071067811865475
        -0x4027821d5951569dL    # -0.3826834323650898
        -0x40370747c39659f6L    # -0.19509032201612825
        -0x4046e85943d64bd4L    # -0.0980171403295606
        -0x4056e09a0ef227ecL    # -0.049067674327418015
        -0x4066deaa085c9982L    # -0.024541228522912288
        -0x4076de2e0321387cL    # -0.012271538285719925
        -0x4086de0f0198ff8fL    # -0.006135884649154475
        -0x4096de0741335b46L    # -0.003067956762965976
        -0x40a6de055119b8d3L    # -0.0015339801862847655
        -0x40b6de04d5134ca0L    # -7.669903187427045E-4
        -0x40c6de04b611b15aL    # -3.8349518757139556E-4
        -0x40d6de04ae514a85L    # -1.917475973107033E-4
        -0x40e6de04ac6130cfL    # -9.587379909597734E-5
        -0x40f6de04abe52a62L    # -4.793689960306688E-5
        -0x4106de04abc628c6L    # -2.396844980841822E-5
        -0x4116de04abbe6860L    # -1.1984224905069705E-5
        -0x4126de04abbc7846L    # -5.9921124526424275E-6
        -0x4136de04abbbfc3fL    # -2.996056226334661E-6
        -0x4146de04abbbdd3eL    # -1.4980281131690111E-6
        -0x4156de04abbbd57dL    # -7.490140565847157E-7
        -0x4166de04abbbd38dL    # -3.7450702829238413E-7
        -0x4176de04abbbd311L    # -1.8725351414619535E-7
        -0x4186de04abbbd2f2L    # -9.362675707309808E-8
        -0x4196de04abbbd2ebL    # -4.681337853654909E-8
        -0x41a6de04abbbd2e9L    # -2.340668926827455E-8
        -0x41b6de04abbbd2e8L    # -1.1703344634137277E-8
        -0x41c6de04abbbd2e8L    # -5.8516723170686385E-9
        -0x41d6de04abbbd2e8L    # -2.9258361585343192E-9
        -0x41e6de04abbbd2e8L    # -1.4629180792671596E-9
        -0x41f6de04abbbd2e8L    # -7.314590396335798E-10
        -0x4206de04abbbd2e8L    # -3.657295198167899E-10
        -0x4216de04abbbd2e8L    # -1.8286475990839495E-10
        -0x4226de04abbbd2e8L    # -9.143237995419748E-11
        -0x4236de04abbbd2e8L    # -4.571618997709874E-11
        -0x4246de04abbbd2e8L    # -2.285809498854937E-11
        -0x4256de04abbbd2e8L    # -1.1429047494274685E-11
        -0x4266de04abbbd2e8L    # -5.714523747137342E-12
        -0x4276de04abbbd2e8L
        -0x4286de04abbbd2e8L    # -1.4286309367843356E-12
        -0x4296de04abbbd2e8L    # -7.143154683921678E-13
        -0x42a6de04abbbd2e8L    # -3.571577341960839E-13
        -0x42b6de04abbbd2e8L    # -1.7857886709804195E-13
        -0x42c6de04abbbd2e8L    # -8.928943354902097E-14
        -0x42d6de04abbbd2e8L    # -4.4644716774510487E-14
        -0x42e6de04abbbd2e8L    # -2.2322358387255243E-14
        -0x42f6de04abbbd2e8L    # -1.1161179193627622E-14
        -0x4306de04abbbd2e8L    # -5.580589596813811E-15
        -0x4316de04abbbd2e8L
        -0x4326de04abbbd2e8L    # -1.3951473992034527E-15
        -0x4336de04abbbd2e8L    # -6.975736996017264E-16
        -0x4346de04abbbd2e8L    # -3.487868498008632E-16
        -0x4356de04abbbd2e8L    # -1.743934249004316E-16
        -0x4366de04abbbd2e8L    # -8.71967124502158E-17
        -0x4376de04abbbd2e8L    # -4.35983562251079E-17
        -0x4386de04abbbd2e8L    # -2.179917811255395E-17
        -0x4396de04abbbd2e8L    # -1.0899589056276974E-17
        -0x43a6de04abbbd2e8L    # -5.449794528138487E-18
        -0x43b6de04abbbd2e8L
        -0x43c6de04abbbd2e8L    # -1.3624486320346218E-18
    .end array-data
.end method

.method public constructor <init>(Lorg/apache/commons/math3/transform/DftNormalization;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/apache/commons/math3/transform/FastFourierTransformer;->normalization:Lorg/apache/commons/math3/transform/DftNormalization;

    .line 5
    .line 6
    return-void
.end method

.method private static bitReversalShuffle2([D[D)V
    .locals 8

    .line 1
    array-length v0, p0

    .line 2
    shr-int/lit8 v1, v0, 0x1

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    :goto_0
    if-ge v2, v0, :cond_2

    .line 7
    .line 8
    if-ge v2, v3, :cond_0

    .line 9
    .line 10
    aget-wide v4, p0, v2

    .line 11
    .line 12
    aget-wide v6, p0, v3

    .line 13
    .line 14
    aput-wide v6, p0, v2

    .line 15
    .line 16
    aput-wide v4, p0, v3

    .line 17
    .line 18
    aget-wide v4, p1, v2

    .line 19
    .line 20
    aget-wide v6, p1, v3

    .line 21
    .line 22
    aput-wide v6, p1, v2

    .line 23
    .line 24
    aput-wide v4, p1, v3

    .line 25
    .line 26
    :cond_0
    move v4, v1

    .line 27
    :goto_1
    if-gt v4, v3, :cond_1

    .line 28
    .line 29
    if-lez v4, :cond_1

    .line 30
    .line 31
    sub-int/2addr v3, v4

    .line 32
    shr-int/lit8 v4, v4, 0x1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    add-int/2addr v3, v4

    .line 36
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    return-void
.end method

.method private mdfft(Lorg/apache/commons/math3/transform/FastFourierTransformer$MultiDimensionalComplexMatrix;Lorg/apache/commons/math3/transform/TransformType;I[I)V
    .locals 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 6
    invoke-virtual {p1}, Lorg/apache/commons/math3/transform/FastFourierTransformer$MultiDimensionalComplexMatrix;->getDimensionSizes()[I

    move-result-object v0

    .line 7
    array-length v1, p4

    array-length v2, v0

    const/4 v3, 0x0

    if-ne v1, v2, :cond_1

    .line 8
    aget v1, v0, p3

    new-array v1, v1, [Lorg/apache/commons/math3/complex/Complex;

    const/4 v2, 0x0

    .line 9
    :goto_0
    aget v4, v0, p3

    if-ge v2, v4, :cond_0

    .line 10
    aput v2, p4, p3

    .line 11
    invoke-virtual {p1, p4}, Lorg/apache/commons/math3/transform/FastFourierTransformer$MultiDimensionalComplexMatrix;->get([I)Lorg/apache/commons/math3/complex/Complex;

    move-result-object v4

    aput-object v4, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0, v1, p2}, Lorg/apache/commons/math3/transform/FastFourierTransformer;->transform([Lorg/apache/commons/math3/complex/Complex;Lorg/apache/commons/math3/transform/TransformType;)[Lorg/apache/commons/math3/complex/Complex;

    move-result-object p2

    .line 13
    :goto_1
    aget v1, v0, p3

    if-ge v3, v1, :cond_3

    .line 14
    aput v3, p4, p3

    .line 15
    aget-object v1, p2, v3

    invoke-virtual {p1, v1, p4}, Lorg/apache/commons/math3/transform/FastFourierTransformer$MultiDimensionalComplexMatrix;->set(Lorg/apache/commons/math3/complex/Complex;[I)Lorg/apache/commons/math3/complex/Complex;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 16
    :cond_1
    array-length v1, p4

    add-int/lit8 v1, v1, 0x1

    new-array v1, v1, [I

    .line 17
    array-length v2, p4

    invoke-static {p4, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 18
    array-length v2, p4

    if-ne v2, p3, :cond_2

    .line 19
    aput v3, v1, p3

    .line 20
    invoke-direct {p0, p1, p2, p3, v1}, Lorg/apache/commons/math3/transform/FastFourierTransformer;->mdfft(Lorg/apache/commons/math3/transform/FastFourierTransformer$MultiDimensionalComplexMatrix;Lorg/apache/commons/math3/transform/TransformType;I[I)V

    goto :goto_3

    .line 21
    :cond_2
    :goto_2
    array-length v2, p4

    aget v2, v0, v2

    if-ge v3, v2, :cond_3

    .line 22
    array-length v2, p4

    aput v3, v1, v2

    .line 23
    invoke-direct {p0, p1, p2, p3, v1}, Lorg/apache/commons/math3/transform/FastFourierTransformer;->mdfft(Lorg/apache/commons/math3/transform/FastFourierTransformer$MultiDimensionalComplexMatrix;Lorg/apache/commons/math3/transform/TransformType;I[I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    :goto_3
    return-void
.end method

.method private static normalizeTransformedData([[DLorg/apache/commons/math3/transform/DftNormalization;Lorg/apache/commons/math3/transform/TransformType;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-object v1, p0, v0

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    aget-object p0, p0, v2

    .line 6
    .line 7
    array-length v3, v1

    .line 8
    sget-object v4, Lorg/apache/commons/math3/transform/FastFourierTransformer$1;->$SwitchMap$org$apache$commons$math3$transform$DftNormalization:[I

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    aget p1, v4, p1

    .line 15
    .line 16
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 17
    .line 18
    if-eq p1, v2, :cond_1

    .line 19
    .line 20
    const/4 p2, 0x2

    .line 21
    if-ne p1, p2, :cond_0

    .line 22
    .line 23
    int-to-double p1, v3

    .line 24
    invoke-static {p1, p2}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 25
    .line 26
    .line 27
    move-result-wide p1

    .line 28
    div-double/2addr v4, p1

    .line 29
    :goto_0
    if-ge v0, v3, :cond_2

    .line 30
    .line 31
    aget-wide p1, v1, v0

    .line 32
    .line 33
    mul-double p1, p1, v4

    .line 34
    .line 35
    aput-wide p1, v1, v0

    .line 36
    .line 37
    aget-wide p1, p0, v0

    .line 38
    .line 39
    mul-double p1, p1, v4

    .line 40
    .line 41
    aput-wide p1, p0, v0

    .line 42
    .line 43
    add-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    new-instance p0, Lorg/apache/commons/math3/exception/MathIllegalStateException;

    .line 47
    .line 48
    invoke-direct {p0}, Lorg/apache/commons/math3/exception/MathIllegalStateException;-><init>()V

    .line 49
    .line 50
    .line 51
    throw p0

    .line 52
    :cond_1
    sget-object p1, Lorg/apache/commons/math3/transform/TransformType;->INVERSE:Lorg/apache/commons/math3/transform/TransformType;

    .line 53
    .line 54
    if-ne p2, p1, :cond_2

    .line 55
    .line 56
    int-to-double p1, v3

    .line 57
    div-double/2addr v4, p1

    .line 58
    :goto_1
    if-ge v0, v3, :cond_2

    .line 59
    .line 60
    aget-wide p1, v1, v0

    .line 61
    .line 62
    mul-double p1, p1, v4

    .line 63
    .line 64
    aput-wide p1, v1, v0

    .line 65
    .line 66
    aget-wide p1, p0, v0

    .line 67
    .line 68
    mul-double p1, p1, v4

    .line 69
    .line 70
    aput-wide p1, p0, v0

    .line 71
    .line 72
    add-int/lit8 v0, v0, 0x1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    return-void
.end method

.method public static transformInPlace([[DLorg/apache/commons/math3/transform/DftNormalization;Lorg/apache/commons/math3/transform/TransformType;)V
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x4

    .line 7
    const/4 v4, 0x1

    .line 8
    array-length v5, v0

    .line 9
    const/4 v6, 0x2

    .line 10
    if-ne v5, v6, :cond_a

    .line 11
    .line 12
    aget-object v5, v0, v2

    .line 13
    .line 14
    aget-object v7, v0, v4

    .line 15
    .line 16
    array-length v8, v5

    .line 17
    array-length v9, v7

    .line 18
    if-ne v8, v9, :cond_9

    .line 19
    .line 20
    array-length v8, v5

    .line 21
    int-to-long v9, v8

    .line 22
    invoke-static {v9, v10}, Lorg/apache/commons/math3/util/ArithmeticUtils;->isPowerOfTwo(J)Z

    .line 23
    .line 24
    .line 25
    move-result v9

    .line 26
    if-eqz v9, :cond_8

    .line 27
    .line 28
    if-ne v8, v4, :cond_0

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    if-ne v8, v6, :cond_1

    .line 32
    .line 33
    aget-wide v8, v5, v2

    .line 34
    .line 35
    aget-wide v10, v7, v2

    .line 36
    .line 37
    aget-wide v12, v5, v4

    .line 38
    .line 39
    aget-wide v14, v7, v4

    .line 40
    .line 41
    add-double v16, v8, v12

    .line 42
    .line 43
    aput-wide v16, v5, v2

    .line 44
    .line 45
    add-double v16, v10, v14

    .line 46
    .line 47
    aput-wide v16, v7, v2

    .line 48
    .line 49
    sub-double/2addr v8, v12

    .line 50
    aput-wide v8, v5, v4

    .line 51
    .line 52
    sub-double/2addr v10, v14

    .line 53
    aput-wide v10, v7, v4

    .line 54
    .line 55
    invoke-static/range {p0 .. p2}, Lorg/apache/commons/math3/transform/FastFourierTransformer;->normalizeTransformedData([[DLorg/apache/commons/math3/transform/DftNormalization;Lorg/apache/commons/math3/transform/TransformType;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    invoke-static {v5, v7}, Lorg/apache/commons/math3/transform/FastFourierTransformer;->bitReversalShuffle2([D[D)V

    .line 60
    .line 61
    .line 62
    sget-object v9, Lorg/apache/commons/math3/transform/TransformType;->INVERSE:Lorg/apache/commons/math3/transform/TransformType;

    .line 63
    .line 64
    if-ne v1, v9, :cond_2

    .line 65
    .line 66
    const/4 v9, 0x0

    .line 67
    :goto_0
    if-ge v9, v8, :cond_3

    .line 68
    .line 69
    add-int/lit8 v10, v9, 0x1

    .line 70
    .line 71
    add-int/lit8 v11, v9, 0x2

    .line 72
    .line 73
    add-int/lit8 v12, v9, 0x3

    .line 74
    .line 75
    aget-wide v13, v5, v9

    .line 76
    .line 77
    aget-wide v15, v7, v9

    .line 78
    .line 79
    aget-wide v17, v5, v11

    .line 80
    .line 81
    aget-wide v19, v7, v11

    .line 82
    .line 83
    aget-wide v21, v5, v10

    .line 84
    .line 85
    aget-wide v23, v7, v10

    .line 86
    .line 87
    aget-wide v25, v5, v12

    .line 88
    .line 89
    aget-wide v27, v7, v12

    .line 90
    .line 91
    add-double v29, v13, v17

    .line 92
    .line 93
    add-double v29, v29, v21

    .line 94
    .line 95
    add-double v29, v29, v25

    .line 96
    .line 97
    aput-wide v29, v5, v9

    .line 98
    .line 99
    add-double v29, v15, v19

    .line 100
    .line 101
    add-double v29, v29, v23

    .line 102
    .line 103
    add-double v29, v29, v27

    .line 104
    .line 105
    aput-wide v29, v7, v9

    .line 106
    .line 107
    sub-double v29, v13, v21

    .line 108
    .line 109
    sub-double v31, v27, v19

    .line 110
    .line 111
    add-double v31, v29, v31

    .line 112
    .line 113
    aput-wide v31, v5, v10

    .line 114
    .line 115
    sub-double v31, v15, v23

    .line 116
    .line 117
    sub-double v33, v17, v25

    .line 118
    .line 119
    add-double v33, v31, v33

    .line 120
    .line 121
    aput-wide v33, v7, v10

    .line 122
    .line 123
    sub-double v13, v13, v17

    .line 124
    .line 125
    add-double v13, v13, v21

    .line 126
    .line 127
    sub-double v13, v13, v25

    .line 128
    .line 129
    aput-wide v13, v5, v11

    .line 130
    .line 131
    sub-double v15, v15, v19

    .line 132
    .line 133
    add-double v15, v15, v23

    .line 134
    .line 135
    sub-double v15, v15, v27

    .line 136
    .line 137
    aput-wide v15, v7, v11

    .line 138
    .line 139
    sub-double v19, v19, v27

    .line 140
    .line 141
    add-double v29, v29, v19

    .line 142
    .line 143
    aput-wide v29, v5, v12

    .line 144
    .line 145
    sub-double v25, v25, v17

    .line 146
    .line 147
    add-double v31, v31, v25

    .line 148
    .line 149
    aput-wide v31, v7, v12

    .line 150
    .line 151
    add-int/2addr v9, v3

    .line 152
    goto :goto_0

    .line 153
    :cond_2
    const/4 v9, 0x0

    .line 154
    :goto_1
    if-ge v9, v8, :cond_3

    .line 155
    .line 156
    add-int/lit8 v10, v9, 0x1

    .line 157
    .line 158
    add-int/lit8 v11, v9, 0x2

    .line 159
    .line 160
    add-int/lit8 v12, v9, 0x3

    .line 161
    .line 162
    aget-wide v13, v5, v9

    .line 163
    .line 164
    aget-wide v15, v7, v9

    .line 165
    .line 166
    aget-wide v17, v5, v11

    .line 167
    .line 168
    aget-wide v19, v7, v11

    .line 169
    .line 170
    aget-wide v21, v5, v10

    .line 171
    .line 172
    aget-wide v23, v7, v10

    .line 173
    .line 174
    aget-wide v25, v5, v12

    .line 175
    .line 176
    aget-wide v27, v7, v12

    .line 177
    .line 178
    add-double v29, v13, v17

    .line 179
    .line 180
    add-double v29, v29, v21

    .line 181
    .line 182
    add-double v29, v29, v25

    .line 183
    .line 184
    aput-wide v29, v5, v9

    .line 185
    .line 186
    add-double v29, v15, v19

    .line 187
    .line 188
    add-double v29, v29, v23

    .line 189
    .line 190
    add-double v29, v29, v27

    .line 191
    .line 192
    aput-wide v29, v7, v9

    .line 193
    .line 194
    sub-double v29, v13, v21

    .line 195
    .line 196
    sub-double v31, v19, v27

    .line 197
    .line 198
    add-double v31, v29, v31

    .line 199
    .line 200
    aput-wide v31, v5, v10

    .line 201
    .line 202
    sub-double v31, v15, v23

    .line 203
    .line 204
    sub-double v33, v25, v17

    .line 205
    .line 206
    add-double v33, v31, v33

    .line 207
    .line 208
    aput-wide v33, v7, v10

    .line 209
    .line 210
    sub-double v13, v13, v17

    .line 211
    .line 212
    add-double v13, v13, v21

    .line 213
    .line 214
    sub-double v13, v13, v25

    .line 215
    .line 216
    aput-wide v13, v5, v11

    .line 217
    .line 218
    sub-double v15, v15, v19

    .line 219
    .line 220
    add-double v15, v15, v23

    .line 221
    .line 222
    sub-double v15, v15, v27

    .line 223
    .line 224
    aput-wide v15, v7, v11

    .line 225
    .line 226
    sub-double v27, v27, v19

    .line 227
    .line 228
    add-double v29, v29, v27

    .line 229
    .line 230
    aput-wide v29, v5, v12

    .line 231
    .line 232
    sub-double v17, v17, v25

    .line 233
    .line 234
    add-double v31, v31, v17

    .line 235
    .line 236
    aput-wide v31, v7, v12

    .line 237
    .line 238
    add-int/2addr v9, v3

    .line 239
    goto :goto_1

    .line 240
    :cond_3
    :goto_2
    if-ge v3, v8, :cond_7

    .line 241
    .line 242
    shl-int/lit8 v9, v3, 0x1

    .line 243
    .line 244
    add-int/2addr v6, v4

    .line 245
    sget-object v10, Lorg/apache/commons/math3/transform/FastFourierTransformer;->W_SUB_N_R:[D

    .line 246
    .line 247
    aget-wide v11, v10, v6

    .line 248
    .line 249
    sget-object v10, Lorg/apache/commons/math3/transform/FastFourierTransformer;->W_SUB_N_I:[D

    .line 250
    .line 251
    aget-wide v13, v10, v6

    .line 252
    .line 253
    sget-object v10, Lorg/apache/commons/math3/transform/TransformType;->INVERSE:Lorg/apache/commons/math3/transform/TransformType;

    .line 254
    .line 255
    if-ne v1, v10, :cond_4

    .line 256
    .line 257
    neg-double v13, v13

    .line 258
    :cond_4
    const/4 v10, 0x0

    .line 259
    :goto_3
    if-ge v10, v8, :cond_6

    .line 260
    .line 261
    add-int v15, v10, v3

    .line 262
    .line 263
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    .line 264
    .line 265
    const-wide/16 v18, 0x0

    .line 266
    .line 267
    :goto_4
    if-ge v2, v3, :cond_5

    .line 268
    .line 269
    add-int v21, v10, v2

    .line 270
    .line 271
    aget-wide v22, v5, v21

    .line 272
    .line 273
    aget-wide v24, v7, v21

    .line 274
    .line 275
    add-int v26, v15, v2

    .line 276
    .line 277
    aget-wide v27, v5, v26

    .line 278
    .line 279
    aget-wide v29, v7, v26

    .line 280
    .line 281
    mul-double v31, v16, v27

    .line 282
    .line 283
    add-double v33, v22, v31

    .line 284
    .line 285
    mul-double v35, v18, v29

    .line 286
    .line 287
    sub-double v33, v33, v35

    .line 288
    .line 289
    aput-wide v33, v5, v21

    .line 290
    .line 291
    mul-double v29, v29, v16

    .line 292
    .line 293
    add-double v33, v24, v29

    .line 294
    .line 295
    mul-double v27, v27, v18

    .line 296
    .line 297
    add-double v33, v33, v27

    .line 298
    .line 299
    aput-wide v33, v7, v21

    .line 300
    .line 301
    sub-double v31, v31, v35

    .line 302
    .line 303
    sub-double v22, v22, v31

    .line 304
    .line 305
    aput-wide v22, v5, v26

    .line 306
    .line 307
    add-double v29, v29, v27

    .line 308
    .line 309
    sub-double v24, v24, v29

    .line 310
    .line 311
    aput-wide v24, v7, v26

    .line 312
    .line 313
    mul-double v21, v16, v11

    .line 314
    .line 315
    mul-double v23, v18, v13

    .line 316
    .line 317
    sub-double v21, v21, v23

    .line 318
    .line 319
    mul-double v16, v16, v13

    .line 320
    .line 321
    mul-double v18, v18, v11

    .line 322
    .line 323
    add-double v18, v16, v18

    .line 324
    .line 325
    add-int/2addr v2, v4

    .line 326
    move-wide/from16 v16, v21

    .line 327
    .line 328
    goto :goto_4

    .line 329
    :cond_5
    add-int/2addr v10, v9

    .line 330
    const/4 v2, 0x0

    .line 331
    goto :goto_3

    .line 332
    :cond_6
    move v3, v9

    .line 333
    goto :goto_2

    .line 334
    :cond_7
    invoke-static/range {p0 .. p2}, Lorg/apache/commons/math3/transform/FastFourierTransformer;->normalizeTransformedData([[DLorg/apache/commons/math3/transform/DftNormalization;Lorg/apache/commons/math3/transform/TransformType;)V

    .line 335
    .line 336
    .line 337
    return-void

    .line 338
    :cond_8
    new-instance v0, Lorg/apache/commons/math3/exception/MathIllegalArgumentException;

    .line 339
    .line 340
    sget-object v1, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->NOT_POWER_OF_TWO_CONSIDER_PADDING:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    .line 341
    .line 342
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    new-array v3, v4, [Ljava/lang/Object;

    .line 347
    .line 348
    const/4 v4, 0x0

    .line 349
    aput-object v2, v3, v4

    .line 350
    .line 351
    invoke-direct {v0, v1, v3}, Lorg/apache/commons/math3/exception/MathIllegalArgumentException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;[Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    throw v0

    .line 355
    :cond_9
    new-instance v0, Lorg/apache/commons/math3/exception/DimensionMismatchException;

    .line 356
    .line 357
    array-length v1, v7

    .line 358
    array-length v2, v5

    .line 359
    invoke-direct {v0, v1, v2}, Lorg/apache/commons/math3/exception/DimensionMismatchException;-><init>(II)V

    .line 360
    .line 361
    .line 362
    throw v0

    .line 363
    :cond_a
    new-instance v1, Lorg/apache/commons/math3/exception/DimensionMismatchException;

    .line 364
    .line 365
    array-length v0, v0

    .line 366
    invoke-direct {v1, v0, v6}, Lorg/apache/commons/math3/exception/DimensionMismatchException;-><init>(II)V

    .line 367
    .line 368
    .line 369
    throw v1
.end method


# virtual methods
.method public mdfft(Ljava/lang/Object;Lorg/apache/commons/math3/transform/TransformType;)Ljava/lang/Object;
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Lorg/apache/commons/math3/transform/FastFourierTransformer$MultiDimensionalComplexMatrix;

    invoke-direct {v0, p1}, Lorg/apache/commons/math3/transform/FastFourierTransformer$MultiDimensionalComplexMatrix;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lorg/apache/commons/math3/transform/FastFourierTransformer$MultiDimensionalComplexMatrix;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/apache/commons/math3/transform/FastFourierTransformer$MultiDimensionalComplexMatrix;

    .line 2
    invoke-virtual {p1}, Lorg/apache/commons/math3/transform/FastFourierTransformer$MultiDimensionalComplexMatrix;->getDimensionSizes()[I

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 3
    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_0

    .line 4
    new-array v3, v1, [I

    invoke-direct {p0, p1, p2, v2, v3}, Lorg/apache/commons/math3/transform/FastFourierTransformer;->mdfft(Lorg/apache/commons/math3/transform/FastFourierTransformer$MultiDimensionalComplexMatrix;Lorg/apache/commons/math3/transform/TransformType;I[I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lorg/apache/commons/math3/transform/FastFourierTransformer$MultiDimensionalComplexMatrix;->getArray()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public transform(Lorg/apache/commons/math3/analysis/UnivariateFunction;DDILorg/apache/commons/math3/transform/TransformType;)[Lorg/apache/commons/math3/complex/Complex;
    .locals 0

    .line 4
    invoke-static/range {p1 .. p6}, Lorg/apache/commons/math3/analysis/FunctionUtils;->sample(Lorg/apache/commons/math3/analysis/UnivariateFunction;DDI)[D

    move-result-object p1

    .line 5
    invoke-virtual {p0, p1, p7}, Lorg/apache/commons/math3/transform/FastFourierTransformer;->transform([DLorg/apache/commons/math3/transform/TransformType;)[Lorg/apache/commons/math3/complex/Complex;

    move-result-object p1

    return-object p1
.end method

.method public transform([DLorg/apache/commons/math3/transform/TransformType;)[Lorg/apache/commons/math3/complex/Complex;
    .locals 3

    .line 1
    array-length v0, p1

    invoke-static {p1, v0}, Lorg/apache/commons/math3/util/MathArrays;->copyOf([DI)[D

    move-result-object v0

    array-length p1, p1

    new-array p1, p1, [D

    const/4 v1, 0x2

    new-array v1, v1, [[D

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v0, 0x1

    aput-object p1, v1, v0

    .line 2
    iget-object p1, p0, Lorg/apache/commons/math3/transform/FastFourierTransformer;->normalization:Lorg/apache/commons/math3/transform/DftNormalization;

    invoke-static {v1, p1, p2}, Lorg/apache/commons/math3/transform/FastFourierTransformer;->transformInPlace([[DLorg/apache/commons/math3/transform/DftNormalization;Lorg/apache/commons/math3/transform/TransformType;)V

    .line 3
    invoke-static {v1}, Lorg/apache/commons/math3/transform/TransformUtils;->createComplexArray([[D)[Lorg/apache/commons/math3/complex/Complex;

    move-result-object p1

    return-object p1
.end method

.method public transform([Lorg/apache/commons/math3/complex/Complex;Lorg/apache/commons/math3/transform/TransformType;)[Lorg/apache/commons/math3/complex/Complex;
    .locals 1

    .line 6
    invoke-static {p1}, Lorg/apache/commons/math3/transform/TransformUtils;->createRealImaginaryArray([Lorg/apache/commons/math3/complex/Complex;)[[D

    move-result-object p1

    .line 7
    iget-object v0, p0, Lorg/apache/commons/math3/transform/FastFourierTransformer;->normalization:Lorg/apache/commons/math3/transform/DftNormalization;

    invoke-static {p1, v0, p2}, Lorg/apache/commons/math3/transform/FastFourierTransformer;->transformInPlace([[DLorg/apache/commons/math3/transform/DftNormalization;Lorg/apache/commons/math3/transform/TransformType;)V

    .line 8
    invoke-static {p1}, Lorg/apache/commons/math3/transform/TransformUtils;->createComplexArray([[D)[Lorg/apache/commons/math3/complex/Complex;

    move-result-object p1

    return-object p1
.end method
