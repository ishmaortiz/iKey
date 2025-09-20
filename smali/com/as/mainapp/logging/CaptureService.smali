.class public Lcom/as/mainapp/logging/CaptureService;
.super Landroid/app/Service;
.source "SourceFile"

# interfaces
.implements Lv/b;


# static fields
.field private static volatile e:Landroid/media/ImageReader;

.field private static f:Landroid/hardware/display/VirtualDisplay;

.field private static g:Landroid/view/WindowManager;


# instance fields
.field private a:Ljava/lang/String;

.field private b:I

.field private c:I

.field private d:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/as/mainapp/logging/CaptureService;->a:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method static synthetic b(Lcom/as/mainapp/logging/CaptureService;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/as/mainapp/logging/CaptureService;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lcom/as/mainapp/logging/CaptureService;Landroid/media/Image;Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/as/mainapp/logging/CaptureService;->h(Landroid/media/Image;Ljava/io/File;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic d()Landroid/media/ImageReader;
    .locals 1

    .line 1
    sget-object v0, Lcom/as/mainapp/logging/CaptureService;->e:Landroid/media/ImageReader;

    .line 2
    .line 3
    return-object v0
.end method

.method private e()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-boolean v0, Ld0/t;->k:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/as/mainapp/logging/CaptureService;->j()V

    .line 5
    .line 6
    .line 7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v1, 0x1a

    .line 10
    .line 11
    if-lt v0, v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-virtual {p0, v0}, Landroid/app/Service;->stopForeground(Z)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 19
    .line 20
    .line 21
    :goto_0
    new-instance v0, Ljava/io/File;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/as/mainapp/logging/CaptureService;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    new-instance v0, Ljava/io/File;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/as/mainapp/logging/CaptureService;->a:Ljava/lang/String;

    .line 37
    .line 38
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 42
    .line 43
    .line 44
    :cond_1
    new-instance v0, Landroid/content/Intent;

    .line 45
    .line 46
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string v1, "S.End.SS"

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->b()Lcom/as/mainapp/logging/MyApplication;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private f()V
    .locals 4

    .line 1
    :try_start_0
    const-string v0, "window"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/WindowManager;

    .line 8
    .line 9
    sput-object v0, Lcom/as/mainapp/logging/CaptureService;->g:Landroid/view/WindowManager;

    .line 10
    .line 11
    new-instance v0, Landroid/util/DisplayMetrics;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v1, Lcom/as/mainapp/logging/CaptureService;->g:Landroid/view/WindowManager;

    .line 17
    .line 18
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1, v0}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    .line 23
    .line 24
    .line 25
    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 26
    .line 27
    iput v1, p0, Lcom/as/mainapp/logging/CaptureService;->c:I

    .line 28
    .line 29
    iget v2, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 30
    .line 31
    iput v2, p0, Lcom/as/mainapp/logging/CaptureService;->d:I

    .line 32
    .line 33
    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 34
    .line 35
    iput v0, p0, Lcom/as/mainapp/logging/CaptureService;->b:I

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    const/4 v3, 0x2

    .line 39
    invoke-static {v1, v2, v0, v3}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Lcom/as/mainapp/logging/CaptureService;->e:Landroid/media/ImageReader;

    .line 44
    .line 45
    invoke-static {}, Lj1/k;->f()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    const-string v0, "Capture_Service"

    .line 52
    .line 53
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string v2, "createEnvironment: ImageReader: mImageReader"

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    sget-object v2, Lcom/as/mainapp/logging/CaptureService;->e:Landroid/media/ImageReader;

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const-string v2, "NoRoot_screen_test.txt"

    .line 73
    .line 74
    invoke-static {p0, v0, v1, v2}, Lj1/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catch_0
    move-exception v0

    .line 79
    invoke-static {}, Lj1/k;->f()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_0

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 86
    .line 87
    .line 88
    :cond_0
    :goto_0
    return-void
.end method

.method private h(Landroid/media/Image;Ljava/io/File;)V
    .locals 7

    .line 1
    const-string p2, "/"

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p1}, Landroid/media/Image;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p1}, Landroid/media/Image;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {p1}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v3, 0x0

    .line 16
    aget-object v4, v2, v3

    .line 17
    .line 18
    invoke-virtual {v4}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    aget-object v5, v2, v3

    .line 23
    .line 24
    invoke-virtual {v5}, Landroid/media/Image$Plane;->getPixelStride()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    aget-object v2, v2, v3

    .line 29
    .line 30
    invoke-virtual {v2}, Landroid/media/Image$Plane;->getRowStride()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    mul-int v6, v5, v0

    .line 35
    .line 36
    sub-int/2addr v2, v6

    .line 37
    div-int/2addr v2, v5

    .line 38
    add-int/2addr v0, v2

    .line 39
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 40
    .line 41
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v4}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    .line 49
    .line 50
    .line 51
    sget v1, Ll/c;->X:I

    .line 52
    .line 53
    invoke-static {p0, v1}, Lt/y;->n(Landroid/content/Context;I)[I

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    aget v2, v1, v3

    .line 58
    .line 59
    const/4 v4, 0x1

    .line 60
    aget v1, v1, v4

    .line 61
    .line 62
    invoke-static {v0, v2, v1, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    invoke-static {}, Lj1/k;->f()Z

    .line 69
    .line 70
    .line 71
    new-instance v2, Ljava/io/File;

    .line 72
    .line 73
    sget-object v3, Ll/c;->G:Ljava/lang/String;

    .line 74
    .line 75
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-nez v2, :cond_0

    .line 83
    .line 84
    new-instance v2, Ljava/io/File;

    .line 85
    .line 86
    sget-object v3, Ll/c;->G:Ljava/lang/String;

    .line 87
    .line 88
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :catchall_0
    move-exception p2

    .line 96
    goto :goto_4

    .line 97
    :catch_0
    move-exception p2

    .line 98
    goto :goto_2

    .line 99
    :cond_0
    :goto_0
    iget-object v2, p0, Lcom/as/mainapp/logging/CaptureService;->a:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v2, p2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    add-int/2addr v3, v4

    .line 106
    iget-object v4, p0, Lcom/as/mainapp/logging/CaptureService;->a:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    new-instance v3, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    sget-object v4, Ll/c;->F:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string p2, ".data"

    .line 133
    .line 134
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 142
    .line 143
    invoke-static {v1, p2, v2}, Lt/l;->c(Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 147
    .line 148
    .line 149
    move-result p2

    .line 150
    if-nez p2, :cond_1

    .line 151
    .line 152
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 153
    .line 154
    .line 155
    :cond_1
    invoke-virtual {p0}, Lcom/as/mainapp/logging/CaptureService;->a()V

    .line 156
    .line 157
    .line 158
    :cond_2
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 159
    .line 160
    .line 161
    move-result p2

    .line 162
    if-nez p2, :cond_3

    .line 163
    .line 164
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 165
    .line 166
    .line 167
    :cond_3
    :goto_1
    invoke-virtual {p1}, Landroid/media/Image;->close()V

    .line 168
    .line 169
    .line 170
    goto :goto_3

    .line 171
    :goto_2
    :try_start_1
    invoke-static {}, Lj1/k;->f()Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_4

    .line 176
    .line 177
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 178
    .line 179
    .line 180
    :cond_4
    if-eqz p1, :cond_5

    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_5
    :goto_3
    return-void

    .line 184
    :goto_4
    if-eqz p1, :cond_6

    .line 185
    .line 186
    invoke-virtual {p1}, Landroid/media/Image;->close()V

    .line 187
    .line 188
    .line 189
    :cond_6
    throw p2
.end method

.method private i()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/as/mainapp/logging/CaptureService;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "NoRoot_screen_test.txt"

    .line 8
    .line 9
    const-string v2, "Capture_Service"

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-static {}, Lj1/k;->f()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->b()Lcom/as/mainapp/logging/MyApplication;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v3, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v4, "image path is null... return.."

    .line 29
    .line 30
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v4, p0, Lcom/as/mainapp/logging/CaptureService;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-static {v0, v2, v3, v1}, Lj1/k;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void

    .line 46
    :cond_1
    sget-object v0, Lcom/as/mainapp/logging/CaptureService;->e:Landroid/media/ImageReader;

    .line 47
    .line 48
    if-nez v0, :cond_3

    .line 49
    .line 50
    invoke-static {}, Lj1/k;->f()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->b()Lcom/as/mainapp/logging/MyApplication;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    new-instance v3, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string v4, "imImageReader is null... return.."

    .line 66
    .line 67
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    sget-object v4, Lcom/as/mainapp/logging/CaptureService;->e:Landroid/media/ImageReader;

    .line 71
    .line 72
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-static {v0, v2, v3, v1}, Lj1/k;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    return-void

    .line 83
    :cond_3
    invoke-static {}, Lj1/k;->f()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->b()Lcom/as/mainapp/logging/MyApplication;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const-string v3, "begin setOnImageAvailableListener..."

    .line 94
    .line 95
    invoke-static {v0, v2, v3, v1}, Lj1/k;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_4
    sget-object v0, Lcom/as/mainapp/logging/CaptureService;->e:Landroid/media/ImageReader;

    .line 99
    .line 100
    new-instance v3, Lcom/as/mainapp/logging/CaptureService$a;

    .line 101
    .line 102
    invoke-direct {v3, p0}, Lcom/as/mainapp/logging/CaptureService$a;-><init>(Lcom/as/mainapp/logging/CaptureService;)V

    .line 103
    .line 104
    .line 105
    const/4 v4, 0x0

    .line 106
    invoke-virtual {v0, v3, v4}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    .line 107
    .line 108
    .line 109
    invoke-static {}, Lj1/k;->f()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_5

    .line 114
    .line 115
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->b()Lcom/as/mainapp/logging/MyApplication;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const-string v3, "end setOnImageAvailableListener..."

    .line 120
    .line 121
    invoke-static {v0, v2, v3, v1}, Lj1/k;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_5
    return-void
.end method

.method private j()V
    .locals 5

    .line 1
    const-string v0, "NoRoot_screen_test.txt"

    .line 2
    .line 3
    const-string v1, "Capture_Service"

    .line 4
    .line 5
    :try_start_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v3, 0x1d

    .line 8
    .line 9
    if-le v2, v3, :cond_0

    .line 10
    .line 11
    sget-object v2, Lcom/as/mainapp/logging/CaptureService;->e:Landroid/media/ImageReader;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    sget-object v2, Lcom/as/mainapp/logging/CaptureService;->e:Landroid/media/ImageReader;

    .line 16
    .line 17
    invoke-static {v2}, La0/d;->a(Landroid/media/ImageReader;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception v2

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    :goto_0
    sget-object v2, Lcom/as/mainapp/logging/CaptureService;->e:Landroid/media/ImageReader;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    sget-object v2, Lcom/as/mainapp/logging/CaptureService;->e:Landroid/media/ImageReader;

    .line 29
    .line 30
    invoke-virtual {v2, v3, v3}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    .line 31
    .line 32
    .line 33
    sget-object v2, Lcom/as/mainapp/logging/CaptureService;->e:Landroid/media/ImageReader;

    .line 34
    .line 35
    invoke-virtual {v2}, Landroid/media/ImageReader;->close()V

    .line 36
    .line 37
    .line 38
    sput-object v3, Lcom/as/mainapp/logging/CaptureService;->e:Landroid/media/ImageReader;

    .line 39
    .line 40
    :cond_1
    sget-object v2, Lcom/as/mainapp/logging/CaptureService;->f:Landroid/hardware/display/VirtualDisplay;

    .line 41
    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    invoke-virtual {v2}, Landroid/hardware/display/VirtualDisplay;->release()V

    .line 45
    .line 46
    .line 47
    sput-object v3, Lcom/as/mainapp/logging/CaptureService;->f:Landroid/hardware/display/VirtualDisplay;

    .line 48
    .line 49
    :cond_2
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->i()Landroid/media/projection/MediaProjection;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    if-eqz v2, :cond_3

    .line 54
    .line 55
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->i()Landroid/media/projection/MediaProjection;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2}, Landroid/media/projection/MediaProjection;->stop()V

    .line 60
    .line 61
    .line 62
    invoke-static {v3}, Lcom/as/mainapp/logging/MyApplication;->o(Landroid/media/projection/MediaProjection;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    invoke-static {}, Lj1/k;->f()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_4

    .line 70
    .line 71
    const-string v2, "Release res11! << end"

    .line 72
    .line 73
    invoke-static {p0, v1, v2, v0}, Lj1/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :goto_1
    invoke-static {}, Lj1/k;->f()Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_4

    .line 82
    .line 83
    new-instance v3, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string v4, "Release res222 Exception!"

    .line 89
    .line 90
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->b()Lcom/as/mainapp/logging/MyApplication;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-static {v3, v1, v2, v0}, Lj1/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_4
    :goto_2
    return-void
.end method

.method private k()V
    .locals 9

    .line 1
    :try_start_0
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->i()Landroid/media/projection/MediaProjection;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "capture_screen11"

    .line 6
    .line 7
    iget v2, p0, Lcom/as/mainapp/logging/CaptureService;->c:I

    .line 8
    .line 9
    iget v3, p0, Lcom/as/mainapp/logging/CaptureService;->d:I

    .line 10
    .line 11
    iget v4, p0, Lcom/as/mainapp/logging/CaptureService;->b:I

    .line 12
    .line 13
    sget-object v5, Lcom/as/mainapp/logging/CaptureService;->e:Landroid/media/ImageReader;

    .line 14
    .line 15
    invoke-virtual {v5}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    const/4 v7, 0x0

    .line 20
    const/4 v8, 0x0

    .line 21
    const/16 v5, 0x10

    .line 22
    .line 23
    invoke-virtual/range {v0 .. v8}, Landroid/media/projection/MediaProjection;->createVirtualDisplay(Ljava/lang/String;IIIILandroid/view/Surface;Landroid/hardware/display/VirtualDisplay$Callback;Landroid/os/Handler;)Landroid/hardware/display/VirtualDisplay;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lcom/as/mainapp/logging/CaptureService;->f:Landroid/hardware/display/VirtualDisplay;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception v0

    .line 31
    invoke-static {}, Lj1/k;->f()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string v2, "createVirtualDisplay v2 EX:\n"

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->b()Lcom/as/mainapp/logging/MyApplication;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-string v2, "Capture_Service"

    .line 63
    .line 64
    const-string v3, "NoRoot_screen_test.txt"

    .line 65
    .line 66
    invoke-static {v1, v2, v0, v3}, Lj1/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    new-instance v0, Ln1/c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ln1/c;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string v1, "screenshots"

    .line 7
    .line 8
    sget-object v2, Ld0/t;->m:Lj1/u;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ln1/c;->N(Ljava/lang/String;Lj1/u;)J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception v0

    .line 15
    invoke-static {}, Lj1/k;->f()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v2, "eexEx:"

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v0, "\n"

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    sget-object v0, Ld0/t;->m:Lj1/u;

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string v1, "NoRoot_screen_test.txt"

    .line 53
    .line 54
    const-string v2, "Capture_Service"

    .line 55
    .line 56
    invoke-static {p0, v2, v0, v1}, Lj1/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    :goto_0
    invoke-direct {p0}, Lcom/as/mainapp/logging/CaptureService;->e()V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public g()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/as/mainapp/logging/CaptureService;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public onCreate()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 2

    .line 1
    const/4 p2, 0x3

    .line 2
    :try_start_0
    invoke-static {p0, p2}, Lt/q;->a(Landroid/content/Context;I)V

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p2}, Lt/q;->b(Landroid/content/Context;I)Landroid/app/Notification;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/16 v1, 0x1d

    .line 12
    .line 13
    if-lt v0, v1, :cond_0

    .line 14
    .line 15
    const/16 v0, 0x20

    .line 16
    .line 17
    invoke-static {p0, p2, p3, v0}, La0/c;->a(Lcom/as/mainapp/logging/CaptureService;ILandroid/app/Notification;I)V

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :catch_0
    move-exception p2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0, p2, p3}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :goto_0
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 28
    .line 29
    .line 30
    :goto_1
    if-eqz p1, :cond_4

    .line 31
    .line 32
    const-string p2, "s_dst_file_tag"

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lcom/as/mainapp/logging/CaptureService;->a:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/as/mainapp/logging/CaptureService;->g()V

    .line 47
    .line 48
    .line 49
    goto :goto_4

    .line 50
    :cond_1
    const-string p1, "media_projection"

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Landroid/media/projection/MediaProjectionManager;

    .line 57
    .line 58
    invoke-static {p1}, Lcom/as/mainapp/logging/MyApplication;->n(Landroid/media/projection/MediaProjectionManager;)V

    .line 59
    .line 60
    .line 61
    :try_start_1
    invoke-direct {p0}, Lcom/as/mainapp/logging/CaptureService;->f()V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->i()Landroid/media/projection/MediaProjection;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    if-eqz p2, :cond_2

    .line 69
    .line 70
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->i()Landroid/media/projection/MediaProjection;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-virtual {p2}, Landroid/media/projection/MediaProjection;->stop()V

    .line 75
    .line 76
    .line 77
    const/4 p2, 0x0

    .line 78
    invoke-static {p2}, Lcom/as/mainapp/logging/MyApplication;->o(Landroid/media/projection/MediaProjection;)V

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :catch_1
    move-exception p1

    .line 83
    goto :goto_3

    .line 84
    :cond_2
    :goto_2
    sget p2, Lcom/as/mainapp/logging/MyApplication;->k:I

    .line 85
    .line 86
    sget-object p3, Lcom/as/mainapp/logging/MyApplication;->j:Landroid/content/Intent;

    .line 87
    .line 88
    invoke-virtual {p1, p2, p3}, Landroid/media/projection/MediaProjectionManager;->getMediaProjection(ILandroid/content/Intent;)Landroid/media/projection/MediaProjection;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-static {p1}, Lcom/as/mainapp/logging/MyApplication;->o(Landroid/media/projection/MediaProjection;)V

    .line 93
    .line 94
    .line 95
    invoke-direct {p0}, Lcom/as/mainapp/logging/CaptureService;->k()V

    .line 96
    .line 97
    .line 98
    sget-object p1, Lcom/as/mainapp/logging/CaptureService;->f:Landroid/hardware/display/VirtualDisplay;

    .line 99
    .line 100
    if-eqz p1, :cond_3

    .line 101
    .line 102
    invoke-direct {p0}, Lcom/as/mainapp/logging/CaptureService;->i()V

    .line 103
    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_3
    invoke-virtual {p0}, Lcom/as/mainapp/logging/CaptureService;->g()V

    .line 107
    .line 108
    .line 109
    invoke-static {}, Lj1/k;->f()Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_4

    .line 114
    .line 115
    const-string p1, "Capture_Service"

    .line 116
    .line 117
    const-string p2, "VirtualDisplay is null..."

    .line 118
    .line 119
    const-string p3, "NoRoot_screen_test.txt"

    .line 120
    .line 121
    invoke-static {p0, p1, p2, p3}, Lj1/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 122
    .line 123
    .line 124
    goto :goto_4

    .line 125
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 126
    .line 127
    .line 128
    :cond_4
    :goto_4
    const/4 p1, 0x1

    .line 129
    return p1
.end method
