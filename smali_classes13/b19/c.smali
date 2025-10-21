.class public Lb19/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static d(Ljava/util/Map;Ljava/util/Map;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 33947648
    const-class v0, Lb19/c;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "4"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v1, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Ljava/util/List;

    .line 33947662
    .line 33947663
    return-object v0

    .line 33947664
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 33947665
    .line 33947666
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 33947667
    .line 33947668
    .line 33947669
    move-result v1

    .line 33947670
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 33947671
    .line 33947672
    .line 33947673
    move-result v2

    .line 33947674
    add-int/2addr v1, v2

    .line 33947675
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 33947676
    .line 33947677
    .line 33947678
    const-string v1, "="

    .line 33947679
    .line 33947680
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 33947681
    .line 33947682
    .line 33947683
    move-result-object p0

    .line 33947684
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33947685
    .line 33947686
    .line 33947687
    move-result-object p0

    .line 33947688
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33947689
    .line 33947690
    .line 33947691
    move-result v2

    .line 33947692
    const-string v3, ""

    .line 33947693
    .line 33947694
    if-eqz v2, :cond_2

    .line 33947695
    .line 33947696
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947697
    .line 33947698
    .line 33947699
    move-result-object v2

    .line 33947700
    check-cast v2, Ljava/util/Map$Entry;

    .line 33947701
    .line 33947702
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 33947703
    .line 33947704
    .line 33947705
    move-result-object v4

    .line 33947706
    check-cast v4, Ljava/lang/String;

    .line 33947707
    .line 33947708
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 33947709
    .line 33947710
    .line 33947711
    move-result-object v4

    .line 33947712
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33947713
    .line 33947714
    .line 33947715
    move-result-object v5

    .line 33947716
    if-nez v5, :cond_1

    .line 33947717
    .line 33947718
    goto :goto_1

    .line 33947719
    :cond_1
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33947720
    .line 33947721
    .line 33947722
    move-result-object v2

    .line 33947723
    move-object v3, v2

    .line 33947724
    check-cast v3, Ljava/lang/String;

    .line 33947725
    .line 33947726
    :goto_1
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 33947727
    .line 33947728
    .line 33947729
    move-result-object v2

    .line 33947730
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33947731
    .line 33947732
    .line 33947733
    goto :goto_0

    .line 33947734
    :cond_2
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 33947735
    .line 33947736
    .line 33947737
    move-result-object p0

    .line 33947738
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33947739
    .line 33947740
    .line 33947741
    move-result-object p0

    .line 33947742
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33947743
    .line 33947744
    .line 33947745
    move-result p1

    .line 33947746
    if-eqz p1, :cond_4

    .line 33947747
    .line 33947748
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947749
    .line 33947750
    .line 33947751
    move-result-object p1

    .line 33947752
    check-cast p1, Ljava/util/Map$Entry;

    .line 33947753
    .line 33947754
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 33947755
    .line 33947756
    .line 33947757
    move-result-object v2

    .line 33947758
    check-cast v2, Ljava/lang/String;

    .line 33947759
    .line 33947760
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 33947761
    .line 33947762
    .line 33947763
    move-result-object v2

    .line 33947764
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33947765
    .line 33947766
    .line 33947767
    move-result-object v4

    .line 33947768
    if-nez v4, :cond_3

    .line 33947769
    .line 33947770
    move-object p1, v3

    .line 33947771
    goto :goto_3

    .line 33947772
    :cond_3
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33947773
    .line 33947774
    .line 33947775
    move-result-object p1

    .line 33947776
    check-cast p1, Ljava/lang/String;

    .line 33947777
    .line 33947778
    :goto_3
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 33947779
    .line 33947780
    .line 33947781
    move-result-object p1

    .line 33947782
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33947783
    .line 33947784
    .line 33947785
    goto :goto_2

    .line 33947786
    :cond_4
    :try_start_0
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947787
    .line 33947788
    .line 33947789
    goto :goto_4

    .line 33947790
    :catch_0
    move-exception p0

    .line 33947791
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 33947792
    .line 33947793
    .line 33947794
    :goto_4
    return-object v0
.end method


# virtual methods
.method public a(Lokhttp3/Request;Ljava/util/Map;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Request;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 51183616
    const-class v4, Lb19/c;

    .line 51183617
    .line 51183618
    const-string v5, "2"

    .line 51183619
    .line 51183620
    move-object v0, p1

    .line 51183621
    move-object v1, p2

    .line 51183622
    move-object v2, p3

    .line 51183623
    move-object v3, p0

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51183632
    .line 51183633
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51183634
    .line 51183635
    .line 51183636
    const-string v1, "sig2\u8ba1\u7b97\u7b7e\u540d\u65f6\u5019 server\u7aef\u662f\u4e0d\u9a8c\u7b7e\u4ee5 __NS \u5f00\u5934\u7684\u53c2\u6570\u7684,\u5982\u679c\u63a5\u53e3"

    .line 51183637
    .line 51183638
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183639
    .line 51183640
    .line 51183641
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 51183642
    .line 51183643
    .line 51183644
    move-result-object p1

    .line 51183645
    invoke-virtual {p1}, Lokhttp3/HttpUrl;->url()Ljava/net/URL;

    .line 51183646
    .line 51183647
    .line 51183648
    move-result-object p1

    .line 51183649
    invoke-virtual {p1}, Ljava/net/URL;->getPath()Ljava/lang/String;

    .line 51183650
    .line 51183651
    .line 51183652
    move-result-object p1

    .line 51183653
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183654
    .line 51183655
    .line 51183656
    const-string p1, "\u8ba1\u7b97sig2\u7b7e\u540d\u7684\u8bdd,"

    .line 51183657
    .line 51183658
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183659
    .line 51183660
    .line 51183661
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51183662
    .line 51183663
    .line 51183664
    move-result-object p1

    .line 51183665
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51183666
    .line 51183667
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51183668
    .line 51183669
    .line 51183670
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183671
    .line 51183672
    .line 51183673
    const-string v1, ",\u9700\u8981\u5ba2\u6237\u7aef\u624b\u52a8\u4eceurlParams\u4e2dremove\u6389\u53c2\u6570\uff1a"

    .line 51183674
    .line 51183675
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183676
    .line 51183677
    .line 51183678
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51183679
    .line 51183680
    .line 51183681
    move-result-object v0

    .line 51183682
    invoke-virtual {p0, p2, v0}, Lb19/c;->b(Ljava/util/Map;Ljava/lang/String;)V

    .line 51183683
    .line 51183684
    .line 51183685
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51183686
    .line 51183687
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51183688
    .line 51183689
    .line 51183690
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183691
    .line 51183692
    .line 51183693
    const-string p1, ",\u9700\u8981\u5ba2\u6237\u7aef\u4ecebodyParams\u4e2dremove\u6389\u53c2\u6570\uff1a"

    .line 51183694
    .line 51183695
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183696
    .line 51183697
    .line 51183698
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51183699
    .line 51183700
    .line 51183701
    move-result-object p1

    .line 51183702
    invoke-virtual {p0, p3, p1}, Lb19/c;->b(Ljava/util/Map;Ljava/lang/String;)V

    .line 51183703
    .line 51183704
    .line 51183705
    return-void
.end method

.method public final b(Ljava/util/Map;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lb19/c;

    .line 33947649
    .line 33947650
    const-string v1, "3"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object p1

    .line 33947663
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33947664
    .line 33947665
    .line 33947666
    move-result-object p1

    .line 33947667
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33947668
    .line 33947669
    .line 33947670
    move-result v0

    .line 33947671
    if-eqz v0, :cond_2

    .line 33947672
    .line 33947673
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object v0

    .line 33947677
    check-cast v0, Ljava/lang/String;

    .line 33947678
    .line 33947679
    const-string v1, "__NS"

    .line 33947680
    .line 33947681
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 33947682
    .line 33947683
    .line 33947684
    move-result v1

    .line 33947685
    if-eqz v1, :cond_1

    .line 33947686
    .line 33947687
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947688
    .line 33947689
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947690
    .line 33947691
    .line 33947692
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947693
    .line 33947694
    .line 33947695
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947696
    .line 33947697
    .line 33947698
    goto :goto_0

    .line 33947699
    :cond_2
    return-void
.end method

.method public c(Lokhttp3/Request;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)Landroid/util/Pair;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Request;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 67567616
    const-class v5, Lb19/c;

    .line 67567617
    .line 67567618
    const/4 v3, 0x0

    .line 67567619
    const-string v6, "1"

    .line 67567620
    .line 67567621
    move-object v0, p1

    .line 67567622
    move-object v1, p2

    .line 67567623
    move-object v2, p3

    .line 67567624
    move-object v4, p0

    .line 67567625
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67567626
    .line 67567627
    .line 67567628
    move-result-object p4

    .line 67567629
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 67567630
    .line 67567631
    if-eq p4, v0, :cond_0

    .line 67567632
    .line 67567633
    check-cast p4, Landroid/util/Pair;

    .line 67567634
    .line 67567635
    return-object p4

    .line 67567636
    :cond_0
    new-instance p4, Ljava/util/HashMap;

    .line 67567637
    .line 67567638
    invoke-direct {p4, p3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 67567639
    .line 67567640
    .line 67567641
    const-string p3, "__NSSwitchesEtag"

    .line 67567642
    .line 67567643
    invoke-virtual {p4, p3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67567644
    .line 67567645
    .line 67567646
    const-string p3, "__NSWJ"

    .line 67567647
    .line 67567648
    invoke-interface {p2, p3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67567649
    .line 67567650
    .line 67567651
    sget-boolean p3, Lk5k/a;->a:Z

    .line 67567652
    .line 67567653
    if-eqz p3, :cond_1

    .line 67567654
    .line 67567655
    invoke-virtual {p0, p1, p2, p4}, Lb19/c;->a(Lokhttp3/Request;Ljava/util/Map;Ljava/util/Map;)V

    .line 67567656
    .line 67567657
    .line 67567658
    :cond_1
    if-eqz p1, :cond_2

    .line 67567659
    .line 67567660
    const-string p3, "useSig3"

    .line 67567661
    .line 67567662
    invoke-virtual {p1, p3}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 67567663
    .line 67567664
    .line 67567665
    move-result-object p1

    .line 67567666
    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 67567667
    .line 67567668
    .line 67567669
    move-result p1

    .line 67567670
    if-eqz p1, :cond_2

    .line 67567671
    .line 67567672
    invoke-virtual {p4}, Ljava/util/HashMap;->clear()V

    .line 67567673
    .line 67567674
    .line 67567675
    :cond_2
    invoke-static {p2, p4}, Lb19/c;->d(Ljava/util/Map;Ljava/util/Map;)Ljava/util/List;

    .line 67567676
    .line 67567677
    .line 67567678
    move-result-object p1

    .line 67567679
    const-string p2, ""

    .line 67567680
    .line 67567681
    invoke-static {p2, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 67567682
    .line 67567683
    .line 67567684
    move-result-object p1

    .line 67567685
    const/4 p2, 0x0

    .line 67567686
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67567687
    .line 67567688
    .line 67567689
    move-result p3

    .line 67567690
    if-nez p3, :cond_3

    .line 67567691
    .line 67567692
    new-instance p3, Ljava/lang/StringBuilder;

    .line 67567693
    .line 67567694
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 67567695
    .line 67567696
    .line 67567697
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67567698
    .line 67567699
    .line 67567700
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67567701
    .line 67567702
    .line 67567703
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67567704
    .line 67567705
    .line 67567706
    move-result-object p1

    .line 67567707
    :cond_3
    new-instance p2, Landroid/util/Pair;

    .line 67567708
    .line 67567709
    sget-object p3, Ljz8/a;->B:Landroid/app/Application;

    .line 67567710
    .line 67567711
    sget-object p4, Ltik/a;->f:Ljava/nio/charset/Charset;

    .line 67567712
    .line 67567713
    invoke-virtual {p1, p4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 67567714
    .line 67567715
    .line 67567716
    move-result-object p1

    .line 67567717
    sget p4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 67567718
    .line 67567719
    invoke-static {p3, p1, p4}, Lcom/yxcorp/gifshow/util/CPU;->getClock(Landroid/content/Context;[BI)Ljava/lang/String;

    .line 67567720
    .line 67567721
    .line 67567722
    move-result-object p1

    .line 67567723
    const-string p3, "sig"

    .line 67567724
    .line 67567725
    invoke-direct {p2, p3, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67567726
    .line 67567727
    .line 67567728
    return-object p2
.end method
