.class Lcom/android/datetimepicker/time/TimePickerDialog$KeyboardListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnKeyListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/datetimepicker/time/TimePickerDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "KeyboardListener"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/datetimepicker/time/TimePickerDialog;


# direct methods
.method private constructor <init>(Lcom/android/datetimepicker/time/TimePickerDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/datetimepicker/time/TimePickerDialog$KeyboardListener;->this$0:Lcom/android/datetimepicker/time/TimePickerDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/datetimepicker/time/TimePickerDialog;Lcom/android/datetimepicker/time/TimePickerDialog$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/android/datetimepicker/time/TimePickerDialog$KeyboardListener;-><init>(Lcom/android/datetimepicker/time/TimePickerDialog;)V

    return-void
.end method


# virtual methods
.method public onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p3, 0x1

    .line 6
    if-ne p1, p3, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/android/datetimepicker/time/TimePickerDialog$KeyboardListener;->this$0:Lcom/android/datetimepicker/time/TimePickerDialog;

    .line 9
    .line 10
    invoke-static {p1, p2}, Lcom/android/datetimepicker/time/TimePickerDialog;->access$800(Lcom/android/datetimepicker/time/TimePickerDialog;I)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    return p1
.end method
