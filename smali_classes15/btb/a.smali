.class public final Lbtb/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokhttp3/CookieJar;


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
.method public loadForRequest(Lokhttp3/HttpUrl;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/HttpUrl;",
            ")",
            "Ljava/util/List<",
            "Lokhttp3/Cookie;",
            ">;"
        }
    .end annotation

    .line 17563648
    const-class v0, Lbtb/a;

    .line 17563649
    .line 17563650
    const-string v1, "2"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Ljava/util/List;

    .line 17563661
    .line 17563662
    return-object v0

    .line 17563663
    :cond_0
    const-string v0, "httpUrl"

    .line 17563664
    .line 17563665
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563666
    .line 17563667
    .line 17563668
    invoke-virtual {p1}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 17563669
    .line 17563670
    .line 17563671
    move-result-object v0

    .line 17563672
    invoke-virtual {p1}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    .line 17563673
    .line 17563674
    .line 17563675
    move-result-object p1

    .line 17563676
    const-string v1, "httpUrl.toString()"

    .line 17563677
    .line 17563678
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563679
    .line 17563680
    .line 17563681
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 17563682
    .line 17563683
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17563684
    .line 17563685
    .line 17563686
    sget-object v2, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->h:Lcom/kwai/yoda/kernel/cookie/YodaCookie;

    .line 17563687
    .line 17563688
    invoke-virtual {v2, p1}, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->g(Ljava/lang/String;)Ljava/util/List;

    .line 17563689
    .line 17563690
    .line 17563691
    move-result-object v2

    .line 17563692
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17563693
    .line 17563694
    .line 17563695
    move-result-object v2

    .line 17563696
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17563697
    .line 17563698
    .line 17563699
    move-result v3

    .line 17563700
    if-eqz v3, :cond_1

    .line 17563701
    .line 17563702
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563703
    .line 17563704
    .line 17563705
    move-result-object v3

    .line 17563706
    check-cast v3, Lkotlin/Pair;

    .line 17563707
    .line 17563708
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 17563709
    .line 17563710
    .line 17563711
    move-result-object v4

    .line 17563712
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 17563713
    .line 17563714
    .line 17563715
    move-result-object v3

    .line 17563716
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563717
    .line 17563718
    .line 17563719
    goto :goto_0

    .line 17563720
    :cond_1
    sget-object v2, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->h:Lcom/kwai/yoda/kernel/cookie/YodaCookie;

    .line 17563721
    .line 17563722
    invoke-virtual {v2, p1}, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->o(Ljava/lang/String;)Z

    .line 17563723
    .line 17563724
    .line 17563725
    move-result p1

    .line 17563726
    if-eqz p1, :cond_2

    .line 17563727
    .line 17563728
    invoke-virtual {v2}, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->b()Ljava/util/Map;

    .line 17563729
    .line 17563730
    .line 17563731
    move-result-object p1

    .line 17563732
    invoke-interface {v1, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 17563733
    .line 17563734
    .line 17563735
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    .line 17563736
    .line 17563737
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 17563738
    .line 17563739
    .line 17563740
    move-result v2

    .line 17563741
    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 17563742
    .line 17563743
    .line 17563744
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17563745
    .line 17563746
    .line 17563747
    move-result-object v1

    .line 17563748
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17563749
    .line 17563750
    .line 17563751
    move-result-object v1

    .line 17563752
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17563753
    .line 17563754
    .line 17563755
    move-result v2

    .line 17563756
    if-eqz v2, :cond_4

    .line 17563757
    .line 17563758
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563759
    .line 17563760
    .line 17563761
    move-result-object v2

    .line 17563762
    check-cast v2, Ljava/util/Map$Entry;

    .line 17563763
    .line 17563764
    new-instance v3, Lokhttp3/Cookie$Builder;

    .line 17563765
    .line 17563766
    invoke-direct {v3}, Lokhttp3/Cookie$Builder;-><init>()V

    .line 17563767
    .line 17563768
    .line 17563769
    invoke-virtual {v3, v0}, Lokhttp3/Cookie$Builder;->domain(Ljava/lang/String;)Lokhttp3/Cookie$Builder;

    .line 17563770
    .line 17563771
    .line 17563772
    move-result-object v3

    .line 17563773
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17563774
    .line 17563775
    .line 17563776
    move-result-object v4

    .line 17563777
    check-cast v4, Ljava/lang/String;

    .line 17563778
    .line 17563779
    invoke-virtual {v3, v4}, Lokhttp3/Cookie$Builder;->name(Ljava/lang/String;)Lokhttp3/Cookie$Builder;

    .line 17563780
    .line 17563781
    .line 17563782
    move-result-object v3

    .line 17563783
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17563784
    .line 17563785
    .line 17563786
    move-result-object v2

    .line 17563787
    check-cast v2, Ljava/lang/String;

    .line 17563788
    .line 17563789
    if-eqz v2, :cond_3

    .line 17563790
    .line 17563791
    goto :goto_2

    .line 17563792
    :cond_3
    const-string v2, ""

    .line 17563793
    .line 17563794
    :goto_2
    invoke-virtual {v3, v2}, Lokhttp3/Cookie$Builder;->value(Ljava/lang/String;)Lokhttp3/Cookie$Builder;

    .line 17563795
    .line 17563796
    .line 17563797
    move-result-object v2

    .line 17563798
    invoke-virtual {v2}, Lokhttp3/Cookie$Builder;->build()Lokhttp3/Cookie;

    .line 17563799
    .line 17563800
    .line 17563801
    move-result-object v2

    .line 17563802
    invoke-interface {p1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17563803
    .line 17563804
    .line 17563805
    goto :goto_1

    .line 17563806
    :cond_4
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 17563807
    .line 17563808
    .line 17563809
    move-result-object p1

    .line 17563810
    return-object p1
.end method

.method public saveFromResponse(Lokhttp3/HttpUrl;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/HttpUrl;",
            "Ljava/util/List<",
            "Lokhttp3/Cookie;",
            ">;)V"
        }
    .end annotation

    .line 34078720
    const-class v0, Lbtb/a;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string/jumbo v0, "url"

    .line 34078732
    .line 34078733
    .line 34078734
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078735
    .line 34078736
    .line 34078737
    const-string v0, "cookies"

    .line 34078738
    .line 34078739
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078740
    .line 34078741
    .line 34078742
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34078743
    .line 34078744
    .line 34078745
    move-result-object p2

    .line 34078746
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34078747
    .line 34078748
    .line 34078749
    move-result v0

    .line 34078750
    if-eqz v0, :cond_1

    .line 34078751
    .line 34078752
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34078753
    .line 34078754
    .line 34078755
    move-result-object v0

    .line 34078756
    check-cast v0, Lokhttp3/Cookie;

    .line 34078757
    .line 34078758
    invoke-static {}, Lcom/kuaishou/webkit/CookieManager;->getInstance()Lcom/kuaishou/webkit/CookieManager;

    .line 34078759
    .line 34078760
    .line 34078761
    move-result-object v1

    .line 34078762
    invoke-virtual {p1}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    .line 34078763
    .line 34078764
    .line 34078765
    move-result-object v2

    .line 34078766
    invoke-virtual {v0}, Lokhttp3/Cookie;->toString()Ljava/lang/String;

    .line 34078767
    .line 34078768
    .line 34078769
    move-result-object v0

    .line 34078770
    invoke-virtual {v1, v2, v0}, Lcom/kuaishou/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078771
    .line 34078772
    .line 34078773
    goto :goto_0

    .line 34078774
    :cond_1
    return-void
.end method
