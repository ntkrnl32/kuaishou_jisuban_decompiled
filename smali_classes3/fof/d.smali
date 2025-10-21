.class public final Lfof/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfof/b;


# static fields
.field public static final a:Lfof/d;

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lgof/c;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lfof/d;

    .line 1
    .line 2
    invoke-direct {v0}, Lfof/d;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lfof/d;->a:Lfof/d;

    .line 6
    .line 7
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lfof/d;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    return-void
.end method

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
.method public a(Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;)V
    .locals 3

    .line 17367040
    const-class v0, Lfof/d;

    .line 17367041
    .line 17367042
    const-string v1, "8"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "strategyIn"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    sget-object v0, Lfof/d;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17367057
    .line 17367058
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object v0

    .line 17367062
    const-string v1, "featureStrategyMap.keys"

    .line 17367063
    .line 17367064
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367065
    .line 17367066
    .line 17367067
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object v0

    .line 17367071
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17367072
    .line 17367073
    .line 17367074
    move-result v1

    .line 17367075
    if-eqz v1, :cond_2

    .line 17367076
    .line 17367077
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367078
    .line 17367079
    .line 17367080
    move-result-object v1

    .line 17367081
    check-cast v1, Lgof/c;

    .line 17367082
    .line 17367083
    instance-of v2, v1, Lgof/a;

    .line 17367084
    .line 17367085
    if-eqz v2, :cond_1

    .line 17367086
    .line 17367087
    move-object v2, v1

    .line 17367088
    check-cast v2, Lgof/a;

    .line 17367089
    .line 17367090
    iget-object v2, v2, Lgof/a;->a:Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    .line 17367091
    .line 17367092
    invoke-virtual {v2, p1}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->isSameStrategy(Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;)Z

    .line 17367093
    .line 17367094
    .line 17367095
    move-result v2

    .line 17367096
    if-eqz v2, :cond_1

    .line 17367097
    .line 17367098
    sget-object v2, Lfof/d;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17367099
    .line 17367100
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367101
    .line 17367102
    .line 17367103
    goto :goto_0

    .line 17367104
    :cond_2
    return-void
.end method

.method public b()V
    .locals 2

    .line 0
    const-class v0, Lfof/d;

    .line 1
    .line 2
    const-string v1, "7"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object v0, Lfof/d;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public synthetic c()V
    .locals 0

    invoke-static {p0}, Lfof/a;->a(Lfof/b;)V

    return-void
.end method

.method public d(Lgof/c;)Z
    .locals 6

    .line 17563648
    const-class v0, Lfof/d;

    .line 17563649
    .line 17563650
    const-string v1, "1"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17563661
    .line 17563662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563663
    .line 17563664
    .line 17563665
    move-result p1

    .line 17563666
    return p1

    .line 17563667
    :cond_0
    const-string v0, "strategy"

    .line 17563668
    .line 17563669
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563670
    .line 17563671
    .line 17563672
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 17563673
    .line 17563674
    .line 17563675
    move-result-object v0

    .line 17563676
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->g()Landroid/app/Activity;

    .line 17563677
    .line 17563678
    .line 17563679
    move-result-object v0

    .line 17563680
    instance-of v1, v0, Lcom/yxcorp/gifshow/HomeActivity;

    .line 17563681
    .line 17563682
    const/4 v2, 0x0

    .line 17563683
    if-eqz v1, :cond_1

    .line 17563684
    .line 17563685
    check-cast v0, Lcom/yxcorp/gifshow/HomeActivity;

    .line 17563686
    .line 17563687
    goto :goto_0

    .line 17563688
    :cond_1
    move-object v0, v2

    .line 17563689
    :goto_0
    if-eqz v0, :cond_2

    .line 17563690
    .line 17563691
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/HomeActivity;->E3()Ljava/lang/String;

    .line 17563692
    .line 17563693
    .line 17563694
    move-result-object v2

    .line 17563695
    :cond_2
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17563696
    .line 17563697
    .line 17563698
    move-result-object v0

    .line 17563699
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563700
    .line 17563701
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563702
    .line 17563703
    .line 17563704
    const-string v3, "FeatureVVStrategyManager needDoRightNow strategy="

    .line 17563705
    .line 17563706
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563707
    .line 17563708
    .line 17563709
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17563710
    .line 17563711
    .line 17563712
    move-result-object v3

    .line 17563713
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17563714
    .line 17563715
    .line 17563716
    move-result-object v3

    .line 17563717
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563718
    .line 17563719
    .line 17563720
    const-string v3, ", pageCode="

    .line 17563721
    .line 17563722
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563723
    .line 17563724
    .line 17563725
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563726
    .line 17563727
    .line 17563728
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563729
    .line 17563730
    .line 17563731
    move-result-object v1

    .line 17563732
    const/4 v3, 0x0

    .line 17563733
    new-array v4, v3, [Ljava/lang/Object;

    .line 17563734
    .line 17563735
    const-string v5, "GrowthInterceptLinkRestructure"

    .line 17563736
    .line 17563737
    invoke-virtual {v0, v5, v1, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563738
    .line 17563739
    .line 17563740
    instance-of v0, p1, Lgof/a;

    .line 17563741
    .line 17563742
    if-eqz v0, :cond_3

    .line 17563743
    .line 17563744
    check-cast p1, Lgof/a;

    .line 17563745
    .line 17563746
    iget p1, p1, Lgof/a;->b:I

    .line 17563747
    .line 17563748
    if-nez p1, :cond_3

    .line 17563749
    .line 17563750
    invoke-static {}, Leof/a;->b()Ljava/util/List;

    .line 17563751
    .line 17563752
    .line 17563753
    move-result-object p1

    .line 17563754
    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P1(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 17563755
    .line 17563756
    .line 17563757
    move-result p1

    .line 17563758
    if-eqz p1, :cond_3

    .line 17563759
    .line 17563760
    const/4 v3, 0x1

    .line 17563761
    :cond_3
    return v3
.end method

.method public e(Lgof/c;)V
    .locals 8

    .line 18546688
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18546689
    .line 18546690
    const-class v1, Lfof/d;

    .line 18546691
    .line 18546692
    const-string v2, "2"

    .line 18546693
    .line 18546694
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546695
    .line 18546696
    .line 18546697
    move-result v2

    .line 18546698
    if-eqz v2, :cond_0

    .line 18546699
    .line 18546700
    return-void

    .line 18546701
    :cond_0
    const-string v2, "strategy"

    .line 18546702
    .line 18546703
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546704
    .line 18546705
    .line 18546706
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 18546707
    .line 18546708
    .line 18546709
    move-result-object v3

    .line 18546710
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18546711
    .line 18546712
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546713
    .line 18546714
    .line 18546715
    const-string v5, "\u7cbe\u9009VVManger\u6ce8\u518c\u4e86\u4efb\u52a1\uff1a"

    .line 18546716
    .line 18546717
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546718
    .line 18546719
    .line 18546720
    invoke-interface {p1}, Lgof/c;->info()Ljava/lang/String;

    .line 18546721
    .line 18546722
    .line 18546723
    move-result-object v5

    .line 18546724
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546725
    .line 18546726
    .line 18546727
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546728
    .line 18546729
    .line 18546730
    move-result-object v4

    .line 18546731
    const/4 v5, 0x0

    .line 18546732
    new-array v6, v5, [Ljava/lang/Object;

    .line 18546733
    .line 18546734
    const-string v7, "GrowthInterceptLinkRestructure"

    .line 18546735
    .line 18546736
    invoke-virtual {v3, v7, v4, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546737
    .line 18546738
    .line 18546739
    const-string v3, "1"

    .line 18546740
    .line 18546741
    invoke-static {p1, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546742
    .line 18546743
    .line 18546744
    move-result-object v1

    .line 18546745
    const/4 v3, 0x1

    .line 18546746
    if-eq v1, v0, :cond_1

    .line 18546747
    .line 18546748
    check-cast v1, Ljava/lang/Boolean;

    .line 18546749
    .line 18546750
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546751
    .line 18546752
    .line 18546753
    move-result v1

    .line 18546754
    goto :goto_1

    .line 18546755
    :cond_1
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546756
    .line 18546757
    .line 18546758
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 18546759
    .line 18546760
    .line 18546761
    move-result-object v1

    .line 18546762
    invoke-virtual {v1}, Lcom/kwai/framework/activitycontext/ActivityContext;->g()Landroid/app/Activity;

    .line 18546763
    .line 18546764
    .line 18546765
    move-result-object v1

    .line 18546766
    instance-of v2, v1, Lcom/yxcorp/gifshow/HomeActivity;

    .line 18546767
    .line 18546768
    const/4 v4, 0x0

    .line 18546769
    if-eqz v2, :cond_2

    .line 18546770
    .line 18546771
    check-cast v1, Lcom/yxcorp/gifshow/HomeActivity;

    .line 18546772
    .line 18546773
    goto :goto_0

    .line 18546774
    :cond_2
    move-object v1, v4

    .line 18546775
    :goto_0
    if-eqz v1, :cond_3

    .line 18546776
    .line 18546777
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/HomeActivity;->E3()Ljava/lang/String;

    .line 18546778
    .line 18546779
    .line 18546780
    move-result-object v4

    .line 18546781
    :cond_3
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 18546782
    .line 18546783
    .line 18546784
    move-result-object v1

    .line 18546785
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18546786
    .line 18546787
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546788
    .line 18546789
    .line 18546790
    const-string v6, "FeatureVVStrategyManager needDoRightNow strategy="

    .line 18546791
    .line 18546792
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546793
    .line 18546794
    .line 18546795
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18546796
    .line 18546797
    .line 18546798
    move-result-object v6

    .line 18546799
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 18546800
    .line 18546801
    .line 18546802
    move-result-object v6

    .line 18546803
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546804
    .line 18546805
    .line 18546806
    const-string v6, ", pageCode="

    .line 18546807
    .line 18546808
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546809
    .line 18546810
    .line 18546811
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546812
    .line 18546813
    .line 18546814
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546815
    .line 18546816
    .line 18546817
    move-result-object v2

    .line 18546818
    new-array v6, v5, [Ljava/lang/Object;

    .line 18546819
    .line 18546820
    invoke-virtual {v1, v7, v2, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546821
    .line 18546822
    .line 18546823
    instance-of v1, p1, Lgof/a;

    .line 18546824
    .line 18546825
    if-eqz v1, :cond_4

    .line 18546826
    .line 18546827
    move-object v1, p1

    .line 18546828
    check-cast v1, Lgof/a;

    .line 18546829
    .line 18546830
    iget v1, v1, Lgof/a;->b:I

    .line 18546831
    .line 18546832
    if-nez v1, :cond_4

    .line 18546833
    .line 18546834
    invoke-static {}, Leof/a;->b()Ljava/util/List;

    .line 18546835
    .line 18546836
    .line 18546837
    move-result-object v1

    .line 18546838
    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P1(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 18546839
    .line 18546840
    .line 18546841
    move-result v1

    .line 18546842
    if-eqz v1, :cond_4

    .line 18546843
    .line 18546844
    const/4 v1, 0x1

    .line 18546845
    goto :goto_1

    .line 18546846
    :cond_4
    const/4 v1, 0x0

    .line 18546847
    :goto_1
    if-eqz v1, :cond_a

    .line 18546848
    .line 18546849
    instance-of v1, p1, Lgof/a;

    .line 18546850
    .line 18546851
    if-eqz v1, :cond_7

    .line 18546852
    .line 18546853
    move-object v1, p1

    .line 18546854
    check-cast v1, Lgof/a;

    .line 18546855
    .line 18546856
    const-class v2, Lgof/a;

    .line 18546857
    .line 18546858
    const-string v4, "5"

    .line 18546859
    .line 18546860
    invoke-static {v1, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546861
    .line 18546862
    .line 18546863
    move-result-object v2

    .line 18546864
    if-eq v2, v0, :cond_5

    .line 18546865
    .line 18546866
    check-cast v2, Ljava/lang/Boolean;

    .line 18546867
    .line 18546868
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546869
    .line 18546870
    .line 18546871
    move-result v0

    .line 18546872
    goto :goto_3

    .line 18546873
    :cond_5
    iget-object v0, v1, Lgof/a;->a:Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    .line 18546874
    .line 18546875
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;->getUndertakeId()I

    .line 18546876
    .line 18546877
    .line 18546878
    move-result v0

    .line 18546879
    const/16 v1, 0xa

    .line 18546880
    .line 18546881
    if-ne v0, v1, :cond_6

    .line 18546882
    .line 18546883
    goto :goto_2

    .line 18546884
    :cond_6
    const/4 v3, 0x0

    .line 18546885
    :goto_2
    move v0, v3

    .line 18546886
    :goto_3
    if-eqz v0, :cond_8

    .line 18546887
    .line 18546888
    :cond_7
    invoke-static {}, Lic9/a;->a()Lic9/a;

    .line 18546889
    .line 18546890
    .line 18546891
    move-result-object v0

    .line 18546892
    invoke-virtual {v0}, Lic9/a;->b()Z

    .line 18546893
    .line 18546894
    .line 18546895
    move-result v0

    .line 18546896
    if-eqz v0, :cond_9

    .line 18546897
    .line 18546898
    :cond_8
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 18546899
    .line 18546900
    .line 18546901
    move-result-object v0

    .line 18546902
    new-array v1, v5, [Ljava/lang/Object;

    .line 18546903
    .line 18546904
    const-string v2, "\u7acb\u5373\u6267\u884cVVMatch\u7b56\u7565"

    .line 18546905
    .line 18546906
    invoke-virtual {v0, v7, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546907
    .line 18546908
    .line 18546909
    invoke-interface {p1}, Lgof/c;->e()V

    .line 18546910
    .line 18546911
    .line 18546912
    goto :goto_4

    .line 18546913
    :cond_9
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18546914
    .line 18546915
    const-class v1, Lp6f/g0;

    .line 18546916
    .line 18546917
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 18546918
    .line 18546919
    .line 18546920
    move-result-object v0

    .line 18546921
    new-instance v1, Lfof/d$a;

    .line 18546922
    .line 18546923
    invoke-direct {v1, p1}, Lfof/d$a;-><init>(Lgof/c;)V

    .line 18546924
    .line 18546925
    .line 18546926
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18546927
    .line 18546928
    .line 18546929
    :goto_4
    return-void

    .line 18546930
    :cond_a
    sget-object v0, Lfof/d;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18546931
    .line 18546932
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18546933
    .line 18546934
    invoke-direct {v1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 18546935
    .line 18546936
    .line 18546937
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546938
    .line 18546939
    .line 18546940
    return-void
.end method

.method public run()V
    .locals 8

    .line 2162688
    const-class v0, Lfof/d;

    .line 2162689
    .line 2162690
    const-string v1, "5"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v1

    .line 2162696
    if-eqz v1, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    sget-object v1, Lfof/d;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2162700
    .line 2162701
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2162702
    .line 2162703
    .line 2162704
    move-result-object v1

    .line 2162705
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2162706
    .line 2162707
    .line 2162708
    move-result-object v1

    .line 2162709
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2162710
    .line 2162711
    .line 2162712
    move-result v2

    .line 2162713
    if-eqz v2, :cond_3

    .line 2162714
    .line 2162715
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2162716
    .line 2162717
    .line 2162718
    move-result-object v2

    .line 2162719
    check-cast v2, Ljava/util/Map$Entry;

    .line 2162720
    .line 2162721
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2162722
    .line 2162723
    .line 2162724
    move-result-object v3

    .line 2162725
    check-cast v3, Lgof/c;

    .line 2162726
    .line 2162727
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2162728
    .line 2162729
    .line 2162730
    move-result-object v2

    .line 2162731
    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2162732
    .line 2162733
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 2162734
    .line 2162735
    .line 2162736
    move-result v4

    .line 2162737
    if-nez v4, :cond_1

    .line 2162738
    .line 2162739
    invoke-interface {v3}, Lgof/c;->c()Z

    .line 2162740
    .line 2162741
    .line 2162742
    move-result v4

    .line 2162743
    if-eqz v4, :cond_1

    .line 2162744
    .line 2162745
    const/4 v4, 0x1

    .line 2162746
    :try_start_0
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2162747
    .line 2162748
    invoke-interface {v3}, Lgof/c;->e()V

    .line 2162749
    .line 2162750
    .line 2162751
    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 2162752
    .line 2162753
    .line 2162754
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 2162755
    .line 2162756
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162757
    .line 2162758
    .line 2162759
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2162760
    goto :goto_1

    .line 2162761
    :catchall_0
    move-exception v3

    .line 2162762
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2162763
    .line 2162764
    invoke-static {v3}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 2162765
    .line 2162766
    .line 2162767
    move-result-object v3

    .line 2162768
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162769
    .line 2162770
    .line 2162771
    move-result-object v3

    .line 2162772
    :goto_1
    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2162773
    .line 2162774
    .line 2162775
    move-result-object v3

    .line 2162776
    if-nez v3, :cond_2

    .line 2162777
    .line 2162778
    goto :goto_0

    .line 2162779
    :cond_2
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2162780
    .line 2162781
    .line 2162782
    move-result-object v5

    .line 2162783
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2162784
    .line 2162785
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162786
    .line 2162787
    .line 2162788
    const-string v7, "\u6267\u884c\u7b56\u7565\u5d29\u6e83\uff0c"

    .line 2162789
    .line 2162790
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162791
    .line 2162792
    .line 2162793
    invoke-virtual {v3}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 2162794
    .line 2162795
    .line 2162796
    move-result-object v3

    .line 2162797
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2162798
    .line 2162799
    .line 2162800
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162801
    .line 2162802
    .line 2162803
    move-result-object v3

    .line 2162804
    const/4 v6, 0x0

    .line 2162805
    new-array v6, v6, [Ljava/lang/Object;

    .line 2162806
    .line 2162807
    const-string v7, "GrowthInterceptLinkRestructure"

    .line 2162808
    .line 2162809
    invoke-virtual {v5, v7, v3, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162810
    .line 2162811
    .line 2162812
    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 2162813
    .line 2162814
    .line 2162815
    goto :goto_0

    .line 2162816
    :cond_3
    const-string v1, "6"

    .line 2162817
    .line 2162818
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162819
    .line 2162820
    .line 2162821
    move-result v0

    .line 2162822
    if-eqz v0, :cond_4

    .line 2162823
    .line 2162824
    goto :goto_4

    .line 2162825
    :cond_4
    sget-object v0, Lfof/d;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2162826
    .line 2162827
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 2162828
    .line 2162829
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2162830
    .line 2162831
    .line 2162832
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2162833
    .line 2162834
    .line 2162835
    move-result-object v0

    .line 2162836
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2162837
    .line 2162838
    .line 2162839
    move-result-object v0

    .line 2162840
    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2162841
    .line 2162842
    .line 2162843
    move-result v2

    .line 2162844
    if-eqz v2, :cond_6

    .line 2162845
    .line 2162846
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2162847
    .line 2162848
    .line 2162849
    move-result-object v2

    .line 2162850
    check-cast v2, Ljava/util/Map$Entry;

    .line 2162851
    .line 2162852
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2162853
    .line 2162854
    .line 2162855
    move-result-object v3

    .line 2162856
    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2162857
    .line 2162858
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 2162859
    .line 2162860
    .line 2162861
    move-result v3

    .line 2162862
    if-eqz v3, :cond_5

    .line 2162863
    .line 2162864
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2162865
    .line 2162866
    .line 2162867
    move-result-object v3

    .line 2162868
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2162869
    .line 2162870
    .line 2162871
    move-result-object v2

    .line 2162872
    invoke-virtual {v1, v3, v2}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162873
    .line 2162874
    .line 2162875
    goto :goto_2

    .line 2162876
    :cond_6
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 2162877
    .line 2162878
    .line 2162879
    move-result-object v0

    .line 2162880
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2162881
    .line 2162882
    .line 2162883
    move-result-object v0

    .line 2162884
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2162885
    .line 2162886
    .line 2162887
    move-result v1

    .line 2162888
    if-eqz v1, :cond_7

    .line 2162889
    .line 2162890
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2162891
    .line 2162892
    .line 2162893
    move-result-object v1

    .line 2162894
    check-cast v1, Lgof/c;

    .line 2162895
    .line 2162896
    sget-object v2, Lfof/d;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2162897
    .line 2162898
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162899
    .line 2162900
    .line 2162901
    goto :goto_3

    .line 2162902
    :cond_7
    :goto_4
    return-void
.end method
