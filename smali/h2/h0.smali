.class final Lh2/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lh2/i0;


# direct methods
.method constructor <init>(Lh2/i0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh2/h0;->a:Lh2/i0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lh2/h0;->a:Lh2/i0;

    .line 2
    .line 3
    invoke-static {v0}, Lh2/i0;->a0(Lh2/i0;)Lh2/j0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lf2/b;

    .line 8
    .line 9
    const/4 v2, 0x4

    .line 10
    invoke-direct {v1, v2}, Lf2/b;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1}, Lh2/j0;->c(Lf2/b;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
