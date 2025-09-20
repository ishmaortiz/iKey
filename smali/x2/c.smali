.class final Lx2/c;
.super Lg2/a$a;
.source "SourceFile"


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lg2/a$a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final synthetic a(Landroid/content/Context;Landroid/os/Looper;Li2/e;Ljava/lang/Object;Lg2/e$a;Lg2/e$b;)Lg2/a$f;
    .locals 8

    .line 1
    invoke-static {p4}, Lcom/bumptech/glide/b;->a(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    new-instance p4, Ly2/a;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {}, Lx2/f;->a()Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object v5

    .line 11
    move-object v0, p4

    .line 12
    move-object v1, p1

    .line 13
    move-object v2, p2

    .line 14
    move-object v4, p3

    .line 15
    move-object v6, p5

    .line 16
    move-object v7, p6

    .line 17
    invoke-direct/range {v0 .. v7}, Ly2/a;-><init>(Landroid/content/Context;Landroid/os/Looper;ZLi2/e;Landroid/os/Bundle;Lg2/e$a;Lg2/e$b;)V

    .line 18
    .line 19
    .line 20
    return-object p4
.end method
