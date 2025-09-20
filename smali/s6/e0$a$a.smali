.class public final Ls6/e0$a$a;
.super Ls6/e0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls6/e0$a;->a(Lg7/f;Ls6/y;J)Ls6/e0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic b:Ls6/y;

.field final synthetic c:J

.field final synthetic d:Lg7/f;


# direct methods
.method constructor <init>(Ls6/y;JLg7/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls6/e0$a$a;->b:Ls6/y;

    .line 2
    .line 3
    iput-wide p2, p0, Ls6/e0$a$a;->c:J

    .line 4
    .line 5
    iput-object p4, p0, Ls6/e0$a$a;->d:Lg7/f;

    .line 6
    .line 7
    invoke-direct {p0}, Ls6/e0;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public j()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ls6/e0$a$a;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public l()Ls6/y;
    .locals 1

    .line 1
    iget-object v0, p0, Ls6/e0$a$a;->b:Ls6/y;

    .line 2
    .line 3
    return-object v0
.end method

.method public q()Lg7/f;
    .locals 1

    .line 1
    iget-object v0, p0, Ls6/e0$a$a;->d:Lg7/f;

    .line 2
    .line 3
    return-object v0
.end method
