.class public final Lyaf/d$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyaf/d;->e(Lwaf/a;Ljava/lang/String;Ljava/lang/reflect/Type;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/g<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lyaf/d;

.field public final synthetic c:Lwaf/a;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/reflect/Type;


# direct methods
.method public constructor <init>(Lyaf/d;Lwaf/a;Ljava/lang/String;Ljava/lang/reflect/Type;)V
    .locals 0

    .line 67960832
    iput-object p1, p0, Lyaf/d$c;->b:Lyaf/d;

    .line 67960833
    .line 67960834
    iput-object p2, p0, Lyaf/d$c;->c:Lwaf/a;

    .line 67960835
    .line 67960836
    iput-object p3, p0, Lyaf/d$c;->d:Ljava/lang/String;

    .line 67960837
    .line 67960838
    iput-object p4, p0, Lyaf/d$c;->e:Ljava/lang/reflect/Type;

    .line 67960839
    .line 67960840
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67960841
    .line 67960842
    .line 67960843
    return-void
.end method


# virtual methods
.method public subscribe(Leek/u;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "TT;>;)V"
        }
    .end annotation

    .line 18546688
    const-string v0, "MemoryCacheManager"

    .line 18546689
    .line 18546690
    const-class v1, Lyaf/d$c;

    .line 18546691
    .line 18546692
    const-string v2, "1"

    .line 18546693
    .line 18546694
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546695
    .line 18546696
    .line 18546697
    move-result v1

    .line 18546698
    if-eqz v1, :cond_0

    .line 18546699
    .line 18546700
    return-void

    .line 18546701
    :cond_0
    const-string v1, "emitter"

    .line 18546702
    .line 18546703
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546704
    .line 18546705
    .line 18546706
    const/4 v1, 0x0

    .line 18546707
    :try_start_0
    iget-object v2, p0, Lyaf/d$c;->b:Lyaf/d;

    .line 18546708
    .line 18546709
    invoke-virtual {v2}, Lyaf/d;->g()Ljava/util/concurrent/ExecutorService;

    .line 18546710
    .line 18546711
    .line 18546712
    move-result-object v2

    .line 18546713
    new-instance v3, Lyaf/d$c$a;

    .line 18546714
    .line 18546715
    iget-object v4, p0, Lyaf/d$c;->b:Lyaf/d;

    .line 18546716
    .line 18546717
    iget-object v5, p0, Lyaf/d$c;->c:Lwaf/a;

    .line 18546718
    .line 18546719
    iget-object v6, p0, Lyaf/d$c;->d:Ljava/lang/String;

    .line 18546720
    .line 18546721
    invoke-direct {v3, v4, v5, v6}, Lyaf/d$c$a;-><init>(Lyaf/d;Lwaf/a;Ljava/lang/String;)V

    .line 18546722
    .line 18546723
    .line 18546724
    const-string v4, "dqn0zzdqsr/ijhtjpy/hfgefbvbrsggguei0ektm/OfoptzEbeigNcochgs&hguEbeig%3"

    .line 18546725
    .line 18546726
    invoke-static {v2, v3, v4}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/Callable;Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 18546727
    .line 18546728
    .line 18546729
    move-result-object v2

    .line 18546730
    const-wide/16 v3, 0x12c

    .line 18546731
    .line 18546732
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 18546733
    .line 18546734
    invoke-interface {v2, v3, v4, v5}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 18546735
    .line 18546736
    .line 18546737
    move-result-object v2

    .line 18546738
    check-cast v2, Ljava/lang/String;

    .line 18546739
    .line 18546740
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18546741
    .line 18546742
    .line 18546743
    move-result v3

    .line 18546744
    if-eqz v3, :cond_1

    .line 18546745
    .line 18546746
    sget-object v2, Labf/b;->a:Labf/b;

    .line 18546747
    .line 18546748
    const-string v3, "Get cache error, json empty"

    .line 18546749
    .line 18546750
    new-array v4, v1, [Ljava/lang/Object;

    .line 18546751
    .line 18546752
    invoke-virtual {v2, v0, v3, v4}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546753
    .line 18546754
    .line 18546755
    invoke-interface {p1}, Leek/g;->onComplete()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18546756
    .line 18546757
    .line 18546758
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 18546759
    .line 18546760
    .line 18546761
    return-void

    .line 18546762
    :cond_1
    :try_start_1
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18546763
    .line 18546764
    const-class v4, Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager$CacheEntry;

    .line 18546765
    .line 18546766
    invoke-virtual {v3, v2, v4}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 18546767
    .line 18546768
    .line 18546769
    move-result-object v2

    .line 18546770
    const-string v4, "{\n            Gsons.KWAI\u2026::class.java)\n          }"

    .line 18546771
    .line 18546772
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546773
    .line 18546774
    .line 18546775
    check-cast v2, Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager$CacheEntry;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18546776
    .line 18546777
    :try_start_2
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager$CacheEntry;->getExpireTimestamp()J

    .line 18546778
    .line 18546779
    .line 18546780
    move-result-wide v4

    .line 18546781
    const-wide/16 v6, 0x0

    .line 18546782
    .line 18546783
    cmp-long v8, v4, v6

    .line 18546784
    .line 18546785
    if-lez v8, :cond_2

    .line 18546786
    .line 18546787
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18546788
    .line 18546789
    .line 18546790
    move-result-wide v4

    .line 18546791
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager$CacheEntry;->getExpireTimestamp()J

    .line 18546792
    .line 18546793
    .line 18546794
    move-result-wide v6

    .line 18546795
    cmp-long v8, v4, v6

    .line 18546796
    .line 18546797
    if-lez v8, :cond_2

    .line 18546798
    .line 18546799
    sget-object v2, Labf/b;->a:Labf/b;

    .line 18546800
    .line 18546801
    const-string v3, "Get cache error, expired"

    .line 18546802
    .line 18546803
    new-array v4, v1, [Ljava/lang/Object;

    .line 18546804
    .line 18546805
    invoke-virtual {v2, v0, v3, v4}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546806
    .line 18546807
    .line 18546808
    iget-object v2, p0, Lyaf/d$c;->b:Lyaf/d;

    .line 18546809
    .line 18546810
    iget-object v3, p0, Lyaf/d$c;->c:Lwaf/a;

    .line 18546811
    .line 18546812
    invoke-virtual {v2, v3}, Lyaf/d;->f(Lwaf/a;)Lcom/yxcorp/gifshow/feeddataprefetch/collection/LruMap;

    .line 18546813
    .line 18546814
    .line 18546815
    move-result-object v2

    .line 18546816
    iget-object v3, p0, Lyaf/d$c;->d:Ljava/lang/String;

    .line 18546817
    .line 18546818
    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546819
    .line 18546820
    .line 18546821
    invoke-interface {p1}, Leek/g;->onComplete()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 18546822
    .line 18546823
    .line 18546824
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 18546825
    .line 18546826
    .line 18546827
    return-void

    .line 18546828
    :cond_2
    :try_start_3
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager$CacheEntry;->getJson()Ljava/lang/String;

    .line 18546829
    .line 18546830
    .line 18546831
    move-result-object v2

    .line 18546832
    iget-object v4, p0, Lyaf/d$c;->e:Ljava/lang/reflect/Type;

    .line 18546833
    .line 18546834
    invoke-virtual {v3, v2, v4}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 18546835
    .line 18546836
    .line 18546837
    move-result-object v2

    .line 18546838
    invoke-interface {p1, v2}, Leek/g;->onNext(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 18546839
    .line 18546840
    .line 18546841
    goto :goto_0

    .line 18546842
    :catch_0
    move-exception v2

    .line 18546843
    :try_start_4
    sget-object v3, Labf/b;->a:Labf/b;

    .line 18546844
    .line 18546845
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18546846
    .line 18546847
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546848
    .line 18546849
    .line 18546850
    const-string v5, "Get cache error, parsing json error "

    .line 18546851
    .line 18546852
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546853
    .line 18546854
    .line 18546855
    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 18546856
    .line 18546857
    .line 18546858
    move-result-object v2

    .line 18546859
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546860
    .line 18546861
    .line 18546862
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546863
    .line 18546864
    .line 18546865
    move-result-object v2

    .line 18546866
    new-array v4, v1, [Ljava/lang/Object;

    .line 18546867
    .line 18546868
    invoke-virtual {v3, v0, v2, v4}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546869
    .line 18546870
    .line 18546871
    invoke-interface {p1}, Leek/g;->onComplete()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 18546872
    .line 18546873
    .line 18546874
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 18546875
    .line 18546876
    .line 18546877
    return-void

    .line 18546878
    :catch_1
    move-exception v2

    .line 18546879
    :try_start_5
    sget-object v3, Labf/b;->a:Labf/b;

    .line 18546880
    .line 18546881
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18546882
    .line 18546883
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546884
    .line 18546885
    .line 18546886
    const-string v5, "Get cache error, parsing entry json error "

    .line 18546887
    .line 18546888
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546889
    .line 18546890
    .line 18546891
    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 18546892
    .line 18546893
    .line 18546894
    move-result-object v2

    .line 18546895
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546896
    .line 18546897
    .line 18546898
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546899
    .line 18546900
    .line 18546901
    move-result-object v2

    .line 18546902
    new-array v4, v1, [Ljava/lang/Object;

    .line 18546903
    .line 18546904
    invoke-virtual {v3, v0, v2, v4}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546905
    .line 18546906
    .line 18546907
    invoke-interface {p1}, Leek/g;->onComplete()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 18546908
    .line 18546909
    .line 18546910
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 18546911
    .line 18546912
    .line 18546913
    return-void

    .line 18546914
    :catchall_0
    move-exception v0

    .line 18546915
    goto :goto_1

    .line 18546916
    :catch_2
    move-exception v2

    .line 18546917
    :try_start_6
    sget-object v3, Labf/b;->a:Labf/b;

    .line 18546918
    .line 18546919
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18546920
    .line 18546921
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546922
    .line 18546923
    .line 18546924
    const-string v5, "Get cache error "

    .line 18546925
    .line 18546926
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546927
    .line 18546928
    .line 18546929
    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 18546930
    .line 18546931
    .line 18546932
    move-result-object v2

    .line 18546933
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546934
    .line 18546935
    .line 18546936
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546937
    .line 18546938
    .line 18546939
    move-result-object v2

    .line 18546940
    new-array v1, v1, [Ljava/lang/Object;

    .line 18546941
    .line 18546942
    invoke-virtual {v3, v0, v2, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 18546943
    .line 18546944
    .line 18546945
    :goto_0
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 18546946
    .line 18546947
    .line 18546948
    return-void

    .line 18546949
    :goto_1
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 18546950
    .line 18546951
    .line 18546952
    throw v0
.end method
