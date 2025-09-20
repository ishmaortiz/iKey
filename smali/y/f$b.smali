.class Ly/f$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly/f;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ly/f;


# direct methods
.method constructor <init>(Ly/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly/f$b;->a:Ly/f;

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
    .locals 2

    .line 1
    :cond_0
    :goto_0
    sget-boolean v0, Ly/f;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_1
    invoke-static {}, Lj1/k;->f()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v1, "check state VV2 ...g_bInRecordAudio:"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    sget-boolean v1, Lcom/as/mainapp/Activity/timelimit/AppLimitService;->r:Z

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, " playing:"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    sget-boolean v1, Lcom/as/mainapp/Activity/timelimit/AppLimitService;->s:Z

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    :cond_2
    sget-boolean v0, Ln1/d;->c:Z

    .line 44
    .line 45
    if-eqz v0, :cond_5

    .line 46
    .line 47
    sget-boolean v0, Lcom/as/mainapp/Activity/timelimit/AppLimitService;->s:Z

    .line 48
    .line 49
    sget-boolean v1, Lcom/as/mainapp/Activity/timelimit/AppLimitService;->r:Z

    .line 50
    .line 51
    xor-int/2addr v0, v1

    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    invoke-static {}, Lcom/as/mainapp/logging/CallingRecordService;->f()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    sput-boolean v0, Ly/f;->i:Z

    .line 63
    .line 64
    iget-object v0, p0, Ly/f$b;->a:Ly/f;

    .line 65
    .line 66
    invoke-static {v0}, Ly/f;->g(Ly/f;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_4
    :try_start_0
    sget-object v0, Ly/f;->s:Ljava/lang/Thread;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_0

    .line 77
    .line 78
    const-wide/16 v0, 0x1f4

    .line 79
    .line 80
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :catch_0
    move-exception v0

    .line 85
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_5
    :goto_1
    iget-object v0, p0, Ly/f$b;->a:Ly/f;

    .line 90
    .line 91
    invoke-static {v0}, Ly/f;->g(Ly/f;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_6
    :goto_2
    sget-object v0, Lg/b;->d:Lj1/n;

    .line 96
    .line 97
    if-eqz v0, :cond_7

    .line 98
    .line 99
    sget-object v0, Lg/b;->d:Lj1/n;

    .line 100
    .line 101
    const-string v1, "self voice"

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Lj1/n;->b(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const/4 v0, 0x0

    .line 107
    sput-object v0, Lg/b;->d:Lj1/n;

    .line 108
    .line 109
    :cond_7
    return-void
.end method
