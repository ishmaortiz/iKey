.class Lcom/as/mainapp/logging/Get10ClpInfoReceiver$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/as/mainapp/logging/Get10ClpInfoReceiver;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lcom/as/mainapp/logging/Get10ClpInfoReceiver;


# direct methods
.method constructor <init>(Lcom/as/mainapp/logging/Get10ClpInfoReceiver;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/as/mainapp/logging/Get10ClpInfoReceiver$a;->b:Lcom/as/mainapp/logging/Get10ClpInfoReceiver;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/as/mainapp/logging/Get10ClpInfoReceiver$a;->a:Landroid/content/Context;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/as/mainapp/logging/Get10ClpInfoReceiver$a;->b:Lcom/as/mainapp/logging/Get10ClpInfoReceiver;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/as/mainapp/logging/Get10ClpInfoReceiver$a;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/as/mainapp/logging/Get10ClpInfoReceiver;->a(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/as/mainapp/logging/Get10ClpInfoReceiver$a;->b:Lcom/as/mainapp/logging/Get10ClpInfoReceiver;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/as/mainapp/logging/Get10ClpInfoReceiver$a;->a:Landroid/content/Context;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/as/mainapp/logging/Get10ClpInfoReceiver;->e(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    sput-boolean v0, Ll/c;->e0:Z

    .line 17
    .line 18
    invoke-static {}, Lj1/k;->f()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/as/mainapp/logging/Get10ClpInfoReceiver$a;->a:Landroid/content/Context;

    .line 25
    .line 26
    const-string v1, "30s later ... bGetClipInfo..."

    .line 27
    .line 28
    const-string v2, "Get10ClpInfo_Receiver.txt"

    .line 29
    .line 30
    const-string v3, "GetClipboard_Receiver"

    .line 31
    .line 32
    invoke-static {v0, v3, v1, v2}, Lj1/k;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method
