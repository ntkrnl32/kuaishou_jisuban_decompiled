.class public final Lm6b/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lcom/kwai/performance/saber/trace/handler/model/SystraceConfig;)Lcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;
    .locals 6

    .line 16973824
    const-string v0, "$this$coverToConfigModel"

    .line 16973825
    .line 16973826
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    new-instance v0, Lcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;

    .line 16973830
    .line 16973831
    invoke-direct {v0}, Lcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;-><init>()V

    .line 16973832
    .line 16973833
    .line 16973834
    invoke-virtual {p0}, Lcom/kwai/performance/saber/trace/handler/model/SystraceConfig;->b()J

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-wide v1

    .line 16973838
    iput-wide v1, v0, Lcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;->type:J

    .line 16973839
    .line 16973840
    const-wide/16 v3, 0x3e9

    .line 16973841
    .line 16973842
    cmp-long v5, v1, v3

    .line 16973843
    .line 16973844
    if-nez v5, :cond_0

    .line 16973845
    .line 16973846
    const-wide/16 v1, 0x3e8

    .line 16973847
    .line 16973848
    iput-wide v1, v0, Lcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;->type:J

    .line 16973849
    .line 16973850
    :cond_0
    iget-object v1, p0, Lcom/kwai/performance/saber/trace/handler/model/SystraceConfig;->threadFilter:Ljava/lang/String;

    .line 16973851
    .line 16973852
    iput-object v1, v0, Lcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;->threadFilter:Ljava/lang/String;

    .line 16973853
    .line 16973854
    iget-wide v1, p0, Lcom/kwai/performance/saber/trace/handler/model/SystraceConfig;->frequency:J

    .line 16973855
    .line 16973856
    iput-wide v1, v0, Lcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;->freqency:J

    .line 16973857
    .line 16973858
    iget-wide v1, p0, Lcom/kwai/performance/saber/trace/handler/model/SystraceConfig;->samplingThreadPolicy:J

    .line 16973859
    .line 16973860
    iput-wide v1, v0, Lcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;->samplingThreadPolicy:J

    .line 16973861
    .line 16973862
    invoke-virtual {p0}, Lcom/kwai/performance/saber/trace/handler/model/SystraceConfig;->a()Ljava/lang/String;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object p0

    .line 16973866
    iput-object p0, v0, Lcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;->params:Ljava/lang/String;

    .line 16973867
    .line 16973868
    const/4 p0, 0x4

    .line 16973869
    iput p0, v0, Lcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;->source:I

    .line 16973870
    .line 16973871
    const-string/jumbo p0, "v4"

    .line 16973872
    .line 16973873
    .line 16973874
    iput-object p0, v0, Lcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;->version:Ljava/lang/String;

    .line 16973875
    .line 16973876
    new-instance p0, Ljava/lang/StringBuilder;

    .line 16973877
    .line 16973878
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973879
    .line 16973880
    .line 16973881
    const-string v1, "Saber"

    .line 16973882
    .line 16973883
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973884
    .line 16973885
    .line 16973886
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v1

    .line 16973890
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973891
    .line 16973892
    .line 16973893
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object p0

    .line 16973897
    iput-object p0, v0, Lcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;->scene:Ljava/lang/String;

    .line 16973898
    .line 16973899
    const/4 p0, 0x0

    .line 16973900
    iput-boolean p0, v0, Lcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;->isAutoUpload:Z

    .line 16973901
    .line 16973902
    const-wide/16 v1, 0x1

    .line 16973903
    .line 16973904
    iput-wide v1, v0, Lcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;->samplingCountLimit:J

    .line 16973905
    .line 16973906
    const-wide/16 v1, 0x3c

    .line 16973907
    .line 16973908
    iput-wide v1, v0, Lcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;->timeLimit:J

    .line 16973909
    .line 16973910
    return-object v0
.end method
