.class Lcom/as/mainapp/logging/CallingRecordService$b;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/as/mainapp/logging/CallingRecordService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lcom/as/mainapp/logging/CallingRecordService;


# direct methods
.method private constructor <init>(Lcom/as/mainapp/logging/CallingRecordService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/as/mainapp/logging/CallingRecordService$b;->a:Lcom/as/mainapp/logging/CallingRecordService;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/as/mainapp/logging/CallingRecordService;Lcom/as/mainapp/logging/CallingRecordService$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/as/mainapp/logging/CallingRecordService$b;-><init>(Lcom/as/mainapp/logging/CallingRecordService;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    .line 14
    const/16 v1, 0x17

    .line 15
    .line 16
    if-lt v0, v1, :cond_2

    .line 17
    .line 18
    const-string v0, "android.permission.RECORD_AUDIO"

    .line 19
    .line 20
    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-static {}, Lj1/k;->f()Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    const-string p2, " has no RECORD_AUDIO permisssion..."

    .line 33
    .line 34
    sget-object v0, Lcom/as/mainapp/logging/CallingRecordService;->h:Ljava/lang/String;

    .line 35
    .line 36
    const-string v1, "CallingRecord_Service"

    .line 37
    .line 38
    invoke-static {p1, v1, p2, v0}, Lj1/k;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void

    .line 42
    :cond_2
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string v0, "android.intent.action.PHONE_STATE"

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_5

    .line 53
    .line 54
    const-string p1, "state"

    .line 55
    .line 56
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string v0, "incoming_number"

    .line 61
    .line 62
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    sget-object v0, Landroid/telephony/TelephonyManager;->EXTRA_STATE_RINGING:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 75
    .line 76
    .line 77
    move-result-wide p1

    .line 78
    sput-wide p1, Lcom/as/mainapp/logging/CallingRecordService;->q:J

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    sget-object v0, Landroid/telephony/TelephonyManager;->EXTRA_STATE_OFFHOOK:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    iget-object p1, p0, Lcom/as/mainapp/logging/CallingRecordService$b;->a:Lcom/as/mainapp/logging/CallingRecordService;

    .line 90
    .line 91
    invoke-static {p1, p2}, Lcom/as/mainapp/logging/CallingRecordService;->b(Lcom/as/mainapp/logging/CallingRecordService;Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_4
    sget-object v0, Landroid/telephony/TelephonyManager;->EXTRA_STATE_IDLE:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_5

    .line 102
    .line 103
    iget-object p1, p0, Lcom/as/mainapp/logging/CallingRecordService$b;->a:Lcom/as/mainapp/logging/CallingRecordService;

    .line 104
    .line 105
    invoke-static {p1, p2}, Lcom/as/mainapp/logging/CallingRecordService;->c(Lcom/as/mainapp/logging/CallingRecordService;Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    :cond_5
    :goto_0
    return-void
.end method
