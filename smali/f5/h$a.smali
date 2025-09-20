.class Lf5/h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf5/h;->k(Lg5/b$a;Ljava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lg5/b$a;

.field final synthetic b:Ljava/lang/Throwable;

.field final synthetic c:Lf5/h;


# direct methods
.method constructor <init>(Lf5/h;Lg5/b$a;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf5/h$a;->c:Lf5/h;

    .line 2
    .line 3
    iput-object p2, p0, Lf5/h$a;->a:Lg5/b$a;

    .line 4
    .line 5
    iput-object p3, p0, Lf5/h$a;->b:Ljava/lang/Throwable;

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
    .locals 6

    .line 1
    iget-object v0, p0, Lf5/h$a;->c:Lf5/h;

    .line 2
    .line 3
    iget-object v0, v0, Lf5/h;->q:Lf5/c;

    .line 4
    .line 5
    invoke-virtual {v0}, Lf5/c;->O()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lf5/h$a;->c:Lf5/h;

    .line 12
    .line 13
    iget-object v1, v0, Lf5/h;->n:Ll5/a;

    .line 14
    .line 15
    iget-object v2, v0, Lf5/h;->q:Lf5/c;

    .line 16
    .line 17
    invoke-static {v0}, Lf5/h;->b(Lf5/h;)Lf5/e;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v0, v0, Lf5/e;->a:Landroid/content/res/Resources;

    .line 22
    .line 23
    invoke-virtual {v2, v0}, Lf5/c;->A(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v1, v0}, Ll5/a;->b(Landroid/graphics/drawable/Drawable;)Z

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Lf5/h$a;->c:Lf5/h;

    .line 31
    .line 32
    iget-object v1, v0, Lf5/h;->r:Lm5/a;

    .line 33
    .line 34
    iget-object v2, v0, Lf5/h;->k:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v0, v0, Lf5/h;->n:Ll5/a;

    .line 37
    .line 38
    invoke-interface {v0}, Ll5/a;->c()Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v3, Lg5/b;

    .line 43
    .line 44
    iget-object v4, p0, Lf5/h$a;->a:Lg5/b$a;

    .line 45
    .line 46
    iget-object v5, p0, Lf5/h$a;->b:Ljava/lang/Throwable;

    .line 47
    .line 48
    invoke-direct {v3, v4, v5}, Lg5/b;-><init>(Lg5/b$a;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, v2, v0, v3}, Lm5/a;->d(Ljava/lang/String;Landroid/view/View;Lg5/b;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
