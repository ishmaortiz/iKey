.class public abstract Le4/b0$e$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le4/b0$e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract a()Le4/b0$e;
.end method

.method public abstract b(Le4/b0$e$a;)Le4/b0$e$b;
.end method

.method public abstract c(Z)Le4/b0$e$b;
.end method

.method public abstract d(Le4/b0$e$c;)Le4/b0$e$b;
.end method

.method public abstract e(Ljava/lang/Long;)Le4/b0$e$b;
.end method

.method public abstract f(Le4/c0;)Le4/b0$e$b;
.end method

.method public abstract g(Ljava/lang/String;)Le4/b0$e$b;
.end method

.method public abstract h(I)Le4/b0$e$b;
.end method

.method public abstract i(Ljava/lang/String;)Le4/b0$e$b;
.end method

.method public j([B)Le4/b0$e$b;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {}, Le4/b0;->a()Ljava/nio/charset/Charset;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Le4/b0$e$b;->i(Ljava/lang/String;)Le4/b0$e$b;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public abstract k(Le4/b0$e$e;)Le4/b0$e$b;
.end method

.method public abstract l(J)Le4/b0$e$b;
.end method

.method public abstract m(Le4/b0$e$f;)Le4/b0$e$b;
.end method
