.class public Ly2/a;
.super Li2/h;
.source "SourceFile"

# interfaces
.implements Lx2/e;


# instance fields
.field private final I:Z

.field private final J:Li2/e;

.field private final K:Landroid/os/Bundle;

.field private final L:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;ZLi2/e;Landroid/os/Bundle;Lg2/e$a;Lg2/e$b;)V
    .locals 7

    const/16 v3, 0x2c

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p4

    move-object v5, p6

    move-object v6, p7

    .line 1
    invoke-direct/range {v0 .. v6}, Li2/h;-><init>(Landroid/content/Context;Landroid/os/Looper;ILi2/e;Lg2/e$a;Lg2/e$b;)V

    .line 2
    iput-boolean p3, p0, Ly2/a;->I:Z

    .line 3
    iput-object p4, p0, Ly2/a;->J:Li2/e;

    .line 4
    iput-object p5, p0, Ly2/a;->K:Landroid/os/Bundle;

    .line 5
    invoke-virtual {p4}, Li2/e;->i()Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Ly2/a;->L:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;ZLi2/e;Lx2/a;Lg2/e$a;Lg2/e$b;)V
    .locals 8

    const/4 v3, 0x1

    .line 6
    invoke-static {p4}, Ly2/a;->j0(Li2/e;)Landroid/os/Bundle;

    move-result-object v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p4

    move-object v6, p6

    move-object v7, p7

    .line 7
    invoke-direct/range {v0 .. v7}, Ly2/a;-><init>(Landroid/content/Context;Landroid/os/Looper;ZLi2/e;Landroid/os/Bundle;Lg2/e$a;Lg2/e$b;)V

    return-void
.end method

.method public static j0(Li2/e;)Landroid/os/Bundle;
    .locals 5

    .line 1
    invoke-virtual {p0}, Li2/e;->h()Lx2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Li2/e;->i()Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Landroid/os/Bundle;

    .line 10
    .line 11
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v3, "com.google.android.gms.signin.internal.clientRequestedAccount"

    .line 15
    .line 16
    invoke-virtual {p0}, Li2/e;->a()Landroid/accounts/Account;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {v2, v3, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 21
    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const-string p0, "com.google.android.gms.common.internal.ClientSettings.sessionId"

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {v2, p0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    :cond_0
    if-eqz v0, :cond_2

    .line 35
    .line 36
    const-string p0, "com.google.android.gms.signin.internal.offlineAccessRequested"

    .line 37
    .line 38
    invoke-virtual {v0}, Lx2/a;->a()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {v2, p0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 43
    .line 44
    .line 45
    const-string p0, "com.google.android.gms.signin.internal.idTokenRequested"

    .line 46
    .line 47
    invoke-virtual {v0}, Lx2/a;->b()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-virtual {v2, p0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string p0, "com.google.android.gms.signin.internal.serverClientId"

    .line 55
    .line 56
    invoke-virtual {v0}, Lx2/a;->c()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v2, p0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string p0, "com.google.android.gms.signin.internal.usePromptModeForAuthCode"

    .line 64
    .line 65
    const/4 v1, 0x1

    .line 66
    invoke-virtual {v2, p0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    const-string p0, "com.google.android.gms.signin.internal.forceCodeForRefreshToken"

    .line 70
    .line 71
    invoke-virtual {v0}, Lx2/a;->d()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    invoke-virtual {v2, p0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string p0, "com.google.android.gms.signin.internal.hostedDomain"

    .line 79
    .line 80
    invoke-virtual {v0}, Lx2/a;->e()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v2, p0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const-string p0, "com.google.android.gms.signin.internal.logSessionId"

    .line 88
    .line 89
    invoke-virtual {v0}, Lx2/a;->f()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v2, p0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-string p0, "com.google.android.gms.signin.internal.waitForAccessTokenRefresh"

    .line 97
    .line 98
    invoke-virtual {v0}, Lx2/a;->g()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    invoke-virtual {v2, p0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Lx2/a;->h()Ljava/lang/Long;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    if-eqz p0, :cond_1

    .line 110
    .line 111
    const-string v1, "com.google.android.gms.signin.internal.authApiSignInModuleVersion"

    .line 112
    .line 113
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 114
    .line 115
    .line 116
    move-result-wide v3

    .line 117
    invoke-virtual {v2, v1, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 118
    .line 119
    .line 120
    :cond_1
    invoke-virtual {v0}, Lx2/a;->i()Ljava/lang/Long;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    if-eqz p0, :cond_2

    .line 125
    .line 126
    const-string v0, "com.google.android.gms.signin.internal.realClientLibraryVersion"

    .line 127
    .line 128
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 129
    .line 130
    .line 131
    move-result-wide v3

    .line 132
    invoke-virtual {v2, v0, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 133
    .line 134
    .line 135
    :cond_2
    return-object v2
.end method


# virtual methods
.method protected D()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "com.google.android.gms.signin.internal.ISignInService"

    .line 2
    .line 3
    return-object v0
.end method

.method protected E()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "com.google.android.gms.signin.service.START"

    .line 2
    .line 3
    return-object v0
.end method

.method public g()I
    .locals 1

    .line 1
    const v0, 0xbdfcb8

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public final m(Ly2/d;)V
    .locals 4

    .line 1
    const-string v0, "Expecting a valid ISignInCallbacks"

    .line 2
    .line 3
    invoke-static {p1, v0}, Li2/n;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Ly2/a;->J:Li2/e;

    .line 7
    .line 8
    invoke-virtual {v0}, Li2/e;->b()Landroid/accounts/Account;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "<<default account>>"

    .line 13
    .line 14
    iget-object v2, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Li2/c;->y()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v1}, Ld2/a;->a(Landroid/content/Context;)Ld2/a;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Ld2/a;->b()Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v1, 0x0

    .line 36
    :goto_0
    new-instance v2, Li2/z;

    .line 37
    .line 38
    iget-object v3, p0, Ly2/a;->L:Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-static {v3}, Li2/n;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-direct {v2, v0, v3, v1}, Li2/z;-><init>(Landroid/accounts/Account;ILcom/google/android/gms/auth/api/signin/GoogleSignInAccount;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Li2/c;->C()Landroid/os/IInterface;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Ly2/f;

    .line 58
    .line 59
    new-instance v1, Ly2/l;

    .line 60
    .line 61
    invoke-direct {v1, v2}, Ly2/l;-><init>(Li2/z;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v0, v1, p1}, Ly2/f;->w(Ly2/l;Ly2/d;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :catch_0
    :try_start_1
    new-instance v0, Ly2/n;

    .line 69
    .line 70
    const/16 v1, 0x8

    .line 71
    .line 72
    invoke-direct {v0, v1}, Ly2/n;-><init>(I)V

    .line 73
    .line 74
    .line 75
    invoke-interface {p1, v0}, Ly2/d;->G(Ly2/n;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 76
    .line 77
    .line 78
    :catch_1
    return-void
.end method

.method public o()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ly2/a;->I:Z

    .line 2
    .line 3
    return v0
.end method

.method public final p()V
    .locals 1

    .line 1
    new-instance v0, Li2/c$d;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Li2/c$d;-><init>(Li2/c;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Li2/c;->f(Li2/c$c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected synthetic s(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    const-string v0, "com.google.android.gms.signin.internal.ISignInService"

    .line 6
    .line 7
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v1, v0, Ly2/f;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    check-cast v0, Ly2/f;

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_1
    new-instance v0, Ly2/i;

    .line 19
    .line 20
    invoke-direct {v0, p1}, Ly2/i;-><init>(Landroid/os/IBinder;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method protected z()Landroid/os/Bundle;
    .locals 3

    .line 1
    iget-object v0, p0, Ly2/a;->J:Li2/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Li2/e;->d()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Li2/c;->y()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Ly2/a;->K:Landroid/os/Bundle;

    .line 22
    .line 23
    iget-object v1, p0, Ly2/a;->J:Li2/e;

    .line 24
    .line 25
    invoke-virtual {v1}, Li2/e;->d()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v2, "com.google.android.gms.signin.internal.realClientPackageName"

    .line 30
    .line 31
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Ly2/a;->K:Landroid/os/Bundle;

    .line 35
    .line 36
    return-object v0
.end method
