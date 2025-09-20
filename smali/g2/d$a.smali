.class public Lg2/d$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg2/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg2/d$a$a;
    }
.end annotation


# static fields
.field public static final c:Lg2/d$a;


# instance fields
.field public final a:Lh2/n;

.field public final b:Landroid/os/Looper;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lg2/d$a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lg2/d$a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lg2/d$a$a;->a()Lg2/d$a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lg2/d$a;->c:Lg2/d$a;

    .line 11
    .line 12
    return-void
.end method

.method private constructor <init>(Lh2/n;Landroid/accounts/Account;Landroid/os/Looper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lg2/d$a;->a:Lh2/n;

    .line 3
    iput-object p3, p0, Lg2/d$a;->b:Landroid/os/Looper;

    return-void
.end method

.method synthetic constructor <init>(Lh2/n;Landroid/accounts/Account;Landroid/os/Looper;Lg2/h;)V
    .locals 0

    const/4 p2, 0x0

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lg2/d$a;-><init>(Lh2/n;Landroid/accounts/Account;Landroid/os/Looper;)V

    return-void
.end method
