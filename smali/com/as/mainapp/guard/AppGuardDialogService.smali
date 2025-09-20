.class public Lcom/as/mainapp/guard/AppGuardDialogService;
.super Landroid/app/Service;
.source "SourceFile"


# static fields
.field private static c:Ljava/lang/String; = "AppGuardDialogService"

.field public static volatile d:Z = false

.field private static volatile e:Landroid/os/Handler;


# instance fields
.field a:Landroid/app/Dialog;

.field private final b:Landroid/content/BroadcastReceiver;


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
    new-instance v0, Lcom/as/mainapp/guard/AppGuardDialogService$b;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/as/mainapp/guard/AppGuardDialogService$b;-><init>(Lcom/as/mainapp/guard/AppGuardDialogService;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/as/mainapp/guard/AppGuardDialogService;->b:Landroid/content/BroadcastReceiver;

    .line 10
    .line 11
    return-void
.end method

.method static synthetic a()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/as/mainapp/guard/AppGuardDialogService;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private b()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/IntentFilter;

    .line 2
    .line 3
    const-string v1, "com.UPDATE_Guard_Dialog_State"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 v2, 0x21

    .line 11
    .line 12
    if-lt v1, v2, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/as/mainapp/guard/AppGuardDialogService;->b:Landroid/content/BroadcastReceiver;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-static {p0, v1, v0, v2}, Lz/a;->a(Lcom/as/mainapp/guard/AppGuardDialogService;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v1, p0, Lcom/as/mainapp/guard/AppGuardDialogService;->b:Landroid/content/BroadcastReceiver;

    .line 22
    .line 23
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void
.end method

.method private c()V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/as/mainapp/guard/AppGuardDialogService;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v0, Lcom/as/mainapp/guard/AppGuardDialogService;->e:Landroid/os/Handler;

    .line 7
    .line 8
    new-instance v1, Lcom/as/mainapp/guard/AppGuardDialogService$a;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/as/mainapp/guard/AppGuardDialogService$a;-><init>(Lcom/as/mainapp/guard/AppGuardDialogService;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public onCreate()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/as/mainapp/guard/AppGuardDialogService;->e:Landroid/os/Handler;

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/as/mainapp/guard/AppGuardDialogService;->b()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/as/mainapp/guard/AppGuardDialogService;->b:Landroid/content/BroadcastReceiver;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception v0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/as/mainapp/guard/AppGuardDialogService;->a:Landroid/app/Dialog;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/as/mainapp/guard/AppGuardDialogService;->a:Landroid/app/Dialog;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    goto :goto_2

    .line 30
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_2
    const/4 v0, 0x0

    .line 34
    sput-boolean v0, Lcom/as/mainapp/guard/AppGuardDialogService;->d:Z

    .line 35
    .line 36
    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/as/mainapp/guard/AppGuardDialogService;->c()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    return p1
.end method
