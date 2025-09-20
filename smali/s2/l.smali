.class final Ls2/l;
.super Lu2/j;
.source "SourceFile"


# instance fields
.field private final a:Lh2/h;


# direct methods
.method constructor <init>(Lh2/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lu2/j;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls2/l;->a:Lh2/h;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final J(Lcom/google/android/gms/location/LocationAvailability;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ls2/l;->a:Lh2/h;

    .line 2
    .line 3
    new-instance v1, Ls2/m;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Ls2/m;-><init>(Ls2/l;Lcom/google/android/gms/location/LocationAvailability;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lh2/h;->c(Lh2/h$b;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final U(Lcom/google/android/gms/location/LocationResult;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ls2/l;->a:Lh2/h;

    .line 2
    .line 3
    new-instance v1, Ls2/k;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Ls2/k;-><init>(Ls2/l;Lcom/google/android/gms/location/LocationResult;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lh2/h;->c(Lh2/h$b;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final declared-synchronized i()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ls2/l;->a:Lh2/h;

    .line 3
    .line 4
    invoke-virtual {v0}, Lh2/h;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    monitor-exit p0

    .line 11
    throw v0
.end method
