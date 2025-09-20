.class Lo6/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo6/a;->stop()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lo6/a;


# direct methods
.method constructor <init>(Lo6/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo6/a$b;->a:Lo6/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lo6/a$b;->a:Lo6/a;

    .line 2
    .line 3
    invoke-static {v0}, Lo6/a;->b(Lo6/a;)Landroid/media/MediaCodec;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lo6/a$b;->a:Lo6/a;

    .line 10
    .line 11
    invoke-static {v0}, Lo6/a;->b(Lo6/a;)Landroid/media/MediaCodec;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/media/MediaCodec;->signalEndOfInputStream()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lo6/a$b;->a:Lo6/a;

    .line 19
    .line 20
    invoke-static {v0}, Lo6/a;->b(Lo6/a;)Landroid/media/MediaCodec;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    goto :goto_4

    .line 30
    :catch_0
    move-exception v0

    .line 31
    goto :goto_2

    .line 32
    :cond_0
    :goto_0
    iget-object v0, p0, Lo6/a$b;->a:Lo6/a;

    .line 33
    .line 34
    invoke-static {v0}, Lo6/a;->b(Lo6/a;)Landroid/media/MediaCodec;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    :goto_1
    iget-object v0, p0, Lo6/a$b;->a:Lo6/a;

    .line 41
    .line 42
    invoke-static {v0}, Lo6/a;->b(Lo6/a;)Landroid/media/MediaCodec;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    .line 47
    .line 48
    .line 49
    goto :goto_3

    .line 50
    :goto_2
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lo6/a$b;->a:Lo6/a;

    .line 54
    .line 55
    invoke-static {v0}, Lo6/a;->b(Lo6/a;)Landroid/media/MediaCodec;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    :goto_3
    return-void

    .line 63
    :goto_4
    iget-object v1, p0, Lo6/a$b;->a:Lo6/a;

    .line 64
    .line 65
    invoke-static {v1}, Lo6/a;->b(Lo6/a;)Landroid/media/MediaCodec;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    iget-object v1, p0, Lo6/a$b;->a:Lo6/a;

    .line 72
    .line 73
    invoke-static {v1}, Lo6/a;->b(Lo6/a;)Landroid/media/MediaCodec;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1}, Landroid/media/MediaCodec;->stop()V

    .line 78
    .line 79
    .line 80
    :cond_2
    throw v0
.end method
