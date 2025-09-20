.class public final Ly2/n;
.super Lj2/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Ly2/n;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:I

.field private final b:Lf2/b;

.field private final c:Li2/b0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ly2/m;

    .line 2
    .line 3
    invoke-direct {v0}, Ly2/m;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ly2/n;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 5
    new-instance p1, Lf2/b;

    const/16 v0, 0x8

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lf2/b;-><init>(ILandroid/app/PendingIntent;)V

    invoke-direct {p0, p1, v1}, Ly2/n;-><init>(Lf2/b;Li2/b0;)V

    return-void
.end method

.method constructor <init>(ILf2/b;Li2/b0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lj2/a;-><init>()V

    .line 2
    iput p1, p0, Ly2/n;->a:I

    .line 3
    iput-object p2, p0, Ly2/n;->b:Lf2/b;

    .line 4
    iput-object p3, p0, Ly2/n;->c:Li2/b0;

    return-void
.end method

.method private constructor <init>(Lf2/b;Li2/b0;)V
    .locals 1

    const/4 p2, 0x1

    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, p2, p1, v0}, Ly2/n;-><init>(ILf2/b;Li2/b0;)V

    return-void
.end method


# virtual methods
.method public final g()Lf2/b;
    .locals 1

    .line 1
    iget-object v0, p0, Ly2/n;->b:Lf2/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()Li2/b0;
    .locals 1

    .line 1
    iget-object v0, p0, Ly2/n;->c:Li2/b0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    invoke-static {p1}, Lj2/c;->a(Landroid/os/Parcel;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    iget v2, p0, Ly2/n;->a:I

    .line 7
    .line 8
    invoke-static {p1, v1, v2}, Lj2/c;->j(Landroid/os/Parcel;II)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Ly2/n;->b:Lf2/b;

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-static {p1, v2, v1, p2, v3}, Lj2/c;->n(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    iget-object v2, p0, Ly2/n;->c:Li2/b0;

    .line 20
    .line 21
    invoke-static {p1, v1, v2, p2, v3}, Lj2/c;->n(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Lj2/c;->b(Landroid/os/Parcel;I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
