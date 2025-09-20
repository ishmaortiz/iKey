.class public final synthetic Lw3/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lw3/d0;

.field public final synthetic b:Ls4/b;


# direct methods
.method public synthetic constructor <init>(Lw3/d0;Ls4/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw3/m;->a:Lw3/d0;

    iput-object p2, p0, Lw3/m;->b:Ls4/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lw3/m;->a:Lw3/d0;

    iget-object v1, p0, Lw3/m;->b:Ls4/b;

    invoke-static {v0, v1}, Lw3/o;->k(Lw3/d0;Ls4/b;)V

    return-void
.end method
