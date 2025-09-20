.class public final Lw7/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lw7/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lw7/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lw7/d;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lw7/d;->a:Lw7/d;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lm7/e;)Ljava/security/KeyStore;
    .locals 5

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lf6/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "config"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lf6/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-class v0, Lm7/h;

    .line 12
    .line 13
    invoke-static {p2, v0}, Lm7/a;->b(Lm7/e;Ljava/lang/Class;)Lm7/b;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Lm7/h;

    .line 18
    .line 19
    invoke-virtual {p2}, Lm7/h;->j()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v1, Lw7/d$a;->b:Lw7/d$a;

    .line 24
    .line 25
    invoke-static {v0, v1}, Lz7/e;->b(Ljava/lang/Class;Le6/a;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lw7/c;

    .line 30
    .line 31
    invoke-interface {v0, p1}, Lw7/c;->create(Landroid/content/Context;)Ljava/security/KeyStore;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {p2}, Lm7/h;->k()Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {p2}, Lm7/h;->c()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {p2}, Lm7/h;->d()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    new-instance v0, Lw7/g;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-direct {v0, p2, v1}, Lw7/g;-><init>(Ljava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p1}, Lorg/acra/security/BaseKeyStoreFactory;->create(Landroid/content/Context;)Ljava/security/KeyStore;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    goto :goto_1

    .line 65
    :cond_0
    if-eqz v2, :cond_2

    .line 66
    .line 67
    const/4 v0, 0x2

    .line 68
    const/4 v1, 0x0

    .line 69
    const-string v3, "asset://"

    .line 70
    .line 71
    const/4 v4, 0x0

    .line 72
    invoke-static {v2, v3, v4, v0, v1}, Lk6/g;->w(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    new-instance v0, Lw7/a;

    .line 79
    .line 80
    const/16 v1, 0x8

    .line 81
    .line 82
    invoke-virtual {v2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const-string v2, "this as java.lang.String).substring(startIndex)"

    .line 87
    .line 88
    invoke-static {v1, v2}, Lf6/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-direct {v0, p2, v1}, Lw7/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, p1}, Lorg/acra/security/BaseKeyStoreFactory;->create(Landroid/content/Context;)Ljava/security/KeyStore;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    :goto_0
    move-object v0, p1

    .line 99
    goto :goto_1

    .line 100
    :cond_1
    new-instance v0, Lw7/b;

    .line 101
    .line 102
    invoke-direct {v0, p2, v2}, Lw7/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, p1}, Lorg/acra/security/BaseKeyStoreFactory;->create(Landroid/content/Context;)Ljava/security/KeyStore;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    goto :goto_0

    .line 110
    :cond_2
    :goto_1
    return-object v0
.end method
