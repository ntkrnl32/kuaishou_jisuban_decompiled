.class public final Ly4b/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;)Z
    .locals 10

    .line 16973824
    const-string v0, "<this>"

    .line 16973825
    .line 16973826
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    iget-object v0, p0, Lcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;->version:Ljava/lang/String;

    .line 16973830
    .line 16973831
    const-string/jumbo v1, "v4"

    .line 16973832
    .line 16973833
    .line 16973834
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973835
    .line 16973836
    .line 16973837
    move-result v0

    .line 16973838
    const/4 v1, 0x0

    .line 16973839
    if-nez v0, :cond_1

    .line 16973840
    .line 16973841
    sget v0, Lhjd/b;->a:I

    .line 16973842
    .line 16973843
    if-eqz v0, :cond_0

    .line 16973844
    .line 16973845
    iget-object p0, p0, Lcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;->version:Ljava/lang/String;

    .line 16973846
    .line 16973847
    const-string v0, "[\u53c2\u6570\u68c0\u67e5]\u914d\u7f6e\u7248\u672c\u9519\u8bef version:"

    .line 16973848
    .line 16973849
    invoke-static {v0, p0}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 16973850
    .line 16973851
    .line 16973852
    :cond_0
    return v1

    .line 16973853
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-wide v2

    .line 16973857
    const/16 v0, 0x3e8

    .line 16973858
    .line 16973859
    int-to-long v4, v0

    .line 16973860
    div-long/2addr v2, v4

    .line 16973861
    iget-wide v4, p0, Lcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;->beginTime:J

    .line 16973862
    .line 16973863
    const-wide/16 v6, 0x0

    .line 16973864
    .line 16973865
    cmp-long v0, v4, v6

    .line 16973866
    .line 16973867
    if-eqz v0, :cond_3

    .line 16973868
    .line 16973869
    iget-wide v8, p0, Lcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;->endTime:J

    .line 16973870
    .line 16973871
    cmp-long v0, v8, v6

    .line 16973872
    .line 16973873
    if-eqz v0, :cond_3

    .line 16973874
    .line 16973875
    cmp-long v0, v2, v4

    .line 16973876
    .line 16973877
    if-ltz v0, :cond_2

    .line 16973878
    .line 16973879
    cmp-long v0, v2, v8

    .line 16973880
    .line 16973881
    if-lez v0, :cond_3

    .line 16973882
    .line 16973883
    :cond_2
    return v1

    .line 16973884
    :cond_3
    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->d()Z

    .line 16973885
    .line 16973886
    .line 16973887
    move-result v0

    .line 16973888
    const/4 v2, 0x1

    .line 16973889
    if-nez v0, :cond_5

    .line 16973890
    .line 16973891
    iget v0, p0, Lcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;->source:I

    .line 16973892
    .line 16973893
    if-eq v0, v2, :cond_4

    .line 16973894
    .line 16973895
    const/4 v3, 0x2

    .line 16973896
    if-ne v0, v3, :cond_5

    .line 16973897
    .line 16973898
    :cond_4
    sget-object v0, Lx4b/c;->a:Lx4b/c;

    .line 16973899
    .line 16973900
    iget-object v3, p0, Lcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;->scene:Ljava/lang/String;

    .line 16973901
    .line 16973902
    invoke-virtual {v0, v3}, Lx4b/c;->d(Ljava/lang/String;)I

    .line 16973903
    .line 16973904
    .line 16973905
    move-result v0

    .line 16973906
    int-to-long v3, v0

    .line 16973907
    iget-wide v8, p0, Lcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;->samplingCountLimit:J

    .line 16973908
    .line 16973909
    cmp-long v0, v3, v8

    .line 16973910
    .line 16973911
    if-ltz v0, :cond_5

    .line 16973912
    .line 16973913
    return v1

    .line 16973914
    :cond_5
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;->getHitRate()Z

    .line 16973915
    .line 16973916
    .line 16973917
    move-result v0

    .line 16973918
    if-nez v0, :cond_6

    .line 16973919
    .line 16973920
    sget-object v0, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 16973921
    .line 16973922
    const/16 v3, 0x63

    .line 16973923
    .line 16973924
    invoke-virtual {v0, v2, v3}, Lkotlin/random/Random$Default;->nextInt(II)I

    .line 16973925
    .line 16973926
    .line 16973927
    move-result v0

    .line 16973928
    iget-wide v3, p0, Lcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;->samplingRate:J

    .line 16973929
    .line 16973930
    cmp-long v5, v3, v6

    .line 16973931
    .line 16973932
    if-eqz v5, :cond_6

    .line 16973933
    .line 16973934
    int-to-long v5, v0

    .line 16973935
    cmp-long v0, v5, v3

    .line 16973936
    .line 16973937
    if-ltz v0, :cond_6

    .line 16973938
    .line 16973939
    return v1

    .line 16973940
    :cond_6
    invoke-virtual {p0, v2}, Lcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;->setHitRate(Z)V

    .line 16973941
    .line 16973942
    .line 16973943
    return v2
.end method
