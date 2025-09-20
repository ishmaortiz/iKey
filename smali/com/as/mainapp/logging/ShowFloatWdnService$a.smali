.class Lcom/as/mainapp/logging/ShowFloatWdnService$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/as/mainapp/logging/ShowFloatWdnService;->onStartCommand(Landroid/content/Intent;II)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/as/mainapp/logging/ShowFloatWdnService;


# direct methods
.method constructor <init>(Lcom/as/mainapp/logging/ShowFloatWdnService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/as/mainapp/logging/ShowFloatWdnService$a;->a:Lcom/as/mainapp/logging/ShowFloatWdnService;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    :try_start_0
    invoke-static {}, Landroid/os/Looper;->prepare()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/as/mainapp/logging/ShowFloatWdnService$a;->a:Lcom/as/mainapp/logging/ShowFloatWdnService;

    .line 5
    .line 6
    invoke-virtual {v0, v0}, Lcom/as/mainapp/logging/ShowFloatWdnService;->a(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Landroid/os/Looper;->loop()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method
