.class Lcom/as/mainapp/Activity/SplashScreen$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/as/mainapp/Activity/SplashScreen;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/as/mainapp/Activity/SplashScreen;


# direct methods
.method constructor <init>(Lcom/as/mainapp/Activity/SplashScreen;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/as/mainapp/Activity/SplashScreen$a;->a:Lcom/as/mainapp/Activity/SplashScreen;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    new-instance v0, Ll/c;

    .line 2
    .line 3
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->b()Lcom/as/mainapp/logging/MyApplication;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Ll/c;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lw/f;->d:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->b()Lcom/as/mainapp/logging/MyApplication;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lt/a;->k(Landroid/content/Context;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lw/f;->d:Ljava/lang/String;

    .line 27
    .line 28
    :cond_0
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->b()Lcom/as/mainapp/logging/MyApplication;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Ln1/g;->n0(Landroid/content/Context;)Z

    .line 33
    .line 34
    .line 35
    invoke-static {}, Ln1/g;->g0()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->b()Lcom/as/mainapp/logging/MyApplication;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/4 v1, 0x3

    .line 46
    invoke-static {v0, v1}, Lt/q;->b(Landroid/content/Context;I)Landroid/app/Notification;

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-static {}, Lj1/k;->f()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string v1, "is_notification_Enabled: "

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->b()Lcom/as/mainapp/logging/MyApplication;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {v1}, Lt/q;->d(Landroid/content/Context;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    :cond_2
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->b()Lcom/as/mainapp/logging/MyApplication;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v0}, Lj1/l;->a(Landroid/content/Context;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    sput-boolean v0, Ln1/d;->b:Z

    .line 85
    .line 86
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 87
    .line 88
    const/16 v1, 0x17

    .line 89
    .line 90
    if-lt v0, v1, :cond_5

    .line 91
    .line 92
    iget-object v1, p0, Lcom/as/mainapp/Activity/SplashScreen$a;->a:Lcom/as/mainapp/Activity/SplashScreen;

    .line 93
    .line 94
    new-instance v2, Lg0/h;

    .line 95
    .line 96
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->b()Lcom/as/mainapp/logging/MyApplication;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-direct {v2, v3}, Lg0/h;-><init>(Landroid/content/Context;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v1, v2}, Lcom/as/mainapp/Activity/SplashScreen;->b(Lcom/as/mainapp/Activity/SplashScreen;Lg0/h;)Lg0/h;

    .line 104
    .line 105
    .line 106
    const/16 v1, 0x1f

    .line 107
    .line 108
    if-lt v0, v1, :cond_3

    .line 109
    .line 110
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->b()Lcom/as/mainapp/logging/MyApplication;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v0}, Lt/q;->d(Landroid/content/Context;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-nez v0, :cond_3

    .line 119
    .line 120
    iget-object v0, p0, Lcom/as/mainapp/Activity/SplashScreen$a;->a:Lcom/as/mainapp/Activity/SplashScreen;

    .line 121
    .line 122
    invoke-static {v0}, Lcom/as/mainapp/Activity/SplashScreen;->c(Lcom/as/mainapp/Activity/SplashScreen;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_3
    sget-object v0, Ll/c;->k:Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    new-array v1, v1, [Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lcom/as/mainapp/Activity/SplashScreen$a;->a:Lcom/as/mainapp/Activity/SplashScreen;

    .line 138
    .line 139
    invoke-static {v0}, Lcom/as/mainapp/Activity/SplashScreen;->a(Lcom/as/mainapp/Activity/SplashScreen;)Lg0/h;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v0, v1}, Lg0/h;->b([Ljava/lang/String;)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_4

    .line 148
    .line 149
    iget-object v0, p0, Lcom/as/mainapp/Activity/SplashScreen$a;->a:Lcom/as/mainapp/Activity/SplashScreen;

    .line 150
    .line 151
    invoke-static {v0}, Lcom/as/mainapp/Activity/SplashScreen;->c(Lcom/as/mainapp/Activity/SplashScreen;)V

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_4
    invoke-static {}, Lj1/k;->f()Z

    .line 156
    .line 157
    .line 158
    iget-object v0, p0, Lcom/as/mainapp/Activity/SplashScreen$a;->a:Lcom/as/mainapp/Activity/SplashScreen;

    .line 159
    .line 160
    invoke-virtual {v0}, Lcom/as/mainapp/Activity/SplashScreen;->d()V

    .line 161
    .line 162
    .line 163
    :cond_5
    :goto_0
    return-void
.end method
