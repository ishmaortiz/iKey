.class final Lh2/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lf2/b;

.field private final synthetic b:Lh2/e$b;


# direct methods
.method constructor <init>(Lh2/e$b;Lf2/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh2/z;->b:Lh2/e$b;

    .line 2
    .line 3
    iput-object p2, p0, Lh2/z;->a:Lf2/b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lh2/z;->b:Lh2/e$b;

    .line 2
    .line 3
    iget-object v0, v0, Lh2/e$b;->f:Lh2/e;

    .line 4
    .line 5
    invoke-static {v0}, Lh2/e;->v(Lh2/e;)Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lh2/z;->b:Lh2/e$b;

    .line 10
    .line 11
    invoke-static {v1}, Lh2/e$b;->d(Lh2/e$b;)Lh2/b;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lh2/e$a;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object v1, p0, Lh2/z;->a:Lf2/b;

    .line 25
    .line 26
    invoke-virtual {v1}, Lf2/b;->q()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    iget-object v1, p0, Lh2/z;->b:Lh2/e$b;

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-static {v1, v2}, Lh2/e$b;->f(Lh2/e$b;Z)Z

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lh2/z;->b:Lh2/e$b;

    .line 39
    .line 40
    invoke-static {v1}, Lh2/e$b;->g(Lh2/e$b;)Lg2/a$f;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-interface {v1}, Lg2/a$f;->o()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    iget-object v0, p0, Lh2/z;->b:Lh2/e$b;

    .line 51
    .line 52
    invoke-static {v0}, Lh2/e$b;->h(Lh2/e$b;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    :try_start_0
    iget-object v1, p0, Lh2/z;->b:Lh2/e$b;

    .line 57
    .line 58
    invoke-static {v1}, Lh2/e$b;->g(Lh2/e$b;)Lg2/a$f;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iget-object v2, p0, Lh2/z;->b:Lh2/e$b;

    .line 63
    .line 64
    invoke-static {v2}, Lh2/e$b;->g(Lh2/e$b;)Lg2/a$f;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-interface {v2}, Lg2/a$f;->b()Ljava/util/Set;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const/4 v3, 0x0

    .line 73
    invoke-interface {v1, v3, v2}, Lg2/a$f;->k(Li2/j;Ljava/util/Set;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :catch_0
    iget-object v1, p0, Lh2/z;->b:Lh2/e$b;

    .line 78
    .line 79
    invoke-static {v1}, Lh2/e$b;->g(Lh2/e$b;)Lg2/a$f;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const-string v2, "Failed to get service from broker."

    .line 84
    .line 85
    invoke-interface {v1, v2}, Lg2/a$f;->c(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    new-instance v1, Lf2/b;

    .line 89
    .line 90
    const/16 v2, 0xa

    .line 91
    .line 92
    invoke-direct {v1, v2}, Lf2/b;-><init>(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Lh2/e$a;->f(Lf2/b;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_2
    iget-object v1, p0, Lh2/z;->a:Lf2/b;

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Lh2/e$a;->f(Lf2/b;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method
