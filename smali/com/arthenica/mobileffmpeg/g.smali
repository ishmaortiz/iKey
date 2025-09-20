.class public Lcom/arthenica/mobileffmpeg/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:J

.field private b:I

.field private c:F

.field private d:F

.field private e:J

.field private f:I

.field private g:D

.field private h:D


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lcom/arthenica/mobileffmpeg/g;->a:J

    const/4 v2, 0x0

    .line 3
    iput v2, p0, Lcom/arthenica/mobileffmpeg/g;->b:I

    const/4 v3, 0x0

    .line 4
    iput v3, p0, Lcom/arthenica/mobileffmpeg/g;->c:F

    .line 5
    iput v3, p0, Lcom/arthenica/mobileffmpeg/g;->d:F

    .line 6
    iput-wide v0, p0, Lcom/arthenica/mobileffmpeg/g;->e:J

    .line 7
    iput v2, p0, Lcom/arthenica/mobileffmpeg/g;->f:I

    const-wide/16 v0, 0x0

    .line 8
    iput-wide v0, p0, Lcom/arthenica/mobileffmpeg/g;->g:D

    .line 9
    iput-wide v0, p0, Lcom/arthenica/mobileffmpeg/g;->h:D

    return-void
.end method

.method public constructor <init>(JIFFJIDD)V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-wide p1, p0, Lcom/arthenica/mobileffmpeg/g;->a:J

    .line 12
    iput p3, p0, Lcom/arthenica/mobileffmpeg/g;->b:I

    .line 13
    iput p4, p0, Lcom/arthenica/mobileffmpeg/g;->c:F

    .line 14
    iput p5, p0, Lcom/arthenica/mobileffmpeg/g;->d:F

    .line 15
    iput-wide p6, p0, Lcom/arthenica/mobileffmpeg/g;->e:J

    .line 16
    iput p8, p0, Lcom/arthenica/mobileffmpeg/g;->f:I

    .line 17
    iput-wide p9, p0, Lcom/arthenica/mobileffmpeg/g;->g:D

    .line 18
    iput-wide p11, p0, Lcom/arthenica/mobileffmpeg/g;->h:D

    return-void
.end method


# virtual methods
.method public a()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/arthenica/mobileffmpeg/g;->g:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/arthenica/mobileffmpeg/g;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public c()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/arthenica/mobileffmpeg/g;->e:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public d()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/arthenica/mobileffmpeg/g;->h:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public e()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/arthenica/mobileffmpeg/g;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public f()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/arthenica/mobileffmpeg/g;->c:F

    .line 2
    .line 3
    return v0
.end method

.method public g()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/arthenica/mobileffmpeg/g;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public h()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/arthenica/mobileffmpeg/g;->d:F

    .line 2
    .line 3
    return v0
.end method

.method public i(Lcom/arthenica/mobileffmpeg/g;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_6

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/arthenica/mobileffmpeg/g;->b()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iput-wide v0, p0, Lcom/arthenica/mobileffmpeg/g;->a:J

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/arthenica/mobileffmpeg/g;->g()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/arthenica/mobileffmpeg/g;->g()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p0, Lcom/arthenica/mobileffmpeg/g;->b:I

    .line 20
    .line 21
    :cond_0
    invoke-virtual {p1}, Lcom/arthenica/mobileffmpeg/g;->f()F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x0

    .line 26
    cmpl-float v0, v0, v1

    .line 27
    .line 28
    if-lez v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/arthenica/mobileffmpeg/g;->f()F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iput v0, p0, Lcom/arthenica/mobileffmpeg/g;->c:F

    .line 35
    .line 36
    :cond_1
    invoke-virtual {p1}, Lcom/arthenica/mobileffmpeg/g;->h()F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    cmpl-float v0, v0, v1

    .line 41
    .line 42
    if-lez v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/arthenica/mobileffmpeg/g;->h()F

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iput v0, p0, Lcom/arthenica/mobileffmpeg/g;->d:F

    .line 49
    .line 50
    :cond_2
    invoke-virtual {p1}, Lcom/arthenica/mobileffmpeg/g;->c()J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    const-wide/16 v2, 0x0

    .line 55
    .line 56
    cmp-long v4, v0, v2

    .line 57
    .line 58
    if-lez v4, :cond_3

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/arthenica/mobileffmpeg/g;->c()J

    .line 61
    .line 62
    .line 63
    move-result-wide v0

    .line 64
    iput-wide v0, p0, Lcom/arthenica/mobileffmpeg/g;->e:J

    .line 65
    .line 66
    :cond_3
    invoke-virtual {p1}, Lcom/arthenica/mobileffmpeg/g;->e()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-lez v0, :cond_4

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/arthenica/mobileffmpeg/g;->e()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iput v0, p0, Lcom/arthenica/mobileffmpeg/g;->f:I

    .line 77
    .line 78
    :cond_4
    invoke-virtual {p1}, Lcom/arthenica/mobileffmpeg/g;->a()D

    .line 79
    .line 80
    .line 81
    move-result-wide v0

    .line 82
    const-wide/16 v2, 0x0

    .line 83
    .line 84
    cmpl-double v4, v0, v2

    .line 85
    .line 86
    if-lez v4, :cond_5

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/arthenica/mobileffmpeg/g;->a()D

    .line 89
    .line 90
    .line 91
    move-result-wide v0

    .line 92
    iput-wide v0, p0, Lcom/arthenica/mobileffmpeg/g;->g:D

    .line 93
    .line 94
    :cond_5
    invoke-virtual {p1}, Lcom/arthenica/mobileffmpeg/g;->d()D

    .line 95
    .line 96
    .line 97
    move-result-wide v0

    .line 98
    cmpl-double v4, v0, v2

    .line 99
    .line 100
    if-lez v4, :cond_6

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/arthenica/mobileffmpeg/g;->d()D

    .line 103
    .line 104
    .line 105
    move-result-wide v0

    .line 106
    iput-wide v0, p0, Lcom/arthenica/mobileffmpeg/g;->h:D

    .line 107
    .line 108
    :cond_6
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Statistics{"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, "executionId="

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-wide v1, p0, Lcom/arthenica/mobileffmpeg/g;->a:J

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v1, ", videoFrameNumber="

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget v1, p0, Lcom/arthenica/mobileffmpeg/g;->b:I

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ", videoFps="

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget v1, p0, Lcom/arthenica/mobileffmpeg/g;->c:F

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, ", videoQuality="

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget v1, p0, Lcom/arthenica/mobileffmpeg/g;->d:F

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v1, ", size="

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-wide v1, p0, Lcom/arthenica/mobileffmpeg/g;->e:J

    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v1, ", time="

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget v1, p0, Lcom/arthenica/mobileffmpeg/g;->f:I

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v1, ", bitrate="

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-wide v1, p0, Lcom/arthenica/mobileffmpeg/g;->g:D

    .line 77
    .line 78
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v1, ", speed="

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-wide v1, p0, Lcom/arthenica/mobileffmpeg/g;->h:D

    .line 87
    .line 88
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const/16 v1, 0x7d

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    return-object v0
.end method
