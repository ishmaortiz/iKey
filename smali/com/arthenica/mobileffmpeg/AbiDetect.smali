.class public Lcom/arthenica/mobileffmpeg/AbiDetect;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Z = false


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "mobileffmpeg_abidetect"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 1

    .line 1
    sget-boolean v0, Lcom/arthenica/mobileffmpeg/AbiDetect;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "arm-v7a-neon"

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    invoke-static {}, Lcom/arthenica/mobileffmpeg/AbiDetect;->getNativeAbi()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method static b(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/arthenica/mobileffmpeg/AbiDetect;->a:Z

    .line 2
    .line 3
    return-void
.end method

.method public static native getNativeAbi()Ljava/lang/String;
.end method

.method static native getNativeBuildConf()Ljava/lang/String;
.end method

.method public static native getNativeCpuAbi()Ljava/lang/String;
.end method

.method static native isNativeLTSBuild()Z
.end method
