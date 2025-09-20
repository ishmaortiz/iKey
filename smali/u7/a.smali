.class public final Lu7/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;
.implements Lorg/acra/ErrorReporter;


# instance fields
.field private final a:Landroid/app/Application;

.field private final b:Z

.field private final c:Lk7/d;

.field private final d:Ljava/util/Map;

.field private final e:Lv7/b;

.field private final f:Ljava/lang/Thread$UncaughtExceptionHandler;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lm7/e;ZZZ)V
    .locals 9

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
    iput-object p1, p0, Lu7/a;->a:Landroid/app/Application;

    .line 15
    .line 16
    iput-boolean p4, p0, Lu7/a;->b:Z

    .line 17
    .line 18
    new-instance p4, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {p4}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p4, p0, Lu7/a;->d:Ljava/util/Map;

    .line 24
    .line 25
    new-instance v3, Ln7/c;

    .line 26
    .line 27
    invoke-direct {v3, p1, p2}, Ln7/c;-><init>(Landroid/content/Context;Lm7/e;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Ln7/c;->e()V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iput-object v4, p0, Lu7/a;->f:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 38
    .line 39
    invoke-static {p0}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 40
    .line 41
    .line 42
    new-instance v7, Lk7/a;

    .line 43
    .line 44
    invoke-direct {v7, p1}, Lk7/a;-><init>(Landroid/app/Application;)V

    .line 45
    .line 46
    .line 47
    new-instance v5, Lz7/h;

    .line 48
    .line 49
    invoke-direct {v5, p1, p2, v7}, Lz7/h;-><init>(Landroid/content/Context;Lm7/e;Lk7/a;)V

    .line 50
    .line 51
    .line 52
    new-instance p4, Lv7/b;

    .line 53
    .line 54
    invoke-direct {p4, p1, p2}, Lv7/b;-><init>(Landroid/content/Context;Lm7/e;)V

    .line 55
    .line 56
    .line 57
    iput-object p4, p0, Lu7/a;->e:Lv7/b;

    .line 58
    .line 59
    new-instance v8, Lk7/d;

    .line 60
    .line 61
    move-object v0, v8

    .line 62
    move-object v1, p1

    .line 63
    move-object v2, p2

    .line 64
    move-object v6, p4

    .line 65
    invoke-direct/range {v0 .. v7}, Lk7/d;-><init>(Landroid/content/Context;Lm7/e;Ln7/c;Ljava/lang/Thread$UncaughtExceptionHandler;Lz7/h;Lv7/b;Lk7/a;)V

    .line 66
    .line 67
    .line 68
    iput-object v8, p0, Lu7/a;->c:Lk7/d;

    .line 69
    .line 70
    invoke-virtual {v8, p3}, Lk7/d;->j(Z)V

    .line 71
    .line 72
    .line 73
    if-eqz p5, :cond_0

    .line 74
    .line 75
    new-instance p5, Ly7/e;

    .line 76
    .line 77
    invoke-direct {p5, p1, p2, p4}, Ly7/e;-><init>(Landroid/content/Context;Lm7/e;Lv7/b;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p5, p3}, Ly7/e;->c(Z)V

    .line 81
    .line 82
    .line 83
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lf6/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "value"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lf6/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lu7/a;->d:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/String;

    .line 18
    .line 19
    return-object p1
.end method

.method public b(Z)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lu7/a;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Li7/a;->d:Lr7/a;

    .line 6
    .line 7
    sget-object v1, Li7/a;->c:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const-string v2, "enabled"

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string v2, "disabled"

    .line 15
    .line 16
    :goto_0
    iget-object v3, p0, Lu7/a;->a:Landroid/app/Application;

    .line 17
    .line 18
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    new-instance v4, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string v5, "ACRA is "

    .line 28
    .line 29
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v2, " for "

    .line 36
    .line 37
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-interface {v0, v1, v2}, Lr7/a;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lu7/a;->c:Lk7/d;

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Lk7/d;->j(Z)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    sget-object p1, Li7/a;->d:Lr7/a;

    .line 57
    .line 58
    sget-object v0, Li7/a;->c:Ljava/lang/String;

    .line 59
    .line 60
    const-string v1, "ACRA requires ICS or greater. ACRA is disabled and will NOT catch crashes or send messages."

    .line 61
    .line 62
    invoke-interface {p1, v0, v1}, Lr7/a;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    :goto_1
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lu7/a;->f:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "sharedPreferences"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lf6/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "acra.disable"

    .line 7
    .line 8
    invoke-static {v0, p2}, Lf6/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-string v0, "acra.enable"

    .line 15
    .line 16
    invoke-static {v0, p2}, Lf6/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    :cond_0
    sget-object p2, Lt7/a;->c:Lt7/a$a;

    .line 23
    .line 24
    invoke-virtual {p2, p1}, Lt7/a$a;->a(Landroid/content/SharedPreferences;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-virtual {p0, p1}, Lu7/a;->b(Z)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 6

    .line 1
    const-string v0, "t"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lf6/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "e"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lf6/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lu7/a;->c:Lk7/d;

    .line 12
    .line 13
    invoke-virtual {v0}, Lk7/d;->g()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lu7/a;->c:Lk7/d;

    .line 20
    .line 21
    invoke-virtual {v0, p1, p2}, Lk7/d;->f(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    :try_start_0
    sget-object v0, Li7/a;->d:Lr7/a;

    .line 26
    .line 27
    sget-object v1, Li7/a;->c:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget-object v3, p0, Lu7/a;->a:Landroid/app/Application;

    .line 38
    .line 39
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    new-instance v4, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string v5, "ACRA caught a "

    .line 49
    .line 50
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v2, " for "

    .line 57
    .line 58
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-interface {v0, v1, v2, p2}, Lr7/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 69
    .line 70
    .line 71
    sget-boolean v0, Li7/a;->b:Z

    .line 72
    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    sget-object v0, Li7/a;->d:Lr7/a;

    .line 76
    .line 77
    const-string v2, "Building report"

    .line 78
    .line 79
    invoke-interface {v0, v1, v2}, Lr7/a;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :catch_0
    move-exception v0

    .line 84
    goto :goto_1

    .line 85
    :cond_1
    :goto_0
    new-instance v0, Lk7/b;

    .line 86
    .line 87
    invoke-direct {v0}, Lk7/b;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, p1}, Lk7/b;->k(Ljava/lang/Thread;)Lk7/b;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0, p2}, Lk7/b;->d(Ljava/lang/Throwable;)Lk7/b;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iget-object v1, p0, Lu7/a;->d:Ljava/util/Map;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Lk7/b;->b(Ljava/util/Map;)Lk7/b;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Lk7/b;->c()Lk7/b;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iget-object v1, p0, Lu7/a;->c:Lk7/d;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Lk7/b;->a(Lk7/d;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :goto_1
    sget-object v1, Li7/a;->d:Lr7/a;

    .line 115
    .line 116
    sget-object v2, Li7/a;->c:Ljava/lang/String;

    .line 117
    .line 118
    const-string v3, "ACRA failed to capture the error - handing off to native error reporter"

    .line 119
    .line 120
    invoke-interface {v1, v2, v3, v0}, Lr7/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lu7/a;->c:Lk7/d;

    .line 124
    .line 125
    invoke-virtual {v0, p1, p2}, Lk7/d;->f(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 126
    .line 127
    .line 128
    :goto_2
    return-void
.end method
