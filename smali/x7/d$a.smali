.class final Lx7/d$a;
.super Lf6/j;
.source "SourceFile"

# interfaces
.implements Le6/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx7/d;->c(Ln7/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final b:Lx7/d$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lx7/d$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lx7/d$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lx7/d$a;->b:Lx7/d$a;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lf6/j;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public bridge synthetic b()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lx7/d$a;->e()Lm7/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final e()Lm7/k;
    .locals 1

    .line 1
    new-instance v0, Lm7/g;

    .line 2
    .line 3
    invoke-direct {v0}, Lm7/g;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
