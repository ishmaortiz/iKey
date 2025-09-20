.class Lj1/p$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj1/p;->h(Ljava/io/File;Landroid/net/Uri;Ljava/lang/Runnable;Lj1/p$j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/io/File;

.field final synthetic b:Lj1/p$j;

.field final synthetic c:Lk1/g;

.field final synthetic d:Ljava/lang/Runnable;

.field final synthetic e:Lj1/p;


# direct methods
.method constructor <init>(Lj1/p;Ljava/io/File;Lj1/p$j;Lk1/g;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj1/p$c;->e:Lj1/p;

    .line 2
    .line 3
    iput-object p2, p0, Lj1/p$c;->a:Ljava/io/File;

    .line 4
    .line 5
    iput-object p3, p0, Lj1/p$c;->b:Lj1/p$j;

    .line 6
    .line 7
    iput-object p4, p0, Lj1/p$c;->c:Lk1/g;

    .line 8
    .line 9
    iput-object p5, p0, Lj1/p$c;->d:Ljava/lang/Runnable;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lj1/p$c;->a:Ljava/io/File;

    .line 2
    .line 3
    invoke-static {v0}, Lk1/i;->f(Ljava/io/File;)Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lj1/p$c;->b:Lj1/p$j;

    .line 7
    .line 8
    iget-object v1, p0, Lj1/p$c;->c:Lk1/g;

    .line 9
    .line 10
    iget-object v1, v1, Lk1/g;->a:Landroid/net/Uri;

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lj1/p$j;->a(Landroid/net/Uri;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lj1/p$c;->d:Ljava/lang/Runnable;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lj1/p$c;->e:Lj1/p;

    .line 21
    .line 22
    invoke-virtual {v0}, Lj1/p;->i()V

    .line 23
    .line 24
    .line 25
    return-void
.end method
