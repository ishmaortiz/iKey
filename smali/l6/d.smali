.class public Ll6/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll6/d$a;
    }
.end annotation


# instance fields
.field private a:I

.field private b:Ljava/util/LinkedList;

.field private final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ll6/d;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput p1, p0, Ll6/d;->a:I

    .line 12
    .line 13
    new-instance p1, Ljava/util/LinkedList;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Ll6/d;->b:Ljava/util/LinkedList;

    .line 19
    .line 20
    return-void
.end method

.method private b(J)V
    .locals 5

    .line 1
    :goto_0
    iget-object v0, p0, Ll6/d;->b:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Ll6/d;->b:Ljava/util/LinkedList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ll6/d$a;

    .line 16
    .line 17
    iget-wide v0, v0, Ll6/d$a;->a:J

    .line 18
    .line 19
    sub-long v0, p1, v0

    .line 20
    .line 21
    iget v2, p0, Ll6/d;->a:I

    .line 22
    .line 23
    int-to-long v2, v2

    .line 24
    cmp-long v4, v0, v2

    .line 25
    .line 26
    if-lez v4, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Ll6/d;->b:Ljava/util/LinkedList;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 11

    .line 1
    iget-object v0, p0, Ll6/d;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v7

    .line 8
    iget-object v9, p0, Ll6/d;->b:Ljava/util/LinkedList;

    .line 9
    .line 10
    new-instance v10, Ll6/d$a;

    .line 11
    .line 12
    int-to-long v5, p1

    .line 13
    move-object v1, v10

    .line 14
    move-object v2, p0

    .line 15
    move-wide v3, v7

    .line 16
    invoke-direct/range {v1 .. v6}, Ll6/d$a;-><init>(Ll6/d;JJ)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v9, v10}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, v7, v8}, Ll6/d;->b(J)V

    .line 23
    .line 24
    .line 25
    monitor-exit v0

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw p1
.end method
