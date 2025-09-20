.class public abstract Lf7/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Lg7/g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lg7/g;->d:Lg7/g$a;

    .line 2
    .line 3
    const-string v1, "000000ffff"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lg7/g$a;->a(Ljava/lang/String;)Lg7/g;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lf7/b;->a:Lg7/g;

    .line 10
    .line 11
    return-void
.end method

.method public static final synthetic a()Lg7/g;
    .locals 1

    .line 1
    sget-object v0, Lf7/b;->a:Lg7/g;

    .line 2
    .line 3
    return-object v0
.end method
