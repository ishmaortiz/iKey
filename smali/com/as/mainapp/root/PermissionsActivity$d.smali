.class Lcom/as/mainapp/root/PermissionsActivity$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/as/mainapp/root/PermissionsActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:[I

.field final synthetic c:Lcom/as/mainapp/root/PermissionsActivity;


# direct methods
.method constructor <init>(Lcom/as/mainapp/root/PermissionsActivity;I[I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/as/mainapp/root/PermissionsActivity$d;->c:Lcom/as/mainapp/root/PermissionsActivity;

    .line 2
    .line 3
    iput p2, p0, Lcom/as/mainapp/root/PermissionsActivity$d;->a:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/as/mainapp/root/PermissionsActivity$d;->b:[I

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
    iget v0, p0, Lcom/as/mainapp/root/PermissionsActivity$d;->a:I

    .line 2
    .line 3
    const/16 v1, 0x3e8

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne v0, v1, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/as/mainapp/root/PermissionsActivity$d;->c:Lcom/as/mainapp/root/PermissionsActivity;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/as/mainapp/root/PermissionsActivity$d;->b:[I

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/as/mainapp/root/PermissionsActivity;->j(Lcom/as/mainapp/root/PermissionsActivity;[I)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19
    .line 20
    const/16 v1, 0x1f

    .line 21
    .line 22
    if-lt v0, v1, :cond_0

    .line 23
    .line 24
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->b()Lcom/as/mainapp/logging/MyApplication;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lt/q;->d(Landroid/content/Context;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    invoke-static {v2}, Lcom/as/mainapp/root/PermissionsActivity;->e(Z)Z

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/as/mainapp/root/PermissionsActivity$d;->c:Lcom/as/mainapp/root/PermissionsActivity;

    .line 38
    .line 39
    invoke-virtual {v0, v0}, Lcom/as/mainapp/root/PermissionsActivity;->o(Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    const/4 v0, 0x1

    .line 44
    invoke-static {v0}, Lcom/as/mainapp/root/PermissionsActivity;->e(Z)Z

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/as/mainapp/root/PermissionsActivity$d;->c:Lcom/as/mainapp/root/PermissionsActivity;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/as/mainapp/root/PermissionsActivity;->i(Lcom/as/mainapp/root/PermissionsActivity;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-static {v2}, Lcom/as/mainapp/root/PermissionsActivity;->e(Z)Z

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/as/mainapp/root/PermissionsActivity$d;->c:Lcom/as/mainapp/root/PermissionsActivity;

    .line 57
    .line 58
    invoke-virtual {v0, v0}, Lcom/as/mainapp/root/PermissionsActivity;->o(Landroid/content/Context;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    return-void
.end method
