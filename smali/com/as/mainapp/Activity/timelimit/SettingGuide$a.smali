.class Lcom/as/mainapp/Activity/timelimit/SettingGuide$a;
.super Ljava/util/TimerTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/as/mainapp/Activity/timelimit/SettingGuide;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/as/mainapp/Activity/timelimit/SettingGuide;


# direct methods
.method constructor <init>(Lcom/as/mainapp/Activity/timelimit/SettingGuide;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/as/mainapp/Activity/timelimit/SettingGuide$a;->a:Lcom/as/mainapp/Activity/timelimit/SettingGuide;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Message;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput v1, v0, Landroid/os/Message;->what:I

    .line 8
    .line 9
    iget-object v1, p0, Lcom/as/mainapp/Activity/timelimit/SettingGuide$a;->a:Lcom/as/mainapp/Activity/timelimit/SettingGuide;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/as/mainapp/Activity/timelimit/SettingGuide;->d:Landroid/os/Handler;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method
