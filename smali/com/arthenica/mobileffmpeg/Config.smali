.class public Lcom/arthenica/mobileffmpeg/Config;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:I

.field private static b:Lcom/arthenica/mobileffmpeg/e;

.field private static c:Lcom/arthenica/mobileffmpeg/g;

.field private static d:I

.field private static final e:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "arm-v7a"

    .line 4
    .line 5
    invoke-static {}, Lcom/arthenica/mobileffmpeg/AbiDetect;->getNativeAbi()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    :try_start_0
    const-string v2, "mobileffmpeg_armv7a_neon"

    .line 16
    .line 17
    invoke-static {v2}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_1

    .line 18
    .line 19
    .line 20
    :try_start_1
    invoke-static {v0}, Lcom/arthenica/mobileffmpeg/AbiDetect;->b(Z)V
    :try_end_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_0

    .line 21
    .line 22
    .line 23
    :goto_0
    const/4 v2, 0x1

    .line 24
    goto :goto_1

    .line 25
    :catch_0
    nop

    .line 26
    goto :goto_0

    .line 27
    :catch_1
    nop

    .line 28
    :cond_0
    const/4 v2, 0x0

    .line 29
    :goto_1
    if-nez v2, :cond_1

    .line 30
    .line 31
    const-string v2, "mobileffmpeg"

    .line 32
    .line 33
    invoke-static {v2}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-static {}, Lcom/arthenica/mobileffmpeg/Config;->d()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {}, Lcom/arthenica/mobileffmpeg/AbiDetect;->a()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-static {}, Lcom/arthenica/mobileffmpeg/Config;->e()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-static {}, Lcom/arthenica/mobileffmpeg/Config;->c()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    const/4 v6, 0x4

    .line 53
    new-array v6, v6, [Ljava/lang/Object;

    .line 54
    .line 55
    aput-object v2, v6, v1

    .line 56
    .line 57
    aput-object v3, v6, v0

    .line 58
    .line 59
    const/4 v0, 0x2

    .line 60
    aput-object v4, v6, v0

    .line 61
    .line 62
    const/4 v0, 0x3

    .line 63
    aput-object v5, v6, v0

    .line 64
    .line 65
    const-string v0, "Loaded mobile-ffmpeg-%s-%s-%s-%s."

    .line 66
    .line 67
    invoke-static {v0, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lcom/arthenica/mobileffmpeg/Config;->getNativeLogLevel()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-static {v0}, Lcom/arthenica/mobileffmpeg/e;->a(I)Lcom/arthenica/mobileffmpeg/e;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    sput-object v0, Lcom/arthenica/mobileffmpeg/Config;->b:Lcom/arthenica/mobileffmpeg/e;

    .line 79
    .line 80
    new-instance v0, Lcom/arthenica/mobileffmpeg/g;

    .line 81
    .line 82
    invoke-direct {v0}, Lcom/arthenica/mobileffmpeg/g;-><init>()V

    .line 83
    .line 84
    .line 85
    sput-object v0, Lcom/arthenica/mobileffmpeg/Config;->c:Lcom/arthenica/mobileffmpeg/g;

    .line 86
    .line 87
    invoke-static {}, Lcom/arthenica/mobileffmpeg/Config;->a()V

    .line 88
    .line 89
    .line 90
    sput v1, Lcom/arthenica/mobileffmpeg/Config;->d:I

    .line 91
    .line 92
    new-instance v0, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    sput-object v0, Lcom/arthenica/mobileffmpeg/Config;->e:Ljava/util/List;

    .line 102
    .line 103
    return-void
.end method

.method public static a()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/arthenica/mobileffmpeg/Config;->enableNativeRedirection()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static b(J[Ljava/lang/String;)I
    .locals 2

    .line 1
    new-instance v0, Lcom/arthenica/mobileffmpeg/d;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/arthenica/mobileffmpeg/d;-><init>(J[Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/arthenica/mobileffmpeg/Config;->e:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    :try_start_0
    invoke-static {p0, p1, p2}, Lcom/arthenica/mobileffmpeg/Config;->nativeFFmpegExecute(J[Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-static {p0}, Lcom/arthenica/mobileffmpeg/Config;->g(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    return p0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    sget-object p1, Lcom/arthenica/mobileffmpeg/Config;->e:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {p1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    throw p0
.end method

.method public static c()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/arthenica/mobileffmpeg/Config;->getNativeBuildDate()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static d()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/arthenica/mobileffmpeg/f;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private static native disableNativeRedirection()V
.end method

.method public static e()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Lcom/arthenica/mobileffmpeg/Config;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/arthenica/mobileffmpeg/Config;->getNativeVersion()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    new-array v1, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    aput-object v0, v1, v2

    .line 16
    .line 17
    const-string v0, "%s-lts"

    .line 18
    .line 19
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :cond_0
    invoke-static {}, Lcom/arthenica/mobileffmpeg/Config;->getNativeVersion()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method

.method private static native enableNativeRedirection()V
.end method

.method public static f()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/arthenica/mobileffmpeg/AbiDetect;->isNativeLTSBuild()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method static g(I)V
    .locals 0

    .line 1
    sput p0, Lcom/arthenica/mobileffmpeg/Config;->a:I

    .line 2
    .line 3
    return-void
.end method

.method private static native getNativeBuildDate()Ljava/lang/String;
.end method

.method private static native getNativeFFmpegVersion()Ljava/lang/String;
.end method

.method private static native getNativeLastCommandOutput()Ljava/lang/String;
.end method

.method private static native getNativeLogLevel()I
.end method

.method private static native getNativeVersion()Ljava/lang/String;
.end method

.method private static native ignoreNativeSignal(I)V
.end method

.method private static log(JI[B)V
    .locals 0

    .line 1
    invoke-static {p2}, Lcom/arthenica/mobileffmpeg/e;->a(I)Lcom/arthenica/mobileffmpeg/e;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance p1, Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, p3}, Ljava/lang/String;-><init>([B)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lcom/arthenica/mobileffmpeg/Config;->b:Lcom/arthenica/mobileffmpeg/e;

    .line 11
    .line 12
    sget-object p3, Lcom/arthenica/mobileffmpeg/e;->c:Lcom/arthenica/mobileffmpeg/e;

    .line 13
    .line 14
    if-ne p1, p3, :cond_0

    .line 15
    .line 16
    sget-object p1, Lcom/arthenica/mobileffmpeg/e;->b:Lcom/arthenica/mobileffmpeg/e;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/arthenica/mobileffmpeg/e;->b()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-ne p2, p1, :cond_1

    .line 23
    .line 24
    :cond_0
    sget-object p1, Lcom/arthenica/mobileffmpeg/Config;->b:Lcom/arthenica/mobileffmpeg/e;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/arthenica/mobileffmpeg/e;->b()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-le p2, p1, :cond_2

    .line 31
    .line 32
    :cond_1
    return-void

    .line 33
    :cond_2
    sget-object p1, Lcom/arthenica/mobileffmpeg/Config$a;->a:[I

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    aget p0, p1, p0

    .line 40
    .line 41
    return-void
.end method

.method static native nativeFFmpegCancel(J)V
.end method

.method private static native nativeFFmpegExecute(J[Ljava/lang/String;)I
.end method

.method static native nativeFFprobeExecute([Ljava/lang/String;)I
.end method

.method private static native registerNewNativeFFmpegPipe(Ljava/lang/String;)I
.end method

.method private static native setNativeEnvironmentVariable(Ljava/lang/String;Ljava/lang/String;)I
.end method

.method private static native setNativeLogLevel(I)V
.end method

.method private static statistics(JIFFJIDD)V
    .locals 14

    .line 1
    new-instance v13, Lcom/arthenica/mobileffmpeg/g;

    .line 2
    .line 3
    move-object v0, v13

    .line 4
    move-wide v1, p0

    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move/from16 v4, p3

    .line 8
    .line 9
    move/from16 v5, p4

    .line 10
    .line 11
    move-wide/from16 v6, p5

    .line 12
    .line 13
    move/from16 v8, p7

    .line 14
    .line 15
    move-wide/from16 v9, p8

    .line 16
    .line 17
    move-wide/from16 v11, p10

    .line 18
    .line 19
    invoke-direct/range {v0 .. v12}, Lcom/arthenica/mobileffmpeg/g;-><init>(JIFFJIDD)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/arthenica/mobileffmpeg/Config;->c:Lcom/arthenica/mobileffmpeg/g;

    .line 23
    .line 24
    invoke-virtual {v0, v13}, Lcom/arthenica/mobileffmpeg/g;->i(Lcom/arthenica/mobileffmpeg/g;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
