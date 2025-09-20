.class final Ls7/d$a;
.super Lf6/j;
.source "SourceFile"

# interfaces
.implements Le6/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls7/d;->l(Lm7/e;Ljava/lang/Class;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lm7/e;


# direct methods
.method constructor <init>(Lm7/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls7/d$a;->b:Lm7/e;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lf6/j;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ls7/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ls7/d$a;->e(Ls7/b;)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final e(Ls7/b;)Ljava/lang/Boolean;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lf6/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ls7/d$a;->b:Lm7/e;

    .line 7
    .line 8
    invoke-interface {p1, v0}, Ls7/b;->enabled(Lm7/e;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
