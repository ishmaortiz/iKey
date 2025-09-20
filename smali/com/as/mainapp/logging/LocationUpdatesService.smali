.class public Lcom/as/mainapp/logging/LocationUpdatesService;
.super Landroid/app/Service;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/as/mainapp/logging/LocationUpdatesService$d;
    }
.end annotation


# static fields
.field static h:Ljava/lang/String; = ""

.field static i:Ljava/lang/String; = ""

.field public static j:Ljava/util/Vector;

.field static k:D

.field static l:D

.field static m:D


# instance fields
.field a:Ljava/util/Timer;

.field b:I

.field c:I

.field private d:Lcom/google/android/gms/location/LocationRequest;

.field private e:Lu2/b;

.field private f:Lu2/d;

.field private g:Landroid/location/Location;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/Vector;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/as/mainapp/logging/LocationUpdatesService;->j:Ljava/util/Vector;

    .line 7
    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    sput-wide v0, Lcom/as/mainapp/logging/LocationUpdatesService;->k:D

    .line 11
    .line 12
    sput-wide v0, Lcom/as/mainapp/logging/LocationUpdatesService;->l:D

    .line 13
    .line 14
    sput-wide v0, Lcom/as/mainapp/logging/LocationUpdatesService;->m:D

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/as/mainapp/logging/LocationUpdatesService;->b:I

    .line 6
    .line 7
    iput v0, p0, Lcom/as/mainapp/logging/LocationUpdatesService;->c:I

    .line 8
    .line 9
    return-void
.end method

.method static synthetic a(Lcom/as/mainapp/logging/LocationUpdatesService;Landroid/location/Location;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/as/mainapp/logging/LocationUpdatesService;->f(Landroid/location/Location;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic b(Lcom/as/mainapp/logging/LocationUpdatesService;Landroid/location/Location;)Landroid/location/Location;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/as/mainapp/logging/LocationUpdatesService;->g:Landroid/location/Location;

    .line 2
    .line 3
    return-object p1
.end method

.method private c()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/location/LocationRequest;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/location/LocationRequest;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/as/mainapp/logging/LocationUpdatesService;->d:Lcom/google/android/gms/location/LocationRequest;

    .line 7
    .line 8
    const-wide/16 v1, 0x2710

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/location/LocationRequest;->k(J)Lcom/google/android/gms/location/LocationRequest;

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/as/mainapp/logging/LocationUpdatesService;->d:Lcom/google/android/gms/location/LocationRequest;

    .line 14
    .line 15
    const-wide/16 v1, 0x1388

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/location/LocationRequest;->h(J)Lcom/google/android/gms/location/LocationRequest;

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/as/mainapp/logging/LocationUpdatesService;->d:Lcom/google/android/gms/location/LocationRequest;

    .line 21
    .line 22
    const/16 v1, 0x64

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/google/android/gms/location/LocationRequest;->l(I)Lcom/google/android/gms/location/LocationRequest;

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private d()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/as/mainapp/logging/LocationUpdatesService;->e:Lu2/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lu2/b;->l()Lz2/i;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/as/mainapp/logging/LocationUpdatesService$b;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/as/mainapp/logging/LocationUpdatesService$b;-><init>(Lcom/as/mainapp/logging/LocationUpdatesService;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lz2/i;->b(Lz2/d;)Lz2/i;
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception v0

    .line 17
    invoke-static {}, Lj1/k;->f()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v2, "Lost location permission."

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v1, "Location_Google.txt"

    .line 41
    .line 42
    const-string v2, "Location_UpdatesService"

    .line 43
    .line 44
    invoke-static {p0, v2, v0, v1}, Lj1/k;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    :goto_0
    return-void
.end method

.method private e()V
    .locals 4

    .line 1
    :try_start_0
    invoke-static {p0}, Lu2/e;->a(Landroid/content/Context;)Lu2/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/as/mainapp/logging/LocationUpdatesService;->e:Lu2/b;

    .line 6
    .line 7
    new-instance v0, Lcom/as/mainapp/logging/LocationUpdatesService$a;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/as/mainapp/logging/LocationUpdatesService$a;-><init>(Lcom/as/mainapp/logging/LocationUpdatesService;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/as/mainapp/logging/LocationUpdatesService;->f:Lu2/d;

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/as/mainapp/logging/LocationUpdatesService;->c()V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/as/mainapp/logging/LocationUpdatesService;->d()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/as/mainapp/logging/LocationUpdatesService;->e:Lu2/b;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v1, p0, Lcom/as/mainapp/logging/LocationUpdatesService;->d:Lcom/google/android/gms/location/LocationRequest;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/as/mainapp/logging/LocationUpdatesService;->f:Lu2/d;

    .line 27
    .line 28
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v0, v1, v2, v3}, Lu2/b;->n(Lcom/google/android/gms/location/LocationRequest;Lu2/d;Landroid/os/Looper;)Lz2/i;

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception v0

    .line 37
    goto :goto_1

    .line 38
    :catch_1
    move-exception v0

    .line 39
    goto :goto_2

    .line 40
    :cond_0
    :goto_0
    new-instance v0, Ljava/util/Timer;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/as/mainapp/logging/LocationUpdatesService;->a:Ljava/util/Timer;

    .line 46
    .line 47
    new-instance v1, Lcom/as/mainapp/logging/LocationUpdatesService$d;

    .line 48
    .line 49
    invoke-direct {v1, p0}, Lcom/as/mainapp/logging/LocationUpdatesService$d;-><init>(Lcom/as/mainapp/logging/LocationUpdatesService;)V

    .line 50
    .line 51
    .line 52
    const-wide/16 v2, 0x4e20

    .line 53
    .line 54
    invoke-virtual {v0, v1, v2, v3}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    goto :goto_3

    .line 58
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string v2, "Error in getLocationInfo: "

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 76
    .line 77
    .line 78
    goto :goto_3

    .line 79
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string v2, "Location permission issue: "

    .line 85
    .line 86
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 97
    .line 98
    .line 99
    :goto_3
    return-void
.end method

.method private f(Landroid/location/Location;)V
    .locals 11

    .line 1
    invoke-static {}, Lj1/k;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "Location_Google.txt"

    .line 6
    .line 7
    const-string v2, "Location_UpdatesService"

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v3, "Google Service New location123323: "

    .line 17
    .line 18
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {p0, v2, v0, v1}, Lj1/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iput-object p1, p0, Lcom/as/mainapp/logging/LocationUpdatesService;->g:Landroid/location/Location;

    .line 32
    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    :try_start_0
    sget-object v0, Ll/c;->N:Ljava/lang/String;

    .line 36
    .line 37
    const-string v3, "onNewLocation!=null"

    .line 38
    .line 39
    invoke-static {p0, v0, v3}, Lt/y;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget v0, p0, Lcom/as/mainapp/logging/LocationUpdatesService;->c:I

    .line 43
    .line 44
    add-int/lit8 v0, v0, 0x1

    .line 45
    .line 46
    iput v0, p0, Lcom/as/mainapp/logging/LocationUpdatesService;->c:I

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/location/Location;->getAccuracy()F

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const/high16 v3, 0x43480000    # 200.0f

    .line 53
    .line 54
    cmpl-float v0, v0, v3

    .line 55
    .line 56
    if-lez v0, :cond_2

    .line 57
    .line 58
    new-instance v0, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string v3, ""

    .line 64
    .line 65
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v3, "->>200m "

    .line 72
    .line 73
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    sget-object v3, Ll/c;->N:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {p0, v3, v0}, Lt/y;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-static {}, Lj1/k;->f()Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_1

    .line 90
    .line 91
    new-instance v3, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string v4, "bad_data: "

    .line 97
    .line 98
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {p0, v2, v0, v1}, Lj1/k;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :catch_0
    move-exception v0

    .line 113
    goto/16 :goto_4

    .line 114
    .line 115
    :cond_1
    :goto_0
    new-instance v0, Landroid/content/Intent;

    .line 116
    .line 117
    sget-object v3, Lcom/as/mainapp/logging/LocationUpdatesService;->h:Ljava/lang/String;

    .line 118
    .line 119
    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    sget-object v3, Lcom/as/mainapp/logging/LocationUpdatesService;->i:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v0, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-static {v3}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-virtual {v3, v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->sendBroadcast(Landroid/content/Intent;)Z

    .line 136
    .line 137
    .line 138
    sget-object v0, Lcom/as/mainapp/logging/LocationUpdatesService;->j:Ljava/util/Vector;

    .line 139
    .line 140
    new-instance v10, Lcom/as/mainapp/logging/d;

    .line 141
    .line 142
    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    .line 143
    .line 144
    .line 145
    move-result-wide v4

    .line 146
    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    .line 147
    .line 148
    .line 149
    move-result-wide v6

    .line 150
    invoke-virtual {p1}, Landroid/location/Location;->getAccuracy()F

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    const/4 v9, 0x0

    .line 155
    move-object v3, v10

    .line 156
    invoke-direct/range {v3 .. v9}, Lcom/as/mainapp/logging/d;-><init>(DDFI)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v10}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_2
    new-instance v0, Lcom/as/mainapp/logging/d;

    .line 164
    .line 165
    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    .line 166
    .line 167
    .line 168
    move-result-wide v4

    .line 169
    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    .line 170
    .line 171
    .line 172
    move-result-wide v6

    .line 173
    invoke-virtual {p1}, Landroid/location/Location;->getAccuracy()F

    .line 174
    .line 175
    .line 176
    move-result v8

    .line 177
    const/4 v9, 0x1

    .line 178
    move-object v3, v0

    .line 179
    invoke-direct/range {v3 .. v9}, Lcom/as/mainapp/logging/d;-><init>(DDFI)V

    .line 180
    .line 181
    .line 182
    sget-object v3, Lcom/as/mainapp/logging/LocationUpdatesService;->j:Ljava/util/Vector;

    .line 183
    .line 184
    invoke-virtual {v3, v0}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    invoke-static {}, Lj1/k;->f()Z

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    if-eqz v3, :cond_4

    .line 192
    .line 193
    new-instance v3, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    .line 197
    .line 198
    const-string v4, "need_data\n:"

    .line 199
    .line 200
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-static {p0, v2, v0, v1}, Lj1/k;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_3
    sget-object v0, Ll/c;->N:Ljava/lang/String;

    .line 219
    .line 220
    const-string v3, "onNewLocation==null"

    .line 221
    .line 222
    invoke-static {p0, v0, v3}, Lt/y;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    :cond_4
    :goto_1
    const/4 v0, 0x0

    .line 226
    iput v0, p0, Lcom/as/mainapp/logging/LocationUpdatesService;->b:I

    .line 227
    .line 228
    sget-object v3, Lcom/as/mainapp/logging/LocationUpdatesService;->j:Ljava/util/Vector;

    .line 229
    .line 230
    invoke-virtual {v3}, Ljava/util/Vector;->size()I

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    const/4 v4, 0x0

    .line 235
    :goto_2
    add-int/lit8 v5, v3, -0x1

    .line 236
    .line 237
    if-ge v4, v5, :cond_7

    .line 238
    .line 239
    add-int/lit8 v5, v4, 0x1

    .line 240
    .line 241
    move v6, v5

    .line 242
    :goto_3
    if-ge v6, v3, :cond_6

    .line 243
    .line 244
    sget-object v7, Lcom/as/mainapp/logging/LocationUpdatesService;->j:Ljava/util/Vector;

    .line 245
    .line 246
    invoke-virtual {v7, v4}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    check-cast v7, Lcom/as/mainapp/logging/d;

    .line 251
    .line 252
    sget-object v8, Lcom/as/mainapp/logging/LocationUpdatesService;->j:Ljava/util/Vector;

    .line 253
    .line 254
    invoke-virtual {v8, v6}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v8

    .line 258
    check-cast v8, Lcom/as/mainapp/logging/d;

    .line 259
    .line 260
    iget v9, v8, Lcom/as/mainapp/logging/d;->c:F

    .line 261
    .line 262
    iget v10, v7, Lcom/as/mainapp/logging/d;->c:F

    .line 263
    .line 264
    cmpg-float v9, v9, v10

    .line 265
    .line 266
    if-gez v9, :cond_5

    .line 267
    .line 268
    sget-object v9, Lcom/as/mainapp/logging/LocationUpdatesService;->j:Ljava/util/Vector;

    .line 269
    .line 270
    invoke-virtual {v9, v4, v8}, Ljava/util/Vector;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    sget-object v8, Lcom/as/mainapp/logging/LocationUpdatesService;->j:Ljava/util/Vector;

    .line 274
    .line 275
    invoke-virtual {v8, v6, v7}, Ljava/util/Vector;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 279
    .line 280
    goto :goto_3

    .line 281
    :cond_6
    move v4, v5

    .line 282
    goto :goto_2

    .line 283
    :cond_7
    sget-object v3, Lcom/as/mainapp/logging/LocationUpdatesService;->j:Ljava/util/Vector;

    .line 284
    .line 285
    invoke-virtual {v3}, Ljava/util/Vector;->isEmpty()Z

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    if-nez v3, :cond_9

    .line 290
    .line 291
    sget-object v3, Lcom/as/mainapp/logging/LocationUpdatesService;->j:Ljava/util/Vector;

    .line 292
    .line 293
    invoke-virtual {v3, v0}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    check-cast v3, Lcom/as/mainapp/logging/d;

    .line 298
    .line 299
    iget-wide v3, v3, Lcom/as/mainapp/logging/d;->a:D

    .line 300
    .line 301
    sput-wide v3, Lcom/as/mainapp/logging/LocationUpdatesService;->k:D

    .line 302
    .line 303
    sget-object v3, Lcom/as/mainapp/logging/LocationUpdatesService;->j:Ljava/util/Vector;

    .line 304
    .line 305
    invoke-virtual {v3, v0}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    check-cast v3, Lcom/as/mainapp/logging/d;

    .line 310
    .line 311
    iget-wide v3, v3, Lcom/as/mainapp/logging/d;->b:D

    .line 312
    .line 313
    sput-wide v3, Lcom/as/mainapp/logging/LocationUpdatesService;->l:D

    .line 314
    .line 315
    sget-object v3, Lcom/as/mainapp/logging/LocationUpdatesService;->j:Ljava/util/Vector;

    .line 316
    .line 317
    invoke-virtual {v3, v0}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    check-cast v0, Lcom/as/mainapp/logging/d;

    .line 322
    .line 323
    iget v0, v0, Lcom/as/mainapp/logging/d;->c:F

    .line 324
    .line 325
    float-to-double v3, v0

    .line 326
    sput-wide v3, Lcom/as/mainapp/logging/LocationUpdatesService;->m:D

    .line 327
    .line 328
    invoke-static {}, Lj1/k;->f()Z

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    if-eqz v0, :cond_8

    .line 333
    .line 334
    const-string v0, "removeLocationUpdates_2"

    .line 335
    .line 336
    invoke-static {p0, v2, v0, v1}, Lj1/k;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    :cond_8
    invoke-virtual {p0}, Lcom/as/mainapp/logging/LocationUpdatesService;->g()V

    .line 340
    .line 341
    .line 342
    sget-object v0, Lcom/as/mainapp/logging/LocationUpdatesService;->j:Ljava/util/Vector;

    .line 343
    .line 344
    invoke-virtual {v0}, Ljava/util/Vector;->clear()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 345
    .line 346
    .line 347
    goto :goto_5

    .line 348
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 349
    .line 350
    .line 351
    :cond_9
    :goto_5
    new-instance v0, Ljava/lang/Thread;

    .line 352
    .line 353
    new-instance v3, Lcom/as/mainapp/logging/LocationUpdatesService$c;

    .line 354
    .line 355
    invoke-direct {v3, p0, p1}, Lcom/as/mainapp/logging/LocationUpdatesService$c;-><init>(Lcom/as/mainapp/logging/LocationUpdatesService;Landroid/location/Location;)V

    .line 356
    .line 357
    .line 358
    invoke-direct {v0, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 362
    .line 363
    .line 364
    invoke-static {}, Lj1/k;->f()Z

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    if-eqz v0, :cond_a

    .line 369
    .line 370
    new-instance v0, Ljava/lang/StringBuilder;

    .line 371
    .line 372
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 373
    .line 374
    .line 375
    const-string v3, "NeLoc_"

    .line 376
    .line 377
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    iget-object v3, p0, Lcom/as/mainapp/logging/LocationUpdatesService;->g:Landroid/location/Location;

    .line 381
    .line 382
    invoke-virtual {v3}, Landroid/location/Location;->getLongitude()D

    .line 383
    .line 384
    .line 385
    move-result-wide v3

    .line 386
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    const-string v3, "--"

    .line 390
    .line 391
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    iget-object v3, p0, Lcom/as/mainapp/logging/LocationUpdatesService;->g:Landroid/location/Location;

    .line 395
    .line 396
    invoke-virtual {v3}, Landroid/location/Location;->getLatitude()D

    .line 397
    .line 398
    .line 399
    move-result-wide v3

    .line 400
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    const-string v3, "--Acc3->"

    .line 404
    .line 405
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {p1}, Landroid/location/Location;->getAccuracy()F

    .line 409
    .line 410
    .line 411
    move-result v3

    .line 412
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    const-string v3, "\nremoveLocationUpdates_1AA"

    .line 416
    .line 417
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    invoke-static {p0, v2, v0, v1}, Lj1/k;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    :cond_a
    invoke-virtual {p0}, Lcom/as/mainapp/logging/LocationUpdatesService;->g()V

    .line 428
    .line 429
    .line 430
    new-instance v0, Landroid/content/Intent;

    .line 431
    .line 432
    sget-object v1, Lcom/as/mainapp/logging/LocationUpdatesService;->h:Ljava/lang/String;

    .line 433
    .line 434
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    sget-object v1, Lcom/as/mainapp/logging/LocationUpdatesService;->i:Ljava/lang/String;

    .line 438
    .line 439
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 440
    .line 441
    .line 442
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 443
    .line 444
    .line 445
    move-result-object p1

    .line 446
    invoke-static {p1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    .line 447
    .line 448
    .line 449
    move-result-object p1

    .line 450
    invoke-virtual {p1, v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->sendBroadcast(Landroid/content/Intent;)Z

    .line 451
    .line 452
    .line 453
    return-void
.end method


# virtual methods
.method public g()V
    .locals 4

    .line 1
    invoke-static {}, Lj1/k;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "Location_Google.txt"

    .line 6
    .line 7
    const-string v2, "Location_UpdatesService"

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string v0, "Removing location updates123"

    .line 12
    .line 13
    invoke-static {p0, v2, v0, v1}, Lj1/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    sget-object v0, Ll/c;->N:Ljava/lang/String;

    .line 17
    .line 18
    const-string v3, "removeLocationUpdates"

    .line 19
    .line 20
    invoke-static {p0, v0, v3}, Lt/y;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :try_start_0
    iget-object v0, p0, Lcom/as/mainapp/logging/LocationUpdatesService;->e:Lu2/b;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v3, p0, Lcom/as/mainapp/logging/LocationUpdatesService;->f:Lu2/d;

    .line 28
    .line 29
    invoke-virtual {v0, v3}, Lu2/b;->m(Lu2/d;)Lz2/i;

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-object v0, p0, Lcom/as/mainapp/logging/LocationUpdatesService;->e:Lu2/b;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catch_0
    nop

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :goto_1
    invoke-static {}, Lj1/k;->f()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    const-string v0, "Lost location permission. Could not remove updates. "

    .line 49
    .line 50
    invoke-static {p0, v2, v0, v1}, Lj1/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    :goto_2
    return-void
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public onCreate()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ".broadcast"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lcom/as/mainapp/logging/LocationUpdatesService;->h:Ljava/lang/String;

    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, ".location"

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lcom/as/mainapp/logging/LocationUpdatesService;->i:Ljava/lang/String;

    .line 46
    .line 47
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {}, Lj1/k;->f()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string v0, "Location_UpdatesService"

    .line 11
    .line 12
    const-string v1, "onDestroy timer1.cancel()"

    .line 13
    .line 14
    const-string v2, "Location_Google.txt"

    .line 15
    .line 16
    invoke-static {p0, v0, v1, v2}, Lj1/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception v0

    .line 21
    goto :goto_2

    .line 22
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/as/mainapp/logging/LocationUpdatesService;->a:Ljava/util/Timer;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 27
    .line 28
    .line 29
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 30
    .line 31
    const/16 v1, 0x1a

    .line 32
    .line 33
    if-lt v0, v1, :cond_2

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    invoke-virtual {p0, v0}, Landroid/app/Service;->stopForeground(Z)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 41
    .line 42
    .line 43
    :goto_1
    invoke-static {p0}, Ln1/g;->n0(Landroid/content/Context;)Z

    .line 44
    .line 45
    .line 46
    invoke-static {}, Ln1/g;->g0()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    const/4 v0, 0x3

    .line 53
    invoke-static {p0, v0}, Lt/q;->b(Landroid/content/Context;I)Landroid/app/Notification;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    goto :goto_3

    .line 57
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 58
    .line 59
    .line 60
    :cond_3
    :goto_3
    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 1

    .line 1
    const/4 p1, 0x3

    .line 2
    :try_start_0
    invoke-static {p0, p1}, Lt/q;->a(Landroid/content/Context;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    .line 4
    .line 5
    goto :goto_0

    .line 6
    :catch_0
    move-exception p2

    .line 7
    new-instance p3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v0, "Error in DelNotification: "

    .line 13
    .line 14
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-static {p0, p1}, Lt/q;->b(Landroid/content/Context;I)Landroid/app/Notification;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    :try_start_1
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 32
    .line 33
    const/16 v0, 0x1d

    .line 34
    .line 35
    if-lt p3, v0, :cond_0

    .line 36
    .line 37
    const/16 p3, 0x8

    .line 38
    .line 39
    invoke-static {p0, p1, p2, p3}, La0/g;->a(Lcom/as/mainapp/logging/LocationUpdatesService;ILandroid/app/Notification;I)V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :catch_1
    move-exception p1

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    invoke-virtual {p0, p1, p2}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string p3, "Error in startForeground: "

    .line 55
    .line 56
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 67
    .line 68
    .line 69
    :goto_2
    invoke-direct {p0}, Lcom/as/mainapp/logging/LocationUpdatesService;->e()V

    .line 70
    .line 71
    .line 72
    const/4 p1, 0x1

    .line 73
    return p1
.end method
