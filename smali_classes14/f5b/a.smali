.class public final Lf5b/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic b:Lcom/kwai/performance/fluency/tti/monitor/TTIData;

.field public final synthetic c:Lqfk/l;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/fluency/tti/monitor/TTIData;Lqfk/l;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lf5b/a;->b:Lcom/kwai/performance/fluency/tti/monitor/TTIData;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Lf5b/a;->c:Lqfk/l;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public doFrame(J)V
    .locals 6

    .line 16973824
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 16973825
    .line 16973826
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-wide p1

    .line 16973830
    iget-object v0, p0, Lf5b/a;->b:Lcom/kwai/performance/fluency/tti/monitor/TTIData;

    .line 16973831
    .line 16973832
    const-string v1, "$this$addFrameUptime"

    .line 16973833
    .line 16973834
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973835
    .line 16973836
    .line 16973837
    iget-object v1, v0, Lcom/kwai/performance/fluency/tti/monitor/TTIData;->frameUptimes:Ljava/util/List;

    .line 16973838
    .line 16973839
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v1

    .line 16973843
    const/16 v2, 0xe10

    .line 16973844
    .line 16973845
    if-ge v1, v2, :cond_2

    .line 16973846
    .line 16973847
    iget-object v1, v0, Lcom/kwai/performance/fluency/tti/monitor/TTIData;->frameUptimes:Ljava/util/List;

    .line 16973848
    .line 16973849
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p1

    .line 16973853
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973854
    .line 16973855
    .line 16973856
    iget-object p1, v0, Lcom/kwai/performance/fluency/tti/monitor/TTIData;->frameUptimes:Ljava/util/List;

    .line 16973857
    .line 16973858
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16973859
    .line 16973860
    .line 16973861
    move-result p1

    .line 16973862
    const/4 p2, 0x2

    .line 16973863
    if-le p1, p2, :cond_2

    .line 16973864
    .line 16973865
    iget-object v1, v0, Lcom/kwai/performance/fluency/tti/monitor/TTIData;->frameUptimes:Ljava/util/List;

    .line 16973866
    .line 16973867
    add-int/lit8 v2, p1, -0x1

    .line 16973868
    .line 16973869
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v1

    .line 16973873
    check-cast v1, Ljava/lang/Number;

    .line 16973874
    .line 16973875
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-wide v3

    .line 16973879
    iget-object v1, v0, Lcom/kwai/performance/fluency/tti/monitor/TTIData;->frameUptimes:Ljava/util/List;

    .line 16973880
    .line 16973881
    sub-int/2addr p1, p2

    .line 16973882
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object p1

    .line 16973886
    check-cast p1, Ljava/lang/Number;

    .line 16973887
    .line 16973888
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-wide p1

    .line 16973892
    sub-long/2addr v3, p1

    .line 16973893
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-wide p1

    .line 16973897
    const/16 v1, 0x54

    .line 16973898
    .line 16973899
    int-to-long v3, v1

    .line 16973900
    const/4 v1, 0x1

    .line 16973901
    cmp-long v5, p1, v3

    .line 16973902
    .line 16973903
    if-lez v5, :cond_0

    .line 16973904
    .line 16973905
    iget-object p1, v0, Lcom/kwai/performance/fluency/tti/monitor/TTIData;->frameUptimes:Ljava/util/List;

    .line 16973906
    .line 16973907
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16973908
    .line 16973909
    .line 16973910
    move-result p1

    .line 16973911
    sub-int/2addr p1, v1

    .line 16973912
    iput p1, v0, Lcom/kwai/performance/fluency/tti/monitor/TTIData;->latestJankFrameIndex:I

    .line 16973913
    .line 16973914
    :cond_0
    iget-boolean p1, v0, Lcom/kwai/performance/fluency/tti/monitor/TTIData;->isFinished:Z

    .line 16973915
    .line 16973916
    if-nez p1, :cond_2

    .line 16973917
    .line 16973918
    iget p1, v0, Lcom/kwai/performance/fluency/tti/monitor/TTIData;->latestJankFrameIndex:I

    .line 16973919
    .line 16973920
    sub-int/2addr v2, p1

    .line 16973921
    const/16 p1, 0x12c

    .line 16973922
    .line 16973923
    if-le v2, p1, :cond_2

    .line 16973924
    .line 16973925
    const-string p1, "normal"

    .line 16973926
    .line 16973927
    invoke-virtual {v0, p1}, Lcom/kwai/performance/fluency/tti/monitor/TTIData;->setFinishReason(Ljava/lang/String;)V

    .line 16973928
    .line 16973929
    .line 16973930
    iput-boolean v1, v0, Lcom/kwai/performance/fluency/tti/monitor/TTIData;->isFinished:Z

    .line 16973931
    .line 16973932
    iget p1, v0, Lcom/kwai/performance/fluency/tti/monitor/TTIData;->latestJankFrameIndex:I

    .line 16973933
    .line 16973934
    if-nez p1, :cond_1

    .line 16973935
    .line 16973936
    const-wide/16 p1, 0x0

    .line 16973937
    .line 16973938
    goto :goto_0

    .line 16973939
    :cond_1
    iget-object p2, v0, Lcom/kwai/performance/fluency/tti/monitor/TTIData;->frameUptimes:Ljava/util/List;

    .line 16973940
    .line 16973941
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-object p1

    .line 16973945
    check-cast p1, Ljava/lang/Number;

    .line 16973946
    .line 16973947
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 16973948
    .line 16973949
    .line 16973950
    move-result-wide p1

    .line 16973951
    iget-wide v1, v0, Lcom/kwai/performance/fluency/tti/monitor/TTIData;->beginUptimeMillis:J

    .line 16973952
    .line 16973953
    sub-long/2addr p1, v1

    .line 16973954
    :goto_0
    iput-wide p1, v0, Lcom/kwai/performance/fluency/tti/monitor/TTIData;->frameTTITime:J

    .line 16973955
    .line 16973956
    :cond_2
    sget p1, Lhjd/b;->a:I

    .line 16973957
    .line 16973958
    if-eqz p1, :cond_3

    .line 16973959
    .line 16973960
    iget-object p1, p0, Lf5b/a;->b:Lcom/kwai/performance/fluency/tti/monitor/TTIData;

    .line 16973961
    .line 16973962
    iget-boolean p1, p1, Lcom/kwai/performance/fluency/tti/monitor/TTIData;->isFinished:Z

    .line 16973963
    .line 16973964
    :cond_3
    iget-object p1, p0, Lf5b/a;->b:Lcom/kwai/performance/fluency/tti/monitor/TTIData;

    .line 16973965
    .line 16973966
    iget-boolean p2, p1, Lcom/kwai/performance/fluency/tti/monitor/TTIData;->isFinished:Z

    .line 16973967
    .line 16973968
    if-eqz p2, :cond_4

    .line 16973969
    .line 16973970
    iget-object p2, p0, Lf5b/a;->c:Lqfk/l;

    .line 16973971
    .line 16973972
    invoke-interface {p2, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973973
    .line 16973974
    .line 16973975
    goto :goto_1

    .line 16973976
    :cond_4
    sget-object p1, Lf5b/b;->c:Lf5b/b;

    .line 16973977
    .line 16973978
    sget-object p1, Lf5b/b;->a:Landroid/view/Choreographer;

    .line 16973979
    .line 16973980
    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 16973981
    .line 16973982
    .line 16973983
    :goto_1
    return-void
.end method
