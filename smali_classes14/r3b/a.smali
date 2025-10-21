.class public final Lr3b/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lq3b/b;


# static fields
.field public static final b:Lr3b/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lr3b/a;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lr3b/a;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lr3b/a;->b:Lr3b/a;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public firstFrameDraw(Ljava/lang/Object;)V
    .locals 7

    .line 16973824
    invoke-static {p1}, Lm3b/a;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    if-eqz p1, :cond_1

    .line 16973829
    .line 16973830
    sget-object v0, Lg3b/c;->I:Lg3b/c;

    .line 16973831
    .line 16973832
    invoke-virtual {v0}, Lg3b/c;->A()Ljava/util/Map;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v0

    .line 16973836
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object v0

    .line 16973840
    check-cast v0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

    .line 16973841
    .line 16973842
    if-eqz v0, :cond_1

    .line 16973843
    .line 16973844
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-wide v0

    .line 16973848
    sget-object v2, Ls3b/b;->c:Ls3b/b;

    .line 16973849
    .line 16973850
    invoke-virtual {v2}, Ls3b/b;->d()Lcom/kwai/performance/fluency/page/monitor/view/TimestampView;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v2

    .line 16973854
    if-eqz v2, :cond_0

    .line 16973855
    .line 16973856
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973857
    .line 16973858
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973859
    .line 16973860
    .line 16973861
    const-string/jumbo v4, "t1 end: "

    .line 16973862
    .line 16973863
    .line 16973864
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973865
    .line 16973866
    .line 16973867
    new-instance v4, Ljava/text/SimpleDateFormat;

    .line 16973868
    .line 16973869
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v5

    .line 16973873
    const-string v6, "HH:mm:ss.SSS"

    .line 16973874
    .line 16973875
    invoke-direct {v4, v6, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 16973876
    .line 16973877
    .line 16973878
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v5

    .line 16973882
    invoke-virtual {v4, v5}, Ljava/text/SimpleDateFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v4

    .line 16973886
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973887
    .line 16973888
    .line 16973889
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v3

    .line 16973893
    invoke-virtual {v2, v3}, Lcom/kwai/performance/fluency/page/monitor/view/TimestampView;->setT1Msg(Ljava/lang/String;)V

    .line 16973894
    .line 16973895
    .line 16973896
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973897
    .line 16973898
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973899
    .line 16973900
    .line 16973901
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973902
    .line 16973903
    .line 16973904
    const-string p1, " firstFrameDraw -> "

    .line 16973905
    .line 16973906
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973907
    .line 16973908
    .line 16973909
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973910
    .line 16973911
    .line 16973912
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object p1

    .line 16973916
    const-string v0, "PageMonitor"

    .line 16973917
    .line 16973918
    invoke-static {v0, p1}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973919
    .line 16973920
    .line 16973921
    :cond_1
    return-void
.end method

.method public interceptPageRequestEnd(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 33882112
    const-string v0, "pageKey"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string/jumbo v0, "url"

    .line 33882118
    .line 33882119
    .line 33882120
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882121
    .line 33882122
    .line 33882123
    invoke-static {p0, p1, p2}, Lq3b/b$a;->a(Lq3b/b;Ljava/lang/String;Ljava/lang/String;)Z

    .line 33882124
    .line 33882125
    .line 33882126
    const/4 p1, 0x0

    .line 33882127
    return p1
.end method

.method public onCalculateEvent(Ljava/lang/String;Lp3b/a;)V
    .locals 1

    .line 33882112
    const-string v0, "pageKey"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string v0, "calculateEvent"

    .line 33882118
    .line 33882119
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    invoke-static {p0, p1, p2}, Lq3b/b$a;->onCalculateEvent(Lq3b/b;Ljava/lang/String;Lp3b/a;)V

    .line 33882123
    .line 33882124
    .line 33882125
    return-void
.end method

.method public onCancel(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 33882112
    const-string v0, "reason"

    .line 33882113
    .line 33882114
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    invoke-static {p1}, Lm3b/a;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 33882118
    .line 33882119
    .line 33882120
    move-result-object p1

    .line 33882121
    if-eqz p1, :cond_0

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
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882133
    .line 33882134
    .line 33882135
    const-string p1, " onCancel "

    .line 33882136
    .line 33882137
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882138
    .line 33882139
    .line 33882140
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882141
    .line 33882142
    .line 33882143
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33882144
    .line 33882145
    .line 33882146
    move-result-object p1

    .line 33882147
    const-string p2, "PageMonitor"

    .line 33882148
    .line 33882149
    invoke-static {p2, p1}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 33882150
    .line 33882151
    .line 33882152
    :cond_0
    return-void
.end method

.method public onCreate(Ljava/lang/Object;)V
    .locals 6

    .line 16973824
    invoke-static {p1}, Lm3b/a;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    if-eqz p1, :cond_2

    .line 16973829
    .line 16973830
    sget v0, Lhjd/b;->a:I

    .line 16973831
    .line 16973832
    const-string v1, "PageMonitor"

    .line 16973833
    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973837
    .line 16973838
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973839
    .line 16973840
    .line 16973841
    const-string/jumbo v2, "\u5f53\u524d\u9875\u9762/\u7ec4\u4ef6\uff1a"

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v0

    .line 16973854
    invoke-static {v1, v0}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973855
    .line 16973856
    .line 16973857
    :cond_0
    sget-object v0, Lg3b/c;->I:Lg3b/c;

    .line 16973858
    .line 16973859
    invoke-virtual {v0}, Lg3b/c;->A()Ljava/util/Map;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v0

    .line 16973863
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v0

    .line 16973867
    check-cast v0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

    .line 16973868
    .line 16973869
    if-eqz v0, :cond_2

    .line 16973870
    .line 16973871
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-wide v2

    .line 16973875
    sget v0, Lhjd/b;->a:I

    .line 16973876
    .line 16973877
    if-eqz v0, :cond_1

    .line 16973878
    .line 16973879
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973880
    .line 16973881
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973882
    .line 16973883
    .line 16973884
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973885
    .line 16973886
    .line 16973887
    const-string p1, " onCreate -> "

    .line 16973888
    .line 16973889
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973890
    .line 16973891
    .line 16973892
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973893
    .line 16973894
    .line 16973895
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object p1

    .line 16973899
    invoke-static {v1, p1}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973900
    .line 16973901
    .line 16973902
    :cond_1
    sget-object p1, Ls3b/b;->c:Ls3b/b;

    .line 16973903
    .line 16973904
    invoke-virtual {p1}, Ls3b/b;->d()Lcom/kwai/performance/fluency/page/monitor/view/TimestampView;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object p1

    .line 16973908
    if-eqz p1, :cond_2

    .line 16973909
    .line 16973910
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973911
    .line 16973912
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973913
    .line 16973914
    .line 16973915
    const-string/jumbo v1, "t-1 end: "

    .line 16973916
    .line 16973917
    .line 16973918
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973919
    .line 16973920
    .line 16973921
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 16973922
    .line 16973923
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object v4

    .line 16973927
    const-string v5, "HH:mm:ss.SSS"

    .line 16973928
    .line 16973929
    invoke-direct {v1, v5, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 16973930
    .line 16973931
    .line 16973932
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973933
    .line 16973934
    .line 16973935
    move-result-object v2

    .line 16973936
    invoke-virtual {v1, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973937
    .line 16973938
    .line 16973939
    move-result-object v1

    .line 16973940
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973941
    .line 16973942
    .line 16973943
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973944
    .line 16973945
    .line 16973946
    move-result-object v0

    .line 16973947
    invoke-virtual {p1, v0}, Lcom/kwai/performance/fluency/page/monitor/view/TimestampView;->setT_1Msg(Ljava/lang/String;)V

    .line 16973948
    .line 16973949
    .line 16973950
    :cond_2
    return-void
.end method

.method public onDestroy(Ljava/lang/Object;)V
    .locals 1

    .line 16973824
    invoke-static {p1}, Lm3b/a;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    if-eqz p1, :cond_0

    .line 16973829
    .line 16973830
    sget-object v0, Lg3b/c;->I:Lg3b/c;

    .line 16973831
    .line 16973832
    invoke-virtual {v0}, Lg3b/c;->A()Ljava/util/Map;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v0

    .line 16973836
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object v0

    .line 16973840
    check-cast v0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

    .line 16973841
    .line 16973842
    if-eqz v0, :cond_0

    .line 16973843
    .line 16973844
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973845
    .line 16973846
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    .line 16973852
    const-string p1, " onDestroy"

    .line 16973853
    .line 16973854
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object p1

    .line 16973861
    const-string v0, "PageMonitor"

    .line 16973862
    .line 16973863
    invoke-static {v0, p1}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973864
    .line 16973865
    .line 16973866
    :cond_0
    return-void
.end method

.method public onFail(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 33882112
    const-string v0, "pageKey"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string v0, "reason"

    .line 33882118
    .line 33882119
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    sget v0, Lhjd/b;->a:I

    .line 33882123
    .line 33882124
    if-eqz v0, :cond_0

    .line 33882125
    .line 33882126
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33882127
    .line 33882128
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33882129
    .line 33882130
    .line 33882131
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882132
    .line 33882133
    .line 33882134
    const-string p1, " onFail -> "

    .line 33882135
    .line 33882136
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882137
    .line 33882138
    .line 33882139
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882140
    .line 33882141
    .line 33882142
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33882143
    .line 33882144
    .line 33882145
    move-result-object p1

    .line 33882146
    const-string p2, "PageMonitor"

    .line 33882147
    .line 33882148
    invoke-static {p2, p1}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 33882149
    .line 33882150
    .line 33882151
    :cond_0
    return-void
.end method

.method public onFinishDraw(Ljava/lang/Object;)V
    .locals 8

    .line 16973824
    invoke-static {p1}, Lm3b/a;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    if-eqz p1, :cond_1

    .line 16973829
    .line 16973830
    sget-object v0, Lg3b/c;->I:Lg3b/c;

    .line 16973831
    .line 16973832
    invoke-virtual {v0}, Lg3b/c;->A()Ljava/util/Map;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v1

    .line 16973836
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object p1

    .line 16973840
    check-cast p1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

    .line 16973841
    .line 16973842
    if-eqz p1, :cond_1

    .line 16973843
    .line 16973844
    const-string v1, "OnFinishDraw"

    .line 16973845
    .line 16973846
    invoke-static {p1, v1}, Lp3b/k;->d(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Ljava/lang/String;)J

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-wide v1

    .line 16973850
    const/4 v3, 0x0

    .line 16973851
    invoke-static {v1, v2, v3}, Lt3b/a;->b(JZ)V

    .line 16973852
    .line 16973853
    .line 16973854
    iget-object v3, p1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->pageName:Ljava/lang/String;

    .line 16973855
    .line 16973856
    invoke-virtual {v0, v3}, Lg3b/c;->L(Ljava/lang/String;)Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v0

    .line 16973860
    const-string v3, "PageMonitor"

    .line 16973861
    .line 16973862
    const-string/jumbo v4, "\u603b\u8017\u65f6\uff1a"

    .line 16973863
    .line 16973864
    .line 16973865
    if-eqz v0, :cond_0

    .line 16973866
    .line 16973867
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973868
    .line 16973869
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973873
    .line 16973874
    .line 16973875
    const-string v5, "OnInit"

    .line 16973876
    .line 16973877
    invoke-static {p1, v5}, Lp3b/k;->d(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Ljava/lang/String;)J

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-wide v6

    .line 16973881
    sub-long v6, v1, v6

    .line 16973882
    .line 16973883
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973884
    .line 16973885
    .line 16973886
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v0

    .line 16973890
    invoke-static {v0}, Lt3b/a;->e(Ljava/lang/String;)V

    .line 16973891
    .line 16973892
    .line 16973893
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973894
    .line 16973895
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973896
    .line 16973897
    .line 16973898
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973899
    .line 16973900
    .line 16973901
    invoke-static {p1, v5}, Lp3b/k;->d(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Ljava/lang/String;)J

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-wide v4

    .line 16973905
    sub-long/2addr v1, v4

    .line 16973906
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973907
    .line 16973908
    .line 16973909
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object p1

    .line 16973913
    invoke-static {v3, p1}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973914
    .line 16973915
    .line 16973916
    goto :goto_0

    .line 16973917
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973918
    .line 16973919
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973920
    .line 16973921
    .line 16973922
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973923
    .line 16973924
    .line 16973925
    const-string v5, "OnCreate"

    .line 16973926
    .line 16973927
    invoke-static {p1, v5}, Lp3b/k;->d(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Ljava/lang/String;)J

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-wide v6

    .line 16973931
    sub-long v6, v1, v6

    .line 16973932
    .line 16973933
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973934
    .line 16973935
    .line 16973936
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973937
    .line 16973938
    .line 16973939
    move-result-object v0

    .line 16973940
    invoke-static {v0}, Lt3b/a;->e(Ljava/lang/String;)V

    .line 16973941
    .line 16973942
    .line 16973943
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973944
    .line 16973945
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973946
    .line 16973947
    .line 16973948
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973949
    .line 16973950
    .line 16973951
    invoke-static {p1, v5}, Lp3b/k;->d(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Ljava/lang/String;)J

    .line 16973952
    .line 16973953
    .line 16973954
    move-result-wide v4

    .line 16973955
    sub-long/2addr v1, v4

    .line 16973956
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973957
    .line 16973958
    .line 16973959
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973960
    .line 16973961
    .line 16973962
    move-result-object p1

    .line 16973963
    invoke-static {v3, p1}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973964
    .line 16973965
    .line 16973966
    :cond_1
    :goto_0
    return-void
.end method

.method public onInit(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    invoke-static {p1}, Lm3b/a;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    if-eqz p1, :cond_0

    .line 16973829
    .line 16973830
    sget-object v0, Lg3b/c;->I:Lg3b/c;

    .line 16973831
    .line 16973832
    invoke-virtual {v0}, Lg3b/c;->A()Ljava/util/Map;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v0

    .line 16973836
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object v0

    .line 16973840
    check-cast v0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

    .line 16973841
    .line 16973842
    if-eqz v0, :cond_0

    .line 16973843
    .line 16973844
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-wide v0

    .line 16973848
    invoke-static {}, Lt3b/a;->d()V

    .line 16973849
    .line 16973850
    .line 16973851
    invoke-static {v0, v1}, Lt3b/a;->c(J)V

    .line 16973852
    .line 16973853
    .line 16973854
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973855
    .line 16973856
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973860
    .line 16973861
    .line 16973862
    const-string p1, " onInit -> "

    .line 16973863
    .line 16973864
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973865
    .line 16973866
    .line 16973867
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973868
    .line 16973869
    .line 16973870
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object p1

    .line 16973874
    const-string v0, "PageMonitor"

    .line 16973875
    .line 16973876
    invoke-static {v0, p1}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973877
    .line 16973878
    .line 16973879
    :cond_0
    return-void
.end method

.method public onPageRequestEnd(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    invoke-static {p1}, Lm3b/a;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    if-eqz p1, :cond_1

    .line 16973829
    .line 16973830
    sget-object v0, Lg3b/c;->I:Lg3b/c;

    .line 16973831
    .line 16973832
    invoke-virtual {v0}, Lg3b/c;->A()Ljava/util/Map;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v0

    .line 16973836
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object v0

    .line 16973840
    check-cast v0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

    .line 16973841
    .line 16973842
    if-eqz v0, :cond_1

    .line 16973843
    .line 16973844
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-wide v0

    .line 16973848
    sget v2, Lhjd/b;->a:I

    .line 16973849
    .line 16973850
    if-eqz v2, :cond_0

    .line 16973851
    .line 16973852
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973853
    .line 16973854
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973858
    .line 16973859
    .line 16973860
    const-string p1, " onPageRequestEnd -> "

    .line 16973861
    .line 16973862
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object p1

    .line 16973872
    const-string v2, "PageMonitor"

    .line 16973873
    .line 16973874
    invoke-static {v2, p1}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973875
    .line 16973876
    .line 16973877
    :cond_0
    invoke-static {v0, v1}, Lt3b/a;->a(J)V

    .line 16973878
    .line 16973879
    .line 16973880
    :cond_1
    return-void
.end method

.method public onPageRequestStart(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    invoke-static {p1}, Lm3b/a;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    if-eqz p1, :cond_0

    .line 16973829
    .line 16973830
    sget-object v0, Lg3b/c;->I:Lg3b/c;

    .line 16973831
    .line 16973832
    invoke-virtual {v0}, Lg3b/c;->A()Ljava/util/Map;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v0

    .line 16973836
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object v0

    .line 16973840
    check-cast v0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

    .line 16973841
    .line 16973842
    if-eqz v0, :cond_0

    .line 16973843
    .line 16973844
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-wide v0

    .line 16973848
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973849
    .line 16973850
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973854
    .line 16973855
    .line 16973856
    const-string p1, " onPageRequestStart -> "

    .line 16973857
    .line 16973858
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973862
    .line 16973863
    .line 16973864
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object p1

    .line 16973868
    const-string v0, "PageMonitor"

    .line 16973869
    .line 16973870
    invoke-static {v0, p1}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973871
    .line 16973872
    .line 16973873
    :cond_0
    return-void
.end method

.method public onPause(Ljava/lang/Object;)V
    .locals 1

    .line 16973824
    invoke-static {p1}, Lm3b/a;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    if-eqz p1, :cond_0

    .line 16973829
    .line 16973830
    invoke-static {}, Lt3b/a;->d()V

    .line 16973831
    .line 16973832
    .line 16973833
    sget-object v0, Lg3b/c;->I:Lg3b/c;

    .line 16973834
    .line 16973835
    invoke-virtual {v0}, Lg3b/c;->A()Ljava/util/Map;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v0

    .line 16973839
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v0

    .line 16973843
    check-cast v0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

    .line 16973844
    .line 16973845
    if-eqz v0, :cond_0

    .line 16973846
    .line 16973847
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973848
    .line 16973849
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973853
    .line 16973854
    .line 16973855
    const-string p1, " onPause"

    .line 16973856
    .line 16973857
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object p1

    .line 16973864
    const-string v0, "PageMonitor"

    .line 16973865
    .line 16973866
    invoke-static {v0, p1}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973867
    .line 16973868
    .line 16973869
    :cond_0
    return-void
.end method

.method public onResume(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    invoke-static {p1}, Lm3b/a;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    if-eqz p1, :cond_0

    .line 16973829
    .line 16973830
    sget-object v0, Lg3b/c;->I:Lg3b/c;

    .line 16973831
    .line 16973832
    invoke-virtual {v0}, Lg3b/c;->A()Ljava/util/Map;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v0

    .line 16973836
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object v0

    .line 16973840
    check-cast v0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

    .line 16973841
    .line 16973842
    if-eqz v0, :cond_0

    .line 16973843
    .line 16973844
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973845
    .line 16973846
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    .line 16973852
    const-string p1, " onResume -> "

    .line 16973853
    .line 16973854
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-wide v1

    .line 16973861
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973862
    .line 16973863
    .line 16973864
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object p1

    .line 16973868
    const-string v0, "PageMonitor"

    .line 16973869
    .line 16973870
    invoke-static {v0, p1}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973871
    .line 16973872
    .line 16973873
    :cond_0
    return-void
.end method

.method public onStart(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    invoke-static {p1}, Lm3b/a;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    if-eqz p1, :cond_0

    .line 16973829
    .line 16973830
    sget-object v0, Lg3b/c;->I:Lg3b/c;

    .line 16973831
    .line 16973832
    invoke-virtual {v0}, Lg3b/c;->A()Ljava/util/Map;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v0

    .line 16973836
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object v0

    .line 16973840
    check-cast v0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

    .line 16973841
    .line 16973842
    if-eqz v0, :cond_0

    .line 16973843
    .line 16973844
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973845
    .line 16973846
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    .line 16973852
    const-string p1, " onStart -> "

    .line 16973853
    .line 16973854
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-wide v1

    .line 16973861
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973862
    .line 16973863
    .line 16973864
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object p1

    .line 16973868
    const-string v0, "PageMonitor"

    .line 16973869
    .line 16973870
    invoke-static {v0, p1}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973871
    .line 16973872
    .line 16973873
    :cond_0
    return-void
.end method

.method public onViewCreated(Ljava/lang/Object;)V
    .locals 6

    .line 16973824
    invoke-static {p1}, Lm3b/a;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    if-eqz p1, :cond_1

    .line 16973829
    .line 16973830
    sget-object v0, Lg3b/c;->I:Lg3b/c;

    .line 16973831
    .line 16973832
    invoke-virtual {v0}, Lg3b/c;->A()Ljava/util/Map;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v0

    .line 16973836
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object v0

    .line 16973840
    check-cast v0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

    .line 16973841
    .line 16973842
    if-eqz v0, :cond_1

    .line 16973843
    .line 16973844
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-wide v0

    .line 16973848
    sget v2, Lhjd/b;->a:I

    .line 16973849
    .line 16973850
    if-eqz v2, :cond_0

    .line 16973851
    .line 16973852
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973853
    .line 16973854
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973858
    .line 16973859
    .line 16973860
    const-string p1, " onViewCreated -> "

    .line 16973861
    .line 16973862
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object p1

    .line 16973872
    const-string v2, "PageMonitor"

    .line 16973873
    .line 16973874
    invoke-static {v2, p1}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973875
    .line 16973876
    .line 16973877
    :cond_0
    sget-object p1, Ls3b/b;->c:Ls3b/b;

    .line 16973878
    .line 16973879
    invoke-virtual {p1}, Ls3b/b;->d()Lcom/kwai/performance/fluency/page/monitor/view/TimestampView;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object p1

    .line 16973883
    if-eqz p1, :cond_1

    .line 16973884
    .line 16973885
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973886
    .line 16973887
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973888
    .line 16973889
    .line 16973890
    const-string/jumbo v3, "t0 end: "

    .line 16973891
    .line 16973892
    .line 16973893
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973894
    .line 16973895
    .line 16973896
    new-instance v3, Ljava/text/SimpleDateFormat;

    .line 16973897
    .line 16973898
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v4

    .line 16973902
    const-string v5, "HH:mm:ss.SSS"

    .line 16973903
    .line 16973904
    invoke-direct {v3, v5, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 16973905
    .line 16973906
    .line 16973907
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v0

    .line 16973911
    invoke-virtual {v3, v0}, Ljava/text/SimpleDateFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v0

    .line 16973915
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973916
    .line 16973917
    .line 16973918
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object v0

    .line 16973922
    invoke-virtual {p1, v0}, Lcom/kwai/performance/fluency/page/monitor/view/TimestampView;->setT0Msg(Ljava/lang/String;)V

    .line 16973923
    .line 16973924
    .line 16973925
    :cond_1
    return-void
.end method

.method public registerPageInfo(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public registerPageInfoIfNull(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public relateBundleIdPageCode(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 51052544
    const-string v0, "bundleId"

    .line 51052545
    .line 51052546
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    invoke-static {p0, p1, p2, p3}, Lq3b/b$a;->d(Lq3b/b;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 51052550
    .line 51052551
    .line 51052552
    return-void
.end method

.method public trackDoInitAfterViewCreated(Landroidx/fragment/app/Fragment;ZZ)V
    .locals 1

    .line 51052544
    invoke-static {p1}, Lm3b/a;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 51052545
    .line 51052546
    .line 51052547
    move-result-object p1

    .line 51052548
    if-eqz p1, :cond_0

    .line 51052549
    .line 51052550
    sget-object v0, Lg3b/c;->I:Lg3b/c;

    .line 51052551
    .line 51052552
    invoke-virtual {v0}, Lg3b/c;->A()Ljava/util/Map;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v0

    .line 51052556
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052557
    .line 51052558
    .line 51052559
    move-result-object v0

    .line 51052560
    check-cast v0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

    .line 51052561
    .line 51052562
    if-eqz v0, :cond_0

    .line 51052563
    .line 51052564
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51052565
    .line 51052566
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052567
    .line 51052568
    .line 51052569
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052570
    .line 51052571
    .line 51052572
    const-string p1, " trackDoInitAfterViewCreated useLazy: "

    .line 51052573
    .line 51052574
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052575
    .line 51052576
    .line 51052577
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51052578
    .line 51052579
    .line 51052580
    const-string p1, " isSelected: "

    .line 51052581
    .line 51052582
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052583
    .line 51052584
    .line 51052585
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51052586
    .line 51052587
    .line 51052588
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052589
    .line 51052590
    .line 51052591
    move-result-object p1

    .line 51052592
    const-string p2, "PageMonitor"

    .line 51052593
    .line 51052594
    invoke-static {p2, p1}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 51052595
    .line 51052596
    .line 51052597
    :cond_0
    return-void
.end method

.method public trackFirstFrameOnActivity(Landroid/app/Activity;)V
    .locals 3

    .line 16973824
    invoke-static {p1}, Lm3b/a;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    if-eqz p1, :cond_0

    .line 16973829
    .line 16973830
    sget-object v0, Lg3b/c;->I:Lg3b/c;

    .line 16973831
    .line 16973832
    invoke-virtual {v0}, Lg3b/c;->A()Ljava/util/Map;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v0

    .line 16973836
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object v0

    .line 16973840
    check-cast v0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

    .line 16973841
    .line 16973842
    if-eqz v0, :cond_0

    .line 16973843
    .line 16973844
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973845
    .line 16973846
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    .line 16973852
    const-string p1, " trackFirstFrameOnActivity -> "

    .line 16973853
    .line 16973854
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-wide v1

    .line 16973861
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973862
    .line 16973863
    .line 16973864
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object p1

    .line 16973868
    const-string v0, "PageMonitor"

    .line 16973869
    .line 16973870
    invoke-static {v0, p1}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973871
    .line 16973872
    .line 16973873
    :cond_0
    return-void
.end method

.method public trackFirstFrameOnDialog(Landroid/app/Dialog;)V
    .locals 0

    return-void
.end method

.method public trackFirstFrameOnFragment(Landroidx/fragment/app/Fragment;)V
    .locals 3

    .line 16973824
    invoke-static {p1}, Lm3b/a;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    if-eqz p1, :cond_0

    .line 16973829
    .line 16973830
    sget-object v0, Lg3b/c;->I:Lg3b/c;

    .line 16973831
    .line 16973832
    invoke-virtual {v0}, Lg3b/c;->A()Ljava/util/Map;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v0

    .line 16973836
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object v0

    .line 16973840
    check-cast v0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

    .line 16973841
    .line 16973842
    if-eqz v0, :cond_0

    .line 16973843
    .line 16973844
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973845
    .line 16973846
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    .line 16973852
    const-string p1, " trackFirstFrameOnFragment -> "

    .line 16973853
    .line 16973854
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-wide v1

    .line 16973861
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973862
    .line 16973863
    .line 16973864
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object p1

    .line 16973868
    const-string v0, "PageMonitor"

    .line 16973869
    .line 16973870
    invoke-static {v0, p1}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973871
    .line 16973872
    .line 16973873
    :cond_0
    return-void
.end method

.method public trackFirstFrameOnPopup(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    return-void
.end method

.method public trackOnPageSelect(Landroidx/fragment/app/Fragment;)V
    .locals 1

    .line 16973824
    invoke-static {p1}, Lm3b/a;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    if-eqz p1, :cond_0

    .line 16973829
    .line 16973830
    sget-object v0, Lg3b/c;->I:Lg3b/c;

    .line 16973831
    .line 16973832
    invoke-virtual {v0}, Lg3b/c;->A()Ljava/util/Map;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v0

    .line 16973836
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object v0

    .line 16973840
    check-cast v0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

    .line 16973841
    .line 16973842
    if-eqz v0, :cond_0

    .line 16973843
    .line 16973844
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973845
    .line 16973846
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    .line 16973852
    const-string p1, " trackOnPageSelect"

    .line 16973853
    .line 16973854
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object p1

    .line 16973861
    const-string v0, "PageMonitor"

    .line 16973862
    .line 16973863
    invoke-static {v0, p1}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973864
    .line 16973865
    .line 16973866
    :cond_0
    return-void
.end method

.method public trackOnPageSelect(Landroidx/fragment/app/Fragment;Z)V
    .locals 1

    .line 33882112
    invoke-static {p1}, Lm3b/a;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 33882113
    .line 33882114
    .line 33882115
    move-result-object p1

    .line 33882116
    if-eqz p1, :cond_0

    .line 33882117
    .line 33882118
    sget-object v0, Lg3b/c;->I:Lg3b/c;

    .line 33882119
    .line 33882120
    invoke-virtual {v0}, Lg3b/c;->A()Ljava/util/Map;

    .line 33882121
    .line 33882122
    .line 33882123
    move-result-object v0

    .line 33882124
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882125
    .line 33882126
    .line 33882127
    move-result-object v0

    .line 33882128
    check-cast v0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

    .line 33882129
    .line 33882130
    if-eqz v0, :cond_0

    .line 33882131
    .line 33882132
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33882133
    .line 33882134
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33882135
    .line 33882136
    .line 33882137
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882138
    .line 33882139
    .line 33882140
    const-string p1, " trackOnPageSelect useLazy: "

    .line 33882141
    .line 33882142
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882143
    .line 33882144
    .line 33882145
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33882146
    .line 33882147
    .line 33882148
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33882149
    .line 33882150
    .line 33882151
    move-result-object p1

    .line 33882152
    const-string p2, "PageMonitor"

    .line 33882153
    .line 33882154
    invoke-static {p2, p1}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 33882155
    .line 33882156
    .line 33882157
    :cond_0
    return-void
.end method

.method public trackOnPageUnSelect(Landroidx/fragment/app/Fragment;)V
    .locals 1

    .line 16973824
    invoke-static {p1}, Lm3b/a;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    if-eqz p1, :cond_0

    .line 16973829
    .line 16973830
    sget-object v0, Lg3b/c;->I:Lg3b/c;

    .line 16973831
    .line 16973832
    invoke-virtual {v0}, Lg3b/c;->A()Ljava/util/Map;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v0

    .line 16973836
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object v0

    .line 16973840
    check-cast v0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

    .line 16973841
    .line 16973842
    if-eqz v0, :cond_0

    .line 16973843
    .line 16973844
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973845
    .line 16973846
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    .line 16973852
    const-string p1, " trackOnPageUnSelect"

    .line 16973853
    .line 16973854
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object p1

    .line 16973861
    const-string v0, "PageMonitor"

    .line 16973862
    .line 16973863
    invoke-static {v0, p1}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973864
    .line 16973865
    .line 16973866
    :cond_0
    return-void
.end method
