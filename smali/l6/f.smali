.class public Ll6/f;
.super Ljava/lang/Thread;
.source "SourceFile"


# instance fields
.field private a:Landroid/media/MediaCodec$BufferInfo;

.field private b:J

.field private c:Landroid/media/MediaCodec;

.field private final d:Ljava/lang/Object;

.field private e:Lq6/c;

.field private f:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/media/MediaCodec;Lq6/c;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Ll6/f;->b:J

    .line 7
    .line 8
    new-instance p1, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Ll6/f;->d:Ljava/lang/Object;

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput-boolean p1, p0, Ll6/f;->f:Z

    .line 17
    .line 18
    new-instance p1, Landroid/media/MediaCodec$BufferInfo;

    .line 19
    .line 20
    invoke-direct {p1}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Ll6/f;->a:Landroid/media/MediaCodec$BufferInfo;

    .line 24
    .line 25
    iput-wide v0, p0, Ll6/f;->b:J

    .line 26
    .line 27
    iput-object p2, p0, Ll6/f;->c:Landroid/media/MediaCodec;

    .line 28
    .line 29
    iput-object p3, p0, Ll6/f;->e:Lq6/c;

    .line 30
    .line 31
    return-void
.end method

.method private b(JLandroid/media/MediaFormat;)V
    .locals 6

    .line 1
    :try_start_0
    invoke-static {p3}, Ll6/c;->a(Landroid/media/MediaFormat;)[B

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    array-length v0, p3

    .line 6
    const/4 v1, 0x5

    .line 7
    add-int/2addr v0, v1

    .line 8
    new-array v2, v0, [B

    .line 9
    .line 10
    array-length v3, p3

    .line 11
    const/4 v4, 0x1

    .line 12
    const/4 v5, 0x0

    .line 13
    invoke-static {v2, v5, v4, v4, v3}, Ll6/b;->a([BIZZI)V

    .line 14
    .line 15
    .line 16
    array-length v3, p3

    .line 17
    invoke-static {p3, v5, v2, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 18
    .line 19
    .line 20
    new-instance p3, Lq6/b;

    .line 21
    .line 22
    invoke-direct {p3}, Lq6/b;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-boolean v5, p3, Lq6/b;->a:Z

    .line 26
    .line 27
    iput-object v2, p3, Lq6/b;->c:[B

    .line 28
    .line 29
    iput v0, p3, Lq6/b;->d:I

    .line 30
    .line 31
    long-to-int p2, p1

    .line 32
    iput p2, p3, Lq6/b;->b:I

    .line 33
    .line 34
    const/16 p1, 0x9

    .line 35
    .line 36
    iput p1, p3, Lq6/b;->e:I

    .line 37
    .line 38
    iput v1, p3, Lq6/b;->f:I

    .line 39
    .line 40
    iget-object p1, p0, Ll6/f;->e:Lq6/c;

    .line 41
    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    const/4 p2, 0x6

    .line 45
    invoke-interface {p1, p3, p2}, Lq6/c;->a(Lq6/b;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catch_0
    move-exception p1

    .line 50
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 51
    .line 52
    .line 53
    :cond_0
    :goto_0
    return-void
.end method

.method private c(JLjava/nio/ByteBuffer;)V
    .locals 7

    .line 1
    :try_start_0
    invoke-virtual {p3}, Ljava/nio/Buffer;->remaining()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v1, v0, 0x9

    .line 6
    .line 7
    new-array v2, v1, [B

    .line 8
    .line 9
    const/16 v3, 0x9

    .line 10
    .line 11
    invoke-virtual {p3, v2, v3, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    .line 14
    aget-byte p3, v2, v3

    .line 15
    .line 16
    and-int/lit8 p3, p3, 0x1f

    .line 17
    .line 18
    const/4 v4, 0x5

    .line 19
    const/4 v5, 0x1

    .line 20
    const/4 v6, 0x0

    .line 21
    if-ne p3, v4, :cond_0

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v4, 0x0

    .line 26
    :goto_0
    invoke-static {v2, v6, v6, v4, v0}, Ll6/b;->a([BIZZI)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lq6/b;

    .line 30
    .line 31
    invoke-direct {v0}, Lq6/b;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-boolean v5, v0, Lq6/b;->a:Z

    .line 35
    .line 36
    iput-object v2, v0, Lq6/b;->c:[B

    .line 37
    .line 38
    iput v1, v0, Lq6/b;->d:I

    .line 39
    .line 40
    long-to-int p2, p1

    .line 41
    iput p2, v0, Lq6/b;->b:I

    .line 42
    .line 43
    iput v3, v0, Lq6/b;->e:I

    .line 44
    .line 45
    iput p3, v0, Lq6/b;->f:I

    .line 46
    .line 47
    iget-object p1, p0, Ll6/f;->e:Lq6/c;

    .line 48
    .line 49
    const/4 p2, 0x6

    .line 50
    invoke-interface {p1, v0, p2}, Lq6/c;->a(Lq6/b;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :catch_0
    move-exception p1

    .line 55
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 56
    .line 57
    .line 58
    :goto_1
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ll6/f;->f:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public run()V
    .locals 9

    .line 1
    :goto_0
    iget-boolean v0, p0, Ll6/f;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    iget-object v0, p0, Ll6/f;->d:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Ll6/f;->c:Landroid/media/MediaCodec;

    .line 9
    .line 10
    iget-object v2, p0, Ll6/f;->a:Landroid/media/MediaCodec$BufferInfo;

    .line 11
    .line 12
    const-wide/16 v3, 0x1388

    .line 13
    .line 14
    invoke-virtual {v1, v2, v3, v4}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, -0x3

    .line 19
    if-eq v1, v2, :cond_3

    .line 20
    .line 21
    const/4 v2, -0x2

    .line 22
    const-wide/16 v3, 0x0

    .line 23
    .line 24
    if-eq v1, v2, :cond_2

    .line 25
    .line 26
    const/4 v2, -0x1

    .line 27
    if-eq v1, v2, :cond_4

    .line 28
    .line 29
    new-instance v2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v5, "VideoSenderThread,MediaCode,eobIndex="

    .line 35
    .line 36
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {v2}, Lr6/b;->a(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-wide v5, p0, Ll6/f;->b:J

    .line 50
    .line 51
    const-wide/16 v7, 0x3e8

    .line 52
    .line 53
    cmp-long v2, v5, v3

    .line 54
    .line 55
    if-nez v2, :cond_0

    .line 56
    .line 57
    iget-object v2, p0, Ll6/f;->a:Landroid/media/MediaCodec$BufferInfo;

    .line 58
    .line 59
    iget-wide v2, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 60
    .line 61
    div-long/2addr v2, v7

    .line 62
    iput-wide v2, p0, Ll6/f;->b:J

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :catchall_0
    move-exception v1

    .line 66
    goto/16 :goto_3

    .line 67
    .line 68
    :cond_0
    :goto_1
    iget-object v2, p0, Ll6/f;->a:Landroid/media/MediaCodec$BufferInfo;

    .line 69
    .line 70
    iget v3, v2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 71
    .line 72
    const/4 v4, 0x2

    .line 73
    if-eq v3, v4, :cond_1

    .line 74
    .line 75
    iget v2, v2, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 76
    .line 77
    if-eqz v2, :cond_1

    .line 78
    .line 79
    iget-object v2, p0, Ll6/f;->c:Landroid/media/MediaCodec;

    .line 80
    .line 81
    invoke-virtual {v2}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    aget-object v2, v2, v1

    .line 86
    .line 87
    iget-object v3, p0, Ll6/f;->a:Landroid/media/MediaCodec$BufferInfo;

    .line 88
    .line 89
    iget v3, v3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 90
    .line 91
    add-int/lit8 v3, v3, 0x4

    .line 92
    .line 93
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 94
    .line 95
    .line 96
    iget-object v3, p0, Ll6/f;->a:Landroid/media/MediaCodec$BufferInfo;

    .line 97
    .line 98
    iget v4, v3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 99
    .line 100
    iget v3, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 101
    .line 102
    add-int/2addr v4, v3

    .line 103
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 104
    .line 105
    .line 106
    iget-object v3, p0, Ll6/f;->a:Landroid/media/MediaCodec$BufferInfo;

    .line 107
    .line 108
    iget-wide v3, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 109
    .line 110
    div-long/2addr v3, v7

    .line 111
    iget-wide v5, p0, Ll6/f;->b:J

    .line 112
    .line 113
    sub-long/2addr v3, v5

    .line 114
    invoke-direct {p0, v3, v4, v2}, Ll6/f;->c(JLjava/nio/ByteBuffer;)V

    .line 115
    .line 116
    .line 117
    :cond_1
    iget-object v2, p0, Ll6/f;->c:Landroid/media/MediaCodec;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    .line 119
    if-eqz v2, :cond_4

    .line 120
    .line 121
    const/4 v3, 0x0

    .line 122
    :try_start_1
    invoke-virtual {v2, v1, v3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :catch_0
    move-exception v1

    .line 127
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string v2, "VideoSenderThread,MediaCodec.INFO_OUTPUT_FORMAT_CHANGED:"

    .line 137
    .line 138
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    iget-object v2, p0, Ll6/f;->c:Landroid/media/MediaCodec;

    .line 142
    .line 143
    invoke-virtual {v2}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {v2}, Landroid/media/MediaFormat;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-static {v1}, Lr6/b;->a(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    iget-object v1, p0, Ll6/f;->c:Landroid/media/MediaCodec;

    .line 162
    .line 163
    if-eqz v1, :cond_4

    .line 164
    .line 165
    invoke-virtual {v1}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-direct {p0, v3, v4, v1}, Ll6/f;->b(JLandroid/media/MediaFormat;)V

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_3
    const-string v1, "VideoSenderThread,MediaCodec.INFO_OUTPUT_BUFFERS_CHANGED"

    .line 174
    .line 175
    invoke-static {v1}, Lr6/b;->a(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 176
    .line 177
    .line 178
    :catch_1
    :cond_4
    :goto_2
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 179
    const-wide/16 v0, 0x5

    .line 180
    .line 181
    :try_start_4
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_2

    .line 182
    .line 183
    .line 184
    goto/16 :goto_0

    .line 185
    .line 186
    :catch_2
    nop

    .line 187
    goto/16 :goto_0

    .line 188
    .line 189
    :goto_3
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 190
    throw v1

    .line 191
    :cond_5
    const/4 v0, 0x0

    .line 192
    iput-object v0, p0, Ll6/f;->a:Landroid/media/MediaCodec$BufferInfo;

    .line 193
    .line 194
    return-void
.end method
