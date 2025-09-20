.class Lf5/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lf5/f;

.field private final b:Landroid/graphics/Bitmap;

.field private final c:Lf5/g;

.field private final d:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Lf5/f;Landroid/graphics/Bitmap;Lf5/g;Landroid/os/Handler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf5/i;->a:Lf5/f;

    .line 5
    .line 6
    iput-object p2, p0, Lf5/i;->b:Landroid/graphics/Bitmap;

    .line 7
    .line 8
    iput-object p3, p0, Lf5/i;->c:Lf5/g;

    .line 9
    .line 10
    iput-object p4, p0, Lf5/i;->d:Landroid/os/Handler;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lf5/i;->a:Lf5/f;

    .line 2
    .line 3
    iget-object v0, v0, Lf5/f;->a:Lf5/e;

    .line 4
    .line 5
    iget-boolean v0, v0, Lf5/e;->t:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lf5/i;->c:Lf5/g;

    .line 10
    .line 11
    iget-object v0, v0, Lf5/g;->b:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    new-array v1, v1, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    aput-object v0, v1, v2

    .line 18
    .line 19
    const-string v0, "PostProcess image before displaying [%s]"

    .line 20
    .line 21
    invoke-static {v0, v1}, Lo5/c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lf5/i;->c:Lf5/g;

    .line 25
    .line 26
    iget-object v0, v0, Lf5/g;->e:Lf5/c;

    .line 27
    .line 28
    invoke-virtual {v0}, Lf5/c;->D()Ln5/a;

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    throw v0
.end method
