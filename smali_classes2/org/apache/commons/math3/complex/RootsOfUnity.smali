.class public Lorg/apache/commons/math3/complex/RootsOfUnity;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x1330289L


# instance fields
.field private isCounterClockWise:Z

.field private omegaCount:I

.field private omegaImaginaryClockwise:[D

.field private omegaImaginaryCounterClockwise:[D

.field private omegaReal:[D


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lorg/apache/commons/math3/complex/RootsOfUnity;->omegaCount:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lorg/apache/commons/math3/complex/RootsOfUnity;->omegaReal:[D

    .line 9
    .line 10
    iput-object v0, p0, Lorg/apache/commons/math3/complex/RootsOfUnity;->omegaImaginaryCounterClockwise:[D

    .line 11
    .line 12
    iput-object v0, p0, Lorg/apache/commons/math3/complex/RootsOfUnity;->omegaImaginaryClockwise:[D

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lorg/apache/commons/math3/complex/RootsOfUnity;->isCounterClockWise:Z

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public declared-synchronized computeRoots(I)V
    .locals 12

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-lez p1, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v2, 0x0

    .line 11
    :goto_0
    :try_start_0
    iput-boolean v2, p0, Lorg/apache/commons/math3/complex/RootsOfUnity;->isCounterClockWise:Z

    .line 12
    .line 13
    invoke-static {p1}, Lorg/apache/commons/math3/util/FastMath;->abs(I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget v2, p0, Lorg/apache/commons/math3/complex/RootsOfUnity;->omegaCount:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    if-ne p1, v2, :cond_1

    .line 20
    .line 21
    monitor-exit p0

    .line 22
    return-void

    .line 23
    :cond_1
    const-wide v2, 0x401921fb54442d18L    # 6.283185307179586

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    int-to-double v4, p1

    .line 29
    div-double/2addr v2, v4

    .line 30
    :try_start_1
    invoke-static {v2, v3}, Lorg/apache/commons/math3/util/FastMath;->cos(D)D

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    invoke-static {v2, v3}, Lorg/apache/commons/math3/util/FastMath;->sin(D)D

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    new-array v6, p1, [D

    .line 39
    .line 40
    iput-object v6, p0, Lorg/apache/commons/math3/complex/RootsOfUnity;->omegaReal:[D

    .line 41
    .line 42
    new-array v7, p1, [D

    .line 43
    .line 44
    iput-object v7, p0, Lorg/apache/commons/math3/complex/RootsOfUnity;->omegaImaginaryCounterClockwise:[D

    .line 45
    .line 46
    new-array v8, p1, [D

    .line 47
    .line 48
    iput-object v8, p0, Lorg/apache/commons/math3/complex/RootsOfUnity;->omegaImaginaryClockwise:[D

    .line 49
    .line 50
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 51
    .line 52
    aput-wide v9, v6, v0

    .line 53
    .line 54
    const-wide/16 v9, 0x0

    .line 55
    .line 56
    aput-wide v9, v7, v0

    .line 57
    .line 58
    aput-wide v9, v8, v0

    .line 59
    .line 60
    :goto_1
    if-ge v1, p1, :cond_2

    .line 61
    .line 62
    iget-object v0, p0, Lorg/apache/commons/math3/complex/RootsOfUnity;->omegaReal:[D

    .line 63
    .line 64
    add-int/lit8 v6, v1, -0x1

    .line 65
    .line 66
    aget-wide v7, v0, v6

    .line 67
    .line 68
    mul-double v7, v7, v4

    .line 69
    .line 70
    iget-object v9, p0, Lorg/apache/commons/math3/complex/RootsOfUnity;->omegaImaginaryCounterClockwise:[D

    .line 71
    .line 72
    aget-wide v10, v9, v6

    .line 73
    .line 74
    mul-double v10, v10, v2

    .line 75
    .line 76
    sub-double/2addr v7, v10

    .line 77
    aput-wide v7, v0, v1

    .line 78
    .line 79
    aget-wide v7, v0, v6

    .line 80
    .line 81
    mul-double v7, v7, v2

    .line 82
    .line 83
    aget-wide v10, v9, v6

    .line 84
    .line 85
    mul-double v10, v10, v4

    .line 86
    .line 87
    add-double/2addr v7, v10

    .line 88
    aput-wide v7, v9, v1

    .line 89
    .line 90
    iget-object v0, p0, Lorg/apache/commons/math3/complex/RootsOfUnity;->omegaImaginaryClockwise:[D

    .line 91
    .line 92
    neg-double v6, v7

    .line 93
    aput-wide v6, v0, v1

    .line 94
    .line 95
    add-int/lit8 v1, v1, 0x1

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :catchall_0
    move-exception p1

    .line 99
    goto :goto_2

    .line 100
    :cond_2
    iput p1, p0, Lorg/apache/commons/math3/complex/RootsOfUnity;->omegaCount:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 101
    .line 102
    monitor-exit p0

    .line 103
    return-void

    .line 104
    :cond_3
    :try_start_2
    new-instance p1, Lorg/apache/commons/math3/exception/ZeroException;

    .line 105
    .line 106
    sget-object v1, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->CANNOT_COMPUTE_0TH_ROOT_OF_UNITY:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    .line 107
    .line 108
    new-array v0, v0, [Ljava/lang/Object;

    .line 109
    .line 110
    invoke-direct {p1, v1, v0}, Lorg/apache/commons/math3/exception/ZeroException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;[Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 114
    :goto_2
    monitor-exit p0

    .line 115
    throw p1
.end method

.method public declared-synchronized getImaginary(I)D
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lorg/apache/commons/math3/complex/RootsOfUnity;->omegaCount:I

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    if-ltz p1, :cond_1

    .line 8
    .line 9
    if-ge p1, v0, :cond_1

    .line 10
    .line 11
    iget-boolean v0, p0, Lorg/apache/commons/math3/complex/RootsOfUnity;->isCounterClockWise:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lorg/apache/commons/math3/complex/RootsOfUnity;->omegaImaginaryCounterClockwise:[D

    .line 16
    .line 17
    aget-wide v1, v0, p1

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
    iget-object v0, p0, Lorg/apache/commons/math3/complex/RootsOfUnity;->omegaImaginaryClockwise:[D

    .line 23
    .line 24
    aget-wide v1, v0, p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    :goto_0
    monitor-exit p0

    .line 27
    return-wide v1

    .line 28
    :cond_1
    :try_start_1
    new-instance v0, Lorg/apache/commons/math3/exception/OutOfRangeException;

    .line 29
    .line 30
    sget-object v2, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->OUT_OF_RANGE_ROOT_OF_UNITY_INDEX:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    .line 31
    .line 32
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget v3, p0, Lorg/apache/commons/math3/complex/RootsOfUnity;->omegaCount:I

    .line 41
    .line 42
    add-int/lit8 v3, v3, -0x1

    .line 43
    .line 44
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-direct {v0, v2, p1, v1, v3}, Lorg/apache/commons/math3/exception/OutOfRangeException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)V

    .line 49
    .line 50
    .line 51
    throw v0

    .line 52
    :cond_2
    new-instance p1, Lorg/apache/commons/math3/exception/MathIllegalStateException;

    .line 53
    .line 54
    sget-object v0, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->ROOTS_OF_UNITY_NOT_COMPUTED_YET:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    .line 55
    .line 56
    new-array v1, v1, [Ljava/lang/Object;

    .line 57
    .line 58
    invoke-direct {p1, v0, v1}, Lorg/apache/commons/math3/exception/MathIllegalStateException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    :goto_1
    monitor-exit p0

    .line 63
    throw p1
.end method

.method public declared-synchronized getNumberOfRoots()I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lorg/apache/commons/math3/complex/RootsOfUnity;->omegaCount:I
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

.method public declared-synchronized getReal(I)D
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lorg/apache/commons/math3/complex/RootsOfUnity;->omegaCount:I

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-ltz p1, :cond_0

    .line 8
    .line 9
    if-ge p1, v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lorg/apache/commons/math3/complex/RootsOfUnity;->omegaReal:[D

    .line 12
    .line 13
    aget-wide v1, v0, p1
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
    new-instance v0, Lorg/apache/commons/math3/exception/OutOfRangeException;

    .line 20
    .line 21
    sget-object v2, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->OUT_OF_RANGE_ROOT_OF_UNITY_INDEX:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    .line 22
    .line 23
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v3, p0, Lorg/apache/commons/math3/complex/RootsOfUnity;->omegaCount:I

    .line 32
    .line 33
    add-int/lit8 v3, v3, -0x1

    .line 34
    .line 35
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-direct {v0, v2, p1, v1, v3}, Lorg/apache/commons/math3/exception/OutOfRangeException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)V

    .line 40
    .line 41
    .line 42
    throw v0

    .line 43
    :cond_1
    new-instance p1, Lorg/apache/commons/math3/exception/MathIllegalStateException;

    .line 44
    .line 45
    sget-object v0, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->ROOTS_OF_UNITY_NOT_COMPUTED_YET:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    .line 46
    .line 47
    new-array v1, v1, [Ljava/lang/Object;

    .line 48
    .line 49
    invoke-direct {p1, v0, v1}, Lorg/apache/commons/math3/exception/MathIllegalStateException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    :goto_0
    monitor-exit p0

    .line 54
    throw p1
.end method

.method public declared-synchronized isCounterClockWise()Z
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lorg/apache/commons/math3/complex/RootsOfUnity;->omegaCount:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, Lorg/apache/commons/math3/complex/RootsOfUnity;->isCounterClockWise:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    :try_start_1
    new-instance v0, Lorg/apache/commons/math3/exception/MathIllegalStateException;

    .line 13
    .line 14
    sget-object v1, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->ROOTS_OF_UNITY_NOT_COMPUTED_YET:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    new-array v2, v2, [Ljava/lang/Object;

    .line 18
    .line 19
    invoke-direct {v0, v1, v2}, Lorg/apache/commons/math3/exception/MathIllegalStateException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    :goto_0
    monitor-exit p0

    .line 24
    throw v0
.end method
