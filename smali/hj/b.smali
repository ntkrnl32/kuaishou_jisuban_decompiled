.class public Lhj/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lcom/facebook/react/bridge/ReadableArray;[F)I
    .locals 4

    .line 38600704
    invoke-interface {p0}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 38600705
    .line 38600706
    .line 38600707
    move-result v0

    .line 38600708
    array-length v1, p1

    .line 38600709
    if-le v0, v1, :cond_0

    .line 38600710
    .line 38600711
    array-length v0, p1

    .line 38600712
    goto :goto_0

    .line 38600713
    :cond_0
    invoke-interface {p0}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 38600714
    .line 38600715
    .line 38600716
    move-result v0

    .line 38600717
    :goto_0
    const/4 v1, 0x0

    .line 38600718
    :goto_1
    if-ge v1, v0, :cond_1

    .line 38600719
    .line 38600720
    invoke-interface {p0, v1}, Lcom/facebook/react/bridge/ReadableArray;->getDouble(I)D

    .line 38600721
    .line 38600722
    .line 38600723
    move-result-wide v2

    .line 38600724
    double-to-float v2, v2

    .line 38600725
    aput v2, p1, v1

    .line 38600726
    .line 38600727
    add-int/lit8 v1, v1, 0x1

    .line 38600728
    .line 38600729
    goto :goto_1

    .line 38600730
    :cond_1
    invoke-interface {p0}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 38600731
    .line 38600732
    .line 38600733
    move-result p0

    .line 38600734
    return p0
.end method

.method public static b(Lcom/facebook/react/bridge/ReadableArray;)[F
    .locals 1

    .line 18546688
    if-eqz p0, :cond_0

    .line 18546689
    .line 18546690
    invoke-interface {p0}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 18546691
    .line 18546692
    .line 18546693
    move-result v0

    .line 18546694
    new-array v0, v0, [F

    .line 18546695
    .line 18546696
    invoke-static {p0, v0}, Lhj/b;->a(Lcom/facebook/react/bridge/ReadableArray;[F)I

    .line 18546697
    .line 18546698
    .line 18546699
    return-object v0

    .line 18546700
    :cond_0
    const/4 p0, 0x0

    .line 18546701
    return-object p0
.end method
