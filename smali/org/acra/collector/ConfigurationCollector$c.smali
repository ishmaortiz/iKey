.class final Lorg/acra/collector/ConfigurationCollector$c;
.super Lf6/j;
.source "SourceFile"

# interfaces
.implements Le6/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/acra/collector/ConfigurationCollector;->getValueArrays()Ljava/util/Map;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final b:Lorg/acra/collector/ConfigurationCollector$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lorg/acra/collector/ConfigurationCollector$c;

    invoke-direct {v0}, Lorg/acra/collector/ConfigurationCollector$c;-><init>()V

    sput-object v0, Lorg/acra/collector/ConfigurationCollector$c;->b:Lorg/acra/collector/ConfigurationCollector$c;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lf6/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lorg/acra/collector/ConfigurationCollector$Prefix;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/acra/collector/ConfigurationCollector$c;->e(Lorg/acra/collector/ConfigurationCollector$Prefix;)Landroid/util/SparseArray;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final e(Lorg/acra/collector/ConfigurationCollector$Prefix;)Landroid/util/SparseArray;
    .locals 0

    .line 1
    new-instance p1, Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method
