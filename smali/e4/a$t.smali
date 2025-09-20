.class final Le4/a$t;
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
    name = "t"
.end annotation


# static fields
.field static final a:Le4/a$t;

.field private static final b:Lm4/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Le4/a$t;

    .line 2
    .line 3
    invoke-direct {v0}, Le4/a$t;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Le4/a$t;->a:Le4/a$t;

    .line 7
    .line 8
    const-string v0, "content"

    .line 9
    .line 10
    invoke-static {v0}, Lm4/c;->d(Ljava/lang/String;)Lm4/c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Le4/a$t;->b:Lm4/c;

    .line 15
    .line 16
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
    check-cast p1, Le4/b0$e$d$d;

    .line 2
    .line 3
    check-cast p2, Lm4/e;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Le4/a$t;->b(Le4/b0$e$d$d;Lm4/e;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public b(Le4/b0$e$d$d;Lm4/e;)V
    .locals 1

    .line 1
    sget-object v0, Le4/a$t;->b:Lm4/c;

    .line 2
    .line 3
    invoke-virtual {p1}, Le4/b0$e$d$d;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p2, v0, p1}, Lm4/e;->b(Lm4/c;Ljava/lang/Object;)Lm4/e;

    .line 8
    .line 9
    .line 10
    return-void
.end method
