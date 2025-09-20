.class final Lh2/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li2/c$e;


# instance fields
.field final synthetic a:Lh2/e$a;


# direct methods
.method constructor <init>(Lh2/e$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh2/x;->a:Lh2/e$a;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lh2/x;->a:Lh2/e$a;

    .line 2
    .line 3
    iget-object v0, v0, Lh2/e$a;->m:Lh2/e;

    .line 4
    .line 5
    invoke-static {v0}, Lh2/e;->a(Lh2/e;)Landroid/os/Handler;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lh2/w;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lh2/w;-><init>(Lh2/x;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method
