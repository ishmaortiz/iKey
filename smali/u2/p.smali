.class final Lu2/p;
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
    .locals 7

    .line 1
    invoke-static {p4}, Lcom/bumptech/glide/b;->a(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    new-instance p4, Ls2/n;

    .line 5
    .line 6
    const-string v5, "locationServices"

    .line 7
    .line 8
    move-object v0, p4

    .line 9
    move-object v1, p1

    .line 10
    move-object v2, p2

    .line 11
    move-object v3, p5

    .line 12
    move-object v4, p6

    .line 13
    move-object v6, p3

    .line 14
    invoke-direct/range {v0 .. v6}, Ls2/n;-><init>(Landroid/content/Context;Landroid/os/Looper;Lg2/e$a;Lg2/e$b;Ljava/lang/String;Li2/e;)V

    .line 15
    .line 16
    .line 17
    return-object p4
.end method
