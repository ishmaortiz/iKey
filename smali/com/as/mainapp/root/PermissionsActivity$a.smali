.class Lcom/as/mainapp/root/PermissionsActivity$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/as/mainapp/root/PermissionsActivity;->onResume()V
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
    iput-object p1, p0, Lcom/as/mainapp/root/PermissionsActivity$a;->a:Lcom/as/mainapp/root/PermissionsActivity;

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
    .locals 2

    .line 1
    invoke-static {}, Lcom/as/mainapp/root/PermissionsActivity;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/as/mainapp/root/PermissionsActivity$a;->a:Lcom/as/mainapp/root/PermissionsActivity;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/as/mainapp/root/PermissionsActivity;->f(Lcom/as/mainapp/root/PermissionsActivity;)[Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/as/mainapp/root/PermissionsActivity$a;->a:Lcom/as/mainapp/root/PermissionsActivity;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/as/mainapp/root/PermissionsActivity;->g(Lcom/as/mainapp/root/PermissionsActivity;)Lg0/h;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    iget-object v1, p0, Lcom/as/mainapp/root/PermissionsActivity$a;->a:Lcom/as/mainapp/root/PermissionsActivity;

    .line 22
    .line 23
    invoke-static {v1}, Lcom/as/mainapp/root/PermissionsActivity;->g(Lcom/as/mainapp/root/PermissionsActivity;)Lg0/h;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1, v0}, Lg0/h;->b([Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    iget-object v1, p0, Lcom/as/mainapp/root/PermissionsActivity$a;->a:Lcom/as/mainapp/root/PermissionsActivity;

    .line 34
    .line 35
    invoke-static {v1, v0}, Lcom/as/mainapp/root/PermissionsActivity;->h(Lcom/as/mainapp/root/PermissionsActivity;[Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v0, p0, Lcom/as/mainapp/root/PermissionsActivity$a;->a:Lcom/as/mainapp/root/PermissionsActivity;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/as/mainapp/root/PermissionsActivity;->i(Lcom/as/mainapp/root/PermissionsActivity;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v0, 0x1

    .line 46
    invoke-static {v0}, Lcom/as/mainapp/root/PermissionsActivity;->e(Z)Z

    .line 47
    .line 48
    .line 49
    :cond_2
    :goto_0
    return-void
.end method
