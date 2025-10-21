.class public Lka1/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)D
    .locals 3

    .line 34078720
    const-class v0, Lka1/d;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "2"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078726
    .line 34078727
    .line 34078728
    move-result-object v0

    .line 34078729
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078730
    .line 34078731
    if-eq v0, v1, :cond_0

    .line 34078732
    .line 34078733
    check-cast v0, Ljava/lang/Number;

    .line 34078734
    .line 34078735
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 34078736
    .line 34078737
    .line 34078738
    move-result-wide p0

    .line 34078739
    return-wide p0

    .line 34078740
    :cond_0
    invoke-interface {p0, p1}, Lcom/facebook/react/bridge/ReadableMap;->getType(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableType;

    .line 34078741
    .line 34078742
    .line 34078743
    move-result-object v0

    .line 34078744
    sget-object v1, Lcom/facebook/react/bridge/ReadableType;->String:Lcom/facebook/react/bridge/ReadableType;

    .line 34078745
    .line 34078746
    if-ne v0, v1, :cond_3

    .line 34078747
    .line 34078748
    invoke-interface {p0, p1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34078749
    .line 34078750
    .line 34078751
    move-result-object p0

    .line 34078752
    const-string p1, "rad"

    .line 34078753
    .line 34078754
    invoke-virtual {p0, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 34078755
    .line 34078756
    .line 34078757
    move-result p1

    .line 34078758
    const/4 v0, 0x0

    .line 34078759
    if-eqz p1, :cond_1

    .line 34078760
    .line 34078761
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 34078762
    .line 34078763
    .line 34078764
    move-result p1

    .line 34078765
    add-int/lit8 p1, p1, -0x3

    .line 34078766
    .line 34078767
    invoke-virtual {p0, v0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 34078768
    .line 34078769
    .line 34078770
    move-result-object p0

    .line 34078771
    goto :goto_0

    .line 34078772
    :cond_1
    const-string p1, "deg"

    .line 34078773
    .line 34078774
    invoke-virtual {p0, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 34078775
    .line 34078776
    .line 34078777
    move-result p1

    .line 34078778
    if-eqz p1, :cond_2

    .line 34078779
    .line 34078780
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 34078781
    .line 34078782
    .line 34078783
    move-result p1

    .line 34078784
    add-int/lit8 p1, p1, -0x3

    .line 34078785
    .line 34078786
    invoke-virtual {p0, v0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 34078787
    .line 34078788
    .line 34078789
    move-result-object p0

    .line 34078790
    :cond_2
    :goto_0
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 34078791
    .line 34078792
    .line 34078793
    move-result p0

    .line 34078794
    float-to-double p0, p0

    .line 34078795
    goto :goto_1

    .line 34078796
    :cond_3
    invoke-interface {p0, p1}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 34078797
    .line 34078798
    .line 34078799
    move-result-wide p0

    .line 34078800
    :goto_1
    return-wide p0
.end method

.method public static b(Lcom/facebook/react/bridge/ReadableArray;[D)V
    .locals 8

    .line 34078720
    const-class v0, Lka1/d;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "1"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078726
    .line 34078727
    .line 34078728
    move-result v0

    .line 34078729
    if-eqz v0, :cond_0

    .line 34078730
    .line 34078731
    return-void

    .line 34078732
    :cond_0
    const-wide/16 v0, 0x0

    .line 34078733
    .line 34078734
    const/4 v2, 0x2

    .line 34078735
    aput-wide v0, p1, v2

    .line 34078736
    .line 34078737
    const/4 v3, 0x1

    .line 34078738
    aput-wide v0, p1, v3

    .line 34078739
    .line 34078740
    const/4 v4, 0x0

    .line 34078741
    aput-wide v0, p1, v4

    .line 34078742
    .line 34078743
    invoke-interface {p0}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 34078744
    .line 34078745
    .line 34078746
    move-result v0

    .line 34078747
    const/4 v1, 0x0

    .line 34078748
    :goto_0
    if-ge v1, v0, :cond_5

    .line 34078749
    .line 34078750
    invoke-interface {p0, v1}, Lcom/facebook/react/bridge/ReadableArray;->getMap(I)Lcom/facebook/react/bridge/ReadableMap;

    .line 34078751
    .line 34078752
    .line 34078753
    move-result-object v5

    .line 34078754
    invoke-interface {v5}, Lcom/facebook/react/bridge/ReadableMap;->keySetIterator()Lcom/facebook/react/bridge/ReadableMapKeySetIterator;

    .line 34078755
    .line 34078756
    .line 34078757
    move-result-object v6

    .line 34078758
    invoke-interface {v6}, Lcom/facebook/react/bridge/ReadableMapKeySetIterator;->nextKey()Ljava/lang/String;

    .line 34078759
    .line 34078760
    .line 34078761
    move-result-object v6

    .line 34078762
    const-string v7, "rotateX"

    .line 34078763
    .line 34078764
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34078765
    .line 34078766
    .line 34078767
    move-result v7

    .line 34078768
    if-eqz v7, :cond_1

    .line 34078769
    .line 34078770
    invoke-static {v5, v6}, Lka1/d;->a(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)D

    .line 34078771
    .line 34078772
    .line 34078773
    move-result-wide v5

    .line 34078774
    aput-wide v5, p1, v4

    .line 34078775
    .line 34078776
    goto :goto_1

    .line 34078777
    :cond_1
    const-string v7, "rotateY"

    .line 34078778
    .line 34078779
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34078780
    .line 34078781
    .line 34078782
    move-result v7

    .line 34078783
    if-eqz v7, :cond_2

    .line 34078784
    .line 34078785
    invoke-static {v5, v6}, Lka1/d;->a(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)D

    .line 34078786
    .line 34078787
    .line 34078788
    move-result-wide v5

    .line 34078789
    aput-wide v5, p1, v3

    .line 34078790
    .line 34078791
    goto :goto_1

    .line 34078792
    :cond_2
    const-string v7, "rotate"

    .line 34078793
    .line 34078794
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34078795
    .line 34078796
    .line 34078797
    move-result v7

    .line 34078798
    if-nez v7, :cond_3

    .line 34078799
    .line 34078800
    const-string v7, "rotateZ"

    .line 34078801
    .line 34078802
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34078803
    .line 34078804
    .line 34078805
    move-result v7

    .line 34078806
    if-eqz v7, :cond_4

    .line 34078807
    .line 34078808
    :cond_3
    invoke-static {v5, v6}, Lka1/d;->a(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)D

    .line 34078809
    .line 34078810
    .line 34078811
    move-result-wide v5

    .line 34078812
    aput-wide v5, p1, v2

    .line 34078813
    .line 34078814
    :cond_4
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 34078815
    .line 34078816
    goto :goto_0

    .line 34078817
    :cond_5
    return-void
.end method
