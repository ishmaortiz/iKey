.class public abstract Lh2/p;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lz2/j;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/common/api/Status;->q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2, p1}, Lz2/j;->c(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance p1, Lg2/b;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lg2/b;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, p1}, Lz2/j;->b(Ljava/lang/Exception;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static b(Lcom/google/android/gms/common/api/Status;Lz2/j;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0, p1}, Lh2/p;->a(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lz2/j;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static c(Lz2/i;)Lz2/i;
    .locals 1

    .line 1
    new-instance v0, Lh2/n0;

    .line 2
    .line 3
    invoke-direct {v0}, Lh2/n0;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lz2/i;->f(Lz2/a;)Lz2/i;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method
