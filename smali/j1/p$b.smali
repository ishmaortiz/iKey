.class Lj1/p$b;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj1/p;->k([II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lj1/p;


# direct methods
.method constructor <init>(Lj1/p;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj1/p$b;->a:Lj1/p;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/16 v0, -0x10

    .line 4
    .line 5
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    iget-object v0, v1, Lj1/p$b;->a:Lj1/p;

    .line 13
    .line 14
    iget-object v0, v0, Lj1/p;->o:Landroid/media/AudioRecord;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    :try_start_1
    invoke-virtual {v0}, Landroid/media/AudioRecord;->stop()V

    .line 21
    .line 22
    .line 23
    iget-object v0, v1, Lj1/p$b;->a:Lj1/p;

    .line 24
    .line 25
    iget-object v0, v0, Lj1/p;->o:Landroid/media/AudioRecord;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/media/AudioRecord;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception v0

    .line 32
    iget-object v2, v1, Lj1/p$b;->a:Lj1/p;

    .line 33
    .line 34
    invoke-virtual {v2, v0}, Lj1/p;->f(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    :goto_0
    iget-object v0, v1, Lj1/p$b;->a:Lj1/p;

    .line 38
    .line 39
    iget-object v0, v0, Lj1/p;->p:Lk1/g;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    :try_start_2
    invoke-virtual {v0}, Lk1/g;->close()V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :catch_1
    move-exception v0

    .line 48
    move-object v2, v0

    .line 49
    iget-object v0, v1, Lj1/p$b;->a:Lj1/p;

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Lj1/p;->f(Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    :goto_1
    return-void

    .line 55
    :cond_2
    :try_start_3
    invoke-virtual {v0}, Landroid/media/AudioRecord;->startRecording()V

    .line 56
    .line 57
    .line 58
    iget-object v0, v1, Lj1/p$b;->a:Lj1/p;

    .line 59
    .line 60
    iget v4, v0, Lj1/p;->h:I

    .line 61
    .line 62
    mul-int/lit16 v5, v4, 0x3e8

    .line 63
    .line 64
    div-int/lit16 v5, v5, 0x3e8

    .line 65
    .line 66
    mul-int/lit8 v4, v4, 0x64

    .line 67
    .line 68
    div-int/lit16 v4, v4, 0x3e8

    .line 69
    .line 70
    invoke-static {v0}, Lj1/p;->g(Lj1/p;)Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0}, Lm1/a;->b(Landroid/content/Context;)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    mul-int v4, v4, v0

    .line 79
    .line 80
    new-array v0, v4, [S

    .line 81
    .line 82
    const/4 v6, 0x0

    .line 83
    const/4 v7, 0x0

    .line 84
    const/4 v8, 0x0

    .line 85
    :goto_2
    iget-object v9, v1, Lj1/p$b;->a:Lj1/p;

    .line 86
    .line 87
    iget-object v9, v9, Lj1/p;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 88
    .line 89
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    if-nez v9, :cond_7

    .line 94
    .line 95
    iget-object v9, v1, Lj1/p$b;->a:Lj1/p;

    .line 96
    .line 97
    iget-object v9, v9, Lj1/p;->o:Landroid/media/AudioRecord;

    .line 98
    .line 99
    invoke-virtual {v9, v0, v6, v4}, Landroid/media/AudioRecord;->read([SII)I

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    if-gez v9, :cond_3

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 107
    .line 108
    .line 109
    move-result-wide v10

    .line 110
    sub-long v2, v10, v2

    .line 111
    .line 112
    iget-object v12, v1, Lj1/p$b;->a:Lj1/p;

    .line 113
    .line 114
    iget v13, v12, Lj1/p;->h:I

    .line 115
    .line 116
    int-to-long v13, v13

    .line 117
    mul-long v2, v2, v13

    .line 118
    .line 119
    const-wide/16 v13, 0x3e8

    .line 120
    .line 121
    div-long/2addr v2, v13

    .line 122
    invoke-static {v12}, Lj1/p;->g(Lj1/p;)Landroid/content/Context;

    .line 123
    .line 124
    .line 125
    move-result-object v12

    .line 126
    invoke-static {v12}, Lm1/a;->b(Landroid/content/Context;)I

    .line 127
    .line 128
    .line 129
    move-result v12

    .line 130
    div-int v12, v9, v12

    .line 131
    .line 132
    if-nez v7, :cond_4

    .line 133
    .line 134
    int-to-long v13, v12

    .line 135
    cmp-long v15, v2, v13

    .line 136
    .line 137
    if-ltz v15, :cond_6

    .line 138
    .line 139
    :cond_4
    iget-object v2, v1, Lj1/p$b;->a:Lj1/p;

    .line 140
    .line 141
    iget-object v2, v2, Lj1/p;->p:Lk1/g;

    .line 142
    .line 143
    if-eqz v2, :cond_5

    .line 144
    .line 145
    invoke-virtual {v2, v0, v6, v9}, Lk1/g;->a([SII)V

    .line 146
    .line 147
    .line 148
    goto :goto_3

    .line 149
    :catchall_0
    move-exception v0

    .line 150
    move-object v2, v0

    .line 151
    goto :goto_8

    .line 152
    :catch_2
    move-exception v0

    .line 153
    goto :goto_6

    .line 154
    :cond_5
    :goto_3
    iget-object v2, v1, Lj1/p$b;->a:Lj1/p;

    .line 155
    .line 156
    iget-wide v13, v2, Lj1/p;->i:J

    .line 157
    .line 158
    int-to-long v6, v12

    .line 159
    add-long/2addr v13, v6

    .line 160
    iput-wide v13, v2, Lj1/p;->i:J
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 161
    .line 162
    add-int/2addr v8, v12

    .line 163
    const/4 v7, 0x1

    .line 164
    if-le v8, v5, :cond_6

    .line 165
    .line 166
    sub-int/2addr v8, v5

    .line 167
    :cond_6
    move-wide v2, v10

    .line 168
    const/4 v6, 0x0

    .line 169
    goto :goto_2

    .line 170
    :cond_7
    :goto_4
    :try_start_4
    iget-object v0, v1, Lj1/p$b;->a:Lj1/p;

    .line 171
    .line 172
    iget-object v0, v0, Lj1/p;->o:Landroid/media/AudioRecord;

    .line 173
    .line 174
    if-eqz v0, :cond_8

    .line 175
    .line 176
    invoke-virtual {v0}, Landroid/media/AudioRecord;->stop()V

    .line 177
    .line 178
    .line 179
    iget-object v0, v1, Lj1/p$b;->a:Lj1/p;

    .line 180
    .line 181
    iget-object v0, v0, Lj1/p;->o:Landroid/media/AudioRecord;

    .line 182
    .line 183
    invoke-virtual {v0}, Landroid/media/AudioRecord;->release()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 184
    .line 185
    .line 186
    goto :goto_5

    .line 187
    :catch_3
    move-exception v0

    .line 188
    iget-object v2, v1, Lj1/p$b;->a:Lj1/p;

    .line 189
    .line 190
    invoke-virtual {v2, v0}, Lj1/p;->f(Ljava/lang/Throwable;)V

    .line 191
    .line 192
    .line 193
    :cond_8
    :goto_5
    iget-object v0, v1, Lj1/p$b;->a:Lj1/p;

    .line 194
    .line 195
    iget-object v0, v0, Lj1/p;->p:Lk1/g;

    .line 196
    .line 197
    if-eqz v0, :cond_9

    .line 198
    .line 199
    :try_start_5
    invoke-virtual {v0}, Lk1/g;->close()V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1

    .line 200
    .line 201
    .line 202
    :cond_9
    return-void

    .line 203
    :goto_6
    :try_start_6
    iget-object v2, v1, Lj1/p$b;->a:Lj1/p;

    .line 204
    .line 205
    iget-object v3, v2, Lj1/p;->e:Lk1/i;

    .line 206
    .line 207
    iget-object v2, v2, Lj1/p;->p:Lk1/g;

    .line 208
    .line 209
    iget-object v2, v2, Lk1/g;->a:Landroid/net/Uri;

    .line 210
    .line 211
    invoke-virtual {v3, v2}, Lk1/i;->e(Landroid/net/Uri;)Z

    .line 212
    .line 213
    .line 214
    iget-object v2, v1, Lj1/p$b;->a:Lj1/p;

    .line 215
    .line 216
    invoke-virtual {v2, v0}, Lj1/p;->f(Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 217
    .line 218
    .line 219
    :try_start_7
    iget-object v0, v1, Lj1/p$b;->a:Lj1/p;

    .line 220
    .line 221
    iget-object v0, v0, Lj1/p;->o:Landroid/media/AudioRecord;

    .line 222
    .line 223
    if-eqz v0, :cond_a

    .line 224
    .line 225
    invoke-virtual {v0}, Landroid/media/AudioRecord;->stop()V

    .line 226
    .line 227
    .line 228
    iget-object v0, v1, Lj1/p$b;->a:Lj1/p;

    .line 229
    .line 230
    iget-object v0, v0, Lj1/p;->o:Landroid/media/AudioRecord;

    .line 231
    .line 232
    invoke-virtual {v0}, Landroid/media/AudioRecord;->release()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    .line 233
    .line 234
    .line 235
    goto :goto_7

    .line 236
    :catch_4
    move-exception v0

    .line 237
    iget-object v2, v1, Lj1/p$b;->a:Lj1/p;

    .line 238
    .line 239
    invoke-virtual {v2, v0}, Lj1/p;->f(Ljava/lang/Throwable;)V

    .line 240
    .line 241
    .line 242
    :cond_a
    :goto_7
    iget-object v0, v1, Lj1/p$b;->a:Lj1/p;

    .line 243
    .line 244
    iget-object v0, v0, Lj1/p;->p:Lk1/g;

    .line 245
    .line 246
    if-eqz v0, :cond_b

    .line 247
    .line 248
    :try_start_8
    invoke-virtual {v0}, Lk1/g;->close()V
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_1

    .line 249
    .line 250
    .line 251
    :cond_b
    return-void

    .line 252
    :goto_8
    :try_start_9
    iget-object v0, v1, Lj1/p$b;->a:Lj1/p;

    .line 253
    .line 254
    iget-object v0, v0, Lj1/p;->o:Landroid/media/AudioRecord;

    .line 255
    .line 256
    if-eqz v0, :cond_c

    .line 257
    .line 258
    invoke-virtual {v0}, Landroid/media/AudioRecord;->stop()V

    .line 259
    .line 260
    .line 261
    iget-object v0, v1, Lj1/p$b;->a:Lj1/p;

    .line 262
    .line 263
    iget-object v0, v0, Lj1/p;->o:Landroid/media/AudioRecord;

    .line 264
    .line 265
    invoke-virtual {v0}, Landroid/media/AudioRecord;->release()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    .line 266
    .line 267
    .line 268
    goto :goto_9

    .line 269
    :catch_5
    move-exception v0

    .line 270
    iget-object v3, v1, Lj1/p$b;->a:Lj1/p;

    .line 271
    .line 272
    invoke-virtual {v3, v0}, Lj1/p;->f(Ljava/lang/Throwable;)V

    .line 273
    .line 274
    .line 275
    :cond_c
    :goto_9
    iget-object v0, v1, Lj1/p$b;->a:Lj1/p;

    .line 276
    .line 277
    iget-object v0, v0, Lj1/p;->p:Lk1/g;

    .line 278
    .line 279
    if-eqz v0, :cond_d

    .line 280
    .line 281
    :try_start_a
    invoke-virtual {v0}, Lk1/g;->close()V
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_1

    .line 282
    .line 283
    .line 284
    :cond_d
    throw v2
.end method
