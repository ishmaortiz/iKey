.class Lcom/as/mainapp/root/PermissionsActivity$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/as/mainapp/root/PermissionsActivity;->o(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/as/mainapp/root/PermissionsActivity;


# direct methods
.method constructor <init>(Lcom/as/mainapp/root/PermissionsActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/as/mainapp/root/PermissionsActivity$e;->a:Lcom/as/mainapp/root/PermissionsActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/as/mainapp/root/PermissionsActivity$e;->a:Lcom/as/mainapp/root/PermissionsActivity;

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    invoke-virtual {p1, p2}, Landroid/app/Activity;->setResult(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
