.class final Lcom/google/android/gms/internal/measurement/ra;
.super Lcom/google/android/gms/internal/measurement/pa;
.source "SourceFile"


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/pa;-><init>()V

    return-void
.end method


# virtual methods
.method final synthetic a(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/measurement/qa;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/qa;->a()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method final synthetic b(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/measurement/qa;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/qa;->b()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method final bridge synthetic c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/measurement/u8;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/google/android/gms/internal/measurement/u8;->zzc:Lcom/google/android/gms/internal/measurement/qa;

    .line 4
    .line 5
    invoke-static {}, Lcom/google/android/gms/internal/measurement/qa;->c()Lcom/google/android/gms/internal/measurement/qa;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/google/android/gms/internal/measurement/qa;->f()Lcom/google/android/gms/internal/measurement/qa;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p1, Lcom/google/android/gms/internal/measurement/u8;->zzc:Lcom/google/android/gms/internal/measurement/qa;

    .line 16
    .line 17
    :cond_0
    return-object v0
.end method

.method final synthetic d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/measurement/u8;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/u8;->zzc:Lcom/google/android/gms/internal/measurement/qa;

    .line 4
    .line 5
    return-object p1
.end method

.method final bridge synthetic e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/qa;->c()Lcom/google/android/gms/internal/measurement/qa;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/measurement/qa;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/measurement/qa;->c()Lcom/google/android/gms/internal/measurement/qa;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/measurement/qa;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    check-cast p2, Lcom/google/android/gms/internal/measurement/qa;

    .line 23
    .line 24
    check-cast p1, Lcom/google/android/gms/internal/measurement/qa;

    .line 25
    .line 26
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/measurement/qa;->e(Lcom/google/android/gms/internal/measurement/qa;Lcom/google/android/gms/internal/measurement/qa;)Lcom/google/android/gms/internal/measurement/qa;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    check-cast p2, Lcom/google/android/gms/internal/measurement/qa;

    .line 32
    .line 33
    move-object v0, p1

    .line 34
    check-cast v0, Lcom/google/android/gms/internal/measurement/qa;

    .line 35
    .line 36
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/measurement/qa;->d(Lcom/google/android/gms/internal/measurement/qa;)Lcom/google/android/gms/internal/measurement/qa;

    .line 37
    .line 38
    .line 39
    :goto_0
    return-object p1
.end method

.method final bridge synthetic f(Ljava/lang/Object;IJ)V
    .locals 0

    .line 1
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    check-cast p1, Lcom/google/android/gms/internal/measurement/qa;

    .line 6
    .line 7
    shl-int/lit8 p2, p2, 0x3

    .line 8
    .line 9
    invoke-virtual {p1, p2, p3}, Lcom/google/android/gms/internal/measurement/qa;->j(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method final g(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/measurement/u8;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/u8;->zzc:Lcom/google/android/gms/internal/measurement/qa;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/qa;->h()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method final synthetic h(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/measurement/u8;

    .line 2
    .line 3
    check-cast p2, Lcom/google/android/gms/internal/measurement/qa;

    .line 4
    .line 5
    iput-object p2, p1, Lcom/google/android/gms/internal/measurement/u8;->zzc:Lcom/google/android/gms/internal/measurement/qa;

    .line 6
    .line 7
    return-void
.end method

.method final synthetic i(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/gb;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/measurement/qa;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/measurement/qa;->k(Lcom/google/android/gms/internal/measurement/gb;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
