.class public final synthetic Le7b/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/hihonor/mcs/system/diagnosis/core/stability/StabilityCallback;


# instance fields
.field public final synthetic a:Lcom/kwai/performance/stability/crash/monitor/manufacturer/honor/HonorSdk;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/performance/stability/crash/monitor/manufacturer/honor/HonorSdk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le7b/a;->a:Lcom/kwai/performance/stability/crash/monitor/manufacturer/honor/HonorSdk;

    return-void
.end method


# virtual methods
.method public final onStabilityReported(Lcom/hihonor/mcs/system/diagnosis/core/stability/StabilityPayload;)V
    .locals 11

    .line 16973824
    iget-object v0, p0, Le7b/a;->a:Lcom/kwai/performance/stability/crash/monitor/manufacturer/honor/HonorSdk;

    .line 16973825
    .line 16973826
    const-string/jumbo v1, "this$0"

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973830
    .line 16973831
    .line 16973832
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973833
    .line 16973834
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16973835
    :try_start_1
    const-string v1, "HonorSdk"

    .line 16973836
    .line 16973837
    const-string v2, "honor stability callback: "

    .line 16973838
    .line 16973839
    invoke-virtual {p1}, Lcom/hihonor/mcs/system/diagnosis/core/stability/StabilityPayload;->getAnrMetrics()Ljava/util/List;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v3

    .line 16973843
    const/4 v4, 0x0

    .line 16973844
    if-nez v3, :cond_0

    .line 16973845
    .line 16973846
    move-object v3, v4

    .line 16973847
    goto :goto_0

    .line 16973848
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v3

    .line 16973852
    :goto_0
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v2

    .line 16973856
    invoke-static {v1, v2}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973857
    .line 16973858
    .line 16973859
    iget-object v1, v0, Lcom/kwai/performance/stability/crash/monitor/manufacturer/honor/HonorSdk;->b:Ljava/util/List;

    .line 16973860
    .line 16973861
    invoke-virtual {p1}, Lcom/hihonor/mcs/system/diagnosis/core/stability/StabilityPayload;->getAnrMetrics()Ljava/util/List;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v2

    .line 16973865
    const-string v3, "it.anrMetrics"

    .line 16973866
    .line 16973867
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973868
    .line 16973869
    .line 16973870
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973871
    .line 16973872
    .line 16973873
    :try_start_2
    monitor-exit v0

    .line 16973874
    iget-object v1, v0, Lcom/kwai/performance/stability/crash/monitor/manufacturer/honor/HonorSdk;->e:Ljava/io/File;

    .line 16973875
    .line 16973876
    if-nez v1, :cond_1

    .line 16973877
    .line 16973878
    goto :goto_3

    .line 16973879
    :cond_1
    iget-wide v2, v0, Lcom/kwai/performance/stability/crash/monitor/manufacturer/honor/HonorSdk;->f:J

    .line 16973880
    .line 16973881
    invoke-virtual {p1}, Lcom/hihonor/mcs/system/diagnosis/core/stability/StabilityPayload;->getAnrMetrics()Ljava/util/List;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object p1

    .line 16973885
    if-nez p1, :cond_2

    .line 16973886
    .line 16973887
    goto :goto_2

    .line 16973888
    :cond_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object p1

    .line 16973892
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973893
    .line 16973894
    .line 16973895
    move-result v5

    .line 16973896
    if-eqz v5, :cond_5

    .line 16973897
    .line 16973898
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v5

    .line 16973902
    move-object v6, v5

    .line 16973903
    check-cast v6, Lcom/hihonor/mcs/system/diagnosis/core/stability/ANRMetric;

    .line 16973904
    .line 16973905
    invoke-virtual {v6}, Lcom/hihonor/mcs/system/diagnosis/core/stability/BaseFaultMetric;->getPid()I

    .line 16973906
    .line 16973907
    .line 16973908
    move-result v7

    .line 16973909
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 16973910
    .line 16973911
    .line 16973912
    move-result v8

    .line 16973913
    if-ne v7, v8, :cond_4

    .line 16973914
    .line 16973915
    invoke-virtual {v6}, Lcom/hihonor/mcs/system/diagnosis/core/stability/BaseFaultMetric;->getHappenTime()J

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-wide v6

    .line 16973919
    sub-long/2addr v6, v2

    .line 16973920
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-wide v6

    .line 16973924
    const-wide/16 v8, 0x5

    .line 16973925
    .line 16973926
    cmp-long v10, v6, v8

    .line 16973927
    .line 16973928
    if-gtz v10, :cond_4

    .line 16973929
    .line 16973930
    const/4 v6, 0x1

    .line 16973931
    goto :goto_1

    .line 16973932
    :cond_4
    const/4 v6, 0x0

    .line 16973933
    :goto_1
    if-eqz v6, :cond_3

    .line 16973934
    .line 16973935
    move-object v4, v5

    .line 16973936
    :cond_5
    check-cast v4, Lcom/hihonor/mcs/system/diagnosis/core/stability/ANRMetric;

    .line 16973937
    .line 16973938
    :goto_2
    if-nez v4, :cond_6

    .line 16973939
    .line 16973940
    goto :goto_3

    .line 16973941
    :cond_6
    invoke-virtual {v0, v4, v1}, Lcom/kwai/performance/stability/crash/monitor/manufacturer/honor/HonorSdk;->c(Lcom/hihonor/mcs/system/diagnosis/core/stability/ANRMetric;Ljava/io/File;)V

    .line 16973942
    .line 16973943
    .line 16973944
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16973945
    .line 16973946
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973947
    .line 16973948
    .line 16973949
    goto :goto_3

    .line 16973950
    :catchall_0
    move-exception p1

    .line 16973951
    monitor-exit v0

    .line 16973952
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 16973953
    :catchall_1
    move-exception p1

    .line 16973954
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973955
    .line 16973956
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 16973957
    .line 16973958
    .line 16973959
    move-result-object p1

    .line 16973960
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973961
    .line 16973962
    .line 16973963
    :goto_3
    return-void
.end method
