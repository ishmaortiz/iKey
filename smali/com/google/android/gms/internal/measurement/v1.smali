.class final Lcom/google/android/gms/internal/measurement/v1;
.super Lcom/google/android/gms/internal/measurement/k2;
.source "SourceFile"


# instance fields
.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Landroid/content/Context;

.field final synthetic i:Landroid/os/Bundle;

.field final synthetic j:Lcom/google/android/gms/internal/measurement/v2;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/measurement/v2;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/v1;->j:Lcom/google/android/gms/internal/measurement/v2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/v1;->e:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/google/android/gms/internal/measurement/v1;->f:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/google/android/gms/internal/measurement/v1;->h:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/google/android/gms/internal/measurement/v1;->i:Landroid/os/Bundle;

    .line 10
    .line 11
    const/4 p2, 0x1

    .line 12
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/k2;-><init>(Lcom/google/android/gms/internal/measurement/v2;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 15

    .line 1
    const-string v0, "com.google.android.gms.measurement.dynamite"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    :try_start_0
    iget-object v3, p0, Lcom/google/android/gms/internal/measurement/v1;->j:Lcom/google/android/gms/internal/measurement/v2;

    .line 6
    .line 7
    iget-object v4, p0, Lcom/google/android/gms/internal/measurement/v1;->e:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v5, p0, Lcom/google/android/gms/internal/measurement/v1;->f:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v3, v4, v5}, Lcom/google/android/gms/internal/measurement/v2;->f(Lcom/google/android/gms/internal/measurement/v2;Ljava/lang/String;Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    iget-object v3, p0, Lcom/google/android/gms/internal/measurement/v1;->f:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v4, p0, Lcom/google/android/gms/internal/measurement/v1;->e:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v5, p0, Lcom/google/android/gms/internal/measurement/v1;->j:Lcom/google/android/gms/internal/measurement/v2;

    .line 22
    .line 23
    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/v2;->r(Lcom/google/android/gms/internal/measurement/v2;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    move-object v12, v3

    .line 28
    move-object v11, v4

    .line 29
    move-object v10, v5

    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception v0

    .line 32
    goto :goto_2

    .line 33
    :cond_0
    const/4 v3, 0x0

    .line 34
    move-object v10, v3

    .line 35
    move-object v11, v10

    .line 36
    move-object v12, v11

    .line 37
    :goto_0
    iget-object v3, p0, Lcom/google/android/gms/internal/measurement/v1;->h:Landroid/content/Context;

    .line 38
    .line 39
    invoke-static {v3}, Li2/n;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    iget-object v3, p0, Lcom/google/android/gms/internal/measurement/v1;->j:Lcom/google/android/gms/internal/measurement/v2;

    .line 43
    .line 44
    iget-object v4, p0, Lcom/google/android/gms/internal/measurement/v1;->h:Landroid/content/Context;

    .line 45
    .line 46
    invoke-virtual {v3, v4, v2}, Lcom/google/android/gms/internal/measurement/v2;->p(Landroid/content/Context;Z)Lcom/google/android/gms/internal/measurement/g1;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/measurement/v2;->y(Lcom/google/android/gms/internal/measurement/v2;Lcom/google/android/gms/internal/measurement/g1;)V

    .line 51
    .line 52
    .line 53
    iget-object v3, p0, Lcom/google/android/gms/internal/measurement/v1;->j:Lcom/google/android/gms/internal/measurement/v2;

    .line 54
    .line 55
    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/v2;->o(Lcom/google/android/gms/internal/measurement/v2;)Lcom/google/android/gms/internal/measurement/g1;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    if-nez v3, :cond_1

    .line 60
    .line 61
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/v1;->j:Lcom/google/android/gms/internal/measurement/v2;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/v2;->r(Lcom/google/android/gms/internal/measurement/v2;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    iget-object v3, p0, Lcom/google/android/gms/internal/measurement/v1;->h:Landroid/content/Context;

    .line 68
    .line 69
    invoke-static {v3, v0}, Lcom/google/android/gms/dynamite/DynamiteModule;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    iget-object v4, p0, Lcom/google/android/gms/internal/measurement/v1;->h:Landroid/content/Context;

    .line 74
    .line 75
    invoke-static {v4, v0}, Lcom/google/android/gms/dynamite/DynamiteModule;->b(Landroid/content/Context;Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-ge v0, v3, :cond_2

    .line 84
    .line 85
    const/4 v9, 0x1

    .line 86
    goto :goto_1

    .line 87
    :cond_2
    const/4 v9, 0x0

    .line 88
    :goto_1
    new-instance v0, Lcom/google/android/gms/internal/measurement/p1;

    .line 89
    .line 90
    int-to-long v7, v4

    .line 91
    iget-object v13, p0, Lcom/google/android/gms/internal/measurement/v1;->i:Landroid/os/Bundle;

    .line 92
    .line 93
    iget-object v3, p0, Lcom/google/android/gms/internal/measurement/v1;->h:Landroid/content/Context;

    .line 94
    .line 95
    invoke-static {v3}, Lw2/m;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v14

    .line 99
    const-wide/32 v5, 0x1212d

    .line 100
    .line 101
    .line 102
    move-object v4, v0

    .line 103
    invoke-direct/range {v4 .. v14}, Lcom/google/android/gms/internal/measurement/p1;-><init>(JJZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object v3, p0, Lcom/google/android/gms/internal/measurement/v1;->j:Lcom/google/android/gms/internal/measurement/v2;

    .line 107
    .line 108
    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/v2;->o(Lcom/google/android/gms/internal/measurement/v2;)Lcom/google/android/gms/internal/measurement/g1;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-static {v3}, Li2/n;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    check-cast v3, Lcom/google/android/gms/internal/measurement/g1;

    .line 117
    .line 118
    iget-object v4, p0, Lcom/google/android/gms/internal/measurement/v1;->h:Landroid/content/Context;

    .line 119
    .line 120
    invoke-static {v4}, Ln2/b;->Z(Ljava/lang/Object;)Ln2/a;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    iget-wide v5, p0, Lcom/google/android/gms/internal/measurement/k2;->a:J

    .line 125
    .line 126
    invoke-interface {v3, v4, v0, v5, v6}, Lcom/google/android/gms/internal/measurement/g1;->initialize(Ln2/a;Lcom/google/android/gms/internal/measurement/p1;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :goto_2
    iget-object v3, p0, Lcom/google/android/gms/internal/measurement/v1;->j:Lcom/google/android/gms/internal/measurement/v2;

    .line 131
    .line 132
    invoke-static {v3, v0, v2, v1}, Lcom/google/android/gms/internal/measurement/v2;->z(Lcom/google/android/gms/internal/measurement/v2;Ljava/lang/Exception;ZZ)V

    .line 133
    .line 134
    .line 135
    return-void
.end method
