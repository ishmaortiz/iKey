.class Lc4/l$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz2/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc4/l;->N(Lz2/i;)Lz2/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lz2/i;

.field final synthetic b:Lc4/l;


# direct methods
.method constructor <init>(Lc4/l;Lz2/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc4/l$d;->b:Lc4/l;

    .line 2
    .line 3
    iput-object p2, p0, Lc4/l$d;->a:Lz2/i;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)Lz2/i;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lc4/l$d;->b(Ljava/lang/Boolean;)Lz2/i;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public b(Ljava/lang/Boolean;)Lz2/i;
    .locals 2

    .line 1
    iget-object v0, p0, Lc4/l$d;->b:Lc4/l;

    .line 2
    .line 3
    invoke-static {v0}, Lc4/l;->m(Lc4/l;)Lc4/i;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lc4/l$d$a;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Lc4/l$d$a;-><init>(Lc4/l$d;Ljava/lang/Boolean;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lc4/i;->h(Ljava/util/concurrent/Callable;)Lz2/i;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
