.class public abstract Lorg/apache/commons/math3/optimization/AbstractConvergenceChecker;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/apache/commons/math3/optimization/ConvergenceChecker;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<PAIR:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lorg/apache/commons/math3/optimization/ConvergenceChecker<",
        "TPAIR;>;"
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final DEFAULT_ABSOLUTE_THRESHOLD:D
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final DEFAULT_RELATIVE_THRESHOLD:D
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private final absoluteThreshold:D

.field private final relativeThreshold:D


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-wide v0, Lorg/apache/commons/math3/util/Precision;->EPSILON:D

    .line 2
    .line 3
    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    .line 4
    .line 5
    mul-double v0, v0, v2

    .line 6
    .line 7
    sput-wide v0, Lorg/apache/commons/math3/optimization/AbstractConvergenceChecker;->DEFAULT_RELATIVE_THRESHOLD:D

    .line 8
    .line 9
    sget-wide v0, Lorg/apache/commons/math3/util/Precision;->SAFE_MIN:D

    .line 10
    .line 11
    mul-double v0, v0, v2

    .line 12
    .line 13
    sput-wide v0, Lorg/apache/commons/math3/optimization/AbstractConvergenceChecker;->DEFAULT_ABSOLUTE_THRESHOLD:D

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-wide v0, Lorg/apache/commons/math3/optimization/AbstractConvergenceChecker;->DEFAULT_RELATIVE_THRESHOLD:D

    iput-wide v0, p0, Lorg/apache/commons/math3/optimization/AbstractConvergenceChecker;->relativeThreshold:D

    .line 3
    sget-wide v0, Lorg/apache/commons/math3/optimization/AbstractConvergenceChecker;->DEFAULT_ABSOLUTE_THRESHOLD:D

    iput-wide v0, p0, Lorg/apache/commons/math3/optimization/AbstractConvergenceChecker;->absoluteThreshold:D

    return-void
.end method

.method public constructor <init>(DD)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-wide p1, p0, Lorg/apache/commons/math3/optimization/AbstractConvergenceChecker;->relativeThreshold:D

    .line 6
    iput-wide p3, p0, Lorg/apache/commons/math3/optimization/AbstractConvergenceChecker;->absoluteThreshold:D

    return-void
.end method


# virtual methods
.method public abstract converged(ILjava/lang/Object;Ljava/lang/Object;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITPAIR;TPAIR;)Z"
        }
    .end annotation
.end method

.method public getAbsoluteThreshold()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/optimization/AbstractConvergenceChecker;->absoluteThreshold:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getRelativeThreshold()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/commons/math3/optimization/AbstractConvergenceChecker;->relativeThreshold:D

    .line 2
    .line 3
    return-wide v0
.end method
