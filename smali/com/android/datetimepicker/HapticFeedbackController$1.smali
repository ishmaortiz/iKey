.class Lcom/android/datetimepicker/HapticFeedbackController$1;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/datetimepicker/HapticFeedbackController;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/datetimepicker/HapticFeedbackController;


# direct methods
.method constructor <init>(Lcom/android/datetimepicker/HapticFeedbackController;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/datetimepicker/HapticFeedbackController$1;->this$0:Lcom/android/datetimepicker/HapticFeedbackController;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/android/datetimepicker/HapticFeedbackController$1;->this$0:Lcom/android/datetimepicker/HapticFeedbackController;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/android/datetimepicker/HapticFeedbackController;->access$100(Lcom/android/datetimepicker/HapticFeedbackController;)Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/android/datetimepicker/HapticFeedbackController;->access$200(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {p1, v0}, Lcom/android/datetimepicker/HapticFeedbackController;->access$002(Lcom/android/datetimepicker/HapticFeedbackController;Z)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method
