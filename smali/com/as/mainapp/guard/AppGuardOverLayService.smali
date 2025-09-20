.class public Lcom/as/mainapp/guard/AppGuardOverLayService;
.super Landroid/app/Service;
.source "SourceFile"


# static fields
.field private static final j:Ljava/lang/String; = "AppGuardOverLayService"

.field public static volatile k:Z = false


# instance fields
.field private a:Landroid/view/WindowManager;

.field private b:Landroid/view/View;

.field c:Landroid/widget/TextView;

.field d:Landroid/widget/ProgressBar;

.field private e:Landroid/view/WindowManager$LayoutParams;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:I

.field private final i:Landroid/content/BroadcastReceiver;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "none"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/as/mainapp/guard/AppGuardOverLayService;->f:Ljava/lang/String;

    .line 7
    .line 8
    const-string v0, "default"

    .line 9
    .line 10
    iput-object v0, p0, Lcom/as/mainapp/guard/AppGuardOverLayService;->g:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v0, Lcom/as/mainapp/guard/AppGuardOverLayService$a;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/as/mainapp/guard/AppGuardOverLayService$a;-><init>(Lcom/as/mainapp/guard/AppGuardOverLayService;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/as/mainapp/guard/AppGuardOverLayService;->i:Landroid/content/BroadcastReceiver;

    .line 18
    .line 19
    return-void
.end method

.method static synthetic a()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/as/mainapp/guard/AppGuardOverLayService;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic b(Lcom/as/mainapp/guard/AppGuardOverLayService;)Landroid/view/WindowManager$LayoutParams;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/as/mainapp/guard/AppGuardOverLayService;->e:Landroid/view/WindowManager$LayoutParams;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lcom/as/mainapp/guard/AppGuardOverLayService;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/as/mainapp/guard/AppGuardOverLayService;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Lcom/as/mainapp/guard/AppGuardOverLayService;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/as/mainapp/guard/AppGuardOverLayService;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic e(Lcom/as/mainapp/guard/AppGuardOverLayService;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/as/mainapp/guard/AppGuardOverLayService;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(Lcom/as/mainapp/guard/AppGuardOverLayService;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/as/mainapp/guard/AppGuardOverLayService;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic g(Lcom/as/mainapp/guard/AppGuardOverLayService;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/as/mainapp/guard/AppGuardOverLayService;->b:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic h(Lcom/as/mainapp/guard/AppGuardOverLayService;IIII)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/as/mainapp/guard/AppGuardOverLayService;->j(IIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic i(Lcom/as/mainapp/guard/AppGuardOverLayService;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/as/mainapp/guard/AppGuardOverLayService;->h:I

    .line 2
    .line 3
    return p0
.end method

.method private j(IIII)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/as/mainapp/guard/AppGuardOverLayService;->e:Landroid/view/WindowManager$LayoutParams;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/as/mainapp/guard/AppGuardOverLayService;->a:Landroid/view/WindowManager;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 11
    .line 12
    iput p2, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 13
    .line 14
    iput p3, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 15
    .line 16
    iput p4, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v1, "Updating floating window position: x="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string p1, ", y="

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string p1, ", width="

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string p1, ", height="

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    :try_start_0
    iget-object p1, p0, Lcom/as/mainapp/guard/AppGuardOverLayService;->a:Landroid/view/WindowManager;

    .line 56
    .line 57
    iget-object p2, p0, Lcom/as/mainapp/guard/AppGuardOverLayService;->b:Landroid/view/View;

    .line 58
    .line 59
    iget-object p3, p0, Lcom/as/mainapp/guard/AppGuardOverLayService;->e:Landroid/view/WindowManager$LayoutParams;

    .line 60
    .line 61
    invoke-interface {p1, p2, p3}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catch_0
    move-exception p1

    .line 66
    new-instance p2, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string p3, "Failed to update floating window: "

    .line 72
    .line 73
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public onCreate()V
    .locals 8

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 2
    .line 3
    .line 4
    sget-boolean v0, Lcom/as/mainapp/guard/AppGuardOverLayService;->k:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    sput-boolean v0, Lcom/as/mainapp/guard/AppGuardOverLayService;->k:Z

    .line 11
    .line 12
    invoke-static {}, Lj1/k;->f()Z

    .line 13
    .line 14
    .line 15
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    .line 17
    const/16 v1, 0x17

    .line 18
    .line 19
    if-lt v0, v1, :cond_1

    .line 20
    .line 21
    invoke-static {p0}, Lf/d;->a(Landroid/content/Context;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-static {}, Lj1/k;->f()Z

    .line 29
    .line 30
    .line 31
    const-string v1, "window"

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Landroid/view/WindowManager;

    .line 38
    .line 39
    iput-object v1, p0, Lcom/as/mainapp/guard/AppGuardOverLayService;->a:Landroid/view/WindowManager;

    .line 40
    .line 41
    new-instance v1, Landroid/view/WindowManager$LayoutParams;

    .line 42
    .line 43
    sget-object v2, Lt5/o;->a:Landroid/graphics/Rect;

    .line 44
    .line 45
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    sget-object v2, Lt5/o;->a:Landroid/graphics/Rect;

    .line 50
    .line 51
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    const/16 v2, 0x1a

    .line 56
    .line 57
    if-lt v0, v2, :cond_2

    .line 58
    .line 59
    const/16 v2, 0x7f6

    .line 60
    .line 61
    const/16 v5, 0x7f6

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    const/16 v2, 0x7d2

    .line 65
    .line 66
    const/16 v5, 0x7d2

    .line 67
    .line 68
    :goto_0
    const/16 v6, 0x8

    .line 69
    .line 70
    const/4 v7, -0x3

    .line 71
    move-object v2, v1

    .line 72
    invoke-direct/range {v2 .. v7}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    .line 73
    .line 74
    .line 75
    iput-object v1, p0, Lcom/as/mainapp/guard/AppGuardOverLayService;->e:Landroid/view/WindowManager$LayoutParams;

    .line 76
    .line 77
    const v2, 0x800033

    .line 78
    .line 79
    .line 80
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 81
    .line 82
    sget-object v2, Lt5/o;->a:Landroid/graphics/Rect;

    .line 83
    .line 84
    iget v2, v2, Landroid/graphics/Rect;->left:I

    .line 85
    .line 86
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 87
    .line 88
    iget-object v1, p0, Lcom/as/mainapp/guard/AppGuardOverLayService;->e:Landroid/view/WindowManager$LayoutParams;

    .line 89
    .line 90
    sget-object v2, Lt5/o;->a:Landroid/graphics/Rect;

    .line 91
    .line 92
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 93
    .line 94
    invoke-static {p0}, Lj1/r;->a(Landroid/content/Context;)I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    sub-int/2addr v2, v3

    .line 99
    add-int/lit8 v2, v2, -0x14

    .line 100
    .line 101
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 102
    .line 103
    const-string v1, "layout_inflater"

    .line 104
    .line 105
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Landroid/view/LayoutInflater;

    .line 110
    .line 111
    const v2, 0x7f0c0033

    .line 112
    .line 113
    .line 114
    const/4 v3, 0x0

    .line 115
    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    iput-object v1, p0, Lcom/as/mainapp/guard/AppGuardOverLayService;->b:Landroid/view/View;

    .line 120
    .line 121
    const v2, 0x7f09036e

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    check-cast v1, Landroid/widget/TextView;

    .line 129
    .line 130
    iput-object v1, p0, Lcom/as/mainapp/guard/AppGuardOverLayService;->c:Landroid/widget/TextView;

    .line 131
    .line 132
    iget-object v1, p0, Lcom/as/mainapp/guard/AppGuardOverLayService;->b:Landroid/view/View;

    .line 133
    .line 134
    const v2, 0x7f0902c9

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    check-cast v1, Landroid/widget/ProgressBar;

    .line 142
    .line 143
    iput-object v1, p0, Lcom/as/mainapp/guard/AppGuardOverLayService;->d:Landroid/widget/ProgressBar;

    .line 144
    .line 145
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    iget v1, v1, Landroid/content/res/Configuration;->uiMode:I

    .line 154
    .line 155
    and-int/lit8 v1, v1, 0x30

    .line 156
    .line 157
    const/16 v2, 0x20

    .line 158
    .line 159
    if-ne v1, v2, :cond_3

    .line 160
    .line 161
    const v1, -0xededee

    .line 162
    .line 163
    .line 164
    iput v1, p0, Lcom/as/mainapp/guard/AppGuardOverLayService;->h:I

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_3
    const/4 v1, -0x1

    .line 168
    iput v1, p0, Lcom/as/mainapp/guard/AppGuardOverLayService;->h:I

    .line 169
    .line 170
    :goto_1
    iget-object v1, p0, Lcom/as/mainapp/guard/AppGuardOverLayService;->a:Landroid/view/WindowManager;

    .line 171
    .line 172
    iget-object v2, p0, Lcom/as/mainapp/guard/AppGuardOverLayService;->b:Landroid/view/View;

    .line 173
    .line 174
    iget-object v3, p0, Lcom/as/mainapp/guard/AppGuardOverLayService;->e:Landroid/view/WindowManager$LayoutParams;

    .line 175
    .line 176
    invoke-interface {v1, v2, v3}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 177
    .line 178
    .line 179
    new-instance v1, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    .line 183
    .line 184
    const-string v2, "Initial Action: "

    .line 185
    .line 186
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    iget-object v2, p0, Lcom/as/mainapp/guard/AppGuardOverLayService;->f:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string v2, ", Message: "

    .line 195
    .line 196
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    iget-object v2, p0, Lcom/as/mainapp/guard/AppGuardOverLayService;->g:Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    new-instance v1, Landroid/content/IntentFilter;

    .line 205
    .line 206
    const-string v2, "com.Update.Guard.Overlay.Position"

    .line 207
    .line 208
    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    const/16 v2, 0x21

    .line 212
    .line 213
    if-lt v0, v2, :cond_4

    .line 214
    .line 215
    iget-object v0, p0, Lcom/as/mainapp/guard/AppGuardOverLayService;->i:Landroid/content/BroadcastReceiver;

    .line 216
    .line 217
    const/4 v2, 0x4

    .line 218
    invoke-static {p0, v0, v1, v2}, Lz/b;->a(Lcom/as/mainapp/guard/AppGuardOverLayService;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 219
    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_4
    iget-object v0, p0, Lcom/as/mainapp/guard/AppGuardOverLayService;->i:Landroid/content/BroadcastReceiver;

    .line 223
    .line 224
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 225
    .line 226
    .line 227
    :goto_2
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/as/mainapp/guard/AppGuardOverLayService;->b:Landroid/view/View;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/as/mainapp/guard/AppGuardOverLayService;->a:Landroid/view/WindowManager;

    .line 9
    .line 10
    invoke-interface {v1, v0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    goto :goto_4

    .line 16
    :catch_0
    move-exception v0

    .line 17
    goto :goto_2

    .line 18
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/as/mainapp/guard/AppGuardOverLayService;->i:Landroid/content/BroadcastReceiver;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_1
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 26
    .line 27
    .line 28
    goto :goto_3

    .line 29
    :goto_2
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :goto_3
    return-void

    .line 34
    :goto_4
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 35
    .line 36
    .line 37
    throw v0
.end method
