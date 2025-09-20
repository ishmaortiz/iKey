.class public abstract Lx2/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Lg2/a$g;

.field private static final b:Lg2/a$g;

.field public static final c:Lg2/a$a;

.field private static final d:Lg2/a$a;

.field private static final e:Lcom/google/android/gms/common/api/Scope;

.field private static final f:Lcom/google/android/gms/common/api/Scope;

.field public static final g:Lg2/a;

.field private static final h:Lg2/a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lg2/a$g;

    .line 2
    .line 3
    invoke-direct {v0}, Lg2/a$g;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lx2/b;->a:Lg2/a$g;

    .line 7
    .line 8
    new-instance v1, Lg2/a$g;

    .line 9
    .line 10
    invoke-direct {v1}, Lg2/a$g;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lx2/b;->b:Lg2/a$g;

    .line 14
    .line 15
    new-instance v2, Lx2/d;

    .line 16
    .line 17
    invoke-direct {v2}, Lx2/d;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v2, Lx2/b;->c:Lg2/a$a;

    .line 21
    .line 22
    new-instance v3, Lx2/c;

    .line 23
    .line 24
    invoke-direct {v3}, Lx2/c;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v3, Lx2/b;->d:Lg2/a$a;

    .line 28
    .line 29
    new-instance v4, Lcom/google/android/gms/common/api/Scope;

    .line 30
    .line 31
    const-string v5, "profile"

    .line 32
    .line 33
    invoke-direct {v4, v5}, Lcom/google/android/gms/common/api/Scope;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sput-object v4, Lx2/b;->e:Lcom/google/android/gms/common/api/Scope;

    .line 37
    .line 38
    new-instance v4, Lcom/google/android/gms/common/api/Scope;

    .line 39
    .line 40
    const-string v5, "email"

    .line 41
    .line 42
    invoke-direct {v4, v5}, Lcom/google/android/gms/common/api/Scope;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sput-object v4, Lx2/b;->f:Lcom/google/android/gms/common/api/Scope;

    .line 46
    .line 47
    new-instance v4, Lg2/a;

    .line 48
    .line 49
    const-string v5, "SignIn.API"

    .line 50
    .line 51
    invoke-direct {v4, v5, v2, v0}, Lg2/a;-><init>(Ljava/lang/String;Lg2/a$a;Lg2/a$g;)V

    .line 52
    .line 53
    .line 54
    sput-object v4, Lx2/b;->g:Lg2/a;

    .line 55
    .line 56
    new-instance v0, Lg2/a;

    .line 57
    .line 58
    const-string v2, "SignIn.INTERNAL_API"

    .line 59
    .line 60
    invoke-direct {v0, v2, v3, v1}, Lg2/a;-><init>(Ljava/lang/String;Lg2/a$a;Lg2/a$g;)V

    .line 61
    .line 62
    .line 63
    sput-object v0, Lx2/b;->h:Lg2/a;

    .line 64
    .line 65
    return-void
.end method
