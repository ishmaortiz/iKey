.class public final synthetic Lm/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;


# instance fields
.field public final synthetic a:Lcom/as/mainapp/Activity/FloatActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/as/mainapp/Activity/FloatActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/f;->a:Lcom/as/mainapp/Activity/FloatActivity;

    return-void
.end method


# virtual methods
.method public final onActivityResult(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lm/f;->a:Lcom/as/mainapp/Activity/FloatActivity;

    check-cast p1, Landroidx/activity/result/ActivityResult;

    invoke-static {v0, p1}, Lcom/as/mainapp/Activity/FloatActivity;->d(Lcom/as/mainapp/Activity/FloatActivity;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method
