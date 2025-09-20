.class Lcom/android/internet/Stenographer_Service$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/internet/Stenographer_Service;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/internet/Stenographer_Service;


# direct methods
.method constructor <init>(Lcom/android/internet/Stenographer_Service;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/internet/Stenographer_Service$1;->this$0:Lcom/android/internet/Stenographer_Service;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    sget-object v0, Lcom/android/internet/Stenographer_Service;->mAccessibilityEvent:Landroid/view/accessibility/AccessibilityEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/android/internet/Stenographer_Service;->mAccessibilityEvent:Landroid/view/accessibility/AccessibilityEvent;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v1, 0x10

    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    invoke-static {}, Lcom/android/internet/Stenographer_Service;->access$000()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    sub-long/2addr v0, v2

    .line 24
    const-wide/16 v2, 0x3a98

    .line 25
    .line 26
    cmp-long v4, v0, v2

    .line 27
    .line 28
    if-lez v4, :cond_0

    .line 29
    .line 30
    new-instance v0, Ln1/c;

    .line 31
    .line 32
    invoke-static {}, Lcom/as/mainapp/logging/MyApplication;->b()Lcom/as/mainapp/logging/MyApplication;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-direct {v0, v1}, Ln1/c;-><init>(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/android/internet/Stenographer_Service$1;->this$0:Lcom/android/internet/Stenographer_Service;

    .line 40
    .line 41
    const-string v2, "insert empty line"

    .line 42
    .line 43
    invoke-static {v1, v0, v2}, Lcom/android/internet/Acc_InputText;->save_empty_log_2_db(Landroid/content/Context;Ln1/c;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    sput-boolean v0, Ll/c;->a:Z

    .line 48
    .line 49
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    invoke-static {v0, v1}, Lcom/android/internet/Stenographer_Service;->access$002(J)J

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
.end method
