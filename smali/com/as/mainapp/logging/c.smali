.class public final synthetic Lcom/as/mainapp/logging/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/as/mainapp/logging/MyNotificationListenService$b;

.field public final synthetic b:Landroid/service/notification/StatusBarNotification;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/as/mainapp/logging/MyNotificationListenService$b;Landroid/service/notification/StatusBarNotification;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/as/mainapp/logging/c;->a:Lcom/as/mainapp/logging/MyNotificationListenService$b;

    iput-object p2, p0, Lcom/as/mainapp/logging/c;->b:Landroid/service/notification/StatusBarNotification;

    iput p3, p0, Lcom/as/mainapp/logging/c;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/as/mainapp/logging/c;->a:Lcom/as/mainapp/logging/MyNotificationListenService$b;

    iget-object v1, p0, Lcom/as/mainapp/logging/c;->b:Landroid/service/notification/StatusBarNotification;

    iget v2, p0, Lcom/as/mainapp/logging/c;->c:I

    invoke-static {v0, v1, v2}, Lcom/as/mainapp/logging/MyNotificationListenService$b;->a(Lcom/as/mainapp/logging/MyNotificationListenService$b;Landroid/service/notification/StatusBarNotification;I)V

    return-void
.end method
