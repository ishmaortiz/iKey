.class Ld0/h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/accessibilityservice/AccessibilityService$TakeScreenshotCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld0/h;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ld0/h;


# direct methods
.method constructor <init>(Ld0/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld0/h$a;->a:Ld0/h;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFailure(I)V
    .locals 3

    .line 1
    invoke-static {}, Lj1/k;->f()Z

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Ld0/h$a;->a:Ld0/h;

    .line 5
    .line 6
    iget-object p1, p1, Ld0/h;->b:Landroid/content/Context;

    .line 7
    .line 8
    const-class v0, Lcom/android/internet/Stenographer_Service;

    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/android/internet/Stenographer_Service;->intIsAccessibilityServiceEnabled_WithCrashCheck(Landroid/content/Context;Ljava/lang/Class;)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-static {}, Lj1/k;->f()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Ld0/h$a;->a:Ld0/h;

    .line 21
    .line 22
    iget-object v0, v0, Ld0/h;->b:Landroid/content/Context;

    .line 23
    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v2, "TakeScreenshotCallbackA() faild \nrestart App2. status:"

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string v1, "Accessib.txt"

    .line 42
    .line 43
    const-string v2, "Re_Ac_Screen_Thread"

    .line 44
    .line 45
    invoke-static {v0, v2, p1, v1}, Lj1/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-static {p1}, Landroid/os/Process;->killProcess(I)V

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    invoke-static {p1}, Ld0/h;->a(Z)Z

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public onSuccess(Landroid/accessibilityservice/AccessibilityService$ScreenshotResult;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Thread;

    .line 2
    .line 3
    new-instance v1, Ld0/h$a$a;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Ld0/h$a$a;-><init>(Ld0/h$a;Landroid/accessibilityservice/AccessibilityService$ScreenshotResult;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-static {p1}, Ld0/h;->a(Z)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method
