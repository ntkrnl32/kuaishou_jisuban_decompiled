.class public final Lgf7/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkq8/f;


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


# virtual methods
.method public b(Landroid/net/Uri;Ljava/util/Map;ZZ)Landroid/net/Uri;
    .locals 8
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;ZZ)",
            "Landroid/net/Uri;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 69533696
    const-class v0, Lgf7/s;

    .line 69533697
    .line 69533698
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69533699
    .line 69533700
    .line 69533701
    move-result v0

    .line 69533702
    if-eqz v0, :cond_0

    .line 69533703
    .line 69533704
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69533705
    .line 69533706
    .line 69533707
    move-result-object v3

    .line 69533708
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69533709
    .line 69533710
    .line 69533711
    move-result-object v4

    .line 69533712
    const-class v6, Lgf7/s;

    .line 69533713
    .line 69533714
    const-string v7, "5"

    .line 69533715
    .line 69533716
    move-object v1, p1

    .line 69533717
    move-object v2, p2

    .line 69533718
    move-object v5, p0

    .line 69533719
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69533720
    .line 69533721
    .line 69533722
    move-result-object v0

    .line 69533723
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 69533724
    .line 69533725
    if-eq v0, v1, :cond_0

    .line 69533726
    .line 69533727
    check-cast v0, Landroid/net/Uri;

    .line 69533728
    .line 69533729
    return-object v0

    .line 69533730
    :cond_0
    invoke-static {p2}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 69533731
    .line 69533732
    .line 69533733
    move-result v0

    .line 69533734
    if-eqz v0, :cond_1

    .line 69533735
    .line 69533736
    return-object p1

    .line 69533737
    :cond_1
    :try_start_0
    invoke-virtual {p1}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    .line 69533738
    .line 69533739
    .line 69533740
    move-result-object v0

    .line 69533741
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 69533742
    .line 69533743
    .line 69533744
    move-result-object v0

    .line 69533745
    new-instance v1, Landroidx/collection/ArrayMap;

    .line 69533746
    .line 69533747
    invoke-direct {v1}, Landroidx/collection/ArrayMap;-><init>()V

    .line 69533748
    .line 69533749
    .line 69533750
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 69533751
    .line 69533752
    .line 69533753
    move-result v2

    .line 69533754
    if-eqz v2, :cond_3

    .line 69533755
    .line 69533756
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69533757
    .line 69533758
    .line 69533759
    move-result-object v2

    .line 69533760
    check-cast v2, Ljava/lang/String;

    .line 69533761
    .line 69533762
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 69533763
    .line 69533764
    .line 69533765
    move-result v3

    .line 69533766
    if-nez v3, :cond_2

    .line 69533767
    .line 69533768
    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 69533769
    .line 69533770
    .line 69533771
    move-result-object v3

    .line 69533772
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 69533773
    .line 69533774
    .line 69533775
    move-result-object v3

    .line 69533776
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69533777
    .line 69533778
    .line 69533779
    goto :goto_0

    .line 69533780
    :cond_3
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 69533781
    .line 69533782
    .line 69533783
    move-result-object v0

    .line 69533784
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    .line 69533785
    .line 69533786
    .line 69533787
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 69533788
    .line 69533789
    .line 69533790
    move-result-object p2

    .line 69533791
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 69533792
    .line 69533793
    .line 69533794
    move-result-object p2

    .line 69533795
    :cond_4
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 69533796
    .line 69533797
    .line 69533798
    move-result v2

    .line 69533799
    if-eqz v2, :cond_8

    .line 69533800
    .line 69533801
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69533802
    .line 69533803
    .line 69533804
    move-result-object v2

    .line 69533805
    check-cast v2, Ljava/util/Map$Entry;

    .line 69533806
    .line 69533807
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 69533808
    .line 69533809
    .line 69533810
    move-result-object v3

    .line 69533811
    check-cast v3, Ljava/lang/String;

    .line 69533812
    .line 69533813
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 69533814
    .line 69533815
    .line 69533816
    move-result-object v2

    .line 69533817
    check-cast v2, Ljava/lang/String;

    .line 69533818
    .line 69533819
    const/4 v4, 0x0

    .line 69533820
    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 69533821
    .line 69533822
    .line 69533823
    move-result v5

    .line 69533824
    const/4 v6, 0x1

    .line 69533825
    if-eqz v5, :cond_5

    .line 69533826
    .line 69533827
    if-eqz p3, :cond_6

    .line 69533828
    .line 69533829
    :cond_5
    const/4 v4, 0x1

    .line 69533830
    :cond_6
    if-eqz v4, :cond_7

    .line 69533831
    .line 69533832
    if-eqz p4, :cond_7

    .line 69533833
    .line 69533834
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 69533835
    .line 69533836
    .line 69533837
    move-result v4

    .line 69533838
    xor-int/2addr v4, v6

    .line 69533839
    :cond_7
    if-eqz v4, :cond_4

    .line 69533840
    .line 69533841
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69533842
    .line 69533843
    .line 69533844
    goto :goto_1

    .line 69533845
    :cond_8
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 69533846
    .line 69533847
    .line 69533848
    move-result-object p2

    .line 69533849
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 69533850
    .line 69533851
    .line 69533852
    move-result-object p2

    .line 69533853
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 69533854
    .line 69533855
    .line 69533856
    move-result p3

    .line 69533857
    if-eqz p3, :cond_9

    .line 69533858
    .line 69533859
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69533860
    .line 69533861
    .line 69533862
    move-result-object p3

    .line 69533863
    check-cast p3, Ljava/util/Map$Entry;

    .line 69533864
    .line 69533865
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 69533866
    .line 69533867
    .line 69533868
    move-result-object p4

    .line 69533869
    check-cast p4, Ljava/lang/String;

    .line 69533870
    .line 69533871
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 69533872
    .line 69533873
    .line 69533874
    move-result-object p3

    .line 69533875
    check-cast p3, Ljava/lang/String;

    .line 69533876
    .line 69533877
    invoke-virtual {v0, p4, p3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 69533878
    .line 69533879
    .line 69533880
    goto :goto_2

    .line 69533881
    :cond_9
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 69533882
    .line 69533883
    .line 69533884
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69533885
    :catch_0
    return-object p1
.end method

.method public c(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZZ)Landroid/net/Uri;
    .locals 4
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 85065728
    const-class v0, Lgf7/s;

    .line 85065729
    .line 85065730
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85065731
    .line 85065732
    .line 85065733
    move-result v1

    .line 85065734
    if-eqz v1, :cond_0

    .line 85065735
    .line 85065736
    const/4 v1, 0x5

    .line 85065737
    new-array v1, v1, [Ljava/lang/Object;

    .line 85065738
    .line 85065739
    const/4 v2, 0x0

    .line 85065740
    aput-object p1, v1, v2

    .line 85065741
    .line 85065742
    const/4 v2, 0x1

    .line 85065743
    aput-object p2, v1, v2

    .line 85065744
    .line 85065745
    const/4 v2, 0x2

    .line 85065746
    aput-object p3, v1, v2

    .line 85065747
    .line 85065748
    const/4 v2, 0x3

    .line 85065749
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85065750
    .line 85065751
    .line 85065752
    move-result-object v3

    .line 85065753
    aput-object v3, v1, v2

    .line 85065754
    .line 85065755
    const/4 v2, 0x4

    .line 85065756
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85065757
    .line 85065758
    .line 85065759
    move-result-object v3

    .line 85065760
    aput-object v3, v1, v2

    .line 85065761
    .line 85065762
    const-string v2, "4"

    .line 85065763
    .line 85065764
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85065765
    .line 85065766
    .line 85065767
    move-result-object v0

    .line 85065768
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 85065769
    .line 85065770
    if-eq v0, v1, :cond_0

    .line 85065771
    .line 85065772
    check-cast v0, Landroid/net/Uri;

    .line 85065773
    .line 85065774
    return-object v0

    .line 85065775
    :cond_0
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 85065776
    .line 85065777
    .line 85065778
    move-result v0

    .line 85065779
    if-eqz v0, :cond_1

    .line 85065780
    .line 85065781
    return-object p1

    .line 85065782
    :cond_1
    new-instance v0, Landroidx/collection/ArrayMap;

    .line 85065783
    .line 85065784
    invoke-direct {v0}, Landroidx/collection/ArrayMap;-><init>()V

    .line 85065785
    .line 85065786
    .line 85065787
    invoke-interface {v0, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85065788
    .line 85065789
    .line 85065790
    invoke-virtual {p0, p1, v0, p4, p5}, Lgf7/s;->b(Landroid/net/Uri;Ljava/util/Map;ZZ)Landroid/net/Uri;

    .line 85065791
    .line 85065792
    .line 85065793
    move-result-object p1

    .line 85065794
    return-object p1
.end method

.method public d(Ljava/lang/String;Ljava/util/Map;ZZ)Ljava/lang/String;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;ZZ)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 69533696
    const-class v0, Lgf7/s;

    .line 69533697
    .line 69533698
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69533699
    .line 69533700
    .line 69533701
    move-result v0

    .line 69533702
    if-eqz v0, :cond_0

    .line 69533703
    .line 69533704
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69533705
    .line 69533706
    .line 69533707
    move-result-object v3

    .line 69533708
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69533709
    .line 69533710
    .line 69533711
    move-result-object v4

    .line 69533712
    const-class v6, Lgf7/s;

    .line 69533713
    .line 69533714
    const-string v7, "3"

    .line 69533715
    .line 69533716
    move-object v1, p1

    .line 69533717
    move-object v2, p2

    .line 69533718
    move-object v5, p0

    .line 69533719
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69533720
    .line 69533721
    .line 69533722
    move-result-object v0

    .line 69533723
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 69533724
    .line 69533725
    if-eq v0, v1, :cond_0

    .line 69533726
    .line 69533727
    check-cast v0, Ljava/lang/String;

    .line 69533728
    .line 69533729
    return-object v0

    .line 69533730
    :cond_0
    invoke-static {p2}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 69533731
    .line 69533732
    .line 69533733
    move-result v0

    .line 69533734
    if-eqz v0, :cond_1

    .line 69533735
    .line 69533736
    return-object p1

    .line 69533737
    :cond_1
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 69533738
    .line 69533739
    .line 69533740
    move-result v0

    .line 69533741
    if-eqz v0, :cond_2

    .line 69533742
    .line 69533743
    return-object p1

    .line 69533744
    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 69533745
    .line 69533746
    .line 69533747
    move-result-object v0

    .line 69533748
    invoke-static {v0}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 69533749
    .line 69533750
    .line 69533751
    move-result-object v0

    .line 69533752
    if-nez v0, :cond_3

    .line 69533753
    .line 69533754
    return-object p1

    .line 69533755
    :cond_3
    invoke-virtual {p0, v0, p2, p3, p4}, Lgf7/s;->b(Landroid/net/Uri;Ljava/util/Map;ZZ)Landroid/net/Uri;

    .line 69533756
    .line 69533757
    .line 69533758
    move-result-object p1

    .line 69533759
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 69533760
    .line 69533761
    .line 69533762
    move-result-object p1

    .line 69533763
    return-object p1
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 85065728
    const-class v0, Lgf7/s;

    .line 85065729
    .line 85065730
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85065731
    .line 85065732
    .line 85065733
    move-result v1

    .line 85065734
    if-eqz v1, :cond_0

    .line 85065735
    .line 85065736
    const/4 v1, 0x5

    .line 85065737
    new-array v1, v1, [Ljava/lang/Object;

    .line 85065738
    .line 85065739
    const/4 v2, 0x0

    .line 85065740
    aput-object p1, v1, v2

    .line 85065741
    .line 85065742
    const/4 v2, 0x1

    .line 85065743
    aput-object p2, v1, v2

    .line 85065744
    .line 85065745
    const/4 v2, 0x2

    .line 85065746
    aput-object p3, v1, v2

    .line 85065747
    .line 85065748
    const/4 v2, 0x3

    .line 85065749
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85065750
    .line 85065751
    .line 85065752
    move-result-object v3

    .line 85065753
    aput-object v3, v1, v2

    .line 85065754
    .line 85065755
    const/4 v2, 0x4

    .line 85065756
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85065757
    .line 85065758
    .line 85065759
    move-result-object v3

    .line 85065760
    aput-object v3, v1, v2

    .line 85065761
    .line 85065762
    const-string v2, "2"

    .line 85065763
    .line 85065764
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85065765
    .line 85065766
    .line 85065767
    move-result-object v0

    .line 85065768
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 85065769
    .line 85065770
    if-eq v0, v1, :cond_0

    .line 85065771
    .line 85065772
    check-cast v0, Ljava/lang/String;

    .line 85065773
    .line 85065774
    return-object v0

    .line 85065775
    :cond_0
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 85065776
    .line 85065777
    .line 85065778
    move-result v0

    .line 85065779
    if-eqz v0, :cond_1

    .line 85065780
    .line 85065781
    return-object p1

    .line 85065782
    :cond_1
    new-instance v0, Landroidx/collection/ArrayMap;

    .line 85065783
    .line 85065784
    invoke-direct {v0}, Landroidx/collection/ArrayMap;-><init>()V

    .line 85065785
    .line 85065786
    .line 85065787
    invoke-interface {v0, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85065788
    .line 85065789
    .line 85065790
    invoke-virtual {p0, p1, v0, p4, p5}, Lgf7/s;->d(Ljava/lang/String;Ljava/util/Map;ZZ)Ljava/lang/String;

    .line 85065791
    .line 85065792
    .line 85065793
    move-result-object p1

    .line 85065794
    return-object p1
.end method
