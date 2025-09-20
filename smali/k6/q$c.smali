.class final Lk6/q$c;
.super Lf6/j;
.source "SourceFile"

# interfaces
.implements Le6/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk6/q;->k0(Ljava/lang/CharSequence;[Ljava/lang/String;ZI)Lj6/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Ljava/lang/CharSequence;


# direct methods
.method constructor <init>(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk6/q$c;->b:Ljava/lang/CharSequence;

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
    check-cast p1, Lh6/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lk6/q$c;->e(Lh6/c;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final e(Lh6/c;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lf6/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lk6/q$c;->b:Ljava/lang/CharSequence;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lk6/q;->o0(Ljava/lang/CharSequence;Lh6/c;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method
