.class public final synthetic Ln7/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorg/acra/collector/Collector;

.field public final synthetic b:Ln7/c;

.field public final synthetic c:Lk7/b;

.field public final synthetic d:Ln7/a;


# direct methods
.method public synthetic constructor <init>(Lorg/acra/collector/Collector;Ln7/c;Lk7/b;Ln7/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln7/b;->a:Lorg/acra/collector/Collector;

    iput-object p2, p0, Ln7/b;->b:Ln7/c;

    iput-object p3, p0, Ln7/b;->c:Lk7/b;

    iput-object p4, p0, Ln7/b;->d:Ln7/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Ln7/b;->a:Lorg/acra/collector/Collector;

    iget-object v1, p0, Ln7/b;->b:Ln7/c;

    iget-object v2, p0, Ln7/b;->c:Lk7/b;

    iget-object v3, p0, Ln7/b;->d:Ln7/a;

    invoke-static {v0, v1, v2, v3}, Ln7/c;->a(Lorg/acra/collector/Collector;Ln7/c;Lk7/b;Ln7/a;)V

    return-void
.end method
