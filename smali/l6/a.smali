.class public abstract Ll6/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lp6/a;Landroid/media/MediaFormat;)Landroid/media/MediaCodec;
    .locals 4

    .line 1
    const-string v0, "video/avc"

    .line 2
    .line 3
    const-string v1, "mime"

    .line 4
    .line 5
    invoke-virtual {p1, v1, v0}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v0, p0, Lp6/a;->d:I

    .line 9
    .line 10
    const-string v2, "width"

    .line 11
    .line 12
    invoke-virtual {p1, v2, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    const-string v0, "height"

    .line 16
    .line 17
    iget v2, p0, Lp6/a;->e:I

    .line 18
    .line 19
    invoke-virtual {p1, v0, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    const-string v0, "color-format"

    .line 23
    .line 24
    const v2, 0x7f000789

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    const-string v0, "bitrate"

    .line 31
    .line 32
    iget v2, p0, Lp6/a;->j:I

    .line 33
    .line 34
    invoke-virtual {p1, v0, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    const-string v0, "frame-rate"

    .line 38
    .line 39
    iget v2, p0, Lp6/a;->m:I

    .line 40
    .line 41
    invoke-virtual {p1, v0, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    const-string v0, "i-frame-interval"

    .line 45
    .line 46
    iget p0, p0, Lp6/a;->n:I

    .line 47
    .line 48
    invoke-virtual {p1, v0, p0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    const-string p0, "profile"

    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    invoke-virtual {p1, p0, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    const-string p0, "repeat-previous-frame-after"

    .line 58
    .line 59
    const-wide/16 v2, 0x56ce

    .line 60
    .line 61
    invoke-virtual {p1, p0, v2, v3}, Landroid/media/MediaFormat;->setLong(Ljava/lang/String;J)V

    .line 62
    .line 63
    .line 64
    const-string p0, "level"

    .line 65
    .line 66
    const/16 v2, 0x200

    .line 67
    .line 68
    invoke-virtual {p1, p0, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 69
    .line 70
    .line 71
    const-string p0, "bitrate-mode"

    .line 72
    .line 73
    invoke-virtual {p1, p0, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 74
    .line 75
    .line 76
    const-string p0, "complexity"

    .line 77
    .line 78
    const/4 v0, 0x2

    .line 79
    invoke-virtual {p1, p0, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 80
    .line 81
    .line 82
    :try_start_0
    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-static {p0}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 87
    .line 88
    .line 89
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    return-object p0

    .line 91
    :catch_0
    move-exception p0

    .line 92
    invoke-static {p0}, Lr6/b;->c(Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    const/4 p0, 0x0

    .line 96
    return-object p0
.end method
