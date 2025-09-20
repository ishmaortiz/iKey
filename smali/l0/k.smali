.class public final Ll0/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll0/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll0/k$a;
    }
.end annotation


# instance fields
.field private final a:Lu0/d0;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Lo0/b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lu0/d0;

    .line 5
    .line 6
    invoke-direct {v0, p1, p2}, Lu0/d0;-><init>(Ljava/io/InputStream;Lo0/b;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ll0/k;->a:Lu0/d0;

    .line 10
    .line 11
    const/high16 p1, 0x500000

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lu0/d0;->mark(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ll0/k;->d()Ljava/io/InputStream;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Ll0/k;->a:Lu0/d0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lu0/d0;->j()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, Ll0/k;->a:Lu0/d0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lu0/d0;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d()Ljava/io/InputStream;
    .locals 1

    .line 1
    iget-object v0, p0, Ll0/k;->a:Lu0/d0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lu0/d0;->reset()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ll0/k;->a:Lu0/d0;

    .line 7
    .line 8
    return-object v0
.end method
