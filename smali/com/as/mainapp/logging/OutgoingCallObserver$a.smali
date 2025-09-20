.class Lcom/as/mainapp/logging/OutgoingCallObserver$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/as/mainapp/logging/OutgoingCallObserver;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lcom/as/mainapp/logging/OutgoingCallObserver;


# direct methods
.method constructor <init>(Lcom/as/mainapp/logging/OutgoingCallObserver;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/as/mainapp/logging/OutgoingCallObserver$a;->b:Lcom/as/mainapp/logging/OutgoingCallObserver;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/as/mainapp/logging/OutgoingCallObserver$a;->a:Landroid/content/Context;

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
    iget-object v0, p0, Lcom/as/mainapp/logging/OutgoingCallObserver$a;->b:Lcom/as/mainapp/logging/OutgoingCallObserver;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/as/mainapp/logging/OutgoingCallObserver$a;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {}, Ln1/g;->b0()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/as/mainapp/logging/OutgoingCallObserver;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/as/mainapp/logging/OutgoingCallObserver$a;->b:Lcom/as/mainapp/logging/OutgoingCallObserver;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/as/mainapp/logging/OutgoingCallObserver$a;->a:Landroid/content/Context;

    .line 15
    .line 16
    sget-object v2, Lcom/as/mainapp/logging/OutgoingCallObserver;->d:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lcom/as/mainapp/logging/OutgoingCallObserver;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-boolean v0, Lcom/as/mainapp/logging/BackService;->r:Z

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    new-instance v0, Landroid/content/Intent;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/as/mainapp/logging/OutgoingCallObserver$a;->a:Landroid/content/Context;

    .line 28
    .line 29
    const-class v2, Lcom/as/mainapp/logging/RestartReceiver;

    .line 30
    .line 31
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/as/mainapp/logging/OutgoingCallObserver$a;->a:Landroid/content/Context;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method
