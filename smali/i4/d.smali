.class public final synthetic Li4/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Li4/e;

.field public final synthetic b:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public synthetic constructor <init>(Li4/e;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li4/d;->a:Li4/e;

    iput-object p2, p0, Li4/d;->b:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Li4/d;->a:Li4/e;

    iget-object v1, p0, Li4/d;->b:Ljava/util/concurrent/CountDownLatch;

    invoke-static {v0, v1}, Li4/e;->a(Li4/e;Ljava/util/concurrent/CountDownLatch;)V

    return-void
.end method
