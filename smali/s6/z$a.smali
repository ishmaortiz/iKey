.class public final Ls6/z$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls6/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private A:I

.field private B:J

.field private C:Lx6/h;

.field private a:Ls6/r;

.field private b:Ls6/k;

.field private final c:Ljava/util/List;

.field private final d:Ljava/util/List;

.field private e:Ls6/t$c;

.field private f:Z

.field private g:Ls6/b;

.field private h:Z

.field private i:Z

.field private j:Ls6/p;

.field private k:Ls6/s;

.field private l:Ljava/net/Proxy;

.field private m:Ljava/net/ProxySelector;

.field private n:Ls6/b;

.field private o:Ljavax/net/SocketFactory;

.field private p:Ljavax/net/ssl/SSLSocketFactory;

.field private q:Ljavax/net/ssl/X509TrustManager;

.field private r:Ljava/util/List;

.field private s:Ljava/util/List;

.field private t:Ljavax/net/ssl/HostnameVerifier;

.field private u:Ls6/g;

.field private v:Le7/c;

.field private w:I

.field private x:I

.field private y:I

.field private z:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ls6/r;

    invoke-direct {v0}, Ls6/r;-><init>()V

    iput-object v0, p0, Ls6/z$a;->a:Ls6/r;

    .line 3
    new-instance v0, Ls6/k;

    invoke-direct {v0}, Ls6/k;-><init>()V

    iput-object v0, p0, Ls6/z$a;->b:Ls6/k;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ls6/z$a;->c:Ljava/util/List;

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ls6/z$a;->d:Ljava/util/List;

    .line 6
    sget-object v0, Ls6/t;->b:Ls6/t;

    invoke-static {v0}, Lt6/d;->g(Ls6/t;)Ls6/t$c;

    move-result-object v0

    iput-object v0, p0, Ls6/z$a;->e:Ls6/t$c;

    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Ls6/z$a;->f:Z

    .line 8
    sget-object v1, Ls6/b;->b:Ls6/b;

    iput-object v1, p0, Ls6/z$a;->g:Ls6/b;

    .line 9
    iput-boolean v0, p0, Ls6/z$a;->h:Z

    .line 10
    iput-boolean v0, p0, Ls6/z$a;->i:Z

    .line 11
    sget-object v0, Ls6/p;->b:Ls6/p;

    iput-object v0, p0, Ls6/z$a;->j:Ls6/p;

    .line 12
    sget-object v0, Ls6/s;->b:Ls6/s;

    iput-object v0, p0, Ls6/z$a;->k:Ls6/s;

    .line 13
    iput-object v1, p0, Ls6/z$a;->n:Ls6/b;

    .line 14
    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    move-result-object v0

    const-string v1, "getDefault()"

    invoke-static {v0, v1}, Lf6/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Ls6/z$a;->o:Ljavax/net/SocketFactory;

    .line 15
    sget-object v0, Ls6/z;->L:Ls6/z$b;

    invoke-virtual {v0}, Ls6/z$b;->a()Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Ls6/z$a;->r:Ljava/util/List;

    .line 16
    invoke-virtual {v0}, Ls6/z$b;->b()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Ls6/z$a;->s:Ljava/util/List;

    .line 17
    sget-object v0, Le7/d;->a:Le7/d;

    iput-object v0, p0, Ls6/z$a;->t:Ljavax/net/ssl/HostnameVerifier;

    .line 18
    sget-object v0, Ls6/g;->d:Ls6/g;

    iput-object v0, p0, Ls6/z$a;->u:Ls6/g;

    const/16 v0, 0x2710

    .line 19
    iput v0, p0, Ls6/z$a;->x:I

    .line 20
    iput v0, p0, Ls6/z$a;->y:I

    .line 21
    iput v0, p0, Ls6/z$a;->z:I

    const-wide/16 v0, 0x400

    .line 22
    iput-wide v0, p0, Ls6/z$a;->B:J

    return-void
.end method

.method public constructor <init>(Ls6/z;)V
    .locals 2

    const-string v0, "okHttpClient"

    invoke-static {p1, v0}, Lf6/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-direct {p0}, Ls6/z$a;-><init>()V

    .line 24
    invoke-virtual {p1}, Ls6/z;->o()Ls6/r;

    move-result-object v0

    iput-object v0, p0, Ls6/z$a;->a:Ls6/r;

    .line 25
    invoke-virtual {p1}, Ls6/z;->l()Ls6/k;

    move-result-object v0

    iput-object v0, p0, Ls6/z$a;->b:Ls6/k;

    .line 26
    iget-object v0, p0, Ls6/z$a;->c:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {p1}, Ls6/z;->x()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v0, v1}, Lx5/j;->q(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 27
    iget-object v0, p0, Ls6/z$a;->d:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {p1}, Ls6/z;->z()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v0, v1}, Lx5/j;->q(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 28
    invoke-virtual {p1}, Ls6/z;->s()Ls6/t$c;

    move-result-object v0

    iput-object v0, p0, Ls6/z$a;->e:Ls6/t$c;

    .line 29
    invoke-virtual {p1}, Ls6/z;->J()Z

    move-result v0

    iput-boolean v0, p0, Ls6/z$a;->f:Z

    .line 30
    invoke-virtual {p1}, Ls6/z;->e()Ls6/b;

    move-result-object v0

    iput-object v0, p0, Ls6/z$a;->g:Ls6/b;

    .line 31
    invoke-virtual {p1}, Ls6/z;->t()Z

    move-result v0

    iput-boolean v0, p0, Ls6/z$a;->h:Z

    .line 32
    invoke-virtual {p1}, Ls6/z;->u()Z

    move-result v0

    iput-boolean v0, p0, Ls6/z$a;->i:Z

    .line 33
    invoke-virtual {p1}, Ls6/z;->n()Ls6/p;

    move-result-object v0

    iput-object v0, p0, Ls6/z$a;->j:Ls6/p;

    .line 34
    invoke-virtual {p1}, Ls6/z;->f()Ls6/c;

    .line 35
    invoke-virtual {p1}, Ls6/z;->p()Ls6/s;

    move-result-object v0

    iput-object v0, p0, Ls6/z$a;->k:Ls6/s;

    .line 36
    invoke-virtual {p1}, Ls6/z;->F()Ljava/net/Proxy;

    move-result-object v0

    iput-object v0, p0, Ls6/z$a;->l:Ljava/net/Proxy;

    .line 37
    invoke-virtual {p1}, Ls6/z;->H()Ljava/net/ProxySelector;

    move-result-object v0

    iput-object v0, p0, Ls6/z$a;->m:Ljava/net/ProxySelector;

    .line 38
    invoke-virtual {p1}, Ls6/z;->G()Ls6/b;

    move-result-object v0

    iput-object v0, p0, Ls6/z$a;->n:Ls6/b;

    .line 39
    invoke-virtual {p1}, Ls6/z;->K()Ljavax/net/SocketFactory;

    move-result-object v0

    iput-object v0, p0, Ls6/z$a;->o:Ljavax/net/SocketFactory;

    .line 40
    invoke-static {p1}, Ls6/z;->c(Ls6/z;)Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    iput-object v0, p0, Ls6/z$a;->p:Ljavax/net/ssl/SSLSocketFactory;

    .line 41
    invoke-virtual {p1}, Ls6/z;->P()Ljavax/net/ssl/X509TrustManager;

    move-result-object v0

    iput-object v0, p0, Ls6/z$a;->q:Ljavax/net/ssl/X509TrustManager;

    .line 42
    invoke-virtual {p1}, Ls6/z;->m()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Ls6/z$a;->r:Ljava/util/List;

    .line 43
    invoke-virtual {p1}, Ls6/z;->E()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Ls6/z$a;->s:Ljava/util/List;

    .line 44
    invoke-virtual {p1}, Ls6/z;->w()Ljavax/net/ssl/HostnameVerifier;

    move-result-object v0

    iput-object v0, p0, Ls6/z$a;->t:Ljavax/net/ssl/HostnameVerifier;

    .line 45
    invoke-virtual {p1}, Ls6/z;->i()Ls6/g;

    move-result-object v0

    iput-object v0, p0, Ls6/z$a;->u:Ls6/g;

    .line 46
    invoke-virtual {p1}, Ls6/z;->h()Le7/c;

    move-result-object v0

    iput-object v0, p0, Ls6/z$a;->v:Le7/c;

    .line 47
    invoke-virtual {p1}, Ls6/z;->g()I

    move-result v0

    iput v0, p0, Ls6/z$a;->w:I

    .line 48
    invoke-virtual {p1}, Ls6/z;->k()I

    move-result v0

    iput v0, p0, Ls6/z$a;->x:I

    .line 49
    invoke-virtual {p1}, Ls6/z;->I()I

    move-result v0

    iput v0, p0, Ls6/z$a;->y:I

    .line 50
    invoke-virtual {p1}, Ls6/z;->O()I

    move-result v0

    iput v0, p0, Ls6/z$a;->z:I

    .line 51
    invoke-virtual {p1}, Ls6/z;->D()I

    move-result v0

    iput v0, p0, Ls6/z$a;->A:I

    .line 52
    invoke-virtual {p1}, Ls6/z;->y()J

    move-result-wide v0

    iput-wide v0, p0, Ls6/z$a;->B:J

    .line 53
    invoke-virtual {p1}, Ls6/z;->v()Lx6/h;

    move-result-object p1

    iput-object p1, p0, Ls6/z$a;->C:Lx6/h;

    return-void
.end method


# virtual methods
.method public final A()Ls6/b;
    .locals 1

    .line 1
    iget-object v0, p0, Ls6/z$a;->n:Ls6/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final B()Ljava/net/ProxySelector;
    .locals 1

    .line 1
    iget-object v0, p0, Ls6/z$a;->m:Ljava/net/ProxySelector;

    .line 2
    .line 3
    return-object v0
.end method

.method public final C()I
    .locals 1

    .line 1
    iget v0, p0, Ls6/z$a;->y:I

    .line 2
    .line 3
    return v0
.end method

.method public final D()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ls6/z$a;->f:Z

    .line 2
    .line 3
    return v0
.end method

.method public final E()Lx6/h;
    .locals 1

    .line 1
    iget-object v0, p0, Ls6/z$a;->C:Lx6/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public final F()Ljavax/net/SocketFactory;
    .locals 1

    .line 1
    iget-object v0, p0, Ls6/z$a;->o:Ljavax/net/SocketFactory;

    .line 2
    .line 3
    return-object v0
.end method

.method public final G()Ljavax/net/ssl/SSLSocketFactory;
    .locals 1

    .line 1
    iget-object v0, p0, Ls6/z$a;->p:Ljavax/net/ssl/SSLSocketFactory;

    .line 2
    .line 3
    return-object v0
.end method

.method public final H()I
    .locals 1

    .line 1
    iget v0, p0, Ls6/z$a;->z:I

    .line 2
    .line 3
    return v0
.end method

.method public final I()Ljavax/net/ssl/X509TrustManager;
    .locals 1

    .line 1
    iget-object v0, p0, Ls6/z$a;->q:Ljavax/net/ssl/X509TrustManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public final J(Ljavax/net/ssl/HostnameVerifier;)Ls6/z$a;
    .locals 1

    .line 1
    const-string v0, "hostnameVerifier"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lf6/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ls6/z$a;->t:Ljavax/net/ssl/HostnameVerifier;

    .line 7
    .line 8
    invoke-static {p1, v0}, Lf6/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Ls6/z$a;->C:Lx6/h;

    .line 16
    .line 17
    :cond_0
    iput-object p1, p0, Ls6/z$a;->t:Ljavax/net/ssl/HostnameVerifier;

    .line 18
    .line 19
    return-object p0
.end method

.method public final K(JLjava/util/concurrent/TimeUnit;)Ls6/z$a;
    .locals 1

    .line 1
    const-string v0, "unit"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lf6/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "interval"

    .line 7
    .line 8
    invoke-static {v0, p1, p2, p3}, Lt6/d;->k(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iput p1, p0, Ls6/z$a;->A:I

    .line 13
    .line 14
    return-object p0
.end method

.method public final L(Ljava/util/List;)Ls6/z$a;
    .locals 3

    .line 1
    const-string v0, "protocols"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lf6/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/util/Collection;

    .line 7
    .line 8
    invoke-static {p1}, Lx5/j;->L(Ljava/util/Collection;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Ls6/a0;->h:Ls6/a0;

    .line 13
    .line 14
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    sget-object v1, Ls6/a0;->d:Ls6/a0;

    .line 21
    .line 22
    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v1, "protocols must contain h2_prior_knowledge or http/1.1: "

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v0

    .line 56
    :cond_1
    :goto_0
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    const/4 v1, 0x1

    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-gt v0, v1, :cond_2

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string v1, "protocols containing h2_prior_knowledge cannot use other protocols: "

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw v0

    .line 97
    :cond_3
    :goto_1
    sget-object v0, Ls6/a0;->c:Ls6/a0;

    .line 98
    .line 99
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    xor-int/2addr v0, v1

    .line 104
    if-eqz v0, :cond_6

    .line 105
    .line 106
    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<okhttp3.Protocol?>"

    .line 107
    .line 108
    invoke-static {p1, v0}, Lf6/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const/4 v0, 0x0

    .line 112
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    xor-int/2addr v1, v2

    .line 117
    if-eqz v1, :cond_5

    .line 118
    .line 119
    sget-object v1, Ls6/a0;->e:Ls6/a0;

    .line 120
    .line 121
    invoke-interface {p1, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    iget-object v1, p0, Ls6/z$a;->s:Ljava/util/List;

    .line 125
    .line 126
    invoke-static {p1, v1}, Lf6/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-nez v1, :cond_4

    .line 131
    .line 132
    iput-object v0, p0, Ls6/z$a;->C:Lx6/h;

    .line 133
    .line 134
    :cond_4
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    const-string v0, "unmodifiableList(protocolsCopy)"

    .line 139
    .line 140
    invoke-static {p1, v0}, Lf6/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iput-object p1, p0, Ls6/z$a;->s:Ljava/util/List;

    .line 144
    .line 145
    return-object p0

    .line 146
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 147
    .line 148
    const-string v0, "protocols must not contain null"

    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw p1

    .line 158
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    const-string v1, "protocols must not contain http/1.0: "

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 176
    .line 177
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw v0
.end method

.method public final M(JLjava/util/concurrent/TimeUnit;)Ls6/z$a;
    .locals 1

    .line 1
    const-string v0, "unit"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lf6/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "timeout"

    .line 7
    .line 8
    invoke-static {v0, p1, p2, p3}, Lt6/d;->k(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iput p1, p0, Ls6/z$a;->y:I

    .line 13
    .line 14
    return-object p0
.end method

.method public final N(Z)Ls6/z$a;
    .locals 0

    .line 1
    iput-boolean p1, p0, Ls6/z$a;->f:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final O(Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;)Ls6/z$a;
    .locals 1

    .line 1
    const-string v0, "sslSocketFactory"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lf6/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "trustManager"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lf6/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ls6/z$a;->p:Ljavax/net/ssl/SSLSocketFactory;

    .line 12
    .line 13
    invoke-static {p1, v0}, Lf6/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Ls6/z$a;->q:Ljavax/net/ssl/X509TrustManager;

    .line 20
    .line 21
    invoke-static {p2, v0}, Lf6/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    iput-object v0, p0, Ls6/z$a;->C:Lx6/h;

    .line 29
    .line 30
    :cond_1
    iput-object p1, p0, Ls6/z$a;->p:Ljavax/net/ssl/SSLSocketFactory;

    .line 31
    .line 32
    sget-object p1, Le7/c;->a:Le7/c$a;

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Le7/c$a;->a(Ljavax/net/ssl/X509TrustManager;)Le7/c;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Ls6/z$a;->v:Le7/c;

    .line 39
    .line 40
    iput-object p2, p0, Ls6/z$a;->q:Ljavax/net/ssl/X509TrustManager;

    .line 41
    .line 42
    return-object p0
.end method

.method public final P(JLjava/util/concurrent/TimeUnit;)Ls6/z$a;
    .locals 1

    .line 1
    const-string v0, "unit"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lf6/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "timeout"

    .line 7
    .line 8
    invoke-static {v0, p1, p2, p3}, Lt6/d;->k(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iput p1, p0, Ls6/z$a;->z:I

    .line 13
    .line 14
    return-object p0
.end method

.method public final a(Ls6/x;)Ls6/z$a;
    .locals 1

    .line 1
    const-string v0, "interceptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lf6/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ls6/z$a;->d:Ljava/util/List;

    .line 7
    .line 8
    check-cast v0, Ljava/util/Collection;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public final b()Ls6/z;
    .locals 1

    .line 1
    new-instance v0, Ls6/z;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ls6/z;-><init>(Ls6/z$a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final c(JLjava/util/concurrent/TimeUnit;)Ls6/z$a;
    .locals 1

    .line 1
    const-string v0, "unit"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lf6/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "timeout"

    .line 7
    .line 8
    invoke-static {v0, p1, p2, p3}, Lt6/d;->k(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iput p1, p0, Ls6/z$a;->x:I

    .line 13
    .line 14
    return-object p0
.end method

.method public final d(Ls6/r;)Ls6/z$a;
    .locals 1

    .line 1
    const-string v0, "dispatcher"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lf6/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ls6/z$a;->a:Ls6/r;

    .line 7
    .line 8
    return-object p0
.end method

.method public final e(Ls6/t;)Ls6/z$a;
    .locals 1

    .line 1
    const-string v0, "eventListener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lf6/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lt6/d;->g(Ls6/t;)Ls6/t$c;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Ls6/z$a;->e:Ls6/t$c;

    .line 11
    .line 12
    return-object p0
.end method

.method public final f()Ls6/b;
    .locals 1

    .line 1
    iget-object v0, p0, Ls6/z$a;->g:Ls6/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()Ls6/c;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final h()I
    .locals 1

    .line 1
    iget v0, p0, Ls6/z$a;->w:I

    .line 2
    .line 3
    return v0
.end method

.method public final i()Le7/c;
    .locals 1

    .line 1
    iget-object v0, p0, Ls6/z$a;->v:Le7/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()Ls6/g;
    .locals 1

    .line 1
    iget-object v0, p0, Ls6/z$a;->u:Ls6/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k()I
    .locals 1

    .line 1
    iget v0, p0, Ls6/z$a;->x:I

    .line 2
    .line 3
    return v0
.end method

.method public final l()Ls6/k;
    .locals 1

    .line 1
    iget-object v0, p0, Ls6/z$a;->b:Ls6/k;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Ls6/z$a;->r:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n()Ls6/p;
    .locals 1

    .line 1
    iget-object v0, p0, Ls6/z$a;->j:Ls6/p;

    .line 2
    .line 3
    return-object v0
.end method

.method public final o()Ls6/r;
    .locals 1

    .line 1
    iget-object v0, p0, Ls6/z$a;->a:Ls6/r;

    .line 2
    .line 3
    return-object v0
.end method

.method public final p()Ls6/s;
    .locals 1

    .line 1
    iget-object v0, p0, Ls6/z$a;->k:Ls6/s;

    .line 2
    .line 3
    return-object v0
.end method

.method public final q()Ls6/t$c;
    .locals 1

    .line 1
    iget-object v0, p0, Ls6/z$a;->e:Ls6/t$c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final r()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ls6/z$a;->h:Z

    .line 2
    .line 3
    return v0
.end method

.method public final s()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ls6/z$a;->i:Z

    .line 2
    .line 3
    return v0
.end method

.method public final t()Ljavax/net/ssl/HostnameVerifier;
    .locals 1

    .line 1
    iget-object v0, p0, Ls6/z$a;->t:Ljavax/net/ssl/HostnameVerifier;

    .line 2
    .line 3
    return-object v0
.end method

.method public final u()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Ls6/z$a;->c:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final v()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ls6/z$a;->B:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final w()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Ls6/z$a;->d:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final x()I
    .locals 1

    .line 1
    iget v0, p0, Ls6/z$a;->A:I

    .line 2
    .line 3
    return v0
.end method

.method public final y()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Ls6/z$a;->s:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final z()Ljava/net/Proxy;
    .locals 1

    .line 1
    iget-object v0, p0, Ls6/z$a;->l:Ljava/net/Proxy;

    .line 2
    .line 3
    return-object v0
.end method
