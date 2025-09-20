.class final Lx2/d;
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
    check-cast p4, Lx2/a;

    .line 2
    .line 3
    if-nez p4, :cond_0

    .line 4
    .line 5
    sget-object p4, Lx2/a;->j:Lx2/a;

    .line 6
    .line 7
    :cond_0
    move-object v5, p4

    .line 8
    new-instance p4, Ly2/a;

    .line 9
    .line 10
    const/4 v3, 0x1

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
    invoke-direct/range {v0 .. v7}, Ly2/a;-><init>(Landroid/content/Context;Landroid/os/Looper;ZLi2/e;Lx2/a;Lg2/e$a;Lg2/e$b;)V

    .line 18
    .line 19
    .line 20
    return-object p4
.end method
