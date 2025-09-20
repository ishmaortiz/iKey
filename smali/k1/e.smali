.class public Lk1/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk1/a;


# static fields
.field private static d:Z = true


# instance fields
.field a:Ljava/io/FileOutputStream;

.field b:Ljava/nio/channels/FileChannel;

.field c:Lcom/github/axet/lamejni/Lame;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lk1/b;Ljava/io/FileDescriptor;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lk1/e;->b(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lcom/github/axet/lamejni/Lame;

    .line 8
    .line 9
    invoke-direct {p1}, Lcom/github/axet/lamejni/Lame;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lk1/e;->c:Lcom/github/axet/lamejni/Lame;

    .line 13
    .line 14
    iget p1, p2, Lk1/b;->b:I

    .line 15
    .line 16
    invoke-static {p1}, Lk1/c;->a(I)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    div-int/lit16 p1, p1, 0x3e8

    .line 21
    .line 22
    iget-object v0, p0, Lk1/e;->c:Lcom/github/axet/lamejni/Lame;

    .line 23
    .line 24
    iget v1, p2, Lk1/b;->a:I

    .line 25
    .line 26
    iget p2, p2, Lk1/b;->b:I

    .line 27
    .line 28
    const/4 v2, 0x4

    .line 29
    invoke-virtual {v0, v1, p2, p1, v2}, Lcom/github/axet/lamejni/Lame;->open(IIII)V

    .line 30
    .line 31
    .line 32
    new-instance p1, Ljava/io/FileOutputStream;

    .line 33
    .line 34
    invoke-direct {p1, p3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/FileDescriptor;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lk1/e;->a:Ljava/io/FileOutputStream;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lk1/e;->b:Ljava/nio/channels/FileChannel;

    .line 44
    .line 45
    return-void
.end method

.method public static b(Landroid/content/Context;)V
    .locals 2

    .line 1
    sget-boolean v0, Lk1/e;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "lame"

    .line 6
    .line 7
    const-string v1, "lamejni"

    .line 8
    .line 9
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {p0, v0}, Lk1/f;->b(Landroid/content/Context;[Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    sput-boolean p0, Lk1/e;->d:Z

    .line 18
    .line 19
    :cond_0
    return-void
.end method


# virtual methods
.method public a([SII)V
    .locals 1

    .line 1
    iget-object v0, p0, Lk1/e;->c:Lcom/github/axet/lamejni/Lame;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/github/axet/lamejni/Lame;->encode([SII)[B

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :try_start_0
    iget-object p2, p0, Lk1/e;->b:Ljava/nio/channels/FileChannel;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p2, p1}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catch_0
    move-exception p1

    .line 18
    new-instance p2, Ljava/lang/RuntimeException;

    .line 19
    .line 20
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    throw p2
.end method

.method public close()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lk1/e;->c:Lcom/github/axet/lamejni/Lame;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-virtual {v0, v1, v2, v2}, Lcom/github/axet/lamejni/Lame;->encode([SII)[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lk1/e;->b:Ljava/nio/channels/FileChannel;

    .line 10
    .line 11
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v1, v0}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lk1/e;->c:Lcom/github/axet/lamejni/Lame;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/github/axet/lamejni/Lame;->close()[B

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lk1/e;->b:Ljava/nio/channels/FileChannel;

    .line 25
    .line 26
    const-wide/16 v2, 0x0

    .line 27
    .line 28
    invoke-virtual {v1, v2, v3}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lk1/e;->b:Ljava/nio/channels/FileChannel;

    .line 32
    .line 33
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v1, v0}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lk1/e;->a:Ljava/io/FileOutputStream;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :catch_0
    move-exception v0

    .line 47
    new-instance v1, Ljava/lang/RuntimeException;

    .line 48
    .line 49
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    throw v1
.end method
