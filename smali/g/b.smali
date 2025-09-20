.class public abstract Lg/b;
.super Ljava/lang/Thread;
.source "SourceFile"


# static fields
.field public static volatile a:Lj1/u$a;

.field public static volatile b:Lj1/u$b;

.field public static volatile c:Lg/a;

.field public static volatile d:Lj1/n;

.field private static volatile e:Ljava/lang/String;

.field public static volatile f:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lj1/u$a;->m:Lj1/u$a;

    .line 2
    .line 3
    sput-object v0, Lg/b;->a:Lj1/u$a;

    .line 4
    .line 5
    sget-object v0, Lj1/u$b;->c:Lj1/u$b;

    .line 6
    .line 7
    sput-object v0, Lg/b;->b:Lj1/u$b;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    sput-object v0, Lg/b;->c:Lg/a;

    .line 11
    .line 12
    const-string v0, ""

    .line 13
    .line 14
    sput-object v0, Lg/b;->e:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lg/b;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lg/b;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static b()Lj1/u$a;
    .locals 1

    .line 1
    sget-object v0, Lg/b;->a:Lj1/u$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static c(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lg/b;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static d(Lg/a;Lj1/u$a;)V
    .locals 1

    .line 1
    sput-object p0, Lg/b;->c:Lg/a;

    .line 2
    .line 3
    sget-object v0, Lg/a;->a:Lg/a;

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lg/b;->e(Lj1/u$a;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public static e(Lj1/u$a;)V
    .locals 0

    .line 1
    sput-object p0, Lg/b;->a:Lj1/u$a;

    .line 2
    .line 3
    return-void
.end method
