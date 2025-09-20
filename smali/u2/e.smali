.class public abstract Lu2/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Lg2/a$g;

.field private static final b:Lg2/a$a;

.field public static final c:Lg2/a;

.field public static final d:Lu2/a;

.field public static final e:Lu2/c;

.field public static final f:Lu2/f;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lg2/a$g;

    .line 2
    .line 3
    invoke-direct {v0}, Lg2/a$g;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lu2/e;->a:Lg2/a$g;

    .line 7
    .line 8
    new-instance v1, Lu2/p;

    .line 9
    .line 10
    invoke-direct {v1}, Lu2/p;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lu2/e;->b:Lg2/a$a;

    .line 14
    .line 15
    new-instance v2, Lg2/a;

    .line 16
    .line 17
    const-string v3, "LocationServices.API"

    .line 18
    .line 19
    invoke-direct {v2, v3, v1, v0}, Lg2/a;-><init>(Ljava/lang/String;Lg2/a$a;Lg2/a$g;)V

    .line 20
    .line 21
    .line 22
    sput-object v2, Lu2/e;->c:Lg2/a;

    .line 23
    .line 24
    new-instance v0, Ls2/z;

    .line 25
    .line 26
    invoke-direct {v0}, Ls2/z;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lu2/e;->d:Lu2/a;

    .line 30
    .line 31
    new-instance v0, Ls2/d;

    .line 32
    .line 33
    invoke-direct {v0}, Ls2/d;-><init>()V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lu2/e;->e:Lu2/c;

    .line 37
    .line 38
    new-instance v0, Ls2/t;

    .line 39
    .line 40
    invoke-direct {v0}, Ls2/t;-><init>()V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lu2/e;->f:Lu2/f;

    .line 44
    .line 45
    return-void
.end method

.method public static a(Landroid/content/Context;)Lu2/b;
    .locals 1

    .line 1
    new-instance v0, Lu2/b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lu2/b;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
