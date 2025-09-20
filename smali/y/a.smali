.class public Ly/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static c:Ljava/lang/String; = "liveRecording.txt"

.field public static d:Ljava/lang/String; = "LiveR_En_Java"

.field private static volatile e:Z

.field public static f:Lu5/a;


# instance fields
.field private a:Landroid/os/Handler;

.field private b:Lice/caster/android/shout/ShoutOutputStream;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "lamemp3"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    sput-boolean v0, Ly/a;->e:Z

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lu5/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget v0, p1, Lu5/a;->f:I

    .line 5
    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    sput-object p1, Ly/a;->f:Lu5/a;

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance p1, Ljava/security/InvalidParameterException;

    .line 12
    .line 13
    const-string v0, "Invalid sample rate specified."

    .line 14
    .line 15
    invoke-direct {p1, v0}, Ljava/security/InvalidParameterException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p1
.end method

.method static synthetic a(Ly/a;)Lice/caster/android/shout/ShoutOutputStream;
    .locals 0

    .line 1
    iget-object p0, p0, Ly/a;->b:Lice/caster/android/shout/ShoutOutputStream;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Ly/a;Lice/caster/android/shout/ShoutOutputStream;)Lice/caster/android/shout/ShoutOutputStream;
    .locals 0

    .line 1
    iput-object p1, p0, Ly/a;->b:Lice/caster/android/shout/ShoutOutputStream;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic c(Ly/a;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Ly/a;->a:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d()Z
    .locals 1

    .line 1
    sget-boolean v0, Ly/a;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method static synthetic e(Z)Z
    .locals 0

    .line 1
    sput-boolean p0, Ly/a;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method public static f()Z
    .locals 1

    .line 1
    sget-boolean v0, Ly/a;->e:Z

    .line 2
    .line 3
    return v0
.end method


# virtual methods
.method public declared-synchronized g()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-boolean v0, Ly/a;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    new-instance v0, Ly/a$a;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Ly/a$a;-><init>(Ly/a;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    monitor-exit p0

    .line 20
    throw v0
.end method

.method public h(Ljava/lang/String;)V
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
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->b()Lcom/as/mainapp/logging/MyApplication;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Ly/a;->d:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v3, "audioRecord->stop...."

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    sget-object v2, Ly/a;->c:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v0, v1, p1, v2}, Lj1/k;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    const/4 p1, 0x0

    .line 36
    sput-boolean p1, Ly/a;->e:Z

    .line 37
    .line 38
    return-void
.end method
