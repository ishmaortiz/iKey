.class Lcom/as/mainapp/guard/AppGuardDialogService$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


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
    iput-object p1, p0, Lcom/as/mainapp/guard/AppGuardDialogService$a$a;->a:Lcom/as/mainapp/guard/AppGuardDialogService$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/as/mainapp/guard/AppGuardDialogService$a$a;->a:Lcom/as/mainapp/guard/AppGuardDialogService$a;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/as/mainapp/guard/AppGuardDialogService$a;->a:Lcom/as/mainapp/guard/AppGuardDialogService;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/app/Service;->stopSelf()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
