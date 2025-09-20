.class final synthetic Lu2/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu2/b$a;


# instance fields
.field private final a:Lu2/b;

.field private final b:Lu2/b$c;

.field private final c:Lu2/d;

.field private final d:Lu2/b$a;


# direct methods
.method constructor <init>(Lu2/b;Lu2/b$c;Lu2/d;Lu2/b$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu2/u;->a:Lu2/b;

    .line 5
    .line 6
    iput-object p2, p0, Lu2/u;->b:Lu2/b$c;

    .line 7
    .line 8
    iput-object p3, p0, Lu2/u;->c:Lu2/d;

    .line 9
    .line 10
    iput-object p4, p0, Lu2/u;->d:Lu2/b$a;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lu2/u;->a:Lu2/b;

    .line 2
    .line 3
    iget-object v1, p0, Lu2/u;->b:Lu2/b$c;

    .line 4
    .line 5
    iget-object v2, p0, Lu2/u;->c:Lu2/d;

    .line 6
    .line 7
    iget-object v3, p0, Lu2/u;->d:Lu2/b$a;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-virtual {v1, v4}, Lu2/b$c;->a(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2}, Lu2/b;->m(Lu2/d;)Lz2/i;

    .line 14
    .line 15
    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    invoke-interface {v3}, Lu2/b$a;->a()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
