.class Lb0/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb0/a;->onChange(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lb0/a;


# direct methods
.method constructor <init>(Lb0/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb0/a$a;->a:Lb0/a;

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
    .locals 4

    .line 1
    new-instance v0, Lb0/b;

    .line 2
    .line 3
    iget-object v1, p0, Lb0/a$a;->a:Lb0/a;

    .line 4
    .line 5
    invoke-static {v1}, Lb0/a;->a(Lb0/a;)Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lb0/b;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lb0/b;->c()Ljava/util/Vector;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lb0/b;->a(Ljava/util/Vector;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lj1/k;->f()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lb0/a$a;->a:Lb0/a;

    .line 26
    .line 27
    invoke-static {v0}, Lb0/a;->a(Lb0/a;)Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget-object v1, Lb0/a;->b:Ljava/lang/String;

    .line 32
    .line 33
    const-string v2, "RefreshLogs_calls:"

    .line 34
    .line 35
    sget-object v3, Lb0/a;->c:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v0, v1, v2, v3}, Lj1/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object v0, p0, Lb0/a$a;->a:Lb0/a;

    .line 41
    .line 42
    invoke-static {v0}, Lb0/a;->a(Lb0/a;)Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Ln1/f;->z0(Landroid/content/Context;)Z

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    invoke-static {v0}, Ln1/f;->X0(Z)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
