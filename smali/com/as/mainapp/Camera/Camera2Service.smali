.class public Lcom/as/mainapp/Camera/Camera2Service;
.super Landroid/app/Service;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    api = 0x15
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/as/mainapp/Camera/Camera2Service$j;,
        Lcom/as/mainapp/Camera/Camera2Service$l;,
        Lcom/as/mainapp/Camera/Camera2Service$n;,
        Lcom/as/mainapp/Camera/Camera2Service$m;,
        Lcom/as/mainapp/Camera/Camera2Service$k;
    }
.end annotation


# static fields
.field public static L:Z = true

.field private static M:Ljava/lang/String; = "Camera2Pic_XX"

.field public static volatile N:Ljava/lang/String; = "0"

.field private static final O:Landroid/util/SparseIntArray;

.field private static final P:[Ljava/lang/String;

.field private static final Q:[Landroid/hardware/camera2/params/MeteringRectangle;

.field public static R:Landroid/os/HandlerThread;

.field private static S:Ljava/lang/String;

.field static T:Ljava/lang/String;

.field static U:Ljava/lang/String;


# instance fields
.field private A:Landroid/hardware/camera2/CaptureRequest$Builder;

.field private B:I

.field private C:J

.field private D:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

.field private final E:Landroid/view/TextureView$SurfaceTextureListener;

.field private final F:Landroid/hardware/camera2/CameraDevice$StateCallback;

.field private final G:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

.field private H:Landroid/view/WindowManager;

.field private I:Landroid/view/WindowManager$LayoutParams;

.field private J:Landroid/view/View;

.field private K:Ljava/lang/Runnable;

.field private final a:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final b:Ljava/util/concurrent/Semaphore;

.field private final c:Ljava/lang/Object;

.field private final d:Ljava/util/TreeMap;

.field e:Landroid/content/Context;

.field private final f:Landroid/os/Handler;

.field g:Lcom/as/mainapp/Camera/Camera2Service$m;

.field h:Ljava/io/File;

.field i:Ljava/lang/reflect/Method;

.field private j:Landroid/view/OrientationEventListener;

.field private k:Lcom/as/mainapp/Camera/AutoFitTextureView;

.field private l:Landroid/view/Surface;

.field private m:Lcom/as/mainapp/Camera/Camera2Service$j;

.field private n:[Landroid/hardware/camera2/params/MeteringRectangle;

.field private o:[Landroid/hardware/camera2/params/MeteringRectangle;

.field private p:S

.field private q:S

.field private r:Landroid/hardware/camera2/CameraCaptureSession;

.field private s:Landroid/hardware/camera2/CameraDevice;

.field private t:Landroid/util/Size;

.field private u:Landroid/hardware/camera2/CameraCharacteristics;

.field private v:Landroid/os/Handler;

.field private w:Lcom/as/mainapp/Camera/Camera2Service$n;

.field private final x:Landroid/media/ImageReader$OnImageAvailableListener;

.field private y:Z

.field private z:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroid/util/SparseIntArray;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/as/mainapp/Camera/Camera2Service;->O:Landroid/util/SparseIntArray;

    .line 7
    .line 8
    const-string v0, "android.permission.READ_EXTERNAL_STORAGE"

    .line 9
    .line 10
    const-string v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 11
    .line 12
    const-string v2, "android.permission.CAMERA"

    .line 13
    .line 14
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lcom/as/mainapp/Camera/Camera2Service;->P:[Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {}, Ls/a;->a()[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lcom/as/mainapp/Camera/Camera2Service;->Q:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 25
    .line 26
    const-string v0, ""

    .line 27
    .line 28
    sput-object v0, Lcom/as/mainapp/Camera/Camera2Service;->S:Ljava/lang/String;

    .line 29
    .line 30
    sput-object v0, Lcom/as/mainapp/Camera/Camera2Service;->T:Ljava/lang/String;

    .line 31
    .line 32
    sput-object v0, Lcom/as/mainapp/Camera/Camera2Service;->U:Ljava/lang/String;

    .line 33
    .line 34
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/as/mainapp/Camera/Camera2Service;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/Semaphore;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/as/mainapp/Camera/Camera2Service;->b:Ljava/util/concurrent/Semaphore;

    .line 18
    .line 19
    new-instance v0, Ljava/lang/Object;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/as/mainapp/Camera/Camera2Service;->c:Ljava/lang/Object;

    .line 25
    .line 26
    new-instance v0, Ljava/util/TreeMap;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/as/mainapp/Camera/Camera2Service;->d:Ljava/util/TreeMap;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput-object v0, p0, Lcom/as/mainapp/Camera/Camera2Service;->e:Landroid/content/Context;

    .line 35
    .line 36
    new-instance v2, Lcom/as/mainapp/Camera/Camera2Service$a;

    .line 37
    .line 38
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-direct {v2, p0, v3}, Lcom/as/mainapp/Camera/Camera2Service$a;-><init>(Lcom/as/mainapp/Camera/Camera2Service;Landroid/os/Looper;)V

    .line 43
    .line 44
    .line 45
    iput-object v2, p0, Lcom/as/mainapp/Camera/Camera2Service;->f:Landroid/os/Handler;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/as/mainapp/Camera/Camera2Service;->g:Lcom/as/mainapp/Camera/Camera2Service$m;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/as/mainapp/Camera/Camera2Service;->h:Ljava/io/File;

    .line 50
    .line 51
    iput-object v0, p0, Lcom/as/mainapp/Camera/Camera2Service;->i:Ljava/lang/reflect/Method;

    .line 52
    .line 53
    sget-object v0, Lcom/as/mainapp/Camera/Camera2Service$j;->a:Lcom/as/mainapp/Camera/Camera2Service$j;

    .line 54
    .line 55
    iput-object v0, p0, Lcom/as/mainapp/Camera/Camera2Service;->m:Lcom/as/mainapp/Camera/Camera2Service$j;

    .line 56
    .line 57
    sget-object v0, Lcom/as/mainapp/Camera/Camera2Service;->Q:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 58
    .line 59
    iput-object v0, p0, Lcom/as/mainapp/Camera/Camera2Service;->n:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 60
    .line 61
    iput-object v0, p0, Lcom/as/mainapp/Camera/Camera2Service;->o:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    iput-short v0, p0, Lcom/as/mainapp/Camera/Camera2Service;->p:S

    .line 65
    .line 66
    iput-short v1, p0, Lcom/as/mainapp/Camera/Camera2Service;->q:S

    .line 67
    .line 68
    new-instance v1, Lcom/as/mainapp/Camera/Camera2Service$b;

    .line 69
    .line 70
    invoke-direct {v1, p0}, Lcom/as/mainapp/Camera/Camera2Service$b;-><init>(Lcom/as/mainapp/Camera/Camera2Service;)V

    .line 71
    .line 72
    .line 73
    iput-object v1, p0, Lcom/as/mainapp/Camera/Camera2Service;->x:Landroid/media/ImageReader$OnImageAvailableListener;

    .line 74
    .line 75
    iput-boolean v0, p0, Lcom/as/mainapp/Camera/Camera2Service;->y:Z

    .line 76
    .line 77
    iput v0, p0, Lcom/as/mainapp/Camera/Camera2Service;->z:I

    .line 78
    .line 79
    iput v0, p0, Lcom/as/mainapp/Camera/Camera2Service;->B:I

    .line 80
    .line 81
    new-instance v0, Lcom/as/mainapp/Camera/Camera2Service$c;

    .line 82
    .line 83
    invoke-direct {v0, p0}, Lcom/as/mainapp/Camera/Camera2Service$c;-><init>(Lcom/as/mainapp/Camera/Camera2Service;)V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Lcom/as/mainapp/Camera/Camera2Service;->D:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 87
    .line 88
    new-instance v0, Lcom/as/mainapp/Camera/Camera2Service$d;

    .line 89
    .line 90
    invoke-direct {v0, p0}, Lcom/as/mainapp/Camera/Camera2Service$d;-><init>(Lcom/as/mainapp/Camera/Camera2Service;)V

    .line 91
    .line 92
    .line 93
    iput-object v0, p0, Lcom/as/mainapp/Camera/Camera2Service;->E:Landroid/view/TextureView$SurfaceTextureListener;

    .line 94
    .line 95
    new-instance v0, Lcom/as/mainapp/Camera/Camera2Service$e;

    .line 96
    .line 97
    invoke-direct {v0, p0}, Lcom/as/mainapp/Camera/Camera2Service$e;-><init>(Lcom/as/mainapp/Camera/Camera2Service;)V

    .line 98
    .line 99
    .line 100
    iput-object v0, p0, Lcom/as/mainapp/Camera/Camera2Service;->F:Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 101
    .line 102
    new-instance v0, Lcom/as/mainapp/Camera/Camera2Service$f;

    .line 103
    .line 104
    invoke-direct {v0, p0}, Lcom/as/mainapp/Camera/Camera2Service$f;-><init>(Lcom/as/mainapp/Camera/Camera2Service;)V

    .line 105
    .line 106
    .line 107
    iput-object v0, p0, Lcom/as/mainapp/Camera/Camera2Service;->G:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 108
    .line 109
    new-instance v0, Lcom/as/mainapp/Camera/Camera2Service$g;

    .line 110
    .line 111
    invoke-direct {v0, p0}, Lcom/as/mainapp/Camera/Camera2Service$g;-><init>(Lcom/as/mainapp/Camera/Camera2Service;)V

    .line 112
    .line 113
    .line 114
    iput-object v0, p0, Lcom/as/mainapp/Camera/Camera2Service;->K:Ljava/lang/Runnable;

    .line 115
    .line 116
    return-void
.end method

.method static synthetic A(Lcom/as/mainapp/Camera/Camera2Service;Ljava/util/TreeMap;Lcom/as/mainapp/Camera/Camera2Service$n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/as/mainapp/Camera/Camera2Service;->V(Ljava/util/TreeMap;Lcom/as/mainapp/Camera/Camera2Service$n;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic B(Ljava/io/OutputStream;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/as/mainapp/Camera/Camera2Service;->R(Ljava/io/OutputStream;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic C()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/as/mainapp/Camera/Camera2Service;->S:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic D(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    sput-object p0, Lcom/as/mainapp/Camera/Camera2Service;->S:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic E(Lcom/as/mainapp/Camera/Camera2Service;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/as/mainapp/Camera/Camera2Service;->n0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic F(Lcom/as/mainapp/Camera/Camera2Service;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/as/mainapp/Camera/Camera2Service;->c:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic G(Lcom/as/mainapp/Camera/Camera2Service;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/as/mainapp/Camera/Camera2Service;->B:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic H(Lcom/as/mainapp/Camera/Camera2Service;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/as/mainapp/Camera/Camera2Service;->B:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic I(Lcom/as/mainapp/Camera/Camera2Service;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/as/mainapp/Camera/Camera2Service;->y:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic J(Lcom/as/mainapp/Camera/Camera2Service;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/as/mainapp/Camera/Camera2Service;->a0()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic K(Lcom/as/mainapp/Camera/Camera2Service;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/as/mainapp/Camera/Camera2Service;->Z()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic L(Lcom/as/mainapp/Camera/Camera2Service;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/as/mainapp/Camera/Camera2Service;->z:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic M(Lcom/as/mainapp/Camera/Camera2Service;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/as/mainapp/Camera/Camera2Service;->z:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, -0x1

    .line 4
    .line 5
    iput v1, p0, Lcom/as/mainapp/Camera/Camera2Service;->z:I

    .line 6
    .line 7
    return v0
.end method

.method private N()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/as/mainapp/Camera/Camera2Service;->s:Landroid/hardware/camera2/CameraDevice;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x2

    .line 7
    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraDevice;->createCaptureRequest(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/as/mainapp/Camera/Camera2Service;->w:Lcom/as/mainapp/Camera/Camera2Service$n;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/as/mainapp/Camera/Camera2Service$n;->a()Ljava/lang/AutoCloseable;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroid/media/ImageReader;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, v0}, Lcom/as/mainapp/Camera/Camera2Service;->i0(Landroid/hardware/camera2/CaptureRequest$Builder;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/as/mainapp/Camera/Camera2Service;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->setTag(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v1, Lcom/as/mainapp/Camera/Camera2Service$l$a;

    .line 47
    .line 48
    invoke-direct {v1, p0}, Lcom/as/mainapp/Camera/Camera2Service$l$a;-><init>(Landroid/content/Context;)V

    .line 49
    .line 50
    .line 51
    iget-object v2, p0, Lcom/as/mainapp/Camera/Camera2Service;->u:Landroid/hardware/camera2/CameraCharacteristics;

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Lcom/as/mainapp/Camera/Camera2Service$l$a;->d(Landroid/hardware/camera2/CameraCharacteristics;)Lcom/as/mainapp/Camera/Camera2Service$l$a;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget-object v2, p0, Lcom/as/mainapp/Camera/Camera2Service;->d:Ljava/util/TreeMap;

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/hardware/camera2/CaptureRequest;->getTag()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v3, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lcom/as/mainapp/Camera/Camera2Service;->r:Landroid/hardware/camera2/CameraCaptureSession;

    .line 72
    .line 73
    iget-object v2, p0, Lcom/as/mainapp/Camera/Camera2Service;->G:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 74
    .line 75
    iget-object v3, p0, Lcom/as/mainapp/Camera/Camera2Service;->v:Landroid/os/Handler;

    .line 76
    .line 77
    invoke-virtual {v1, v0, v2, v3}, Landroid/hardware/camera2/CameraCaptureSession;->capture(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :catch_0
    move-exception v0

    .line 82
    invoke-static {}, Lj1/k;->f()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_1

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 89
    .line 90
    .line 91
    :cond_1
    :goto_0
    return-void
.end method

.method private static O(Landroid/util/Size;Landroid/util/Size;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-double v0, v0

    .line 6
    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    int-to-double v2, p0

    .line 11
    div-double/2addr v0, v2

    .line 12
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    int-to-double v2, p0

    .line 17
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    int-to-double p0, p0

    .line 22
    div-double/2addr v2, p0

    .line 23
    sub-double/2addr v0, v2

    .line 24
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 25
    .line 26
    .line 27
    move-result-wide p0

    .line 28
    const-wide v0, 0x3f747ae147ae147bL    # 0.005

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    cmpg-double v2, p0, v0

    .line 34
    .line 35
    if-gtz v2, :cond_0

    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 p0, 0x0

    .line 40
    :goto_0
    return p0
.end method

.method private static P([Landroid/util/Size;IIIILandroid/util/Size;)Landroid/util/Size;
    .locals 9

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p5}, Landroid/util/Size;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {p5}, Landroid/util/Size;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result p5

    .line 19
    array-length v3, p0

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    :goto_0
    if-ge v5, v3, :cond_2

    .line 23
    .line 24
    aget-object v6, p0, v5

    .line 25
    .line 26
    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    if-gt v7, p3, :cond_1

    .line 31
    .line 32
    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    if-gt v7, p4, :cond_1

    .line 37
    .line 38
    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    mul-int v8, v8, p5

    .line 47
    .line 48
    div-int/2addr v8, v2

    .line 49
    if-ne v7, v8, :cond_1

    .line 50
    .line 51
    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-lt v7, p1, :cond_0

    .line 56
    .line 57
    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-lt v7, p2, :cond_0

    .line 62
    .line 63
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_0
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    :cond_1
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-lez p1, :cond_3

    .line 78
    .line 79
    new-instance p0, Lcom/as/mainapp/Camera/Camera2Service$k;

    .line 80
    .line 81
    invoke-direct {p0}, Lcom/as/mainapp/Camera/Camera2Service$k;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-static {v0, p0}, Ljava/util/Collections;->min(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    check-cast p0, Landroid/util/Size;

    .line 89
    .line 90
    return-object p0

    .line 91
    :cond_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-lez p1, :cond_4

    .line 96
    .line 97
    new-instance p0, Lcom/as/mainapp/Camera/Camera2Service$k;

    .line 98
    .line 99
    invoke-direct {p0}, Lcom/as/mainapp/Camera/Camera2Service$k;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-static {v1, p0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Landroid/util/Size;

    .line 107
    .line 108
    return-object p0

    .line 109
    :cond_4
    aget-object p0, p0, v4

    .line 110
    .line 111
    return-object p0
.end method

.method private Q()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/as/mainapp/Camera/Camera2Service;->b:Ljava/util/concurrent/Semaphore;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->acquire()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/as/mainapp/Camera/Camera2Service;->c:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    const/4 v1, 0x0

    .line 10
    :try_start_1
    iput v1, p0, Lcom/as/mainapp/Camera/Camera2Service;->z:I

    .line 11
    .line 12
    iput v1, p0, Lcom/as/mainapp/Camera/Camera2Service;->B:I

    .line 13
    .line 14
    iget-object v1, p0, Lcom/as/mainapp/Camera/Camera2Service;->r:Landroid/hardware/camera2/CameraCaptureSession;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/hardware/camera2/CameraCaptureSession;->close()V

    .line 20
    .line 21
    .line 22
    iput-object v2, p0, Lcom/as/mainapp/Camera/Camera2Service;->r:Landroid/hardware/camera2/CameraCaptureSession;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/as/mainapp/Camera/Camera2Service;->s:Landroid/hardware/camera2/CameraDevice;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/hardware/camera2/CameraDevice;->close()V

    .line 32
    .line 33
    .line 34
    iput-object v2, p0, Lcom/as/mainapp/Camera/Camera2Service;->s:Landroid/hardware/camera2/CameraDevice;

    .line 35
    .line 36
    :cond_1
    iget-object v1, p0, Lcom/as/mainapp/Camera/Camera2Service;->w:Lcom/as/mainapp/Camera/Camera2Service$n;

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/as/mainapp/Camera/Camera2Service$n;->close()V

    .line 41
    .line 42
    .line 43
    iput-object v2, p0, Lcom/as/mainapp/Camera/Camera2Service;->w:Lcom/as/mainapp/Camera/Camera2Service$n;

    .line 44
    .line 45
    :cond_2
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    iget-object v0, p0, Lcom/as/mainapp/Camera/Camera2Service;->b:Ljava/util/concurrent/Semaphore;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 53
    :try_start_3
    throw v1
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 54
    :catchall_1
    move-exception v0

    .line 55
    goto :goto_2

    .line 56
    :catch_0
    move-exception v0

    .line 57
    :try_start_4
    new-instance v1, Ljava/lang/RuntimeException;

    .line 58
    .line 59
    const-string v2, "Interrupted while trying to lock camera closing."

    .line 60
    .line 61
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 65
    :goto_2
    iget-object v1, p0, Lcom/as/mainapp/Camera/Camera2Service;->b:Ljava/util/concurrent/Semaphore;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/util/concurrent/Semaphore;->release()V

    .line 68
    .line 69
    .line 70
    throw v0
.end method

.method private static R(Ljava/io/OutputStream;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 9
    .line 10
    .line 11
    :cond_0
    :goto_0
    return-void
.end method

.method private S(II)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/as/mainapp/Camera/Camera2Service;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/as/mainapp/Camera/Camera2Service;->k:Lcom/as/mainapp/Camera/AutoFitTextureView;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    goto/16 :goto_9

    .line 12
    .line 13
    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/as/mainapp/Camera/Camera2Service;->u:Landroid/hardware/camera2/CameraCharacteristics;

    .line 14
    .line 15
    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Landroid/hardware/camera2/params/StreamConfigurationMap;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 26
    return-void

    .line 27
    :cond_1
    const/16 v2, 0x100

    .line 28
    .line 29
    :try_start_3
    invoke-virtual {v1, v2}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(I)[Landroid/util/Size;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    new-instance v3, Lcom/as/mainapp/Camera/Camera2Service$k;

    .line 38
    .line 39
    invoke-direct {v3}, Lcom/as/mainapp/Camera/Camera2Service$k;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v3}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    move-object v8, v2

    .line 47
    check-cast v8, Landroid/util/Size;

    .line 48
    .line 49
    new-instance v2, Landroid/graphics/Point;

    .line 50
    .line 51
    invoke-direct {v2}, Landroid/graphics/Point;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string v3, "window"

    .line 55
    .line 56
    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Landroid/view/WindowManager;

    .line 61
    .line 62
    invoke-interface {v3}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v3, v2}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    .line 67
    .line 68
    .line 69
    iget-object v3, p0, Lcom/as/mainapp/Camera/Camera2Service;->u:Landroid/hardware/camera2/CameraCharacteristics;

    .line 70
    .line 71
    const/4 v9, 0x0

    .line 72
    invoke-static {v3, v9}, Lcom/as/mainapp/Camera/Camera2Service;->f0(Landroid/hardware/camera2/CameraCharacteristics;I)I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    const/16 v4, 0x5a

    .line 77
    .line 78
    if-eq v3, v4, :cond_3

    .line 79
    .line 80
    const/16 v4, 0x10e

    .line 81
    .line 82
    if-ne v3, v4, :cond_2

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    const/4 v10, 0x0

    .line 86
    goto :goto_1

    .line 87
    :cond_3
    :goto_0
    const/4 v3, 0x1

    .line 88
    const/4 v10, 0x1

    .line 89
    :goto_1
    iget v3, v2, Landroid/graphics/Point;->x:I

    .line 90
    .line 91
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 92
    .line 93
    if-eqz v10, :cond_4

    .line 94
    .line 95
    move v5, p1

    .line 96
    move v4, p2

    .line 97
    move v11, v3

    .line 98
    move v3, v2

    .line 99
    move v2, v11

    .line 100
    goto :goto_2

    .line 101
    :cond_4
    move v4, p1

    .line 102
    move v5, p2

    .line 103
    :goto_2
    const/16 v6, 0x780

    .line 104
    .line 105
    if-le v3, v6, :cond_5

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_5
    move v6, v3

    .line 109
    :goto_3
    const/16 v3, 0x438

    .line 110
    .line 111
    if-le v2, v3, :cond_6

    .line 112
    .line 113
    const/16 v7, 0x438

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_6
    move v7, v2

    .line 117
    :goto_4
    const-class v2, Landroid/graphics/SurfaceTexture;

    .line 118
    .line 119
    invoke-virtual {v1, v2}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(Ljava/lang/Class;)[Landroid/util/Size;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-static/range {v3 .. v8}, Lcom/as/mainapp/Camera/Camera2Service;->P([Landroid/util/Size;IIIILandroid/util/Size;)Landroid/util/Size;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    if-eqz v10, :cond_7

    .line 128
    .line 129
    iget-object v2, p0, Lcom/as/mainapp/Camera/Camera2Service;->k:Lcom/as/mainapp/Camera/AutoFitTextureView;

    .line 130
    .line 131
    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    invoke-virtual {v2, v3, v4}, Lcom/as/mainapp/Camera/AutoFitTextureView;->a(II)V

    .line 140
    .line 141
    .line 142
    goto :goto_5

    .line 143
    :catch_0
    move-exception p1

    .line 144
    goto :goto_7

    .line 145
    :cond_7
    iget-object v2, p0, Lcom/as/mainapp/Camera/Camera2Service;->k:Lcom/as/mainapp/Camera/AutoFitTextureView;

    .line 146
    .line 147
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    invoke-virtual {v2, v3, v4}, Lcom/as/mainapp/Camera/AutoFitTextureView;->a(II)V

    .line 156
    .line 157
    .line 158
    :goto_5
    iget-object v2, p0, Lcom/as/mainapp/Camera/Camera2Service;->u:Landroid/hardware/camera2/CameraCharacteristics;

    .line 159
    .line 160
    sget-object v3, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 161
    .line 162
    invoke-virtual {v2, v3}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    check-cast v2, Ljava/lang/Integer;

    .line 167
    .line 168
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-nez v2, :cond_8

    .line 173
    .line 174
    sget-object v2, Lcom/as/mainapp/Camera/Camera2Service;->O:Landroid/util/SparseIntArray;

    .line 175
    .line 176
    invoke-virtual {v2, v9}, Landroid/util/SparseIntArray;->get(I)I

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    add-int/lit16 v2, v2, 0x168

    .line 181
    .line 182
    rem-int/lit16 v2, v2, 0x168

    .line 183
    .line 184
    goto :goto_6

    .line 185
    :cond_8
    sget-object v2, Lcom/as/mainapp/Camera/Camera2Service;->O:Landroid/util/SparseIntArray;

    .line 186
    .line 187
    invoke-virtual {v2, v9}, Landroid/util/SparseIntArray;->get(I)I

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    rsub-int v2, v2, 0x168

    .line 192
    .line 193
    rem-int/lit16 v2, v2, 0x168

    .line 194
    .line 195
    :goto_6
    new-instance v3, Landroid/graphics/Matrix;

    .line 196
    .line 197
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 198
    .line 199
    .line 200
    new-instance v4, Landroid/graphics/RectF;

    .line 201
    .line 202
    int-to-float p1, p1

    .line 203
    int-to-float p2, p2

    .line 204
    const/4 v5, 0x0

    .line 205
    invoke-direct {v4, v5, v5, p1, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 206
    .line 207
    .line 208
    new-instance p1, Landroid/graphics/RectF;

    .line 209
    .line 210
    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    .line 211
    .line 212
    .line 213
    move-result p2

    .line 214
    int-to-float p2, p2

    .line 215
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    .line 216
    .line 217
    .line 218
    move-result v6

    .line 219
    int-to-float v6, v6

    .line 220
    invoke-direct {p1, v5, v5, p2, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    .line 228
    .line 229
    .line 230
    move-result p2

    .line 231
    int-to-float v2, v2

    .line 232
    invoke-virtual {v3, v2, p1, p2}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 233
    .line 234
    .line 235
    iget-object p1, p0, Lcom/as/mainapp/Camera/Camera2Service;->k:Lcom/as/mainapp/Camera/AutoFitTextureView;

    .line 236
    .line 237
    invoke-virtual {p1, v3}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    .line 238
    .line 239
    .line 240
    iget-object p1, p0, Lcom/as/mainapp/Camera/Camera2Service;->t:Landroid/util/Size;

    .line 241
    .line 242
    if-eqz p1, :cond_9

    .line 243
    .line 244
    invoke-static {v1, p1}, Lcom/as/mainapp/Camera/Camera2Service;->O(Landroid/util/Size;Landroid/util/Size;)Z

    .line 245
    .line 246
    .line 247
    move-result p1

    .line 248
    if-nez p1, :cond_a

    .line 249
    .line 250
    :cond_9
    iput-object v1, p0, Lcom/as/mainapp/Camera/Camera2Service;->t:Landroid/util/Size;

    .line 251
    .line 252
    iget p1, p0, Lcom/as/mainapp/Camera/Camera2Service;->B:I

    .line 253
    .line 254
    if-eqz p1, :cond_a

    .line 255
    .line 256
    invoke-direct {p0}, Lcom/as/mainapp/Camera/Camera2Service;->U()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 257
    .line 258
    .line 259
    goto :goto_8

    .line 260
    :goto_7
    :try_start_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 261
    .line 262
    .line 263
    :cond_a
    :goto_8
    monitor-exit v0

    .line 264
    return-void

    .line 265
    :goto_9
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 266
    throw p1
.end method

.method private static T([II)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    array-length v1, p0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_2

    .line 8
    .line 9
    aget v3, p0, v2

    .line 10
    .line 11
    if-ne v3, p1, :cond_1

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    return v0
.end method

.method private U()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/as/mainapp/Camera/Camera2Service;->k:Lcom/as/mainapp/Camera/AutoFitTextureView;

    .line 3
    .line 4
    invoke-virtual {v1}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget-object v2, p0, Lcom/as/mainapp/Camera/Camera2Service;->t:Landroid/util/Size;

    .line 9
    .line 10
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    iget-object v3, p0, Lcom/as/mainapp/Camera/Camera2Service;->t:Landroid/util/Size;

    .line 15
    .line 16
    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-virtual {v1, v2, v3}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Landroid/view/Surface;

    .line 24
    .line 25
    invoke-direct {v2, v1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 26
    .line 27
    .line 28
    iput-object v2, p0, Lcom/as/mainapp/Camera/Camera2Service;->l:Landroid/view/Surface;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/as/mainapp/Camera/Camera2Service;->s:Landroid/hardware/camera2/CameraDevice;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraDevice;->createCaptureRequest(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, p0, Lcom/as/mainapp/Camera/Camera2Service;->A:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 37
    .line 38
    iget-object v2, p0, Lcom/as/mainapp/Camera/Camera2Service;->l:Landroid/view/Surface;

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/as/mainapp/Camera/Camera2Service;->s:Landroid/hardware/camera2/CameraDevice;

    .line 44
    .line 45
    iget-object v2, p0, Lcom/as/mainapp/Camera/Camera2Service;->l:Landroid/view/Surface;

    .line 46
    .line 47
    iget-object v3, p0, Lcom/as/mainapp/Camera/Camera2Service;->w:Lcom/as/mainapp/Camera/Camera2Service$n;

    .line 48
    .line 49
    invoke-virtual {v3}, Lcom/as/mainapp/Camera/Camera2Service$n;->a()Ljava/lang/AutoCloseable;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Landroid/media/ImageReader;

    .line 54
    .line 55
    invoke-virtual {v3}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    const/4 v4, 0x2

    .line 60
    new-array v4, v4, [Landroid/view/Surface;

    .line 61
    .line 62
    const/4 v5, 0x0

    .line 63
    aput-object v2, v4, v5

    .line 64
    .line 65
    aput-object v3, v4, v0

    .line 66
    .line 67
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    new-instance v2, Lcom/as/mainapp/Camera/Camera2Service$i;

    .line 72
    .line 73
    invoke-direct {v2, p0}, Lcom/as/mainapp/Camera/Camera2Service$i;-><init>(Lcom/as/mainapp/Camera/Camera2Service;)V

    .line 74
    .line 75
    .line 76
    iget-object v3, p0, Lcom/as/mainapp/Camera/Camera2Service;->v:Landroid/os/Handler;

    .line 77
    .line 78
    invoke-virtual {v1, v0, v2, v3}, Landroid/hardware/camera2/CameraDevice;->createCaptureSession(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;Landroid/os/Handler;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :catch_0
    move-exception v0

    .line 83
    invoke-static {}, Lj1/k;->f()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_0

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 90
    .line 91
    .line 92
    :cond_0
    :goto_0
    return-void
.end method

.method private V(Ljava/util/TreeMap;Lcom/as/mainapp/Camera/Camera2Service$n;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/as/mainapp/Camera/Camera2Service;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p1}, Ljava/util/TreeMap;->firstEntry()Ljava/util/Map$Entry;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    monitor-exit v0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lcom/as/mainapp/Camera/Camera2Service$l$a;

    .line 19
    .line 20
    if-eqz p2, :cond_3

    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/as/mainapp/Camera/Camera2Service$n;->d()Ljava/lang/AutoCloseable;

    .line 23
    .line 24
    .line 25
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    :try_start_1
    invoke-virtual {p2}, Lcom/as/mainapp/Camera/Camera2Service$n;->a()Ljava/lang/AutoCloseable;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Landroid/media/ImageReader;

    .line 34
    .line 35
    invoke-virtual {v3}, Landroid/media/ImageReader;->acquireNextImage()Landroid/media/Image;

    .line 36
    .line 37
    .line 38
    move-result-object v3
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    :try_start_2
    invoke-virtual {v2, p2}, Lcom/as/mainapp/Camera/Camera2Service$l$a;->g(Lcom/as/mainapp/Camera/Camera2Service$n;)Lcom/as/mainapp/Camera/Camera2Service$l$a;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p2, v3}, Lcom/as/mainapp/Camera/Camera2Service$l$a;->f(Landroid/media/Image;)Lcom/as/mainapp/Camera/Camera2Service$l$a;

    .line 44
    .line 45
    .line 46
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    check-cast p2, Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    invoke-direct {p0, p2, v2, p1}, Lcom/as/mainapp/Camera/Camera2Service;->X(ILcom/as/mainapp/Camera/Camera2Service$l$a;Ljava/util/TreeMap;)V

    .line 57
    .line 58
    .line 59
    monitor-exit v0

    .line 60
    return-void

    .line 61
    :catch_0
    invoke-static {}, Lj1/k;->f()Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-eqz p2, :cond_2

    .line 66
    .line 67
    new-instance p2, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string v2, "Too many images queued for saving, dropping image for request: "

    .line 73
    .line 74
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    :cond_2
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-virtual {p1, p2}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    monitor-exit v0

    .line 92
    return-void

    .line 93
    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-virtual {p1, p2}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    monitor-exit v0

    .line 101
    return-void

    .line 102
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 103
    throw p1
.end method

.method private W()V
    .locals 5

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/as/mainapp/Camera/Camera2Service;->y:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/as/mainapp/Camera/Camera2Service;->A:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 6
    .line 7
    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v0, v1, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/as/mainapp/Camera/Camera2Service;->r:Landroid/hardware/camera2/CameraCaptureSession;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/as/mainapp/Camera/Camera2Service;->A:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 20
    .line 21
    invoke-virtual {v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object v3, p0, Lcom/as/mainapp/Camera/Camera2Service;->D:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 26
    .line 27
    iget-object v4, p0, Lcom/as/mainapp/Camera/Camera2Service;->v:Landroid/os/Handler;

    .line 28
    .line 29
    invoke-virtual {v0, v2, v3, v4}, Landroid/hardware/camera2/CameraCaptureSession;->capture(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/as/mainapp/Camera/Camera2Service;->A:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v0, v1, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception v0

    .line 44
    invoke-static {}, Lj1/k;->f()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 51
    .line 52
    .line 53
    :cond_0
    :goto_0
    return-void
.end method

.method private X(ILcom/as/mainapp/Camera/Camera2Service$l$a;Ljava/util/TreeMap;)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p2}, Lcom/as/mainapp/Camera/Camera2Service$l$a;->a()Lcom/as/mainapp/Camera/Camera2Service$l;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    if-eqz p2, :cond_1

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p3, p1}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    sget-object p1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 18
    .line 19
    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method private Y()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/as/mainapp/Camera/Camera2Service;->P:[Ljava/lang/String;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_0

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    add-int/lit8 v2, v2, 0x1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    return v0
.end method

.method private Z()Z
    .locals 5

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/as/mainapp/Camera/Camera2Service;->C:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    const-wide/16 v2, 0x3e8

    .line 9
    .line 10
    cmp-long v4, v0, v2

    .line 11
    .line 12
    if-lez v4, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    return v0
.end method

.method static synthetic a()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/as/mainapp/Camera/Camera2Service;->M:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private a0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/as/mainapp/Camera/Camera2Service;->u:Landroid/hardware/camera2/CameraCharacteristics;

    .line 2
    .line 3
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->INFO_SUPPORTED_HARDWARE_LEVEL:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x2

    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    return v0
.end method

.method static synthetic b(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    sput-object p0, Lcom/as/mainapp/Camera/Camera2Service;->M:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private b0()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/as/mainapp/Camera/Camera2Service;->h0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/as/mainapp/Camera/Camera2Service;->Y()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/as/mainapp/Camera/Camera2Service;->d0()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    const-string v0, "camera"

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/hardware/camera2/CameraManager;

    .line 25
    .line 26
    :try_start_0
    iget-object v1, p0, Lcom/as/mainapp/Camera/Camera2Service;->b:Ljava/util/concurrent/Semaphore;

    .line 27
    .line 28
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 29
    .line 30
    const-wide/16 v3, 0x9c4

    .line 31
    .line 32
    invoke-virtual {v1, v3, v4, v2}, Ljava/util/concurrent/Semaphore;->tryAcquire(JLjava/util/concurrent/TimeUnit;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    iget-object v1, p0, Lcom/as/mainapp/Camera/Camera2Service;->c:Ljava/lang/Object;

    .line 39
    .line 40
    monitor-enter v1
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    :try_start_1
    sget-object v2, Lcom/as/mainapp/Camera/Camera2Service;->N:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {}, Lj1/k;->f()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    sget-object v3, Lcom/as/mainapp/Camera/Camera2Service;->M:Ljava/lang/String;

    .line 50
    .line 51
    new-instance v4, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string v5, "openCamera:"

    .line 57
    .line 58
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    const-string v5, "Camera2Pic_.txt"

    .line 69
    .line 70
    invoke-static {p0, v3, v4, v5}, Lj1/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :catchall_0
    move-exception v0

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    :goto_0
    iget-object v3, p0, Lcom/as/mainapp/Camera/Camera2Service;->v:Landroid/os/Handler;

    .line 77
    .line 78
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    :try_start_2
    iget-object v1, p0, Lcom/as/mainapp/Camera/Camera2Service;->F:Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 80
    .line 81
    invoke-virtual {v0, v2, v1, v3}, Landroid/hardware/camera2/CameraManager;->openCamera(Ljava/lang/String;Landroid/hardware/camera2/CameraDevice$StateCallback;Landroid/os/Handler;)V
    :try_end_2
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    .line 82
    .line 83
    .line 84
    goto :goto_4

    .line 85
    :catch_0
    move-exception v0

    .line 86
    goto :goto_2

    .line 87
    :catch_1
    move-exception v0

    .line 88
    goto :goto_3

    .line 89
    :goto_1
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 90
    :try_start_4
    throw v0

    .line 91
    :cond_3
    new-instance v0, Ljava/lang/RuntimeException;

    .line 92
    .line 93
    const-string v1, "Time out waiting to lock camera opening."

    .line 94
    .line 95
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw v0
    :try_end_4
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0

    .line 99
    :goto_2
    new-instance v1, Ljava/lang/RuntimeException;

    .line 100
    .line 101
    const-string v2, "Interrupted while trying to lock camera opening."

    .line 102
    .line 103
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    throw v1

    .line 107
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 108
    .line 109
    .line 110
    :goto_4
    return-void
.end method

.method static synthetic c(Lcom/as/mainapp/Camera/Camera2Service;)Ljava/util/TreeMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/as/mainapp/Camera/Camera2Service;->d:Ljava/util/TreeMap;

    .line 2
    .line 3
    return-object p0
.end method

.method private c0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/as/mainapp/Camera/Camera2Service;->k:Lcom/as/mainapp/Camera/AutoFitTextureView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->destroyDrawingCache()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/as/mainapp/Camera/Camera2Service;->k:Lcom/as/mainapp/Camera/AutoFitTextureView;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/as/mainapp/Camera/Camera2Service;->k:Lcom/as/mainapp/Camera/AutoFitTextureView;

    .line 17
    .line 18
    :cond_0
    invoke-direct {p0}, Lcom/as/mainapp/Camera/Camera2Service;->Q()V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/as/mainapp/Camera/Camera2Service;->m0()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/as/mainapp/Camera/Camera2Service;->J:Landroid/view/View;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v2, p0, Lcom/as/mainapp/Camera/Camera2Service;->H:Landroid/view/WindowManager;

    .line 29
    .line 30
    invoke-interface {v2, v0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lcom/as/mainapp/Camera/Camera2Service;->J:Landroid/view/View;

    .line 34
    .line 35
    iput-object v1, p0, Lcom/as/mainapp/Camera/Camera2Service;->H:Landroid/view/WindowManager;

    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method static synthetic d(Lcom/as/mainapp/Camera/Camera2Service;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/as/mainapp/Camera/Camera2Service;->N()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d0()V
    .locals 0

    .line 1
    return-void
.end method

.method static synthetic e(Lcom/as/mainapp/Camera/Camera2Service;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/as/mainapp/Camera/Camera2Service;->S(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private e0()Z
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/as/mainapp/Camera/Camera2Service;->s:Landroid/hardware/camera2/CameraDevice;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraDevice;->createCaptureRequest(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v2, p0, Lcom/as/mainapp/Camera/Camera2Service;->l:Landroid/view/Surface;

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    .line 11
    .line 12
    .line 13
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 14
    .line 15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v0, v2, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lcom/as/mainapp/Camera/Camera2Service;->r:Landroid/hardware/camera2/CameraCaptureSession;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v3, p0, Lcom/as/mainapp/Camera/Camera2Service;->D:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 29
    .line 30
    iget-object v4, p0, Lcom/as/mainapp/Camera/Camera2Service;->v:Landroid/os/Handler;

    .line 31
    .line 32
    invoke-virtual {v2, v0, v3, v4}, Landroid/hardware/camera2/CameraCaptureSession;->setRepeatingRequest(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    return v1

    .line 36
    :catch_0
    move-exception v0

    .line 37
    invoke-static {}, Lj1/k;->f()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 44
    .line 45
    .line 46
    :cond_0
    const/4 v0, 0x0

    .line 47
    return v0
.end method

.method static synthetic f(Lcom/as/mainapp/Camera/Camera2Service;)Landroid/util/Size;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/as/mainapp/Camera/Camera2Service;->t:Landroid/util/Size;

    .line 2
    .line 3
    return-object p0
.end method

.method private static f0(Landroid/hardware/camera2/CameraCharacteristics;I)I
    .locals 2

    .line 1
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_ORIENTATION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sget-object v1, Lcom/as/mainapp/Camera/Camera2Service;->O:Landroid/util/SparseIntArray;

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Landroid/util/SparseIntArray;->get(I)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-nez p0, :cond_0

    .line 32
    .line 33
    neg-int p1, p1

    .line 34
    :cond_0
    add-int/2addr v0, p1

    .line 35
    add-int/lit16 v0, v0, 0x168

    .line 36
    .line 37
    rem-int/lit16 v0, v0, 0x168

    .line 38
    .line 39
    return v0
.end method

.method static synthetic g(Lcom/as/mainapp/Camera/Camera2Service;Landroid/util/Size;)Landroid/util/Size;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/as/mainapp/Camera/Camera2Service;->t:Landroid/util/Size;

    .line 2
    .line 3
    return-object p1
.end method

.method private g0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/as/mainapp/Camera/Camera2Service;->A:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 2
    .line 3
    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method static synthetic h(Lcom/as/mainapp/Camera/Camera2Service;)Ljava/util/concurrent/Semaphore;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/as/mainapp/Camera/Camera2Service;->b:Ljava/util/concurrent/Semaphore;

    .line 2
    .line 3
    return-object p0
.end method

.method private h0()Z
    .locals 8

    .line 1
    const-string v0, "camera"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/hardware/camera2/CameraManager;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraManager;->getCameraIdList()[Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    array-length v3, v2

    .line 18
    const/4 v4, 0x0

    .line 19
    :goto_0
    if-ge v4, v3, :cond_5

    .line 20
    .line 21
    aget-object v5, v2, v4

    .line 22
    .line 23
    new-instance v6, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v7, "setUpCameraOutputs: Checking camera ID: "

    .line 29
    .line 30
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    sget-object v6, Lcom/as/mainapp/Camera/Camera2Service;->N:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-nez v6, :cond_1

    .line 43
    .line 44
    new-instance v6, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string v7, "setUpCameraOutputs: Skipping camera ID: "

    .line 50
    .line 51
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    add-int/lit8 v4, v4, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string v3, "setUpCameraOutputs: Found matching camera ID: "

    .line 66
    .line 67
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v5}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 78
    .line 79
    invoke-virtual {v0, v2}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 84
    .line 85
    if-nez v2, :cond_2

    .line 86
    .line 87
    new-instance v0, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string v2, "setUpCameraOutputs: StreamConfigurationMap is null for camera ID: "

    .line 93
    .line 94
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    return v1

    .line 101
    :cond_2
    const/16 v3, 0x100

    .line 102
    .line 103
    invoke-virtual {v2, v3}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(I)[Landroid/util/Size;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    new-instance v4, Lcom/as/mainapp/Camera/Camera2Service$k;

    .line 112
    .line 113
    invoke-direct {v4}, Lcom/as/mainapp/Camera/Camera2Service$k;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-static {v2, v4}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Landroid/util/Size;

    .line 121
    .line 122
    new-instance v4, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string v5, "setUpCameraOutputs: Largest JPEG size: "

    .line 128
    .line 129
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    iget-object v4, p0, Lcom/as/mainapp/Camera/Camera2Service;->c:Ljava/lang/Object;

    .line 136
    .line 137
    monitor-enter v4
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 138
    :try_start_1
    iget-object v5, p0, Lcom/as/mainapp/Camera/Camera2Service;->w:Lcom/as/mainapp/Camera/Camera2Service$n;

    .line 139
    .line 140
    if-eqz v5, :cond_3

    .line 141
    .line 142
    invoke-virtual {v5}, Lcom/as/mainapp/Camera/Camera2Service$n;->d()Ljava/lang/AutoCloseable;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    if-nez v5, :cond_4

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :catchall_0
    move-exception v0

    .line 150
    goto :goto_2

    .line 151
    :cond_3
    :goto_1
    new-instance v5, Lcom/as/mainapp/Camera/Camera2Service$n;

    .line 152
    .line 153
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    const/4 v7, 0x5

    .line 162
    invoke-static {v6, v2, v3, v7}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-direct {v5, v2}, Lcom/as/mainapp/Camera/Camera2Service$n;-><init>(Ljava/lang/AutoCloseable;)V

    .line 167
    .line 168
    .line 169
    iput-object v5, p0, Lcom/as/mainapp/Camera/Camera2Service;->w:Lcom/as/mainapp/Camera/Camera2Service$n;

    .line 170
    .line 171
    :cond_4
    iget-object v2, p0, Lcom/as/mainapp/Camera/Camera2Service;->w:Lcom/as/mainapp/Camera/Camera2Service$n;

    .line 172
    .line 173
    invoke-virtual {v2}, Lcom/as/mainapp/Camera/Camera2Service$n;->a()Ljava/lang/AutoCloseable;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    check-cast v2, Landroid/media/ImageReader;

    .line 178
    .line 179
    iget-object v3, p0, Lcom/as/mainapp/Camera/Camera2Service;->x:Landroid/media/ImageReader$OnImageAvailableListener;

    .line 180
    .line 181
    iget-object v5, p0, Lcom/as/mainapp/Camera/Camera2Service;->v:Landroid/os/Handler;

    .line 182
    .line 183
    invoke-virtual {v2, v3, v5}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    .line 184
    .line 185
    .line 186
    iput-object v0, p0, Lcom/as/mainapp/Camera/Camera2Service;->u:Landroid/hardware/camera2/CameraCharacteristics;

    .line 187
    .line 188
    monitor-exit v4

    .line 189
    const/4 v0, 0x1

    .line 190
    return v0

    .line 191
    :goto_2
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 192
    :try_start_2
    throw v0
    :try_end_2
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_2 .. :try_end_2} :catch_0

    .line 193
    :catch_0
    :cond_5
    return v1
.end method

.method static synthetic i(Lcom/as/mainapp/Camera/Camera2Service;)Landroid/hardware/camera2/CameraDevice;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/as/mainapp/Camera/Camera2Service;->s:Landroid/hardware/camera2/CameraDevice;

    .line 2
    .line 3
    return-object p0
.end method

.method private i0(Landroid/hardware/camera2/CaptureRequest$Builder;)V
    .locals 3

    .line 1
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    invoke-virtual {p1, v0, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/as/mainapp/Camera/Camera2Service;->u:Landroid/hardware/camera2/CameraCharacteristics;

    .line 12
    .line 13
    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->LENS_INFO_MINIMUM_FOCUS_DISTANCE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Float;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v2, 0x0

    .line 28
    cmpl-float v0, v0, v2

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 36
    :goto_1
    iput-boolean v0, p0, Lcom/as/mainapp/Camera/Camera2Service;->y:Z

    .line 37
    .line 38
    if-nez v0, :cond_3

    .line 39
    .line 40
    iget-object v0, p0, Lcom/as/mainapp/Camera/Camera2Service;->u:Landroid/hardware/camera2/CameraCharacteristics;

    .line 41
    .line 42
    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AF_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, [I

    .line 49
    .line 50
    const/4 v2, 0x4

    .line 51
    invoke-static {v0, v2}, Lcom/as/mainapp/Camera/Camera2Service;->T([II)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 58
    .line 59
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {p1, v0, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 68
    .line 69
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {p1, v0, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/as/mainapp/Camera/Camera2Service;->u:Landroid/hardware/camera2/CameraCharacteristics;

    .line 77
    .line 78
    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AWB_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 79
    .line 80
    invoke-virtual {v0, v2}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, [I

    .line 85
    .line 86
    invoke-static {v0, v1}, Lcom/as/mainapp/Camera/Camera2Service;->T([II)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 93
    .line 94
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {p1, v0, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_4
    return-void
.end method

.method static synthetic j(Lcom/as/mainapp/Camera/Camera2Service;Landroid/hardware/camera2/CameraDevice;)Landroid/hardware/camera2/CameraDevice;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/as/mainapp/Camera/Camera2Service;->s:Landroid/hardware/camera2/CameraDevice;

    .line 2
    .line 3
    return-object p1
.end method

.method private j0()V
    .locals 5

    .line 1
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    const v2, 0x7f0903d5

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const v4, 0x7f0c005d

    .line 10
    .line 11
    .line 12
    if-lt v0, v1, :cond_2

    .line 13
    .line 14
    invoke-static {p0}, Lf/d;->a(Landroid/content/Context;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, v4, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/as/mainapp/Camera/Camera2Service;->J:Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/as/mainapp/Camera/AutoFitTextureView;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/as/mainapp/Camera/Camera2Service;->k:Lcom/as/mainapp/Camera/AutoFitTextureView;

    .line 37
    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iget-object v0, p0, Lcom/as/mainapp/Camera/Camera2Service;->H:Landroid/view/WindowManager;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/as/mainapp/Camera/Camera2Service;->J:Landroid/view/View;

    .line 44
    .line 45
    iget-object v2, p0, Lcom/as/mainapp/Camera/Camera2Service;->I:Landroid/view/WindowManager$LayoutParams;

    .line 46
    .line 47
    invoke-interface {v0, v1, v2}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    return-void

    .line 52
    :cond_2
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0, v4, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lcom/as/mainapp/Camera/Camera2Service;->J:Landroid/view/View;

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lcom/as/mainapp/Camera/AutoFitTextureView;

    .line 67
    .line 68
    iput-object v0, p0, Lcom/as/mainapp/Camera/Camera2Service;->k:Lcom/as/mainapp/Camera/AutoFitTextureView;

    .line 69
    .line 70
    iget-object v0, p0, Lcom/as/mainapp/Camera/Camera2Service;->H:Landroid/view/WindowManager;

    .line 71
    .line 72
    iget-object v1, p0, Lcom/as/mainapp/Camera/Camera2Service;->J:Landroid/view/View;

    .line 73
    .line 74
    iget-object v2, p0, Lcom/as/mainapp/Camera/Camera2Service;->I:Landroid/view/WindowManager$LayoutParams;

    .line 75
    .line 76
    invoke-interface {v0, v1, v2}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 77
    .line 78
    .line 79
    :goto_0
    invoke-direct {p0}, Lcom/as/mainapp/Camera/Camera2Service;->k0()V

    .line 80
    .line 81
    .line 82
    invoke-direct {p0}, Lcom/as/mainapp/Camera/Camera2Service;->b0()V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/as/mainapp/Camera/Camera2Service;->k:Lcom/as/mainapp/Camera/AutoFitTextureView;

    .line 86
    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    invoke-virtual {v0}, Landroid/view/TextureView;->isAvailable()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    iget-object v0, p0, Lcom/as/mainapp/Camera/Camera2Service;->k:Lcom/as/mainapp/Camera/AutoFitTextureView;

    .line 96
    .line 97
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    iget-object v1, p0, Lcom/as/mainapp/Camera/Camera2Service;->k:Lcom/as/mainapp/Camera/AutoFitTextureView;

    .line 102
    .line 103
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    invoke-direct {p0, v0, v1}, Lcom/as/mainapp/Camera/Camera2Service;->S(II)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    iget-object v0, p0, Lcom/as/mainapp/Camera/Camera2Service;->k:Lcom/as/mainapp/Camera/AutoFitTextureView;

    .line 112
    .line 113
    iget-object v1, p0, Lcom/as/mainapp/Camera/Camera2Service;->E:Landroid/view/TextureView$SurfaceTextureListener;

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 116
    .line 117
    .line 118
    :goto_1
    iget-object v0, p0, Lcom/as/mainapp/Camera/Camera2Service;->j:Landroid/view/OrientationEventListener;

    .line 119
    .line 120
    if-eqz v0, :cond_4

    .line 121
    .line 122
    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->canDetectOrientation()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_4

    .line 127
    .line 128
    iget-object v0, p0, Lcom/as/mainapp/Camera/Camera2Service;->j:Landroid/view/OrientationEventListener;

    .line 129
    .line 130
    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->enable()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 131
    .line 132
    .line 133
    nop

    .line 134
    :catch_0
    :cond_4
    return-void
.end method

.method static synthetic k(Lcom/as/mainapp/Camera/Camera2Service;)Lcom/as/mainapp/Camera/AutoFitTextureView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/as/mainapp/Camera/Camera2Service;->k:Lcom/as/mainapp/Camera/AutoFitTextureView;

    .line 2
    .line 3
    return-object p0
.end method

.method private k0()V
    .locals 3

    .line 1
    new-instance v0, Landroid/os/HandlerThread;

    .line 2
    .line 3
    const-string v1, "CameraBackground"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/as/mainapp/Camera/Camera2Service;->R:Landroid/os/HandlerThread;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/as/mainapp/Camera/Camera2Service;->c:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    new-instance v1, Landroid/os/Handler;

    .line 17
    .line 18
    sget-object v2, Lcom/as/mainapp/Camera/Camera2Service;->R:Landroid/os/HandlerThread;

    .line 19
    .line 20
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lcom/as/mainapp/Camera/Camera2Service;->v:Landroid/os/Handler;

    .line 28
    .line 29
    monitor-exit v0

    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception v1

    .line 32
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    throw v1
.end method

.method static synthetic l(Lcom/as/mainapp/Camera/Camera2Service;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/as/mainapp/Camera/Camera2Service;->U()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private l0()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/as/mainapp/Camera/Camera2Service;->C:J

    .line 6
    .line 7
    return-void
.end method

.method static synthetic m(Lcom/as/mainapp/Camera/Camera2Service;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/as/mainapp/Camera/Camera2Service;->c0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private m0()V
    .locals 2

    .line 1
    invoke-static {}, Lj1/k;->f()Z

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/as/mainapp/Camera/Camera2Service;->R:Landroid/os/HandlerThread;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 7
    .line 8
    .line 9
    :try_start_0
    sget-object v0, Lcom/as/mainapp/Camera/Camera2Service;->R:Landroid/os/HandlerThread;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Thread;->join()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    sput-object v0, Lcom/as/mainapp/Camera/Camera2Service;->R:Landroid/os/HandlerThread;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/as/mainapp/Camera/Camera2Service;->c:Ljava/lang/Object;

    .line 18
    .line 19
    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    :try_start_1
    iput-object v0, p0, Lcom/as/mainapp/Camera/Camera2Service;->v:Landroid/os/Handler;

    .line 21
    .line 22
    monitor-exit v1

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    :try_start_2
    throw v0
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    .line 27
    :catch_0
    move-exception v0

    .line 28
    invoke-static {}, Lj1/k;->f()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 35
    .line 36
    .line 37
    :cond_0
    :goto_0
    return-void
.end method

.method static synthetic n(Lcom/as/mainapp/Camera/Camera2Service;ILcom/as/mainapp/Camera/Camera2Service$l$a;Ljava/util/TreeMap;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/as/mainapp/Camera/Camera2Service;->X(ILcom/as/mainapp/Camera/Camera2Service$l$a;Ljava/util/TreeMap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private n0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/as/mainapp/Camera/Camera2Service;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lcom/as/mainapp/Camera/Camera2Service;->z:I

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    add-int/2addr v1, v2

    .line 8
    iput v1, p0, Lcom/as/mainapp/Camera/Camera2Service;->z:I

    .line 9
    .line 10
    iget v1, p0, Lcom/as/mainapp/Camera/Camera2Service;->B:I

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    if-eq v1, v3, :cond_0

    .line 14
    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception v1

    .line 18
    goto :goto_3

    .line 19
    :cond_0
    :try_start_1
    iget-boolean v1, p0, Lcom/as/mainapp/Camera/Camera2Service;->y:Z

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lcom/as/mainapp/Camera/Camera2Service;->A:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 24
    .line 25
    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 26
    .line 27
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v1, v3, v4}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception v1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/as/mainapp/Camera/Camera2Service;->a0()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    iget-object v1, p0, Lcom/as/mainapp/Camera/Camera2Service;->A:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 44
    .line 45
    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_PRECAPTURE_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 46
    .line 47
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v1, v3, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    const/4 v1, 0x3

    .line 55
    iput v1, p0, Lcom/as/mainapp/Camera/Camera2Service;->B:I

    .line 56
    .line 57
    invoke-direct {p0}, Lcom/as/mainapp/Camera/Camera2Service;->l0()V

    .line 58
    .line 59
    .line 60
    invoke-direct {p0}, Lcom/as/mainapp/Camera/Camera2Service;->g0()V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lcom/as/mainapp/Camera/Camera2Service;->r:Landroid/hardware/camera2/CameraCaptureSession;

    .line 64
    .line 65
    iget-object v2, p0, Lcom/as/mainapp/Camera/Camera2Service;->A:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 66
    .line 67
    invoke-virtual {v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iget-object v3, p0, Lcom/as/mainapp/Camera/Camera2Service;->D:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 72
    .line 73
    iget-object v4, p0, Lcom/as/mainapp/Camera/Camera2Service;->v:Landroid/os/Handler;

    .line 74
    .line 75
    invoke-virtual {v1, v2, v3, v4}, Landroid/hardware/camera2/CameraCaptureSession;->capture(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :goto_1
    :try_start_2
    invoke-static {}, Lj1/k;->f()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_3

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 86
    .line 87
    .line 88
    :cond_3
    :goto_2
    monitor-exit v0

    .line 89
    return-void

    .line 90
    :goto_3
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 91
    throw v1
.end method

.method static synthetic o(Lcom/as/mainapp/Camera/Camera2Service;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/as/mainapp/Camera/Camera2Service;->W()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic p(Lcom/as/mainapp/Camera/Camera2Service;)Lcom/as/mainapp/Camera/Camera2Service$n;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/as/mainapp/Camera/Camera2Service;->w:Lcom/as/mainapp/Camera/Camera2Service$n;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic q(Lcom/as/mainapp/Camera/Camera2Service;[Landroid/hardware/camera2/params/MeteringRectangle;)[Landroid/hardware/camera2/params/MeteringRectangle;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/as/mainapp/Camera/Camera2Service;->o:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic r()[Landroid/hardware/camera2/params/MeteringRectangle;
    .locals 1

    .line 1
    sget-object v0, Lcom/as/mainapp/Camera/Camera2Service;->Q:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic s(Lcom/as/mainapp/Camera/Camera2Service;[Landroid/hardware/camera2/params/MeteringRectangle;)[Landroid/hardware/camera2/params/MeteringRectangle;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/as/mainapp/Camera/Camera2Service;->n:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic t(Lcom/as/mainapp/Camera/Camera2Service;Lcom/as/mainapp/Camera/Camera2Service$j;)Lcom/as/mainapp/Camera/Camera2Service$j;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/as/mainapp/Camera/Camera2Service;->m:Lcom/as/mainapp/Camera/Camera2Service$j;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic u(Lcom/as/mainapp/Camera/Camera2Service;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/as/mainapp/Camera/Camera2Service;->e0()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic v(Lcom/as/mainapp/Camera/Camera2Service;)Landroid/hardware/camera2/CaptureRequest$Builder;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/as/mainapp/Camera/Camera2Service;->A:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic w(Lcom/as/mainapp/Camera/Camera2Service;Landroid/hardware/camera2/CaptureRequest$Builder;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/as/mainapp/Camera/Camera2Service;->i0(Landroid/hardware/camera2/CaptureRequest$Builder;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic x(Lcom/as/mainapp/Camera/Camera2Service;)Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/as/mainapp/Camera/Camera2Service;->D:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic y(Lcom/as/mainapp/Camera/Camera2Service;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/as/mainapp/Camera/Camera2Service;->v:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic z(Lcom/as/mainapp/Camera/Camera2Service;Landroid/hardware/camera2/CameraCaptureSession;)Landroid/hardware/camera2/CameraCaptureSession;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/as/mainapp/Camera/Camera2Service;->r:Landroid/hardware/camera2/CameraCaptureSession;

    .line 2
    .line 3
    return-object p1
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public onCreate()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 2
    .line 3
    .line 4
    iput-object p0, p0, Lcom/as/mainapp/Camera/Camera2Service;->e:Landroid/content/Context;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    sput-boolean v0, Lcom/as/mainapp/Camera/Camera2Service;->L:Z

    .line 8
    .line 9
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    new-instance v2, Lcom/as/mainapp/Camera/Camera2Service$m;

    .line 12
    .line 13
    invoke-direct {v2, p0}, Lcom/as/mainapp/Camera/Camera2Service$m;-><init>(Lcom/as/mainapp/Camera/Camera2Service;)V

    .line 14
    .line 15
    .line 16
    iput-object v2, p0, Lcom/as/mainapp/Camera/Camera2Service;->g:Lcom/as/mainapp/Camera/Camera2Service$m;

    .line 17
    .line 18
    new-instance v2, Landroid/content/IntentFilter;

    .line 19
    .line 20
    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v3, "location.report.front.succ"

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v3, "location.report.front.succ_del"

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v3, "location.report.back.succ"

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v3, "location.report.back.succ_del"

    .line 39
    .line 40
    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v3, p0, Lcom/as/mainapp/Camera/Camera2Service;->g:Lcom/as/mainapp/Camera/Camera2Service$m;

    .line 44
    .line 45
    invoke-virtual {p0, v3, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    const-string v2, "window"

    .line 49
    .line 50
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Landroid/view/WindowManager;

    .line 55
    .line 56
    iput-object v2, p0, Lcom/as/mainapp/Camera/Camera2Service;->H:Landroid/view/WindowManager;

    .line 57
    .line 58
    new-instance v2, Landroid/view/WindowManager$LayoutParams;

    .line 59
    .line 60
    invoke-direct {v2}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v2, p0, Lcom/as/mainapp/Camera/Camera2Service;->I:Landroid/view/WindowManager$LayoutParams;

    .line 64
    .line 65
    const/16 v3, 0x1a

    .line 66
    .line 67
    if-lt v1, v3, :cond_0

    .line 68
    .line 69
    const/16 v1, 0x7f6

    .line 70
    .line 71
    iput v1, v2, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    const/16 v1, 0x7d2

    .line 75
    .line 76
    iput v1, v2, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 77
    .line 78
    :goto_0
    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 79
    .line 80
    const v1, 0x800033

    .line 81
    .line 82
    .line 83
    iput v1, v2, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 84
    .line 85
    const v1, 0x1000028

    .line 86
    .line 87
    .line 88
    iput v1, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 89
    .line 90
    invoke-static {}, Lj1/k;->f()Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_1

    .line 95
    .line 96
    iget-object v0, p0, Lcom/as/mainapp/Camera/Camera2Service;->I:Landroid/view/WindowManager$LayoutParams;

    .line 97
    .line 98
    const/16 v1, 0x1f4

    .line 99
    .line 100
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 101
    .line 102
    const/16 v1, 0x190

    .line 103
    .line 104
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_1
    iget-object v1, p0, Lcom/as/mainapp/Camera/Camera2Service;->I:Landroid/view/WindowManager$LayoutParams;

    .line 108
    .line 109
    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 110
    .line 111
    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 112
    .line 113
    :goto_1
    iget-object v0, p0, Lcom/as/mainapp/Camera/Camera2Service;->I:Landroid/view/WindowManager$LayoutParams;

    .line 114
    .line 115
    const/16 v1, 0x96

    .line 116
    .line 117
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 118
    .line 119
    const/16 v1, 0x14

    .line 120
    .line 121
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 122
    .line 123
    new-instance v0, Lcom/as/mainapp/Camera/Camera2Service$h;

    .line 124
    .line 125
    const/4 v1, 0x3

    .line 126
    invoke-direct {v0, p0, p0, v1}, Lcom/as/mainapp/Camera/Camera2Service$h;-><init>(Lcom/as/mainapp/Camera/Camera2Service;Landroid/content/Context;I)V

    .line 127
    .line 128
    .line 129
    iput-object v0, p0, Lcom/as/mainapp/Camera/Camera2Service;->j:Landroid/view/OrientationEventListener;

    .line 130
    .line 131
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput-boolean v0, Lcom/as/mainapp/Camera/Camera2Service;->L:Z

    .line 6
    .line 7
    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/4 p2, 0x3

    .line 4
    invoke-static {p0, p2}, Lt/q;->a(Landroid/content/Context;I)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p2}, Lt/q;->b(Landroid/content/Context;I)Landroid/app/Notification;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    invoke-virtual {p0, p2, p3}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    .line 12
    .line 13
    .line 14
    const-string p2, "IN_CAM_Face"

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    sput-object p2, Lcom/as/mainapp/Camera/Camera2Service;->N:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {}, Lj1/k;->f()Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    sget-object p2, Lcom/as/mainapp/Camera/Camera2Service;->M:Ljava/lang/String;

    .line 29
    .line 30
    new-instance p3, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string v0, "onStartCommand:"

    .line 36
    .line 37
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    sget-object v0, Lcom/as/mainapp/Camera/Camera2Service;->N:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v0, " -> "

    .line 46
    .line 47
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string p3, "Camera2Pic_.txt"

    .line 58
    .line 59
    invoke-static {p0, p2, p1, p3}, Lj1/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    invoke-direct {p0}, Lcom/as/mainapp/Camera/Camera2Service;->j0()V

    .line 63
    .line 64
    .line 65
    :cond_1
    sget p1, Ll/c;->S:I

    .line 66
    .line 67
    return p1
.end method
