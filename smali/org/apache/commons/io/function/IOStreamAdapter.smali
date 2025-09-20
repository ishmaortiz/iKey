.class final Lorg/apache/commons/io/function/IOStreamAdapter;
.super Lorg/apache/commons/io/function/IOBaseStreamAdapter;
.source "SourceFile"

# interfaces
.implements Lorg/apache/commons/io/function/IOStream;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lorg/apache/commons/io/function/IOBaseStreamAdapter<",
        "TT;",
        "Lorg/apache/commons/io/function/IOStream<",
        "TT;>;",
        "Ljava/util/stream/Stream<",
        "TT;>;>;",
        "Lorg/apache/commons/io/function/IOStream<",
        "TT;>;"
    }
.end annotation


# direct methods
.method private constructor <init>(Ljava/util/stream/Stream;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/stream/Stream<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lorg/apache/commons/io/function/IOBaseStreamAdapter;-><init>(Ljava/util/stream/BaseStream;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static adapt(Ljava/util/stream/Stream;)Lorg/apache/commons/io/function/IOStream;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/stream/Stream<",
            "TT;>;)",
            "Lorg/apache/commons/io/function/IOStream<",
            "TT;>;"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    new-instance v0, Lorg/apache/commons/io/function/IOStreamAdapter;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lorg/apache/commons/io/function/IOStreamAdapter;-><init>(Ljava/util/stream/Stream;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-static {}, Lorg/apache/commons/io/function/IOStream$-CC;->J()Lorg/apache/commons/io/function/IOStream;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    return-object v0
.end method


# virtual methods
.method public synthetic allMatch(Lorg/apache/commons/io/function/IOPredicate;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/apache/commons/io/function/IOStream$-CC;->a(Lorg/apache/commons/io/function/IOStream;Lorg/apache/commons/io/function/IOPredicate;)Z

    move-result p1

    return p1
.end method

.method public synthetic anyMatch(Lorg/apache/commons/io/function/IOPredicate;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/apache/commons/io/function/IOStream$-CC;->b(Lorg/apache/commons/io/function/IOStream;Lorg/apache/commons/io/function/IOPredicate;)Z

    move-result p1

    return p1
.end method

.method public synthetic collect(Ljava/util/stream/Collector;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/apache/commons/io/function/IOStream$-CC;->c(Lorg/apache/commons/io/function/IOStream;Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public synthetic collect(Lorg/apache/commons/io/function/IOSupplier;Lorg/apache/commons/io/function/IOBiConsumer;Lorg/apache/commons/io/function/IOBiConsumer;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-static {p0, p1, p2, p3}, Lorg/apache/commons/io/function/IOStream$-CC;->d(Lorg/apache/commons/io/function/IOStream;Lorg/apache/commons/io/function/IOSupplier;Lorg/apache/commons/io/function/IOBiConsumer;Lorg/apache/commons/io/function/IOBiConsumer;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public synthetic count()J
    .locals 2

    .line 1
    invoke-static {p0}, Lorg/apache/commons/io/function/IOStream$-CC;->e(Lorg/apache/commons/io/function/IOStream;)J

    move-result-wide v0

    return-wide v0
.end method

.method public synthetic distinct()Lorg/apache/commons/io/function/IOStream;
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/apache/commons/io/function/IOStream$-CC;->f(Lorg/apache/commons/io/function/IOStream;)Lorg/apache/commons/io/function/IOStream;

    move-result-object v0

    return-object v0
.end method

.method public synthetic filter(Lorg/apache/commons/io/function/IOPredicate;)Lorg/apache/commons/io/function/IOStream;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/apache/commons/io/function/IOStream$-CC;->g(Lorg/apache/commons/io/function/IOStream;Lorg/apache/commons/io/function/IOPredicate;)Lorg/apache/commons/io/function/IOStream;

    move-result-object p1

    return-object p1
.end method

.method public synthetic findAny()Ljava/util/Optional;
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/apache/commons/io/function/IOStream$-CC;->h(Lorg/apache/commons/io/function/IOStream;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method

.method public synthetic findFirst()Ljava/util/Optional;
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/apache/commons/io/function/IOStream$-CC;->i(Lorg/apache/commons/io/function/IOStream;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method

.method public synthetic flatMap(Lorg/apache/commons/io/function/IOFunction;)Lorg/apache/commons/io/function/IOStream;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/apache/commons/io/function/IOStream$-CC;->j(Lorg/apache/commons/io/function/IOStream;Lorg/apache/commons/io/function/IOFunction;)Lorg/apache/commons/io/function/IOStream;

    move-result-object p1

    return-object p1
.end method

.method public synthetic flatMapToDouble(Lorg/apache/commons/io/function/IOFunction;)Ljava/util/stream/DoubleStream;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/apache/commons/io/function/IOStream$-CC;->k(Lorg/apache/commons/io/function/IOStream;Lorg/apache/commons/io/function/IOFunction;)Ljava/util/stream/DoubleStream;

    move-result-object p1

    return-object p1
.end method

.method public synthetic flatMapToInt(Lorg/apache/commons/io/function/IOFunction;)Ljava/util/stream/IntStream;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/apache/commons/io/function/IOStream$-CC;->l(Lorg/apache/commons/io/function/IOStream;Lorg/apache/commons/io/function/IOFunction;)Ljava/util/stream/IntStream;

    move-result-object p1

    return-object p1
.end method

.method public synthetic flatMapToLong(Lorg/apache/commons/io/function/IOFunction;)Ljava/util/stream/LongStream;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/apache/commons/io/function/IOStream$-CC;->m(Lorg/apache/commons/io/function/IOStream;Lorg/apache/commons/io/function/IOFunction;)Ljava/util/stream/LongStream;

    move-result-object p1

    return-object p1
.end method

.method public synthetic forAll(Lorg/apache/commons/io/function/IOConsumer;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/apache/commons/io/function/IOStream$-CC;->n(Lorg/apache/commons/io/function/IOStream;Lorg/apache/commons/io/function/IOConsumer;)V

    return-void
.end method

.method public synthetic forAll(Lorg/apache/commons/io/function/IOConsumer;Ljava/util/function/BiFunction;)V
    .locals 0

    .line 2
    invoke-static {p0, p1, p2}, Lorg/apache/commons/io/function/IOStream$-CC;->o(Lorg/apache/commons/io/function/IOStream;Lorg/apache/commons/io/function/IOConsumer;Ljava/util/function/BiFunction;)V

    return-void
.end method

.method public synthetic forEach(Lorg/apache/commons/io/function/IOConsumer;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/apache/commons/io/function/IOStream$-CC;->p(Lorg/apache/commons/io/function/IOStream;Lorg/apache/commons/io/function/IOConsumer;)V

    return-void
.end method

.method public synthetic forEachOrdered(Lorg/apache/commons/io/function/IOConsumer;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/apache/commons/io/function/IOStream$-CC;->q(Lorg/apache/commons/io/function/IOStream;Lorg/apache/commons/io/function/IOConsumer;)V

    return-void
.end method

.method public synthetic limit(J)Lorg/apache/commons/io/function/IOStream;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/apache/commons/io/function/IOStream$-CC;->r(Lorg/apache/commons/io/function/IOStream;J)Lorg/apache/commons/io/function/IOStream;

    move-result-object p1

    return-object p1
.end method

.method public synthetic map(Lorg/apache/commons/io/function/IOFunction;)Lorg/apache/commons/io/function/IOStream;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/apache/commons/io/function/IOStream$-CC;->s(Lorg/apache/commons/io/function/IOStream;Lorg/apache/commons/io/function/IOFunction;)Lorg/apache/commons/io/function/IOStream;

    move-result-object p1

    return-object p1
.end method

.method public synthetic mapToDouble(Ljava/util/function/ToDoubleFunction;)Ljava/util/stream/DoubleStream;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/apache/commons/io/function/IOStream$-CC;->t(Lorg/apache/commons/io/function/IOStream;Ljava/util/function/ToDoubleFunction;)Ljava/util/stream/DoubleStream;

    move-result-object p1

    return-object p1
.end method

.method public synthetic mapToInt(Ljava/util/function/ToIntFunction;)Ljava/util/stream/IntStream;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/apache/commons/io/function/IOStream$-CC;->u(Lorg/apache/commons/io/function/IOStream;Ljava/util/function/ToIntFunction;)Ljava/util/stream/IntStream;

    move-result-object p1

    return-object p1
.end method

.method public synthetic mapToLong(Ljava/util/function/ToLongFunction;)Ljava/util/stream/LongStream;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/apache/commons/io/function/IOStream$-CC;->v(Lorg/apache/commons/io/function/IOStream;Ljava/util/function/ToLongFunction;)Ljava/util/stream/LongStream;

    move-result-object p1

    return-object p1
.end method

.method public synthetic max(Lorg/apache/commons/io/function/IOComparator;)Ljava/util/Optional;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/apache/commons/io/function/IOStream$-CC;->w(Lorg/apache/commons/io/function/IOStream;Lorg/apache/commons/io/function/IOComparator;)Ljava/util/Optional;

    move-result-object p1

    return-object p1
.end method

.method public synthetic min(Lorg/apache/commons/io/function/IOComparator;)Ljava/util/Optional;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/apache/commons/io/function/IOStream$-CC;->x(Lorg/apache/commons/io/function/IOStream;Lorg/apache/commons/io/function/IOComparator;)Ljava/util/Optional;

    move-result-object p1

    return-object p1
.end method

.method public synthetic noneMatch(Lorg/apache/commons/io/function/IOPredicate;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/apache/commons/io/function/IOStream$-CC;->y(Lorg/apache/commons/io/function/IOStream;Lorg/apache/commons/io/function/IOPredicate;)Z

    move-result p1

    return p1
.end method

.method public synthetic peek(Lorg/apache/commons/io/function/IOConsumer;)Lorg/apache/commons/io/function/IOStream;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/apache/commons/io/function/IOStream$-CC;->z(Lorg/apache/commons/io/function/IOStream;Lorg/apache/commons/io/function/IOConsumer;)Lorg/apache/commons/io/function/IOStream;

    move-result-object p1

    return-object p1
.end method

.method public synthetic reduce(Ljava/lang/Object;Lorg/apache/commons/io/function/IOBiFunction;Lorg/apache/commons/io/function/IOBinaryOperator;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/apache/commons/io/function/IOStream$-CC;->A(Lorg/apache/commons/io/function/IOStream;Ljava/lang/Object;Lorg/apache/commons/io/function/IOBiFunction;Lorg/apache/commons/io/function/IOBinaryOperator;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public synthetic reduce(Ljava/lang/Object;Lorg/apache/commons/io/function/IOBinaryOperator;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-static {p0, p1, p2}, Lorg/apache/commons/io/function/IOStream$-CC;->B(Lorg/apache/commons/io/function/IOStream;Ljava/lang/Object;Lorg/apache/commons/io/function/IOBinaryOperator;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public synthetic reduce(Lorg/apache/commons/io/function/IOBinaryOperator;)Ljava/util/Optional;
    .locals 0

    .line 3
    invoke-static {p0, p1}, Lorg/apache/commons/io/function/IOStream$-CC;->C(Lorg/apache/commons/io/function/IOStream;Lorg/apache/commons/io/function/IOBinaryOperator;)Ljava/util/Optional;

    move-result-object p1

    return-object p1
.end method

.method public synthetic skip(J)Lorg/apache/commons/io/function/IOStream;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/apache/commons/io/function/IOStream$-CC;->D(Lorg/apache/commons/io/function/IOStream;J)Lorg/apache/commons/io/function/IOStream;

    move-result-object p1

    return-object p1
.end method

.method public synthetic sorted()Lorg/apache/commons/io/function/IOStream;
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/apache/commons/io/function/IOStream$-CC;->E(Lorg/apache/commons/io/function/IOStream;)Lorg/apache/commons/io/function/IOStream;

    move-result-object v0

    return-object v0
.end method

.method public synthetic sorted(Lorg/apache/commons/io/function/IOComparator;)Lorg/apache/commons/io/function/IOStream;
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lorg/apache/commons/io/function/IOStream$-CC;->F(Lorg/apache/commons/io/function/IOStream;Lorg/apache/commons/io/function/IOComparator;)Lorg/apache/commons/io/function/IOStream;

    move-result-object p1

    return-object p1
.end method

.method public synthetic toArray()[Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/apache/commons/io/function/IOStream$-CC;->G(Lorg/apache/commons/io/function/IOStream;)[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public synthetic toArray(Ljava/util/function/IntFunction;)[Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lorg/apache/commons/io/function/IOStream$-CC;->H(Lorg/apache/commons/io/function/IOStream;Ljava/util/function/IntFunction;)[Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic wrap(Ljava/util/stream/BaseStream;)Lorg/apache/commons/io/function/IOBaseStream;
    .locals 0

    .line 1
    invoke-static {p1}, Lorg/apache/commons/io/x2;->a(Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/apache/commons/io/function/IOStreamAdapter;->wrap(Ljava/util/stream/Stream;)Lorg/apache/commons/io/function/IOStream;

    move-result-object p1

    return-object p1
.end method

.method public wrap(Ljava/util/stream/Stream;)Lorg/apache/commons/io/function/IOStream;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/stream/Stream<",
            "TT;>;)",
            "Lorg/apache/commons/io/function/IOStream<",
            "TT;>;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0}, Lorg/apache/commons/io/function/IOBaseStreamAdapter;->unwrap()Ljava/util/stream/BaseStream;

    move-result-object v0

    if-ne v0, p1, :cond_0

    move-object p1, p0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lorg/apache/commons/io/function/IOStreamAdapter;->adapt(Ljava/util/stream/Stream;)Lorg/apache/commons/io/function/IOStream;

    move-result-object p1

    :goto_0
    return-object p1
.end method
