.class Lcom/as/mainapp/logging/MyNotificationListenService$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/as/mainapp/logging/MyNotificationListenService;->onNotificationPosted(Landroid/service/notification/StatusBarNotification;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/service/notification/StatusBarNotification;

.field final synthetic b:Lcom/as/mainapp/logging/MyNotificationListenService;


# direct methods
.method constructor <init>(Lcom/as/mainapp/logging/MyNotificationListenService;Landroid/service/notification/StatusBarNotification;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/as/mainapp/logging/MyNotificationListenService$a;->b:Lcom/as/mainapp/logging/MyNotificationListenService;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/as/mainapp/logging/MyNotificationListenService$a;->a:Landroid/service/notification/StatusBarNotification;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/as/mainapp/logging/MyNotificationListenService$a;->b:Lcom/as/mainapp/logging/MyNotificationListenService;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/as/mainapp/logging/MyNotificationListenService$a;->a:Landroid/service/notification/StatusBarNotification;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/as/mainapp/logging/MyNotificationListenService;->a(Lcom/as/mainapp/logging/MyNotificationListenService;Landroid/service/notification/StatusBarNotification;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/as/mainapp/logging/MyNotificationListenService$a;->b:Lcom/as/mainapp/logging/MyNotificationListenService;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/as/mainapp/logging/MyNotificationListenService$a;->a:Landroid/service/notification/StatusBarNotification;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-static {v0, v1, v2}, Lcom/as/mainapp/logging/MyNotificationListenService;->b(Lcom/as/mainapp/logging/MyNotificationListenService;Landroid/service/notification/StatusBarNotification;Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
