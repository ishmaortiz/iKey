.class public Lorg/apache/commons/math3/random/SobolSequenceGenerator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/apache/commons/math3/random/RandomVectorGenerator;


# static fields
.field private static final BITS:I = 0x34

.field private static final FILE_CHARSET:Ljava/lang/String; = "US-ASCII"

.field private static final MAX_DIMENSION:I = 0x3e8

.field private static final RESOURCE_NAME:Ljava/lang/String; = "/assets/org/apache/commons/math3/random/new-joe-kuo-6.1000"

.field private static final SCALE:D


# instance fields
.field private count:I

.field private final dimension:I

.field private final direction:[[J

.field private final x:[J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 2
    .line 3
    const/16 v2, 0x34

    .line 4
    .line 5
    invoke-static {v0, v1, v2}, Lorg/apache/commons/math3/util/FastMath;->pow(DI)D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    sput-wide v0, Lorg/apache/commons/math3/random/SobolSequenceGenerator;->SCALE:D

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(I)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lorg/apache/commons/math3/random/SobolSequenceGenerator;->count:I

    const/16 v1, 0x3e8

    const/4 v2, 0x1

    if-lt p1, v2, :cond_1

    if-gt p1, v1, :cond_1

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v3, "/assets/org/apache/commons/math3/random/new-joe-kuo-6.1000"

    invoke-virtual {v1, v3}, Ljava/lang/Class;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 4
    iput p1, p0, Lorg/apache/commons/math3/random/SobolSequenceGenerator;->dimension:I

    const/4 v3, 0x2

    .line 5
    new-array v3, v3, [I

    const/16 v4, 0x35

    aput v4, v3, v2

    aput p1, v3, v0

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[J

    iput-object v0, p0, Lorg/apache/commons/math3/random/SobolSequenceGenerator;->direction:[[J

    .line 6
    new-array p1, p1, [J

    iput-object p1, p0, Lorg/apache/commons/math3/random/SobolSequenceGenerator;->x:[J

    .line 7
    :try_start_0
    invoke-direct {p0, v1}, Lorg/apache/commons/math3/random/SobolSequenceGenerator;->initFromStream(Ljava/io/InputStream;)I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lorg/apache/commons/math3/exception/MathParseException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    :try_start_1
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    .line 9
    :catch_1
    :try_start_2
    new-instance p1, Lorg/apache/commons/math3/exception/MathInternalError;

    invoke-direct {p1}, Lorg/apache/commons/math3/exception/MathInternalError;-><init>()V

    throw p1

    .line 10
    :catch_2
    new-instance p1, Lorg/apache/commons/math3/exception/MathInternalError;

    invoke-direct {p1}, Lorg/apache/commons/math3/exception/MathInternalError;-><init>()V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 11
    :goto_0
    :try_start_3
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    .line 12
    :catch_3
    throw p1

    .line 13
    :cond_0
    new-instance p1, Lorg/apache/commons/math3/exception/MathInternalError;

    invoke-direct {p1}, Lorg/apache/commons/math3/exception/MathInternalError;-><init>()V

    throw p1

    .line 14
    :cond_1
    new-instance v0, Lorg/apache/commons/math3/exception/OutOfRangeException;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, p1, v2, v1}, Lorg/apache/commons/math3/exception/OutOfRangeException;-><init>(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)V

    throw v0
.end method

.method public constructor <init>(ILjava/io/InputStream;)V
    .locals 4

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 16
    iput v0, p0, Lorg/apache/commons/math3/random/SobolSequenceGenerator;->count:I

    const/4 v1, 0x1

    if-lt p1, v1, :cond_1

    .line 17
    iput p1, p0, Lorg/apache/commons/math3/random/SobolSequenceGenerator;->dimension:I

    const/4 v2, 0x2

    .line 18
    new-array v2, v2, [I

    const/16 v3, 0x35

    aput v3, v2, v1

    aput p1, v2, v0

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[J

    iput-object v0, p0, Lorg/apache/commons/math3/random/SobolSequenceGenerator;->direction:[[J

    .line 19
    new-array v0, p1, [J

    iput-object v0, p0, Lorg/apache/commons/math3/random/SobolSequenceGenerator;->x:[J

    .line 20
    invoke-direct {p0, p2}, Lorg/apache/commons/math3/random/SobolSequenceGenerator;->initFromStream(Ljava/io/InputStream;)I

    move-result p2

    if-lt p2, p1, :cond_0

    return-void

    .line 21
    :cond_0
    new-instance v0, Lorg/apache/commons/math3/exception/OutOfRangeException;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {v0, p1, v1, p2}, Lorg/apache/commons/math3/exception/OutOfRangeException;-><init>(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)V

    throw v0

    .line 22
    :cond_1
    new-instance p2, Lorg/apache/commons/math3/exception/NotStrictlyPositiveException;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p2, p1}, Lorg/apache/commons/math3/exception/NotStrictlyPositiveException;-><init>(Ljava/lang/Number;)V

    throw p2
.end method

.method private initDirectionVector(II[I)V
    .locals 12

    .line 1
    array-length v0, p3

    .line 2
    add-int/lit8 v1, v0, -0x1

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x1

    .line 6
    :goto_0
    if-gt v3, v1, :cond_0

    .line 7
    .line 8
    iget-object v4, p0, Lorg/apache/commons/math3/random/SobolSequenceGenerator;->direction:[[J

    .line 9
    .line 10
    aget-object v4, v4, p1

    .line 11
    .line 12
    aget v5, p3, v3

    .line 13
    .line 14
    int-to-long v5, v5

    .line 15
    rsub-int/lit8 v7, v3, 0x34

    .line 16
    .line 17
    shl-long/2addr v5, v7

    .line 18
    aput-wide v5, v4, v3

    .line 19
    .line 20
    add-int/lit8 v3, v3, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move p3, v0

    .line 24
    :goto_1
    const/16 v3, 0x34

    .line 25
    .line 26
    if-gt p3, v3, :cond_2

    .line 27
    .line 28
    iget-object v3, p0, Lorg/apache/commons/math3/random/SobolSequenceGenerator;->direction:[[J

    .line 29
    .line 30
    aget-object v3, v3, p1

    .line 31
    .line 32
    sub-int v4, p3, v1

    .line 33
    .line 34
    aget-wide v4, v3, v4

    .line 35
    .line 36
    shr-long v6, v4, v1

    .line 37
    .line 38
    xor-long/2addr v4, v6

    .line 39
    aput-wide v4, v3, p3

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    :goto_2
    add-int/lit8 v4, v0, -0x2

    .line 43
    .line 44
    if-gt v3, v4, :cond_1

    .line 45
    .line 46
    iget-object v5, p0, Lorg/apache/commons/math3/random/SobolSequenceGenerator;->direction:[[J

    .line 47
    .line 48
    aget-object v5, v5, p1

    .line 49
    .line 50
    aget-wide v6, v5, p3

    .line 51
    .line 52
    sub-int/2addr v4, v3

    .line 53
    shr-int v4, p2, v4

    .line 54
    .line 55
    and-int/2addr v4, v2

    .line 56
    int-to-long v8, v4

    .line 57
    sub-int v4, p3, v3

    .line 58
    .line 59
    aget-wide v10, v5, v4

    .line 60
    .line 61
    mul-long v8, v8, v10

    .line 62
    .line 63
    xor-long/2addr v6, v8

    .line 64
    aput-wide v6, v5, p3

    .line 65
    .line 66
    add-int/lit8 v3, v3, 0x1

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_1
    add-int/lit8 p3, p3, 0x1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    return-void
.end method

.method private initFromStream(Ljava/io/InputStream;)I
    .locals 12

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x1

    .line 3
    :goto_0
    const/16 v2, 0x34

    .line 4
    .line 5
    if-gt v1, v2, :cond_0

    .line 6
    .line 7
    iget-object v2, p0, Lorg/apache/commons/math3/random/SobolSequenceGenerator;->direction:[[J

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    aget-object v2, v2, v3

    .line 11
    .line 12
    rsub-int/lit8 v3, v1, 0x34

    .line 13
    .line 14
    const-wide/16 v4, 0x1

    .line 15
    .line 16
    shl-long v3, v4, v3

    .line 17
    .line 18
    aput-wide v3, v2, v1

    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string v1, "US-ASCII"

    .line 24
    .line 25
    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v2, Ljava/io/BufferedReader;

    .line 30
    .line 31
    new-instance v3, Ljava/io/InputStreamReader;

    .line 32
    .line 33
    invoke-direct {v3, p1, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 37
    .line 38
    .line 39
    :try_start_0
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x2

    .line 43
    const/4 v1, -0x1

    .line 44
    const/4 v3, 0x2

    .line 45
    const/4 v4, 0x1

    .line 46
    :goto_1
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    if-eqz v5, :cond_4

    .line 51
    .line 52
    new-instance v1, Ljava/util/StringTokenizer;

    .line 53
    .line 54
    const-string v6, " "

    .line 55
    .line 56
    invoke-direct {v1, v5, v6}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    :try_start_1
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-lt v6, p1, :cond_2

    .line 68
    .line 69
    iget v7, p0, Lorg/apache/commons/math3/random/SobolSequenceGenerator;->dimension:I

    .line 70
    .line 71
    if-gt v6, v7, :cond_2

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    add-int/lit8 v9, v7, 0x1

    .line 90
    .line 91
    new-array v9, v9, [I

    .line 92
    .line 93
    const/4 v10, 0x1

    .line 94
    :goto_2
    if-gt v10, v7, :cond_1

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v11

    .line 100
    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v11

    .line 104
    aput v11, v9, v10

    .line 105
    .line 106
    add-int/lit8 v10, v10, 0x1

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :catchall_0
    move-exception p1

    .line 110
    goto :goto_3

    .line 111
    :cond_1
    add-int/lit8 v1, v4, 0x1

    .line 112
    .line 113
    invoke-direct {p0, v4, v8, v9}, Lorg/apache/commons/math3/random/SobolSequenceGenerator;->initDirectionVector(II[I)V

    .line 114
    .line 115
    .line 116
    move v4, v1

    .line 117
    :cond_2
    iget v1, p0, Lorg/apache/commons/math3/random/SobolSequenceGenerator;->dimension:I
    :try_end_1
    .catch Ljava/util/NoSuchElementException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 118
    .line 119
    if-le v6, v1, :cond_3

    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V

    .line 122
    .line 123
    .line 124
    return v6

    .line 125
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 126
    .line 127
    move v1, v6

    .line 128
    goto :goto_1

    .line 129
    :catch_0
    :try_start_2
    new-instance p1, Lorg/apache/commons/math3/exception/MathParseException;

    .line 130
    .line 131
    invoke-direct {p1, v5, v3}, Lorg/apache/commons/math3/exception/MathParseException;-><init>(Ljava/lang/String;I)V

    .line 132
    .line 133
    .line 134
    throw p1

    .line 135
    :catch_1
    new-instance p1, Lorg/apache/commons/math3/exception/MathParseException;

    .line 136
    .line 137
    invoke-direct {p1, v5, v3}, Lorg/apache/commons/math3/exception/MathParseException;-><init>(Ljava/lang/String;I)V

    .line 138
    .line 139
    .line 140
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 141
    :cond_4
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V

    .line 142
    .line 143
    .line 144
    return v1

    .line 145
    :goto_3
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V

    .line 146
    .line 147
    .line 148
    throw p1
.end method


# virtual methods
.method public getNextIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/commons/math3/random/SobolSequenceGenerator;->count:I

    .line 2
    .line 3
    return v0
.end method

.method public nextVector()[D
    .locals 10

    .line 1
    iget v0, p0, Lorg/apache/commons/math3/random/SobolSequenceGenerator;->dimension:I

    .line 2
    .line 3
    new-array v0, v0, [D

    .line 4
    .line 5
    iget v1, p0, Lorg/apache/commons/math3/random/SobolSequenceGenerator;->count:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    add-int/2addr v1, v2

    .line 11
    iput v1, p0, Lorg/apache/commons/math3/random/SobolSequenceGenerator;->count:I

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    sub-int/2addr v1, v2

    .line 15
    const/4 v3, 0x1

    .line 16
    :goto_0
    and-int/lit8 v4, v1, 0x1

    .line 17
    .line 18
    if-ne v4, v2, :cond_1

    .line 19
    .line 20
    shr-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    add-int/lit8 v3, v3, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v1, 0x0

    .line 26
    :goto_1
    iget v4, p0, Lorg/apache/commons/math3/random/SobolSequenceGenerator;->dimension:I

    .line 27
    .line 28
    if-ge v1, v4, :cond_2

    .line 29
    .line 30
    iget-object v4, p0, Lorg/apache/commons/math3/random/SobolSequenceGenerator;->x:[J

    .line 31
    .line 32
    aget-wide v5, v4, v1

    .line 33
    .line 34
    iget-object v7, p0, Lorg/apache/commons/math3/random/SobolSequenceGenerator;->direction:[[J

    .line 35
    .line 36
    aget-object v7, v7, v1

    .line 37
    .line 38
    aget-wide v8, v7, v3

    .line 39
    .line 40
    xor-long/2addr v5, v8

    .line 41
    aput-wide v5, v4, v1

    .line 42
    .line 43
    long-to-double v4, v5

    .line 44
    sget-wide v6, Lorg/apache/commons/math3/random/SobolSequenceGenerator;->SCALE:D

    .line 45
    .line 46
    div-double/2addr v4, v6

    .line 47
    aput-wide v4, v0, v1

    .line 48
    .line 49
    add-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    iget v1, p0, Lorg/apache/commons/math3/random/SobolSequenceGenerator;->count:I

    .line 53
    .line 54
    add-int/2addr v1, v2

    .line 55
    iput v1, p0, Lorg/apache/commons/math3/random/SobolSequenceGenerator;->count:I

    .line 56
    .line 57
    return-object v0
.end method

.method public skipTo(I)[D
    .locals 13

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object v2, p0, Lorg/apache/commons/math3/random/SobolSequenceGenerator;->x:[J

    .line 6
    .line 7
    invoke-static {v2, v0, v1}, Ljava/util/Arrays;->fill([JJ)V

    .line 8
    .line 9
    .line 10
    goto :goto_3

    .line 11
    :cond_0
    add-int/lit8 v2, p1, -0x1

    .line 12
    .line 13
    shr-int/lit8 v3, v2, 0x1

    .line 14
    .line 15
    xor-int/2addr v2, v3

    .line 16
    int-to-long v2, v2

    .line 17
    const/4 v4, 0x0

    .line 18
    :goto_0
    iget v5, p0, Lorg/apache/commons/math3/random/SobolSequenceGenerator;->dimension:I

    .line 19
    .line 20
    if-ge v4, v5, :cond_3

    .line 21
    .line 22
    const/4 v5, 0x1

    .line 23
    move-wide v6, v0

    .line 24
    :goto_1
    const/16 v8, 0x34

    .line 25
    .line 26
    if-gt v5, v8, :cond_2

    .line 27
    .line 28
    add-int/lit8 v8, v5, -0x1

    .line 29
    .line 30
    shr-long v8, v2, v8

    .line 31
    .line 32
    cmp-long v10, v8, v0

    .line 33
    .line 34
    if-nez v10, :cond_1

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_1
    const-wide/16 v10, 0x1

    .line 38
    .line 39
    and-long/2addr v8, v10

    .line 40
    iget-object v10, p0, Lorg/apache/commons/math3/random/SobolSequenceGenerator;->direction:[[J

    .line 41
    .line 42
    aget-object v10, v10, v4

    .line 43
    .line 44
    aget-wide v11, v10, v5

    .line 45
    .line 46
    mul-long v8, v8, v11

    .line 47
    .line 48
    xor-long/2addr v6, v8

    .line 49
    add-int/lit8 v5, v5, 0x1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    :goto_2
    iget-object v5, p0, Lorg/apache/commons/math3/random/SobolSequenceGenerator;->x:[J

    .line 53
    .line 54
    aput-wide v6, v5, v4

    .line 55
    .line 56
    add-int/lit8 v4, v4, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    :goto_3
    iput p1, p0, Lorg/apache/commons/math3/random/SobolSequenceGenerator;->count:I

    .line 60
    .line 61
    invoke-virtual {p0}, Lorg/apache/commons/math3/random/SobolSequenceGenerator;->nextVector()[D

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    return-object p1
.end method
