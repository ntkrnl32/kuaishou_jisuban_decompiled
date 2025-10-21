.class public final Lcom/kwai/framework/abtest/a;
.super Lm79/g;
.source "kSourceFile"


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ltek/u;

.field public final f:Ltek/u;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1048576
    invoke-direct {p0}, Lm79/g;-><init>()V

    .line 1048577
    .line 1048578
    .line 1048579
    const-class v0, Lcom/kwai/framework/abtest/a;

    .line 1048580
    .line 1048581
    const-string v1, "1"

    .line 1048582
    .line 1048583
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048584
    .line 1048585
    .line 1048586
    move-result v0

    .line 1048587
    if-eqz v0, :cond_0

    .line 1048588
    .line 1048589
    return-void

    .line 1048590
    :cond_0
    const-string v0, "kuaishou.abtest"

    .line 1048591
    .line 1048592
    iput-object v0, p0, Lcom/kwai/framework/abtest/a;->b:Ljava/lang/String;

    .line 1048593
    .line 1048594
    const-string v1, "sid"

    .line 1048595
    .line 1048596
    iput-object v1, p0, Lcom/kwai/framework/abtest/a;->c:Ljava/lang/String;

    .line 1048597
    .line 1048598
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1048599
    .line 1048600
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048601
    .line 1048602
    .line 1048603
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048604
    .line 1048605
    .line 1048606
    const-string v0, "_st"

    .line 1048607
    .line 1048608
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048609
    .line 1048610
    .line 1048611
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048612
    .line 1048613
    .line 1048614
    move-result-object v0

    .line 1048615
    iput-object v0, p0, Lcom/kwai/framework/abtest/a;->d:Ljava/lang/String;

    .line 1048616
    .line 1048617
    new-instance v0, Lbz8/c;

    .line 1048618
    .line 1048619
    invoke-direct {v0, p0}, Lbz8/c;-><init>(Lcom/kwai/framework/abtest/a;)V

    .line 1048620
    .line 1048621
    .line 1048622
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 1048623
    .line 1048624
    .line 1048625
    move-result-object v0

    .line 1048626
    iput-object v0, p0, Lcom/kwai/framework/abtest/a;->e:Ltek/u;

    .line 1048627
    .line 1048628
    new-instance v0, Lbz8/d;

    .line 1048629
    .line 1048630
    invoke-direct {v0, p0}, Lbz8/d;-><init>(Lcom/kwai/framework/abtest/a;)V

    .line 1048631
    .line 1048632
    .line 1048633
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 1048634
    .line 1048635
    .line 1048636
    move-result-object v0

    .line 1048637
    iput-object v0, p0, Lcom/kwai/framework/abtest/a;->f:Ltek/u;

    .line 1048638
    .line 1048639
    return-void
.end method


# virtual methods
.method public p(Lokhttp3/Request;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Request;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/framework/abtest/a;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object p1

    .line 17170440
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq p1, v0, :cond_0

    .line 17170443
    .line 17170444
    check-cast p1, Ljava/util/Map;

    .line 17170445
    .line 17170446
    return-object p1

    .line 17170447
    :cond_0
    iget-object p1, p0, Lcom/kwai/framework/abtest/a;->d:Ljava/lang/String;

    .line 17170448
    .line 17170449
    invoke-static {}, Lh09/a;->a()Ljava/lang/String;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object v0

    .line 17170453
    invoke-static {p1, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p1

    .line 17170457
    invoke-static {p1}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p1

    .line 17170461
    return-object p1
.end method

.method public t()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 131072
    const-class v0, Lcom/kwai/framework/abtest/a;

    .line 131073
    .line 131074
    const-string v1, "4"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/util/Set;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    const-string v0, "apiInvokeTiming"

    .line 131088
    .line 131089
    invoke-static {v0}, Lwek/d1;->f(Ljava/lang/Object;)Ljava/util/Set;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    return-object v0
.end method

.method public w(Lokhttp3/Request;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Request;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 17694720
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17694721
    .line 17694722
    const-class v1, Lcom/kwai/framework/abtest/a;

    .line 17694723
    .line 17694724
    const-string v2, "6"

    .line 17694725
    .line 17694726
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694727
    .line 17694728
    .line 17694729
    move-result-object v2

    .line 17694730
    if-eq v2, v0, :cond_0

    .line 17694731
    .line 17694732
    check-cast v2, Ljava/util/Map;

    .line 17694733
    .line 17694734
    return-object v2

    .line 17694735
    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 17694736
    .line 17694737
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17694738
    .line 17694739
    .line 17694740
    if-eqz p1, :cond_1

    .line 17694741
    .line 17694742
    const-class v3, Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;

    .line 17694743
    .line 17694744
    invoke-virtual {p1, v3}, Lokhttp3/Request;->tag(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17694745
    .line 17694746
    .line 17694747
    move-result-object p1

    .line 17694748
    invoke-static {p1}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    .line 17694749
    .line 17694750
    .line 17694751
    move-result-object p1

    .line 17694752
    sget-object v3, Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;->DEFAULT:Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;

    .line 17694753
    .line 17694754
    invoke-virtual {p1, v3}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694755
    .line 17694756
    .line 17694757
    move-result-object p1

    .line 17694758
    check-cast p1, Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;

    .line 17694759
    .line 17694760
    if-eq p1, v3, :cond_1

    .line 17694761
    .line 17694762
    invoke-virtual {p1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 17694763
    .line 17694764
    .line 17694765
    move-result-object p1

    .line 17694766
    const-string v3, "apiInvokeTiming"

    .line 17694767
    .line 17694768
    invoke-interface {v2, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694769
    .line 17694770
    .line 17694771
    :cond_1
    iget-object p1, p0, Lcom/kwai/framework/abtest/a;->c:Ljava/lang/String;

    .line 17694772
    .line 17694773
    iget-object v3, p0, Lcom/kwai/framework/abtest/a;->b:Ljava/lang/String;

    .line 17694774
    .line 17694775
    invoke-interface {v2, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694776
    .line 17694777
    .line 17694778
    invoke-virtual {p0}, Lcom/kwai/framework/abtest/a;->y()Lpoa/g;

    .line 17694779
    .line 17694780
    .line 17694781
    move-result-object p1

    .line 17694782
    invoke-interface {p1}, Lpoa/g;->getGlobalId()Ljava/lang/String;

    .line 17694783
    .line 17694784
    .line 17694785
    move-result-object p1

    .line 17694786
    const-string v3, "azerothParam.globalId"

    .line 17694787
    .line 17694788
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694789
    .line 17694790
    .line 17694791
    const-string v3, "gid"

    .line 17694792
    .line 17694793
    invoke-interface {v2, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694794
    .line 17694795
    .line 17694796
    invoke-virtual {p0}, Lcom/kwai/framework/abtest/a;->y()Lpoa/g;

    .line 17694797
    .line 17694798
    .line 17694799
    move-result-object p1

    .line 17694800
    invoke-interface {p1}, Lpoa/g;->n()Ljava/lang/String;

    .line 17694801
    .line 17694802
    .line 17694803
    move-result-object p1

    .line 17694804
    const-string v3, "azerothParam.mcc"

    .line 17694805
    .line 17694806
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694807
    .line 17694808
    .line 17694809
    const-string v3, "mcc"

    .line 17694810
    .line 17694811
    invoke-interface {v2, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694812
    .line 17694813
    .line 17694814
    invoke-virtual {p0}, Lcom/kwai/framework/abtest/a;->y()Lpoa/g;

    .line 17694815
    .line 17694816
    .line 17694817
    move-result-object p1

    .line 17694818
    invoke-interface {p1}, Lpoa/g;->d()Ljava/lang/String;

    .line 17694819
    .line 17694820
    .line 17694821
    move-result-object p1

    .line 17694822
    const-string v3, "azerothParam.countryIso"

    .line 17694823
    .line 17694824
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694825
    .line 17694826
    .line 17694827
    const-string v3, "countryCode"

    .line 17694828
    .line 17694829
    invoke-interface {v2, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694830
    .line 17694831
    .line 17694832
    invoke-virtual {p0}, Lcom/kwai/framework/abtest/a;->y()Lpoa/g;

    .line 17694833
    .line 17694834
    .line 17694835
    move-result-object p1

    .line 17694836
    invoke-interface {p1}, Lpoa/g;->getUserId()Ljava/lang/String;

    .line 17694837
    .line 17694838
    .line 17694839
    move-result-object p1

    .line 17694840
    const-string v3, "azerothParam.userId"

    .line 17694841
    .line 17694842
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694843
    .line 17694844
    .line 17694845
    const-string v3, "userId"

    .line 17694846
    .line 17694847
    invoke-interface {v2, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694848
    .line 17694849
    .line 17694850
    const-string p1, "3"

    .line 17694851
    .line 17694852
    invoke-static {p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694853
    .line 17694854
    .line 17694855
    move-result-object p1

    .line 17694856
    if-eq p1, v0, :cond_2

    .line 17694857
    .line 17694858
    goto :goto_0

    .line 17694859
    :cond_2
    iget-object p1, p0, Lcom/kwai/framework/abtest/a;->f:Ltek/u;

    .line 17694860
    .line 17694861
    invoke-interface {p1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 17694862
    .line 17694863
    .line 17694864
    move-result-object p1

    .line 17694865
    :goto_0
    check-cast p1, Lpoa/e;

    .line 17694866
    .line 17694867
    invoke-interface {p1}, Lpoa/e;->j()J

    .line 17694868
    .line 17694869
    .line 17694870
    move-result-wide v0

    .line 17694871
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17694872
    .line 17694873
    .line 17694874
    move-result-object p1

    .line 17694875
    const-string v0, "memoryTotalSize"

    .line 17694876
    .line 17694877
    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694878
    .line 17694879
    .line 17694880
    return-object v2
.end method

.method public final y()Lpoa/g;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/framework/abtest/a;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lpoa/g;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/abtest/a;->e:Ltek/u;

    .line 131088
    .line 131089
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    check-cast v0, Lpoa/g;

    .line 131094
    .line 131095
    return-object v0
.end method
