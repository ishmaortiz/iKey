.class public abstract Lcom/google/android/gms/internal/measurement/w0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ljava/lang/reflect/Method;

.field private static final b:Ljava/lang/reflect/Method;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const-string v2, "JobSchedulerCompat"

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/16 v4, 0x18

    .line 8
    .line 9
    if-lt v0, v4, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x4

    .line 12
    :try_start_0
    new-array v0, v0, [Ljava/lang/Class;

    .line 13
    .line 14
    const-class v5, Landroid/app/job/JobInfo;

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    aput-object v5, v0, v6

    .line 18
    .line 19
    const-class v5, Ljava/lang/String;

    .line 20
    .line 21
    const/4 v6, 0x1

    .line 22
    aput-object v5, v0, v6

    .line 23
    .line 24
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 25
    .line 26
    const/4 v7, 0x2

    .line 27
    aput-object v6, v0, v7

    .line 28
    .line 29
    const/4 v6, 0x3

    .line 30
    aput-object v5, v0, v6

    .line 31
    .line 32
    const-class v5, Landroid/app/job/JobScheduler;

    .line 33
    .line 34
    const-string v6, "scheduleAsPackage"

    .line 35
    .line 36
    invoke-virtual {v5, v6, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 37
    .line 38
    .line 39
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    goto :goto_0

    .line 41
    :catch_0
    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 42
    .line 43
    .line 44
    :cond_0
    move-object v0, v3

    .line 45
    :goto_0
    sput-object v0, Lcom/google/android/gms/internal/measurement/w0;->a:Ljava/lang/reflect/Method;

    .line 46
    .line 47
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 48
    .line 49
    if-lt v0, v4, :cond_1

    .line 50
    .line 51
    :try_start_1
    const-class v0, Landroid/os/UserHandle;

    .line 52
    .line 53
    const-string v4, "myUserId"

    .line 54
    .line 55
    invoke-virtual {v0, v4, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 56
    .line 57
    .line 58
    move-result-object v3
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1

    .line 59
    goto :goto_1

    .line 60
    :catch_1
    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 61
    .line 62
    .line 63
    :cond_1
    :goto_1
    sput-object v3, Lcom/google/android/gms/internal/measurement/w0;->b:Ljava/lang/reflect/Method;

    .line 64
    .line 65
    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/app/job/JobInfo;Ljava/lang/String;Ljava/lang/String;)I
    .locals 4

    .line 1
    const/4 p2, 0x0

    .line 2
    const-string p3, "jobscheduler"

    .line 3
    .line 4
    invoke-virtual {p0, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    check-cast p3, Landroid/app/job/JobScheduler;

    .line 9
    .line 10
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/google/android/gms/internal/measurement/w0;->a:Ljava/lang/reflect/Method;

    .line 14
    .line 15
    if-eqz v0, :cond_4

    .line 16
    .line 17
    const-string v0, "android.permission.UPDATE_DEVICE_STATS"

    .line 18
    .line 19
    invoke-static {p0, v0}, Landroidx/core/widget/v;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    goto :goto_3

    .line 26
    :cond_0
    sget-object p0, Lcom/google/android/gms/internal/measurement/w0;->b:Ljava/lang/reflect/Method;

    .line 27
    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    :try_start_0
    const-class v0, Landroid/os/UserHandle;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-virtual {p0, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Ljava/lang/Integer;

    .line 38
    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 47
    goto :goto_1

    .line 48
    :catch_0
    const-string p0, "JobSchedulerCompat"

    .line 49
    .line 50
    const/4 v0, 0x6

    .line 51
    invoke-static {p0, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :goto_1
    sget-object v0, Lcom/google/android/gms/internal/measurement/w0;->a:Ljava/lang/reflect/Method;

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    :try_start_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    const/4 v1, 0x4

    .line 64
    new-array v1, v1, [Ljava/lang/Object;

    .line 65
    .line 66
    aput-object p1, v1, p2

    .line 67
    .line 68
    const-string v2, "com.google.android.gms"

    .line 69
    .line 70
    const/4 v3, 0x1

    .line 71
    aput-object v2, v1, v3

    .line 72
    .line 73
    const/4 v2, 0x2

    .line 74
    aput-object p0, v1, v2

    .line 75
    .line 76
    const-string p0, "UploadAlarm"

    .line 77
    .line 78
    const/4 v2, 0x3

    .line 79
    aput-object p0, v1, v2

    .line 80
    .line 81
    invoke-virtual {v0, p3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    check-cast p0, Ljava/lang/Integer;

    .line 86
    .line 87
    if-eqz p0, :cond_3

    .line 88
    .line 89
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result p2
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1

    .line 93
    goto :goto_2

    .line 94
    :catch_1
    :cond_2
    invoke-virtual {p3, p1}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    :cond_3
    :goto_2
    return p2

    .line 99
    :cond_4
    :goto_3
    invoke-virtual {p3, p1}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    return p0
.end method
