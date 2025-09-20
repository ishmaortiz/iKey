.class public Lcom/jssrc/resample/JSSRCResampler;
.super Ljava/io/InputStream;
.source "SourceFile"


# instance fields
.field protected byteArrayInputStream:Ljava/io/ByteArrayInputStream;

.field protected dataInputStream:Ljava/io/DataInputStream;

.field protected dataOutputStream:Ljava/io/DataOutputStream;

.field protected inAudioFormat:Ljavax/sound/sampled/AudioFormat;

.field protected outAudioFormat:Ljavax/sound/sampled/AudioFormat;

.field protected pipedInputStream:Ljava/io/PipedInputStream;

.field protected pipedOutputStream:Ljava/io/PipedOutputStream;

.field protected resamplingRunnable:Ljava/lang/Runnable;

.field protected resamplingThread:Ljava/lang/Thread;

.field protected ssrcInputStream:Ljava/io/InputStream;


# direct methods
.method public constructor <init>(Ljavax/sound/sampled/AudioFormat;Ljavax/sound/sampled/AudioFormat;Ljava/io/InputStream;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/jssrc/resample/JSSRCResampler;->inAudioFormat:Ljavax/sound/sampled/AudioFormat;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/jssrc/resample/JSSRCResampler;->outAudioFormat:Ljavax/sound/sampled/AudioFormat;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/jssrc/resample/JSSRCResampler;->ssrcInputStream:Ljava/io/InputStream;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/jssrc/resample/JSSRCResampler;->initialize()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private initializeClasses()V
    .locals 1

    .line 1
    :try_start_0
    const-class v0, Lb8/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-class v0, Lc8/a;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const-class v0, Lc8/b;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method


# virtual methods
.method public available()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jssrc/resample/JSSRCResampler;->byteArrayInputStream:Ljava/io/ByteArrayInputStream;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/ByteArrayInputStream;->available()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/jssrc/resample/JSSRCResampler;->byteArrayInputStream:Ljava/io/ByteArrayInputStream;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/io/ByteArrayInputStream;->available()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/jssrc/resample/JSSRCResampler;->fillByteArrayInputStream()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-lez v0, :cond_1

    .line 21
    .line 22
    return v0

    .line 23
    :cond_1
    const/4 v0, -0x1

    .line 24
    return v0
.end method

.method public close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jssrc/resample/JSSRCResampler;->resamplingThread:Ljava/lang/Thread;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/jssrc/resample/JSSRCResampler;->resamplingThread:Ljava/lang/Thread;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Thread;->stop()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/jssrc/resample/JSSRCResampler;->pipedInputStream:Ljava/io/PipedInputStream;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/io/PipedInputStream;->close()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/jssrc/resample/JSSRCResampler;->pipedOutputStream:Ljava/io/PipedOutputStream;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/io/PipedOutputStream;->close()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method protected fillByteArrayInputStream()I
    .locals 4

    .line 1
    const/high16 v0, 0x10000

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    iget-object v1, p0, Lcom/jssrc/resample/JSSRCResampler;->resamplingThread:Ljava/lang/Thread;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, -0x1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Lcom/jssrc/resample/JSSRCResampler;->dataInputStream:Ljava/io/DataInputStream;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/io/DataInputStream;->read([B)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-gtz v1, :cond_0

    .line 21
    .line 22
    return v2

    .line 23
    :cond_0
    new-instance v2, Ljava/io/ByteArrayInputStream;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-direct {v2, v0, v3, v1}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    .line 27
    .line 28
    .line 29
    iput-object v2, p0, Lcom/jssrc/resample/JSSRCResampler;->byteArrayInputStream:Ljava/io/ByteArrayInputStream;

    .line 30
    .line 31
    return v1

    .line 32
    :cond_1
    return v2
.end method

.method protected initialize()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/jssrc/resample/JSSRCResampler;->outAudioFormat:Ljavax/sound/sampled/AudioFormat;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljavax/sound/sampled/AudioFormat;->getSampleRate()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/jssrc/resample/JSSRCResampler;->inAudioFormat:Ljavax/sound/sampled/AudioFormat;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljavax/sound/sampled/AudioFormat;->getSampleRate()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    cmpl-float v0, v0, v1

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 18
    .line 19
    const-string v1, "No sample rate conversion is needed"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-direct {p0}, Lcom/jssrc/resample/JSSRCResampler;->initializeClasses()V

    .line 26
    .line 27
    .line 28
    :try_start_0
    new-instance v0, Ljava/io/PipedInputStream;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/io/PipedInputStream;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/jssrc/resample/JSSRCResampler;->pipedInputStream:Ljava/io/PipedInputStream;

    .line 34
    .line 35
    new-instance v0, Ljava/io/DataInputStream;

    .line 36
    .line 37
    new-instance v1, Ljava/io/BufferedInputStream;

    .line 38
    .line 39
    iget-object v2, p0, Lcom/jssrc/resample/JSSRCResampler;->pipedInputStream:Ljava/io/PipedInputStream;

    .line 40
    .line 41
    invoke-direct {v1, v2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {v0, v1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/jssrc/resample/JSSRCResampler;->dataInputStream:Ljava/io/DataInputStream;

    .line 48
    .line 49
    new-instance v0, Ljava/io/PipedOutputStream;

    .line 50
    .line 51
    iget-object v1, p0, Lcom/jssrc/resample/JSSRCResampler;->pipedInputStream:Ljava/io/PipedInputStream;

    .line 52
    .line 53
    invoke-direct {v0, v1}, Ljava/io/PipedOutputStream;-><init>(Ljava/io/PipedInputStream;)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/jssrc/resample/JSSRCResampler;->pipedOutputStream:Ljava/io/PipedOutputStream;

    .line 57
    .line 58
    new-instance v0, Ljava/io/DataOutputStream;

    .line 59
    .line 60
    iget-object v1, p0, Lcom/jssrc/resample/JSSRCResampler;->pipedOutputStream:Ljava/io/PipedOutputStream;

    .line 61
    .line 62
    invoke-direct {v0, v1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lcom/jssrc/resample/JSSRCResampler;->dataOutputStream:Ljava/io/DataOutputStream;

    .line 66
    .line 67
    new-instance v0, Ljava/io/BufferedInputStream;

    .line 68
    .line 69
    iget-object v1, p0, Lcom/jssrc/resample/JSSRCResampler;->ssrcInputStream:Ljava/io/InputStream;

    .line 70
    .line 71
    invoke-direct {v0, v1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lcom/jssrc/resample/JSSRCResampler;->ssrcInputStream:Ljava/io/InputStream;

    .line 75
    .line 76
    new-instance v0, Lcom/jssrc/resample/JSSRCResampler$1;

    .line 77
    .line 78
    invoke-direct {v0, p0}, Lcom/jssrc/resample/JSSRCResampler$1;-><init>(Lcom/jssrc/resample/JSSRCResampler;)V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, Lcom/jssrc/resample/JSSRCResampler;->resamplingRunnable:Ljava/lang/Runnable;

    .line 82
    .line 83
    new-instance v0, Ljava/lang/Thread;

    .line 84
    .line 85
    iget-object v1, p0, Lcom/jssrc/resample/JSSRCResampler;->resamplingRunnable:Ljava/lang/Runnable;

    .line 86
    .line 87
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 88
    .line 89
    .line 90
    iput-object v0, p0, Lcom/jssrc/resample/JSSRCResampler;->resamplingThread:Ljava/lang/Thread;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 93
    .line 94
    .line 95
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 96
    .line 97
    const/4 v1, 0x0

    .line 98
    new-array v1, v1, [B

    .line 99
    .line 100
    invoke-direct {v0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 101
    .line 102
    .line 103
    iput-object v0, p0, Lcom/jssrc/resample/JSSRCResampler;->byteArrayInputStream:Ljava/io/ByteArrayInputStream;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :catch_0
    move-exception v0

    .line 107
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 108
    .line 109
    .line 110
    :goto_0
    return-void
.end method

.method public read()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jssrc/resample/JSSRCResampler;->byteArrayInputStream:Ljava/io/ByteArrayInputStream;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/ByteArrayInputStream;->available()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/jssrc/resample/JSSRCResampler;->fillByteArrayInputStream()I

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/jssrc/resample/JSSRCResampler;->byteArrayInputStream:Ljava/io/ByteArrayInputStream;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/io/ByteArrayInputStream;->read()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method
