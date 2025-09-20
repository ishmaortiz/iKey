.class abstract Lr3/c;
.super Lr3/f;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr3/c$a;,
        Lr3/c$b;,
        Lr3/c$d;,
        Lr3/c$c;
    }
.end annotation


# instance fields
.field private transient c:Ljava/util/Map;

.field private transient d:I


# direct methods
.method protected constructor <init>(Ljava/util/Map;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lr3/f;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-static {v0}, Lq3/c;->a(Z)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lr3/c;->c:Ljava/util/Map;

    .line 12
    .line 13
    return-void
.end method

.method static synthetic e(Lr3/c;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lr3/c;->c:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(Ljava/util/Collection;)Ljava/util/Iterator;
    .locals 0

    .line 1
    invoke-static {p0}, Lr3/c;->o(Ljava/util/Collection;)Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic g(Lr3/c;)I
    .locals 2

    .line 1
    iget v0, p0, Lr3/c;->d:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Lr3/c;->d:I

    .line 6
    .line 7
    return v0
.end method

.method static synthetic h(Lr3/c;)I
    .locals 2

    .line 1
    iget v0, p0, Lr3/c;->d:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, -0x1

    .line 4
    .line 5
    iput v1, p0, Lr3/c;->d:I

    .line 6
    .line 7
    return v0
.end method

.method static synthetic i(Lr3/c;I)I
    .locals 1

    .line 1
    iget v0, p0, Lr3/c;->d:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    iput v0, p0, Lr3/c;->d:I

    .line 5
    .line 6
    return v0
.end method

.method static synthetic j(Lr3/c;I)I
    .locals 1

    .line 1
    iget v0, p0, Lr3/c;->d:I

    .line 2
    .line 3
    sub-int/2addr v0, p1

    .line 4
    iput v0, p0, Lr3/c;->d:I

    .line 5
    .line 6
    return v0
.end method

.method static synthetic k(Lr3/c;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lr3/c;->p(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static o(Ljava/util/Collection;)Ljava/util/Iterator;
    .locals 1

    .line 1
    instance-of v0, p0, Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :goto_0
    return-object p0
.end method

.method private p(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lr3/c;->c:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lr3/x;->f(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/util/Collection;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-interface {p1}, Ljava/util/Collection;->clear()V

    .line 16
    .line 17
    .line 18
    iget p1, p0, Lr3/c;->d:I

    .line 19
    .line 20
    sub-int/2addr p1, v0

    .line 21
    iput p1, p0, Lr3/c;->d:I

    .line 22
    .line 23
    :cond_0
    return-void
.end method


# virtual methods
.method b()Ljava/util/Map;
    .locals 2

    .line 1
    new-instance v0, Lr3/c$a;

    .line 2
    .line 3
    iget-object v1, p0, Lr3/c;->c:Ljava/util/Map;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lr3/c$a;-><init>(Lr3/c;Ljava/util/Map;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method c()Ljava/util/Set;
    .locals 2

    .line 1
    new-instance v0, Lr3/c$b;

    .line 2
    .line 3
    iget-object v1, p0, Lr3/c;->c:Ljava/util/Map;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lr3/c$b;-><init>(Lr3/c;Ljava/util/Map;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public m()V
    .locals 2

    .line 1
    iget-object v0, p0, Lr3/c;->c:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/util/Collection;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Collection;->clear()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Lr3/c;->c:Ljava/util/Map;

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput v0, p0, Lr3/c;->d:I

    .line 34
    .line 35
    return-void
.end method

.method abstract n()Ljava/util/Collection;
.end method

.method abstract q(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/Collection;
.end method
