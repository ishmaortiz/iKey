.class Lcom/as/mainapp/Camera/Camera2Service$l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/as/mainapp/Camera/Camera2Service;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "l"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/as/mainapp/Camera/Camera2Service$l$a;
    }
.end annotation


# instance fields
.field private final a:Landroid/media/Image;

.field private final b:Ljava/io/File;

.field private final c:Landroid/hardware/camera2/CaptureResult;

.field private final d:Landroid/hardware/camera2/CameraCharacteristics;

.field private final e:Lcom/as/mainapp/Camera/Camera2Service$n;


# direct methods
.method private constructor <init>(Landroid/media/Image;Ljava/io/File;Landroid/hardware/camera2/CaptureResult;Landroid/hardware/camera2/CameraCharacteristics;Landroid/content/Context;Lcom/as/mainapp/Camera/Camera2Service$n;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/as/mainapp/Camera/Camera2Service$l;->a:Landroid/media/Image;

    .line 4
    iput-object p2, p0, Lcom/as/mainapp/Camera/Camera2Service$l;->b:Ljava/io/File;

    .line 5
    iput-object p3, p0, Lcom/as/mainapp/Camera/Camera2Service$l;->c:Landroid/hardware/camera2/CaptureResult;

    .line 6
    iput-object p4, p0, Lcom/as/mainapp/Camera/Camera2Service$l;->d:Landroid/hardware/camera2/CameraCharacteristics;

    .line 7
    iput-object p6, p0, Lcom/as/mainapp/Camera/Camera2Service$l;->e:Lcom/as/mainapp/Camera/Camera2Service$n;

    return-void
.end method

.method synthetic constructor <init>(Landroid/media/Image;Ljava/io/File;Landroid/hardware/camera2/CaptureResult;Landroid/hardware/camera2/CameraCharacteristics;Landroid/content/Context;Lcom/as/mainapp/Camera/Camera2Service$n;Lcom/as/mainapp/Camera/Camera2Service$a;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/as/mainapp/Camera/Camera2Service$l;-><init>(Landroid/media/Image;Ljava/io/File;Landroid/hardware/camera2/CaptureResult;Landroid/hardware/camera2/CameraCharacteristics;Landroid/content/Context;Lcom/as/mainapp/Camera/Camera2Service$n;)V

    return-void
.end method

.method public static synthetic a()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/as/mainapp/Camera/Camera2Service$l;->b()V

    return-void
.end method

.method private static synthetic b()V
    .locals 4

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
    invoke-static {}, Lcom/as/mainapp/Camera/Camera2Service;->a()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v1, "run: upload camera photo. ExtraData:["

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/as/mainapp/Camera/Camera2Service;->C()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, "]"

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->c()Lf/g;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->c()Lf/g;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lf/g;->k()Ls6/h0;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sget-object v1, Lw/f;->b:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {}, Ln1/j;->c()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->b()Lcom/as/mainapp/logging/MyApplication;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-static {v0, v1, v2, v3}, Lw/j;->h(Ls6/h0;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catch_0
    move-exception v0

    .line 61
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 62
    .line 63
    .line 64
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/as/mainapp/Camera/Camera2Service$l;->a:Landroid/media/Image;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/media/Image;->getFormat()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x100

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lj1/k;->f()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_5

    .line 16
    .line 17
    invoke-static {}, Lcom/as/mainapp/Camera/Camera2Service;->a()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v2, "Cannot save image, unexpected image format:"

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    goto/16 :goto_7

    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, Lcom/as/mainapp/Camera/Camera2Service$l;->a:Landroid/media/Image;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/4 v1, 0x0

    .line 42
    aget-object v0, v0, v1

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    new-array v1, v1, [B

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 55
    .line 56
    .line 57
    new-instance v0, Ll/c;

    .line 58
    .line 59
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->b()Lcom/as/mainapp/logging/MyApplication;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-direct {v0, v2}, Ll/c;-><init>(Landroid/content/Context;)V

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->b()Lcom/as/mainapp/logging/MyApplication;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0}, Ll/c;->c(Landroid/content/Context;)Z

    .line 71
    .line 72
    .line 73
    new-instance v0, Ljava/io/File;

    .line 74
    .line 75
    new-instance v2, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    sget-object v3, Ll/c;->I:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v3, "/"

    .line 86
    .line 87
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 91
    .line 92
    .line 93
    move-result-wide v3

    .line 94
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-static {}, Lj1/k;->f()Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_1

    .line 109
    .line 110
    invoke-static {}, Lcom/as/mainapp/Camera/Camera2Service;->a()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    new-instance v2, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string v3, "CsFO tempFile:"

    .line 119
    .line 120
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    :cond_1
    const/4 v2, 0x0

    .line 131
    :try_start_0
    new-instance v3, Ljava/io/FileOutputStream;

    .line 132
    .line 133
    invoke-direct {v3, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 134
    .line 135
    .line 136
    :try_start_1
    invoke-virtual {v3, v1}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 137
    .line 138
    .line 139
    iget-object v1, p0, Lcom/as/mainapp/Camera/Camera2Service$l;->a:Landroid/media/Image;

    .line 140
    .line 141
    invoke-virtual {v1}, Landroid/media/Image;->close()V

    .line 142
    .line 143
    .line 144
    invoke-static {v3}, Lcom/as/mainapp/Camera/Camera2Service;->B(Ljava/io/OutputStream;)V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :catchall_0
    move-exception v0

    .line 149
    move-object v2, v3

    .line 150
    goto/16 :goto_8

    .line 151
    .line 152
    :catch_0
    move-exception v1

    .line 153
    move-object v2, v3

    .line 154
    goto :goto_0

    .line 155
    :catchall_1
    move-exception v0

    .line 156
    goto/16 :goto_8

    .line 157
    .line 158
    :catch_1
    move-exception v1

    .line 159
    :goto_0
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 160
    .line 161
    .line 162
    iget-object v1, p0, Lcom/as/mainapp/Camera/Camera2Service$l;->a:Landroid/media/Image;

    .line 163
    .line 164
    invoke-virtual {v1}, Landroid/media/Image;->close()V

    .line 165
    .line 166
    .line 167
    invoke-static {v2}, Lcom/as/mainapp/Camera/Camera2Service;->B(Ljava/io/OutputStream;)V

    .line 168
    .line 169
    .line 170
    :goto_1
    sget-object v1, Lcom/as/mainapp/logging/MyApplication;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 171
    .line 172
    const/4 v2, 0x1

    .line 173
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 174
    .line 175
    .line 176
    new-instance v1, Landroid/content/Intent;

    .line 177
    .line 178
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 179
    .line 180
    .line 181
    const-string v2, "location.report.front.succ_del"

    .line 182
    .line 183
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 184
    .line 185
    .line 186
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->b()Lcom/as/mainapp/logging/MyApplication;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-virtual {v2, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 191
    .line 192
    .line 193
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->b()Lcom/as/mainapp/logging/MyApplication;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    iget-object v3, p0, Lcom/as/mainapp/Camera/Camera2Service$l;->b:Ljava/io/File;

    .line 202
    .line 203
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    sget v4, Ll/c;->X:I

    .line 208
    .line 209
    sget v5, Ll/c;->W:I

    .line 210
    .line 211
    invoke-static {v1, v2, v3, v4, v5}, Lt/y;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;II)Z

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    if-eqz v1, :cond_5

    .line 216
    .line 217
    invoke-static {}, Lj1/k;->f()Z

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    if-eqz v1, :cond_2

    .line 222
    .line 223
    invoke-static {}, Lcom/as/mainapp/Camera/Camera2Service;->a()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    new-instance v1, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 229
    .line 230
    .line 231
    const-string v2, "Image save success.\n"

    .line 232
    .line 233
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    iget-object v2, p0, Lcom/as/mainapp/Camera/Camera2Service$l;->b:Ljava/io/File;

    .line 237
    .line 238
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    const-string v2, " Close camera."

    .line 246
    .line 247
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    :cond_2
    new-instance v1, Ln1/c;

    .line 251
    .line 252
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->b()Lcom/as/mainapp/logging/MyApplication;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-direct {v1, v2}, Ln1/c;-><init>(Landroid/content/Context;)V

    .line 257
    .line 258
    .line 259
    new-instance v2, Lj1/u;

    .line 260
    .line 261
    invoke-direct {v2}, Lj1/u;-><init>()V

    .line 262
    .line 263
    .line 264
    sget-object v3, Ll/c;->I:Ljava/lang/String;

    .line 265
    .line 266
    iput-object v3, v2, Lj1/u;->c:Ljava/lang/String;

    .line 267
    .line 268
    iget-object v3, p0, Lcom/as/mainapp/Camera/Camera2Service$l;->b:Ljava/io/File;

    .line 269
    .line 270
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    iput-object v3, v2, Lj1/u;->b:Ljava/lang/String;

    .line 275
    .line 276
    sget-object v3, Lcom/as/mainapp/Camera/Camera2Service;->T:Ljava/lang/String;

    .line 277
    .line 278
    iput-object v3, v2, Lj1/u;->a:Ljava/lang/String;

    .line 279
    .line 280
    sget-object v3, Lcom/as/mainapp/Camera/Camera2Service;->U:Ljava/lang/String;

    .line 281
    .line 282
    iput-object v3, v2, Lj1/u;->d:Ljava/lang/String;

    .line 283
    .line 284
    invoke-static {}, Lcom/as/mainapp/Camera/Camera2Service;->C()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    if-eqz v3, :cond_3

    .line 293
    .line 294
    const-string v3, "CA"

    .line 295
    .line 296
    iput-object v3, v2, Lj1/u;->e:Ljava/lang/String;

    .line 297
    .line 298
    goto :goto_2

    .line 299
    :cond_3
    invoke-static {}, Lcom/as/mainapp/Camera/Camera2Service;->C()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    iput-object v3, v2, Lj1/u;->e:Ljava/lang/String;

    .line 304
    .line 305
    :goto_2
    invoke-static {}, Ln1/f;->d()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    iput-object v3, v2, Lj1/u;->f:Ljava/lang/String;

    .line 310
    .line 311
    const-string v3, ""

    .line 312
    .line 313
    iput-object v3, v2, Lj1/u;->g:Ljava/lang/String;

    .line 314
    .line 315
    const-string v3, "Camera"

    .line 316
    .line 317
    invoke-virtual {v1, v3, v2}, Ln1/c;->N(Ljava/lang/String;Lj1/u;)J

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 321
    .line 322
    .line 323
    iget-object v0, p0, Lcom/as/mainapp/Camera/Camera2Service$l;->b:Ljava/io/File;

    .line 324
    .line 325
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    :try_start_3
    new-instance v1, Ljava/io/FileOutputStream;

    .line 334
    .line 335
    new-instance v2, Ljava/io/File;

    .line 336
    .line 337
    iget-object v3, p0, Lcom/as/mainapp/Camera/Camera2Service$l;->b:Ljava/io/File;

    .line 338
    .line 339
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    invoke-direct {v1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 347
    .line 348
    .line 349
    if-eqz v0, :cond_4

    .line 350
    .line 351
    :try_start_4
    sget v2, Ll/c;->W:I

    .line 352
    .line 353
    invoke-static {v0, v2}, Lcom/webp/WebPFactory;->nativeEncodeBitmap(Landroid/graphics/Bitmap;I)[B

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-virtual {v1, v0}, Ljava/io/FileOutputStream;->write([B)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 364
    .line 365
    .line 366
    goto :goto_4

    .line 367
    :catchall_2
    move-exception v0

    .line 368
    :try_start_5
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 369
    .line 370
    .line 371
    goto :goto_3

    .line 372
    :catchall_3
    move-exception v1

    .line 373
    :try_start_6
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 374
    .line 375
    .line 376
    :goto_3
    throw v0

    .line 377
    :catch_2
    move-exception v0

    .line 378
    goto :goto_5

    .line 379
    :cond_4
    :goto_4
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    .line 380
    .line 381
    .line 382
    goto :goto_6

    .line 383
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 384
    .line 385
    .line 386
    :goto_6
    new-instance v0, Landroid/content/Intent;

    .line 387
    .line 388
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 389
    .line 390
    .line 391
    const-string v1, "S.End.SS"

    .line 392
    .line 393
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 394
    .line 395
    .line 396
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->b()Lcom/as/mainapp/logging/MyApplication;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    invoke-virtual {v1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 401
    .line 402
    .line 403
    new-instance v0, Ljava/lang/Thread;

    .line 404
    .line 405
    new-instance v1, Lcom/as/mainapp/Camera/a;

    .line 406
    .line 407
    invoke-direct {v1}, Lcom/as/mainapp/Camera/a;-><init>()V

    .line 408
    .line 409
    .line 410
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 414
    .line 415
    .line 416
    :cond_5
    :goto_7
    iget-object v0, p0, Lcom/as/mainapp/Camera/Camera2Service$l;->e:Lcom/as/mainapp/Camera/Camera2Service$n;

    .line 417
    .line 418
    invoke-virtual {v0}, Lcom/as/mainapp/Camera/Camera2Service$n;->close()V

    .line 419
    .line 420
    .line 421
    return-void

    .line 422
    :goto_8
    iget-object v1, p0, Lcom/as/mainapp/Camera/Camera2Service$l;->a:Landroid/media/Image;

    .line 423
    .line 424
    invoke-virtual {v1}, Landroid/media/Image;->close()V

    .line 425
    .line 426
    .line 427
    invoke-static {v2}, Lcom/as/mainapp/Camera/Camera2Service;->B(Ljava/io/OutputStream;)V

    .line 428
    .line 429
    .line 430
    throw v0
.end method
