.class public Lo/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:I

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    const-string v0, ""

    iput-object v0, p0, Lo/a;->e:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lo/a;->f:Ljava/lang/String;

    .line 4
    iput-object p1, p0, Lo/a;->a:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lo/a;->b:Ljava/lang/String;

    .line 6
    iput-object p3, p0, Lo/a;->c:Ljava/lang/String;

    .line 7
    iput p5, p0, Lo/a;->g:I

    .line 8
    iput p4, p0, Lo/a;->d:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lo/a;->a:Ljava/lang/String;

    .line 11
    iput-object p2, p0, Lo/a;->b:Ljava/lang/String;

    .line 12
    iput-object p3, p0, Lo/a;->c:Ljava/lang/String;

    .line 13
    iput p5, p0, Lo/a;->g:I

    .line 14
    iput p4, p0, Lo/a;->d:I

    .line 15
    iput-object p6, p0, Lo/a;->e:Ljava/lang/String;

    .line 16
    iput-object p7, p0, Lo/a;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lo/a;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lo/a;->g:I

    .line 2
    .line 3
    return v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lo/a;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()I
    .locals 1

    .line 1
    iget v0, p0, Lo/a;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lo/a;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
