.class public abstract Ls6/c0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls6/c0$a;
    }
.end annotation


# static fields
.field public static final a:Ls6/c0$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ls6/c0$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ls6/c0$a;-><init>(Lf6/g;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ls6/c0;->a:Ls6/c0$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final c(Ls6/y;Ljava/io/File;)Ls6/c0;
    .locals 1

    .line 1
    sget-object v0, Ls6/c0;->a:Ls6/c0$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Ls6/c0$a;->c(Ls6/y;Ljava/io/File;)Ls6/c0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final d(Ls6/y;Ljava/lang/String;)Ls6/c0;
    .locals 1

    .line 1
    sget-object v0, Ls6/c0;->a:Ls6/c0$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Ls6/c0$a;->d(Ls6/y;Ljava/lang/String;)Ls6/c0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method


# virtual methods
.method public abstract a()J
.end method

.method public abstract b()Ls6/y;
.end method

.method public e()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public f()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public abstract g(Lg7/e;)V
.end method
