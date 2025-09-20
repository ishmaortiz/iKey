.class public Lj1/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj1/o;


# static fields
.field public static a:Ljava/lang/String; = "RecordOper_MP4"

.field public static b:Ljava/lang/String; = "RecordOper_MP4.txt"

.field public static c:Landroid/media/MediaRecorder;

.field private static d:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sput-object p1, Lj1/q;->d:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 4

    .line 1
    :try_start_0
    sget-object v0, Lj1/q;->d:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lj1/w;->a(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {}, Lj1/k;->f()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    sget-object v0, Lj1/q;->d:Landroid/content/Context;

    .line 17
    .line 18
    sget-object v1, Lj1/q;->a:Ljava/lang/String;

    .line 19
    .line 20
    const-string v2, "record oper begin2"

    .line 21
    .line 22
    sget-object v3, Lj1/q;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2, v3}, Lj1/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception v0

    .line 29
    goto :goto_2

    .line 30
    :cond_1
    :goto_0
    new-instance v0, Landroid/media/MediaRecorder;

    .line 31
    .line 32
    invoke-direct {v0}, Landroid/media/MediaRecorder;-><init>()V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lj1/q;->c:Landroid/media/MediaRecorder;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Landroid/media/MediaRecorder;->setOutputFile(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 41
    .line 42
    const/16 v1, 0x1c

    .line 43
    .line 44
    if-lt v0, v1, :cond_2

    .line 45
    .line 46
    sget-object v0, Lj1/q;->c:Landroid/media/MediaRecorder;

    .line 47
    .line 48
    const/4 v1, 0x6

    .line 49
    invoke-virtual {v0, v1}, Landroid/media/MediaRecorder;->setAudioSource(I)V

    .line 50
    .line 51
    .line 52
    sget-object v0, Lj1/q;->d:Landroid/content/Context;

    .line 53
    .line 54
    sget-object v1, Lj1/q;->a:Ljava/lang/String;

    .line 55
    .line 56
    const-string v2, "audio source:6"

    .line 57
    .line 58
    sget-object v3, Lj1/q;->b:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v0, v1, v2, v3}, Lj1/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    sget-object v0, Lj1/q;->c:Landroid/media/MediaRecorder;

    .line 65
    .line 66
    const/4 v1, 0x1

    .line 67
    invoke-virtual {v0, v1}, Landroid/media/MediaRecorder;->setAudioSource(I)V

    .line 68
    .line 69
    .line 70
    sget-object v0, Lj1/q;->d:Landroid/content/Context;

    .line 71
    .line 72
    sget-object v1, Lj1/q;->a:Ljava/lang/String;

    .line 73
    .line 74
    const-string v2, "cur voice src mic"

    .line 75
    .line 76
    sget-object v3, Lj1/q;->b:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v0, v1, v2, v3}, Lj1/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :goto_1
    sget-object v0, Lj1/q;->c:Landroid/media/MediaRecorder;

    .line 82
    .line 83
    const/4 v1, 0x2

    .line 84
    invoke-virtual {v0, v1}, Landroid/media/MediaRecorder;->setOutputFormat(I)V

    .line 85
    .line 86
    .line 87
    sget-object v0, Lj1/q;->c:Landroid/media/MediaRecorder;

    .line 88
    .line 89
    const/4 v1, 0x3

    .line 90
    invoke-virtual {v0, v1}, Landroid/media/MediaRecorder;->setAudioEncoder(I)V

    .line 91
    .line 92
    .line 93
    sget-object v0, Lj1/q;->c:Landroid/media/MediaRecorder;

    .line 94
    .line 95
    invoke-virtual {v0}, Landroid/media/MediaRecorder;->prepare()V

    .line 96
    .line 97
    .line 98
    sget-object v0, Lj1/q;->c:Landroid/media/MediaRecorder;

    .line 99
    .line 100
    invoke-virtual {v0}, Landroid/media/MediaRecorder;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    .line 102
    .line 103
    goto :goto_3

    .line 104
    :goto_2
    new-instance v1, Ljava/io/File;

    .line 105
    .line 106
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_3

    .line 114
    .line 115
    new-instance v1, Ljava/io/File;

    .line 116
    .line 117
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 121
    .line 122
    .line 123
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string v1, "prepare() failed>>>>>>>>\n"

    .line 129
    .line 130
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    sget-object v0, Lj1/q;->d:Landroid/content/Context;

    .line 145
    .line 146
    sget-object v1, Lj1/q;->a:Ljava/lang/String;

    .line 147
    .line 148
    sget-object v2, Lj1/q;->b:Ljava/lang/String;

    .line 149
    .line 150
    invoke-static {v0, v1, p1, v2}, Lj1/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :goto_3
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lj1/k;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v1, "Record_OPER_stopRecording_2() "

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    sget-object v0, Lj1/q;->d:Landroid/content/Context;

    .line 25
    .line 26
    sget-object v1, Lj1/q;->a:Ljava/lang/String;

    .line 27
    .line 28
    sget-object v2, Lj1/q;->b:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v1, p1, v2}, Lj1/k;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    const/4 p1, 0x0

    .line 34
    :try_start_0
    sget-object v0, Lj1/q;->c:Landroid/media/MediaRecorder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    :try_start_1
    invoke-virtual {v0}, Landroid/media/MediaRecorder;->reset()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    goto :goto_3

    .line 44
    :catch_0
    move-exception v0

    .line 45
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catch_1
    move-exception v0

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    :goto_0
    :try_start_3
    sget-object v0, Lj1/q;->c:Landroid/media/MediaRecorder;

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/media/MediaRecorder;->release()V

    .line 56
    .line 57
    .line 58
    sput-object p1, Lj1/q;->c:Landroid/media/MediaRecorder;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :catch_2
    move-exception p1

    .line 62
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :goto_1
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 67
    .line 68
    .line 69
    :try_start_5
    sget-object v0, Lj1/q;->c:Landroid/media/MediaRecorder;

    .line 70
    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    invoke-virtual {v0}, Landroid/media/MediaRecorder;->release()V

    .line 74
    .line 75
    .line 76
    sput-object p1, Lj1/q;->c:Landroid/media/MediaRecorder;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 77
    .line 78
    :cond_2
    :goto_2
    return-void

    .line 79
    :goto_3
    :try_start_6
    sget-object v1, Lj1/q;->c:Landroid/media/MediaRecorder;

    .line 80
    .line 81
    if-eqz v1, :cond_3

    .line 82
    .line 83
    invoke-virtual {v1}, Landroid/media/MediaRecorder;->release()V

    .line 84
    .line 85
    .line 86
    sput-object p1, Lj1/q;->c:Landroid/media/MediaRecorder;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :catch_3
    move-exception p1

    .line 90
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 91
    .line 92
    .line 93
    :cond_3
    :goto_4
    throw v0
.end method
