.class public final Ln7/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln7/c;-><init>(Landroid/content/Context;Lm7/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Ln7/c;


# direct methods
.method public constructor <init>(Ln7/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln7/c$a;->a:Ln7/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    .line 1
    check-cast p1, Lorg/acra/collector/Collector;

    .line 2
    .line 3
    iget-object v0, p0, Ln7/c$a;->a:Ln7/c;

    .line 4
    .line 5
    invoke-static {v0, p1}, Ln7/c;->b(Ln7/c;Lorg/acra/collector/Collector;)Lorg/acra/collector/Collector$Order;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p2, Lorg/acra/collector/Collector;

    .line 10
    .line 11
    iget-object v0, p0, Ln7/c$a;->a:Ln7/c;

    .line 12
    .line 13
    invoke-static {v0, p2}, Ln7/c;->b(Ln7/c;Lorg/acra/collector/Collector;)Lorg/acra/collector/Collector$Order;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-static {p1, p2}, Ly5/a;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method
