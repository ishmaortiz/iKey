.class public abstract Lorg/acra/security/BaseKeyStoreFactory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw7/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/acra/security/BaseKeyStoreFactory$Type;,
        Lorg/acra/security/BaseKeyStoreFactory$a;
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "certificateType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lf6/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lorg/acra/security/BaseKeyStoreFactory;->a:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method protected abstract a(Landroid/content/Context;)Ljava/io/InputStream;
.end method

.method protected final b()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Ljava/security/KeyStore;->getDefaultType()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "getDefaultType()"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lf6/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method protected final c()[C
    .locals 1

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method

.method public create(Landroid/content/Context;)Ljava/security/KeyStore;
    .locals 5

    .line 1
    const-string v0, "Could not load keystore"

    .line 2
    .line 3
    const-string v1, "context"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lf6/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lorg/acra/security/BaseKeyStoreFactory;->a(Landroid/content/Context;)Ljava/io/InputStream;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    new-instance v2, Ljava/io/BufferedInputStream;

    .line 16
    .line 17
    invoke-direct {v2, p1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 18
    .line 19
    .line 20
    :try_start_0
    invoke-virtual {p0}, Lorg/acra/security/BaseKeyStoreFactory;->b()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0}, Lorg/acra/security/BaseKeyStoreFactory;->d()Lorg/acra/security/BaseKeyStoreFactory$Type;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    sget-object v4, Lorg/acra/security/BaseKeyStoreFactory$a;->a:[I

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    aget v3, v4, v3

    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    if-eq v3, v4, :cond_1

    .line 42
    .line 43
    const/4 v4, 0x2

    .line 44
    if-eq v3, v4, :cond_0

    .line 45
    .line 46
    goto :goto_5

    .line 47
    :cond_0
    invoke-virtual {p0}, Lorg/acra/security/BaseKeyStoreFactory;->c()[C

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {p1, v2, v3}, Ljava/security/KeyStore;->load(Ljava/io/InputStream;[C)V

    .line 52
    .line 53
    .line 54
    goto :goto_5

    .line 55
    :catchall_0
    move-exception p1

    .line 56
    goto :goto_6

    .line 57
    :catch_0
    move-exception p1

    .line 58
    goto :goto_0

    .line 59
    :catch_1
    move-exception p1

    .line 60
    goto :goto_1

    .line 61
    :catch_2
    move-exception p1

    .line 62
    goto :goto_2

    .line 63
    :catch_3
    move-exception p1

    .line 64
    goto :goto_3

    .line 65
    :cond_1
    iget-object v3, p0, Lorg/acra/security/BaseKeyStoreFactory;->a:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v3}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v3, v2}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {p1, v1, v1}, Ljava/security/KeyStore;->load(Ljava/io/InputStream;[C)V

    .line 76
    .line 77
    .line 78
    const-string v4, "ca"

    .line 79
    .line 80
    invoke-virtual {p1, v4, v3}, Ljava/security/KeyStore;->setCertificateEntry(Ljava/lang/String;Ljava/security/cert/Certificate;)V
    :try_end_0
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/security/KeyStoreException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    .line 83
    goto :goto_5

    .line 84
    :goto_0
    :try_start_1
    sget-object v3, Li7/a;->d:Lr7/a;

    .line 85
    .line 86
    sget-object v4, Li7/a;->c:Ljava/lang/String;

    .line 87
    .line 88
    invoke-interface {v3, v4, v0, p1}, Lr7/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 89
    .line 90
    .line 91
    goto :goto_4

    .line 92
    :goto_1
    sget-object v3, Li7/a;->d:Lr7/a;

    .line 93
    .line 94
    sget-object v4, Li7/a;->c:Ljava/lang/String;

    .line 95
    .line 96
    invoke-interface {v3, v4, v0, p1}, Lr7/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 97
    .line 98
    .line 99
    goto :goto_4

    .line 100
    :goto_2
    sget-object v3, Li7/a;->d:Lr7/a;

    .line 101
    .line 102
    sget-object v4, Li7/a;->c:Ljava/lang/String;

    .line 103
    .line 104
    invoke-interface {v3, v4, v0, p1}, Lr7/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 105
    .line 106
    .line 107
    goto :goto_4

    .line 108
    :goto_3
    sget-object v0, Li7/a;->d:Lr7/a;

    .line 109
    .line 110
    sget-object v3, Li7/a;->c:Ljava/lang/String;

    .line 111
    .line 112
    const-string v4, "Could not load certificate"

    .line 113
    .line 114
    invoke-interface {v0, v3, v4, p1}, Lr7/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 115
    .line 116
    .line 117
    :goto_4
    move-object p1, v1

    .line 118
    :goto_5
    invoke-static {v2, v1}, Lc6/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    move-object v1, p1

    .line 122
    goto :goto_7

    .line 123
    :goto_6
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 124
    :catchall_1
    move-exception v0

    .line 125
    invoke-static {v2, p1}, Lc6/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 126
    .line 127
    .line 128
    throw v0

    .line 129
    :cond_2
    :goto_7
    return-object v1
.end method

.method protected final d()Lorg/acra/security/BaseKeyStoreFactory$Type;
    .locals 1

    .line 1
    sget-object v0, Lorg/acra/security/BaseKeyStoreFactory$Type;->CERTIFICATE:Lorg/acra/security/BaseKeyStoreFactory$Type;

    .line 2
    .line 3
    return-object v0
.end method
