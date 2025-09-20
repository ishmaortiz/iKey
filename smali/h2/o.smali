.class public abstract Lh2/o;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh2/o$a;
    }
.end annotation


# instance fields
.field private final a:[Lf2/d;

.field private final b:Z


# direct methods
.method private constructor <init>([Lf2/d;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lh2/o;->a:[Lf2/d;

    .line 3
    iput-boolean p2, p0, Lh2/o;->b:Z

    return-void
.end method

.method synthetic constructor <init>([Lf2/d;ZLh2/l0;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lh2/o;-><init>([Lf2/d;Z)V

    return-void
.end method

.method public static a()Lh2/o$a;
    .locals 2

    .line 1
    new-instance v0, Lh2/o$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lh2/o$a;-><init>(Lh2/l0;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method


# virtual methods
.method protected abstract b(Lg2/a$b;Lz2/j;)V
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lh2/o;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public final d()[Lf2/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lh2/o;->a:[Lf2/d;

    .line 2
    .line 3
    return-object v0
.end method
