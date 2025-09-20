.class Lcom/as/mainapp/logging/BackService$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/as/mainapp/logging/BackService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/as/mainapp/logging/BackService;


# direct methods
.method constructor <init>(Lcom/as/mainapp/logging/BackService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/as/mainapp/logging/BackService$c;->a:Lcom/as/mainapp/logging/BackService;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/as/mainapp/logging/BackService$c;->a:Lcom/as/mainapp/logging/BackService;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/as/mainapp/logging/BackService;->m:Landroid/os/Handler;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/as/mainapp/logging/BackService;->g(Lcom/as/mainapp/logging/BackService;)Ljava/lang/Runnable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/as/mainapp/logging/BackService$c;->a:Lcom/as/mainapp/logging/BackService;

    .line 13
    .line 14
    const-string v1, "power"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/os/PowerManager;

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/as/mainapp/logging/BackService$c;->a:Lcom/as/mainapp/logging/BackService;

    .line 25
    .line 26
    iget-object v1, v0, Lcom/as/mainapp/logging/BackService;->m:Landroid/os/Handler;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/as/mainapp/logging/BackService;->g(Lcom/as/mainapp/logging/BackService;)Ljava/lang/Runnable;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-wide/16 v2, 0x2710

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Landroid/os/PowerManager;->isScreenOn()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget-object v0, p0, Lcom/as/mainapp/logging/BackService$c;->a:Lcom/as/mainapp/logging/BackService;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/as/mainapp/logging/BackService;->h(Lcom/as/mainapp/logging/BackService;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catch_0
    move-exception v0

    .line 51
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 52
    .line 53
    .line 54
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/as/mainapp/logging/BackService$c;->a:Lcom/as/mainapp/logging/BackService;

    .line 55
    .line 56
    iget-object v1, v0, Lcom/as/mainapp/logging/BackService;->m:Landroid/os/Handler;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/as/mainapp/logging/BackService;->g(Lcom/as/mainapp/logging/BackService;)Ljava/lang/Runnable;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-wide/16 v2, 0x7d0

    .line 63
    .line 64
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lj1/k;->f()Z

    .line 68
    .line 69
    .line 70
    return-void
.end method
