.class public final Ly6/h;
.super Ls6/e0;
.source "SourceFile"


# instance fields
.field private final b:Ljava/lang/String;

.field private final c:J

.field private final d:Lg7/f;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLg7/f;)V
    .locals 1

    .line 1
    const-string v0, "source"

    .line 2
    .line 3
    invoke-static {p4, v0}, Lf6/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ls6/e0;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ly6/h;->b:Ljava/lang/String;

    .line 10
    .line 11
    iput-wide p2, p0, Ly6/h;->c:J

    .line 12
    .line 13
    iput-object p4, p0, Ly6/h;->d:Lg7/f;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public j()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ly6/h;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public l()Ls6/y;
    .locals 2

    .line 1
    iget-object v0, p0, Ly6/h;->b:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Ls6/y;->e:Ls6/y$a;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ls6/y$a;->b(Ljava/lang/String;)Ls6/y;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return-object v0
.end method

.method public q()Lg7/f;
    .locals 1

    .line 1
    iget-object v0, p0, Ly6/h;->d:Lg7/f;

    .line 2
    .line 3
    return-object v0
.end method
