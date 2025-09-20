.class public abstract Lq5/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Ljava/lang/String;

.field private b:I

.field private c:I

.field private d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p2, p0, Lq5/a;->a:Ljava/lang/String;

    const/4 p2, -0x1

    .line 8
    iput p2, p0, Lq5/a;->b:I

    .line 9
    invoke-virtual {p0, p3}, Lq5/a;->e(I)Z

    move-result p2

    if-eqz p2, :cond_0

    move p2, p3

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lq5/a;->b()I

    move-result p2

    :goto_0
    iput p2, p0, Lq5/a;->c:I

    .line 10
    invoke-virtual {p0, p1, p3}, Lq5/a;->c(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lq5/a;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lq5/a;->a:Ljava/lang/String;

    const/4 p1, -0x1

    .line 3
    iput p1, p0, Lq5/a;->b:I

    .line 4
    invoke-virtual {p0}, Lq5/a;->a()I

    move-result p1

    iput p1, p0, Lq5/a;->c:I

    .line 5
    iput-object p2, p0, Lq5/a;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method protected abstract b()I
.end method

.method protected abstract c(Landroid/content/Context;I)Ljava/lang/String;
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lq5/a;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method protected abstract e(I)Z
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_4

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eq v1, v2, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    check-cast p1, Lq5/a;

    .line 20
    .line 21
    iget v1, p0, Lq5/a;->c:I

    .line 22
    .line 23
    iget v2, p1, Lq5/a;->c:I

    .line 24
    .line 25
    if-eq v1, v2, :cond_2

    .line 26
    .line 27
    return v0

    .line 28
    :cond_2
    iget-object v1, p0, Lq5/a;->a:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v2, p1, Lq5/a;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_3

    .line 37
    .line 38
    return v0

    .line 39
    :cond_3
    iget-object v0, p0, Lq5/a;->d:Ljava/lang/String;

    .line 40
    .line 41
    iget-object p1, p1, Lq5/a;->d:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    return p1

    .line 48
    :cond_4
    :goto_0
    return v0
.end method

.method public f(I)Lq5/a;
    .locals 0

    .line 1
    iput p1, p0, Lq5/a;->b:I

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lq5/a;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
