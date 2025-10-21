.class public Lpp5/f;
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

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 7
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 69533696
    const-class v5, Lpp5/f;

    .line 69533697
    .line 69533698
    const/4 v4, 0x0

    .line 69533699
    const-string v6, "1"

    .line 69533700
    .line 69533701
    move-object v0, p0

    .line 69533702
    move-object v1, p1

    .line 69533703
    move-object v2, p2

    .line 69533704
    move-object v3, p3

    .line 69533705
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533706
    .line 69533707
    .line 69533708
    move-result v0

    .line 69533709
    if-eqz v0, :cond_0

    .line 69533710
    .line 69533711
    return-void

    .line 69533712
    :cond_0
    const/4 v0, 0x0

    .line 69533713
    :try_start_0
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 69533714
    .line 69533715
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 69533716
    .line 69533717
    .line 69533718
    const-string v2, "tag"

    .line 69533719
    .line 69533720
    invoke-virtual {v1, v2, p0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 69533721
    .line 69533722
    .line 69533723
    const-string v2, "url"

    .line 69533724
    .line 69533725
    invoke-virtual {v1, v2, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 69533726
    .line 69533727
    .line 69533728
    const-string p1, "desc"

    .line 69533729
    .line 69533730
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 69533731
    .line 69533732
    .line 69533733
    move-result v2

    .line 69533734
    if-eqz v2, :cond_1

    .line 69533735
    .line 69533736
    const-string v2, ""

    .line 69533737
    .line 69533738
    goto :goto_0

    .line 69533739
    :cond_1
    move-object v2, p2

    .line 69533740
    :goto_0
    invoke-virtual {v1, p1, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 69533741
    .line 69533742
    .line 69533743
    if-eqz p3, :cond_4

    .line 69533744
    .line 69533745
    new-instance p1, Lcom/google/gson/JsonObject;

    .line 69533746
    .line 69533747
    invoke-direct {p1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 69533748
    .line 69533749
    .line 69533750
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 69533751
    .line 69533752
    .line 69533753
    move-result-object p3

    .line 69533754
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 69533755
    .line 69533756
    .line 69533757
    move-result-object p3

    .line 69533758
    :cond_2
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 69533759
    .line 69533760
    .line 69533761
    move-result v2

    .line 69533762
    if-eqz v2, :cond_3

    .line 69533763
    .line 69533764
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69533765
    .line 69533766
    .line 69533767
    move-result-object v2

    .line 69533768
    check-cast v2, Ljava/util/Map$Entry;

    .line 69533769
    .line 69533770
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 69533771
    .line 69533772
    .line 69533773
    move-result-object v3

    .line 69533774
    if-eqz v3, :cond_2

    .line 69533775
    .line 69533776
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 69533777
    .line 69533778
    .line 69533779
    move-result-object v3

    .line 69533780
    if-eqz v3, :cond_2

    .line 69533781
    .line 69533782
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 69533783
    .line 69533784
    .line 69533785
    move-result-object v3

    .line 69533786
    check-cast v3, Ljava/lang/String;

    .line 69533787
    .line 69533788
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 69533789
    .line 69533790
    .line 69533791
    move-result-object v2

    .line 69533792
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 69533793
    .line 69533794
    .line 69533795
    move-result-object v2

    .line 69533796
    invoke-virtual {p1, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 69533797
    .line 69533798
    .line 69533799
    goto :goto_1

    .line 69533800
    :cond_3
    const-string p3, "params"

    .line 69533801
    .line 69533802
    invoke-virtual {v1, p3, p1}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 69533803
    .line 69533804
    .line 69533805
    :cond_4
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 69533806
    .line 69533807
    .line 69533808
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69533809
    goto :goto_2

    .line 69533810
    :catch_0
    move-exception p1

    .line 69533811
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 69533812
    .line 69533813
    .line 69533814
    :goto_2
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 69533815
    .line 69533816
    .line 69533817
    move-result p1

    .line 69533818
    if-nez p1, :cond_6

    .line 69533819
    .line 69533820
    sget p1, Lhjd/b;->a:I

    .line 69533821
    .line 69533822
    if-eqz p1, :cond_5

    .line 69533823
    .line 69533824
    new-instance p1, Lqp5/g;

    .line 69533825
    .line 69533826
    invoke-direct {p1}, Lqp5/g;-><init>()V

    .line 69533827
    .line 69533828
    .line 69533829
    const-string p3, "urlValue"

    .line 69533830
    .line 69533831
    invoke-static {p3, v0}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    .line 69533832
    .line 69533833
    .line 69533834
    move-result-object p3

    .line 69533835
    invoke-static {p1, p0, p2, p3}, Lpp5/b;->d(Lqp5/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 69533836
    .line 69533837
    .line 69533838
    :cond_5
    const-string p0, "LOCAL_LIFE_LOG_KWAI_URL"

    .line 69533839
    .line 69533840
    invoke-static {p0, v0}, Lpp5/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 69533841
    .line 69533842
    .line 69533843
    :cond_6
    return-void
.end method
