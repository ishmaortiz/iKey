.class final Le4/a$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm4/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le4/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "d"
.end annotation


# static fields
.field static final a:Le4/a$d;

.field private static final b:Lm4/c;

.field private static final c:Lm4/c;

.field private static final d:Lm4/c;

.field private static final e:Lm4/c;

.field private static final f:Lm4/c;

.field private static final g:Lm4/c;

.field private static final h:Lm4/c;

.field private static final i:Lm4/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Le4/a$d;

    .line 2
    .line 3
    invoke-direct {v0}, Le4/a$d;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Le4/a$d;->a:Le4/a$d;

    .line 7
    .line 8
    const-string v0, "sdkVersion"

    .line 9
    .line 10
    invoke-static {v0}, Lm4/c;->d(Ljava/lang/String;)Lm4/c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Le4/a$d;->b:Lm4/c;

    .line 15
    .line 16
    const-string v0, "gmpAppId"

    .line 17
    .line 18
    invoke-static {v0}, Lm4/c;->d(Ljava/lang/String;)Lm4/c;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Le4/a$d;->c:Lm4/c;

    .line 23
    .line 24
    const-string v0, "platform"

    .line 25
    .line 26
    invoke-static {v0}, Lm4/c;->d(Ljava/lang/String;)Lm4/c;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Le4/a$d;->d:Lm4/c;

    .line 31
    .line 32
    const-string v0, "installationUuid"

    .line 33
    .line 34
    invoke-static {v0}, Lm4/c;->d(Ljava/lang/String;)Lm4/c;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Le4/a$d;->e:Lm4/c;

    .line 39
    .line 40
    const-string v0, "buildVersion"

    .line 41
    .line 42
    invoke-static {v0}, Lm4/c;->d(Ljava/lang/String;)Lm4/c;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Le4/a$d;->f:Lm4/c;

    .line 47
    .line 48
    const-string v0, "displayVersion"

    .line 49
    .line 50
    invoke-static {v0}, Lm4/c;->d(Ljava/lang/String;)Lm4/c;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Le4/a$d;->g:Lm4/c;

    .line 55
    .line 56
    const-string v0, "session"

    .line 57
    .line 58
    invoke-static {v0}, Lm4/c;->d(Ljava/lang/String;)Lm4/c;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sput-object v0, Le4/a$d;->h:Lm4/c;

    .line 63
    .line 64
    const-string v0, "ndkPayload"

    .line 65
    .line 66
    invoke-static {v0}, Lm4/c;->d(Ljava/lang/String;)Lm4/c;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    sput-object v0, Le4/a$d;->i:Lm4/c;

    .line 71
    .line 72
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Le4/b0;

    .line 2
    .line 3
    check-cast p2, Lm4/e;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Le4/a$d;->b(Le4/b0;Lm4/e;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public b(Le4/b0;Lm4/e;)V
    .locals 2

    .line 1
    sget-object v0, Le4/a$d;->b:Lm4/c;

    .line 2
    .line 3
    invoke-virtual {p1}, Le4/b0;->i()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {p2, v0, v1}, Lm4/e;->b(Lm4/c;Ljava/lang/Object;)Lm4/e;

    .line 8
    .line 9
    .line 10
    sget-object v0, Le4/a$d;->c:Lm4/c;

    .line 11
    .line 12
    invoke-virtual {p1}, Le4/b0;->e()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {p2, v0, v1}, Lm4/e;->b(Lm4/c;Ljava/lang/Object;)Lm4/e;

    .line 17
    .line 18
    .line 19
    sget-object v0, Le4/a$d;->d:Lm4/c;

    .line 20
    .line 21
    invoke-virtual {p1}, Le4/b0;->h()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-interface {p2, v0, v1}, Lm4/e;->a(Lm4/c;I)Lm4/e;

    .line 26
    .line 27
    .line 28
    sget-object v0, Le4/a$d;->e:Lm4/c;

    .line 29
    .line 30
    invoke-virtual {p1}, Le4/b0;->f()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {p2, v0, v1}, Lm4/e;->b(Lm4/c;Ljava/lang/Object;)Lm4/e;

    .line 35
    .line 36
    .line 37
    sget-object v0, Le4/a$d;->f:Lm4/c;

    .line 38
    .line 39
    invoke-virtual {p1}, Le4/b0;->c()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {p2, v0, v1}, Lm4/e;->b(Lm4/c;Ljava/lang/Object;)Lm4/e;

    .line 44
    .line 45
    .line 46
    sget-object v0, Le4/a$d;->g:Lm4/c;

    .line 47
    .line 48
    invoke-virtual {p1}, Le4/b0;->d()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-interface {p2, v0, v1}, Lm4/e;->b(Lm4/c;Ljava/lang/Object;)Lm4/e;

    .line 53
    .line 54
    .line 55
    sget-object v0, Le4/a$d;->h:Lm4/c;

    .line 56
    .line 57
    invoke-virtual {p1}, Le4/b0;->j()Le4/b0$e;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-interface {p2, v0, v1}, Lm4/e;->b(Lm4/c;Ljava/lang/Object;)Lm4/e;

    .line 62
    .line 63
    .line 64
    sget-object v0, Le4/a$d;->i:Lm4/c;

    .line 65
    .line 66
    invoke-virtual {p1}, Le4/b0;->g()Le4/b0$d;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-interface {p2, v0, p1}, Lm4/e;->b(Lm4/c;Ljava/lang/Object;)Lm4/e;

    .line 71
    .line 72
    .line 73
    return-void
.end method
