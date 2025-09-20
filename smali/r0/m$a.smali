.class public Lr0/m$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr0/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Lk0/f;

.field public final b:Ljava/util/List;

.field public final c:Ll0/d;


# direct methods
.method public constructor <init>(Lk0/f;Ljava/util/List;Ll0/d;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lh1/j;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk0/f;

    iput-object p1, p0, Lr0/m$a;->a:Lk0/f;

    .line 4
    invoke-static {p2}, Lh1/j;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lr0/m$a;->b:Ljava/util/List;

    .line 5
    invoke-static {p3}, Lh1/j;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll0/d;

    iput-object p1, p0, Lr0/m$a;->c:Ll0/d;

    return-void
.end method

.method public constructor <init>(Lk0/f;Ll0/d;)V
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, p1, v0, p2}, Lr0/m$a;-><init>(Lk0/f;Ljava/util/List;Ll0/d;)V

    return-void
.end method
