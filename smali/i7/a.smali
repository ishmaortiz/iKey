.class public final Li7/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Li7/a;

.field public static b:Z

.field public static final c:Ljava/lang/String;

.field public static d:Lr7/a;

.field private static e:Lorg/acra/ErrorReporter;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Li7/a;

    .line 2
    .line 3
    invoke-direct {v0}, Li7/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Li7/a;->a:Li7/a;

    .line 7
    .line 8
    const-class v0, Li7/a;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "ACRA::class.java.simpleName"

    .line 15
    .line 16
    invoke-static {v0, v1}, Lf6/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Li7/a;->c:Ljava/lang/String;

    .line 20
    .line 21
    new-instance v0, Lr7/b;

    .line 22
    .line 23
    invoke-direct {v0}, Lr7/b;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object v0, Li7/a;->d:Lr7/a;

    .line 27
    .line 28
    sget-object v0, Lz7/k;->a:Lz7/k;

    .line 29
    .line 30
    invoke-virtual {v0}, Lz7/k;->b()Lorg/acra/ErrorReporter;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Li7/a;->e:Lorg/acra/ErrorReporter;

    .line 35
    .line 36
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final a()Ljava/lang/String;
    .locals 8

    .line 1
    :try_start_0
    new-instance v0, Lz7/i;

    .line 2
    .line 3
    const-string v1, "/proc/self/cmdline"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lz7/i;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lz7/i;->a()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x1

    .line 17
    sub-int/2addr v1, v2

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    :goto_0
    if-gt v4, v1, :cond_5

    .line 22
    .line 23
    if-nez v5, :cond_0

    .line 24
    .line 25
    move v6, v4

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    move v6, v1

    .line 28
    :goto_1
    invoke-interface {v0, v6}, Ljava/lang/CharSequence;->charAt(I)C

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    const/16 v7, 0x20

    .line 33
    .line 34
    invoke-static {v6, v7}, Lf6/i;->f(II)I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-gtz v6, :cond_1

    .line 39
    .line 40
    const/4 v6, 0x1

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    const/4 v6, 0x0

    .line 43
    :goto_2
    if-nez v5, :cond_3

    .line 44
    .line 45
    if-nez v6, :cond_2

    .line 46
    .line 47
    const/4 v5, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    if-nez v6, :cond_4

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_4
    add-int/lit8 v1, v1, -0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_5
    :goto_3
    add-int/2addr v1, v2

    .line 59
    invoke-interface {v0, v4, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    goto :goto_4

    .line 68
    :catch_0
    const/4 v0, 0x0

    .line 69
    :goto_4
    return-object v0
.end method

.method public static final b()Lorg/acra/ErrorReporter;
    .locals 1

    .line 1
    sget-object v0, Li7/a;->e:Lorg/acra/ErrorReporter;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final c(Landroid/app/Application;)V
    .locals 3

    .line 1
    const-string v0, "app"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lf6/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x6

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {p0, v2, v0, v1, v2}, Li7/a;->g(Landroid/app/Application;Lm7/f;ZILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static final d(Landroid/app/Application;Lm7/e;Z)V
    .locals 8

    .line 1
    const-string v0, "app"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lf6/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "config"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lf6/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Li7/a;->h()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    sget-boolean v1, Li7/a;->b:Z

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    sget-object v1, Li7/a;->d:Lr7/a;

    .line 22
    .line 23
    sget-object v2, Li7/a;->c:Ljava/lang/String;

    .line 24
    .line 25
    const-string v3, "Not initialising ACRA to listen for uncaught Exceptions as this is the SendWorker process and we only send reports, we don\'t capture them to avoid infinite loops"

    .line 26
    .line 27
    invoke-interface {v1, v2, v3}, Lr7/a;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    :cond_0
    sget-object v1, Li7/a;->a:Li7/a;

    .line 31
    .line 32
    invoke-virtual {v1}, Li7/a;->i()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    sget-object v1, Li7/a;->d:Lr7/a;

    .line 39
    .line 40
    sget-object v2, Li7/a;->c:Ljava/lang/String;

    .line 41
    .line 42
    const-string v3, "ACRA#init called more than once. This might have unexpected side effects. Doing this outside of tests is discouraged."

    .line 43
    .line 44
    invoke-interface {v1, v2, v3}, Lr7/a;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    sget-boolean v1, Li7/a;->b:Z

    .line 48
    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    sget-object v1, Li7/a;->d:Lr7/a;

    .line 52
    .line 53
    const-string v3, "Removing old ACRA config..."

    .line 54
    .line 55
    invoke-interface {v1, v2, v3}, Lr7/a;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    :cond_1
    sget-object v1, Li7/a;->e:Lorg/acra/ErrorReporter;

    .line 59
    .line 60
    const-string v2, "null cannot be cast to non-null type org.acra.reporter.ErrorReporterImpl"

    .line 61
    .line 62
    invoke-static {v1, v2}, Lf6/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    check-cast v1, Lu7/a;

    .line 66
    .line 67
    invoke-virtual {v1}, Lu7/a;->c()V

    .line 68
    .line 69
    .line 70
    sget-object v1, Lz7/k;->a:Lz7/k;

    .line 71
    .line 72
    invoke-virtual {v1}, Lz7/k;->b()Lorg/acra/ErrorReporter;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    sput-object v1, Li7/a;->e:Lorg/acra/ErrorReporter;

    .line 77
    .line 78
    :cond_2
    new-instance v1, Lt7/a;

    .line 79
    .line 80
    invoke-direct {v1, p0, p1}, Lt7/a;-><init>(Landroid/content/Context;Lm7/e;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Lt7/a;->a()Landroid/content/SharedPreferences;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    if-nez v0, :cond_4

    .line 88
    .line 89
    sget-object v0, Lt7/a;->c:Lt7/a$a;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Lt7/a$a;->a(Landroid/content/SharedPreferences;)Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    sget-object v0, Li7/a;->d:Lr7/a;

    .line 96
    .line 97
    sget-object v2, Li7/a;->c:Ljava/lang/String;

    .line 98
    .line 99
    if-eqz v5, :cond_3

    .line 100
    .line 101
    const-string v3, "enabled"

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_3
    const-string v3, "disabled"

    .line 105
    .line 106
    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    new-instance v6, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string v7, "ACRA is "

    .line 116
    .line 117
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v3, " for "

    .line 124
    .line 125
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string v3, ", initializing..."

    .line 132
    .line 133
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-interface {v0, v2, v3}, Lr7/a;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    new-instance v0, Lu7/a;

    .line 144
    .line 145
    const/4 v6, 0x1

    .line 146
    move-object v2, v0

    .line 147
    move-object v3, p0

    .line 148
    move-object v4, p1

    .line 149
    move v7, p2

    .line 150
    invoke-direct/range {v2 .. v7}, Lu7/a;-><init>(Landroid/app/Application;Lm7/e;ZZZ)V

    .line 151
    .line 152
    .line 153
    sput-object v0, Li7/a;->e:Lorg/acra/ErrorReporter;

    .line 154
    .line 155
    invoke-interface {v1, v0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 156
    .line 157
    .line 158
    :cond_4
    return-void
.end method

.method public static final e(Landroid/app/Application;Lm7/f;)V
    .locals 3

    .line 1
    const-string v0, "app"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lf6/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "builder"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lf6/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x4

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {p0, p1, v2, v0, v1}, Li7/a;->g(Landroid/app/Application;Lm7/f;ZILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static final f(Landroid/app/Application;Lm7/f;Z)V
    .locals 1

    .line 1
    const-string v0, "app"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lf6/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "builder"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lf6/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lm7/f;->c()Lm7/e;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p0, p1, p2}, Li7/a;->d(Landroid/app/Application;Lm7/e;Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static synthetic g(Landroid/app/Application;Lm7/f;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    new-instance p1, Lm7/f;

    .line 6
    .line 7
    invoke-direct {p1}, Lm7/f;-><init>()V

    .line 8
    .line 9
    .line 10
    :cond_0
    and-int/lit8 p3, p3, 0x4

    .line 11
    .line 12
    if-eqz p3, :cond_1

    .line 13
    .line 14
    const/4 p2, 0x1

    .line 15
    :cond_1
    invoke-static {p0, p1, p2}, Li7/a;->f(Landroid/app/Application;Lm7/f;Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static final h()Z
    .locals 5

    .line 1
    sget-object v0, Li7/a;->a:Li7/a;

    .line 2
    .line 3
    invoke-direct {v0}, Li7/a;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-boolean v1, Li7/a;->b:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    sget-object v1, Li7/a;->d:Lr7/a;

    .line 12
    .line 13
    sget-object v2, Li7/a;->c:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v4, "ACRA processName=\'"

    .line 21
    .line 22
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v4, "\'"

    .line 29
    .line 30
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-interface {v1, v2, v3}, Lr7/a;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    :cond_0
    const/4 v1, 0x0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const/4 v2, 0x2

    .line 44
    const/4 v3, 0x0

    .line 45
    const-string v4, ":acra"

    .line 46
    .line 47
    invoke-static {v0, v4, v1, v2, v3}, Lk6/g;->k(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    :cond_1
    return v1
.end method


# virtual methods
.method public final i()Z
    .locals 1

    .line 1
    sget-object v0, Li7/a;->e:Lorg/acra/ErrorReporter;

    .line 2
    .line 3
    instance-of v0, v0, Lu7/a;

    .line 4
    .line 5
    return v0
.end method
