.class public Ll6/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:I

.field private b:F

.field private c:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Ll6/e;->a:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Ll6/e;->b:F

    .line 9
    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    iput-wide v0, p0, Ll6/e;->c:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a()V
    .locals 9

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Ll6/e;->c:J

    .line 6
    .line 7
    const-wide/16 v4, 0x0

    .line 8
    .line 9
    cmp-long v6, v2, v4

    .line 10
    .line 11
    if-nez v6, :cond_0

    .line 12
    .line 13
    iput-wide v0, p0, Ll6/e;->c:J

    .line 14
    .line 15
    :cond_0
    iget-wide v2, p0, Ll6/e;->c:J

    .line 16
    .line 17
    sub-long v4, v0, v2

    .line 18
    .line 19
    const-wide/16 v6, 0x3e8

    .line 20
    .line 21
    cmp-long v8, v4, v6

    .line 22
    .line 23
    if-lez v8, :cond_1

    .line 24
    .line 25
    iget v4, p0, Ll6/e;->a:I

    .line 26
    .line 27
    int-to-float v4, v4

    .line 28
    sub-long v2, v0, v2

    .line 29
    .line 30
    long-to-float v2, v2

    .line 31
    div-float/2addr v4, v2

    .line 32
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 33
    .line 34
    mul-float v4, v4, v2

    .line 35
    .line 36
    iput v4, p0, Ll6/e;->b:F

    .line 37
    .line 38
    iput-wide v0, p0, Ll6/e;->c:J

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    iput v0, p0, Ll6/e;->a:I

    .line 42
    .line 43
    :cond_1
    iget v0, p0, Ll6/e;->a:I

    .line 44
    .line 45
    add-int/lit8 v0, v0, 0x1

    .line 46
    .line 47
    iput v0, p0, Ll6/e;->a:I

    .line 48
    .line 49
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ll6/e;->a:I

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Ll6/e;->b:F

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Ll6/e;->c:J

    .line 10
    .line 11
    return-void
.end method
