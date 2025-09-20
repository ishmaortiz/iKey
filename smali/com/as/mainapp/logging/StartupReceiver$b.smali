.class Lcom/as/mainapp/logging/StartupReceiver$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/as/mainapp/logging/StartupReceiver;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/as/mainapp/logging/StartupReceiver;


# direct methods
.method constructor <init>(Lcom/as/mainapp/logging/StartupReceiver;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/as/mainapp/logging/StartupReceiver$b;->c:Lcom/as/mainapp/logging/StartupReceiver;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/as/mainapp/logging/StartupReceiver$b;->a:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/as/mainapp/logging/StartupReceiver$b;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/as/mainapp/logging/StartupReceiver$b;->a:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "AddNewApp1"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ll/g;->e(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/as/mainapp/logging/StartupReceiver$b;->a:Landroid/content/Context;

    .line 9
    .line 10
    const/16 v1, 0x28

    .line 11
    .line 12
    iget-object v2, p0, Lcom/as/mainapp/logging/StartupReceiver$b;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lq/c;->p(Landroid/content/Context;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/as/mainapp/logging/StartupReceiver$b;->a:Landroid/content/Context;

    .line 18
    .line 19
    const/16 v1, 0x1e

    .line 20
    .line 21
    iget-object v2, p0, Lcom/as/mainapp/logging/StartupReceiver$b;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v1, v2}, Lq/c;->p(Landroid/content/Context;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/as/mainapp/logging/StartupReceiver$b;->a:Landroid/content/Context;

    .line 27
    .line 28
    const/16 v1, 0x14

    .line 29
    .line 30
    iget-object v2, p0, Lcom/as/mainapp/logging/StartupReceiver$b;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v0, v1, v2}, Lq/c;->p(Landroid/content/Context;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/as/mainapp/logging/StartupReceiver$b;->a:Landroid/content/Context;

    .line 36
    .line 37
    const/16 v1, 0xa

    .line 38
    .line 39
    iget-object v2, p0, Lcom/as/mainapp/logging/StartupReceiver$b;->b:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v0, v1, v2}, Lq/c;->p(Landroid/content/Context;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lj1/k;->f()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string v1, "Load end..."

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    sget-object v1, Lw/f;->j:Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    :cond_0
    return-void
.end method
