.class Lcom/as/mainapp/Activity/timelimit/SettingGuide$d;
.super Landroid/os/CountDownTimer;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/as/mainapp/Activity/timelimit/SettingGuide;->j(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/as/mainapp/Activity/timelimit/SettingGuide;


# direct methods
.method constructor <init>(Lcom/as/mainapp/Activity/timelimit/SettingGuide;JJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/as/mainapp/Activity/timelimit/SettingGuide$d;->a:Lcom/as/mainapp/Activity/timelimit/SettingGuide;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3, p4, p5}, Landroid/os/CountDownTimer;-><init>(JJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/as/mainapp/Activity/timelimit/SettingGuide$d;->a:Lcom/as/mainapp/Activity/timelimit/SettingGuide;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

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
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    sput-wide v0, Lcom/as/mainapp/Activity/Home;->r0:J

    .line 20
    .line 21
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/as/mainapp/Activity/timelimit/SettingGuide;->f(Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/as/mainapp/Activity/timelimit/SettingGuide$d;->a:Lcom/as/mainapp/Activity/timelimit/SettingGuide;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/as/mainapp/Activity/timelimit/SettingGuide;->g(Lcom/as/mainapp/Activity/timelimit/SettingGuide;)Landroid/widget/TextView;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lcom/as/mainapp/Activity/timelimit/SettingGuide$d;->a:Lcom/as/mainapp/Activity/timelimit/SettingGuide;

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const v2, 0x7f110026

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public onTick(J)V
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
    sget p1, Lcom/as/mainapp/Activity/Home;->O:I

    .line 7
    .line 8
    return-void
.end method
