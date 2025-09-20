.class abstract Lu2/b$d;
.super Ls2/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu2/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "d"
.end annotation


# instance fields
.field private final a:Lz2/j;


# direct methods
.method public constructor <init>(Lz2/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ls2/e;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu2/b$d;->a:Lz2/j;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final K(Ls2/c;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ls2/c;->g()Lcom/google/android/gms/common/api/Status;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lu2/b$d;->a:Lz2/j;

    .line 6
    .line 7
    invoke-static {p1, v0}, Lh2/p;->b(Lcom/google/android/gms/common/api/Status;Lz2/j;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
