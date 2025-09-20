.class public final synthetic Li4/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo1/h;


# instance fields
.field public final synthetic a:Li4/e;

.field public final synthetic b:Lz2/j;

.field public final synthetic c:Lc4/q;


# direct methods
.method public synthetic constructor <init>(Li4/e;Lz2/j;Lc4/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li4/c;->a:Li4/e;

    iput-object p2, p0, Li4/c;->b:Lz2/j;

    iput-object p3, p0, Li4/c;->c:Lc4/q;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    iget-object v0, p0, Li4/c;->a:Li4/e;

    iget-object v1, p0, Li4/c;->b:Lz2/j;

    iget-object v2, p0, Li4/c;->c:Lc4/q;

    invoke-static {v0, v1, v2, p1}, Li4/e;->b(Li4/e;Lz2/j;Lc4/q;Ljava/lang/Exception;)V

    return-void
.end method
