.class public final Lorg/acra/sender/JobSenderService;
.super Landroid/app/job/JobService;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    api = 0x16
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/job/JobService;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lorg/acra/sender/JobSenderService;Lm7/e;Landroid/os/PersistableBundle;Landroid/app/job/JobParameters;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/acra/sender/JobSenderService;->b(Lorg/acra/sender/JobSenderService;Lm7/e;Landroid/os/PersistableBundle;Landroid/app/job/JobParameters;)V

    return-void
.end method

.method private static final b(Lorg/acra/sender/JobSenderService;Lm7/e;Landroid/os/PersistableBundle;Landroid/app/job/JobParameters;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lf6/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$extras"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lf6/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "$params"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lf6/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lx7/j;

    .line 17
    .line 18
    invoke-direct {v0, p0, p1}, Lx7/j;-><init>(Landroid/content/Context;Lm7/e;)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Landroid/os/Bundle;

    .line 22
    .line 23
    invoke-direct {p1, p2}, Landroid/os/Bundle;-><init>(Landroid/os/PersistableBundle;)V

    .line 24
    .line 25
    .line 26
    const/4 p2, 0x0

    .line 27
    invoke-virtual {v0, p2, p1}, Lx7/j;->c(ZLandroid/os/Bundle;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p3, p2}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public onStartJob(Landroid/app/job/JobParameters;)Z
    .locals 4

    .line 1
    const-string v0, "params"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lf6/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/app/job/JobParameters;->getExtras()Landroid/os/PersistableBundle;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "params.extras"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lf6/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lz7/c;->a:Lz7/c;

    .line 16
    .line 17
    const-string v2, "acraConfig"

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-class v3, Lm7/e;

    .line 24
    .line 25
    invoke-virtual {v1, v3, v2}, Lz7/c;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/io/Serializable;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lm7/e;

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    new-instance v2, Ljava/lang/Thread;

    .line 34
    .line 35
    new-instance v3, Lx7/a;

    .line 36
    .line 37
    invoke-direct {v3, p0, v1, v0, p1}, Lx7/a;-><init>(Lorg/acra/sender/JobSenderService;Lm7/e;Landroid/os/PersistableBundle;Landroid/app/job/JobParameters;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {v2, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 44
    .line 45
    .line 46
    :cond_0
    const/4 p1, 0x1

    .line 47
    return p1
.end method

.method public onStopJob(Landroid/app/job/JobParameters;)Z
    .locals 1

    const-string v0, "params"

    invoke-static {p1, v0}, Lf6/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method
