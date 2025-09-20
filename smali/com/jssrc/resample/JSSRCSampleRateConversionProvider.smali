.class public Lcom/jssrc/resample/JSSRCSampleRateConversionProvider;
.super Ljavax/sound/sampled/spi/FormatConversionProvider;
.source "SourceFile"


# static fields
.field private static final inputEncodings:[Ljavax/sound/sampled/AudioFormat$Encoding;

.field private static final outputEncodings:[Ljavax/sound/sampled/AudioFormat$Encoding;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljavax/sound/sampled/AudioFormat$Encoding;

    .line 3
    .line 4
    sget-object v2, Ljavax/sound/sampled/AudioFormat$Encoding;->PCM_SIGNED:Ljavax/sound/sampled/AudioFormat$Encoding;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    aput-object v2, v1, v3

    .line 8
    .line 9
    sput-object v1, Lcom/jssrc/resample/JSSRCSampleRateConversionProvider;->inputEncodings:[Ljavax/sound/sampled/AudioFormat$Encoding;

    .line 10
    .line 11
    new-array v0, v0, [Ljavax/sound/sampled/AudioFormat$Encoding;

    .line 12
    .line 13
    sget-object v1, Ljavax/sound/sampled/AudioFormat$Encoding;->PCM_SIGNED:Ljavax/sound/sampled/AudioFormat$Encoding;

    .line 14
    .line 15
    aput-object v1, v0, v3

    .line 16
    .line 17
    sput-object v0, Lcom/jssrc/resample/JSSRCSampleRateConversionProvider;->outputEncodings:[Ljavax/sound/sampled/AudioFormat$Encoding;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljavax/sound/sampled/spi/FormatConversionProvider;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getAudioInputStream(Ljavax/sound/sampled/AudioFormat$Encoding;Ljavax/sound/sampled/AudioInputStream;)Ljavax/sound/sampled/AudioInputStream;
    .locals 10

    .line 1
    invoke-virtual {p2}, Ljavax/sound/sampled/AudioInputStream;->getFormat()Ljavax/sound/sampled/AudioFormat;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/jssrc/resample/JSSRCSampleRateConversionProvider;->isConversionSupported(Ljavax/sound/sampled/AudioFormat$Encoding;Ljavax/sound/sampled/AudioFormat;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p2}, Ljavax/sound/sampled/AudioInputStream;->getFormat()Ljavax/sound/sampled/AudioFormat;

    move-result-object v0

    .line 3
    new-instance v9, Ljavax/sound/sampled/AudioFormat;

    .line 4
    invoke-virtual {v0}, Ljavax/sound/sampled/AudioFormat;->getSampleRate()F

    move-result v3

    .line 5
    invoke-virtual {v0}, Ljavax/sound/sampled/AudioFormat;->getSampleSizeInBits()I

    move-result v4

    .line 6
    invoke-virtual {v0}, Ljavax/sound/sampled/AudioFormat;->getChannels()I

    move-result v5

    .line 7
    invoke-virtual {v0}, Ljavax/sound/sampled/AudioFormat;->getFrameSize()I

    move-result v6

    .line 8
    invoke-virtual {v0}, Ljavax/sound/sampled/AudioFormat;->getFrameRate()F

    move-result v7

    .line 9
    invoke-virtual {v0}, Ljavax/sound/sampled/AudioFormat;->isBigEndian()Z

    move-result v8

    move-object v1, v9

    move-object v2, p1

    .line 10
    invoke-direct/range {v1 .. v8}, Ljavax/sound/sampled/AudioFormat;-><init>(Ljavax/sound/sampled/AudioFormat$Encoding;FIIIFZ)V

    .line 11
    invoke-virtual {p0, v9, p2}, Lcom/jssrc/resample/JSSRCSampleRateConversionProvider;->getAudioInputStream(Ljavax/sound/sampled/AudioFormat;Ljavax/sound/sampled/AudioInputStream;)Ljavax/sound/sampled/AudioInputStream;

    move-result-object p1

    return-object p1

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unsupported conversion: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljavax/sound/sampled/AudioInputStream;->getFormat()Ljavax/sound/sampled/AudioFormat;

    move-result-object p2

    invoke-virtual {p2}, Ljavax/sound/sampled/AudioFormat;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " to "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljavax/sound/sampled/AudioFormat$Encoding;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getAudioInputStream(Ljavax/sound/sampled/AudioFormat;Ljavax/sound/sampled/AudioInputStream;)Ljavax/sound/sampled/AudioInputStream;
    .locals 7

    .line 13
    invoke-virtual {p2}, Ljavax/sound/sampled/AudioInputStream;->getFormat()Ljavax/sound/sampled/AudioFormat;

    move-result-object v0

    .line 14
    invoke-virtual {p0, v0, p1}, Lcom/jssrc/resample/JSSRCSampleRateConversionProvider;->isConversionSupported(Ljavax/sound/sampled/AudioFormat;Ljavax/sound/sampled/AudioFormat;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 15
    new-instance v1, Lcom/jssrc/resample/JSSRCResampler;

    invoke-direct {v1, v0, p1, p2}, Lcom/jssrc/resample/JSSRCResampler;-><init>(Ljavax/sound/sampled/AudioFormat;Ljavax/sound/sampled/AudioFormat;Ljava/io/InputStream;)V

    .line 16
    invoke-virtual {p2}, Ljavax/sound/sampled/AudioInputStream;->getFrameLength()J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v6, v4, v2

    if-eqz v6, :cond_0

    .line 17
    invoke-virtual {p2}, Ljavax/sound/sampled/AudioInputStream;->getFrameLength()J

    move-result-wide v2

    long-to-float p2, v2

    invoke-virtual {p1}, Ljavax/sound/sampled/AudioFormat;->getSampleRate()F

    move-result v2

    mul-float p2, p2, v2

    invoke-virtual {v0}, Ljavax/sound/sampled/AudioFormat;->getSampleRate()F

    move-result v0

    div-float/2addr p2, v0

    float-to-long v4, p2

    .line 18
    :cond_0
    new-instance p2, Ljavax/sound/sampled/AudioInputStream;

    invoke-direct {p2, v1, p1, v4, v5}, Ljavax/sound/sampled/AudioInputStream;-><init>(Ljava/io/InputStream;Ljavax/sound/sampled/AudioFormat;J)V

    return-object p2

    .line 19
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unsupported conversion: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljavax/sound/sampled/AudioInputStream;->getFormat()Ljavax/sound/sampled/AudioFormat;

    move-result-object p2

    invoke-virtual {p2}, Ljavax/sound/sampled/AudioFormat;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " to "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljavax/sound/sampled/AudioFormat;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getSourceEncodings()[Ljavax/sound/sampled/AudioFormat$Encoding;
    .locals 4

    .line 1
    sget-object v0, Lcom/jssrc/resample/JSSRCSampleRateConversionProvider;->inputEncodings:[Ljavax/sound/sampled/AudioFormat$Encoding;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    new-array v1, v1, [Ljavax/sound/sampled/AudioFormat$Encoding;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    array-length v3, v0

    .line 8
    invoke-static {v0, v2, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 9
    .line 10
    .line 11
    return-object v1
.end method

.method public getTargetEncodings()[Ljavax/sound/sampled/AudioFormat$Encoding;
    .locals 4

    .line 1
    sget-object v0, Lcom/jssrc/resample/JSSRCSampleRateConversionProvider;->outputEncodings:[Ljavax/sound/sampled/AudioFormat$Encoding;

    array-length v1, v0

    new-array v1, v1, [Ljavax/sound/sampled/AudioFormat$Encoding;

    const/4 v2, 0x0

    .line 2
    array-length v3, v0

    invoke-static {v0, v2, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v1
.end method

.method public getTargetEncodings(Ljavax/sound/sampled/AudioFormat;)[Ljavax/sound/sampled/AudioFormat$Encoding;
    .locals 2

    .line 3
    invoke-virtual {p1}, Ljavax/sound/sampled/AudioFormat;->getEncoding()Ljavax/sound/sampled/AudioFormat$Encoding;

    move-result-object p1

    sget-object v0, Ljavax/sound/sampled/AudioFormat$Encoding;->PCM_SIGNED:Ljavax/sound/sampled/AudioFormat$Encoding;

    invoke-virtual {p1, v0}, Ljavax/sound/sampled/AudioFormat$Encoding;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    .line 4
    new-array p1, p1, [Ljavax/sound/sampled/AudioFormat$Encoding;

    .line 5
    sget-object v1, Ljavax/sound/sampled/AudioFormat$Encoding;->PCM_SIGNED:Ljavax/sound/sampled/AudioFormat$Encoding;

    aput-object v1, p1, v0

    return-object p1

    .line 6
    :cond_0
    new-array p1, v0, [Ljavax/sound/sampled/AudioFormat$Encoding;

    return-object p1
.end method

.method public getTargetFormats(Ljavax/sound/sampled/AudioFormat$Encoding;Ljavax/sound/sampled/AudioFormat;)[Ljavax/sound/sampled/AudioFormat;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    new-array p1, p1, [Ljavax/sound/sampled/AudioFormat;

    .line 3
    .line 4
    return-object p1
.end method

.method public isConversionSupported(Ljavax/sound/sampled/AudioFormat;Ljavax/sound/sampled/AudioFormat;)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljavax/sound/sampled/AudioFormat;->getEncoding()Ljavax/sound/sampled/AudioFormat$Encoding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p2}, Ljavax/sound/sampled/AudioFormat;->getEncoding()Ljavax/sound/sampled/AudioFormat$Encoding;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p1}, Ljavax/sound/sampled/AudioFormat;->getSampleSizeInBits()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {p2}, Ljavax/sound/sampled/AudioFormat;->getSampleSizeInBits()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-virtual {p1}, Ljavax/sound/sampled/AudioFormat;->isBigEndian()Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    invoke-virtual {p2}, Ljavax/sound/sampled/AudioFormat;->isBigEndian()Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    invoke-virtual {p1}, Ljavax/sound/sampled/AudioFormat;->getSampleRate()F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-virtual {p2}, Ljavax/sound/sampled/AudioFormat;->getSampleRate()F

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    const/4 v6, 0x0

    .line 34
    cmpl-float p1, p1, p2

    .line 35
    .line 36
    if-nez p1, :cond_0

    .line 37
    .line 38
    return v6

    .line 39
    :cond_0
    if-nez v4, :cond_4

    .line 40
    .line 41
    if-eqz v5, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/16 p1, 0x8

    .line 45
    .line 46
    if-ne v2, p1, :cond_2

    .line 47
    .line 48
    if-eq v3, p1, :cond_3

    .line 49
    .line 50
    :cond_2
    const/16 p1, 0x10

    .line 51
    .line 52
    if-ne v2, p1, :cond_4

    .line 53
    .line 54
    if-ne v3, p1, :cond_4

    .line 55
    .line 56
    :cond_3
    sget-object p1, Ljavax/sound/sampled/AudioFormat$Encoding;->PCM_SIGNED:Ljavax/sound/sampled/AudioFormat$Encoding;

    .line 57
    .line 58
    if-ne v0, p1, :cond_4

    .line 59
    .line 60
    sget-object p1, Ljavax/sound/sampled/AudioFormat$Encoding;->PCM_SIGNED:Ljavax/sound/sampled/AudioFormat$Encoding;

    .line 61
    .line 62
    if-ne v1, p1, :cond_4

    .line 63
    .line 64
    const/4 p1, 0x1

    .line 65
    return p1

    .line 66
    :cond_4
    :goto_0
    return v6
.end method
