.class Lj1/p$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj1/p;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lj1/p;


# direct methods
.method constructor <init>(Lj1/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj1/p$h;->a:Lj1/p;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lj1/p$h;->a:Lj1/p;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, v0, Lj1/p;->k:Ljava/lang/Runnable;

    .line 5
    .line 6
    iput-object v1, v0, Lj1/p;->j:Lk1/d;

    .line 7
    .line 8
    return-void
.end method
