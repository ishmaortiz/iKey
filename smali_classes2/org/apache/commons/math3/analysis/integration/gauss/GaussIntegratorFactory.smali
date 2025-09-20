.class public Lorg/apache/commons/math3/analysis/integration/gauss/GaussIntegratorFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final hermite:Lorg/apache/commons/math3/analysis/integration/gauss/BaseRuleFactory;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/apache/commons/math3/analysis/integration/gauss/BaseRuleFactory<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field private final legendre:Lorg/apache/commons/math3/analysis/integration/gauss/BaseRuleFactory;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/apache/commons/math3/analysis/integration/gauss/BaseRuleFactory<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field private final legendreHighPrecision:Lorg/apache/commons/math3/analysis/integration/gauss/BaseRuleFactory;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/apache/commons/math3/analysis/integration/gauss/BaseRuleFactory<",
            "Ljava/math/BigDecimal;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/apache/commons/math3/analysis/integration/gauss/LegendreRuleFactory;

    .line 5
    .line 6
    invoke-direct {v0}, Lorg/apache/commons/math3/analysis/integration/gauss/LegendreRuleFactory;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/apache/commons/math3/analysis/integration/gauss/GaussIntegratorFactory;->legendre:Lorg/apache/commons/math3/analysis/integration/gauss/BaseRuleFactory;

    .line 10
    .line 11
    new-instance v0, Lorg/apache/commons/math3/analysis/integration/gauss/LegendreHighPrecisionRuleFactory;

    .line 12
    .line 13
    invoke-direct {v0}, Lorg/apache/commons/math3/analysis/integration/gauss/LegendreHighPrecisionRuleFactory;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lorg/apache/commons/math3/analysis/integration/gauss/GaussIntegratorFactory;->legendreHighPrecision:Lorg/apache/commons/math3/analysis/integration/gauss/BaseRuleFactory;

    .line 17
    .line 18
    new-instance v0, Lorg/apache/commons/math3/analysis/integration/gauss/HermiteRuleFactory;

    .line 19
    .line 20
    invoke-direct {v0}, Lorg/apache/commons/math3/analysis/integration/gauss/HermiteRuleFactory;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lorg/apache/commons/math3/analysis/integration/gauss/GaussIntegratorFactory;->hermite:Lorg/apache/commons/math3/analysis/integration/gauss/BaseRuleFactory;

    .line 24
    .line 25
    return-void
.end method

.method private static getRule(Lorg/apache/commons/math3/analysis/integration/gauss/BaseRuleFactory;I)Lorg/apache/commons/math3/util/Pair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/commons/math3/analysis/integration/gauss/BaseRuleFactory<",
            "+",
            "Ljava/lang/Number;",
            ">;I)",
            "Lorg/apache/commons/math3/util/Pair<",
            "[D[D>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lorg/apache/commons/math3/analysis/integration/gauss/BaseRuleFactory;->getRule(I)Lorg/apache/commons/math3/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static transform(Lorg/apache/commons/math3/util/Pair;DD)Lorg/apache/commons/math3/util/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/commons/math3/util/Pair<",
            "[D[D>;DD)",
            "Lorg/apache/commons/math3/util/Pair<",
            "[D[D>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/math3/util/Pair;->getFirst()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, [D

    .line 6
    .line 7
    invoke-virtual {p0}, Lorg/apache/commons/math3/util/Pair;->getSecond()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, [D

    .line 12
    .line 13
    sub-double/2addr p3, p1

    .line 14
    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    .line 15
    .line 16
    div-double/2addr p3, v1

    .line 17
    add-double/2addr p1, p3

    .line 18
    const/4 v1, 0x0

    .line 19
    :goto_0
    array-length v2, v0

    .line 20
    if-ge v1, v2, :cond_0

    .line 21
    .line 22
    aget-wide v2, v0, v1

    .line 23
    .line 24
    mul-double v2, v2, p3

    .line 25
    .line 26
    add-double/2addr v2, p1

    .line 27
    aput-wide v2, v0, v1

    .line 28
    .line 29
    aget-wide v2, p0, v1

    .line 30
    .line 31
    mul-double v2, v2, p3

    .line 32
    .line 33
    aput-wide v2, p0, v1

    .line 34
    .line 35
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance p1, Lorg/apache/commons/math3/util/Pair;

    .line 39
    .line 40
    invoke-direct {p1, v0, p0}, Lorg/apache/commons/math3/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-object p1
.end method


# virtual methods
.method public hermite(I)Lorg/apache/commons/math3/analysis/integration/gauss/SymmetricGaussIntegrator;
    .locals 2

    .line 1
    new-instance v0, Lorg/apache/commons/math3/analysis/integration/gauss/SymmetricGaussIntegrator;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/apache/commons/math3/analysis/integration/gauss/GaussIntegratorFactory;->hermite:Lorg/apache/commons/math3/analysis/integration/gauss/BaseRuleFactory;

    .line 4
    .line 5
    invoke-static {v1, p1}, Lorg/apache/commons/math3/analysis/integration/gauss/GaussIntegratorFactory;->getRule(Lorg/apache/commons/math3/analysis/integration/gauss/BaseRuleFactory;I)Lorg/apache/commons/math3/util/Pair;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {v0, p1}, Lorg/apache/commons/math3/analysis/integration/gauss/SymmetricGaussIntegrator;-><init>(Lorg/apache/commons/math3/util/Pair;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public legendre(I)Lorg/apache/commons/math3/analysis/integration/gauss/GaussIntegrator;
    .locals 2

    .line 1
    new-instance v0, Lorg/apache/commons/math3/analysis/integration/gauss/GaussIntegrator;

    iget-object v1, p0, Lorg/apache/commons/math3/analysis/integration/gauss/GaussIntegratorFactory;->legendre:Lorg/apache/commons/math3/analysis/integration/gauss/BaseRuleFactory;

    invoke-static {v1, p1}, Lorg/apache/commons/math3/analysis/integration/gauss/GaussIntegratorFactory;->getRule(Lorg/apache/commons/math3/analysis/integration/gauss/BaseRuleFactory;I)Lorg/apache/commons/math3/util/Pair;

    move-result-object p1

    invoke-direct {v0, p1}, Lorg/apache/commons/math3/analysis/integration/gauss/GaussIntegrator;-><init>(Lorg/apache/commons/math3/util/Pair;)V

    return-object v0
.end method

.method public legendre(IDD)Lorg/apache/commons/math3/analysis/integration/gauss/GaussIntegrator;
    .locals 2

    .line 2
    new-instance v0, Lorg/apache/commons/math3/analysis/integration/gauss/GaussIntegrator;

    iget-object v1, p0, Lorg/apache/commons/math3/analysis/integration/gauss/GaussIntegratorFactory;->legendre:Lorg/apache/commons/math3/analysis/integration/gauss/BaseRuleFactory;

    invoke-static {v1, p1}, Lorg/apache/commons/math3/analysis/integration/gauss/GaussIntegratorFactory;->getRule(Lorg/apache/commons/math3/analysis/integration/gauss/BaseRuleFactory;I)Lorg/apache/commons/math3/util/Pair;

    move-result-object p1

    invoke-static {p1, p2, p3, p4, p5}, Lorg/apache/commons/math3/analysis/integration/gauss/GaussIntegratorFactory;->transform(Lorg/apache/commons/math3/util/Pair;DD)Lorg/apache/commons/math3/util/Pair;

    move-result-object p1

    invoke-direct {v0, p1}, Lorg/apache/commons/math3/analysis/integration/gauss/GaussIntegrator;-><init>(Lorg/apache/commons/math3/util/Pair;)V

    return-object v0
.end method

.method public legendreHighPrecision(I)Lorg/apache/commons/math3/analysis/integration/gauss/GaussIntegrator;
    .locals 2

    .line 1
    new-instance v0, Lorg/apache/commons/math3/analysis/integration/gauss/GaussIntegrator;

    iget-object v1, p0, Lorg/apache/commons/math3/analysis/integration/gauss/GaussIntegratorFactory;->legendreHighPrecision:Lorg/apache/commons/math3/analysis/integration/gauss/BaseRuleFactory;

    invoke-static {v1, p1}, Lorg/apache/commons/math3/analysis/integration/gauss/GaussIntegratorFactory;->getRule(Lorg/apache/commons/math3/analysis/integration/gauss/BaseRuleFactory;I)Lorg/apache/commons/math3/util/Pair;

    move-result-object p1

    invoke-direct {v0, p1}, Lorg/apache/commons/math3/analysis/integration/gauss/GaussIntegrator;-><init>(Lorg/apache/commons/math3/util/Pair;)V

    return-object v0
.end method

.method public legendreHighPrecision(IDD)Lorg/apache/commons/math3/analysis/integration/gauss/GaussIntegrator;
    .locals 2

    .line 2
    new-instance v0, Lorg/apache/commons/math3/analysis/integration/gauss/GaussIntegrator;

    iget-object v1, p0, Lorg/apache/commons/math3/analysis/integration/gauss/GaussIntegratorFactory;->legendreHighPrecision:Lorg/apache/commons/math3/analysis/integration/gauss/BaseRuleFactory;

    invoke-static {v1, p1}, Lorg/apache/commons/math3/analysis/integration/gauss/GaussIntegratorFactory;->getRule(Lorg/apache/commons/math3/analysis/integration/gauss/BaseRuleFactory;I)Lorg/apache/commons/math3/util/Pair;

    move-result-object p1

    invoke-static {p1, p2, p3, p4, p5}, Lorg/apache/commons/math3/analysis/integration/gauss/GaussIntegratorFactory;->transform(Lorg/apache/commons/math3/util/Pair;DD)Lorg/apache/commons/math3/util/Pair;

    move-result-object p1

    invoke-direct {v0, p1}, Lorg/apache/commons/math3/analysis/integration/gauss/GaussIntegrator;-><init>(Lorg/apache/commons/math3/util/Pair;)V

    return-object v0
.end method
