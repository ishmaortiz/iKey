.class public abstract Lf6/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li6/a;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf6/c$a;
    }
.end annotation


# static fields
.field public static final h:Ljava/lang/Object;


# instance fields
.field private transient a:Li6/a;

.field protected final b:Ljava/lang/Object;

.field private final c:Ljava/lang/Class;

.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/String;

.field private final f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lf6/c$a;->a()Lf6/c$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lf6/c;->h:Ljava/lang/Object;

    .line 6
    .line 7
    return-void
.end method

.method protected constructor <init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf6/c;->b:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lf6/c;->c:Ljava/lang/Class;

    .line 7
    .line 8
    iput-object p3, p0, Lf6/c;->d:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lf6/c;->e:Ljava/lang/String;

    .line 11
    .line 12
    iput-boolean p5, p0, Lf6/c;->f:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a()Li6/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lf6/c;->a:Li6/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lf6/c;->b()Li6/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lf6/c;->a:Li6/a;

    .line 10
    .line 11
    :cond_0
    return-object v0
.end method

.method protected abstract b()Li6/a;
.end method

.method public e()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lf6/c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lf6/c;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public g()Li6/c;
    .locals 2

    .line 1
    iget-object v0, p0, Lf6/c;->c:Ljava/lang/Class;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-boolean v1, p0, Lf6/c;->f:Z

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-static {v0}, Lf6/r;->b(Ljava/lang/Class;)Li6/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    invoke-static {v0}, Lf6/r;->a(Ljava/lang/Class;)Li6/b;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    return-object v0
.end method

.method protected h()Li6/a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lf6/c;->a()Li6/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eq v0, p0, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    new-instance v0, Ld6/b;

    .line 9
    .line 10
    invoke-direct {v0}, Ld6/b;-><init>()V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method public i()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lf6/c;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
