.class public Lorg/apache/commons/math3/util/ResizableDoubleArray;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/apache/commons/math3/util/DoubleArray;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/commons/math3/util/ResizableDoubleArray$ExpansionMode;
    }
.end annotation


# static fields
.field public static final ADDITIVE_MODE:I = 0x1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final DEFAULT_CONTRACTION_DELTA:D = 0.5

.field private static final DEFAULT_EXPANSION_FACTOR:D = 2.0

.field private static final DEFAULT_INITIAL_CAPACITY:I = 0x10

.field public static final MULTIPLICATIVE_MODE:I = 0x0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final serialVersionUID:J = -0x305f1707055087bbL


# instance fields
.field private contractionCriterion:D

.field private expansionFactor:D

.field private expansionMode:Lorg/apache/commons/math3/util/ResizableDoubleArray$ExpansionMode;

.field private internalArray:[D

.field private numElements:I

.field private startIndex:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x10

    .line 1
    invoke-direct {p0, v0}, Lorg/apache/commons/math3/util/ResizableDoubleArray;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 2
    invoke-direct {p0, p1, v0, v1}, Lorg/apache/commons/math3/util/ResizableDoubleArray;-><init>(ID)V

    return-void
.end method

.method public constructor <init>(ID)V
    .locals 8

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    add-double v6, p2, v0

    move-object v2, p0

    move v3, p1

    move-wide v4, p2

    .line 5
    invoke-direct/range {v2 .. v7}, Lorg/apache/commons/math3/util/ResizableDoubleArray;-><init>(IDD)V

    return-void
.end method

.method public constructor <init>(IDD)V
    .locals 8

    .line 7
    sget-object v6, Lorg/apache/commons/math3/util/ResizableDoubleArray$ExpansionMode;->MULTIPLICATIVE:Lorg/apache/commons/math3/util/ResizableDoubleArray$ExpansionMode;

    const/4 v7, 0x0

    move-object v0, p0

    move v1, p1

    move-wide v2, p2

    move-wide v4, p4

    invoke-direct/range {v0 .. v7}, Lorg/apache/commons/math3/util/ResizableDoubleArray;-><init>(IDDLorg/apache/commons/math3/util/ResizableDoubleArray$ExpansionMode;[D)V

    return-void
.end method

.method public varargs constructor <init>(IDDLorg/apache/commons/math3/util/ResizableDoubleArray$ExpansionMode;[D)V
    .locals 2

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, 0x4004000000000000L    # 2.5

    .line 11
    iput-wide v0, p0, Lorg/apache/commons/math3/util/ResizableDoubleArray;->contractionCriterion:D

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 12
    iput-wide v0, p0, Lorg/apache/commons/math3/util/ResizableDoubleArray;->expansionFactor:D

    .line 13
    sget-object v0, Lorg/apache/commons/math3/util/ResizableDoubleArray$ExpansionMode;->MULTIPLICATIVE:Lorg/apache/commons/math3/util/ResizableDoubleArray$ExpansionMode;

    iput-object v0, p0, Lorg/apache/commons/math3/util/ResizableDoubleArray;->expansionMode:Lorg/apache/commons/math3/util/ResizableDoubleArray$ExpansionMode;

    const/4 v0, 0x0

    .line 14
    iput v0, p0, Lorg/apache/commons/math3/util/ResizableDoubleArray;->numElements:I

    .line 15
    iput v0, p0, Lorg/apache/commons/math3/util/ResizableDoubleArray;->startIndex:I

    if-lez p1, :cond_1

    .line 16
    invoke-virtual {p0, p4, p5, p2, p3}, Lorg/apache/commons/math3/util/ResizableDoubleArray;->checkContractExpand(DD)V

    .line 17
    iput-wide p2, p0, Lorg/apache/commons/math3/util/ResizableDoubleArray;->expansionFactor:D

    .line 18
    iput-wide p4, p0, Lorg/apache/commons/math3/util/ResizableDoubleArray;->contractionCriterion:D

    .line 19
    iput-object p6, p0, Lorg/apache/commons/math3/util/ResizableDoubleArray;->expansionMode:Lorg/apache/commons/math3/util/ResizableDoubleArray$ExpansionMode;

    .line 20
    new-array p1, p1, [D

    iput-object p1, p0, Lorg/apache/commons/math3/util/ResizableDoubleArray;->internalArray:[D

    .line 21
    iput v0, p0, Lorg/apache/commons/math3/util/ResizableDoubleArray;->numElements:I

    .line 22
    iput v0, p0, Lorg/apache/commons/math3/util/ResizableDoubleArray;->startIndex:I

    if-eqz p7, :cond_0

    .line 23
    array-length p1, p7

    if-lez p1, :cond_0

    .line 24
    invoke-virtual {p0, p7}, Lorg/apache/commons/math3/util/ResizableDoubleArray;->addElements([D)V

    :cond_0
    return-void

    .line 25
    :cond_1
    new-instance p2, Lorg/apache/commons/math3/exception/NotStrictlyPositiveException;

    sget-object p3, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->INITIAL_CAPACITY_NOT_POSITIVE:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p2, p3, p1}, Lorg/apache/commons/math3/exception/NotStrictlyPositiveException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;Ljava/lang/Number;)V

    throw p2
.end method

.method public constructor <init>(IF)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    float-to-double v0, p2

    .line 4
    invoke-direct {p0, p1, v0, v1}, Lorg/apache/commons/math3/util/ResizableDoubleArray;-><init>(ID)V

    return-void
.end method

.method public constructor <init>(IFF)V
    .locals 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    float-to-double v2, p2

    float-to-double v4, p3

    move-object v0, p0

    move v1, p1

    .line 6
    invoke-direct/range {v0 .. v5}, Lorg/apache/commons/math3/util/ResizableDoubleArray;-><init>(IDD)V

    return-void
.end method

.method public constructor <init>(IFFI)V
    .locals 8
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    float-to-double v2, p2

    float-to-double v4, p3

    const/4 p2, 0x1

    if-ne p4, p2, :cond_0

    .line 8
    sget-object p2, Lorg/apache/commons/math3/util/ResizableDoubleArray$ExpansionMode;->ADDITIVE:Lorg/apache/commons/math3/util/ResizableDoubleArray$ExpansionMode;

    :goto_0
    move-object v6, p2

    goto :goto_1

    :cond_0
    sget-object p2, Lorg/apache/commons/math3/util/ResizableDoubleArray$ExpansionMode;->MULTIPLICATIVE:Lorg/apache/commons/math3/util/ResizableDoubleArray$ExpansionMode;

    goto :goto_0

    :goto_1
    const/4 v7, 0x0

    move-object v0, p0

    move v1, p1

    invoke-direct/range {v0 .. v7}, Lorg/apache/commons/math3/util/ResizableDoubleArray;-><init>(IDDLorg/apache/commons/math3/util/ResizableDoubleArray$ExpansionMode;[D)V

    .line 9
    invoke-virtual {p0, p4}, Lorg/apache/commons/math3/util/ResizableDoubleArray;->setExpansionMode(I)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/commons/math3/util/ResizableDoubleArray;)V
    .locals 2

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, 0x4004000000000000L    # 2.5

    .line 27
    iput-wide v0, p0, Lorg/apache/commons/math3/util/ResizableDoubleArray;->contractionCriterion:D

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 28
    iput-wide v0, p0, Lorg/apache/commons/math3/util/ResizableDoubleArray;->expansionFactor:D

    .line 29
    sget-object v0, Lorg/apache/commons/math3/util/ResizableDoubleArray$ExpansionMode;->MULTIPLICATIVE:Lorg/apache/commons/math3/util/ResizableDoubleArray$ExpansionMode;

    iput-object v0, p0, Lorg/apache/commons/math3/util/ResizableDoubleArray;->expansionMode:Lorg/apache/commons/math3/util/ResizableDoubleArray$ExpansionMode;

    const/4 v0, 0x0

    .line 30
    iput v0, p0, Lorg/apache/commons/math3/util/ResizableDoubleArray;->numElements:I

    .line 31
    iput v0, p0, Lorg/apache/commons/math3/util/ResizableDoubleArray;->startIndex:I

    .line 32
    invoke-static {p1}, Lorg/apache/commons/math3/util/MathUtils;->checkNotNull(Ljava/lang/Object;)V

    .line 33
    invoke-static {p1, p0}, Lorg/apache/commons/math3/util/ResizableDoubleArray;->copy(Lorg/apache/commons/math3/util/ResizableDoubleArray;Lorg/apache/commons/math3/util/ResizableDoubleArray;)V

    return-void
.end method

.method public constructor <init>([D)V
    .locals 8

    const-wide/high16 v4, 0x4004000000000000L    # 2.5

    .line 3
    sget-object v6, Lorg/apache/commons/math3/util/ResizableDoubleArray$ExpansionMode;->MULTIPLICATIVE:Lorg/apache/commons/math3/util/ResizableDoubleArray$ExpansionMode;

    const/16 v1, 0x10

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    move-object v0, p0

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, Lorg/apache/commons/math3/util/ResizableDoubleArray;-><init>(IDDLorg/apache/commons/math3/util/ResizableDoubleArray$ExpansionMode;[D)V

    return-void
.end method

.method public static copy(Lorg/apache/commons/math3/util/ResizableDoubleArray;Lorg/apache/commons/math3/util/ResizableDoubleArray;)V
    .locals 4

    .line 1
    invoke-static {p0}, Lorg/apache/commons/math3/util/MathUtils;->checkNotNull(Ljava/lang/Object;)V

    .line 2
    invoke-static {p1}, Lorg/apache/commons/math3/util/MathUtils;->checkNotNull(Ljava/lang/Object;)V

    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    :try_start_1
    iget-wide v0, p0, Lorg/apache/commons/math3/util/ResizableDoubleArray;->contractionCriterion:D

    iput-wide v0, p1, Lorg/apache/commons/math3/util/ResizableDoubleArray;->contractionCriterion:D

    .line 6
    iget-wide v0, p0, Lorg/apache/commons/math3/util/ResizableDoubleArray;->expansionFactor:D

    iput-wide v0, p1, Lorg/apache/commons/math3/util/ResizableDoubleArray;->expansionFactor:D

    .line 7
    iget-object v0, p0, Lorg/apache/commons/math3/util/ResizableDoubleArray;->expansionMode:Lorg/apache/commons/math3/util/ResizableDoubleArray$ExpansionMode;

    iput-object v0, p1, Lorg/apache/commons/math3/util/ResizableDoubleArray;->expansionMode:Lorg/apache/commons/math3/util/ResizableDoubleArray$ExpansionMode;

    .line 8
    iget-object v0, p0, Lorg/apache/commons/math3/util/ResizableDoubleArray;->internalArray:[D

    array-length v0, v0

    new-array v0, v0, [D

    iput-object v0, p1, Lorg/apache/commons/math3/util/ResizableDoubleArray;->internalArray:[D

    .line 9
    iget-object v1, p0, Lorg/apache/commons/math3/util/ResizableDoubleArray;->internalArray:[D

    array-length v2, v0

    const/4 v3, 0x0

    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 10
    iget v0, p0, Lorg/apache/commons/math3/util/ResizableDoubleArray;->numElements:I

    iput v0, p1, Lorg/apache/commons/math3/util/ResizableDoubleArray;->numElements:I

    .line 11
    iget v0, p0, Lorg/apache/commons/math3/util/ResizableDoubleArray;->startIndex:I

    iput v0, p1, Lorg/apache/commons/math3/util/ResizableDoubleArray;->startIndex:I

    .line 12
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 13
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catchall_1
    move-exception v0

    .line 14
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v0

    .line 15
    :goto_0
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method private declared-synchronized discardExtremeElements(IZ)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget v2, p0, Lorg/apache/commons/math3/util/ResizableDoubleArray;->numElements:I

    .line 5
    .line 6
    if-gt p1, v2, :cond_3

    .line 7
    .line 8
    if-ltz p1, :cond_2

    .line 9
    .line 10
    sub-int/2addr v2, p1

    .line 11
    iput v2, p0, Lorg/apache/commons/math3/util/ResizableDoubleArray;->numElements:I

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    iget p2, p0, Lorg/apache/commons/math3/util/ResizableDoubleArray;->startIndex:I

    .line 16
    .line 17
    add-int/2addr p2, p1

    .line 18
    iput p2, p0, Lorg/apache/commons/math3/util/ResizableDoubleArray;->startIndex:I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    :goto_0
    invoke-direct {p0}, Lorg/apache/commons/math3/util/ResizableDoubleArray;->shouldContract()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Lorg/apache/commons/math3/util/ResizableDoubleArray;->contract()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    :cond_1
    monitor-exit p0

    .line 33
    return-void

    .line 34
    :cond_2
    :try_start_1
    new-instance p2, Lorg/apache/commons/math3/exception/MathIllegalArgumentException;

    .line 35
    .line 36
    sget-object v2, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->CANNOT_DISCARD_NEGATIVE_NUMBER_OF_ELEMENTS:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    .line 37
    .line 38
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-array v1, v1, [Ljava/lang/Object;

    .line 43
    .line 44
    aput-object p1, v1, v0

    .line 45
    .line 46
    invoke-direct {p2, v2, v1}, Lorg/apache/commons/math3/exception/MathIllegalArgumentException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    throw p2

    .line 50
    :cond_3
    new-instance p2, Lorg/apache/commons/math3/exception/MathIllegalArgumentException;

    .line 51
    .line 52
    sget-object v2, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->TOO_MANY_ELEMENTS_TO_DISCARD_FROM_ARRAY:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    .line 53
    .line 54
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget v3, p0, Lorg/apache/commons/math3/util/ResizableDoubleArray;->numElements:I

    .line 59
    .line 60
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const/4 v4, 0x2

    .line 65
    new-array v4, v4, [Ljava/lang/Object;

    .line 66
    .line 67
    aput-object p1, v4, v0

    .line 68
    .line 69
    aput-object v3, v4, v1

    .line 70
    .line 71
    invoke-direct {p2, v2, v4}, Lorg/apache/commons/math3/exception/MathIllegalArgumentException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    :goto_1
    monitor-exit p0

    .line 76
    throw p1
.end method

.method private declared-synchronized expandTo(I)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-array p1, p1, [D

    .line 3
    .line 4
    iget-object v0, p0, Lorg/apache/commons/math3/util/ResizableDoubleArray;->internalArray:[D

    .line 5
    .line 6
    array-length v1, v0

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v0, v2, p1, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lorg/apache/commons/math3/util/ResizableDoubleArray;->internalArray:[D
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    monitor-exit p0

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    monitor-exit p0

    .line 17
    throw p1
.end method

.method private declared-synchronized shouldContract()Z
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lorg/apache/commons/math3/util/ResizableDoubleArray;->expansionMode:Lorg/apache/commons/math3/util/ResizableDoubleArray$ExpansionMode;

    .line 3
    .line 4
    sget-object v1, Lorg/apache/commons/math3/util/ResizableDoubleArray$ExpansionMode;->MULTIPLICATIVE:Lorg/apache/commons/math3/util/ResizableDoubleArray$ExpansionMode;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-ne v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lorg/apache/commons/math3/util/ResizableDoubleArray;->internalArray:[D

    .line 11
    .line 12
    array-length v0, v0

    .line 13
    int-to-float v0, v0

    .line 14
    iget v1, p0, Lorg/apache/commons/math3/util/ResizableDoubleArray;->numElements:I

    .line 15
    .line 16
    int-to-float v1, v1

    .line 17
    div-float/2addr v0, v1

    .line 18
    float-to-double v0, v0

    .line 19
    iget-wide v4, p0, Lorg/apache/commons/math3/util/ResizableDoubleArray;->contractionCriterion:D
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    cmpl-double v6, v0, v4

    .line 22
    .line 23
    if-lez v6, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    :cond_0
    monitor-exit p0

    .line 27
    return v2

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    :try_start_1
    iget-object v0, p0, Lorg/apache/commons/math3/util/ResizableDoubleArray;->internalArray:[D

    .line 31
    .line 32
    array-length v0, v0

    .line 33
    iget v1, p0, Lorg/apache/commons/math3/util/ResizableDoubleArray;->numElements:I

    .line 34
    .line 35
    sub-int/2addr v0, v1

    .line 36
    int-to-double v0, v0

    .line 37
    iget-wide v4, p0, Lorg/apache/commons/math3/util/ResizableDoubleArray;->contractionCriterion:D
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    .line 39
    cmpl-double v6, v0, v4

    .line 40
    .line 41
    if-lez v6, :cond_2

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    :cond_2
    monitor-exit p0

    .line 45
    return v2

    .line 46
    :goto_0
    monitor-exit p0

    .line 47
    throw v0
.end method


# virtual methods
.method public declared-synchronized addElement(D)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lorg/apache/commons/math3/util/ResizableDoubleArray;->internalArray:[D

    .line 3
    .line 4
    array-length v0, v0

    .line 5
    iget v1, p0, Lorg/apache/commons/math3/util/ResizableDoubleArray;->startIndex:I

    .line 6
    .line 7
    iget v2, p0, Lorg/apache/commons/math3/util/ResizableDoubleArray;->numElements:I

    .line 8
    .line 9
    add-int/2addr v1, v2

    .line 10
    if-gt v0, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lorg/apache/commons/math3/util/ResizableDoubleArray;->expand()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    iget-object v0, p0, Lorg/apache/commons/math3/util/ResizableDoubleArray;->internalArray:[D

    .line 19
    .line 20
    iget v1, p0, Lorg/apache/commons/math3/util/ResizableDoubleArray;->startIndex:I

    .line 21
    .line 22
    iget v2, p0, Lorg/apache/commons/math3/util/ResizableDoubleArray;->numElements:I

    .line 23
    .line 24
    add-int/lit8 v3, v2, 0x1

    .line 25
    .line 26
    iput v3, p0, Lorg/apache/commons/math3/util/ResizableDoubleArray;->numElements:I

    .line 27
    .line 28
    add-int/2addr v1, v2

    .line 29
    aput-wide p1, v0, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    monitor-exit p0

    .line 32
    return-void

    .line 33
    :goto_1
    monitor-exit p0

    .line 34
    throw p1
.end method

.method public declared-synchronized addElementRolling(D)D
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lorg/apache/commons/math3/util/ResizableDoubleArray;->internalArray:[D

    .line 3
    .line 4
    iget v1, p0, Lorg/apache/commons/math3/util/ResizableDoubleArray;->startIndex:I

    .line 5
    .line 6
    aget-wide v2, v0, v1

    .line 7
    .line 8
    iget v4, p0, Lorg/apache/commons/math3/util/ResizableDoubleArray;->numElements:I

    .line 9
    .line 10
    add-int/lit8 v4, v4, 0x1

    .line 11
    .line 12
    add-int/2addr v1, v4

    .line 13
    array-length v0, v0

    .line 14
    if-le v1, v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lorg/apache/commons/math3/util/ResizableDoubleArray;->expand()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    iget v0, p0, Lorg/apache/commons/math3/util/ResizableDoubleArray;->startIndex:I

    .line 23
    .line 24
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    iput v0, p0, Lorg/apache/commons/math3/util/ResizableDoubleArray;->startIndex:I

    .line 27
    .line 28
    iget-object v1, p0, Lorg/apache/commons/math3/util/ResizableDoubleArray;->internalArray:[D

    .line 29
    .line 30
    iget v4, p0, Lorg/apache/commons/math3/util/ResizableDoubleArray;->numElements:I

    .line 31
    .line 32
    add-int/lit8 v4, v4, -0x1

    .line 33
    .line 34
    add-int/2addr v0, v4

    .line 35
    aput-wide p1, v1, v0

    .line 36
    .line 37
    invoke-direct {p0}, Lorg/apache/commons/math3/util/ResizableDoubleArray;->shouldContract()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Lorg/apache/commons/math3/util/ResizableDoubleArray;->contract()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    :cond_1
    monitor-exit p0

    .line 47
    return-wide v2

    .line 48
    :goto_1
    monitor-exit p0

    .line 49
    throw p1
.end method

.method public declared-synchronized addElements([D)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lorg/apache/commons/math3/util/ResizableDoubleArray;->numElements:I

    .line 3
    .line 4
    array-length v1, p1

    .line 5
    add-int/2addr v1, v0

    .line 6
    add-int/lit8 v1, v1, 0x1

    .line 7
    .line 8
    new-array v1, v1, [D

    .line 9
    .line 10
    iget-object v2, p0, Lorg/apache/commons/math3/util/ResizableDoubleArray;->internalArray:[D

    .line 11
    .line 12
    iget v3, p0, Lorg/apache/commons/math3/util/ResizableDoubleArray;->startIndex:I

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-static {v2, v3, v1, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16
    .line 17
    .line 18
    iget v0, p0, Lorg/apache/commons/math3/util/ResizableDoubleArray;->numElements:I

    .line 19
    .line 20
    array-length v2, p1

    .line 21
    invoke-static {p1, v4, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lorg/apache/commons/math3/util/ResizableDoubleArray;->internalArray:[D

    .line 25
    .line 26
    iput v4, p0, Lorg/apache/commons/math3/util/ResizableDoubleArray;->startIndex:I

    .line 27
    .line 28
    iget v0, p0, Lorg/apache/commons/math3/util/ResizableDoubleArray;->numElements:I

    .line 29
    .line 30
    array-length p1, p1

    .line 31
    add-int/2addr v0, p1

    .line 32
    iput v0, p0, Lorg/apache/commons/math3/util/ResizableDoubleArray;->numElements:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    monitor-exit p0

    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    monitor-exit p0

    .line 38
    throw p1
.end method

.method protected checkContractExpand(DD)V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    cmpg-double v3, p1, p3

    if-ltz v3, :cond_2

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    cmpg-double v5, p1, v3

    if-lez v5, :cond_1

    cmpg-double v5, p3, v3

    if-lez v5, :cond_0

    return-void

    .line 3
    :cond_0
    new-instance v3, Lorg/apache/commons/math3/exception/NumberIsTooSmallException;

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-direct {v3, p1, v2, v0}, Lorg/apache/commons/math3/exception/NumberIsTooSmallException;-><init>(Ljava/lang/Number;Ljava/lang/Number;Z)V

    .line 4
    invoke-virtual {v3}, Lorg/apache/commons/math3/exception/MathIllegalArgumentException;->getContext()Lorg/apache/commons/math3/exception/util/ExceptionContext;

    move-result-object p1

    sget-object p2, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->EXPANSION_FACTOR_SMALLER_THAN_ONE:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p3

    new-array p4, v1, [Ljava/lang/Object;

    aput-object p3, p4, v0

    invoke-virtual {p1, p2, p4}, Lorg/apache/commons/math3/exception/util/ExceptionContext;->addMessage(Lorg/apache/commons/math3/exception/util/Localizable;[Ljava/lang/Object;)V

    .line 5
    throw v3

    .line 6
    :cond_1
    new-instance p3, Lorg/apache/commons/math3/exception/NumberIsTooSmallException;

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p4

    invoke-direct {p3, p4, v2, v0}, Lorg/apache/commons/math3/exception/NumberIsTooSmallException;-><init>(Ljava/lang/Number;Ljava/lang/Number;Z)V

    .line 7
    invoke-virtual {p3}, Lorg/apache/commons/math3/exception/MathIllegalArgumentException;->getContext()Lorg/apache/commons/math3/exception/util/ExceptionContext;

    move-result-object p4

    sget-object v2, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->CONTRACTION_CRITERIA_SMALLER_THAN_ONE:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    new-array p2, v1, [Ljava/lang/Object;

    aput-object p1, p2, v0

    invoke-virtual {p4, v2, p2}, Lorg/apache/commons/math3/exception/util/ExceptionContext;->addMessage(Lorg/apache/commons/math3/exception/util/Localizable;[Ljava/lang/Object;)V

    .line 8
    throw p3

    .line 9
    :cond_2
    new-instance v3, Lorg/apache/commons/math3/exception/NumberIsTooSmallException;

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-direct {v3, v4, v2, v1}, Lorg/apache/commons/math3/exception/NumberIsTooSmallException;-><init>(Ljava/lang/Number;Ljava/lang/Number;Z)V

    .line 10
    invoke-virtual {v3}, Lorg/apache/commons/math3/exception/MathIllegalArgumentException;->getContext()Lorg/apache/commons/math3/exception/util/ExceptionContext;

    move-result-object v2

    sget-object v4, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->CONTRACTION_CRITERIA_SMALLER_THAN_EXPANSION_FACTOR:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    const/4 p3, 0x2

    new-array p3, p3, [Ljava/lang/Object;

    aput-object p1, p3, v0

    aput-object p2, p3, v1

    invoke-virtual {v2, v4, p3}, Lorg/apache/commons/math3/exception/util/ExceptionContext;->addMessage(Lorg/apache/commons/math3/exception/util/Localizable;[Ljava/lang/Object;)V

    .line 11
    throw v3
.end method

.method protected checkContractExpand(FF)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    float-to-double v0, p1

    float-to-double p1, p2

    .line 1
    invoke-virtual {p0, v0, v1, p1, p2}, Lorg/apache/commons/math3/util/ResizableDoubleArray;->checkContractExpand(DD)V

    return-void
.end method

.method public declared-synchronized clear()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput v0, p0, Lorg/apache/commons/math3/util/ResizableDoubleArray;->numElements:I

    .line 4
    .line 5
    iput v0, p0, Lorg/apache/commons/math3/util/ResizableDoubleArray;->startIndex:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    monitor-exit p0

    .line 11
    throw v0
.end method

.method public compute(Lorg/apache/commons/math3/util/MathArrays$Function;)D
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lorg/apache/commons/math3/util/ResizableDoubleArray;->internalArray:[D

    .line 3
    .line 4
    iget v1, p0, Lorg/apache/commons/math3/util/ResizableDoubleArray;->startIndex:I

    .line 5
    .line 6
    iget v2, p0, Lorg/apache/commons/math3/util/ResizableDoubleArray;->numElements:I

    .line 7
    .line 8
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    invoke-interface {p1, v0, v1, v2}, Lorg/apache/commons/math3/util/MathArrays$Function;->evaluate([DII)D

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw p1
.end method

.method public declared-synchronized contract()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lorg/apache/commons/math3/util/ResizableDoubleArray;->numElements:I

    .line 3
    .line 4
    add-int/lit8 v1, v0, 0x1

    .line 5
    .line 6
    new-array v1, v1, [D

    .line 7
    .line 8
    iget-object v2, p0, Lorg/apache/commons/math3/util/ResizableDoubleArray;->internalArray:[D

    .line 9
    .line 10
    iget v3, p0, Lorg/apache/commons/math3/util/ResizableDoubleArray;->startIndex:I

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-static {v2, v3, v1, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lorg/apache/commons/math3/util/ResizableDoubleArray;->internalArray:[D

    .line 17
    .line 18
    iput v4, p0, Lorg/apache/commons/math3/util/ResizableDoubleArray;->startIndex:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    monitor-exit p0

    .line 24
    throw v0
.end method

.method public declared-synchronized copy()Lorg/apache/commons/math3/util/ResizableDoubleArray;
    .locals 1

    monitor-enter p0

    .line 16
    :try_start_0
    new-instance v0, Lorg/apache/commons/math3/util/ResizableDoubleArray;

    invoke-direct {v0}, Lorg/apache/commons/math3/util/ResizableDoubleArray;-><init>()V

    .line 17
    invoke-static {p0, v0}, Lorg/apache/commons/math3/util/ResizableDoubleArray;->copy(Lorg/apache/commons/math3/util/ResizableDoubleArray;Lorg/apache/commons/math3/util/ResizableDoubleArray;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized discardFrontElements(I)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    invoke-direct {p0, p1, v0}, Lorg/apache/commons/math3/util/ResizableDoubleArray;->discardExtremeElements(IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception p1

    .line 9
    monitor-exit p0

    .line 10
    throw p1
.end method

.method public declared-synchronized discardMostRecentElements(I)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    invoke-direct {p0, p1, v0}, Lorg/apache/commons/math3/util/ResizableDoubleArray;->discardExtremeElements(IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception p1

    .line 9
    monitor-exit p0

    .line 10
    throw p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    instance-of v0, p1, Lorg/apache/commons/math3/util/ResizableDoubleArray;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    return v1

    .line 11
    :cond_1
    monitor-enter p0

    .line 12
    :try_start_0
    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    :try_start_1
    move-object v0, p1

    .line 14
    check-cast v0, Lorg/apache/commons/math3/util/ResizableDoubleArray;

    .line 15
    .line 16
    iget-wide v2, v0, Lorg/apache/commons/math3/util/ResizableDoubleArray;->contractionCriterion:D

    .line 17
    .line 18
    iget-wide v4, p0, Lorg/apache/commons/math3/util/ResizableDoubleArray;->contractionCriterion:D

    .line 19
    .line 20
    cmpl-double v6, v2, v4

    .line 21
    .line 22
    if-nez v6, :cond_2

    .line 23
    .line 24
    iget-wide v2, v0, Lorg/apache/commons/math3/util/ResizableDoubleArray;->expansionFactor:D

    .line 25
    .line 26
    iget-wide v4, p0, Lorg/apache/commons/math3/util/ResizableDoubleArray;->expansionFactor:D

    .line 27
    .line 28
    cmpl-double v6, v2, v4

    .line 29
    .line 30
    if-nez v6, :cond_2

    .line 31
    .line 32
    iget-object v2, v0, Lorg/apache/commons/math3/util/ResizableDoubleArray;->expansionMode:Lorg/apache/commons/math3/util/ResizableDoubleArray$ExpansionMode;

    .line 33
    .line 34
    iget-object v3, p0, Lorg/apache/commons/math3/util/ResizableDoubleArray;->expansionMode:Lorg/apache/commons/math3/util/ResizableDoubleArray$ExpansionMode;

    .line 35
    .line 36
    if-ne v2, v3, :cond_2

    .line 37
    .line 38
    iget v2, v0, Lorg/apache/commons/math3/util/ResizableDoubleArray;->numElements:I

    .line 39
    .line 40
    iget v3, p0, Lorg/apache/commons/math3/util/ResizableDoubleArray;->numElements:I

    .line 41
    .line 42
    if-ne v2, v3, :cond_2

    .line 43
    .line 44
    iget v2, v0, Lorg/apache/commons/math3/util/ResizableDoubleArray;->startIndex:I

    .line 45
    .line 46
    iget v3, p0, Lorg/apache/commons/math3/util/ResizableDoubleArray;->startIndex:I

    .line 47
    .line 48
    if-ne v2, v3, :cond_2

    .line 49
    .line 50
    iget-object v1, p0, Lorg/apache/commons/math3/util/ResizableDoubleArray;->internalArray:[D

    .line 51
    .line 52
    iget-object v0, v0, Lorg/apache/commons/math3/util/ResizableDoubleArray;->internalArray:[D

    .line 53
    .line 54
    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([D[D)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 59
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 60
    return v0

    .line 61
    :catchall_0
    move-exception p1

    .line 62
    goto :goto_1

    .line 63
    :catchall_1
    move-exception v0

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 66
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 67
    return v1

    .line 68
    :goto_0
    :try_start_5
    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 69
    :try_start_6
    throw v0

    .line 70
    :goto_1
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 71
    throw p1
.end method

.method protected declared-synchronized expand()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lorg/apache/commons/math3/util/ResizableDoubleArray;->expansionMode:Lorg/apache/commons/math3/util/ResizableDoubleArray$ExpansionMode;

    .line 3
    .line 4
    sget-object v1, Lorg/apache/commons/math3/util/ResizableDoubleArray$ExpansionMode;->MULTIPLICATIVE:Lorg/apache/commons/math3/util/ResizableDoubleArray$ExpansionMode;

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lorg/apache/commons/math3/util/ResizableDoubleArray;->internalArray:[D

    .line 9
    .line 10
    array-length v0, v0

    .line 11
    int-to-double v0, v0

    .line 12
    iget-wide v2, p0, Lorg/apache/commons/math3/util/ResizableDoubleArray;->expansionFactor:D

    .line 13
    .line 14
    mul-double v0, v0, v2

    .line 15
    .line 16
    invoke-static {v0, v1}, Lorg/apache/commons/math3/util/FastMath;->ceil(D)D

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    double-to-int v0, v0

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget-object v0, p0, Lorg/apache/commons/math3/util/ResizableDoubleArray;->internalArray:[D

    .line 25
    .line 26
    array-length v0, v0

    .line 27
    int-to-long v0, v0

    .line 28
    iget-wide v2, p0, Lorg/apache/commons/math3/util/ResizableDoubleArray;->expansionFactor:D

    .line 29
    .line 30
    invoke-static {v2, v3}, Lorg/apache/commons/math3/util/FastMath;->round(D)J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    add-long/2addr v0, v2

    .line 35
    long-to-int v0, v0

    .line 36
    :goto_0
    new-array v0, v0, [D

    .line 37
    .line 38
    iget-object v1, p0, Lorg/apache/commons/math3/util/ResizableDoubleArray;->internalArray:[D

    .line 39
    .line 40
    array-length v2, v1

    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lorg/apache/commons/math3/util/ResizableDoubleArray;->internalArray:[D
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    monitor-exit p0

    .line 48
    return-void

    .line 49
    :goto_1
    monitor-exit p0

    .line 50
    throw v0
.end method

.method protected getArrayRef()[D
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/util/ResizableDoubleArray;->internalArray:[D

    .line 2
    .line 3
    return-object v0
.end method

.method public getCapacity()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/util/ResizableDoubleArray;->internalArray:[D

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    return v0
.end method

.method public getContractionCriteria()F
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/math3/util/ResizableDoubleArray;->getContractionCriterion()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    double-to-float v0, v0

    .line 6
    return v0
.end method

.method public getContractionCriterion()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/util/ResizableDoubleArray;->contractionCriterion:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public declared-synchronized getElement(I)D
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lorg/apache/commons/math3/util/ResizableDoubleArray;->numElements:I

    .line 3
    .line 4
    if-ge p1, v0, :cond_1

    .line 5
    .line 6
    if-ltz p1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lorg/apache/commons/math3/util/ResizableDoubleArray;->internalArray:[D

    .line 9
    .line 10
    iget v1, p0, Lorg/apache/commons/math3/util/ResizableDoubleArray;->startIndex:I

    .line 11
    .line 12
    add-int/2addr v1, p1

    .line 13
    aget-wide v1, v0, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    monitor-exit p0

    .line 16
    return-wide v1

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    :try_start_1
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(I)V

    .line 22
    .line 23
    .line 24
    throw v0

    .line 25
    :cond_1
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 26
    .line 27
    invoke-direct {v0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(I)V

    .line 28
    .line 29
    .line 30
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    :goto_0
    monitor-exit p0

    .line 32
    throw p1
.end method

.method public declared-synchronized getElements()[D
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lorg/apache/commons/math3/util/ResizableDoubleArray;->numElements:I

    .line 3
    .line 4
    new-array v1, v0, [D

    .line 5
    .line 6
    iget-object v2, p0, Lorg/apache/commons/math3/util/ResizableDoubleArray;->internalArray:[D

    .line 7
    .line 8
    iget v3, p0, Lorg/apache/commons/math3/util/ResizableDoubleArray;->startIndex:I

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-static {v2, v3, v1, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return-object v1

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    monitor-exit p0

    .line 18
    throw v0
.end method

.method public getExpansionFactor()F
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/util/ResizableDoubleArray;->expansionFactor:D

    .line 2
    .line 3
    double-to-float v0, v0

    .line 4
    return v0
.end method

.method public getExpansionMode()I
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lorg/apache/commons/math3/util/ResizableDoubleArray$1;->$SwitchMap$org$apache$commons$math3$util$ResizableDoubleArray$ExpansionMode:[I

    .line 3
    .line 4
    iget-object v1, p0, Lorg/apache/commons/math3/util/ResizableDoubleArray;->expansionMode:Lorg/apache/commons/math3/util/ResizableDoubleArray$ExpansionMode;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    aget v0, v0, v1

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    if-ne v0, v2, :cond_0

    .line 17
    .line 18
    monitor-exit p0

    .line 19
    return v1

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v0, Lorg/apache/commons/math3/exception/MathInternalError;

    .line 23
    .line 24
    invoke-direct {v0}, Lorg/apache/commons/math3/exception/MathInternalError;-><init>()V

    .line 25
    .line 26
    .line 27
    throw v0

    .line 28
    :cond_1
    monitor-exit p0

    .line 29
    const/4 v0, 0x0

    .line 30
    return v0

    .line 31
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    throw v0
.end method

.method declared-synchronized getInternalLength()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lorg/apache/commons/math3/util/ResizableDoubleArray;->internalArray:[D

    .line 3
    .line 4
    array-length v0, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    monitor-exit p0

    .line 6
    return v0

    .line 7
    :catchall_0
    move-exception v0

    .line 8
    monitor-exit p0

    .line 9
    throw v0
.end method

.method public declared-synchronized getInternalValues()[D
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lorg/apache/commons/math3/util/ResizableDoubleArray;->internalArray:[D
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    monitor-exit p0

    .line 8
    throw v0
.end method

.method public declared-synchronized getNumElements()I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lorg/apache/commons/math3/util/ResizableDoubleArray;->numElements:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    monitor-exit p0

    .line 8
    throw v0
.end method

.method protected getStartIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/commons/math3/util/ResizableDoubleArray;->startIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public declared-synchronized hashCode()I
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lorg/apache/commons/math3/util/ResizableDoubleArray;->expansionFactor:D

    .line 3
    .line 4
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Double;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iget-wide v2, p0, Lorg/apache/commons/math3/util/ResizableDoubleArray;->contractionCriterion:D

    .line 13
    .line 14
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Double;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    iget-object v0, p0, Lorg/apache/commons/math3/util/ResizableDoubleArray;->expansionMode:Lorg/apache/commons/math3/util/ResizableDoubleArray$ExpansionMode;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    iget-object v0, p0, Lorg/apache/commons/math3/util/ResizableDoubleArray;->internalArray:[D

    .line 29
    .line 30
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([D)I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    iget v5, p0, Lorg/apache/commons/math3/util/ResizableDoubleArray;->numElements:I

    .line 35
    .line 36
    iget v6, p0, Lorg/apache/commons/math3/util/ResizableDoubleArray;->startIndex:I

    .line 37
    .line 38
    filled-new-array/range {v1 .. v6}, [I

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([I)I

    .line 43
    .line 44
    .line 45
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    monitor-exit p0

    .line 47
    return v0

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    monitor-exit p0

    .line 50
    throw v0
.end method

.method public setContractionCriteria(F)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/math3/util/ResizableDoubleArray;->getExpansionFactor()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, p1, v0}, Lorg/apache/commons/math3/util/ResizableDoubleArray;->checkContractExpand(FF)V

    .line 6
    .line 7
    .line 8
    monitor-enter p0

    .line 9
    float-to-double v0, p1

    .line 10
    :try_start_0
    iput-wide v0, p0, Lorg/apache/commons/math3/util/ResizableDoubleArray;->contractionCriterion:D

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p1
.end method

.method public declared-synchronized setElement(ID)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    if-ltz p1, :cond_2

    .line 3
    .line 4
    add-int/lit8 v0, p1, 0x1

    .line 5
    .line 6
    :try_start_0
    iget v1, p0, Lorg/apache/commons/math3/util/ResizableDoubleArray;->numElements:I

    .line 7
    .line 8
    if-le v0, v1, :cond_0

    .line 9
    .line 10
    iput v0, p0, Lorg/apache/commons/math3/util/ResizableDoubleArray;->numElements:I

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    :goto_0
    iget v1, p0, Lorg/apache/commons/math3/util/ResizableDoubleArray;->startIndex:I

    .line 16
    .line 17
    add-int v2, v1, p1

    .line 18
    .line 19
    iget-object v3, p0, Lorg/apache/commons/math3/util/ResizableDoubleArray;->internalArray:[D

    .line 20
    .line 21
    array-length v3, v3

    .line 22
    if-lt v2, v3, :cond_1

    .line 23
    .line 24
    add-int/2addr v1, v0

    .line 25
    invoke-direct {p0, v1}, Lorg/apache/commons/math3/util/ResizableDoubleArray;->expandTo(I)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lorg/apache/commons/math3/util/ResizableDoubleArray;->internalArray:[D

    .line 29
    .line 30
    iget v1, p0, Lorg/apache/commons/math3/util/ResizableDoubleArray;->startIndex:I

    .line 31
    .line 32
    add-int/2addr v1, p1

    .line 33
    aput-wide p2, v0, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    monitor-exit p0

    .line 36
    return-void

    .line 37
    :cond_2
    :try_start_1
    new-instance p2, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 38
    .line 39
    invoke-direct {p2, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(I)V

    .line 40
    .line 41
    .line 42
    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    :goto_1
    monitor-exit p0

    .line 44
    throw p1
.end method

.method public setExpansionFactor(F)V
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/math3/util/ResizableDoubleArray;->getContractionCriterion()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    float-to-double v2, p1

    .line 6
    invoke-virtual {p0, v0, v1, v2, v3}, Lorg/apache/commons/math3/util/ResizableDoubleArray;->checkContractExpand(DD)V

    .line 7
    .line 8
    .line 9
    monitor-enter p0

    .line 10
    :try_start_0
    iput-wide v2, p0, Lorg/apache/commons/math3/util/ResizableDoubleArray;->expansionFactor:D

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p1
.end method

.method public setExpansionMode(I)V
    .locals 7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    if-ne p1, v1, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    new-instance v2, Lorg/apache/commons/math3/exception/MathIllegalArgumentException;

    sget-object v3, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->UNSUPPORTED_EXPANSION_MODE:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x5

    new-array v6, v6, [Ljava/lang/Object;

    aput-object p1, v6, v0

    aput-object v4, v6, v1

    const-string p1, "MULTIPLICATIVE_MODE"

    const/4 v0, 0x2

    aput-object p1, v6, v0

    const/4 p1, 0x3

    aput-object v5, v6, p1

    const-string p1, "ADDITIVE_MODE"

    const/4 v0, 0x4

    aput-object p1, v6, v0

    invoke-direct {v2, v3, v6}, Lorg/apache/commons/math3/exception/MathIllegalArgumentException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;[Ljava/lang/Object;)V

    throw v2

    .line 2
    :cond_1
    :goto_0
    monitor-enter p0

    if-nez p1, :cond_2

    .line 3
    :try_start_0
    sget-object p1, Lorg/apache/commons/math3/util/ResizableDoubleArray$ExpansionMode;->MULTIPLICATIVE:Lorg/apache/commons/math3/util/ResizableDoubleArray$ExpansionMode;

    invoke-virtual {p0, p1}, Lorg/apache/commons/math3/util/ResizableDoubleArray;->setExpansionMode(Lorg/apache/commons/math3/util/ResizableDoubleArray$ExpansionMode;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    if-ne p1, v1, :cond_3

    .line 4
    sget-object p1, Lorg/apache/commons/math3/util/ResizableDoubleArray$ExpansionMode;->ADDITIVE:Lorg/apache/commons/math3/util/ResizableDoubleArray$ExpansionMode;

    invoke-virtual {p0, p1}, Lorg/apache/commons/math3/util/ResizableDoubleArray;->setExpansionMode(Lorg/apache/commons/math3/util/ResizableDoubleArray$ExpansionMode;)V

    .line 5
    :cond_3
    :goto_1
    monitor-exit p0

    return-void

    :goto_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public setExpansionMode(Lorg/apache/commons/math3/util/ResizableDoubleArray$ExpansionMode;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 6
    monitor-enter p0

    .line 7
    :try_start_0
    iput-object p1, p0, Lorg/apache/commons/math3/util/ResizableDoubleArray;->expansionMode:Lorg/apache/commons/math3/util/ResizableDoubleArray$ExpansionMode;

    .line 8
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method protected setInitialCapacity(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public declared-synchronized setNumElements(I)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    if-ltz p1, :cond_1

    .line 3
    .line 4
    :try_start_0
    iget v0, p0, Lorg/apache/commons/math3/util/ResizableDoubleArray;->startIndex:I

    .line 5
    .line 6
    add-int/2addr v0, p1

    .line 7
    iget-object v1, p0, Lorg/apache/commons/math3/util/ResizableDoubleArray;->internalArray:[D

    .line 8
    .line 9
    array-length v1, v1

    .line 10
    if-le v0, v1, :cond_0

    .line 11
    .line 12
    invoke-direct {p0, v0}, Lorg/apache/commons/math3/util/ResizableDoubleArray;->expandTo(I)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    iput p1, p0, Lorg/apache/commons/math3/util/ResizableDoubleArray;->numElements:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :cond_1
    :try_start_1
    new-instance v0, Lorg/apache/commons/math3/exception/MathIllegalArgumentException;

    .line 23
    .line 24
    sget-object v1, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->INDEX_NOT_POSITIVE:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/4 v2, 0x1

    .line 31
    new-array v2, v2, [Ljava/lang/Object;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    aput-object p1, v2, v3

    .line 35
    .line 36
    invoke-direct {v0, v1, v2}, Lorg/apache/commons/math3/exception/MathIllegalArgumentException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    :goto_1
    monitor-exit p0

    .line 41
    throw p1
.end method

.method public declared-synchronized start()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lorg/apache/commons/math3/util/ResizableDoubleArray;->startIndex:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    monitor-exit p0

    .line 8
    throw v0
.end method

.method public declared-synchronized substituteMostRecentElement(D)D
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lorg/apache/commons/math3/util/ResizableDoubleArray;->numElements:I

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget v2, p0, Lorg/apache/commons/math3/util/ResizableDoubleArray;->startIndex:I

    .line 8
    .line 9
    sub-int/2addr v0, v1

    .line 10
    add-int/2addr v2, v0

    .line 11
    iget-object v0, p0, Lorg/apache/commons/math3/util/ResizableDoubleArray;->internalArray:[D

    .line 12
    .line 13
    aget-wide v3, v0, v2

    .line 14
    .line 15
    aput-wide p1, v0, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-wide v3

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    :try_start_1
    new-instance p1, Lorg/apache/commons/math3/exception/MathIllegalStateException;

    .line 22
    .line 23
    sget-object p2, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->CANNOT_SUBSTITUTE_ELEMENT_FROM_EMPTY_ARRAY:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    new-array v0, v0, [Ljava/lang/Object;

    .line 27
    .line 28
    invoke-direct {p1, p2, v0}, Lorg/apache/commons/math3/exception/MathIllegalStateException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    :goto_0
    monitor-exit p0

    .line 33
    throw p1
.end method
