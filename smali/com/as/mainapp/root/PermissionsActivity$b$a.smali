.class Lcom/as/mainapp/root/PermissionsActivity$b$a;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/as/mainapp/root/PermissionsActivity$b;->onClick(Landroid/content/DialogInterface;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/as/mainapp/root/PermissionsActivity$b;


# direct methods
.method constructor <init>(Lcom/as/mainapp/root/PermissionsActivity$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/as/mainapp/root/PermissionsActivity$b$a;->a:Lcom/as/mainapp/root/PermissionsActivity$b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    const-wide/16 v0, 0xbb8

    .line 2
    .line 3
    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    :catch_0
    iget-object v0, p0, Lcom/as/mainapp/root/PermissionsActivity$b$a;->a:Lcom/as/mainapp/root/PermissionsActivity$b;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/as/mainapp/root/PermissionsActivity$b;->a:Lcom/as/mainapp/root/PermissionsActivity;

    .line 9
    .line 10
    invoke-static {v0}, Lt/e;->b(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
