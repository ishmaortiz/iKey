.class public final Lorg/apache/commons/math3/complex/Quaternion;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final I:Lorg/apache/commons/math3/complex/Quaternion;

.field public static final IDENTITY:Lorg/apache/commons/math3/complex/Quaternion;

.field public static final J:Lorg/apache/commons/math3/complex/Quaternion;

.field public static final K:Lorg/apache/commons/math3/complex/Quaternion;

.field public static final ZERO:Lorg/apache/commons/math3/complex/Quaternion;

.field private static final serialVersionUID:J = 0x132946cL


# instance fields
.field private final q0:D

.field private final q1:D

.field private final q2:D

.field private final q3:D


# direct methods
.method static constructor <clinit>()V
    .locals 19

    .line 1
    new-instance v9, Lorg/apache/commons/math3/complex/Quaternion;

    .line 2
    .line 3
    const-wide/16 v5, 0x0

    .line 4
    .line 5
    const-wide/16 v7, 0x0

    .line 6
    .line 7
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 8
    .line 9
    const-wide/16 v3, 0x0

    .line 10
    .line 11
    move-object v0, v9

    .line 12
    invoke-direct/range {v0 .. v8}, Lorg/apache/commons/math3/complex/Quaternion;-><init>(DDDD)V

    .line 13
    .line 14
    .line 15
    sput-object v9, Lorg/apache/commons/math3/complex/Quaternion;->IDENTITY:Lorg/apache/commons/math3/complex/Quaternion;

    .line 16
    .line 17
    new-instance v0, Lorg/apache/commons/math3/complex/Quaternion;

    .line 18
    .line 19
    const-wide/16 v15, 0x0

    .line 20
    .line 21
    const-wide/16 v17, 0x0

    .line 22
    .line 23
    const-wide/16 v11, 0x0

    .line 24
    .line 25
    const-wide/16 v13, 0x0

    .line 26
    .line 27
    move-object v10, v0

    .line 28
    invoke-direct/range {v10 .. v18}, Lorg/apache/commons/math3/complex/Quaternion;-><init>(DDDD)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lorg/apache/commons/math3/complex/Quaternion;->ZERO:Lorg/apache/commons/math3/complex/Quaternion;

    .line 32
    .line 33
    new-instance v0, Lorg/apache/commons/math3/complex/Quaternion;

    .line 34
    .line 35
    const-wide/16 v6, 0x0

    .line 36
    .line 37
    const-wide/16 v8, 0x0

    .line 38
    .line 39
    const-wide/16 v2, 0x0

    .line 40
    .line 41
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 42
    .line 43
    move-object v1, v0

    .line 44
    invoke-direct/range {v1 .. v9}, Lorg/apache/commons/math3/complex/Quaternion;-><init>(DDDD)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lorg/apache/commons/math3/complex/Quaternion;->I:Lorg/apache/commons/math3/complex/Quaternion;

    .line 48
    .line 49
    new-instance v0, Lorg/apache/commons/math3/complex/Quaternion;

    .line 50
    .line 51
    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    .line 52
    .line 53
    move-object v10, v0

    .line 54
    invoke-direct/range {v10 .. v18}, Lorg/apache/commons/math3/complex/Quaternion;-><init>(DDDD)V

    .line 55
    .line 56
    .line 57
    sput-object v0, Lorg/apache/commons/math3/complex/Quaternion;->J:Lorg/apache/commons/math3/complex/Quaternion;

    .line 58
    .line 59
    new-instance v0, Lorg/apache/commons/math3/complex/Quaternion;

    .line 60
    .line 61
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 62
    .line 63
    const-wide/16 v4, 0x0

    .line 64
    .line 65
    move-object v1, v0

    .line 66
    invoke-direct/range {v1 .. v9}, Lorg/apache/commons/math3/complex/Quaternion;-><init>(DDDD)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lorg/apache/commons/math3/complex/Quaternion;->K:Lorg/apache/commons/math3/complex/Quaternion;

    .line 70
    .line 71
    return-void
.end method

.method public constructor <init>(DDDD)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lorg/apache/commons/math3/complex/Quaternion;->q0:D

    .line 3
    iput-wide p3, p0, Lorg/apache/commons/math3/complex/Quaternion;->q1:D

    .line 4
    iput-wide p5, p0, Lorg/apache/commons/math3/complex/Quaternion;->q2:D

    .line 5
    iput-wide p7, p0, Lorg/apache/commons/math3/complex/Quaternion;->q3:D

    return-void
.end method

.method public constructor <init>(D[D)V
    .locals 2

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    array-length v0, p3

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    .line 8
    iput-wide p1, p0, Lorg/apache/commons/math3/complex/Quaternion;->q0:D

    const/4 p1, 0x0

    .line 9
    aget-wide p1, p3, p1

    iput-wide p1, p0, Lorg/apache/commons/math3/complex/Quaternion;->q1:D

    const/4 p1, 0x1

    .line 10
    aget-wide p1, p3, p1

    iput-wide p1, p0, Lorg/apache/commons/math3/complex/Quaternion;->q2:D

    const/4 p1, 0x2

    .line 11
    aget-wide p1, p3, p1

    iput-wide p1, p0, Lorg/apache/commons/math3/complex/Quaternion;->q3:D

    return-void

    .line 12
    :cond_0
    new-instance p1, Lorg/apache/commons/math3/exception/DimensionMismatchException;

    array-length p2, p3

    invoke-direct {p1, p2, v1}, Lorg/apache/commons/math3/exception/DimensionMismatchException;-><init>(II)V

    throw p1
.end method

.method public constructor <init>([D)V
    .locals 2

    const-wide/16 v0, 0x0

    .line 13
    invoke-direct {p0, v0, v1, p1}, Lorg/apache/commons/math3/complex/Quaternion;-><init>(D[D)V

    return-void
.end method

.method public static add(Lorg/apache/commons/math3/complex/Quaternion;Lorg/apache/commons/math3/complex/Quaternion;)Lorg/apache/commons/math3/complex/Quaternion;
    .locals 10

    .line 1
    new-instance v9, Lorg/apache/commons/math3/complex/Quaternion;

    invoke-virtual {p0}, Lorg/apache/commons/math3/complex/Quaternion;->getQ0()D

    move-result-wide v0

    invoke-virtual {p1}, Lorg/apache/commons/math3/complex/Quaternion;->getQ0()D

    move-result-wide v2

    add-double v1, v0, v2

    invoke-virtual {p0}, Lorg/apache/commons/math3/complex/Quaternion;->getQ1()D

    move-result-wide v3

    invoke-virtual {p1}, Lorg/apache/commons/math3/complex/Quaternion;->getQ1()D

    move-result-wide v5

    add-double/2addr v3, v5

    invoke-virtual {p0}, Lorg/apache/commons/math3/complex/Quaternion;->getQ2()D

    move-result-wide v5

    invoke-virtual {p1}, Lorg/apache/commons/math3/complex/Quaternion;->getQ2()D

    move-result-wide v7

    add-double/2addr v5, v7

    invoke-virtual {p0}, Lorg/apache/commons/math3/complex/Quaternion;->getQ3()D

    move-result-wide v7

    invoke-virtual {p1}, Lorg/apache/commons/math3/complex/Quaternion;->getQ3()D

    move-result-wide p0

    add-double/2addr v7, p0

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lorg/apache/commons/math3/complex/Quaternion;-><init>(DDDD)V

    return-object v9
.end method

.method public static dotProduct(Lorg/apache/commons/math3/complex/Quaternion;Lorg/apache/commons/math3/complex/Quaternion;)D
    .locals 6

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/math3/complex/Quaternion;->getQ0()D

    move-result-wide v0

    invoke-virtual {p1}, Lorg/apache/commons/math3/complex/Quaternion;->getQ0()D

    move-result-wide v2

    mul-double v0, v0, v2

    invoke-virtual {p0}, Lorg/apache/commons/math3/complex/Quaternion;->getQ1()D

    move-result-wide v2

    invoke-virtual {p1}, Lorg/apache/commons/math3/complex/Quaternion;->getQ1()D

    move-result-wide v4

    mul-double v2, v2, v4

    add-double/2addr v0, v2

    invoke-virtual {p0}, Lorg/apache/commons/math3/complex/Quaternion;->getQ2()D

    move-result-wide v2

    invoke-virtual {p1}, Lorg/apache/commons/math3/complex/Quaternion;->getQ2()D

    move-result-wide v4

    mul-double v2, v2, v4

    add-double/2addr v0, v2

    invoke-virtual {p0}, Lorg/apache/commons/math3/complex/Quaternion;->getQ3()D

    move-result-wide v2

    invoke-virtual {p1}, Lorg/apache/commons/math3/complex/Quaternion;->getQ3()D

    move-result-wide p0

    mul-double v2, v2, p0

    add-double/2addr v0, v2

    return-wide v0
.end method

.method public static multiply(Lorg/apache/commons/math3/complex/Quaternion;Lorg/apache/commons/math3/complex/Quaternion;)Lorg/apache/commons/math3/complex/Quaternion;
    .locals 29

    .line 1
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/complex/Quaternion;->getQ0()D

    move-result-wide v0

    .line 2
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/complex/Quaternion;->getQ1()D

    move-result-wide v2

    .line 3
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/complex/Quaternion;->getQ2()D

    move-result-wide v4

    .line 4
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/math3/complex/Quaternion;->getQ3()D

    move-result-wide v6

    .line 5
    invoke-virtual/range {p1 .. p1}, Lorg/apache/commons/math3/complex/Quaternion;->getQ0()D

    move-result-wide v8

    .line 6
    invoke-virtual/range {p1 .. p1}, Lorg/apache/commons/math3/complex/Quaternion;->getQ1()D

    move-result-wide v10

    .line 7
    invoke-virtual/range {p1 .. p1}, Lorg/apache/commons/math3/complex/Quaternion;->getQ2()D

    move-result-wide v12

    .line 8
    invoke-virtual/range {p1 .. p1}, Lorg/apache/commons/math3/complex/Quaternion;->getQ3()D

    move-result-wide v14

    mul-double v16, v0, v8

    mul-double v18, v2, v10

    sub-double v16, v16, v18

    mul-double v18, v4, v12

    sub-double v16, v16, v18

    mul-double v18, v6, v14

    sub-double v21, v16, v18

    mul-double v16, v0, v10

    mul-double v18, v2, v8

    add-double v16, v16, v18

    mul-double v18, v4, v14

    add-double v16, v16, v18

    mul-double v18, v6, v12

    sub-double v23, v16, v18

    mul-double v16, v0, v12

    mul-double v18, v2, v14

    sub-double v16, v16, v18

    mul-double v18, v4, v8

    add-double v16, v16, v18

    mul-double v18, v6, v10

    add-double v25, v16, v18

    mul-double v0, v0, v14

    mul-double v2, v2, v12

    add-double/2addr v0, v2

    mul-double v4, v4, v10

    sub-double/2addr v0, v4

    mul-double v6, v6, v8

    add-double v27, v0, v6

    .line 9
    new-instance v0, Lorg/apache/commons/math3/complex/Quaternion;

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v28}, Lorg/apache/commons/math3/complex/Quaternion;-><init>(DDDD)V

    return-object v0
.end method

.method public static subtract(Lorg/apache/commons/math3/complex/Quaternion;Lorg/apache/commons/math3/complex/Quaternion;)Lorg/apache/commons/math3/complex/Quaternion;
    .locals 10

    .line 1
    new-instance v9, Lorg/apache/commons/math3/complex/Quaternion;

    invoke-virtual {p0}, Lorg/apache/commons/math3/complex/Quaternion;->getQ0()D

    move-result-wide v0

    invoke-virtual {p1}, Lorg/apache/commons/math3/complex/Quaternion;->getQ0()D

    move-result-wide v2

    sub-double v1, v0, v2

    invoke-virtual {p0}, Lorg/apache/commons/math3/complex/Quaternion;->getQ1()D

    move-result-wide v3

    invoke-virtual {p1}, Lorg/apache/commons/math3/complex/Quaternion;->getQ1()D

    move-result-wide v5

    sub-double/2addr v3, v5

    invoke-virtual {p0}, Lorg/apache/commons/math3/complex/Quaternion;->getQ2()D

    move-result-wide v5

    invoke-virtual {p1}, Lorg/apache/commons/math3/complex/Quaternion;->getQ2()D

    move-result-wide v7

    sub-double/2addr v5, v7

    invoke-virtual {p0}, Lorg/apache/commons/math3/complex/Quaternion;->getQ3()D

    move-result-wide v7

    invoke-virtual {p1}, Lorg/apache/commons/math3/complex/Quaternion;->getQ3()D

    move-result-wide p0

    sub-double/2addr v7, p0

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lorg/apache/commons/math3/complex/Quaternion;-><init>(DDDD)V

    return-object v9
.end method


# virtual methods
.method public add(Lorg/apache/commons/math3/complex/Quaternion;)Lorg/apache/commons/math3/complex/Quaternion;
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lorg/apache/commons/math3/complex/Quaternion;->add(Lorg/apache/commons/math3/complex/Quaternion;Lorg/apache/commons/math3/complex/Quaternion;)Lorg/apache/commons/math3/complex/Quaternion;

    move-result-object p1

    return-object p1
.end method

.method public dotProduct(Lorg/apache/commons/math3/complex/Quaternion;)D
    .locals 2

    .line 2
    invoke-static {p0, p1}, Lorg/apache/commons/math3/complex/Quaternion;->dotProduct(Lorg/apache/commons/math3/complex/Quaternion;Lorg/apache/commons/math3/complex/Quaternion;)D

    move-result-wide v0

    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lorg/apache/commons/math3/complex/Quaternion;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 2
    check-cast p1, Lorg/apache/commons/math3/complex/Quaternion;

    .line 3
    iget-wide v3, p0, Lorg/apache/commons/math3/complex/Quaternion;->q0:D

    invoke-virtual {p1}, Lorg/apache/commons/math3/complex/Quaternion;->getQ0()D

    move-result-wide v5

    cmpl-double v1, v3, v5

    if-nez v1, :cond_1

    iget-wide v3, p0, Lorg/apache/commons/math3/complex/Quaternion;->q1:D

    invoke-virtual {p1}, Lorg/apache/commons/math3/complex/Quaternion;->getQ1()D

    move-result-wide v5

    cmpl-double v1, v3, v5

    if-nez v1, :cond_1

    iget-wide v3, p0, Lorg/apache/commons/math3/complex/Quaternion;->q2:D

    invoke-virtual {p1}, Lorg/apache/commons/math3/complex/Quaternion;->getQ2()D

    move-result-wide v5

    cmpl-double v1, v3, v5

    if-nez v1, :cond_1

    iget-wide v3, p0, Lorg/apache/commons/math3/complex/Quaternion;->q3:D

    invoke-virtual {p1}, Lorg/apache/commons/math3/complex/Quaternion;->getQ3()D

    move-result-wide v5

    cmpl-double p1, v3, v5

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_2
    return v2
.end method

.method public equals(Lorg/apache/commons/math3/complex/Quaternion;D)Z
    .locals 7

    .line 4
    iget-wide v0, p0, Lorg/apache/commons/math3/complex/Quaternion;->q0:D

    invoke-virtual {p1}, Lorg/apache/commons/math3/complex/Quaternion;->getQ0()D

    move-result-wide v2

    move-wide v4, p2

    invoke-static/range {v0 .. v5}, Lorg/apache/commons/math3/util/Precision;->equals(DDD)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lorg/apache/commons/math3/complex/Quaternion;->q1:D

    invoke-virtual {p1}, Lorg/apache/commons/math3/complex/Quaternion;->getQ1()D

    move-result-wide v3

    move-wide v5, p2

    invoke-static/range {v1 .. v6}, Lorg/apache/commons/math3/util/Precision;->equals(DDD)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lorg/apache/commons/math3/complex/Quaternion;->q2:D

    invoke-virtual {p1}, Lorg/apache/commons/math3/complex/Quaternion;->getQ2()D

    move-result-wide v3

    move-wide v5, p2

    invoke-static/range {v1 .. v6}, Lorg/apache/commons/math3/util/Precision;->equals(DDD)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lorg/apache/commons/math3/complex/Quaternion;->q3:D

    invoke-virtual {p1}, Lorg/apache/commons/math3/complex/Quaternion;->getQ3()D

    move-result-wide v3

    move-wide v5, p2

    invoke-static/range {v1 .. v6}, Lorg/apache/commons/math3/util/Precision;->equals(DDD)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public getConjugate()Lorg/apache/commons/math3/complex/Quaternion;
    .locals 10

    .line 1
    new-instance v9, Lorg/apache/commons/math3/complex/Quaternion;

    .line 2
    .line 3
    iget-wide v1, p0, Lorg/apache/commons/math3/complex/Quaternion;->q0:D

    .line 4
    .line 5
    iget-wide v3, p0, Lorg/apache/commons/math3/complex/Quaternion;->q1:D

    .line 6
    .line 7
    neg-double v3, v3

    .line 8
    iget-wide v5, p0, Lorg/apache/commons/math3/complex/Quaternion;->q2:D

    .line 9
    .line 10
    neg-double v5, v5

    .line 11
    iget-wide v7, p0, Lorg/apache/commons/math3/complex/Quaternion;->q3:D

    .line 12
    .line 13
    neg-double v7, v7

    .line 14
    move-object v0, v9

    .line 15
    invoke-direct/range {v0 .. v8}, Lorg/apache/commons/math3/complex/Quaternion;-><init>(DDDD)V

    .line 16
    .line 17
    .line 18
    return-object v9
.end method

.method public getInverse()Lorg/apache/commons/math3/complex/Quaternion;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v1, v0, Lorg/apache/commons/math3/complex/Quaternion;->q0:D

    .line 4
    .line 5
    mul-double v3, v1, v1

    .line 6
    .line 7
    iget-wide v5, v0, Lorg/apache/commons/math3/complex/Quaternion;->q1:D

    .line 8
    .line 9
    mul-double v7, v5, v5

    .line 10
    .line 11
    add-double/2addr v3, v7

    .line 12
    iget-wide v7, v0, Lorg/apache/commons/math3/complex/Quaternion;->q2:D

    .line 13
    .line 14
    mul-double v9, v7, v7

    .line 15
    .line 16
    add-double/2addr v3, v9

    .line 17
    iget-wide v9, v0, Lorg/apache/commons/math3/complex/Quaternion;->q3:D

    .line 18
    .line 19
    mul-double v11, v9, v9

    .line 20
    .line 21
    add-double/2addr v3, v11

    .line 22
    sget-wide v11, Lorg/apache/commons/math3/util/Precision;->SAFE_MIN:D

    .line 23
    .line 24
    cmpg-double v13, v3, v11

    .line 25
    .line 26
    if-ltz v13, :cond_0

    .line 27
    .line 28
    new-instance v11, Lorg/apache/commons/math3/complex/Quaternion;

    .line 29
    .line 30
    div-double v15, v1, v3

    .line 31
    .line 32
    neg-double v1, v5

    .line 33
    div-double v17, v1, v3

    .line 34
    .line 35
    neg-double v1, v7

    .line 36
    div-double v19, v1, v3

    .line 37
    .line 38
    neg-double v1, v9

    .line 39
    div-double v21, v1, v3

    .line 40
    .line 41
    move-object v14, v11

    .line 42
    invoke-direct/range {v14 .. v22}, Lorg/apache/commons/math3/complex/Quaternion;-><init>(DDDD)V

    .line 43
    .line 44
    .line 45
    return-object v11

    .line 46
    :cond_0
    new-instance v1, Lorg/apache/commons/math3/exception/ZeroException;

    .line 47
    .line 48
    sget-object v2, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->NORM:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    .line 49
    .line 50
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const/4 v4, 0x1

    .line 55
    new-array v4, v4, [Ljava/lang/Object;

    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    aput-object v3, v4, v5

    .line 59
    .line 60
    invoke-direct {v1, v2, v4}, Lorg/apache/commons/math3/exception/ZeroException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    throw v1
.end method

.method public getNorm()D
    .locals 4

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/complex/Quaternion;->q0:D

    .line 2
    .line 3
    mul-double v0, v0, v0

    .line 4
    .line 5
    iget-wide v2, p0, Lorg/apache/commons/math3/complex/Quaternion;->q1:D

    .line 6
    .line 7
    mul-double v2, v2, v2

    .line 8
    .line 9
    add-double/2addr v0, v2

    .line 10
    iget-wide v2, p0, Lorg/apache/commons/math3/complex/Quaternion;->q2:D

    .line 11
    .line 12
    mul-double v2, v2, v2

    .line 13
    .line 14
    add-double/2addr v0, v2

    .line 15
    iget-wide v2, p0, Lorg/apache/commons/math3/complex/Quaternion;->q3:D

    .line 16
    .line 17
    mul-double v2, v2, v2

    .line 18
    .line 19
    add-double/2addr v0, v2

    .line 20
    invoke-static {v0, v1}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    return-wide v0
.end method

.method public getPositivePolarForm()Lorg/apache/commons/math3/complex/Quaternion;
    .locals 11

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/math3/complex/Quaternion;->getQ0()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmpg-double v4, v0, v2

    .line 8
    .line 9
    if-gez v4, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lorg/apache/commons/math3/complex/Quaternion;->normalize()Lorg/apache/commons/math3/complex/Quaternion;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v10, Lorg/apache/commons/math3/complex/Quaternion;

    .line 16
    .line 17
    invoke-virtual {v0}, Lorg/apache/commons/math3/complex/Quaternion;->getQ0()D

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    neg-double v2, v1

    .line 22
    invoke-virtual {v0}, Lorg/apache/commons/math3/complex/Quaternion;->getQ1()D

    .line 23
    .line 24
    .line 25
    move-result-wide v4

    .line 26
    neg-double v4, v4

    .line 27
    invoke-virtual {v0}, Lorg/apache/commons/math3/complex/Quaternion;->getQ2()D

    .line 28
    .line 29
    .line 30
    move-result-wide v6

    .line 31
    neg-double v6, v6

    .line 32
    invoke-virtual {v0}, Lorg/apache/commons/math3/complex/Quaternion;->getQ3()D

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    neg-double v8, v0

    .line 37
    move-object v1, v10

    .line 38
    invoke-direct/range {v1 .. v9}, Lorg/apache/commons/math3/complex/Quaternion;-><init>(DDDD)V

    .line 39
    .line 40
    .line 41
    return-object v10

    .line 42
    :cond_0
    invoke-virtual {p0}, Lorg/apache/commons/math3/complex/Quaternion;->normalize()Lorg/apache/commons/math3/complex/Quaternion;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0
.end method

.method public getQ0()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/complex/Quaternion;->q0:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getQ1()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/complex/Quaternion;->q1:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getQ2()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/complex/Quaternion;->q2:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getQ3()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/complex/Quaternion;->q3:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getScalarPart()D
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/math3/complex/Quaternion;->getQ0()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public getVectorPart()[D
    .locals 8

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/math3/complex/Quaternion;->getQ1()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0}, Lorg/apache/commons/math3/complex/Quaternion;->getQ2()D

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    invoke-virtual {p0}, Lorg/apache/commons/math3/complex/Quaternion;->getQ3()D

    .line 10
    .line 11
    .line 12
    move-result-wide v4

    .line 13
    const/4 v6, 0x3

    .line 14
    new-array v6, v6, [D

    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    aput-wide v0, v6, v7

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    aput-wide v2, v6, v0

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    aput-wide v4, v6, v0

    .line 24
    .line 25
    return-object v6
.end method

.method public hashCode()I
    .locals 11

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/complex/Quaternion;->q0:D

    .line 2
    .line 3
    iget-wide v2, p0, Lorg/apache/commons/math3/complex/Quaternion;->q1:D

    .line 4
    .line 5
    iget-wide v4, p0, Lorg/apache/commons/math3/complex/Quaternion;->q2:D

    .line 6
    .line 7
    iget-wide v6, p0, Lorg/apache/commons/math3/complex/Quaternion;->q3:D

    .line 8
    .line 9
    const/4 v8, 0x4

    .line 10
    new-array v9, v8, [D

    .line 11
    .line 12
    const/4 v10, 0x0

    .line 13
    aput-wide v0, v9, v10

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    aput-wide v2, v9, v0

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    aput-wide v4, v9, v1

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    aput-wide v6, v9, v1

    .line 23
    .line 24
    const/16 v1, 0x11

    .line 25
    .line 26
    :goto_0
    if-ge v10, v8, :cond_0

    .line 27
    .line 28
    aget-wide v2, v9, v10

    .line 29
    .line 30
    invoke-static {v2, v3}, Lorg/apache/commons/math3/util/MathUtils;->hash(D)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    mul-int/lit8 v1, v1, 0x1f

    .line 35
    .line 36
    add-int/2addr v1, v2

    .line 37
    add-int/2addr v10, v0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return v1
.end method

.method public isPureQuaternion(D)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/math3/complex/Quaternion;->getQ0()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    cmpg-double v2, v0, p1

    .line 10
    .line 11
    if-gtz v2, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    return p1
.end method

.method public isUnitQuaternion(D)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/math3/complex/Quaternion;->getNorm()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 6
    .line 7
    move-wide v4, p1

    .line 8
    invoke-static/range {v0 .. v5}, Lorg/apache/commons/math3/util/Precision;->equals(DDD)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public multiply(D)Lorg/apache/commons/math3/complex/Quaternion;
    .locals 10

    .line 11
    new-instance v9, Lorg/apache/commons/math3/complex/Quaternion;

    iget-wide v0, p0, Lorg/apache/commons/math3/complex/Quaternion;->q0:D

    mul-double v1, p1, v0

    iget-wide v3, p0, Lorg/apache/commons/math3/complex/Quaternion;->q1:D

    mul-double v3, v3, p1

    iget-wide v5, p0, Lorg/apache/commons/math3/complex/Quaternion;->q2:D

    mul-double v5, v5, p1

    iget-wide v7, p0, Lorg/apache/commons/math3/complex/Quaternion;->q3:D

    mul-double v7, v7, p1

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lorg/apache/commons/math3/complex/Quaternion;-><init>(DDDD)V

    return-object v9
.end method

.method public multiply(Lorg/apache/commons/math3/complex/Quaternion;)Lorg/apache/commons/math3/complex/Quaternion;
    .locals 0

    .line 10
    invoke-static {p0, p1}, Lorg/apache/commons/math3/complex/Quaternion;->multiply(Lorg/apache/commons/math3/complex/Quaternion;Lorg/apache/commons/math3/complex/Quaternion;)Lorg/apache/commons/math3/complex/Quaternion;

    move-result-object p1

    return-object p1
.end method

.method public normalize()Lorg/apache/commons/math3/complex/Quaternion;
    .locals 14

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/math3/complex/Quaternion;->getNorm()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-wide v2, Lorg/apache/commons/math3/util/Precision;->SAFE_MIN:D

    .line 6
    .line 7
    cmpg-double v4, v0, v2

    .line 8
    .line 9
    if-ltz v4, :cond_0

    .line 10
    .line 11
    new-instance v2, Lorg/apache/commons/math3/complex/Quaternion;

    .line 12
    .line 13
    iget-wide v3, p0, Lorg/apache/commons/math3/complex/Quaternion;->q0:D

    .line 14
    .line 15
    div-double v6, v3, v0

    .line 16
    .line 17
    iget-wide v3, p0, Lorg/apache/commons/math3/complex/Quaternion;->q1:D

    .line 18
    .line 19
    div-double v8, v3, v0

    .line 20
    .line 21
    iget-wide v3, p0, Lorg/apache/commons/math3/complex/Quaternion;->q2:D

    .line 22
    .line 23
    div-double v10, v3, v0

    .line 24
    .line 25
    iget-wide v3, p0, Lorg/apache/commons/math3/complex/Quaternion;->q3:D

    .line 26
    .line 27
    div-double v12, v3, v0

    .line 28
    .line 29
    move-object v5, v2

    .line 30
    invoke-direct/range {v5 .. v13}, Lorg/apache/commons/math3/complex/Quaternion;-><init>(DDDD)V

    .line 31
    .line 32
    .line 33
    return-object v2

    .line 34
    :cond_0
    new-instance v2, Lorg/apache/commons/math3/exception/ZeroException;

    .line 35
    .line 36
    sget-object v3, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->NORM:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    .line 37
    .line 38
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const/4 v1, 0x1

    .line 43
    new-array v1, v1, [Ljava/lang/Object;

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    aput-object v0, v1, v4

    .line 47
    .line 48
    invoke-direct {v2, v3, v1}, Lorg/apache/commons/math3/exception/ZeroException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    throw v2
.end method

.method public subtract(Lorg/apache/commons/math3/complex/Quaternion;)Lorg/apache/commons/math3/complex/Quaternion;
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lorg/apache/commons/math3/complex/Quaternion;->subtract(Lorg/apache/commons/math3/complex/Quaternion;Lorg/apache/commons/math3/complex/Quaternion;)Lorg/apache/commons/math3/complex/Quaternion;

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "["

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-wide v1, p0, Lorg/apache/commons/math3/complex/Quaternion;->q0:D

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, " "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-wide v2, p0, Lorg/apache/commons/math3/complex/Quaternion;->q1:D

    .line 22
    .line 23
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-wide v2, p0, Lorg/apache/commons/math3/complex/Quaternion;->q2:D

    .line 30
    .line 31
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-wide v1, p0, Lorg/apache/commons/math3/complex/Quaternion;->q3:D

    .line 38
    .line 39
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v1, "]"

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0
.end method
