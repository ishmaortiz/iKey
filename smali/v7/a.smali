.class public Lv7/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv7/c;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lm7/e;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lm7/e;)V
    .locals 1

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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lv7/a;->a:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p2, p0, Lv7/a;->b:Lm7/e;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 8

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lz7/c;->a:Lz7/c;

    .line 7
    .line 8
    iget-object v2, p0, Lv7/a;->b:Lm7/e;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lz7/c;->c(Ljava/io/Serializable;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "acraConfig"

    .line 15
    .line 16
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "onlySendSilentReports"

    .line 20
    .line 21
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lv7/a;->b(Landroid/os/Bundle;)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Lx7/j;

    .line 28
    .line 29
    iget-object v1, p0, Lv7/a;->a:Landroid/content/Context;

    .line 30
    .line 31
    iget-object v2, p0, Lv7/a;->b:Lm7/e;

    .line 32
    .line 33
    invoke-direct {p1, v1, v2}, Lx7/j;-><init>(Landroid/content/Context;Lm7/e;)V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {p1, v1}, Lx7/j;->b(Z)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Ljava/util/Collection;

    .line 42
    .line 43
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    const/4 v3, 0x1

    .line 48
    xor-int/2addr v2, v3

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 52
    .line 53
    const/16 v4, 0x16

    .line 54
    .line 55
    if-lt v2, v4, :cond_0

    .line 56
    .line 57
    iget-object v2, p0, Lv7/a;->a:Landroid/content/Context;

    .line 58
    .line 59
    const-string v4, "jobscheduler"

    .line 60
    .line 61
    invoke-virtual {v2, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const-string v4, "null cannot be cast to non-null type android.app.job.JobScheduler"

    .line 66
    .line 67
    invoke-static {v2, v4}, Lf6/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    check-cast v2, Landroid/app/job/JobScheduler;

    .line 71
    .line 72
    new-instance v4, Landroid/app/job/JobInfo$Builder;

    .line 73
    .line 74
    new-instance v5, Landroid/content/ComponentName;

    .line 75
    .line 76
    iget-object v6, p0, Lv7/a;->a:Landroid/content/Context;

    .line 77
    .line 78
    const-class v7, Lorg/acra/sender/JobSenderService;

    .line 79
    .line 80
    invoke-direct {v5, v6, v7}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 81
    .line 82
    .line 83
    invoke-direct {v4, v1, v5}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v0}, Lz7/b;->c(Landroid/os/Bundle;)Landroid/os/PersistableBundle;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v4, v1}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const-string v4, "builder"

    .line 95
    .line 96
    invoke-static {v1, v4}, Lf6/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v1}, Lv7/a;->c(Landroid/app/job/JobInfo$Builder;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v2, v1}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_0
    new-instance v1, Landroid/content/Intent;

    .line 111
    .line 112
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 116
    .line 117
    .line 118
    new-instance v2, Landroid/content/ComponentName;

    .line 119
    .line 120
    iget-object v4, p0, Lv7/a;->a:Landroid/content/Context;

    .line 121
    .line 122
    const-class v5, Lorg/acra/sender/LegacySenderService;

    .line 123
    .line 124
    invoke-direct {v2, v4, v5}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 128
    .line 129
    .line 130
    iget-object v2, p0, Lv7/a;->a:Landroid/content/Context;

    .line 131
    .line 132
    invoke-virtual {v2, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 133
    .line 134
    .line 135
    :cond_1
    :goto_0
    invoke-virtual {p1, v3}, Lx7/j;->b(Z)Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    check-cast v1, Ljava/util/Collection;

    .line 140
    .line 141
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    xor-int/2addr v1, v3

    .line 146
    if-eqz v1, :cond_2

    .line 147
    .line 148
    invoke-virtual {p1, v3, v0}, Lx7/j;->c(ZLandroid/os/Bundle;)V

    .line 149
    .line 150
    .line 151
    :cond_2
    return-void
.end method

.method protected final b(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string v0, "extras"

    invoke-static {p1, v0}, Lf6/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method protected c(Landroid/app/job/JobInfo$Builder;)V
    .locals 2

    .line 1
    const-string v0, "job"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lf6/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/app/job/JobInfo$Builder;->setOverrideDeadline(J)Landroid/app/job/JobInfo$Builder;

    .line 9
    .line 10
    .line 11
    return-void
.end method
