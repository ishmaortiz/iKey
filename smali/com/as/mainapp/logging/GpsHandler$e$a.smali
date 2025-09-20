.class Lcom/as/mainapp/logging/GpsHandler$e$a;
.super Ljava/util/TimerTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/as/mainapp/logging/GpsHandler$e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/as/mainapp/logging/GpsHandler$e;


# direct methods
.method constructor <init>(Lcom/as/mainapp/logging/GpsHandler$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/as/mainapp/logging/GpsHandler$e$a;->a:Lcom/as/mainapp/logging/GpsHandler$e;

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
    iget-object v0, p0, Lcom/as/mainapp/logging/GpsHandler$e$a;->a:Lcom/as/mainapp/logging/GpsHandler$e;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/as/mainapp/logging/GpsHandler$e;->d:Lcom/as/mainapp/logging/GpsHandler;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/as/mainapp/logging/GpsHandler;->c(Lcom/as/mainapp/logging/GpsHandler;)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/as/mainapp/logging/GpsHandler$e$a;->a:Lcom/as/mainapp/logging/GpsHandler$e;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/as/mainapp/logging/GpsHandler$e;->d:Lcom/as/mainapp/logging/GpsHandler;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/as/mainapp/logging/GpsHandler;->b(Lcom/as/mainapp/logging/GpsHandler;)Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lt/n;->c(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/as/mainapp/logging/GpsHandler$e$a;->a:Lcom/as/mainapp/logging/GpsHandler$e;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/as/mainapp/logging/GpsHandler$e;->d:Lcom/as/mainapp/logging/GpsHandler;

    .line 29
    .line 30
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-static {v0, v1}, Lcom/as/mainapp/logging/GpsHandler;->d(Lcom/as/mainapp/logging/GpsHandler;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, Lcom/as/mainapp/logging/GpsHandler$e$a;->a:Lcom/as/mainapp/logging/GpsHandler$e;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/as/mainapp/logging/GpsHandler$e;->d:Lcom/as/mainapp/logging/GpsHandler;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/as/mainapp/logging/GpsHandler;->a(Lcom/as/mainapp/logging/GpsHandler;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
