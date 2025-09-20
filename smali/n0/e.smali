.class Ln0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp0/a$b;


# instance fields
.field private final a:Lk0/d;

.field private final b:Ljava/lang/Object;

.field private final c:Lk0/h;


# direct methods
.method constructor <init>(Lk0/d;Ljava/lang/Object;Lk0/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln0/e;->a:Lk0/d;

    .line 5
    .line 6
    iput-object p2, p0, Ln0/e;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Ln0/e;->c:Lk0/h;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Ljava/io/File;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Ln0/e;->a:Lk0/d;

    .line 2
    .line 3
    iget-object v1, p0, Ln0/e;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Ln0/e;->c:Lk0/h;

    .line 6
    .line 7
    invoke-interface {v0, v1, p1, v2}, Lk0/d;->b(Ljava/lang/Object;Ljava/io/File;Lk0/h;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method
