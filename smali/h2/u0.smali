.class final Lh2/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz2/d;


# instance fields
.field private final synthetic a:Lz2/j;

.field private final synthetic b:Lh2/t0;


# direct methods
.method constructor <init>(Lh2/t0;Lz2/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh2/u0;->b:Lh2/t0;

    .line 2
    .line 3
    iput-object p2, p0, Lh2/u0;->a:Lz2/j;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lz2/i;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lh2/u0;->b:Lh2/t0;

    .line 2
    .line 3
    invoke-static {p1}, Lh2/t0;->e(Lh2/t0;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lh2/u0;->a:Lz2/j;

    .line 8
    .line 9
    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
.end method
