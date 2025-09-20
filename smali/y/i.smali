.class public Ly/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile b:Landroid/media/MediaRecorder;


# instance fields
.field private final a:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly/i;->a:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method

.method public static b()V
    .locals 6

    .line 1
    invoke-static {}, Lj1/k;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "RecordOper.txt"

    .line 6
    .line 7
    const-string v2, "RecordOper"

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v3, "Record_OPER_stopRecording_1()  mRecorder: "

    .line 17
    .line 18
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    sget-object v3, Ly/i;->b:Landroid/media/MediaRecorder;

    .line 22
    .line 23
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->b()Lcom/as/mainapp/logging/MyApplication;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-static {v3, v2, v0, v1}, Lj1/k;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    const/4 v0, 0x0

    .line 38
    :try_start_0
    sget-object v3, Ly/i;->b:Landroid/media/MediaRecorder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    :try_start_1
    sget-object v3, Ly/i;->b:Landroid/media/MediaRecorder;

    .line 43
    .line 44
    invoke-virtual {v3}, Landroid/media/MediaRecorder;->stop()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception v1

    .line 49
    goto :goto_5

    .line 50
    :catch_0
    move-exception v3

    .line 51
    :try_start_2
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catch_1
    move-exception v3

    .line 56
    goto :goto_3

    .line 57
    :cond_1
    :goto_0
    sget-object v3, Ly/i;->b:Landroid/media/MediaRecorder;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 58
    .line 59
    if-eqz v3, :cond_2

    .line 60
    .line 61
    :try_start_3
    sget-object v3, Ly/i;->b:Landroid/media/MediaRecorder;

    .line 62
    .line 63
    invoke-virtual {v3}, Landroid/media/MediaRecorder;->reset()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :catch_2
    move-exception v3

    .line 68
    :try_start_4
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 69
    .line 70
    .line 71
    :cond_2
    :goto_1
    sget-object v1, Ly/i;->b:Landroid/media/MediaRecorder;

    .line 72
    .line 73
    if-eqz v1, :cond_4

    .line 74
    .line 75
    :goto_2
    sget-object v1, Ly/i;->b:Landroid/media/MediaRecorder;

    .line 76
    .line 77
    invoke-virtual {v1}, Landroid/media/MediaRecorder;->release()V

    .line 78
    .line 79
    .line 80
    sput-object v0, Ly/i;->b:Landroid/media/MediaRecorder;

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :goto_3
    :try_start_5
    invoke-static {}, Lj1/k;->f()Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_3

    .line 88
    .line 89
    new-instance v4, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string v5, "stopRecording() failed>>>>>>>>\n"

    .line 95
    .line 96
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->b()Lcom/as/mainapp/logging/MyApplication;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-static {v4, v2, v3, v1}, Lj1/k;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 115
    .line 116
    .line 117
    :cond_3
    sget-object v1, Ly/i;->b:Landroid/media/MediaRecorder;

    .line 118
    .line 119
    if-eqz v1, :cond_4

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_4
    :goto_4
    return-void

    .line 123
    :goto_5
    sget-object v2, Ly/i;->b:Landroid/media/MediaRecorder;

    .line 124
    .line 125
    if-eqz v2, :cond_5

    .line 126
    .line 127
    sget-object v2, Ly/i;->b:Landroid/media/MediaRecorder;

    .line 128
    .line 129
    invoke-virtual {v2}, Landroid/media/MediaRecorder;->release()V

    .line 130
    .line 131
    .line 132
    sput-object v0, Ly/i;->b:Landroid/media/MediaRecorder;

    .line 133
    .line 134
    :cond_5
    throw v1
.end method


# virtual methods
.method a(ZLjava/lang/String;)V
    .locals 6

    .line 1
    const-string p1, "RecordOper.txt"

    .line 2
    .line 3
    const-string v0, "RecordOper"

    .line 4
    .line 5
    :try_start_0
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->b()Lcom/as/mainapp/logging/MyApplication;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Lt/x;->e(Landroid/content/Context;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v1, Landroid/media/MediaRecorder;

    .line 17
    .line 18
    invoke-direct {v1}, Landroid/media/MediaRecorder;-><init>()V

    .line 19
    .line 20
    .line 21
    sput-object v1, Ly/i;->b:Landroid/media/MediaRecorder;

    .line 22
    .line 23
    sget-object v1, Ly/i;->b:Landroid/media/MediaRecorder;

    .line 24
    .line 25
    invoke-virtual {v1, p2}, Landroid/media/MediaRecorder;->setOutputFile(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 29
    .line 30
    const/16 v2, 0x1c

    .line 31
    .line 32
    if-lt v1, v2, :cond_1

    .line 33
    .line 34
    sget-object v1, Ly/i;->b:Landroid/media/MediaRecorder;

    .line 35
    .line 36
    const/4 v2, 0x6

    .line 37
    invoke-virtual {v1, v2}, Landroid/media/MediaRecorder;->setAudioSource(I)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lj1/k;->f()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    iget-object v1, p0, Ly/i;->a:Landroid/content/Context;

    .line 47
    .line 48
    const-string v2, "RRR audio source:6"

    .line 49
    .line 50
    invoke-static {v1, v0, v2, p1}, Lj1/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catch_0
    move-exception v1

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    sget-object v1, Ly/i;->b:Landroid/media/MediaRecorder;

    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    invoke-virtual {v1, v2}, Landroid/media/MediaRecorder;->setAudioSource(I)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lj1/k;->f()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    iget-object v1, p0, Ly/i;->a:Landroid/content/Context;

    .line 69
    .line 70
    const-string v2, "cur voice src mic"

    .line 71
    .line 72
    invoke-static {v1, v0, v2, p1}, Lj1/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    :goto_0
    sget-object v1, Ly/i;->b:Landroid/media/MediaRecorder;

    .line 76
    .line 77
    const/4 v2, 0x2

    .line 78
    invoke-virtual {v1, v2}, Landroid/media/MediaRecorder;->setOutputFormat(I)V

    .line 79
    .line 80
    .line 81
    sget-object v1, Ly/i;->b:Landroid/media/MediaRecorder;

    .line 82
    .line 83
    const/4 v2, 0x3

    .line 84
    invoke-virtual {v1, v2}, Landroid/media/MediaRecorder;->setAudioEncoder(I)V

    .line 85
    .line 86
    .line 87
    sget-object v1, Ly/i;->b:Landroid/media/MediaRecorder;

    .line 88
    .line 89
    invoke-virtual {v1}, Landroid/media/MediaRecorder;->prepare()V

    .line 90
    .line 91
    .line 92
    sget-object v1, Ly/i;->b:Landroid/media/MediaRecorder;

    .line 93
    .line 94
    invoke-virtual {v1}, Landroid/media/MediaRecorder;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :goto_1
    iget-object v2, p0, Ly/i;->a:Landroid/content/Context;

    .line 99
    .line 100
    sget-object v3, Ll/c;->N:Ljava/lang/String;

    .line 101
    .line 102
    new-instance v4, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string v5, "Exception: startRERR.\n"

    .line 108
    .line 109
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-static {v2, v3, v4}, Lt/y;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    new-instance v2, Ljava/io/File;

    .line 127
    .line 128
    invoke-direct {v2, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-eqz v2, :cond_3

    .line 136
    .line 137
    new-instance v2, Ljava/io/File;

    .line 138
    .line 139
    invoke-direct {v2, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 143
    .line 144
    .line 145
    :cond_3
    invoke-static {}, Lj1/k;->f()Z

    .line 146
    .line 147
    .line 148
    move-result p2

    .line 149
    if-eqz p2, :cond_4

    .line 150
    .line 151
    new-instance p2, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    const-string v2, "prepare() failed>>>>>>>>\n"

    .line 157
    .line 158
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    iget-object v1, p0, Ly/i;->a:Landroid/content/Context;

    .line 173
    .line 174
    invoke-static {v1, v0, p2, p1}, Lj1/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :cond_4
    :goto_2
    return-void
.end method
