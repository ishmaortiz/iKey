.class public Lorg/apache/commons/math3/fraction/Fraction;
.super Ljava/lang/Number;
.source "SourceFile"

# interfaces
.implements Lorg/apache/commons/math3/FieldElement;
.implements Ljava/lang/Comparable;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Number;",
        "Lorg/apache/commons/math3/FieldElement<",
        "Lorg/apache/commons/math3/fraction/Fraction;",
        ">;",
        "Ljava/lang/Comparable<",
        "Lorg/apache/commons/math3/fraction/Fraction;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field private static final DEFAULT_EPSILON:D = 1.0E-5

.field public static final FOUR_FIFTHS:Lorg/apache/commons/math3/fraction/Fraction;

.field public static final MINUS_ONE:Lorg/apache/commons/math3/fraction/Fraction;

.field public static final ONE:Lorg/apache/commons/math3/fraction/Fraction;

.field public static final ONE_FIFTH:Lorg/apache/commons/math3/fraction/Fraction;

.field public static final ONE_HALF:Lorg/apache/commons/math3/fraction/Fraction;

.field public static final ONE_QUARTER:Lorg/apache/commons/math3/fraction/Fraction;

.field public static final ONE_THIRD:Lorg/apache/commons/math3/fraction/Fraction;

.field public static final THREE_FIFTHS:Lorg/apache/commons/math3/fraction/Fraction;

.field public static final THREE_QUARTERS:Lorg/apache/commons/math3/fraction/Fraction;

.field public static final TWO:Lorg/apache/commons/math3/fraction/Fraction;

.field public static final TWO_FIFTHS:Lorg/apache/commons/math3/fraction/Fraction;

.field public static final TWO_QUARTERS:Lorg/apache/commons/math3/fraction/Fraction;

.field public static final TWO_THIRDS:Lorg/apache/commons/math3/fraction/Fraction;

.field public static final ZERO:Lorg/apache/commons/math3/fraction/Fraction;

.field private static final serialVersionUID:J = 0x3352326b0f0153fbL


# instance fields
.field private final denominator:I

.field private final numerator:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lorg/apache/commons/math3/fraction/Fraction;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2}, Lorg/apache/commons/math3/fraction/Fraction;-><init>(II)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lorg/apache/commons/math3/fraction/Fraction;->TWO:Lorg/apache/commons/math3/fraction/Fraction;

    .line 9
    .line 10
    new-instance v0, Lorg/apache/commons/math3/fraction/Fraction;

    .line 11
    .line 12
    invoke-direct {v0, v2, v2}, Lorg/apache/commons/math3/fraction/Fraction;-><init>(II)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lorg/apache/commons/math3/fraction/Fraction;->ONE:Lorg/apache/commons/math3/fraction/Fraction;

    .line 16
    .line 17
    new-instance v0, Lorg/apache/commons/math3/fraction/Fraction;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-direct {v0, v3, v2}, Lorg/apache/commons/math3/fraction/Fraction;-><init>(II)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lorg/apache/commons/math3/fraction/Fraction;->ZERO:Lorg/apache/commons/math3/fraction/Fraction;

    .line 24
    .line 25
    new-instance v0, Lorg/apache/commons/math3/fraction/Fraction;

    .line 26
    .line 27
    const/4 v3, 0x4

    .line 28
    const/4 v4, 0x5

    .line 29
    invoke-direct {v0, v3, v4}, Lorg/apache/commons/math3/fraction/Fraction;-><init>(II)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lorg/apache/commons/math3/fraction/Fraction;->FOUR_FIFTHS:Lorg/apache/commons/math3/fraction/Fraction;

    .line 33
    .line 34
    new-instance v0, Lorg/apache/commons/math3/fraction/Fraction;

    .line 35
    .line 36
    invoke-direct {v0, v2, v4}, Lorg/apache/commons/math3/fraction/Fraction;-><init>(II)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lorg/apache/commons/math3/fraction/Fraction;->ONE_FIFTH:Lorg/apache/commons/math3/fraction/Fraction;

    .line 40
    .line 41
    new-instance v0, Lorg/apache/commons/math3/fraction/Fraction;

    .line 42
    .line 43
    invoke-direct {v0, v2, v1}, Lorg/apache/commons/math3/fraction/Fraction;-><init>(II)V

    .line 44
    .line 45
    .line 46
    sput-object v0, Lorg/apache/commons/math3/fraction/Fraction;->ONE_HALF:Lorg/apache/commons/math3/fraction/Fraction;

    .line 47
    .line 48
    new-instance v0, Lorg/apache/commons/math3/fraction/Fraction;

    .line 49
    .line 50
    invoke-direct {v0, v2, v3}, Lorg/apache/commons/math3/fraction/Fraction;-><init>(II)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lorg/apache/commons/math3/fraction/Fraction;->ONE_QUARTER:Lorg/apache/commons/math3/fraction/Fraction;

    .line 54
    .line 55
    new-instance v0, Lorg/apache/commons/math3/fraction/Fraction;

    .line 56
    .line 57
    const/4 v5, 0x3

    .line 58
    invoke-direct {v0, v2, v5}, Lorg/apache/commons/math3/fraction/Fraction;-><init>(II)V

    .line 59
    .line 60
    .line 61
    sput-object v0, Lorg/apache/commons/math3/fraction/Fraction;->ONE_THIRD:Lorg/apache/commons/math3/fraction/Fraction;

    .line 62
    .line 63
    new-instance v0, Lorg/apache/commons/math3/fraction/Fraction;

    .line 64
    .line 65
    invoke-direct {v0, v5, v4}, Lorg/apache/commons/math3/fraction/Fraction;-><init>(II)V

    .line 66
    .line 67
    .line 68
    sput-object v0, Lorg/apache/commons/math3/fraction/Fraction;->THREE_FIFTHS:Lorg/apache/commons/math3/fraction/Fraction;

    .line 69
    .line 70
    new-instance v0, Lorg/apache/commons/math3/fraction/Fraction;

    .line 71
    .line 72
    invoke-direct {v0, v5, v3}, Lorg/apache/commons/math3/fraction/Fraction;-><init>(II)V

    .line 73
    .line 74
    .line 75
    sput-object v0, Lorg/apache/commons/math3/fraction/Fraction;->THREE_QUARTERS:Lorg/apache/commons/math3/fraction/Fraction;

    .line 76
    .line 77
    new-instance v0, Lorg/apache/commons/math3/fraction/Fraction;

    .line 78
    .line 79
    invoke-direct {v0, v1, v4}, Lorg/apache/commons/math3/fraction/Fraction;-><init>(II)V

    .line 80
    .line 81
    .line 82
    sput-object v0, Lorg/apache/commons/math3/fraction/Fraction;->TWO_FIFTHS:Lorg/apache/commons/math3/fraction/Fraction;

    .line 83
    .line 84
    new-instance v0, Lorg/apache/commons/math3/fraction/Fraction;

    .line 85
    .line 86
    invoke-direct {v0, v1, v3}, Lorg/apache/commons/math3/fraction/Fraction;-><init>(II)V

    .line 87
    .line 88
    .line 89
    sput-object v0, Lorg/apache/commons/math3/fraction/Fraction;->TWO_QUARTERS:Lorg/apache/commons/math3/fraction/Fraction;

    .line 90
    .line 91
    new-instance v0, Lorg/apache/commons/math3/fraction/Fraction;

    .line 92
    .line 93
    invoke-direct {v0, v1, v5}, Lorg/apache/commons/math3/fraction/Fraction;-><init>(II)V

    .line 94
    .line 95
    .line 96
    sput-object v0, Lorg/apache/commons/math3/fraction/Fraction;->TWO_THIRDS:Lorg/apache/commons/math3/fraction/Fraction;

    .line 97
    .line 98
    new-instance v0, Lorg/apache/commons/math3/fraction/Fraction;

    .line 99
    .line 100
    const/4 v1, -0x1

    .line 101
    invoke-direct {v0, v1, v2}, Lorg/apache/commons/math3/fraction/Fraction;-><init>(II)V

    .line 102
    .line 103
    .line 104
    sput-object v0, Lorg/apache/commons/math3/fraction/Fraction;->MINUS_ONE:Lorg/apache/commons/math3/fraction/Fraction;

    .line 105
    .line 106
    return-void
.end method

.method public constructor <init>(D)V
    .locals 6

    const-wide v3, 0x3ee4f8b588e368f1L    # 1.0E-5

    const/16 v5, 0x64

    move-object v0, p0

    move-wide v1, p1

    .line 1
    invoke-direct/range {v0 .. v5}, Lorg/apache/commons/math3/fraction/Fraction;-><init>(DDI)V

    return-void
.end method

.method public constructor <init>(DDI)V
    .locals 7

    const v5, 0x7fffffff

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    move v6, p5

    .line 2
    invoke-direct/range {v0 .. v6}, Lorg/apache/commons/math3/fraction/Fraction;-><init>(DDII)V

    return-void
.end method

.method private constructor <init>(DDII)V
    .locals 35

    move-object/from16 v0, p0

    move-wide/from16 v2, p1

    move/from16 v1, p5

    move/from16 v4, p6

    .line 4
    invoke-direct/range {p0 .. p0}, Ljava/lang/Number;-><init>()V

    .line 5
    invoke-static/range {p1 .. p2}, Lorg/apache/commons/math3/util/FastMath;->floor(D)D

    move-result-wide v5

    double-to-long v5, v5

    .line 6
    invoke-static {v5, v6}, Lorg/apache/commons/math3/util/FastMath;->abs(J)J

    move-result-wide v7

    const-wide/32 v9, 0x7fffffff

    cmp-long v11, v7, v9

    if-gtz v11, :cond_8

    long-to-double v7, v5

    sub-double/2addr v7, v2

    .line 7
    invoke-static {v7, v8}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    move-result-wide v7

    const/4 v11, 0x1

    cmpg-double v12, v7, p3

    if-gez v12, :cond_0

    long-to-int v1, v5

    .line 8
    iput v1, v0, Lorg/apache/commons/math3/fraction/Fraction;->numerator:I

    .line 9
    iput v11, v0, Lorg/apache/commons/math3/fraction/Fraction;->denominator:I

    return-void

    :cond_0
    const/4 v7, 0x0

    const-wide/16 v12, 0x1

    const-wide/16 v14, 0x0

    move-wide/from16 v20, v2

    move-wide v7, v5

    move-wide/from16 v16, v12

    move-wide/from16 v18, v14

    move-wide/from16 v14, v16

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_0
    add-int/2addr v12, v11

    move/from16 v22, v12

    long-to-double v11, v5

    sub-double v11, v20, v11

    const-wide/high16 v23, 0x3ff0000000000000L    # 1.0

    div-double v23, v23, v11

    .line 10
    invoke-static/range {v23 .. v24}, Lorg/apache/commons/math3/util/FastMath;->floor(D)D

    move-result-wide v11

    double-to-long v11, v11

    mul-long v25, v11, v7

    add-long v9, v25, v14

    mul-long v25, v11, v16

    move-wide/from16 v29, v5

    move-wide/from16 v31, v7

    add-long v6, v25, v18

    .line 11
    invoke-static {v9, v10}, Lorg/apache/commons/math3/util/FastMath;->abs(J)J

    move-result-wide v25

    const-wide/32 v27, 0x7fffffff

    cmp-long v5, v25, v27

    if-gtz v5, :cond_1

    invoke-static {v6, v7}, Lorg/apache/commons/math3/util/FastMath;->abs(J)J

    move-result-wide v25

    cmp-long v5, v25, v27

    if-lez v5, :cond_2

    :cond_1
    move/from16 v8, v22

    goto :goto_3

    :cond_2
    move-wide/from16 v25, v11

    long-to-double v11, v9

    move v5, v13

    move-wide/from16 v33, v14

    long-to-double v13, v6

    div-double/2addr v11, v13

    move/from16 v8, v22

    if-ge v8, v4, :cond_3

    sub-double/2addr v11, v2

    .line 12
    invoke-static {v11, v12}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    move-result-wide v11

    cmpl-double v13, v11, p3

    if-lez v13, :cond_3

    int-to-long v11, v1

    cmp-long v13, v6, v11

    if-gez v13, :cond_3

    move v13, v5

    move-wide/from16 v18, v16

    move-wide/from16 v20, v23

    move-wide/from16 v14, v31

    move-wide/from16 v16, v6

    move-wide/from16 v31, v9

    goto :goto_1

    :cond_3
    move-wide/from16 v25, v29

    move-wide/from16 v14, v33

    const/4 v13, 0x1

    :goto_1
    if-eqz v13, :cond_4

    :goto_2
    move-wide/from16 v13, v16

    move-wide/from16 v11, v31

    goto :goto_4

    :cond_4
    move v12, v8

    move-wide/from16 v5, v25

    move-wide/from16 v9, v27

    move-wide/from16 v7, v31

    const/4 v11, 0x1

    goto :goto_0

    :goto_3
    const-wide/16 v11, 0x0

    cmpl-double v5, p3, v11

    if-nez v5, :cond_7

    .line 13
    invoke-static/range {v16 .. v17}, Lorg/apache/commons/math3/util/FastMath;->abs(J)J

    move-result-wide v11

    int-to-long v13, v1

    cmp-long v5, v11, v13

    if-gez v5, :cond_7

    goto :goto_2

    :goto_4
    if-ge v8, v4, :cond_6

    int-to-long v1, v1

    cmp-long v3, v6, v1

    if-gez v3, :cond_5

    long-to-int v1, v9

    .line 14
    iput v1, v0, Lorg/apache/commons/math3/fraction/Fraction;->numerator:I

    long-to-int v1, v6

    .line 15
    iput v1, v0, Lorg/apache/commons/math3/fraction/Fraction;->denominator:I

    goto :goto_5

    :cond_5
    long-to-int v1, v11

    .line 16
    iput v1, v0, Lorg/apache/commons/math3/fraction/Fraction;->numerator:I

    long-to-int v1, v13

    .line 17
    iput v1, v0, Lorg/apache/commons/math3/fraction/Fraction;->denominator:I

    :goto_5
    return-void

    .line 18
    :cond_6
    new-instance v1, Lorg/apache/commons/math3/fraction/FractionConversionException;

    invoke-direct {v1, v2, v3, v4}, Lorg/apache/commons/math3/fraction/FractionConversionException;-><init>(DI)V

    throw v1

    .line 19
    :cond_7
    new-instance v8, Lorg/apache/commons/math3/fraction/FractionConversionException;

    move-object v1, v8

    move-wide/from16 v2, p1

    move-wide v4, v9

    invoke-direct/range {v1 .. v7}, Lorg/apache/commons/math3/fraction/FractionConversionException;-><init>(DJJ)V

    throw v8

    .line 20
    :cond_8
    new-instance v8, Lorg/apache/commons/math3/fraction/FractionConversionException;

    const-wide/16 v9, 0x1

    move-object v1, v8

    move-wide/from16 v2, p1

    move-wide v4, v5

    move-wide v6, v9

    invoke-direct/range {v1 .. v7}, Lorg/apache/commons/math3/fraction/FractionConversionException;-><init>(DJJ)V

    throw v8
.end method

.method public constructor <init>(DI)V
    .locals 7

    const-wide/16 v3, 0x0

    const/16 v6, 0x64

    move-object v0, p0

    move-wide v1, p1

    move v5, p3

    .line 3
    invoke-direct/range {v0 .. v6}, Lorg/apache/commons/math3/fraction/Fraction;-><init>(DDII)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x1

    .line 21
    invoke-direct {p0, p1, v0}, Lorg/apache/commons/math3/fraction/Fraction;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x1

    .line 22
    invoke-direct {p0}, Ljava/lang/Number;-><init>()V

    if-eqz p2, :cond_4

    if-gez p2, :cond_1

    const/high16 v3, -0x80000000

    if-eq p1, v3, :cond_0

    if-eq p2, v3, :cond_0

    neg-int p1, p1

    neg-int p2, p2

    goto :goto_0

    .line 23
    :cond_0
    new-instance v3, Lorg/apache/commons/math3/exception/MathArithmeticException;

    sget-object v4, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->OVERFLOW_IN_FRACTION:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v0

    aput-object p2, v1, v2

    invoke-direct {v3, v4, v1}, Lorg/apache/commons/math3/exception/MathArithmeticException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;[Ljava/lang/Object;)V

    throw v3

    .line 24
    :cond_1
    :goto_0
    invoke-static {p1, p2}, Lorg/apache/commons/math3/util/ArithmeticUtils;->gcd(II)I

    move-result v0

    if-le v0, v2, :cond_2

    .line 25
    div-int/2addr p1, v0

    .line 26
    div-int/2addr p2, v0

    :cond_2
    if-gez p2, :cond_3

    neg-int p1, p1

    neg-int p2, p2

    .line 27
    :cond_3
    iput p1, p0, Lorg/apache/commons/math3/fraction/Fraction;->numerator:I

    .line 28
    iput p2, p0, Lorg/apache/commons/math3/fraction/Fraction;->denominator:I

    return-void

    .line 29
    :cond_4
    new-instance v3, Lorg/apache/commons/math3/exception/MathArithmeticException;

    sget-object v4, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->ZERO_DENOMINATOR_IN_FRACTION:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v0

    aput-object p2, v1, v2

    invoke-direct {v3, v4, v1}, Lorg/apache/commons/math3/exception/MathArithmeticException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;[Ljava/lang/Object;)V

    throw v3
.end method

.method private addSub(Lorg/apache/commons/math3/fraction/Fraction;Z)Lorg/apache/commons/math3/fraction/Fraction;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p1, :cond_8

    .line 4
    .line 5
    iget v2, p0, Lorg/apache/commons/math3/fraction/Fraction;->numerator:I

    .line 6
    .line 7
    if-nez v2, :cond_1

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p1}, Lorg/apache/commons/math3/fraction/Fraction;->negate()Lorg/apache/commons/math3/fraction/Fraction;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :goto_0
    return-object p1

    .line 17
    :cond_1
    iget v2, p1, Lorg/apache/commons/math3/fraction/Fraction;->numerator:I

    .line 18
    .line 19
    if-nez v2, :cond_2

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_2
    iget v2, p0, Lorg/apache/commons/math3/fraction/Fraction;->denominator:I

    .line 23
    .line 24
    iget v3, p1, Lorg/apache/commons/math3/fraction/Fraction;->denominator:I

    .line 25
    .line 26
    invoke-static {v2, v3}, Lorg/apache/commons/math3/util/ArithmeticUtils;->gcd(II)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-ne v2, v1, :cond_4

    .line 31
    .line 32
    iget v0, p0, Lorg/apache/commons/math3/fraction/Fraction;->numerator:I

    .line 33
    .line 34
    iget v1, p1, Lorg/apache/commons/math3/fraction/Fraction;->denominator:I

    .line 35
    .line 36
    invoke-static {v0, v1}, Lorg/apache/commons/math3/util/ArithmeticUtils;->mulAndCheck(II)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget v1, p1, Lorg/apache/commons/math3/fraction/Fraction;->numerator:I

    .line 41
    .line 42
    iget v2, p0, Lorg/apache/commons/math3/fraction/Fraction;->denominator:I

    .line 43
    .line 44
    invoke-static {v1, v2}, Lorg/apache/commons/math3/util/ArithmeticUtils;->mulAndCheck(II)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    new-instance v2, Lorg/apache/commons/math3/fraction/Fraction;

    .line 49
    .line 50
    if-eqz p2, :cond_3

    .line 51
    .line 52
    invoke-static {v0, v1}, Lorg/apache/commons/math3/util/ArithmeticUtils;->addAndCheck(II)I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    goto :goto_1

    .line 57
    :cond_3
    invoke-static {v0, v1}, Lorg/apache/commons/math3/util/ArithmeticUtils;->subAndCheck(II)I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    :goto_1
    iget v0, p0, Lorg/apache/commons/math3/fraction/Fraction;->denominator:I

    .line 62
    .line 63
    iget p1, p1, Lorg/apache/commons/math3/fraction/Fraction;->denominator:I

    .line 64
    .line 65
    invoke-static {v0, p1}, Lorg/apache/commons/math3/util/ArithmeticUtils;->mulAndCheck(II)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    invoke-direct {v2, p2, p1}, Lorg/apache/commons/math3/fraction/Fraction;-><init>(II)V

    .line 70
    .line 71
    .line 72
    return-object v2

    .line 73
    :cond_4
    iget v3, p0, Lorg/apache/commons/math3/fraction/Fraction;->numerator:I

    .line 74
    .line 75
    int-to-long v3, v3

    .line 76
    invoke-static {v3, v4}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    iget v4, p1, Lorg/apache/commons/math3/fraction/Fraction;->denominator:I

    .line 81
    .line 82
    div-int/2addr v4, v2

    .line 83
    int-to-long v4, v4

    .line 84
    invoke-static {v4, v5}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {v3, v4}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    iget v4, p1, Lorg/apache/commons/math3/fraction/Fraction;->numerator:I

    .line 93
    .line 94
    int-to-long v4, v4

    .line 95
    invoke-static {v4, v5}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    iget v5, p0, Lorg/apache/commons/math3/fraction/Fraction;->denominator:I

    .line 100
    .line 101
    div-int/2addr v5, v2

    .line 102
    int-to-long v5, v5

    .line 103
    invoke-static {v5, v6}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-virtual {v4, v5}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    if-eqz p2, :cond_5

    .line 112
    .line 113
    invoke-virtual {v3, v4}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    goto :goto_2

    .line 118
    :cond_5
    invoke-virtual {v3, v4}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    :goto_2
    int-to-long v3, v2

    .line 123
    invoke-static {v3, v4}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-virtual {p2, v3}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {v3}, Ljava/math/BigInteger;->intValue()I

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    if-nez v3, :cond_6

    .line 136
    .line 137
    move v3, v2

    .line 138
    goto :goto_3

    .line 139
    :cond_6
    invoke-static {v3, v2}, Lorg/apache/commons/math3/util/ArithmeticUtils;->gcd(II)I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    :goto_3
    int-to-long v4, v3

    .line 144
    invoke-static {v4, v5}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-virtual {p2, v4}, Ljava/math/BigInteger;->divide(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    invoke-virtual {p2}, Ljava/math/BigInteger;->bitLength()I

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    const/16 v5, 0x1f

    .line 157
    .line 158
    if-gt v4, v5, :cond_7

    .line 159
    .line 160
    new-instance v0, Lorg/apache/commons/math3/fraction/Fraction;

    .line 161
    .line 162
    invoke-virtual {p2}, Ljava/math/BigInteger;->intValue()I

    .line 163
    .line 164
    .line 165
    move-result p2

    .line 166
    iget v1, p0, Lorg/apache/commons/math3/fraction/Fraction;->denominator:I

    .line 167
    .line 168
    div-int/2addr v1, v2

    .line 169
    iget p1, p1, Lorg/apache/commons/math3/fraction/Fraction;->denominator:I

    .line 170
    .line 171
    div-int/2addr p1, v3

    .line 172
    invoke-static {v1, p1}, Lorg/apache/commons/math3/util/ArithmeticUtils;->mulAndCheck(II)I

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    invoke-direct {v0, p2, p1}, Lorg/apache/commons/math3/fraction/Fraction;-><init>(II)V

    .line 177
    .line 178
    .line 179
    return-object v0

    .line 180
    :cond_7
    new-instance p1, Lorg/apache/commons/math3/exception/MathArithmeticException;

    .line 181
    .line 182
    sget-object v2, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->NUMERATOR_OVERFLOW_AFTER_MULTIPLY:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    .line 183
    .line 184
    new-array v1, v1, [Ljava/lang/Object;

    .line 185
    .line 186
    aput-object p2, v1, v0

    .line 187
    .line 188
    invoke-direct {p1, v2, v1}, Lorg/apache/commons/math3/exception/MathArithmeticException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;[Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    throw p1

    .line 192
    :cond_8
    new-instance p1, Lorg/apache/commons/math3/exception/NullArgumentException;

    .line 193
    .line 194
    sget-object p2, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->FRACTION:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    .line 195
    .line 196
    new-array v0, v0, [Ljava/lang/Object;

    .line 197
    .line 198
    invoke-direct {p1, p2, v0}, Lorg/apache/commons/math3/exception/NullArgumentException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;[Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    throw p1
.end method

.method public static getReducedFraction(II)Lorg/apache/commons/math3/fraction/Fraction;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x2

    .line 4
    if-eqz p1, :cond_4

    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    sget-object p0, Lorg/apache/commons/math3/fraction/Fraction;->ZERO:Lorg/apache/commons/math3/fraction/Fraction;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    const/high16 v3, -0x80000000

    .line 12
    .line 13
    if-ne p1, v3, :cond_1

    .line 14
    .line 15
    and-int/lit8 v4, p0, 0x1

    .line 16
    .line 17
    if-nez v4, :cond_1

    .line 18
    .line 19
    div-int/2addr p0, v2

    .line 20
    div-int/2addr p1, v2

    .line 21
    :cond_1
    if-gez p1, :cond_3

    .line 22
    .line 23
    if-eq p0, v3, :cond_2

    .line 24
    .line 25
    if-eq p1, v3, :cond_2

    .line 26
    .line 27
    neg-int p0, p0

    .line 28
    neg-int p1, p1

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    new-instance v3, Lorg/apache/commons/math3/exception/MathArithmeticException;

    .line 31
    .line 32
    sget-object v4, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->OVERFLOW_IN_FRACTION:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    .line 33
    .line 34
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-array v2, v2, [Ljava/lang/Object;

    .line 43
    .line 44
    aput-object p0, v2, v0

    .line 45
    .line 46
    aput-object p1, v2, v1

    .line 47
    .line 48
    invoke-direct {v3, v4, v2}, Lorg/apache/commons/math3/exception/MathArithmeticException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    throw v3

    .line 52
    :cond_3
    :goto_0
    invoke-static {p0, p1}, Lorg/apache/commons/math3/util/ArithmeticUtils;->gcd(II)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    div-int/2addr p0, v0

    .line 57
    div-int/2addr p1, v0

    .line 58
    new-instance v0, Lorg/apache/commons/math3/fraction/Fraction;

    .line 59
    .line 60
    invoke-direct {v0, p0, p1}, Lorg/apache/commons/math3/fraction/Fraction;-><init>(II)V

    .line 61
    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_4
    new-instance v3, Lorg/apache/commons/math3/exception/MathArithmeticException;

    .line 65
    .line 66
    sget-object v4, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->ZERO_DENOMINATOR_IN_FRACTION:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    .line 67
    .line 68
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    new-array v2, v2, [Ljava/lang/Object;

    .line 77
    .line 78
    aput-object p0, v2, v0

    .line 79
    .line 80
    aput-object p1, v2, v1

    .line 81
    .line 82
    invoke-direct {v3, v4, v2}, Lorg/apache/commons/math3/exception/MathArithmeticException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;[Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    throw v3
.end method


# virtual methods
.method public abs()Lorg/apache/commons/math3/fraction/Fraction;
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/commons/math3/fraction/Fraction;->numerator:I

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lorg/apache/commons/math3/fraction/Fraction;->negate()Lorg/apache/commons/math3/fraction/Fraction;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    return-object v0
.end method

.method public bridge synthetic add(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lorg/apache/commons/math3/fraction/Fraction;

    invoke-virtual {p0, p1}, Lorg/apache/commons/math3/fraction/Fraction;->add(Lorg/apache/commons/math3/fraction/Fraction;)Lorg/apache/commons/math3/fraction/Fraction;

    move-result-object p1

    return-object p1
.end method

.method public add(I)Lorg/apache/commons/math3/fraction/Fraction;
    .locals 3

    .line 3
    new-instance v0, Lorg/apache/commons/math3/fraction/Fraction;

    iget v1, p0, Lorg/apache/commons/math3/fraction/Fraction;->numerator:I

    iget v2, p0, Lorg/apache/commons/math3/fraction/Fraction;->denominator:I

    mul-int p1, p1, v2

    add-int/2addr v1, p1

    invoke-direct {v0, v1, v2}, Lorg/apache/commons/math3/fraction/Fraction;-><init>(II)V

    return-object v0
.end method

.method public add(Lorg/apache/commons/math3/fraction/Fraction;)Lorg/apache/commons/math3/fraction/Fraction;
    .locals 1

    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Lorg/apache/commons/math3/fraction/Fraction;->addSub(Lorg/apache/commons/math3/fraction/Fraction;Z)Lorg/apache/commons/math3/fraction/Fraction;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lorg/apache/commons/math3/fraction/Fraction;

    invoke-virtual {p0, p1}, Lorg/apache/commons/math3/fraction/Fraction;->compareTo(Lorg/apache/commons/math3/fraction/Fraction;)I

    move-result p1

    return p1
.end method

.method public compareTo(Lorg/apache/commons/math3/fraction/Fraction;)I
    .locals 6

    .line 2
    iget v0, p0, Lorg/apache/commons/math3/fraction/Fraction;->numerator:I

    int-to-long v0, v0

    iget v2, p1, Lorg/apache/commons/math3/fraction/Fraction;->denominator:I

    int-to-long v2, v2

    mul-long v0, v0, v2

    .line 3
    iget v2, p0, Lorg/apache/commons/math3/fraction/Fraction;->denominator:I

    int-to-long v2, v2

    iget p1, p1, Lorg/apache/commons/math3/fraction/Fraction;->numerator:I

    int-to-long v4, p1

    mul-long v2, v2, v4

    cmp-long p1, v0, v2

    if-gez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    if-lez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public bridge synthetic divide(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lorg/apache/commons/math3/fraction/Fraction;

    invoke-virtual {p0, p1}, Lorg/apache/commons/math3/fraction/Fraction;->divide(Lorg/apache/commons/math3/fraction/Fraction;)Lorg/apache/commons/math3/fraction/Fraction;

    move-result-object p1

    return-object p1
.end method

.method public divide(I)Lorg/apache/commons/math3/fraction/Fraction;
    .locals 1

    .line 6
    new-instance v0, Lorg/apache/commons/math3/fraction/Fraction;

    invoke-direct {v0, p1}, Lorg/apache/commons/math3/fraction/Fraction;-><init>(I)V

    invoke-virtual {p0, v0}, Lorg/apache/commons/math3/fraction/Fraction;->divide(Lorg/apache/commons/math3/fraction/Fraction;)Lorg/apache/commons/math3/fraction/Fraction;

    move-result-object p1

    return-object p1
.end method

.method public divide(Lorg/apache/commons/math3/fraction/Fraction;)Lorg/apache/commons/math3/fraction/Fraction;
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 2
    iget v1, p1, Lorg/apache/commons/math3/fraction/Fraction;->numerator:I

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {p1}, Lorg/apache/commons/math3/fraction/Fraction;->reciprocal()Lorg/apache/commons/math3/fraction/Fraction;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/apache/commons/math3/fraction/Fraction;->multiply(Lorg/apache/commons/math3/fraction/Fraction;)Lorg/apache/commons/math3/fraction/Fraction;

    move-result-object p1

    return-object p1

    .line 4
    :cond_0
    new-instance v1, Lorg/apache/commons/math3/exception/MathArithmeticException;

    sget-object v2, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->ZERO_FRACTION_TO_DIVIDE_BY:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    iget v3, p1, Lorg/apache/commons/math3/fraction/Fraction;->numerator:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget p1, p1, Lorg/apache/commons/math3/fraction/Fraction;->denominator:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v3, v4, v0

    const/4 v0, 0x1

    aput-object p1, v4, v0

    invoke-direct {v1, v2, v4}, Lorg/apache/commons/math3/exception/MathArithmeticException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;[Ljava/lang/Object;)V

    throw v1

    .line 5
    :cond_1
    new-instance p1, Lorg/apache/commons/math3/exception/NullArgumentException;

    sget-object v1, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->FRACTION:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    new-array v0, v0, [Ljava/lang/Object;

    invoke-direct {p1, v1, v0}, Lorg/apache/commons/math3/exception/NullArgumentException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;[Ljava/lang/Object;)V

    throw p1
.end method

.method public doubleValue()D
    .locals 4

    .line 1
    iget v0, p0, Lorg/apache/commons/math3/fraction/Fraction;->numerator:I

    .line 2
    .line 3
    int-to-double v0, v0

    .line 4
    iget v2, p0, Lorg/apache/commons/math3/fraction/Fraction;->denominator:I

    .line 5
    .line 6
    int-to-double v2, v2

    .line 7
    div-double/2addr v0, v2

    .line 8
    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lorg/apache/commons/math3/fraction/Fraction;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    check-cast p1, Lorg/apache/commons/math3/fraction/Fraction;

    .line 11
    .line 12
    iget v1, p0, Lorg/apache/commons/math3/fraction/Fraction;->numerator:I

    .line 13
    .line 14
    iget v3, p1, Lorg/apache/commons/math3/fraction/Fraction;->numerator:I

    .line 15
    .line 16
    if-ne v1, v3, :cond_1

    .line 17
    .line 18
    iget v1, p0, Lorg/apache/commons/math3/fraction/Fraction;->denominator:I

    .line 19
    .line 20
    iget p1, p1, Lorg/apache/commons/math3/fraction/Fraction;->denominator:I

    .line 21
    .line 22
    if-ne v1, p1, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    :goto_0
    return v0

    .line 27
    :cond_2
    return v2
.end method

.method public floatValue()F
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/math3/fraction/Fraction;->doubleValue()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    double-to-float v0, v0

    .line 6
    return v0
.end method

.method public getDenominator()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/commons/math3/fraction/Fraction;->denominator:I

    .line 2
    .line 3
    return v0
.end method

.method public bridge synthetic getField()Lorg/apache/commons/math3/Field;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/math3/fraction/Fraction;->getField()Lorg/apache/commons/math3/fraction/FractionField;

    move-result-object v0

    return-object v0
.end method

.method public getField()Lorg/apache/commons/math3/fraction/FractionField;
    .locals 1

    .line 2
    invoke-static {}, Lorg/apache/commons/math3/fraction/FractionField;->getInstance()Lorg/apache/commons/math3/fraction/FractionField;

    move-result-object v0

    return-object v0
.end method

.method public getNumerator()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/commons/math3/fraction/Fraction;->numerator:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lorg/apache/commons/math3/fraction/Fraction;->numerator:I

    .line 2
    .line 3
    add-int/lit16 v0, v0, 0x275

    .line 4
    .line 5
    mul-int/lit8 v0, v0, 0x25

    .line 6
    .line 7
    iget v1, p0, Lorg/apache/commons/math3/fraction/Fraction;->denominator:I

    .line 8
    .line 9
    add-int/2addr v0, v1

    .line 10
    return v0
.end method

.method public intValue()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/math3/fraction/Fraction;->doubleValue()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    double-to-int v0, v0

    .line 6
    return v0
.end method

.method public longValue()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/math3/fraction/Fraction;->doubleValue()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    double-to-long v0, v0

    .line 6
    return-wide v0
.end method

.method public bridge synthetic multiply(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/apache/commons/math3/fraction/Fraction;->multiply(I)Lorg/apache/commons/math3/fraction/Fraction;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic multiply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lorg/apache/commons/math3/fraction/Fraction;

    invoke-virtual {p0, p1}, Lorg/apache/commons/math3/fraction/Fraction;->multiply(Lorg/apache/commons/math3/fraction/Fraction;)Lorg/apache/commons/math3/fraction/Fraction;

    move-result-object p1

    return-object p1
.end method

.method public multiply(I)Lorg/apache/commons/math3/fraction/Fraction;
    .locals 1

    .line 9
    new-instance v0, Lorg/apache/commons/math3/fraction/Fraction;

    invoke-direct {v0, p1}, Lorg/apache/commons/math3/fraction/Fraction;-><init>(I)V

    invoke-virtual {p0, v0}, Lorg/apache/commons/math3/fraction/Fraction;->multiply(Lorg/apache/commons/math3/fraction/Fraction;)Lorg/apache/commons/math3/fraction/Fraction;

    move-result-object p1

    return-object p1
.end method

.method public multiply(Lorg/apache/commons/math3/fraction/Fraction;)Lorg/apache/commons/math3/fraction/Fraction;
    .locals 4

    if-eqz p1, :cond_2

    .line 3
    iget v0, p0, Lorg/apache/commons/math3/fraction/Fraction;->numerator:I

    if-eqz v0, :cond_1

    iget v1, p1, Lorg/apache/commons/math3/fraction/Fraction;->numerator:I

    if-nez v1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget v1, p1, Lorg/apache/commons/math3/fraction/Fraction;->denominator:I

    invoke-static {v0, v1}, Lorg/apache/commons/math3/util/ArithmeticUtils;->gcd(II)I

    move-result v0

    .line 5
    iget v1, p1, Lorg/apache/commons/math3/fraction/Fraction;->numerator:I

    iget v2, p0, Lorg/apache/commons/math3/fraction/Fraction;->denominator:I

    invoke-static {v1, v2}, Lorg/apache/commons/math3/util/ArithmeticUtils;->gcd(II)I

    move-result v1

    .line 6
    iget v2, p0, Lorg/apache/commons/math3/fraction/Fraction;->numerator:I

    div-int/2addr v2, v0

    iget v3, p1, Lorg/apache/commons/math3/fraction/Fraction;->numerator:I

    div-int/2addr v3, v1

    invoke-static {v2, v3}, Lorg/apache/commons/math3/util/ArithmeticUtils;->mulAndCheck(II)I

    move-result v2

    iget v3, p0, Lorg/apache/commons/math3/fraction/Fraction;->denominator:I

    div-int/2addr v3, v1

    iget p1, p1, Lorg/apache/commons/math3/fraction/Fraction;->denominator:I

    div-int/2addr p1, v0

    invoke-static {v3, p1}, Lorg/apache/commons/math3/util/ArithmeticUtils;->mulAndCheck(II)I

    move-result p1

    invoke-static {v2, p1}, Lorg/apache/commons/math3/fraction/Fraction;->getReducedFraction(II)Lorg/apache/commons/math3/fraction/Fraction;

    move-result-object p1

    return-object p1

    .line 7
    :cond_1
    :goto_0
    sget-object p1, Lorg/apache/commons/math3/fraction/Fraction;->ZERO:Lorg/apache/commons/math3/fraction/Fraction;

    return-object p1

    .line 8
    :cond_2
    new-instance p1, Lorg/apache/commons/math3/exception/NullArgumentException;

    sget-object v0, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->FRACTION:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-direct {p1, v0, v1}, Lorg/apache/commons/math3/exception/NullArgumentException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;[Ljava/lang/Object;)V

    throw p1
.end method

.method public bridge synthetic negate()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/math3/fraction/Fraction;->negate()Lorg/apache/commons/math3/fraction/Fraction;

    move-result-object v0

    return-object v0
.end method

.method public negate()Lorg/apache/commons/math3/fraction/Fraction;
    .locals 6

    .line 2
    iget v0, p0, Lorg/apache/commons/math3/fraction/Fraction;->numerator:I

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_0

    .line 3
    new-instance v1, Lorg/apache/commons/math3/fraction/Fraction;

    neg-int v0, v0

    iget v2, p0, Lorg/apache/commons/math3/fraction/Fraction;->denominator:I

    invoke-direct {v1, v0, v2}, Lorg/apache/commons/math3/fraction/Fraction;-><init>(II)V

    return-object v1

    .line 4
    :cond_0
    new-instance v0, Lorg/apache/commons/math3/exception/MathArithmeticException;

    sget-object v1, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->OVERFLOW_IN_FRACTION:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    iget v2, p0, Lorg/apache/commons/math3/fraction/Fraction;->numerator:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, p0, Lorg/apache/commons/math3/fraction/Fraction;->denominator:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v2, v4, v5

    const/4 v2, 0x1

    aput-object v3, v4, v2

    invoke-direct {v0, v1, v4}, Lorg/apache/commons/math3/exception/MathArithmeticException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;[Ljava/lang/Object;)V

    throw v0
.end method

.method public percentageValue()D
    .locals 4

    .line 1
    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/apache/commons/math3/fraction/Fraction;->doubleValue()D

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    mul-double v2, v2, v0

    .line 8
    .line 9
    return-wide v2
.end method

.method public bridge synthetic reciprocal()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/math3/fraction/Fraction;->reciprocal()Lorg/apache/commons/math3/fraction/Fraction;

    move-result-object v0

    return-object v0
.end method

.method public reciprocal()Lorg/apache/commons/math3/fraction/Fraction;
    .locals 3

    .line 2
    new-instance v0, Lorg/apache/commons/math3/fraction/Fraction;

    iget v1, p0, Lorg/apache/commons/math3/fraction/Fraction;->denominator:I

    iget v2, p0, Lorg/apache/commons/math3/fraction/Fraction;->numerator:I

    invoke-direct {v0, v1, v2}, Lorg/apache/commons/math3/fraction/Fraction;-><init>(II)V

    return-object v0
.end method

.method public bridge synthetic subtract(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lorg/apache/commons/math3/fraction/Fraction;

    invoke-virtual {p0, p1}, Lorg/apache/commons/math3/fraction/Fraction;->subtract(Lorg/apache/commons/math3/fraction/Fraction;)Lorg/apache/commons/math3/fraction/Fraction;

    move-result-object p1

    return-object p1
.end method

.method public subtract(I)Lorg/apache/commons/math3/fraction/Fraction;
    .locals 3

    .line 3
    new-instance v0, Lorg/apache/commons/math3/fraction/Fraction;

    iget v1, p0, Lorg/apache/commons/math3/fraction/Fraction;->numerator:I

    iget v2, p0, Lorg/apache/commons/math3/fraction/Fraction;->denominator:I

    mul-int p1, p1, v2

    sub-int/2addr v1, p1

    invoke-direct {v0, v1, v2}, Lorg/apache/commons/math3/fraction/Fraction;-><init>(II)V

    return-object v0
.end method

.method public subtract(Lorg/apache/commons/math3/fraction/Fraction;)Lorg/apache/commons/math3/fraction/Fraction;
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lorg/apache/commons/math3/fraction/Fraction;->addSub(Lorg/apache/commons/math3/fraction/Fraction;Z)Lorg/apache/commons/math3/fraction/Fraction;

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lorg/apache/commons/math3/fraction/Fraction;->denominator:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lorg/apache/commons/math3/fraction/Fraction;->numerator:I

    .line 7
    .line 8
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget v0, p0, Lorg/apache/commons/math3/fraction/Fraction;->numerator:I

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const-string v0, "0"

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    iget v1, p0, Lorg/apache/commons/math3/fraction/Fraction;->numerator:I

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, " / "

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget v1, p0, Lorg/apache/commons/math3/fraction/Fraction;->denominator:I

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :goto_0
    return-object v0
.end method
