.class public Lh2/l;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh2/l$a;
    }
.end annotation


# instance fields
.field public final a:Lh2/k;

.field public final b:Lh2/q;

.field public final c:Ljava/lang/Runnable;


# direct methods
.method private constructor <init>(Lh2/k;Lh2/q;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lh2/l;->a:Lh2/k;

    .line 3
    iput-object p2, p0, Lh2/l;->b:Lh2/q;

    .line 4
    iput-object p3, p0, Lh2/l;->c:Ljava/lang/Runnable;

    return-void
.end method

.method synthetic constructor <init>(Lh2/k;Lh2/q;Ljava/lang/Runnable;Lh2/c0;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lh2/l;-><init>(Lh2/k;Lh2/q;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static a()Lh2/l$a;
    .locals 2

    .line 1
    new-instance v0, Lh2/l$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lh2/l$a;-><init>(Lh2/c0;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method
