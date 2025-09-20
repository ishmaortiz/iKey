.class public final Lcom/google/android/gms/measurement/internal/a9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/measurement/internal/e5;


# static fields
.field private static volatile F:Lcom/google/android/gms/measurement/internal/a9;


# instance fields
.field private final A:Ljava/util/Map;

.field private final B:Ljava/util/Map;

.field private C:Lcom/google/android/gms/measurement/internal/o6;

.field private D:Ljava/lang/String;

.field private final E:Lcom/google/android/gms/measurement/internal/h9;

.field private final a:Lcom/google/android/gms/measurement/internal/d4;

.field private final b:Lcom/google/android/gms/measurement/internal/k3;

.field private c:Lcom/google/android/gms/measurement/internal/l;

.field private d:Lcom/google/android/gms/measurement/internal/m3;

.field private e:Lcom/google/android/gms/measurement/internal/o8;

.field private f:Lcom/google/android/gms/measurement/internal/b;

.field private final g:Lcom/google/android/gms/measurement/internal/c9;

.field private h:Lcom/google/android/gms/measurement/internal/n6;

.field private i:Lcom/google/android/gms/measurement/internal/x7;

.field private final j:Lcom/google/android/gms/measurement/internal/r8;

.field private k:Lcom/google/android/gms/measurement/internal/v3;

.field private final l:Lcom/google/android/gms/measurement/internal/j4;

.field private m:Z

.field private n:Z

.field o:J

.field private p:Ljava/util/List;

.field private q:I

.field private r:I

.field private s:Z

.field private t:Z

.field private u:Z

.field private v:Ljava/nio/channels/FileLock;

.field private w:Ljava/nio/channels/FileChannel;

.field private x:Ljava/util/List;

.field private y:Ljava/util/List;

.field private z:J


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/internal/b9;Lcom/google/android/gms/measurement/internal/j4;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x0

    .line 5
    iput-boolean p2, p0, Lcom/google/android/gms/measurement/internal/a9;->m:Z

    .line 6
    .line 7
    new-instance p2, Lcom/google/android/gms/measurement/internal/x8;

    .line 8
    .line 9
    invoke-direct {p2, p0}, Lcom/google/android/gms/measurement/internal/x8;-><init>(Lcom/google/android/gms/measurement/internal/a9;)V

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/a9;->E:Lcom/google/android/gms/measurement/internal/h9;

    .line 13
    .line 14
    invoke-static {p1}, Li2/n;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    iget-object p2, p1, Lcom/google/android/gms/measurement/internal/b9;->a:Landroid/content/Context;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-static {p2, v0, v0}, Lcom/google/android/gms/measurement/internal/j4;->H(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/p1;Ljava/lang/Long;)Lcom/google/android/gms/measurement/internal/j4;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/a9;->l:Lcom/google/android/gms/measurement/internal/j4;

    .line 25
    .line 26
    const-wide/16 v0, -0x1

    .line 27
    .line 28
    iput-wide v0, p0, Lcom/google/android/gms/measurement/internal/a9;->z:J

    .line 29
    .line 30
    new-instance p2, Lcom/google/android/gms/measurement/internal/r8;

    .line 31
    .line 32
    invoke-direct {p2, p0}, Lcom/google/android/gms/measurement/internal/r8;-><init>(Lcom/google/android/gms/measurement/internal/a9;)V

    .line 33
    .line 34
    .line 35
    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/a9;->j:Lcom/google/android/gms/measurement/internal/r8;

    .line 36
    .line 37
    new-instance p2, Lcom/google/android/gms/measurement/internal/c9;

    .line 38
    .line 39
    invoke-direct {p2, p0}, Lcom/google/android/gms/measurement/internal/c9;-><init>(Lcom/google/android/gms/measurement/internal/a9;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/q8;->j()V

    .line 43
    .line 44
    .line 45
    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/a9;->g:Lcom/google/android/gms/measurement/internal/c9;

    .line 46
    .line 47
    new-instance p2, Lcom/google/android/gms/measurement/internal/k3;

    .line 48
    .line 49
    invoke-direct {p2, p0}, Lcom/google/android/gms/measurement/internal/k3;-><init>(Lcom/google/android/gms/measurement/internal/a9;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/q8;->j()V

    .line 53
    .line 54
    .line 55
    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/a9;->b:Lcom/google/android/gms/measurement/internal/k3;

    .line 56
    .line 57
    new-instance p2, Lcom/google/android/gms/measurement/internal/d4;

    .line 58
    .line 59
    invoke-direct {p2, p0}, Lcom/google/android/gms/measurement/internal/d4;-><init>(Lcom/google/android/gms/measurement/internal/a9;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/q8;->j()V

    .line 63
    .line 64
    .line 65
    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/a9;->a:Lcom/google/android/gms/measurement/internal/d4;

    .line 66
    .line 67
    new-instance p2, Ljava/util/HashMap;

    .line 68
    .line 69
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/a9;->A:Ljava/util/Map;

    .line 73
    .line 74
    new-instance p2, Ljava/util/HashMap;

    .line 75
    .line 76
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/a9;->B:Ljava/util/Map;

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/a9;->b()Lcom/google/android/gms/measurement/internal/h4;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    new-instance v0, Lcom/google/android/gms/measurement/internal/s8;

    .line 86
    .line 87
    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/measurement/internal/s8;-><init>(Lcom/google/android/gms/measurement/internal/a9;Lcom/google/android/gms/measurement/internal/b9;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, v0}, Lcom/google/android/gms/measurement/internal/h4;->z(Ljava/lang/Runnable;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method static final G(Lcom/google/android/gms/internal/measurement/j4;ILjava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/j4;->H()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const-string v3, "_err"

    .line 11
    .line 12
    if-ge v1, v2, :cond_1

    .line 13
    .line 14
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lcom/google/android/gms/internal/measurement/o4;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/o4;->I()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/o4;->G()Lcom/google/android/gms/internal/measurement/n4;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/measurement/n4;->B(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/n4;

    .line 39
    .line 40
    .line 41
    int-to-long v1, p1

    .line 42
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/n4;->A(J)Lcom/google/android/gms/internal/measurement/n4;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/s8;->l()Lcom/google/android/gms/internal/measurement/u8;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lcom/google/android/gms/internal/measurement/o4;

    .line 50
    .line 51
    invoke-static {}, Lcom/google/android/gms/internal/measurement/o4;->G()Lcom/google/android/gms/internal/measurement/n4;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string v1, "_ev"

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/n4;->B(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/n4;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/measurement/n4;->C(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/n4;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/s8;->l()Lcom/google/android/gms/internal/measurement/u8;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    check-cast p2, Lcom/google/android/gms/internal/measurement/o4;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/j4;->x(Lcom/google/android/gms/internal/measurement/o4;)Lcom/google/android/gms/internal/measurement/j4;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/measurement/j4;->x(Lcom/google/android/gms/internal/measurement/o4;)Lcom/google/android/gms/internal/measurement/j4;

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method static final H(Lcom/google/android/gms/internal/measurement/j4;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/j4;->H()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-ge v1, v2, :cond_1

    .line 11
    .line 12
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lcom/google/android/gms/internal/measurement/o4;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/o4;->I()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/measurement/j4;->z(I)Lcom/google/android/gms/internal/measurement/j4;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return-void
.end method

.method private final I(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/n9;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/a9;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/l;->R(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/m5;

    .line 11
    .line 12
    .line 13
    move-result-object v12

    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v12, :cond_2

    .line 16
    .line 17
    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/m5;->g0()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-direct {v0, v12}, Lcom/google/android/gms/measurement/internal/a9;->J(Lcom/google/android/gms/measurement/internal/m5;)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-nez v3, :cond_1

    .line 39
    .line 40
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->d()Lcom/google/android/gms/measurement/internal/f3;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/f3;->r()Lcom/google/android/gms/measurement/internal/d3;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const-string v4, "App version does not match; dropping. appId"

    .line 49
    .line 50
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/measurement/internal/f3;->z(Ljava/lang/String;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v3, v4, v2}, Lcom/google/android/gms/measurement/internal/d3;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-object v1

    .line 58
    :cond_1
    new-instance v32, Lcom/google/android/gms/measurement/internal/n9;

    .line 59
    .line 60
    move-object/from16 v1, v32

    .line 61
    .line 62
    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/m5;->i0()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/m5;->g0()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/m5;->L()J

    .line 71
    .line 72
    .line 73
    move-result-wide v5

    .line 74
    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/m5;->f0()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/m5;->W()J

    .line 79
    .line 80
    .line 81
    move-result-wide v8

    .line 82
    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/m5;->T()J

    .line 83
    .line 84
    .line 85
    move-result-wide v10

    .line 86
    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/m5;->J()Z

    .line 87
    .line 88
    .line 89
    move-result v13

    .line 90
    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/m5;->h0()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v15

    .line 94
    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/m5;->A()J

    .line 95
    .line 96
    .line 97
    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/m5;->I()Z

    .line 98
    .line 99
    .line 100
    move-result v21

    .line 101
    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/m5;->b0()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v23

    .line 105
    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/m5;->a0()Ljava/lang/Boolean;

    .line 106
    .line 107
    .line 108
    move-result-object v24

    .line 109
    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/m5;->U()J

    .line 110
    .line 111
    .line 112
    move-result-wide v25

    .line 113
    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/m5;->c()Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object v27

    .line 117
    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/measurement/internal/a9;->V(Ljava/lang/String;)Lw2/b;

    .line 118
    .line 119
    .line 120
    move-result-object v12

    .line 121
    invoke-virtual {v12}, Lw2/b;->h()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v29

    .line 125
    const-string v30, ""

    .line 126
    .line 127
    const/16 v31, 0x0

    .line 128
    .line 129
    const/4 v12, 0x0

    .line 130
    const/4 v14, 0x0

    .line 131
    const-wide/16 v16, 0x0

    .line 132
    .line 133
    const-wide/16 v18, 0x0

    .line 134
    .line 135
    const/16 v20, 0x0

    .line 136
    .line 137
    const/16 v22, 0x0

    .line 138
    .line 139
    const/16 v28, 0x0

    .line 140
    .line 141
    move-object/from16 v2, p1

    .line 142
    .line 143
    invoke-direct/range {v1 .. v31}, Lcom/google/android/gms/measurement/internal/n9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JJIZZLjava/lang/String;Ljava/lang/Boolean;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return-object v32

    .line 147
    :cond_2
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->d()Lcom/google/android/gms/measurement/internal/f3;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/f3;->q()Lcom/google/android/gms/measurement/internal/d3;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    const-string v4, "No app data available; dropping"

    .line 156
    .line 157
    invoke-virtual {v3, v4, v2}, Lcom/google/android/gms/measurement/internal/d3;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    return-object v1
.end method

.method private final J(Lcom/google/android/gms/measurement/internal/m5;)Ljava/lang/Boolean;
    .locals 6

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/m5;->L()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/32 v2, -0x80000000

    .line 6
    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    cmp-long v5, v0, v2

    .line 10
    .line 11
    if-eqz v5, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/a9;->l:Lcom/google/android/gms/measurement/internal/j4;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/j4;->c()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lm2/e;->a(Landroid/content/Context;)Lm2/d;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/m5;->d0()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1, v4}, Lm2/d;->d(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/m5;->L()J

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    int-to-long v3, v0

    .line 38
    cmp-long p1, v1, v3

    .line 39
    .line 40
    if-nez p1, :cond_1

    .line 41
    .line 42
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 43
    .line 44
    return-object p1

    .line 45
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/a9;->l:Lcom/google/android/gms/measurement/internal/j4;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/j4;->c()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, Lm2/e;->a(Landroid/content/Context;)Lm2/d;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/m5;->d0()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, v1, v4}, Lm2/d;->d(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/m5;->g0()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-eqz p1, :cond_1

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_1

    .line 76
    .line 77
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    return-object p1

    .line 80
    :cond_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 81
    .line 82
    return-object p1

    .line 83
    :catch_0
    const/4 p1, 0x0

    .line 84
    return-object p1
.end method

.method private final K()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/a9;->b()Lcom/google/android/gms/measurement/internal/h4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/c5;->h()V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/google/android/gms/measurement/internal/a9;->s:Z

    .line 9
    .line 10
    if-nez v0, :cond_3

    .line 11
    .line 12
    iget-boolean v0, p0, Lcom/google/android/gms/measurement/internal/a9;->t:Z

    .line 13
    .line 14
    if-nez v0, :cond_3

    .line 15
    .line 16
    iget-boolean v0, p0, Lcom/google/android/gms/measurement/internal/a9;->u:Z

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/a9;->d()Lcom/google/android/gms/measurement/internal/f3;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->v()Lcom/google/android/gms/measurement/internal/d3;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "Stopping uploading service(s)"

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/d3;->a(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/a9;->p:Ljava/util/List;

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Ljava/lang/Runnable;

    .line 54
    .line 55
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/a9;->p:Ljava/util/List;

    .line 60
    .line 61
    invoke-static {v0}, Li2/n;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Ljava/util/List;

    .line 66
    .line 67
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/a9;->d()Lcom/google/android/gms/measurement/internal/f3;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->v()Lcom/google/android/gms/measurement/internal/d3;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-boolean v1, p0, Lcom/google/android/gms/measurement/internal/a9;->s:Z

    .line 80
    .line 81
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iget-boolean v2, p0, Lcom/google/android/gms/measurement/internal/a9;->t:Z

    .line 86
    .line 87
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    iget-boolean v3, p0, Lcom/google/android/gms/measurement/internal/a9;->u:Z

    .line 92
    .line 93
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    const-string v4, "Not stopping services. fetch, network, upload"

    .line 98
    .line 99
    invoke-virtual {v0, v4, v1, v2, v3}, Lcom/google/android/gms/measurement/internal/d3;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method private final L(Lcom/google/android/gms/internal/measurement/u4;JZ)V
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq v0, p4, :cond_0

    .line 3
    .line 4
    const-string v1, "_lte"

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const-string v1, "_se"

    .line 8
    .line 9
    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/a9;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 10
    .line 11
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/u4;->j0()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v2, v3, v1}, Lcom/google/android/gms/measurement/internal/l;->X(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/f9;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/f9;->e:Ljava/lang/Object;

    .line 25
    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    new-instance v9, Lcom/google/android/gms/measurement/internal/f9;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/u4;->j0()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/a9;->e()Ll2/d;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-interface {v4}, Ll2/d;->a()J

    .line 40
    .line 41
    .line 42
    move-result-wide v6

    .line 43
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/f9;->e:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v2, Ljava/lang/Long;

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 48
    .line 49
    .line 50
    move-result-wide v4

    .line 51
    add-long/2addr v4, p2

    .line 52
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    const-string v4, "auto"

    .line 57
    .line 58
    move-object v2, v9

    .line 59
    move-object v5, v1

    .line 60
    invoke-direct/range {v2 .. v8}, Lcom/google/android/gms/measurement/internal/f9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    :goto_1
    new-instance v9, Lcom/google/android/gms/measurement/internal/f9;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/u4;->j0()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/a9;->e()Ll2/d;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-interface {v2}, Ll2/d;->a()J

    .line 75
    .line 76
    .line 77
    move-result-wide v6

    .line 78
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    const-string v4, "auto"

    .line 83
    .line 84
    move-object v2, v9

    .line 85
    move-object v5, v1

    .line 86
    invoke-direct/range {v2 .. v8}, Lcom/google/android/gms/measurement/internal/f9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :goto_2
    invoke-static {}, Lcom/google/android/gms/internal/measurement/e5;->F()Lcom/google/android/gms/internal/measurement/d5;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/measurement/d5;->x(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/d5;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/a9;->e()Ll2/d;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-interface {v3}, Ll2/d;->a()J

    .line 101
    .line 102
    .line 103
    move-result-wide v3

    .line 104
    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/internal/measurement/d5;->y(J)Lcom/google/android/gms/internal/measurement/d5;

    .line 105
    .line 106
    .line 107
    iget-object v3, v9, Lcom/google/android/gms/measurement/internal/f9;->e:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v3, Ljava/lang/Long;

    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 112
    .line 113
    .line 114
    move-result-wide v3

    .line 115
    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/internal/measurement/d5;->w(J)Lcom/google/android/gms/internal/measurement/d5;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/s8;->l()Lcom/google/android/gms/internal/measurement/u8;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    check-cast v2, Lcom/google/android/gms/internal/measurement/e5;

    .line 123
    .line 124
    invoke-static {p1, v1}, Lcom/google/android/gms/measurement/internal/c9;->w(Lcom/google/android/gms/internal/measurement/u4;Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-ltz v1, :cond_3

    .line 129
    .line 130
    invoke-virtual {p1, v1, v2}, Lcom/google/android/gms/internal/measurement/u4;->g0(ILcom/google/android/gms/internal/measurement/e5;)Lcom/google/android/gms/internal/measurement/u4;

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_3
    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/measurement/u4;->z0(Lcom/google/android/gms/internal/measurement/e5;)Lcom/google/android/gms/internal/measurement/u4;

    .line 135
    .line 136
    .line 137
    :goto_3
    const-wide/16 v1, 0x0

    .line 138
    .line 139
    cmp-long p1, p2, v1

    .line 140
    .line 141
    if-lez p1, :cond_5

    .line 142
    .line 143
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/a9;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 144
    .line 145
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v9}, Lcom/google/android/gms/measurement/internal/l;->x(Lcom/google/android/gms/measurement/internal/f9;)Z

    .line 149
    .line 150
    .line 151
    if-eq v0, p4, :cond_4

    .line 152
    .line 153
    const-string p1, "lifetime"

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_4
    const-string p1, "session-scoped"

    .line 157
    .line 158
    :goto_4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/a9;->d()Lcom/google/android/gms/measurement/internal/f3;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/f3;->v()Lcom/google/android/gms/measurement/internal/d3;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    const-string p3, "Updated engagement user property. scope, value"

    .line 167
    .line 168
    iget-object p4, v9, Lcom/google/android/gms/measurement/internal/f9;->e:Ljava/lang/Object;

    .line 169
    .line 170
    invoke-virtual {p2, p3, p1, p4}, Lcom/google/android/gms/measurement/internal/d3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_5
    return-void
.end method

.method private final M()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->b()Lcom/google/android/gms/measurement/internal/h4;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/c5;->h()V

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->g()V

    .line 11
    .line 12
    .line 13
    iget-wide v1, v0, Lcom/google/android/gms/measurement/internal/a9;->o:J

    .line 14
    .line 15
    const-wide/16 v3, 0x0

    .line 16
    .line 17
    cmp-long v5, v1, v3

    .line 18
    .line 19
    if-lez v5, :cond_1

    .line 20
    .line 21
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->e()Ll2/d;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v1}, Ll2/d;->c()J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    iget-wide v5, v0, Lcom/google/android/gms/measurement/internal/a9;->o:J

    .line 30
    .line 31
    sub-long/2addr v1, v5

    .line 32
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    const-wide/32 v5, 0x36ee80

    .line 37
    .line 38
    .line 39
    sub-long/2addr v5, v1

    .line 40
    cmp-long v1, v5, v3

    .line 41
    .line 42
    if-lez v1, :cond_0

    .line 43
    .line 44
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->d()Lcom/google/android/gms/measurement/internal/f3;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f3;->v()Lcom/google/android/gms/measurement/internal/d3;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const-string v3, "Upload has been suspended. Will update scheduling later in approximately ms"

    .line 57
    .line 58
    invoke-virtual {v1, v3, v2}, Lcom/google/android/gms/measurement/internal/d3;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->Z()Lcom/google/android/gms/measurement/internal/m3;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/m3;->c()V

    .line 66
    .line 67
    .line 68
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/a9;->e:Lcom/google/android/gms/measurement/internal/o8;

    .line 69
    .line 70
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/o8;->m()V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_0
    iput-wide v3, v0, Lcom/google/android/gms/measurement/internal/a9;->o:J

    .line 78
    .line 79
    :cond_1
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/a9;->l:Lcom/google/android/gms/measurement/internal/j4;

    .line 80
    .line 81
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/j4;->r()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_10

    .line 86
    .line 87
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->O()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-nez v1, :cond_2

    .line 92
    .line 93
    goto/16 :goto_4

    .line 94
    .line 95
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->e()Ll2/d;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-interface {v1}, Ll2/d;->a()J

    .line 100
    .line 101
    .line 102
    move-result-wide v1

    .line 103
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->U()Lcom/google/android/gms/measurement/internal/h;

    .line 104
    .line 105
    .line 106
    sget-object v5, Lcom/google/android/gms/measurement/internal/u2;->B:Lcom/google/android/gms/measurement/internal/t2;

    .line 107
    .line 108
    const/4 v6, 0x0

    .line 109
    invoke-virtual {v5, v6}, Lcom/google/android/gms/measurement/internal/t2;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    check-cast v5, Ljava/lang/Long;

    .line 114
    .line 115
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 116
    .line 117
    .line 118
    move-result-wide v7

    .line 119
    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 120
    .line 121
    .line 122
    move-result-wide v7

    .line 123
    iget-object v5, v0, Lcom/google/android/gms/measurement/internal/a9;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 124
    .line 125
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/l;->t()Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    const/4 v10, 0x1

    .line 133
    if-nez v5, :cond_4

    .line 134
    .line 135
    iget-object v5, v0, Lcom/google/android/gms/measurement/internal/a9;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 136
    .line 137
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/l;->s()Z

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    if-eqz v5, :cond_3

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_3
    const/4 v10, 0x0

    .line 148
    :cond_4
    :goto_0
    if-eqz v10, :cond_6

    .line 149
    .line 150
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->U()Lcom/google/android/gms/measurement/internal/h;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/h;->u()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 159
    .line 160
    .line 161
    move-result v11

    .line 162
    if-nez v11, :cond_5

    .line 163
    .line 164
    const-string v11, ".none."

    .line 165
    .line 166
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    if-nez v5, :cond_5

    .line 171
    .line 172
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->U()Lcom/google/android/gms/measurement/internal/h;

    .line 173
    .line 174
    .line 175
    sget-object v5, Lcom/google/android/gms/measurement/internal/u2;->w:Lcom/google/android/gms/measurement/internal/t2;

    .line 176
    .line 177
    invoke-virtual {v5, v6}, Lcom/google/android/gms/measurement/internal/t2;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    check-cast v5, Ljava/lang/Long;

    .line 182
    .line 183
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 184
    .line 185
    .line 186
    move-result-wide v11

    .line 187
    invoke-static {v3, v4, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 188
    .line 189
    .line 190
    move-result-wide v11

    .line 191
    goto :goto_1

    .line 192
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->U()Lcom/google/android/gms/measurement/internal/h;

    .line 193
    .line 194
    .line 195
    sget-object v5, Lcom/google/android/gms/measurement/internal/u2;->v:Lcom/google/android/gms/measurement/internal/t2;

    .line 196
    .line 197
    invoke-virtual {v5, v6}, Lcom/google/android/gms/measurement/internal/t2;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    check-cast v5, Ljava/lang/Long;

    .line 202
    .line 203
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 204
    .line 205
    .line 206
    move-result-wide v11

    .line 207
    invoke-static {v3, v4, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 208
    .line 209
    .line 210
    move-result-wide v11

    .line 211
    goto :goto_1

    .line 212
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->U()Lcom/google/android/gms/measurement/internal/h;

    .line 213
    .line 214
    .line 215
    sget-object v5, Lcom/google/android/gms/measurement/internal/u2;->u:Lcom/google/android/gms/measurement/internal/t2;

    .line 216
    .line 217
    invoke-virtual {v5, v6}, Lcom/google/android/gms/measurement/internal/t2;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    check-cast v5, Ljava/lang/Long;

    .line 222
    .line 223
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 224
    .line 225
    .line 226
    move-result-wide v11

    .line 227
    invoke-static {v3, v4, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 228
    .line 229
    .line 230
    move-result-wide v11

    .line 231
    :goto_1
    iget-object v5, v0, Lcom/google/android/gms/measurement/internal/a9;->i:Lcom/google/android/gms/measurement/internal/x7;

    .line 232
    .line 233
    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/x7;->g:Lcom/google/android/gms/measurement/internal/p3;

    .line 234
    .line 235
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/p3;->a()J

    .line 236
    .line 237
    .line 238
    move-result-wide v13

    .line 239
    iget-object v5, v0, Lcom/google/android/gms/measurement/internal/a9;->i:Lcom/google/android/gms/measurement/internal/x7;

    .line 240
    .line 241
    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/x7;->h:Lcom/google/android/gms/measurement/internal/p3;

    .line 242
    .line 243
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/p3;->a()J

    .line 244
    .line 245
    .line 246
    move-result-wide v15

    .line 247
    iget-object v5, v0, Lcom/google/android/gms/measurement/internal/a9;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 248
    .line 249
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 250
    .line 251
    .line 252
    move/from16 v17, v10

    .line 253
    .line 254
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/l;->M()J

    .line 255
    .line 256
    .line 257
    move-result-wide v9

    .line 258
    iget-object v5, v0, Lcom/google/android/gms/measurement/internal/a9;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 259
    .line 260
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 261
    .line 262
    .line 263
    move-wide/from16 v18, v7

    .line 264
    .line 265
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/l;->N()J

    .line 266
    .line 267
    .line 268
    move-result-wide v6

    .line 269
    invoke-static {v9, v10, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 270
    .line 271
    .line 272
    move-result-wide v5

    .line 273
    cmp-long v7, v5, v3

    .line 274
    .line 275
    if-nez v7, :cond_8

    .line 276
    .line 277
    :cond_7
    move-wide v7, v3

    .line 278
    goto/16 :goto_3

    .line 279
    .line 280
    :cond_8
    sub-long/2addr v5, v1

    .line 281
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 282
    .line 283
    .line 284
    move-result-wide v5

    .line 285
    sub-long v5, v1, v5

    .line 286
    .line 287
    sub-long/2addr v13, v1

    .line 288
    invoke-static {v13, v14}, Ljava/lang/Math;->abs(J)J

    .line 289
    .line 290
    .line 291
    move-result-wide v7

    .line 292
    sub-long/2addr v15, v1

    .line 293
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(J)J

    .line 294
    .line 295
    .line 296
    move-result-wide v9

    .line 297
    sub-long v9, v1, v9

    .line 298
    .line 299
    sub-long/2addr v1, v7

    .line 300
    invoke-static {v1, v2, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 301
    .line 302
    .line 303
    move-result-wide v1

    .line 304
    add-long v7, v5, v18

    .line 305
    .line 306
    if-eqz v17, :cond_9

    .line 307
    .line 308
    cmp-long v13, v1, v3

    .line 309
    .line 310
    if-lez v13, :cond_9

    .line 311
    .line 312
    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 313
    .line 314
    .line 315
    move-result-wide v7

    .line 316
    add-long/2addr v7, v11

    .line 317
    :cond_9
    iget-object v13, v0, Lcom/google/android/gms/measurement/internal/a9;->g:Lcom/google/android/gms/measurement/internal/c9;

    .line 318
    .line 319
    invoke-static {v13}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v13, v1, v2, v11, v12}, Lcom/google/android/gms/measurement/internal/c9;->M(JJ)Z

    .line 323
    .line 324
    .line 325
    move-result v13

    .line 326
    if-nez v13, :cond_a

    .line 327
    .line 328
    add-long v7, v1, v11

    .line 329
    .line 330
    :cond_a
    cmp-long v1, v9, v3

    .line 331
    .line 332
    if-eqz v1, :cond_b

    .line 333
    .line 334
    cmp-long v1, v9, v5

    .line 335
    .line 336
    if-ltz v1, :cond_b

    .line 337
    .line 338
    const/4 v1, 0x0

    .line 339
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->U()Lcom/google/android/gms/measurement/internal/h;

    .line 340
    .line 341
    .line 342
    sget-object v2, Lcom/google/android/gms/measurement/internal/u2;->D:Lcom/google/android/gms/measurement/internal/t2;

    .line 343
    .line 344
    const/4 v5, 0x0

    .line 345
    invoke-virtual {v2, v5}, Lcom/google/android/gms/measurement/internal/t2;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    check-cast v2, Ljava/lang/Integer;

    .line 350
    .line 351
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 352
    .line 353
    .line 354
    move-result v2

    .line 355
    const/4 v6, 0x0

    .line 356
    invoke-static {v6, v2}, Ljava/lang/Math;->max(II)I

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    const/16 v11, 0x14

    .line 361
    .line 362
    invoke-static {v11, v2}, Ljava/lang/Math;->min(II)I

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    if-ge v1, v2, :cond_7

    .line 367
    .line 368
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->U()Lcom/google/android/gms/measurement/internal/h;

    .line 369
    .line 370
    .line 371
    sget-object v2, Lcom/google/android/gms/measurement/internal/u2;->C:Lcom/google/android/gms/measurement/internal/t2;

    .line 372
    .line 373
    invoke-virtual {v2, v5}, Lcom/google/android/gms/measurement/internal/t2;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    check-cast v2, Ljava/lang/Long;

    .line 378
    .line 379
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 380
    .line 381
    .line 382
    move-result-wide v11

    .line 383
    invoke-static {v3, v4, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 384
    .line 385
    .line 386
    move-result-wide v11

    .line 387
    const-wide/16 v13, 0x1

    .line 388
    .line 389
    shl-long/2addr v13, v1

    .line 390
    mul-long v11, v11, v13

    .line 391
    .line 392
    add-long/2addr v7, v11

    .line 393
    cmp-long v2, v7, v9

    .line 394
    .line 395
    if-gtz v2, :cond_b

    .line 396
    .line 397
    add-int/lit8 v1, v1, 0x1

    .line 398
    .line 399
    goto :goto_2

    .line 400
    :cond_b
    :goto_3
    cmp-long v1, v7, v3

    .line 401
    .line 402
    if-eqz v1, :cond_f

    .line 403
    .line 404
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/a9;->b:Lcom/google/android/gms/measurement/internal/k3;

    .line 405
    .line 406
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/k3;->m()Z

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    if-eqz v1, :cond_e

    .line 414
    .line 415
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/a9;->i:Lcom/google/android/gms/measurement/internal/x7;

    .line 416
    .line 417
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/x7;->f:Lcom/google/android/gms/measurement/internal/p3;

    .line 418
    .line 419
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/p3;->a()J

    .line 420
    .line 421
    .line 422
    move-result-wide v1

    .line 423
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->U()Lcom/google/android/gms/measurement/internal/h;

    .line 424
    .line 425
    .line 426
    sget-object v5, Lcom/google/android/gms/measurement/internal/u2;->s:Lcom/google/android/gms/measurement/internal/t2;

    .line 427
    .line 428
    const/4 v6, 0x0

    .line 429
    invoke-virtual {v5, v6}, Lcom/google/android/gms/measurement/internal/t2;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v5

    .line 433
    check-cast v5, Ljava/lang/Long;

    .line 434
    .line 435
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 436
    .line 437
    .line 438
    move-result-wide v5

    .line 439
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 440
    .line 441
    .line 442
    move-result-wide v5

    .line 443
    iget-object v9, v0, Lcom/google/android/gms/measurement/internal/a9;->g:Lcom/google/android/gms/measurement/internal/c9;

    .line 444
    .line 445
    invoke-static {v9}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v9, v1, v2, v5, v6}, Lcom/google/android/gms/measurement/internal/c9;->M(JJ)Z

    .line 449
    .line 450
    .line 451
    move-result v9

    .line 452
    if-nez v9, :cond_c

    .line 453
    .line 454
    add-long/2addr v1, v5

    .line 455
    invoke-static {v7, v8, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 456
    .line 457
    .line 458
    move-result-wide v7

    .line 459
    :cond_c
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->Z()Lcom/google/android/gms/measurement/internal/m3;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/m3;->c()V

    .line 464
    .line 465
    .line 466
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->e()Ll2/d;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    invoke-interface {v1}, Ll2/d;->a()J

    .line 471
    .line 472
    .line 473
    move-result-wide v1

    .line 474
    sub-long/2addr v7, v1

    .line 475
    cmp-long v1, v7, v3

    .line 476
    .line 477
    if-gtz v1, :cond_d

    .line 478
    .line 479
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->U()Lcom/google/android/gms/measurement/internal/h;

    .line 480
    .line 481
    .line 482
    sget-object v1, Lcom/google/android/gms/measurement/internal/u2;->x:Lcom/google/android/gms/measurement/internal/t2;

    .line 483
    .line 484
    const/4 v2, 0x0

    .line 485
    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/t2;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    check-cast v1, Ljava/lang/Long;

    .line 490
    .line 491
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 492
    .line 493
    .line 494
    move-result-wide v1

    .line 495
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 496
    .line 497
    .line 498
    move-result-wide v7

    .line 499
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/a9;->i:Lcom/google/android/gms/measurement/internal/x7;

    .line 500
    .line 501
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/x7;->g:Lcom/google/android/gms/measurement/internal/p3;

    .line 502
    .line 503
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->e()Ll2/d;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    invoke-interface {v2}, Ll2/d;->a()J

    .line 508
    .line 509
    .line 510
    move-result-wide v2

    .line 511
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/measurement/internal/p3;->b(J)V

    .line 512
    .line 513
    .line 514
    :cond_d
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->d()Lcom/google/android/gms/measurement/internal/f3;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f3;->v()Lcom/google/android/gms/measurement/internal/d3;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    const-string v3, "Upload scheduled in approximately ms"

    .line 527
    .line 528
    invoke-virtual {v1, v3, v2}, Lcom/google/android/gms/measurement/internal/d3;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/a9;->e:Lcom/google/android/gms/measurement/internal/o8;

    .line 532
    .line 533
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 534
    .line 535
    .line 536
    invoke-virtual {v1, v7, v8}, Lcom/google/android/gms/measurement/internal/o8;->n(J)V

    .line 537
    .line 538
    .line 539
    return-void

    .line 540
    :cond_e
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->d()Lcom/google/android/gms/measurement/internal/f3;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f3;->v()Lcom/google/android/gms/measurement/internal/d3;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    const-string v2, "No network"

    .line 549
    .line 550
    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/d3;->a(Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->Z()Lcom/google/android/gms/measurement/internal/m3;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/m3;->b()V

    .line 558
    .line 559
    .line 560
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/a9;->e:Lcom/google/android/gms/measurement/internal/o8;

    .line 561
    .line 562
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 563
    .line 564
    .line 565
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/o8;->m()V

    .line 566
    .line 567
    .line 568
    return-void

    .line 569
    :cond_f
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->d()Lcom/google/android/gms/measurement/internal/f3;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f3;->v()Lcom/google/android/gms/measurement/internal/d3;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    const-string v2, "Next upload time is 0"

    .line 578
    .line 579
    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/d3;->a(Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->Z()Lcom/google/android/gms/measurement/internal/m3;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/m3;->c()V

    .line 587
    .line 588
    .line 589
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/a9;->e:Lcom/google/android/gms/measurement/internal/o8;

    .line 590
    .line 591
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 592
    .line 593
    .line 594
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/o8;->m()V

    .line 595
    .line 596
    .line 597
    return-void

    .line 598
    :cond_10
    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->d()Lcom/google/android/gms/measurement/internal/f3;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f3;->v()Lcom/google/android/gms/measurement/internal/d3;

    .line 603
    .line 604
    .line 605
    move-result-object v1

    .line 606
    const-string v2, "Nothing to upload or uploading impossible"

    .line 607
    .line 608
    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/d3;->a(Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->Z()Lcom/google/android/gms/measurement/internal/m3;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/m3;->c()V

    .line 616
    .line 617
    .line 618
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/a9;->e:Lcom/google/android/gms/measurement/internal/o8;

    .line 619
    .line 620
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 621
    .line 622
    .line 623
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/o8;->m()V

    .line 624
    .line 625
    .line 626
    return-void
.end method

.method private final N(Ljava/lang/String;J)Z
    .locals 40

    move-object/from16 v1, p0

    .line 1
    const-string v2, "_npa"

    const-string v3, "_ai"

    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/a9;->c:Lcom/google/android/gms/measurement/internal/l;

    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 2
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/l;->e0()V

    :try_start_0
    new-instance v4, Lcom/google/android/gms/measurement/internal/y8;

    const/4 v12, 0x0

    invoke-direct {v4, v1, v12}, Lcom/google/android/gms/measurement/internal/y8;-><init>(Lcom/google/android/gms/measurement/internal/a9;Lw2/a0;)V

    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/a9;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 3
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    iget-wide v9, v1, Lcom/google/android/gms/measurement/internal/a9;->z:J

    const/4 v6, 0x0

    move-wide/from16 v7, p2

    move-object v11, v4

    .line 4
    invoke-virtual/range {v5 .. v11}, Lcom/google/android/gms/measurement/internal/l;->G(Ljava/lang/String;JJLcom/google/android/gms/measurement/internal/y8;)V

    iget-object v5, v4, Lcom/google/android/gms/measurement/internal/y8;->c:Ljava/util/List;

    if-eqz v5, :cond_61

    .line 5
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_39

    .line 6
    :cond_0
    iget-object v5, v4, Lcom/google/android/gms/measurement/internal/y8;->a:Lcom/google/android/gms/internal/measurement/v4;

    .line 7
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/u8;->z()Lcom/google/android/gms/internal/measurement/s8;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/u4;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/u4;->E0()Lcom/google/android/gms/internal/measurement/u4;

    move-object v10, v12

    move-object v13, v10

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, -0x1

    const/4 v14, -0x1

    const/4 v15, 0x0

    :goto_0
    iget-object v12, v4, Lcom/google/android/gms/measurement/internal/y8;->c:Ljava/util/List;

    .line 8
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v6, "_et"

    const-string v7, "_fr"

    move/from16 v16, v15

    const-string v15, "_e"

    move/from16 v17, v9

    move-object/from16 v18, v10

    if-ge v8, v12, :cond_29

    :try_start_1
    iget-object v10, v4, Lcom/google/android/gms/measurement/internal/y8;->c:Ljava/util/List;

    .line 9
    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/internal/measurement/k4;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/u8;->z()Lcom/google/android/gms/internal/measurement/s8;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/internal/measurement/j4;

    iget-object v12, v1, Lcom/google/android/gms/measurement/internal/a9;->a:Lcom/google/android/gms/measurement/internal/d4;

    .line 10
    invoke-static {v12}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    iget-object v9, v4, Lcom/google/android/gms/measurement/internal/y8;->a:Lcom/google/android/gms/internal/measurement/v4;

    .line 11
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/v4;->S1()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v19, v2

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/j4;->G()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v9, v2}, Lcom/google/android/gms/measurement/internal/d4;->F(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v9, "_err"

    if-eqz v2, :cond_3

    .line 12
    :try_start_2
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->d()Lcom/google/android/gms/measurement/internal/f3;

    move-result-object v2

    .line 13
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/f3;->w()Lcom/google/android/gms/measurement/internal/d3;

    move-result-object v2

    const-string v6, "Dropping blocked raw event. appId"

    iget-object v7, v4, Lcom/google/android/gms/measurement/internal/y8;->a:Lcom/google/android/gms/internal/measurement/v4;

    .line 14
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/v4;->S1()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/f3;->z(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    iget-object v12, v1, Lcom/google/android/gms/measurement/internal/a9;->l:Lcom/google/android/gms/measurement/internal/j4;

    .line 15
    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/j4;->D()Lcom/google/android/gms/measurement/internal/a3;

    move-result-object v12

    .line 16
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/j4;->G()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v12, v15}, Lcom/google/android/gms/measurement/internal/a3;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 17
    invoke-virtual {v2, v6, v7, v12}, Lcom/google/android/gms/measurement/internal/d3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/a9;->a:Lcom/google/android/gms/measurement/internal/d4;

    .line 18
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    iget-object v6, v4, Lcom/google/android/gms/measurement/internal/y8;->a:Lcom/google/android/gms/internal/measurement/v4;

    .line 19
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/v4;->S1()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Lcom/google/android/gms/measurement/internal/d4;->D(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/a9;->a:Lcom/google/android/gms/measurement/internal/d4;

    .line 20
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    iget-object v6, v4, Lcom/google/android/gms/measurement/internal/y8;->a:Lcom/google/android/gms/internal/measurement/v4;

    .line 21
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/v4;->S1()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Lcom/google/android/gms/measurement/internal/d4;->G(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    .line 22
    :cond_1
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/j4;->G()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 23
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->h0()Lcom/google/android/gms/measurement/internal/i9;

    move-result-object v20

    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/a9;->E:Lcom/google/android/gms/measurement/internal/h9;

    iget-object v6, v4, Lcom/google/android/gms/measurement/internal/y8;->a:Lcom/google/android/gms/internal/measurement/v4;

    .line 24
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/v4;->S1()Ljava/lang/String;

    move-result-object v22

    const-string v24, "_ev"

    .line 25
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/j4;->G()Ljava/lang/String;

    move-result-object v25

    const/16 v26, 0x0

    const/16 v23, 0xb

    move-object/from16 v21, v2

    .line 26
    invoke-virtual/range {v20 .. v26}, Lcom/google/android/gms/measurement/internal/i9;->B(Lcom/google/android/gms/measurement/internal/h9;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v2, v0

    goto/16 :goto_3a

    :cond_2
    :goto_1
    move-object/from16 v21, v3

    move-object v3, v5

    move v7, v8

    move/from16 v15, v16

    move/from16 v9, v17

    move-object/from16 v10, v18

    const/4 v5, -0x1

    goto/16 :goto_16

    .line 27
    :cond_3
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/j4;->G()Ljava/lang/String;

    move-result-object v2

    .line 28
    invoke-static {v3}, Lw2/q;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 29
    invoke-virtual {v10, v3}, Lcom/google/android/gms/internal/measurement/j4;->A(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/j4;

    .line 30
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->d()Lcom/google/android/gms/measurement/internal/f3;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/f3;->v()Lcom/google/android/gms/measurement/internal/d3;

    move-result-object v2

    const-string v12, "Renaming ad_impression to _ai"

    invoke-virtual {v2, v12}, Lcom/google/android/gms/measurement/internal/d3;->a(Ljava/lang/String;)V

    .line 31
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->d()Lcom/google/android/gms/measurement/internal/f3;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/f3;->C()Ljava/lang/String;

    move-result-object v2

    const/4 v12, 0x5

    .line 32
    invoke-static {v2, v12}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_5

    const/4 v2, 0x0

    .line 33
    :goto_2
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/j4;->s()I

    move-result v12

    if-ge v2, v12, :cond_5

    const-string v12, "ad_platform"

    .line 34
    invoke-virtual {v10, v2}, Lcom/google/android/gms/internal/measurement/j4;->F(I)Lcom/google/android/gms/internal/measurement/o4;

    move-result-object v20

    move-object/from16 v21, v3

    invoke-virtual/range {v20 .. v20}, Lcom/google/android/gms/internal/measurement/o4;->I()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 35
    invoke-virtual {v10, v2}, Lcom/google/android/gms/internal/measurement/j4;->F(I)Lcom/google/android/gms/internal/measurement/o4;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/o4;->J()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4

    const-string v3, "admob"

    .line 36
    invoke-virtual {v10, v2}, Lcom/google/android/gms/internal/measurement/j4;->F(I)Lcom/google/android/gms/internal/measurement/o4;

    move-result-object v12

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/o4;->J()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 37
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->d()Lcom/google/android/gms/measurement/internal/f3;

    move-result-object v3

    .line 38
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/f3;->x()Lcom/google/android/gms/measurement/internal/d3;

    move-result-object v3

    const-string v12, "AdMob ad impression logged from app. Potentially duplicative."

    .line 39
    invoke-virtual {v3, v12}, Lcom/google/android/gms/measurement/internal/d3;->a(Ljava/lang/String;)V

    :cond_4
    add-int/lit8 v2, v2, 0x1

    move-object/from16 v3, v21

    goto :goto_2

    :cond_5
    move-object/from16 v21, v3

    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/a9;->a:Lcom/google/android/gms/measurement/internal/d4;

    .line 40
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    iget-object v3, v4, Lcom/google/android/gms/measurement/internal/y8;->a:Lcom/google/android/gms/internal/measurement/v4;

    .line 41
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/v4;->S1()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/j4;->G()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2, v3, v12}, Lcom/google/android/gms/measurement/internal/d4;->E(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v3, "_c"

    if-nez v2, :cond_b

    :try_start_3
    iget-object v12, v1, Lcom/google/android/gms/measurement/internal/a9;->g:Lcom/google/android/gms/measurement/internal/c9;

    .line 42
    invoke-static {v12}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 43
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/j4;->G()Ljava/lang/String;

    move-result-object v12

    .line 44
    invoke-static {v12}, Li2/n;->e(Ljava/lang/String;)Ljava/lang/String;

    move/from16 v20, v8

    .line 45
    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move/from16 v22, v11

    const v11, 0x171c4

    move-object/from16 v23, v6

    const/4 v6, 0x2

    if-eq v8, v11, :cond_8

    const v11, 0x17331

    if-eq v8, v11, :cond_7

    const v11, 0x17333

    if-eq v8, v11, :cond_6

    goto :goto_3

    .line 46
    :cond_6
    const-string v8, "_ui"

    .line 47
    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    const/4 v8, 0x1

    goto :goto_4

    :cond_7
    const-string v8, "_ug"

    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    const/4 v8, 0x2

    goto :goto_4

    :cond_8
    const-string v8, "_in"

    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    const/4 v8, 0x0

    goto :goto_4

    :cond_9
    :goto_3
    const/4 v8, -0x1

    :goto_4
    if-eqz v8, :cond_a

    const/4 v11, 0x1

    if-eq v8, v11, :cond_a

    if-eq v8, v6, :cond_a

    move-object/from16 v24, v5

    move-object/from16 v25, v13

    move v8, v14

    const/4 v2, 0x0

    goto/16 :goto_b

    :cond_a
    :goto_5
    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    goto :goto_6

    :cond_b
    move-object/from16 v23, v6

    move/from16 v20, v8

    move/from16 v22, v11

    goto :goto_5

    .line 48
    :goto_6
    :try_start_4
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/j4;->s()I

    move-result v12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-object/from16 v24, v5

    const-string v5, "_r"

    if-ge v6, v12, :cond_e

    .line 49
    :try_start_5
    invoke-virtual {v10, v6}, Lcom/google/android/gms/internal/measurement/j4;->F(I)Lcom/google/android/gms/internal/measurement/o4;

    move-result-object v12

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/o4;->I()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_c

    .line 50
    invoke-virtual {v10, v6}, Lcom/google/android/gms/internal/measurement/j4;->F(I)Lcom/google/android/gms/internal/measurement/o4;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/u8;->z()Lcom/google/android/gms/internal/measurement/s8;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/n4;

    move-object/from16 v25, v13

    const-wide/16 v12, 0x1

    .line 51
    invoke-virtual {v5, v12, v13}, Lcom/google/android/gms/internal/measurement/n4;->A(J)Lcom/google/android/gms/internal/measurement/n4;

    .line 52
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/s8;->l()Lcom/google/android/gms/internal/measurement/u8;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/o4;

    .line 53
    invoke-virtual {v10, v6, v5}, Lcom/google/android/gms/internal/measurement/j4;->C(ILcom/google/android/gms/internal/measurement/o4;)Lcom/google/android/gms/internal/measurement/j4;

    const/4 v8, 0x1

    goto :goto_7

    :cond_c
    move-object/from16 v25, v13

    .line 54
    invoke-virtual {v10, v6}, Lcom/google/android/gms/internal/measurement/j4;->F(I)Lcom/google/android/gms/internal/measurement/o4;

    move-result-object v12

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/o4;->I()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    .line 55
    invoke-virtual {v10, v6}, Lcom/google/android/gms/internal/measurement/j4;->F(I)Lcom/google/android/gms/internal/measurement/o4;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/u8;->z()Lcom/google/android/gms/internal/measurement/s8;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/n4;

    const-wide/16 v11, 0x1

    .line 56
    invoke-virtual {v5, v11, v12}, Lcom/google/android/gms/internal/measurement/n4;->A(J)Lcom/google/android/gms/internal/measurement/n4;

    .line 57
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/s8;->l()Lcom/google/android/gms/internal/measurement/u8;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/o4;

    .line 58
    invoke-virtual {v10, v6, v5}, Lcom/google/android/gms/internal/measurement/j4;->C(ILcom/google/android/gms/internal/measurement/o4;)Lcom/google/android/gms/internal/measurement/j4;

    const/4 v11, 0x1

    :cond_d
    :goto_7
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v5, v24

    move-object/from16 v13, v25

    goto :goto_6

    :cond_e
    move-object/from16 v25, v13

    if-nez v8, :cond_f

    if-eqz v2, :cond_f

    .line 59
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->d()Lcom/google/android/gms/measurement/internal/f3;

    move-result-object v6

    .line 60
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/f3;->v()Lcom/google/android/gms/measurement/internal/d3;

    move-result-object v6

    const-string v8, "Marking event as conversion"

    iget-object v12, v1, Lcom/google/android/gms/measurement/internal/a9;->l:Lcom/google/android/gms/measurement/internal/j4;

    .line 61
    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/j4;->D()Lcom/google/android/gms/measurement/internal/a3;

    move-result-object v12

    .line 62
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/j4;->G()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Lcom/google/android/gms/measurement/internal/a3;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 63
    invoke-virtual {v6, v8, v12}, Lcom/google/android/gms/measurement/internal/d3;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 64
    invoke-static {}, Lcom/google/android/gms/internal/measurement/o4;->G()Lcom/google/android/gms/internal/measurement/n4;

    move-result-object v6

    .line 65
    invoke-virtual {v6, v3}, Lcom/google/android/gms/internal/measurement/n4;->B(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/n4;

    const-wide/16 v12, 0x1

    .line 66
    invoke-virtual {v6, v12, v13}, Lcom/google/android/gms/internal/measurement/n4;->A(J)Lcom/google/android/gms/internal/measurement/n4;

    .line 67
    invoke-virtual {v10, v6}, Lcom/google/android/gms/internal/measurement/j4;->w(Lcom/google/android/gms/internal/measurement/n4;)Lcom/google/android/gms/internal/measurement/j4;

    :cond_f
    if-nez v11, :cond_10

    .line 68
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->d()Lcom/google/android/gms/measurement/internal/f3;

    move-result-object v6

    .line 69
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/f3;->v()Lcom/google/android/gms/measurement/internal/d3;

    move-result-object v6

    const-string v8, "Marking event as real-time"

    iget-object v11, v1, Lcom/google/android/gms/measurement/internal/a9;->l:Lcom/google/android/gms/measurement/internal/j4;

    .line 70
    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/j4;->D()Lcom/google/android/gms/measurement/internal/a3;

    move-result-object v11

    .line 71
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/j4;->G()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Lcom/google/android/gms/measurement/internal/a3;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 72
    invoke-virtual {v6, v8, v11}, Lcom/google/android/gms/measurement/internal/d3;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 73
    invoke-static {}, Lcom/google/android/gms/internal/measurement/o4;->G()Lcom/google/android/gms/internal/measurement/n4;

    move-result-object v6

    .line 74
    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/measurement/n4;->B(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/n4;

    const-wide/16 v11, 0x1

    .line 75
    invoke-virtual {v6, v11, v12}, Lcom/google/android/gms/internal/measurement/n4;->A(J)Lcom/google/android/gms/internal/measurement/n4;

    .line 76
    invoke-virtual {v10, v6}, Lcom/google/android/gms/internal/measurement/j4;->w(Lcom/google/android/gms/internal/measurement/n4;)Lcom/google/android/gms/internal/measurement/j4;

    :cond_10
    iget-object v6, v1, Lcom/google/android/gms/measurement/internal/a9;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 77
    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 78
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->F()J

    move-result-wide v27

    iget-object v8, v4, Lcom/google/android/gms/measurement/internal/y8;->a:Lcom/google/android/gms/internal/measurement/v4;

    .line 79
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/v4;->S1()Ljava/lang/String;

    move-result-object v29

    const/16 v33, 0x0

    const/16 v34, 0x1

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v26, v6

    .line 80
    invoke-virtual/range {v26 .. v34}, Lcom/google/android/gms/measurement/internal/l;->T(JLjava/lang/String;ZZZZZ)Lcom/google/android/gms/measurement/internal/j;

    move-result-object v6

    iget-wide v11, v6, Lcom/google/android/gms/measurement/internal/j;->e:J

    .line 81
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->U()Lcom/google/android/gms/measurement/internal/h;

    move-result-object v6

    iget-object v8, v4, Lcom/google/android/gms/measurement/internal/y8;->a:Lcom/google/android/gms/internal/measurement/v4;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/v4;->S1()Ljava/lang/String;

    move-result-object v8

    .line 82
    sget-object v13, Lcom/google/android/gms/measurement/internal/u2;->p:Lcom/google/android/gms/measurement/internal/t2;

    .line 83
    invoke-virtual {v6, v8, v13}, Lcom/google/android/gms/measurement/internal/h;->o(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/t2;)I

    move-result v6

    move v8, v14

    int-to-long v13, v6

    cmp-long v6, v11, v13

    if-lez v6, :cond_11

    .line 84
    invoke-static {v10, v5}, Lcom/google/android/gms/measurement/internal/a9;->H(Lcom/google/android/gms/internal/measurement/j4;Ljava/lang/String;)V

    goto :goto_8

    :cond_11
    const/16 v16, 0x1

    .line 85
    :goto_8
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/j4;->G()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/i9;->X(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_18

    if-eqz v2, :cond_18

    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/a9;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 86
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 87
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->F()J

    move-result-wide v27

    iget-object v6, v4, Lcom/google/android/gms/measurement/internal/y8;->a:Lcom/google/android/gms/internal/measurement/v4;

    .line 88
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/v4;->S1()Ljava/lang/String;

    move-result-object v29

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x1

    move-object/from16 v26, v5

    .line 89
    invoke-virtual/range {v26 .. v34}, Lcom/google/android/gms/measurement/internal/l;->T(JLjava/lang/String;ZZZZZ)Lcom/google/android/gms/measurement/internal/j;

    move-result-object v5

    iget-wide v5, v5, Lcom/google/android/gms/measurement/internal/j;->c:J

    .line 90
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->U()Lcom/google/android/gms/measurement/internal/h;

    move-result-object v11

    iget-object v12, v4, Lcom/google/android/gms/measurement/internal/y8;->a:Lcom/google/android/gms/internal/measurement/v4;

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/v4;->S1()Ljava/lang/String;

    move-result-object v12

    sget-object v13, Lcom/google/android/gms/measurement/internal/u2;->o:Lcom/google/android/gms/measurement/internal/t2;

    invoke-virtual {v11, v12, v13}, Lcom/google/android/gms/measurement/internal/h;->o(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/t2;)I

    move-result v11

    int-to-long v11, v11

    cmp-long v13, v5, v11

    if-lez v13, :cond_18

    .line 91
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->d()Lcom/google/android/gms/measurement/internal/f3;

    move-result-object v5

    .line 92
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/f3;->w()Lcom/google/android/gms/measurement/internal/d3;

    move-result-object v5

    const-string v6, "Too many conversions. Not logging as conversion. appId"

    iget-object v11, v4, Lcom/google/android/gms/measurement/internal/y8;->a:Lcom/google/android/gms/internal/measurement/v4;

    .line 93
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/v4;->S1()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/google/android/gms/measurement/internal/f3;->z(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    .line 94
    invoke-virtual {v5, v6, v11}, Lcom/google/android/gms/measurement/internal/d3;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v11, 0x0

    const/4 v12, -0x1

    .line 95
    :goto_9
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/j4;->s()I

    move-result v13

    if-ge v6, v13, :cond_14

    .line 96
    invoke-virtual {v10, v6}, Lcom/google/android/gms/internal/measurement/j4;->F(I)Lcom/google/android/gms/internal/measurement/o4;

    move-result-object v13

    .line 97
    invoke-virtual {v13}, Lcom/google/android/gms/internal/measurement/o4;->I()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_12

    .line 98
    invoke-virtual {v13}, Lcom/google/android/gms/internal/measurement/u8;->z()Lcom/google/android/gms/internal/measurement/s8;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/n4;

    move v12, v6

    goto :goto_a

    .line 99
    :cond_12
    invoke-virtual {v13}, Lcom/google/android/gms/internal/measurement/o4;->I()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_13

    const/4 v11, 0x1

    :cond_13
    :goto_a
    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    :cond_14
    if-eqz v11, :cond_16

    if-eqz v5, :cond_15

    .line 100
    invoke-virtual {v10, v12}, Lcom/google/android/gms/internal/measurement/j4;->z(I)Lcom/google/android/gms/internal/measurement/j4;

    goto :goto_b

    :cond_15
    const/4 v5, 0x0

    :cond_16
    if-eqz v5, :cond_17

    .line 101
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/s8;->p()Lcom/google/android/gms/internal/measurement/s8;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/n4;

    .line 102
    invoke-virtual {v5, v9}, Lcom/google/android/gms/internal/measurement/n4;->B(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/n4;

    const-wide/16 v13, 0xa

    .line 103
    invoke-virtual {v5, v13, v14}, Lcom/google/android/gms/internal/measurement/n4;->A(J)Lcom/google/android/gms/internal/measurement/n4;

    .line 104
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/s8;->l()Lcom/google/android/gms/internal/measurement/u8;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/o4;

    .line 105
    invoke-virtual {v10, v12, v5}, Lcom/google/android/gms/internal/measurement/j4;->C(ILcom/google/android/gms/internal/measurement/o4;)Lcom/google/android/gms/internal/measurement/j4;

    goto :goto_b

    .line 106
    :cond_17
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->d()Lcom/google/android/gms/measurement/internal/f3;

    move-result-object v5

    .line 107
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/f3;->r()Lcom/google/android/gms/measurement/internal/d3;

    move-result-object v5

    const-string v6, "Did not find conversion parameter. appId"

    iget-object v9, v4, Lcom/google/android/gms/measurement/internal/y8;->a:Lcom/google/android/gms/internal/measurement/v4;

    .line 108
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/v4;->S1()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/google/android/gms/measurement/internal/f3;->z(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    .line 109
    invoke-virtual {v5, v6, v9}, Lcom/google/android/gms/measurement/internal/d3;->b(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_18
    :goto_b
    if-eqz v2, :cond_1d

    .line 110
    new-instance v2, Ljava/util/ArrayList;

    .line 111
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/j4;->H()Ljava/util/List;

    move-result-object v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v5, 0x0

    const/4 v6, -0x1

    const/4 v9, -0x1

    .line 112
    :goto_c
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v11
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const-string v12, "currency"

    const-string v13, "value"

    if-ge v5, v11, :cond_1b

    .line 113
    :try_start_6
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/android/gms/internal/measurement/o4;

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/o4;->I()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_19

    move v6, v5

    goto :goto_d

    .line 114
    :cond_19
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/android/gms/internal/measurement/o4;

    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/o4;->I()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1a

    move v9, v5

    :cond_1a
    :goto_d
    add-int/lit8 v5, v5, 0x1

    goto :goto_c

    :cond_1b
    const/4 v5, -0x1

    if-ne v6, v5, :cond_1c

    goto/16 :goto_10

    .line 115
    :cond_1c
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/o4;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/o4;->Y()Z

    move-result v5

    if-nez v5, :cond_1e

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/o4;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/o4;->W()Z

    move-result v5

    if-nez v5, :cond_1e

    .line 116
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->d()Lcom/google/android/gms/measurement/internal/f3;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/f3;->x()Lcom/google/android/gms/measurement/internal/d3;

    move-result-object v2

    const-string v5, "Value must be specified with a numeric type."

    invoke-virtual {v2, v5}, Lcom/google/android/gms/measurement/internal/d3;->a(Ljava/lang/String;)V

    .line 117
    invoke-virtual {v10, v6}, Lcom/google/android/gms/internal/measurement/j4;->z(I)Lcom/google/android/gms/internal/measurement/j4;

    .line 118
    invoke-static {v10, v3}, Lcom/google/android/gms/measurement/internal/a9;->H(Lcom/google/android/gms/internal/measurement/j4;Ljava/lang/String;)V

    const/16 v2, 0x12

    .line 119
    invoke-static {v10, v2, v13}, Lcom/google/android/gms/measurement/internal/a9;->G(Lcom/google/android/gms/internal/measurement/j4;ILjava/lang/String;)V

    :cond_1d
    const/4 v5, -0x1

    goto :goto_10

    :cond_1e
    const/4 v5, -0x1

    if-ne v9, v5, :cond_1f

    goto :goto_f

    .line 120
    :cond_1f
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/o4;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/o4;->J()Ljava/lang/String;

    move-result-object v2

    .line 121
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v9

    const/4 v11, 0x3

    if-ne v9, v11, :cond_20

    const/4 v9, 0x0

    .line 122
    :goto_e
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v11

    if-ge v9, v11, :cond_21

    .line 123
    invoke-virtual {v2, v9}, Ljava/lang/String;->codePointAt(I)I

    move-result v11

    .line 124
    invoke-static {v11}, Ljava/lang/Character;->isLetter(I)Z

    move-result v13

    if-eqz v13, :cond_20

    .line 125
    invoke-static {v11}, Ljava/lang/Character;->charCount(I)I

    move-result v11

    add-int/2addr v9, v11

    goto :goto_e

    .line 126
    :cond_20
    :goto_f
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->d()Lcom/google/android/gms/measurement/internal/f3;

    move-result-object v2

    .line 127
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/f3;->x()Lcom/google/android/gms/measurement/internal/d3;

    move-result-object v2

    const-string v9, "Value parameter discarded. You must also supply a 3-letter ISO_4217 currency code in the currency parameter."

    .line 128
    invoke-virtual {v2, v9}, Lcom/google/android/gms/measurement/internal/d3;->a(Ljava/lang/String;)V

    .line 129
    invoke-virtual {v10, v6}, Lcom/google/android/gms/internal/measurement/j4;->z(I)Lcom/google/android/gms/internal/measurement/j4;

    .line 130
    invoke-static {v10, v3}, Lcom/google/android/gms/measurement/internal/a9;->H(Lcom/google/android/gms/internal/measurement/j4;Ljava/lang/String;)V

    const/16 v2, 0x13

    .line 131
    invoke-static {v10, v2, v12}, Lcom/google/android/gms/measurement/internal/a9;->G(Lcom/google/android/gms/internal/measurement/j4;ILjava/lang/String;)V

    .line 132
    :cond_21
    :goto_10
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/j4;->G()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-wide/16 v11, 0x3e8

    if-eqz v2, :cond_26

    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/a9;->g:Lcom/google/android/gms/measurement/internal/c9;

    .line 133
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 134
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/s8;->l()Lcom/google/android/gms/internal/measurement/u8;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/k4;

    invoke-static {v2, v7}, Lcom/google/android/gms/measurement/internal/c9;->n(Lcom/google/android/gms/internal/measurement/k4;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/o4;

    move-result-object v2

    if-nez v2, :cond_24

    if-eqz v25, :cond_23

    .line 135
    invoke-virtual/range {v25 .. v25}, Lcom/google/android/gms/internal/measurement/j4;->u()J

    move-result-wide v2

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/j4;->u()J

    move-result-wide v6

    sub-long/2addr v2, v6

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    cmp-long v6, v2, v11

    if-gtz v6, :cond_23

    .line 136
    invoke-virtual/range {v25 .. v25}, Lcom/google/android/gms/internal/measurement/s8;->p()Lcom/google/android/gms/internal/measurement/s8;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/j4;

    .line 137
    invoke-direct {v1, v10, v2}, Lcom/google/android/gms/measurement/internal/a9;->P(Lcom/google/android/gms/internal/measurement/j4;Lcom/google/android/gms/internal/measurement/j4;)Z

    move-result v3

    if-eqz v3, :cond_22

    move-object/from16 v3, v24

    .line 138
    invoke-virtual {v3, v8, v2}, Lcom/google/android/gms/internal/measurement/u4;->K(ILcom/google/android/gms/internal/measurement/j4;)Lcom/google/android/gms/internal/measurement/u4;

    move/from16 v11, v22

    const/4 v2, 0x0

    const/4 v13, 0x0

    goto :goto_11

    :cond_22
    move-object/from16 v3, v24

    move-object v2, v10

    move/from16 v11, v17

    move-object/from16 v13, v25

    :goto_11
    move-object/from16 v18, v2

    move v14, v8

    goto/16 :goto_15

    :cond_23
    move-object/from16 v3, v24

    move v14, v8

    move-object/from16 v18, v10

    move/from16 v11, v17

    :goto_12
    move-object/from16 v13, v25

    goto/16 :goto_15

    :cond_24
    move-object/from16 v3, v24

    :cond_25
    move/from16 v7, v22

    goto :goto_14

    :cond_26
    move-object/from16 v3, v24

    .line 139
    const-string v2, "_vs"

    .line 140
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/j4;->G()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_25

    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/a9;->g:Lcom/google/android/gms/measurement/internal/c9;

    .line 141
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 142
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/s8;->l()Lcom/google/android/gms/internal/measurement/u8;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/k4;

    move-object/from16 v6, v23

    invoke-static {v2, v6}, Lcom/google/android/gms/measurement/internal/c9;->n(Lcom/google/android/gms/internal/measurement/k4;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/o4;

    move-result-object v2

    if-nez v2, :cond_25

    if-eqz v18, :cond_28

    .line 143
    invoke-virtual/range {v18 .. v18}, Lcom/google/android/gms/internal/measurement/j4;->u()J

    move-result-wide v6

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/j4;->u()J

    move-result-wide v13

    sub-long/2addr v6, v13

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    move-result-wide v6

    cmp-long v2, v6, v11

    if-gtz v2, :cond_28

    .line 144
    invoke-virtual/range {v18 .. v18}, Lcom/google/android/gms/internal/measurement/s8;->p()Lcom/google/android/gms/internal/measurement/s8;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/j4;

    .line 145
    invoke-direct {v1, v2, v10}, Lcom/google/android/gms/measurement/internal/a9;->P(Lcom/google/android/gms/internal/measurement/j4;Lcom/google/android/gms/internal/measurement/j4;)Z

    move-result v6

    if-eqz v6, :cond_27

    move/from16 v7, v22

    .line 146
    invoke-virtual {v3, v7, v2}, Lcom/google/android/gms/internal/measurement/u4;->K(ILcom/google/android/gms/internal/measurement/j4;)Lcom/google/android/gms/internal/measurement/u4;

    move v14, v8

    const/4 v13, 0x0

    const/16 v18, 0x0

    goto :goto_13

    :cond_27
    move/from16 v7, v22

    move-object v13, v10

    move/from16 v14, v17

    :goto_13
    move v11, v7

    goto :goto_15

    :cond_28
    move/from16 v7, v22

    move v11, v7

    move-object v13, v10

    move/from16 v14, v17

    goto :goto_15

    :goto_14
    move v11, v7

    move v14, v8

    goto :goto_12

    .line 147
    :goto_15
    iget-object v2, v4, Lcom/google/android/gms/measurement/internal/y8;->c:Ljava/util/List;

    .line 148
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/s8;->l()Lcom/google/android/gms/internal/measurement/u8;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/measurement/k4;

    move/from16 v7, v20

    invoke-interface {v2, v7, v6}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v9, v17, 0x1

    .line 149
    invoke-virtual {v3, v10}, Lcom/google/android/gms/internal/measurement/u4;->x0(Lcom/google/android/gms/internal/measurement/j4;)Lcom/google/android/gms/internal/measurement/u4;

    move/from16 v15, v16

    move-object/from16 v10, v18

    :goto_16
    add-int/lit8 v8, v7, 0x1

    move-object v5, v3

    move-object/from16 v2, v19

    move-object/from16 v3, v21

    goto/16 :goto_0

    :cond_29
    move-object/from16 v19, v2

    move-object v3, v5

    const-wide/16 v8, 0x0

    move-wide v10, v8

    move/from16 v5, v17

    const/4 v2, 0x0

    :goto_17
    if-ge v2, v5, :cond_2d

    .line 150
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/measurement/u4;->r0(I)Lcom/google/android/gms/internal/measurement/k4;

    move-result-object v12

    .line 151
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/k4;->J()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2b

    iget-object v13, v1, Lcom/google/android/gms/measurement/internal/a9;->g:Lcom/google/android/gms/measurement/internal/c9;

    .line 152
    invoke-static {v13}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 153
    invoke-static {v12, v7}, Lcom/google/android/gms/measurement/internal/c9;->n(Lcom/google/android/gms/internal/measurement/k4;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/o4;

    move-result-object v13

    if-eqz v13, :cond_2b

    .line 154
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/measurement/u4;->s(I)Lcom/google/android/gms/internal/measurement/u4;

    add-int/lit8 v5, v5, -0x1

    add-int/lit8 v2, v2, -0x1

    :cond_2a
    :goto_18
    const/4 v12, 0x1

    goto :goto_1a

    :cond_2b
    iget-object v13, v1, Lcom/google/android/gms/measurement/internal/a9;->g:Lcom/google/android/gms/measurement/internal/c9;

    .line 155
    invoke-static {v13}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 156
    invoke-static {v12, v6}, Lcom/google/android/gms/measurement/internal/c9;->n(Lcom/google/android/gms/internal/measurement/k4;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/o4;

    move-result-object v12

    if-eqz v12, :cond_2a

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/o4;->Y()Z

    move-result v13

    if-eqz v13, :cond_2c

    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/o4;->F()J

    move-result-wide v12

    .line 157
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    goto :goto_19

    :cond_2c
    const/4 v12, 0x0

    :goto_19
    if-eqz v12, :cond_2a

    .line 158
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    cmp-long v17, v13, v8

    if-lez v17, :cond_2a

    .line 159
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    add-long/2addr v10, v12

    goto :goto_18

    :goto_1a
    add-int/2addr v2, v12

    goto :goto_17

    :cond_2d
    const/4 v2, 0x0

    .line 160
    invoke-direct {v1, v3, v10, v11, v2}, Lcom/google/android/gms/measurement/internal/a9;->L(Lcom/google/android/gms/internal/measurement/u4;JZ)V

    .line 161
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/u4;->m0()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const-string v6, "_se"

    if-eqz v5, :cond_2f

    :try_start_7
    const-string v5, "_s"

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/measurement/k4;

    .line 162
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/k4;->J()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2e

    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/a9;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 163
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 164
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/u4;->j0()Ljava/lang/String;

    move-result-object v5

    .line 165
    invoke-virtual {v2, v5, v6}, Lcom/google/android/gms/measurement/internal/l;->m(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2f
    const-string v2, "_sid"

    .line 166
    invoke-static {v3, v2}, Lcom/google/android/gms/measurement/internal/c9;->w(Lcom/google/android/gms/internal/measurement/u4;Ljava/lang/String;)I

    move-result v2

    if-ltz v2, :cond_30

    const/4 v2, 0x1

    .line 167
    invoke-direct {v1, v3, v10, v11, v2}, Lcom/google/android/gms/measurement/internal/a9;->L(Lcom/google/android/gms/internal/measurement/u4;JZ)V

    goto :goto_1b

    .line 168
    :cond_30
    invoke-static {v3, v6}, Lcom/google/android/gms/measurement/internal/c9;->w(Lcom/google/android/gms/internal/measurement/u4;Ljava/lang/String;)I

    move-result v2

    if-ltz v2, :cond_31

    .line 169
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/measurement/u4;->t(I)Lcom/google/android/gms/internal/measurement/u4;

    .line 170
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->d()Lcom/google/android/gms/measurement/internal/f3;

    move-result-object v2

    .line 171
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/f3;->r()Lcom/google/android/gms/measurement/internal/d3;

    move-result-object v2

    const-string v5, "Session engagement user property is in the bundle without session ID. appId"

    iget-object v6, v4, Lcom/google/android/gms/measurement/internal/y8;->a:Lcom/google/android/gms/internal/measurement/v4;

    .line 172
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/v4;->S1()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/f3;->z(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    .line 173
    invoke-virtual {v2, v5, v6}, Lcom/google/android/gms/measurement/internal/d3;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 174
    :cond_31
    :goto_1b
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/a9;->g:Lcom/google/android/gms/measurement/internal/c9;

    .line 175
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    iget-object v5, v2, Lcom/google/android/gms/measurement/internal/c5;->a:Lcom/google/android/gms/measurement/internal/j4;

    .line 176
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/j4;->d()Lcom/google/android/gms/measurement/internal/f3;

    move-result-object v5

    .line 177
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/f3;->v()Lcom/google/android/gms/measurement/internal/d3;

    move-result-object v5

    const-string v6, "Checking account type status for ad personalization signals"

    invoke-virtual {v5, v6}, Lcom/google/android/gms/measurement/internal/d3;->a(Ljava/lang/String;)V

    iget-object v5, v2, Lcom/google/android/gms/measurement/internal/p8;->b:Lcom/google/android/gms/measurement/internal/a9;

    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/a9;->a:Lcom/google/android/gms/measurement/internal/d4;

    .line 178
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 179
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/u4;->j0()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/google/android/gms/measurement/internal/d4;->B(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_34

    iget-object v5, v2, Lcom/google/android/gms/measurement/internal/p8;->b:Lcom/google/android/gms/measurement/internal/a9;

    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/a9;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 180
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 181
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/u4;->j0()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/google/android/gms/measurement/internal/l;->R(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/m5;

    move-result-object v5

    if-eqz v5, :cond_34

    .line 182
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/m5;->I()Z

    move-result v5

    if-eqz v5, :cond_34

    iget-object v5, v2, Lcom/google/android/gms/measurement/internal/c5;->a:Lcom/google/android/gms/measurement/internal/j4;

    .line 183
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/j4;->A()Lcom/google/android/gms/measurement/internal/p;

    move-result-object v5

    .line 184
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/p;->s()Z

    move-result v5

    if-eqz v5, :cond_34

    iget-object v5, v2, Lcom/google/android/gms/measurement/internal/c5;->a:Lcom/google/android/gms/measurement/internal/j4;

    .line 185
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/j4;->d()Lcom/google/android/gms/measurement/internal/f3;

    move-result-object v5

    .line 186
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/f3;->q()Lcom/google/android/gms/measurement/internal/d3;

    move-result-object v5

    const-string v6, "Turning off ad personalization due to account type"

    invoke-virtual {v5, v6}, Lcom/google/android/gms/measurement/internal/d3;->a(Ljava/lang/String;)V

    .line 187
    invoke-static {}, Lcom/google/android/gms/internal/measurement/e5;->F()Lcom/google/android/gms/internal/measurement/d5;

    move-result-object v5

    move-object/from16 v6, v19

    .line 188
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/measurement/d5;->x(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/d5;

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/c5;->a:Lcom/google/android/gms/measurement/internal/j4;

    .line 189
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/j4;->A()Lcom/google/android/gms/measurement/internal/p;

    move-result-object v2

    .line 190
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/p;->o()J

    move-result-wide v10

    invoke-virtual {v5, v10, v11}, Lcom/google/android/gms/internal/measurement/d5;->y(J)Lcom/google/android/gms/internal/measurement/d5;

    const-wide/16 v10, 0x1

    .line 191
    invoke-virtual {v5, v10, v11}, Lcom/google/android/gms/internal/measurement/d5;->w(J)Lcom/google/android/gms/internal/measurement/d5;

    .line 192
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/s8;->l()Lcom/google/android/gms/internal/measurement/u8;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/e5;

    const/4 v5, 0x0

    .line 193
    :goto_1c
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/u4;->o0()I

    move-result v7

    if-ge v5, v7, :cond_33

    .line 194
    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/measurement/u4;->i0(I)Lcom/google/android/gms/internal/measurement/e5;

    move-result-object v7

    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/e5;->H()Ljava/lang/String;

    move-result-object v7

    .line 195
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_32

    .line 196
    invoke-virtual {v3, v5, v2}, Lcom/google/android/gms/internal/measurement/u4;->g0(ILcom/google/android/gms/internal/measurement/e5;)Lcom/google/android/gms/internal/measurement/u4;

    goto :goto_1d

    :cond_32
    add-int/lit8 v5, v5, 0x1

    goto :goto_1c

    .line 197
    :cond_33
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/measurement/u4;->z0(Lcom/google/android/gms/internal/measurement/e5;)Lcom/google/android/gms/internal/measurement/u4;

    :cond_34
    :goto_1d
    const-wide v5, 0x7fffffffffffffffL

    .line 198
    invoke-virtual {v3, v5, v6}, Lcom/google/android/gms/internal/measurement/u4;->c0(J)Lcom/google/android/gms/internal/measurement/u4;

    const-wide/high16 v5, -0x8000000000000000L

    invoke-virtual {v3, v5, v6}, Lcom/google/android/gms/internal/measurement/u4;->I(J)Lcom/google/android/gms/internal/measurement/u4;

    const/4 v2, 0x0

    .line 199
    :goto_1e
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/u4;->T()I

    move-result v5

    if-ge v2, v5, :cond_37

    .line 200
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/measurement/u4;->r0(I)Lcom/google/android/gms/internal/measurement/k4;

    move-result-object v5

    .line 201
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/k4;->F()J

    move-result-wide v6

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/u4;->q0()J

    move-result-wide v10

    cmp-long v12, v6, v10

    if-gez v12, :cond_35

    .line 202
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/k4;->F()J

    move-result-wide v6

    invoke-virtual {v3, v6, v7}, Lcom/google/android/gms/internal/measurement/u4;->c0(J)Lcom/google/android/gms/internal/measurement/u4;

    .line 203
    :cond_35
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/k4;->F()J

    move-result-wide v6

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/u4;->p0()J

    move-result-wide v10

    cmp-long v12, v6, v10

    if-lez v12, :cond_36

    .line 204
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/k4;->F()J

    move-result-wide v5

    invoke-virtual {v3, v5, v6}, Lcom/google/android/gms/internal/measurement/u4;->I(J)Lcom/google/android/gms/internal/measurement/u4;

    :cond_36
    add-int/lit8 v2, v2, 0x1

    goto :goto_1e

    .line 205
    :cond_37
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/u4;->M0()Lcom/google/android/gms/internal/measurement/u4;

    .line 206
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/u4;->B0()Lcom/google/android/gms/internal/measurement/u4;

    iget-object v10, v1, Lcom/google/android/gms/measurement/internal/a9;->f:Lcom/google/android/gms/measurement/internal/b;

    .line 207
    invoke-static {v10}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 208
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/u4;->j0()Ljava/lang/String;

    move-result-object v11

    .line 209
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/u4;->m0()Ljava/util/List;

    move-result-object v12

    .line 210
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/u4;->n0()Ljava/util/List;

    move-result-object v13

    .line 211
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/u4;->q0()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    .line 212
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/u4;->p0()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    .line 213
    invoke-virtual/range {v10 .. v15}, Lcom/google/android/gms/measurement/internal/b;->m(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;)Ljava/util/List;

    move-result-object v2

    .line 214
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/measurement/u4;->s0(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/measurement/u4;

    .line 215
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->U()Lcom/google/android/gms/measurement/internal/h;

    move-result-object v2

    iget-object v5, v4, Lcom/google/android/gms/measurement/internal/y8;->a:Lcom/google/android/gms/internal/measurement/v4;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/v4;->S1()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/google/android/gms/measurement/internal/h;->F(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_50

    new-instance v2, Ljava/util/HashMap;

    .line 216
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    .line 217
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 218
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->h0()Lcom/google/android/gms/measurement/internal/i9;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/i9;->u()Ljava/security/SecureRandom;

    move-result-object v6

    const/4 v7, 0x0

    .line 219
    :goto_1f
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/u4;->T()I

    move-result v10

    if-ge v7, v10, :cond_4d

    .line 220
    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/measurement/u4;->r0(I)Lcom/google/android/gms/internal/measurement/k4;

    move-result-object v10

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/u8;->z()Lcom/google/android/gms/internal/measurement/s8;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/internal/measurement/j4;

    .line 221
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/j4;->G()Ljava/lang/String;

    move-result-object v11

    const-string v12, "_ep"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const-string v12, "_efs"

    const-string v13, "_sr"

    if-eqz v11, :cond_3c

    :try_start_8
    iget-object v11, v1, Lcom/google/android/gms/measurement/internal/a9;->g:Lcom/google/android/gms/measurement/internal/c9;

    .line 222
    invoke-static {v11}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 223
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/s8;->l()Lcom/google/android/gms/internal/measurement/u8;

    move-result-object v11

    check-cast v11, Lcom/google/android/gms/internal/measurement/k4;

    const-string v14, "_en"

    invoke-static {v11, v14}, Lcom/google/android/gms/measurement/internal/c9;->o(Lcom/google/android/gms/internal/measurement/k4;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    .line 224
    invoke-interface {v2, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/google/android/gms/measurement/internal/r;

    if-nez v14, :cond_38

    iget-object v14, v1, Lcom/google/android/gms/measurement/internal/a9;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 225
    invoke-static {v14}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    iget-object v15, v4, Lcom/google/android/gms/measurement/internal/y8;->a:Lcom/google/android/gms/internal/measurement/v4;

    .line 226
    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/v4;->S1()Ljava/lang/String;

    move-result-object v15

    invoke-static {v11}, Li2/n;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v8, v17

    check-cast v8, Ljava/lang/String;

    .line 227
    invoke-virtual {v14, v15, v8}, Lcom/google/android/gms/measurement/internal/l;->V(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/r;

    move-result-object v14

    if-eqz v14, :cond_38

    .line 228
    invoke-interface {v2, v11, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_38
    if-eqz v14, :cond_3b

    iget-object v8, v14, Lcom/google/android/gms/measurement/internal/r;->i:Ljava/lang/Long;

    if-nez v8, :cond_3b

    iget-object v8, v14, Lcom/google/android/gms/measurement/internal/r;->j:Ljava/lang/Long;

    if-eqz v8, :cond_39

    .line 229
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    const-wide/16 v17, 0x1

    cmp-long v11, v8, v17

    if-lez v11, :cond_39

    iget-object v8, v1, Lcom/google/android/gms/measurement/internal/a9;->g:Lcom/google/android/gms/measurement/internal/c9;

    .line 230
    invoke-static {v8}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    iget-object v8, v14, Lcom/google/android/gms/measurement/internal/r;->j:Ljava/lang/Long;

    .line 231
    invoke-static {v10, v13, v8}, Lcom/google/android/gms/measurement/internal/c9;->P(Lcom/google/android/gms/internal/measurement/j4;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_39
    iget-object v8, v14, Lcom/google/android/gms/measurement/internal/r;->k:Ljava/lang/Boolean;

    if-eqz v8, :cond_3a

    .line 232
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_3a

    iget-object v8, v1, Lcom/google/android/gms/measurement/internal/a9;->g:Lcom/google/android/gms/measurement/internal/c9;

    .line 233
    invoke-static {v8}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    const-wide/16 v8, 0x1

    .line 234
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-static {v10, v12, v11}, Lcom/google/android/gms/measurement/internal/c9;->P(Lcom/google/android/gms/internal/measurement/j4;Ljava/lang/String;Ljava/lang/Object;)V

    .line 235
    :cond_3a
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/s8;->l()Lcom/google/android/gms/internal/measurement/u8;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/measurement/k4;

    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 236
    :cond_3b
    invoke-virtual {v3, v7, v10}, Lcom/google/android/gms/internal/measurement/u4;->K(ILcom/google/android/gms/internal/measurement/j4;)Lcom/google/android/gms/internal/measurement/u4;

    :goto_20
    move-object/from16 v22, v4

    move-object/from16 v21, v6

    move-object v6, v3

    const-wide/16 v3, 0x1

    goto/16 :goto_2c

    :cond_3c
    iget-object v8, v1, Lcom/google/android/gms/measurement/internal/a9;->a:Lcom/google/android/gms/measurement/internal/d4;

    .line 237
    invoke-static {v8}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    iget-object v9, v4, Lcom/google/android/gms/measurement/internal/y8;->a:Lcom/google/android/gms/internal/measurement/v4;

    .line 238
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/v4;->S1()Ljava/lang/String;

    move-result-object v9

    const-string v11, "measurement.account.time_zone_offset_minutes"

    .line 239
    invoke-virtual {v8, v9, v11}, Lcom/google/android/gms/measurement/internal/d4;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 240
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    if-nez v14, :cond_3d

    .line 241
    :try_start_9
    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8
    :try_end_9
    .catch Ljava/lang/NumberFormatException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    goto :goto_21

    :catch_0
    move-exception v0

    move-object v11, v0

    .line 242
    :try_start_a
    iget-object v8, v8, Lcom/google/android/gms/measurement/internal/c5;->a:Lcom/google/android/gms/measurement/internal/j4;

    .line 243
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/j4;->d()Lcom/google/android/gms/measurement/internal/f3;

    move-result-object v8

    .line 244
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/f3;->w()Lcom/google/android/gms/measurement/internal/d3;

    move-result-object v8

    const-string v14, "Unable to parse timezone offset. appId"

    invoke-static {v9}, Lcom/google/android/gms/measurement/internal/f3;->z(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    .line 245
    invoke-virtual {v8, v14, v9, v11}, Lcom/google/android/gms/measurement/internal/d3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3d
    const-wide/16 v8, 0x0

    .line 246
    :goto_21
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->h0()Lcom/google/android/gms/measurement/internal/i9;

    move-result-object v11

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/j4;->u()J

    move-result-wide v14

    invoke-virtual {v11, v14, v15, v8, v9}, Lcom/google/android/gms/measurement/internal/i9;->s0(JJ)J

    move-result-wide v14

    .line 247
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/s8;->l()Lcom/google/android/gms/internal/measurement/u8;

    move-result-object v11

    check-cast v11, Lcom/google/android/gms/internal/measurement/k4;

    move-object/from16 p3, v12

    const-wide/16 v17, 0x1

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    move-wide/from16 v17, v8

    const-string v8, "_dbg"

    .line 248
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_40

    .line 249
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/k4;->K()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_22
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_40

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/android/gms/internal/measurement/o4;

    move-object/from16 v21, v9

    .line 250
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/o4;->I()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3f

    .line 251
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/o4;->F()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v12, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3e

    goto :goto_23

    :cond_3e
    const/4 v11, 0x1

    goto :goto_24

    :cond_3f
    move-object/from16 v9, v21

    goto :goto_22

    :cond_40
    :goto_23
    iget-object v8, v1, Lcom/google/android/gms/measurement/internal/a9;->a:Lcom/google/android/gms/measurement/internal/d4;

    .line 252
    invoke-static {v8}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    iget-object v9, v4, Lcom/google/android/gms/measurement/internal/y8;->a:Lcom/google/android/gms/internal/measurement/v4;

    .line 253
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/v4;->S1()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/j4;->G()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v9, v11}, Lcom/google/android/gms/measurement/internal/d4;->r(Ljava/lang/String;Ljava/lang/String;)I

    move-result v8

    move v11, v8

    :goto_24
    if-gtz v11, :cond_41

    .line 254
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->d()Lcom/google/android/gms/measurement/internal/f3;

    move-result-object v8

    .line 255
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/f3;->w()Lcom/google/android/gms/measurement/internal/d3;

    move-result-object v8

    const-string v9, "Sample rate must be positive. event, rate"

    .line 256
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/j4;->G()Ljava/lang/String;

    move-result-object v12

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v8, v9, v12, v11}, Lcom/google/android/gms/measurement/internal/d3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 257
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/s8;->l()Lcom/google/android/gms/internal/measurement/u8;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/measurement/k4;

    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 258
    invoke-virtual {v3, v7, v10}, Lcom/google/android/gms/internal/measurement/u4;->K(ILcom/google/android/gms/internal/measurement/j4;)Lcom/google/android/gms/internal/measurement/u4;

    goto/16 :goto_20

    .line 259
    :cond_41
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/j4;->G()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/measurement/internal/r;

    if-nez v8, :cond_42

    iget-object v8, v1, Lcom/google/android/gms/measurement/internal/a9;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 260
    invoke-static {v8}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    iget-object v9, v4, Lcom/google/android/gms/measurement/internal/y8;->a:Lcom/google/android/gms/internal/measurement/v4;

    .line 261
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/v4;->S1()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/j4;->G()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8, v9, v12}, Lcom/google/android/gms/measurement/internal/l;->V(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/r;

    move-result-object v8

    if-nez v8, :cond_42

    .line 262
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->d()Lcom/google/android/gms/measurement/internal/f3;

    move-result-object v8

    .line 263
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/f3;->w()Lcom/google/android/gms/measurement/internal/d3;

    move-result-object v8

    const-string v9, "Event being bundled has no eventAggregate. appId, eventName"

    iget-object v12, v4, Lcom/google/android/gms/measurement/internal/y8;->a:Lcom/google/android/gms/internal/measurement/v4;

    .line 264
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/v4;->S1()Ljava/lang/String;

    move-result-object v12

    move-wide/from16 v21, v14

    .line 265
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/j4;->G()Ljava/lang/String;

    move-result-object v14

    .line 266
    invoke-virtual {v8, v9, v12, v14}, Lcom/google/android/gms/measurement/internal/d3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lcom/google/android/gms/measurement/internal/r;

    iget-object v9, v4, Lcom/google/android/gms/measurement/internal/y8;->a:Lcom/google/android/gms/internal/measurement/v4;

    .line 267
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/v4;->S1()Ljava/lang/String;

    move-result-object v24

    .line 268
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/j4;->G()Ljava/lang/String;

    move-result-object v25

    .line 269
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/j4;->u()J

    move-result-wide v32

    const/16 v38, 0x0

    const/16 v39, 0x0

    const-wide/16 v26, 0x1

    const-wide/16 v28, 0x1

    const-wide/16 v30, 0x1

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    move-object/from16 v23, v8

    invoke-direct/range {v23 .. v39}, Lcom/google/android/gms/measurement/internal/r;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    goto :goto_25

    :cond_42
    move-wide/from16 v21, v14

    :goto_25
    iget-object v9, v1, Lcom/google/android/gms/measurement/internal/a9;->g:Lcom/google/android/gms/measurement/internal/c9;

    .line 270
    invoke-static {v9}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 271
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/s8;->l()Lcom/google/android/gms/internal/measurement/u8;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/internal/measurement/k4;

    const-string v12, "_eid"

    invoke-static {v9, v12}, Lcom/google/android/gms/measurement/internal/c9;->o(Lcom/google/android/gms/internal/measurement/k4;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    if-eqz v9, :cond_43

    const/4 v12, 0x1

    :goto_26
    const/4 v14, 0x1

    goto :goto_27

    :cond_43
    const/4 v12, 0x0

    goto :goto_26

    :goto_27
    if-ne v11, v14, :cond_46

    .line 272
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/s8;->l()Lcom/google/android/gms/internal/measurement/u8;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/internal/measurement/k4;

    invoke-interface {v5, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v12, :cond_45

    .line 273
    iget-object v9, v8, Lcom/google/android/gms/measurement/internal/r;->i:Ljava/lang/Long;

    if-nez v9, :cond_44

    iget-object v9, v8, Lcom/google/android/gms/measurement/internal/r;->j:Ljava/lang/Long;

    if-nez v9, :cond_44

    iget-object v9, v8, Lcom/google/android/gms/measurement/internal/r;->k:Ljava/lang/Boolean;

    if-eqz v9, :cond_45

    :cond_44
    const/4 v9, 0x0

    .line 274
    invoke-virtual {v8, v9, v9, v9}, Lcom/google/android/gms/measurement/internal/r;->a(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Lcom/google/android/gms/measurement/internal/r;

    move-result-object v8

    .line 275
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/j4;->G()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    :cond_45
    invoke-virtual {v3, v7, v10}, Lcom/google/android/gms/internal/measurement/u4;->K(ILcom/google/android/gms/internal/measurement/j4;)Lcom/google/android/gms/internal/measurement/u4;

    goto/16 :goto_20

    .line 277
    :cond_46
    invoke-virtual {v6, v11}, Ljava/util/Random;->nextInt(I)I

    move-result v14

    if-nez v14, :cond_48

    iget-object v9, v1, Lcom/google/android/gms/measurement/internal/a9;->g:Lcom/google/android/gms/measurement/internal/c9;

    .line 278
    invoke-static {v9}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    int-to-long v14, v11

    .line 279
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v10, v13, v9}, Lcom/google/android/gms/measurement/internal/c9;->P(Lcom/google/android/gms/internal/measurement/j4;Ljava/lang/String;Ljava/lang/Object;)V

    .line 280
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/s8;->l()Lcom/google/android/gms/internal/measurement/u8;

    move-result-object v11

    check-cast v11, Lcom/google/android/gms/internal/measurement/k4;

    invoke-interface {v5, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v12, :cond_47

    const/4 v11, 0x0

    .line 281
    invoke-virtual {v8, v11, v9, v11}, Lcom/google/android/gms/measurement/internal/r;->a(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Lcom/google/android/gms/measurement/internal/r;

    move-result-object v8

    .line 282
    :cond_47
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/j4;->G()Ljava/lang/String;

    move-result-object v9

    .line 283
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/j4;->u()J

    move-result-wide v11

    move-wide/from16 v14, v21

    invoke-virtual {v8, v11, v12, v14, v15}, Lcom/google/android/gms/measurement/internal/r;->b(JJ)Lcom/google/android/gms/measurement/internal/r;

    move-result-object v8

    .line 284
    invoke-interface {v2, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v22, v4

    move-object/from16 v21, v6

    move-object v6, v3

    const-wide/16 v3, 0x1

    goto/16 :goto_2b

    :cond_48
    move-wide/from16 v14, v21

    move-object/from16 v21, v6

    .line 285
    iget-object v6, v8, Lcom/google/android/gms/measurement/internal/r;->h:Ljava/lang/Long;

    if-eqz v6, :cond_49

    .line 286
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    move-object/from16 v24, v3

    move-object/from16 v22, v4

    move/from16 v23, v7

    move-object/from16 v25, v8

    goto :goto_28

    .line 287
    :cond_49
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->h0()Lcom/google/android/gms/measurement/internal/i9;

    move-result-object v6

    move-object/from16 v24, v3

    move-object/from16 v22, v4

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/j4;->t()J

    move-result-wide v3

    move/from16 v23, v7

    move-object/from16 v25, v8

    move-wide/from16 v7, v17

    invoke-virtual {v6, v3, v4, v7, v8}, Lcom/google/android/gms/measurement/internal/i9;->s0(JJ)J

    move-result-wide v17

    :goto_28
    cmp-long v3, v17, v14

    if-eqz v3, :cond_4c

    .line 288
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/a9;->g:Lcom/google/android/gms/measurement/internal/c9;

    .line 289
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    const-wide/16 v3, 0x1

    .line 290
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    move-object/from16 v7, p3

    invoke-static {v10, v7, v6}, Lcom/google/android/gms/measurement/internal/c9;->P(Lcom/google/android/gms/internal/measurement/j4;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v6, v1, Lcom/google/android/gms/measurement/internal/a9;->g:Lcom/google/android/gms/measurement/internal/c9;

    .line 291
    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    int-to-long v6, v11

    .line 292
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v10, v13, v6}, Lcom/google/android/gms/measurement/internal/c9;->P(Lcom/google/android/gms/internal/measurement/j4;Ljava/lang/String;Ljava/lang/Object;)V

    .line 293
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/s8;->l()Lcom/google/android/gms/internal/measurement/u8;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/measurement/k4;

    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v12, :cond_4a

    .line 294
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v11, v25

    const/4 v8, 0x0

    invoke-virtual {v11, v8, v6, v7}, Lcom/google/android/gms/measurement/internal/r;->a(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Lcom/google/android/gms/measurement/internal/r;

    move-result-object v6

    move-object v8, v6

    goto :goto_29

    :cond_4a
    move-object/from16 v11, v25

    move-object v8, v11

    .line 295
    :goto_29
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/j4;->G()Ljava/lang/String;

    move-result-object v6

    .line 296
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/j4;->u()J

    move-result-wide v11

    invoke-virtual {v8, v11, v12, v14, v15}, Lcom/google/android/gms/measurement/internal/r;->b(JJ)Lcom/google/android/gms/measurement/internal/r;

    move-result-object v7

    .line 297
    invoke-interface {v2, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4b
    :goto_2a
    move/from16 v7, v23

    move-object/from16 v6, v24

    goto :goto_2b

    :cond_4c
    move-object/from16 v11, v25

    const-wide/16 v3, 0x1

    if-eqz v12, :cond_4b

    .line 298
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/j4;->G()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v11, v9, v7, v7}, Lcom/google/android/gms/measurement/internal/r;->a(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Lcom/google/android/gms/measurement/internal/r;

    move-result-object v8

    .line 299
    invoke-interface {v2, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2a

    .line 300
    :goto_2b
    invoke-virtual {v6, v7, v10}, Lcom/google/android/gms/internal/measurement/u4;->K(ILcom/google/android/gms/internal/measurement/j4;)Lcom/google/android/gms/internal/measurement/u4;

    :goto_2c
    add-int/lit8 v7, v7, 0x1

    move-object v3, v6

    move-object/from16 v6, v21

    move-object/from16 v4, v22

    const-wide/16 v8, 0x0

    goto/16 :goto_1f

    :cond_4d
    move-object v6, v3

    move-object/from16 v22, v4

    .line 301
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/u4;->T()I

    move-result v4

    if-ge v3, v4, :cond_4e

    .line 302
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/u4;->E0()Lcom/google/android/gms/internal/measurement/u4;

    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/measurement/u4;->t0(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/measurement/u4;

    .line 303
    :cond_4e
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/a9;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 304
    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 305
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/measurement/internal/r;

    invoke-virtual {v4, v3}, Lcom/google/android/gms/measurement/internal/l;->q(Lcom/google/android/gms/measurement/internal/r;)V

    goto :goto_2d

    :cond_4f
    move-object/from16 v2, v22

    goto :goto_2e

    :cond_50
    move-object v6, v3

    move-object v2, v4

    :goto_2e
    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/y8;->a:Lcom/google/android/gms/internal/measurement/v4;

    .line 306
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/v4;->S1()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/a9;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 307
    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 308
    invoke-virtual {v4, v3}, Lcom/google/android/gms/measurement/internal/l;->R(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/m5;

    move-result-object v4

    if-nez v4, :cond_51

    .line 309
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->d()Lcom/google/android/gms/measurement/internal/f3;

    move-result-object v4

    .line 310
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/f3;->r()Lcom/google/android/gms/measurement/internal/d3;

    move-result-object v4

    const-string v5, "Bundling raw events w/o app info. appId"

    iget-object v7, v2, Lcom/google/android/gms/measurement/internal/y8;->a:Lcom/google/android/gms/internal/measurement/v4;

    .line 311
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/v4;->S1()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/f3;->z(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    .line 312
    invoke-virtual {v4, v5, v7}, Lcom/google/android/gms/measurement/internal/d3;->b(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_33

    .line 313
    :cond_51
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/u4;->T()I

    move-result v5

    if-lez v5, :cond_56

    .line 314
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/m5;->X()J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long v5, v7, v9

    if-eqz v5, :cond_52

    .line 315
    invoke-virtual {v6, v7, v8}, Lcom/google/android/gms/internal/measurement/u4;->V(J)Lcom/google/android/gms/internal/measurement/u4;

    goto :goto_2f

    .line 316
    :cond_52
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/u4;->I0()Lcom/google/android/gms/internal/measurement/u4;

    .line 317
    :goto_2f
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/m5;->Z()J

    move-result-wide v9

    const-wide/16 v11, 0x0

    cmp-long v5, v9, v11

    if-nez v5, :cond_53

    goto :goto_30

    :cond_53
    move-wide v7, v9

    :goto_30
    cmp-long v5, v7, v11

    if-eqz v5, :cond_54

    .line 318
    invoke-virtual {v6, v7, v8}, Lcom/google/android/gms/internal/measurement/u4;->W(J)Lcom/google/android/gms/internal/measurement/u4;

    goto :goto_31

    .line 319
    :cond_54
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/u4;->J0()Lcom/google/android/gms/internal/measurement/u4;

    .line 320
    :goto_31
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/m5;->e()V

    .line 321
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/m5;->Y()J

    move-result-wide v7

    long-to-int v5, v7

    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/measurement/u4;->A(I)Lcom/google/android/gms/internal/measurement/u4;

    .line 322
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/u4;->q0()J

    move-result-wide v7

    invoke-virtual {v4, v7, v8}, Lcom/google/android/gms/measurement/internal/m5;->C(J)V

    .line 323
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/u4;->p0()J

    move-result-wide v7

    invoke-virtual {v4, v7, v8}, Lcom/google/android/gms/measurement/internal/m5;->z(J)V

    .line 324
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/m5;->c0()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_55

    .line 325
    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/measurement/u4;->P(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/u4;

    goto :goto_32

    .line 326
    :cond_55
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/u4;->F0()Lcom/google/android/gms/internal/measurement/u4;

    .line 327
    :goto_32
    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/a9;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 328
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 329
    invoke-virtual {v5, v4}, Lcom/google/android/gms/measurement/internal/l;->p(Lcom/google/android/gms/measurement/internal/m5;)V

    .line 330
    :cond_56
    :goto_33
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/u4;->T()I

    move-result v4

    if-lez v4, :cond_5d

    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/a9;->l:Lcom/google/android/gms/measurement/internal/j4;

    .line 331
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/j4;->f()Lcom/google/android/gms/measurement/internal/c;

    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/a9;->a:Lcom/google/android/gms/measurement/internal/d4;

    .line 332
    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    iget-object v5, v2, Lcom/google/android/gms/measurement/internal/y8;->a:Lcom/google/android/gms/internal/measurement/v4;

    .line 333
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/v4;->S1()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/google/android/gms/measurement/internal/d4;->t(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/w3;

    move-result-object v4

    const-wide/16 v7, -0x1

    if-eqz v4, :cond_58

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/w3;->U()Z

    move-result v5

    if-nez v5, :cond_57

    goto :goto_34

    .line 334
    :cond_57
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/w3;->E()J

    move-result-wide v4

    .line 335
    invoke-virtual {v6, v4, v5}, Lcom/google/android/gms/internal/measurement/u4;->C(J)Lcom/google/android/gms/internal/measurement/u4;

    goto :goto_35

    .line 336
    :cond_58
    :goto_34
    iget-object v4, v2, Lcom/google/android/gms/measurement/internal/y8;->a:Lcom/google/android/gms/internal/measurement/v4;

    .line 337
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/v4;->H()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_59

    .line 338
    invoke-virtual {v6, v7, v8}, Lcom/google/android/gms/internal/measurement/u4;->C(J)Lcom/google/android/gms/internal/measurement/u4;

    goto :goto_35

    .line 339
    :cond_59
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->d()Lcom/google/android/gms/measurement/internal/f3;

    move-result-object v4

    .line 340
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/f3;->w()Lcom/google/android/gms/measurement/internal/d3;

    move-result-object v4

    const-string v5, "Did not find measurement config or missing version info. appId"

    iget-object v9, v2, Lcom/google/android/gms/measurement/internal/y8;->a:Lcom/google/android/gms/internal/measurement/v4;

    .line 341
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/v4;->S1()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/google/android/gms/measurement/internal/f3;->z(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    .line 342
    invoke-virtual {v4, v5, v9}, Lcom/google/android/gms/measurement/internal/d3;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 343
    :goto_35
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/a9;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 344
    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 345
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/s8;->l()Lcom/google/android/gms/internal/measurement/u8;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/v4;

    .line 346
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/c5;->h()V

    .line 347
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/q8;->i()V

    .line 348
    invoke-static {v5}, Li2/n;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/v4;->S1()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Li2/n;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 350
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/v4;->l1()Z

    move-result v6

    invoke-static {v6}, Li2/n;->l(Z)V

    .line 351
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/l;->h0()V

    iget-object v6, v4, Lcom/google/android/gms/measurement/internal/c5;->a:Lcom/google/android/gms/measurement/internal/j4;

    .line 352
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/j4;->e()Ll2/d;

    move-result-object v6

    .line 353
    invoke-interface {v6}, Ll2/d;->a()J

    move-result-wide v9

    .line 354
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/v4;->G1()J

    move-result-wide v11

    iget-object v6, v4, Lcom/google/android/gms/measurement/internal/c5;->a:Lcom/google/android/gms/measurement/internal/j4;

    .line 355
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/j4;->z()Lcom/google/android/gms/measurement/internal/h;

    .line 356
    invoke-static {}, Lcom/google/android/gms/measurement/internal/h;->i()J

    move-result-wide v13

    sub-long v13, v9, v13

    cmp-long v6, v11, v13

    if-ltz v6, :cond_5a

    .line 357
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/v4;->G1()J

    move-result-wide v11

    iget-object v6, v4, Lcom/google/android/gms/measurement/internal/c5;->a:Lcom/google/android/gms/measurement/internal/j4;

    .line 358
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/j4;->z()Lcom/google/android/gms/measurement/internal/h;

    .line 359
    invoke-static {}, Lcom/google/android/gms/measurement/internal/h;->i()J

    move-result-wide v13

    add-long/2addr v13, v9

    cmp-long v6, v11, v13

    if-lez v6, :cond_5b

    :cond_5a
    iget-object v6, v4, Lcom/google/android/gms/measurement/internal/c5;->a:Lcom/google/android/gms/measurement/internal/j4;

    .line 360
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/j4;->d()Lcom/google/android/gms/measurement/internal/f3;

    move-result-object v6

    .line 361
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/f3;->w()Lcom/google/android/gms/measurement/internal/d3;

    move-result-object v6

    const-string v11, "Storing bundle outside of the max uploading time span. appId, now, timestamp"

    .line 362
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/v4;->S1()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lcom/google/android/gms/measurement/internal/f3;->z(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    .line 363
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    .line 364
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/v4;->G1()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    .line 365
    invoke-virtual {v6, v11, v12, v9, v10}, Lcom/google/android/gms/measurement/internal/d3;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 366
    :cond_5b
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/h7;->g()[B

    move-result-object v6
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    iget-object v9, v4, Lcom/google/android/gms/measurement/internal/p8;->b:Lcom/google/android/gms/measurement/internal/a9;

    iget-object v9, v9, Lcom/google/android/gms/measurement/internal/a9;->g:Lcom/google/android/gms/measurement/internal/c9;

    .line 367
    invoke-static {v9}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 368
    invoke-virtual {v9, v6}, Lcom/google/android/gms/measurement/internal/c9;->O([B)[B

    move-result-object v6
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :try_start_c
    iget-object v9, v4, Lcom/google/android/gms/measurement/internal/c5;->a:Lcom/google/android/gms/measurement/internal/j4;

    .line 369
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/j4;->d()Lcom/google/android/gms/measurement/internal/f3;

    move-result-object v9

    .line 370
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/f3;->v()Lcom/google/android/gms/measurement/internal/d3;

    move-result-object v9

    const-string v10, "Saving bundle, size"

    array-length v11, v6

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v9, v10, v11}, Lcom/google/android/gms/measurement/internal/d3;->b(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v9, Landroid/content/ContentValues;

    .line 371
    invoke-direct {v9}, Landroid/content/ContentValues;-><init>()V

    const-string v10, "app_id"

    .line 372
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/v4;->S1()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v10, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "bundle_end_timestamp"

    .line 373
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/v4;->G1()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v9, v10, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v10, "data"

    .line 374
    invoke-virtual {v9, v10, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    const-string v6, "has_realtime"

    .line 375
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v9, v6, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 376
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/v4;->r1()Z

    move-result v6

    if-eqz v6, :cond_5c

    const-string v6, "retry_count"

    .line 377
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/v4;->A1()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v9, v6, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 378
    :cond_5c
    :try_start_d
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/l;->P()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v6

    const-string v10, "queue"

    const/4 v11, 0x0

    .line 379
    invoke-virtual {v6, v10, v11, v9}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v9

    cmp-long v6, v9, v7

    if-nez v6, :cond_5d

    iget-object v6, v4, Lcom/google/android/gms/measurement/internal/c5;->a:Lcom/google/android/gms/measurement/internal/j4;

    .line 380
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/j4;->d()Lcom/google/android/gms/measurement/internal/f3;

    move-result-object v6

    .line 381
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/f3;->r()Lcom/google/android/gms/measurement/internal/d3;

    move-result-object v6

    const-string v7, "Failed to insert bundle (got -1). appId"

    .line 382
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/v4;->S1()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/google/android/gms/measurement/internal/f3;->z(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Lcom/google/android/gms/measurement/internal/d3;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    goto :goto_36

    :catch_1
    move-exception v0

    move-object v6, v0

    .line 383
    :try_start_e
    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/c5;->a:Lcom/google/android/gms/measurement/internal/j4;

    .line 384
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/j4;->d()Lcom/google/android/gms/measurement/internal/f3;

    move-result-object v4

    .line 385
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/f3;->r()Lcom/google/android/gms/measurement/internal/d3;

    move-result-object v4

    const-string v7, "Error storing bundle. appId"

    .line 386
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/v4;->S1()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/f3;->z(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v7, v5, v6}, Lcom/google/android/gms/measurement/internal/d3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_36

    :catch_2
    move-exception v0

    move-object v6, v0

    .line 387
    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/c5;->a:Lcom/google/android/gms/measurement/internal/j4;

    .line 388
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/j4;->d()Lcom/google/android/gms/measurement/internal/f3;

    move-result-object v4

    .line 389
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/f3;->r()Lcom/google/android/gms/measurement/internal/d3;

    move-result-object v4

    const-string v7, "Data loss. Failed to serialize bundle. appId"

    .line 390
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/v4;->S1()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/f3;->z(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    .line 391
    invoke-virtual {v4, v7, v5, v6}, Lcom/google/android/gms/measurement/internal/d3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 392
    :cond_5d
    :goto_36
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/a9;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 393
    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/y8;->b:Ljava/util/List;

    .line 394
    invoke-static {v2}, Li2/n;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/c5;->h()V

    .line 396
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/q8;->i()V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "rowid in ("

    .line 397
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    .line 398
    :goto_37
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_5f

    if-eqz v6, :cond_5e

    const-string v7, ","

    .line 399
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    :cond_5e
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    add-int/lit8 v6, v6, 0x1

    goto :goto_37

    :cond_5f
    const-string v6, ")"

    .line 401
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/l;->P()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v6

    const-string v7, "raw_events"

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x0

    .line 403
    invoke-virtual {v6, v7, v5, v8}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v5

    .line 404
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    if-eq v5, v6, :cond_60

    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/c5;->a:Lcom/google/android/gms/measurement/internal/j4;

    .line 405
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/j4;->d()Lcom/google/android/gms/measurement/internal/f3;

    move-result-object v4

    .line 406
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/f3;->r()Lcom/google/android/gms/measurement/internal/d3;

    move-result-object v4

    const-string v6, "Deleted fewer rows from raw events table than expected"

    .line 407
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 408
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 409
    invoke-virtual {v4, v6, v5, v2}, Lcom/google/android/gms/measurement/internal/d3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_60
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/a9;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 410
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 411
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/l;->P()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :try_start_f
    filled-new-array {v3, v3}, [Ljava/lang/String;

    move-result-object v5

    const-string v6, "delete from raw_events_metadata where app_id=? and metadata_fingerprint not in (select distinct metadata_fingerprint from raw_events where app_id=?)"

    .line 412
    invoke-virtual {v4, v6, v5}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_f .. :try_end_f} :catch_3
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    goto :goto_38

    :catch_3
    move-exception v0

    move-object v4, v0

    .line 413
    :try_start_10
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/c5;->a:Lcom/google/android/gms/measurement/internal/j4;

    .line 414
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/j4;->d()Lcom/google/android/gms/measurement/internal/f3;

    move-result-object v2

    .line 415
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/f3;->r()Lcom/google/android/gms/measurement/internal/d3;

    move-result-object v2

    const-string v5, "Failed to remove unused event metadata. appId"

    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/f3;->z(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    .line 416
    invoke-virtual {v2, v5, v3, v4}, Lcom/google/android/gms/measurement/internal/d3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 417
    :goto_38
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/a9;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 418
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 419
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/l;->o()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/a9;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 420
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 421
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/l;->f0()V

    const/4 v2, 0x1

    return v2

    .line 422
    :cond_61
    :goto_39
    :try_start_11
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/a9;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 423
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 424
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/l;->o()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/a9;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 425
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 426
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/l;->f0()V

    const/4 v2, 0x0

    return v2

    .line 427
    :goto_3a
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/a9;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 428
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 429
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/l;->f0()V

    .line 430
    throw v2
.end method

.method private final O()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/a9;->b()Lcom/google/android/gms/measurement/internal/h4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/c5;->h()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/a9;->g()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/a9;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/l;->r()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/a9;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/l;->Z()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v0, 0x0

    .line 39
    return v0

    .line 40
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 41
    return v0
.end method

.method private final P(Lcom/google/android/gms/internal/measurement/j4;Lcom/google/android/gms/internal/measurement/j4;)Z
    .locals 9

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/j4;->G()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "_e"

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Li2/n;->a(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/a9;->g:Lcom/google/android/gms/measurement/internal/c9;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/s8;->l()Lcom/google/android/gms/internal/measurement/u8;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/google/android/gms/internal/measurement/k4;

    .line 24
    .line 25
    const-string v2, "_sc"

    .line 26
    .line 27
    invoke-static {v0, v2}, Lcom/google/android/gms/measurement/internal/c9;->n(Lcom/google/android/gms/internal/measurement/k4;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/o4;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v2, 0x0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    move-object v0, v2

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/o4;->J()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :goto_0
    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/a9;->g:Lcom/google/android/gms/measurement/internal/c9;

    .line 41
    .line 42
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/s8;->l()Lcom/google/android/gms/internal/measurement/u8;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Lcom/google/android/gms/internal/measurement/k4;

    .line 50
    .line 51
    const-string v4, "_pc"

    .line 52
    .line 53
    invoke-static {v3, v4}, Lcom/google/android/gms/measurement/internal/c9;->n(Lcom/google/android/gms/internal/measurement/k4;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/o4;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    if-nez v3, :cond_1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/o4;->J()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    :goto_1
    if-eqz v2, :cond_5

    .line 65
    .line 66
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_5

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/j4;->G()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    invoke-static {v0}, Li2/n;->a(Z)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/a9;->g:Lcom/google/android/gms/measurement/internal/c9;

    .line 84
    .line 85
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/s8;->l()Lcom/google/android/gms/internal/measurement/u8;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lcom/google/android/gms/internal/measurement/k4;

    .line 93
    .line 94
    const-string v1, "_et"

    .line 95
    .line 96
    invoke-static {v0, v1}, Lcom/google/android/gms/measurement/internal/c9;->n(Lcom/google/android/gms/internal/measurement/k4;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/o4;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-eqz v0, :cond_4

    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/o4;->Y()Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_4

    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/o4;->F()J

    .line 109
    .line 110
    .line 111
    move-result-wide v2

    .line 112
    const-wide/16 v4, 0x0

    .line 113
    .line 114
    cmp-long v6, v2, v4

    .line 115
    .line 116
    if-gtz v6, :cond_2

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/o4;->F()J

    .line 120
    .line 121
    .line 122
    move-result-wide v2

    .line 123
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/a9;->g:Lcom/google/android/gms/measurement/internal/c9;

    .line 124
    .line 125
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/s8;->l()Lcom/google/android/gms/internal/measurement/u8;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Lcom/google/android/gms/internal/measurement/k4;

    .line 133
    .line 134
    invoke-static {v0, v1}, Lcom/google/android/gms/measurement/internal/c9;->n(Lcom/google/android/gms/internal/measurement/k4;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/o4;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    if-eqz v0, :cond_3

    .line 139
    .line 140
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/o4;->F()J

    .line 141
    .line 142
    .line 143
    move-result-wide v6

    .line 144
    cmp-long v8, v6, v4

    .line 145
    .line 146
    if-lez v8, :cond_3

    .line 147
    .line 148
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/o4;->F()J

    .line 149
    .line 150
    .line 151
    move-result-wide v4

    .line 152
    add-long/2addr v2, v4

    .line 153
    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/a9;->g:Lcom/google/android/gms/measurement/internal/c9;

    .line 154
    .line 155
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 156
    .line 157
    .line 158
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-static {p2, v1, v0}, Lcom/google/android/gms/measurement/internal/c9;->P(Lcom/google/android/gms/internal/measurement/j4;Ljava/lang/String;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/a9;->g:Lcom/google/android/gms/measurement/internal/c9;

    .line 166
    .line 167
    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 168
    .line 169
    .line 170
    const-wide/16 v0, 0x1

    .line 171
    .line 172
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    const-string v0, "_fr"

    .line 177
    .line 178
    invoke-static {p1, v0, p2}, Lcom/google/android/gms/measurement/internal/c9;->P(Lcom/google/android/gms/internal/measurement/j4;Ljava/lang/String;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_4
    :goto_2
    const/4 p1, 0x1

    .line 182
    return p1

    .line 183
    :cond_5
    const/4 p1, 0x0

    .line 184
    return p1
.end method

.method private static final Q(Lcom/google/android/gms/measurement/internal/n9;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/n9;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/n9;->t:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method private static final R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/q8;->k()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string v1, "Component not initialized: "

    .line 21
    .line 22
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v0

    .line 30
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string v0, "Upload Component not created"

    .line 33
    .line 34
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p0
.end method

.method static bridge synthetic b0(Lcom/google/android/gms/measurement/internal/a9;)Lcom/google/android/gms/measurement/internal/j4;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/a9;->l:Lcom/google/android/gms/measurement/internal/j4;

    return-object p0
.end method

.method public static f0(Landroid/content/Context;)Lcom/google/android/gms/measurement/internal/a9;
    .locals 3

    .line 1
    invoke-static {p0}, Li2/n;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Li2/n;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/google/android/gms/measurement/internal/a9;->F:Lcom/google/android/gms/measurement/internal/a9;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const-class v0, Lcom/google/android/gms/measurement/internal/a9;

    .line 16
    .line 17
    monitor-enter v0

    .line 18
    :try_start_0
    sget-object v1, Lcom/google/android/gms/measurement/internal/a9;->F:Lcom/google/android/gms/measurement/internal/a9;

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    new-instance v1, Lcom/google/android/gms/measurement/internal/b9;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lcom/google/android/gms/measurement/internal/b9;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Li2/n;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lcom/google/android/gms/measurement/internal/b9;

    .line 32
    .line 33
    new-instance v1, Lcom/google/android/gms/measurement/internal/a9;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-direct {v1, p0, v2}, Lcom/google/android/gms/measurement/internal/a9;-><init>(Lcom/google/android/gms/measurement/internal/b9;Lcom/google/android/gms/measurement/internal/j4;)V

    .line 37
    .line 38
    .line 39
    sput-object v1, Lcom/google/android/gms/measurement/internal/a9;->F:Lcom/google/android/gms/measurement/internal/a9;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    :goto_0
    monitor-exit v0

    .line 45
    goto :goto_2

    .line 46
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    throw p0

    .line 48
    :cond_1
    :goto_2
    sget-object p0, Lcom/google/android/gms/measurement/internal/a9;->F:Lcom/google/android/gms/measurement/internal/a9;

    .line 49
    .line 50
    return-object p0
.end method

.method static bridge synthetic k0(Lcom/google/android/gms/measurement/internal/a9;Lcom/google/android/gms/measurement/internal/b9;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/a9;->b()Lcom/google/android/gms/measurement/internal/h4;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/c5;->h()V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lcom/google/android/gms/measurement/internal/v3;

    .line 9
    .line 10
    invoke-direct {p1, p0}, Lcom/google/android/gms/measurement/internal/v3;-><init>(Lcom/google/android/gms/measurement/internal/a9;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/a9;->k:Lcom/google/android/gms/measurement/internal/v3;

    .line 14
    .line 15
    new-instance p1, Lcom/google/android/gms/measurement/internal/l;

    .line 16
    .line 17
    invoke-direct {p1, p0}, Lcom/google/android/gms/measurement/internal/l;-><init>(Lcom/google/android/gms/measurement/internal/a9;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/q8;->j()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/a9;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/a9;->U()Lcom/google/android/gms/measurement/internal/h;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/a9;->a:Lcom/google/android/gms/measurement/internal/d4;

    .line 30
    .line 31
    invoke-static {v0}, Li2/n;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/google/android/gms/measurement/internal/g;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/google/android/gms/measurement/internal/h;->z(Lcom/google/android/gms/measurement/internal/g;)V

    .line 38
    .line 39
    .line 40
    new-instance p1, Lcom/google/android/gms/measurement/internal/x7;

    .line 41
    .line 42
    invoke-direct {p1, p0}, Lcom/google/android/gms/measurement/internal/x7;-><init>(Lcom/google/android/gms/measurement/internal/a9;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/q8;->j()V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/a9;->i:Lcom/google/android/gms/measurement/internal/x7;

    .line 49
    .line 50
    new-instance p1, Lcom/google/android/gms/measurement/internal/b;

    .line 51
    .line 52
    invoke-direct {p1, p0}, Lcom/google/android/gms/measurement/internal/b;-><init>(Lcom/google/android/gms/measurement/internal/a9;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/q8;->j()V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/a9;->f:Lcom/google/android/gms/measurement/internal/b;

    .line 59
    .line 60
    new-instance p1, Lcom/google/android/gms/measurement/internal/n6;

    .line 61
    .line 62
    invoke-direct {p1, p0}, Lcom/google/android/gms/measurement/internal/n6;-><init>(Lcom/google/android/gms/measurement/internal/a9;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/q8;->j()V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/a9;->h:Lcom/google/android/gms/measurement/internal/n6;

    .line 69
    .line 70
    new-instance p1, Lcom/google/android/gms/measurement/internal/o8;

    .line 71
    .line 72
    invoke-direct {p1, p0}, Lcom/google/android/gms/measurement/internal/o8;-><init>(Lcom/google/android/gms/measurement/internal/a9;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/q8;->j()V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/a9;->e:Lcom/google/android/gms/measurement/internal/o8;

    .line 79
    .line 80
    new-instance p1, Lcom/google/android/gms/measurement/internal/m3;

    .line 81
    .line 82
    invoke-direct {p1, p0}, Lcom/google/android/gms/measurement/internal/m3;-><init>(Lcom/google/android/gms/measurement/internal/a9;)V

    .line 83
    .line 84
    .line 85
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/a9;->d:Lcom/google/android/gms/measurement/internal/m3;

    .line 86
    .line 87
    iget p1, p0, Lcom/google/android/gms/measurement/internal/a9;->q:I

    .line 88
    .line 89
    iget v0, p0, Lcom/google/android/gms/measurement/internal/a9;->r:I

    .line 90
    .line 91
    if-eq p1, v0, :cond_0

    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/a9;->d()Lcom/google/android/gms/measurement/internal/f3;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/f3;->r()Lcom/google/android/gms/measurement/internal/d3;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iget v0, p0, Lcom/google/android/gms/measurement/internal/a9;->q:I

    .line 102
    .line 103
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iget v1, p0, Lcom/google/android/gms/measurement/internal/a9;->r:I

    .line 108
    .line 109
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    const-string v2, "Not all upload components initialized"

    .line 114
    .line 115
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/android/gms/measurement/internal/d3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_0
    const/4 p1, 0x1

    .line 119
    iput-boolean p1, p0, Lcom/google/android/gms/measurement/internal/a9;->m:Z

    .line 120
    .line 121
    return-void
.end method


# virtual methods
.method final A(Ljava/lang/String;Lw2/b;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/a9;->b()Lcom/google/android/gms/measurement/internal/h4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/c5;->h()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/a9;->g()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/a9;->A:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/a9;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Li2/n;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    invoke-static {p2}, Li2/n;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/c5;->h()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/q8;->i()V

    .line 31
    .line 32
    .line 33
    new-instance v1, Landroid/content/ContentValues;

    .line 34
    .line 35
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string v2, "app_id"

    .line 39
    .line 40
    invoke-virtual {v1, v2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v2, "consent_state"

    .line 44
    .line 45
    invoke-virtual {p2}, Lw2/b;->h()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {v1, v2, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :try_start_0
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/l;->P()Landroid/database/sqlite/SQLiteDatabase;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    const-string v2, "consent_settings"

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    const/4 v4, 0x5

    .line 60
    invoke-virtual {p2, v2, v3, v1, v4}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    .line 61
    .line 62
    .line 63
    move-result-wide v1

    .line 64
    const-wide/16 v3, -0x1

    .line 65
    .line 66
    cmp-long p2, v1, v3

    .line 67
    .line 68
    if-nez p2, :cond_0

    .line 69
    .line 70
    iget-object p2, v0, Lcom/google/android/gms/measurement/internal/c5;->a:Lcom/google/android/gms/measurement/internal/j4;

    .line 71
    .line 72
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/j4;->d()Lcom/google/android/gms/measurement/internal/f3;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/f3;->r()Lcom/google/android/gms/measurement/internal/d3;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    const-string v1, "Failed to insert/update consent setting (got -1). appId"

    .line 81
    .line 82
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/f3;->z(Ljava/lang/String;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {p2, v1, v2}, Lcom/google/android/gms/measurement/internal/d3;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :catch_0
    move-exception p2

    .line 91
    goto :goto_0

    .line 92
    :cond_0
    return-void

    .line 93
    :goto_0
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/c5;->a:Lcom/google/android/gms/measurement/internal/j4;

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/j4;->d()Lcom/google/android/gms/measurement/internal/f3;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->r()Lcom/google/android/gms/measurement/internal/d3;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const-string v1, "Error storing consent setting. appId, error"

    .line 104
    .line 105
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/f3;->z(Ljava/lang/String;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {v0, v1, p1, p2}, Lcom/google/android/gms/measurement/internal/d3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method final B(Lcom/google/android/gms/measurement/internal/d9;Lcom/google/android/gms/measurement/internal/n9;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "_id"

    .line 8
    .line 9
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->b()Lcom/google/android/gms/measurement/internal/h4;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/c5;->h()V

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->g()V

    .line 17
    .line 18
    .line 19
    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/measurement/internal/a9;->Q(Lcom/google/android/gms/measurement/internal/n9;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-nez v4, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-boolean v4, v2, Lcom/google/android/gms/measurement/internal/n9;->i:Z

    .line 27
    .line 28
    if-nez v4, :cond_1

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/a9;->S(Lcom/google/android/gms/measurement/internal/n9;)Lcom/google/android/gms/measurement/internal/m5;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->h0()Lcom/google/android/gms/measurement/internal/i9;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    iget-object v5, v0, Lcom/google/android/gms/measurement/internal/d9;->b:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v4, v5}, Lcom/google/android/gms/measurement/internal/i9;->n0(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v9

    .line 44
    const/4 v4, 0x1

    .line 45
    const/16 v5, 0x18

    .line 46
    .line 47
    const/4 v6, 0x0

    .line 48
    if-eqz v9, :cond_3

    .line 49
    .line 50
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->h0()Lcom/google/android/gms/measurement/internal/i9;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    iget-object v7, v0, Lcom/google/android/gms/measurement/internal/d9;->b:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->U()Lcom/google/android/gms/measurement/internal/h;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v7, v5, v4}, Lcom/google/android/gms/measurement/internal/i9;->r(Ljava/lang/String;IZ)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v11

    .line 63
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/d9;->b:Ljava/lang/String;

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    move v12, v0

    .line 72
    goto :goto_0

    .line 73
    :cond_2
    const/4 v12, 0x0

    .line 74
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->h0()Lcom/google/android/gms/measurement/internal/i9;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    iget-object v7, v1, Lcom/google/android/gms/measurement/internal/a9;->E:Lcom/google/android/gms/measurement/internal/h9;

    .line 79
    .line 80
    iget-object v8, v2, Lcom/google/android/gms/measurement/internal/n9;->a:Ljava/lang/String;

    .line 81
    .line 82
    const-string v10, "_ev"

    .line 83
    .line 84
    invoke-virtual/range {v6 .. v12}, Lcom/google/android/gms/measurement/internal/i9;->B(Lcom/google/android/gms/measurement/internal/h9;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->h0()Lcom/google/android/gms/measurement/internal/i9;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    iget-object v8, v0, Lcom/google/android/gms/measurement/internal/d9;->b:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/measurement/internal/d9;->g()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    invoke-virtual {v7, v8, v9}, Lcom/google/android/gms/measurement/internal/i9;->j0(Ljava/lang/String;Ljava/lang/Object;)I

    .line 99
    .line 100
    .line 101
    move-result v13

    .line 102
    if-eqz v13, :cond_6

    .line 103
    .line 104
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->h0()Lcom/google/android/gms/measurement/internal/i9;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    iget-object v7, v0, Lcom/google/android/gms/measurement/internal/d9;->b:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->U()Lcom/google/android/gms/measurement/internal/h;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3, v7, v5, v4}, Lcom/google/android/gms/measurement/internal/i9;->r(Ljava/lang/String;IZ)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v15

    .line 117
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/measurement/internal/d9;->g()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    if-eqz v0, :cond_4

    .line 122
    .line 123
    instance-of v3, v0, Ljava/lang/String;

    .line 124
    .line 125
    if-nez v3, :cond_5

    .line 126
    .line 127
    instance-of v3, v0, Ljava/lang/CharSequence;

    .line 128
    .line 129
    if-eqz v3, :cond_4

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_4
    const/16 v16, 0x0

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_5
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    move/from16 v16, v6

    .line 144
    .line 145
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->h0()Lcom/google/android/gms/measurement/internal/i9;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    iget-object v11, v1, Lcom/google/android/gms/measurement/internal/a9;->E:Lcom/google/android/gms/measurement/internal/h9;

    .line 150
    .line 151
    iget-object v12, v2, Lcom/google/android/gms/measurement/internal/n9;->a:Ljava/lang/String;

    .line 152
    .line 153
    const-string v14, "_ev"

    .line 154
    .line 155
    invoke-virtual/range {v10 .. v16}, Lcom/google/android/gms/measurement/internal/i9;->B(Lcom/google/android/gms/measurement/internal/h9;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->h0()Lcom/google/android/gms/measurement/internal/i9;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    iget-object v5, v0, Lcom/google/android/gms/measurement/internal/d9;->b:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/measurement/internal/d9;->g()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    invoke-virtual {v4, v5, v6}, Lcom/google/android/gms/measurement/internal/i9;->p(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    if-nez v4, :cond_7

    .line 174
    .line 175
    return-void

    .line 176
    :cond_7
    const-string v5, "_sid"

    .line 177
    .line 178
    iget-object v6, v0, Lcom/google/android/gms/measurement/internal/d9;->b:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    if-eqz v5, :cond_b

    .line 185
    .line 186
    iget-wide v8, v0, Lcom/google/android/gms/measurement/internal/d9;->c:J

    .line 187
    .line 188
    iget-object v11, v0, Lcom/google/android/gms/measurement/internal/d9;->f:Ljava/lang/String;

    .line 189
    .line 190
    iget-object v5, v2, Lcom/google/android/gms/measurement/internal/n9;->a:Ljava/lang/String;

    .line 191
    .line 192
    invoke-static {v5}, Li2/n;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    check-cast v5, Ljava/lang/String;

    .line 197
    .line 198
    iget-object v6, v1, Lcom/google/android/gms/measurement/internal/a9;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 199
    .line 200
    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 201
    .line 202
    .line 203
    const-string v7, "_sno"

    .line 204
    .line 205
    invoke-virtual {v6, v5, v7}, Lcom/google/android/gms/measurement/internal/l;->X(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/f9;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    if-eqz v6, :cond_8

    .line 210
    .line 211
    iget-object v7, v6, Lcom/google/android/gms/measurement/internal/f9;->e:Ljava/lang/Object;

    .line 212
    .line 213
    instance-of v10, v7, Ljava/lang/Long;

    .line 214
    .line 215
    if-eqz v10, :cond_8

    .line 216
    .line 217
    check-cast v7, Ljava/lang/Long;

    .line 218
    .line 219
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 220
    .line 221
    .line 222
    move-result-wide v5

    .line 223
    goto :goto_3

    .line 224
    :cond_8
    if-eqz v6, :cond_9

    .line 225
    .line 226
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->d()Lcom/google/android/gms/measurement/internal/f3;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/f3;->w()Lcom/google/android/gms/measurement/internal/d3;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    const-string v10, "Retrieved last session number from database does not contain a valid (long) value"

    .line 235
    .line 236
    iget-object v6, v6, Lcom/google/android/gms/measurement/internal/f9;->e:Ljava/lang/Object;

    .line 237
    .line 238
    invoke-virtual {v7, v10, v6}, Lcom/google/android/gms/measurement/internal/d3;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    :cond_9
    iget-object v6, v1, Lcom/google/android/gms/measurement/internal/a9;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 242
    .line 243
    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 244
    .line 245
    .line 246
    const-string v7, "_s"

    .line 247
    .line 248
    invoke-virtual {v6, v5, v7}, Lcom/google/android/gms/measurement/internal/l;->V(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/r;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    if-eqz v5, :cond_a

    .line 253
    .line 254
    iget-wide v5, v5, Lcom/google/android/gms/measurement/internal/r;->c:J

    .line 255
    .line 256
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->d()Lcom/google/android/gms/measurement/internal/f3;

    .line 257
    .line 258
    .line 259
    move-result-object v7

    .line 260
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/f3;->v()Lcom/google/android/gms/measurement/internal/d3;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 265
    .line 266
    .line 267
    move-result-object v10

    .line 268
    const-string v12, "Backfill the session number. Last used session number"

    .line 269
    .line 270
    invoke-virtual {v7, v12, v10}, Lcom/google/android/gms/measurement/internal/d3;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    goto :goto_3

    .line 274
    :cond_a
    const-wide/16 v5, 0x0

    .line 275
    .line 276
    :goto_3
    new-instance v12, Lcom/google/android/gms/measurement/internal/d9;

    .line 277
    .line 278
    const-wide/16 v13, 0x1

    .line 279
    .line 280
    add-long/2addr v5, v13

    .line 281
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 282
    .line 283
    .line 284
    move-result-object v10

    .line 285
    const-string v7, "_sno"

    .line 286
    .line 287
    move-object v6, v12

    .line 288
    invoke-direct/range {v6 .. v11}, Lcom/google/android/gms/measurement/internal/d9;-><init>(Ljava/lang/String;JLjava/lang/Object;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1, v12, v2}, Lcom/google/android/gms/measurement/internal/a9;->B(Lcom/google/android/gms/measurement/internal/d9;Lcom/google/android/gms/measurement/internal/n9;)V

    .line 292
    .line 293
    .line 294
    :cond_b
    new-instance v5, Lcom/google/android/gms/measurement/internal/f9;

    .line 295
    .line 296
    iget-object v6, v2, Lcom/google/android/gms/measurement/internal/n9;->a:Ljava/lang/String;

    .line 297
    .line 298
    invoke-static {v6}, Li2/n;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    move-object v8, v6

    .line 303
    check-cast v8, Ljava/lang/String;

    .line 304
    .line 305
    iget-object v6, v0, Lcom/google/android/gms/measurement/internal/d9;->f:Ljava/lang/String;

    .line 306
    .line 307
    invoke-static {v6}, Li2/n;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    move-object v9, v6

    .line 312
    check-cast v9, Ljava/lang/String;

    .line 313
    .line 314
    iget-object v10, v0, Lcom/google/android/gms/measurement/internal/d9;->b:Ljava/lang/String;

    .line 315
    .line 316
    iget-wide v11, v0, Lcom/google/android/gms/measurement/internal/d9;->c:J

    .line 317
    .line 318
    move-object v7, v5

    .line 319
    move-object v13, v4

    .line 320
    invoke-direct/range {v7 .. v13}, Lcom/google/android/gms/measurement/internal/f9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->d()Lcom/google/android/gms/measurement/internal/f3;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->v()Lcom/google/android/gms/measurement/internal/d3;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    iget-object v6, v1, Lcom/google/android/gms/measurement/internal/a9;->l:Lcom/google/android/gms/measurement/internal/j4;

    .line 332
    .line 333
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/j4;->D()Lcom/google/android/gms/measurement/internal/a3;

    .line 334
    .line 335
    .line 336
    move-result-object v6

    .line 337
    iget-object v7, v5, Lcom/google/android/gms/measurement/internal/f9;->c:Ljava/lang/String;

    .line 338
    .line 339
    invoke-virtual {v6, v7}, Lcom/google/android/gms/measurement/internal/a3;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v6

    .line 343
    const-string v7, "Setting user property"

    .line 344
    .line 345
    invoke-virtual {v0, v7, v6, v4}, Lcom/google/android/gms/measurement/internal/d3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/a9;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 349
    .line 350
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/l;->e0()V

    .line 354
    .line 355
    .line 356
    :try_start_0
    iget-object v0, v5, Lcom/google/android/gms/measurement/internal/f9;->c:Ljava/lang/String;

    .line 357
    .line 358
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    if-eqz v0, :cond_c

    .line 363
    .line 364
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/a9;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 365
    .line 366
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 367
    .line 368
    .line 369
    iget-object v4, v2, Lcom/google/android/gms/measurement/internal/n9;->a:Ljava/lang/String;

    .line 370
    .line 371
    invoke-virtual {v0, v4, v3}, Lcom/google/android/gms/measurement/internal/l;->X(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/f9;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    if-eqz v0, :cond_c

    .line 376
    .line 377
    iget-object v3, v5, Lcom/google/android/gms/measurement/internal/f9;->e:Ljava/lang/Object;

    .line 378
    .line 379
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/f9;->e:Ljava/lang/Object;

    .line 380
    .line 381
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    if-nez v0, :cond_c

    .line 386
    .line 387
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/a9;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 388
    .line 389
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 390
    .line 391
    .line 392
    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/n9;->a:Ljava/lang/String;

    .line 393
    .line 394
    const-string v4, "_lair"

    .line 395
    .line 396
    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/measurement/internal/l;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    goto :goto_4

    .line 400
    :catchall_0
    move-exception v0

    .line 401
    goto :goto_5

    .line 402
    :cond_c
    :goto_4
    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/a9;->S(Lcom/google/android/gms/measurement/internal/n9;)Lcom/google/android/gms/measurement/internal/m5;

    .line 403
    .line 404
    .line 405
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/a9;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 406
    .line 407
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v0, v5}, Lcom/google/android/gms/measurement/internal/l;->x(Lcom/google/android/gms/measurement/internal/f9;)Z

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/a9;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 415
    .line 416
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/l;->o()V

    .line 420
    .line 421
    .line 422
    if-nez v0, :cond_d

    .line 423
    .line 424
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->d()Lcom/google/android/gms/measurement/internal/f3;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->r()Lcom/google/android/gms/measurement/internal/d3;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    const-string v3, "Too many unique user properties are set. Ignoring user property"

    .line 433
    .line 434
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/a9;->l:Lcom/google/android/gms/measurement/internal/j4;

    .line 435
    .line 436
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/j4;->D()Lcom/google/android/gms/measurement/internal/a3;

    .line 437
    .line 438
    .line 439
    move-result-object v4

    .line 440
    iget-object v6, v5, Lcom/google/android/gms/measurement/internal/f9;->c:Ljava/lang/String;

    .line 441
    .line 442
    invoke-virtual {v4, v6}, Lcom/google/android/gms/measurement/internal/a3;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v4

    .line 446
    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/f9;->e:Ljava/lang/Object;

    .line 447
    .line 448
    invoke-virtual {v0, v3, v4, v5}, Lcom/google/android/gms/measurement/internal/d3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->h0()Lcom/google/android/gms/measurement/internal/i9;

    .line 452
    .line 453
    .line 454
    move-result-object v6

    .line 455
    iget-object v7, v1, Lcom/google/android/gms/measurement/internal/a9;->E:Lcom/google/android/gms/measurement/internal/h9;

    .line 456
    .line 457
    iget-object v8, v2, Lcom/google/android/gms/measurement/internal/n9;->a:Ljava/lang/String;

    .line 458
    .line 459
    const/4 v11, 0x0

    .line 460
    const/4 v12, 0x0

    .line 461
    const/16 v9, 0x9

    .line 462
    .line 463
    const/4 v10, 0x0

    .line 464
    invoke-virtual/range {v6 .. v12}, Lcom/google/android/gms/measurement/internal/i9;->B(Lcom/google/android/gms/measurement/internal/h9;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 465
    .line 466
    .line 467
    :cond_d
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/a9;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 468
    .line 469
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/l;->f0()V

    .line 473
    .line 474
    .line 475
    return-void

    .line 476
    :goto_5
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/a9;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 477
    .line 478
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/l;->f0()V

    .line 482
    .line 483
    .line 484
    throw v0
.end method

.method final C()V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->b()Lcom/google/android/gms/measurement/internal/h4;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/c5;->h()V

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->g()V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    iput-boolean v2, v1, Lcom/google/android/gms/measurement/internal/a9;->u:Z

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    :try_start_0
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/a9;->l:Lcom/google/android/gms/measurement/internal/j4;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/j4;->f()Lcom/google/android/gms/measurement/internal/c;

    .line 20
    .line 21
    .line 22
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/a9;->l:Lcom/google/android/gms/measurement/internal/j4;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/j4;->L()Lcom/google/android/gms/measurement/internal/v7;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/v7;->J()Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->d()Lcom/google/android/gms/measurement/internal/f3;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->w()Lcom/google/android/gms/measurement/internal/d3;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v2, "Upload data called on the client side before use of service was decided"

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/d3;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    iput-boolean v3, v1, Lcom/google/android/gms/measurement/internal/a9;->u:Z

    .line 48
    .line 49
    :goto_0
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->K()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    const/4 v2, 0x0

    .line 55
    goto/16 :goto_29

    .line 56
    .line 57
    :cond_0
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->d()Lcom/google/android/gms/measurement/internal/f3;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->r()Lcom/google/android/gms/measurement/internal/d3;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string v2, "Upload called in the client side when service should be used"

    .line 72
    .line 73
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/d3;->a(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    .line 75
    .line 76
    iput-boolean v3, v1, Lcom/google/android/gms/measurement/internal/a9;->u:Z

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    :try_start_2
    iget-wide v4, v1, Lcom/google/android/gms/measurement/internal/a9;->o:J

    .line 80
    .line 81
    const-wide/16 v6, 0x0

    .line 82
    .line 83
    cmp-long v0, v4, v6

    .line 84
    .line 85
    if-lez v0, :cond_2

    .line 86
    .line 87
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->M()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 88
    .line 89
    .line 90
    iput-boolean v3, v1, Lcom/google/android/gms/measurement/internal/a9;->u:Z

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    :try_start_3
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->b()Lcom/google/android/gms/measurement/internal/h4;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/c5;->h()V

    .line 98
    .line 99
    .line 100
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/a9;->x:Ljava/util/List;

    .line 101
    .line 102
    if-eqz v0, :cond_3

    .line 103
    .line 104
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->d()Lcom/google/android/gms/measurement/internal/f3;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->v()Lcom/google/android/gms/measurement/internal/d3;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const-string v2, "Uploading requested multiple times"

    .line 113
    .line 114
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/d3;->a(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 115
    .line 116
    .line 117
    iput-boolean v3, v1, Lcom/google/android/gms/measurement/internal/a9;->u:Z

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_3
    :try_start_4
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/a9;->b:Lcom/google/android/gms/measurement/internal/k3;

    .line 121
    .line 122
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/k3;->m()Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-nez v0, :cond_4

    .line 130
    .line 131
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->d()Lcom/google/android/gms/measurement/internal/f3;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->v()Lcom/google/android/gms/measurement/internal/d3;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    const-string v2, "Network not connected, ignoring upload request"

    .line 140
    .line 141
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/d3;->a(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->M()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 145
    .line 146
    .line 147
    iput-boolean v3, v1, Lcom/google/android/gms/measurement/internal/a9;->u:Z

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_4
    :try_start_5
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->e()Ll2/d;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-interface {v0}, Ll2/d;->a()J

    .line 155
    .line 156
    .line 157
    move-result-wide v4

    .line 158
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->U()Lcom/google/android/gms/measurement/internal/h;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    sget-object v8, Lcom/google/android/gms/measurement/internal/u2;->R:Lcom/google/android/gms/measurement/internal/t2;

    .line 163
    .line 164
    const/4 v9, 0x0

    .line 165
    invoke-virtual {v0, v9, v8}, Lcom/google/android/gms/measurement/internal/h;->o(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/t2;)I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->U()Lcom/google/android/gms/measurement/internal/h;

    .line 170
    .line 171
    .line 172
    invoke-static {}, Lcom/google/android/gms/measurement/internal/h;->I()J

    .line 173
    .line 174
    .line 175
    move-result-wide v10

    .line 176
    sub-long v10, v4, v10

    .line 177
    .line 178
    const/4 v8, 0x0

    .line 179
    :goto_1
    if-ge v8, v0, :cond_5

    .line 180
    .line 181
    invoke-direct {v1, v9, v10, v11}, Lcom/google/android/gms/measurement/internal/a9;->N(Ljava/lang/String;J)Z

    .line 182
    .line 183
    .line 184
    move-result v12

    .line 185
    if-eqz v12, :cond_5

    .line 186
    .line 187
    add-int/lit8 v8, v8, 0x1

    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_5
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/a9;->i:Lcom/google/android/gms/measurement/internal/x7;

    .line 191
    .line 192
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/x7;->g:Lcom/google/android/gms/measurement/internal/p3;

    .line 193
    .line 194
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/p3;->a()J

    .line 195
    .line 196
    .line 197
    move-result-wide v10

    .line 198
    cmp-long v0, v10, v6

    .line 199
    .line 200
    if-eqz v0, :cond_6

    .line 201
    .line 202
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->d()Lcom/google/android/gms/measurement/internal/f3;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->q()Lcom/google/android/gms/measurement/internal/d3;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    const-string v6, "Uploading events. Elapsed time since last upload attempt (ms)"

    .line 211
    .line 212
    sub-long v7, v4, v10

    .line 213
    .line 214
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    .line 215
    .line 216
    .line 217
    move-result-wide v7

    .line 218
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    invoke-virtual {v0, v6, v7}, Lcom/google/android/gms/measurement/internal/d3;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    :cond_6
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/a9;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 226
    .line 227
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/l;->Z()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    const-wide/16 v7, -0x1

    .line 239
    .line 240
    if-nez v0, :cond_27

    .line 241
    .line 242
    iget-wide v10, v1, Lcom/google/android/gms/measurement/internal/a9;->z:J

    .line 243
    .line 244
    cmp-long v0, v10, v7

    .line 245
    .line 246
    if-nez v0, :cond_a

    .line 247
    .line 248
    iget-object v10, v1, Lcom/google/android/gms/measurement/internal/a9;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 249
    .line 250
    invoke-static {v10}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 251
    .line 252
    .line 253
    :try_start_6
    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/l;->P()Landroid/database/sqlite/SQLiteDatabase;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    const-string v11, "select rowid from raw_events order by rowid desc limit 1;"

    .line 258
    .line 259
    invoke-virtual {v0, v11, v9}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 260
    .line 261
    .line 262
    move-result-object v11
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 263
    :try_start_7
    invoke-interface {v11}, Landroid/database/Cursor;->moveToFirst()Z

    .line 264
    .line 265
    .line 266
    move-result v0
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 267
    if-nez v0, :cond_7

    .line 268
    .line 269
    :goto_2
    :try_start_8
    invoke-interface {v11}, Landroid/database/Cursor;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 270
    .line 271
    .line 272
    goto :goto_5

    .line 273
    :cond_7
    :try_start_9
    invoke-interface {v11, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 274
    .line 275
    .line 276
    move-result-wide v7
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 277
    goto :goto_2

    .line 278
    :catchall_1
    move-exception v0

    .line 279
    goto :goto_3

    .line 280
    :catch_0
    move-exception v0

    .line 281
    goto :goto_4

    .line 282
    :goto_3
    move-object v9, v11

    .line 283
    goto :goto_6

    .line 284
    :catchall_2
    move-exception v0

    .line 285
    goto :goto_6

    .line 286
    :catch_1
    move-exception v0

    .line 287
    move-object v11, v9

    .line 288
    :goto_4
    :try_start_a
    iget-object v10, v10, Lcom/google/android/gms/measurement/internal/c5;->a:Lcom/google/android/gms/measurement/internal/j4;

    .line 289
    .line 290
    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/j4;->d()Lcom/google/android/gms/measurement/internal/f3;

    .line 291
    .line 292
    .line 293
    move-result-object v10

    .line 294
    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/f3;->r()Lcom/google/android/gms/measurement/internal/d3;

    .line 295
    .line 296
    .line 297
    move-result-object v10

    .line 298
    const-string v12, "Error querying raw events"

    .line 299
    .line 300
    invoke-virtual {v10, v12, v0}, Lcom/google/android/gms/measurement/internal/d3;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 301
    .line 302
    .line 303
    if-eqz v11, :cond_8

    .line 304
    .line 305
    goto :goto_2

    .line 306
    :cond_8
    :goto_5
    :try_start_b
    iput-wide v7, v1, Lcom/google/android/gms/measurement/internal/a9;->z:J

    .line 307
    .line 308
    goto :goto_7

    .line 309
    :goto_6
    if-eqz v9, :cond_9

    .line 310
    .line 311
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 312
    .line 313
    .line 314
    :cond_9
    throw v0

    .line 315
    :cond_a
    :goto_7
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->U()Lcom/google/android/gms/measurement/internal/h;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    sget-object v7, Lcom/google/android/gms/measurement/internal/u2;->h:Lcom/google/android/gms/measurement/internal/t2;

    .line 320
    .line 321
    invoke-virtual {v0, v6, v7}, Lcom/google/android/gms/measurement/internal/h;->o(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/t2;)I

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->U()Lcom/google/android/gms/measurement/internal/h;

    .line 326
    .line 327
    .line 328
    move-result-object v7

    .line 329
    sget-object v8, Lcom/google/android/gms/measurement/internal/u2;->i:Lcom/google/android/gms/measurement/internal/t2;

    .line 330
    .line 331
    invoke-virtual {v7, v6, v8}, Lcom/google/android/gms/measurement/internal/h;->o(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/t2;)I

    .line 332
    .line 333
    .line 334
    move-result v7

    .line 335
    invoke-static {v3, v7}, Ljava/lang/Math;->max(II)I

    .line 336
    .line 337
    .line 338
    move-result v7

    .line 339
    iget-object v8, v1, Lcom/google/android/gms/measurement/internal/a9;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 340
    .line 341
    invoke-static {v8}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/c5;->h()V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/q8;->i()V

    .line 348
    .line 349
    .line 350
    if-lez v0, :cond_b

    .line 351
    .line 352
    const/4 v10, 0x1

    .line 353
    goto :goto_8

    .line 354
    :cond_b
    const/4 v10, 0x0

    .line 355
    :goto_8
    invoke-static {v10}, Li2/n;->a(Z)V

    .line 356
    .line 357
    .line 358
    if-lez v7, :cond_c

    .line 359
    .line 360
    const/4 v10, 0x1

    .line 361
    goto :goto_9

    .line 362
    :cond_c
    const/4 v10, 0x0

    .line 363
    :goto_9
    invoke-static {v10}, Li2/n;->a(Z)V

    .line 364
    .line 365
    .line 366
    invoke-static {v6}, Li2/n;->e(Ljava/lang/String;)Ljava/lang/String;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 367
    .line 368
    .line 369
    :try_start_c
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/l;->P()Landroid/database/sqlite/SQLiteDatabase;

    .line 370
    .line 371
    .line 372
    move-result-object v11

    .line 373
    const-string v12, "rowid"

    .line 374
    .line 375
    const-string v13, "data"

    .line 376
    .line 377
    const-string v14, "retry_count"

    .line 378
    .line 379
    filled-new-array {v12, v13, v14}, [Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v13

    .line 383
    filled-new-array {v6}, [Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v15

    .line 387
    const-string v12, "queue"

    .line 388
    .line 389
    const-string v14, "app_id=?"

    .line 390
    .line 391
    const-string v18, "rowid"

    .line 392
    .line 393
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v19

    .line 397
    const/16 v16, 0x0

    .line 398
    .line 399
    const/16 v17, 0x0

    .line 400
    .line 401
    invoke-virtual/range {v11 .. v19}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 402
    .line 403
    .line 404
    move-result-object v11
    :try_end_c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_c .. :try_end_c} :catch_9
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 405
    :try_start_d
    invoke-interface {v11}, Landroid/database/Cursor;->moveToFirst()Z

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    if-nez v0, :cond_d

    .line 410
    .line 411
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 412
    .line 413
    .line 414
    move-result-object v0
    :try_end_d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 415
    :try_start_e
    invoke-interface {v11}, Landroid/database/Cursor;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 416
    .line 417
    .line 418
    move-wide/from16 v20, v4

    .line 419
    .line 420
    goto/16 :goto_14

    .line 421
    .line 422
    :catchall_3
    move-exception v0

    .line 423
    goto/16 :goto_10

    .line 424
    .line 425
    :catch_2
    move-exception v0

    .line 426
    move-wide/from16 v20, v4

    .line 427
    .line 428
    goto/16 :goto_13

    .line 429
    .line 430
    :cond_d
    :try_start_f
    new-instance v12, Ljava/util/ArrayList;

    .line 431
    .line 432
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 433
    .line 434
    .line 435
    const/4 v13, 0x0

    .line 436
    :goto_a
    invoke-interface {v11, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 437
    .line 438
    .line 439
    move-result-wide v14
    :try_end_f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_f .. :try_end_f} :catch_2
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 440
    :try_start_10
    invoke-interface {v11, v2}, Landroid/database/Cursor;->getBlob(I)[B

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    iget-object v2, v8, Lcom/google/android/gms/measurement/internal/p8;->b:Lcom/google/android/gms/measurement/internal/a9;

    .line 445
    .line 446
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/a9;->g:Lcom/google/android/gms/measurement/internal/c9;

    .line 447
    .line 448
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_10 .. :try_end_10} :catch_2
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    .line 449
    .line 450
    .line 451
    :try_start_11
    new-instance v9, Ljava/io/ByteArrayInputStream;

    .line 452
    .line 453
    invoke-direct {v9, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 454
    .line 455
    .line 456
    new-instance v0, Ljava/util/zip/GZIPInputStream;

    .line 457
    .line 458
    invoke-direct {v0, v9}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 459
    .line 460
    .line 461
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    .line 462
    .line 463
    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 464
    .line 465
    .line 466
    const/16 v10, 0x400

    .line 467
    .line 468
    new-array v10, v10, [B
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_11 .. :try_end_11} :catch_2
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    .line 469
    .line 470
    move-wide/from16 v20, v4

    .line 471
    .line 472
    :goto_b
    :try_start_12
    invoke-virtual {v0, v10}, Ljava/io/InputStream;->read([B)I

    .line 473
    .line 474
    .line 475
    move-result v4

    .line 476
    if-gtz v4, :cond_10

    .line 477
    .line 478
    invoke-virtual {v0}, Ljava/util/zip/GZIPInputStream;->close()V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v9}, Ljava/io/ByteArrayInputStream;->close()V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 485
    .line 486
    .line 487
    move-result-object v0
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_12 .. :try_end_12} :catch_3
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    .line 488
    :try_start_13
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 489
    .line 490
    .line 491
    move-result v2

    .line 492
    if-nez v2, :cond_e

    .line 493
    .line 494
    array-length v2, v0
    :try_end_13
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_13 .. :try_end_13} :catch_3
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    .line 495
    add-int/2addr v2, v13

    .line 496
    if-le v2, v7, :cond_e

    .line 497
    .line 498
    goto/16 :goto_f

    .line 499
    .line 500
    :catch_3
    move-exception v0

    .line 501
    goto/16 :goto_13

    .line 502
    .line 503
    :cond_e
    :try_start_14
    invoke-static {}, Lcom/google/android/gms/internal/measurement/v4;->O1()Lcom/google/android/gms/internal/measurement/u4;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    invoke-static {v2, v0}, Lcom/google/android/gms/measurement/internal/c9;->C(Lcom/google/android/gms/internal/measurement/x9;[B)Lcom/google/android/gms/internal/measurement/x9;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    check-cast v2, Lcom/google/android/gms/internal/measurement/u4;
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_14 .. :try_end_14} :catch_3
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    .line 512
    .line 513
    const/4 v3, 0x2

    .line 514
    :try_start_15
    invoke-interface {v11, v3}, Landroid/database/Cursor;->isNull(I)Z

    .line 515
    .line 516
    .line 517
    move-result v4

    .line 518
    if-nez v4, :cond_f

    .line 519
    .line 520
    invoke-interface {v11, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 521
    .line 522
    .line 523
    move-result v4

    .line 524
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/measurement/u4;->Z(I)Lcom/google/android/gms/internal/measurement/u4;

    .line 525
    .line 526
    .line 527
    :cond_f
    array-length v0, v0

    .line 528
    add-int/2addr v13, v0

    .line 529
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/s8;->l()Lcom/google/android/gms/internal/measurement/u8;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    check-cast v0, Lcom/google/android/gms/internal/measurement/v4;

    .line 534
    .line 535
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 536
    .line 537
    .line 538
    move-result-object v2

    .line 539
    invoke-static {v0, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    invoke-interface {v12, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    goto :goto_e

    .line 547
    :catch_4
    move-exception v0

    .line 548
    iget-object v2, v8, Lcom/google/android/gms/measurement/internal/c5;->a:Lcom/google/android/gms/measurement/internal/j4;

    .line 549
    .line 550
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/j4;->d()Lcom/google/android/gms/measurement/internal/f3;

    .line 551
    .line 552
    .line 553
    move-result-object v2

    .line 554
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/f3;->r()Lcom/google/android/gms/measurement/internal/d3;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    const-string v3, "Failed to merge queued bundle. appId"

    .line 559
    .line 560
    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/f3;->z(Ljava/lang/String;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v4

    .line 564
    invoke-virtual {v2, v3, v4, v0}, Lcom/google/android/gms/measurement/internal/d3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_15
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_15 .. :try_end_15} :catch_3
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    .line 565
    .line 566
    .line 567
    goto :goto_e

    .line 568
    :catch_5
    move-exception v0

    .line 569
    goto :goto_c

    .line 570
    :cond_10
    const/4 v5, 0x0

    .line 571
    :try_start_16
    invoke-virtual {v3, v10, v5, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_16 .. :try_end_16} :catch_3
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    .line 572
    .line 573
    .line 574
    goto :goto_b

    .line 575
    :catch_6
    move-exception v0

    .line 576
    move-wide/from16 v20, v4

    .line 577
    .line 578
    :goto_c
    :try_start_17
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/c5;->a:Lcom/google/android/gms/measurement/internal/j4;

    .line 579
    .line 580
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/j4;->d()Lcom/google/android/gms/measurement/internal/f3;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/f3;->r()Lcom/google/android/gms/measurement/internal/d3;

    .line 585
    .line 586
    .line 587
    move-result-object v2

    .line 588
    const-string v3, "Failed to ungzip content"

    .line 589
    .line 590
    invoke-virtual {v2, v3, v0}, Lcom/google/android/gms/measurement/internal/d3;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 591
    .line 592
    .line 593
    throw v0
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_17 .. :try_end_17} :catch_3
    .catchall {:try_start_17 .. :try_end_17} :catchall_3

    .line 594
    :catch_7
    move-exception v0

    .line 595
    goto :goto_d

    .line 596
    :catch_8
    move-exception v0

    .line 597
    move-wide/from16 v20, v4

    .line 598
    .line 599
    :goto_d
    :try_start_18
    iget-object v2, v8, Lcom/google/android/gms/measurement/internal/c5;->a:Lcom/google/android/gms/measurement/internal/j4;

    .line 600
    .line 601
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/j4;->d()Lcom/google/android/gms/measurement/internal/f3;

    .line 602
    .line 603
    .line 604
    move-result-object v2

    .line 605
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/f3;->r()Lcom/google/android/gms/measurement/internal/d3;

    .line 606
    .line 607
    .line 608
    move-result-object v2

    .line 609
    const-string v3, "Failed to unzip queued bundle. appId"

    .line 610
    .line 611
    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/f3;->z(Ljava/lang/String;)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v4

    .line 615
    invoke-virtual {v2, v3, v4, v0}, Lcom/google/android/gms/measurement/internal/d3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 616
    .line 617
    .line 618
    :goto_e
    invoke-interface {v11}, Landroid/database/Cursor;->moveToNext()Z

    .line 619
    .line 620
    .line 621
    move-result v0
    :try_end_18
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_18 .. :try_end_18} :catch_3
    .catchall {:try_start_18 .. :try_end_18} :catchall_3

    .line 622
    if-eqz v0, :cond_12

    .line 623
    .line 624
    if-le v13, v7, :cond_11

    .line 625
    .line 626
    goto :goto_f

    .line 627
    :cond_11
    move-wide/from16 v4, v20

    .line 628
    .line 629
    const/4 v2, 0x1

    .line 630
    const/4 v3, 0x0

    .line 631
    const/4 v9, 0x0

    .line 632
    goto/16 :goto_a

    .line 633
    .line 634
    :cond_12
    :goto_f
    :try_start_19
    invoke-interface {v11}, Landroid/database/Cursor;->close()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    .line 635
    .line 636
    .line 637
    move-object v0, v12

    .line 638
    goto :goto_14

    .line 639
    :goto_10
    move-object v9, v11

    .line 640
    goto/16 :goto_20

    .line 641
    .line 642
    :catchall_4
    move-exception v0

    .line 643
    goto :goto_11

    .line 644
    :catch_9
    move-exception v0

    .line 645
    move-wide/from16 v20, v4

    .line 646
    .line 647
    goto :goto_12

    .line 648
    :goto_11
    const/4 v9, 0x0

    .line 649
    goto/16 :goto_20

    .line 650
    .line 651
    :goto_12
    const/4 v11, 0x0

    .line 652
    :goto_13
    :try_start_1a
    iget-object v2, v8, Lcom/google/android/gms/measurement/internal/c5;->a:Lcom/google/android/gms/measurement/internal/j4;

    .line 653
    .line 654
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/j4;->d()Lcom/google/android/gms/measurement/internal/f3;

    .line 655
    .line 656
    .line 657
    move-result-object v2

    .line 658
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/f3;->r()Lcom/google/android/gms/measurement/internal/d3;

    .line 659
    .line 660
    .line 661
    move-result-object v2

    .line 662
    const-string v3, "Error querying bundles. appId"

    .line 663
    .line 664
    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/f3;->z(Ljava/lang/String;)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v4

    .line 668
    invoke-virtual {v2, v3, v4, v0}, Lcom/google/android/gms/measurement/internal/d3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 669
    .line 670
    .line 671
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 672
    .line 673
    .line 674
    move-result-object v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_3

    .line 675
    if-eqz v11, :cond_13

    .line 676
    .line 677
    :try_start_1b
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 678
    .line 679
    .line 680
    :cond_13
    :goto_14
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 681
    .line 682
    .line 683
    move-result v2

    .line 684
    if-nez v2, :cond_25

    .line 685
    .line 686
    invoke-virtual {v1, v6}, Lcom/google/android/gms/measurement/internal/a9;->V(Ljava/lang/String;)Lw2/b;

    .line 687
    .line 688
    .line 689
    move-result-object v2

    .line 690
    sget-object v3, Lw2/a;->b:Lw2/a;

    .line 691
    .line 692
    invoke-virtual {v2, v3}, Lw2/b;->i(Lw2/a;)Z

    .line 693
    .line 694
    .line 695
    move-result v2

    .line 696
    if-eqz v2, :cond_18

    .line 697
    .line 698
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 699
    .line 700
    .line 701
    move-result-object v2

    .line 702
    :cond_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 703
    .line 704
    .line 705
    move-result v3

    .line 706
    if-eqz v3, :cond_15

    .line 707
    .line 708
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v3

    .line 712
    check-cast v3, Landroid/util/Pair;

    .line 713
    .line 714
    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 715
    .line 716
    check-cast v3, Lcom/google/android/gms/internal/measurement/v4;

    .line 717
    .line 718
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/v4;->L()Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v4

    .line 722
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 723
    .line 724
    .line 725
    move-result v4

    .line 726
    if-nez v4, :cond_14

    .line 727
    .line 728
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/v4;->L()Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v2

    .line 732
    goto :goto_15

    .line 733
    :cond_15
    const/4 v2, 0x0

    .line 734
    :goto_15
    if-eqz v2, :cond_18

    .line 735
    .line 736
    const/4 v3, 0x0

    .line 737
    :goto_16
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 738
    .line 739
    .line 740
    move-result v4

    .line 741
    if-ge v3, v4, :cond_18

    .line 742
    .line 743
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v4

    .line 747
    check-cast v4, Landroid/util/Pair;

    .line 748
    .line 749
    iget-object v4, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 750
    .line 751
    check-cast v4, Lcom/google/android/gms/internal/measurement/v4;

    .line 752
    .line 753
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/v4;->L()Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v5

    .line 757
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 758
    .line 759
    .line 760
    move-result v5

    .line 761
    if-eqz v5, :cond_16

    .line 762
    .line 763
    goto :goto_17

    .line 764
    :cond_16
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/v4;->L()Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object v4

    .line 768
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 769
    .line 770
    .line 771
    move-result v4

    .line 772
    if-nez v4, :cond_17

    .line 773
    .line 774
    const/4 v4, 0x0

    .line 775
    invoke-interface {v0, v4, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 776
    .line 777
    .line 778
    move-result-object v0

    .line 779
    goto :goto_18

    .line 780
    :cond_17
    :goto_17
    add-int/lit8 v3, v3, 0x1

    .line 781
    .line 782
    goto :goto_16

    .line 783
    :cond_18
    :goto_18
    invoke-static {}, Lcom/google/android/gms/internal/measurement/t4;->C()Lcom/google/android/gms/internal/measurement/s4;

    .line 784
    .line 785
    .line 786
    move-result-object v2

    .line 787
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 788
    .line 789
    .line 790
    move-result v3

    .line 791
    new-instance v4, Ljava/util/ArrayList;

    .line 792
    .line 793
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 794
    .line 795
    .line 796
    move-result v5

    .line 797
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 798
    .line 799
    .line 800
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->U()Lcom/google/android/gms/measurement/internal/h;

    .line 801
    .line 802
    .line 803
    move-result-object v5

    .line 804
    invoke-virtual {v5, v6}, Lcom/google/android/gms/measurement/internal/h;->C(Ljava/lang/String;)Z

    .line 805
    .line 806
    .line 807
    move-result v5

    .line 808
    if-eqz v5, :cond_19

    .line 809
    .line 810
    invoke-virtual {v1, v6}, Lcom/google/android/gms/measurement/internal/a9;->V(Ljava/lang/String;)Lw2/b;

    .line 811
    .line 812
    .line 813
    move-result-object v5

    .line 814
    sget-object v7, Lw2/a;->b:Lw2/a;

    .line 815
    .line 816
    invoke-virtual {v5, v7}, Lw2/b;->i(Lw2/a;)Z

    .line 817
    .line 818
    .line 819
    move-result v5

    .line 820
    if-eqz v5, :cond_19

    .line 821
    .line 822
    const/4 v5, 0x1

    .line 823
    goto :goto_19

    .line 824
    :cond_19
    const/4 v5, 0x0

    .line 825
    :goto_19
    invoke-virtual {v1, v6}, Lcom/google/android/gms/measurement/internal/a9;->V(Ljava/lang/String;)Lw2/b;

    .line 826
    .line 827
    .line 828
    move-result-object v7

    .line 829
    sget-object v8, Lw2/a;->b:Lw2/a;

    .line 830
    .line 831
    invoke-virtual {v7, v8}, Lw2/b;->i(Lw2/a;)Z

    .line 832
    .line 833
    .line 834
    move-result v7

    .line 835
    invoke-virtual {v1, v6}, Lcom/google/android/gms/measurement/internal/a9;->V(Ljava/lang/String;)Lw2/b;

    .line 836
    .line 837
    .line 838
    move-result-object v8

    .line 839
    sget-object v9, Lw2/a;->c:Lw2/a;

    .line 840
    .line 841
    invoke-virtual {v8, v9}, Lw2/b;->i(Lw2/a;)Z

    .line 842
    .line 843
    .line 844
    move-result v8

    .line 845
    invoke-static {}, Lcom/google/android/gms/internal/measurement/fd;->c()Z

    .line 846
    .line 847
    .line 848
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->U()Lcom/google/android/gms/measurement/internal/h;

    .line 849
    .line 850
    .line 851
    move-result-object v9

    .line 852
    sget-object v10, Lcom/google/android/gms/measurement/internal/u2;->n0:Lcom/google/android/gms/measurement/internal/t2;

    .line 853
    .line 854
    const/4 v11, 0x0

    .line 855
    invoke-virtual {v9, v11, v10}, Lcom/google/android/gms/measurement/internal/h;->B(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/t2;)Z

    .line 856
    .line 857
    .line 858
    move-result v9

    .line 859
    if-eqz v9, :cond_1a

    .line 860
    .line 861
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->U()Lcom/google/android/gms/measurement/internal/h;

    .line 862
    .line 863
    .line 864
    move-result-object v9

    .line 865
    sget-object v10, Lcom/google/android/gms/measurement/internal/u2;->p0:Lcom/google/android/gms/measurement/internal/t2;

    .line 866
    .line 867
    invoke-virtual {v9, v6, v10}, Lcom/google/android/gms/measurement/internal/h;->B(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/t2;)Z

    .line 868
    .line 869
    .line 870
    move-result v9

    .line 871
    if-eqz v9, :cond_1a

    .line 872
    .line 873
    const/4 v9, 0x1

    .line 874
    goto :goto_1a

    .line 875
    :cond_1a
    const/4 v9, 0x0

    .line 876
    :goto_1a
    const/4 v10, 0x0

    .line 877
    :goto_1b
    if-ge v10, v3, :cond_20

    .line 878
    .line 879
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object v11

    .line 883
    check-cast v11, Landroid/util/Pair;

    .line 884
    .line 885
    iget-object v11, v11, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 886
    .line 887
    check-cast v11, Lcom/google/android/gms/internal/measurement/v4;

    .line 888
    .line 889
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/u8;->z()Lcom/google/android/gms/internal/measurement/s8;

    .line 890
    .line 891
    .line 892
    move-result-object v11

    .line 893
    check-cast v11, Lcom/google/android/gms/internal/measurement/u4;

    .line 894
    .line 895
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 896
    .line 897
    .line 898
    move-result-object v12

    .line 899
    check-cast v12, Landroid/util/Pair;

    .line 900
    .line 901
    iget-object v12, v12, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 902
    .line 903
    check-cast v12, Ljava/lang/Long;

    .line 904
    .line 905
    invoke-interface {v4, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 906
    .line 907
    .line 908
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->U()Lcom/google/android/gms/measurement/internal/h;

    .line 909
    .line 910
    .line 911
    move-result-object v12

    .line 912
    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/h;->q()J

    .line 913
    .line 914
    .line 915
    const-wide/32 v12, 0x1212d

    .line 916
    .line 917
    .line 918
    invoke-virtual {v11, v12, v13}, Lcom/google/android/gms/internal/measurement/u4;->f0(J)Lcom/google/android/gms/internal/measurement/u4;

    .line 919
    .line 920
    .line 921
    move-wide/from16 v12, v20

    .line 922
    .line 923
    invoke-virtual {v11, v12, v13}, Lcom/google/android/gms/internal/measurement/u4;->e0(J)Lcom/google/android/gms/internal/measurement/u4;

    .line 924
    .line 925
    .line 926
    iget-object v14, v1, Lcom/google/android/gms/measurement/internal/a9;->l:Lcom/google/android/gms/measurement/internal/j4;

    .line 927
    .line 928
    invoke-virtual {v14}, Lcom/google/android/gms/measurement/internal/j4;->f()Lcom/google/android/gms/measurement/internal/c;

    .line 929
    .line 930
    .line 931
    const/4 v14, 0x0

    .line 932
    invoke-virtual {v11, v14}, Lcom/google/android/gms/internal/measurement/u4;->a0(Z)Lcom/google/android/gms/internal/measurement/u4;

    .line 933
    .line 934
    .line 935
    if-nez v5, :cond_1b

    .line 936
    .line 937
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/u4;->D0()Lcom/google/android/gms/internal/measurement/u4;

    .line 938
    .line 939
    .line 940
    :cond_1b
    if-nez v7, :cond_1c

    .line 941
    .line 942
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/u4;->K0()Lcom/google/android/gms/internal/measurement/u4;

    .line 943
    .line 944
    .line 945
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/u4;->G0()Lcom/google/android/gms/internal/measurement/u4;

    .line 946
    .line 947
    .line 948
    :cond_1c
    if-nez v8, :cond_1d

    .line 949
    .line 950
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/u4;->A0()Lcom/google/android/gms/internal/measurement/u4;

    .line 951
    .line 952
    .line 953
    :cond_1d
    invoke-virtual {v1, v6, v11}, Lcom/google/android/gms/measurement/internal/a9;->h(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/u4;)V

    .line 954
    .line 955
    .line 956
    if-nez v9, :cond_1e

    .line 957
    .line 958
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/u4;->L0()Lcom/google/android/gms/internal/measurement/u4;

    .line 959
    .line 960
    .line 961
    :cond_1e
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->U()Lcom/google/android/gms/measurement/internal/h;

    .line 962
    .line 963
    .line 964
    move-result-object v14

    .line 965
    sget-object v15, Lcom/google/android/gms/measurement/internal/u2;->V:Lcom/google/android/gms/measurement/internal/t2;

    .line 966
    .line 967
    invoke-virtual {v14, v6, v15}, Lcom/google/android/gms/measurement/internal/h;->B(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/t2;)Z

    .line 968
    .line 969
    .line 970
    move-result v14

    .line 971
    if-eqz v14, :cond_1f

    .line 972
    .line 973
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/s8;->l()Lcom/google/android/gms/internal/measurement/u8;

    .line 974
    .line 975
    .line 976
    move-result-object v14

    .line 977
    check-cast v14, Lcom/google/android/gms/internal/measurement/v4;

    .line 978
    .line 979
    invoke-virtual {v14}, Lcom/google/android/gms/internal/measurement/h7;->g()[B

    .line 980
    .line 981
    .line 982
    move-result-object v14

    .line 983
    iget-object v15, v1, Lcom/google/android/gms/measurement/internal/a9;->g:Lcom/google/android/gms/measurement/internal/c9;

    .line 984
    .line 985
    invoke-static {v15}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 986
    .line 987
    .line 988
    invoke-virtual {v15, v14}, Lcom/google/android/gms/measurement/internal/c9;->x([B)J

    .line 989
    .line 990
    .line 991
    move-result-wide v14

    .line 992
    invoke-virtual {v11, v14, v15}, Lcom/google/android/gms/internal/measurement/u4;->B(J)Lcom/google/android/gms/internal/measurement/u4;

    .line 993
    .line 994
    .line 995
    :cond_1f
    invoke-virtual {v2, v11}, Lcom/google/android/gms/internal/measurement/s4;->s(Lcom/google/android/gms/internal/measurement/u4;)Lcom/google/android/gms/internal/measurement/s4;

    .line 996
    .line 997
    .line 998
    add-int/lit8 v10, v10, 0x1

    .line 999
    .line 1000
    move-wide/from16 v20, v12

    .line 1001
    .line 1002
    goto :goto_1b

    .line 1003
    :cond_20
    move-wide/from16 v12, v20

    .line 1004
    .line 1005
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->d()Lcom/google/android/gms/measurement/internal/f3;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v0

    .line 1009
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->C()Ljava/lang/String;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v0

    .line 1013
    const/4 v5, 0x2

    .line 1014
    invoke-static {v0, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1015
    .line 1016
    .line 1017
    move-result v0

    .line 1018
    if-eqz v0, :cond_21

    .line 1019
    .line 1020
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/a9;->g:Lcom/google/android/gms/measurement/internal/c9;

    .line 1021
    .line 1022
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/s8;->l()Lcom/google/android/gms/internal/measurement/u8;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v5

    .line 1029
    check-cast v5, Lcom/google/android/gms/internal/measurement/t4;

    .line 1030
    .line 1031
    invoke-virtual {v0, v5}, Lcom/google/android/gms/measurement/internal/c9;->D(Lcom/google/android/gms/internal/measurement/t4;)Ljava/lang/String;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v0

    .line 1035
    move-object v11, v0

    .line 1036
    goto :goto_1c

    .line 1037
    :cond_21
    const/4 v11, 0x0

    .line 1038
    :goto_1c
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/a9;->g:Lcom/google/android/gms/measurement/internal/c9;

    .line 1039
    .line 1040
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/s8;->l()Lcom/google/android/gms/internal/measurement/u8;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v0

    .line 1047
    check-cast v0, Lcom/google/android/gms/internal/measurement/t4;

    .line 1048
    .line 1049
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/h7;->g()[B

    .line 1050
    .line 1051
    .line 1052
    move-result-object v14

    .line 1053
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/a9;->j:Lcom/google/android/gms/measurement/internal/r8;

    .line 1054
    .line 1055
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/p8;->b:Lcom/google/android/gms/measurement/internal/a9;

    .line 1056
    .line 1057
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/a9;->a:Lcom/google/android/gms/measurement/internal/d4;

    .line 1058
    .line 1059
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual {v0, v6}, Lcom/google/android/gms/measurement/internal/d4;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v0

    .line 1066
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1067
    .line 1068
    .line 1069
    move-result v5

    .line 1070
    if-nez v5, :cond_22

    .line 1071
    .line 1072
    sget-object v5, Lcom/google/android/gms/measurement/internal/u2;->r:Lcom/google/android/gms/measurement/internal/t2;

    .line 1073
    .line 1074
    const/4 v7, 0x0

    .line 1075
    invoke-virtual {v5, v7}, Lcom/google/android/gms/measurement/internal/t2;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v5

    .line 1079
    check-cast v5, Ljava/lang/String;

    .line 1080
    .line 1081
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v5

    .line 1085
    invoke-virtual {v5}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v7

    .line 1089
    invoke-virtual {v5}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v5

    .line 1093
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1094
    .line 1095
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1096
    .line 1097
    .line 1098
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1099
    .line 1100
    .line 1101
    const-string v0, "."

    .line 1102
    .line 1103
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1107
    .line 1108
    .line 1109
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v0

    .line 1113
    invoke-virtual {v7, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 1114
    .line 1115
    .line 1116
    invoke-virtual {v7}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v0

    .line 1120
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v0

    .line 1124
    goto :goto_1d

    .line 1125
    :cond_22
    sget-object v0, Lcom/google/android/gms/measurement/internal/u2;->r:Lcom/google/android/gms/measurement/internal/t2;

    .line 1126
    .line 1127
    const/4 v5, 0x0

    .line 1128
    invoke-virtual {v0, v5}, Lcom/google/android/gms/measurement/internal/t2;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v0

    .line 1132
    check-cast v0, Ljava/lang/String;
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_0

    .line 1133
    .line 1134
    :goto_1d
    :try_start_1c
    new-instance v5, Ljava/net/URL;

    .line 1135
    .line 1136
    invoke-direct {v5, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 1137
    .line 1138
    .line 1139
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 1140
    .line 1141
    .line 1142
    move-result v7

    .line 1143
    const/4 v8, 0x1

    .line 1144
    xor-int/2addr v7, v8

    .line 1145
    invoke-static {v7}, Li2/n;->a(Z)V

    .line 1146
    .line 1147
    .line 1148
    iget-object v7, v1, Lcom/google/android/gms/measurement/internal/a9;->x:Ljava/util/List;

    .line 1149
    .line 1150
    if-eqz v7, :cond_23

    .line 1151
    .line 1152
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->d()Lcom/google/android/gms/measurement/internal/f3;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v4

    .line 1156
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/f3;->r()Lcom/google/android/gms/measurement/internal/d3;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v4

    .line 1160
    const-string v7, "Set uploading progress before finishing the previous upload"

    .line 1161
    .line 1162
    invoke-virtual {v4, v7}, Lcom/google/android/gms/measurement/internal/d3;->a(Ljava/lang/String;)V

    .line 1163
    .line 1164
    .line 1165
    goto :goto_1e

    .line 1166
    :cond_23
    new-instance v7, Ljava/util/ArrayList;

    .line 1167
    .line 1168
    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1169
    .line 1170
    .line 1171
    iput-object v7, v1, Lcom/google/android/gms/measurement/internal/a9;->x:Ljava/util/List;

    .line 1172
    .line 1173
    :goto_1e
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/a9;->i:Lcom/google/android/gms/measurement/internal/x7;

    .line 1174
    .line 1175
    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/x7;->h:Lcom/google/android/gms/measurement/internal/p3;

    .line 1176
    .line 1177
    invoke-virtual {v4, v12, v13}, Lcom/google/android/gms/measurement/internal/p3;->b(J)V

    .line 1178
    .line 1179
    .line 1180
    const-string v4, "?"

    .line 1181
    .line 1182
    if-lez v3, :cond_24

    .line 1183
    .line 1184
    const/4 v3, 0x0

    .line 1185
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/measurement/s4;->t(I)Lcom/google/android/gms/internal/measurement/v4;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v2

    .line 1189
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/v4;->S1()Ljava/lang/String;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v4

    .line 1193
    :cond_24
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->d()Lcom/google/android/gms/measurement/internal/f3;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v2

    .line 1197
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/f3;->v()Lcom/google/android/gms/measurement/internal/d3;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v2

    .line 1201
    const-string v3, "Uploading data. app, uncompressed size, data"

    .line 1202
    .line 1203
    array-length v7, v14

    .line 1204
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v7

    .line 1208
    invoke-virtual {v2, v3, v4, v7, v11}, Lcom/google/android/gms/measurement/internal/d3;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1209
    .line 1210
    .line 1211
    const/4 v2, 0x1

    .line 1212
    iput-boolean v2, v1, Lcom/google/android/gms/measurement/internal/a9;->t:Z

    .line 1213
    .line 1214
    iget-object v11, v1, Lcom/google/android/gms/measurement/internal/a9;->b:Lcom/google/android/gms/measurement/internal/k3;

    .line 1215
    .line 1216
    invoke-static {v11}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 1217
    .line 1218
    .line 1219
    new-instance v2, Lcom/google/android/gms/measurement/internal/t8;

    .line 1220
    .line 1221
    invoke-direct {v2, v1, v6}, Lcom/google/android/gms/measurement/internal/t8;-><init>(Lcom/google/android/gms/measurement/internal/a9;Ljava/lang/String;)V

    .line 1222
    .line 1223
    .line 1224
    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/c5;->h()V

    .line 1225
    .line 1226
    .line 1227
    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/q8;->i()V

    .line 1228
    .line 1229
    .line 1230
    invoke-static {v5}, Li2/n;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1231
    .line 1232
    .line 1233
    invoke-static {v14}, Li2/n;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1234
    .line 1235
    .line 1236
    invoke-static {v2}, Li2/n;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1237
    .line 1238
    .line 1239
    iget-object v3, v11, Lcom/google/android/gms/measurement/internal/c5;->a:Lcom/google/android/gms/measurement/internal/j4;

    .line 1240
    .line 1241
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/j4;->b()Lcom/google/android/gms/measurement/internal/h4;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v3

    .line 1245
    new-instance v4, Lcom/google/android/gms/measurement/internal/j3;

    .line 1246
    .line 1247
    const/4 v15, 0x0

    .line 1248
    move-object v10, v4

    .line 1249
    move-object v12, v6

    .line 1250
    move-object v13, v5

    .line 1251
    move-object/from16 v16, v2

    .line 1252
    .line 1253
    invoke-direct/range {v10 .. v16}, Lcom/google/android/gms/measurement/internal/j3;-><init>(Lcom/google/android/gms/measurement/internal/k3;Ljava/lang/String;Ljava/net/URL;[BLjava/util/Map;Lcom/google/android/gms/measurement/internal/h3;)V

    .line 1254
    .line 1255
    .line 1256
    invoke-virtual {v3, v4}, Lcom/google/android/gms/measurement/internal/h4;->y(Ljava/lang/Runnable;)V
    :try_end_1c
    .catch Ljava/net/MalformedURLException; {:try_start_1c .. :try_end_1c} :catch_a
    .catchall {:try_start_1c .. :try_end_1c} :catchall_0

    .line 1257
    .line 1258
    .line 1259
    :cond_25
    :goto_1f
    const/4 v2, 0x0

    .line 1260
    goto/16 :goto_27

    .line 1261
    .line 1262
    :catch_a
    :try_start_1d
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->d()Lcom/google/android/gms/measurement/internal/f3;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v2

    .line 1266
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/f3;->r()Lcom/google/android/gms/measurement/internal/d3;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v2

    .line 1270
    const-string v3, "Failed to parse upload URL. Not uploading. appId"

    .line 1271
    .line 1272
    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/f3;->z(Ljava/lang/String;)Ljava/lang/Object;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v4

    .line 1276
    invoke-virtual {v2, v3, v4, v0}, Lcom/google/android/gms/measurement/internal/d3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1277
    .line 1278
    .line 1279
    goto :goto_1f

    .line 1280
    :goto_20
    if-eqz v9, :cond_26

    .line 1281
    .line 1282
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 1283
    .line 1284
    .line 1285
    :cond_26
    throw v0

    .line 1286
    :cond_27
    move-wide v12, v4

    .line 1287
    move-object v5, v9

    .line 1288
    iput-wide v7, v1, Lcom/google/android/gms/measurement/internal/a9;->z:J

    .line 1289
    .line 1290
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/a9;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 1291
    .line 1292
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 1293
    .line 1294
    .line 1295
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->U()Lcom/google/android/gms/measurement/internal/h;

    .line 1296
    .line 1297
    .line 1298
    invoke-static {}, Lcom/google/android/gms/measurement/internal/h;->I()J

    .line 1299
    .line 1300
    .line 1301
    move-result-wide v3

    .line 1302
    sub-long v3, v12, v3

    .line 1303
    .line 1304
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/c5;->h()V

    .line 1305
    .line 1306
    .line 1307
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/q8;->i()V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_0

    .line 1308
    .line 1309
    .line 1310
    :try_start_1e
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/l;->P()Landroid/database/sqlite/SQLiteDatabase;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v0

    .line 1314
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v3

    .line 1318
    filled-new-array {v3}, [Ljava/lang/String;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v3

    .line 1322
    const-string v4, "select app_id from apps where app_id in (select distinct app_id from raw_events) and config_fetched_time < ? order by failed_config_fetch_time limit 1;"

    .line 1323
    .line 1324
    invoke-virtual {v0, v4, v3}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v11
    :try_end_1e
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1e .. :try_end_1e} :catch_c
    .catchall {:try_start_1e .. :try_end_1e} :catchall_6

    .line 1328
    :try_start_1f
    invoke-interface {v11}, Landroid/database/Cursor;->moveToFirst()Z

    .line 1329
    .line 1330
    .line 1331
    move-result v0

    .line 1332
    if-nez v0, :cond_29

    .line 1333
    .line 1334
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/c5;->a:Lcom/google/android/gms/measurement/internal/j4;

    .line 1335
    .line 1336
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/j4;->d()Lcom/google/android/gms/measurement/internal/f3;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v0

    .line 1340
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->v()Lcom/google/android/gms/measurement/internal/d3;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v0

    .line 1344
    const-string v3, "No expired configs for apps with pending events"

    .line 1345
    .line 1346
    invoke-virtual {v0, v3}, Lcom/google/android/gms/measurement/internal/d3;->a(Ljava/lang/String;)V
    :try_end_1f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1f .. :try_end_1f} :catch_b
    .catchall {:try_start_1f .. :try_end_1f} :catchall_5

    .line 1347
    .line 1348
    .line 1349
    :goto_21
    :try_start_20
    invoke-interface {v11}, Landroid/database/Cursor;->close()V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_0

    .line 1350
    .line 1351
    .line 1352
    :cond_28
    move-object v9, v5

    .line 1353
    goto :goto_26

    .line 1354
    :catchall_5
    move-exception v0

    .line 1355
    goto :goto_22

    .line 1356
    :catch_b
    move-exception v0

    .line 1357
    goto :goto_25

    .line 1358
    :cond_29
    const/4 v3, 0x0

    .line 1359
    :try_start_21
    invoke-interface {v11, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v9
    :try_end_21
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_21 .. :try_end_21} :catch_b
    .catchall {:try_start_21 .. :try_end_21} :catchall_5

    .line 1363
    :try_start_22
    invoke-interface {v11}, Landroid/database/Cursor;->close()V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_0

    .line 1364
    .line 1365
    .line 1366
    goto :goto_26

    .line 1367
    :goto_22
    move-object v9, v11

    .line 1368
    goto :goto_28

    .line 1369
    :catchall_6
    move-exception v0

    .line 1370
    goto :goto_23

    .line 1371
    :catch_c
    move-exception v0

    .line 1372
    goto :goto_24

    .line 1373
    :goto_23
    move-object v9, v5

    .line 1374
    goto :goto_28

    .line 1375
    :goto_24
    move-object v11, v5

    .line 1376
    :goto_25
    :try_start_23
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/c5;->a:Lcom/google/android/gms/measurement/internal/j4;

    .line 1377
    .line 1378
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/j4;->d()Lcom/google/android/gms/measurement/internal/f3;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v2

    .line 1382
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/f3;->r()Lcom/google/android/gms/measurement/internal/d3;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v2

    .line 1386
    const-string v3, "Error selecting expired configs"

    .line 1387
    .line 1388
    invoke-virtual {v2, v3, v0}, Lcom/google/android/gms/measurement/internal/d3;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_5

    .line 1389
    .line 1390
    .line 1391
    if-eqz v11, :cond_28

    .line 1392
    .line 1393
    goto :goto_21

    .line 1394
    :goto_26
    :try_start_24
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1395
    .line 1396
    .line 1397
    move-result v0

    .line 1398
    if-nez v0, :cond_25

    .line 1399
    .line 1400
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/a9;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 1401
    .line 1402
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 1403
    .line 1404
    .line 1405
    invoke-virtual {v0, v9}, Lcom/google/android/gms/measurement/internal/l;->R(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/m5;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v0

    .line 1409
    if-eqz v0, :cond_25

    .line 1410
    .line 1411
    invoke-virtual {v1, v0}, Lcom/google/android/gms/measurement/internal/a9;->i(Lcom/google/android/gms/measurement/internal/m5;)V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_0

    .line 1412
    .line 1413
    .line 1414
    goto/16 :goto_1f

    .line 1415
    .line 1416
    :goto_27
    iput-boolean v2, v1, Lcom/google/android/gms/measurement/internal/a9;->u:Z

    .line 1417
    .line 1418
    goto/16 :goto_0

    .line 1419
    .line 1420
    :goto_28
    if-eqz v9, :cond_2a

    .line 1421
    .line 1422
    :try_start_25
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 1423
    .line 1424
    .line 1425
    :cond_2a
    throw v0
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_0

    .line 1426
    :goto_29
    iput-boolean v2, v1, Lcom/google/android/gms/measurement/internal/a9;->u:Z

    .line 1427
    .line 1428
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->K()V

    .line 1429
    .line 1430
    .line 1431
    throw v0
.end method

.method final D(Lcom/google/android/gms/measurement/internal/v;Lcom/google/android/gms/measurement/internal/n9;)V
    .locals 33

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    .line 1
    const-string v4, "metadata_fingerprint"

    const-string v5, "app_id"

    const-string v6, "raw_events"

    const-string v7, "_sno"

    invoke-static/range {p2 .. p2}, Li2/n;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iget-object v8, v3, Lcom/google/android/gms/measurement/internal/n9;->a:Ljava/lang/String;

    invoke-static {v8}, Li2/n;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    .line 4
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->b()Lcom/google/android/gms/measurement/internal/h4;

    move-result-object v10

    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/c5;->h()V

    .line 5
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->g()V

    .line 6
    iget-object v10, v3, Lcom/google/android/gms/measurement/internal/n9;->a:Ljava/lang/String;

    iget-object v11, v1, Lcom/google/android/gms/measurement/internal/a9;->g:Lcom/google/android/gms/measurement/internal/c9;

    .line 7
    invoke-static {v11}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 8
    invoke-static/range {p1 .. p2}, Lcom/google/android/gms/measurement/internal/c9;->m(Lcom/google/android/gms/measurement/internal/v;Lcom/google/android/gms/measurement/internal/n9;)Z

    move-result v11

    if-nez v11, :cond_0

    return-void

    .line 9
    :cond_0
    iget-boolean v11, v3, Lcom/google/android/gms/measurement/internal/n9;->i:Z

    if-eqz v11, :cond_39

    iget-object v11, v1, Lcom/google/android/gms/measurement/internal/a9;->a:Lcom/google/android/gms/measurement/internal/d4;

    .line 10
    invoke-static {v11}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 11
    iget-object v12, v2, Lcom/google/android/gms/measurement/internal/v;->a:Ljava/lang/String;

    invoke-virtual {v11, v10, v12}, Lcom/google/android/gms/measurement/internal/d4;->F(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v11

    const-string v15, "_err"

    const/4 v14, 0x0

    if-eqz v11, :cond_4

    .line 12
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->d()Lcom/google/android/gms/measurement/internal/f3;

    move-result-object v3

    .line 13
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/f3;->w()Lcom/google/android/gms/measurement/internal/d3;

    move-result-object v3

    invoke-static {v10}, Lcom/google/android/gms/measurement/internal/f3;->z(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/a9;->l:Lcom/google/android/gms/measurement/internal/j4;

    .line 14
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/j4;->D()Lcom/google/android/gms/measurement/internal/a3;

    move-result-object v5

    .line 15
    iget-object v6, v2, Lcom/google/android/gms/measurement/internal/v;->a:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lcom/google/android/gms/measurement/internal/a3;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 16
    const-string v6, "Dropping blocked event. appId"

    invoke-virtual {v3, v6, v4, v5}, Lcom/google/android/gms/measurement/internal/d3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/a9;->a:Lcom/google/android/gms/measurement/internal/d4;

    .line 17
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 18
    invoke-virtual {v3, v10}, Lcom/google/android/gms/measurement/internal/d4;->D(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/a9;->a:Lcom/google/android/gms/measurement/internal/d4;

    .line 19
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 20
    invoke-virtual {v3, v10}, Lcom/google/android/gms/measurement/internal/d4;->G(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    .line 21
    :cond_1
    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/v;->a:Ljava/lang/String;

    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 22
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->h0()Lcom/google/android/gms/measurement/internal/i9;

    move-result-object v11

    iget-object v12, v1, Lcom/google/android/gms/measurement/internal/a9;->E:Lcom/google/android/gms/measurement/internal/h9;

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/v;->a:Ljava/lang/String;

    const/16 v17, 0x0

    const/16 v14, 0xb

    .line 23
    const-string v15, "_ev"

    move-object v13, v10

    move-object/from16 v16, v2

    invoke-virtual/range {v11 .. v17}, Lcom/google/android/gms/measurement/internal/i9;->B(Lcom/google/android/gms/measurement/internal/h9;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    return-void

    .line 24
    :cond_2
    :goto_0
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/a9;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 25
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 26
    invoke-virtual {v2, v10}, Lcom/google/android/gms/measurement/internal/l;->R(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/m5;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 27
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/m5;->V()J

    move-result-wide v3

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/m5;->M()J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    .line 28
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->e()Ll2/d;

    move-result-object v5

    invoke-interface {v5}, Ll2/d;->a()J

    move-result-wide v5

    sub-long/2addr v5, v3

    .line 29
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    .line 30
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->U()Lcom/google/android/gms/measurement/internal/h;

    .line 31
    sget-object v5, Lcom/google/android/gms/measurement/internal/u2;->A:Lcom/google/android/gms/measurement/internal/t2;

    invoke-virtual {v5, v14}, Lcom/google/android/gms/measurement/internal/t2;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v7, v3, v5

    if-lez v7, :cond_3

    .line 32
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->d()Lcom/google/android/gms/measurement/internal/f3;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/f3;->q()Lcom/google/android/gms/measurement/internal/d3;

    move-result-object v3

    const-string v4, "Fetching config for blocked app"

    invoke-virtual {v3, v4}, Lcom/google/android/gms/measurement/internal/d3;->a(Ljava/lang/String;)V

    .line 33
    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/a9;->i(Lcom/google/android/gms/measurement/internal/m5;)V

    :cond_3
    return-void

    .line 34
    :cond_4
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/measurement/internal/g3;->b(Lcom/google/android/gms/measurement/internal/v;)Lcom/google/android/gms/measurement/internal/g3;

    move-result-object v2

    .line 35
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->h0()Lcom/google/android/gms/measurement/internal/i9;

    move-result-object v11

    .line 36
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->U()Lcom/google/android/gms/measurement/internal/h;

    move-result-object v12

    invoke-virtual {v12, v10}, Lcom/google/android/gms/measurement/internal/h;->n(Ljava/lang/String;)I

    move-result v12

    .line 37
    invoke-virtual {v11, v2, v12}, Lcom/google/android/gms/measurement/internal/i9;->A(Lcom/google/android/gms/measurement/internal/g3;I)V

    .line 38
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/g3;->a()Lcom/google/android/gms/measurement/internal/v;

    move-result-object v2

    .line 39
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->d()Lcom/google/android/gms/measurement/internal/f3;

    move-result-object v11

    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/f3;->C()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x2

    .line 40
    invoke-static {v11, v12}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v11

    if-eqz v11, :cond_5

    .line 41
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->d()Lcom/google/android/gms/measurement/internal/f3;

    move-result-object v11

    .line 42
    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/f3;->v()Lcom/google/android/gms/measurement/internal/d3;

    move-result-object v11

    iget-object v12, v1, Lcom/google/android/gms/measurement/internal/a9;->l:Lcom/google/android/gms/measurement/internal/j4;

    .line 43
    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/j4;->D()Lcom/google/android/gms/measurement/internal/a3;

    move-result-object v12

    .line 44
    invoke-virtual {v12, v2}, Lcom/google/android/gms/measurement/internal/a3;->c(Lcom/google/android/gms/measurement/internal/v;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "Logging event"

    invoke-virtual {v11, v13, v12}, Lcom/google/android/gms/measurement/internal/d3;->b(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_5
    iget-object v11, v1, Lcom/google/android/gms/measurement/internal/a9;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 45
    invoke-static {v11}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 46
    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/l;->e0()V

    .line 47
    :try_start_0
    invoke-virtual {v1, v3}, Lcom/google/android/gms/measurement/internal/a9;->S(Lcom/google/android/gms/measurement/internal/n9;)Lcom/google/android/gms/measurement/internal/m5;

    const-string v11, "ecommerce_purchase"

    iget-object v12, v2, Lcom/google/android/gms/measurement/internal/v;->a:Ljava/lang/String;

    .line 48
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v12, "refund"

    move-wide/from16 v28, v8

    if-nez v11, :cond_6

    :try_start_1
    const-string v9, "purchase"

    iget-object v11, v2, Lcom/google/android/gms/measurement/internal/v;->a:Ljava/lang/String;

    .line 49
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_6

    iget-object v9, v2, Lcom/google/android/gms/measurement/internal/v;->a:Ljava/lang/String;

    .line 50
    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    :cond_6
    const/4 v9, 0x1

    goto :goto_1

    :cond_7
    const/4 v9, 0x0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v2, v0

    goto/16 :goto_20

    :goto_1
    const-string v11, "_iap"

    iget-object v13, v2, Lcom/google/android/gms/measurement/internal/v;->a:Ljava/lang/String;

    .line 51
    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_9

    if-eqz v9, :cond_8

    const/4 v9, 0x1

    goto :goto_2

    :cond_8
    move-object v8, v15

    goto/16 :goto_b

    :cond_9
    :goto_2
    iget-object v11, v2, Lcom/google/android/gms/measurement/internal/v;->b:Lcom/google/android/gms/measurement/internal/t;

    const-string v13, "currency"

    .line 52
    invoke-virtual {v11, v13}, Lcom/google/android/gms/measurement/internal/t;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v13, "value"

    if-eqz v9, :cond_c

    :try_start_2
    iget-object v9, v2, Lcom/google/android/gms/measurement/internal/v;->b:Lcom/google/android/gms/measurement/internal/t;

    .line 53
    invoke-virtual {v9, v13}, Lcom/google/android/gms/measurement/internal/t;->l(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v16

    const-wide v18, 0x412e848000000000L    # 1000000.0

    mul-double v16, v16, v18

    const-wide/16 v20, 0x0

    cmpl-double v9, v16, v20

    if-nez v9, :cond_a

    iget-object v9, v2, Lcom/google/android/gms/measurement/internal/v;->b:Lcom/google/android/gms/measurement/internal/t;

    .line 54
    invoke-virtual {v9, v13}, Lcom/google/android/gms/measurement/internal/t;->q(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    move-object/from16 v20, v15

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    long-to-double v13, v14

    mul-double v16, v13, v18

    goto :goto_3

    :cond_a
    move-object/from16 v20, v15

    :goto_3
    const-wide/high16 v13, 0x43e0000000000000L    # 9.223372036854776E18

    cmpg-double v9, v16, v13

    if-gtz v9, :cond_b

    const-wide/high16 v13, -0x3c20000000000000L    # -9.223372036854776E18

    cmpl-double v9, v16, v13

    if-ltz v9, :cond_b

    .line 55
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->round(D)J

    move-result-wide v13

    iget-object v9, v2, Lcom/google/android/gms/measurement/internal/v;->a:Ljava/lang/String;

    .line 56
    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_d

    neg-long v13, v13

    goto :goto_4

    .line 57
    :cond_b
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->d()Lcom/google/android/gms/measurement/internal/f3;

    move-result-object v2

    .line 58
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/f3;->w()Lcom/google/android/gms/measurement/internal/d3;

    move-result-object v2

    const-string v3, "Data lost. Currency value is too big. appId"

    invoke-static {v10}, Lcom/google/android/gms/measurement/internal/f3;->z(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    .line 59
    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    .line 60
    invoke-virtual {v2, v3, v4, v5}, Lcom/google/android/gms/measurement/internal/d3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/a9;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 61
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 62
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/l;->o()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/a9;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 63
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 64
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/l;->f0()V

    return-void

    :cond_c
    move-object/from16 v20, v15

    :try_start_3
    iget-object v9, v2, Lcom/google/android/gms/measurement/internal/v;->b:Lcom/google/android/gms/measurement/internal/t;

    .line 65
    invoke-virtual {v9, v13}, Lcom/google/android/gms/measurement/internal/t;->q(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    .line 66
    :cond_d
    :goto_4
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_10

    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 67
    invoke-virtual {v11, v9}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    const-string v11, "[A-Z]{3}"

    .line 68
    invoke-virtual {v9, v11}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_10

    const-string v11, "_ltv_"

    invoke-virtual {v11, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v11, v1, Lcom/google/android/gms/measurement/internal/a9;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 69
    invoke-static {v11}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 70
    invoke-virtual {v11, v10, v9}, Lcom/google/android/gms/measurement/internal/l;->X(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/f9;

    move-result-object v11

    if-eqz v11, :cond_e

    iget-object v11, v11, Lcom/google/android/gms/measurement/internal/f9;->e:Ljava/lang/Object;

    .line 71
    instance-of v12, v11, Ljava/lang/Long;

    if-nez v12, :cond_f

    :cond_e
    move-object/from16 v15, v20

    const/4 v8, 0x0

    goto :goto_6

    .line 72
    :cond_f
    check-cast v11, Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    new-instance v18, Lcom/google/android/gms/measurement/internal/f9;

    iget-object v15, v2, Lcom/google/android/gms/measurement/internal/v;->c:Ljava/lang/String;

    .line 73
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->e()Ll2/d;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ll2/d;->a()J

    move-result-wide v16

    add-long/2addr v11, v13

    .line 74
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    move-object/from16 v11, v18

    move-object v12, v10

    const/4 v14, 0x0

    move-object v13, v15

    const/4 v8, 0x0

    const/4 v15, 0x0

    move-object v14, v9

    move-object v8, v15

    move-object/from16 v9, v20

    move-wide/from16 v15, v16

    move-object/from16 v17, v19

    invoke-direct/range {v11 .. v17}, Lcom/google/android/gms/measurement/internal/f9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    move-object v8, v9

    :goto_5
    move-object/from16 v9, v18

    goto :goto_a

    .line 75
    :goto_6
    iget-object v11, v1, Lcom/google/android/gms/measurement/internal/a9;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 76
    invoke-static {v11}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 77
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->U()Lcom/google/android/gms/measurement/internal/h;

    move-result-object v12

    .line 78
    sget-object v8, Lcom/google/android/gms/measurement/internal/u2;->F:Lcom/google/android/gms/measurement/internal/t2;

    .line 79
    invoke-virtual {v12, v10, v8}, Lcom/google/android/gms/measurement/internal/h;->o(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/t2;)I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    .line 80
    invoke-static {v10}, Li2/n;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/c5;->h()V

    .line 82
    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/q8;->i()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 83
    :try_start_4
    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/l;->P()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v12

    .line 84
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    filled-new-array {v10, v10, v8}, [Ljava/lang/String;

    move-result-object v8
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-object/from16 v20, v15

    :try_start_5
    const-string v15, "delete from user_attributes where app_id=? and name in (select name from user_attributes where app_id=? and name like \'_ltv_%\' order by set_timestamp desc limit ?,10);"

    .line 85
    invoke-virtual {v12, v15, v8}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_9

    :catch_0
    move-exception v0

    :goto_7
    move-object v8, v0

    goto :goto_8

    :catch_1
    move-exception v0

    move-object/from16 v20, v15

    goto :goto_7

    .line 86
    :goto_8
    :try_start_6
    iget-object v11, v11, Lcom/google/android/gms/measurement/internal/c5;->a:Lcom/google/android/gms/measurement/internal/j4;

    .line 87
    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/j4;->d()Lcom/google/android/gms/measurement/internal/f3;

    move-result-object v11

    .line 88
    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/f3;->r()Lcom/google/android/gms/measurement/internal/d3;

    move-result-object v11

    const-string v12, "Error pruning currencies. appId"

    invoke-static {v10}, Lcom/google/android/gms/measurement/internal/f3;->z(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v11, v12, v15, v8}, Lcom/google/android/gms/measurement/internal/d3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    :goto_9
    new-instance v18, Lcom/google/android/gms/measurement/internal/f9;

    iget-object v8, v2, Lcom/google/android/gms/measurement/internal/v;->c:Ljava/lang/String;

    .line 90
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->e()Ll2/d;

    move-result-object v11

    invoke-interface {v11}, Ll2/d;->a()J

    move-result-wide v15

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    move-object/from16 v11, v18

    move-object v12, v10

    move-object v13, v8

    move-object v14, v9

    move-object/from16 v8, v20

    invoke-direct/range {v11 .. v17}, Lcom/google/android/gms/measurement/internal/f9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    goto :goto_5

    :goto_a
    iget-object v11, v1, Lcom/google/android/gms/measurement/internal/a9;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 91
    invoke-static {v11}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 92
    invoke-virtual {v11, v9}, Lcom/google/android/gms/measurement/internal/l;->x(Lcom/google/android/gms/measurement/internal/f9;)Z

    move-result v11

    if-nez v11, :cond_11

    .line 93
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->d()Lcom/google/android/gms/measurement/internal/f3;

    move-result-object v11

    .line 94
    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/f3;->r()Lcom/google/android/gms/measurement/internal/d3;

    move-result-object v11

    const-string v12, "Too many unique user properties are set. Ignoring user property. appId"

    invoke-static {v10}, Lcom/google/android/gms/measurement/internal/f3;->z(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    iget-object v14, v1, Lcom/google/android/gms/measurement/internal/a9;->l:Lcom/google/android/gms/measurement/internal/j4;

    .line 95
    invoke-virtual {v14}, Lcom/google/android/gms/measurement/internal/j4;->D()Lcom/google/android/gms/measurement/internal/a3;

    move-result-object v14

    iget-object v15, v9, Lcom/google/android/gms/measurement/internal/f9;->c:Ljava/lang/String;

    .line 96
    invoke-virtual {v14, v15}, Lcom/google/android/gms/measurement/internal/a3;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget-object v9, v9, Lcom/google/android/gms/measurement/internal/f9;->e:Ljava/lang/Object;

    .line 97
    invoke-virtual {v11, v12, v13, v14, v9}, Lcom/google/android/gms/measurement/internal/d3;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->h0()Lcom/google/android/gms/measurement/internal/i9;

    move-result-object v11

    iget-object v12, v1, Lcom/google/android/gms/measurement/internal/a9;->E:Lcom/google/android/gms/measurement/internal/h9;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v14, 0x9

    const/4 v15, 0x0

    move-object v13, v10

    .line 99
    invoke-virtual/range {v11 .. v17}, Lcom/google/android/gms/measurement/internal/i9;->B(Lcom/google/android/gms/measurement/internal/h9;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    goto :goto_b

    :cond_10
    move-object/from16 v8, v20

    :cond_11
    :goto_b
    iget-object v9, v2, Lcom/google/android/gms/measurement/internal/v;->a:Ljava/lang/String;

    .line 100
    invoke-static {v9}, Lcom/google/android/gms/measurement/internal/i9;->X(Ljava/lang/String;)Z

    move-result v9

    iget-object v11, v2, Lcom/google/android/gms/measurement/internal/v;->a:Ljava/lang/String;

    .line 101
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    .line 102
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->h0()Lcom/google/android/gms/measurement/internal/i9;

    iget-object v11, v2, Lcom/google/android/gms/measurement/internal/v;->b:Lcom/google/android/gms/measurement/internal/t;

    if-nez v11, :cond_12

    const-wide/16 v16, 0x0

    goto :goto_d

    .line 103
    :cond_12
    new-instance v12, Lcom/google/android/gms/measurement/internal/s;

    .line 104
    invoke-direct {v12, v11}, Lcom/google/android/gms/measurement/internal/s;-><init>(Lcom/google/android/gms/measurement/internal/t;)V

    const-wide/16 v16, 0x0

    .line 105
    :cond_13
    :goto_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_14

    .line 106
    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/s;->b()Ljava/lang/String;

    move-result-object v13

    .line 107
    invoke-virtual {v11, v13}, Lcom/google/android/gms/measurement/internal/t;->r(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    .line 108
    instance-of v14, v13, [Landroid/os/Parcelable;

    if-eqz v14, :cond_13

    .line 109
    check-cast v13, [Landroid/os/Parcelable;

    array-length v13, v13

    int-to-long v13, v13

    add-long v16, v16, v13

    goto :goto_c

    :cond_14
    :goto_d
    const-wide/16 v22, 0x1

    add-long v15, v16, v22

    .line 110
    iget-object v11, v1, Lcom/google/android/gms/measurement/internal/a9;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 111
    invoke-static {v11}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 112
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->F()J

    move-result-wide v12

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v17, 0x1

    move-object/from16 v31, v4

    move-object/from16 v32, v5

    const-wide/16 v4, 0x0

    move-object v14, v10

    move/from16 v18, v9

    move/from16 v19, v20

    move/from16 v20, v8

    .line 113
    invoke-virtual/range {v11 .. v21}, Lcom/google/android/gms/measurement/internal/l;->U(JLjava/lang/String;JZZZZZ)Lcom/google/android/gms/measurement/internal/j;

    move-result-object v11

    iget-wide v12, v11, Lcom/google/android/gms/measurement/internal/j;->b:J

    .line 114
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->U()Lcom/google/android/gms/measurement/internal/h;

    .line 115
    sget-object v14, Lcom/google/android/gms/measurement/internal/u2;->l:Lcom/google/android/gms/measurement/internal/t2;

    const/4 v15, 0x0

    invoke-virtual {v14, v15}, Lcom/google/android/gms/measurement/internal/t2;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    int-to-long v14, v14

    sub-long/2addr v12, v14

    const-wide/16 v14, 0x3e8

    cmp-long v16, v12, v4

    if-lez v16, :cond_16

    rem-long/2addr v12, v14

    cmp-long v2, v12, v22

    if-nez v2, :cond_15

    .line 116
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->d()Lcom/google/android/gms/measurement/internal/f3;

    move-result-object v2

    .line 117
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/f3;->r()Lcom/google/android/gms/measurement/internal/d3;

    move-result-object v2

    const-string v3, "Data loss. Too many events logged. appId, count"

    invoke-static {v10}, Lcom/google/android/gms/measurement/internal/f3;->z(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    iget-wide v5, v11, Lcom/google/android/gms/measurement/internal/j;->b:J

    .line 118
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    .line 119
    invoke-virtual {v2, v3, v4, v5}, Lcom/google/android/gms/measurement/internal/d3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_15
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/a9;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 120
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 121
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/l;->o()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/a9;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 122
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 123
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/l;->f0()V

    return-void

    :cond_16
    if-eqz v9, :cond_18

    :try_start_7
    iget-wide v12, v11, Lcom/google/android/gms/measurement/internal/j;->a:J

    .line 124
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->U()Lcom/google/android/gms/measurement/internal/h;

    sget-object v14, Lcom/google/android/gms/measurement/internal/u2;->n:Lcom/google/android/gms/measurement/internal/t2;

    const/4 v15, 0x0

    .line 125
    invoke-virtual {v14, v15}, Lcom/google/android/gms/measurement/internal/t2;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    int-to-long v14, v14

    sub-long/2addr v12, v14

    cmp-long v14, v12, v4

    if-lez v14, :cond_18

    const-wide/16 v14, 0x3e8

    rem-long/2addr v12, v14

    cmp-long v3, v12, v22

    if-nez v3, :cond_17

    .line 126
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->d()Lcom/google/android/gms/measurement/internal/f3;

    move-result-object v3

    .line 127
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/f3;->r()Lcom/google/android/gms/measurement/internal/d3;

    move-result-object v3

    const-string v4, "Data loss. Too many public events logged. appId, count"

    invoke-static {v10}, Lcom/google/android/gms/measurement/internal/f3;->z(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    iget-wide v6, v11, Lcom/google/android/gms/measurement/internal/j;->a:J

    .line 128
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    .line 129
    invoke-virtual {v3, v4, v5, v6}, Lcom/google/android/gms/measurement/internal/d3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    :cond_17
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->h0()Lcom/google/android/gms/measurement/internal/i9;

    move-result-object v11

    iget-object v12, v1, Lcom/google/android/gms/measurement/internal/a9;->E:Lcom/google/android/gms/measurement/internal/h9;

    const-string v15, "_ev"

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/v;->a:Ljava/lang/String;

    const/16 v17, 0x0

    const/16 v14, 0x10

    move-object v13, v10

    move-object/from16 v16, v2

    .line 131
    invoke-virtual/range {v11 .. v17}, Lcom/google/android/gms/measurement/internal/i9;->B(Lcom/google/android/gms/measurement/internal/h9;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/a9;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 132
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 133
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/l;->o()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/a9;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 134
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 135
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/l;->f0()V

    return-void

    :cond_18
    const v12, 0xf4240

    if-eqz v8, :cond_1a

    :try_start_8
    iget-wide v13, v11, Lcom/google/android/gms/measurement/internal/j;->d:J

    .line 136
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->U()Lcom/google/android/gms/measurement/internal/h;

    move-result-object v8

    iget-object v15, v3, Lcom/google/android/gms/measurement/internal/n9;->a:Ljava/lang/String;

    sget-object v4, Lcom/google/android/gms/measurement/internal/u2;->m:Lcom/google/android/gms/measurement/internal/t2;

    invoke-virtual {v8, v15, v4}, Lcom/google/android/gms/measurement/internal/h;->o(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/t2;)I

    move-result v4

    .line 137
    invoke-static {v12, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    const/4 v5, 0x0

    .line 138
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    int-to-long v4, v4

    sub-long/2addr v13, v4

    const-wide/16 v4, 0x0

    cmp-long v8, v13, v4

    if-lez v8, :cond_1a

    cmp-long v2, v13, v22

    if-nez v2, :cond_19

    .line 139
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->d()Lcom/google/android/gms/measurement/internal/f3;

    move-result-object v2

    .line 140
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/f3;->r()Lcom/google/android/gms/measurement/internal/d3;

    move-result-object v2

    const-string v3, "Too many error events logged. appId, count"

    invoke-static {v10}, Lcom/google/android/gms/measurement/internal/f3;->z(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    iget-wide v5, v11, Lcom/google/android/gms/measurement/internal/j;->d:J

    .line 141
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    .line 142
    invoke-virtual {v2, v3, v4, v5}, Lcom/google/android/gms/measurement/internal/d3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_19
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/a9;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 143
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 144
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/l;->o()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/a9;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 145
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 146
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/l;->f0()V

    return-void

    :cond_1a
    :try_start_9
    iget-object v4, v2, Lcom/google/android/gms/measurement/internal/v;->b:Lcom/google/android/gms/measurement/internal/t;

    .line 147
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/t;->k()Landroid/os/Bundle;

    move-result-object v4

    .line 148
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->h0()Lcom/google/android/gms/measurement/internal/i9;

    move-result-object v5

    const-string v8, "_o"

    iget-object v11, v2, Lcom/google/android/gms/measurement/internal/v;->c:Ljava/lang/String;

    invoke-virtual {v5, v4, v8, v11}, Lcom/google/android/gms/measurement/internal/i9;->C(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 149
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->h0()Lcom/google/android/gms/measurement/internal/i9;

    move-result-object v5

    invoke-virtual {v5, v10}, Lcom/google/android/gms/measurement/internal/i9;->T(Ljava/lang/String;)Z

    move-result v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const-string v8, "_r"

    if-eqz v5, :cond_1b

    .line 150
    :try_start_a
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->h0()Lcom/google/android/gms/measurement/internal/i9;

    move-result-object v5

    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const-string v13, "_dbg"

    invoke-virtual {v5, v4, v13, v11}, Lcom/google/android/gms/measurement/internal/i9;->C(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 151
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->h0()Lcom/google/android/gms/measurement/internal/i9;

    move-result-object v5

    invoke-virtual {v5, v4, v8, v11}, Lcom/google/android/gms/measurement/internal/i9;->C(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1b
    const-string v5, "_s"

    iget-object v11, v2, Lcom/google/android/gms/measurement/internal/v;->a:Ljava/lang/String;

    .line 152
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1c

    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/a9;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 153
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 154
    iget-object v11, v3, Lcom/google/android/gms/measurement/internal/n9;->a:Ljava/lang/String;

    .line 155
    invoke-virtual {v5, v11, v7}, Lcom/google/android/gms/measurement/internal/l;->X(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/f9;

    move-result-object v5

    if-eqz v5, :cond_1c

    iget-object v11, v5, Lcom/google/android/gms/measurement/internal/f9;->e:Ljava/lang/Object;

    .line 156
    instance-of v11, v11, Ljava/lang/Long;

    if-eqz v11, :cond_1c

    .line 157
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->h0()Lcom/google/android/gms/measurement/internal/i9;

    move-result-object v11

    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/f9;->e:Ljava/lang/Object;

    invoke-virtual {v11, v4, v7, v5}, Lcom/google/android/gms/measurement/internal/i9;->C(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1c
    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/a9;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 158
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 159
    invoke-static {v10}, Li2/n;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/c5;->h()V

    .line 161
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/q8;->i()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 162
    :try_start_b
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/l;->P()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v7

    iget-object v11, v5, Lcom/google/android/gms/measurement/internal/c5;->a:Lcom/google/android/gms/measurement/internal/j4;

    .line 163
    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/j4;->z()Lcom/google/android/gms/measurement/internal/h;

    move-result-object v11

    sget-object v13, Lcom/google/android/gms/measurement/internal/u2;->q:Lcom/google/android/gms/measurement/internal/t2;

    .line 164
    invoke-virtual {v11, v10, v13}, Lcom/google/android/gms/measurement/internal/h;->o(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/t2;)I

    move-result v11

    .line 165
    invoke-static {v12, v11}, Ljava/lang/Math;->min(II)I

    move-result v11
    :try_end_b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    const/4 v15, 0x0

    .line 166
    :try_start_c
    invoke-static {v15, v11}, Ljava/lang/Math;->max(II)I

    move-result v11

    .line 167
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    filled-new-array {v10, v11}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "rowid in (select rowid from raw_events where app_id=? order by rowid desc limit -1 offset ?)"

    .line 168
    invoke-virtual {v7, v6, v12, v11}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v5
    :try_end_c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    int-to-long v11, v5

    :goto_e
    const-wide/16 v13, 0x0

    goto :goto_11

    :catch_2
    move-exception v0

    :goto_f
    move-object v7, v0

    goto :goto_10

    :catch_3
    move-exception v0

    const/4 v15, 0x0

    goto :goto_f

    .line 169
    :goto_10
    :try_start_d
    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/c5;->a:Lcom/google/android/gms/measurement/internal/j4;

    .line 170
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/j4;->d()Lcom/google/android/gms/measurement/internal/f3;

    move-result-object v5

    .line 171
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/f3;->r()Lcom/google/android/gms/measurement/internal/d3;

    move-result-object v5

    const-string v11, "Error deleting over the limit events. appId"

    invoke-static {v10}, Lcom/google/android/gms/measurement/internal/f3;->z(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    .line 172
    invoke-virtual {v5, v11, v12, v7}, Lcom/google/android/gms/measurement/internal/d3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v11, 0x0

    goto :goto_e

    :goto_11
    cmp-long v5, v11, v13

    if-lez v5, :cond_1d

    .line 173
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->d()Lcom/google/android/gms/measurement/internal/f3;

    move-result-object v5

    .line 174
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/f3;->w()Lcom/google/android/gms/measurement/internal/d3;

    move-result-object v5

    const-string v7, "Data lost. Too many events stored on disk, deleted. appId"

    invoke-static {v10}, Lcom/google/android/gms/measurement/internal/f3;->z(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    .line 175
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    .line 176
    invoke-virtual {v5, v7, v13, v11}, Lcom/google/android/gms/measurement/internal/d3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1d
    new-instance v5, Lcom/google/android/gms/measurement/internal/q;

    iget-object v12, v1, Lcom/google/android/gms/measurement/internal/a9;->l:Lcom/google/android/gms/measurement/internal/j4;

    iget-object v13, v2, Lcom/google/android/gms/measurement/internal/v;->c:Ljava/lang/String;

    iget-object v7, v2, Lcom/google/android/gms/measurement/internal/v;->a:Ljava/lang/String;

    iget-wide v2, v2, Lcom/google/android/gms/measurement/internal/v;->d:J

    const-wide/16 v18, 0x0

    move-object v11, v5

    move-object v14, v10

    const/16 v30, 0x0

    move-object v15, v7

    move-wide/from16 v16, v2

    move-object/from16 v20, v4

    .line 177
    invoke-direct/range {v11 .. v20}, Lcom/google/android/gms/measurement/internal/q;-><init>(Lcom/google/android/gms/measurement/internal/j4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLandroid/os/Bundle;)V

    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/a9;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 178
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    iget-object v3, v5, Lcom/google/android/gms/measurement/internal/q;->b:Ljava/lang/String;

    .line 179
    invoke-virtual {v2, v10, v3}, Lcom/google/android/gms/measurement/internal/l;->V(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/r;

    move-result-object v2

    if-nez v2, :cond_1f

    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/a9;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 180
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 181
    invoke-virtual {v2, v10}, Lcom/google/android/gms/measurement/internal/l;->O(Ljava/lang/String;)J

    move-result-wide v2

    .line 182
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->U()Lcom/google/android/gms/measurement/internal/h;

    move-result-object v4

    invoke-virtual {v4, v10}, Lcom/google/android/gms/measurement/internal/h;->l(Ljava/lang/String;)I

    move-result v4

    int-to-long v11, v4

    cmp-long v4, v2, v11

    if-ltz v4, :cond_1e

    if-eqz v9, :cond_1e

    .line 183
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->d()Lcom/google/android/gms/measurement/internal/f3;

    move-result-object v2

    .line 184
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/f3;->r()Lcom/google/android/gms/measurement/internal/d3;

    move-result-object v2

    const-string v3, "Too many event names used, ignoring event. appId, name, supported count"

    invoke-static {v10}, Lcom/google/android/gms/measurement/internal/f3;->z(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    iget-object v6, v1, Lcom/google/android/gms/measurement/internal/a9;->l:Lcom/google/android/gms/measurement/internal/j4;

    .line 185
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/j4;->D()Lcom/google/android/gms/measurement/internal/a3;

    move-result-object v6

    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/q;->b:Ljava/lang/String;

    .line 186
    invoke-virtual {v6, v5}, Lcom/google/android/gms/measurement/internal/a3;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 187
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->U()Lcom/google/android/gms/measurement/internal/h;

    move-result-object v6

    invoke-virtual {v6, v10}, Lcom/google/android/gms/measurement/internal/h;->l(Ljava/lang/String;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 188
    invoke-virtual {v2, v3, v4, v5, v6}, Lcom/google/android/gms/measurement/internal/d3;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 189
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->h0()Lcom/google/android/gms/measurement/internal/i9;

    move-result-object v11

    iget-object v12, v1, Lcom/google/android/gms/measurement/internal/a9;->E:Lcom/google/android/gms/measurement/internal/h9;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v14, 0x8

    const/4 v15, 0x0

    move-object v13, v10

    .line 190
    invoke-virtual/range {v11 .. v17}, Lcom/google/android/gms/measurement/internal/i9;->B(Lcom/google/android/gms/measurement/internal/h9;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/a9;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 191
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 192
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/l;->f0()V

    return-void

    :cond_1e
    :try_start_e
    new-instance v2, Lcom/google/android/gms/measurement/internal/r;

    iget-object v13, v5, Lcom/google/android/gms/measurement/internal/q;->b:Ljava/lang/String;

    iget-wide v3, v5, Lcom/google/android/gms/measurement/internal/q;->d:J

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object v11, v2

    move-object v12, v10

    move-wide/from16 v20, v3

    .line 193
    invoke-direct/range {v11 .. v27}, Lcom/google/android/gms/measurement/internal/r;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    goto :goto_12

    .line 194
    :cond_1f
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/a9;->l:Lcom/google/android/gms/measurement/internal/j4;

    iget-wide v9, v2, Lcom/google/android/gms/measurement/internal/r;->f:J

    .line 195
    invoke-virtual {v5, v3, v9, v10}, Lcom/google/android/gms/measurement/internal/q;->a(Lcom/google/android/gms/measurement/internal/j4;J)Lcom/google/android/gms/measurement/internal/q;

    move-result-object v5

    iget-wide v3, v5, Lcom/google/android/gms/measurement/internal/q;->d:J

    .line 196
    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/measurement/internal/r;->c(J)Lcom/google/android/gms/measurement/internal/r;

    move-result-object v2

    .line 197
    :goto_12
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/a9;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 198
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 199
    invoke-virtual {v3, v2}, Lcom/google/android/gms/measurement/internal/l;->q(Lcom/google/android/gms/measurement/internal/r;)V

    .line 200
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->b()Lcom/google/android/gms/measurement/internal/h4;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/c5;->h()V

    .line 201
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->g()V

    .line 202
    invoke-static {v5}, Li2/n;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    invoke-static/range {p2 .. p2}, Li2/n;->i(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v5, Lcom/google/android/gms/measurement/internal/q;->a:Ljava/lang/String;

    .line 204
    invoke-static {v2}, Li2/n;->e(Ljava/lang/String;)Ljava/lang/String;

    iget-object v2, v5, Lcom/google/android/gms/measurement/internal/q;->a:Ljava/lang/String;

    move-object/from16 v3, p2

    .line 205
    iget-object v4, v3, Lcom/google/android/gms/measurement/internal/n9;->a:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Li2/n;->a(Z)V

    .line 206
    invoke-static {}, Lcom/google/android/gms/internal/measurement/v4;->O1()Lcom/google/android/gms/internal/measurement/u4;

    move-result-object v2

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/measurement/u4;->X(I)Lcom/google/android/gms/internal/measurement/u4;

    const-string v7, "android"

    invoke-virtual {v2, v7}, Lcom/google/android/gms/internal/measurement/u4;->S(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/u4;

    .line 207
    iget-object v7, v3, Lcom/google/android/gms/measurement/internal/n9;->a:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_20

    .line 208
    iget-object v7, v3, Lcom/google/android/gms/measurement/internal/n9;->a:Ljava/lang/String;

    invoke-virtual {v2, v7}, Lcom/google/android/gms/internal/measurement/u4;->v(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/u4;

    .line 209
    :cond_20
    iget-object v7, v3, Lcom/google/android/gms/measurement/internal/n9;->d:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_21

    .line 210
    iget-object v7, v3, Lcom/google/android/gms/measurement/internal/n9;->d:Ljava/lang/String;

    invoke-virtual {v2, v7}, Lcom/google/android/gms/internal/measurement/u4;->x(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/u4;

    .line 211
    :cond_21
    iget-object v7, v3, Lcom/google/android/gms/measurement/internal/n9;->c:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_22

    .line 212
    iget-object v7, v3, Lcom/google/android/gms/measurement/internal/n9;->c:Ljava/lang/String;

    invoke-virtual {v2, v7}, Lcom/google/android/gms/internal/measurement/u4;->y(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/u4;

    .line 213
    :cond_22
    invoke-static {}, Lcom/google/android/gms/internal/measurement/fd;->c()Z

    .line 214
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->U()Lcom/google/android/gms/measurement/internal/h;

    move-result-object v7

    sget-object v9, Lcom/google/android/gms/measurement/internal/u2;->n0:Lcom/google/android/gms/measurement/internal/t2;

    const/4 v10, 0x0

    invoke-virtual {v7, v10, v9}, Lcom/google/android/gms/measurement/internal/h;->B(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/t2;)Z

    move-result v7

    if-eqz v7, :cond_23

    .line 215
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->U()Lcom/google/android/gms/measurement/internal/h;

    move-result-object v7

    iget-object v9, v3, Lcom/google/android/gms/measurement/internal/n9;->a:Ljava/lang/String;

    sget-object v10, Lcom/google/android/gms/measurement/internal/u2;->p0:Lcom/google/android/gms/measurement/internal/t2;

    invoke-virtual {v7, v9, v10}, Lcom/google/android/gms/measurement/internal/h;->B(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/t2;)Z

    move-result v7

    if-eqz v7, :cond_23

    iget-object v7, v3, Lcom/google/android/gms/measurement/internal/n9;->F:Ljava/lang/String;

    .line 216
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_23

    .line 217
    iget-object v7, v3, Lcom/google/android/gms/measurement/internal/n9;->F:Ljava/lang/String;

    invoke-virtual {v2, v7}, Lcom/google/android/gms/internal/measurement/u4;->b0(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/u4;

    .line 218
    :cond_23
    iget-wide v9, v3, Lcom/google/android/gms/measurement/internal/n9;->k:J

    const-wide/32 v11, -0x80000000

    cmp-long v7, v9, v11

    if-eqz v7, :cond_24

    long-to-int v7, v9

    .line 219
    invoke-virtual {v2, v7}, Lcom/google/android/gms/internal/measurement/u4;->z(I)Lcom/google/android/gms/internal/measurement/u4;

    .line 220
    :cond_24
    iget-wide v9, v3, Lcom/google/android/gms/measurement/internal/n9;->e:J

    invoke-virtual {v2, v9, v10}, Lcom/google/android/gms/internal/measurement/u4;->O(J)Lcom/google/android/gms/internal/measurement/u4;

    .line 221
    iget-object v7, v3, Lcom/google/android/gms/measurement/internal/n9;->b:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_25

    .line 222
    iget-object v7, v3, Lcom/google/android/gms/measurement/internal/n9;->b:Ljava/lang/String;

    invoke-virtual {v2, v7}, Lcom/google/android/gms/internal/measurement/u4;->M(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/u4;

    .line 223
    :cond_25
    iget-object v7, v3, Lcom/google/android/gms/measurement/internal/n9;->a:Ljava/lang/String;

    .line 224
    invoke-static {v7}, Li2/n;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v1, v7}, Lcom/google/android/gms/measurement/internal/a9;->V(Ljava/lang/String;)Lw2/b;

    move-result-object v7

    iget-object v9, v3, Lcom/google/android/gms/measurement/internal/n9;->D:Ljava/lang/String;

    .line 225
    invoke-static {v9}, Lw2/b;->b(Ljava/lang/String;)Lw2/b;

    move-result-object v9

    invoke-virtual {v7, v9}, Lw2/b;->c(Lw2/b;)Lw2/b;

    move-result-object v7

    .line 226
    invoke-virtual {v7}, Lw2/b;->h()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Lcom/google/android/gms/internal/measurement/u4;->D(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/u4;

    .line 227
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/u4;->k0()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_26

    iget-object v7, v3, Lcom/google/android/gms/measurement/internal/n9;->t:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_26

    .line 228
    iget-object v7, v3, Lcom/google/android/gms/measurement/internal/n9;->t:Ljava/lang/String;

    invoke-virtual {v2, v7}, Lcom/google/android/gms/internal/measurement/u4;->u(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/u4;

    .line 229
    :cond_26
    iget-wide v9, v3, Lcom/google/android/gms/measurement/internal/n9;->f:J

    const-wide/16 v11, 0x0

    cmp-long v7, v9, v11

    if-eqz v7, :cond_27

    .line 230
    invoke-virtual {v2, v9, v10}, Lcom/google/android/gms/internal/measurement/u4;->E(J)Lcom/google/android/gms/internal/measurement/u4;

    .line 231
    :cond_27
    iget-wide v9, v3, Lcom/google/android/gms/measurement/internal/n9;->x:J

    invoke-virtual {v2, v9, v10}, Lcom/google/android/gms/internal/measurement/u4;->H(J)Lcom/google/android/gms/internal/measurement/u4;

    iget-object v7, v1, Lcom/google/android/gms/measurement/internal/a9;->g:Lcom/google/android/gms/measurement/internal/c9;

    .line 232
    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    iget-object v9, v7, Lcom/google/android/gms/measurement/internal/p8;->b:Lcom/google/android/gms/measurement/internal/a9;

    iget-object v9, v9, Lcom/google/android/gms/measurement/internal/a9;->l:Lcom/google/android/gms/measurement/internal/j4;

    .line 233
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/j4;->c()Landroid/content/Context;

    move-result-object v9

    .line 234
    invoke-static {v9}, Lcom/google/android/gms/measurement/internal/u2;->c(Landroid/content/Context;)Ljava/util/Map;

    move-result-object v9

    if-eqz v9, :cond_28

    .line 235
    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_29

    :cond_28
    :goto_13
    const/4 v14, 0x0

    goto/16 :goto_16

    .line 236
    :cond_29
    new-instance v14, Ljava/util/ArrayList;

    .line 237
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    sget-object v10, Lcom/google/android/gms/measurement/internal/u2;->Q:Lcom/google/android/gms/measurement/internal/t2;

    const/4 v11, 0x0

    .line 238
    invoke-virtual {v10, v11}, Lcom/google/android/gms/measurement/internal/t2;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    .line 239
    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2a
    :goto_14
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    .line 240
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    const-string v13, "measurement.id."

    invoke-virtual {v12, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    if-eqz v12, :cond_2a

    .line 241
    :try_start_f
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v11

    if-eqz v11, :cond_2a

    .line 242
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v14, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 243
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v11

    if-lt v11, v10, :cond_2a

    iget-object v11, v7, Lcom/google/android/gms/measurement/internal/c5;->a:Lcom/google/android/gms/measurement/internal/j4;

    .line 244
    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/j4;->d()Lcom/google/android/gms/measurement/internal/f3;

    move-result-object v11

    .line 245
    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/f3;->w()Lcom/google/android/gms/measurement/internal/d3;

    move-result-object v11

    const-string v12, "Too many experiment IDs. Number of IDs"

    .line 246
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v11, v12, v13}, Lcom/google/android/gms/measurement/internal/d3;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_f
    .catch Ljava/lang/NumberFormatException; {:try_start_f .. :try_end_f} :catch_4
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    goto :goto_15

    :catch_4
    move-exception v0

    move-object v11, v0

    .line 247
    :try_start_10
    iget-object v12, v7, Lcom/google/android/gms/measurement/internal/c5;->a:Lcom/google/android/gms/measurement/internal/j4;

    .line 248
    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/j4;->d()Lcom/google/android/gms/measurement/internal/f3;

    move-result-object v12

    .line 249
    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/f3;->w()Lcom/google/android/gms/measurement/internal/d3;

    move-result-object v12

    const-string v13, "Experiment ID NumberFormatException"

    invoke-virtual {v12, v13, v11}, Lcom/google/android/gms/measurement/internal/d3;->b(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_14

    .line 250
    :cond_2b
    :goto_15
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_2c

    goto/16 :goto_13

    :cond_2c
    :goto_16
    if-eqz v14, :cond_2d

    .line 251
    invoke-virtual {v2, v14}, Lcom/google/android/gms/internal/measurement/u4;->u0(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/measurement/u4;

    .line 252
    :cond_2d
    iget-object v7, v3, Lcom/google/android/gms/measurement/internal/n9;->a:Ljava/lang/String;

    .line 253
    invoke-static {v7}, Li2/n;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v1, v7}, Lcom/google/android/gms/measurement/internal/a9;->V(Ljava/lang/String;)Lw2/b;

    move-result-object v7

    iget-object v9, v3, Lcom/google/android/gms/measurement/internal/n9;->D:Ljava/lang/String;

    .line 254
    invoke-static {v9}, Lw2/b;->b(Ljava/lang/String;)Lw2/b;

    move-result-object v9

    invoke-virtual {v7, v9}, Lw2/b;->c(Lw2/b;)Lw2/b;

    move-result-object v7

    .line 255
    sget-object v9, Lw2/a;->b:Lw2/a;

    invoke-virtual {v7, v9}, Lw2/b;->i(Lw2/a;)Z

    move-result v10

    if-eqz v10, :cond_2e

    .line 256
    iget-boolean v10, v3, Lcom/google/android/gms/measurement/internal/n9;->r:Z

    if-eqz v10, :cond_2e

    iget-object v10, v1, Lcom/google/android/gms/measurement/internal/a9;->i:Lcom/google/android/gms/measurement/internal/x7;

    .line 257
    iget-object v11, v3, Lcom/google/android/gms/measurement/internal/n9;->a:Ljava/lang/String;

    .line 258
    invoke-virtual {v10, v11, v7}, Lcom/google/android/gms/measurement/internal/x7;->n(Ljava/lang/String;Lw2/b;)Landroid/util/Pair;

    move-result-object v10

    .line 259
    iget-object v11, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v11, Ljava/lang/CharSequence;

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_2e

    .line 260
    iget-boolean v11, v3, Lcom/google/android/gms/measurement/internal/n9;->r:Z

    if-eqz v11, :cond_2e

    .line 261
    iget-object v11, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v2, v11}, Lcom/google/android/gms/internal/measurement/u4;->Y(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/u4;

    .line 262
    iget-object v10, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz v10, :cond_2e

    .line 263
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    invoke-virtual {v2, v10}, Lcom/google/android/gms/internal/measurement/u4;->Q(Z)Lcom/google/android/gms/internal/measurement/u4;

    :cond_2e
    iget-object v10, v1, Lcom/google/android/gms/measurement/internal/a9;->l:Lcom/google/android/gms/measurement/internal/j4;

    .line 264
    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/j4;->A()Lcom/google/android/gms/measurement/internal/p;

    move-result-object v10

    .line 265
    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/d5;->k()V

    sget-object v10, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v2, v10}, Lcom/google/android/gms/internal/measurement/u4;->F(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/u4;

    iget-object v10, v1, Lcom/google/android/gms/measurement/internal/a9;->l:Lcom/google/android/gms/measurement/internal/j4;

    .line 266
    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/j4;->A()Lcom/google/android/gms/measurement/internal/p;

    move-result-object v10

    .line 267
    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/d5;->k()V

    sget-object v10, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v2, v10}, Lcom/google/android/gms/internal/measurement/u4;->R(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/u4;

    iget-object v10, v1, Lcom/google/android/gms/measurement/internal/a9;->l:Lcom/google/android/gms/measurement/internal/j4;

    .line 268
    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/j4;->A()Lcom/google/android/gms/measurement/internal/p;

    move-result-object v10

    .line 269
    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/p;->p()J

    move-result-wide v10

    long-to-int v11, v10

    invoke-virtual {v2, v11}, Lcom/google/android/gms/internal/measurement/u4;->d0(I)Lcom/google/android/gms/internal/measurement/u4;

    iget-object v10, v1, Lcom/google/android/gms/measurement/internal/a9;->l:Lcom/google/android/gms/measurement/internal/j4;

    .line 270
    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/j4;->A()Lcom/google/android/gms/measurement/internal/p;

    move-result-object v10

    .line 271
    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/p;->q()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v10}, Lcom/google/android/gms/internal/measurement/u4;->h0(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/u4;

    iget-object v10, v1, Lcom/google/android/gms/measurement/internal/a9;->l:Lcom/google/android/gms/measurement/internal/j4;

    .line 272
    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/j4;->o()Z

    move-result v10

    if-eqz v10, :cond_2f

    .line 273
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/u4;->j0()Ljava/lang/String;

    const/4 v10, 0x0

    .line 274
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_2f

    .line 275
    invoke-virtual {v2, v10}, Lcom/google/android/gms/internal/measurement/u4;->G(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/u4;

    :cond_2f
    iget-object v10, v1, Lcom/google/android/gms/measurement/internal/a9;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 276
    invoke-static {v10}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 277
    iget-object v11, v3, Lcom/google/android/gms/measurement/internal/n9;->a:Ljava/lang/String;

    invoke-virtual {v10, v11}, Lcom/google/android/gms/measurement/internal/l;->R(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/m5;

    move-result-object v10

    if-nez v10, :cond_31

    new-instance v10, Lcom/google/android/gms/measurement/internal/m5;

    iget-object v11, v1, Lcom/google/android/gms/measurement/internal/a9;->l:Lcom/google/android/gms/measurement/internal/j4;

    .line 278
    iget-object v12, v3, Lcom/google/android/gms/measurement/internal/n9;->a:Ljava/lang/String;

    invoke-direct {v10, v11, v12}, Lcom/google/android/gms/measurement/internal/m5;-><init>(Lcom/google/android/gms/measurement/internal/j4;Ljava/lang/String;)V

    .line 279
    invoke-virtual {v1, v7}, Lcom/google/android/gms/measurement/internal/a9;->i0(Lw2/b;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Lcom/google/android/gms/measurement/internal/m5;->h(Ljava/lang/String;)V

    .line 280
    iget-object v11, v3, Lcom/google/android/gms/measurement/internal/n9;->m:Ljava/lang/String;

    invoke-virtual {v10, v11}, Lcom/google/android/gms/measurement/internal/m5;->v(Ljava/lang/String;)V

    .line 281
    iget-object v11, v3, Lcom/google/android/gms/measurement/internal/n9;->b:Ljava/lang/String;

    invoke-virtual {v10, v11}, Lcom/google/android/gms/measurement/internal/m5;->w(Ljava/lang/String;)V

    .line 282
    invoke-virtual {v7, v9}, Lw2/b;->i(Lw2/a;)Z

    move-result v9

    if-eqz v9, :cond_30

    iget-object v9, v1, Lcom/google/android/gms/measurement/internal/a9;->i:Lcom/google/android/gms/measurement/internal/x7;

    .line 283
    iget-object v11, v3, Lcom/google/android/gms/measurement/internal/n9;->a:Ljava/lang/String;

    iget-boolean v12, v3, Lcom/google/android/gms/measurement/internal/n9;->r:Z

    .line 284
    invoke-virtual {v9, v11, v12}, Lcom/google/android/gms/measurement/internal/x7;->o(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v9

    .line 285
    invoke-virtual {v10, v9}, Lcom/google/android/gms/measurement/internal/m5;->F(Ljava/lang/String;)V

    :cond_30
    const-wide/16 v11, 0x0

    .line 286
    invoke-virtual {v10, v11, v12}, Lcom/google/android/gms/measurement/internal/m5;->B(J)V

    .line 287
    invoke-virtual {v10, v11, v12}, Lcom/google/android/gms/measurement/internal/m5;->C(J)V

    .line 288
    invoke-virtual {v10, v11, v12}, Lcom/google/android/gms/measurement/internal/m5;->z(J)V

    .line 289
    iget-object v9, v3, Lcom/google/android/gms/measurement/internal/n9;->c:Ljava/lang/String;

    invoke-virtual {v10, v9}, Lcom/google/android/gms/measurement/internal/m5;->j(Ljava/lang/String;)V

    .line 290
    iget-wide v11, v3, Lcom/google/android/gms/measurement/internal/n9;->k:J

    invoke-virtual {v10, v11, v12}, Lcom/google/android/gms/measurement/internal/m5;->k(J)V

    .line 291
    iget-object v9, v3, Lcom/google/android/gms/measurement/internal/n9;->d:Ljava/lang/String;

    invoke-virtual {v10, v9}, Lcom/google/android/gms/measurement/internal/m5;->i(Ljava/lang/String;)V

    .line 292
    iget-wide v11, v3, Lcom/google/android/gms/measurement/internal/n9;->e:J

    invoke-virtual {v10, v11, v12}, Lcom/google/android/gms/measurement/internal/m5;->x(J)V

    .line 293
    iget-wide v11, v3, Lcom/google/android/gms/measurement/internal/n9;->f:J

    invoke-virtual {v10, v11, v12}, Lcom/google/android/gms/measurement/internal/m5;->s(J)V

    .line 294
    iget-boolean v9, v3, Lcom/google/android/gms/measurement/internal/n9;->i:Z

    invoke-virtual {v10, v9}, Lcom/google/android/gms/measurement/internal/m5;->D(Z)V

    .line 295
    iget-wide v11, v3, Lcom/google/android/gms/measurement/internal/n9;->x:J

    invoke-virtual {v10, v11, v12}, Lcom/google/android/gms/measurement/internal/m5;->t(J)V

    iget-object v9, v1, Lcom/google/android/gms/measurement/internal/a9;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 296
    invoke-static {v9}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 297
    invoke-virtual {v9, v10}, Lcom/google/android/gms/measurement/internal/l;->p(Lcom/google/android/gms/measurement/internal/m5;)V

    :cond_31
    sget-object v9, Lw2/a;->c:Lw2/a;

    .line 298
    invoke-virtual {v7, v9}, Lw2/b;->i(Lw2/a;)Z

    move-result v7

    if-eqz v7, :cond_32

    .line 299
    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/m5;->e0()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_32

    .line 300
    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/m5;->e0()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Li2/n;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v2, v7}, Lcom/google/android/gms/internal/measurement/u4;->w(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/u4;

    .line 301
    :cond_32
    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/m5;->h0()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_33

    .line 302
    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/m5;->h0()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Li2/n;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v2, v7}, Lcom/google/android/gms/internal/measurement/u4;->L(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/u4;

    :cond_33
    iget-object v7, v1, Lcom/google/android/gms/measurement/internal/a9;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 303
    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 304
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/n9;->a:Ljava/lang/String;

    invoke-virtual {v7, v3}, Lcom/google/android/gms/measurement/internal/l;->c0(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    const/4 v13, 0x0

    .line 305
    :goto_17
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    if-ge v13, v7, :cond_34

    .line 306
    invoke-static {}, Lcom/google/android/gms/internal/measurement/e5;->F()Lcom/google/android/gms/internal/measurement/d5;

    move-result-object v7

    .line 307
    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/measurement/internal/f9;

    iget-object v9, v9, Lcom/google/android/gms/measurement/internal/f9;->c:Ljava/lang/String;

    invoke-virtual {v7, v9}, Lcom/google/android/gms/internal/measurement/d5;->x(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/d5;

    .line 308
    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/measurement/internal/f9;

    iget-wide v9, v9, Lcom/google/android/gms/measurement/internal/f9;->d:J

    invoke-virtual {v7, v9, v10}, Lcom/google/android/gms/internal/measurement/d5;->y(J)Lcom/google/android/gms/internal/measurement/d5;

    iget-object v9, v1, Lcom/google/android/gms/measurement/internal/a9;->g:Lcom/google/android/gms/measurement/internal/c9;

    .line 309
    invoke-static {v9}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 310
    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/measurement/internal/f9;

    iget-object v10, v10, Lcom/google/android/gms/measurement/internal/f9;->e:Ljava/lang/Object;

    invoke-virtual {v9, v7, v10}, Lcom/google/android/gms/measurement/internal/c9;->K(Lcom/google/android/gms/internal/measurement/d5;Ljava/lang/Object;)V

    .line 311
    invoke-virtual {v2, v7}, Lcom/google/android/gms/internal/measurement/u4;->y0(Lcom/google/android/gms/internal/measurement/d5;)Lcom/google/android/gms/internal/measurement/u4;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    add-int/lit8 v13, v13, 0x1

    goto :goto_17

    :cond_34
    :try_start_11
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/a9;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 312
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 313
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/s8;->l()Lcom/google/android/gms/internal/measurement/u8;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/measurement/v4;

    .line 314
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/c5;->h()V

    .line 315
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/q8;->i()V

    .line 316
    invoke-static {v7}, Li2/n;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/v4;->S1()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Li2/n;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 318
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/h7;->g()[B

    move-result-object v9

    iget-object v10, v3, Lcom/google/android/gms/measurement/internal/p8;->b:Lcom/google/android/gms/measurement/internal/a9;

    iget-object v10, v10, Lcom/google/android/gms/measurement/internal/a9;->g:Lcom/google/android/gms/measurement/internal/c9;

    .line 319
    invoke-static {v10}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 320
    invoke-virtual {v10, v9}, Lcom/google/android/gms/measurement/internal/c9;->x([B)J

    move-result-wide v10

    new-instance v12, Landroid/content/ContentValues;

    .line 321
    invoke-direct {v12}, Landroid/content/ContentValues;-><init>()V

    .line 322
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/v4;->S1()Ljava/lang/String;

    move-result-object v13

    move-object/from16 v14, v32

    invoke-virtual {v12, v14, v13}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 323
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    move-object/from16 v15, v31

    invoke-virtual {v12, v15, v13}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v13, "metadata"

    .line 324
    invoke-virtual {v12, v13, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_8
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    .line 325
    :try_start_12
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/l;->P()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v9

    const-string v13, "raw_events_metadata"
    :try_end_12
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_12 .. :try_end_12} :catch_9
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_8
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    const/4 v4, 0x4

    move-object/from16 v16, v2

    const/4 v2, 0x0

    .line 326
    :try_start_13
    invoke-virtual {v9, v13, v2, v12, v4}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J
    :try_end_13
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_13 .. :try_end_13} :catch_7
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_6
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    :try_start_14
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/a9;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 327
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    iget-object v3, v5, Lcom/google/android/gms/measurement/internal/q;->f:Lcom/google/android/gms/measurement/internal/t;

    new-instance v4, Lcom/google/android/gms/measurement/internal/s;

    .line 328
    invoke-direct {v4, v3}, Lcom/google/android/gms/measurement/internal/s;-><init>(Lcom/google/android/gms/measurement/internal/t;)V

    .line 329
    :cond_35
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_36

    .line 330
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/s;->b()Ljava/lang/String;

    move-result-object v3

    .line 331
    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_35

    :goto_18
    const/4 v13, 0x1

    goto :goto_19

    .line 332
    :cond_36
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/a9;->a:Lcom/google/android/gms/measurement/internal/d4;

    .line 333
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    iget-object v4, v5, Lcom/google/android/gms/measurement/internal/q;->a:Ljava/lang/String;

    iget-object v7, v5, Lcom/google/android/gms/measurement/internal/q;->b:Ljava/lang/String;

    .line 334
    invoke-virtual {v3, v4, v7}, Lcom/google/android/gms/measurement/internal/d4;->E(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/a9;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 335
    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 336
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->F()J

    move-result-wide v17

    iget-object v7, v5, Lcom/google/android/gms/measurement/internal/q;->a:Ljava/lang/String;

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v16, v4

    move-object/from16 v19, v7

    invoke-virtual/range {v16 .. v24}, Lcom/google/android/gms/measurement/internal/l;->T(JLjava/lang/String;ZZZZZ)Lcom/google/android/gms/measurement/internal/j;

    move-result-object v4

    if-eqz v3, :cond_37

    iget-wide v3, v4, Lcom/google/android/gms/measurement/internal/j;->e:J

    .line 337
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->U()Lcom/google/android/gms/measurement/internal/h;

    move-result-object v7

    iget-object v8, v5, Lcom/google/android/gms/measurement/internal/q;->a:Ljava/lang/String;

    sget-object v9, Lcom/google/android/gms/measurement/internal/u2;->p:Lcom/google/android/gms/measurement/internal/t2;

    invoke-virtual {v7, v8, v9}, Lcom/google/android/gms/measurement/internal/h;->o(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/t2;)I

    move-result v7

    int-to-long v7, v7

    cmp-long v9, v3, v7

    if-gez v9, :cond_37

    goto :goto_18

    :cond_37
    const/4 v13, 0x0

    .line 338
    :goto_19
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/c5;->h()V

    .line 339
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/q8;->i()V

    .line 340
    invoke-static {v5}, Li2/n;->i(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v5, Lcom/google/android/gms/measurement/internal/q;->a:Ljava/lang/String;

    .line 341
    invoke-static {v3}, Li2/n;->e(Ljava/lang/String;)Ljava/lang/String;

    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/p8;->b:Lcom/google/android/gms/measurement/internal/a9;

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/a9;->g:Lcom/google/android/gms/measurement/internal/c9;

    .line 342
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 343
    invoke-virtual {v3, v5}, Lcom/google/android/gms/measurement/internal/c9;->B(Lcom/google/android/gms/measurement/internal/q;)Lcom/google/android/gms/internal/measurement/k4;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/h7;->g()[B

    move-result-object v3

    new-instance v4, Landroid/content/ContentValues;

    .line 344
    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    iget-object v7, v5, Lcom/google/android/gms/measurement/internal/q;->a:Ljava/lang/String;

    .line 345
    invoke-virtual {v4, v14, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "name"

    iget-object v8, v5, Lcom/google/android/gms/measurement/internal/q;->b:Ljava/lang/String;

    .line 346
    invoke-virtual {v4, v7, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "timestamp"

    iget-wide v8, v5, Lcom/google/android/gms/measurement/internal/q;->d:J

    .line 347
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v4, v7, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 348
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v4, v15, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v7, "data"

    .line 349
    invoke-virtual {v4, v7, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    const-string v3, "realtime"

    .line 350
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v4, v3, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    .line 351
    :try_start_15
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/l;->P()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    const/4 v7, 0x0

    .line 352
    invoke-virtual {v3, v6, v7, v4}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v3

    const-wide/16 v6, -0x1

    cmp-long v8, v3, v6

    if-nez v8, :cond_38

    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/c5;->a:Lcom/google/android/gms/measurement/internal/j4;

    .line 353
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/j4;->d()Lcom/google/android/gms/measurement/internal/f3;

    move-result-object v3

    .line 354
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/f3;->r()Lcom/google/android/gms/measurement/internal/d3;

    move-result-object v3

    const-string v4, "Failed to insert raw event (got -1). appId"

    iget-object v6, v5, Lcom/google/android/gms/measurement/internal/q;->a:Ljava/lang/String;

    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/f3;->z(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    .line 355
    invoke-virtual {v3, v4, v6}, Lcom/google/android/gms/measurement/internal/d3;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_15
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_15 .. :try_end_15} :catch_5
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    goto :goto_1f

    :catch_5
    move-exception v0

    move-object v3, v0

    goto :goto_1a

    :cond_38
    const-wide/16 v3, 0x0

    .line 356
    :try_start_16
    iput-wide v3, v1, Lcom/google/android/gms/measurement/internal/a9;->o:J

    goto :goto_1f

    .line 357
    :goto_1a
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/c5;->a:Lcom/google/android/gms/measurement/internal/j4;

    .line 358
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/j4;->d()Lcom/google/android/gms/measurement/internal/f3;

    move-result-object v2

    .line 359
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/f3;->r()Lcom/google/android/gms/measurement/internal/d3;

    move-result-object v2

    const-string v4, "Error storing raw event. appId"

    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/q;->a:Ljava/lang/String;

    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/f3;->z(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    .line 360
    invoke-virtual {v2, v4, v5, v3}, Lcom/google/android/gms/measurement/internal/d3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    goto :goto_1f

    :catch_6
    move-exception v0

    :goto_1b
    move-object v2, v0

    goto :goto_1e

    :catch_7
    move-exception v0

    :goto_1c
    move-object v2, v0

    goto :goto_1d

    :catch_8
    move-exception v0

    move-object/from16 v16, v2

    goto :goto_1b

    :catch_9
    move-exception v0

    move-object/from16 v16, v2

    goto :goto_1c

    .line 361
    :goto_1d
    :try_start_17
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/c5;->a:Lcom/google/android/gms/measurement/internal/j4;

    .line 362
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/j4;->d()Lcom/google/android/gms/measurement/internal/f3;

    move-result-object v3

    .line 363
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/f3;->r()Lcom/google/android/gms/measurement/internal/d3;

    move-result-object v3

    const-string v4, "Error storing raw event metadata. appId"

    .line 364
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/v4;->S1()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/f3;->z(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    .line 365
    invoke-virtual {v3, v4, v5, v2}, Lcom/google/android/gms/measurement/internal/d3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 366
    throw v2
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_6
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    .line 367
    :goto_1e
    :try_start_18
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->d()Lcom/google/android/gms/measurement/internal/f3;

    move-result-object v3

    .line 368
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/f3;->r()Lcom/google/android/gms/measurement/internal/d3;

    move-result-object v3

    const-string v4, "Data loss. Failed to insert raw event metadata. appId"

    .line 369
    invoke-virtual/range {v16 .. v16}, Lcom/google/android/gms/internal/measurement/u4;->j0()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/f3;->z(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    .line 370
    invoke-virtual {v3, v4, v5, v2}, Lcom/google/android/gms/measurement/internal/d3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 371
    :goto_1f
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/a9;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 372
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 373
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/l;->o()V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/a9;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 374
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 375
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/l;->f0()V

    .line 376
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->M()V

    .line 377
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->d()Lcom/google/android/gms/measurement/internal/f3;

    move-result-object v2

    .line 378
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/f3;->v()Lcom/google/android/gms/measurement/internal/d3;

    move-result-object v2

    .line 379
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    sub-long v3, v3, v28

    const-wide/32 v5, 0x7a120

    add-long/2addr v3, v5

    const-wide/32 v5, 0xf4240

    div-long/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 380
    const-string v4, "Background event processing time, ms"

    invoke-virtual {v2, v4, v3}, Lcom/google/android/gms/measurement/internal/d3;->b(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    .line 381
    :goto_20
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/a9;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 382
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 383
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/l;->f0()V

    .line 384
    throw v2

    .line 385
    :cond_39
    invoke-virtual {v1, v3}, Lcom/google/android/gms/measurement/internal/a9;->S(Lcom/google/android/gms/measurement/internal/n9;)Lcom/google/android/gms/measurement/internal/m5;

    return-void
.end method

.method final E()Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/a9;->b()Lcom/google/android/gms/measurement/internal/h4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/c5;->h()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/a9;->v:Ljava/nio/channels/FileLock;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    const-string v2, "Storage concurrent access okay"

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/nio/channels/FileLock;->isValid()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/a9;->d()Lcom/google/android/gms/measurement/internal/f3;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->v()Lcom/google/android/gms/measurement/internal/d3;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/d3;->a(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return v1

    .line 34
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/a9;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/c5;->a:Lcom/google/android/gms/measurement/internal/j4;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/j4;->z()Lcom/google/android/gms/measurement/internal/h;

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/a9;->l:Lcom/google/android/gms/measurement/internal/j4;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/j4;->c()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v3, Ljava/io/File;

    .line 52
    .line 53
    const-string v4, "google_app_measurement.db"

    .line 54
    .line 55
    invoke-direct {v3, v0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :try_start_0
    new-instance v0, Ljava/io/RandomAccessFile;

    .line 59
    .line 60
    const-string v4, "rw"

    .line 61
    .line 62
    invoke-direct {v0, v3, v4}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/a9;->w:Ljava/nio/channels/FileChannel;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/nio/channels/FileChannel;->tryLock()Ljava/nio/channels/FileLock;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/a9;->v:Ljava/nio/channels/FileLock;

    .line 76
    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/a9;->d()Lcom/google/android/gms/measurement/internal/f3;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->v()Lcom/google/android/gms/measurement/internal/d3;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/d3;->a(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return v1

    .line 91
    :catch_0
    move-exception v0

    .line 92
    goto :goto_1

    .line 93
    :catch_1
    move-exception v0

    .line 94
    goto :goto_2

    .line 95
    :catch_2
    move-exception v0

    .line 96
    goto :goto_3

    .line 97
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/a9;->d()Lcom/google/android/gms/measurement/internal/f3;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->r()Lcom/google/android/gms/measurement/internal/d3;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const-string v1, "Storage concurrent data access panic"

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/d3;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_0 .. :try_end_0} :catch_0

    .line 108
    .line 109
    .line 110
    goto :goto_4

    .line 111
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/a9;->d()Lcom/google/android/gms/measurement/internal/f3;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f3;->w()Lcom/google/android/gms/measurement/internal/d3;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    const-string v2, "Storage lock already acquired"

    .line 120
    .line 121
    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/measurement/internal/d3;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    goto :goto_4

    .line 125
    :goto_2
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/a9;->d()Lcom/google/android/gms/measurement/internal/f3;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f3;->r()Lcom/google/android/gms/measurement/internal/d3;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    const-string v2, "Failed to access storage lock file"

    .line 134
    .line 135
    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/measurement/internal/d3;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    goto :goto_4

    .line 139
    :goto_3
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/a9;->d()Lcom/google/android/gms/measurement/internal/f3;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f3;->r()Lcom/google/android/gms/measurement/internal/d3;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    const-string v2, "Failed to acquire storage lock"

    .line 148
    .line 149
    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/measurement/internal/d3;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :goto_4
    const/4 v0, 0x0

    .line 153
    return v0
.end method

.method final F()J
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/a9;->e()Ll2/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ll2/d;->a()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/a9;->i:Lcom/google/android/gms/measurement/internal/x7;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/q8;->i()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/c5;->h()V

    .line 15
    .line 16
    .line 17
    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/x7;->i:Lcom/google/android/gms/measurement/internal/p3;

    .line 18
    .line 19
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/p3;->a()J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    const-wide/16 v5, 0x0

    .line 24
    .line 25
    cmp-long v7, v3, v5

    .line 26
    .line 27
    if-nez v7, :cond_0

    .line 28
    .line 29
    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/c5;->a:Lcom/google/android/gms/measurement/internal/j4;

    .line 30
    .line 31
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/j4;->N()Lcom/google/android/gms/measurement/internal/i9;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/i9;->u()Ljava/security/SecureRandom;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const v4, 0x5265c00

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v4}, Ljava/util/Random;->nextInt(I)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    int-to-long v3, v3

    .line 47
    const-wide/16 v5, 0x1

    .line 48
    .line 49
    add-long/2addr v3, v5

    .line 50
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/x7;->i:Lcom/google/android/gms/measurement/internal/p3;

    .line 51
    .line 52
    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/measurement/internal/p3;->b(J)V

    .line 53
    .line 54
    .line 55
    :cond_0
    add-long/2addr v0, v3

    .line 56
    const-wide/16 v2, 0x3e8

    .line 57
    .line 58
    div-long/2addr v0, v2

    .line 59
    const-wide/16 v2, 0x3c

    .line 60
    .line 61
    div-long/2addr v0, v2

    .line 62
    div-long/2addr v0, v2

    .line 63
    const-wide/16 v2, 0x18

    .line 64
    .line 65
    div-long/2addr v0, v2

    .line 66
    return-wide v0
.end method

.method final S(Lcom/google/android/gms/measurement/internal/n9;)Lcom/google/android/gms/measurement/internal/m5;
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/a9;->b()Lcom/google/android/gms/measurement/internal/h4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/c5;->h()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/a9;->g()V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Li2/n;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/n9;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0}, Li2/n;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/n9;->E:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/a9;->B:Ljava/util/Map;

    .line 29
    .line 30
    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/n9;->a:Ljava/lang/String;

    .line 31
    .line 32
    new-instance v3, Lcom/google/android/gms/measurement/internal/z8;

    .line 33
    .line 34
    iget-object v4, p1, Lcom/google/android/gms/measurement/internal/n9;->E:Ljava/lang/String;

    .line 35
    .line 36
    invoke-direct {v3, p0, v4, v1}, Lcom/google/android/gms/measurement/internal/z8;-><init>(Lcom/google/android/gms/measurement/internal/a9;Ljava/lang/String;Lw2/b0;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/a9;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 45
    .line 46
    .line 47
    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/n9;->a:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/l;->R(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/m5;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/n9;->a:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p0, v2}, Lcom/google/android/gms/measurement/internal/a9;->V(Ljava/lang/String;)Lw2/b;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/n9;->D:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v3}, Lw2/b;->b(Ljava/lang/String;)Lw2/b;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v2, v3}, Lw2/b;->c(Lw2/b;)Lw2/b;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    sget-object v3, Lw2/a;->b:Lw2/a;

    .line 70
    .line 71
    invoke-virtual {v2, v3}, Lw2/b;->i(Lw2/a;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_1

    .line 76
    .line 77
    iget-object v4, p0, Lcom/google/android/gms/measurement/internal/a9;->i:Lcom/google/android/gms/measurement/internal/x7;

    .line 78
    .line 79
    iget-object v5, p1, Lcom/google/android/gms/measurement/internal/n9;->a:Ljava/lang/String;

    .line 80
    .line 81
    iget-boolean v6, p1, Lcom/google/android/gms/measurement/internal/n9;->r:Z

    .line 82
    .line 83
    invoke-virtual {v4, v5, v6}, Lcom/google/android/gms/measurement/internal/x7;->o(Ljava/lang/String;Z)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    goto :goto_0

    .line 88
    :cond_1
    const-string v4, ""

    .line 89
    .line 90
    :goto_0
    if-nez v0, :cond_3

    .line 91
    .line 92
    new-instance v0, Lcom/google/android/gms/measurement/internal/m5;

    .line 93
    .line 94
    iget-object v5, p0, Lcom/google/android/gms/measurement/internal/a9;->l:Lcom/google/android/gms/measurement/internal/j4;

    .line 95
    .line 96
    iget-object v6, p1, Lcom/google/android/gms/measurement/internal/n9;->a:Ljava/lang/String;

    .line 97
    .line 98
    invoke-direct {v0, v5, v6}, Lcom/google/android/gms/measurement/internal/m5;-><init>(Lcom/google/android/gms/measurement/internal/j4;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    sget-object v5, Lw2/a;->c:Lw2/a;

    .line 102
    .line 103
    invoke-virtual {v2, v5}, Lw2/b;->i(Lw2/a;)Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-eqz v5, :cond_2

    .line 108
    .line 109
    invoke-virtual {p0, v2}, Lcom/google/android/gms/measurement/internal/a9;->i0(Lw2/b;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-virtual {v0, v5}, Lcom/google/android/gms/measurement/internal/m5;->h(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_2
    invoke-virtual {v2, v3}, Lw2/b;->i(Lw2/a;)Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-eqz v2, :cond_5

    .line 121
    .line 122
    invoke-virtual {v0, v4}, Lcom/google/android/gms/measurement/internal/m5;->F(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    goto/16 :goto_1

    .line 126
    .line 127
    :cond_3
    invoke-virtual {v2, v3}, Lw2/b;->i(Lw2/a;)Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-eqz v3, :cond_4

    .line 132
    .line 133
    if-eqz v4, :cond_4

    .line 134
    .line 135
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/m5;->a()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    if-nez v3, :cond_4

    .line 144
    .line 145
    invoke-virtual {v0, v4}, Lcom/google/android/gms/measurement/internal/m5;->F(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iget-boolean v3, p1, Lcom/google/android/gms/measurement/internal/n9;->r:Z

    .line 149
    .line 150
    if-eqz v3, :cond_5

    .line 151
    .line 152
    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/a9;->i:Lcom/google/android/gms/measurement/internal/x7;

    .line 153
    .line 154
    iget-object v4, p1, Lcom/google/android/gms/measurement/internal/n9;->a:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v3, v4, v2}, Lcom/google/android/gms/measurement/internal/x7;->n(Ljava/lang/String;Lw2/b;)Landroid/util/Pair;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 161
    .line 162
    const-string v4, "00000000-0000-0000-0000-000000000000"

    .line 163
    .line 164
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    if-nez v3, :cond_5

    .line 169
    .line 170
    invoke-virtual {p0, v2}, Lcom/google/android/gms/measurement/internal/a9;->i0(Lw2/b;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/m5;->h(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/a9;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 178
    .line 179
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 180
    .line 181
    .line 182
    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/n9;->a:Ljava/lang/String;

    .line 183
    .line 184
    const-string v4, "_id"

    .line 185
    .line 186
    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/measurement/internal/l;->X(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/f9;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    if-eqz v2, :cond_5

    .line 191
    .line 192
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/a9;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 193
    .line 194
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 195
    .line 196
    .line 197
    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/n9;->a:Ljava/lang/String;

    .line 198
    .line 199
    const-string v4, "_lair"

    .line 200
    .line 201
    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/measurement/internal/l;->X(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/f9;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    if-nez v2, :cond_5

    .line 206
    .line 207
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/a9;->e()Ll2/d;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-interface {v2}, Ll2/d;->a()J

    .line 212
    .line 213
    .line 214
    move-result-wide v7

    .line 215
    new-instance v2, Lcom/google/android/gms/measurement/internal/f9;

    .line 216
    .line 217
    iget-object v4, p1, Lcom/google/android/gms/measurement/internal/n9;->a:Ljava/lang/String;

    .line 218
    .line 219
    const-wide/16 v5, 0x1

    .line 220
    .line 221
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 222
    .line 223
    .line 224
    move-result-object v9

    .line 225
    const-string v5, "auto"

    .line 226
    .line 227
    const-string v6, "_lair"

    .line 228
    .line 229
    move-object v3, v2

    .line 230
    invoke-direct/range {v3 .. v9}, Lcom/google/android/gms/measurement/internal/f9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/a9;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 234
    .line 235
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v3, v2}, Lcom/google/android/gms/measurement/internal/l;->x(Lcom/google/android/gms/measurement/internal/f9;)Z

    .line 239
    .line 240
    .line 241
    goto :goto_1

    .line 242
    :cond_4
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/m5;->e0()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    if-eqz v3, :cond_5

    .line 251
    .line 252
    sget-object v3, Lw2/a;->c:Lw2/a;

    .line 253
    .line 254
    invoke-virtual {v2, v3}, Lw2/b;->i(Lw2/a;)Z

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    if-eqz v3, :cond_5

    .line 259
    .line 260
    invoke-virtual {p0, v2}, Lcom/google/android/gms/measurement/internal/a9;->i0(Lw2/b;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/m5;->h(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    :cond_5
    :goto_1
    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/n9;->b:Ljava/lang/String;

    .line 268
    .line 269
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/m5;->w(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/n9;->t:Ljava/lang/String;

    .line 273
    .line 274
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/m5;->f(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/n9;->m:Ljava/lang/String;

    .line 278
    .line 279
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    if-nez v2, :cond_6

    .line 284
    .line 285
    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/n9;->m:Ljava/lang/String;

    .line 286
    .line 287
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/m5;->v(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    :cond_6
    iget-wide v2, p1, Lcom/google/android/gms/measurement/internal/n9;->e:J

    .line 291
    .line 292
    const-wide/16 v4, 0x0

    .line 293
    .line 294
    cmp-long v6, v2, v4

    .line 295
    .line 296
    if-eqz v6, :cond_7

    .line 297
    .line 298
    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/measurement/internal/m5;->x(J)V

    .line 299
    .line 300
    .line 301
    :cond_7
    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/n9;->c:Ljava/lang/String;

    .line 302
    .line 303
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    if-nez v2, :cond_8

    .line 308
    .line 309
    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/n9;->c:Ljava/lang/String;

    .line 310
    .line 311
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/m5;->j(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    :cond_8
    iget-wide v2, p1, Lcom/google/android/gms/measurement/internal/n9;->k:J

    .line 315
    .line 316
    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/measurement/internal/m5;->k(J)V

    .line 317
    .line 318
    .line 319
    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/n9;->d:Ljava/lang/String;

    .line 320
    .line 321
    if-eqz v2, :cond_9

    .line 322
    .line 323
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/m5;->i(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    :cond_9
    iget-wide v2, p1, Lcom/google/android/gms/measurement/internal/n9;->f:J

    .line 327
    .line 328
    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/measurement/internal/m5;->s(J)V

    .line 329
    .line 330
    .line 331
    iget-boolean v2, p1, Lcom/google/android/gms/measurement/internal/n9;->i:Z

    .line 332
    .line 333
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/m5;->D(Z)V

    .line 334
    .line 335
    .line 336
    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/n9;->h:Ljava/lang/String;

    .line 337
    .line 338
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    if-nez v2, :cond_a

    .line 343
    .line 344
    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/n9;->h:Ljava/lang/String;

    .line 345
    .line 346
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/m5;->y(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    :cond_a
    iget-boolean v2, p1, Lcom/google/android/gms/measurement/internal/n9;->r:Z

    .line 350
    .line 351
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/m5;->g(Z)V

    .line 352
    .line 353
    .line 354
    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/n9;->v:Ljava/lang/Boolean;

    .line 355
    .line 356
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/m5;->E(Ljava/lang/Boolean;)V

    .line 357
    .line 358
    .line 359
    iget-wide v2, p1, Lcom/google/android/gms/measurement/internal/n9;->x:J

    .line 360
    .line 361
    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/measurement/internal/m5;->t(J)V

    .line 362
    .line 363
    .line 364
    invoke-static {}, Lcom/google/android/gms/internal/measurement/fd;->c()Z

    .line 365
    .line 366
    .line 367
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/a9;->U()Lcom/google/android/gms/measurement/internal/h;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    sget-object v3, Lcom/google/android/gms/measurement/internal/u2;->n0:Lcom/google/android/gms/measurement/internal/t2;

    .line 372
    .line 373
    invoke-virtual {v2, v1, v3}, Lcom/google/android/gms/measurement/internal/h;->B(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/t2;)Z

    .line 374
    .line 375
    .line 376
    move-result v2

    .line 377
    if-eqz v2, :cond_b

    .line 378
    .line 379
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/a9;->U()Lcom/google/android/gms/measurement/internal/h;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/n9;->a:Ljava/lang/String;

    .line 384
    .line 385
    sget-object v4, Lcom/google/android/gms/measurement/internal/u2;->p0:Lcom/google/android/gms/measurement/internal/t2;

    .line 386
    .line 387
    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/measurement/internal/h;->B(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/t2;)Z

    .line 388
    .line 389
    .line 390
    move-result v2

    .line 391
    if-eqz v2, :cond_b

    .line 392
    .line 393
    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/n9;->F:Ljava/lang/String;

    .line 394
    .line 395
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/m5;->H(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    :cond_b
    invoke-static {}, Lcom/google/android/gms/internal/measurement/tb;->c()Z

    .line 399
    .line 400
    .line 401
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/a9;->U()Lcom/google/android/gms/measurement/internal/h;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    sget-object v3, Lcom/google/android/gms/measurement/internal/u2;->l0:Lcom/google/android/gms/measurement/internal/t2;

    .line 406
    .line 407
    invoke-virtual {v2, v1, v3}, Lcom/google/android/gms/measurement/internal/h;->B(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/t2;)Z

    .line 408
    .line 409
    .line 410
    move-result v2

    .line 411
    if-eqz v2, :cond_c

    .line 412
    .line 413
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/n9;->y:Ljava/util/List;

    .line 414
    .line 415
    invoke-virtual {v0, p1}, Lcom/google/android/gms/measurement/internal/m5;->G(Ljava/util/List;)V

    .line 416
    .line 417
    .line 418
    goto :goto_2

    .line 419
    :cond_c
    invoke-static {}, Lcom/google/android/gms/internal/measurement/tb;->c()Z

    .line 420
    .line 421
    .line 422
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/a9;->U()Lcom/google/android/gms/measurement/internal/h;

    .line 423
    .line 424
    .line 425
    move-result-object p1

    .line 426
    sget-object v2, Lcom/google/android/gms/measurement/internal/u2;->k0:Lcom/google/android/gms/measurement/internal/t2;

    .line 427
    .line 428
    invoke-virtual {p1, v1, v2}, Lcom/google/android/gms/measurement/internal/h;->B(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/t2;)Z

    .line 429
    .line 430
    .line 431
    move-result p1

    .line 432
    if-eqz p1, :cond_d

    .line 433
    .line 434
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/m5;->G(Ljava/util/List;)V

    .line 435
    .line 436
    .line 437
    :cond_d
    :goto_2
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/m5;->K()Z

    .line 438
    .line 439
    .line 440
    move-result p1

    .line 441
    if-eqz p1, :cond_e

    .line 442
    .line 443
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/a9;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 444
    .line 445
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 446
    .line 447
    .line 448
    invoke-virtual {p1, v0}, Lcom/google/android/gms/measurement/internal/l;->p(Lcom/google/android/gms/measurement/internal/m5;)V

    .line 449
    .line 450
    .line 451
    :cond_e
    return-object v0
.end method

.method public final T()Lcom/google/android/gms/measurement/internal/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/a9;->f:Lcom/google/android/gms/measurement/internal/b;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final U()Lcom/google/android/gms/measurement/internal/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/a9;->l:Lcom/google/android/gms/measurement/internal/j4;

    .line 2
    .line 3
    invoke-static {v0}, Li2/n;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/gms/measurement/internal/j4;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/j4;->z()Lcom/google/android/gms/measurement/internal/h;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method final V(Ljava/lang/String;)Lw2/b;
    .locals 5

    .line 1
    sget-object v0, Lw2/b;->b:Lw2/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/a9;->b()Lcom/google/android/gms/measurement/internal/h4;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/c5;->h()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/a9;->g()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/a9;->A:Ljava/util/Map;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lw2/b;

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/a9;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Li2/n;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/c5;->h()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/q8;->i()V

    .line 35
    .line 36
    .line 37
    filled-new-array {p1}, [Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/l;->P()Landroid/database/sqlite/SQLiteDatabase;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const-string v3, "select consent_state from consent_settings where app_id=? limit 1;"

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    :try_start_0
    invoke-virtual {v2, v3, v1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_0

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catchall_0
    move-exception p1

    .line 68
    goto :goto_2

    .line 69
    :catch_0
    move-exception p1

    .line 70
    goto :goto_1

    .line 71
    :cond_0
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 72
    .line 73
    .line 74
    const-string v0, "G1"

    .line 75
    .line 76
    :goto_0
    invoke-static {v0}, Lw2/b;->b(Ljava/lang/String;)Lw2/b;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/measurement/internal/a9;->A(Ljava/lang/String;Lw2/b;)V

    .line 81
    .line 82
    .line 83
    goto :goto_3

    .line 84
    :goto_1
    :try_start_1
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/c5;->a:Lcom/google/android/gms/measurement/internal/j4;

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/j4;->d()Lcom/google/android/gms/measurement/internal/f3;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->r()Lcom/google/android/gms/measurement/internal/d3;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const-string v1, "Database error"

    .line 95
    .line 96
    invoke-virtual {v0, v1, v3, p1}, Lcom/google/android/gms/measurement/internal/d3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 100
    :goto_2
    if-eqz v4, :cond_1

    .line 101
    .line 102
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 103
    .line 104
    .line 105
    :cond_1
    throw p1

    .line 106
    :cond_2
    :goto_3
    return-object v0
.end method

.method public final W()Lcom/google/android/gms/measurement/internal/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/a9;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final X()Lcom/google/android/gms/measurement/internal/a3;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/a9;->l:Lcom/google/android/gms/measurement/internal/j4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/j4;->D()Lcom/google/android/gms/measurement/internal/a3;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final Y()Lcom/google/android/gms/measurement/internal/k3;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/a9;->b:Lcom/google/android/gms/measurement/internal/k3;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final Z()Lcom/google/android/gms/measurement/internal/m3;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/a9;->d:Lcom/google/android/gms/measurement/internal/m3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v1, "Network broadcast receiver not created"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method final a()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/a9;->b()Lcom/google/android/gms/measurement/internal/h4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/c5;->h()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/a9;->g()V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/google/android/gms/measurement/internal/a9;->n:Z

    .line 12
    .line 13
    if-nez v0, :cond_8

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lcom/google/android/gms/measurement/internal/a9;->n:Z

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/a9;->E()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_8

    .line 23
    .line 24
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/a9;->w:Ljava/nio/channels/FileChannel;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/a9;->b()Lcom/google/android/gms/measurement/internal/h4;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/c5;->h()V

    .line 31
    .line 32
    .line 33
    const-string v2, "Bad channel to read from"

    .line 34
    .line 35
    const-wide/16 v3, 0x0

    .line 36
    .line 37
    const/4 v5, 0x4

    .line 38
    const/4 v6, 0x0

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->isOpen()Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-nez v7, :cond_0

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    :try_start_0
    invoke-virtual {v1, v3, v4}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v7}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eq v1, v5, :cond_1

    .line 60
    .line 61
    const/4 v7, -0x1

    .line 62
    if-eq v1, v7, :cond_3

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/a9;->d()Lcom/google/android/gms/measurement/internal/f3;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/f3;->w()Lcom/google/android/gms/measurement/internal/d3;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    const-string v8, "Unexpected data length. Bytes read"

    .line 73
    .line 74
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v7, v8, v1}, Lcom/google/android/gms/measurement/internal/d3;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :catch_0
    move-exception v1

    .line 83
    goto :goto_0

    .line 84
    :cond_1
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->getInt()I

    .line 88
    .line 89
    .line 90
    move-result v6
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    goto :goto_2

    .line 92
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/a9;->d()Lcom/google/android/gms/measurement/internal/f3;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/f3;->r()Lcom/google/android/gms/measurement/internal/d3;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    const-string v8, "Failed to read from channel"

    .line 101
    .line 102
    invoke-virtual {v7, v8, v1}, Lcom/google/android/gms/measurement/internal/d3;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/a9;->d()Lcom/google/android/gms/measurement/internal/f3;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f3;->r()Lcom/google/android/gms/measurement/internal/d3;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/d3;->a(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_3
    :goto_2
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/a9;->l:Lcom/google/android/gms/measurement/internal/j4;

    .line 118
    .line 119
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/j4;->B()Lcom/google/android/gms/measurement/internal/w2;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/w2;->p()I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/a9;->b()Lcom/google/android/gms/measurement/internal/h4;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/c5;->h()V

    .line 132
    .line 133
    .line 134
    if-le v6, v1, :cond_4

    .line 135
    .line 136
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/a9;->d()Lcom/google/android/gms/measurement/internal/f3;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->r()Lcom/google/android/gms/measurement/internal/d3;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    const-string v3, "Panic: can\'t downgrade version. Previous, current version"

    .line 153
    .line 154
    invoke-virtual {v0, v3, v2, v1}, Lcom/google/android/gms/measurement/internal/d3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_4
    if-ge v6, v1, :cond_8

    .line 159
    .line 160
    iget-object v7, p0, Lcom/google/android/gms/measurement/internal/a9;->w:Ljava/nio/channels/FileChannel;

    .line 161
    .line 162
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/a9;->b()Lcom/google/android/gms/measurement/internal/h4;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/c5;->h()V

    .line 167
    .line 168
    .line 169
    if-eqz v7, :cond_7

    .line 170
    .line 171
    invoke-virtual {v7}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->isOpen()Z

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    if-nez v8, :cond_5

    .line 176
    .line 177
    goto :goto_5

    .line 178
    :cond_5
    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 186
    .line 187
    .line 188
    :try_start_1
    invoke-virtual {v7, v3, v4}, Ljava/nio/channels/FileChannel;->truncate(J)Ljava/nio/channels/FileChannel;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v7, v2}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 192
    .line 193
    .line 194
    invoke-virtual {v7, v0}, Ljava/nio/channels/FileChannel;->force(Z)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v7}, Ljava/nio/channels/FileChannel;->size()J

    .line 198
    .line 199
    .line 200
    move-result-wide v2

    .line 201
    const-wide/16 v4, 0x4

    .line 202
    .line 203
    cmp-long v0, v2, v4

    .line 204
    .line 205
    if-eqz v0, :cond_6

    .line 206
    .line 207
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/a9;->d()Lcom/google/android/gms/measurement/internal/f3;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->r()Lcom/google/android/gms/measurement/internal/d3;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    const-string v2, "Error writing to channel. Bytes written"

    .line 216
    .line 217
    invoke-virtual {v7}, Ljava/nio/channels/FileChannel;->size()J

    .line 218
    .line 219
    .line 220
    move-result-wide v3

    .line 221
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/measurement/internal/d3;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 226
    .line 227
    .line 228
    goto :goto_3

    .line 229
    :catch_1
    move-exception v0

    .line 230
    goto :goto_4

    .line 231
    :cond_6
    :goto_3
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/a9;->d()Lcom/google/android/gms/measurement/internal/f3;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->v()Lcom/google/android/gms/measurement/internal/d3;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    const-string v3, "Storage version upgraded. Previous, current version"

    .line 248
    .line 249
    invoke-virtual {v0, v3, v2, v1}, Lcom/google/android/gms/measurement/internal/d3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    return-void

    .line 253
    :goto_4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/a9;->d()Lcom/google/android/gms/measurement/internal/f3;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/f3;->r()Lcom/google/android/gms/measurement/internal/d3;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    const-string v3, "Failed to write to channel"

    .line 262
    .line 263
    invoke-virtual {v2, v3, v0}, Lcom/google/android/gms/measurement/internal/d3;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    goto :goto_6

    .line 267
    :cond_7
    :goto_5
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/a9;->d()Lcom/google/android/gms/measurement/internal/f3;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->r()Lcom/google/android/gms/measurement/internal/d3;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/d3;->a(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    :goto_6
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/a9;->d()Lcom/google/android/gms/measurement/internal/f3;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->r()Lcom/google/android/gms/measurement/internal/d3;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    const-string v3, "Storage version upgrade failed. Previous, current version"

    .line 295
    .line 296
    invoke-virtual {v0, v3, v2, v1}, Lcom/google/android/gms/measurement/internal/d3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    :cond_8
    return-void
.end method

.method public final a0()Lcom/google/android/gms/measurement/internal/d4;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/a9;->a:Lcom/google/android/gms/measurement/internal/d4;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final b()Lcom/google/android/gms/measurement/internal/h4;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/a9;->l:Lcom/google/android/gms/measurement/internal/j4;

    .line 2
    .line 3
    invoke-static {v0}, Li2/n;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/gms/measurement/internal/j4;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/j4;->b()Lcom/google/android/gms/measurement/internal/h4;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public final c()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/a9;->l:Lcom/google/android/gms/measurement/internal/j4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/j4;->c()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method final c0()Lcom/google/android/gms/measurement/internal/j4;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/a9;->l:Lcom/google/android/gms/measurement/internal/j4;

    return-object v0
.end method

.method public final d()Lcom/google/android/gms/measurement/internal/f3;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/a9;->l:Lcom/google/android/gms/measurement/internal/j4;

    .line 2
    .line 3
    invoke-static {v0}, Li2/n;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/gms/measurement/internal/j4;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/j4;->d()Lcom/google/android/gms/measurement/internal/f3;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public final d0()Lcom/google/android/gms/measurement/internal/n6;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/a9;->h:Lcom/google/android/gms/measurement/internal/n6;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final e()Ll2/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/a9;->l:Lcom/google/android/gms/measurement/internal/j4;

    .line 2
    .line 3
    invoke-static {v0}, Li2/n;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/gms/measurement/internal/j4;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/j4;->e()Ll2/d;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public final e0()Lcom/google/android/gms/measurement/internal/x7;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/a9;->i:Lcom/google/android/gms/measurement/internal/x7;

    return-object v0
.end method

.method public final f()Lcom/google/android/gms/measurement/internal/c;
    .locals 1

    .line 1
    const/4 v0, 0x0

    throw v0
.end method

.method final g()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/measurement/internal/a9;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v1, "UploadController is not initialized"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method public final g0()Lcom/google/android/gms/measurement/internal/c9;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/a9;->g:Lcom/google/android/gms/measurement/internal/c9;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method final h(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/u4;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/a9;->a:Lcom/google/android/gms/measurement/internal/d4;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/google/android/gms/measurement/internal/d4;->y(Ljava/lang/String;)Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/measurement/u4;->v0(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/measurement/u4;

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/a9;->a:Lcom/google/android/gms/measurement/internal/d4;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/google/android/gms/measurement/internal/d4;->J(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/u4;->C0()Lcom/google/android/gms/internal/measurement/u4;

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/a9;->a:Lcom/google/android/gms/measurement/internal/d4;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lcom/google/android/gms/measurement/internal/d4;->M(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v1, -0x1

    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/a9;->U()Lcom/google/android/gms/measurement/internal/h;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sget-object v2, Lcom/google/android/gms/measurement/internal/u2;->s0:Lcom/google/android/gms/measurement/internal/t2;

    .line 46
    .line 47
    invoke-virtual {v0, p1, v2}, Lcom/google/android/gms/measurement/internal/h;->B(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/t2;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/u4;->l0()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-nez v2, :cond_3

    .line 62
    .line 63
    const-string v2, "."

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eq v2, v1, :cond_3

    .line 70
    .line 71
    const/4 v3, 0x0

    .line 72
    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/measurement/u4;->R(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/u4;

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/u4;->H0()Lcom/google/android/gms/internal/measurement/u4;

    .line 81
    .line 82
    .line 83
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/a9;->a:Lcom/google/android/gms/measurement/internal/d4;

    .line 84
    .line 85
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, p1}, Lcom/google/android/gms/measurement/internal/d4;->N(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    const-string v0, "_id"

    .line 95
    .line 96
    invoke-static {p2, v0}, Lcom/google/android/gms/measurement/internal/c9;->w(Lcom/google/android/gms/internal/measurement/u4;Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eq v0, v1, :cond_4

    .line 101
    .line 102
    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/measurement/u4;->t(I)Lcom/google/android/gms/internal/measurement/u4;

    .line 103
    .line 104
    .line 105
    :cond_4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/a9;->a:Lcom/google/android/gms/measurement/internal/d4;

    .line 106
    .line 107
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, p1}, Lcom/google/android/gms/measurement/internal/d4;->L(Ljava/lang/String;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_5

    .line 115
    .line 116
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/u4;->D0()Lcom/google/android/gms/internal/measurement/u4;

    .line 117
    .line 118
    .line 119
    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/a9;->a:Lcom/google/android/gms/measurement/internal/d4;

    .line 120
    .line 121
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, p1}, Lcom/google/android/gms/measurement/internal/d4;->I(Ljava/lang/String;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_8

    .line 129
    .line 130
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/u4;->A0()Lcom/google/android/gms/internal/measurement/u4;

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/a9;->B:Ljava/util/Map;

    .line 134
    .line 135
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Lcom/google/android/gms/measurement/internal/z8;

    .line 140
    .line 141
    if-eqz v0, :cond_6

    .line 142
    .line 143
    iget-wide v1, v0, Lcom/google/android/gms/measurement/internal/z8;->b:J

    .line 144
    .line 145
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/a9;->U()Lcom/google/android/gms/measurement/internal/h;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    sget-object v4, Lcom/google/android/gms/measurement/internal/u2;->T:Lcom/google/android/gms/measurement/internal/t2;

    .line 150
    .line 151
    invoke-virtual {v3, p1, v4}, Lcom/google/android/gms/measurement/internal/h;->r(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/t2;)J

    .line 152
    .line 153
    .line 154
    move-result-wide v3

    .line 155
    add-long/2addr v1, v3

    .line 156
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/a9;->e()Ll2/d;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-interface {v3}, Ll2/d;->c()J

    .line 161
    .line 162
    .line 163
    move-result-wide v3

    .line 164
    cmp-long v5, v1, v3

    .line 165
    .line 166
    if-gez v5, :cond_7

    .line 167
    .line 168
    :cond_6
    new-instance v0, Lcom/google/android/gms/measurement/internal/z8;

    .line 169
    .line 170
    const/4 v1, 0x0

    .line 171
    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/measurement/internal/z8;-><init>(Lcom/google/android/gms/measurement/internal/a9;Lw2/b0;)V

    .line 172
    .line 173
    .line 174
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/a9;->B:Ljava/util/Map;

    .line 175
    .line 176
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    :cond_7
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/z8;->a:Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/measurement/u4;->J(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/u4;

    .line 182
    .line 183
    .line 184
    :cond_8
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/a9;->a:Lcom/google/android/gms/measurement/internal/d4;

    .line 185
    .line 186
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, p1}, Lcom/google/android/gms/measurement/internal/d4;->K(Ljava/lang/String;)Z

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    if-eqz p1, :cond_9

    .line 194
    .line 195
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/u4;->L0()Lcom/google/android/gms/internal/measurement/u4;

    .line 196
    .line 197
    .line 198
    :cond_9
    return-void
.end method

.method public final h0()Lcom/google/android/gms/measurement/internal/i9;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/a9;->l:Lcom/google/android/gms/measurement/internal/j4;

    .line 2
    .line 3
    invoke-static {v0}, Li2/n;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/gms/measurement/internal/j4;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/j4;->N()Lcom/google/android/gms/measurement/internal/i9;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method final i(Lcom/google/android/gms/measurement/internal/m5;)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/a9;->b()Lcom/google/android/gms/measurement/internal/h4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/c5;->h()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/m5;->i0()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/m5;->b0()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/m5;->d0()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Li2/n;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    move-object v1, p1

    .line 38
    check-cast v1, Ljava/lang/String;

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    const/4 v5, 0x0

    .line 42
    const/16 v2, 0xcc

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    move-object v0, p0

    .line 46
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/measurement/internal/a9;->n(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/a9;->j:Lcom/google/android/gms/measurement/internal/r8;

    .line 51
    .line 52
    new-instance v1, Landroid/net/Uri$Builder;

    .line 53
    .line 54
    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/m5;->i0()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_2

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/m5;->b0()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    :cond_2
    sget-object v3, Lcom/google/android/gms/measurement/internal/u2;->f:Lcom/google/android/gms/measurement/internal/t2;

    .line 72
    .line 73
    const/4 v4, 0x0

    .line 74
    invoke-virtual {v3, v4}, Lcom/google/android/gms/measurement/internal/t2;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v1, v3}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    sget-object v5, Lcom/google/android/gms/measurement/internal/u2;->g:Lcom/google/android/gms/measurement/internal/t2;

    .line 85
    .line 86
    invoke-virtual {v5, v4}, Lcom/google/android/gms/measurement/internal/t2;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    check-cast v5, Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v3, v5}, Landroid/net/Uri$Builder;->encodedAuthority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    const-string v5, "config/app/"

    .line 101
    .line 102
    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {v3, v2}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    const-string v3, "platform"

    .line 111
    .line 112
    const-string v5, "android"

    .line 113
    .line 114
    invoke-virtual {v2, v3, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/c5;->a:Lcom/google/android/gms/measurement/internal/j4;

    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/j4;->z()Lcom/google/android/gms/measurement/internal/h;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/h;->q()J

    .line 125
    .line 126
    .line 127
    const-wide/32 v5, 0x1212d

    .line 128
    .line 129
    .line 130
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    const-string v3, "gmp_version"

    .line 135
    .line 136
    invoke-virtual {v2, v3, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    const-string v2, "runtime_version"

    .line 141
    .line 142
    const-string v3, "0"

    .line 143
    .line 144
    invoke-virtual {v0, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    :try_start_0
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/m5;->d0()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-static {v1}, Li2/n;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    move-object v7, v1

    .line 164
    check-cast v7, Ljava/lang/String;

    .line 165
    .line 166
    new-instance v8, Ljava/net/URL;

    .line 167
    .line 168
    invoke-direct {v8, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/a9;->d()Lcom/google/android/gms/measurement/internal/f3;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f3;->v()Lcom/google/android/gms/measurement/internal/d3;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    const-string v2, "Fetching remote configuration"

    .line 180
    .line 181
    invoke-virtual {v1, v2, v7}, Lcom/google/android/gms/measurement/internal/d3;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/a9;->a:Lcom/google/android/gms/measurement/internal/d4;

    .line 185
    .line 186
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, v7}, Lcom/google/android/gms/measurement/internal/d4;->t(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/w3;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/a9;->a:Lcom/google/android/gms/measurement/internal/d4;

    .line 194
    .line 195
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2, v7}, Lcom/google/android/gms/measurement/internal/d4;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    if-eqz v1, :cond_5

    .line 203
    .line 204
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-nez v1, :cond_3

    .line 209
    .line 210
    new-instance v1, Landroidx/collection/ArrayMap;

    .line 211
    .line 212
    invoke-direct {v1}, Landroidx/collection/ArrayMap;-><init>()V

    .line 213
    .line 214
    .line 215
    const-string v3, "If-Modified-Since"

    .line 216
    .line 217
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    goto :goto_1

    .line 221
    :cond_3
    move-object v1, v4

    .line 222
    :goto_1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/yc;->c()Z

    .line 223
    .line 224
    .line 225
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/a9;->U()Lcom/google/android/gms/measurement/internal/h;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    sget-object v3, Lcom/google/android/gms/measurement/internal/u2;->q0:Lcom/google/android/gms/measurement/internal/t2;

    .line 230
    .line 231
    invoke-virtual {v2, v4, v3}, Lcom/google/android/gms/measurement/internal/h;->B(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/t2;)Z

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    if-eqz v2, :cond_6

    .line 236
    .line 237
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/a9;->a:Lcom/google/android/gms/measurement/internal/d4;

    .line 238
    .line 239
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2, v7}, Lcom/google/android/gms/measurement/internal/d4;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    if-nez v3, :cond_6

    .line 251
    .line 252
    if-nez v1, :cond_4

    .line 253
    .line 254
    new-instance v1, Landroidx/collection/ArrayMap;

    .line 255
    .line 256
    invoke-direct {v1}, Landroidx/collection/ArrayMap;-><init>()V

    .line 257
    .line 258
    .line 259
    :cond_4
    move-object v4, v1

    .line 260
    const-string v1, "If-None-Match"

    .line 261
    .line 262
    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    :cond_5
    move-object v10, v4

    .line 266
    goto :goto_2

    .line 267
    :cond_6
    move-object v10, v1

    .line 268
    :goto_2
    const/4 v1, 0x1

    .line 269
    iput-boolean v1, p0, Lcom/google/android/gms/measurement/internal/a9;->s:Z

    .line 270
    .line 271
    iget-object v6, p0, Lcom/google/android/gms/measurement/internal/a9;->b:Lcom/google/android/gms/measurement/internal/k3;

    .line 272
    .line 273
    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 274
    .line 275
    .line 276
    new-instance v11, Lcom/google/android/gms/measurement/internal/u8;

    .line 277
    .line 278
    invoke-direct {v11, p0}, Lcom/google/android/gms/measurement/internal/u8;-><init>(Lcom/google/android/gms/measurement/internal/a9;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/c5;->h()V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/q8;->i()V

    .line 285
    .line 286
    .line 287
    invoke-static {v8}, Li2/n;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    invoke-static {v11}, Li2/n;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    iget-object v1, v6, Lcom/google/android/gms/measurement/internal/c5;->a:Lcom/google/android/gms/measurement/internal/j4;

    .line 294
    .line 295
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/j4;->b()Lcom/google/android/gms/measurement/internal/h4;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    new-instance v2, Lcom/google/android/gms/measurement/internal/j3;

    .line 300
    .line 301
    const/4 v9, 0x0

    .line 302
    move-object v5, v2

    .line 303
    invoke-direct/range {v5 .. v11}, Lcom/google/android/gms/measurement/internal/j3;-><init>(Lcom/google/android/gms/measurement/internal/k3;Ljava/lang/String;Ljava/net/URL;[BLjava/util/Map;Lcom/google/android/gms/measurement/internal/h3;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/h4;->y(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 307
    .line 308
    .line 309
    return-void

    .line 310
    :catch_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/a9;->d()Lcom/google/android/gms/measurement/internal/f3;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f3;->r()Lcom/google/android/gms/measurement/internal/d3;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/m5;->d0()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/f3;->z(Ljava/lang/String;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    const-string v2, "Failed to parse config URL. Not fetching. appId"

    .line 327
    .line 328
    invoke-virtual {v1, v2, p1, v0}, Lcom/google/android/gms/measurement/internal/d3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    return-void
.end method

.method final i0(Lw2/b;)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    sget-object v1, Lw2/a;->c:Lw2/a;

    .line 3
    .line 4
    invoke-virtual {p1, v1}, Lw2/b;->i(Lw2/a;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/16 p1, 0x10

    .line 11
    .line 12
    new-array p1, p1, [B

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/a9;->h0()Lcom/google/android/gms/measurement/internal/i9;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/i9;->u()Ljava/security/SecureRandom;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1, p1}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 23
    .line 24
    .line 25
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 26
    .line 27
    new-instance v2, Ljava/math/BigInteger;

    .line 28
    .line 29
    invoke-direct {v2, v0, p1}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 30
    .line 31
    .line 32
    new-array p1, v0, [Ljava/lang/Object;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    aput-object v2, p1, v0

    .line 36
    .line 37
    const-string v0, "%032x"

    .line 38
    .line 39
    invoke-static {v1, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1

    .line 44
    :cond_0
    const/4 p1, 0x0

    .line 45
    return-object p1
.end method

.method final j(Lcom/google/android/gms/measurement/internal/v;Lcom/google/android/gms/measurement/internal/n9;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    invoke-static/range {p2 .. p2}, Li2/n;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/n9;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v2}, Li2/n;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->b()Lcom/google/android/gms/measurement/internal/h4;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/c5;->h()V

    .line 18
    .line 19
    .line 20
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->g()V

    .line 21
    .line 22
    .line 23
    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/n9;->a:Ljava/lang/String;

    .line 24
    .line 25
    move-object/from16 v3, p1

    .line 26
    .line 27
    iget-wide v10, v3, Lcom/google/android/gms/measurement/internal/v;->d:J

    .line 28
    .line 29
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/measurement/internal/g3;->b(Lcom/google/android/gms/measurement/internal/v;)Lcom/google/android/gms/measurement/internal/g3;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->b()Lcom/google/android/gms/measurement/internal/h4;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/c5;->h()V

    .line 38
    .line 39
    .line 40
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/a9;->C:Lcom/google/android/gms/measurement/internal/o6;

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/a9;->D:Ljava/lang/String;

    .line 46
    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-nez v4, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/a9;->C:Lcom/google/android/gms/measurement/internal/o6;

    .line 57
    .line 58
    :cond_1
    :goto_0
    iget-object v4, v3, Lcom/google/android/gms/measurement/internal/g3;->d:Landroid/os/Bundle;

    .line 59
    .line 60
    const/4 v6, 0x0

    .line 61
    invoke-static {v5, v4, v6}, Lcom/google/android/gms/measurement/internal/i9;->y(Lcom/google/android/gms/measurement/internal/o6;Landroid/os/Bundle;Z)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/g3;->a()Lcom/google/android/gms/measurement/internal/v;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/a9;->g:Lcom/google/android/gms/measurement/internal/c9;

    .line 69
    .line 70
    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 71
    .line 72
    .line 73
    invoke-static {v3, v0}, Lcom/google/android/gms/measurement/internal/c9;->m(Lcom/google/android/gms/measurement/internal/v;Lcom/google/android/gms/measurement/internal/n9;)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-nez v4, :cond_2

    .line 78
    .line 79
    return-void

    .line 80
    :cond_2
    iget-boolean v4, v0, Lcom/google/android/gms/measurement/internal/n9;->i:Z

    .line 81
    .line 82
    if-nez v4, :cond_3

    .line 83
    .line 84
    invoke-virtual {v1, v0}, Lcom/google/android/gms/measurement/internal/a9;->S(Lcom/google/android/gms/measurement/internal/n9;)Lcom/google/android/gms/measurement/internal/m5;

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_3
    iget-object v4, v0, Lcom/google/android/gms/measurement/internal/n9;->y:Ljava/util/List;

    .line 89
    .line 90
    if-eqz v4, :cond_5

    .line 91
    .line 92
    iget-object v5, v3, Lcom/google/android/gms/measurement/internal/v;->a:Ljava/lang/String;

    .line 93
    .line 94
    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_4

    .line 99
    .line 100
    iget-object v4, v3, Lcom/google/android/gms/measurement/internal/v;->b:Lcom/google/android/gms/measurement/internal/t;

    .line 101
    .line 102
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/t;->k()Landroid/os/Bundle;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    const-string v5, "ga_safelisted"

    .line 107
    .line 108
    const-wide/16 v6, 0x1

    .line 109
    .line 110
    invoke-virtual {v4, v5, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 111
    .line 112
    .line 113
    new-instance v5, Lcom/google/android/gms/measurement/internal/v;

    .line 114
    .line 115
    iget-object v13, v3, Lcom/google/android/gms/measurement/internal/v;->a:Ljava/lang/String;

    .line 116
    .line 117
    new-instance v14, Lcom/google/android/gms/measurement/internal/t;

    .line 118
    .line 119
    invoke-direct {v14, v4}, Lcom/google/android/gms/measurement/internal/t;-><init>(Landroid/os/Bundle;)V

    .line 120
    .line 121
    .line 122
    iget-object v15, v3, Lcom/google/android/gms/measurement/internal/v;->c:Ljava/lang/String;

    .line 123
    .line 124
    iget-wide v3, v3, Lcom/google/android/gms/measurement/internal/v;->d:J

    .line 125
    .line 126
    move-object v12, v5

    .line 127
    move-wide/from16 v16, v3

    .line 128
    .line 129
    invoke-direct/range {v12 .. v17}, Lcom/google/android/gms/measurement/internal/v;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/t;Ljava/lang/String;J)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->d()Lcom/google/android/gms/measurement/internal/f3;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->q()Lcom/google/android/gms/measurement/internal/d3;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iget-object v4, v3, Lcom/google/android/gms/measurement/internal/v;->a:Ljava/lang/String;

    .line 142
    .line 143
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/v;->c:Ljava/lang/String;

    .line 144
    .line 145
    const-string v5, "Dropping non-safelisted event. appId, event name, origin"

    .line 146
    .line 147
    invoke-virtual {v0, v5, v2, v4, v3}, Lcom/google/android/gms/measurement/internal/d3;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_5
    move-object v12, v3

    .line 152
    :goto_1
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/a9;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 153
    .line 154
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/l;->e0()V

    .line 158
    .line 159
    .line 160
    :try_start_0
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/a9;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 161
    .line 162
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 163
    .line 164
    .line 165
    invoke-static {v2}, Li2/n;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/c5;->h()V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/q8;->i()V

    .line 172
    .line 173
    .line 174
    const-wide/16 v4, 0x0

    .line 175
    .line 176
    cmp-long v6, v10, v4

    .line 177
    .line 178
    if-gez v6, :cond_6

    .line 179
    .line 180
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/c5;->a:Lcom/google/android/gms/measurement/internal/j4;

    .line 181
    .line 182
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/j4;->d()Lcom/google/android/gms/measurement/internal/f3;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/f3;->w()Lcom/google/android/gms/measurement/internal/d3;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    const-string v4, "Invalid time querying timed out conditional properties"

    .line 191
    .line 192
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/f3;->z(Ljava/lang/String;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    invoke-virtual {v3, v4, v5, v7}, Lcom/google/android/gms/measurement/internal/d3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    goto :goto_2

    .line 208
    :catchall_0
    move-exception v0

    .line 209
    goto/16 :goto_b

    .line 210
    .line 211
    :cond_6
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    filled-new-array {v2, v4}, [Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    const-string v5, "active=0 and app_id=? and abs(? - creation_timestamp) > trigger_timeout"

    .line 220
    .line 221
    invoke-virtual {v3, v5, v4}, Lcom/google/android/gms/measurement/internal/l;->b0(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    :goto_2
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    :cond_7
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    if-eqz v4, :cond_9

    .line 234
    .line 235
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    check-cast v4, Lcom/google/android/gms/measurement/internal/d;

    .line 240
    .line 241
    if-eqz v4, :cond_7

    .line 242
    .line 243
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->d()Lcom/google/android/gms/measurement/internal/f3;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/f3;->v()Lcom/google/android/gms/measurement/internal/d3;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    const-string v7, "User property timed out"

    .line 252
    .line 253
    iget-object v8, v4, Lcom/google/android/gms/measurement/internal/d;->a:Ljava/lang/String;

    .line 254
    .line 255
    iget-object v9, v1, Lcom/google/android/gms/measurement/internal/a9;->l:Lcom/google/android/gms/measurement/internal/j4;

    .line 256
    .line 257
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/j4;->D()Lcom/google/android/gms/measurement/internal/a3;

    .line 258
    .line 259
    .line 260
    move-result-object v9

    .line 261
    iget-object v13, v4, Lcom/google/android/gms/measurement/internal/d;->c:Lcom/google/android/gms/measurement/internal/d9;

    .line 262
    .line 263
    iget-object v13, v13, Lcom/google/android/gms/measurement/internal/d9;->b:Ljava/lang/String;

    .line 264
    .line 265
    invoke-virtual {v9, v13}, Lcom/google/android/gms/measurement/internal/a3;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v9

    .line 269
    iget-object v13, v4, Lcom/google/android/gms/measurement/internal/d;->c:Lcom/google/android/gms/measurement/internal/d9;

    .line 270
    .line 271
    invoke-virtual {v13}, Lcom/google/android/gms/measurement/internal/d9;->g()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v13

    .line 275
    invoke-virtual {v5, v7, v8, v9, v13}, Lcom/google/android/gms/measurement/internal/d3;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    iget-object v5, v4, Lcom/google/android/gms/measurement/internal/d;->h:Lcom/google/android/gms/measurement/internal/v;

    .line 279
    .line 280
    if-eqz v5, :cond_8

    .line 281
    .line 282
    new-instance v7, Lcom/google/android/gms/measurement/internal/v;

    .line 283
    .line 284
    invoke-direct {v7, v5, v10, v11}, Lcom/google/android/gms/measurement/internal/v;-><init>(Lcom/google/android/gms/measurement/internal/v;J)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v1, v7, v0}, Lcom/google/android/gms/measurement/internal/a9;->D(Lcom/google/android/gms/measurement/internal/v;Lcom/google/android/gms/measurement/internal/n9;)V

    .line 288
    .line 289
    .line 290
    :cond_8
    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/a9;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 291
    .line 292
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 293
    .line 294
    .line 295
    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/d;->c:Lcom/google/android/gms/measurement/internal/d9;

    .line 296
    .line 297
    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/d9;->b:Ljava/lang/String;

    .line 298
    .line 299
    invoke-virtual {v5, v2, v4}, Lcom/google/android/gms/measurement/internal/l;->J(Ljava/lang/String;Ljava/lang/String;)I

    .line 300
    .line 301
    .line 302
    goto :goto_3

    .line 303
    :cond_9
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/a9;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 304
    .line 305
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 306
    .line 307
    .line 308
    invoke-static {v2}, Li2/n;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/c5;->h()V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/q8;->i()V

    .line 315
    .line 316
    .line 317
    if-gez v6, :cond_a

    .line 318
    .line 319
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/c5;->a:Lcom/google/android/gms/measurement/internal/j4;

    .line 320
    .line 321
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/j4;->d()Lcom/google/android/gms/measurement/internal/f3;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/f3;->w()Lcom/google/android/gms/measurement/internal/d3;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    const-string v4, "Invalid time querying expired conditional properties"

    .line 330
    .line 331
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/f3;->z(Ljava/lang/String;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 336
    .line 337
    .line 338
    move-result-object v7

    .line 339
    invoke-virtual {v3, v4, v5, v7}, Lcom/google/android/gms/measurement/internal/d3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    goto :goto_4

    .line 347
    :cond_a
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    filled-new-array {v2, v4}, [Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    const-string v5, "active<>0 and app_id=? and abs(? - triggered_timestamp) > time_to_live"

    .line 356
    .line 357
    invoke-virtual {v3, v5, v4}, Lcom/google/android/gms/measurement/internal/l;->b0(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    :goto_4
    new-instance v4, Ljava/util/ArrayList;

    .line 362
    .line 363
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 364
    .line 365
    .line 366
    move-result v5

    .line 367
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 368
    .line 369
    .line 370
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    :cond_b
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 375
    .line 376
    .line 377
    move-result v5

    .line 378
    if-eqz v5, :cond_d

    .line 379
    .line 380
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    check-cast v5, Lcom/google/android/gms/measurement/internal/d;

    .line 385
    .line 386
    if-eqz v5, :cond_b

    .line 387
    .line 388
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->d()Lcom/google/android/gms/measurement/internal/f3;

    .line 389
    .line 390
    .line 391
    move-result-object v7

    .line 392
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/f3;->v()Lcom/google/android/gms/measurement/internal/d3;

    .line 393
    .line 394
    .line 395
    move-result-object v7

    .line 396
    const-string v8, "User property expired"

    .line 397
    .line 398
    iget-object v9, v5, Lcom/google/android/gms/measurement/internal/d;->a:Ljava/lang/String;

    .line 399
    .line 400
    iget-object v13, v1, Lcom/google/android/gms/measurement/internal/a9;->l:Lcom/google/android/gms/measurement/internal/j4;

    .line 401
    .line 402
    invoke-virtual {v13}, Lcom/google/android/gms/measurement/internal/j4;->D()Lcom/google/android/gms/measurement/internal/a3;

    .line 403
    .line 404
    .line 405
    move-result-object v13

    .line 406
    iget-object v14, v5, Lcom/google/android/gms/measurement/internal/d;->c:Lcom/google/android/gms/measurement/internal/d9;

    .line 407
    .line 408
    iget-object v14, v14, Lcom/google/android/gms/measurement/internal/d9;->b:Ljava/lang/String;

    .line 409
    .line 410
    invoke-virtual {v13, v14}, Lcom/google/android/gms/measurement/internal/a3;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v13

    .line 414
    iget-object v14, v5, Lcom/google/android/gms/measurement/internal/d;->c:Lcom/google/android/gms/measurement/internal/d9;

    .line 415
    .line 416
    invoke-virtual {v14}, Lcom/google/android/gms/measurement/internal/d9;->g()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v14

    .line 420
    invoke-virtual {v7, v8, v9, v13, v14}, Lcom/google/android/gms/measurement/internal/d3;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    iget-object v7, v1, Lcom/google/android/gms/measurement/internal/a9;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 424
    .line 425
    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 426
    .line 427
    .line 428
    iget-object v8, v5, Lcom/google/android/gms/measurement/internal/d;->c:Lcom/google/android/gms/measurement/internal/d9;

    .line 429
    .line 430
    iget-object v8, v8, Lcom/google/android/gms/measurement/internal/d9;->b:Ljava/lang/String;

    .line 431
    .line 432
    invoke-virtual {v7, v2, v8}, Lcom/google/android/gms/measurement/internal/l;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    iget-object v7, v5, Lcom/google/android/gms/measurement/internal/d;->m:Lcom/google/android/gms/measurement/internal/v;

    .line 436
    .line 437
    if-eqz v7, :cond_c

    .line 438
    .line 439
    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    :cond_c
    iget-object v7, v1, Lcom/google/android/gms/measurement/internal/a9;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 443
    .line 444
    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 445
    .line 446
    .line 447
    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/d;->c:Lcom/google/android/gms/measurement/internal/d9;

    .line 448
    .line 449
    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/d9;->b:Ljava/lang/String;

    .line 450
    .line 451
    invoke-virtual {v7, v2, v5}, Lcom/google/android/gms/measurement/internal/l;->J(Ljava/lang/String;Ljava/lang/String;)I

    .line 452
    .line 453
    .line 454
    goto :goto_5

    .line 455
    :cond_d
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 456
    .line 457
    .line 458
    move-result-object v3

    .line 459
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 460
    .line 461
    .line 462
    move-result v4

    .line 463
    if-eqz v4, :cond_e

    .line 464
    .line 465
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v4

    .line 469
    check-cast v4, Lcom/google/android/gms/measurement/internal/v;

    .line 470
    .line 471
    new-instance v5, Lcom/google/android/gms/measurement/internal/v;

    .line 472
    .line 473
    invoke-direct {v5, v4, v10, v11}, Lcom/google/android/gms/measurement/internal/v;-><init>(Lcom/google/android/gms/measurement/internal/v;J)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v1, v5, v0}, Lcom/google/android/gms/measurement/internal/a9;->D(Lcom/google/android/gms/measurement/internal/v;Lcom/google/android/gms/measurement/internal/n9;)V

    .line 477
    .line 478
    .line 479
    goto :goto_6

    .line 480
    :cond_e
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/a9;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 481
    .line 482
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 483
    .line 484
    .line 485
    iget-object v4, v12, Lcom/google/android/gms/measurement/internal/v;->a:Ljava/lang/String;

    .line 486
    .line 487
    invoke-static {v2}, Li2/n;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    invoke-static {v4}, Li2/n;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/c5;->h()V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/q8;->i()V

    .line 497
    .line 498
    .line 499
    if-gez v6, :cond_f

    .line 500
    .line 501
    iget-object v5, v3, Lcom/google/android/gms/measurement/internal/c5;->a:Lcom/google/android/gms/measurement/internal/j4;

    .line 502
    .line 503
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/j4;->d()Lcom/google/android/gms/measurement/internal/f3;

    .line 504
    .line 505
    .line 506
    move-result-object v5

    .line 507
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/f3;->w()Lcom/google/android/gms/measurement/internal/d3;

    .line 508
    .line 509
    .line 510
    move-result-object v5

    .line 511
    const-string v6, "Invalid time querying triggered conditional properties"

    .line 512
    .line 513
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/f3;->z(Ljava/lang/String;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/c5;->a:Lcom/google/android/gms/measurement/internal/j4;

    .line 518
    .line 519
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/j4;->D()Lcom/google/android/gms/measurement/internal/a3;

    .line 520
    .line 521
    .line 522
    move-result-object v3

    .line 523
    invoke-virtual {v3, v4}, Lcom/google/android/gms/measurement/internal/a3;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v3

    .line 527
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 528
    .line 529
    .line 530
    move-result-object v4

    .line 531
    invoke-virtual {v5, v6, v2, v3, v4}, Lcom/google/android/gms/measurement/internal/d3;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    goto :goto_7

    .line 539
    :cond_f
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v5

    .line 543
    filled-new-array {v2, v4, v5}, [Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    const-string v4, "active=0 and app_id=? and trigger_event_name=? and abs(? - creation_timestamp) <= trigger_timeout"

    .line 548
    .line 549
    invoke-virtual {v3, v4, v2}, Lcom/google/android/gms/measurement/internal/l;->b0(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    :goto_7
    new-instance v13, Ljava/util/ArrayList;

    .line 554
    .line 555
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 556
    .line 557
    .line 558
    move-result v3

    .line 559
    invoke-direct {v13, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 560
    .line 561
    .line 562
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    :cond_10
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 567
    .line 568
    .line 569
    move-result v3

    .line 570
    if-eqz v3, :cond_13

    .line 571
    .line 572
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v3

    .line 576
    move-object v14, v3

    .line 577
    check-cast v14, Lcom/google/android/gms/measurement/internal/d;

    .line 578
    .line 579
    if-eqz v14, :cond_10

    .line 580
    .line 581
    iget-object v3, v14, Lcom/google/android/gms/measurement/internal/d;->c:Lcom/google/android/gms/measurement/internal/d9;

    .line 582
    .line 583
    new-instance v15, Lcom/google/android/gms/measurement/internal/f9;

    .line 584
    .line 585
    iget-object v4, v14, Lcom/google/android/gms/measurement/internal/d;->a:Ljava/lang/String;

    .line 586
    .line 587
    invoke-static {v4}, Li2/n;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v4

    .line 591
    check-cast v4, Ljava/lang/String;

    .line 592
    .line 593
    iget-object v5, v14, Lcom/google/android/gms/measurement/internal/d;->b:Ljava/lang/String;

    .line 594
    .line 595
    iget-object v6, v3, Lcom/google/android/gms/measurement/internal/d9;->b:Ljava/lang/String;

    .line 596
    .line 597
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/d9;->g()Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v3

    .line 601
    invoke-static {v3}, Li2/n;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v9

    .line 605
    move-object v3, v15

    .line 606
    move-wide v7, v10

    .line 607
    invoke-direct/range {v3 .. v9}, Lcom/google/android/gms/measurement/internal/f9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 608
    .line 609
    .line 610
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/a9;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 611
    .line 612
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 613
    .line 614
    .line 615
    invoke-virtual {v3, v15}, Lcom/google/android/gms/measurement/internal/l;->x(Lcom/google/android/gms/measurement/internal/f9;)Z

    .line 616
    .line 617
    .line 618
    move-result v3

    .line 619
    if-eqz v3, :cond_11

    .line 620
    .line 621
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->d()Lcom/google/android/gms/measurement/internal/f3;

    .line 622
    .line 623
    .line 624
    move-result-object v3

    .line 625
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/f3;->v()Lcom/google/android/gms/measurement/internal/d3;

    .line 626
    .line 627
    .line 628
    move-result-object v3

    .line 629
    const-string v4, "User property triggered"

    .line 630
    .line 631
    iget-object v5, v14, Lcom/google/android/gms/measurement/internal/d;->a:Ljava/lang/String;

    .line 632
    .line 633
    iget-object v6, v1, Lcom/google/android/gms/measurement/internal/a9;->l:Lcom/google/android/gms/measurement/internal/j4;

    .line 634
    .line 635
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/j4;->D()Lcom/google/android/gms/measurement/internal/a3;

    .line 636
    .line 637
    .line 638
    move-result-object v6

    .line 639
    iget-object v7, v15, Lcom/google/android/gms/measurement/internal/f9;->c:Ljava/lang/String;

    .line 640
    .line 641
    invoke-virtual {v6, v7}, Lcom/google/android/gms/measurement/internal/a3;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v6

    .line 645
    iget-object v7, v15, Lcom/google/android/gms/measurement/internal/f9;->e:Ljava/lang/Object;

    .line 646
    .line 647
    invoke-virtual {v3, v4, v5, v6, v7}, Lcom/google/android/gms/measurement/internal/d3;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 648
    .line 649
    .line 650
    goto :goto_9

    .line 651
    :cond_11
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->d()Lcom/google/android/gms/measurement/internal/f3;

    .line 652
    .line 653
    .line 654
    move-result-object v3

    .line 655
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/f3;->r()Lcom/google/android/gms/measurement/internal/d3;

    .line 656
    .line 657
    .line 658
    move-result-object v3

    .line 659
    const-string v4, "Too many active user properties, ignoring"

    .line 660
    .line 661
    iget-object v5, v14, Lcom/google/android/gms/measurement/internal/d;->a:Ljava/lang/String;

    .line 662
    .line 663
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/f3;->z(Ljava/lang/String;)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v5

    .line 667
    iget-object v6, v1, Lcom/google/android/gms/measurement/internal/a9;->l:Lcom/google/android/gms/measurement/internal/j4;

    .line 668
    .line 669
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/j4;->D()Lcom/google/android/gms/measurement/internal/a3;

    .line 670
    .line 671
    .line 672
    move-result-object v6

    .line 673
    iget-object v7, v15, Lcom/google/android/gms/measurement/internal/f9;->c:Ljava/lang/String;

    .line 674
    .line 675
    invoke-virtual {v6, v7}, Lcom/google/android/gms/measurement/internal/a3;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v6

    .line 679
    iget-object v7, v15, Lcom/google/android/gms/measurement/internal/f9;->e:Ljava/lang/Object;

    .line 680
    .line 681
    invoke-virtual {v3, v4, v5, v6, v7}, Lcom/google/android/gms/measurement/internal/d3;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 682
    .line 683
    .line 684
    :goto_9
    iget-object v3, v14, Lcom/google/android/gms/measurement/internal/d;->j:Lcom/google/android/gms/measurement/internal/v;

    .line 685
    .line 686
    if-eqz v3, :cond_12

    .line 687
    .line 688
    invoke-interface {v13, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 689
    .line 690
    .line 691
    :cond_12
    new-instance v3, Lcom/google/android/gms/measurement/internal/d9;

    .line 692
    .line 693
    invoke-direct {v3, v15}, Lcom/google/android/gms/measurement/internal/d9;-><init>(Lcom/google/android/gms/measurement/internal/f9;)V

    .line 694
    .line 695
    .line 696
    iput-object v3, v14, Lcom/google/android/gms/measurement/internal/d;->c:Lcom/google/android/gms/measurement/internal/d9;

    .line 697
    .line 698
    const/4 v3, 0x1

    .line 699
    iput-boolean v3, v14, Lcom/google/android/gms/measurement/internal/d;->e:Z

    .line 700
    .line 701
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/a9;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 702
    .line 703
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 704
    .line 705
    .line 706
    invoke-virtual {v3, v14}, Lcom/google/android/gms/measurement/internal/l;->w(Lcom/google/android/gms/measurement/internal/d;)Z

    .line 707
    .line 708
    .line 709
    goto/16 :goto_8

    .line 710
    .line 711
    :cond_13
    invoke-virtual {v1, v12, v0}, Lcom/google/android/gms/measurement/internal/a9;->D(Lcom/google/android/gms/measurement/internal/v;Lcom/google/android/gms/measurement/internal/n9;)V

    .line 712
    .line 713
    .line 714
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 715
    .line 716
    .line 717
    move-result-object v2

    .line 718
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 719
    .line 720
    .line 721
    move-result v3

    .line 722
    if-eqz v3, :cond_14

    .line 723
    .line 724
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v3

    .line 728
    check-cast v3, Lcom/google/android/gms/measurement/internal/v;

    .line 729
    .line 730
    new-instance v4, Lcom/google/android/gms/measurement/internal/v;

    .line 731
    .line 732
    invoke-direct {v4, v3, v10, v11}, Lcom/google/android/gms/measurement/internal/v;-><init>(Lcom/google/android/gms/measurement/internal/v;J)V

    .line 733
    .line 734
    .line 735
    invoke-virtual {v1, v4, v0}, Lcom/google/android/gms/measurement/internal/a9;->D(Lcom/google/android/gms/measurement/internal/v;Lcom/google/android/gms/measurement/internal/n9;)V

    .line 736
    .line 737
    .line 738
    goto :goto_a

    .line 739
    :cond_14
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/a9;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 740
    .line 741
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 742
    .line 743
    .line 744
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/l;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 745
    .line 746
    .line 747
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/a9;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 748
    .line 749
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 750
    .line 751
    .line 752
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/l;->f0()V

    .line 753
    .line 754
    .line 755
    return-void

    .line 756
    :goto_b
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/a9;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 757
    .line 758
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 759
    .line 760
    .line 761
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/l;->f0()V

    .line 762
    .line 763
    .line 764
    throw v0
.end method

.method final j0(Lcom/google/android/gms/measurement/internal/n9;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/a9;->b()Lcom/google/android/gms/measurement/internal/h4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/google/android/gms/measurement/internal/v8;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/measurement/internal/v8;-><init>(Lcom/google/android/gms/measurement/internal/a9;Lcom/google/android/gms/measurement/internal/n9;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/h4;->s(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :try_start_0
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 15
    .line 16
    const-wide/16 v2, 0x7530

    .line 17
    .line 18
    invoke-interface {v0, v2, v3, v1}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    return-object v0

    .line 25
    :catch_0
    move-exception v0

    .line 26
    goto :goto_0

    .line 27
    :catch_1
    move-exception v0

    .line 28
    goto :goto_0

    .line 29
    :catch_2
    move-exception v0

    .line 30
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/a9;->d()Lcom/google/android/gms/measurement/internal/f3;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f3;->r()Lcom/google/android/gms/measurement/internal/d3;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/n9;->a:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/f3;->z(Ljava/lang/String;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string v2, "Failed to get app instance id. appId"

    .line 45
    .line 46
    invoke-virtual {v1, v2, p1, v0}, Lcom/google/android/gms/measurement/internal/d3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    return-object p1
.end method

.method final k(Lcom/google/android/gms/measurement/internal/v;Ljava/lang/String;)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/a9;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 8
    .line 9
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Lcom/google/android/gms/measurement/internal/l;->R(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/m5;

    .line 13
    .line 14
    .line 15
    move-result-object v13

    .line 16
    if-eqz v13, :cond_3

    .line 17
    .line 18
    invoke-virtual {v13}, Lcom/google/android/gms/measurement/internal/m5;->g0()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    goto/16 :goto_1

    .line 29
    .line 30
    :cond_0
    invoke-direct {v0, v13}, Lcom/google/android/gms/measurement/internal/a9;->J(Lcom/google/android/gms/measurement/internal/m5;)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    const-string v2, "_ui"

    .line 37
    .line 38
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/v;->a:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-nez v2, :cond_2

    .line 45
    .line 46
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->d()Lcom/google/android/gms/measurement/internal/f3;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/f3;->w()Lcom/google/android/gms/measurement/internal/d3;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const-string v4, "Could not find package. appId"

    .line 55
    .line 56
    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/measurement/internal/f3;->z(Ljava/lang/String;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {v2, v4, v5}, Lcom/google/android/gms/measurement/internal/d3;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-nez v2, :cond_2

    .line 69
    .line 70
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->d()Lcom/google/android/gms/measurement/internal/f3;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f3;->r()Lcom/google/android/gms/measurement/internal/d3;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const-string v2, "App version does not match; dropping event. appId"

    .line 79
    .line 80
    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/measurement/internal/f3;->z(Ljava/lang/String;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/measurement/internal/d3;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_2
    :goto_0
    new-instance v15, Lcom/google/android/gms/measurement/internal/n9;

    .line 89
    .line 90
    move-object v2, v15

    .line 91
    invoke-virtual {v13}, Lcom/google/android/gms/measurement/internal/m5;->i0()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v13}, Lcom/google/android/gms/measurement/internal/m5;->g0()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-virtual {v13}, Lcom/google/android/gms/measurement/internal/m5;->L()J

    .line 100
    .line 101
    .line 102
    move-result-wide v6

    .line 103
    invoke-virtual {v13}, Lcom/google/android/gms/measurement/internal/m5;->f0()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    invoke-virtual {v13}, Lcom/google/android/gms/measurement/internal/m5;->W()J

    .line 108
    .line 109
    .line 110
    move-result-wide v9

    .line 111
    invoke-virtual {v13}, Lcom/google/android/gms/measurement/internal/m5;->T()J

    .line 112
    .line 113
    .line 114
    move-result-wide v11

    .line 115
    invoke-virtual {v13}, Lcom/google/android/gms/measurement/internal/m5;->J()Z

    .line 116
    .line 117
    .line 118
    move-result v14

    .line 119
    invoke-virtual {v13}, Lcom/google/android/gms/measurement/internal/m5;->h0()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v16

    .line 123
    invoke-virtual {v13}, Lcom/google/android/gms/measurement/internal/m5;->A()J

    .line 124
    .line 125
    .line 126
    invoke-virtual {v13}, Lcom/google/android/gms/measurement/internal/m5;->I()Z

    .line 127
    .line 128
    .line 129
    move-result v22

    .line 130
    invoke-virtual {v13}, Lcom/google/android/gms/measurement/internal/m5;->b0()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v24

    .line 134
    invoke-virtual {v13}, Lcom/google/android/gms/measurement/internal/m5;->a0()Ljava/lang/Boolean;

    .line 135
    .line 136
    .line 137
    move-result-object v25

    .line 138
    invoke-virtual {v13}, Lcom/google/android/gms/measurement/internal/m5;->U()J

    .line 139
    .line 140
    .line 141
    move-result-wide v26

    .line 142
    invoke-virtual {v13}, Lcom/google/android/gms/measurement/internal/m5;->c()Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object v28

    .line 146
    invoke-virtual {v0, v3}, Lcom/google/android/gms/measurement/internal/a9;->V(Ljava/lang/String;)Lw2/b;

    .line 147
    .line 148
    .line 149
    move-result-object v13

    .line 150
    invoke-virtual {v13}, Lw2/b;->h()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v30

    .line 154
    const-string v31, ""

    .line 155
    .line 156
    const/16 v32, 0x0

    .line 157
    .line 158
    const/4 v13, 0x0

    .line 159
    const/16 v17, 0x0

    .line 160
    .line 161
    move-object/from16 v33, v15

    .line 162
    .line 163
    move/from16 v15, v17

    .line 164
    .line 165
    const-wide/16 v17, 0x0

    .line 166
    .line 167
    const-wide/16 v19, 0x0

    .line 168
    .line 169
    const/16 v21, 0x0

    .line 170
    .line 171
    const/16 v23, 0x0

    .line 172
    .line 173
    const/16 v29, 0x0

    .line 174
    .line 175
    move-object/from16 v3, p2

    .line 176
    .line 177
    invoke-direct/range {v2 .. v32}, Lcom/google/android/gms/measurement/internal/n9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JJIZZLjava/lang/String;Ljava/lang/Boolean;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    move-object/from16 v2, v33

    .line 181
    .line 182
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/a9;->l(Lcom/google/android/gms/measurement/internal/v;Lcom/google/android/gms/measurement/internal/n9;)V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :cond_3
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->d()Lcom/google/android/gms/measurement/internal/f3;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f3;->q()Lcom/google/android/gms/measurement/internal/d3;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    const-string v2, "No app data available; dropping event"

    .line 195
    .line 196
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/measurement/internal/d3;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    return-void
.end method

.method final l(Lcom/google/android/gms/measurement/internal/v;Lcom/google/android/gms/measurement/internal/n9;)V
    .locals 8

    .line 1
    iget-object v0, p2, Lcom/google/android/gms/measurement/internal/n9;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Li2/n;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/g3;->b(Lcom/google/android/gms/measurement/internal/v;)Lcom/google/android/gms/measurement/internal/g3;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/a9;->h0()Lcom/google/android/gms/measurement/internal/i9;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/g3;->d:Landroid/os/Bundle;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/a9;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 17
    .line 18
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 19
    .line 20
    .line 21
    iget-object v3, p2, Lcom/google/android/gms/measurement/internal/n9;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Lcom/google/android/gms/measurement/internal/l;->Q(Ljava/lang/String;)Landroid/os/Bundle;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/i9;->z(Landroid/os/Bundle;Landroid/os/Bundle;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/a9;->h0()Lcom/google/android/gms/measurement/internal/i9;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/a9;->U()Lcom/google/android/gms/measurement/internal/h;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v2, p2, Lcom/google/android/gms/measurement/internal/n9;->a:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/h;->n(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/measurement/internal/i9;->A(Lcom/google/android/gms/measurement/internal/g3;I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/g3;->a()Lcom/google/android/gms/measurement/internal/v;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/v;->a:Ljava/lang/String;

    .line 52
    .line 53
    const-string v1, "_cmp"

    .line 54
    .line 55
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/v;->b:Lcom/google/android/gms/measurement/internal/t;

    .line 63
    .line 64
    const-string v1, "_cis"

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/t;->t(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string v1, "referrer API v2"

    .line 71
    .line 72
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/v;->b:Lcom/google/android/gms/measurement/internal/t;

    .line 79
    .line 80
    const-string v1, "gclid"

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/t;->t(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_1

    .line 91
    .line 92
    new-instance v0, Lcom/google/android/gms/measurement/internal/d9;

    .line 93
    .line 94
    iget-wide v4, p1, Lcom/google/android/gms/measurement/internal/v;->d:J

    .line 95
    .line 96
    const-string v7, "auto"

    .line 97
    .line 98
    const-string v3, "_lgclid"

    .line 99
    .line 100
    move-object v2, v0

    .line 101
    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/measurement/internal/d9;-><init>(Ljava/lang/String;JLjava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/measurement/internal/a9;->B(Lcom/google/android/gms/measurement/internal/d9;Lcom/google/android/gms/measurement/internal/n9;)V

    .line 105
    .line 106
    .line 107
    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/measurement/internal/a9;->j(Lcom/google/android/gms/measurement/internal/v;Lcom/google/android/gms/measurement/internal/n9;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method final l0(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/a9;->b()Lcom/google/android/gms/measurement/internal/h4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/c5;->h()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/a9;->p:Ljava/util/List;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/a9;->p:Ljava/util/List;

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/a9;->p:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method final m()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/measurement/internal/a9;->r:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/gms/measurement/internal/a9;->r:I

    return-void
.end method

.method final n(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/a9;->b()Lcom/google/android/gms/measurement/internal/h4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/c5;->h()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/a9;->g()V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Li2/n;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    if-nez p4, :cond_0

    .line 16
    .line 17
    :try_start_0
    new-array p4, v0, [B

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    goto/16 :goto_d

    .line 22
    .line 23
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/a9;->d()Lcom/google/android/gms/measurement/internal/f3;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f3;->v()Lcom/google/android/gms/measurement/internal/d3;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    array-length v2, p4

    .line 32
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string v3, "onConfigFetched. Response size"

    .line 37
    .line 38
    invoke-virtual {v1, v3, v2}, Lcom/google/android/gms/measurement/internal/d3;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/a9;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 42
    .line 43
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/l;->e0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    :try_start_1
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/a9;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 50
    .line 51
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, p1}, Lcom/google/android/gms/measurement/internal/l;->R(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/m5;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const/16 v3, 0xc8

    .line 59
    .line 60
    const/16 v4, 0x130

    .line 61
    .line 62
    if-eq p2, v3, :cond_2

    .line 63
    .line 64
    const/16 v3, 0xcc

    .line 65
    .line 66
    if-eq p2, v3, :cond_2

    .line 67
    .line 68
    if-ne p2, v4, :cond_1

    .line 69
    .line 70
    const/16 p2, 0x130

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    const/4 v3, 0x0

    .line 74
    goto :goto_2

    .line 75
    :cond_2
    :goto_1
    if-nez p3, :cond_1

    .line 76
    .line 77
    const/4 v3, 0x1

    .line 78
    :goto_2
    if-nez v1, :cond_3

    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/a9;->d()Lcom/google/android/gms/measurement/internal/f3;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/f3;->w()Lcom/google/android/gms/measurement/internal/d3;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    const-string p3, "App does not exist in onConfigFetched. appId"

    .line 89
    .line 90
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/f3;->z(Ljava/lang/String;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p2, p3, p1}, Lcom/google/android/gms/measurement/internal/d3;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    goto/16 :goto_b

    .line 98
    .line 99
    :catchall_1
    move-exception p1

    .line 100
    goto/16 :goto_c

    .line 101
    .line 102
    :cond_3
    const/16 v5, 0x194

    .line 103
    .line 104
    if-nez v3, :cond_7

    .line 105
    .line 106
    if-ne p2, v5, :cond_4

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/a9;->e()Ll2/d;

    .line 110
    .line 111
    .line 112
    move-result-object p4

    .line 113
    invoke-interface {p4}, Ll2/d;->a()J

    .line 114
    .line 115
    .line 116
    move-result-wide p4

    .line 117
    invoke-virtual {v1, p4, p5}, Lcom/google/android/gms/measurement/internal/m5;->u(J)V

    .line 118
    .line 119
    .line 120
    iget-object p4, p0, Lcom/google/android/gms/measurement/internal/a9;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 121
    .line 122
    invoke-static {p4}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p4, v1}, Lcom/google/android/gms/measurement/internal/l;->p(Lcom/google/android/gms/measurement/internal/m5;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/a9;->d()Lcom/google/android/gms/measurement/internal/f3;

    .line 129
    .line 130
    .line 131
    move-result-object p4

    .line 132
    invoke-virtual {p4}, Lcom/google/android/gms/measurement/internal/f3;->v()Lcom/google/android/gms/measurement/internal/d3;

    .line 133
    .line 134
    .line 135
    move-result-object p4

    .line 136
    const-string p5, "Fetching config failed. code, error"

    .line 137
    .line 138
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {p4, p5, v1, p3}, Lcom/google/android/gms/measurement/internal/d3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/a9;->a:Lcom/google/android/gms/measurement/internal/d4;

    .line 146
    .line 147
    invoke-static {p3}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p3, p1}, Lcom/google/android/gms/measurement/internal/d4;->z(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/a9;->i:Lcom/google/android/gms/measurement/internal/x7;

    .line 154
    .line 155
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/x7;->h:Lcom/google/android/gms/measurement/internal/p3;

    .line 156
    .line 157
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/a9;->e()Ll2/d;

    .line 158
    .line 159
    .line 160
    move-result-object p3

    .line 161
    invoke-interface {p3}, Ll2/d;->a()J

    .line 162
    .line 163
    .line 164
    move-result-wide p3

    .line 165
    invoke-virtual {p1, p3, p4}, Lcom/google/android/gms/measurement/internal/p3;->b(J)V

    .line 166
    .line 167
    .line 168
    const/16 p1, 0x1f7

    .line 169
    .line 170
    if-eq p2, p1, :cond_5

    .line 171
    .line 172
    const/16 p1, 0x1ad

    .line 173
    .line 174
    if-ne p2, p1, :cond_6

    .line 175
    .line 176
    :cond_5
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/a9;->i:Lcom/google/android/gms/measurement/internal/x7;

    .line 177
    .line 178
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/x7;->f:Lcom/google/android/gms/measurement/internal/p3;

    .line 179
    .line 180
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/a9;->e()Ll2/d;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    invoke-interface {p2}, Ll2/d;->a()J

    .line 185
    .line 186
    .line 187
    move-result-wide p2

    .line 188
    invoke-virtual {p1, p2, p3}, Lcom/google/android/gms/measurement/internal/p3;->b(J)V

    .line 189
    .line 190
    .line 191
    :cond_6
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/a9;->M()V

    .line 192
    .line 193
    .line 194
    goto/16 :goto_b

    .line 195
    .line 196
    :cond_7
    :goto_3
    const/4 p3, 0x0

    .line 197
    if-eqz p5, :cond_8

    .line 198
    .line 199
    const-string v3, "Last-Modified"

    .line 200
    .line 201
    invoke-interface {p5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    check-cast v3, Ljava/util/List;

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_8
    move-object v3, p3

    .line 209
    :goto_4
    if-eqz v3, :cond_9

    .line 210
    .line 211
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 212
    .line 213
    .line 214
    move-result v6

    .line 215
    if-nez v6, :cond_9

    .line 216
    .line 217
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    check-cast v3, Ljava/lang/String;

    .line 222
    .line 223
    goto :goto_5

    .line 224
    :cond_9
    move-object v3, p3

    .line 225
    :goto_5
    invoke-static {}, Lcom/google/android/gms/internal/measurement/yc;->c()Z

    .line 226
    .line 227
    .line 228
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/a9;->U()Lcom/google/android/gms/measurement/internal/h;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    sget-object v7, Lcom/google/android/gms/measurement/internal/u2;->q0:Lcom/google/android/gms/measurement/internal/t2;

    .line 233
    .line 234
    invoke-virtual {v6, p3, v7}, Lcom/google/android/gms/measurement/internal/h;->B(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/t2;)Z

    .line 235
    .line 236
    .line 237
    move-result v6

    .line 238
    if-eqz v6, :cond_b

    .line 239
    .line 240
    if-eqz p5, :cond_a

    .line 241
    .line 242
    const-string v6, "ETag"

    .line 243
    .line 244
    invoke-interface {p5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object p5

    .line 248
    check-cast p5, Ljava/util/List;

    .line 249
    .line 250
    goto :goto_6

    .line 251
    :cond_a
    move-object p5, p3

    .line 252
    :goto_6
    if-eqz p5, :cond_b

    .line 253
    .line 254
    invoke-interface {p5}, Ljava/util/List;->isEmpty()Z

    .line 255
    .line 256
    .line 257
    move-result v6

    .line 258
    if-nez v6, :cond_b

    .line 259
    .line 260
    invoke-interface {p5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object p5

    .line 264
    check-cast p5, Ljava/lang/String;

    .line 265
    .line 266
    goto :goto_7

    .line 267
    :cond_b
    move-object p5, p3

    .line 268
    :goto_7
    if-eq p2, v5, :cond_d

    .line 269
    .line 270
    if-ne p2, v4, :cond_c

    .line 271
    .line 272
    goto :goto_8

    .line 273
    :cond_c
    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/a9;->a:Lcom/google/android/gms/measurement/internal/d4;

    .line 274
    .line 275
    invoke-static {p3}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 276
    .line 277
    .line 278
    invoke-virtual {p3, p1, p4, v3, p5}, Lcom/google/android/gms/measurement/internal/d4;->H(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;)Z

    .line 279
    .line 280
    .line 281
    goto :goto_9

    .line 282
    :cond_d
    :goto_8
    iget-object p4, p0, Lcom/google/android/gms/measurement/internal/a9;->a:Lcom/google/android/gms/measurement/internal/d4;

    .line 283
    .line 284
    invoke-static {p4}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 285
    .line 286
    .line 287
    invoke-virtual {p4, p1}, Lcom/google/android/gms/measurement/internal/d4;->t(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/w3;

    .line 288
    .line 289
    .line 290
    move-result-object p4

    .line 291
    if-nez p4, :cond_e

    .line 292
    .line 293
    iget-object p4, p0, Lcom/google/android/gms/measurement/internal/a9;->a:Lcom/google/android/gms/measurement/internal/d4;

    .line 294
    .line 295
    invoke-static {p4}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 296
    .line 297
    .line 298
    invoke-virtual {p4, p1, p3, p3, p3}, Lcom/google/android/gms/measurement/internal/d4;->H(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;)Z

    .line 299
    .line 300
    .line 301
    :cond_e
    :goto_9
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/a9;->e()Ll2/d;

    .line 302
    .line 303
    .line 304
    move-result-object p3

    .line 305
    invoke-interface {p3}, Ll2/d;->a()J

    .line 306
    .line 307
    .line 308
    move-result-wide p3

    .line 309
    invoke-virtual {v1, p3, p4}, Lcom/google/android/gms/measurement/internal/m5;->l(J)V

    .line 310
    .line 311
    .line 312
    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/a9;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 313
    .line 314
    invoke-static {p3}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 315
    .line 316
    .line 317
    invoke-virtual {p3, v1}, Lcom/google/android/gms/measurement/internal/l;->p(Lcom/google/android/gms/measurement/internal/m5;)V

    .line 318
    .line 319
    .line 320
    if-ne p2, v5, :cond_f

    .line 321
    .line 322
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/a9;->d()Lcom/google/android/gms/measurement/internal/f3;

    .line 323
    .line 324
    .line 325
    move-result-object p2

    .line 326
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/f3;->x()Lcom/google/android/gms/measurement/internal/d3;

    .line 327
    .line 328
    .line 329
    move-result-object p2

    .line 330
    const-string p3, "Config not found. Using empty config. appId"

    .line 331
    .line 332
    invoke-virtual {p2, p3, p1}, Lcom/google/android/gms/measurement/internal/d3;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    goto :goto_a

    .line 336
    :cond_f
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/a9;->d()Lcom/google/android/gms/measurement/internal/f3;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/f3;->v()Lcom/google/android/gms/measurement/internal/d3;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    const-string p3, "Successfully fetched config. Got network response. code, size"

    .line 345
    .line 346
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 347
    .line 348
    .line 349
    move-result-object p2

    .line 350
    invoke-virtual {p1, p3, p2, v2}, Lcom/google/android/gms/measurement/internal/d3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    :goto_a
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/a9;->b:Lcom/google/android/gms/measurement/internal/k3;

    .line 354
    .line 355
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 356
    .line 357
    .line 358
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/k3;->m()Z

    .line 359
    .line 360
    .line 361
    move-result p1

    .line 362
    if-eqz p1, :cond_10

    .line 363
    .line 364
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/a9;->O()Z

    .line 365
    .line 366
    .line 367
    move-result p1

    .line 368
    if-eqz p1, :cond_10

    .line 369
    .line 370
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/a9;->C()V

    .line 371
    .line 372
    .line 373
    goto :goto_b

    .line 374
    :cond_10
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/a9;->M()V

    .line 375
    .line 376
    .line 377
    :goto_b
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/a9;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 378
    .line 379
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 380
    .line 381
    .line 382
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/l;->o()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 383
    .line 384
    .line 385
    :try_start_2
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/a9;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 386
    .line 387
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 388
    .line 389
    .line 390
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/l;->f0()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 391
    .line 392
    .line 393
    iput-boolean v0, p0, Lcom/google/android/gms/measurement/internal/a9;->s:Z

    .line 394
    .line 395
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/a9;->K()V

    .line 396
    .line 397
    .line 398
    return-void

    .line 399
    :goto_c
    :try_start_3
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/a9;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 400
    .line 401
    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 402
    .line 403
    .line 404
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/l;->f0()V

    .line 405
    .line 406
    .line 407
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 408
    :goto_d
    iput-boolean v0, p0, Lcom/google/android/gms/measurement/internal/a9;->s:Z

    .line 409
    .line 410
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/a9;->K()V

    .line 411
    .line 412
    .line 413
    throw p1
.end method

.method final o(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/a9;->M()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method final p(ILjava/lang/Throwable;[BLjava/lang/String;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/a9;->b()Lcom/google/android/gms/measurement/internal/h4;

    .line 2
    .line 3
    .line 4
    move-result-object p4

    .line 5
    invoke-virtual {p4}, Lcom/google/android/gms/measurement/internal/c5;->h()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/a9;->g()V

    .line 9
    .line 10
    .line 11
    const/4 p4, 0x0

    .line 12
    if-nez p3, :cond_0

    .line 13
    .line 14
    :try_start_0
    new-array p3, p4, [B

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    goto/16 :goto_6

    .line 19
    .line 20
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/a9;->x:Ljava/util/List;

    .line 21
    .line 22
    invoke-static {v0}, Li2/n;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/util/List;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    iput-object v1, p0, Lcom/google/android/gms/measurement/internal/a9;->x:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    const/16 v2, 0xc8

    .line 32
    .line 33
    if-eq p1, v2, :cond_1

    .line 34
    .line 35
    const/16 v2, 0xcc

    .line 36
    .line 37
    if-ne p1, v2, :cond_6

    .line 38
    .line 39
    const/16 p1, 0xcc

    .line 40
    .line 41
    :cond_1
    if-nez p2, :cond_6

    .line 42
    .line 43
    :try_start_1
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/a9;->i:Lcom/google/android/gms/measurement/internal/x7;

    .line 44
    .line 45
    iget-object p2, p2, Lcom/google/android/gms/measurement/internal/x7;->g:Lcom/google/android/gms/measurement/internal/p3;

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/a9;->e()Ll2/d;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-interface {v2}, Ll2/d;->a()J

    .line 52
    .line 53
    .line 54
    move-result-wide v2

    .line 55
    invoke-virtual {p2, v2, v3}, Lcom/google/android/gms/measurement/internal/p3;->b(J)V

    .line 56
    .line 57
    .line 58
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/a9;->i:Lcom/google/android/gms/measurement/internal/x7;

    .line 59
    .line 60
    iget-object p2, p2, Lcom/google/android/gms/measurement/internal/x7;->h:Lcom/google/android/gms/measurement/internal/p3;

    .line 61
    .line 62
    const-wide/16 v2, 0x0

    .line 63
    .line 64
    invoke-virtual {p2, v2, v3}, Lcom/google/android/gms/measurement/internal/p3;->b(J)V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/a9;->M()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/a9;->d()Lcom/google/android/gms/measurement/internal/f3;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/f3;->v()Lcom/google/android/gms/measurement/internal/d3;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    const-string v4, "Successful upload. Got network response. code, size"

    .line 79
    .line 80
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    array-length p3, p3

    .line 85
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    invoke-virtual {p2, v4, p1, p3}, Lcom/google/android/gms/measurement/internal/d3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/a9;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 93
    .line 94
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/l;->e0()V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 98
    .line 99
    .line 100
    :try_start_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    if-eqz p2, :cond_4

    .line 109
    .line 110
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    check-cast p2, Ljava/lang/Long;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 115
    .line 116
    :try_start_3
    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/a9;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 117
    .line 118
    invoke-static {p3}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 122
    .line 123
    .line 124
    move-result-wide v4

    .line 125
    invoke-virtual {p3}, Lcom/google/android/gms/measurement/internal/c5;->h()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p3}, Lcom/google/android/gms/measurement/internal/q8;->i()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p3}, Lcom/google/android/gms/measurement/internal/l;->P()Landroid/database/sqlite/SQLiteDatabase;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    filled-new-array {v4}, [Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v4
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 143
    :try_start_4
    const-string v5, "queue"

    .line 144
    .line 145
    const-string v6, "rowid=?"

    .line 146
    .line 147
    invoke-virtual {v0, v5, v6, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    const/4 v4, 0x1

    .line 152
    if-ne v0, v4, :cond_2

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_2
    new-instance v0, Landroid/database/sqlite/SQLiteException;

    .line 156
    .line 157
    const-string v4, "Deleted fewer rows from queue than expected"

    .line 158
    .line 159
    invoke-direct {v0, v4}, Landroid/database/sqlite/SQLiteException;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw v0
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 163
    :catchall_1
    move-exception p1

    .line 164
    goto :goto_3

    .line 165
    :catch_0
    move-exception v0

    .line 166
    :try_start_5
    iget-object p3, p3, Lcom/google/android/gms/measurement/internal/c5;->a:Lcom/google/android/gms/measurement/internal/j4;

    .line 167
    .line 168
    invoke-virtual {p3}, Lcom/google/android/gms/measurement/internal/j4;->d()Lcom/google/android/gms/measurement/internal/f3;

    .line 169
    .line 170
    .line 171
    move-result-object p3

    .line 172
    invoke-virtual {p3}, Lcom/google/android/gms/measurement/internal/f3;->r()Lcom/google/android/gms/measurement/internal/d3;

    .line 173
    .line 174
    .line 175
    move-result-object p3

    .line 176
    const-string v4, "Failed to delete a bundle in a queue table"

    .line 177
    .line 178
    invoke-virtual {p3, v4, v0}, Lcom/google/android/gms/measurement/internal/d3;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    throw v0
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 182
    :catch_1
    move-exception p3

    .line 183
    :try_start_6
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/a9;->y:Ljava/util/List;

    .line 184
    .line 185
    if-eqz v0, :cond_3

    .line 186
    .line 187
    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result p2

    .line 191
    if-eqz p2, :cond_3

    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_3
    throw p3

    .line 195
    :cond_4
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/a9;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 196
    .line 197
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/l;->o()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 201
    .line 202
    .line 203
    :try_start_7
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/a9;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 204
    .line 205
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/l;->f0()V

    .line 209
    .line 210
    .line 211
    iput-object v1, p0, Lcom/google/android/gms/measurement/internal/a9;->y:Ljava/util/List;

    .line 212
    .line 213
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/a9;->b:Lcom/google/android/gms/measurement/internal/k3;

    .line 214
    .line 215
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/k3;->m()Z

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    if-eqz p1, :cond_5

    .line 223
    .line 224
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/a9;->O()Z

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    if-eqz p1, :cond_5

    .line 229
    .line 230
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/a9;->C()V

    .line 231
    .line 232
    .line 233
    goto :goto_2

    .line 234
    :catch_2
    move-exception p1

    .line 235
    goto :goto_4

    .line 236
    :cond_5
    const-wide/16 p1, -0x1

    .line 237
    .line 238
    iput-wide p1, p0, Lcom/google/android/gms/measurement/internal/a9;->z:J

    .line 239
    .line 240
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/a9;->M()V

    .line 241
    .line 242
    .line 243
    :goto_2
    iput-wide v2, p0, Lcom/google/android/gms/measurement/internal/a9;->o:J

    .line 244
    .line 245
    goto :goto_5

    .line 246
    :goto_3
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/a9;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 247
    .line 248
    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 249
    .line 250
    .line 251
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/l;->f0()V

    .line 252
    .line 253
    .line 254
    throw p1
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 255
    :goto_4
    :try_start_8
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/a9;->d()Lcom/google/android/gms/measurement/internal/f3;

    .line 256
    .line 257
    .line 258
    move-result-object p2

    .line 259
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/f3;->r()Lcom/google/android/gms/measurement/internal/d3;

    .line 260
    .line 261
    .line 262
    move-result-object p2

    .line 263
    const-string p3, "Database error while trying to delete uploaded bundles"

    .line 264
    .line 265
    invoke-virtual {p2, p3, p1}, Lcom/google/android/gms/measurement/internal/d3;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/a9;->e()Ll2/d;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    invoke-interface {p1}, Ll2/d;->c()J

    .line 273
    .line 274
    .line 275
    move-result-wide p1

    .line 276
    iput-wide p1, p0, Lcom/google/android/gms/measurement/internal/a9;->o:J

    .line 277
    .line 278
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/a9;->d()Lcom/google/android/gms/measurement/internal/f3;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/f3;->v()Lcom/google/android/gms/measurement/internal/d3;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    const-string p2, "Disable upload, time"

    .line 287
    .line 288
    iget-wide v0, p0, Lcom/google/android/gms/measurement/internal/a9;->o:J

    .line 289
    .line 290
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 291
    .line 292
    .line 293
    move-result-object p3

    .line 294
    invoke-virtual {p1, p2, p3}, Lcom/google/android/gms/measurement/internal/d3;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    goto :goto_5

    .line 298
    :cond_6
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/a9;->d()Lcom/google/android/gms/measurement/internal/f3;

    .line 299
    .line 300
    .line 301
    move-result-object p3

    .line 302
    invoke-virtual {p3}, Lcom/google/android/gms/measurement/internal/f3;->v()Lcom/google/android/gms/measurement/internal/d3;

    .line 303
    .line 304
    .line 305
    move-result-object p3

    .line 306
    const-string v1, "Network upload failed. Will retry later. code, error"

    .line 307
    .line 308
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    invoke-virtual {p3, v1, v2, p2}, Lcom/google/android/gms/measurement/internal/d3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/a9;->i:Lcom/google/android/gms/measurement/internal/x7;

    .line 316
    .line 317
    iget-object p2, p2, Lcom/google/android/gms/measurement/internal/x7;->h:Lcom/google/android/gms/measurement/internal/p3;

    .line 318
    .line 319
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/a9;->e()Ll2/d;

    .line 320
    .line 321
    .line 322
    move-result-object p3

    .line 323
    invoke-interface {p3}, Ll2/d;->a()J

    .line 324
    .line 325
    .line 326
    move-result-wide v1

    .line 327
    invoke-virtual {p2, v1, v2}, Lcom/google/android/gms/measurement/internal/p3;->b(J)V

    .line 328
    .line 329
    .line 330
    const/16 p2, 0x1f7

    .line 331
    .line 332
    if-eq p1, p2, :cond_7

    .line 333
    .line 334
    const/16 p2, 0x1ad

    .line 335
    .line 336
    if-ne p1, p2, :cond_8

    .line 337
    .line 338
    :cond_7
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/a9;->i:Lcom/google/android/gms/measurement/internal/x7;

    .line 339
    .line 340
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/x7;->f:Lcom/google/android/gms/measurement/internal/p3;

    .line 341
    .line 342
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/a9;->e()Ll2/d;

    .line 343
    .line 344
    .line 345
    move-result-object p2

    .line 346
    invoke-interface {p2}, Ll2/d;->a()J

    .line 347
    .line 348
    .line 349
    move-result-wide p2

    .line 350
    invoke-virtual {p1, p2, p3}, Lcom/google/android/gms/measurement/internal/p3;->b(J)V

    .line 351
    .line 352
    .line 353
    :cond_8
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/a9;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 354
    .line 355
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 356
    .line 357
    .line 358
    invoke-virtual {p1, v0}, Lcom/google/android/gms/measurement/internal/l;->g0(Ljava/util/List;)V

    .line 359
    .line 360
    .line 361
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/a9;->M()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 362
    .line 363
    .line 364
    :goto_5
    iput-boolean p4, p0, Lcom/google/android/gms/measurement/internal/a9;->t:Z

    .line 365
    .line 366
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/a9;->K()V

    .line 367
    .line 368
    .line 369
    return-void

    .line 370
    :goto_6
    iput-boolean p4, p0, Lcom/google/android/gms/measurement/internal/a9;->t:Z

    .line 371
    .line 372
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/a9;->K()V

    .line 373
    .line 374
    .line 375
    throw p1
.end method

.method final q(Lcom/google/android/gms/measurement/internal/n9;)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v3, "_sysu"

    .line 6
    .line 7
    const-string v4, "_sys"

    .line 8
    .line 9
    const-string v5, "_pfo"

    .line 10
    .line 11
    const-string v6, "com.android.vending"

    .line 12
    .line 13
    const-string v7, "_uwa"

    .line 14
    .line 15
    const-string v0, "app_id=?"

    .line 16
    .line 17
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->b()Lcom/google/android/gms/measurement/internal/h4;

    .line 18
    .line 19
    .line 20
    move-result-object v8

    .line 21
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/c5;->h()V

    .line 22
    .line 23
    .line 24
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->g()V

    .line 25
    .line 26
    .line 27
    invoke-static/range {p1 .. p1}, Li2/n;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    iget-object v8, v2, Lcom/google/android/gms/measurement/internal/n9;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v8}, Li2/n;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/measurement/internal/a9;->Q(Lcom/google/android/gms/measurement/internal/n9;)Z

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    if-eqz v8, :cond_29

    .line 40
    .line 41
    iget-object v8, v1, Lcom/google/android/gms/measurement/internal/a9;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 42
    .line 43
    invoke-static {v8}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 44
    .line 45
    .line 46
    iget-object v9, v2, Lcom/google/android/gms/measurement/internal/n9;->a:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v8, v9}, Lcom/google/android/gms/measurement/internal/l;->R(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/m5;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    const-wide/16 v9, 0x0

    .line 53
    .line 54
    if-eqz v8, :cond_0

    .line 55
    .line 56
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/m5;->i0()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v11

    .line 60
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v11

    .line 64
    if-eqz v11, :cond_0

    .line 65
    .line 66
    iget-object v11, v2, Lcom/google/android/gms/measurement/internal/n9;->b:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v11

    .line 72
    if-nez v11, :cond_0

    .line 73
    .line 74
    invoke-virtual {v8, v9, v10}, Lcom/google/android/gms/measurement/internal/m5;->l(J)V

    .line 75
    .line 76
    .line 77
    iget-object v11, v1, Lcom/google/android/gms/measurement/internal/a9;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 78
    .line 79
    invoke-static {v11}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v11, v8}, Lcom/google/android/gms/measurement/internal/l;->p(Lcom/google/android/gms/measurement/internal/m5;)V

    .line 83
    .line 84
    .line 85
    iget-object v8, v1, Lcom/google/android/gms/measurement/internal/a9;->a:Lcom/google/android/gms/measurement/internal/d4;

    .line 86
    .line 87
    invoke-static {v8}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 88
    .line 89
    .line 90
    iget-object v11, v2, Lcom/google/android/gms/measurement/internal/n9;->a:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v8, v11}, Lcom/google/android/gms/measurement/internal/d4;->A(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_0
    iget-boolean v8, v2, Lcom/google/android/gms/measurement/internal/n9;->i:Z

    .line 96
    .line 97
    if-nez v8, :cond_1

    .line 98
    .line 99
    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/measurement/internal/a9;->S(Lcom/google/android/gms/measurement/internal/n9;)Lcom/google/android/gms/measurement/internal/m5;

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_1
    iget-wide v11, v2, Lcom/google/android/gms/measurement/internal/n9;->p:J

    .line 104
    .line 105
    cmp-long v8, v11, v9

    .line 106
    .line 107
    if-nez v8, :cond_2

    .line 108
    .line 109
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->e()Ll2/d;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    invoke-interface {v8}, Ll2/d;->a()J

    .line 114
    .line 115
    .line 116
    move-result-wide v11

    .line 117
    :cond_2
    iget-object v8, v1, Lcom/google/android/gms/measurement/internal/a9;->l:Lcom/google/android/gms/measurement/internal/j4;

    .line 118
    .line 119
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/j4;->A()Lcom/google/android/gms/measurement/internal/p;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/p;->r()V

    .line 124
    .line 125
    .line 126
    iget v8, v2, Lcom/google/android/gms/measurement/internal/n9;->q:I

    .line 127
    .line 128
    const/4 v15, 0x1

    .line 129
    if-eqz v8, :cond_3

    .line 130
    .line 131
    if-eq v8, v15, :cond_3

    .line 132
    .line 133
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->d()Lcom/google/android/gms/measurement/internal/f3;

    .line 134
    .line 135
    .line 136
    move-result-object v13

    .line 137
    invoke-virtual {v13}, Lcom/google/android/gms/measurement/internal/f3;->w()Lcom/google/android/gms/measurement/internal/d3;

    .line 138
    .line 139
    .line 140
    move-result-object v13

    .line 141
    iget-object v14, v2, Lcom/google/android/gms/measurement/internal/n9;->a:Ljava/lang/String;

    .line 142
    .line 143
    invoke-static {v14}, Lcom/google/android/gms/measurement/internal/f3;->z(Ljava/lang/String;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v14

    .line 147
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    const-string v9, "Incorrect app type, assuming installed app. appId, appType"

    .line 152
    .line 153
    invoke-virtual {v13, v9, v14, v8}, Lcom/google/android/gms/measurement/internal/d3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    const/4 v8, 0x0

    .line 157
    :cond_3
    iget-object v9, v1, Lcom/google/android/gms/measurement/internal/a9;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 158
    .line 159
    invoke-static {v9}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/l;->e0()V

    .line 163
    .line 164
    .line 165
    :try_start_0
    iget-object v9, v1, Lcom/google/android/gms/measurement/internal/a9;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 166
    .line 167
    invoke-static {v9}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 168
    .line 169
    .line 170
    iget-object v10, v2, Lcom/google/android/gms/measurement/internal/n9;->a:Ljava/lang/String;

    .line 171
    .line 172
    const-string v13, "_npa"

    .line 173
    .line 174
    invoke-virtual {v9, v10, v13}, Lcom/google/android/gms/measurement/internal/l;->X(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/f9;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    if-eqz v9, :cond_5

    .line 179
    .line 180
    const-string v10, "auto"

    .line 181
    .line 182
    iget-object v13, v9, Lcom/google/android/gms/measurement/internal/f9;->b:Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v10

    .line 188
    if-eqz v10, :cond_4

    .line 189
    .line 190
    goto :goto_0

    .line 191
    :cond_4
    move-object/from16 v21, v3

    .line 192
    .line 193
    move-object/from16 v22, v4

    .line 194
    .line 195
    const-wide/16 v3, 0x1

    .line 196
    .line 197
    goto :goto_2

    .line 198
    :catchall_0
    move-exception v0

    .line 199
    goto/16 :goto_1a

    .line 200
    .line 201
    :cond_5
    :goto_0
    iget-object v10, v2, Lcom/google/android/gms/measurement/internal/n9;->v:Ljava/lang/Boolean;

    .line 202
    .line 203
    if-eqz v10, :cond_8

    .line 204
    .line 205
    new-instance v10, Lcom/google/android/gms/measurement/internal/d9;

    .line 206
    .line 207
    const-string v14, "_npa"

    .line 208
    .line 209
    iget-object v13, v2, Lcom/google/android/gms/measurement/internal/n9;->v:Ljava/lang/Boolean;

    .line 210
    .line 211
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 212
    .line 213
    .line 214
    move-result v13

    .line 215
    if-eq v15, v13, :cond_6

    .line 216
    .line 217
    const-wide/16 v19, 0x0

    .line 218
    .line 219
    goto :goto_1

    .line 220
    :cond_6
    const-wide/16 v19, 0x1

    .line 221
    .line 222
    :goto_1
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 223
    .line 224
    .line 225
    move-result-object v19

    .line 226
    const-string v20, "auto"

    .line 227
    .line 228
    move-object/from16 v21, v3

    .line 229
    .line 230
    move-object/from16 v22, v4

    .line 231
    .line 232
    const-wide/16 v3, 0x1

    .line 233
    .line 234
    move-object v13, v10

    .line 235
    move-wide v15, v11

    .line 236
    move-object/from16 v17, v19

    .line 237
    .line 238
    move-object/from16 v18, v20

    .line 239
    .line 240
    invoke-direct/range {v13 .. v18}, Lcom/google/android/gms/measurement/internal/d9;-><init>(Ljava/lang/String;JLjava/lang/Object;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    if-eqz v9, :cond_7

    .line 244
    .line 245
    iget-object v9, v9, Lcom/google/android/gms/measurement/internal/f9;->e:Ljava/lang/Object;

    .line 246
    .line 247
    iget-object v13, v10, Lcom/google/android/gms/measurement/internal/d9;->d:Ljava/lang/Long;

    .line 248
    .line 249
    invoke-virtual {v9, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v9

    .line 253
    if-nez v9, :cond_9

    .line 254
    .line 255
    :cond_7
    invoke-virtual {v1, v10, v2}, Lcom/google/android/gms/measurement/internal/a9;->B(Lcom/google/android/gms/measurement/internal/d9;Lcom/google/android/gms/measurement/internal/n9;)V

    .line 256
    .line 257
    .line 258
    goto :goto_2

    .line 259
    :cond_8
    move-object/from16 v21, v3

    .line 260
    .line 261
    move-object/from16 v22, v4

    .line 262
    .line 263
    const-wide/16 v3, 0x1

    .line 264
    .line 265
    if-eqz v9, :cond_9

    .line 266
    .line 267
    new-instance v9, Lcom/google/android/gms/measurement/internal/d9;

    .line 268
    .line 269
    const-string v14, "_npa"

    .line 270
    .line 271
    const-string v18, "auto"

    .line 272
    .line 273
    const/16 v17, 0x0

    .line 274
    .line 275
    move-object v13, v9

    .line 276
    move-wide v15, v11

    .line 277
    invoke-direct/range {v13 .. v18}, Lcom/google/android/gms/measurement/internal/d9;-><init>(Ljava/lang/String;JLjava/lang/Object;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1, v9, v2}, Lcom/google/android/gms/measurement/internal/a9;->u(Lcom/google/android/gms/measurement/internal/d9;Lcom/google/android/gms/measurement/internal/n9;)V

    .line 281
    .line 282
    .line 283
    :cond_9
    :goto_2
    iget-object v9, v1, Lcom/google/android/gms/measurement/internal/a9;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 284
    .line 285
    invoke-static {v9}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 286
    .line 287
    .line 288
    iget-object v10, v2, Lcom/google/android/gms/measurement/internal/n9;->a:Ljava/lang/String;

    .line 289
    .line 290
    invoke-static {v10}, Li2/n;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v10

    .line 294
    check-cast v10, Ljava/lang/String;

    .line 295
    .line 296
    invoke-virtual {v9, v10}, Lcom/google/android/gms/measurement/internal/l;->R(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/m5;

    .line 297
    .line 298
    .line 299
    move-result-object v9

    .line 300
    const/4 v10, 0x0

    .line 301
    if-eqz v9, :cond_c

    .line 302
    .line 303
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->h0()Lcom/google/android/gms/measurement/internal/i9;

    .line 304
    .line 305
    .line 306
    move-result-object v13

    .line 307
    iget-object v14, v2, Lcom/google/android/gms/measurement/internal/n9;->b:Ljava/lang/String;

    .line 308
    .line 309
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/m5;->i0()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v15

    .line 313
    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/n9;->t:Ljava/lang/String;

    .line 314
    .line 315
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/m5;->b0()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    invoke-virtual {v13, v14, v15, v3, v4}, Lcom/google/android/gms/measurement/internal/i9;->b0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 320
    .line 321
    .line 322
    move-result v3

    .line 323
    if-eqz v3, :cond_c

    .line 324
    .line 325
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->d()Lcom/google/android/gms/measurement/internal/f3;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/f3;->w()Lcom/google/android/gms/measurement/internal/d3;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    const-string v4, "New GMP App Id passed in. Removing cached database data. appId"

    .line 334
    .line 335
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/m5;->d0()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v13

    .line 339
    invoke-static {v13}, Lcom/google/android/gms/measurement/internal/f3;->z(Ljava/lang/String;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v13

    .line 343
    invoke-virtual {v3, v4, v13}, Lcom/google/android/gms/measurement/internal/d3;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/a9;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 347
    .line 348
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/m5;->d0()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/q8;->i()V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/c5;->h()V

    .line 359
    .line 360
    .line 361
    invoke-static {v4}, Li2/n;->e(Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 362
    .line 363
    .line 364
    :try_start_1
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/l;->P()Landroid/database/sqlite/SQLiteDatabase;

    .line 365
    .line 366
    .line 367
    move-result-object v9

    .line 368
    filled-new-array {v4}, [Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v13

    .line 372
    const-string v14, "events"

    .line 373
    .line 374
    invoke-virtual {v9, v14, v0, v13}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 375
    .line 376
    .line 377
    move-result v14

    .line 378
    const-string v15, "user_attributes"

    .line 379
    .line 380
    invoke-virtual {v9, v15, v0, v13}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 381
    .line 382
    .line 383
    move-result v15

    .line 384
    add-int/2addr v14, v15

    .line 385
    const-string v15, "conditional_properties"

    .line 386
    .line 387
    invoke-virtual {v9, v15, v0, v13}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 388
    .line 389
    .line 390
    move-result v15

    .line 391
    add-int/2addr v14, v15

    .line 392
    const-string v15, "apps"

    .line 393
    .line 394
    invoke-virtual {v9, v15, v0, v13}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 395
    .line 396
    .line 397
    move-result v15

    .line 398
    add-int/2addr v14, v15

    .line 399
    const-string v15, "raw_events"

    .line 400
    .line 401
    invoke-virtual {v9, v15, v0, v13}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 402
    .line 403
    .line 404
    move-result v15

    .line 405
    add-int/2addr v14, v15

    .line 406
    const-string v15, "raw_events_metadata"

    .line 407
    .line 408
    invoke-virtual {v9, v15, v0, v13}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 409
    .line 410
    .line 411
    move-result v15

    .line 412
    add-int/2addr v14, v15

    .line 413
    const-string v15, "event_filters"

    .line 414
    .line 415
    invoke-virtual {v9, v15, v0, v13}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 416
    .line 417
    .line 418
    move-result v15

    .line 419
    add-int/2addr v14, v15

    .line 420
    const-string v15, "property_filters"

    .line 421
    .line 422
    invoke-virtual {v9, v15, v0, v13}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 423
    .line 424
    .line 425
    move-result v15

    .line 426
    add-int/2addr v14, v15

    .line 427
    const-string v15, "audience_filter_values"

    .line 428
    .line 429
    invoke-virtual {v9, v15, v0, v13}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 430
    .line 431
    .line 432
    move-result v15

    .line 433
    add-int/2addr v14, v15

    .line 434
    const-string v15, "consent_settings"

    .line 435
    .line 436
    invoke-virtual {v9, v15, v0, v13}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 437
    .line 438
    .line 439
    move-result v15

    .line 440
    add-int/2addr v14, v15

    .line 441
    invoke-static {}, Lcom/google/android/gms/internal/measurement/jc;->c()Z

    .line 442
    .line 443
    .line 444
    iget-object v15, v3, Lcom/google/android/gms/measurement/internal/c5;->a:Lcom/google/android/gms/measurement/internal/j4;

    .line 445
    .line 446
    invoke-virtual {v15}, Lcom/google/android/gms/measurement/internal/j4;->z()Lcom/google/android/gms/measurement/internal/h;

    .line 447
    .line 448
    .line 449
    move-result-object v15
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 450
    move-object/from16 v23, v5

    .line 451
    .line 452
    :try_start_2
    sget-object v5, Lcom/google/android/gms/measurement/internal/u2;->v0:Lcom/google/android/gms/measurement/internal/t2;

    .line 453
    .line 454
    invoke-virtual {v15, v10, v5}, Lcom/google/android/gms/measurement/internal/h;->B(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/t2;)Z

    .line 455
    .line 456
    .line 457
    move-result v5

    .line 458
    if-eqz v5, :cond_a

    .line 459
    .line 460
    const-string v5, "default_event_params"

    .line 461
    .line 462
    invoke-virtual {v9, v5, v0, v13}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 463
    .line 464
    .line 465
    move-result v0

    .line 466
    add-int/2addr v14, v0

    .line 467
    goto :goto_3

    .line 468
    :catch_0
    move-exception v0

    .line 469
    goto :goto_5

    .line 470
    :cond_a
    :goto_3
    if-lez v14, :cond_b

    .line 471
    .line 472
    iget-object v0, v3, Lcom/google/android/gms/measurement/internal/c5;->a:Lcom/google/android/gms/measurement/internal/j4;

    .line 473
    .line 474
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/j4;->d()Lcom/google/android/gms/measurement/internal/f3;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->v()Lcom/google/android/gms/measurement/internal/d3;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    const-string v5, "Deleted application data. app, records"

    .line 483
    .line 484
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 485
    .line 486
    .line 487
    move-result-object v9

    .line 488
    invoke-virtual {v0, v5, v4, v9}, Lcom/google/android/gms/measurement/internal/d3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 489
    .line 490
    .line 491
    :cond_b
    :goto_4
    move-object v9, v10

    .line 492
    goto :goto_6

    .line 493
    :catch_1
    move-exception v0

    .line 494
    move-object/from16 v23, v5

    .line 495
    .line 496
    :goto_5
    :try_start_3
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/c5;->a:Lcom/google/android/gms/measurement/internal/j4;

    .line 497
    .line 498
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/j4;->d()Lcom/google/android/gms/measurement/internal/f3;

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/f3;->r()Lcom/google/android/gms/measurement/internal/d3;

    .line 503
    .line 504
    .line 505
    move-result-object v3

    .line 506
    const-string v5, "Error deleting application data. appId, error"

    .line 507
    .line 508
    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/f3;->z(Ljava/lang/String;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v4

    .line 512
    invoke-virtual {v3, v5, v4, v0}, Lcom/google/android/gms/measurement/internal/d3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    goto :goto_4

    .line 516
    :cond_c
    move-object/from16 v23, v5

    .line 517
    .line 518
    :goto_6
    if-eqz v9, :cond_10

    .line 519
    .line 520
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/m5;->L()J

    .line 521
    .line 522
    .line 523
    move-result-wide v3

    .line 524
    const-wide/32 v13, -0x80000000

    .line 525
    .line 526
    .line 527
    cmp-long v0, v3, v13

    .line 528
    .line 529
    if-eqz v0, :cond_e

    .line 530
    .line 531
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/m5;->L()J

    .line 532
    .line 533
    .line 534
    move-result-wide v3

    .line 535
    move-wide/from16 v24, v11

    .line 536
    .line 537
    iget-wide v10, v2, Lcom/google/android/gms/measurement/internal/n9;->k:J

    .line 538
    .line 539
    cmp-long v0, v3, v10

    .line 540
    .line 541
    if-eqz v0, :cond_d

    .line 542
    .line 543
    const/4 v15, 0x1

    .line 544
    goto :goto_8

    .line 545
    :cond_d
    :goto_7
    const/4 v15, 0x0

    .line 546
    goto :goto_8

    .line 547
    :cond_e
    move-wide/from16 v24, v11

    .line 548
    .line 549
    goto :goto_7

    .line 550
    :goto_8
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/m5;->g0()Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/m5;->L()J

    .line 555
    .line 556
    .line 557
    move-result-wide v3

    .line 558
    cmp-long v9, v3, v13

    .line 559
    .line 560
    if-nez v9, :cond_f

    .line 561
    .line 562
    if-eqz v0, :cond_f

    .line 563
    .line 564
    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/n9;->c:Ljava/lang/String;

    .line 565
    .line 566
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 567
    .line 568
    .line 569
    move-result v3

    .line 570
    if-nez v3, :cond_f

    .line 571
    .line 572
    const/4 v3, 0x1

    .line 573
    goto :goto_9

    .line 574
    :cond_f
    const/4 v3, 0x0

    .line 575
    :goto_9
    or-int/2addr v3, v15

    .line 576
    if-eqz v3, :cond_11

    .line 577
    .line 578
    new-instance v3, Landroid/os/Bundle;

    .line 579
    .line 580
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 581
    .line 582
    .line 583
    const-string v4, "_pv"

    .line 584
    .line 585
    invoke-virtual {v3, v4, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    new-instance v0, Lcom/google/android/gms/measurement/internal/v;

    .line 589
    .line 590
    new-instance v15, Lcom/google/android/gms/measurement/internal/t;

    .line 591
    .line 592
    invoke-direct {v15, v3}, Lcom/google/android/gms/measurement/internal/t;-><init>(Landroid/os/Bundle;)V

    .line 593
    .line 594
    .line 595
    const-string v14, "_au"

    .line 596
    .line 597
    const-string v16, "auto"

    .line 598
    .line 599
    move-object v13, v0

    .line 600
    move-wide/from16 v17, v24

    .line 601
    .line 602
    invoke-direct/range {v13 .. v18}, Lcom/google/android/gms/measurement/internal/v;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/t;Ljava/lang/String;J)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/measurement/internal/a9;->j(Lcom/google/android/gms/measurement/internal/v;Lcom/google/android/gms/measurement/internal/n9;)V

    .line 606
    .line 607
    .line 608
    goto :goto_a

    .line 609
    :cond_10
    move-wide/from16 v24, v11

    .line 610
    .line 611
    :cond_11
    :goto_a
    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/measurement/internal/a9;->S(Lcom/google/android/gms/measurement/internal/n9;)Lcom/google/android/gms/measurement/internal/m5;

    .line 612
    .line 613
    .line 614
    if-nez v8, :cond_12

    .line 615
    .line 616
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/a9;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 617
    .line 618
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 619
    .line 620
    .line 621
    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/n9;->a:Ljava/lang/String;

    .line 622
    .line 623
    const-string v4, "_f"

    .line 624
    .line 625
    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/measurement/internal/l;->V(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/r;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    const/4 v15, 0x0

    .line 630
    goto :goto_b

    .line 631
    :cond_12
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/a9;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 632
    .line 633
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 634
    .line 635
    .line 636
    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/n9;->a:Ljava/lang/String;

    .line 637
    .line 638
    const-string v4, "_v"

    .line 639
    .line 640
    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/measurement/internal/l;->V(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/r;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    const/4 v15, 0x1

    .line 645
    :goto_b
    if-nez v0, :cond_27

    .line 646
    .line 647
    const-wide/32 v3, 0x36ee80

    .line 648
    .line 649
    .line 650
    div-long v11, v24, v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 651
    .line 652
    const-wide/16 v8, 0x1

    .line 653
    .line 654
    add-long/2addr v11, v8

    .line 655
    mul-long v11, v11, v3

    .line 656
    .line 657
    const-string v3, "_dac"

    .line 658
    .line 659
    const-string v4, "_et"

    .line 660
    .line 661
    const-string v8, "_r"

    .line 662
    .line 663
    const-string v9, "_c"

    .line 664
    .line 665
    if-nez v15, :cond_25

    .line 666
    .line 667
    :try_start_4
    new-instance v0, Lcom/google/android/gms/measurement/internal/d9;

    .line 668
    .line 669
    const-string v14, "_fot"

    .line 670
    .line 671
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 672
    .line 673
    .line 674
    move-result-object v17

    .line 675
    const-string v18, "auto"

    .line 676
    .line 677
    move-object v13, v0

    .line 678
    move-wide/from16 v15, v24

    .line 679
    .line 680
    invoke-direct/range {v13 .. v18}, Lcom/google/android/gms/measurement/internal/d9;-><init>(Ljava/lang/String;JLjava/lang/Object;Ljava/lang/String;)V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/measurement/internal/a9;->B(Lcom/google/android/gms/measurement/internal/d9;Lcom/google/android/gms/measurement/internal/n9;)V

    .line 684
    .line 685
    .line 686
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->b()Lcom/google/android/gms/measurement/internal/h4;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/c5;->h()V

    .line 691
    .line 692
    .line 693
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/a9;->k:Lcom/google/android/gms/measurement/internal/v3;

    .line 694
    .line 695
    invoke-static {v0}, Li2/n;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    move-object v10, v0

    .line 700
    check-cast v10, Lcom/google/android/gms/measurement/internal/v3;

    .line 701
    .line 702
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/n9;->a:Ljava/lang/String;

    .line 703
    .line 704
    if-eqz v0, :cond_13

    .line 705
    .line 706
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 707
    .line 708
    .line 709
    move-result v11

    .line 710
    if-eqz v11, :cond_14

    .line 711
    .line 712
    :cond_13
    const/4 v14, 0x1

    .line 713
    const/4 v15, 0x0

    .line 714
    goto/16 :goto_e

    .line 715
    .line 716
    :cond_14
    iget-object v11, v10, Lcom/google/android/gms/measurement/internal/v3;->a:Lcom/google/android/gms/measurement/internal/j4;

    .line 717
    .line 718
    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/j4;->b()Lcom/google/android/gms/measurement/internal/h4;

    .line 719
    .line 720
    .line 721
    move-result-object v11

    .line 722
    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/c5;->h()V

    .line 723
    .line 724
    .line 725
    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/v3;->a()Z

    .line 726
    .line 727
    .line 728
    move-result v11

    .line 729
    if-nez v11, :cond_15

    .line 730
    .line 731
    iget-object v0, v10, Lcom/google/android/gms/measurement/internal/v3;->a:Lcom/google/android/gms/measurement/internal/j4;

    .line 732
    .line 733
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/j4;->d()Lcom/google/android/gms/measurement/internal/f3;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->u()Lcom/google/android/gms/measurement/internal/d3;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    const-string v6, "Install Referrer Reporter is not available"

    .line 742
    .line 743
    invoke-virtual {v0, v6}, Lcom/google/android/gms/measurement/internal/d3;->a(Ljava/lang/String;)V

    .line 744
    .line 745
    .line 746
    :goto_c
    const/4 v14, 0x1

    .line 747
    const/4 v15, 0x0

    .line 748
    goto/16 :goto_f

    .line 749
    .line 750
    :cond_15
    new-instance v11, Lcom/google/android/gms/measurement/internal/u3;

    .line 751
    .line 752
    invoke-direct {v11, v10, v0}, Lcom/google/android/gms/measurement/internal/u3;-><init>(Lcom/google/android/gms/measurement/internal/v3;Ljava/lang/String;)V

    .line 753
    .line 754
    .line 755
    iget-object v0, v10, Lcom/google/android/gms/measurement/internal/v3;->a:Lcom/google/android/gms/measurement/internal/j4;

    .line 756
    .line 757
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/j4;->b()Lcom/google/android/gms/measurement/internal/h4;

    .line 758
    .line 759
    .line 760
    move-result-object v0

    .line 761
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/c5;->h()V

    .line 762
    .line 763
    .line 764
    new-instance v0, Landroid/content/Intent;

    .line 765
    .line 766
    const-string v12, "com.google.android.finsky.BIND_GET_INSTALL_REFERRER_SERVICE"

    .line 767
    .line 768
    invoke-direct {v0, v12}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 769
    .line 770
    .line 771
    new-instance v12, Landroid/content/ComponentName;

    .line 772
    .line 773
    const-string v13, "com.google.android.finsky.externalreferrer.GetInstallReferrerService"

    .line 774
    .line 775
    invoke-direct {v12, v6, v13}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 776
    .line 777
    .line 778
    invoke-virtual {v0, v12}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 779
    .line 780
    .line 781
    iget-object v12, v10, Lcom/google/android/gms/measurement/internal/v3;->a:Lcom/google/android/gms/measurement/internal/j4;

    .line 782
    .line 783
    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/j4;->c()Landroid/content/Context;

    .line 784
    .line 785
    .line 786
    move-result-object v12

    .line 787
    invoke-virtual {v12}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 788
    .line 789
    .line 790
    move-result-object v12

    .line 791
    if-nez v12, :cond_16

    .line 792
    .line 793
    iget-object v0, v10, Lcom/google/android/gms/measurement/internal/v3;->a:Lcom/google/android/gms/measurement/internal/j4;

    .line 794
    .line 795
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/j4;->d()Lcom/google/android/gms/measurement/internal/f3;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->y()Lcom/google/android/gms/measurement/internal/d3;

    .line 800
    .line 801
    .line 802
    move-result-object v0

    .line 803
    const-string v6, "Failed to obtain Package Manager to verify binding conditions for Install Referrer"

    .line 804
    .line 805
    invoke-virtual {v0, v6}, Lcom/google/android/gms/measurement/internal/d3;->a(Ljava/lang/String;)V

    .line 806
    .line 807
    .line 808
    goto :goto_c

    .line 809
    :cond_16
    const/4 v15, 0x0

    .line 810
    invoke-virtual {v12, v0, v15}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 811
    .line 812
    .line 813
    move-result-object v12

    .line 814
    if-eqz v12, :cond_1a

    .line 815
    .line 816
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 817
    .line 818
    .line 819
    move-result v13

    .line 820
    if-nez v13, :cond_1a

    .line 821
    .line 822
    invoke-interface {v12, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v12

    .line 826
    check-cast v12, Landroid/content/pm/ResolveInfo;

    .line 827
    .line 828
    iget-object v12, v12, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 829
    .line 830
    if-eqz v12, :cond_19

    .line 831
    .line 832
    iget-object v13, v12, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 833
    .line 834
    iget-object v12, v12, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 835
    .line 836
    if-eqz v12, :cond_18

    .line 837
    .line 838
    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 839
    .line 840
    .line 841
    move-result v6

    .line 842
    if-eqz v6, :cond_18

    .line 843
    .line 844
    invoke-virtual {v10}, Lcom/google/android/gms/measurement/internal/v3;->a()Z

    .line 845
    .line 846
    .line 847
    move-result v6

    .line 848
    if-eqz v6, :cond_18

    .line 849
    .line 850
    new-instance v6, Landroid/content/Intent;

    .line 851
    .line 852
    invoke-direct {v6, v0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 853
    .line 854
    .line 855
    :try_start_5
    invoke-static {}, Lk2/b;->b()Lk2/b;

    .line 856
    .line 857
    .line 858
    move-result-object v0

    .line 859
    iget-object v12, v10, Lcom/google/android/gms/measurement/internal/v3;->a:Lcom/google/android/gms/measurement/internal/j4;

    .line 860
    .line 861
    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/j4;->c()Landroid/content/Context;

    .line 862
    .line 863
    .line 864
    move-result-object v12
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 865
    const/4 v14, 0x1

    .line 866
    :try_start_6
    invoke-virtual {v0, v12, v6, v11, v14}, Lk2/b;->a(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 867
    .line 868
    .line 869
    move-result v0

    .line 870
    iget-object v6, v10, Lcom/google/android/gms/measurement/internal/v3;->a:Lcom/google/android/gms/measurement/internal/j4;

    .line 871
    .line 872
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/j4;->d()Lcom/google/android/gms/measurement/internal/f3;

    .line 873
    .line 874
    .line 875
    move-result-object v6

    .line 876
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/f3;->v()Lcom/google/android/gms/measurement/internal/d3;

    .line 877
    .line 878
    .line 879
    move-result-object v6

    .line 880
    const-string v11, "Install Referrer Service is"
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 881
    .line 882
    :try_start_7
    const-string v12, "available"

    .line 883
    .line 884
    const-string v13, "not available"
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 885
    .line 886
    if-eq v14, v0, :cond_17

    .line 887
    .line 888
    move-object v12, v13

    .line 889
    :cond_17
    :try_start_8
    invoke-virtual {v6, v11, v12}, Lcom/google/android/gms/measurement/internal/d3;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 890
    .line 891
    .line 892
    goto :goto_f

    .line 893
    :catch_2
    move-exception v0

    .line 894
    goto :goto_d

    .line 895
    :catch_3
    move-exception v0

    .line 896
    const/4 v14, 0x1

    .line 897
    :goto_d
    :try_start_9
    iget-object v6, v10, Lcom/google/android/gms/measurement/internal/v3;->a:Lcom/google/android/gms/measurement/internal/j4;

    .line 898
    .line 899
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/j4;->d()Lcom/google/android/gms/measurement/internal/f3;

    .line 900
    .line 901
    .line 902
    move-result-object v6

    .line 903
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/f3;->r()Lcom/google/android/gms/measurement/internal/d3;

    .line 904
    .line 905
    .line 906
    move-result-object v6

    .line 907
    const-string v10, "Exception occurred while binding to Install Referrer Service"

    .line 908
    .line 909
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 910
    .line 911
    .line 912
    move-result-object v0

    .line 913
    invoke-virtual {v6, v10, v0}, Lcom/google/android/gms/measurement/internal/d3;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 914
    .line 915
    .line 916
    goto :goto_f

    .line 917
    :cond_18
    const/4 v14, 0x1

    .line 918
    iget-object v0, v10, Lcom/google/android/gms/measurement/internal/v3;->a:Lcom/google/android/gms/measurement/internal/j4;

    .line 919
    .line 920
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/j4;->d()Lcom/google/android/gms/measurement/internal/f3;

    .line 921
    .line 922
    .line 923
    move-result-object v0

    .line 924
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->w()Lcom/google/android/gms/measurement/internal/d3;

    .line 925
    .line 926
    .line 927
    move-result-object v0

    .line 928
    const-string v6, "Play Store version 8.3.73 or higher required for Install Referrer"

    .line 929
    .line 930
    invoke-virtual {v0, v6}, Lcom/google/android/gms/measurement/internal/d3;->a(Ljava/lang/String;)V

    .line 931
    .line 932
    .line 933
    goto :goto_f

    .line 934
    :cond_19
    const/4 v14, 0x1

    .line 935
    goto :goto_f

    .line 936
    :cond_1a
    const/4 v14, 0x1

    .line 937
    iget-object v0, v10, Lcom/google/android/gms/measurement/internal/v3;->a:Lcom/google/android/gms/measurement/internal/j4;

    .line 938
    .line 939
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/j4;->d()Lcom/google/android/gms/measurement/internal/f3;

    .line 940
    .line 941
    .line 942
    move-result-object v0

    .line 943
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->u()Lcom/google/android/gms/measurement/internal/d3;

    .line 944
    .line 945
    .line 946
    move-result-object v0

    .line 947
    const-string v6, "Play Service for fetching Install Referrer is unavailable on device"

    .line 948
    .line 949
    invoke-virtual {v0, v6}, Lcom/google/android/gms/measurement/internal/d3;->a(Ljava/lang/String;)V

    .line 950
    .line 951
    .line 952
    goto :goto_f

    .line 953
    :goto_e
    iget-object v0, v10, Lcom/google/android/gms/measurement/internal/v3;->a:Lcom/google/android/gms/measurement/internal/j4;

    .line 954
    .line 955
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/j4;->d()Lcom/google/android/gms/measurement/internal/f3;

    .line 956
    .line 957
    .line 958
    move-result-object v0

    .line 959
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->y()Lcom/google/android/gms/measurement/internal/d3;

    .line 960
    .line 961
    .line 962
    move-result-object v0

    .line 963
    const-string v6, "Install Referrer Reporter was called with invalid app package name"

    .line 964
    .line 965
    invoke-virtual {v0, v6}, Lcom/google/android/gms/measurement/internal/d3;->a(Ljava/lang/String;)V

    .line 966
    .line 967
    .line 968
    :goto_f
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->b()Lcom/google/android/gms/measurement/internal/h4;

    .line 969
    .line 970
    .line 971
    move-result-object v0

    .line 972
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/c5;->h()V

    .line 973
    .line 974
    .line 975
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->g()V

    .line 976
    .line 977
    .line 978
    new-instance v6, Landroid/os/Bundle;

    .line 979
    .line 980
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 981
    .line 982
    .line 983
    const-wide/16 v10, 0x1

    .line 984
    .line 985
    invoke-virtual {v6, v9, v10, v11}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 986
    .line 987
    .line 988
    invoke-virtual {v6, v8, v10, v11}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 989
    .line 990
    .line 991
    const-wide/16 v8, 0x0

    .line 992
    .line 993
    invoke-virtual {v6, v7, v8, v9}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 994
    .line 995
    .line 996
    move-object/from16 v12, v23

    .line 997
    .line 998
    invoke-virtual {v6, v12, v8, v9}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 999
    .line 1000
    .line 1001
    move-object/from16 v13, v22

    .line 1002
    .line 1003
    invoke-virtual {v6, v13, v8, v9}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1004
    .line 1005
    .line 1006
    move-object/from16 v5, v21

    .line 1007
    .line 1008
    invoke-virtual {v6, v5, v8, v9}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1009
    .line 1010
    .line 1011
    invoke-virtual {v6, v4, v10, v11}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1012
    .line 1013
    .line 1014
    iget-boolean v0, v2, Lcom/google/android/gms/measurement/internal/n9;->s:Z

    .line 1015
    .line 1016
    if-eqz v0, :cond_1b

    .line 1017
    .line 1018
    invoke-virtual {v6, v3, v10, v11}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1019
    .line 1020
    .line 1021
    :cond_1b
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/n9;->a:Ljava/lang/String;

    .line 1022
    .line 1023
    invoke-static {v0}, Li2/n;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v0

    .line 1027
    move-object v3, v0

    .line 1028
    check-cast v3, Ljava/lang/String;

    .line 1029
    .line 1030
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/a9;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 1031
    .line 1032
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 1033
    .line 1034
    .line 1035
    invoke-static {v3}, Li2/n;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/c5;->h()V

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/q8;->i()V

    .line 1042
    .line 1043
    .line 1044
    const-string v4, "first_open_count"

    .line 1045
    .line 1046
    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/measurement/internal/l;->L(Ljava/lang/String;Ljava/lang/String;)J

    .line 1047
    .line 1048
    .line 1049
    move-result-wide v8

    .line 1050
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/a9;->l:Lcom/google/android/gms/measurement/internal/j4;

    .line 1051
    .line 1052
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/j4;->c()Landroid/content/Context;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v0

    .line 1056
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v0

    .line 1060
    if-nez v0, :cond_1d

    .line 1061
    .line 1062
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->d()Lcom/google/android/gms/measurement/internal/f3;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v0

    .line 1066
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->r()Lcom/google/android/gms/measurement/internal/d3;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v0

    .line 1070
    const-string v4, "PackageManager is null, first open report might be inaccurate. appId"

    .line 1071
    .line 1072
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/f3;->z(Ljava/lang/String;)Ljava/lang/Object;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v3

    .line 1076
    invoke-virtual {v0, v4, v3}, Lcom/google/android/gms/measurement/internal/d3;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 1077
    .line 1078
    .line 1079
    :cond_1c
    :goto_10
    const-wide/16 v3, 0x0

    .line 1080
    .line 1081
    goto/16 :goto_18

    .line 1082
    .line 1083
    :cond_1d
    :try_start_a
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/a9;->l:Lcom/google/android/gms/measurement/internal/j4;

    .line 1084
    .line 1085
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/j4;->c()Landroid/content/Context;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v0

    .line 1089
    invoke-static {v0}, Lm2/e;->a(Landroid/content/Context;)Lm2/d;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v0

    .line 1093
    invoke-virtual {v0, v3, v15}, Lm2/d;->d(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v0
    :try_end_a
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 1097
    goto :goto_11

    .line 1098
    :catch_4
    move-exception v0

    .line 1099
    :try_start_b
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->d()Lcom/google/android/gms/measurement/internal/f3;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v4

    .line 1103
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/f3;->r()Lcom/google/android/gms/measurement/internal/d3;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v4

    .line 1107
    const-string v10, "Package info is null, first open report might be inaccurate. appId"

    .line 1108
    .line 1109
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/f3;->z(Ljava/lang/String;)Ljava/lang/Object;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v11

    .line 1113
    invoke-virtual {v4, v10, v11, v0}, Lcom/google/android/gms/measurement/internal/d3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1114
    .line 1115
    .line 1116
    const/4 v0, 0x0

    .line 1117
    :goto_11
    if-eqz v0, :cond_22

    .line 1118
    .line 1119
    iget-wide v10, v0, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    .line 1120
    .line 1121
    const-wide/16 v17, 0x0

    .line 1122
    .line 1123
    cmp-long v4, v10, v17

    .line 1124
    .line 1125
    if-eqz v4, :cond_22

    .line 1126
    .line 1127
    iget-wide v14, v0, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    .line 1128
    .line 1129
    cmp-long v0, v10, v14

    .line 1130
    .line 1131
    if-eqz v0, :cond_20

    .line 1132
    .line 1133
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->U()Lcom/google/android/gms/measurement/internal/h;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v0

    .line 1137
    sget-object v4, Lcom/google/android/gms/measurement/internal/u2;->d0:Lcom/google/android/gms/measurement/internal/t2;

    .line 1138
    .line 1139
    const/4 v10, 0x0

    .line 1140
    invoke-virtual {v0, v10, v4}, Lcom/google/android/gms/measurement/internal/h;->B(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/t2;)Z

    .line 1141
    .line 1142
    .line 1143
    move-result v0

    .line 1144
    if-eqz v0, :cond_1f

    .line 1145
    .line 1146
    const-wide/16 v14, 0x0

    .line 1147
    .line 1148
    cmp-long v0, v8, v14

    .line 1149
    .line 1150
    if-nez v0, :cond_1e

    .line 1151
    .line 1152
    const-wide/16 v14, 0x1

    .line 1153
    .line 1154
    invoke-virtual {v6, v7, v14, v15}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1155
    .line 1156
    .line 1157
    const-wide/16 v8, 0x0

    .line 1158
    .line 1159
    :cond_1e
    :goto_12
    const/4 v15, 0x0

    .line 1160
    goto :goto_13

    .line 1161
    :cond_1f
    const-wide/16 v14, 0x1

    .line 1162
    .line 1163
    invoke-virtual {v6, v7, v14, v15}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1164
    .line 1165
    .line 1166
    goto :goto_12

    .line 1167
    :cond_20
    const/4 v10, 0x0

    .line 1168
    const/4 v15, 0x1

    .line 1169
    :goto_13
    new-instance v0, Lcom/google/android/gms/measurement/internal/d9;

    .line 1170
    .line 1171
    const-string v14, "_fi"

    .line 1172
    .line 1173
    const/4 v4, 0x1

    .line 1174
    if-eq v4, v15, :cond_21

    .line 1175
    .line 1176
    const-wide/16 v15, 0x0

    .line 1177
    .line 1178
    goto :goto_14

    .line 1179
    :cond_21
    const-wide/16 v15, 0x1

    .line 1180
    .line 1181
    :goto_14
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v17

    .line 1185
    const-string v18, "auto"

    .line 1186
    .line 1187
    move-object v7, v13

    .line 1188
    move-object v13, v0

    .line 1189
    const/4 v11, 0x0

    .line 1190
    move-wide/from16 v15, v24

    .line 1191
    .line 1192
    invoke-direct/range {v13 .. v18}, Lcom/google/android/gms/measurement/internal/d9;-><init>(Ljava/lang/String;JLjava/lang/Object;Ljava/lang/String;)V

    .line 1193
    .line 1194
    .line 1195
    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/measurement/internal/a9;->B(Lcom/google/android/gms/measurement/internal/d9;Lcom/google/android/gms/measurement/internal/n9;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 1196
    .line 1197
    .line 1198
    goto :goto_15

    .line 1199
    :cond_22
    move-object v7, v13

    .line 1200
    const/4 v4, 0x1

    .line 1201
    const/4 v10, 0x0

    .line 1202
    const/4 v11, 0x0

    .line 1203
    :goto_15
    :try_start_c
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/a9;->l:Lcom/google/android/gms/measurement/internal/j4;

    .line 1204
    .line 1205
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/j4;->c()Landroid/content/Context;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v0

    .line 1209
    invoke-static {v0}, Lm2/e;->a(Landroid/content/Context;)Lm2/d;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v0

    .line 1213
    invoke-virtual {v0, v3, v11}, Lm2/d;->b(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v10
    :try_end_c
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_c .. :try_end_c} :catch_5
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 1217
    goto :goto_16

    .line 1218
    :catch_5
    move-exception v0

    .line 1219
    :try_start_d
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->d()Lcom/google/android/gms/measurement/internal/f3;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v11

    .line 1223
    invoke-virtual {v11}, Lcom/google/android/gms/measurement/internal/f3;->r()Lcom/google/android/gms/measurement/internal/d3;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v11

    .line 1227
    const-string v13, "Application info is null, first open report might be inaccurate. appId"

    .line 1228
    .line 1229
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/f3;->z(Ljava/lang/String;)Ljava/lang/Object;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v3

    .line 1233
    invoke-virtual {v11, v13, v3, v0}, Lcom/google/android/gms/measurement/internal/d3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1234
    .line 1235
    .line 1236
    :goto_16
    if-eqz v10, :cond_1c

    .line 1237
    .line 1238
    iget v0, v10, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 1239
    .line 1240
    and-int/2addr v0, v4

    .line 1241
    if-eqz v0, :cond_23

    .line 1242
    .line 1243
    const-wide/16 v3, 0x1

    .line 1244
    .line 1245
    invoke-virtual {v6, v7, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1246
    .line 1247
    .line 1248
    goto :goto_17

    .line 1249
    :cond_23
    const-wide/16 v3, 0x1

    .line 1250
    .line 1251
    :goto_17
    iget v0, v10, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 1252
    .line 1253
    and-int/lit16 v0, v0, 0x80

    .line 1254
    .line 1255
    if-eqz v0, :cond_1c

    .line 1256
    .line 1257
    invoke-virtual {v6, v5, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1258
    .line 1259
    .line 1260
    goto/16 :goto_10

    .line 1261
    .line 1262
    :goto_18
    cmp-long v0, v8, v3

    .line 1263
    .line 1264
    if-ltz v0, :cond_24

    .line 1265
    .line 1266
    invoke-virtual {v6, v12, v8, v9}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1267
    .line 1268
    .line 1269
    :cond_24
    new-instance v0, Lcom/google/android/gms/measurement/internal/v;

    .line 1270
    .line 1271
    new-instance v15, Lcom/google/android/gms/measurement/internal/t;

    .line 1272
    .line 1273
    invoke-direct {v15, v6}, Lcom/google/android/gms/measurement/internal/t;-><init>(Landroid/os/Bundle;)V

    .line 1274
    .line 1275
    .line 1276
    const-string v14, "_f"

    .line 1277
    .line 1278
    const-string v16, "auto"

    .line 1279
    .line 1280
    move-object v13, v0

    .line 1281
    move-wide/from16 v17, v24

    .line 1282
    .line 1283
    invoke-direct/range {v13 .. v18}, Lcom/google/android/gms/measurement/internal/v;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/t;Ljava/lang/String;J)V

    .line 1284
    .line 1285
    .line 1286
    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/measurement/internal/a9;->l(Lcom/google/android/gms/measurement/internal/v;Lcom/google/android/gms/measurement/internal/n9;)V

    .line 1287
    .line 1288
    .line 1289
    goto :goto_19

    .line 1290
    :cond_25
    new-instance v0, Lcom/google/android/gms/measurement/internal/d9;

    .line 1291
    .line 1292
    const-string v14, "_fvt"

    .line 1293
    .line 1294
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v17

    .line 1298
    const-string v18, "auto"

    .line 1299
    .line 1300
    move-object v13, v0

    .line 1301
    move-wide/from16 v15, v24

    .line 1302
    .line 1303
    invoke-direct/range {v13 .. v18}, Lcom/google/android/gms/measurement/internal/d9;-><init>(Ljava/lang/String;JLjava/lang/Object;Ljava/lang/String;)V

    .line 1304
    .line 1305
    .line 1306
    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/measurement/internal/a9;->B(Lcom/google/android/gms/measurement/internal/d9;Lcom/google/android/gms/measurement/internal/n9;)V

    .line 1307
    .line 1308
    .line 1309
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->b()Lcom/google/android/gms/measurement/internal/h4;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v0

    .line 1313
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/c5;->h()V

    .line 1314
    .line 1315
    .line 1316
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/measurement/internal/a9;->g()V

    .line 1317
    .line 1318
    .line 1319
    new-instance v0, Landroid/os/Bundle;

    .line 1320
    .line 1321
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 1322
    .line 1323
    .line 1324
    const-wide/16 v5, 0x1

    .line 1325
    .line 1326
    invoke-virtual {v0, v9, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1327
    .line 1328
    .line 1329
    invoke-virtual {v0, v8, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1330
    .line 1331
    .line 1332
    invoke-virtual {v0, v4, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1333
    .line 1334
    .line 1335
    iget-boolean v4, v2, Lcom/google/android/gms/measurement/internal/n9;->s:Z

    .line 1336
    .line 1337
    if-eqz v4, :cond_26

    .line 1338
    .line 1339
    invoke-virtual {v0, v3, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1340
    .line 1341
    .line 1342
    :cond_26
    new-instance v3, Lcom/google/android/gms/measurement/internal/v;

    .line 1343
    .line 1344
    new-instance v15, Lcom/google/android/gms/measurement/internal/t;

    .line 1345
    .line 1346
    invoke-direct {v15, v0}, Lcom/google/android/gms/measurement/internal/t;-><init>(Landroid/os/Bundle;)V

    .line 1347
    .line 1348
    .line 1349
    const-string v14, "_v"

    .line 1350
    .line 1351
    const-string v16, "auto"

    .line 1352
    .line 1353
    move-object v13, v3

    .line 1354
    move-wide/from16 v17, v24

    .line 1355
    .line 1356
    invoke-direct/range {v13 .. v18}, Lcom/google/android/gms/measurement/internal/v;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/t;Ljava/lang/String;J)V

    .line 1357
    .line 1358
    .line 1359
    invoke-virtual {v1, v3, v2}, Lcom/google/android/gms/measurement/internal/a9;->l(Lcom/google/android/gms/measurement/internal/v;Lcom/google/android/gms/measurement/internal/n9;)V

    .line 1360
    .line 1361
    .line 1362
    goto :goto_19

    .line 1363
    :cond_27
    iget-boolean v0, v2, Lcom/google/android/gms/measurement/internal/n9;->j:Z

    .line 1364
    .line 1365
    if-eqz v0, :cond_28

    .line 1366
    .line 1367
    new-instance v0, Landroid/os/Bundle;

    .line 1368
    .line 1369
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 1370
    .line 1371
    .line 1372
    new-instance v3, Lcom/google/android/gms/measurement/internal/v;

    .line 1373
    .line 1374
    new-instance v15, Lcom/google/android/gms/measurement/internal/t;

    .line 1375
    .line 1376
    invoke-direct {v15, v0}, Lcom/google/android/gms/measurement/internal/t;-><init>(Landroid/os/Bundle;)V

    .line 1377
    .line 1378
    .line 1379
    const-string v14, "_cd"

    .line 1380
    .line 1381
    const-string v16, "auto"

    .line 1382
    .line 1383
    move-object v13, v3

    .line 1384
    move-wide/from16 v17, v24

    .line 1385
    .line 1386
    invoke-direct/range {v13 .. v18}, Lcom/google/android/gms/measurement/internal/v;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/t;Ljava/lang/String;J)V

    .line 1387
    .line 1388
    .line 1389
    invoke-virtual {v1, v3, v2}, Lcom/google/android/gms/measurement/internal/a9;->l(Lcom/google/android/gms/measurement/internal/v;Lcom/google/android/gms/measurement/internal/n9;)V

    .line 1390
    .line 1391
    .line 1392
    :cond_28
    :goto_19
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/a9;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 1393
    .line 1394
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 1395
    .line 1396
    .line 1397
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/l;->o()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 1398
    .line 1399
    .line 1400
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/a9;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 1401
    .line 1402
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 1403
    .line 1404
    .line 1405
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/l;->f0()V

    .line 1406
    .line 1407
    .line 1408
    return-void

    .line 1409
    :goto_1a
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/a9;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 1410
    .line 1411
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 1412
    .line 1413
    .line 1414
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/l;->f0()V

    .line 1415
    .line 1416
    .line 1417
    throw v0

    .line 1418
    :cond_29
    return-void
.end method

.method final r()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/measurement/internal/a9;->q:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/gms/measurement/internal/a9;->q:I

    return-void
.end method

.method final s(Lcom/google/android/gms/measurement/internal/d;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/d;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Li2/n;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0, v0}, Lcom/google/android/gms/measurement/internal/a9;->I(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/n9;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/measurement/internal/a9;->t(Lcom/google/android/gms/measurement/internal/d;Lcom/google/android/gms/measurement/internal/n9;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method final t(Lcom/google/android/gms/measurement/internal/d;Lcom/google/android/gms/measurement/internal/n9;)V
    .locals 10

    .line 1
    invoke-static {p1}, Li2/n;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/d;->a:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0}, Li2/n;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/d;->c:Lcom/google/android/gms/measurement/internal/d9;

    .line 10
    .line 11
    invoke-static {v0}, Li2/n;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/d;->c:Lcom/google/android/gms/measurement/internal/d9;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/d9;->b:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0}, Li2/n;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/a9;->b()Lcom/google/android/gms/measurement/internal/h4;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/c5;->h()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/a9;->g()V

    .line 29
    .line 30
    .line 31
    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/a9;->Q(Lcom/google/android/gms/measurement/internal/n9;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-boolean v0, p2, Lcom/google/android/gms/measurement/internal/n9;->i:Z

    .line 39
    .line 40
    if-eqz v0, :cond_5

    .line 41
    .line 42
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/a9;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/l;->e0()V

    .line 48
    .line 49
    .line 50
    :try_start_0
    invoke-virtual {p0, p2}, Lcom/google/android/gms/measurement/internal/a9;->S(Lcom/google/android/gms/measurement/internal/n9;)Lcom/google/android/gms/measurement/internal/m5;

    .line 51
    .line 52
    .line 53
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/d;->a:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v0}, Li2/n;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    move-object v2, v0

    .line 60
    check-cast v2, Ljava/lang/String;

    .line 61
    .line 62
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/a9;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 65
    .line 66
    .line 67
    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/d;->c:Lcom/google/android/gms/measurement/internal/d9;

    .line 68
    .line 69
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/d9;->b:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/measurement/internal/l;->S(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/d;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/a9;->d()Lcom/google/android/gms/measurement/internal/f3;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f3;->q()Lcom/google/android/gms/measurement/internal/d3;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const-string v3, "Removing conditional user property"

    .line 86
    .line 87
    iget-object v4, p1, Lcom/google/android/gms/measurement/internal/d;->a:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v5, p0, Lcom/google/android/gms/measurement/internal/a9;->l:Lcom/google/android/gms/measurement/internal/j4;

    .line 90
    .line 91
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/j4;->D()Lcom/google/android/gms/measurement/internal/a3;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    iget-object v6, p1, Lcom/google/android/gms/measurement/internal/d;->c:Lcom/google/android/gms/measurement/internal/d9;

    .line 96
    .line 97
    iget-object v6, v6, Lcom/google/android/gms/measurement/internal/d9;->b:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v5, v6}, Lcom/google/android/gms/measurement/internal/a3;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-virtual {v1, v3, v4, v5}, Lcom/google/android/gms/measurement/internal/d3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/a9;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 107
    .line 108
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 109
    .line 110
    .line 111
    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/d;->c:Lcom/google/android/gms/measurement/internal/d9;

    .line 112
    .line 113
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/d9;->b:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/measurement/internal/l;->J(Ljava/lang/String;Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    iget-boolean v1, v0, Lcom/google/android/gms/measurement/internal/d;->e:Z

    .line 119
    .line 120
    if-eqz v1, :cond_1

    .line 121
    .line 122
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/a9;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 123
    .line 124
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 125
    .line 126
    .line 127
    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/d;->c:Lcom/google/android/gms/measurement/internal/d9;

    .line 128
    .line 129
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/d9;->b:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/measurement/internal/l;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :catchall_0
    move-exception p1

    .line 136
    goto :goto_4

    .line 137
    :cond_1
    :goto_0
    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/d;->m:Lcom/google/android/gms/measurement/internal/v;

    .line 138
    .line 139
    if-eqz v1, :cond_4

    .line 140
    .line 141
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/v;->b:Lcom/google/android/gms/measurement/internal/t;

    .line 142
    .line 143
    if-eqz v1, :cond_2

    .line 144
    .line 145
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/t;->k()Landroid/os/Bundle;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    :goto_1
    move-object v4, v1

    .line 150
    goto :goto_2

    .line 151
    :cond_2
    const/4 v1, 0x0

    .line 152
    goto :goto_1

    .line 153
    :goto_2
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/a9;->h0()Lcom/google/android/gms/measurement/internal/i9;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/d;->m:Lcom/google/android/gms/measurement/internal/v;

    .line 158
    .line 159
    invoke-static {v3}, Li2/n;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    check-cast v3, Lcom/google/android/gms/measurement/internal/v;

    .line 164
    .line 165
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/v;->a:Ljava/lang/String;

    .line 166
    .line 167
    iget-object v5, v0, Lcom/google/android/gms/measurement/internal/d;->b:Ljava/lang/String;

    .line 168
    .line 169
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/d;->m:Lcom/google/android/gms/measurement/internal/v;

    .line 170
    .line 171
    iget-wide v6, p1, Lcom/google/android/gms/measurement/internal/v;->d:J

    .line 172
    .line 173
    const/4 v8, 0x1

    .line 174
    const/4 v9, 0x1

    .line 175
    invoke-virtual/range {v1 .. v9}, Lcom/google/android/gms/measurement/internal/i9;->w0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JZZ)Lcom/google/android/gms/measurement/internal/v;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-static {p1}, Li2/n;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    check-cast p1, Lcom/google/android/gms/measurement/internal/v;

    .line 184
    .line 185
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/measurement/internal/a9;->D(Lcom/google/android/gms/measurement/internal/v;Lcom/google/android/gms/measurement/internal/n9;)V

    .line 186
    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_3
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/a9;->d()Lcom/google/android/gms/measurement/internal/f3;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/f3;->w()Lcom/google/android/gms/measurement/internal/d3;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    const-string v0, "Conditional user property doesn\'t exist"

    .line 198
    .line 199
    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/d;->a:Ljava/lang/String;

    .line 200
    .line 201
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/f3;->z(Ljava/lang/String;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/a9;->l:Lcom/google/android/gms/measurement/internal/j4;

    .line 206
    .line 207
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/j4;->D()Lcom/google/android/gms/measurement/internal/a3;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/d;->c:Lcom/google/android/gms/measurement/internal/d9;

    .line 212
    .line 213
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/d9;->b:Ljava/lang/String;

    .line 214
    .line 215
    invoke-virtual {v2, p1}, Lcom/google/android/gms/measurement/internal/a3;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-virtual {p2, v0, v1, p1}, Lcom/google/android/gms/measurement/internal/d3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    :cond_4
    :goto_3
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/a9;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 223
    .line 224
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/l;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 228
    .line 229
    .line 230
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/a9;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 231
    .line 232
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/l;->f0()V

    .line 236
    .line 237
    .line 238
    return-void

    .line 239
    :goto_4
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/a9;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 240
    .line 241
    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 242
    .line 243
    .line 244
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/l;->f0()V

    .line 245
    .line 246
    .line 247
    throw p1

    .line 248
    :cond_5
    invoke-virtual {p0, p2}, Lcom/google/android/gms/measurement/internal/a9;->S(Lcom/google/android/gms/measurement/internal/n9;)Lcom/google/android/gms/measurement/internal/m5;

    .line 249
    .line 250
    .line 251
    return-void
.end method

.method final u(Lcom/google/android/gms/measurement/internal/d9;Lcom/google/android/gms/measurement/internal/n9;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/a9;->b()Lcom/google/android/gms/measurement/internal/h4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/c5;->h()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/a9;->g()V

    .line 9
    .line 10
    .line 11
    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/a9;->Q(Lcom/google/android/gms/measurement/internal/n9;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-boolean v0, p2, Lcom/google/android/gms/measurement/internal/n9;->i:Z

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0, p2}, Lcom/google/android/gms/measurement/internal/a9;->S(Lcom/google/android/gms/measurement/internal/n9;)Lcom/google/android/gms/measurement/internal/m5;

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/d9;->b:Ljava/lang/String;

    .line 27
    .line 28
    const-string v1, "_npa"

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    iget-object v0, p2, Lcom/google/android/gms/measurement/internal/n9;->v:Ljava/lang/Boolean;

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/a9;->d()Lcom/google/android/gms/measurement/internal/f3;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/f3;->q()Lcom/google/android/gms/measurement/internal/d3;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string v0, "Falling back to manifest metadata value for ad personalization"

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Lcom/google/android/gms/measurement/internal/d3;->a(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance p1, Lcom/google/android/gms/measurement/internal/d9;

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/a9;->e()Ll2/d;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-interface {v0}, Ll2/d;->a()J

    .line 60
    .line 61
    .line 62
    move-result-wide v3

    .line 63
    iget-object v0, p2, Lcom/google/android/gms/measurement/internal/n9;->v:Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    const/4 v1, 0x1

    .line 70
    if-eq v1, v0, :cond_2

    .line 71
    .line 72
    const-wide/16 v0, 0x0

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    const-wide/16 v0, 0x1

    .line 76
    .line 77
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    const-string v6, "auto"

    .line 82
    .line 83
    const-string v2, "_npa"

    .line 84
    .line 85
    move-object v1, p1

    .line 86
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/measurement/internal/d9;-><init>(Ljava/lang/String;JLjava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/measurement/internal/a9;->B(Lcom/google/android/gms/measurement/internal/d9;Lcom/google/android/gms/measurement/internal/n9;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_3
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/a9;->d()Lcom/google/android/gms/measurement/internal/f3;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->q()Lcom/google/android/gms/measurement/internal/d3;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/a9;->l:Lcom/google/android/gms/measurement/internal/j4;

    .line 102
    .line 103
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/j4;->D()Lcom/google/android/gms/measurement/internal/a3;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/d9;->b:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/a3;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    const-string v2, "Removing user property"

    .line 114
    .line 115
    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/measurement/internal/d3;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/a9;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 119
    .line 120
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/l;->e0()V

    .line 124
    .line 125
    .line 126
    :try_start_0
    invoke-virtual {p0, p2}, Lcom/google/android/gms/measurement/internal/a9;->S(Lcom/google/android/gms/measurement/internal/n9;)Lcom/google/android/gms/measurement/internal/m5;

    .line 127
    .line 128
    .line 129
    const-string v0, "_id"

    .line 130
    .line 131
    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/d9;->b:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_4

    .line 138
    .line 139
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/a9;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 140
    .line 141
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 142
    .line 143
    .line 144
    iget-object v1, p2, Lcom/google/android/gms/measurement/internal/n9;->a:Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {v1}, Li2/n;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    check-cast v1, Ljava/lang/String;

    .line 151
    .line 152
    const-string v2, "_lair"

    .line 153
    .line 154
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/l;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :catchall_0
    move-exception p1

    .line 159
    goto :goto_2

    .line 160
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/a9;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 161
    .line 162
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 163
    .line 164
    .line 165
    iget-object p2, p2, Lcom/google/android/gms/measurement/internal/n9;->a:Ljava/lang/String;

    .line 166
    .line 167
    invoke-static {p2}, Li2/n;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    check-cast p2, Ljava/lang/String;

    .line 172
    .line 173
    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/d9;->b:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {v0, p2, v1}, Lcom/google/android/gms/measurement/internal/l;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/a9;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 179
    .line 180
    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/l;->o()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/a9;->d()Lcom/google/android/gms/measurement/internal/f3;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/f3;->q()Lcom/google/android/gms/measurement/internal/d3;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    const-string v0, "User property removed"

    .line 195
    .line 196
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/a9;->l:Lcom/google/android/gms/measurement/internal/j4;

    .line 197
    .line 198
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/j4;->D()Lcom/google/android/gms/measurement/internal/a3;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/d9;->b:Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {v1, p1}, Lcom/google/android/gms/measurement/internal/a3;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-virtual {p2, v0, p1}, Lcom/google/android/gms/measurement/internal/d3;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 209
    .line 210
    .line 211
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/a9;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 212
    .line 213
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/l;->f0()V

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    :goto_2
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/a9;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 221
    .line 222
    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 223
    .line 224
    .line 225
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/l;->f0()V

    .line 226
    .line 227
    .line 228
    throw p1
.end method

.method final v(Lcom/google/android/gms/measurement/internal/n9;)V
    .locals 7

    .line 1
    const-string v0, "app_id=?"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/a9;->x:Ljava/util/List;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/google/android/gms/measurement/internal/a9;->y:Ljava/util/List;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/a9;->x:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/a9;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 22
    .line 23
    .line 24
    iget-object v2, p1, Lcom/google/android/gms/measurement/internal/n9;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v2}, Li2/n;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v2}, Li2/n;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/c5;->h()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/q8;->i()V

    .line 39
    .line 40
    .line 41
    :try_start_0
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/l;->P()Landroid/database/sqlite/SQLiteDatabase;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    filled-new-array {v2}, [Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    const-string v5, "apps"

    .line 50
    .line 51
    invoke-virtual {v3, v5, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    const-string v6, "events"

    .line 56
    .line 57
    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    add-int/2addr v5, v6

    .line 62
    const-string v6, "user_attributes"

    .line 63
    .line 64
    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    add-int/2addr v5, v6

    .line 69
    const-string v6, "conditional_properties"

    .line 70
    .line 71
    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    add-int/2addr v5, v6

    .line 76
    const-string v6, "raw_events"

    .line 77
    .line 78
    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    add-int/2addr v5, v6

    .line 83
    const-string v6, "raw_events_metadata"

    .line 84
    .line 85
    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    add-int/2addr v5, v6

    .line 90
    const-string v6, "queue"

    .line 91
    .line 92
    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    add-int/2addr v5, v6

    .line 97
    const-string v6, "audience_filter_values"

    .line 98
    .line 99
    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    add-int/2addr v5, v6

    .line 104
    const-string v6, "main_event_params"

    .line 105
    .line 106
    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    add-int/2addr v5, v6

    .line 111
    const-string v6, "default_event_params"

    .line 112
    .line 113
    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    add-int/2addr v5, v0

    .line 118
    if-lez v5, :cond_1

    .line 119
    .line 120
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/c5;->a:Lcom/google/android/gms/measurement/internal/j4;

    .line 121
    .line 122
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/j4;->d()Lcom/google/android/gms/measurement/internal/f3;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/f3;->v()Lcom/google/android/gms/measurement/internal/d3;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    const-string v3, "Reset analytics data. app, records"

    .line 131
    .line 132
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-virtual {v0, v3, v2, v4}, Lcom/google/android/gms/measurement/internal/d3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :catch_0
    move-exception v0

    .line 141
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/c5;->a:Lcom/google/android/gms/measurement/internal/j4;

    .line 142
    .line 143
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/j4;->d()Lcom/google/android/gms/measurement/internal/f3;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f3;->r()Lcom/google/android/gms/measurement/internal/d3;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    const-string v3, "Error resetting analytics data. appId, error"

    .line 152
    .line 153
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/f3;->z(Ljava/lang/String;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-virtual {v1, v3, v2, v0}, Lcom/google/android/gms/measurement/internal/d3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_1
    :goto_0
    iget-boolean v0, p1, Lcom/google/android/gms/measurement/internal/n9;->i:Z

    .line 161
    .line 162
    if-eqz v0, :cond_2

    .line 163
    .line 164
    invoke-virtual {p0, p1}, Lcom/google/android/gms/measurement/internal/a9;->q(Lcom/google/android/gms/measurement/internal/n9;)V

    .line 165
    .line 166
    .line 167
    :cond_2
    return-void
.end method

.method public final w(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/o6;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/a9;->b()Lcom/google/android/gms/measurement/internal/h4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/c5;->h()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/a9;->D:Ljava/lang/String;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-void

    .line 22
    :cond_1
    :goto_0
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/a9;->D:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/a9;->C:Lcom/google/android/gms/measurement/internal/o6;

    .line 25
    .line 26
    return-void
.end method

.method protected final x()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/a9;->b()Lcom/google/android/gms/measurement/internal/h4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/c5;->h()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/a9;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/l;->h0()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/a9;->i:Lcom/google/android/gms/measurement/internal/x7;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/x7;->g:Lcom/google/android/gms/measurement/internal/p3;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/p3;->a()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    const-wide/16 v2, 0x0

    .line 25
    .line 26
    cmp-long v4, v0, v2

    .line 27
    .line 28
    if-nez v4, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/a9;->i:Lcom/google/android/gms/measurement/internal/x7;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/x7;->g:Lcom/google/android/gms/measurement/internal/p3;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/a9;->e()Ll2/d;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {v1}, Ll2/d;->a()J

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/p3;->b(J)V

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-direct {p0}, Lcom/google/android/gms/measurement/internal/a9;->M()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method final y(Lcom/google/android/gms/measurement/internal/d;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/d;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Li2/n;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0, v0}, Lcom/google/android/gms/measurement/internal/a9;->I(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/n9;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/measurement/internal/a9;->z(Lcom/google/android/gms/measurement/internal/d;Lcom/google/android/gms/measurement/internal/n9;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method final z(Lcom/google/android/gms/measurement/internal/d;Lcom/google/android/gms/measurement/internal/n9;)V
    .locals 10

    .line 1
    invoke-static {p1}, Li2/n;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/d;->a:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0}, Li2/n;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/d;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Li2/n;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/d;->c:Lcom/google/android/gms/measurement/internal/d9;

    .line 15
    .line 16
    invoke-static {v0}, Li2/n;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/d;->c:Lcom/google/android/gms/measurement/internal/d9;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/d9;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0}, Li2/n;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/a9;->b()Lcom/google/android/gms/measurement/internal/h4;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/c5;->h()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/a9;->g()V

    .line 34
    .line 35
    .line 36
    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/a9;->Q(Lcom/google/android/gms/measurement/internal/n9;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iget-boolean v0, p2, Lcom/google/android/gms/measurement/internal/n9;->i:Z

    .line 44
    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0, p2}, Lcom/google/android/gms/measurement/internal/a9;->S(Lcom/google/android/gms/measurement/internal/n9;)Lcom/google/android/gms/measurement/internal/m5;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    new-instance v0, Lcom/google/android/gms/measurement/internal/d;

    .line 52
    .line 53
    invoke-direct {v0, p1}, Lcom/google/android/gms/measurement/internal/d;-><init>(Lcom/google/android/gms/measurement/internal/d;)V

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    iput-boolean p1, v0, Lcom/google/android/gms/measurement/internal/d;->e:Z

    .line 58
    .line 59
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/a9;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 60
    .line 61
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/l;->e0()V

    .line 65
    .line 66
    .line 67
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/a9;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 68
    .line 69
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 70
    .line 71
    .line 72
    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/d;->a:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v2}, Li2/n;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Ljava/lang/String;

    .line 79
    .line 80
    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/d;->c:Lcom/google/android/gms/measurement/internal/d9;

    .line 81
    .line 82
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/d9;->b:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/measurement/internal/l;->S(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/d;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    if-eqz v1, :cond_2

    .line 89
    .line 90
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/d;->b:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/d;->b:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-nez v2, :cond_2

    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/a9;->d()Lcom/google/android/gms/measurement/internal/f3;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/f3;->w()Lcom/google/android/gms/measurement/internal/d3;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    const-string v3, "Updating a conditional user property with different origin. name, origin, origin (from DB)"

    .line 109
    .line 110
    iget-object v4, p0, Lcom/google/android/gms/measurement/internal/a9;->l:Lcom/google/android/gms/measurement/internal/j4;

    .line 111
    .line 112
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/j4;->D()Lcom/google/android/gms/measurement/internal/a3;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    iget-object v5, v0, Lcom/google/android/gms/measurement/internal/d;->c:Lcom/google/android/gms/measurement/internal/d9;

    .line 117
    .line 118
    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/d9;->b:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v4, v5}, Lcom/google/android/gms/measurement/internal/a3;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    iget-object v5, v0, Lcom/google/android/gms/measurement/internal/d;->b:Ljava/lang/String;

    .line 125
    .line 126
    iget-object v6, v1, Lcom/google/android/gms/measurement/internal/d;->b:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v2, v3, v4, v5, v6}, Lcom/google/android/gms/measurement/internal/d3;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :catchall_0
    move-exception p1

    .line 133
    goto/16 :goto_4

    .line 134
    .line 135
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 136
    if-eqz v1, :cond_3

    .line 137
    .line 138
    iget-boolean v3, v1, Lcom/google/android/gms/measurement/internal/d;->e:Z

    .line 139
    .line 140
    if-eqz v3, :cond_3

    .line 141
    .line 142
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/d;->b:Ljava/lang/String;

    .line 143
    .line 144
    iput-object v3, v0, Lcom/google/android/gms/measurement/internal/d;->b:Ljava/lang/String;

    .line 145
    .line 146
    iget-wide v3, v1, Lcom/google/android/gms/measurement/internal/d;->d:J

    .line 147
    .line 148
    iput-wide v3, v0, Lcom/google/android/gms/measurement/internal/d;->d:J

    .line 149
    .line 150
    iget-wide v3, v1, Lcom/google/android/gms/measurement/internal/d;->i:J

    .line 151
    .line 152
    iput-wide v3, v0, Lcom/google/android/gms/measurement/internal/d;->i:J

    .line 153
    .line 154
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/d;->f:Ljava/lang/String;

    .line 155
    .line 156
    iput-object v3, v0, Lcom/google/android/gms/measurement/internal/d;->f:Ljava/lang/String;

    .line 157
    .line 158
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/d;->j:Lcom/google/android/gms/measurement/internal/v;

    .line 159
    .line 160
    iput-object v3, v0, Lcom/google/android/gms/measurement/internal/d;->j:Lcom/google/android/gms/measurement/internal/v;

    .line 161
    .line 162
    iput-boolean v2, v0, Lcom/google/android/gms/measurement/internal/d;->e:Z

    .line 163
    .line 164
    new-instance v2, Lcom/google/android/gms/measurement/internal/d9;

    .line 165
    .line 166
    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/d;->c:Lcom/google/android/gms/measurement/internal/d9;

    .line 167
    .line 168
    iget-object v5, v3, Lcom/google/android/gms/measurement/internal/d9;->b:Ljava/lang/String;

    .line 169
    .line 170
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/d;->c:Lcom/google/android/gms/measurement/internal/d9;

    .line 171
    .line 172
    iget-wide v6, v4, Lcom/google/android/gms/measurement/internal/d9;->c:J

    .line 173
    .line 174
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/d9;->g()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/d;->c:Lcom/google/android/gms/measurement/internal/d9;

    .line 179
    .line 180
    iget-object v9, v1, Lcom/google/android/gms/measurement/internal/d9;->f:Ljava/lang/String;

    .line 181
    .line 182
    move-object v4, v2

    .line 183
    invoke-direct/range {v4 .. v9}, Lcom/google/android/gms/measurement/internal/d9;-><init>(Ljava/lang/String;JLjava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    iput-object v2, v0, Lcom/google/android/gms/measurement/internal/d;->c:Lcom/google/android/gms/measurement/internal/d9;

    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_3
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/d;->f:Ljava/lang/String;

    .line 190
    .line 191
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-eqz v1, :cond_4

    .line 196
    .line 197
    new-instance p1, Lcom/google/android/gms/measurement/internal/d9;

    .line 198
    .line 199
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/d;->c:Lcom/google/android/gms/measurement/internal/d9;

    .line 200
    .line 201
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/d9;->b:Ljava/lang/String;

    .line 202
    .line 203
    iget-wide v5, v0, Lcom/google/android/gms/measurement/internal/d;->d:J

    .line 204
    .line 205
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/d9;->g()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/d;->c:Lcom/google/android/gms/measurement/internal/d9;

    .line 210
    .line 211
    iget-object v8, v1, Lcom/google/android/gms/measurement/internal/d9;->f:Ljava/lang/String;

    .line 212
    .line 213
    move-object v3, p1

    .line 214
    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/measurement/internal/d9;-><init>(Ljava/lang/String;JLjava/lang/Object;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    iput-object p1, v0, Lcom/google/android/gms/measurement/internal/d;->c:Lcom/google/android/gms/measurement/internal/d9;

    .line 218
    .line 219
    iput-boolean v2, v0, Lcom/google/android/gms/measurement/internal/d;->e:Z

    .line 220
    .line 221
    const/4 p1, 0x1

    .line 222
    :cond_4
    :goto_1
    iget-boolean v1, v0, Lcom/google/android/gms/measurement/internal/d;->e:Z

    .line 223
    .line 224
    if-eqz v1, :cond_6

    .line 225
    .line 226
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/d;->c:Lcom/google/android/gms/measurement/internal/d9;

    .line 227
    .line 228
    new-instance v9, Lcom/google/android/gms/measurement/internal/f9;

    .line 229
    .line 230
    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/d;->a:Ljava/lang/String;

    .line 231
    .line 232
    invoke-static {v2}, Li2/n;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    move-object v3, v2

    .line 237
    check-cast v3, Ljava/lang/String;

    .line 238
    .line 239
    iget-object v4, v0, Lcom/google/android/gms/measurement/internal/d;->b:Ljava/lang/String;

    .line 240
    .line 241
    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/d9;->b:Ljava/lang/String;

    .line 242
    .line 243
    iget-wide v6, v1, Lcom/google/android/gms/measurement/internal/d9;->c:J

    .line 244
    .line 245
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/d9;->g()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-static {v1}, Li2/n;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v8

    .line 253
    move-object v2, v9

    .line 254
    invoke-direct/range {v2 .. v8}, Lcom/google/android/gms/measurement/internal/f9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/a9;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 258
    .line 259
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1, v9}, Lcom/google/android/gms/measurement/internal/l;->x(Lcom/google/android/gms/measurement/internal/f9;)Z

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    if-eqz v1, :cond_5

    .line 267
    .line 268
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/a9;->d()Lcom/google/android/gms/measurement/internal/f3;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f3;->q()Lcom/google/android/gms/measurement/internal/d3;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    const-string v2, "User property updated immediately"

    .line 277
    .line 278
    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/d;->a:Ljava/lang/String;

    .line 279
    .line 280
    iget-object v4, p0, Lcom/google/android/gms/measurement/internal/a9;->l:Lcom/google/android/gms/measurement/internal/j4;

    .line 281
    .line 282
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/j4;->D()Lcom/google/android/gms/measurement/internal/a3;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    iget-object v5, v9, Lcom/google/android/gms/measurement/internal/f9;->c:Ljava/lang/String;

    .line 287
    .line 288
    invoke-virtual {v4, v5}, Lcom/google/android/gms/measurement/internal/a3;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    iget-object v5, v9, Lcom/google/android/gms/measurement/internal/f9;->e:Ljava/lang/Object;

    .line 293
    .line 294
    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/google/android/gms/measurement/internal/d3;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    goto :goto_2

    .line 298
    :cond_5
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/a9;->d()Lcom/google/android/gms/measurement/internal/f3;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/f3;->r()Lcom/google/android/gms/measurement/internal/d3;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    const-string v2, "(2)Too many active user properties, ignoring"

    .line 307
    .line 308
    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/d;->a:Ljava/lang/String;

    .line 309
    .line 310
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/f3;->z(Ljava/lang/String;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    iget-object v4, p0, Lcom/google/android/gms/measurement/internal/a9;->l:Lcom/google/android/gms/measurement/internal/j4;

    .line 315
    .line 316
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/j4;->D()Lcom/google/android/gms/measurement/internal/a3;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    iget-object v5, v9, Lcom/google/android/gms/measurement/internal/f9;->c:Ljava/lang/String;

    .line 321
    .line 322
    invoke-virtual {v4, v5}, Lcom/google/android/gms/measurement/internal/a3;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    iget-object v5, v9, Lcom/google/android/gms/measurement/internal/f9;->e:Ljava/lang/Object;

    .line 327
    .line 328
    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/google/android/gms/measurement/internal/d3;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    :goto_2
    if-eqz p1, :cond_6

    .line 332
    .line 333
    iget-object p1, v0, Lcom/google/android/gms/measurement/internal/d;->j:Lcom/google/android/gms/measurement/internal/v;

    .line 334
    .line 335
    if-eqz p1, :cond_6

    .line 336
    .line 337
    new-instance p1, Lcom/google/android/gms/measurement/internal/v;

    .line 338
    .line 339
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/d;->j:Lcom/google/android/gms/measurement/internal/v;

    .line 340
    .line 341
    iget-wide v2, v0, Lcom/google/android/gms/measurement/internal/d;->d:J

    .line 342
    .line 343
    invoke-direct {p1, v1, v2, v3}, Lcom/google/android/gms/measurement/internal/v;-><init>(Lcom/google/android/gms/measurement/internal/v;J)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/measurement/internal/a9;->D(Lcom/google/android/gms/measurement/internal/v;Lcom/google/android/gms/measurement/internal/n9;)V

    .line 347
    .line 348
    .line 349
    :cond_6
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/a9;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 350
    .line 351
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 352
    .line 353
    .line 354
    invoke-virtual {p1, v0}, Lcom/google/android/gms/measurement/internal/l;->w(Lcom/google/android/gms/measurement/internal/d;)Z

    .line 355
    .line 356
    .line 357
    move-result p1

    .line 358
    if-eqz p1, :cond_7

    .line 359
    .line 360
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/a9;->d()Lcom/google/android/gms/measurement/internal/f3;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/f3;->q()Lcom/google/android/gms/measurement/internal/d3;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    const-string p2, "Conditional property added"

    .line 369
    .line 370
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/d;->a:Ljava/lang/String;

    .line 371
    .line 372
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/a9;->l:Lcom/google/android/gms/measurement/internal/j4;

    .line 373
    .line 374
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/j4;->D()Lcom/google/android/gms/measurement/internal/a3;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/d;->c:Lcom/google/android/gms/measurement/internal/d9;

    .line 379
    .line 380
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/d9;->b:Ljava/lang/String;

    .line 381
    .line 382
    invoke-virtual {v2, v3}, Lcom/google/android/gms/measurement/internal/a3;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/d;->c:Lcom/google/android/gms/measurement/internal/d9;

    .line 387
    .line 388
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/d9;->g()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    invoke-virtual {p1, p2, v1, v2, v0}, Lcom/google/android/gms/measurement/internal/d3;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    goto :goto_3

    .line 396
    :cond_7
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/a9;->d()Lcom/google/android/gms/measurement/internal/f3;

    .line 397
    .line 398
    .line 399
    move-result-object p1

    .line 400
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/f3;->r()Lcom/google/android/gms/measurement/internal/d3;

    .line 401
    .line 402
    .line 403
    move-result-object p1

    .line 404
    const-string p2, "Too many conditional properties, ignoring"

    .line 405
    .line 406
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/d;->a:Ljava/lang/String;

    .line 407
    .line 408
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/f3;->z(Ljava/lang/String;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/a9;->l:Lcom/google/android/gms/measurement/internal/j4;

    .line 413
    .line 414
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/j4;->D()Lcom/google/android/gms/measurement/internal/a3;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/d;->c:Lcom/google/android/gms/measurement/internal/d9;

    .line 419
    .line 420
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/d9;->b:Ljava/lang/String;

    .line 421
    .line 422
    invoke-virtual {v2, v3}, Lcom/google/android/gms/measurement/internal/a3;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/d;->c:Lcom/google/android/gms/measurement/internal/d9;

    .line 427
    .line 428
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/d9;->g()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    invoke-virtual {p1, p2, v1, v2, v0}, Lcom/google/android/gms/measurement/internal/d3;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    :goto_3
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/a9;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 436
    .line 437
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 438
    .line 439
    .line 440
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/l;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 441
    .line 442
    .line 443
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/a9;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 444
    .line 445
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 446
    .line 447
    .line 448
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/l;->f0()V

    .line 449
    .line 450
    .line 451
    return-void

    .line 452
    :goto_4
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/a9;->c:Lcom/google/android/gms/measurement/internal/l;

    .line 453
    .line 454
    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/a9;->R(Lcom/google/android/gms/measurement/internal/q8;)Lcom/google/android/gms/measurement/internal/q8;

    .line 455
    .line 456
    .line 457
    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/l;->f0()V

    .line 458
    .line 459
    .line 460
    throw p1
.end method
