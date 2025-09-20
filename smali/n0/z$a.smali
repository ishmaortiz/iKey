.class Ln0/z$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll0/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln0/z;->j(Lr0/m$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lr0/m$a;

.field final synthetic b:Ln0/z;


# direct methods
.method constructor <init>(Ln0/z;Lr0/m$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln0/z$a;->b:Ln0/z;

    .line 2
    .line 3
    iput-object p2, p0, Ln0/z$a;->a:Lr0/m$a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ln0/z$a;->b:Ln0/z;

    .line 2
    .line 3
    iget-object v1, p0, Ln0/z$a;->a:Lr0/m$a;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ln0/z;->g(Lr0/m$a;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Ln0/z$a;->b:Ln0/z;

    .line 12
    .line 13
    iget-object v1, p0, Ln0/z$a;->a:Lr0/m$a;

    .line 14
    .line 15
    invoke-virtual {v0, v1, p1}, Ln0/z;->i(Lr0/m$a;Ljava/lang/Exception;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public d(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ln0/z$a;->b:Ln0/z;

    .line 2
    .line 3
    iget-object v1, p0, Ln0/z$a;->a:Lr0/m$a;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ln0/z;->g(Lr0/m$a;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Ln0/z$a;->b:Ln0/z;

    .line 12
    .line 13
    iget-object v1, p0, Ln0/z$a;->a:Lr0/m$a;

    .line 14
    .line 15
    invoke-virtual {v0, v1, p1}, Ln0/z;->h(Lr0/m$a;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
