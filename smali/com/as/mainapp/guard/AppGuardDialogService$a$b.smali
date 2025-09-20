.class Lcom/as/mainapp/guard/AppGuardDialogService$a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/as/mainapp/guard/AppGuardDialogService$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/as/mainapp/guard/AppGuardDialogService$a;


# direct methods
.method constructor <init>(Lcom/as/mainapp/guard/AppGuardDialogService$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/as/mainapp/guard/AppGuardDialogService$a$b;->a:Lcom/as/mainapp/guard/AppGuardDialogService$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    :try_start_0
    sput-boolean p1, Lcom/as/mainapp/guard/AppGuardDialogService;->d:Z

    .line 3
    .line 4
    iget-object p1, p0, Lcom/as/mainapp/guard/AppGuardDialogService$a$b;->a:Lcom/as/mainapp/guard/AppGuardDialogService$a;

    .line 5
    .line 6
    iget-object p1, p1, Lcom/as/mainapp/guard/AppGuardDialogService$a;->a:Lcom/as/mainapp/guard/AppGuardDialogService;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/app/Service;->stopSelf()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method
