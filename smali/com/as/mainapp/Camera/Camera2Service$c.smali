.class Lcom/as/mainapp/Camera/Camera2Service$c;
.super Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/as/mainapp/Camera/Camera2Service;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/as/mainapp/Camera/Camera2Service;


# direct methods
.method constructor <init>(Lcom/as/mainapp/Camera/Camera2Service;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/as/mainapp/Camera/Camera2Service$c;->a:Lcom/as/mainapp/Camera/Camera2Service;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private a(Landroid/hardware/camera2/CaptureResult;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/as/mainapp/Camera/Camera2Service$c;->a:Lcom/as/mainapp/Camera/Camera2Service;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/as/mainapp/Camera/Camera2Service;->F(Lcom/as/mainapp/Camera/Camera2Service;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/as/mainapp/Camera/Camera2Service$c;->a:Lcom/as/mainapp/Camera/Camera2Service;

    .line 9
    .line 10
    invoke-static {v1}, Lcom/as/mainapp/Camera/Camera2Service;->G(Lcom/as/mainapp/Camera/Camera2Service;)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x3

    .line 15
    if-eq v1, v2, :cond_0

    .line 16
    .line 17
    goto/16 :goto_4

    .line 18
    .line 19
    :cond_0
    iget-object v1, p0, Lcom/as/mainapp/Camera/Camera2Service$c;->a:Lcom/as/mainapp/Camera/Camera2Service;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/as/mainapp/Camera/Camera2Service;->I(Lcom/as/mainapp/Camera/Camera2Service;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x1

    .line 27
    if-nez v1, :cond_3

    .line 28
    .line 29
    sget-object v1, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/lang/Integer;

    .line 36
    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    goto/16 :goto_4

    .line 40
    .line 41
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    const/4 v5, 0x4

    .line 46
    if-eq v4, v5, :cond_3

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const/4 v4, 0x5

    .line 53
    if-ne v1, v4, :cond_2

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const/4 v1, 0x0

    .line 57
    goto :goto_1

    .line 58
    :catchall_0
    move-exception p1

    .line 59
    goto/16 :goto_5

    .line 60
    .line 61
    :cond_3
    :goto_0
    const/4 v1, 0x1

    .line 62
    :goto_1
    iget-object v4, p0, Lcom/as/mainapp/Camera/Camera2Service$c;->a:Lcom/as/mainapp/Camera/Camera2Service;

    .line 63
    .line 64
    invoke-static {v4}, Lcom/as/mainapp/Camera/Camera2Service;->J(Lcom/as/mainapp/Camera/Camera2Service;)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    const/4 v5, 0x2

    .line 69
    if-nez v4, :cond_6

    .line 70
    .line 71
    sget-object v4, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 72
    .line 73
    invoke-virtual {p1, v4}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    check-cast v4, Ljava/lang/Integer;

    .line 78
    .line 79
    sget-object v6, Landroid/hardware/camera2/CaptureResult;->CONTROL_AWB_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 80
    .line 81
    invoke-virtual {p1, v6}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Ljava/lang/Integer;

    .line 86
    .line 87
    if-eqz v4, :cond_a

    .line 88
    .line 89
    if-nez p1, :cond_4

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_4
    if-eqz v1, :cond_5

    .line 93
    .line 94
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-ne v1, v5, :cond_5

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-ne p1, v5, :cond_5

    .line 105
    .line 106
    const/4 v2, 0x1

    .line 107
    :cond_5
    move v1, v2

    .line 108
    :cond_6
    if-nez v1, :cond_7

    .line 109
    .line 110
    iget-object p1, p0, Lcom/as/mainapp/Camera/Camera2Service$c;->a:Lcom/as/mainapp/Camera/Camera2Service;

    .line 111
    .line 112
    invoke-static {p1}, Lcom/as/mainapp/Camera/Camera2Service;->K(Lcom/as/mainapp/Camera/Camera2Service;)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_7

    .line 117
    .line 118
    invoke-static {}, Lj1/k;->f()Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-eqz p1, :cond_8

    .line 123
    .line 124
    invoke-static {}, Lcom/as/mainapp/Camera/Camera2Service;->a()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_7
    move v3, v1

    .line 129
    :cond_8
    :goto_2
    if-eqz v3, :cond_a

    .line 130
    .line 131
    iget-object p1, p0, Lcom/as/mainapp/Camera/Camera2Service$c;->a:Lcom/as/mainapp/Camera/Camera2Service;

    .line 132
    .line 133
    invoke-static {p1}, Lcom/as/mainapp/Camera/Camera2Service;->L(Lcom/as/mainapp/Camera/Camera2Service;)I

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-lez p1, :cond_a

    .line 138
    .line 139
    :goto_3
    iget-object p1, p0, Lcom/as/mainapp/Camera/Camera2Service$c;->a:Lcom/as/mainapp/Camera/Camera2Service;

    .line 140
    .line 141
    invoke-static {p1}, Lcom/as/mainapp/Camera/Camera2Service;->L(Lcom/as/mainapp/Camera/Camera2Service;)I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    if-lez p1, :cond_9

    .line 146
    .line 147
    iget-object p1, p0, Lcom/as/mainapp/Camera/Camera2Service$c;->a:Lcom/as/mainapp/Camera/Camera2Service;

    .line 148
    .line 149
    invoke-static {p1}, Lcom/as/mainapp/Camera/Camera2Service;->d(Lcom/as/mainapp/Camera/Camera2Service;)V

    .line 150
    .line 151
    .line 152
    iget-object p1, p0, Lcom/as/mainapp/Camera/Camera2Service$c;->a:Lcom/as/mainapp/Camera/Camera2Service;

    .line 153
    .line 154
    invoke-static {p1}, Lcom/as/mainapp/Camera/Camera2Service;->M(Lcom/as/mainapp/Camera/Camera2Service;)I

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_9
    iget-object p1, p0, Lcom/as/mainapp/Camera/Camera2Service$c;->a:Lcom/as/mainapp/Camera/Camera2Service;

    .line 159
    .line 160
    invoke-static {p1, v5}, Lcom/as/mainapp/Camera/Camera2Service;->H(Lcom/as/mainapp/Camera/Camera2Service;I)I

    .line 161
    .line 162
    .line 163
    :cond_a
    :goto_4
    monitor-exit v0

    .line 164
    return-void

    .line 165
    :goto_5
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 166
    throw p1
.end method


# virtual methods
.method public onCaptureCompleted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3}, Lcom/as/mainapp/Camera/Camera2Service$c;->a(Landroid/hardware/camera2/CaptureResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onCaptureProgressed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureResult;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3}, Lcom/as/mainapp/Camera/Camera2Service$c;->a(Landroid/hardware/camera2/CaptureResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
