.class final Lh2/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh2/c$a;


# instance fields
.field private final synthetic a:Lh2/e;


# direct methods
.method constructor <init>(Lh2/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh2/t;->a:Lh2/e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lh2/t;->a:Lh2/e;

    .line 2
    .line 3
    invoke-static {v0}, Lh2/e;->a(Lh2/e;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lh2/t;->a:Lh2/e;

    .line 8
    .line 9
    invoke-static {v1}, Lh2/e;->a(Lh2/e;)Landroid/os/Handler;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-virtual {v1, v2, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method
