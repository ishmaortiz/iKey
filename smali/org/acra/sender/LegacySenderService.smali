.class public final Lorg/acra/sender/LegacySenderService;
.super Landroid/app/Service;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/acra/sender/LegacySenderService$a;
    }
.end annotation


# static fields
.field public static final a:Lorg/acra/sender/LegacySenderService$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lorg/acra/sender/LegacySenderService$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/acra/sender/LegacySenderService$a;-><init>(Lf6/g;)V

    sput-object v0, Lorg/acra/sender/LegacySenderService;->a:Lorg/acra/sender/LegacySenderService$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lorg/acra/sender/LegacySenderService;Lm7/e;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/acra/sender/LegacySenderService;->b(Lorg/acra/sender/LegacySenderService;Lm7/e;Landroid/content/Intent;)V

    return-void
.end method

.method private static final b(Lorg/acra/sender/LegacySenderService;Lm7/e;Landroid/content/Intent;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lf6/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$intent"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lf6/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lx7/j;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1}, Lx7/j;-><init>(Landroid/content/Context;Lm7/e;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    new-instance p1, Landroid/os/Bundle;

    .line 23
    .line 24
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 25
    .line 26
    .line 27
    :cond_0
    const/4 p2, 0x0

    .line 28
    invoke-virtual {v0, p2, p1}, Lx7/j;->c(ZLandroid/os/Bundle;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 32
    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    const-string v0, "intent"

    invoke-static {p1, v0}, Lf6/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 1

    .line 1
    const-string p2, "intent"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lf6/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p2, "acraConfig"

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result p3

    .line 12
    if-eqz p3, :cond_0

    .line 13
    .line 14
    sget-object p3, Lz7/c;->a:Lz7/c;

    .line 15
    .line 16
    const-class v0, Lm7/e;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p3, v0, p2}, Lz7/c;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/io/Serializable;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    check-cast p2, Lm7/e;

    .line 27
    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    new-instance p3, Ljava/lang/Thread;

    .line 31
    .line 32
    new-instance v0, Lx7/b;

    .line 33
    .line 34
    invoke-direct {v0, p0, p2, p1}, Lx7/b;-><init>(Lorg/acra/sender/LegacySenderService;Lm7/e;Landroid/content/Intent;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p3, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p3}, Ljava/lang/Thread;->start()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    sget-boolean p1, Li7/a;->b:Z

    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    sget-object p1, Li7/a;->d:Lr7/a;

    .line 49
    .line 50
    sget-object p2, Li7/a;->c:Ljava/lang/String;

    .line 51
    .line 52
    const-string p3, "SenderService was started but no valid intent was delivered, will now quit"

    .line 53
    .line 54
    invoke-interface {p1, p2, p3}, Lr7/a;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    :cond_1
    :goto_0
    const/4 p1, 0x3

    .line 58
    return p1
.end method
