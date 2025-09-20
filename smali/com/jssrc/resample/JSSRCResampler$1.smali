.class Lcom/jssrc/resample/JSSRCResampler$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/jssrc/resample/JSSRCResampler;->initialize()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/jssrc/resample/JSSRCResampler;


# direct methods
.method constructor <init>(Lcom/jssrc/resample/JSSRCResampler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jssrc/resample/JSSRCResampler$1;->this$0:Lcom/jssrc/resample/JSSRCResampler;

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
    .locals 15

    .line 1
    :try_start_0
    new-instance v0, Lb8/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/jssrc/resample/JSSRCResampler$1;->this$0:Lcom/jssrc/resample/JSSRCResampler;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/jssrc/resample/JSSRCResampler;->ssrcInputStream:Ljava/io/InputStream;

    .line 6
    .line 7
    iget-object v3, v1, Lcom/jssrc/resample/JSSRCResampler;->dataOutputStream:Ljava/io/DataOutputStream;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/jssrc/resample/JSSRCResampler;->inAudioFormat:Ljavax/sound/sampled/AudioFormat;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljavax/sound/sampled/AudioFormat;->getSampleRate()F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    float-to-int v4, v1

    .line 16
    iget-object v1, p0, Lcom/jssrc/resample/JSSRCResampler$1;->this$0:Lcom/jssrc/resample/JSSRCResampler;

    .line 17
    .line 18
    iget-object v1, v1, Lcom/jssrc/resample/JSSRCResampler;->outAudioFormat:Ljavax/sound/sampled/AudioFormat;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljavax/sound/sampled/AudioFormat;->getSampleRate()F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    float-to-int v5, v1

    .line 25
    iget-object v1, p0, Lcom/jssrc/resample/JSSRCResampler$1;->this$0:Lcom/jssrc/resample/JSSRCResampler;

    .line 26
    .line 27
    iget-object v1, v1, Lcom/jssrc/resample/JSSRCResampler;->inAudioFormat:Ljavax/sound/sampled/AudioFormat;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljavax/sound/sampled/AudioFormat;->getFrameSize()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iget-object v6, p0, Lcom/jssrc/resample/JSSRCResampler$1;->this$0:Lcom/jssrc/resample/JSSRCResampler;

    .line 34
    .line 35
    iget-object v6, v6, Lcom/jssrc/resample/JSSRCResampler;->inAudioFormat:Ljavax/sound/sampled/AudioFormat;

    .line 36
    .line 37
    invoke-virtual {v6}, Ljavax/sound/sampled/AudioFormat;->getChannels()I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    div-int v6, v1, v6

    .line 42
    .line 43
    iget-object v1, p0, Lcom/jssrc/resample/JSSRCResampler$1;->this$0:Lcom/jssrc/resample/JSSRCResampler;

    .line 44
    .line 45
    iget-object v1, v1, Lcom/jssrc/resample/JSSRCResampler;->inAudioFormat:Ljavax/sound/sampled/AudioFormat;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljavax/sound/sampled/AudioFormat;->getFrameSize()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    iget-object v7, p0, Lcom/jssrc/resample/JSSRCResampler$1;->this$0:Lcom/jssrc/resample/JSSRCResampler;

    .line 52
    .line 53
    iget-object v7, v7, Lcom/jssrc/resample/JSSRCResampler;->inAudioFormat:Ljavax/sound/sampled/AudioFormat;

    .line 54
    .line 55
    invoke-virtual {v7}, Ljavax/sound/sampled/AudioFormat;->getChannels()I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    div-int v7, v1, v7

    .line 60
    .line 61
    iget-object v1, p0, Lcom/jssrc/resample/JSSRCResampler$1;->this$0:Lcom/jssrc/resample/JSSRCResampler;

    .line 62
    .line 63
    iget-object v1, v1, Lcom/jssrc/resample/JSSRCResampler;->inAudioFormat:Ljavax/sound/sampled/AudioFormat;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljavax/sound/sampled/AudioFormat;->getChannels()I

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    const/4 v11, 0x0

    .line 70
    const/4 v12, 0x1

    .line 71
    const v9, 0x7fffffff

    .line 72
    .line 73
    .line 74
    const-wide/16 v13, 0x0

    .line 75
    .line 76
    move-object v1, v2

    .line 77
    move-object v2, v3

    .line 78
    move v3, v4

    .line 79
    move v4, v5

    .line 80
    move v5, v6

    .line 81
    move v6, v7

    .line 82
    move v7, v8

    .line 83
    move v8, v9

    .line 84
    move-wide v9, v13

    .line 85
    invoke-direct/range {v0 .. v12}, Lb8/a;-><init>(Ljava/io/InputStream;Ljava/io/OutputStream;IIIIIIDIZ)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :catch_0
    move-exception v0

    .line 90
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 91
    .line 92
    .line 93
    :goto_0
    return-void
.end method
