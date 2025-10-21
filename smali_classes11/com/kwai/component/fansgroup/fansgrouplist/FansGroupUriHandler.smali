.class public Lcom/kwai/component/fansgroup/fansgrouplist/FansGroupUriHandler;
.super Lcom/kwai/platform/krouter/handler/AnnotationUriHandler;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/kwai/platform/krouter/handler/AnnotationUriHandler;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public c(Labb/f;Ltab/g;)V
    .locals 7
    .param p1    # Labb/f;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ltab/g;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Lcom/kwai/component/fansgroup/fansgrouplist/FansGroupUriHandler;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result p2

    .line 33947656
    if-eqz p2, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-virtual {p1}, Labb/a;->g()Landroid/net/Uri;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object p2

    .line 33947663
    const-string v1, "authorId"

    .line 33947664
    .line 33947665
    invoke-static {p2, v1}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 33947666
    .line 33947667
    .line 33947668
    move-result-object p2

    .line 33947669
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33947670
    .line 33947671
    .line 33947672
    move-result v2

    .line 33947673
    if-eqz v2, :cond_1

    .line 33947674
    .line 33947675
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 33947676
    .line 33947677
    .line 33947678
    move-result-object p2

    .line 33947679
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 33947680
    .line 33947681
    .line 33947682
    move-result-object p2

    .line 33947683
    :cond_1
    new-instance v2, Landroid/net/Uri$Builder;

    .line 33947684
    .line 33947685
    invoke-direct {v2}, Landroid/net/Uri$Builder;-><init>()V

    .line 33947686
    .line 33947687
    .line 33947688
    const-string v3, "kwai"

    .line 33947689
    .line 33947690
    invoke-virtual {v2, v3}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 33947691
    .line 33947692
    .line 33947693
    move-result-object v3

    .line 33947694
    const-string v4, "krn"

    .line 33947695
    .line 33947696
    invoke-virtual {v3, v4}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 33947697
    .line 33947698
    .line 33947699
    move-result-object v3

    .line 33947700
    const-string v4, "bundleId"

    .line 33947701
    .line 33947702
    const-string v5, "FansGroupList"

    .line 33947703
    .line 33947704
    invoke-virtual {v3, v4, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 33947705
    .line 33947706
    .line 33947707
    move-result-object v3

    .line 33947708
    const-string v4, "componentName"

    .line 33947709
    .line 33947710
    invoke-virtual {v3, v4, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 33947711
    .line 33947712
    .line 33947713
    invoke-virtual {p1}, Labb/a;->g()Landroid/net/Uri;

    .line 33947714
    .line 33947715
    .line 33947716
    move-result-object v3

    .line 33947717
    const-string v4, "2"

    .line 33947718
    .line 33947719
    invoke-static {v3, p2, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947720
    .line 33947721
    .line 33947722
    move-result-object v0

    .line 33947723
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 33947724
    .line 33947725
    if-eq v0, v4, :cond_2

    .line 33947726
    .line 33947727
    check-cast v0, Ljava/util/Map;

    .line 33947728
    .line 33947729
    goto :goto_1

    .line 33947730
    :cond_2
    new-instance v0, Ljava/util/HashMap;

    .line 33947731
    .line 33947732
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 33947733
    .line 33947734
    .line 33947735
    if-eqz v3, :cond_4

    .line 33947736
    .line 33947737
    invoke-virtual {v3}, Landroid/net/Uri;->isHierarchical()Z

    .line 33947738
    .line 33947739
    .line 33947740
    move-result v4

    .line 33947741
    if-eqz v4, :cond_4

    .line 33947742
    .line 33947743
    invoke-virtual {v3}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    .line 33947744
    .line 33947745
    .line 33947746
    move-result-object v4

    .line 33947747
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33947748
    .line 33947749
    .line 33947750
    move-result-object v4

    .line 33947751
    :cond_3
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 33947752
    .line 33947753
    .line 33947754
    move-result v5

    .line 33947755
    if-eqz v5, :cond_4

    .line 33947756
    .line 33947757
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947758
    .line 33947759
    .line 33947760
    move-result-object v5

    .line 33947761
    check-cast v5, Ljava/lang/String;

    .line 33947762
    .line 33947763
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33947764
    .line 33947765
    .line 33947766
    move-result v6

    .line 33947767
    if-nez v6, :cond_3

    .line 33947768
    .line 33947769
    const-string v6, ""

    .line 33947770
    .line 33947771
    invoke-static {v3, v5, v6}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33947772
    .line 33947773
    .line 33947774
    move-result-object v6

    .line 33947775
    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947776
    .line 33947777
    .line 33947778
    goto :goto_0

    .line 33947779
    :cond_4
    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947780
    .line 33947781
    .line 33947782
    :goto_1
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 33947783
    .line 33947784
    .line 33947785
    move-result p2

    .line 33947786
    if-nez p2, :cond_5

    .line 33947787
    .line 33947788
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 33947789
    .line 33947790
    .line 33947791
    move-result-object p2

    .line 33947792
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33947793
    .line 33947794
    .line 33947795
    move-result-object p2

    .line 33947796
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 33947797
    .line 33947798
    .line 33947799
    move-result v0

    .line 33947800
    if-eqz v0, :cond_5

    .line 33947801
    .line 33947802
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947803
    .line 33947804
    .line 33947805
    move-result-object v0

    .line 33947806
    check-cast v0, Ljava/util/Map$Entry;

    .line 33947807
    .line 33947808
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 33947809
    .line 33947810
    .line 33947811
    move-result-object v1

    .line 33947812
    check-cast v1, Ljava/lang/String;

    .line 33947813
    .line 33947814
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33947815
    .line 33947816
    .line 33947817
    move-result-object v0

    .line 33947818
    check-cast v0, Ljava/lang/String;

    .line 33947819
    .line 33947820
    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 33947821
    .line 33947822
    .line 33947823
    goto :goto_2

    .line 33947824
    :cond_5
    invoke-virtual {p1}, Labb/a;->b()Landroid/content/Context;

    .line 33947825
    .line 33947826
    .line 33947827
    move-result-object p1

    .line 33947828
    invoke-virtual {v2}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    .line 33947829
    .line 33947830
    .line 33947831
    move-result-object p2

    .line 33947832
    invoke-static {p1, p2}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 33947833
    .line 33947834
    .line 33947835
    move-result-object p1

    .line 33947836
    const/4 p2, 0x0

    .line 33947837
    invoke-static {p1, p2}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 33947838
    .line 33947839
    .line 33947840
    return-void
.end method
