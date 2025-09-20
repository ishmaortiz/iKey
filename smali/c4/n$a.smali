.class Lc4/n$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc4/n;->g(Lj4/i;)Lz2/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lj4/i;

.field final synthetic b:Lc4/n;


# direct methods
.method constructor <init>(Lc4/n;Lj4/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc4/n$a;->b:Lc4/n;

    .line 2
    .line 3
    iput-object p2, p0, Lc4/n$a;->a:Lj4/i;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()Lz2/i;
    .locals 2

    .line 1
    iget-object v0, p0, Lc4/n$a;->b:Lc4/n;

    .line 2
    .line 3
    iget-object v1, p0, Lc4/n$a;->a:Lj4/i;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lc4/n;->a(Lc4/n;Lj4/i;)Lz2/i;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lc4/n$a;->a()Lz2/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
