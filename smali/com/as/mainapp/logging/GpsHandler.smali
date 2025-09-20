.class public Lcom/as/mainapp/logging/GpsHandler;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/as/mainapp/logging/GpsHandler$e;,
        Lcom/as/mainapp/logging/GpsHandler$d;
    }
.end annotation


# static fields
.field public static g:Ljava/lang/String; = "Location_Gps_Handler"

.field public static h:Ljava/lang/String; = "Location_gps.txt"

.field public static i:Z = false


# instance fields
.field a:Landroid/location/LocationManager;

.field b:Landroid/location/LocationListener;

.field c:Landroid/location/LocationListener;

.field d:Lcom/as/mainapp/logging/GpsHandler$d;

.field private e:Landroid/content/Context;

.field private f:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/as/mainapp/logging/GpsHandler;->f:Ljava/lang/Boolean;

    .line 7
    .line 8
    return-void
.end method

.method static synthetic a(Lcom/as/mainapp/logging/GpsHandler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/as/mainapp/logging/GpsHandler;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic b(Lcom/as/mainapp/logging/GpsHandler;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/as/mainapp/logging/GpsHandler;->e:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lcom/as/mainapp/logging/GpsHandler;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/as/mainapp/logging/GpsHandler;->f:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Lcom/as/mainapp/logging/GpsHandler;Ljava/lang/Boolean;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/as/mainapp/logging/GpsHandler;->f:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p1
.end method

.method private e()V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/as/mainapp/logging/GpsHandler;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/as/mainapp/logging/GpsHandler;->a:Landroid/location/LocationManager;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    iget-object v1, p0, Lcom/as/mainapp/logging/GpsHandler;->b:Landroid/location/LocationListener;

    .line 12
    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/location/LocationManager;->removeUpdates(Landroid/location/LocationListener;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception v0

    .line 20
    goto :goto_1

    .line 21
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/as/mainapp/logging/GpsHandler;->c:Landroid/location/LocationListener;

    .line 22
    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    iget-object v1, p0, Lcom/as/mainapp/logging/GpsHandler;->a:Landroid/location/LocationManager;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Landroid/location/LocationManager;->removeUpdates(Landroid/location/LocationListener;)V

    .line 28
    .line 29
    .line 30
    :cond_3
    const/4 v0, 0x0

    .line 31
    iput-object v0, p0, Lcom/as/mainapp/logging/GpsHandler;->a:Landroid/location/LocationManager;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/as/mainapp/logging/GpsHandler;->d:Lcom/as/mainapp/logging/GpsHandler$d;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/as/mainapp/logging/GpsHandler;->c:Landroid/location/LocationListener;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/as/mainapp/logging/GpsHandler;->b:Landroid/location/LocationListener;

    .line 38
    .line 39
    invoke-static {}, Lj1/k;->f()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :goto_1
    invoke-static {}, Lj1/k;->f()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_4

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 50
    .line 51
    .line 52
    :cond_4
    :goto_2
    return-void
.end method


# virtual methods
.method public f(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-static {}, Lj1/k;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/as/mainapp/logging/GpsHandler;->g:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v2, "gps_GpsHandler_onReceive:CN:"

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lt/n;->b(Landroid/content/Context;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v2, "\nSupportGoogleService:"

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lt/a;->e(Landroid/content/Context;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    sget-object v2, Lcom/as/mainapp/logging/GpsHandler;->h:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {p1, v0, v1, v2}, Lj1/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/as/mainapp/logging/GpsHandler;->e:Landroid/content/Context;

    .line 48
    .line 49
    const-string v1, "location"

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Landroid/location/LocationManager;

    .line 56
    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    invoke-static {}, Lj1/k;->f()Z

    .line 60
    .line 61
    .line 62
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    const-string v1, "gps-NetWork:LocationManager ==null  return......"

    .line 64
    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    :try_start_1
    iget-object v0, p0, Lcom/as/mainapp/logging/GpsHandler;->e:Landroid/content/Context;

    .line 68
    .line 69
    sget-object v2, Lcom/as/mainapp/logging/GpsHandler;->g:Ljava/lang/String;

    .line 70
    .line 71
    sget-object v3, Lcom/as/mainapp/logging/GpsHandler;->h:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v0, v2, v1, v3}, Lj1/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catch_0
    move-exception v0

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/as/mainapp/logging/GpsHandler;->e:Landroid/content/Context;

    .line 80
    .line 81
    sget-object v2, Ll/c;->N:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v0, v2, v1}, Lt/y;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_2
    const-string v1, "gps"

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-nez v1, :cond_5

    .line 94
    .line 95
    const-string v1, "network"

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_3

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_3
    iget-object v0, p0, Lcom/as/mainapp/logging/GpsHandler;->e:Landroid/content/Context;

    .line 105
    .line 106
    sget-object v1, Ll/c;->N:Ljava/lang/String;

    .line 107
    .line 108
    const-string v2, "GPS isProviderEnabled false"

    .line 109
    .line 110
    invoke-static {v0, v1, v2}, Lt/y;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-static {}, Lj1/k;->f()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_4

    .line 118
    .line 119
    sget-object v0, Lcom/as/mainapp/logging/GpsHandler;->g:Ljava/lang/String;

    .line 120
    .line 121
    const-string v1, "GPS isProviderEnabled false-->return "

    .line 122
    .line 123
    sget-object v2, Lcom/as/mainapp/logging/GpsHandler;->h:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {p1, v0, v1, v2}, Lj1/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 126
    .line 127
    .line 128
    :cond_4
    return-void

    .line 129
    :goto_1
    sget-object v1, Lcom/as/mainapp/logging/GpsHandler;->g:Ljava/lang/String;

    .line 130
    .line 131
    new-instance v2, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string v3, "getLocation1: "

    .line 137
    .line 138
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    sget-object v2, Lcom/as/mainapp/logging/GpsHandler;->h:Ljava/lang/String;

    .line 153
    .line 154
    invoke-static {p1, v1, v0, v2}, Lj1/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :cond_5
    :goto_2
    new-instance v0, Lcom/as/mainapp/logging/GpsHandler$c;

    .line 158
    .line 159
    invoke-direct {v0, p0, p1}, Lcom/as/mainapp/logging/GpsHandler$c;-><init>(Lcom/as/mainapp/logging/GpsHandler;Landroid/content/Context;)V

    .line 160
    .line 161
    .line 162
    invoke-static {}, Lj1/k;->f()Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-eqz v1, :cond_6

    .line 167
    .line 168
    sget-object v1, Lcom/as/mainapp/logging/GpsHandler;->g:Ljava/lang/String;

    .line 169
    .line 170
    const-string v2, "begin get localtion. "

    .line 171
    .line 172
    sget-object v3, Lcom/as/mainapp/logging/GpsHandler;->h:Ljava/lang/String;

    .line 173
    .line 174
    invoke-static {p1, v1, v2, v3}, Lj1/k;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :cond_6
    :try_start_2
    new-instance v1, Lcom/as/mainapp/logging/GpsHandler$e;

    .line 178
    .line 179
    const/4 v2, 0x0

    .line 180
    invoke-direct {v1, p0, v2}, Lcom/as/mainapp/logging/GpsHandler$e;-><init>(Lcom/as/mainapp/logging/GpsHandler;Lcom/as/mainapp/logging/GpsHandler$a;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, p1, v0}, Lcom/as/mainapp/logging/GpsHandler$e;->a(Landroid/content/Context;Lcom/as/mainapp/logging/GpsHandler$d;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 184
    .line 185
    .line 186
    goto :goto_3

    .line 187
    :catch_1
    move-exception v0

    .line 188
    invoke-static {}, Lj1/k;->f()Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-eqz v1, :cond_7

    .line 193
    .line 194
    sget-object v1, Lcom/as/mainapp/logging/GpsHandler;->g:Ljava/lang/String;

    .line 195
    .line 196
    new-instance v2, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    const-string v3, "getLocation333: "

    .line 202
    .line 203
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    sget-object v2, Lcom/as/mainapp/logging/GpsHandler;->h:Ljava/lang/String;

    .line 218
    .line 219
    invoke-static {p1, v1, v0, v2}, Lj1/k;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    :cond_7
    :goto_3
    return-void
.end method

.method protected finalize()V
    .locals 0

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/as/mainapp/logging/GpsHandler;->e:Landroid/content/Context;

    .line 2
    .line 3
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/as/mainapp/logging/GpsHandler;->f:Ljava/lang/Boolean;

    .line 6
    .line 7
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v0, 0x17

    .line 10
    .line 11
    if-lt p2, v0, :cond_0

    .line 12
    .line 13
    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    .line 14
    .line 15
    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/as/mainapp/logging/GpsHandler;->e:Landroid/content/Context;

    .line 22
    .line 23
    sget-object p2, Ll/c;->N:Ljava/lang/String;

    .line 24
    .line 25
    const-string v0, "gps-PERMISSION_1"

    .line 26
    .line 27
    invoke-static {p1, p2, v0}, Lt/y;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-static {p1}, Ln1/g;->n0(Landroid/content/Context;)Z

    .line 32
    .line 33
    .line 34
    invoke-static {}, Ln1/g;->E()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    invoke-static {}, Ln1/g;->A()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    invoke-static {}, Ln1/j;->a()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    sget-boolean v0, Lw/a;->h:Z

    .line 55
    .line 56
    if-nez v0, :cond_3

    .line 57
    .line 58
    return-void

    .line 59
    :cond_3
    invoke-static {}, Lj1/k;->f()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    sget-object v0, Lcom/as/mainapp/logging/GpsHandler;->g:Ljava/lang/String;

    .line 66
    .line 67
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string v2, "gps_GpsHandler_onReceive:CN:"

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-static {p1}, Lt/n;->b(Landroid/content/Context;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v2, "\nGoogleService:"

    .line 85
    .line 86
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-static {p1}, Lt/a;->e(Landroid/content/Context;)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    sget-object v2, Lcom/as/mainapp/logging/GpsHandler;->h:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {p1, v0, v1, v2}, Lj1/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_4
    const/4 v0, 0x1

    .line 106
    sput-boolean v0, Lcom/as/mainapp/logging/GpsHandler;->i:Z

    .line 107
    .line 108
    invoke-static {p1}, Lt/n;->b(Landroid/content/Context;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-nez v0, :cond_8

    .line 113
    .line 114
    invoke-static {p1}, Lt/a;->e(Landroid/content/Context;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-nez v0, :cond_5

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_5
    invoke-static {}, Lj1/k;->f()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_6

    .line 126
    .line 127
    iget-object v0, p0, Lcom/as/mainapp/logging/GpsHandler;->e:Landroid/content/Context;

    .line 128
    .line 129
    sget-object v1, Lcom/as/mainapp/logging/GpsHandler;->g:Ljava/lang/String;

    .line 130
    .line 131
    const-string v2, "gps Call LocationUpdatesService"

    .line 132
    .line 133
    sget-object v3, Lcom/as/mainapp/logging/GpsHandler;->h:Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {v0, v1, v2, v3}, Lj1/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_6
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 139
    .line 140
    const-class v1, Lcom/as/mainapp/logging/LocationUpdatesService;

    .line 141
    .line 142
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 143
    .line 144
    .line 145
    const/high16 v1, 0x14000000

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 148
    .line 149
    .line 150
    const/16 v1, 0x1c

    .line 151
    .line 152
    if-lt p2, v1, :cond_7

    .line 153
    .line 154
    invoke-static {p1, v0}, Landroidx/core/content/d;->a(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :catch_0
    move-exception p1

    .line 159
    goto :goto_0

    .line 160
    :cond_7
    invoke-virtual {p1, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :goto_0
    invoke-static {}, Lj1/k;->f()Z

    .line 165
    .line 166
    .line 167
    move-result p2

    .line 168
    if-eqz p2, :cond_a

    .line 169
    .line 170
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_8
    :goto_1
    invoke-static {}, Lj1/k;->f()Z

    .line 175
    .line 176
    .line 177
    move-result p2

    .line 178
    if-eqz p2, :cond_9

    .line 179
    .line 180
    iget-object p2, p0, Lcom/as/mainapp/logging/GpsHandler;->e:Landroid/content/Context;

    .line 181
    .line 182
    sget-object v0, Lcom/as/mainapp/logging/GpsHandler;->g:Ljava/lang/String;

    .line 183
    .line 184
    const-string v1, "chn gps"

    .line 185
    .line 186
    sget-object v2, Lcom/as/mainapp/logging/GpsHandler;->h:Ljava/lang/String;

    .line 187
    .line 188
    invoke-static {p2, v0, v1, v2}, Lj1/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    :cond_9
    new-instance p2, Lcom/as/mainapp/logging/GpsHandler$a;

    .line 192
    .line 193
    invoke-direct {p2, p0}, Lcom/as/mainapp/logging/GpsHandler$a;-><init>(Lcom/as/mainapp/logging/GpsHandler;)V

    .line 194
    .line 195
    .line 196
    iput-object p2, p0, Lcom/as/mainapp/logging/GpsHandler;->c:Landroid/location/LocationListener;

    .line 197
    .line 198
    new-instance p2, Lcom/as/mainapp/logging/GpsHandler$b;

    .line 199
    .line 200
    invoke-direct {p2, p0}, Lcom/as/mainapp/logging/GpsHandler$b;-><init>(Lcom/as/mainapp/logging/GpsHandler;)V

    .line 201
    .line 202
    .line 203
    iput-object p2, p0, Lcom/as/mainapp/logging/GpsHandler;->b:Landroid/location/LocationListener;

    .line 204
    .line 205
    invoke-virtual {p0, p1}, Lcom/as/mainapp/logging/GpsHandler;->f(Landroid/content/Context;)V

    .line 206
    .line 207
    .line 208
    :cond_a
    :goto_2
    return-void
.end method
