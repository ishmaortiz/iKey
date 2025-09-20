.class public final Lu0/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk0/j;


# instance fields
.field private final a:Lu0/e;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lu0/e;

    .line 5
    .line 6
    invoke-direct {v0}, Lu0/e;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lu0/a0;->a:Lu0/e;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;IILk0/h;)Ln0/v;
    .locals 0

    .line 1
    check-cast p1, Ljava/io/InputStream;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lu0/a0;->c(Ljava/io/InputStream;IILk0/h;)Ln0/v;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;Lk0/h;)Z
    .locals 0

    .line 1
    check-cast p1, Ljava/io/InputStream;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lu0/a0;->d(Ljava/io/InputStream;Lk0/h;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public c(Ljava/io/InputStream;IILk0/h;)Ln0/v;
    .locals 1

    .line 1
    invoke-static {p1}, Lh1/a;->b(Ljava/io/InputStream;)Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lu0/i;->a(Ljava/nio/ByteBuffer;)Landroid/graphics/ImageDecoder$Source;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Lu0/a0;->a:Lu0/e;

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2, p3, p4}, Lt0/m;->d(Landroid/graphics/ImageDecoder$Source;IILk0/h;)Ln0/v;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public d(Ljava/io/InputStream;Lk0/h;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method
