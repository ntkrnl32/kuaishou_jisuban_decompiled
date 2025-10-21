.class public Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PhotoPrefetchLogManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final b:Ljava/lang/reflect/Type;


# instance fields
.field public a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PrefetchPhotoInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PhotoPrefetchLogManager$1;

    .line 1
    .line 2
    invoke-direct {v0}, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PhotoPrefetchLogManager$1;-><init>()V

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/common/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PhotoPrefetchLogManager;->b:Ljava/lang/reflect/Type;

    .line 10
    .line 11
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
.method public a(Ljava/lang/String;)Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PrefetchPhotoInfo;
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PhotoPrefetchLogManager;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PrefetchPhotoInfo;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    if-nez p1, :cond_1

    .line 17367056
    .line 17367057
    const/4 p1, 0x0

    .line 17367058
    return-object p1

    .line 17367059
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PhotoPrefetchLogManager;->d()Z

    .line 17367060
    .line 17367061
    .line 17367062
    move-result v0

    .line 17367063
    if-nez v0, :cond_2

    .line 17367064
    .line 17367065
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PhotoPrefetchLogManager;->b()V

    .line 17367066
    .line 17367067
    .line 17367068
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PhotoPrefetchLogManager;->a:Ljava/util/Map;

    .line 17367069
    .line 17367070
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object p1

    .line 17367074
    check-cast p1, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PrefetchPhotoInfo;

    .line 17367075
    .line 17367076
    return-object p1
.end method

.method public b()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PhotoPrefetchLogManager;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const v0, -0x251ed381

    .line 65548
    .line 65549
    .line 65550
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v1

    .line 65554
    check-cast v1, Li9f/q0;

    .line 65555
    .line 65556
    invoke-virtual {v1}, Li9f/q0;->t()Ljava/util/List;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v1

    .line 65560
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 65561
    .line 65562
    .line 65563
    move-result v2

    .line 65564
    if-eqz v2, :cond_1

    .line 65565
    .line 65566
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    check-cast v0, Li9f/q0;

    .line 65571
    .line 65572
    invoke-virtual {v0}, Li9f/q0;->u()Ljava/util/List;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v1

    .line 65576
    :cond_1
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PhotoPrefetchLogManager;->c(Ljava/util/List;)V

    .line 65577
    .line 65578
    .line 65579
    return-void
.end method

.method public c(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lt8f/f;",
            ">;)V"
        }
    .end annotation

    .line 18546688
    const-class v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PhotoPrefetchLogManager;

    .line 18546689
    .line 18546690
    const-string v1, "2"

    .line 18546691
    .line 18546692
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result v1

    .line 18546696
    if-eqz v1, :cond_0

    .line 18546697
    .line 18546698
    return-void

    .line 18546699
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PhotoPrefetchLogManager;->d()Z

    .line 18546700
    .line 18546701
    .line 18546702
    move-result v1

    .line 18546703
    if-eqz v1, :cond_1

    .line 18546704
    .line 18546705
    const-string p1, "log manager has init"

    .line 18546706
    .line 18546707
    invoke-static {p1}, Lg9f/b;->i(Ljava/lang/String;)V

    .line 18546708
    .line 18546709
    .line 18546710
    return-void

    .line 18546711
    :cond_1
    monitor-enter p0

    .line 18546712
    :try_start_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PhotoPrefetchLogManager;->d()Z

    .line 18546713
    .line 18546714
    .line 18546715
    move-result v1

    .line 18546716
    if-eqz v1, :cond_2

    .line 18546717
    .line 18546718
    const-string p1, "log manager has init"

    .line 18546719
    .line 18546720
    invoke-static {p1}, Lg9f/b;->i(Ljava/lang/String;)V

    .line 18546721
    .line 18546722
    .line 18546723
    monitor-exit p0

    .line 18546724
    return-void

    .line 18546725
    :cond_2
    const-string v1, "7"

    .line 18546726
    .line 18546727
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546728
    .line 18546729
    .line 18546730
    move-result-object v0

    .line 18546731
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18546732
    .line 18546733
    if-eq v0, v1, :cond_3

    .line 18546734
    .line 18546735
    check-cast v0, Ljava/util/Map;

    .line 18546736
    .line 18546737
    goto :goto_1

    .line 18546738
    :cond_3
    sget-object v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PhotoPrefetchLogManager;->b:Ljava/lang/reflect/Type;

    .line 18546739
    .line 18546740
    sget-object v1, Lq8f/a;->a:Landroid/content/SharedPreferences;

    .line 18546741
    .line 18546742
    const-string v2, ""

    .line 18546743
    .line 18546744
    const-string v3, "photoPrefetchLog"

    .line 18546745
    .line 18546746
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18546747
    .line 18546748
    .line 18546749
    move-result-object v1

    .line 18546750
    if-eqz v1, :cond_5

    .line 18546751
    .line 18546752
    if-ne v1, v2, :cond_4

    .line 18546753
    .line 18546754
    goto :goto_0

    .line 18546755
    :cond_4
    invoke-static {v1, v0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 18546756
    .line 18546757
    .line 18546758
    move-result-object v0

    .line 18546759
    check-cast v0, Ljava/util/Map;

    .line 18546760
    .line 18546761
    goto :goto_1

    .line 18546762
    :cond_5
    :goto_0
    const/4 v0, 0x0

    .line 18546763
    :goto_1
    if-eqz v0, :cond_a

    .line 18546764
    .line 18546765
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 18546766
    .line 18546767
    .line 18546768
    move-result v1

    .line 18546769
    if-nez v1, :cond_a

    .line 18546770
    .line 18546771
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18546772
    .line 18546773
    .line 18546774
    move-result v1

    .line 18546775
    if-eqz v1, :cond_6

    .line 18546776
    .line 18546777
    goto/16 :goto_4

    .line 18546778
    .line 18546779
    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18546780
    .line 18546781
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546782
    .line 18546783
    .line 18546784
    const-string v2, "log manager init, log map size: "

    .line 18546785
    .line 18546786
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546787
    .line 18546788
    .line 18546789
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 18546790
    .line 18546791
    .line 18546792
    move-result v2

    .line 18546793
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18546794
    .line 18546795
    .line 18546796
    const-string v2, ",prefetch model size: "

    .line 18546797
    .line 18546798
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546799
    .line 18546800
    .line 18546801
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18546802
    .line 18546803
    .line 18546804
    move-result v2

    .line 18546805
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18546806
    .line 18546807
    .line 18546808
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546809
    .line 18546810
    .line 18546811
    move-result-object v1

    .line 18546812
    invoke-static {v1}, Lg9f/b;->i(Ljava/lang/String;)V

    .line 18546813
    .line 18546814
    .line 18546815
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 18546816
    .line 18546817
    .line 18546818
    move-result v1

    .line 18546819
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18546820
    .line 18546821
    .line 18546822
    move-result v2

    .line 18546823
    if-eq v1, v2, :cond_9

    .line 18546824
    .line 18546825
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 18546826
    .line 18546827
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 18546828
    .line 18546829
    .line 18546830
    iput-object v1, p0, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PhotoPrefetchLogManager;->a:Ljava/util/Map;

    .line 18546831
    .line 18546832
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18546833
    .line 18546834
    .line 18546835
    move-result-object p1

    .line 18546836
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18546837
    .line 18546838
    .line 18546839
    move-result v1

    .line 18546840
    if-eqz v1, :cond_b

    .line 18546841
    .line 18546842
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18546843
    .line 18546844
    .line 18546845
    move-result-object v1

    .line 18546846
    check-cast v1, Lt8f/f;

    .line 18546847
    .line 18546848
    if-eqz v1, :cond_7

    .line 18546849
    .line 18546850
    iget-object v2, v1, Lt8f/f;->photoId:Ljava/lang/String;

    .line 18546851
    .line 18546852
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 18546853
    .line 18546854
    .line 18546855
    move-result v2

    .line 18546856
    if-eqz v2, :cond_7

    .line 18546857
    .line 18546858
    iget-object v2, p0, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PhotoPrefetchLogManager;->a:Ljava/util/Map;

    .line 18546859
    .line 18546860
    iget-object v1, v1, Lt8f/f;->photoId:Ljava/lang/String;

    .line 18546861
    .line 18546862
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546863
    .line 18546864
    .line 18546865
    move-result-object v3

    .line 18546866
    check-cast v3, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PrefetchPhotoInfo;

    .line 18546867
    .line 18546868
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546869
    .line 18546870
    .line 18546871
    goto :goto_2

    .line 18546872
    :cond_7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18546873
    .line 18546874
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546875
    .line 18546876
    .line 18546877
    const-string v3, "log manager init, log map not contain  "

    .line 18546878
    .line 18546879
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546880
    .line 18546881
    .line 18546882
    if-nez v1, :cond_8

    .line 18546883
    .line 18546884
    const-string v1, "null"

    .line 18546885
    .line 18546886
    goto :goto_3

    .line 18546887
    :cond_8
    iget-object v1, v1, Lt8f/f;->photoId:Ljava/lang/String;

    .line 18546888
    .line 18546889
    :goto_3
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546890
    .line 18546891
    .line 18546892
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546893
    .line 18546894
    .line 18546895
    move-result-object v1

    .line 18546896
    invoke-static {v1}, Lg9f/b;->i(Ljava/lang/String;)V

    .line 18546897
    .line 18546898
    .line 18546899
    goto :goto_2

    .line 18546900
    :cond_9
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 18546901
    .line 18546902
    invoke-direct {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(Ljava/util/Map;)V

    .line 18546903
    .line 18546904
    .line 18546905
    iput-object p1, p0, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PhotoPrefetchLogManager;->a:Ljava/util/Map;

    .line 18546906
    .line 18546907
    goto :goto_5

    .line 18546908
    :cond_a
    :goto_4
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 18546909
    .line 18546910
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 18546911
    .line 18546912
    .line 18546913
    iput-object p1, p0, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PhotoPrefetchLogManager;->a:Ljava/util/Map;

    .line 18546914
    .line 18546915
    :cond_b
    :goto_5
    const-string p1, "init completed"

    .line 18546916
    .line 18546917
    invoke-static {p1}, Lg9f/b;->j(Ljava/lang/String;)V

    .line 18546918
    .line 18546919
    .line 18546920
    const-string p1, "init"

    .line 18546921
    .line 18546922
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PhotoPrefetchLogManager;->e(Ljava/lang/String;)V

    .line 18546923
    .line 18546924
    .line 18546925
    monitor-exit p0

    .line 18546926
    return-void

    .line 18546927
    :catchall_0
    move-exception p1

    .line 18546928
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18546929
    throw p1
.end method

.method public final d()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PhotoPrefetchLogManager;->a:Ljava/util/Map;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    return v0
.end method

.method public final e(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17563648
    const-class v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PhotoPrefetchLogManager;

    .line 17563649
    .line 17563650
    const-string v1, "9"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PhotoPrefetchLogManager;->d()Z

    .line 17563660
    .line 17563661
    .line 17563662
    move-result v0

    .line 17563663
    if-nez v0, :cond_1

    .line 17563664
    .line 17563665
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PhotoPrefetchLogManager;->b()V

    .line 17563666
    .line 17563667
    .line 17563668
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PhotoPrefetchLogManager;->a:Ljava/util/Map;

    .line 17563669
    .line 17563670
    if-nez v0, :cond_2

    .line 17563671
    .line 17563672
    return-void

    .line 17563673
    :cond_2
    monitor-enter p0

    .line 17563674
    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PhotoPrefetchLogManager;->a:Ljava/util/Map;

    .line 17563675
    .line 17563676
    if-nez v0, :cond_3

    .line 17563677
    .line 17563678
    monitor-exit p0

    .line 17563679
    return-void

    .line 17563680
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563681
    .line 17563682
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563683
    .line 17563684
    .line 17563685
    const-string v1, "print log reason: "

    .line 17563686
    .line 17563687
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563688
    .line 17563689
    .line 17563690
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563691
    .line 17563692
    .line 17563693
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563694
    .line 17563695
    .line 17563696
    move-result-object p1

    .line 17563697
    invoke-static {p1}, Lg9f/b;->j(Ljava/lang/String;)V

    .line 17563698
    .line 17563699
    .line 17563700
    iget-object p1, p0, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PhotoPrefetchLogManager;->a:Ljava/util/Map;

    .line 17563701
    .line 17563702
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 17563703
    .line 17563704
    .line 17563705
    move-result p1

    .line 17563706
    if-eqz p1, :cond_4

    .line 17563707
    .line 17563708
    const-string p1, "empty"

    .line 17563709
    .line 17563710
    invoke-static {p1}, Lg9f/b;->j(Ljava/lang/String;)V

    .line 17563711
    .line 17563712
    .line 17563713
    monitor-exit p0

    .line 17563714
    return-void

    .line 17563715
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PhotoPrefetchLogManager;->a:Ljava/util/Map;

    .line 17563716
    .line 17563717
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17563718
    .line 17563719
    .line 17563720
    move-result-object p1

    .line 17563721
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17563722
    .line 17563723
    .line 17563724
    move-result-object p1

    .line 17563725
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17563726
    .line 17563727
    .line 17563728
    move-result v0

    .line 17563729
    if-eqz v0, :cond_5

    .line 17563730
    .line 17563731
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563732
    .line 17563733
    .line 17563734
    move-result-object v0

    .line 17563735
    check-cast v0, Ljava/util/Map$Entry;

    .line 17563736
    .line 17563737
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563738
    .line 17563739
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563740
    .line 17563741
    .line 17563742
    const-string v2, "photo id = "

    .line 17563743
    .line 17563744
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563745
    .line 17563746
    .line 17563747
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17563748
    .line 17563749
    .line 17563750
    move-result-object v2

    .line 17563751
    check-cast v2, Ljava/lang/String;

    .line 17563752
    .line 17563753
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563754
    .line 17563755
    .line 17563756
    const-string v2, ", info = "

    .line 17563757
    .line 17563758
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563759
    .line 17563760
    .line 17563761
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17563762
    .line 17563763
    .line 17563764
    move-result-object v0

    .line 17563765
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563766
    .line 17563767
    .line 17563768
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563769
    .line 17563770
    .line 17563771
    move-result-object v0

    .line 17563772
    invoke-static {v0}, Lg9f/b;->j(Ljava/lang/String;)V

    .line 17563773
    .line 17563774
    .line 17563775
    goto :goto_0

    .line 17563776
    :cond_5
    monitor-exit p0

    .line 17563777
    return-void

    .line 17563778
    :catchall_0
    move-exception p1

    .line 17563779
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563780
    throw p1
.end method

.method public f(Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PrefetchPhotoInfo;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PhotoPrefetchLogManager;

    .line 17367041
    .line 17367042
    const-string v1, "4"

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
    iget-object v0, p1, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PrefetchPhotoInfo;->mPhotoId:Ljava/lang/String;

    .line 17367052
    .line 17367053
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17367054
    .line 17367055
    .line 17367056
    move-result v0

    .line 17367057
    if-eqz v0, :cond_1

    .line 17367058
    .line 17367059
    goto :goto_0

    .line 17367060
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PhotoPrefetchLogManager;->d()Z

    .line 17367061
    .line 17367062
    .line 17367063
    move-result v0

    .line 17367064
    if-nez v0, :cond_2

    .line 17367065
    .line 17367066
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PhotoPrefetchLogManager;->b()V

    .line 17367067
    .line 17367068
    .line 17367069
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PhotoPrefetchLogManager;->a:Ljava/util/Map;

    .line 17367070
    .line 17367071
    iget-object v1, p1, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PrefetchPhotoInfo;->mPhotoId:Ljava/lang/String;

    .line 17367072
    .line 17367073
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367074
    .line 17367075
    .line 17367076
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367077
    .line 17367078
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367079
    .line 17367080
    .line 17367081
    const-string v1, "save "

    .line 17367082
    .line 17367083
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367084
    .line 17367085
    .line 17367086
    iget-object p1, p1, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PrefetchPhotoInfo;->mPhotoId:Ljava/lang/String;

    .line 17367087
    .line 17367088
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367089
    .line 17367090
    .line 17367091
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367092
    .line 17367093
    .line 17367094
    move-result-object p1

    .line 17367095
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PhotoPrefetchLogManager;->e(Ljava/lang/String;)V

    .line 17367096
    .line 17367097
    .line 17367098
    :goto_0
    return-void
.end method

.method public g()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PhotoPrefetchLogManager;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-string v1, "8"

    .line 65548
    .line 65549
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65550
    .line 65551
    .line 65552
    move-result v0

    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    goto :goto_0

    .line 65556
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PhotoPrefetchLogManager;->d()Z

    .line 65557
    .line 65558
    .line 65559
    move-result v0

    .line 65560
    if-nez v0, :cond_2

    .line 65561
    .line 65562
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PhotoPrefetchLogManager;->b()V

    .line 65563
    .line 65564
    .line 65565
    :cond_2
    const-string v0, "writePrefetchLog to preference"

    .line 65566
    .line 65567
    invoke-static {v0}, Lg9f/b;->j(Ljava/lang/String;)V

    .line 65568
    .line 65569
    .line 65570
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PhotoPrefetchLogManager;->a:Ljava/util/Map;

    .line 65571
    .line 65572
    sget-object v1, Lq8f/a;->a:Landroid/content/SharedPreferences;

    .line 65573
    .line 65574
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v1

    .line 65578
    invoke-static {v0}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v0

    .line 65582
    const-string v2, "photoPrefetchLog"

    .line 65583
    .line 65584
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 65585
    .line 65586
    .line 65587
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 65588
    .line 65589
    .line 65590
    :goto_0
    return-void
.end method
