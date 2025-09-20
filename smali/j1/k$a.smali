.class Lj1/k$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj1/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private final d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj1/k$a;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lj1/k$a;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lj1/k$a;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-boolean p4, p0, Lj1/k$a;->d:Z

    .line 11
    .line 12
    return-void
.end method

.method private a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4}, Lj1/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lj1/k$a;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lj1/k$a;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lj1/k$a;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-boolean v3, p0, Lj1/k$a;->d:Z

    .line 8
    .line 9
    invoke-direct {p0, v0, v1, v2, v3}, Lj1/k$a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
