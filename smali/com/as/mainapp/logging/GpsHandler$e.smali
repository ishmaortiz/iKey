.class Lcom/as/mainapp/logging/GpsHandler$e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/as/mainapp/logging/GpsHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/as/mainapp/logging/GpsHandler$e$a;
    }
.end annotation


# instance fields
.field a:Ljava/util/Timer;

.field b:Z

.field c:Z

.field final synthetic d:Lcom/as/mainapp/logging/GpsHandler;


# direct methods
.method private constructor <init>(Lcom/as/mainapp/logging/GpsHandler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/as/mainapp/logging/GpsHandler$e;->d:Lcom/as/mainapp/logging/GpsHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/as/mainapp/logging/GpsHandler$e;->b:Z

    .line 3
    iput-boolean p1, p0, Lcom/as/mainapp/logging/GpsHandler$e;->c:Z

    return-void
.end method

.method synthetic constructor <init>(Lcom/as/mainapp/logging/GpsHandler;Lcom/as/mainapp/logging/GpsHandler$a;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/as/mainapp/logging/GpsHandler$e;-><init>(Lcom/as/mainapp/logging/GpsHandler;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Lcom/as/mainapp/logging/GpsHandler$d;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/as/mainapp/logging/GpsHandler$e;->d:Lcom/as/mainapp/logging/GpsHandler;

    .line 2
    .line 3
    iput-object p2, v0, Lcom/as/mainapp/logging/GpsHandler;->d:Lcom/as/mainapp/logging/GpsHandler$d;

    .line 4
    .line 5
    iget-object p2, v0, Lcom/as/mainapp/logging/GpsHandler;->a:Landroid/location/LocationManager;

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    const-string p2, "location"

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Landroid/location/LocationManager;

    .line 16
    .line 17
    iput-object p1, v0, Lcom/as/mainapp/logging/GpsHandler;->a:Landroid/location/LocationManager;

    .line 18
    .line 19
    :cond_0
    :try_start_0
    iget-object p1, p0, Lcom/as/mainapp/logging/GpsHandler$e;->d:Lcom/as/mainapp/logging/GpsHandler;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/as/mainapp/logging/GpsHandler;->a:Landroid/location/LocationManager;

    .line 22
    .line 23
    const-string p2, "gps"

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iput-boolean p1, p0, Lcom/as/mainapp/logging/GpsHandler$e;->b:Z

    .line 30
    .line 31
    iget-object p1, p0, Lcom/as/mainapp/logging/GpsHandler$e;->d:Lcom/as/mainapp/logging/GpsHandler;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/as/mainapp/logging/GpsHandler;->a:Landroid/location/LocationManager;

    .line 34
    .line 35
    const-string p2, "network"

    .line 36
    .line 37
    invoke-virtual {p1, p2}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iput-boolean p1, p0, Lcom/as/mainapp/logging/GpsHandler$e;->c:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catch_0
    nop

    .line 45
    :goto_0
    iget-boolean p1, p0, Lcom/as/mainapp/logging/GpsHandler$e;->b:Z

    .line 46
    .line 47
    if-nez p1, :cond_1

    .line 48
    .line 49
    iget-boolean p2, p0, Lcom/as/mainapp/logging/GpsHandler$e;->c:Z

    .line 50
    .line 51
    if-nez p2, :cond_1

    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    return p1

    .line 55
    :cond_1
    const-string p2, "android.permission.ACCESS_COARSE_LOCATION"

    .line 56
    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    iget-object p1, p0, Lcom/as/mainapp/logging/GpsHandler$e;->d:Lcom/as/mainapp/logging/GpsHandler;

    .line 60
    .line 61
    invoke-static {p1}, Lcom/as/mainapp/logging/GpsHandler;->b(Lcom/as/mainapp/logging/GpsHandler;)Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {p1, p2}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    iget-object p1, p0, Lcom/as/mainapp/logging/GpsHandler$e;->d:Lcom/as/mainapp/logging/GpsHandler;

    .line 73
    .line 74
    iget-object v0, p1, Lcom/as/mainapp/logging/GpsHandler;->a:Landroid/location/LocationManager;

    .line 75
    .line 76
    const/high16 v4, 0x41200000    # 10.0f

    .line 77
    .line 78
    iget-object v5, p1, Lcom/as/mainapp/logging/GpsHandler;->b:Landroid/location/LocationListener;

    .line 79
    .line 80
    const-string v1, "gps"

    .line 81
    .line 82
    const-wide/16 v2, 0x3e8

    .line 83
    .line 84
    invoke-virtual/range {v0 .. v5}, Landroid/location/LocationManager;->requestLocationUpdates(Ljava/lang/String;JFLandroid/location/LocationListener;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    iget-object p1, p0, Lcom/as/mainapp/logging/GpsHandler$e;->d:Lcom/as/mainapp/logging/GpsHandler;

    .line 89
    .line 90
    invoke-static {p1}, Lcom/as/mainapp/logging/GpsHandler;->b(Lcom/as/mainapp/logging/GpsHandler;)Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {p1, p2}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_4

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_4
    iget-object p1, p0, Lcom/as/mainapp/logging/GpsHandler$e;->d:Lcom/as/mainapp/logging/GpsHandler;

    .line 102
    .line 103
    iget-object v0, p1, Lcom/as/mainapp/logging/GpsHandler;->a:Landroid/location/LocationManager;

    .line 104
    .line 105
    const/high16 v4, 0x41200000    # 10.0f

    .line 106
    .line 107
    iget-object v5, p1, Lcom/as/mainapp/logging/GpsHandler;->c:Landroid/location/LocationListener;

    .line 108
    .line 109
    const-string v1, "network"

    .line 110
    .line 111
    const-wide/16 v2, 0x3e8

    .line 112
    .line 113
    invoke-virtual/range {v0 .. v5}, Landroid/location/LocationManager;->requestLocationUpdates(Ljava/lang/String;JFLandroid/location/LocationListener;)V

    .line 114
    .line 115
    .line 116
    :goto_1
    :try_start_1
    invoke-static {}, Lj1/k;->f()Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-eqz p1, :cond_5

    .line 121
    .line 122
    iget-object p1, p0, Lcom/as/mainapp/logging/GpsHandler$e;->d:Lcom/as/mainapp/logging/GpsHandler;

    .line 123
    .line 124
    invoke-static {p1}, Lcom/as/mainapp/logging/GpsHandler;->b(Lcom/as/mainapp/logging/GpsHandler;)Landroid/content/Context;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    sget-object p2, Lcom/as/mainapp/logging/GpsHandler;->g:Ljava/lang/String;

    .line 129
    .line 130
    const-string v0, "gps-NetWork: Timer 20000"

    .line 131
    .line 132
    sget-object v1, Lcom/as/mainapp/logging/GpsHandler;->h:Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {p1, p2, v0, v1}, Lj1/k;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :catch_1
    move-exception p1

    .line 139
    goto :goto_3

    .line 140
    :cond_5
    :goto_2
    new-instance p1, Ljava/util/Timer;

    .line 141
    .line 142
    invoke-direct {p1}, Ljava/util/Timer;-><init>()V

    .line 143
    .line 144
    .line 145
    iput-object p1, p0, Lcom/as/mainapp/logging/GpsHandler$e;->a:Ljava/util/Timer;

    .line 146
    .line 147
    new-instance p2, Lcom/as/mainapp/logging/GpsHandler$e$a;

    .line 148
    .line 149
    invoke-direct {p2, p0}, Lcom/as/mainapp/logging/GpsHandler$e$a;-><init>(Lcom/as/mainapp/logging/GpsHandler$e;)V

    .line 150
    .line 151
    .line 152
    const-wide/16 v0, 0x4e20

    .line 153
    .line 154
    invoke-virtual {p1, p2, v0, v1}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 155
    .line 156
    .line 157
    goto :goto_4

    .line 158
    :goto_3
    invoke-static {}, Lj1/k;->f()Z

    .line 159
    .line 160
    .line 161
    move-result p2

    .line 162
    const-string v0, "gps-NetWork:"

    .line 163
    .line 164
    if-eqz p2, :cond_6

    .line 165
    .line 166
    iget-object p2, p0, Lcom/as/mainapp/logging/GpsHandler$e;->d:Lcom/as/mainapp/logging/GpsHandler;

    .line 167
    .line 168
    invoke-static {p2}, Lcom/as/mainapp/logging/GpsHandler;->b(Lcom/as/mainapp/logging/GpsHandler;)Landroid/content/Context;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    sget-object v1, Lcom/as/mainapp/logging/GpsHandler;->g:Ljava/lang/String;

    .line 173
    .line 174
    new-instance v2, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    sget-object v3, Lcom/as/mainapp/logging/GpsHandler;->h:Ljava/lang/String;

    .line 194
    .line 195
    invoke-static {p2, v1, v2, v3}, Lj1/k;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    :cond_6
    iget-object p2, p0, Lcom/as/mainapp/logging/GpsHandler$e;->d:Lcom/as/mainapp/logging/GpsHandler;

    .line 199
    .line 200
    invoke-static {p2}, Lcom/as/mainapp/logging/GpsHandler;->b(Lcom/as/mainapp/logging/GpsHandler;)Landroid/content/Context;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    sget-object v1, Ll/c;->N:Ljava/lang/String;

    .line 205
    .line 206
    new-instance v2, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-static {p2, v1, p1}, Lt/y;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    :goto_4
    const/4 p1, 0x1

    .line 229
    return p1
.end method
