.class Lcom/android/datetimepicker/time/RadialTextsView$InvalidateUpdateListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/datetimepicker/time/RadialTextsView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "InvalidateUpdateListener"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/datetimepicker/time/RadialTextsView;


# direct methods
.method private constructor <init>(Lcom/android/datetimepicker/time/RadialTextsView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/datetimepicker/time/RadialTextsView$InvalidateUpdateListener;->this$0:Lcom/android/datetimepicker/time/RadialTextsView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/datetimepicker/time/RadialTextsView;Lcom/android/datetimepicker/time/RadialTextsView$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/android/datetimepicker/time/RadialTextsView$InvalidateUpdateListener;-><init>(Lcom/android/datetimepicker/time/RadialTextsView;)V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/android/datetimepicker/time/RadialTextsView$InvalidateUpdateListener;->this$0:Lcom/android/datetimepicker/time/RadialTextsView;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
