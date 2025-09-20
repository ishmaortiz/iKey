.class public Lo6/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln6/a;


# instance fields
.field private a:Landroid/view/Surface;

.field private b:Landroid/media/MediaCodec;

.field private c:Landroid/os/Handler;

.field d:Ll6/f;

.field e:Lq6/d;

.field f:Lp6/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lo6/a;->c()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method static synthetic b(Lo6/a;)Landroid/media/MediaCodec;
    .locals 0

    .line 1
    iget-object p0, p0, Lo6/a;->b:Landroid/media/MediaCodec;

    .line 2
    .line 3
    return-object p0
.end method

.method private c()V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/HandlerThread;

    .line 2
    .line 3
    const-string v1, "Encoder"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Landroid/os/Handler;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lo6/a;->c:Landroid/os/Handler;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public a(II)Landroid/view/Surface;
    .locals 3

    .line 1
    const/4 p1, 0x0

    .line 2
    :try_start_0
    new-instance p2, Landroid/media/MediaFormat;

    .line 3
    .line 4
    invoke-direct {p2}, Landroid/media/MediaFormat;-><init>()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lo6/a;->f:Lp6/a;

    .line 8
    .line 9
    invoke-static {v0, p2}, Ll6/a;->a(Lp6/a;Landroid/media/MediaFormat;)Landroid/media/MediaCodec;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lo6/a;->b:Landroid/media/MediaCodec;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, p2, p1, p1, v1}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 17
    .line 18
    .line 19
    iget-object p2, p0, Lo6/a;->b:Landroid/media/MediaCodec;

    .line 20
    .line 21
    invoke-virtual {p2}, Landroid/media/MediaCodec;->createInputSurface()Landroid/view/Surface;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    iput-object p2, p0, Lo6/a;->a:Landroid/view/Surface;

    .line 26
    .line 27
    iget-object p2, p0, Lo6/a;->b:Landroid/media/MediaCodec;

    .line 28
    .line 29
    invoke-virtual {p2}, Landroid/media/MediaCodec;->start()V

    .line 30
    .line 31
    .line 32
    new-instance p2, Lo6/a$a;

    .line 33
    .line 34
    invoke-direct {p2, p0}, Lo6/a$a;-><init>(Lo6/a;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Ll6/f;

    .line 38
    .line 39
    const-string v1, "VideoSenderThread"

    .line 40
    .line 41
    iget-object v2, p0, Lo6/a;->b:Landroid/media/MediaCodec;

    .line 42
    .line 43
    invoke-direct {v0, v1, v2, p2}, Ll6/f;-><init>(Ljava/lang/String;Landroid/media/MediaCodec;Lq6/c;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lo6/a;->d:Ll6/f;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lo6/a;->a:Landroid/view/Surface;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    return-object p1

    .line 54
    :catch_0
    move-exception p2

    .line 55
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 56
    .line 57
    .line 58
    return-object p1
.end method

.method public d(Lp6/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo6/a;->f:Lp6/a;

    .line 2
    .line 3
    return-void
.end method

.method public e(Lq6/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo6/a;->e:Lq6/d;

    .line 2
    .line 3
    return-void
.end method

.method public stop()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo6/a;->d:Ll6/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Ll6/f;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lo6/a;->c:Landroid/os/Handler;

    .line 7
    .line 8
    new-instance v1, Lo6/a$b;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lo6/a$b;-><init>(Lo6/a;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method
