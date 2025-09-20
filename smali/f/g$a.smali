.class Lf/g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lf/g;


# direct methods
.method constructor <init>(Lf/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf/g$a;->a:Lf/g;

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
    .locals 1

    .line 1
    invoke-static {}, Lj1/k;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lf/g;->m:Ljava/lang/String;

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lf/g$a;->a:Lf/g;

    .line 10
    .line 11
    invoke-static {v0}, Lf/g;->a(Lf/g;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
