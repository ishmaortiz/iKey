.class Lcom/as/mainapp/logging/LocationUpdatesService$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/as/mainapp/logging/LocationUpdatesService;->f(Landroid/location/Location;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/location/Location;

.field final synthetic b:Lcom/as/mainapp/logging/LocationUpdatesService;


# direct methods
.method constructor <init>(Lcom/as/mainapp/logging/LocationUpdatesService;Landroid/location/Location;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/as/mainapp/logging/LocationUpdatesService$c;->b:Lcom/as/mainapp/logging/LocationUpdatesService;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/as/mainapp/logging/LocationUpdatesService$c;->a:Landroid/location/Location;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    new-instance v0, Lj1/u;

    .line 2
    .line 3
    invoke-direct {v0}, Lj1/u;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, ""

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, v0, Lj1/u;->d:Ljava/lang/String;

    .line 28
    .line 29
    sget-wide v1, Lcom/as/mainapp/logging/LocationUpdatesService;->k:D

    .line 30
    .line 31
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, v0, Lj1/u;->c:Ljava/lang/String;

    .line 36
    .line 37
    sget-wide v1, Lcom/as/mainapp/logging/LocationUpdatesService;->l:D

    .line 38
    .line 39
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, v0, Lj1/u;->a:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/as/mainapp/logging/LocationUpdatesService$c;->b:Lcom/as/mainapp/logging/LocationUpdatesService;

    .line 46
    .line 47
    sget-wide v2, Lcom/as/mainapp/logging/LocationUpdatesService;->k:D

    .line 48
    .line 49
    sget-wide v4, Lcom/as/mainapp/logging/LocationUpdatesService;->l:D

    .line 50
    .line 51
    invoke-static {v1, v2, v3, v4, v5}, Lj1/j;->a(Landroid/content/Context;DD)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iput-object v1, v0, Lj1/u;->b:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v1, p0, Lcom/as/mainapp/logging/LocationUpdatesService$c;->a:Landroid/location/Location;

    .line 58
    .line 59
    const-string v2, "0"

    .line 60
    .line 61
    if-eqz v1, :cond_0

    .line 62
    .line 63
    invoke-virtual {v1}, Landroid/location/Location;->getAccuracy()F

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    const/high16 v3, 0x43480000    # 200.0f

    .line 68
    .line 69
    cmpl-float v1, v1, v3

    .line 70
    .line 71
    if-lez v1, :cond_0

    .line 72
    .line 73
    iput-object v2, v0, Lj1/u;->o:Ljava/lang/String;

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    const-string v1, "1"

    .line 77
    .line 78
    iput-object v1, v0, Lj1/u;->o:Ljava/lang/String;

    .line 79
    .line 80
    :goto_0
    iput-object v2, v0, Lj1/u;->n:Ljava/lang/String;

    .line 81
    .line 82
    new-instance v1, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string v2, "google service12->"

    .line 88
    .line 89
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    sget-wide v2, Lcom/as/mainapp/logging/LocationUpdatesService;->k:D

    .line 93
    .line 94
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v2, ","

    .line 98
    .line 99
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    sget-wide v2, Lcom/as/mainapp/logging/LocationUpdatesService;->l:D

    .line 103
    .line 104
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v2, "-->"

    .line 108
    .line 109
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget-object v2, p0, Lcom/as/mainapp/logging/LocationUpdatesService$c;->a:Landroid/location/Location;

    .line 113
    .line 114
    invoke-virtual {v2}, Landroid/location/Location;->getAccuracy()F

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string v2, "__Accuracy:"

    .line 122
    .line 123
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    iget-object v2, v0, Lj1/u;->o:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string v2, "-> Provider 0\n"

    .line 132
    .line 133
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Lj1/u;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-static {}, Lj1/k;->f()Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-eqz v2, :cond_1

    .line 152
    .line 153
    iget-object v2, p0, Lcom/as/mainapp/logging/LocationUpdatesService$c;->b:Lcom/as/mainapp/logging/LocationUpdatesService;

    .line 154
    .line 155
    const-string v3, "Location_UpdatesService"

    .line 156
    .line 157
    const-string v4, "Location_Google.txt"

    .line 158
    .line 159
    invoke-static {v2, v3, v1, v4}, Lj1/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :cond_1
    iget-object v2, p0, Lcom/as/mainapp/logging/LocationUpdatesService$c;->b:Lcom/as/mainapp/logging/LocationUpdatesService;

    .line 163
    .line 164
    sget-object v3, Ll/c;->N:Ljava/lang/String;

    .line 165
    .line 166
    invoke-static {v2, v3, v1}, Lt/y;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    new-instance v1, Ln1/c;

    .line 170
    .line 171
    iget-object v2, p0, Lcom/as/mainapp/logging/LocationUpdatesService$c;->b:Lcom/as/mainapp/logging/LocationUpdatesService;

    .line 172
    .line 173
    invoke-direct {v1, v2}, Ln1/c;-><init>(Landroid/content/Context;)V

    .line 174
    .line 175
    .line 176
    const-string v2, "locationlogs"

    .line 177
    .line 178
    invoke-virtual {v1, v2, v0}, Ln1/c;->M(Ljava/lang/String;Lj1/u;)J

    .line 179
    .line 180
    .line 181
    iget-object v0, p0, Lcom/as/mainapp/logging/LocationUpdatesService$c;->b:Lcom/as/mainapp/logging/LocationUpdatesService;

    .line 182
    .line 183
    invoke-static {v0, v2}, Lw/t;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    return-void
.end method
