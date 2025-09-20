.class Lc4/u0$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz2/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc4/u0$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lc4/u0$a;


# direct methods
.method constructor <init>(Lc4/u0$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc4/u0$a$a;->a:Lc4/u0$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lz2/i;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lc4/u0$a$a;->b(Lz2/i;)Ljava/lang/Void;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public b(Lz2/i;)Ljava/lang/Void;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lz2/i;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lc4/u0$a$a;->a:Lc4/u0$a;

    .line 8
    .line 9
    iget-object v0, v0, Lc4/u0$a;->b:Lz2/j;

    .line 10
    .line 11
    invoke-virtual {p1}, Lz2/i;->i()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0, p1}, Lz2/j;->c(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lc4/u0$a$a;->a:Lc4/u0$a;

    .line 20
    .line 21
    iget-object v0, v0, Lc4/u0$a;->b:Lz2/j;

    .line 22
    .line 23
    invoke-virtual {p1}, Lz2/i;->h()Ljava/lang/Exception;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {v0, p1}, Lz2/j;->b(Ljava/lang/Exception;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    const/4 p1, 0x0

    .line 31
    return-object p1
.end method
