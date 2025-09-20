.class public abstract Lh2/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lh2/h;

.field private final b:[Lf2/d;

.field private final c:Z


# direct methods
.method protected constructor <init>(Lh2/h;[Lf2/d;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh2/k;->a:Lh2/h;

    .line 5
    .line 6
    iput-object p2, p0, Lh2/k;->b:[Lf2/d;

    .line 7
    .line 8
    iput-boolean p3, p0, Lh2/k;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lh2/k;->a:Lh2/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh2/h;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b()Lh2/h$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lh2/k;->a:Lh2/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh2/h;->b()Lh2/h$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public c()[Lf2/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lh2/k;->b:[Lf2/d;

    .line 2
    .line 3
    return-object v0
.end method

.method protected abstract d(Lg2/a$b;Lz2/j;)V
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lh2/k;->c:Z

    .line 2
    .line 3
    return v0
.end method
