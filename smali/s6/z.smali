.class public Ls6/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls6/z$a;,
        Ls6/z$b;
    }
.end annotation


# static fields
.field public static final L:Ls6/z$b;

.field private static final M:Ljava/util/List;

.field private static final N:Ljava/util/List;


# instance fields
.field private final D:Le7/c;

.field private final E:I

.field private final F:I

.field private final G:I

.field private final H:I

.field private final I:I

.field private final J:J

.field private final K:Lx6/h;

.field private final a:Ls6/r;

.field private final b:Ls6/k;

.field private final c:Ljava/util/List;

.field private final d:Ljava/util/List;

.field private final e:Ls6/t$c;

.field private final f:Z

.field private final h:Ls6/b;

.field private final i:Z

.field private final j:Z

.field private final k:Ls6/p;

.field private final m:Ls6/s;

.field private final n:Ljava/net/Proxy;

.field private final p:Ljava/net/ProxySelector;

.field private final q:Ls6/b;

.field private final r:Ljavax/net/SocketFactory;

.field private final s:Ljavax/net/ssl/SSLSocketFactory;

.field private final t:Ljavax/net/ssl/X509TrustManager;

.field private final v:Ljava/util/List;

.field private final x:Ljava/util/List;

.field private final y:Ljavax/net/ssl/HostnameVerifier;

.field private final z:Ls6/g;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ls6/z$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ls6/z$b;-><init>(Lf6/g;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ls6/z;->L:Ls6/z$b;

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    new-array v1, v0, [Ls6/a0;

    .line 11
    .line 12
    sget-object v2, Ls6/a0;->f:Ls6/a0;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object v2, v1, v3

    .line 16
    .line 17
    sget-object v2, Ls6/a0;->d:Ls6/a0;

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    aput-object v2, v1, v4

    .line 21
    .line 22
    invoke-static {v1}, Lt6/d;->w([Ljava/lang/Object;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    sput-object v1, Ls6/z;->M:Ljava/util/List;

    .line 27
    .line 28
    new-array v0, v0, [Ls6/l;

    .line 29
    .line 30
    sget-object v1, Ls6/l;->i:Ls6/l;

    .line 31
    .line 32
    aput-object v1, v0, v3

    .line 33
    .line 34
    sget-object v1, Ls6/l;->k:Ls6/l;

    .line 35
    .line 36
    aput-object v1, v0, v4

    .line 37
    .line 38
    invoke-static {v0}, Lt6/d;->w([Ljava/lang/Object;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sput-object v0, Ls6/z;->N:Ljava/util/List;

    .line 43
    .line 44
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 52
    new-instance v0, Ls6/z$a;

    invoke-direct {v0}, Ls6/z$a;-><init>()V

    invoke-direct {p0, v0}, Ls6/z;-><init>(Ls6/z$a;)V

    return-void
.end method

.method public constructor <init>(Ls6/z$a;)V
    .locals 3

    const-string v0, "builder"

    invoke-static {p1, v0}, Lf6/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Ls6/z$a;->o()Ls6/r;

    move-result-object v0

    iput-object v0, p0, Ls6/z;->a:Ls6/r;

    .line 3
    invoke-virtual {p1}, Ls6/z$a;->l()Ls6/k;

    move-result-object v0

    iput-object v0, p0, Ls6/z;->b:Ls6/k;

    .line 4
    invoke-virtual {p1}, Ls6/z$a;->u()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lt6/d;->U(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Ls6/z;->c:Ljava/util/List;

    .line 5
    invoke-virtual {p1}, Ls6/z$a;->w()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lt6/d;->U(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Ls6/z;->d:Ljava/util/List;

    .line 6
    invoke-virtual {p1}, Ls6/z$a;->q()Ls6/t$c;

    move-result-object v0

    iput-object v0, p0, Ls6/z;->e:Ls6/t$c;

    .line 7
    invoke-virtual {p1}, Ls6/z$a;->D()Z

    move-result v0

    iput-boolean v0, p0, Ls6/z;->f:Z

    .line 8
    invoke-virtual {p1}, Ls6/z$a;->f()Ls6/b;

    move-result-object v0

    iput-object v0, p0, Ls6/z;->h:Ls6/b;

    .line 9
    invoke-virtual {p1}, Ls6/z$a;->r()Z

    move-result v0

    iput-boolean v0, p0, Ls6/z;->i:Z

    .line 10
    invoke-virtual {p1}, Ls6/z$a;->s()Z

    move-result v0

    iput-boolean v0, p0, Ls6/z;->j:Z

    .line 11
    invoke-virtual {p1}, Ls6/z$a;->n()Ls6/p;

    move-result-object v0

    iput-object v0, p0, Ls6/z;->k:Ls6/p;

    .line 12
    invoke-virtual {p1}, Ls6/z$a;->g()Ls6/c;

    .line 13
    invoke-virtual {p1}, Ls6/z$a;->p()Ls6/s;

    move-result-object v0

    iput-object v0, p0, Ls6/z;->m:Ls6/s;

    .line 14
    invoke-virtual {p1}, Ls6/z$a;->z()Ljava/net/Proxy;

    move-result-object v0

    iput-object v0, p0, Ls6/z;->n:Ljava/net/Proxy;

    .line 15
    invoke-virtual {p1}, Ls6/z$a;->z()Ljava/net/Proxy;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Ld7/a;->a:Ld7/a;

    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p1}, Ls6/z$a;->B()Ljava/net/ProxySelector;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, Ljava/net/ProxySelector;->getDefault()Ljava/net/ProxySelector;

    move-result-object v0

    :cond_1
    if-nez v0, :cond_2

    sget-object v0, Ld7/a;->a:Ld7/a;

    .line 17
    :cond_2
    :goto_0
    iput-object v0, p0, Ls6/z;->p:Ljava/net/ProxySelector;

    .line 18
    invoke-virtual {p1}, Ls6/z$a;->A()Ls6/b;

    move-result-object v0

    iput-object v0, p0, Ls6/z;->q:Ls6/b;

    .line 19
    invoke-virtual {p1}, Ls6/z$a;->F()Ljavax/net/SocketFactory;

    move-result-object v0

    iput-object v0, p0, Ls6/z;->r:Ljavax/net/SocketFactory;

    .line 20
    invoke-virtual {p1}, Ls6/z$a;->m()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Ls6/z;->v:Ljava/util/List;

    .line 21
    invoke-virtual {p1}, Ls6/z$a;->y()Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Ls6/z;->x:Ljava/util/List;

    .line 22
    invoke-virtual {p1}, Ls6/z$a;->t()Ljavax/net/ssl/HostnameVerifier;

    move-result-object v1

    iput-object v1, p0, Ls6/z;->y:Ljavax/net/ssl/HostnameVerifier;

    .line 23
    invoke-virtual {p1}, Ls6/z$a;->h()I

    move-result v1

    iput v1, p0, Ls6/z;->E:I

    .line 24
    invoke-virtual {p1}, Ls6/z$a;->k()I

    move-result v1

    iput v1, p0, Ls6/z;->F:I

    .line 25
    invoke-virtual {p1}, Ls6/z$a;->C()I

    move-result v1

    iput v1, p0, Ls6/z;->G:I

    .line 26
    invoke-virtual {p1}, Ls6/z$a;->H()I

    move-result v1

    iput v1, p0, Ls6/z;->H:I

    .line 27
    invoke-virtual {p1}, Ls6/z$a;->x()I

    move-result v1

    iput v1, p0, Ls6/z;->I:I

    .line 28
    invoke-virtual {p1}, Ls6/z$a;->v()J

    move-result-wide v1

    iput-wide v1, p0, Ls6/z;->J:J

    .line 29
    invoke-virtual {p1}, Ls6/z$a;->E()Lx6/h;

    move-result-object v1

    if-nez v1, :cond_3

    new-instance v1, Lx6/h;

    invoke-direct {v1}, Lx6/h;-><init>()V

    :cond_3
    iput-object v1, p0, Ls6/z;->K:Lx6/h;

    .line 30
    check-cast v0, Ljava/lang/Iterable;

    .line 31
    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_4

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_1

    .line 32
    :cond_4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls6/l;

    .line 33
    invoke-virtual {v1}, Ls6/l;->f()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 34
    invoke-virtual {p1}, Ls6/z$a;->G()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 35
    invoke-virtual {p1}, Ls6/z$a;->G()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    iput-object v0, p0, Ls6/z;->s:Ljavax/net/ssl/SSLSocketFactory;

    .line 36
    invoke-virtual {p1}, Ls6/z$a;->i()Le7/c;

    move-result-object v0

    invoke-static {v0}, Lf6/i;->b(Ljava/lang/Object;)V

    iput-object v0, p0, Ls6/z;->D:Le7/c;

    .line 37
    invoke-virtual {p1}, Ls6/z$a;->I()Ljavax/net/ssl/X509TrustManager;

    move-result-object v1

    invoke-static {v1}, Lf6/i;->b(Ljava/lang/Object;)V

    iput-object v1, p0, Ls6/z;->t:Ljavax/net/ssl/X509TrustManager;

    .line 38
    invoke-virtual {p1}, Ls6/z$a;->j()Ls6/g;

    move-result-object p1

    .line 39
    invoke-static {v0}, Lf6/i;->b(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Ls6/g;->e(Le7/c;)Ls6/g;

    move-result-object p1

    .line 40
    iput-object p1, p0, Ls6/z;->z:Ls6/g;

    goto :goto_2

    .line 41
    :cond_6
    sget-object v0, Lb7/m;->a:Lb7/m$a;

    invoke-virtual {v0}, Lb7/m$a;->g()Lb7/m;

    move-result-object v1

    invoke-virtual {v1}, Lb7/m;->o()Ljavax/net/ssl/X509TrustManager;

    move-result-object v1

    iput-object v1, p0, Ls6/z;->t:Ljavax/net/ssl/X509TrustManager;

    .line 42
    invoke-virtual {v0}, Lb7/m$a;->g()Lb7/m;

    move-result-object v0

    invoke-static {v1}, Lf6/i;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lb7/m;->n(Ljavax/net/ssl/X509TrustManager;)Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    iput-object v0, p0, Ls6/z;->s:Ljavax/net/ssl/SSLSocketFactory;

    .line 43
    sget-object v0, Le7/c;->a:Le7/c$a;

    invoke-static {v1}, Lf6/i;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Le7/c$a;->a(Ljavax/net/ssl/X509TrustManager;)Le7/c;

    move-result-object v0

    iput-object v0, p0, Ls6/z;->D:Le7/c;

    .line 44
    invoke-virtual {p1}, Ls6/z$a;->j()Ls6/g;

    move-result-object p1

    .line 45
    invoke-static {v0}, Lf6/i;->b(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Ls6/g;->e(Le7/c;)Ls6/g;

    move-result-object p1

    .line 46
    iput-object p1, p0, Ls6/z;->z:Ls6/g;

    goto :goto_2

    :cond_7
    :goto_1
    const/4 p1, 0x0

    .line 47
    iput-object p1, p0, Ls6/z;->s:Ljavax/net/ssl/SSLSocketFactory;

    .line 48
    iput-object p1, p0, Ls6/z;->D:Le7/c;

    .line 49
    iput-object p1, p0, Ls6/z;->t:Ljavax/net/ssl/X509TrustManager;

    .line 50
    sget-object p1, Ls6/g;->d:Ls6/g;

    iput-object p1, p0, Ls6/z;->z:Ls6/g;

    .line 51
    :goto_2
    invoke-direct {p0}, Ls6/z;->M()V

    return-void
.end method

.method private final M()V
    .locals 3

    .line 1
    iget-object v0, p0, Ls6/z;->c:Ljava/util/List;

    .line 2
    .line 3
    const-string v1, "null cannot be cast to non-null type kotlin.collections.List<okhttp3.Interceptor?>"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lf6/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    xor-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    if-eqz v0, :cond_b

    .line 16
    .line 17
    iget-object v0, p0, Ls6/z;->d:Ljava/util/List;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lf6/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    xor-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    if-eqz v0, :cond_a

    .line 29
    .line 30
    iget-object v0, p0, Ls6/z;->v:Ljava/util/List;

    .line 31
    .line 32
    check-cast v0, Ljava/lang/Iterable;

    .line 33
    .line 34
    instance-of v1, v0, Ljava/util/Collection;

    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    move-object v1, v0

    .line 39
    check-cast v1, Ljava/util/Collection;

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_5

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Ls6/l;

    .line 63
    .line 64
    invoke-virtual {v1}, Ls6/l;->f()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_1

    .line 69
    .line 70
    iget-object v0, p0, Ls6/z;->s:Ljavax/net/ssl/SSLSocketFactory;

    .line 71
    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    iget-object v0, p0, Ls6/z;->D:Le7/c;

    .line 75
    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    iget-object v0, p0, Ls6/z;->t:Ljavax/net/ssl/X509TrustManager;

    .line 79
    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 84
    .line 85
    const-string v1, "x509TrustManager == null"

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw v0

    .line 95
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 96
    .line 97
    const-string v1, "certificateChainCleaner == null"

    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw v0

    .line 107
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 108
    .line 109
    const-string v1, "sslSocketFactory == null"

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw v0

    .line 119
    :cond_5
    :goto_0
    iget-object v0, p0, Ls6/z;->s:Ljavax/net/ssl/SSLSocketFactory;

    .line 120
    .line 121
    const-string v1, "Check failed."

    .line 122
    .line 123
    if-nez v0, :cond_9

    .line 124
    .line 125
    iget-object v0, p0, Ls6/z;->D:Le7/c;

    .line 126
    .line 127
    if-nez v0, :cond_8

    .line 128
    .line 129
    iget-object v0, p0, Ls6/z;->t:Ljavax/net/ssl/X509TrustManager;

    .line 130
    .line 131
    if-nez v0, :cond_7

    .line 132
    .line 133
    iget-object v0, p0, Ls6/z;->z:Ls6/g;

    .line 134
    .line 135
    sget-object v2, Ls6/g;->d:Ls6/g;

    .line 136
    .line 137
    invoke-static {v0, v2}, Lf6/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_6

    .line 142
    .line 143
    :goto_1
    return-void

    .line 144
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    throw v0

    .line 154
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw v0

    .line 164
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 165
    .line 166
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw v0

    .line 174
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 175
    .line 176
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw v0

    .line 184
    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    .line 188
    .line 189
    const-string v1, "Null network interceptor: "

    .line 190
    .line 191
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    iget-object v1, p0, Ls6/z;->d:Ljava/util/List;

    .line 195
    .line 196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    throw v1

    .line 213
    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 216
    .line 217
    .line 218
    const-string v1, "Null interceptor: "

    .line 219
    .line 220
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    iget-object v1, p0, Ls6/z;->c:Ljava/util/List;

    .line 224
    .line 225
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 233
    .line 234
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    throw v1
.end method

.method public static final synthetic a()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Ls6/z;->N:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic b()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Ls6/z;->M:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic c(Ls6/z;)Ljavax/net/ssl/SSLSocketFactory;
    .locals 0

    .line 1
    iget-object p0, p0, Ls6/z;->s:Ljavax/net/ssl/SSLSocketFactory;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public A()Ls6/z$a;
    .locals 1

    .line 1
    new-instance v0, Ls6/z$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ls6/z$a;-><init>(Ls6/z;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public B(Ls6/b0;)Ls6/e;
    .locals 2

    .line 1
    const-string v0, "request"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lf6/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lx6/e;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p0, p1, v1}, Lx6/e;-><init>(Ls6/z;Ls6/b0;Z)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public C(Ls6/b0;Ls6/i0;)Ls6/h0;
    .locals 11

    .line 1
    const-string v0, "request"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lf6/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "listener"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lf6/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lf7/d;

    .line 12
    .line 13
    sget-object v2, Lw6/e;->i:Lw6/e;

    .line 14
    .line 15
    new-instance v5, Ljava/util/Random;

    .line 16
    .line 17
    invoke-direct {v5}, Ljava/util/Random;-><init>()V

    .line 18
    .line 19
    .line 20
    iget v1, p0, Ls6/z;->I:I

    .line 21
    .line 22
    int-to-long v6, v1

    .line 23
    const/4 v8, 0x0

    .line 24
    iget-wide v9, p0, Ls6/z;->J:J

    .line 25
    .line 26
    move-object v1, v0

    .line 27
    move-object v3, p1

    .line 28
    move-object v4, p2

    .line 29
    invoke-direct/range {v1 .. v10}, Lf7/d;-><init>(Lw6/e;Ls6/b0;Ls6/i0;Ljava/util/Random;JLf7/e;J)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p0}, Lf7/d;->p(Ls6/z;)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method public final D()I
    .locals 1

    .line 1
    iget v0, p0, Ls6/z;->I:I

    .line 2
    .line 3
    return v0
.end method

.method public final E()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Ls6/z;->x:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final F()Ljava/net/Proxy;
    .locals 1

    .line 1
    iget-object v0, p0, Ls6/z;->n:Ljava/net/Proxy;

    .line 2
    .line 3
    return-object v0
.end method

.method public final G()Ls6/b;
    .locals 1

    .line 1
    iget-object v0, p0, Ls6/z;->q:Ls6/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final H()Ljava/net/ProxySelector;
    .locals 1

    .line 1
    iget-object v0, p0, Ls6/z;->p:Ljava/net/ProxySelector;

    .line 2
    .line 3
    return-object v0
.end method

.method public final I()I
    .locals 1

    .line 1
    iget v0, p0, Ls6/z;->G:I

    .line 2
    .line 3
    return v0
.end method

.method public final J()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ls6/z;->f:Z

    .line 2
    .line 3
    return v0
.end method

.method public final K()Ljavax/net/SocketFactory;
    .locals 1

    .line 1
    iget-object v0, p0, Ls6/z;->r:Ljavax/net/SocketFactory;

    .line 2
    .line 3
    return-object v0
.end method

.method public final L()Ljavax/net/ssl/SSLSocketFactory;
    .locals 2

    .line 1
    iget-object v0, p0, Ls6/z;->s:Ljavax/net/ssl/SSLSocketFactory;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v1, "CLEARTEXT-only client"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method public final O()I
    .locals 1

    .line 1
    iget v0, p0, Ls6/z;->H:I

    .line 2
    .line 3
    return v0
.end method

.method public final P()Ljavax/net/ssl/X509TrustManager;
    .locals 1

    .line 1
    iget-object v0, p0, Ls6/z;->t:Ljavax/net/ssl/X509TrustManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public clone()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final e()Ls6/b;
    .locals 1

    .line 1
    iget-object v0, p0, Ls6/z;->h:Ls6/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()Ls6/c;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final g()I
    .locals 1

    .line 1
    iget v0, p0, Ls6/z;->E:I

    .line 2
    .line 3
    return v0
.end method

.method public final h()Le7/c;
    .locals 1

    .line 1
    iget-object v0, p0, Ls6/z;->D:Le7/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i()Ls6/g;
    .locals 1

    .line 1
    iget-object v0, p0, Ls6/z;->z:Ls6/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k()I
    .locals 1

    .line 1
    iget v0, p0, Ls6/z;->F:I

    .line 2
    .line 3
    return v0
.end method

.method public final l()Ls6/k;
    .locals 1

    .line 1
    iget-object v0, p0, Ls6/z;->b:Ls6/k;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Ls6/z;->v:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n()Ls6/p;
    .locals 1

    .line 1
    iget-object v0, p0, Ls6/z;->k:Ls6/p;

    .line 2
    .line 3
    return-object v0
.end method

.method public final o()Ls6/r;
    .locals 1

    .line 1
    iget-object v0, p0, Ls6/z;->a:Ls6/r;

    .line 2
    .line 3
    return-object v0
.end method

.method public final p()Ls6/s;
    .locals 1

    .line 1
    iget-object v0, p0, Ls6/z;->m:Ls6/s;

    .line 2
    .line 3
    return-object v0
.end method

.method public final s()Ls6/t$c;
    .locals 1

    .line 1
    iget-object v0, p0, Ls6/z;->e:Ls6/t$c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final t()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ls6/z;->i:Z

    .line 2
    .line 3
    return v0
.end method

.method public final u()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ls6/z;->j:Z

    .line 2
    .line 3
    return v0
.end method

.method public final v()Lx6/h;
    .locals 1

    .line 1
    iget-object v0, p0, Ls6/z;->K:Lx6/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public final w()Ljavax/net/ssl/HostnameVerifier;
    .locals 1

    .line 1
    iget-object v0, p0, Ls6/z;->y:Ljavax/net/ssl/HostnameVerifier;

    .line 2
    .line 3
    return-object v0
.end method

.method public final x()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Ls6/z;->c:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final y()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ls6/z;->J:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final z()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Ls6/z;->d:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method
