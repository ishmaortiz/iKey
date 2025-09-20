.class public final Lh2/r0;
.super Lh2/o0;
.source "SourceFile"


# instance fields
.field private final b:Lh2/o;

.field private final c:Lz2/j;

.field private final d:Lh2/n;


# direct methods
.method public constructor <init>(ILh2/o;Lz2/j;Lh2/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lh2/o0;-><init>(I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lh2/r0;->c:Lz2/j;

    .line 5
    .line 6
    iput-object p2, p0, Lh2/r0;->b:Lh2/o;

    .line 7
    .line 8
    iput-object p4, p0, Lh2/r0;->d:Lh2/n;

    .line 9
    .line 10
    const/4 p3, 0x2

    .line 11
    if-ne p1, p3, :cond_1

    .line 12
    .line 13
    invoke-virtual {p2}, Lh2/o;->c()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 21
    .line 22
    const-string p2, "Best-effort write calls cannot pass methods that should auto-resolve missing features."

    .line 23
    .line 24
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final b(Lcom/google/android/gms/common/api/Status;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lh2/r0;->c:Lz2/j;

    .line 2
    .line 3
    iget-object v1, p0, Lh2/r0;->d:Lh2/n;

    .line 4
    .line 5
    invoke-interface {v1, p1}, Lh2/n;->a(Lcom/google/android/gms/common/api/Status;)Ljava/lang/Exception;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1}, Lz2/j;->d(Ljava/lang/Exception;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final c(Lh2/e$a;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lh2/r0;->b:Lh2/o;

    .line 2
    .line 3
    invoke-virtual {p1}, Lh2/e$a;->s()Lg2/a$f;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v1, p0, Lh2/r0;->c:Lz2/j;

    .line 8
    .line 9
    invoke-virtual {v0, p1, v1}, Lh2/o;->b(Lg2/a$b;Lz2/j;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catch_0
    move-exception p1

    .line 14
    goto :goto_0

    .line 15
    :catch_1
    move-exception p1

    .line 16
    goto :goto_1

    .line 17
    :catch_2
    move-exception p1

    .line 18
    goto :goto_2

    .line 19
    :goto_0
    invoke-virtual {p0, p1}, Lh2/s;->e(Ljava/lang/Exception;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :goto_1
    invoke-static {p1}, Lh2/s;->a(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p0, p1}, Lh2/s;->b(Lcom/google/android/gms/common/api/Status;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :goto_2
    throw p1
.end method

.method public final d(Lh2/t0;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lh2/r0;->c:Lz2/j;

    .line 2
    .line 3
    invoke-virtual {p1, v0, p2}, Lh2/t0;->b(Lz2/j;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lh2/r0;->c:Lz2/j;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lz2/j;->d(Ljava/lang/Exception;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g(Lh2/e$a;)[Lf2/d;
    .locals 0

    .line 1
    iget-object p1, p0, Lh2/r0;->b:Lh2/o;

    .line 2
    .line 3
    invoke-virtual {p1}, Lh2/o;->d()[Lf2/d;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final h(Lh2/e$a;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lh2/r0;->b:Lh2/o;

    .line 2
    .line 3
    invoke-virtual {p1}, Lh2/o;->c()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
