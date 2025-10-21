.class public Lcom/kwai/performance/fluency/page/monitor/tracker/base/Tracker;
.super Lcom/kwai/performance/monitor/base/Monitor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/performance/monitor/base/Monitor<",
        "Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/kwai/performance/monitor/base/Monitor;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final checkEnable(Ljava/lang/Object;Lqfk/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 33882112
    const-string v0, "notInit"

    .line 33882113
    .line 33882114
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    .line 33882118
    .line 33882119
    .line 33882120
    move-result v0

    .line 33882121
    if-nez v0, :cond_1

    .line 33882122
    .line 33882123
    sget v0, Lhjd/b;->a:I

    .line 33882124
    .line 33882125
    if-eqz v0, :cond_0

    .line 33882126
    .line 33882127
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33882128
    .line 33882129
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33882130
    .line 33882131
    .line 33882132
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33882133
    .line 33882134
    .line 33882135
    const-string p1, " not initialized"

    .line 33882136
    .line 33882137
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882138
    .line 33882139
    .line 33882140
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33882141
    .line 33882142
    .line 33882143
    move-result-object p1

    .line 33882144
    const-string v0, "PageMonitor"

    .line 33882145
    .line 33882146
    invoke-static {v0, p1}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 33882147
    .line 33882148
    .line 33882149
    :cond_0
    invoke-interface {p2}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 33882150
    .line 33882151
    .line 33882152
    return-void

    .line 33882153
    :cond_1
    invoke-static {p1}, Lm3b/a;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 33882154
    .line 33882155
    .line 33882156
    move-result-object p1

    .line 33882157
    if-nez p1, :cond_2

    .line 33882158
    .line 33882159
    invoke-interface {p2}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 33882160
    .line 33882161
    .line 33882162
    goto :goto_0

    .line 33882163
    :cond_2
    sget-object v0, Lg3b/c;->I:Lg3b/c;

    .line 33882164
    .line 33882165
    invoke-virtual {v0, p1}, Lg3b/c;->G(Ljava/lang/String;)Z

    .line 33882166
    .line 33882167
    .line 33882168
    move-result p1

    .line 33882169
    if-nez p1, :cond_3

    .line 33882170
    .line 33882171
    invoke-interface {p2}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 33882172
    .line 33882173
    .line 33882174
    :cond_3
    :goto_0
    return-void
.end method

.method public final finishDrawCheck()J
    .locals 2

    .line 262144
    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->d()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    const-wide/16 v0, 0x2710

    .line 262151
    .line 262152
    goto :goto_0

    .line 262153
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    check-cast v0, Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;

    .line 262158
    .line 262159
    iget-object v0, v0, Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;->b:Lqfk/a;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    check-cast v0, Ljava/lang/Long;

    .line 262168
    .line 262169
    if-eqz v0, :cond_1

    .line 262170
    .line 262171
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 262172
    .line 262173
    .line 262174
    move-result-wide v0

    .line 262175
    goto :goto_0

    .line 262176
    :cond_1
    const-wide/16 v0, 0x7d0

    .line 262177
    .line 262178
    :goto_0
    return-wide v0
.end method

.method public final reportInternal(Ljava/lang/Object;)V
    .locals 11

    .line 16973824
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    if-nez v0, :cond_0

    .line 16973829
    .line 16973830
    return-void

    .line 16973831
    :cond_0
    invoke-static {p1}, Lm3b/a;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object p1

    .line 16973835
    if-eqz p1, :cond_3

    .line 16973836
    .line 16973837
    sget-object v0, Lg3b/c;->I:Lg3b/c;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Lg3b/c;->A()Ljava/util/Map;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v1

    .line 16973843
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v1

    .line 16973847
    check-cast v1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

    .line 16973848
    .line 16973849
    if-eqz v1, :cond_3

    .line 16973850
    .line 16973851
    iget-boolean v2, v1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->isDynamicPage:Z

    .line 16973852
    .line 16973853
    if-eqz v2, :cond_2

    .line 16973854
    .line 16973855
    const-string v2, "OnFinishDraw"

    .line 16973856
    .line 16973857
    invoke-static {v1, v2}, Lp3b/k;->d(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Ljava/lang/String;)J

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-wide v2

    .line 16973861
    const-string v4, "OnCreate"

    .line 16973862
    .line 16973863
    invoke-static {v1, v4}, Lp3b/k;->d(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Ljava/lang/String;)J

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-wide v4

    .line 16973867
    sub-long v6, v2, v4

    .line 16973868
    .line 16973869
    const-wide/16 v8, 0x0

    .line 16973870
    .line 16973871
    cmp-long v10, v6, v8

    .line 16973872
    .line 16973873
    if-gez v10, :cond_2

    .line 16973874
    .line 16973875
    sget v6, Lhjd/b;->a:I

    .line 16973876
    .line 16973877
    if-eqz v6, :cond_1

    .line 16973878
    .line 16973879
    new-instance v6, Ljava/lang/StringBuilder;

    .line 16973880
    .line 16973881
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973882
    .line 16973883
    .line 16973884
    iget-object v1, v1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->pageName:Ljava/lang/String;

    .line 16973885
    .line 16973886
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973887
    .line 16973888
    .line 16973889
    const-string v1, " finish draw ts error, "

    .line 16973890
    .line 16973891
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973892
    .line 16973893
    .line 16973894
    const-string v1, "finishDrawTs = "

    .line 16973895
    .line 16973896
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973897
    .line 16973898
    .line 16973899
    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973900
    .line 16973901
    .line 16973902
    const-string v1, ", createTs is "

    .line 16973903
    .line 16973904
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973905
    .line 16973906
    .line 16973907
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973908
    .line 16973909
    .line 16973910
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v1

    .line 16973914
    const-string v2, "PageMonitor"

    .line 16973915
    .line 16973916
    invoke-static {v2, v1}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973917
    .line 16973918
    .line 16973919
    :cond_1
    invoke-virtual {v0, p1}, Lg3b/c;->f(Ljava/lang/String;)V

    .line 16973920
    .line 16973921
    .line 16973922
    return-void

    .line 16973923
    :cond_2
    sget-object p1, Lcom/kwai/performance/fluency/page/monitor/PageMonitorReporter;->b:Lcom/kwai/performance/fluency/page/monitor/PageMonitorReporter;

    .line 16973924
    .line 16973925
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-object v0

    .line 16973929
    check-cast v0, Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;

    .line 16973930
    .line 16973931
    invoke-virtual {p1, v1, v0}, Lcom/kwai/performance/fluency/page/monitor/PageMonitorReporter;->b(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;)V

    .line 16973932
    .line 16973933
    .line 16973934
    :cond_3
    return-void
.end method
