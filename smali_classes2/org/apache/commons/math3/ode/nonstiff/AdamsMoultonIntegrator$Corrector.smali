.class Lorg/apache/commons/math3/ode/nonstiff/AdamsMoultonIntegrator$Corrector;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/apache/commons/math3/linear/RealMatrixPreservingVisitor;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/commons/math3/ode/nonstiff/AdamsMoultonIntegrator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "Corrector"
.end annotation


# instance fields
.field private final after:[D

.field private final before:[D

.field private final previous:[D

.field private final scaled:[D

.field final synthetic this$0:Lorg/apache/commons/math3/ode/nonstiff/AdamsMoultonIntegrator;


# direct methods
.method constructor <init>(Lorg/apache/commons/math3/ode/nonstiff/AdamsMoultonIntegrator;[D[D[D)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/commons/math3/ode/nonstiff/AdamsMoultonIntegrator$Corrector;->this$0:Lorg/apache/commons/math3/ode/nonstiff/AdamsMoultonIntegrator;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lorg/apache/commons/math3/ode/nonstiff/AdamsMoultonIntegrator$Corrector;->previous:[D

    .line 7
    .line 8
    iput-object p3, p0, Lorg/apache/commons/math3/ode/nonstiff/AdamsMoultonIntegrator$Corrector;->scaled:[D

    .line 9
    .line 10
    iput-object p4, p0, Lorg/apache/commons/math3/ode/nonstiff/AdamsMoultonIntegrator$Corrector;->after:[D

    .line 11
    .line 12
    invoke-virtual {p4}, [D->clone()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, [D

    .line 17
    .line 18
    iput-object p1, p0, Lorg/apache/commons/math3/ode/nonstiff/AdamsMoultonIntegrator$Corrector;->before:[D

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public end()D
    .locals 12

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    iget-object v3, p0, Lorg/apache/commons/math3/ode/nonstiff/AdamsMoultonIntegrator$Corrector;->after:[D

    .line 5
    .line 6
    array-length v4, v3

    .line 7
    if-ge v2, v4, :cond_2

    .line 8
    .line 9
    aget-wide v4, v3, v2

    .line 10
    .line 11
    iget-object v6, p0, Lorg/apache/commons/math3/ode/nonstiff/AdamsMoultonIntegrator$Corrector;->previous:[D

    .line 12
    .line 13
    aget-wide v7, v6, v2

    .line 14
    .line 15
    iget-object v9, p0, Lorg/apache/commons/math3/ode/nonstiff/AdamsMoultonIntegrator$Corrector;->scaled:[D

    .line 16
    .line 17
    aget-wide v10, v9, v2

    .line 18
    .line 19
    add-double/2addr v7, v10

    .line 20
    add-double/2addr v4, v7

    .line 21
    aput-wide v4, v3, v2

    .line 22
    .line 23
    iget-object v3, p0, Lorg/apache/commons/math3/ode/nonstiff/AdamsMoultonIntegrator$Corrector;->this$0:Lorg/apache/commons/math3/ode/nonstiff/AdamsMoultonIntegrator;

    .line 24
    .line 25
    iget v3, v3, Lorg/apache/commons/math3/ode/nonstiff/AdaptiveStepsizeIntegrator;->mainSetDimension:I

    .line 26
    .line 27
    if-ge v2, v3, :cond_1

    .line 28
    .line 29
    aget-wide v3, v6, v2

    .line 30
    .line 31
    invoke-static {v3, v4}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    iget-object v5, p0, Lorg/apache/commons/math3/ode/nonstiff/AdamsMoultonIntegrator$Corrector;->after:[D

    .line 36
    .line 37
    aget-wide v6, v5, v2

    .line 38
    .line 39
    invoke-static {v6, v7}, Lorg/apache/commons/math3/util/FastMath;->abs(D)D

    .line 40
    .line 41
    .line 42
    move-result-wide v5

    .line 43
    invoke-static {v3, v4, v5, v6}, Lorg/apache/commons/math3/util/FastMath;->max(DD)D

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    iget-object v5, p0, Lorg/apache/commons/math3/ode/nonstiff/AdamsMoultonIntegrator$Corrector;->this$0:Lorg/apache/commons/math3/ode/nonstiff/AdamsMoultonIntegrator;

    .line 48
    .line 49
    iget-object v6, v5, Lorg/apache/commons/math3/ode/nonstiff/AdaptiveStepsizeIntegrator;->vecAbsoluteTolerance:[D

    .line 50
    .line 51
    if-nez v6, :cond_0

    .line 52
    .line 53
    iget-wide v6, v5, Lorg/apache/commons/math3/ode/nonstiff/AdaptiveStepsizeIntegrator;->scalAbsoluteTolerance:D

    .line 54
    .line 55
    iget-wide v8, v5, Lorg/apache/commons/math3/ode/nonstiff/AdaptiveStepsizeIntegrator;->scalRelativeTolerance:D

    .line 56
    .line 57
    mul-double v8, v8, v3

    .line 58
    .line 59
    add-double/2addr v6, v8

    .line 60
    goto :goto_1

    .line 61
    :cond_0
    aget-wide v7, v6, v2

    .line 62
    .line 63
    iget-object v5, v5, Lorg/apache/commons/math3/ode/nonstiff/AdaptiveStepsizeIntegrator;->vecRelativeTolerance:[D

    .line 64
    .line 65
    aget-wide v9, v5, v2

    .line 66
    .line 67
    mul-double v9, v9, v3

    .line 68
    .line 69
    add-double v6, v7, v9

    .line 70
    .line 71
    :goto_1
    iget-object v3, p0, Lorg/apache/commons/math3/ode/nonstiff/AdamsMoultonIntegrator$Corrector;->after:[D

    .line 72
    .line 73
    aget-wide v4, v3, v2

    .line 74
    .line 75
    iget-object v3, p0, Lorg/apache/commons/math3/ode/nonstiff/AdamsMoultonIntegrator$Corrector;->before:[D

    .line 76
    .line 77
    aget-wide v8, v3, v2

    .line 78
    .line 79
    sub-double/2addr v4, v8

    .line 80
    div-double/2addr v4, v6

    .line 81
    mul-double v4, v4, v4

    .line 82
    .line 83
    add-double/2addr v0, v4

    .line 84
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    iget-object v2, p0, Lorg/apache/commons/math3/ode/nonstiff/AdamsMoultonIntegrator$Corrector;->this$0:Lorg/apache/commons/math3/ode/nonstiff/AdamsMoultonIntegrator;

    .line 88
    .line 89
    iget v2, v2, Lorg/apache/commons/math3/ode/nonstiff/AdaptiveStepsizeIntegrator;->mainSetDimension:I

    .line 90
    .line 91
    int-to-double v2, v2

    .line 92
    div-double/2addr v0, v2

    .line 93
    invoke-static {v0, v1}, Lorg/apache/commons/math3/util/FastMath;->sqrt(D)D

    .line 94
    .line 95
    .line 96
    move-result-wide v0

    .line 97
    return-wide v0
.end method

.method public start(IIIIII)V
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/apache/commons/math3/ode/nonstiff/AdamsMoultonIntegrator$Corrector;->after:[D

    .line 2
    .line 3
    const-wide/16 p2, 0x0

    .line 4
    .line 5
    invoke-static {p1, p2, p3}, Ljava/util/Arrays;->fill([DD)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public visit(IID)V
    .locals 2

    .line 1
    and-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lorg/apache/commons/math3/ode/nonstiff/AdamsMoultonIntegrator$Corrector;->after:[D

    .line 6
    .line 7
    aget-wide v0, p1, p2

    .line 8
    .line 9
    sub-double/2addr v0, p3

    .line 10
    aput-wide v0, p1, p2

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p1, p0, Lorg/apache/commons/math3/ode/nonstiff/AdamsMoultonIntegrator$Corrector;->after:[D

    .line 14
    .line 15
    aget-wide v0, p1, p2

    .line 16
    .line 17
    add-double/2addr v0, p3

    .line 18
    aput-wide v0, p1, p2

    .line 19
    .line 20
    :goto_0
    return-void
.end method
