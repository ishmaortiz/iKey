.class public Lorg/apache/commons/math3/util/Precision;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final EPSILON:D

.field private static final EXPONENT_OFFSET:J = 0x3ffL

.field private static final NEGATIVE_ZERO_DOUBLE_BITS:J

.field private static final NEGATIVE_ZERO_FLOAT_BITS:I

.field private static final POSITIVE_ZERO:D = 0.0

.field private static final POSITIVE_ZERO_DOUBLE_BITS:J

.field private static final POSITIVE_ZERO_FLOAT_BITS:I

.field public static final SAFE_MIN:D

.field private static final SGN_MASK:J = -0x8000000000000000L

.field private static final SGN_MASK_FLOAT:I = -0x80000000


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    sput-wide v0, Lorg/apache/commons/math3/util/Precision;->POSITIVE_ZERO_DOUBLE_BITS:J

    .line 8
    .line 9
    const-wide/high16 v0, -0x8000000000000000L

    .line 10
    .line 11
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    sput-wide v0, Lorg/apache/commons/math3/util/Precision;->NEGATIVE_ZERO_DOUBLE_BITS:J

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    sput v0, Lorg/apache/commons/math3/util/Precision;->POSITIVE_ZERO_FLOAT_BITS:I

    .line 23
    .line 24
    const/high16 v0, -0x80000000

    .line 25
    .line 26
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    sput v0, Lorg/apache/commons/math3/util/Precision;->NEGATIVE_ZERO_FLOAT_BITS:I

    .line 31
    .line 32
    const-wide/high16 v0, 0x3ca0000000000000L

    .line 33
    .line 34
    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    sput-wide v0, Lorg/apache/commons/math3/util/Precision;->EPSILON:D

    .line 39
    .line 40
    const-wide/high16 v0, 0x10000000000000L

    .line 41
    .line 42
    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    sput-wide v0, Lorg/apache/commons/math3/util/Precision;->SAFE_MIN:D

    .line 47
    .line 48
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static compareTo(DDD)I
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lorg/apache/commons/math3/util/Precision;->equals(DDD)Z

    move-result p4

    if-eqz p4, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    cmpg-double p4, p0, p2

    if-gez p4, :cond_1

    const/4 p0, -0x1

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static compareTo(DDI)I
    .locals 0

    .line 2
    invoke-static {p0, p1, p2, p3, p4}, Lorg/apache/commons/math3/util/Precision;->equals(DDI)Z

    move-result p4

    if-eqz p4, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    cmpg-double p4, p0, p2

    if-gez p4, :cond_1

    const/4 p0, -0x1

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static equals(DD)Z
    .locals 1

    const/4 v0, 0x1

    .line 11
    invoke-static {p0, p1, p2, p3, v0}, Lorg/apache/commons/math3/util/Precision;->equals(DDI)Z

    move-result p0

    return p0
.end method

.method public static equals(DDD)Z
    .locals 2

    const/4 v0, 0x1

    .line 12
    invoke-static {p0, p1, p2, p3, v0}, Lorg/apache/commons/math3/util/Precision;->equals(DDI)Z

    move-result v1

    if-nez v1, :cond_1

    sub-double/2addr p2, p0

    invoke-static {p2, p3}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    move-result-wide p0

    cmpg-double p2, p0, p4

    if-gtz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    return v0
.end method

.method public static equals(DDI)Z
    .locals 11

    .line 13
    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    .line 14
    invoke-static {p2, p3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v2

    xor-long v4, v0, v2

    const-wide/high16 v6, -0x8000000000000000L

    and-long/2addr v4, v6

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-nez v8, :cond_0

    sub-long/2addr v0, v2

    .line 15
    invoke-static {v0, v1}, Lorg/apache/commons/math3/util/FastMath;->abs(J)J

    move-result-wide v0

    int-to-long v2, p4

    cmp-long p4, v0, v2

    if-gtz p4, :cond_3

    goto :goto_1

    :cond_0
    cmp-long v4, v0, v2

    if-gez v4, :cond_1

    .line 16
    sget-wide v4, Lorg/apache/commons/math3/util/Precision;->POSITIVE_ZERO_DOUBLE_BITS:J

    sub-long/2addr v2, v4

    .line 17
    sget-wide v4, Lorg/apache/commons/math3/util/Precision;->NEGATIVE_ZERO_DOUBLE_BITS:J

    sub-long/2addr v0, v4

    goto :goto_0

    .line 18
    :cond_1
    sget-wide v4, Lorg/apache/commons/math3/util/Precision;->POSITIVE_ZERO_DOUBLE_BITS:J

    sub-long/2addr v0, v4

    .line 19
    sget-wide v4, Lorg/apache/commons/math3/util/Precision;->NEGATIVE_ZERO_DOUBLE_BITS:J

    sub-long/2addr v2, v4

    move-wide v9, v0

    move-wide v0, v2

    move-wide v2, v9

    :goto_0
    int-to-long v4, p4

    cmp-long p4, v2, v4

    if-lez p4, :cond_2

    goto :goto_2

    :cond_2
    sub-long/2addr v4, v2

    cmp-long p4, v0, v4

    if-gtz p4, :cond_3

    .line 20
    :goto_1
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    move-result p0

    if-nez p0, :cond_3

    invoke-static {p2, p3}, Ljava/lang/Double;->isNaN(D)Z

    move-result p0

    if-nez p0, :cond_3

    const/4 p0, 0x1

    goto :goto_3

    :cond_3
    :goto_2
    const/4 p0, 0x0

    :goto_3
    return p0
.end method

.method public static equals(FF)Z
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-static {p0, p1, v0}, Lorg/apache/commons/math3/util/Precision;->equals(FFI)Z

    move-result p0

    return p0
.end method

.method public static equals(FFF)Z
    .locals 2

    const/4 v0, 0x1

    .line 2
    invoke-static {p0, p1, v0}, Lorg/apache/commons/math3/util/Precision;->equals(FFI)Z

    move-result v1

    if-nez v1, :cond_1

    sub-float/2addr p1, p0

    invoke-static {p1}, Lorg/apache/commons/math3/util/FastMath;->abs(F)F

    move-result p0

    cmpg-float p0, p0, p2

    if-gtz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    return v0
.end method

.method public static equals(FFI)Z
    .locals 5

    .line 3
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    .line 4
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    xor-int v2, v0, v1

    const/high16 v3, -0x80000000

    and-int/2addr v2, v3

    if-nez v2, :cond_0

    sub-int/2addr v0, v1

    .line 5
    invoke-static {v0}, Lorg/apache/commons/math3/util/FastMath;->abs(I)I

    move-result v0

    if-gt v0, p2, :cond_3

    goto :goto_1

    :cond_0
    if-ge v0, v1, :cond_1

    .line 6
    sget v2, Lorg/apache/commons/math3/util/Precision;->POSITIVE_ZERO_FLOAT_BITS:I

    sub-int/2addr v1, v2

    .line 7
    sget v2, Lorg/apache/commons/math3/util/Precision;->NEGATIVE_ZERO_FLOAT_BITS:I

    sub-int/2addr v0, v2

    goto :goto_0

    .line 8
    :cond_1
    sget v2, Lorg/apache/commons/math3/util/Precision;->POSITIVE_ZERO_FLOAT_BITS:I

    sub-int/2addr v0, v2

    .line 9
    sget v2, Lorg/apache/commons/math3/util/Precision;->NEGATIVE_ZERO_FLOAT_BITS:I

    sub-int/2addr v1, v2

    move v4, v1

    move v1, v0

    move v0, v4

    :goto_0
    if-le v1, p2, :cond_2

    goto :goto_2

    :cond_2
    sub-int/2addr p2, v1

    if-gt v0, p2, :cond_3

    .line 10
    :goto_1
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-nez p0, :cond_3

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-nez p0, :cond_3

    const/4 p0, 0x1

    goto :goto_3

    :cond_3
    :goto_2
    const/4 p0, 0x0

    :goto_3
    return p0
.end method

.method public static equalsIncludingNaN(DD)Z
    .locals 3

    const/4 v0, 0x1

    cmpl-double v1, p0, p0

    if-nez v1, :cond_1

    cmpl-double v2, p2, p2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {p0, p1, p2, p3, v0}, Lorg/apache/commons/math3/util/Precision;->equals(DDI)Z

    move-result v0

    goto :goto_3

    :cond_1
    :goto_0
    const/4 p0, 0x0

    if-eqz v1, :cond_2

    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    cmpl-double v1, p2, p2

    if-eqz v1, :cond_3

    const/4 p2, 0x1

    goto :goto_2

    :cond_3
    const/4 p2, 0x0

    :goto_2
    xor-int/2addr p1, p2

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    :goto_3
    return v0
.end method

.method public static equalsIncludingNaN(DDD)Z
    .locals 1

    .line 5
    invoke-static {p0, p1, p2, p3}, Lorg/apache/commons/math3/util/Precision;->equalsIncludingNaN(DD)Z

    move-result v0

    if-nez v0, :cond_1

    sub-double/2addr p2, p0

    invoke-static {p2, p3}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    move-result-wide p0

    cmpg-double p2, p0, p4

    if-gtz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static equalsIncludingNaN(DDI)Z
    .locals 2

    cmpl-double v0, p0, p0

    if-nez v0, :cond_1

    cmpl-double v1, p2, p2

    if-eqz v1, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, Lorg/apache/commons/math3/util/Precision;->equals(DDI)Z

    move-result p0

    goto :goto_3

    :cond_1
    :goto_0
    const/4 p0, 0x0

    const/4 p1, 0x1

    if-eqz v0, :cond_2

    const/4 p4, 0x1

    goto :goto_1

    :cond_2
    const/4 p4, 0x0

    :goto_1
    cmpl-double v0, p2, p2

    if-eqz v0, :cond_3

    const/4 p2, 0x1

    goto :goto_2

    :cond_3
    const/4 p2, 0x0

    :goto_2
    xor-int/2addr p2, p4

    if-nez p2, :cond_4

    const/4 p0, 0x1

    :cond_4
    :goto_3
    return p0
.end method

.method public static equalsIncludingNaN(FF)Z
    .locals 3

    const/4 v0, 0x1

    cmpl-float v1, p0, p0

    if-nez v1, :cond_1

    cmpl-float v2, p1, p1

    if-eqz v2, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    invoke-static {p0, p1, v0}, Lorg/apache/commons/math3/util/Precision;->equals(FFI)Z

    move-result v0

    goto :goto_3

    :cond_1
    :goto_0
    const/4 p0, 0x0

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    cmpl-float p1, p1, p1

    if-eqz p1, :cond_3

    const/4 p1, 0x1

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    :goto_2
    xor-int/2addr p1, v1

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    :goto_3
    return v0
.end method

.method public static equalsIncludingNaN(FFF)Z
    .locals 1

    .line 2
    invoke-static {p0, p1}, Lorg/apache/commons/math3/util/Precision;->equalsIncludingNaN(FF)Z

    move-result v0

    if-nez v0, :cond_1

    sub-float/2addr p1, p0

    invoke-static {p1}, Lorg/apache/commons/math3/util/FastMath;->abs(F)F

    move-result p0

    cmpg-float p0, p0, p2

    if-gtz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static equalsIncludingNaN(FFI)Z
    .locals 2

    cmpl-float v0, p0, p0

    if-nez v0, :cond_1

    cmpl-float v1, p1, p1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {p0, p1, p2}, Lorg/apache/commons/math3/util/Precision;->equals(FFI)Z

    move-result p0

    goto :goto_3

    :cond_1
    :goto_0
    const/4 p0, 0x0

    const/4 p2, 0x1

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    cmpl-float p1, p1, p1

    if-eqz p1, :cond_3

    const/4 p1, 0x1

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    :goto_2
    xor-int/2addr p1, v0

    if-nez p1, :cond_4

    const/4 p0, 0x1

    :cond_4
    :goto_3
    return p0
.end method

.method public static equalsWithRelativeTolerance(DDD)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, p1, p2, p3, v0}, Lorg/apache/commons/math3/util/Precision;->equals(DDI)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    invoke-static {p0, p1}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-static {p2, p3}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    invoke-static {v1, v2, v3, v4}, Lorg/apache/commons/math3/util/FastMath;->max(DD)D

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    sub-double/2addr p0, p2

    .line 22
    div-double/2addr p0, v1

    .line 23
    invoke-static {p0, p1}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 24
    .line 25
    .line 26
    move-result-wide p0

    .line 27
    cmpg-double p2, p0, p4

    .line 28
    .line 29
    if-gtz p2, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    :goto_0
    return v0
.end method

.method public static representableDelta(DD)D
    .locals 0

    add-double/2addr p2, p0

    sub-double/2addr p2, p0

    return-wide p2
.end method

.method public static round(DI)D
    .locals 1

    const/4 v0, 0x4

    .line 1
    invoke-static {p0, p1, p2, v0}, Lorg/apache/commons/math3/util/Precision;->round(DII)D

    move-result-wide p0

    return-wide p0
.end method

.method public static round(DII)D
    .locals 3

    .line 2
    :try_start_0
    new-instance v0, Ljava/math/BigDecimal;

    invoke-static {p0, p1}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2, p3}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    move-result-object p2

    invoke-virtual {p2}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide p2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/16 v0, 0x0

    cmpl-double v2, p2, v0

    if-nez v2, :cond_0

    mul-double p2, p0, v0

    :cond_0
    return-wide p2

    :catch_0
    nop

    .line 3
    invoke-static {p0, p1}, Ljava/lang/Double;->isInfinite(D)Z

    move-result p2

    if-eqz p2, :cond_1

    return-wide p0

    :cond_1
    const-wide/high16 p0, 0x7ff8000000000000L    # Double.NaN

    return-wide p0
.end method

.method public static round(FI)F
    .locals 1

    const/4 v0, 0x4

    .line 4
    invoke-static {p0, p1, v0}, Lorg/apache/commons/math3/util/Precision;->round(FII)F

    move-result p0

    return p0
.end method

.method public static round(FII)F
    .locals 5

    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    invoke-static {v0, p0}, Lorg/apache/commons/math3/util/FastMath;->copySign(FF)F

    move-result v0

    const-wide/high16 v1, 0x4024000000000000L    # 10.0

    .line 6
    invoke-static {v1, v2, p1}, Lorg/apache/commons/math3/util/FastMath;->pow(DI)D

    move-result-wide v1

    double-to-float p1, v1

    mul-float p1, p1, v0

    mul-float p0, p0, p1

    float-to-double v1, p0

    float-to-double v3, v0

    .line 7
    invoke-static {v1, v2, v3, v4, p2}, Lorg/apache/commons/math3/util/Precision;->roundUnscaled(DDI)D

    move-result-wide v0

    double-to-float p0, v0

    div-float/2addr p0, p1

    return p0
.end method

.method private static roundUnscaled(DDI)D
    .locals 19

    .line 1
    move-wide/from16 v0, p0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x7

    .line 5
    const/4 v4, 0x4

    .line 6
    const/4 v5, 0x6

    .line 7
    const/4 v6, 0x5

    .line 8
    const/4 v7, 0x3

    .line 9
    const/4 v8, 0x1

    .line 10
    const/4 v9, 0x2

    .line 11
    const-wide/high16 v10, -0x4010000000000000L    # -1.0

    .line 12
    .line 13
    const-wide/high16 v12, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 14
    .line 15
    const-wide/high16 v14, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 16
    .line 17
    const-wide/high16 v16, 0x3fe0000000000000L    # 0.5

    .line 18
    .line 19
    packed-switch p4, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    new-instance v0, Lorg/apache/commons/math3/exception/MathIllegalArgumentException;

    .line 23
    .line 24
    sget-object v1, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->INVALID_ROUNDING_METHOD:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    .line 25
    .line 26
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v10

    .line 30
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v11

    .line 34
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v12

    .line 38
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v13

    .line 42
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v14

    .line 46
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v15

    .line 50
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v16

    .line 54
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v17

    .line 58
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v18

    .line 62
    const/16 v3, 0x11

    .line 63
    .line 64
    new-array v3, v3, [Ljava/lang/Object;

    .line 65
    .line 66
    aput-object v10, v3, v2

    .line 67
    .line 68
    const-string v2, "ROUND_CEILING"

    .line 69
    .line 70
    aput-object v2, v3, v8

    .line 71
    .line 72
    aput-object v11, v3, v9

    .line 73
    .line 74
    const-string v2, "ROUND_DOWN"

    .line 75
    .line 76
    aput-object v2, v3, v7

    .line 77
    .line 78
    aput-object v12, v3, v4

    .line 79
    .line 80
    const-string v2, "ROUND_FLOOR"

    .line 81
    .line 82
    aput-object v2, v3, v6

    .line 83
    .line 84
    aput-object v13, v3, v5

    .line 85
    .line 86
    const-string v2, "ROUND_HALF_DOWN"

    .line 87
    .line 88
    const/4 v4, 0x7

    .line 89
    aput-object v2, v3, v4

    .line 90
    .line 91
    const/16 v2, 0x8

    .line 92
    .line 93
    aput-object v14, v3, v2

    .line 94
    .line 95
    const-string v2, "ROUND_HALF_EVEN"

    .line 96
    .line 97
    const/16 v4, 0x9

    .line 98
    .line 99
    aput-object v2, v3, v4

    .line 100
    .line 101
    const/16 v2, 0xa

    .line 102
    .line 103
    aput-object v15, v3, v2

    .line 104
    .line 105
    const-string v2, "ROUND_HALF_UP"

    .line 106
    .line 107
    const/16 v4, 0xb

    .line 108
    .line 109
    aput-object v2, v3, v4

    .line 110
    .line 111
    const/16 v2, 0xc

    .line 112
    .line 113
    aput-object v16, v3, v2

    .line 114
    .line 115
    const-string v2, "ROUND_UNNECESSARY"

    .line 116
    .line 117
    const/16 v4, 0xd

    .line 118
    .line 119
    aput-object v2, v3, v4

    .line 120
    .line 121
    const/16 v2, 0xe

    .line 122
    .line 123
    aput-object v17, v3, v2

    .line 124
    .line 125
    const-string v2, "ROUND_UP"

    .line 126
    .line 127
    const/16 v4, 0xf

    .line 128
    .line 129
    aput-object v2, v3, v4

    .line 130
    .line 131
    const/16 v2, 0x10

    .line 132
    .line 133
    aput-object v18, v3, v2

    .line 134
    .line 135
    invoke-direct {v0, v1, v3}, Lorg/apache/commons/math3/exception/MathIllegalArgumentException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;[Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    throw v0

    .line 139
    :pswitch_0
    invoke-static/range {p0 .. p1}, Lorg/apache/commons/math3/util/FastMath;->floor(D)D

    .line 140
    .line 141
    .line 142
    move-result-wide v2

    .line 143
    cmpl-double v4, v0, v2

    .line 144
    .line 145
    if-nez v4, :cond_0

    .line 146
    .line 147
    goto/16 :goto_0

    .line 148
    .line 149
    :cond_0
    new-instance v0, Lorg/apache/commons/math3/exception/MathArithmeticException;

    .line 150
    .line 151
    invoke-direct {v0}, Lorg/apache/commons/math3/exception/MathArithmeticException;-><init>()V

    .line 152
    .line 153
    .line 154
    throw v0

    .line 155
    :pswitch_1
    invoke-static/range {p0 .. p1}, Lorg/apache/commons/math3/util/FastMath;->floor(D)D

    .line 156
    .line 157
    .line 158
    move-result-wide v2

    .line 159
    sub-double v2, v0, v2

    .line 160
    .line 161
    cmpl-double v4, v2, v16

    .line 162
    .line 163
    if-lez v4, :cond_1

    .line 164
    .line 165
    invoke-static/range {p0 .. p1}, Lorg/apache/commons/math3/util/FastMath;->ceil(D)D

    .line 166
    .line 167
    .line 168
    move-result-wide v0

    .line 169
    goto/16 :goto_0

    .line 170
    .line 171
    :cond_1
    cmpg-double v4, v2, v16

    .line 172
    .line 173
    if-gez v4, :cond_2

    .line 174
    .line 175
    invoke-static/range {p0 .. p1}, Lorg/apache/commons/math3/util/FastMath;->floor(D)D

    .line 176
    .line 177
    .line 178
    move-result-wide v0

    .line 179
    goto/16 :goto_0

    .line 180
    .line 181
    :cond_2
    invoke-static/range {p0 .. p1}, Lorg/apache/commons/math3/util/FastMath;->floor(D)D

    .line 182
    .line 183
    .line 184
    move-result-wide v2

    .line 185
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 186
    .line 187
    div-double/2addr v2, v4

    .line 188
    invoke-static/range {p0 .. p1}, Lorg/apache/commons/math3/util/FastMath;->floor(D)D

    .line 189
    .line 190
    .line 191
    move-result-wide v6

    .line 192
    div-double/2addr v6, v4

    .line 193
    invoke-static {v6, v7}, Lorg/apache/commons/math3/util/FastMath;->floor(D)D

    .line 194
    .line 195
    .line 196
    move-result-wide v4

    .line 197
    cmpl-double v6, v2, v4

    .line 198
    .line 199
    if-nez v6, :cond_3

    .line 200
    .line 201
    invoke-static/range {p0 .. p1}, Lorg/apache/commons/math3/util/FastMath;->floor(D)D

    .line 202
    .line 203
    .line 204
    move-result-wide v0

    .line 205
    goto/16 :goto_0

    .line 206
    .line 207
    :cond_3
    invoke-static/range {p0 .. p1}, Lorg/apache/commons/math3/util/FastMath;->ceil(D)D

    .line 208
    .line 209
    .line 210
    move-result-wide v0

    .line 211
    goto/16 :goto_0

    .line 212
    .line 213
    :pswitch_2
    invoke-static {v0, v1, v14, v15}, Lorg/apache/commons/math3/util/FastMath;->nextAfter(DD)D

    .line 214
    .line 215
    .line 216
    move-result-wide v0

    .line 217
    invoke-static {v0, v1}, Lorg/apache/commons/math3/util/FastMath;->floor(D)D

    .line 218
    .line 219
    .line 220
    move-result-wide v2

    .line 221
    sub-double v2, v0, v2

    .line 222
    .line 223
    cmpl-double v4, v2, v16

    .line 224
    .line 225
    if-lez v4, :cond_4

    .line 226
    .line 227
    invoke-static {v0, v1}, Lorg/apache/commons/math3/util/FastMath;->ceil(D)D

    .line 228
    .line 229
    .line 230
    move-result-wide v0

    .line 231
    goto :goto_0

    .line 232
    :cond_4
    invoke-static {v0, v1}, Lorg/apache/commons/math3/util/FastMath;->floor(D)D

    .line 233
    .line 234
    .line 235
    move-result-wide v0

    .line 236
    goto :goto_0

    .line 237
    :pswitch_3
    invoke-static {v0, v1, v12, v13}, Lorg/apache/commons/math3/util/FastMath;->nextAfter(DD)D

    .line 238
    .line 239
    .line 240
    move-result-wide v0

    .line 241
    invoke-static {v0, v1}, Lorg/apache/commons/math3/util/FastMath;->floor(D)D

    .line 242
    .line 243
    .line 244
    move-result-wide v2

    .line 245
    sub-double v2, v0, v2

    .line 246
    .line 247
    cmpl-double v4, v2, v16

    .line 248
    .line 249
    if-ltz v4, :cond_5

    .line 250
    .line 251
    invoke-static {v0, v1}, Lorg/apache/commons/math3/util/FastMath;->ceil(D)D

    .line 252
    .line 253
    .line 254
    move-result-wide v0

    .line 255
    goto :goto_0

    .line 256
    :cond_5
    invoke-static {v0, v1}, Lorg/apache/commons/math3/util/FastMath;->floor(D)D

    .line 257
    .line 258
    .line 259
    move-result-wide v0

    .line 260
    goto :goto_0

    .line 261
    :pswitch_4
    cmpl-double v2, p2, v10

    .line 262
    .line 263
    if-nez v2, :cond_6

    .line 264
    .line 265
    invoke-static {v0, v1, v12, v13}, Lorg/apache/commons/math3/util/FastMath;->nextAfter(DD)D

    .line 266
    .line 267
    .line 268
    move-result-wide v0

    .line 269
    invoke-static {v0, v1}, Lorg/apache/commons/math3/util/FastMath;->ceil(D)D

    .line 270
    .line 271
    .line 272
    move-result-wide v0

    .line 273
    goto :goto_0

    .line 274
    :cond_6
    invoke-static {v0, v1, v14, v15}, Lorg/apache/commons/math3/util/FastMath;->nextAfter(DD)D

    .line 275
    .line 276
    .line 277
    move-result-wide v0

    .line 278
    invoke-static {v0, v1}, Lorg/apache/commons/math3/util/FastMath;->floor(D)D

    .line 279
    .line 280
    .line 281
    move-result-wide v0

    .line 282
    goto :goto_0

    .line 283
    :pswitch_5
    cmpl-double v2, p2, v10

    .line 284
    .line 285
    if-nez v2, :cond_7

    .line 286
    .line 287
    invoke-static {v0, v1, v14, v15}, Lorg/apache/commons/math3/util/FastMath;->nextAfter(DD)D

    .line 288
    .line 289
    .line 290
    move-result-wide v0

    .line 291
    invoke-static {v0, v1}, Lorg/apache/commons/math3/util/FastMath;->floor(D)D

    .line 292
    .line 293
    .line 294
    move-result-wide v0

    .line 295
    goto :goto_0

    .line 296
    :cond_7
    invoke-static {v0, v1, v12, v13}, Lorg/apache/commons/math3/util/FastMath;->nextAfter(DD)D

    .line 297
    .line 298
    .line 299
    move-result-wide v0

    .line 300
    invoke-static {v0, v1}, Lorg/apache/commons/math3/util/FastMath;->ceil(D)D

    .line 301
    .line 302
    .line 303
    move-result-wide v0

    .line 304
    goto :goto_0

    .line 305
    :pswitch_6
    invoke-static {v0, v1, v14, v15}, Lorg/apache/commons/math3/util/FastMath;->nextAfter(DD)D

    .line 306
    .line 307
    .line 308
    move-result-wide v0

    .line 309
    invoke-static {v0, v1}, Lorg/apache/commons/math3/util/FastMath;->floor(D)D

    .line 310
    .line 311
    .line 312
    move-result-wide v0

    .line 313
    goto :goto_0

    .line 314
    :pswitch_7
    invoke-static/range {p0 .. p1}, Lorg/apache/commons/math3/util/FastMath;->floor(D)D

    .line 315
    .line 316
    .line 317
    move-result-wide v2

    .line 318
    cmpl-double v4, v0, v2

    .line 319
    .line 320
    if-eqz v4, :cond_8

    .line 321
    .line 322
    invoke-static {v0, v1, v12, v13}, Lorg/apache/commons/math3/util/FastMath;->nextAfter(DD)D

    .line 323
    .line 324
    .line 325
    move-result-wide v0

    .line 326
    invoke-static {v0, v1}, Lorg/apache/commons/math3/util/FastMath;->ceil(D)D

    .line 327
    .line 328
    .line 329
    move-result-wide v0

    .line 330
    :cond_8
    :goto_0
    return-wide v0

    .line 331
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
