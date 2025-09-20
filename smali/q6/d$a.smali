.class Lq6/d$a;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq6/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq6/d$a$c;
    }
.end annotation


# instance fields
.field private a:J

.field private b:Ljava/lang/String;

.field private c:I

.field private d:I

.field private final e:Ljava/lang/Object;

.field private f:Ll6/d;

.field private g:Ll6/d;

.field private h:Ll6/e;

.field private i:Lq6/a;

.field private j:Lm6/b;

.field private final k:Ljava/lang/Object;

.field private l:I

.field private m:Lq6/d$a$c;


# direct methods
.method constructor <init>(ILq6/a;Landroid/os/Looper;)V
    .locals 2

    .line 1
    invoke-direct {p0, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lq6/d$a;->a:J

    .line 7
    .line 8
    const/4 p3, 0x0

    .line 9
    iput-object p3, p0, Lq6/d$a;->b:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p3, 0x0

    .line 12
    iput p3, p0, Lq6/d$a;->d:I

    .line 13
    .line 14
    new-instance v0, Ljava/lang/Object;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lq6/d$a;->e:Ljava/lang/Object;

    .line 20
    .line 21
    new-instance v0, Ll6/d;

    .line 22
    .line 23
    const/16 v1, 0xbb8

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ll6/d;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lq6/d$a;->f:Ll6/d;

    .line 29
    .line 30
    new-instance v0, Ll6/d;

    .line 31
    .line 32
    invoke-direct {v0, v1}, Ll6/d;-><init>(I)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lq6/d$a;->g:Ll6/d;

    .line 36
    .line 37
    new-instance v0, Ll6/e;

    .line 38
    .line 39
    invoke-direct {v0}, Ll6/e;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lq6/d$a;->h:Ll6/e;

    .line 43
    .line 44
    new-instance v0, Ljava/lang/Object;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lq6/d$a;->k:Ljava/lang/Object;

    .line 50
    .line 51
    iput p3, p0, Lq6/d$a;->l:I

    .line 52
    .line 53
    iput p1, p0, Lq6/d$a;->c:I

    .line 54
    .line 55
    iput-object p2, p0, Lq6/d$a;->i:Lq6/a;

    .line 56
    .line 57
    sget-object p1, Lq6/d$a$c;->a:Lq6/d$a$c;

    .line 58
    .line 59
    iput-object p1, p0, Lq6/d$a;->m:Lq6/d$a$c;

    .line 60
    .line 61
    return-void
.end method

.method static synthetic a(Lq6/d$a;)Lm6/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lq6/d$a;->j:Lm6/b;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public b(Lq6/b;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lq6/d$a;->e:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lq6/d$a;->d:I

    .line 5
    .line 6
    iget v2, p0, Lq6/d$a;->c:I

    .line 7
    .line 8
    if-gt v1, v2, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {p0, v1, p2, v2, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 17
    .line 18
    .line 19
    iget p1, p0, Lq6/d$a;->d:I

    .line 20
    .line 21
    add-int/lit8 p1, p1, 0x1

    .line 22
    .line 23
    iput p1, p0, Lq6/d$a;->d:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    const-string p1, "senderQueue is full,abandon"

    .line 29
    .line 30
    invoke-static {p1}, Lr6/b;->a(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    monitor-exit v0

    .line 34
    return-void

    .line 35
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    throw p1
.end method

.method public c(Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lq6/d$a;->e:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    const/4 v2, 0x2

    .line 9
    :try_start_0
    invoke-virtual {p0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    iput v2, p0, Lq6/d$a;->d:I

    .line 14
    .line 15
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    invoke-virtual {p0, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw p1
.end method

.method public d()V
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lq6/d$a;->e:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    const/4 v2, 0x2

    .line 9
    :try_start_0
    invoke-virtual {p0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    iput v2, p0, Lq6/d$a;->d:I

    .line 14
    .line 15
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw v0
.end method

.method public e(Lm6/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lq6/d$a;->k:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iput-object p1, p0, Lq6/d$a;->j:Lm6/b;

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception p1

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw p1
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 12

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    const/4 v4, 0x1

    .line 7
    if-eq v0, v4, :cond_9

    .line 8
    .line 9
    const/4 v5, 0x3

    .line 10
    const/4 v6, 0x2

    .line 11
    if-eq v0, v6, :cond_3

    .line 12
    .line 13
    if-eq v0, v5, :cond_0

    .line 14
    .line 15
    goto/16 :goto_5

    .line 16
    .line 17
    :cond_0
    iget-object p1, p0, Lq6/d$a;->m:Lq6/d$a$c;

    .line 18
    .line 19
    sget-object v0, Lq6/d$a$c;->c:Lq6/d$a$c;

    .line 20
    .line 21
    if-eq p1, v0, :cond_f

    .line 22
    .line 23
    iget-wide v4, p0, Lq6/d$a;->a:J

    .line 24
    .line 25
    cmp-long p1, v4, v2

    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    goto/16 :goto_5

    .line 30
    .line 31
    :cond_1
    iput v1, p0, Lq6/d$a;->l:I

    .line 32
    .line 33
    invoke-static {v4, v5}, Lme/lake/librestreaming/rtmp/RtmpClient;->close(J)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    const/4 v1, 0x0

    .line 38
    iput-object v1, p0, Lq6/d$a;->b:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v1, p0, Lq6/d$a;->k:Ljava/lang/Object;

    .line 41
    .line 42
    monitor-enter v1

    .line 43
    :try_start_0
    iget-object v2, p0, Lq6/d$a;->j:Lm6/b;

    .line 44
    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    invoke-static {}, Lm6/a;->b()Lm6/a;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    new-instance v3, Lq6/d$a$b;

    .line 52
    .line 53
    invoke-direct {v3, p0, p1}, Lq6/d$a$b;-><init>(Lq6/d$a;I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v3}, Lm6/a;->c(Ljava/lang/Runnable;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catchall_0
    move-exception p1

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    iput-object v0, p0, Lq6/d$a;->m:Lq6/d$a$c;

    .line 64
    .line 65
    goto/16 :goto_5

    .line 66
    .line 67
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    throw p1

    .line 69
    :cond_3
    iget-object v0, p0, Lq6/d$a;->e:Ljava/lang/Object;

    .line 70
    .line 71
    monitor-enter v0

    .line 72
    :try_start_2
    iget v2, p0, Lq6/d$a;->d:I

    .line 73
    .line 74
    sub-int/2addr v2, v4

    .line 75
    iput v2, p0, Lq6/d$a;->d:I

    .line 76
    .line 77
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 78
    iget-object v0, p0, Lq6/d$a;->m:Lq6/d$a$c;

    .line 79
    .line 80
    sget-object v3, Lq6/d$a$c;->b:Lq6/d$a$c;

    .line 81
    .line 82
    if-eq v0, v3, :cond_4

    .line 83
    .line 84
    goto/16 :goto_5

    .line 85
    .line 86
    :cond_4
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p1, Lq6/b;

    .line 89
    .line 90
    iget v0, p0, Lq6/d$a;->c:I

    .line 91
    .line 92
    mul-int/lit8 v0, v0, 0x2

    .line 93
    .line 94
    div-int/2addr v0, v5

    .line 95
    const/16 v3, 0x9

    .line 96
    .line 97
    if-lt v2, v0, :cond_5

    .line 98
    .line 99
    iget v0, p1, Lq6/b;->e:I

    .line 100
    .line 101
    if-ne v0, v3, :cond_5

    .line 102
    .line 103
    iget-boolean v0, p1, Lq6/b;->a:Z

    .line 104
    .line 105
    if-eqz v0, :cond_5

    .line 106
    .line 107
    const-string p1, "senderQueue is crowded,abandon video"

    .line 108
    .line 109
    invoke-static {p1}, Lr6/b;->a(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    goto/16 :goto_5

    .line 113
    .line 114
    :cond_5
    iget-wide v5, p0, Lq6/d$a;->a:J

    .line 115
    .line 116
    iget-object v7, p1, Lq6/b;->c:[B

    .line 117
    .line 118
    array-length v8, v7

    .line 119
    iget v9, p1, Lq6/b;->e:I

    .line 120
    .line 121
    iget v10, p1, Lq6/b;->b:I

    .line 122
    .line 123
    invoke-static/range {v5 .. v10}, Lme/lake/librestreaming/rtmp/RtmpClient;->write(J[BIII)I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-nez v0, :cond_7

    .line 128
    .line 129
    iput v1, p0, Lq6/d$a;->l:I

    .line 130
    .line 131
    iget v0, p1, Lq6/b;->e:I

    .line 132
    .line 133
    if-ne v0, v3, :cond_6

    .line 134
    .line 135
    iget-object v0, p0, Lq6/d$a;->f:Ll6/d;

    .line 136
    .line 137
    iget p1, p1, Lq6/b;->d:I

    .line 138
    .line 139
    invoke-virtual {v0, p1}, Ll6/d;->a(I)V

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Lq6/d$a;->h:Ll6/e;

    .line 143
    .line 144
    invoke-virtual {p1}, Ll6/e;->a()V

    .line 145
    .line 146
    .line 147
    goto/16 :goto_5

    .line 148
    .line 149
    :cond_6
    iget-object v0, p0, Lq6/d$a;->g:Ll6/d;

    .line 150
    .line 151
    iget p1, p1, Lq6/b;->d:I

    .line 152
    .line 153
    invoke-virtual {v0, p1}, Ll6/d;->a(I)V

    .line 154
    .line 155
    .line 156
    goto/16 :goto_5

    .line 157
    .line 158
    :cond_7
    iget p1, p0, Lq6/d$a;->l:I

    .line 159
    .line 160
    add-int/2addr p1, v4

    .line 161
    iput p1, p0, Lq6/d$a;->l:I

    .line 162
    .line 163
    iget-object p1, p0, Lq6/d$a;->k:Ljava/lang/Object;

    .line 164
    .line 165
    monitor-enter p1

    .line 166
    :try_start_3
    iget-object v1, p0, Lq6/d$a;->j:Lm6/b;

    .line 167
    .line 168
    if-eqz v1, :cond_8

    .line 169
    .line 170
    invoke-static {}, Lm6/a;->b()Lm6/a;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    new-instance v2, Lm6/b$a;

    .line 175
    .line 176
    iget-object v3, p0, Lq6/d$a;->j:Lm6/b;

    .line 177
    .line 178
    invoke-direct {v2, v3, v0}, Lm6/b$a;-><init>(Lm6/b;I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, v2}, Lm6/a;->c(Ljava/lang/Runnable;)V

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :catchall_1
    move-exception v0

    .line 186
    goto :goto_3

    .line 187
    :cond_8
    :goto_2
    monitor-exit p1

    .line 188
    goto/16 :goto_5

    .line 189
    .line 190
    :goto_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 191
    throw v0

    .line 192
    :catchall_2
    move-exception p1

    .line 193
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 194
    throw p1

    .line 195
    :cond_9
    iget-object v0, p0, Lq6/d$a;->m:Lq6/d$a$c;

    .line 196
    .line 197
    sget-object v5, Lq6/d$a$c;->b:Lq6/d$a$c;

    .line 198
    .line 199
    if-ne v0, v5, :cond_a

    .line 200
    .line 201
    goto :goto_5

    .line 202
    :cond_a
    iget-object v0, p0, Lq6/d$a;->h:Ll6/e;

    .line 203
    .line 204
    invoke-virtual {v0}, Ll6/e;->b()V

    .line 205
    .line 206
    .line 207
    new-instance v0, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 210
    .line 211
    .line 212
    const-string v6, "RESRtmpSender,WorkHandler,tid="

    .line 213
    .line 214
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    invoke-virtual {v6}, Ljava/lang/Thread;->getId()J

    .line 222
    .line 223
    .line 224
    move-result-wide v6

    .line 225
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-static {v0}, Lr6/b;->a(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast p1, Ljava/lang/String;

    .line 238
    .line 239
    invoke-static {p1, v4}, Lme/lake/librestreaming/rtmp/RtmpClient;->open(Ljava/lang/String;Z)J

    .line 240
    .line 241
    .line 242
    move-result-wide v6

    .line 243
    iput-wide v6, p0, Lq6/d$a;->a:J

    .line 244
    .line 245
    cmp-long p1, v6, v2

    .line 246
    .line 247
    if-nez p1, :cond_b

    .line 248
    .line 249
    const/4 v1, 0x1

    .line 250
    :cond_b
    if-nez v1, :cond_c

    .line 251
    .line 252
    invoke-static {v6, v7}, Lme/lake/librestreaming/rtmp/RtmpClient;->getIpAddr(J)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    iput-object p1, p0, Lq6/d$a;->b:Ljava/lang/String;

    .line 257
    .line 258
    :cond_c
    iget-object p1, p0, Lq6/d$a;->k:Ljava/lang/Object;

    .line 259
    .line 260
    monitor-enter p1

    .line 261
    :try_start_5
    iget-object v0, p0, Lq6/d$a;->j:Lm6/b;

    .line 262
    .line 263
    if-eqz v0, :cond_d

    .line 264
    .line 265
    invoke-static {}, Lm6/a;->b()Lm6/a;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    new-instance v4, Lq6/d$a$a;

    .line 270
    .line 271
    invoke-direct {v4, p0, v1}, Lq6/d$a$a;-><init>(Lq6/d$a;I)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0, v4}, Lm6/a;->c(Ljava/lang/Runnable;)V

    .line 275
    .line 276
    .line 277
    goto :goto_4

    .line 278
    :catchall_3
    move-exception v0

    .line 279
    goto :goto_6

    .line 280
    :cond_d
    :goto_4
    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 281
    iget-wide v0, p0, Lq6/d$a;->a:J

    .line 282
    .line 283
    cmp-long p1, v0, v2

    .line 284
    .line 285
    if-nez p1, :cond_e

    .line 286
    .line 287
    goto :goto_5

    .line 288
    :cond_e
    iget-object p1, p0, Lq6/d$a;->i:Lq6/a;

    .line 289
    .line 290
    invoke-virtual {p1}, Lq6/a;->d()[B

    .line 291
    .line 292
    .line 293
    move-result-object v8

    .line 294
    iget-wide v6, p0, Lq6/d$a;->a:J

    .line 295
    .line 296
    array-length v9, v8

    .line 297
    const/16 v10, 0x12

    .line 298
    .line 299
    const/4 v11, 0x0

    .line 300
    invoke-static/range {v6 .. v11}, Lme/lake/librestreaming/rtmp/RtmpClient;->write(J[BIII)I

    .line 301
    .line 302
    .line 303
    iput-object v5, p0, Lq6/d$a;->m:Lq6/d$a$c;

    .line 304
    .line 305
    :cond_f
    :goto_5
    return-void

    .line 306
    :goto_6
    :try_start_6
    monitor-exit p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 307
    throw v0
.end method
