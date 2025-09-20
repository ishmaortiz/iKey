.class public abstract Lm/a;
.super Lm/b;
.source "SourceFile"


# instance fields
.field protected b:Landroid/widget/AbsListView;

.field protected c:Z

.field protected d:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lm/b;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lm/a;->c:Z

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lm/a;->d:Z

    .line 9
    .line 10
    return-void
.end method

.method static synthetic a(Lm/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lm/a;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lm/a;->b:Landroid/widget/AbsListView;

    .line 2
    .line 3
    new-instance v1, Lm5/c;

    .line 4
    .line 5
    invoke-static {}, Lf5/d;->i()Lf5/d;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-boolean v3, p0, Lm/a;->c:Z

    .line 10
    .line 11
    iget-boolean v4, p0, Lm/a;->d:Z

    .line 12
    .line 13
    invoke-direct {v1, v2, v3, v4}, Lm5/c;-><init>(Lf5/d;ZZ)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/widget/AbsListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string v0, "STATE_PAUSE_ON_SCROLL"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput-boolean v0, p0, Lm/a;->c:Z

    .line 9
    .line 10
    const-string v0, "STATE_PAUSE_ON_FLING"

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iput-boolean p1, p0, Lm/a;->d:Z

    .line 18
    .line 19
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lm/a$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lm/a$a;-><init>(Lm/a;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "STATE_PAUSE_ON_SCROLL"

    .line 5
    .line 6
    iget-boolean v1, p0, Lm/a;->c:Z

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    const-string v0, "STATE_PAUSE_ON_FLING"

    .line 12
    .line 13
    iget-boolean v1, p0, Lm/a;->d:Z

    .line 14
    .line 15
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
