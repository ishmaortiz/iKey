.class public final Lf2/e0;
.super Lj2/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lf2/e0;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lf2/v;

.field private final c:Z

.field private final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lf2/f0;

    .line 2
    .line 3
    invoke-direct {v0}, Lf2/f0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lf2/e0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>(Ljava/lang/String;Landroid/os/IBinder;ZZ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lj2/a;-><init>()V

    iput-object p1, p0, Lf2/e0;->a:Ljava/lang/String;

    const/4 p1, 0x0

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    invoke-static {p2}, Li2/g1;->h(Landroid/os/IBinder;)Li2/h1;

    move-result-object p2

    invoke-interface {p2}, Li2/h1;->d()Ln2/a;

    move-result-object p2
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p2, :cond_1

    move-object p2, p1

    goto :goto_0

    .line 3
    :cond_1
    invoke-static {p2}, Ln2/b;->i(Ln2/a;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [B

    :goto_0
    if-eqz p2, :cond_2

    .line 4
    new-instance p1, Lf2/w;

    .line 5
    invoke-direct {p1, p2}, Lf2/w;-><init>([B)V

    .line 6
    :catch_0
    :cond_2
    :goto_1
    iput-object p1, p0, Lf2/e0;->b:Lf2/v;

    iput-boolean p3, p0, Lf2/e0;->c:Z

    iput-boolean p4, p0, Lf2/e0;->d:Z

    return-void
.end method

.method constructor <init>(Ljava/lang/String;Lf2/v;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lj2/a;-><init>()V

    iput-object p1, p0, Lf2/e0;->a:Ljava/lang/String;

    iput-object p2, p0, Lf2/e0;->b:Lf2/v;

    iput-boolean p3, p0, Lf2/e0;->c:Z

    iput-boolean p4, p0, Lf2/e0;->d:Z

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    invoke-static {p1}, Lj2/c;->a(Landroid/os/Parcel;)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    iget-object v0, p0, Lf2/e0;->a:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {p1, v1, v0, v2}, Lj2/c;->o(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lf2/e0;->b:Lf2/v;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    :cond_0
    const/4 v1, 0x2

    .line 18
    invoke-static {p1, v1, v0, v2}, Lj2/c;->i(Landroid/os/Parcel;ILandroid/os/IBinder;Z)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x3

    .line 22
    iget-boolean v1, p0, Lf2/e0;->c:Z

    .line 23
    .line 24
    invoke-static {p1, v0, v1}, Lj2/c;->c(Landroid/os/Parcel;IZ)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    iget-boolean v1, p0, Lf2/e0;->d:Z

    .line 29
    .line 30
    invoke-static {p1, v0, v1}, Lj2/c;->c(Landroid/os/Parcel;IZ)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1, p2}, Lj2/c;->b(Landroid/os/Parcel;I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
