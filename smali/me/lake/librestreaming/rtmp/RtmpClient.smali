.class public abstract Lme/lake/librestreaming/rtmp/RtmpClient;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "resrtmp"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static native close(J)I
.end method

.method public static native getIpAddr(J)Ljava/lang/String;
.end method

.method public static native open(Ljava/lang/String;Z)J
.end method

.method public static native write(J[BIII)I
.end method
