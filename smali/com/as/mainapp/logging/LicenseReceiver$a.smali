.class Lcom/as/mainapp/logging/LicenseReceiver$a;
.super Landroid/os/CountDownTimer;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/as/mainapp/logging/LicenseReceiver;->d(IILandroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/os/Handler;

.field final synthetic b:Landroid/content/Context;

.field final synthetic c:Lcom/as/mainapp/logging/LicenseReceiver;


# direct methods
.method constructor <init>(Lcom/as/mainapp/logging/LicenseReceiver;JJLandroid/os/Handler;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/as/mainapp/logging/LicenseReceiver$a;->c:Lcom/as/mainapp/logging/LicenseReceiver;

    .line 2
    .line 3
    iput-object p6, p0, Lcom/as/mainapp/logging/LicenseReceiver$a;->a:Landroid/os/Handler;

    .line 4
    .line 5
    iput-object p7, p0, Lcom/as/mainapp/logging/LicenseReceiver$a;->b:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {p0, p2, p3, p4, p5}, Landroid/os/CountDownTimer;-><init>(JJ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic a(Lcom/as/mainapp/logging/LicenseReceiver$a;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/as/mainapp/logging/LicenseReceiver$a;->c(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic b(Lcom/as/mainapp/logging/LicenseReceiver$a;JLandroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/as/mainapp/logging/LicenseReceiver$a;->d(JLandroid/content/Context;)V

    return-void
.end method

.method private synthetic c(Landroid/content/Context;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/as/mainapp/logging/LicenseReceiver$a;->c:Lcom/as/mainapp/logging/LicenseReceiver;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/as/mainapp/logging/LicenseReceiver;->c(Lcom/as/mainapp/logging/LicenseReceiver;)Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ln1/f;->z0(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-static {v0}, Ln1/f;->H0(Z)V

    .line 12
    .line 13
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
    const-string v0, "count_LS LS_end"

    .line 21
    .line 22
    const-string v1, "NetRequest.txt"

    .line 23
    .line 24
    const-string v2, "License_Receiver"

    .line 25
    .line 26
    invoke-static {p1, v2, v0, v1}, Lj1/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    const-wide/16 v0, 0x0

    .line 30
    .line 31
    sput-wide v0, Lcom/as/mainapp/Activity/Home;->r0:J

    .line 32
    .line 33
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34
    .line 35
    sput-object p1, Lcom/as/mainapp/Activity/Home;->p0:Ljava/lang/Boolean;

    .line 36
    .line 37
    return-void
.end method

.method private synthetic d(JLandroid/content/Context;)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x3e8

    .line 2
    .line 3
    div-long/2addr p1, v0

    .line 4
    sput-wide p1, Lcom/as/mainapp/Activity/Home;->r0:J

    .line 5
    .line 6
    invoke-static {}, Lj1/k;->f()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    new-instance p1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string p2, "LSbegin + Secs remaining -> "

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    sget-wide v0, Lcom/as/mainapp/Activity/Home;->r0:J

    .line 23
    .line 24
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string p2, "NetRequest.txt"

    .line 32
    .line 33
    const-string v0, "License_Receiver"

    .line 34
    .line 35
    invoke-static {p3, v0, p1, p2}, Lj1/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 39
    .line 40
    sput-object p1, Lcom/as/mainapp/Activity/Home;->p0:Ljava/lang/Boolean;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/as/mainapp/logging/LicenseReceiver$a;->a:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/as/mainapp/logging/LicenseReceiver$a;->b:Landroid/content/Context;

    .line 4
    .line 5
    new-instance v2, Lcom/as/mainapp/logging/a;

    .line 6
    .line 7
    invoke-direct {v2, p0, v1}, Lcom/as/mainapp/logging/a;-><init>(Lcom/as/mainapp/logging/LicenseReceiver$a;Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onTick(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/as/mainapp/logging/LicenseReceiver$a;->a:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/as/mainapp/logging/LicenseReceiver$a;->b:Landroid/content/Context;

    .line 4
    .line 5
    new-instance v2, Lcom/as/mainapp/logging/b;

    .line 6
    .line 7
    invoke-direct {v2, p0, p1, p2, v1}, Lcom/as/mainapp/logging/b;-><init>(Lcom/as/mainapp/logging/LicenseReceiver$a;JLandroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method
