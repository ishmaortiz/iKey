.class Lcom/as/mainapp/guard/AppGuardDialogService$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/as/mainapp/guard/AppGuardDialogService;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/as/mainapp/guard/AppGuardDialogService;


# direct methods
.method constructor <init>(Lcom/as/mainapp/guard/AppGuardDialogService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/as/mainapp/guard/AppGuardDialogService$a;->a:Lcom/as/mainapp/guard/AppGuardDialogService;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    sput-boolean v0, Lcom/as/mainapp/guard/AppGuardDialogService;->d:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/as/mainapp/guard/AppGuardDialogService$a;->a:Lcom/as/mainapp/guard/AppGuardDialogService;

    .line 5
    .line 6
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p0, Lcom/as/mainapp/guard/AppGuardDialogService$a;->a:Lcom/as/mainapp/guard/AppGuardDialogService;

    .line 11
    .line 12
    new-instance v3, Landroid/app/Dialog;

    .line 13
    .line 14
    invoke-direct {v3, v1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    iput-object v3, v2, Lcom/as/mainapp/guard/AppGuardDialogService;->a:Landroid/app/Dialog;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/as/mainapp/guard/AppGuardDialogService$a;->a:Lcom/as/mainapp/guard/AppGuardDialogService;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/as/mainapp/guard/AppGuardDialogService;->a:Landroid/app/Dialog;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/as/mainapp/guard/AppGuardDialogService$a;->a:Lcom/as/mainapp/guard/AppGuardDialogService;

    .line 28
    .line 29
    iget-object v1, v1, Lcom/as/mainapp/guard/AppGuardDialogService;->a:Landroid/app/Dialog;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/as/mainapp/guard/AppGuardDialogService$a;->a:Lcom/as/mainapp/guard/AppGuardDialogService;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/as/mainapp/guard/AppGuardDialogService;->a:Landroid/app/Dialog;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 43
    .line 44
    const/16 v3, 0x1a

    .line 45
    .line 46
    if-lt v1, v3, :cond_0

    .line 47
    .line 48
    const/16 v1, 0x7f6

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/16 v1, 0x7d2

    .line 52
    .line 53
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/Window;->setType(I)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/as/mainapp/guard/AppGuardDialogService$a;->a:Lcom/as/mainapp/guard/AppGuardDialogService;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/as/mainapp/guard/AppGuardDialogService;->a:Landroid/app/Dialog;

    .line 59
    .line 60
    const v1, 0x7f0c0032

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setContentView(I)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/as/mainapp/guard/AppGuardDialogService$a;->a:Lcom/as/mainapp/guard/AppGuardDialogService;

    .line 67
    .line 68
    iget-object v0, v0, Lcom/as/mainapp/guard/AppGuardDialogService;->a:Landroid/app/Dialog;

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/as/mainapp/guard/AppGuardDialogService$a;->a:Lcom/as/mainapp/guard/AppGuardDialogService;

    .line 74
    .line 75
    iget-object v0, v0, Lcom/as/mainapp/guard/AppGuardDialogService;->a:Landroid/app/Dialog;

    .line 76
    .line 77
    new-instance v1, Lcom/as/mainapp/guard/AppGuardDialogService$a$a;

    .line 78
    .line 79
    invoke-direct {v1, p0}, Lcom/as/mainapp/guard/AppGuardDialogService$a$a;-><init>(Lcom/as/mainapp/guard/AppGuardDialogService$a;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 83
    .line 84
    .line 85
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    .line 86
    .line 87
    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Lcom/as/mainapp/guard/AppGuardDialogService$a;->a:Lcom/as/mainapp/guard/AppGuardDialogService;

    .line 91
    .line 92
    iget-object v1, v1, Lcom/as/mainapp/guard/AppGuardDialogService;->a:Landroid/app/Dialog;

    .line 93
    .line 94
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v0, v1}, Landroid/view/WindowManager$LayoutParams;->copyFrom(Landroid/view/WindowManager$LayoutParams;)I

    .line 103
    .line 104
    .line 105
    const/4 v1, -0x1

    .line 106
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 107
    .line 108
    const/4 v1, -0x2

    .line 109
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 110
    .line 111
    const/16 v1, 0x11

    .line 112
    .line 113
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 114
    .line 115
    iget-object v1, p0, Lcom/as/mainapp/guard/AppGuardDialogService$a;->a:Lcom/as/mainapp/guard/AppGuardDialogService;

    .line 116
    .line 117
    iget-object v1, v1, Lcom/as/mainapp/guard/AppGuardDialogService;->a:Landroid/app/Dialog;

    .line 118
    .line 119
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lcom/as/mainapp/guard/AppGuardDialogService$a;->a:Lcom/as/mainapp/guard/AppGuardDialogService;

    .line 127
    .line 128
    iget-object v0, v0, Lcom/as/mainapp/guard/AppGuardDialogService;->a:Landroid/app/Dialog;

    .line 129
    .line 130
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lcom/as/mainapp/guard/AppGuardDialogService$a;->a:Lcom/as/mainapp/guard/AppGuardDialogService;

    .line 134
    .line 135
    iget-object v0, v0, Lcom/as/mainapp/guard/AppGuardDialogService;->a:Landroid/app/Dialog;

    .line 136
    .line 137
    const v1, 0x7f090036

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Landroid/widget/TextView;

    .line 145
    .line 146
    new-instance v1, Lcom/as/mainapp/guard/AppGuardDialogService$a$b;

    .line 147
    .line 148
    invoke-direct {v1, p0}, Lcom/as/mainapp/guard/AppGuardDialogService$a$b;-><init>(Lcom/as/mainapp/guard/AppGuardDialogService$a;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 152
    .line 153
    .line 154
    return-void
.end method
