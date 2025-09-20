.class public Lq6/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final e:[B

.field private static final f:[B


# instance fields
.field private a:Ljava/util/ArrayList;

.field private b:I

.field private c:I

.field private d:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lq6/a;->e:[B

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    new-array v0, v0, [B

    .line 11
    .line 12
    fill-array-data v0, :array_1

    .line 13
    .line 14
    .line 15
    sput-object v0, Lq6/a;->f:[B

    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    :array_1
    .array-data 1
        0x0t
        0x0t
        0x9t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lq6/a;->a:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lq6/a;->b:I

    return-void
.end method

.method public constructor <init>(Lp6/a;)V
    .locals 2

    .line 4
    invoke-direct {p0}, Lq6/a;-><init>()V

    .line 5
    const-string v0, "videocodecid"

    const/4 v1, 0x7

    invoke-virtual {p0, v0, v1}, Lq6/a;->e(Ljava/lang/String;I)V

    .line 6
    iget v0, p1, Lp6/a;->m:I

    const-string v1, "framerate"

    invoke-virtual {p0, v1, v0}, Lq6/a;->e(Ljava/lang/String;I)V

    .line 7
    const-string v0, "width"

    iget v1, p1, Lp6/a;->d:I

    invoke-virtual {p0, v0, v1}, Lq6/a;->e(Ljava/lang/String;I)V

    .line 8
    const-string v0, "height"

    iget p1, p1, Lp6/a;->e:I

    invoke-virtual {p0, v0, p1}, Lq6/a;->e(Ljava/lang/String;I)V

    return-void
.end method

.method private a(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lq6/a;->d:[B

    .line 2
    .line 3
    iget v1, p0, Lq6/a;->c:I

    .line 4
    .line 5
    int-to-byte p1, p1

    .line 6
    aput-byte p1, v0, v1

    .line 7
    .line 8
    add-int/lit8 v1, v1, 0x1

    .line 9
    .line 10
    iput v1, p0, Lq6/a;->c:I

    .line 11
    .line 12
    return-void
.end method

.method private b([B)V
    .locals 4

    .line 1
    iget-object v0, p0, Lq6/a;->d:[B

    .line 2
    .line 3
    iget v1, p0, Lq6/a;->c:I

    .line 4
    .line 5
    array-length v2, p1

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {p1, v3, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 8
    .line 9
    .line 10
    iget v0, p0, Lq6/a;->c:I

    .line 11
    .line 12
    array-length p1, p1

    .line 13
    add-int/2addr v0, p1

    .line 14
    iput v0, p0, Lq6/a;->c:I

    .line 15
    .line 16
    return-void
.end method

.method private c([BB[B)V
    .locals 4

    .line 1
    array-length v0, p1

    .line 2
    add-int/lit8 v0, v0, 0x1

    .line 3
    .line 4
    array-length v1, p3

    .line 5
    add-int/2addr v0, v1

    .line 6
    new-array v1, v0, [B

    .line 7
    .line 8
    array-length v2, p1

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-static {p1, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 11
    .line 12
    .line 13
    array-length v2, p1

    .line 14
    aput-byte p2, v1, v2

    .line 15
    .line 16
    array-length p1, p1

    .line 17
    add-int/lit8 p1, p1, 0x1

    .line 18
    .line 19
    array-length p2, p3

    .line 20
    invoke-static {p3, v3, v1, p1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lq6/a;->a:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    iget p1, p0, Lq6/a;->b:I

    .line 29
    .line 30
    add-int/2addr p1, v0

    .line 31
    iput p1, p0, Lq6/a;->b:I

    .line 32
    .line 33
    return-void
.end method

.method private f(D)[B
    .locals 1

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    invoke-direct {p0, p1, p2, v0}, Lq6/a;->h(JI)[B

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method private g(Ljava/lang/String;)[B
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    add-int/2addr v0, v1

    .line 7
    new-array v0, v0, [B

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    int-to-long v2, v2

    .line 14
    invoke-direct {p0, v2, v3, v1}, Lq6/a;->h(JI)[B

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-static {v2, v3, v0, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-static {v2, v3, v0, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method private h(JI)[B
    .locals 7

    .line 1
    new-array v0, p3, [B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    if-ge v1, p3, :cond_0

    .line 5
    .line 6
    add-int/lit8 v2, p3, -0x1

    .line 7
    .line 8
    sub-int/2addr v2, v1

    .line 9
    mul-int/lit8 v3, v1, 0x8

    .line 10
    .line 11
    shr-long v3, p1, v3

    .line 12
    .line 13
    const-wide/16 v5, 0xff

    .line 14
    .line 15
    and-long/2addr v3, v5

    .line 16
    long-to-int v4, v3

    .line 17
    int-to-byte v3, v4

    .line 18
    aput-byte v3, v0, v2

    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-object v0
.end method


# virtual methods
.method public d()[B
    .locals 3

    .line 1
    iget v0, p0, Lq6/a;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x15

    .line 4
    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    iput-object v0, p0, Lq6/a;->d:[B

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lq6/a;->c:I

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    invoke-direct {p0, v0}, Lq6/a;->a(I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "onMetaData"

    .line 17
    .line 18
    invoke-direct {p0, v0}, Lq6/a;->g(Ljava/lang/String;)[B

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-direct {p0, v0}, Lq6/a;->b([B)V

    .line 23
    .line 24
    .line 25
    const/16 v0, 0x8

    .line 26
    .line 27
    invoke-direct {p0, v0}, Lq6/a;->a(I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lq6/a;->a:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    int-to-long v0, v0

    .line 37
    const/4 v2, 0x4

    .line 38
    invoke-direct {p0, v0, v1, v2}, Lq6/a;->h(JI)[B

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-direct {p0, v0}, Lq6/a;->b([B)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lq6/a;->a:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_0

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, [B

    .line 62
    .line 63
    invoke-direct {p0, v1}, Lq6/a;->b([B)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    sget-object v0, Lq6/a;->f:[B

    .line 68
    .line 69
    invoke-direct {p0, v0}, Lq6/a;->b([B)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lq6/a;->d:[B

    .line 73
    .line 74
    return-object v0
.end method

.method public e(Ljava/lang/String;I)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lq6/a;->g(Ljava/lang/String;)[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    int-to-double v0, p2

    .line 6
    invoke-direct {p0, v0, v1}, Lq6/a;->f(D)[B

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-direct {p0, p1, v0, p2}, Lq6/a;->c([BB[B)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
