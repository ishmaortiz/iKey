.class public Lcom/as/mainapp/Activity/ImageGridActivity$a;
.super Landroid/widget/BaseAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/as/mainapp/Activity/ImageGridActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/as/mainapp/Activity/ImageGridActivity$a$a;
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/as/mainapp/Activity/ImageGridActivity;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/as/mainapp/Activity/ImageGridActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/as/mainapp/Activity/ImageGridActivity$a;->a:Lcom/as/mainapp/Activity/ImageGridActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/as/mainapp/Activity/ImageGridActivity$a;->a:Lcom/as/mainapp/Activity/ImageGridActivity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/as/mainapp/Activity/ImageGridActivity;->e:[Ljava/lang/String;

    .line 4
    .line 5
    array-length v0, v0

    .line 6
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget-object p2, p0, Lcom/as/mainapp/Activity/ImageGridActivity$a;->a:Lcom/as/mainapp/Activity/ImageGridActivity;

    .line 4
    .line 5
    invoke-virtual {p2}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const v0, 0x7f0c0062

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    new-instance p3, Lcom/as/mainapp/Activity/ImageGridActivity$a$a;

    .line 18
    .line 19
    invoke-direct {p3, p0}, Lcom/as/mainapp/Activity/ImageGridActivity$a$a;-><init>(Lcom/as/mainapp/Activity/ImageGridActivity$a;)V

    .line 20
    .line 21
    .line 22
    const v0, 0x7f090215

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/widget/ImageView;

    .line 30
    .line 31
    iput-object v0, p3, Lcom/as/mainapp/Activity/ImageGridActivity$a$a;->a:Landroid/widget/ImageView;

    .line 32
    .line 33
    const v0, 0x7f0902c8

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Landroid/widget/ProgressBar;

    .line 41
    .line 42
    iput-object v0, p3, Lcom/as/mainapp/Activity/ImageGridActivity$a$a;->b:Landroid/widget/ProgressBar;

    .line 43
    .line 44
    const v0, 0x7f09037d

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Landroid/widget/TextView;

    .line 52
    .line 53
    iput-object v0, p3, Lcom/as/mainapp/Activity/ImageGridActivity$a$a;->c:Landroid/widget/TextView;

    .line 54
    .line 55
    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    check-cast p3, Lcom/as/mainapp/Activity/ImageGridActivity$a$a;

    .line 64
    .line 65
    :goto_0
    iget-object v0, p0, Lcom/as/mainapp/Activity/ImageGridActivity$a;->a:Lcom/as/mainapp/Activity/ImageGridActivity;

    .line 66
    .line 67
    iget-object v0, v0, Lcom/as/mainapp/Activity/ImageGridActivity;->g:Ljava/util/Vector;

    .line 68
    .line 69
    invoke-virtual {v0, p1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lj1/u;

    .line 74
    .line 75
    iget-object v0, v0, Lj1/u;->d:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 78
    .line 79
    .line 80
    move-result-wide v0

    .line 81
    invoke-static {v0, v1}, Lw/a;->e(J)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object v1, p3, Lcom/as/mainapp/Activity/ImageGridActivity$a$a;->c:Landroid/widget/TextView;

    .line 86
    .line 87
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 88
    .line 89
    .line 90
    invoke-static {}, Lj1/k;->f()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_1

    .line 95
    .line 96
    new-instance v0, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string v1, ""

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string v1, " "

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    iget-object v1, p0, Lcom/as/mainapp/Activity/ImageGridActivity$a;->a:Lcom/as/mainapp/Activity/ImageGridActivity;

    .line 115
    .line 116
    iget-object v1, v1, Lcom/as/mainapp/Activity/ImageGridActivity;->e:[Ljava/lang/String;

    .line 117
    .line 118
    aget-object v1, v1, p1

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    :cond_1
    :try_start_0
    invoke-static {}, Lf5/d;->i()Lf5/d;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    if-eqz v0, :cond_2

    .line 128
    .line 129
    invoke-static {}, Lf5/d;->i()Lf5/d;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iget-object v1, p0, Lcom/as/mainapp/Activity/ImageGridActivity$a;->a:Lcom/as/mainapp/Activity/ImageGridActivity;

    .line 134
    .line 135
    iget-object v2, v1, Lcom/as/mainapp/Activity/ImageGridActivity;->e:[Ljava/lang/String;

    .line 136
    .line 137
    aget-object p1, v2, p1

    .line 138
    .line 139
    iget-object p3, p3, Lcom/as/mainapp/Activity/ImageGridActivity$a$a;->a:Landroid/widget/ImageView;

    .line 140
    .line 141
    iget-object v1, v1, Lcom/as/mainapp/Activity/ImageGridActivity;->f:Lf5/c;

    .line 142
    .line 143
    invoke-virtual {v0, p1, p3, v1}, Lf5/d;->e(Ljava/lang/String;Landroid/widget/ImageView;Lf5/c;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :catch_0
    move-exception p1

    .line 148
    invoke-static {}, Lj1/k;->f()Z

    .line 149
    .line 150
    .line 151
    move-result p3

    .line 152
    if-eqz p3, :cond_2

    .line 153
    .line 154
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 155
    .line 156
    .line 157
    :cond_2
    :goto_1
    return-object p2
.end method
