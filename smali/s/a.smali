.class public abstract Ls/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:[Landroid/hardware/camera2/params/MeteringRectangle;

.field private static final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v6, Landroid/hardware/camera2/params/MeteringRectangle;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    const/4 v5, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    move-object v0, v6

    .line 9
    invoke-direct/range {v0 .. v5}, Landroid/hardware/camera2/params/MeteringRectangle;-><init>(IIIII)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    new-array v0, v0, [Landroid/hardware/camera2/params/MeteringRectangle;

    .line 14
    .line 15
    aput-object v6, v0, v1

    .line 16
    .line 17
    sput-object v0, Ls/a;->a:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 18
    .line 19
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 20
    .line 21
    const v1, 0x3cb43958    # 0.022f

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-static {v2, v0, v1}, Ls/a;->b(FFF)F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    float-to-int v0, v0

    .line 30
    sput v0, Ls/a;->b:I

    .line 31
    .line 32
    return-void
.end method

.method public static a()[Landroid/hardware/camera2/params/MeteringRectangle;
    .locals 1

    .line 1
    sget-object v0, Ls/a;->a:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 2
    .line 3
    return-object v0
.end method

.method public static b(FFF)F
    .locals 0

    .line 1
    sub-float/2addr p1, p0

    .line 2
    mul-float p2, p2, p1

    .line 3
    .line 4
    add-float/2addr p0, p2

    .line 5
    return p0
.end method
