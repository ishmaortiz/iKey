.class public Lcom/as/mainapp/Activity/timelimit/AppLimitService;
.super Landroid/app/Service;
.source "SourceFile"


# static fields
.field public static l:Ljava/lang/String; = ""

.field private static m:J

.field private static n:J

.field private static final o:Lq/f;

.field private static final p:Ljava/util/concurrent/ConcurrentHashMap;

.field private static q:I

.field public static volatile r:Z

.field public static volatile s:Z

.field public static t:Ljava/util/ArrayList;

.field private static volatile u:J


# instance fields
.field private a:Ljava/util/List;

.field private b:Ljava/util/List;

.field private c:Ljava/util/List;

.field private d:Ljava/util/List;

.field private e:Ljava/util/List;

.field private f:Ljava/util/List;

.field private g:Ljava/util/List;

.field private h:Ljava/util/List;

.field private i:Ljava/lang/String;

.field private final j:Ljava/lang/Runnable;

.field k:Ln1/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lq/f;

    .line 2
    .line 3
    const-string v1, "AppChecker"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lq/f;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/as/mainapp/Activity/timelimit/AppLimitService;->o:Lq/f;

    .line 9
    .line 10
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/as/mainapp/Activity/timelimit/AppLimitService;->p:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    sput v0, Lcom/as/mainapp/Activity/timelimit/AppLimitService;->q:I

    .line 19
    .line 20
    sput-boolean v0, Lcom/as/mainapp/Activity/timelimit/AppLimitService;->r:Z

    .line 21
    .line 22
    sput-boolean v0, Lcom/as/mainapp/Activity/timelimit/AppLimitService;->s:Z

    .line 23
    .line 24
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/as/mainapp/Activity/timelimit/AppLimitService;->t:Ljava/util/ArrayList;

    .line 30
    .line 31
    const-wide/16 v0, 0x0

    .line 32
    .line 33
    sput-wide v0, Lcom/as/mainapp/Activity/timelimit/AppLimitService;->u:J

    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/as/mainapp/Activity/timelimit/AppLimitService;->a:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/as/mainapp/Activity/timelimit/AppLimitService;->b:Ljava/util/List;

    .line 17
    .line 18
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/as/mainapp/Activity/timelimit/AppLimitService;->c:Ljava/util/List;

    .line 24
    .line 25
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/as/mainapp/Activity/timelimit/AppLimitService;->d:Ljava/util/List;

    .line 31
    .line 32
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/as/mainapp/Activity/timelimit/AppLimitService;->e:Ljava/util/List;

    .line 38
    .line 39
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/as/mainapp/Activity/timelimit/AppLimitService;->f:Ljava/util/List;

    .line 45
    .line 46
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/as/mainapp/Activity/timelimit/AppLimitService;->g:Ljava/util/List;

    .line 52
    .line 53
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/as/mainapp/Activity/timelimit/AppLimitService;->h:Ljava/util/List;

    .line 59
    .line 60
    const-string v0, ""

    .line 61
    .line 62
    iput-object v0, p0, Lcom/as/mainapp/Activity/timelimit/AppLimitService;->i:Ljava/lang/String;

    .line 63
    .line 64
    new-instance v0, Lcom/as/mainapp/Activity/timelimit/AppLimitService$a;

    .line 65
    .line 66
    invoke-direct {v0, p0}, Lcom/as/mainapp/Activity/timelimit/AppLimitService$a;-><init>(Lcom/as/mainapp/Activity/timelimit/AppLimitService;)V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lcom/as/mainapp/Activity/timelimit/AppLimitService;->j:Ljava/lang/Runnable;

    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    iput-object v0, p0, Lcom/as/mainapp/Activity/timelimit/AppLimitService;->k:Ln1/c;

    .line 73
    .line 74
    return-void
.end method

.method static synthetic A(Lcom/as/mainapp/Activity/timelimit/AppLimitService;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/as/mainapp/Activity/timelimit/AppLimitService;->c:Ljava/util/List;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic B(Lcom/as/mainapp/Activity/timelimit/AppLimitService;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/as/mainapp/Activity/timelimit/AppLimitService;->g:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic C(Lcom/as/mainapp/Activity/timelimit/AppLimitService;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/as/mainapp/Activity/timelimit/AppLimitService;->g:Ljava/util/List;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic D(Lcom/as/mainapp/Activity/timelimit/AppLimitService;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/as/mainapp/Activity/timelimit/AppLimitService;->d:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic E(Lcom/as/mainapp/Activity/timelimit/AppLimitService;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/as/mainapp/Activity/timelimit/AppLimitService;->d:Ljava/util/List;

    .line 2
    .line 3
    return-object p1
.end method

.method private F(I)V
    .locals 7

    .line 1
    new-instance v6, Lcom/as/mainapp/Activity/timelimit/AppLimitService$b;

    .line 2
    .line 3
    int-to-long v0, p1

    .line 4
    const-wide/32 v2, 0xea60

    .line 5
    .line 6
    .line 7
    mul-long v2, v2, v0

    .line 8
    .line 9
    const-wide/16 v4, 0x3e8

    .line 10
    .line 11
    move-object v0, v6

    .line 12
    move-object v1, p0

    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/as/mainapp/Activity/timelimit/AppLimitService$b;-><init>(Lcom/as/mainapp/Activity/timelimit/AppLimitService;JJ)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v6}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private G()Z
    .locals 12

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/16 v2, 0xc

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x7

    .line 18
    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-static {v4}, Ln1/f;->z0(Landroid/content/Context;)Z

    .line 27
    .line 28
    .line 29
    invoke-static {}, Ln1/f;->O()J

    .line 30
    .line 31
    .line 32
    move-result-wide v4

    .line 33
    invoke-static {}, Ln1/f;->P()J

    .line 34
    .line 35
    .line 36
    move-result-wide v6

    .line 37
    invoke-static {}, Ln1/f;->M()J

    .line 38
    .line 39
    .line 40
    move-result-wide v8

    .line 41
    invoke-static {}, Ln1/f;->N()J

    .line 42
    .line 43
    .line 44
    move-result-wide v10

    .line 45
    long-to-int v5, v4

    .line 46
    mul-int/lit8 v5, v5, 0x3c

    .line 47
    .line 48
    long-to-int v4, v6

    .line 49
    add-int/2addr v5, v4

    .line 50
    long-to-int v4, v8

    .line 51
    mul-int/lit8 v4, v4, 0x3c

    .line 52
    .line 53
    long-to-int v6, v10

    .line 54
    add-int/2addr v4, v6

    .line 55
    mul-int/lit8 v1, v1, 0x3c

    .line 56
    .line 57
    add-int/2addr v1, v2

    .line 58
    const/4 v2, 0x0

    .line 59
    const/4 v6, 0x1

    .line 60
    if-ne v0, v6, :cond_0

    .line 61
    .line 62
    invoke-static {}, Ln1/f;->r()Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-eqz v7, :cond_0

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    const/4 v7, 0x2

    .line 70
    if-ne v0, v7, :cond_1

    .line 71
    .line 72
    invoke-static {}, Ln1/f;->l()Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-eqz v7, :cond_1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    const/4 v7, 0x3

    .line 80
    if-ne v0, v7, :cond_2

    .line 81
    .line 82
    invoke-static {}, Ln1/f;->m()Z

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    if-eqz v7, :cond_2

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    const/4 v7, 0x4

    .line 90
    if-ne v0, v7, :cond_3

    .line 91
    .line 92
    invoke-static {}, Ln1/f;->n()Z

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    if-eqz v7, :cond_3

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    const/4 v7, 0x5

    .line 100
    if-ne v0, v7, :cond_4

    .line 101
    .line 102
    invoke-static {}, Ln1/f;->o()Z

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    if-eqz v7, :cond_4

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_4
    const/4 v7, 0x6

    .line 110
    if-ne v0, v7, :cond_5

    .line 111
    .line 112
    invoke-static {}, Ln1/f;->p()Z

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    if-eqz v7, :cond_5

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_5
    if-ne v0, v3, :cond_a

    .line 120
    .line 121
    invoke-static {}, Ln1/f;->q()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_a

    .line 126
    .line 127
    :goto_0
    if-gt v5, v4, :cond_7

    .line 128
    .line 129
    if-lt v1, v5, :cond_6

    .line 130
    .line 131
    if-gt v1, v4, :cond_6

    .line 132
    .line 133
    const/4 v2, 0x1

    .line 134
    :cond_6
    return v2

    .line 135
    :cond_7
    if-ltz v1, :cond_8

    .line 136
    .line 137
    if-le v1, v4, :cond_9

    .line 138
    .line 139
    :cond_8
    if-le v1, v5, :cond_a

    .line 140
    .line 141
    const/16 v0, 0x5a0

    .line 142
    .line 143
    if-gt v1, v0, :cond_a

    .line 144
    .line 145
    :cond_9
    const/4 v2, 0x1

    .line 146
    :cond_a
    return v2
.end method

.method private H()Z
    .locals 10

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/16 v2, 0xc

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v2}, Ln1/f;->z0(Landroid/content/Context;)Z

    .line 22
    .line 23
    .line 24
    invoke-static {}, Ln1/f;->K()J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    invoke-static {}, Ln1/f;->L()J

    .line 29
    .line 30
    .line 31
    move-result-wide v4

    .line 32
    invoke-static {}, Ln1/f;->I()J

    .line 33
    .line 34
    .line 35
    move-result-wide v6

    .line 36
    invoke-static {}, Ln1/f;->J()J

    .line 37
    .line 38
    .line 39
    move-result-wide v8

    .line 40
    long-to-int v3, v2

    .line 41
    mul-int/lit8 v3, v3, 0x3c

    .line 42
    .line 43
    long-to-int v2, v4

    .line 44
    add-int/2addr v3, v2

    .line 45
    long-to-int v2, v6

    .line 46
    mul-int/lit8 v2, v2, 0x3c

    .line 47
    .line 48
    long-to-int v4, v8

    .line 49
    add-int/2addr v2, v4

    .line 50
    mul-int/lit8 v1, v1, 0x3c

    .line 51
    .line 52
    add-int/2addr v1, v0

    .line 53
    const/4 v0, 0x0

    .line 54
    const/4 v4, 0x1

    .line 55
    if-gt v3, v2, :cond_1

    .line 56
    .line 57
    if-lt v1, v3, :cond_0

    .line 58
    .line 59
    if-gt v1, v2, :cond_0

    .line 60
    .line 61
    const/4 v0, 0x1

    .line 62
    :cond_0
    return v0

    .line 63
    :cond_1
    if-ltz v1, :cond_2

    .line 64
    .line 65
    if-le v1, v2, :cond_3

    .line 66
    .line 67
    :cond_2
    if-le v1, v3, :cond_4

    .line 68
    .line 69
    const/16 v2, 0x5a0

    .line 70
    .line 71
    if-gt v1, v2, :cond_4

    .line 72
    .line 73
    :cond_3
    const/4 v0, 0x1

    .line 74
    :cond_4
    return v0
.end method

.method private static a(Landroid/content/Context;Ljava/util/ArrayList;Ln1/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    .line 1
    move-object v7, p0

    .line 2
    move-object v8, p1

    .line 3
    move-object/from16 v9, p4

    .line 4
    .line 5
    move-object/from16 v10, p6

    .line 6
    .line 7
    move-object/from16 v11, p7

    .line 8
    .line 9
    if-eqz v8, :cond_4

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_2

    .line 18
    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    const/4 v12, 0x0

    .line 21
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-ge v12, v0, :cond_3

    .line 26
    .line 27
    invoke-virtual {p1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    move-object v13, v0

    .line 32
    check-cast v13, Lj1/u;

    .line 33
    .line 34
    iget-object v0, v13, Lj1/u;->j:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v1, "_comp"

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    move-object v0, p0

    .line 60
    move-object v1, v13

    .line 61
    move-object/from16 v3, p7

    .line 62
    .line 63
    move-object/from16 v4, p3

    .line 64
    .line 65
    move-object/from16 v5, p4

    .line 66
    .line 67
    move-object/from16 v6, p5

    .line 68
    .line 69
    invoke-static/range {v0 .. v6}, Lt/z;->f(Landroid/content/Context;Lj1/u;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    move-object/from16 v0, p2

    .line 76
    .line 77
    invoke-virtual {v0, v9, v13}, Ln1/c;->O(Ljava/lang/String;Lj1/u;)J

    .line 78
    .line 79
    .line 80
    move-result-wide v1

    .line 81
    invoke-static {}, Lj1/k;->f()Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_2

    .line 86
    .line 87
    const-wide/16 v3, 0x0

    .line 88
    .line 89
    cmp-long v5, v1, v3

    .line 90
    .line 91
    if-lez v5, :cond_2

    .line 92
    .line 93
    new-instance v3, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v4, " wr write dbIDX="

    .line 102
    .line 103
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string v1, " DataIdx:"

    .line 110
    .line 111
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v1, " -> "

    .line 118
    .line 119
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-static {p0, v10, v1, v11}, Lj1/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_1
    move-object/from16 v0, p2

    .line 134
    .line 135
    invoke-static {}, Lj1/k;->f()Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-eqz v1, :cond_2

    .line 140
    .line 141
    new-instance v1, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    const-string v2, "exist  >>>>  "

    .line 147
    .line 148
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-static {p0, v10, v1, v11}, Lj1/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :cond_2
    :goto_1
    add-int/lit8 v12, v12, 0x1

    .line 162
    .line 163
    goto/16 :goto_0

    .line 164
    .line 165
    :cond_3
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-nez v0, :cond_4

    .line 170
    .line 171
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 172
    .line 173
    .line 174
    invoke-static/range {p4 .. p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-nez v0, :cond_4

    .line 179
    .line 180
    invoke-static {p0, v9}, Lw/t;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    :cond_4
    :goto_2
    return-void
.end method

.method static synthetic b(Landroid/content/Context;Ljava/util/ArrayList;Ln1/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/as/mainapp/Activity/timelimit/AppLimitService;->a(Landroid/content/Context;Ljava/util/ArrayList;Ln1/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic c()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/as/mainapp/Activity/timelimit/AppLimitService;->n:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic d(Lcom/as/mainapp/Activity/timelimit/AppLimitService;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/as/mainapp/Activity/timelimit/AppLimitService;->h:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic e(Lcom/as/mainapp/Activity/timelimit/AppLimitService;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/as/mainapp/Activity/timelimit/AppLimitService;->h:Ljava/util/List;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic f(J)J
    .locals 0

    .line 1
    sput-wide p0, Lcom/as/mainapp/Activity/timelimit/AppLimitService;->n:J

    .line 2
    .line 3
    return-wide p0
.end method

.method static synthetic g(Lcom/as/mainapp/Activity/timelimit/AppLimitService;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/as/mainapp/Activity/timelimit/AppLimitService;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic h(Lcom/as/mainapp/Activity/timelimit/AppLimitService;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/as/mainapp/Activity/timelimit/AppLimitService;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic i(Lcom/as/mainapp/Activity/timelimit/AppLimitService;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/as/mainapp/Activity/timelimit/AppLimitService;->H()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic j(Lcom/as/mainapp/Activity/timelimit/AppLimitService;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/as/mainapp/Activity/timelimit/AppLimitService;->G()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic k()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/as/mainapp/Activity/timelimit/AppLimitService;->u:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic l(J)J
    .locals 0

    .line 1
    sput-wide p0, Lcom/as/mainapp/Activity/timelimit/AppLimitService;->u:J

    .line 2
    .line 3
    return-wide p0
.end method

.method static synthetic m()I
    .locals 1

    .line 1
    sget v0, Lcom/as/mainapp/Activity/timelimit/AppLimitService;->q:I

    .line 2
    .line 3
    return v0
.end method

.method static synthetic n(I)I
    .locals 0

    .line 1
    sput p0, Lcom/as/mainapp/Activity/timelimit/AppLimitService;->q:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic o(Lcom/as/mainapp/Activity/timelimit/AppLimitService;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/as/mainapp/Activity/timelimit/AppLimitService;->F(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic p()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/as/mainapp/Activity/timelimit/AppLimitService;->m:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic q(J)J
    .locals 0

    .line 1
    sput-wide p0, Lcom/as/mainapp/Activity/timelimit/AppLimitService;->m:J

    .line 2
    .line 3
    return-wide p0
.end method

.method static synthetic r(Lcom/as/mainapp/Activity/timelimit/AppLimitService;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/as/mainapp/Activity/timelimit/AppLimitService;->a:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic s(Lcom/as/mainapp/Activity/timelimit/AppLimitService;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/as/mainapp/Activity/timelimit/AppLimitService;->a:Ljava/util/List;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic t(Lcom/as/mainapp/Activity/timelimit/AppLimitService;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/as/mainapp/Activity/timelimit/AppLimitService;->e:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic u(Lcom/as/mainapp/Activity/timelimit/AppLimitService;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/as/mainapp/Activity/timelimit/AppLimitService;->e:Ljava/util/List;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic v(Lcom/as/mainapp/Activity/timelimit/AppLimitService;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/as/mainapp/Activity/timelimit/AppLimitService;->b:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic w(Lcom/as/mainapp/Activity/timelimit/AppLimitService;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/as/mainapp/Activity/timelimit/AppLimitService;->b:Ljava/util/List;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic x(Lcom/as/mainapp/Activity/timelimit/AppLimitService;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/as/mainapp/Activity/timelimit/AppLimitService;->f:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic y(Lcom/as/mainapp/Activity/timelimit/AppLimitService;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/as/mainapp/Activity/timelimit/AppLimitService;->f:Ljava/util/List;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic z(Lcom/as/mainapp/Activity/timelimit/AppLimitService;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/as/mainapp/Activity/timelimit/AppLimitService;->c:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public onCreate()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/as/mainapp/Activity/timelimit/AppLimitService;->k:Ln1/c;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ln1/c;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Ln1/c;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/as/mainapp/Activity/timelimit/AppLimitService;->k:Ln1/c;

    .line 14
    .line 15
    :cond_0
    sget-object v0, Lcom/as/mainapp/Activity/timelimit/AppLimitService;->o:Lq/f;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/as/mainapp/Activity/timelimit/AppLimitService;->j:Ljava/lang/Runnable;

    .line 18
    .line 19
    const-wide/16 v2, 0x1388

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2, v3}, Lq/f;->d(Ljava/lang/Runnable;J)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lq/f;->e()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/as/mainapp/Activity/timelimit/AppLimitService;->o:Lq/f;

    .line 5
    .line 6
    invoke-virtual {v0}, Lq/f;->f()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 0

    .line 1
    sget p1, Ll/c;->S:I

    .line 2
    .line 3
    return p1
.end method
