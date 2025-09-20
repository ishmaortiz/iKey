.class final Lu2/i;
.super Lu2/b$c;
.source "SourceFile"


# instance fields
.field private final synthetic b:Lh2/h;

.field private final synthetic c:Lu2/b;


# direct methods
.method constructor <init>(Lu2/b;Lh2/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu2/i;->c:Lu2/b;

    .line 2
    .line 3
    iput-object p2, p0, Lu2/i;->b:Lh2/h;

    .line 4
    .line 5
    invoke-direct {p0}, Lu2/b$c;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ls2/n;

    .line 2
    .line 3
    check-cast p2, Lz2/j;

    .line 4
    .line 5
    invoke-virtual {p0}, Lu2/b$c;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lu2/i;->c:Lu2/b;

    .line 12
    .line 13
    invoke-static {v0, p2}, Lu2/b;->o(Lu2/b;Lz2/j;)Ls2/f;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :try_start_0
    iget-object v1, p0, Lu2/i;->b:Lh2/h;

    .line 18
    .line 19
    invoke-virtual {v1}, Lh2/h;->b()Lh2/h$a;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p1, v1, v0}, Ls2/n;->m0(Lh2/h$a;Ls2/f;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catch_0
    move-exception p1

    .line 28
    invoke-virtual {p2, p1}, Lz2/j;->d(Ljava/lang/Exception;)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method
