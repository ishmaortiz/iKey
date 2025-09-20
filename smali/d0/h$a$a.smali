.class Ld0/h$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld0/h$a;->onSuccess(Landroid/accessibilityservice/AccessibilityService$ScreenshotResult;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/accessibilityservice/AccessibilityService$ScreenshotResult;

.field final synthetic b:Ld0/h$a;


# direct methods
.method constructor <init>(Ld0/h$a;Landroid/accessibilityservice/AccessibilityService$ScreenshotResult;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld0/h$a$a;->b:Ld0/h$a;

    .line 2
    .line 3
    iput-object p2, p0, Ld0/h$a$a;->a:Landroid/accessibilityservice/AccessibilityService$ScreenshotResult;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    iget-object v0, p0, Ld0/h$a$a;->a:Landroid/accessibilityservice/AccessibilityService$ScreenshotResult;

    .line 2
    .line 3
    invoke-static {v0}, Ld0/c;->a(Landroid/accessibilityservice/AccessibilityService$ScreenshotResult;)Landroid/hardware/HardwareBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Ld0/h$a$a;->a:Landroid/accessibilityservice/AccessibilityService$ScreenshotResult;

    .line 8
    .line 9
    invoke-static {v1}, Ld0/d;->a(Landroid/accessibilityservice/AccessibilityService$ScreenshotResult;)Landroid/graphics/ColorSpace;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v0}, Ld0/e;->a(Landroid/hardware/HardwareBuffer;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_3

    .line 18
    .line 19
    invoke-static {v0, v1}, Ld0/f;->a(Landroid/hardware/HardwareBuffer;Landroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    iget-object v3, p0, Ld0/h$a$a;->b:Ld0/h$a;

    .line 27
    .line 28
    iget-object v3, v3, Ld0/h$a;->a:Ld0/h;

    .line 29
    .line 30
    iget-object v3, v3, Ld0/h;->c:Ljava/lang/String;

    .line 31
    .line 32
    const-string v4, "/"

    .line 33
    .line 34
    invoke-virtual {v3, v4}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    const/4 v6, 0x1

    .line 39
    add-int/2addr v5, v6

    .line 40
    iget-object v7, p0, Ld0/h$a$a;->b:Ld0/h$a;

    .line 41
    .line 42
    iget-object v7, v7, Ld0/h$a;->a:Ld0/h;

    .line 43
    .line 44
    iget-object v7, v7, Ld0/h;->c:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    invoke-virtual {v3, v5, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    new-instance v5, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    sget-object v7, Ll/c;->F:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v3, ".data"

    .line 71
    .line 72
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    iget-object v4, p0, Ld0/h$a$a;->b:Ld0/h$a;

    .line 80
    .line 81
    iget-object v4, v4, Ld0/h$a;->a:Ld0/h;

    .line 82
    .line 83
    iget-object v4, v4, Ld0/h;->b:Landroid/content/Context;

    .line 84
    .line 85
    sget v5, Ll/c;->X:I

    .line 86
    .line 87
    invoke-static {v4, v5}, Lt/y;->n(Landroid/content/Context;I)[I

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    aget v5, v4, v2

    .line 92
    .line 93
    aget v4, v4, v6

    .line 94
    .line 95
    invoke-static {v1, v5, v4, v6}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    sget-object v5, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 100
    .line 101
    invoke-static {v4, v3, v5}, Lt/l;->c(Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-nez v3, :cond_0

    .line 109
    .line 110
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 111
    .line 112
    .line 113
    :cond_0
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-nez v1, :cond_1

    .line 118
    .line 119
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 120
    .line 121
    .line 122
    :cond_1
    invoke-static {v2}, Ld0/h;->a(Z)Z

    .line 123
    .line 124
    .line 125
    iget-object v1, p0, Ld0/h$a$a;->b:Ld0/h$a;

    .line 126
    .line 127
    iget-object v1, v1, Ld0/h$a;->a:Ld0/h;

    .line 128
    .line 129
    iget-object v1, v1, Ld0/h;->d:Lv/b;

    .line 130
    .line 131
    invoke-interface {v1}, Lv/b;->a()V

    .line 132
    .line 133
    .line 134
    invoke-static {}, Lj1/k;->f()Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-eqz v1, :cond_2

    .line 139
    .line 140
    iget-object v1, p0, Ld0/h$a$a;->b:Ld0/h$a;

    .line 141
    .line 142
    iget-object v1, v1, Ld0/h$a;->a:Ld0/h;

    .line 143
    .line 144
    iget-object v1, v1, Ld0/h;->b:Landroid/content/Context;

    .line 145
    .line 146
    new-instance v3, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    const-string v4, "Re_Ac_Screen_Thread [AccScreenshot_9.ProcessScreenshot Success]: \n"

    .line 152
    .line 153
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    iget-object v4, p0, Ld0/h$a$a;->b:Ld0/h$a;

    .line 157
    .line 158
    iget-object v4, v4, Ld0/h$a;->a:Ld0/h;

    .line 159
    .line 160
    iget-object v4, v4, Ld0/h;->c:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    const-string v4, "screen_test.txt"

    .line 170
    .line 171
    const-string v5, "ScreenShots_Thread"

    .line 172
    .line 173
    invoke-static {v1, v5, v3, v4}, Lj1/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    :cond_2
    invoke-static {v0}, Ld0/g;->a(Landroid/hardware/HardwareBuffer;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v2}, Ld0/h;->a(Z)Z

    .line 180
    .line 181
    .line 182
    invoke-static {}, Lj1/k;->f()Z

    .line 183
    .line 184
    .line 185
    :cond_3
    invoke-static {}, Lj1/k;->f()Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-eqz v1, :cond_4

    .line 190
    .line 191
    new-instance v1, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 194
    .line 195
    .line 196
    const-string v2, "ADst457file: hardwareBuffer.isClosed()?:"

    .line 197
    .line 198
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-static {v0}, Ld0/e;->a(Landroid/hardware/HardwareBuffer;)Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    const-string v0, " =======End========="

    .line 209
    .line 210
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    :cond_4
    new-instance v0, Ljava/io/File;

    .line 214
    .line 215
    sget-object v1, Ll/c;->G:Ljava/lang/String;

    .line 216
    .line 217
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-static {v0}, Lj1/h;->a(Ljava/io/File;)V

    .line 221
    .line 222
    .line 223
    return-void
.end method
