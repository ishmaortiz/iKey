.class Lcom/android/internet/Stenographer_Service$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/internet/Stenographer_Service;->onAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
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
    iput-object p1, p0, Lcom/android/internet/Stenographer_Service$2;->this$0:Lcom/android/internet/Stenographer_Service;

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
    .locals 4

    .line 1
    invoke-static {}, Lcom/android/internet/Stenographer_Service;->access$100()Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v0, "com.tencent.mm"

    .line 8
    .line 9
    sget-object v1, Lcom/android/internet/Stenographer_Service;->strCurActPackage:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Li/b;

    .line 18
    .line 19
    invoke-direct {v0}, Li/b;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/android/internet/Stenographer_Service$2;->this$0:Lcom/android/internet/Stenographer_Service;

    .line 23
    .line 24
    sget-object v2, Lcom/android/internet/Stenographer_Service;->mAccessibilityEvent:Landroid/view/accessibility/AccessibilityEvent;

    .line 25
    .line 26
    invoke-static {}, Lcom/android/internet/Stenographer_Service;->access$100()Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v0, v1, v2, v3}, Li/b;->b(Landroid/accessibilityservice/AccessibilityService;Landroid/view/accessibility/AccessibilityEvent;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lcom/android/internet/Stenographer_Service$2;->this$0:Lcom/android/internet/Stenographer_Service;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/android/internet/Stenographer_Service;->access$200(Lcom/android/internet/Stenographer_Service;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
