.class final Lu2/b$b;
.super Lu2/b$d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu2/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field private final b:Lu2/b$a;


# direct methods
.method public constructor <init>(Lz2/j;Lu2/b$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lu2/b$d;-><init>(Lz2/j;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lu2/b$b;->b:Lu2/b$a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final C()V
    .locals 1

    .line 1
    iget-object v0, p0, Lu2/b$b;->b:Lu2/b$a;

    .line 2
    .line 3
    invoke-interface {v0}, Lu2/b$a;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
