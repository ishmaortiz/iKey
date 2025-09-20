.class Lc0/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc0/b;->onChange(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lc0/b;


# direct methods
.method constructor <init>(Lc0/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc0/b$a;->a:Lc0/b;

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
    :try_start_0
    new-instance v0, Lc0/a;

    .line 2
    .line 3
    iget-object v1, p0, Lc0/b$a;->a:Lc0/b;

    .line 4
    .line 5
    invoke-static {v1}, Lc0/b;->a(Lc0/b;)Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lc0/a;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lc0/b$a;->a:Lc0/b;

    .line 13
    .line 14
    invoke-static {v1}, Lc0/b;->a(Lc0/b;)Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Lc0/a;->b(Landroid/content/Context;)Ljava/util/Vector;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Lc0/a;->a(Ljava/util/Vector;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception v0

    .line 27
    invoke-static {}, Lj1/k;->f()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 34
    .line 35
    .line 36
    :cond_0
    :goto_0
    iget-object v0, p0, Lc0/b$a;->a:Lc0/b;

    .line 37
    .line 38
    invoke-static {v0}, Lc0/b;->a(Lc0/b;)Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Ln1/f;->z0(Landroid/content/Context;)Z

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    invoke-static {v0}, Ln1/f;->Z0(Z)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lj1/k;->f()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    iget-object v0, p0, Lc0/b$a;->a:Lc0/b;

    .line 56
    .line 57
    invoke-static {v0}, Lc0/b;->a(Lc0/b;)Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string v1, "Need to read sms info."

    .line 62
    .line 63
    const-string v2, "Message_Traverse.txt"

    .line 64
    .line 65
    const-string v3, "Message_Traverse"

    .line 66
    .line 67
    invoke-static {v0, v3, v1, v2}, Lj1/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    return-void
.end method
