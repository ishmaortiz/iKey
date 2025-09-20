.class public Lp5/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lp5/f;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lp5/f;->b:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lp5/f;->c:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Lp5/f;->d:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lp5/f;->e:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p0, Lp5/f;->f:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Lp5/f;->g:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v0, p0, Lp5/f;->h:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, p0, Lp5/f;->i:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lp5/f;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :cond_0
    iput-object p1, p0, Lp5/f;->b:Ljava/lang/String;

    .line 5
    .line 6
    return-object p0
.end method

.method public b(Ljava/lang/String;)Lp5/f;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :cond_0
    iput-object p1, p0, Lp5/f;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-object p0
.end method

.method public c(Ljava/lang/String;)Lp5/f;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :cond_0
    iput-object p1, p0, Lp5/f;->e:Ljava/lang/String;

    .line 5
    .line 6
    return-object p0
.end method

.method public d(Ljava/lang/String;)Lp5/f;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :cond_0
    iput-object p1, p0, Lp5/f;->d:Ljava/lang/String;

    .line 5
    .line 6
    return-object p0
.end method

.method public e(Ljava/lang/String;)Lp5/f;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :cond_0
    iput-object p1, p0, Lp5/f;->f:Ljava/lang/String;

    .line 5
    .line 6
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_a

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eq v1, v2, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    check-cast p1, Lp5/f;

    .line 20
    .line 21
    iget-object v1, p0, Lp5/f;->a:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v2, p1, Lp5/f;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    return v0

    .line 32
    :cond_2
    iget-object v1, p0, Lp5/f;->b:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v2, p1, Lp5/f;->b:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_3

    .line 41
    .line 42
    return v0

    .line 43
    :cond_3
    iget-object v1, p0, Lp5/f;->c:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v2, p1, Lp5/f;->c:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_4

    .line 52
    .line 53
    return v0

    .line 54
    :cond_4
    iget-object v1, p0, Lp5/f;->d:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v2, p1, Lp5/f;->d:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_5

    .line 63
    .line 64
    return v0

    .line 65
    :cond_5
    iget-object v1, p0, Lp5/f;->e:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v2, p1, Lp5/f;->e:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-nez v1, :cond_6

    .line 74
    .line 75
    return v0

    .line 76
    :cond_6
    iget-object v1, p0, Lp5/f;->f:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v2, p1, Lp5/f;->f:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-nez v1, :cond_7

    .line 85
    .line 86
    return v0

    .line 87
    :cond_7
    iget-object v1, p0, Lp5/f;->g:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v2, p1, Lp5/f;->g:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-nez v1, :cond_8

    .line 96
    .line 97
    return v0

    .line 98
    :cond_8
    iget-object v1, p0, Lp5/f;->h:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v2, p1, Lp5/f;->h:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-nez v1, :cond_9

    .line 107
    .line 108
    return v0

    .line 109
    :cond_9
    iget-object v0, p0, Lp5/f;->i:Ljava/lang/String;

    .line 110
    .line 111
    iget-object p1, p1, Lp5/f;->i:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    return p1

    .line 118
    :cond_a
    :goto_0
    return v0
.end method

.method public f(Ljava/lang/String;)Lp5/f;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :cond_0
    iput-object p1, p0, Lp5/f;->g:Ljava/lang/String;

    .line 5
    .line 6
    return-object p0
.end method

.method public g(Ljava/lang/String;)Lp5/f;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :cond_0
    iput-object p1, p0, Lp5/f;->i:Ljava/lang/String;

    .line 5
    .line 6
    return-object p0
.end method

.method public h(Ljava/lang/String;)Lp5/f;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :cond_0
    iput-object p1, p0, Lp5/f;->h:Ljava/lang/String;

    .line 5
    .line 6
    return-object p0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lp5/f;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public i(Ljava/lang/String;)Lp5/f;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :cond_0
    iput-object p1, p0, Lp5/f;->c:Ljava/lang/String;

    .line 5
    .line 6
    return-object p0
.end method
