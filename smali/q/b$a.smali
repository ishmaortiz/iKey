.class Lq/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq/b;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/pm/PackageInfo;

.field final synthetic b:Lq/b;


# direct methods
.method constructor <init>(Lq/b;Landroid/content/pm/PackageInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq/b$a;->b:Lq/b;

    .line 2
    .line 3
    iput-object p2, p0, Lq/b$a;->a:Landroid/content/pm/PackageInfo;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lq/b$a;->b:Lq/b;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lq/b;->a(Lq/b;I)I

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lq/b$a;->b:Lq/b;

    .line 8
    .line 9
    invoke-static {}, Lq/b;->b()Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lq/b$a;->a:Landroid/content/pm/PackageInfo;

    .line 14
    .line 15
    invoke-static {p1, v0, v1}, Lq/b;->c(Lq/b;Ljava/util/ArrayList;Landroid/content/pm/PackageInfo;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lq/b$a;->b:Lq/b;

    .line 22
    .line 23
    invoke-static {}, Lq/b;->b()Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lq/b$a;->a:Landroid/content/pm/PackageInfo;

    .line 28
    .line 29
    invoke-static {p1, v0, v1}, Lq/b;->d(Lq/b;Ljava/util/ArrayList;Landroid/content/pm/PackageInfo;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {}, Lq/b;->b()Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object v0, p0, Lq/b$a;->a:Landroid/content/pm/PackageInfo;

    .line 38
    .line 39
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    :goto_0
    iget-object p1, p0, Lq/b$a;->b:Lq/b;

    .line 45
    .line 46
    invoke-static {p1}, Lq/b;->e(Lq/b;)Landroid/app/Activity;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1}, Ln1/f;->z0(Landroid/content/Context;)Z

    .line 51
    .line 52
    .line 53
    invoke-static {}, Ln1/f;->e()J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    const-wide/16 v2, 0x28

    .line 58
    .line 59
    cmp-long p1, v0, v2

    .line 60
    .line 61
    if-nez p1, :cond_1

    .line 62
    .line 63
    const-string p1, "timelimitUser"

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    invoke-static {}, Ln1/f;->e()J

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    const-wide/16 v2, 0x4

    .line 71
    .line 72
    cmp-long p1, v0, v2

    .line 73
    .line 74
    if-nez p1, :cond_2

    .line 75
    .line 76
    const-string p1, "timelimit"

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    invoke-static {}, Ln1/f;->e()J

    .line 80
    .line 81
    .line 82
    move-result-wide v0

    .line 83
    const-wide/16 v2, 0x1

    .line 84
    .line 85
    cmp-long p1, v0, v2

    .line 86
    .line 87
    if-nez p1, :cond_3

    .line 88
    .line 89
    const-string p1, "bedtimelimit"

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    invoke-static {}, Ln1/f;->e()J

    .line 93
    .line 94
    .line 95
    move-result-wide v0

    .line 96
    const-wide/16 v2, 0xa

    .line 97
    .line 98
    cmp-long p1, v0, v2

    .line 99
    .line 100
    if-nez p1, :cond_4

    .line 101
    .line 102
    const-string p1, "bedtimelimitUser"

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_4
    invoke-static {}, Ln1/f;->e()J

    .line 106
    .line 107
    .line 108
    move-result-wide v0

    .line 109
    const-wide/16 v2, 0x2

    .line 110
    .line 111
    cmp-long p1, v0, v2

    .line 112
    .line 113
    if-nez p1, :cond_5

    .line 114
    .line 115
    const-string p1, "schoolimelimit"

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_5
    invoke-static {}, Ln1/f;->e()J

    .line 119
    .line 120
    .line 121
    move-result-wide v0

    .line 122
    const-wide/16 v2, 0x14

    .line 123
    .line 124
    cmp-long p1, v0, v2

    .line 125
    .line 126
    if-nez p1, :cond_6

    .line 127
    .line 128
    const-string p1, "schoolimelimitUser"

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_6
    invoke-static {}, Ln1/f;->e()J

    .line 132
    .line 133
    .line 134
    move-result-wide v0

    .line 135
    const-wide/16 v2, 0x3

    .line 136
    .line 137
    cmp-long p1, v0, v2

    .line 138
    .line 139
    if-nez p1, :cond_7

    .line 140
    .line 141
    const-string p1, "applist"

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_7
    invoke-static {}, Ln1/f;->e()J

    .line 145
    .line 146
    .line 147
    move-result-wide v0

    .line 148
    const-wide/16 v2, 0x1e

    .line 149
    .line 150
    cmp-long p1, v0, v2

    .line 151
    .line 152
    if-nez p1, :cond_8

    .line 153
    .line 154
    const-string p1, "applistUser"

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_8
    const-string p1, ""

    .line 158
    .line 159
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string p1, "1"

    .line 168
    .line 169
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    iget-object v0, p0, Lq/b$a;->b:Lq/b;

    .line 177
    .line 178
    invoke-static {v0}, Lq/b;->e(Lq/b;)Landroid/app/Activity;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-static {}, Lq/b;->b()Ljava/util/ArrayList;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-static {v0, v1, p1}, Lq/c;->n(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    iget-object p1, p0, Lq/b$a;->b:Lq/b;

    .line 190
    .line 191
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 192
    .line 193
    .line 194
    return-void
.end method
