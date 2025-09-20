.class final Lf5/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Landroid/graphics/Bitmap;

.field private final b:Ljava/lang/String;

.field private final c:Ll5/a;

.field private final d:Ljava/lang/String;

.field private final e:Lj5/a;

.field private final f:Lm5/a;

.field private final h:Lf5/f;

.field private final i:Lg5/f;

.field private j:Z


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Lf5/g;Lf5/f;Lg5/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf5/b;->a:Landroid/graphics/Bitmap;

    .line 5
    .line 6
    iget-object p1, p2, Lf5/g;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p1, p0, Lf5/b;->b:Ljava/lang/String;

    .line 9
    .line 10
    iget-object p1, p2, Lf5/g;->c:Ll5/a;

    .line 11
    .line 12
    iput-object p1, p0, Lf5/b;->c:Ll5/a;

    .line 13
    .line 14
    iget-object p1, p2, Lf5/g;->b:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p1, p0, Lf5/b;->d:Ljava/lang/String;

    .line 17
    .line 18
    iget-object p1, p2, Lf5/g;->e:Lf5/c;

    .line 19
    .line 20
    invoke-virtual {p1}, Lf5/c;->w()Lj5/a;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lf5/b;->e:Lj5/a;

    .line 25
    .line 26
    iget-object p1, p2, Lf5/g;->f:Lm5/a;

    .line 27
    .line 28
    iput-object p1, p0, Lf5/b;->f:Lm5/a;

    .line 29
    .line 30
    iput-object p3, p0, Lf5/b;->h:Lf5/f;

    .line 31
    .line 32
    iput-object p4, p0, Lf5/b;->i:Lg5/f;

    .line 33
    .line 34
    return-void
.end method

.method private a()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lf5/b;->h:Lf5/f;

    .line 2
    .line 3
    iget-object v1, p0, Lf5/b;->c:Ll5/a;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lf5/f;->g(Ll5/a;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lf5/b;->d:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    xor-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    return v0
.end method


# virtual methods
.method b(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lf5/b;->j:Z

    .line 2
    .line 3
    return-void
.end method

.method public run()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-object v2, p0, Lf5/b;->c:Ll5/a;

    .line 4
    .line 5
    invoke-interface {v2}, Ll5/a;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    iget-boolean v2, p0, Lf5/b;->j:Z

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget-object v2, p0, Lf5/b;->d:Ljava/lang/String;

    .line 16
    .line 17
    new-array v1, v1, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object v2, v1, v0

    .line 20
    .line 21
    const-string v0, "ImageAware was collected by GC. Task is cancelled. [%s]"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lo5/c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lf5/b;->f:Lm5/a;

    .line 27
    .line 28
    iget-object v1, p0, Lf5/b;->b:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v2, p0, Lf5/b;->c:Ll5/a;

    .line 31
    .line 32
    invoke-interface {v2}, Ll5/a;->c()Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-interface {v0, v1, v2}, Lm5/a;->c(Ljava/lang/String;Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-direct {p0}, Lf5/b;->a()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_3

    .line 45
    .line 46
    iget-boolean v2, p0, Lf5/b;->j:Z

    .line 47
    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    iget-object v2, p0, Lf5/b;->d:Ljava/lang/String;

    .line 51
    .line 52
    new-array v1, v1, [Ljava/lang/Object;

    .line 53
    .line 54
    aput-object v2, v1, v0

    .line 55
    .line 56
    const-string v0, "ImageAware is reused for another image. Task is cancelled. [%s]"

    .line 57
    .line 58
    invoke-static {v0, v1}, Lo5/c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    iget-object v0, p0, Lf5/b;->f:Lm5/a;

    .line 62
    .line 63
    iget-object v1, p0, Lf5/b;->b:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v2, p0, Lf5/b;->c:Ll5/a;

    .line 66
    .line 67
    invoke-interface {v2}, Ll5/a;->c()Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-interface {v0, v1, v2}, Lm5/a;->c(Ljava/lang/String;Landroid/view/View;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    iget-boolean v2, p0, Lf5/b;->j:Z

    .line 76
    .line 77
    if-eqz v2, :cond_4

    .line 78
    .line 79
    iget-object v2, p0, Lf5/b;->i:Lg5/f;

    .line 80
    .line 81
    iget-object v3, p0, Lf5/b;->d:Ljava/lang/String;

    .line 82
    .line 83
    const/4 v4, 0x2

    .line 84
    new-array v4, v4, [Ljava/lang/Object;

    .line 85
    .line 86
    aput-object v2, v4, v0

    .line 87
    .line 88
    aput-object v3, v4, v1

    .line 89
    .line 90
    const-string v0, "Display image in ImageAware (loaded from %1$s) [%2$s]"

    .line 91
    .line 92
    invoke-static {v0, v4}, Lo5/c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_4
    iget-object v0, p0, Lf5/b;->e:Lj5/a;

    .line 96
    .line 97
    iget-object v1, p0, Lf5/b;->a:Landroid/graphics/Bitmap;

    .line 98
    .line 99
    iget-object v2, p0, Lf5/b;->c:Ll5/a;

    .line 100
    .line 101
    iget-object v3, p0, Lf5/b;->i:Lg5/f;

    .line 102
    .line 103
    invoke-interface {v0, v1, v2, v3}, Lj5/a;->a(Landroid/graphics/Bitmap;Ll5/a;Lg5/f;)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lf5/b;->h:Lf5/f;

    .line 107
    .line 108
    iget-object v1, p0, Lf5/b;->c:Ll5/a;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Lf5/f;->d(Ll5/a;)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lf5/b;->f:Lm5/a;

    .line 114
    .line 115
    iget-object v1, p0, Lf5/b;->b:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v2, p0, Lf5/b;->c:Ll5/a;

    .line 118
    .line 119
    invoke-interface {v2}, Ll5/a;->c()Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    iget-object v3, p0, Lf5/b;->a:Landroid/graphics/Bitmap;

    .line 124
    .line 125
    invoke-interface {v0, v1, v2, v3}, Lm5/a;->a(Ljava/lang/String;Landroid/view/View;Landroid/graphics/Bitmap;)V

    .line 126
    .line 127
    .line 128
    :goto_0
    return-void
.end method
