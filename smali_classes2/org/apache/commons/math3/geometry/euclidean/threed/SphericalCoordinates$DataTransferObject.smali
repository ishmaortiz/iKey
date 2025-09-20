.class Lorg/apache/commons/math3/geometry/euclidean/threed/SphericalCoordinates$DataTransferObject;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/commons/math3/geometry/euclidean/threed/SphericalCoordinates;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "DataTransferObject"
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x133299eL


# instance fields
.field private final x:D

.field private final y:D

.field private final z:D


# direct methods
.method constructor <init>(DDD)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/SphericalCoordinates$DataTransferObject;->x:D

    .line 5
    .line 6
    iput-wide p3, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/SphericalCoordinates$DataTransferObject;->y:D

    .line 7
    .line 8
    iput-wide p5, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/SphericalCoordinates$DataTransferObject;->z:D

    .line 9
    .line 10
    return-void
.end method

.method private readResolve()Ljava/lang/Object;
    .locals 9

    .line 1
    new-instance v0, Lorg/apache/commons/math3/geometry/euclidean/threed/SphericalCoordinates;

    .line 2
    .line 3
    new-instance v8, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;

    .line 4
    .line 5
    iget-wide v2, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/SphericalCoordinates$DataTransferObject;->x:D

    .line 6
    .line 7
    iget-wide v4, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/SphericalCoordinates$DataTransferObject;->y:D

    .line 8
    .line 9
    iget-wide v6, p0, Lorg/apache/commons/math3/geometry/euclidean/threed/SphericalCoordinates$DataTransferObject;->z:D

    .line 10
    .line 11
    move-object v1, v8

    .line 12
    invoke-direct/range {v1 .. v7}, Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;-><init>(DDD)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v8}, Lorg/apache/commons/math3/geometry/euclidean/threed/SphericalCoordinates;-><init>(Lorg/apache/commons/math3/geometry/euclidean/threed/Vector3D;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method
