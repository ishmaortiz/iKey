.class La0/j$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls6/x;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La0/j;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:La0/j;


# direct methods
.method constructor <init>(La0/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, La0/j$a;->a:La0/j;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ls6/x$a;)Ls6/d0;
    .locals 1

    .line 1
    invoke-interface {p1}, Ls6/x$a;->b()Ls6/b0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1, v0}, Ls6/x$a;->a(Ls6/b0;)Ls6/d0;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Ls6/d0;->V()Ls6/d0$a;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Ls6/d0$a;->c()Ls6/d0;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
