.class public Lorg/apache/commons/math3/fraction/ProperFractionFormat;
.super Lorg/apache/commons/math3/fraction/FractionFormat;
.source "SourceFile"


# static fields
.field private static final serialVersionUID:J = 0xa8f621a0a61f4ddL


# instance fields
.field private wholeFormat:Ljava/text/NumberFormat;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lorg/apache/commons/math3/fraction/FractionFormat;->getDefaultNumberFormat()Ljava/text/NumberFormat;

    move-result-object v0

    invoke-direct {p0, v0}, Lorg/apache/commons/math3/fraction/ProperFractionFormat;-><init>(Ljava/text/NumberFormat;)V

    return-void
.end method

.method public constructor <init>(Ljava/text/NumberFormat;)V
    .locals 2

    .line 2
    invoke-virtual {p1}, Ljava/text/NumberFormat;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/text/NumberFormat;

    invoke-virtual {p1}, Ljava/text/NumberFormat;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/text/NumberFormat;

    invoke-direct {p0, p1, v0, v1}, Lorg/apache/commons/math3/fraction/ProperFractionFormat;-><init>(Ljava/text/NumberFormat;Ljava/text/NumberFormat;Ljava/text/NumberFormat;)V

    return-void
.end method

.method public constructor <init>(Ljava/text/NumberFormat;Ljava/text/NumberFormat;Ljava/text/NumberFormat;)V
    .locals 0

    .line 3
    invoke-direct {p0, p2, p3}, Lorg/apache/commons/math3/fraction/FractionFormat;-><init>(Ljava/text/NumberFormat;Ljava/text/NumberFormat;)V

    .line 4
    invoke-virtual {p0, p1}, Lorg/apache/commons/math3/fraction/ProperFractionFormat;->setWholeFormat(Ljava/text/NumberFormat;)V

    return-void
.end method


# virtual methods
.method public format(Lorg/apache/commons/math3/fraction/Fraction;Ljava/lang/StringBuffer;Ljava/text/FieldPosition;)Ljava/lang/StringBuffer;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p3, v0}, Ljava/text/FieldPosition;->setBeginIndex(I)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p3, v0}, Ljava/text/FieldPosition;->setEndIndex(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lorg/apache/commons/math3/fraction/Fraction;->getNumerator()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p1}, Lorg/apache/commons/math3/fraction/Fraction;->getDenominator()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    div-int v1, v0, p1

    .line 17
    .line 18
    rem-int/2addr v0, p1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lorg/apache/commons/math3/fraction/ProperFractionFormat;->getWholeFormat()Ljava/text/NumberFormat;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    int-to-long v3, v1

    .line 26
    invoke-virtual {v2, v3, v4, p2, p3}, Ljava/text/NumberFormat;->format(JLjava/lang/StringBuffer;Ljava/text/FieldPosition;)Ljava/lang/StringBuffer;

    .line 27
    .line 28
    .line 29
    const/16 v1, 0x20

    .line 30
    .line 31
    invoke-virtual {p2, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lorg/apache/commons/math3/util/FastMath;->abs(I)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    :cond_0
    invoke-virtual {p0}, Lorg/apache/commons/math3/fraction/AbstractFormat;->getNumeratorFormat()Ljava/text/NumberFormat;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    int-to-long v2, v0

    .line 43
    invoke-virtual {v1, v2, v3, p2, p3}, Ljava/text/NumberFormat;->format(JLjava/lang/StringBuffer;Ljava/text/FieldPosition;)Ljava/lang/StringBuffer;

    .line 44
    .line 45
    .line 46
    const-string v0, " / "

    .line 47
    .line 48
    invoke-virtual {p2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lorg/apache/commons/math3/fraction/AbstractFormat;->getDenominatorFormat()Ljava/text/NumberFormat;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    int-to-long v1, p1

    .line 56
    invoke-virtual {v0, v1, v2, p2, p3}, Ljava/text/NumberFormat;->format(JLjava/lang/StringBuffer;Ljava/text/FieldPosition;)Ljava/lang/StringBuffer;

    .line 57
    .line 58
    .line 59
    return-object p2
.end method

.method public getWholeFormat()Ljava/text/NumberFormat;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/math3/fraction/ProperFractionFormat;->wholeFormat:Ljava/text/NumberFormat;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic parse(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/lang/Number;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lorg/apache/commons/math3/fraction/ProperFractionFormat;->parse(Ljava/lang/String;Ljava/text/ParsePosition;)Lorg/apache/commons/math3/fraction/Fraction;

    move-result-object p1

    return-object p1
.end method

.method public parse(Ljava/lang/String;Ljava/text/ParsePosition;)Lorg/apache/commons/math3/fraction/Fraction;
    .locals 8

    .line 2
    invoke-super {p0, p1, p2}, Lorg/apache/commons/math3/fraction/FractionFormat;->parse(Ljava/lang/String;Ljava/text/ParsePosition;)Lorg/apache/commons/math3/fraction/Fraction;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    .line 3
    :cond_0
    invoke-virtual {p2}, Ljava/text/ParsePosition;->getIndex()I

    move-result v0

    .line 4
    invoke-static {p1, p2}, Lorg/apache/commons/math3/fraction/AbstractFormat;->parseAndIgnoreWhitespace(Ljava/lang/String;Ljava/text/ParsePosition;)V

    .line 5
    invoke-virtual {p0}, Lorg/apache/commons/math3/fraction/ProperFractionFormat;->getWholeFormat()Ljava/text/NumberFormat;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Ljava/text/NumberFormat;->parse(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/lang/Number;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    .line 6
    invoke-virtual {p2, v0}, Ljava/text/ParsePosition;->setIndex(I)V

    return-object v2

    .line 7
    :cond_1
    invoke-static {p1, p2}, Lorg/apache/commons/math3/fraction/AbstractFormat;->parseAndIgnoreWhitespace(Ljava/lang/String;Ljava/text/ParsePosition;)V

    .line 8
    invoke-virtual {p0}, Lorg/apache/commons/math3/fraction/AbstractFormat;->getNumeratorFormat()Ljava/text/NumberFormat;

    move-result-object v3

    invoke-virtual {v3, p1, p2}, Ljava/text/NumberFormat;->parse(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/lang/Number;

    move-result-object v3

    if-nez v3, :cond_2

    .line 9
    invoke-virtual {p2, v0}, Ljava/text/ParsePosition;->setIndex(I)V

    return-object v2

    .line 10
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-gez v4, :cond_3

    .line 11
    invoke-virtual {p2, v0}, Ljava/text/ParsePosition;->setIndex(I)V

    return-object v2

    .line 12
    :cond_3
    invoke-virtual {p2}, Ljava/text/ParsePosition;->getIndex()I

    move-result v4

    .line 13
    invoke-static {p1, p2}, Lorg/apache/commons/math3/fraction/AbstractFormat;->parseNextCharacter(Ljava/lang/String;Ljava/text/ParsePosition;)C

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_7

    const/16 v7, 0x2f

    if-eq v5, v7, :cond_4

    .line 14
    invoke-virtual {p2, v0}, Ljava/text/ParsePosition;->setIndex(I)V

    .line 15
    invoke-virtual {p2, v4}, Ljava/text/ParsePosition;->setErrorIndex(I)V

    return-object v2

    .line 16
    :cond_4
    invoke-static {p1, p2}, Lorg/apache/commons/math3/fraction/AbstractFormat;->parseAndIgnoreWhitespace(Ljava/lang/String;Ljava/text/ParsePosition;)V

    .line 17
    invoke-virtual {p0}, Lorg/apache/commons/math3/fraction/AbstractFormat;->getDenominatorFormat()Ljava/text/NumberFormat;

    move-result-object v4

    invoke-virtual {v4, p1, p2}, Ljava/text/NumberFormat;->parse(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/lang/Number;

    move-result-object p1

    if-nez p1, :cond_5

    .line 18
    invoke-virtual {p2, v0}, Ljava/text/ParsePosition;->setIndex(I)V

    return-object v2

    .line 19
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-gez v4, :cond_6

    .line 20
    invoke-virtual {p2, v0}, Ljava/text/ParsePosition;->setIndex(I)V

    return-object v2

    .line 21
    :cond_6
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result p2

    .line 22
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 23
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    .line 24
    new-instance v1, Lorg/apache/commons/math3/fraction/Fraction;

    invoke-static {p2}, Lorg/apache/commons/math3/util/FastMath;->abs(I)I

    move-result v2

    mul-int v2, v2, p1

    add-int/2addr v2, v0

    invoke-static {v6, p2}, Lorg/apache/commons/math3/util/MathUtils;->copySign(II)I

    move-result p2

    mul-int v2, v2, p2

    invoke-direct {v1, v2, p1}, Lorg/apache/commons/math3/fraction/Fraction;-><init>(II)V

    return-object v1

    .line 25
    :cond_7
    new-instance p1, Lorg/apache/commons/math3/fraction/Fraction;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-direct {p1, p2, v6}, Lorg/apache/commons/math3/fraction/Fraction;-><init>(II)V

    return-object p1
.end method

.method public setWholeFormat(Ljava/text/NumberFormat;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lorg/apache/commons/math3/fraction/ProperFractionFormat;->wholeFormat:Ljava/text/NumberFormat;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p1, Lorg/apache/commons/math3/exception/NullArgumentException;

    .line 7
    .line 8
    sget-object v0, Lorg/apache/commons/math3/exception/util/LocalizedFormats;->WHOLE_FORMAT:Lorg/apache/commons/math3/exception/util/LocalizedFormats;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    new-array v1, v1, [Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {p1, v0, v1}, Lorg/apache/commons/math3/exception/NullArgumentException;-><init>(Lorg/apache/commons/math3/exception/util/Localizable;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    throw p1
.end method
