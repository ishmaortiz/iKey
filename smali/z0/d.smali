.class public Lz0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz0/e;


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
.method public a(Ln0/v;Lk0/h;)Ln0/v;
    .locals 0

    .line 1
    invoke-interface {p1}, Ln0/v;->get()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ly0/c;

    .line 6
    .line 7
    invoke-virtual {p1}, Ly0/c;->c()Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance p2, Lv0/b;

    .line 12
    .line 13
    invoke-static {p1}, Lh1/a;->d(Ljava/nio/ByteBuffer;)[B

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-direct {p2, p1}, Lv0/b;-><init>([B)V

    .line 18
    .line 19
    .line 20
    return-object p2
.end method
