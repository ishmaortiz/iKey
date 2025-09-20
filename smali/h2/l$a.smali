.class public Lh2/l$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh2/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:Lh2/m;

.field private b:Lh2/m;

.field private c:Ljava/lang/Runnable;

.field private d:Lh2/h;

.field private e:[Lf2/d;

.field private f:Z


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lh2/d0;->a:Ljava/lang/Runnable;

    iput-object v0, p0, Lh2/l$a;->c:Ljava/lang/Runnable;

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lh2/l$a;->f:Z

    return-void
.end method

.method synthetic constructor <init>(Lh2/c0;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Lh2/l$a;-><init>()V

    return-void
.end method

.method static synthetic e(Lh2/l$a;)Lh2/m;
    .locals 0

    .line 1
    iget-object p0, p0, Lh2/l$a;->a:Lh2/m;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(Lh2/l$a;)Lh2/m;
    .locals 0

    .line 1
    iget-object p0, p0, Lh2/l$a;->b:Lh2/m;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a()Lh2/l;
    .locals 6

    .line 1
    iget-object v0, p0, Lh2/l$a;->a:Lh2/m;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    const-string v3, "Must set register function"

    .line 11
    .line 12
    invoke-static {v0, v3}, Li2/n;->b(ZLjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lh2/l$a;->b:Lh2/m;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    :goto_1
    const-string v3, "Must set unregister function"

    .line 23
    .line 24
    invoke-static {v0, v3}, Li2/n;->b(ZLjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lh2/l$a;->d:Lh2/h;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    :cond_2
    const-string v0, "Must set holder"

    .line 33
    .line 34
    invoke-static {v1, v0}, Li2/n;->b(ZLjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lh2/l$a;->d:Lh2/h;

    .line 38
    .line 39
    invoke-virtual {v0}, Lh2/h;->b()Lh2/h$a;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string v1, "Key must not be null"

    .line 44
    .line 45
    invoke-static {v0, v1}, Li2/n;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lh2/h$a;

    .line 50
    .line 51
    new-instance v1, Lh2/l;

    .line 52
    .line 53
    new-instance v2, Lh2/f0;

    .line 54
    .line 55
    iget-object v3, p0, Lh2/l$a;->d:Lh2/h;

    .line 56
    .line 57
    iget-object v4, p0, Lh2/l$a;->e:[Lf2/d;

    .line 58
    .line 59
    iget-boolean v5, p0, Lh2/l$a;->f:Z

    .line 60
    .line 61
    invoke-direct {v2, p0, v3, v4, v5}, Lh2/f0;-><init>(Lh2/l$a;Lh2/h;[Lf2/d;Z)V

    .line 62
    .line 63
    .line 64
    new-instance v3, Lh2/e0;

    .line 65
    .line 66
    invoke-direct {v3, p0, v0}, Lh2/e0;-><init>(Lh2/l$a;Lh2/h$a;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lh2/l$a;->c:Ljava/lang/Runnable;

    .line 70
    .line 71
    const/4 v4, 0x0

    .line 72
    invoke-direct {v1, v2, v3, v0, v4}, Lh2/l;-><init>(Lh2/k;Lh2/q;Ljava/lang/Runnable;Lh2/c0;)V

    .line 73
    .line 74
    .line 75
    return-object v1
.end method

.method public b(Lh2/m;)Lh2/l$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lh2/l$a;->a:Lh2/m;

    .line 2
    .line 3
    return-object p0
.end method

.method public c(Lh2/m;)Lh2/l$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lh2/l$a;->b:Lh2/m;

    .line 2
    .line 3
    return-object p0
.end method

.method public d(Lh2/h;)Lh2/l$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lh2/l$a;->d:Lh2/h;

    .line 2
    .line 3
    return-object p0
.end method
