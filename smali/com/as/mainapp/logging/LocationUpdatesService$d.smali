.class Lcom/as/mainapp/logging/LocationUpdatesService$d;
.super Ljava/util/TimerTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/as/mainapp/logging/LocationUpdatesService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "d"
.end annotation


# instance fields
.field final synthetic a:Lcom/as/mainapp/logging/LocationUpdatesService;


# direct methods
.method constructor <init>(Lcom/as/mainapp/logging/LocationUpdatesService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/as/mainapp/logging/LocationUpdatesService$d;->a:Lcom/as/mainapp/logging/LocationUpdatesService;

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
    iget-object v0, p0, Lcom/as/mainapp/logging/LocationUpdatesService$d;->a:Lcom/as/mainapp/logging/LocationUpdatesService;

    .line 8
    .line 9
    const-string v1, "removeLocationUpdates_3VVV"

    .line 10
    .line 11
    const-string v2, "Location_Google.txt"

    .line 12
    .line 13
    const-string v3, "Location_UpdatesService"

    .line 14
    .line 15
    invoke-static {v0, v3, v1, v2}, Lj1/k;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/as/mainapp/logging/LocationUpdatesService$d;->a:Lcom/as/mainapp/logging/LocationUpdatesService;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/as/mainapp/logging/LocationUpdatesService;->g()V

    .line 21
    .line 22
    .line 23
    return-void
.end method
