.class Lcom/android/datetimepicker/time/RadialPickerLayout$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/datetimepicker/time/RadialPickerLayout;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/datetimepicker/time/RadialPickerLayout;


# direct methods
.method constructor <init>(Lcom/android/datetimepicker/time/RadialPickerLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/datetimepicker/time/RadialPickerLayout$1;->this$0:Lcom/android/datetimepicker/time/RadialPickerLayout;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/datetimepicker/time/RadialPickerLayout$1;->this$0:Lcom/android/datetimepicker/time/RadialPickerLayout;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/android/datetimepicker/time/RadialPickerLayout;->access$100(Lcom/android/datetimepicker/time/RadialPickerLayout;)Lcom/android/datetimepicker/time/AmPmCirclesView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/android/datetimepicker/time/RadialPickerLayout$1;->this$0:Lcom/android/datetimepicker/time/RadialPickerLayout;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/android/datetimepicker/time/RadialPickerLayout;->access$000(Lcom/android/datetimepicker/time/RadialPickerLayout;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/android/datetimepicker/time/AmPmCirclesView;->setAmOrPmPressed(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/android/datetimepicker/time/RadialPickerLayout$1;->this$0:Lcom/android/datetimepicker/time/RadialPickerLayout;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/android/datetimepicker/time/RadialPickerLayout;->access$100(Lcom/android/datetimepicker/time/RadialPickerLayout;)Lcom/android/datetimepicker/time/AmPmCirclesView;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 23
    .line 24
    .line 25
    return-void
.end method
