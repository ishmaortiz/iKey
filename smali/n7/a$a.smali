.class final Ln7/a$a;
.super Lf6/j;
.source "SourceFile"

# interfaces
.implements Le6/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln7/a;->o()Ljava/util/Map;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Ln7/a;


# direct methods
.method constructor <init>(Ln7/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln7/a$a;->b:Ln7/a;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lf6/j;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ln7/a$a;->e(Ljava/lang/String;)Lw5/i;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final e(Ljava/lang/String;)Lw5/i;
    .locals 2

    .line 1
    iget-object v0, p0, Ln7/a$a;->b:Ln7/a;

    .line 2
    .line 3
    const-string v1, "it"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lf6/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ln7/a;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {p1, v0}, Lw5/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Lw5/i;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
