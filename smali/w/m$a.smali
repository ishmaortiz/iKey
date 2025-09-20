.class Lw/m$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw/m;->a(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Landroid/content/Context;

.field final synthetic c:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/util/List;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw/m$a;->a:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lw/m$a;->b:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lw/m$a;->c:Ljava/lang/String;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lw/m$a;->a:Ljava/util/List;

    .line 2
    .line 3
    new-instance v1, Ljava/util/Random;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Ljava/util/Collections;->shuffle(Ljava/util/List;Ljava/util/Random;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lw/m$a;->a:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/lang/String;

    .line 28
    .line 29
    iget-object v2, p0, Lw/m$a;->b:Landroid/content/Context;

    .line 30
    .line 31
    iget-object v3, p0, Lw/m$a;->c:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v2, v1, v3}, Lw/m;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    sget-object v0, Ll/e;->a:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->b()Lcom/as/mainapp/logging/MyApplication;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, Ln1/g;->n0(Landroid/content/Context;)Z

    .line 52
    .line 53
    .line 54
    sput-object v1, Ll/e;->a:Ljava/lang/String;

    .line 55
    .line 56
    sput-object v1, Ll/c;->b:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v1}, Ln1/g;->u1(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Ll/e;->a()V

    .line 62
    .line 63
    .line 64
    invoke-static {}, La0/j;->a()Ls6/z;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Ls6/z;->l()Ls6/k;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Ls6/k;->a()V

    .line 73
    .line 74
    .line 75
    :cond_1
    return-void

    .line 76
    :cond_2
    const-string v0, ""

    .line 77
    .line 78
    sput-object v0, Ll/c;->b:Ljava/lang/String;

    .line 79
    .line 80
    sput-object v0, Ll/e;->a:Ljava/lang/String;

    .line 81
    .line 82
    return-void
.end method
