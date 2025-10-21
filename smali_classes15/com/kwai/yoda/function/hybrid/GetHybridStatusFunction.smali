.class public final Lcom/kwai/yoda/function/hybrid/GetHybridStatusFunction;
.super Lptb/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/yoda/function/hybrid/GetHybridStatusFunction$HybridStatusResultParam;,
        Lcom/kwai/yoda/function/hybrid/GetHybridStatusFunction$HybridStatusData;,
        Lcom/kwai/yoda/function/hybrid/GetHybridStatusFunction$b;,
        Lcom/kwai/yoda/function/hybrid/GetHybridStatusFunction$a;
    }
.end annotation


# static fields
.field public static final d:Lcom/kwai/yoda/function/hybrid/GetHybridStatusFunction$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/yoda/function/hybrid/GetHybridStatusFunction$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/yoda/function/hybrid/GetHybridStatusFunction$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/yoda/function/hybrid/GetHybridStatusFunction;->d:Lcom/kwai/yoda/function/hybrid/GetHybridStatusFunction$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lptb/a;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public d()Ljava/lang/String;
    .locals 1

    const-string v0, "getHybridStatus"

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    const-string v0, "hybrid"

    return-object v0
.end method

.method public k(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;)Lcom/kwai/yoda/function/FunctionResultParams;
    .locals 7

    .line 34799616
    const-class v0, Lyub/k;

    .line 34799617
    .line 34799618
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34799619
    .line 34799620
    const-class v2, Lcom/kwai/yoda/function/hybrid/GetHybridStatusFunction;

    .line 34799621
    .line 34799622
    const-string v3, "1"

    .line 34799623
    .line 34799624
    invoke-static {p1, p2, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34799625
    .line 34799626
    .line 34799627
    move-result-object p1

    .line 34799628
    if-eq p1, v1, :cond_0

    .line 34799629
    .line 34799630
    check-cast p1, Lcom/kwai/yoda/function/FunctionResultParams;

    .line 34799631
    .line 34799632
    return-object p1

    .line 34799633
    :cond_0
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 34799634
    .line 34799635
    .line 34799636
    move-result-object p1

    .line 34799637
    const-string p2, "Yoda.get()"

    .line 34799638
    .line 34799639
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34799640
    .line 34799641
    .line 34799642
    invoke-virtual {p1}, Lcom/kwai/yoda/Yoda;->getOfflinePackageHandler()Lyub/k;

    .line 34799643
    .line 34799644
    .line 34799645
    move-result-object p1

    .line 34799646
    if-eqz p1, :cond_8

    .line 34799647
    .line 34799648
    const-string p2, "Yoda.get().offlinePackag\u2026, \"The yoda havn\'t init\")"

    .line 34799649
    .line 34799650
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34799651
    .line 34799652
    .line 34799653
    const-string p2, "16"

    .line 34799654
    .line 34799655
    invoke-static {p1, v0, p2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34799656
    .line 34799657
    .line 34799658
    move-result-object p2

    .line 34799659
    if-eq p2, v1, :cond_1

    .line 34799660
    .line 34799661
    check-cast p2, Ljava/util/List;

    .line 34799662
    .line 34799663
    goto :goto_0

    .line 34799664
    :cond_1
    iget-object p2, p1, Lyub/k;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34799665
    .line 34799666
    invoke-virtual {p2}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 34799667
    .line 34799668
    .line 34799669
    move-result-object p2

    .line 34799670
    const-string v2, "cachedRequestInfo.values"

    .line 34799671
    .line 34799672
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34799673
    .line 34799674
    .line 34799675
    invoke-static {p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 34799676
    .line 34799677
    .line 34799678
    move-result-object p2

    .line 34799679
    :goto_0
    const-string v2, "17"

    .line 34799680
    .line 34799681
    invoke-static {p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34799682
    .line 34799683
    .line 34799684
    move-result-object v0

    .line 34799685
    if-eq v0, v1, :cond_2

    .line 34799686
    .line 34799687
    check-cast v0, Ljava/util/List;

    .line 34799688
    .line 34799689
    goto :goto_1

    .line 34799690
    :cond_2
    iget-object v0, p1, Lyub/k;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34799691
    .line 34799692
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 34799693
    .line 34799694
    .line 34799695
    move-result v0

    .line 34799696
    if-eqz v0, :cond_3

    .line 34799697
    .line 34799698
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 34799699
    .line 34799700
    .line 34799701
    move-result-object v0

    .line 34799702
    goto :goto_1

    .line 34799703
    :cond_3
    iget-object p1, p1, Lyub/k;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34799704
    .line 34799705
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 34799706
    .line 34799707
    .line 34799708
    move-result-object p1

    .line 34799709
    const-string v0, "cachedMatchInfo.values"

    .line 34799710
    .line 34799711
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34799712
    .line 34799713
    .line 34799714
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 34799715
    .line 34799716
    .line 34799717
    move-result-object v0

    .line 34799718
    :goto_1
    new-instance p1, Ljava/util/ArrayList;

    .line 34799719
    .line 34799720
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 34799721
    .line 34799722
    .line 34799723
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34799724
    .line 34799725
    .line 34799726
    move-result-object v0

    .line 34799727
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34799728
    .line 34799729
    .line 34799730
    move-result v1

    .line 34799731
    const-string v2, "DOWNLOADED"

    .line 34799732
    .line 34799733
    if-eqz v1, :cond_5

    .line 34799734
    .line 34799735
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34799736
    .line 34799737
    .line 34799738
    move-result-object v1

    .line 34799739
    check-cast v1, Lqvb/a;

    .line 34799740
    .line 34799741
    sget-object v3, Lyub/k;->o:Lyub/k$a;

    .line 34799742
    .line 34799743
    iget-object v4, v1, Lqvb/a;->hyId:Ljava/lang/String;

    .line 34799744
    .line 34799745
    invoke-virtual {v3, v4}, Lyub/k$a;->h(Ljava/lang/String;)Z

    .line 34799746
    .line 34799747
    .line 34799748
    move-result v4

    .line 34799749
    if-nez v4, :cond_4

    .line 34799750
    .line 34799751
    goto :goto_2

    .line 34799752
    :cond_4
    new-instance v4, Lcom/kwai/yoda/function/hybrid/GetHybridStatusFunction$b;

    .line 34799753
    .line 34799754
    invoke-direct {v4}, Lcom/kwai/yoda/function/hybrid/GetHybridStatusFunction$b;-><init>()V

    .line 34799755
    .line 34799756
    .line 34799757
    iget-object v5, v1, Lqvb/a;->hyId:Ljava/lang/String;

    .line 34799758
    .line 34799759
    iput-object v5, v4, Lcom/kwai/yoda/function/hybrid/GetHybridStatusFunction$b;->hyId:Ljava/lang/String;

    .line 34799760
    .line 34799761
    iget v6, v1, Lqvb/a;->version:I

    .line 34799762
    .line 34799763
    iput v6, v4, Lcom/kwai/yoda/function/hybrid/GetHybridStatusFunction$b;->hyVersion:I

    .line 34799764
    .line 34799765
    iget v6, v1, Lqvb/a;->loadType:I

    .line 34799766
    .line 34799767
    iput v6, v4, Lcom/kwai/yoda/function/hybrid/GetHybridStatusFunction$b;->loadType:I

    .line 34799768
    .line 34799769
    iget v6, v1, Lqvb/a;->packageType:I

    .line 34799770
    .line 34799771
    iput v6, v4, Lcom/kwai/yoda/function/hybrid/GetHybridStatusFunction$b;->packageType:I

    .line 34799772
    .line 34799773
    iget v1, v1, Lqvb/a;->installMode:I

    .line 34799774
    .line 34799775
    iput v1, v4, Lcom/kwai/yoda/function/hybrid/GetHybridStatusFunction$b;->installMode:I

    .line 34799776
    .line 34799777
    iput-object v2, v4, Lcom/kwai/yoda/function/hybrid/GetHybridStatusFunction$b;->status:Ljava/lang/String;

    .line 34799778
    .line 34799779
    invoke-virtual {v3, v5}, Lyub/k$a;->c(Ljava/lang/String;)Ljava/io/File;

    .line 34799780
    .line 34799781
    .line 34799782
    move-result-object v1

    .line 34799783
    invoke-static {v1}, Ldra/c;->c(Ljava/io/File;)J

    .line 34799784
    .line 34799785
    .line 34799786
    move-result-wide v2

    .line 34799787
    iput-wide v2, v4, Lcom/kwai/yoda/function/hybrid/GetHybridStatusFunction$b;->size:J

    .line 34799788
    .line 34799789
    invoke-static {v1}, Ldra/c;->b(Ljava/io/File;)J

    .line 34799790
    .line 34799791
    .line 34799792
    move-result-wide v1

    .line 34799793
    iput-wide v1, v4, Lcom/kwai/yoda/function/hybrid/GetHybridStatusFunction$b;->count:J

    .line 34799794
    .line 34799795
    invoke-interface {p1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34799796
    .line 34799797
    .line 34799798
    goto :goto_2

    .line 34799799
    :cond_5
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34799800
    .line 34799801
    .line 34799802
    move-result-object p2

    .line 34799803
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34799804
    .line 34799805
    .line 34799806
    move-result v0

    .line 34799807
    if-eqz v0, :cond_7

    .line 34799808
    .line 34799809
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34799810
    .line 34799811
    .line 34799812
    move-result-object v0

    .line 34799813
    check-cast v0, Lqvb/d;

    .line 34799814
    .line 34799815
    iget-object v1, v0, Lqvb/d;->status:Ljava/lang/String;

    .line 34799816
    .line 34799817
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34799818
    .line 34799819
    .line 34799820
    move-result v1

    .line 34799821
    if-eqz v1, :cond_6

    .line 34799822
    .line 34799823
    goto :goto_3

    .line 34799824
    :cond_6
    new-instance v1, Lcom/kwai/yoda/function/hybrid/GetHybridStatusFunction$b;

    .line 34799825
    .line 34799826
    invoke-direct {v1}, Lcom/kwai/yoda/function/hybrid/GetHybridStatusFunction$b;-><init>()V

    .line 34799827
    .line 34799828
    .line 34799829
    iget-object v3, v0, Lqvb/d;->hyId:Ljava/lang/String;

    .line 34799830
    .line 34799831
    iput-object v3, v1, Lcom/kwai/yoda/function/hybrid/GetHybridStatusFunction$b;->hyId:Ljava/lang/String;

    .line 34799832
    .line 34799833
    iget v3, v0, Lqvb/d;->version:I

    .line 34799834
    .line 34799835
    iput v3, v1, Lcom/kwai/yoda/function/hybrid/GetHybridStatusFunction$b;->hyVersion:I

    .line 34799836
    .line 34799837
    iget v3, v0, Lqvb/d;->loadType:I

    .line 34799838
    .line 34799839
    iput v3, v1, Lcom/kwai/yoda/function/hybrid/GetHybridStatusFunction$b;->loadType:I

    .line 34799840
    .line 34799841
    iget v3, v0, Lqvb/d;->packageType:I

    .line 34799842
    .line 34799843
    iput v3, v1, Lcom/kwai/yoda/function/hybrid/GetHybridStatusFunction$b;->packageType:I

    .line 34799844
    .line 34799845
    iget-object v0, v0, Lqvb/d;->status:Ljava/lang/String;

    .line 34799846
    .line 34799847
    iput-object v0, v1, Lcom/kwai/yoda/function/hybrid/GetHybridStatusFunction$b;->status:Ljava/lang/String;

    .line 34799848
    .line 34799849
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34799850
    .line 34799851
    .line 34799852
    goto :goto_3

    .line 34799853
    :cond_7
    new-instance p2, Lcom/kwai/yoda/function/hybrid/GetHybridStatusFunction$HybridStatusData;

    .line 34799854
    .line 34799855
    invoke-direct {p2}, Lcom/kwai/yoda/function/hybrid/GetHybridStatusFunction$HybridStatusData;-><init>()V

    .line 34799856
    .line 34799857
    .line 34799858
    iput-object p1, p2, Lcom/kwai/yoda/function/hybrid/GetHybridStatusFunction$HybridStatusData;->statusList:Ljava/util/List;

    .line 34799859
    .line 34799860
    new-instance p1, Lcom/kwai/yoda/function/hybrid/GetHybridStatusFunction$HybridStatusResultParam;

    .line 34799861
    .line 34799862
    invoke-direct {p1}, Lcom/kwai/yoda/function/hybrid/GetHybridStatusFunction$HybridStatusResultParam;-><init>()V

    .line 34799863
    .line 34799864
    .line 34799865
    iput-object p2, p1, Lcom/kwai/yoda/function/hybrid/GetHybridStatusFunction$HybridStatusResultParam;->data:Lcom/kwai/yoda/function/hybrid/GetHybridStatusFunction$HybridStatusData;

    .line 34799866
    .line 34799867
    return-object p1

    .line 34799868
    :cond_8
    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    .line 34799869
    .line 34799870
    const p2, 0x1e84a

    .line 34799871
    .line 34799872
    .line 34799873
    const-string v0, "The yoda havn\'t init"

    .line 34799874
    .line 34799875
    invoke-direct {p1, p2, v0}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    .line 34799876
    .line 34799877
    .line 34799878
    throw p1
.end method
