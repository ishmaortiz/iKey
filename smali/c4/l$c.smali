.class Lc4/l$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz2/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc4/l;->O()Lz2/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lc4/l;


# direct methods
.method constructor <init>(Lc4/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc4/l$c;->a:Lc4/l;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)Lz2/i;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lc4/l$c;->b(Ljava/lang/Void;)Lz2/i;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public b(Ljava/lang/Void;)Lz2/i;
    .locals 0

    .line 1
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-static {p1}, Lz2/l;->e(Ljava/lang/Object;)Lz2/i;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
