.class public Lk1/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Ljava/nio/ByteOrder;


# instance fields
.field a:Ljava/io/File;

.field b:Ljava/io/OutputStream;

.field private c:Ljava/io/InputStream;

.field private d:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 2
    .line 3
    sput-object v0, Lk1/h;->e:Ljava/nio/ByteOrder;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk1/h;->a:Ljava/io/File;

    .line 5
    .line 6
    return-void
.end method

.method public static b(J)J
    .locals 2

    .line 1
    const-wide/16 v0, 0x2

    .line 2
    .line 3
    mul-long p0, p0, v0

    .line 4
    .line 5
    return-wide p0
.end method

.method private static d(J)J
    .locals 2

    .line 1
    const-wide/16 v0, 0x2

    .line 2
    .line 3
    div-long/2addr p0, v0

    .line 4
    return-wide p0
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lk1/h;->c:Ljava/io/InputStream;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lk1/h;->c:Ljava/io/InputStream;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception v0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    :goto_0
    iget-object v0, p0, Lk1/h;->b:Ljava/io/OutputStream;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lk1/h;->b:Ljava/io/OutputStream;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    :cond_1
    return-void

    .line 24
    :goto_1
    new-instance v1, Ljava/lang/RuntimeException;

    .line 25
    .line 26
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    throw v1
.end method

.method public c()J
    .locals 2

    .line 1
    iget-object v0, p0, Lk1/h;->a:Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-static {v0, v1}, Lk1/h;->d(J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public e(I)V
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    :try_start_0
    invoke-static {v0, v1}, Lk1/h;->b(J)J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    long-to-int p1, v0

    .line 7
    new-array p1, p1, [B

    .line 8
    .line 9
    iput-object p1, p0, Lk1/h;->d:[B

    .line 10
    .line 11
    new-instance p1, Ljava/io/FileInputStream;

    .line 12
    .line 13
    iget-object v0, p0, Lk1/h;->a:Ljava/io/File;

    .line 14
    .line 15
    invoke-direct {p1, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lk1/h;->c:Ljava/io/InputStream;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    return-void

    .line 21
    :catch_0
    move-exception p1

    .line 22
    new-instance v0, Ljava/lang/RuntimeException;

    .line 23
    .line 24
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    throw v0
.end method

.method public f([S)I
    .locals 7

    .line 1
    :try_start_0
    iget-object v0, p0, Lk1/h;->c:Ljava/io/InputStream;

    .line 2
    .line 3
    iget-object v1, p0, Lk1/h;->d:[B

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/io/InputStream;->read([B)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-gtz v0, :cond_0

    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    iget-object v1, p0, Lk1/h;->d:[B

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {v1, v2, v0}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget-object v3, Lk1/h;->e:Ljava/nio/ByteOrder;

    .line 20
    .line 21
    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    int-to-long v3, v0

    .line 30
    invoke-static {v3, v4}, Lk1/h;->d(J)J

    .line 31
    .line 32
    .line 33
    move-result-wide v5

    .line 34
    long-to-int v0, v5

    .line 35
    invoke-virtual {v1, p1, v2, v0}, Ljava/nio/ShortBuffer;->get([SII)Ljava/nio/ShortBuffer;

    .line 36
    .line 37
    .line 38
    invoke-static {v3, v4}, Lk1/h;->d(J)J

    .line 39
    .line 40
    .line 41
    move-result-wide v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    long-to-int p1, v0

    .line 43
    return p1

    .line 44
    :catch_0
    move-exception p1

    .line 45
    new-instance v0, Ljava/lang/RuntimeException;

    .line 46
    .line 47
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    throw v0
.end method
