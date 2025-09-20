.class public Ld0/h;
.super Ljava/lang/Thread;
.source "SourceFile"


# static fields
.field private static e:Z = false


# instance fields
.field public a:Landroid/accessibilityservice/AccessibilityService$TakeScreenshotCallback;

.field b:Landroid/content/Context;

.field c:Ljava/lang/String;

.field d:Lv/b;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lv/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld0/h;->b:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Ld0/h;->c:Ljava/lang/String;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Ld0/h;->a:Landroid/accessibilityservice/AccessibilityService$TakeScreenshotCallback;

    .line 10
    .line 11
    iput-object p3, p0, Ld0/h;->d:Lv/b;

    .line 12
    .line 13
    return-void
.end method

.method static synthetic a(Z)Z
    .locals 0

    .line 1
    sput-boolean p0, Ld0/h;->e:Z

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    sget-boolean v0, Ld0/h;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lj1/k;->f()Z

    .line 6
    .line 7
    .line 8
    move-result v0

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
    const-string v1, "in screenshoting... binScc:["

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    sget-boolean v1, Ld0/h;->e:Z

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, "]  return..."

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void

    .line 32
    :cond_1
    const/4 v0, 0x1

    .line 33
    sput-boolean v0, Ld0/h;->e:Z

    .line 34
    .line 35
    const-wide/16 v0, 0xd05

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Ljava/io/File;

    .line 42
    .line 43
    sget-object v1, Ll/c;->G:Ljava/lang/String;

    .line 44
    .line 45
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_2

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    goto/16 :goto_4

    .line 60
    .line 61
    :catch_0
    move-exception v0

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    :goto_0
    new-instance v0, Ld0/h$a;

    .line 64
    .line 65
    invoke-direct {v0, p0}, Ld0/h$a;-><init>(Ld0/h;)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Ld0/h;->a:Landroid/accessibilityservice/AccessibilityService$TakeScreenshotCallback;

    .line 69
    .line 70
    invoke-static {}, Lcom/android/internet/Stenographer_Service;->mb()Lcom/android/internet/Stenographer_Service;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-nez v0, :cond_3

    .line 75
    .line 76
    invoke-static {}, Lj1/k;->f()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    .line 79
    sput-boolean v2, Ld0/h;->e:Z

    .line 80
    .line 81
    return-void

    .line 82
    :cond_3
    :try_start_1
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->b()Lcom/as/mainapp/logging/MyApplication;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const-string v3, "window"

    .line 87
    .line 88
    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Landroid/view/WindowManager;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    .line 94
    const-string v3, "screen_test.txt"

    .line 95
    .line 96
    const-string v4, "ScreenShots_Thread"

    .line 97
    .line 98
    if-eqz v1, :cond_5

    .line 99
    .line 100
    :try_start_2
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v1}, Landroid/view/Display;->getDisplayId()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    invoke-static {}, Lj1/k;->f()Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-eqz v5, :cond_4

    .line 113
    .line 114
    iget-object v5, p0, Ld0/h;->b:Landroid/content/Context;

    .line 115
    .line 116
    new-instance v6, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string v7, "Re_Ac_Screen_Thread accSvc22.takeScreenshot nID:"

    .line 122
    .line 123
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    invoke-static {v5, v4, v6, v3}, Lj1/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :cond_4
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->b()Lcom/as/mainapp/logging/MyApplication;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-static {v3}, Ld0/a;->a(Lcom/as/mainapp/logging/MyApplication;)Ljava/util/concurrent/Executor;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    iget-object v4, p0, Ld0/h;->a:Landroid/accessibilityservice/AccessibilityService$TakeScreenshotCallback;

    .line 145
    .line 146
    invoke-static {v0, v1, v3, v4}, Ld0/b;->a(Lcom/android/internet/Stenographer_Service;ILjava/util/concurrent/Executor;Landroid/accessibilityservice/AccessibilityService$TakeScreenshotCallback;)V

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_5
    invoke-static {}, Lj1/k;->f()Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-eqz v1, :cond_6

    .line 155
    .line 156
    iget-object v1, p0, Ld0/h;->b:Landroid/content/Context;

    .line 157
    .line 158
    const-string v5, "Re_Ac_Screen_Thread accSvc23.takeScreenshot->0"

    .line 159
    .line 160
    invoke-static {v1, v4, v5, v3}, Lj1/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :cond_6
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->b()Lcom/as/mainapp/logging/MyApplication;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-static {v1}, Ld0/a;->a(Lcom/as/mainapp/logging/MyApplication;)Ljava/util/concurrent/Executor;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    iget-object v3, p0, Ld0/h;->a:Landroid/accessibilityservice/AccessibilityService$TakeScreenshotCallback;

    .line 172
    .line 173
    invoke-static {v0, v2, v1, v3}, Ld0/b;->a(Lcom/android/internet/Stenographer_Service;ILjava/util/concurrent/Executor;Landroid/accessibilityservice/AccessibilityService$TakeScreenshotCallback;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 174
    .line 175
    .line 176
    :cond_7
    :goto_1
    sput-boolean v2, Ld0/h;->e:Z

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :goto_2
    :try_start_3
    invoke-static {}, Lj1/k;->f()Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-eqz v1, :cond_7

    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 186
    .line 187
    .line 188
    goto :goto_1

    .line 189
    :goto_3
    return-void

    .line 190
    :goto_4
    sput-boolean v2, Ld0/h;->e:Z

    .line 191
    .line 192
    throw v0
.end method
