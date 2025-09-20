.class Ls5/a$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls5/a$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls5/a;->c()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ls5/a;


# direct methods
.method constructor <init>(Ls5/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls5/a$e;->a:Ls5/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/String;IILjava/lang/String;)Lq5/a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Ls5/a$e;->b(Ljava/lang/String;IILjava/lang/String;)Lp5/j;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public b(Ljava/lang/String;IILjava/lang/String;)Lp5/j;
    .locals 1

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    new-instance p3, Lp5/j;

    .line 4
    .line 5
    invoke-direct {p3, p1, p4}, Lp5/j;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance p4, Lp5/j;

    .line 10
    .line 11
    iget-object v0, p0, Ls5/a$e;->a:Ls5/a;

    .line 12
    .line 13
    invoke-static {v0}, Ls5/a;->a(Ls5/a;)Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-direct {p4, v0, p1, p3}, Lp5/j;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    move-object p3, p4

    .line 21
    :goto_0
    invoke-virtual {p3, p2}, Lq5/a;->f(I)Lq5/a;

    .line 22
    .line 23
    .line 24
    return-object p3
.end method
