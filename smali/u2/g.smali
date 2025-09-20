.class final synthetic Lu2/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh2/m;


# instance fields
.field private final a:Lu2/b;

.field private final b:Lu2/b$c;

.field private final c:Lu2/d;

.field private final d:Lu2/b$a;

.field private final e:Ls2/q;

.field private final f:Lh2/h;


# direct methods
.method constructor <init>(Lu2/b;Lu2/b$c;Lu2/d;Lu2/b$a;Ls2/q;Lh2/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu2/g;->a:Lu2/b;

    .line 5
    .line 6
    iput-object p2, p0, Lu2/g;->b:Lu2/b$c;

    .line 7
    .line 8
    iput-object p3, p0, Lu2/g;->c:Lu2/d;

    .line 9
    .line 10
    iput-object p4, p0, Lu2/g;->d:Lu2/b$a;

    .line 11
    .line 12
    iput-object p5, p0, Lu2/g;->e:Ls2/q;

    .line 13
    .line 14
    iput-object p6, p0, Lu2/g;->f:Lh2/h;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lu2/g;->a:Lu2/b;

    .line 2
    .line 3
    iget-object v1, p0, Lu2/g;->b:Lu2/b$c;

    .line 4
    .line 5
    iget-object v2, p0, Lu2/g;->c:Lu2/d;

    .line 6
    .line 7
    iget-object v3, p0, Lu2/g;->d:Lu2/b$a;

    .line 8
    .line 9
    iget-object v4, p0, Lu2/g;->e:Ls2/q;

    .line 10
    .line 11
    iget-object v5, p0, Lu2/g;->f:Lh2/h;

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    check-cast v6, Ls2/n;

    .line 15
    .line 16
    move-object v7, p2

    .line 17
    check-cast v7, Lz2/j;

    .line 18
    .line 19
    invoke-virtual/range {v0 .. v7}, Lu2/b;->s(Lu2/b$c;Lu2/d;Lu2/b$a;Ls2/q;Lh2/h;Ls2/n;Lz2/j;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
