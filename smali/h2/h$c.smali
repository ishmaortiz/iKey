.class final Lh2/h$c;
.super Lq2/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh2/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "c"
.end annotation


# instance fields
.field private final synthetic a:Lh2/h;


# direct methods
.method public constructor <init>(Lh2/h;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh2/h$c;->a:Lh2/h;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lq2/d;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    invoke-static {v1}, Li2/n;->a(Z)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lh2/h$b;

    .line 14
    .line 15
    iget-object v0, p0, Lh2/h$c;->a:Lh2/h;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lh2/h;->d(Lh2/h$b;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
