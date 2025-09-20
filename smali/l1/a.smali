.class public Ll1/a;
.super Ll1/b;
.source "SourceFile"


# instance fields
.field a:D


# direct methods
.method public constructor <init>(F)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ll1/b;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x40a00000    # 5.0f

    .line 5
    .line 6
    invoke-static {p1, v0}, Lm1/a;->f(FF)F

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/high16 v0, 0x40800000    # 4.0f

    .line 11
    .line 12
    mul-float p1, p1, v0

    .line 13
    .line 14
    float-to-double v0, p1

    .line 15
    iput-wide v0, p0, Ll1/a;->a:D

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public a(Ll1/b$a;)V
    .locals 8

    .line 1
    iget v0, p1, Ll1/b$a;->b:I

    .line 2
    .line 3
    iget v1, p1, Ll1/b$a;->c:I

    .line 4
    .line 5
    add-int/2addr v1, v0

    .line 6
    :goto_0
    if-ge v0, v1, :cond_1

    .line 7
    .line 8
    iget-object v2, p1, Ll1/b$a;->a:[S

    .line 9
    .line 10
    aget-short v3, v2, v0

    .line 11
    .line 12
    int-to-double v3, v3

    .line 13
    iget-wide v5, p0, Ll1/a;->a:D

    .line 14
    .line 15
    mul-double v3, v3, v5

    .line 16
    .line 17
    const-wide v5, 0x40dfffc000000000L    # 32767.0

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    cmpl-double v7, v3, v5

    .line 23
    .line 24
    if-lez v7, :cond_0

    .line 25
    .line 26
    const/16 v3, 0x7fff

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    double-to-int v3, v3

    .line 30
    int-to-short v3, v3

    .line 31
    :goto_1
    aput-short v3, v2, v0

    .line 32
    .line 33
    add-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-void
.end method
