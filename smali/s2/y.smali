.class final Ls2/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls2/u;


# instance fields
.field private final synthetic a:Ls2/x;


# direct methods
.method constructor <init>(Ls2/x;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls2/y;->a:Ls2/x;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Ls2/y;->a:Ls2/x;

    .line 2
    .line 3
    invoke-static {v0}, Ls2/x;->j0(Ls2/x;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic b()Landroid/os/IInterface;
    .locals 1

    .line 1
    iget-object v0, p0, Ls2/y;->a:Ls2/x;

    .line 2
    .line 3
    invoke-virtual {v0}, Li2/c;->C()Landroid/os/IInterface;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ls2/h;

    .line 8
    .line 9
    return-object v0
.end method
