.class public abstract Lt/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Ljava/lang/String; = "bk_ReadLogs"

.field public static b:Ljava/lang/String; = "bk_readLogs.txt"

.field public static c:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static declared-synchronized a(Landroid/content/Context;)V
    .locals 14

    const-class v0, Lt/b;

    monitor-enter v0

    const/4 v1, 0x0

    .line 1
    :try_start_0
    sput v1, Lt/b;->c:I

    .line 2
    invoke-static {}, Lj1/k;->f()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 3
    sget-object v2, Lt/b;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "RefreshLogs_0:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lt/b;->c:I

    add-int/lit8 v5, v4, 0x1

    sput v5, Lt/b;->c:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lt/b;->b:Ljava/lang/String;

    invoke-static {p0, v2, v3, v4}, Lj1/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_1b

    .line 4
    :cond_0
    :goto_0
    invoke-static {p0}, Lt/o;->a(Landroid/content/Context;)V

    .line 5
    invoke-static {}, Lj1/k;->f()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 6
    sget-object v2, Lt/b;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "RefreshLogs_1:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lt/b;->c:I

    add-int/lit8 v5, v4, 0x1

    sput v5, Lt/b;->c:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lt/b;->b:Ljava/lang/String;

    invoke-static {p0, v2, v3, v4}, Lj1/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    :cond_1
    new-instance v2, Ln1/c;

    invoke-direct {v2, p0}, Ln1/c;-><init>(Landroid/content/Context;)V

    .line 8
    invoke-static {p0}, Ln1/g;->n0(Landroid/content/Context;)Z

    .line 9
    invoke-static {p0}, Ln1/f;->z0(Landroid/content/Context;)Z

    .line 10
    invoke-static {}, Lj1/k;->f()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 11
    sget-object v3, Lt/b;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getIsCallLog:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ln1/g;->p()Z

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, "\nPrefernceLogSettings.getRefreshCall():"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    invoke-static {}, Ln1/f;->w()Z

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lt/b;->b:Ljava/lang/String;

    .line 13
    invoke-static {p0, v3, v4, v5}, Lj1/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    :cond_2
    invoke-static {}, Ln1/g;->p()Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_3

    .line 15
    :try_start_1
    invoke-static {}, Ln1/f;->w()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 16
    invoke-static {v1}, Ln1/f;->X0(Z)V

    .line 17
    invoke-static {p0}, Lt/o;->c(Landroid/content/Context;)V

    .line 18
    invoke-static {}, Lj1/k;->f()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 19
    sget-object v3, Lt/b;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "RefreshLogs_calls make delete Flag:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v5, Lt/b;->c:I

    add-int/lit8 v6, v5, 0x1

    sput v6, Lt/b;->c:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lt/b;->b:Ljava/lang/String;

    invoke-static {p0, v3, v4, v5}, Lj1/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    move-exception v3

    .line 20
    :try_start_2
    invoke-static {}, Lj1/k;->f()Z

    move-result v4

    if-eqz v4, :cond_3

    .line 21
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 22
    :cond_3
    :goto_1
    invoke-static {}, Lj1/k;->f()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 23
    sget-object v3, Lt/b;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "RefreshLogs_2:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v5, Lt/b;->c:I

    add-int/lit8 v6, v5, 0x1

    sput v6, Lt/b;->c:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lt/b;->b:Ljava/lang/String;

    invoke-static {p0, v3, v4, v5}, Lj1/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    :cond_4
    invoke-static {p0}, Ln1/f;->z0(Landroid/content/Context;)Z

    .line 25
    invoke-static {}, Ln1/f;->x()Z

    move-result v3

    if-eqz v3, :cond_7

    .line 26
    invoke-static {}, Ln1/f;->U()Ljava/lang/String;

    move-result-object v3

    .line 27
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sub-long/2addr v5, v3

    const-wide/32 v3, 0x2932e00

    cmp-long v7, v5, v3

    if-lez v7, :cond_6

    .line 29
    :try_start_3
    invoke-static {}, Lj1/k;->f()Z

    move-result v3

    if-eqz v3, :cond_5

    .line 30
    const-string v3, "uploadcontact.txt"

    const-string v4, "begin_read_ContactInfo...\n"

    invoke-static {}, Lj1/k;->f()Z

    move-result v5

    invoke-static {p0, v3, v4, v5}, Lj1/k;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_2

    :catch_1
    move-exception v3

    goto :goto_3

    .line 31
    :cond_5
    :goto_2
    new-instance v3, La0/e;

    const/4 v4, 0x0

    invoke-direct {v3, v4, p0}, La0/e;-><init>(Landroid/os/Handler;Landroid/content/Context;)V

    new-instance v5, La0/e;

    invoke-direct {v5, v4, p0}, La0/e;-><init>(Landroid/os/Handler;Landroid/content/Context;)V

    invoke-virtual {v5}, La0/e;->b()Ljava/util/Vector;

    move-result-object v4

    invoke-virtual {v3, v4}, La0/e;->a(Ljava/util/Vector;)V

    .line 32
    invoke-static {}, Lj1/k;->f()Z

    move-result v3

    if-eqz v3, :cond_8

    .line 33
    const-string v3, "uploadcontact.txt"

    const-string v4, "End_read_ContactInfo...\n"

    invoke-static {}, Lj1/k;->f()Z

    move-result v5

    invoke-static {p0, v3, v4, v5}, Lj1/k;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_4

    .line 34
    :goto_3
    :try_start_4
    invoke-static {}, Lj1/k;->f()Z

    move-result v4

    if-eqz v4, :cond_8

    .line 35
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_4

    .line 36
    :cond_6
    invoke-static {}, Lj1/k;->f()Z

    move-result v5

    if-eqz v5, :cond_8

    .line 37
    const-string v5, "uploadcontact.txt"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "has modifies   but less than "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "...\n"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lj1/k;->f()Z

    move-result v4

    invoke-static {p0, v5, v3, v4}, Lj1/k;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_4

    .line 38
    :cond_7
    invoke-static {}, Lj1/k;->f()Z

    move-result v3

    if-eqz v3, :cond_8

    .line 39
    const-string v3, "uploadcontact.txt"

    const-string v4, "has no modifies   don\'t read ...\n"

    invoke-static {}, Lj1/k;->f()Z

    move-result v5

    invoke-static {p0, v3, v4, v5}, Lj1/k;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 40
    :cond_8
    :goto_4
    invoke-static {p0}, Ln1/f;->z0(Landroid/content/Context;)Z

    .line 41
    invoke-static {}, Ln1/f;->y()Z

    move-result v3

    if-eqz v3, :cond_a

    .line 42
    invoke-static {}, Lj1/k;->f()Z

    move-result v3

    if-eqz v3, :cond_9

    .line 43
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "RefreshLogs_3:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lt/b;->c:I

    add-int/lit8 v5, v4, 0x1

    sput v5, Lt/b;->c:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 44
    :cond_9
    :try_start_5
    invoke-static {p0}, Lt/o;->d(Landroid/content/Context;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_5

    :catch_2
    move-exception v3

    .line 45
    :try_start_6
    invoke-static {}, Lj1/k;->f()Z

    move-result v4

    if-eqz v4, :cond_a

    .line 46
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 47
    :cond_a
    :goto_5
    invoke-static {}, Lj1/k;->f()Z

    move-result v3

    if-eqz v3, :cond_b

    .line 48
    sget-object v3, Lt/b;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "RefreshLogs_4_s1:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v5, Lt/b;->c:I

    add-int/lit8 v6, v5, 0x1

    sput v6, Lt/b;->c:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lt/b;->b:Ljava/lang/String;

    invoke-static {p0, v3, v4, v5}, Lj1/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    :cond_b
    invoke-static {p0}, Ln1/f;->z0(Landroid/content/Context;)Z

    .line 50
    invoke-static {}, Ln1/f;->z()Z

    move-result v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 51
    :try_start_7
    invoke-static {}, Ln1/g;->Q()Z

    move-result v4

    if-eqz v4, :cond_1b

    .line 52
    new-instance v4, Lf0/c;

    invoke-direct {v4, p0}, Lf0/c;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4}, Lf0/c;->a()Ljava/util/Vector;

    move-result-object v4

    .line 53
    new-instance v5, Lf0/a;

    invoke-direct {v5, p0}, Lf0/a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5}, Lf0/a;->a()Ljava/util/Vector;

    move-result-object v5

    .line 54
    invoke-static {p0}, Lg0/g;->V(Landroid/content/Context;)V

    .line 55
    invoke-virtual {v4}, Ljava/util/Vector;->size()I

    move-result v6

    const-wide/16 v7, -0x1

    if-lez v6, :cond_c

    invoke-static {}, Lg0/g;->u()J

    move-result-wide v9

    cmp-long v6, v9, v7

    if-nez v6, :cond_c

    .line 56
    invoke-static {v7, v8}, Lg0/g;->q0(J)V

    .line 57
    invoke-static {v7, v8}, Lg0/g;->W(J)V

    const/4 v6, 0x0

    goto :goto_6

    :catch_3
    move-exception v2

    goto/16 :goto_f

    :cond_c
    const/4 v6, 0x1

    .line 58
    :goto_6
    invoke-virtual {v5}, Ljava/util/Vector;->size()I

    move-result v9

    if-lez v9, :cond_d

    .line 59
    invoke-static {}, Lg0/g;->a()J

    move-result-wide v9

    cmp-long v11, v9, v7

    if-nez v11, :cond_d

    .line 60
    invoke-static {v7, v8}, Lg0/g;->q0(J)V

    .line 61
    invoke-static {v7, v8}, Lg0/g;->W(J)V

    const/4 v6, 0x0

    .line 62
    :cond_d
    new-instance v7, Ljava/util/Vector;

    invoke-direct {v7}, Ljava/util/Vector;-><init>()V

    .line 63
    new-instance v7, Ljava/util/Vector;

    invoke-direct {v7}, Ljava/util/Vector;-><init>()V

    if-eqz v6, :cond_18

    .line 64
    invoke-virtual {v4}, Ljava/util/Vector;->size()I

    move-result v6

    invoke-virtual {v5}, Ljava/util/Vector;->size()I

    move-result v7

    if-le v6, v7, :cond_e

    goto :goto_7

    .line 65
    :cond_e
    invoke-virtual {v4}, Ljava/util/Vector;->size()I

    move-result v6

    invoke-virtual {v5}, Ljava/util/Vector;->size()I

    move-result v7

    if-ne v6, v7, :cond_f

    move-object v4, v5

    :cond_f
    :goto_7
    const/4 v6, 0x0

    .line 66
    :goto_8
    invoke-virtual {v5}, Ljava/util/Vector;->size()I

    move-result v7

    if-ge v6, v7, :cond_15

    .line 67
    invoke-virtual {v5, v6}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lj1/u;

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 68
    :goto_9
    invoke-virtual {v4}, Ljava/util/Vector;->size()I

    move-result v10

    if-ge v8, v10, :cond_13

    .line 69
    invoke-virtual {v4, v8}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lj1/u;

    .line 70
    iget-object v11, v10, Lj1/u;->b:Ljava/lang/String;

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_13

    iget-object v11, v7, Lj1/u;->b:Ljava/lang/String;

    .line 71
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_13

    iget-object v11, v10, Lj1/u;->c:Ljava/lang/String;

    .line 72
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_13

    iget-object v11, v7, Lj1/u;->c:Ljava/lang/String;

    .line 73
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_13

    iget-object v11, v10, Lj1/u;->d:Ljava/lang/String;

    .line 74
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_13

    iget-object v11, v7, Lj1/u;->d:Ljava/lang/String;

    .line 75
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    if-eqz v11, :cond_10

    goto/16 :goto_c

    .line 76
    :cond_10
    :try_start_8
    iget-object v11, v10, Lj1/u;->b:Ljava/lang/String;

    iget-object v12, v7, Lj1/u;->b:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_11

    iget-object v11, v10, Lj1/u;->c:Ljava/lang/String;

    iget-object v12, v7, Lj1/u;->c:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_11

    iget-object v11, v10, Lj1/u;->d:Ljava/lang/String;

    iget-object v12, v7, Lj1/u;->d:Ljava/lang/String;

    .line 77
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    if-eqz v10, :cond_11

    goto :goto_c

    :catch_4
    move-exception v11

    goto :goto_a

    :cond_11
    add-int/lit8 v9, v9, 0x1

    goto :goto_b

    .line 78
    :goto_a
    :try_start_9
    invoke-static {}, Lj1/k;->f()Z

    move-result v12

    if-eqz v12, :cond_12

    .line 79
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, ""

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v13, v10, Lj1/u;->b:Ljava/lang/String;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "--"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v13, v7, Lj1/u;->b:Ljava/lang/String;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "\n"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v13, v10, Lj1/u;->c:Ljava/lang/String;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "--"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v13, v7, Lj1/u;->c:Ljava/lang/String;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "\n"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v10, Lj1/u;->d:Ljava/lang/String;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "-->"

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v7, Lj1/u;->d:Ljava/lang/String;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    invoke-virtual {v11}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_12
    :goto_b
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_9

    .line 81
    :cond_13
    :goto_c
    invoke-virtual {v4}, Ljava/util/Vector;->size()I

    move-result v8

    if-ne v9, v8, :cond_14

    .line 82
    invoke-virtual {v4, v7}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    :cond_14
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_8

    .line 83
    :cond_15
    invoke-static {}, Lj1/k;->f()Z

    move-result v5

    if-eqz v5, :cond_16

    .line 84
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, ""

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/util/Vector;->size()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_16
    const/4 v5, 0x0

    .line 85
    :goto_d
    invoke-virtual {v4}, Ljava/util/Vector;->size()I

    move-result v6

    if-ge v5, v6, :cond_18

    .line 86
    invoke-virtual {v4, v5}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lj1/u;

    .line 87
    iget-object v7, v6, Lj1/u;->d:Ljava/lang/String;

    const-string v8, "0"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_17

    .line 88
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, ""

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lj1/u;->d:Ljava/lang/String;

    .line 89
    :cond_17
    const-string v7, "websitelogs"

    invoke-virtual {v2, v7, v6}, Ln1/c;->L(Ljava/lang/String;Lj1/u;)J

    add-int/lit8 v5, v5, 0x1

    goto :goto_d

    .line 90
    :cond_18
    invoke-static {p0}, Lf0/b;->b(Landroid/content/Context;)Ljava/util/Vector;

    move-result-object v4

    .line 91
    invoke-static {}, Lj1/k;->f()Z

    move-result v5

    if-eqz v5, :cond_19

    .line 92
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, ""

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/util/Vector;->size()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_19
    const/4 v5, 0x0

    .line 93
    :goto_e
    invoke-virtual {v4}, Ljava/util/Vector;->size()I

    move-result v6

    if-ge v5, v6, :cond_1b

    .line 94
    invoke-virtual {v4, v5}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lj1/u;

    .line 95
    const-string v7, "websitelogs"

    invoke-virtual {v2, v7, v6}, Ln1/c;->L(Ljava/lang/String;Lj1/u;)J
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    add-int/lit8 v5, v5, 0x1

    goto :goto_e

    .line 96
    :goto_f
    :try_start_a
    invoke-static {}, Lj1/k;->f()Z

    move-result v4

    if-eqz v4, :cond_1a

    .line 97
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 98
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 99
    :cond_1a
    invoke-static {}, Lj1/k;->f()Z

    move-result v4

    if-eqz v4, :cond_1b

    .line 100
    sget-object v4, Lt/b;->a:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Read WebHistory:\n"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v5, Lt/b;->b:Ljava/lang/String;

    invoke-static {p0, v4, v2, v5}, Lj1/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    :cond_1b
    invoke-static {}, Lj1/k;->f()Z

    move-result v2

    if-eqz v2, :cond_1c

    .line 102
    sget-object v2, Lt/b;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "RefreshLogs:["

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v5, Lt/b;->c:I

    add-int/lit8 v6, v5, 0x1

    sput v6, Lt/b;->c:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "] read_logs_web_end:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lt/b;->b:Ljava/lang/String;

    invoke-static {p0, v2, v4, v5}, Lj1/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    if-nez v3, :cond_1f

    .line 103
    invoke-static {}, Lj1/k;->f()Z

    move-result v1

    if-eqz v1, :cond_1d

    .line 104
    sget-object v1, Lt/b;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ReadLogs_Not_Rooted!"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lt/b;->b:Ljava/lang/String;

    invoke-static {p0, v1, v2, v3}, Lj1/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    :cond_1d
    invoke-static {p0}, Lg0/o;->o(Landroid/content/Context;)V

    .line 106
    invoke-static {}, Lj1/k;->f()Z

    move-result v1

    if-eqz v1, :cond_1e

    .line 107
    sget-object v1, Lt/b;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "RefreshLogs(Voice_Return):"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v3, Lt/b;->c:I

    add-int/lit8 v4, v3, 0x1

    sput v4, Lt/b;->c:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lt/b;->b:Ljava/lang/String;

    invoke-static {p0, v1, v2, v3}, Lj1/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 108
    :cond_1e
    monitor-exit v0

    return-void

    .line 109
    :cond_1f
    :try_start_b
    sget-object v2, Ll/c;->N:Ljava/lang/String;

    const-string v3, "begin_readRootLogs"

    invoke-static {p0, v2, v3}, Lt/y;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    invoke-static {}, Lj1/k;->f()Z

    move-result v2

    if-eqz v2, :cond_20

    .line 111
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "RefreshLogs(Skype):"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v3, Lt/b;->c:I

    add-int/lit8 v4, v3, 0x1

    sput v4, Lt/b;->c:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 112
    :cond_20
    :try_start_c
    invoke-static {}, Ln1/g;->J()Z

    move-result v2

    if-eqz v2, :cond_21

    const-string v2, "com.skype.raider"

    .line 113
    invoke-static {p0, v2}, Lt/a;->q(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_21

    .line 114
    const-string v2, "com.skype.raider"

    invoke-static {p0, v2}, Lt/a;->l(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 115
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_21

    .line 116
    const-string v3, "."

    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    if-lez v3, :cond_21

    .line 117
    invoke-virtual {v2, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    .line 118
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_21

    .line 119
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v3, 0x8

    if-lt v2, v3, :cond_21

    .line 120
    new-instance v2, Lg0/i;

    invoke-direct {v2, p0}, Lg0/i;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2}, Lg0/i;->j()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_5
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    goto :goto_10

    :catch_5
    move-exception v2

    .line 121
    :try_start_d
    invoke-static {}, Lj1/k;->f()Z

    move-result v3

    if-eqz v3, :cond_21

    .line 122
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 123
    const-string v3, "bk_readLogs.txt"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Read SkypeHistory:\n"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lj1/k;->f()Z

    move-result v4

    invoke-static {p0, v3, v2, v4}, Lj1/k;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 124
    :cond_21
    :goto_10
    :try_start_e
    invoke-static {}, Ln1/g;->R()Z

    move-result v2

    if-eqz v2, :cond_22

    .line 125
    invoke-static {p0}, Lg0/k;->i(Landroid/content/Context;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_6
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    goto :goto_11

    :catch_6
    move-exception v2

    .line 126
    :try_start_f
    invoke-static {}, Lj1/k;->f()Z

    move-result v3

    if-eqz v3, :cond_22

    .line 127
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 128
    const-string v3, "bk_readLogs.txt"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Read WhatsApp History:\n"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lj1/k;->f()Z

    move-result v4

    invoke-static {p0, v3, v2, v4}, Lj1/k;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 129
    :cond_22
    :goto_11
    invoke-static {}, Lj1/k;->f()Z

    move-result v2

    if-eqz v2, :cond_23

    .line 130
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "RefreshLogs:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v3, Lt/b;->c:I

    add-int/lit8 v4, v3, 0x1

    sput v4, Lt/b;->c:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 131
    :cond_23
    :try_start_10
    invoke-static {}, Ln1/g;->R()Z

    move-result v2

    if-eqz v2, :cond_24

    .line 132
    invoke-static {p0}, Lg0/l;->i(Landroid/content/Context;)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_7
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    goto :goto_12

    :catch_7
    move-exception v2

    .line 133
    :try_start_11
    invoke-static {}, Lj1/k;->f()Z

    move-result v3

    if-eqz v3, :cond_24

    .line 134
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 135
    const-string v3, "bk_readLogs.txt"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Read Whats4bApp History:\n"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lj1/k;->f()Z

    move-result v4

    invoke-static {p0, v3, v2, v4}, Lj1/k;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 136
    :cond_24
    :goto_12
    invoke-static {}, Lj1/k;->f()Z

    move-result v2

    if-eqz v2, :cond_25

    .line 137
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "RefreshLogs:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v3, Lt/b;->c:I

    add-int/lit8 v4, v3, 0x1

    sput v4, Lt/b;->c:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    .line 138
    :cond_25
    :try_start_12
    new-instance v2, Lg0/p;

    invoke-direct {v2, p0}, Lg0/p;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2}, Lg0/p;->d()V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_8
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    goto :goto_13

    :catch_8
    move-exception v2

    .line 139
    :try_start_13
    invoke-static {}, Lj1/k;->f()Z

    move-result v3

    if-eqz v3, :cond_26

    .line 140
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 141
    const-string v3, "bk_readLogs.txt"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Read imo History:\n"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lj1/k;->f()Z

    move-result v4

    invoke-static {p0, v3, v2, v4}, Lj1/k;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 142
    :cond_26
    :goto_13
    invoke-static {}, Lj1/k;->f()Z

    move-result v2

    if-eqz v2, :cond_27

    .line 143
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "RefreshLogs:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v3, Lt/b;->c:I

    add-int/lit8 v4, v3, 0x1

    sput v4, Lt/b;->c:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    .line 144
    :cond_27
    :try_start_14
    new-instance v2, Lg0/e;

    invoke-direct {v2, p0}, Lg0/e;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2}, Lg0/e;->n()V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_9
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    goto :goto_14

    :catch_9
    move-exception v2

    .line 145
    :try_start_15
    invoke-static {}, Lj1/k;->f()Z

    move-result v3

    if-eqz v3, :cond_28

    .line 146
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 147
    const-string v3, "bk_readLogs.txt"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Read hike History:\n"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lj1/k;->f()Z

    move-result v4

    invoke-static {p0, v3, v2, v4}, Lj1/k;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    .line 148
    :cond_28
    :goto_14
    :try_start_16
    invoke-static {}, Lj1/k;->f()Z

    move-result v2

    if-eqz v2, :cond_29

    .line 149
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ReadLineLogs_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    goto :goto_15

    :catch_a
    move-exception v2

    goto :goto_16

    .line 150
    :cond_29
    :goto_15
    new-instance v2, Lg0/q;

    invoke-direct {v2, p0}, Lg0/q;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2}, Lg0/q;->i()V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_a
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    goto :goto_17

    .line 151
    :goto_16
    :try_start_17
    invoke-static {}, Lj1/k;->f()Z

    move-result v3

    if-eqz v3, :cond_2a

    .line 152
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 153
    :cond_2a
    :goto_17
    invoke-static {}, Lj1/k;->f()Z

    move-result v2

    if-eqz v2, :cond_2b

    .line 154
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "RefreshLogs:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v3, Lt/b;->c:I

    add-int/lit8 v4, v3, 0x1

    sput v4, Lt/b;->c:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 155
    :cond_2b
    invoke-static {}, Ln1/g;->N()Z

    move-result v2

    if-eqz v2, :cond_2e

    const-string v2, "com.viber.voip"

    invoke-static {p0, v2}, Lt/a;->q(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2e

    .line 156
    const-string v2, "com.viber.voip"

    invoke-static {p0, v2}, Lt/a;->l(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 157
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2e

    .line 158
    const-string v3, ""

    .line 159
    const-string v4, ""

    .line 160
    const-string v5, "."

    invoke-virtual {v2, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v5

    if-lez v5, :cond_2d

    .line 161
    invoke-virtual {v2, v1, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v6, v5, 0x1

    .line 162
    invoke-virtual {v2, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    if-lez v5, :cond_2d

    .line 163
    const-string v3, "."

    invoke-virtual {v6, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    if-lez v3, :cond_2c

    .line 164
    invoke-virtual {v6, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    goto :goto_18

    :cond_2c
    move-object v3, v6

    .line 165
    :cond_2d
    :goto_18
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "."

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 166
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    .line 167
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2e

    .line 168
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2e

    .line 169
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2e

    float-to-double v1, v1

    const-wide v3, 0x4021666666666666L    # 8.7

    cmpl-double v5, v1, v3

    if-ltz v5, :cond_2e

    .line 170
    new-instance v1, Lg0/j;

    invoke-direct {v1, p0}, Lg0/j;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Lg0/j;->d()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    .line 171
    :cond_2e
    :try_start_18
    invoke-static {}, Ln1/g;->C()Z

    move-result v1

    if-eqz v1, :cond_2f

    .line 172
    new-instance v1, Lg0/f;

    invoke-direct {v1, p0}, Lg0/f;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Lg0/f;->j()V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_b
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    goto :goto_19

    :catch_b
    move-exception v1

    .line 173
    :try_start_19
    invoke-static {}, Lj1/k;->f()Z

    move-result v2

    if-eqz v2, :cond_2f

    .line 174
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 175
    :cond_2f
    :goto_19
    invoke-static {}, Lj1/k;->f()Z

    move-result v1

    if-eqz v1, :cond_30

    .line 176
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "RefreshLogs:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Lt/b;->c:I

    add-int/lit8 v3, v2, 0x1

    sput v3, Lt/b;->c:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    .line 177
    :cond_30
    :try_start_1a
    invoke-static {}, Ln1/g;->x()Z

    move-result v1

    if-eqz v1, :cond_31

    .line 178
    new-instance v1, Lg0/b;

    invoke-direct {v1, p0}, Lg0/b;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Lg0/b;->h()V
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_c
    .catchall {:try_start_1a .. :try_end_1a} :catchall_0

    goto :goto_1a

    :catch_c
    move-exception v1

    .line 179
    :try_start_1b
    invoke-static {}, Lj1/k;->f()Z

    move-result v2

    if-eqz v2, :cond_31

    .line 180
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 181
    :cond_31
    :goto_1a
    invoke-static {}, Lj1/k;->f()Z

    move-result v1

    if-eqz v1, :cond_32

    .line 182
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "RefreshLogs:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Lt/b;->c:I

    add-int/lit8 v3, v2, 0x1

    sput v3, Lt/b;->c:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " Hangout---> End"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    :cond_32
    invoke-static {}, Ln1/g;->B()Z

    move-result v1

    if-eqz v1, :cond_33

    .line 184
    new-instance v1, Lg0/d;

    invoke-direct {v1, p0}, Lg0/d;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Lg0/d;->h()V

    .line 185
    :cond_33
    sget-object v1, Ll/c;->N:Ljava/lang/String;

    const-string v2, "End_readAllLogs"

    invoke-static {p0, v1, v2}, Lt/y;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_0

    .line 186
    monitor-exit v0

    return-void

    :goto_1b
    monitor-exit v0

    throw p0
.end method
