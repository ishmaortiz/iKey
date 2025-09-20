.class public Lg5/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg5/b$a;
    }
.end annotation


# instance fields
.field private final a:Lg5/b$a;

.field private final b:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Lg5/b$a;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg5/b;->a:Lg5/b$a;

    .line 5
    .line 6
    iput-object p2, p0, Lg5/b;->b:Ljava/lang/Throwable;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()Lg5/b$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lg5/b;->a:Lg5/b$a;

    .line 2
    .line 3
    return-object v0
.end method
