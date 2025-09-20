.class public Lj1/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj1/o;


# static fields
.field private static volatile a:Lj1/o;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2}, Lj1/n;->c(Landroid/content/Context;I)Lj1/o;

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private declared-synchronized c(Landroid/content/Context;I)Lj1/o;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    if-ne p2, v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    new-instance p2, Lj1/p;

    .line 6
    .line 7
    invoke-direct {p2, p1}, Lj1/p;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    sput-object p2, Lj1/n;->a:Lj1/o;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    new-instance p2, Lj1/q;

    .line 16
    .line 17
    invoke-direct {p2, p1}, Lj1/q;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    sput-object p2, Lj1/n;->a:Lj1/o;

    .line 21
    .line 22
    :goto_0
    sget-object p1, Lj1/n;->a:Lj1/o;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    monitor-exit p0

    .line 25
    return-object p1

    .line 26
    :goto_1
    monitor-exit p0

    .line 27
    throw p1
.end method


# virtual methods
.method public declared-synchronized a(Ljava/lang/String;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lj1/n;->a:Lj1/o;

    .line 3
    .line 4
    invoke-interface {v0, p1}, Lj1/o;->a(Ljava/lang/String;)V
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
    move-exception p1

    .line 10
    monitor-exit p0

    .line 11
    throw p1
.end method

.method public declared-synchronized b(Ljava/lang/String;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lj1/n;->a:Lj1/o;

    .line 3
    .line 4
    invoke-interface {v0, p1}, Lj1/o;->b(Ljava/lang/String;)V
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
    move-exception p1

    .line 10
    monitor-exit p0

    .line 11
    throw p1
.end method
