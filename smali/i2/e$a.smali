.class public final Li2/e$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li2/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private a:Landroid/accounts/Account;

.field private b:Landroidx/collection/ArraySet;

.field private c:I

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Lx2/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Li2/e$a;->c:I

    .line 6
    .line 7
    sget-object v0, Lx2/a;->j:Lx2/a;

    .line 8
    .line 9
    iput-object v0, p0, Li2/e$a;->f:Lx2/a;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Li2/e;
    .locals 11

    .line 1
    new-instance v10, Li2/e;

    .line 2
    .line 3
    iget-object v1, p0, Li2/e$a;->a:Landroid/accounts/Account;

    .line 4
    .line 5
    iget-object v2, p0, Li2/e$a;->b:Landroidx/collection/ArraySet;

    .line 6
    .line 7
    iget-object v6, p0, Li2/e$a;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v7, p0, Li2/e$a;->e:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v8, p0, Li2/e$a;->f:Lx2/a;

    .line 12
    .line 13
    const/4 v9, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    move-object v0, v10

    .line 18
    invoke-direct/range {v0 .. v9}, Li2/e;-><init>(Landroid/accounts/Account;Ljava/util/Set;Ljava/util/Map;ILandroid/view/View;Ljava/lang/String;Ljava/lang/String;Lx2/a;Z)V

    .line 19
    .line 20
    .line 21
    return-object v10
.end method

.method public final b(Ljava/lang/String;)Li2/e$a;
    .locals 0

    .line 1
    iput-object p1, p0, Li2/e$a;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(Landroid/accounts/Account;)Li2/e$a;
    .locals 0

    .line 1
    iput-object p1, p0, Li2/e$a;->a:Landroid/accounts/Account;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(Ljava/lang/String;)Li2/e$a;
    .locals 0

    .line 1
    iput-object p1, p0, Li2/e$a;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e(Ljava/util/Collection;)Li2/e$a;
    .locals 1

    .line 1
    iget-object v0, p0, Li2/e$a;->b:Landroidx/collection/ArraySet;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/collection/ArraySet;

    .line 6
    .line 7
    invoke-direct {v0}, Landroidx/collection/ArraySet;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Li2/e$a;->b:Landroidx/collection/ArraySet;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Li2/e$a;->b:Landroidx/collection/ArraySet;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Landroidx/collection/ArraySet;->addAll(Ljava/util/Collection;)Z

    .line 15
    .line 16
    .line 17
    return-object p0
.end method
