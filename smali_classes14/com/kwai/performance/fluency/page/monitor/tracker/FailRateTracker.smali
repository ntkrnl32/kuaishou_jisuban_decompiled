.class public final Lcom/kwai/performance/fluency/page/monitor/tracker/FailRateTracker;
.super Lcom/kwai/performance/fluency/page/monitor/tracker/base/Tracker;
.source "kSourceFile"

# interfaces
.implements Lq3b/b;


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/FailRateTracker;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lcom/kwai/performance/fluency/page/monitor/tracker/FailRateTracker;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lcom/kwai/performance/fluency/page/monitor/tracker/FailRateTracker;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lcom/kwai/performance/fluency/page/monitor/tracker/FailRateTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/FailRateTracker;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/kwai/performance/fluency/page/monitor/tracker/base/Tracker;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static synthetic startTextCheck$default(Lcom/kwai/performance/fluency/page/monitor/tracker/FailRateTracker;Landroid/view/ViewGroup;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    .line 101908480
    and-int/lit8 p4, p4, 0x4

    .line 101908481
    .line 101908482
    if-eqz p4, :cond_0

    .line 101908483
    .line 101908484
    const/4 p3, 0x0

    .line 101908485
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/performance/fluency/page/monitor/tracker/FailRateTracker;->startTextCheck(Landroid/view/ViewGroup;Ljava/lang/String;Z)V

    .line 101908486
    .line 101908487
    .line 101908488
    return-void
.end method


# virtual methods
.method public final delayCheckFirstFrame(Ljava/lang/String;)V
    .locals 3

    .line 16777216
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object v0

    .line 16777220
    check-cast v0, Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;

    .line 16777221
    .line 16777222
    iget-object v0, v0, Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;->f:Lqfk/a;

    .line 16777223
    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 16777227
    .line 16777228
    .line 16777229
    move-result-object v0

    .line 16777230
    check-cast v0, Ljava/lang/Long;

    .line 16777231
    .line 16777232
    if-eqz v0, :cond_0

    .line 16777233
    .line 16777234
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 16777235
    .line 16777236
    .line 16777237
    move-result-wide v0

    .line 16777238
    goto :goto_0

    .line 16777239
    :cond_0
    const-wide/16 v0, 0x1388

    .line 16777240
    .line 16777241
    :goto_0
    new-instance v2, Lcom/kwai/performance/fluency/page/monitor/tracker/FailRateTracker$delayCheckFirstFrame$1;

    .line 16777242
    .line 16777243
    invoke-direct {v2, p1}, Lcom/kwai/performance/fluency/page/monitor/tracker/FailRateTracker$delayCheckFirstFrame$1;-><init>(Ljava/lang/String;)V

    .line 16777244
    .line 16777245
    .line 16777246
    invoke-static {v0, v1, v2}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->a(JLqfk/a;)V

    .line 16777247
    .line 16777248
    .line 16777249
    return-void
.end method

.method public final delayTextCheck(Landroid/view/ViewGroup;Ljava/lang/String;)V
    .locals 3

    .line 33882112
    new-instance v0, Lcom/kwai/performance/fluency/page/monitor/tracker/FailRateTracker$delayTextCheck$1;

    .line 33882113
    .line 33882114
    invoke-direct {v0, p1, p2}, Lcom/kwai/performance/fluency/page/monitor/tracker/FailRateTracker$delayTextCheck$1;-><init>(Landroid/view/ViewGroup;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-wide/16 v1, 0x1f4

    .line 33882118
    .line 33882119
    invoke-static {v1, v2, v0}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->a(JLqfk/a;)V

    .line 33882120
    .line 33882121
    .line 33882122
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/page/monitor/tracker/FailRateTracker;->textCheckDelay()J

    .line 33882123
    .line 33882124
    .line 33882125
    move-result-wide v0

    .line 33882126
    new-instance v2, Lcom/kwai/performance/fluency/page/monitor/tracker/FailRateTracker$delayTextCheck$2;

    .line 33882127
    .line 33882128
    invoke-direct {v2, p1, p2}, Lcom/kwai/performance/fluency/page/monitor/tracker/FailRateTracker$delayTextCheck$2;-><init>(Landroid/view/ViewGroup;Ljava/lang/String;)V

    .line 33882129
    .line 33882130
    .line 33882131
    invoke-static {v0, v1, v2}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->a(JLqfk/a;)V

    .line 33882132
    .line 33882133
    .line 33882134
    return-void
.end method

.method public firstFrameDraw(Ljava/lang/Object;)V
    .locals 0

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
    invoke-static {p0, p1, p2}, Lq3b/b$a;->b(Lq3b/b;Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882118
    .line 33882119
    .line 33882120
    return-void
.end method

.method public onCreate(Ljava/lang/Object;)V
    .locals 10

    .line 16973824
    invoke-static {p1}, Lm3b/a;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    if-eqz v0, :cond_4

    .line 16973829
    .line 16973830
    invoke-static {p1}, Lm3b/a;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eqz v1, :cond_4

    .line 16973835
    .line 16973836
    sget-object v2, Lg3b/c;->I:Lg3b/c;

    .line 16973837
    .line 16973838
    invoke-virtual {v2, v0}, Lg3b/c;->G(Ljava/lang/String;)Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result v3

    .line 16973842
    if-eqz v3, :cond_0

    .line 16973843
    .line 16973844
    return-void

    .line 16973845
    :cond_0
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {v2, p1, v0}, Lg3b/c;->D(Ljava/lang/Object;Ljava/lang/String;)Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v3

    .line 16973852
    if-eqz v3, :cond_4

    .line 16973853
    .line 16973854
    new-instance v3, Lp3b/i;

    .line 16973855
    .line 16973856
    const-wide/16 v6, 0x0

    .line 16973857
    .line 16973858
    const/4 v8, 0x2

    .line 16973859
    const/4 v9, 0x0

    .line 16973860
    const-string v5, "OnCreate"

    .line 16973861
    .line 16973862
    move-object v4, v3

    .line 16973863
    invoke-direct/range {v4 .. v9}, Lp3b/i;-><init>(Ljava/lang/String;JILrfk/u;)V

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-virtual {v2}, Lg3b/c;->j()Ljava/util/Map;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v4

    .line 16973870
    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v4

    .line 16973874
    check-cast v4, Lcom/kwai/performance/fluency/page/monitor/model/FailRateEvent;

    .line 16973875
    .line 16973876
    if-nez v4, :cond_1

    .line 16973877
    .line 16973878
    new-instance v4, Lcom/kwai/performance/fluency/page/monitor/model/FailRateEvent;

    .line 16973879
    .line 16973880
    invoke-direct {v4, v0, v1}, Lcom/kwai/performance/fluency/page/monitor/model/FailRateEvent;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973881
    .line 16973882
    .line 16973883
    invoke-virtual {v2}, Lg3b/c;->j()Ljava/util/Map;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v0

    .line 16973887
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973888
    .line 16973889
    .line 16973890
    :cond_1
    invoke-virtual {v4}, Lcom/kwai/performance/fluency/page/monitor/model/FailRateEvent;->getMoments()Ljava/util/List;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v0

    .line 16973894
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973895
    .line 16973896
    .line 16973897
    instance-of v0, p1, Landroid/app/Activity;

    .line 16973898
    .line 16973899
    if-eqz v0, :cond_2

    .line 16973900
    .line 16973901
    move-object v0, p1

    .line 16973902
    check-cast v0, Landroid/app/Activity;

    .line 16973903
    .line 16973904
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 16973905
    .line 16973906
    .line 16973907
    move-result v0

    .line 16973908
    if-nez v0, :cond_3

    .line 16973909
    .line 16973910
    :cond_2
    instance-of v0, p1, Landroidx/fragment/app/Fragment;

    .line 16973911
    .line 16973912
    if-eqz v0, :cond_4

    .line 16973913
    .line 16973914
    check-cast p1, Landroidx/fragment/app/Fragment;

    .line 16973915
    .line 16973916
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object p1

    .line 16973920
    if-eqz p1, :cond_4

    .line 16973921
    .line 16973922
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 16973923
    .line 16973924
    .line 16973925
    move-result p1

    .line 16973926
    const/4 v0, 0x1

    .line 16973927
    if-ne p1, v0, :cond_4

    .line 16973928
    .line 16973929
    :cond_3
    invoke-virtual {v2}, Lg3b/c;->j()Ljava/util/Map;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object p1

    .line 16973933
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object p1

    .line 16973937
    check-cast p1, Lcom/kwai/performance/fluency/page/monitor/model/FailRateEvent;

    .line 16973938
    .line 16973939
    if-eqz p1, :cond_4

    .line 16973940
    .line 16973941
    const-string v0, "fail"

    .line 16973942
    .line 16973943
    iput-object v0, v4, Lcom/kwai/performance/fluency/page/monitor/model/FailRateEvent;->resultCode:Ljava/lang/String;

    .line 16973944
    .line 16973945
    const-string v0, "abnormal_exit_onCreate"

    .line 16973946
    .line 16973947
    iput-object v0, v4, Lcom/kwai/performance/fluency/page/monitor/model/FailRateEvent;->reason:Ljava/lang/String;

    .line 16973948
    .line 16973949
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973950
    .line 16973951
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973952
    .line 16973953
    .line 16973954
    iget-object v1, p1, Lcom/kwai/performance/fluency/page/monitor/model/FailRateEvent;->resultCode:Ljava/lang/String;

    .line 16973955
    .line 16973956
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973957
    .line 16973958
    .line 16973959
    const-string v1, ": "

    .line 16973960
    .line 16973961
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973962
    .line 16973963
    .line 16973964
    iget-object v1, p1, Lcom/kwai/performance/fluency/page/monitor/model/FailRateEvent;->reason:Ljava/lang/String;

    .line 16973965
    .line 16973966
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973967
    .line 16973968
    .line 16973969
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973970
    .line 16973971
    .line 16973972
    move-result-object v0

    .line 16973973
    invoke-static {v0}, Lt3b/a;->e(Ljava/lang/String;)V

    .line 16973974
    .line 16973975
    .line 16973976
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/PageMonitorReporter;->b:Lcom/kwai/performance/fluency/page/monitor/PageMonitorReporter;

    .line 16973977
    .line 16973978
    sget-object v1, Lcom/kwai/performance/fluency/page/monitor/tracker/FailRateTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/FailRateTracker;

    .line 16973979
    .line 16973980
    invoke-virtual {v1}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 16973981
    .line 16973982
    .line 16973983
    move-result-object v1

    .line 16973984
    check-cast v1, Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;

    .line 16973985
    .line 16973986
    invoke-virtual {v0, p1, v1}, Lcom/kwai/performance/fluency/page/monitor/PageMonitorReporter;->a(Lcom/kwai/performance/fluency/page/monitor/model/FailRateEvent;Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;)V

    .line 16973987
    .line 16973988
    .line 16973989
    :cond_4
    return-void
.end method

.method public onDestroy(Ljava/lang/Object;)V
    .locals 0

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
    invoke-static {p0, p1, p2}, Lq3b/b$a;->c(Lq3b/b;Ljava/lang/String;Ljava/lang/String;)V

    .line 33882123
    .line 33882124
    .line 33882125
    return-void
.end method

.method public onFinishDraw(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public onInit(Ljava/lang/Object;)V
    .locals 8

    .line 16973824
    invoke-static {p1}, Lm3b/a;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    if-eqz v0, :cond_2

    .line 16973829
    .line 16973830
    invoke-static {p1}, Lm3b/a;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eqz v1, :cond_2

    .line 16973835
    .line 16973836
    sget-object v2, Lg3b/c;->I:Lg3b/c;

    .line 16973837
    .line 16973838
    invoke-virtual {v2, v0}, Lg3b/c;->G(Ljava/lang/String;)Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result v3

    .line 16973842
    if-eqz v3, :cond_0

    .line 16973843
    .line 16973844
    return-void

    .line 16973845
    :cond_0
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {v2, p1, v0}, Lg3b/c;->D(Ljava/lang/Object;Ljava/lang/String;)Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result p1

    .line 16973852
    if-eqz p1, :cond_2

    .line 16973853
    .line 16973854
    invoke-virtual {v2}, Lg3b/c;->j()Ljava/util/Map;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p1

    .line 16973858
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object p1

    .line 16973862
    check-cast p1, Lcom/kwai/performance/fluency/page/monitor/model/FailRateEvent;

    .line 16973863
    .line 16973864
    if-nez p1, :cond_1

    .line 16973865
    .line 16973866
    new-instance p1, Lcom/kwai/performance/fluency/page/monitor/model/FailRateEvent;

    .line 16973867
    .line 16973868
    invoke-direct {p1, v0, v1}, Lcom/kwai/performance/fluency/page/monitor/model/FailRateEvent;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973869
    .line 16973870
    .line 16973871
    invoke-virtual {v2}, Lg3b/c;->j()Ljava/util/Map;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v2

    .line 16973875
    invoke-interface {v2, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973876
    .line 16973877
    .line 16973878
    :cond_1
    new-instance v7, Lp3b/i;

    .line 16973879
    .line 16973880
    const-wide/16 v3, 0x0

    .line 16973881
    .line 16973882
    const/4 v5, 0x2

    .line 16973883
    const/4 v6, 0x0

    .line 16973884
    const-string v2, "OnInit"

    .line 16973885
    .line 16973886
    move-object v1, v7

    .line 16973887
    invoke-direct/range {v1 .. v6}, Lp3b/i;-><init>(Ljava/lang/String;JILrfk/u;)V

    .line 16973888
    .line 16973889
    .line 16973890
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/page/monitor/model/FailRateEvent;->getMoments()Ljava/util/List;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object p1

    .line 16973894
    invoke-interface {p1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973895
    .line 16973896
    .line 16973897
    sget p1, Lhjd/b;->a:I

    .line 16973898
    .line 16973899
    if-eqz p1, :cond_2

    .line 16973900
    .line 16973901
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973902
    .line 16973903
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973904
    .line 16973905
    .line 16973906
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973907
    .line 16973908
    .line 16973909
    const-string v0, " onInit -> "

    .line 16973910
    .line 16973911
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973912
    .line 16973913
    .line 16973914
    invoke-virtual {v7}, Lp3b/i;->b()J

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-wide v0

    .line 16973918
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973919
    .line 16973920
    .line 16973921
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object p1

    .line 16973925
    const-string v0, "PageMonitor FailRateTracker"

    .line 16973926
    .line 16973927
    invoke-static {v0, p1}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973928
    .line 16973929
    .line 16973930
    :cond_2
    return-void
.end method

.method public onPageRequestEnd(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public onPageRequestStart(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public onPause(Ljava/lang/Object;)V
    .locals 7

    .line 16973824
    invoke-static {p1}, Lm3b/a;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    if-eqz v0, :cond_6

    .line 16973829
    .line 16973830
    invoke-static {p1}, Lm3b/a;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v3

    .line 16973834
    if-eqz v3, :cond_6

    .line 16973835
    .line 16973836
    sget-object v1, Lg3b/c;->I:Lg3b/c;

    .line 16973837
    .line 16973838
    invoke-virtual {v1, v0}, Lg3b/c;->G(Ljava/lang/String;)Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result v2

    .line 16973842
    if-eqz v2, :cond_0

    .line 16973843
    .line 16973844
    return-void

    .line 16973845
    :cond_0
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {v1, p1, v0}, Lg3b/c;->D(Ljava/lang/Object;Ljava/lang/String;)Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v0

    .line 16973852
    if-eqz v0, :cond_6

    .line 16973853
    .line 16973854
    invoke-virtual {v1}, Lg3b/c;->j()Ljava/util/Map;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v0

    .line 16973858
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v0

    .line 16973862
    check-cast v0, Lcom/kwai/performance/fluency/page/monitor/model/FailRateEvent;

    .line 16973863
    .line 16973864
    if-eqz v0, :cond_6

    .line 16973865
    .line 16973866
    sget-object v2, Lcom/kwai/performance/fluency/page/monitor/tracker/FailRateTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/FailRateTracker;

    .line 16973867
    .line 16973868
    invoke-virtual {v2}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v4

    .line 16973872
    check-cast v4, Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;

    .line 16973873
    .line 16973874
    iget-object v4, v4, Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;->v:Lqfk/l;

    .line 16973875
    .line 16973876
    if-eqz v4, :cond_1

    .line 16973877
    .line 16973878
    invoke-interface {v4, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v4

    .line 16973882
    check-cast v4, Ljava/lang/Boolean;

    .line 16973883
    .line 16973884
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973885
    .line 16973886
    .line 16973887
    move-result v4

    .line 16973888
    const/4 v5, 0x1

    .line 16973889
    if-ne v4, v5, :cond_1

    .line 16973890
    .line 16973891
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/page/monitor/model/FailRateEvent;->isRealShow()Z

    .line 16973892
    .line 16973893
    .line 16973894
    move-result v4

    .line 16973895
    if-nez v4, :cond_1

    .line 16973896
    .line 16973897
    invoke-virtual {v1, v3}, Lg3b/c;->f(Ljava/lang/String;)V

    .line 16973898
    .line 16973899
    .line 16973900
    return-void

    .line 16973901
    :cond_1
    const-string v1, "OnCreate"

    .line 16973902
    .line 16973903
    invoke-static {v0, v1}, Lp3b/c;->b(Lcom/kwai/performance/fluency/page/monitor/model/FailRateEvent;Ljava/lang/String;)J

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-wide v0

    .line 16973907
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-wide v4

    .line 16973911
    sub-long/2addr v4, v0

    .line 16973912
    invoke-virtual {v2}, Lcom/kwai/performance/fluency/page/monitor/tracker/FailRateTracker;->textCheckDelay()J

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-wide v0

    .line 16973916
    cmp-long v6, v4, v0

    .line 16973917
    .line 16973918
    if-gez v6, :cond_6

    .line 16973919
    .line 16973920
    instance-of v0, p1, Landroidx/fragment/app/Fragment;

    .line 16973921
    .line 16973922
    const/4 v1, 0x0

    .line 16973923
    if-eqz v0, :cond_3

    .line 16973924
    .line 16973925
    check-cast p1, Landroidx/fragment/app/Fragment;

    .line 16973926
    .line 16973927
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object p1

    .line 16973931
    if-eqz p1, :cond_2

    .line 16973932
    .line 16973933
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object p1

    .line 16973937
    if-eqz p1, :cond_2

    .line 16973938
    .line 16973939
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 16973940
    .line 16973941
    .line 16973942
    move-result-object v1

    .line 16973943
    :cond_2
    check-cast v1, Landroid/view/ViewGroup;

    .line 16973944
    .line 16973945
    goto :goto_0

    .line 16973946
    :cond_3
    instance-of v0, p1, Landroid/app/Activity;

    .line 16973947
    .line 16973948
    if-eqz v0, :cond_5

    .line 16973949
    .line 16973950
    check-cast p1, Landroid/app/Activity;

    .line 16973951
    .line 16973952
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 16973953
    .line 16973954
    .line 16973955
    move-result-object p1

    .line 16973956
    if-eqz p1, :cond_4

    .line 16973957
    .line 16973958
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 16973959
    .line 16973960
    .line 16973961
    move-result-object v1

    .line 16973962
    :cond_4
    check-cast v1, Landroid/view/ViewGroup;

    .line 16973963
    .line 16973964
    :cond_5
    :goto_0
    move-object p1, v1

    .line 16973965
    if-eqz p1, :cond_6

    .line 16973966
    .line 16973967
    const/4 v4, 0x0

    .line 16973968
    const/4 v5, 0x4

    .line 16973969
    const/4 v6, 0x0

    .line 16973970
    move-object v1, v2

    .line 16973971
    move-object v2, p1

    .line 16973972
    invoke-static/range {v1 .. v6}, Lcom/kwai/performance/fluency/page/monitor/tracker/FailRateTracker;->startTextCheck$default(Lcom/kwai/performance/fluency/page/monitor/tracker/FailRateTracker;Landroid/view/ViewGroup;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 16973973
    .line 16973974
    .line 16973975
    :cond_6
    return-void
.end method

.method public onResume(Ljava/lang/Object;)V
    .locals 9

    .line 16973824
    invoke-static {p1}, Lm3b/a;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    if-eqz v0, :cond_4

    .line 16973829
    .line 16973830
    invoke-static {p1}, Lm3b/a;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eqz v1, :cond_4

    .line 16973835
    .line 16973836
    sget-object v2, Lg3b/c;->I:Lg3b/c;

    .line 16973837
    .line 16973838
    invoke-virtual {v2, v1}, Lg3b/c;->G(Ljava/lang/String;)Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result v3

    .line 16973842
    if-eqz v3, :cond_0

    .line 16973843
    .line 16973844
    return-void

    .line 16973845
    :cond_0
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {v2, p1, v1}, Lg3b/c;->D(Ljava/lang/Object;Ljava/lang/String;)Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v1

    .line 16973852
    if-eqz v1, :cond_4

    .line 16973853
    .line 16973854
    new-instance v1, Lp3b/i;

    .line 16973855
    .line 16973856
    const-wide/16 v5, 0x0

    .line 16973857
    .line 16973858
    const/4 v7, 0x2

    .line 16973859
    const/4 v8, 0x0

    .line 16973860
    const-string v4, "OnResume"

    .line 16973861
    .line 16973862
    move-object v3, v1

    .line 16973863
    invoke-direct/range {v3 .. v8}, Lp3b/i;-><init>(Ljava/lang/String;JILrfk/u;)V

    .line 16973864
    .line 16973865
    .line 16973866
    sget v3, Lhjd/b;->a:I

    .line 16973867
    .line 16973868
    if-eqz v3, :cond_1

    .line 16973869
    .line 16973870
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973871
    .line 16973872
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973873
    .line 16973874
    .line 16973875
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973876
    .line 16973877
    .line 16973878
    const-string v4, " onResume -> "

    .line 16973879
    .line 16973880
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973881
    .line 16973882
    .line 16973883
    invoke-virtual {v1}, Lp3b/i;->b()J

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-wide v4

    .line 16973887
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973888
    .line 16973889
    .line 16973890
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v3

    .line 16973894
    const-string v4, "PageMonitor FailRateTracker"

    .line 16973895
    .line 16973896
    invoke-static {v4, v3}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973897
    .line 16973898
    .line 16973899
    :cond_1
    invoke-virtual {v2}, Lg3b/c;->j()Ljava/util/Map;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v2

    .line 16973903
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v0

    .line 16973907
    check-cast v0, Lcom/kwai/performance/fluency/page/monitor/model/FailRateEvent;

    .line 16973908
    .line 16973909
    if-eqz v0, :cond_4

    .line 16973910
    .line 16973911
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/page/monitor/model/FailRateEvent;->getMoments()Ljava/util/List;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v2

    .line 16973915
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973916
    .line 16973917
    .line 16973918
    instance-of v1, p1, Landroid/app/Activity;

    .line 16973919
    .line 16973920
    if-eqz v1, :cond_2

    .line 16973921
    .line 16973922
    move-object v1, p1

    .line 16973923
    check-cast v1, Landroid/app/Activity;

    .line 16973924
    .line 16973925
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 16973926
    .line 16973927
    .line 16973928
    move-result v1

    .line 16973929
    if-nez v1, :cond_3

    .line 16973930
    .line 16973931
    :cond_2
    instance-of v1, p1, Landroidx/fragment/app/Fragment;

    .line 16973932
    .line 16973933
    if-eqz v1, :cond_4

    .line 16973934
    .line 16973935
    check-cast p1, Landroidx/fragment/app/Fragment;

    .line 16973936
    .line 16973937
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-object p1

    .line 16973941
    if-eqz p1, :cond_4

    .line 16973942
    .line 16973943
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 16973944
    .line 16973945
    .line 16973946
    move-result p1

    .line 16973947
    const/4 v1, 0x1

    .line 16973948
    if-ne p1, v1, :cond_4

    .line 16973949
    .line 16973950
    :cond_3
    const-string p1, "fail"

    .line 16973951
    .line 16973952
    iput-object p1, v0, Lcom/kwai/performance/fluency/page/monitor/model/FailRateEvent;->resultCode:Ljava/lang/String;

    .line 16973953
    .line 16973954
    const-string p1, "abnormal_exit_onResume"

    .line 16973955
    .line 16973956
    iput-object p1, v0, Lcom/kwai/performance/fluency/page/monitor/model/FailRateEvent;->reason:Ljava/lang/String;

    .line 16973957
    .line 16973958
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973959
    .line 16973960
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973961
    .line 16973962
    .line 16973963
    iget-object v1, v0, Lcom/kwai/performance/fluency/page/monitor/model/FailRateEvent;->resultCode:Ljava/lang/String;

    .line 16973964
    .line 16973965
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973966
    .line 16973967
    .line 16973968
    const-string v1, ": "

    .line 16973969
    .line 16973970
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973971
    .line 16973972
    .line 16973973
    iget-object v1, v0, Lcom/kwai/performance/fluency/page/monitor/model/FailRateEvent;->reason:Ljava/lang/String;

    .line 16973974
    .line 16973975
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973976
    .line 16973977
    .line 16973978
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973979
    .line 16973980
    .line 16973981
    move-result-object p1

    .line 16973982
    invoke-static {p1}, Lt3b/a;->e(Ljava/lang/String;)V

    .line 16973983
    .line 16973984
    .line 16973985
    sget-object p1, Lcom/kwai/performance/fluency/page/monitor/PageMonitorReporter;->b:Lcom/kwai/performance/fluency/page/monitor/PageMonitorReporter;

    .line 16973986
    .line 16973987
    sget-object v1, Lcom/kwai/performance/fluency/page/monitor/tracker/FailRateTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/FailRateTracker;

    .line 16973988
    .line 16973989
    invoke-virtual {v1}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 16973990
    .line 16973991
    .line 16973992
    move-result-object v1

    .line 16973993
    check-cast v1, Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;

    .line 16973994
    .line 16973995
    invoke-virtual {p1, v0, v1}, Lcom/kwai/performance/fluency/page/monitor/PageMonitorReporter;->a(Lcom/kwai/performance/fluency/page/monitor/model/FailRateEvent;Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;)V

    .line 16973996
    .line 16973997
    .line 16973998
    :cond_4
    return-void
.end method

.method public onStart(Ljava/lang/Object;)V
    .locals 9

    .line 16973824
    invoke-static {p1}, Lm3b/a;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    if-eqz v0, :cond_4

    .line 16973829
    .line 16973830
    invoke-static {p1}, Lm3b/a;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eqz v1, :cond_4

    .line 16973835
    .line 16973836
    sget-object v2, Lg3b/c;->I:Lg3b/c;

    .line 16973837
    .line 16973838
    invoke-virtual {v2, v1}, Lg3b/c;->G(Ljava/lang/String;)Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result v3

    .line 16973842
    if-eqz v3, :cond_0

    .line 16973843
    .line 16973844
    return-void

    .line 16973845
    :cond_0
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {v2, p1, v1}, Lg3b/c;->D(Ljava/lang/Object;Ljava/lang/String;)Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v1

    .line 16973852
    if-eqz v1, :cond_4

    .line 16973853
    .line 16973854
    new-instance v1, Lp3b/i;

    .line 16973855
    .line 16973856
    const-wide/16 v5, 0x0

    .line 16973857
    .line 16973858
    const/4 v7, 0x2

    .line 16973859
    const/4 v8, 0x0

    .line 16973860
    const-string v4, "OnStart"

    .line 16973861
    .line 16973862
    move-object v3, v1

    .line 16973863
    invoke-direct/range {v3 .. v8}, Lp3b/i;-><init>(Ljava/lang/String;JILrfk/u;)V

    .line 16973864
    .line 16973865
    .line 16973866
    sget v3, Lhjd/b;->a:I

    .line 16973867
    .line 16973868
    if-eqz v3, :cond_1

    .line 16973869
    .line 16973870
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973871
    .line 16973872
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973873
    .line 16973874
    .line 16973875
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973876
    .line 16973877
    .line 16973878
    const-string v4, " onStart -> "

    .line 16973879
    .line 16973880
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973881
    .line 16973882
    .line 16973883
    invoke-virtual {v1}, Lp3b/i;->b()J

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-wide v4

    .line 16973887
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973888
    .line 16973889
    .line 16973890
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v3

    .line 16973894
    const-string v4, "PageMonitor FailRateTracker"

    .line 16973895
    .line 16973896
    invoke-static {v4, v3}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973897
    .line 16973898
    .line 16973899
    :cond_1
    invoke-virtual {v2}, Lg3b/c;->j()Ljava/util/Map;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v2

    .line 16973903
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v0

    .line 16973907
    check-cast v0, Lcom/kwai/performance/fluency/page/monitor/model/FailRateEvent;

    .line 16973908
    .line 16973909
    if-eqz v0, :cond_4

    .line 16973910
    .line 16973911
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/page/monitor/model/FailRateEvent;->getMoments()Ljava/util/List;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v2

    .line 16973915
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973916
    .line 16973917
    .line 16973918
    instance-of v1, p1, Landroid/app/Activity;

    .line 16973919
    .line 16973920
    if-eqz v1, :cond_2

    .line 16973921
    .line 16973922
    move-object v1, p1

    .line 16973923
    check-cast v1, Landroid/app/Activity;

    .line 16973924
    .line 16973925
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 16973926
    .line 16973927
    .line 16973928
    move-result v1

    .line 16973929
    if-nez v1, :cond_3

    .line 16973930
    .line 16973931
    :cond_2
    instance-of v1, p1, Landroidx/fragment/app/Fragment;

    .line 16973932
    .line 16973933
    if-eqz v1, :cond_4

    .line 16973934
    .line 16973935
    check-cast p1, Landroidx/fragment/app/Fragment;

    .line 16973936
    .line 16973937
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-object p1

    .line 16973941
    if-eqz p1, :cond_4

    .line 16973942
    .line 16973943
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 16973944
    .line 16973945
    .line 16973946
    move-result p1

    .line 16973947
    const/4 v1, 0x1

    .line 16973948
    if-ne p1, v1, :cond_4

    .line 16973949
    .line 16973950
    :cond_3
    const-string p1, "fail"

    .line 16973951
    .line 16973952
    iput-object p1, v0, Lcom/kwai/performance/fluency/page/monitor/model/FailRateEvent;->resultCode:Ljava/lang/String;

    .line 16973953
    .line 16973954
    const-string p1, "abnormal_exit_onStart"

    .line 16973955
    .line 16973956
    iput-object p1, v0, Lcom/kwai/performance/fluency/page/monitor/model/FailRateEvent;->reason:Ljava/lang/String;

    .line 16973957
    .line 16973958
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973959
    .line 16973960
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973961
    .line 16973962
    .line 16973963
    iget-object v1, v0, Lcom/kwai/performance/fluency/page/monitor/model/FailRateEvent;->resultCode:Ljava/lang/String;

    .line 16973964
    .line 16973965
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973966
    .line 16973967
    .line 16973968
    const-string v1, ": "

    .line 16973969
    .line 16973970
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973971
    .line 16973972
    .line 16973973
    iget-object v1, v0, Lcom/kwai/performance/fluency/page/monitor/model/FailRateEvent;->reason:Ljava/lang/String;

    .line 16973974
    .line 16973975
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973976
    .line 16973977
    .line 16973978
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973979
    .line 16973980
    .line 16973981
    move-result-object p1

    .line 16973982
    invoke-static {p1}, Lt3b/a;->e(Ljava/lang/String;)V

    .line 16973983
    .line 16973984
    .line 16973985
    sget-object p1, Lcom/kwai/performance/fluency/page/monitor/PageMonitorReporter;->b:Lcom/kwai/performance/fluency/page/monitor/PageMonitorReporter;

    .line 16973986
    .line 16973987
    sget-object v1, Lcom/kwai/performance/fluency/page/monitor/tracker/FailRateTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/FailRateTracker;

    .line 16973988
    .line 16973989
    invoke-virtual {v1}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 16973990
    .line 16973991
    .line 16973992
    move-result-object v1

    .line 16973993
    check-cast v1, Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;

    .line 16973994
    .line 16973995
    invoke-virtual {p1, v0, v1}, Lcom/kwai/performance/fluency/page/monitor/PageMonitorReporter;->a(Lcom/kwai/performance/fluency/page/monitor/model/FailRateEvent;Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;)V

    .line 16973996
    .line 16973997
    .line 16973998
    :cond_4
    return-void
.end method

.method public onViewCreated(Ljava/lang/Object;)V
    .locals 10

    .line 16973824
    invoke-static {p1}, Lm3b/a;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    if-eqz v0, :cond_4

    .line 16973829
    .line 16973830
    invoke-static {p1}, Lm3b/a;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eqz v1, :cond_4

    .line 16973835
    .line 16973836
    sget-object v2, Lg3b/c;->I:Lg3b/c;

    .line 16973837
    .line 16973838
    invoke-virtual {v2, v0}, Lg3b/c;->G(Ljava/lang/String;)Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result v3

    .line 16973842
    if-eqz v3, :cond_0

    .line 16973843
    .line 16973844
    return-void

    .line 16973845
    :cond_0
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {v2, p1, v0}, Lg3b/c;->D(Ljava/lang/Object;Ljava/lang/String;)Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v0

    .line 16973852
    if-eqz v0, :cond_4

    .line 16973853
    .line 16973854
    invoke-virtual {v2}, Lg3b/c;->j()Ljava/util/Map;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v0

    .line 16973858
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v0

    .line 16973862
    check-cast v0, Lcom/kwai/performance/fluency/page/monitor/model/FailRateEvent;

    .line 16973863
    .line 16973864
    if-eqz v0, :cond_4

    .line 16973865
    .line 16973866
    new-instance v9, Lp3b/i;

    .line 16973867
    .line 16973868
    const-wide/16 v5, 0x0

    .line 16973869
    .line 16973870
    const/4 v7, 0x2

    .line 16973871
    const/4 v8, 0x0

    .line 16973872
    const-string v4, "OnViewCreated"

    .line 16973873
    .line 16973874
    move-object v3, v9

    .line 16973875
    invoke-direct/range {v3 .. v8}, Lp3b/i;-><init>(Ljava/lang/String;JILrfk/u;)V

    .line 16973876
    .line 16973877
    .line 16973878
    sget v3, Lhjd/b;->a:I

    .line 16973879
    .line 16973880
    if-eqz v3, :cond_1

    .line 16973881
    .line 16973882
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973883
    .line 16973884
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973885
    .line 16973886
    .line 16973887
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973888
    .line 16973889
    .line 16973890
    const-string v4, " onViewCreated -> "

    .line 16973891
    .line 16973892
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973893
    .line 16973894
    .line 16973895
    invoke-virtual {v9}, Lp3b/i;->b()J

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-wide v4

    .line 16973899
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973900
    .line 16973901
    .line 16973902
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v3

    .line 16973906
    const-string v4, "PageMonitor FailRateTracker"

    .line 16973907
    .line 16973908
    invoke-static {v4, v3}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973909
    .line 16973910
    .line 16973911
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/page/monitor/model/FailRateEvent;->getMoments()Ljava/util/List;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v3

    .line 16973915
    invoke-interface {v3, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973916
    .line 16973917
    .line 16973918
    instance-of v3, p1, Landroid/app/Activity;

    .line 16973919
    .line 16973920
    if-eqz v3, :cond_2

    .line 16973921
    .line 16973922
    move-object v3, p1

    .line 16973923
    check-cast v3, Landroid/app/Activity;

    .line 16973924
    .line 16973925
    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    .line 16973926
    .line 16973927
    .line 16973928
    move-result v3

    .line 16973929
    if-nez v3, :cond_3

    .line 16973930
    .line 16973931
    :cond_2
    instance-of v3, p1, Landroidx/fragment/app/Fragment;

    .line 16973932
    .line 16973933
    if-eqz v3, :cond_4

    .line 16973934
    .line 16973935
    check-cast p1, Landroidx/fragment/app/Fragment;

    .line 16973936
    .line 16973937
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-object p1

    .line 16973941
    if-eqz p1, :cond_4

    .line 16973942
    .line 16973943
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 16973944
    .line 16973945
    .line 16973946
    move-result p1

    .line 16973947
    const/4 v3, 0x1

    .line 16973948
    if-ne p1, v3, :cond_4

    .line 16973949
    .line 16973950
    :cond_3
    invoke-virtual {v2}, Lg3b/c;->j()Ljava/util/Map;

    .line 16973951
    .line 16973952
    .line 16973953
    move-result-object p1

    .line 16973954
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973955
    .line 16973956
    .line 16973957
    move-result-object p1

    .line 16973958
    check-cast p1, Lcom/kwai/performance/fluency/page/monitor/model/FailRateEvent;

    .line 16973959
    .line 16973960
    if-eqz p1, :cond_4

    .line 16973961
    .line 16973962
    const-string v1, "fail"

    .line 16973963
    .line 16973964
    iput-object v1, v0, Lcom/kwai/performance/fluency/page/monitor/model/FailRateEvent;->resultCode:Ljava/lang/String;

    .line 16973965
    .line 16973966
    const-string v1, "abnormal_exit_onViewCreated"

    .line 16973967
    .line 16973968
    iput-object v1, v0, Lcom/kwai/performance/fluency/page/monitor/model/FailRateEvent;->reason:Ljava/lang/String;

    .line 16973969
    .line 16973970
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973971
    .line 16973972
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973973
    .line 16973974
    .line 16973975
    iget-object v1, p1, Lcom/kwai/performance/fluency/page/monitor/model/FailRateEvent;->resultCode:Ljava/lang/String;

    .line 16973976
    .line 16973977
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973978
    .line 16973979
    .line 16973980
    const-string v1, ": "

    .line 16973981
    .line 16973982
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973983
    .line 16973984
    .line 16973985
    iget-object v1, p1, Lcom/kwai/performance/fluency/page/monitor/model/FailRateEvent;->reason:Ljava/lang/String;

    .line 16973986
    .line 16973987
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973988
    .line 16973989
    .line 16973990
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973991
    .line 16973992
    .line 16973993
    move-result-object v0

    .line 16973994
    invoke-static {v0}, Lt3b/a;->e(Ljava/lang/String;)V

    .line 16973995
    .line 16973996
    .line 16973997
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/PageMonitorReporter;->b:Lcom/kwai/performance/fluency/page/monitor/PageMonitorReporter;

    .line 16973998
    .line 16973999
    sget-object v1, Lcom/kwai/performance/fluency/page/monitor/tracker/FailRateTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/FailRateTracker;

    .line 16974000
    .line 16974001
    invoke-virtual {v1}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 16974002
    .line 16974003
    .line 16974004
    move-result-object v1

    .line 16974005
    check-cast v1, Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;

    .line 16974006
    .line 16974007
    invoke-virtual {v0, p1, v1}, Lcom/kwai/performance/fluency/page/monitor/PageMonitorReporter;->a(Lcom/kwai/performance/fluency/page/monitor/model/FailRateEvent;Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;)V

    .line 16974008
    .line 16974009
    .line 16974010
    :cond_4
    return-void
.end method

.method public registerPageInfo(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 4

    .line 34013184
    invoke-static {p1}, Lm3b/a;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 34013185
    .line 34013186
    .line 34013187
    move-result-object v0

    .line 34013188
    if-eqz v0, :cond_2

    .line 34013189
    .line 34013190
    invoke-static {p1}, Lm3b/a;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 34013191
    .line 34013192
    .line 34013193
    move-result-object v1

    .line 34013194
    if-eqz v1, :cond_2

    .line 34013195
    .line 34013196
    sget-object v2, Lg3b/c;->I:Lg3b/c;

    .line 34013197
    .line 34013198
    invoke-virtual {v2, v0}, Lg3b/c;->G(Ljava/lang/String;)Z

    .line 34013199
    .line 34013200
    .line 34013201
    move-result v3

    .line 34013202
    if-eqz v3, :cond_0

    .line 34013203
    .line 34013204
    return-void

    .line 34013205
    :cond_0
    if-eqz p2, :cond_2

    .line 34013206
    .line 34013207
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34013208
    .line 34013209
    .line 34013210
    invoke-virtual {v2, p1, v0}, Lg3b/c;->D(Ljava/lang/Object;Ljava/lang/String;)Z

    .line 34013211
    .line 34013212
    .line 34013213
    move-result p1

    .line 34013214
    if-eqz p1, :cond_2

    .line 34013215
    .line 34013216
    invoke-virtual {v2}, Lg3b/c;->j()Ljava/util/Map;

    .line 34013217
    .line 34013218
    .line 34013219
    move-result-object p1

    .line 34013220
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013221
    .line 34013222
    .line 34013223
    move-result-object p1

    .line 34013224
    check-cast p1, Lcom/kwai/performance/fluency/page/monitor/model/FailRateEvent;

    .line 34013225
    .line 34013226
    if-nez p1, :cond_1

    .line 34013227
    .line 34013228
    new-instance p1, Lcom/kwai/performance/fluency/page/monitor/model/FailRateEvent;

    .line 34013229
    .line 34013230
    invoke-direct {p1, v0, v1}, Lcom/kwai/performance/fluency/page/monitor/model/FailRateEvent;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34013231
    .line 34013232
    .line 34013233
    invoke-virtual {v2}, Lg3b/c;->j()Ljava/util/Map;

    .line 34013234
    .line 34013235
    .line 34013236
    move-result-object v0

    .line 34013237
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013238
    .line 34013239
    .line 34013240
    :cond_1
    iput-object p2, p1, Lcom/kwai/performance/fluency/page/monitor/model/FailRateEvent;->pageCode:Ljava/lang/String;

    .line 34013241
    .line 34013242
    sget p1, Lhjd/b;->a:I

    .line 34013243
    .line 34013244
    if-eqz p1, :cond_2

    .line 34013245
    .line 34013246
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34013247
    .line 34013248
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013249
    .line 34013250
    .line 34013251
    const-string v0, "setPageCode "

    .line 34013252
    .line 34013253
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013254
    .line 34013255
    .line 34013256
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013257
    .line 34013258
    .line 34013259
    const-string v0, " -> "

    .line 34013260
    .line 34013261
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013262
    .line 34013263
    .line 34013264
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013265
    .line 34013266
    .line 34013267
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013268
    .line 34013269
    .line 34013270
    move-result-object p1

    .line 34013271
    const-string p2, "PageMonitor FailRateTracker"

    .line 34013272
    .line 34013273
    invoke-static {p2, p1}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 34013274
    .line 34013275
    .line 34013276
    :cond_2
    return-void
.end method

.method public registerPageInfoIfNull(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 4

    .line 34013184
    invoke-static {p1}, Lm3b/a;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 34013185
    .line 34013186
    .line 34013187
    move-result-object v0

    .line 34013188
    if-eqz v0, :cond_3

    .line 34013189
    .line 34013190
    invoke-static {p1}, Lm3b/a;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 34013191
    .line 34013192
    .line 34013193
    move-result-object v1

    .line 34013194
    if-eqz v1, :cond_3

    .line 34013195
    .line 34013196
    sget-object v2, Lg3b/c;->I:Lg3b/c;

    .line 34013197
    .line 34013198
    invoke-virtual {v2, v0}, Lg3b/c;->G(Ljava/lang/String;)Z

    .line 34013199
    .line 34013200
    .line 34013201
    move-result v3

    .line 34013202
    if-eqz v3, :cond_0

    .line 34013203
    .line 34013204
    return-void

    .line 34013205
    :cond_0
    if-eqz p2, :cond_3

    .line 34013206
    .line 34013207
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34013208
    .line 34013209
    .line 34013210
    invoke-virtual {v2, p1, v0}, Lg3b/c;->D(Ljava/lang/Object;Ljava/lang/String;)Z

    .line 34013211
    .line 34013212
    .line 34013213
    move-result p1

    .line 34013214
    if-eqz p1, :cond_3

    .line 34013215
    .line 34013216
    invoke-virtual {v2}, Lg3b/c;->j()Ljava/util/Map;

    .line 34013217
    .line 34013218
    .line 34013219
    move-result-object p1

    .line 34013220
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013221
    .line 34013222
    .line 34013223
    move-result-object p1

    .line 34013224
    check-cast p1, Lcom/kwai/performance/fluency/page/monitor/model/FailRateEvent;

    .line 34013225
    .line 34013226
    if-eqz p1, :cond_2

    .line 34013227
    .line 34013228
    iget-object v0, p1, Lcom/kwai/performance/fluency/page/monitor/model/FailRateEvent;->pageCode:Ljava/lang/String;

    .line 34013229
    .line 34013230
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 34013231
    .line 34013232
    .line 34013233
    move-result v0

    .line 34013234
    if-nez v0, :cond_1

    .line 34013235
    .line 34013236
    const/4 v0, 0x1

    .line 34013237
    goto :goto_0

    .line 34013238
    :cond_1
    const/4 v0, 0x0

    .line 34013239
    :goto_0
    if-eqz v0, :cond_2

    .line 34013240
    .line 34013241
    iput-object p2, p1, Lcom/kwai/performance/fluency/page/monitor/model/FailRateEvent;->pageCode:Ljava/lang/String;

    .line 34013242
    .line 34013243
    :cond_2
    sget p1, Lhjd/b;->a:I

    .line 34013244
    .line 34013245
    if-eqz p1, :cond_3

    .line 34013246
    .line 34013247
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34013248
    .line 34013249
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013250
    .line 34013251
    .line 34013252
    const-string v0, "setPageCode if null "

    .line 34013253
    .line 34013254
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013255
    .line 34013256
    .line 34013257
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013258
    .line 34013259
    .line 34013260
    const-string v0, " -> "

    .line 34013261
    .line 34013262
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013263
    .line 34013264
    .line 34013265
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013266
    .line 34013267
    .line 34013268
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013269
    .line 34013270
    .line 34013271
    move-result-object p1

    .line 34013272
    const-string p2, "PageMonitor FailRateTracker"

    .line 34013273
    .line 34013274
    invoke-static {p2, p1}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 34013275
    .line 34013276
    .line 34013277
    :cond_3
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

.method public final startTextCheck(Landroid/view/ViewGroup;Ljava/lang/String;Z)V
    .locals 2

    .line 51052544
    sget v0, Lhjd/b;->a:I

    .line 51052545
    .line 51052546
    if-eqz v0, :cond_0

    .line 51052547
    .line 51052548
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51052549
    .line 51052550
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052551
    .line 51052552
    .line 51052553
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052554
    .line 51052555
    .line 51052556
    const-string v1, " startTextCheck"

    .line 51052557
    .line 51052558
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052559
    .line 51052560
    .line 51052561
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052562
    .line 51052563
    .line 51052564
    move-result-object v0

    .line 51052565
    const-string v1, "PageMonitor FailRateTracker"

    .line 51052566
    .line 51052567
    invoke-static {v1, v0}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 51052568
    .line 51052569
    .line 51052570
    :cond_0
    sget-object v0, Lg3b/c;->I:Lg3b/c;

    .line 51052571
    .line 51052572
    invoke-virtual {v0}, Lg3b/c;->j()Ljava/util/Map;

    .line 51052573
    .line 51052574
    .line 51052575
    move-result-object v0

    .line 51052576
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052577
    .line 51052578
    .line 51052579
    move-result-object p2

    .line 51052580
    check-cast p2, Lcom/kwai/performance/fluency/page/monitor/model/FailRateEvent;

    .line 51052581
    .line 51052582
    if-eqz p2, :cond_1

    .line 51052583
    .line 51052584
    new-instance v0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawFailChecker;

    .line 51052585
    .line 51052586
    invoke-direct {v0}, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawFailChecker;-><init>()V

    .line 51052587
    .line 51052588
    .line 51052589
    new-instance v1, Lcom/kwai/performance/fluency/page/monitor/tracker/FailRateTracker$startTextCheck$$inlined$let$lambda$1;

    .line 51052590
    .line 51052591
    invoke-direct {v1, p2, p1, p3}, Lcom/kwai/performance/fluency/page/monitor/tracker/FailRateTracker$startTextCheck$$inlined$let$lambda$1;-><init>(Lcom/kwai/performance/fluency/page/monitor/model/FailRateEvent;Landroid/view/ViewGroup;Z)V

    .line 51052592
    .line 51052593
    .line 51052594
    invoke-virtual {v0, p1, v1}, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawFailChecker;->a(Landroid/view/ViewGroup;Lqfk/l;)V

    .line 51052595
    .line 51052596
    .line 51052597
    :cond_1
    return-void
.end method

.method public final textCheckDelay()J
    .locals 3

    .line 262144
    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->d()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    const-wide/16 v1, 0xbb8

    .line 262149
    .line 262150
    if-eqz v0, :cond_0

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
    iget-object v0, v0, Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;->e:Lqfk/a;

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
    move-result-wide v1

    .line 262175
    :cond_1
    :goto_0
    return-wide v1
.end method

.method public trackDoInitAfterViewCreated(Landroidx/fragment/app/Fragment;ZZ)V
    .locals 15

    .line 51052544
    move-object/from16 v0, p1

    .line 51052545
    .line 51052546
    invoke-static/range {p1 .. p1}, Lm3b/a;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 51052547
    .line 51052548
    .line 51052549
    move-result-object v1

    .line 51052550
    if-eqz v1, :cond_2

    .line 51052551
    .line 51052552
    invoke-static/range {p1 .. p1}, Lm3b/a;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v2

    .line 51052556
    if-eqz v2, :cond_2

    .line 51052557
    .line 51052558
    sget-object v3, Lg3b/c;->I:Lg3b/c;

    .line 51052559
    .line 51052560
    invoke-virtual {v3, v1}, Lg3b/c;->G(Ljava/lang/String;)Z

    .line 51052561
    .line 51052562
    .line 51052563
    move-result v4

    .line 51052564
    if-eqz v4, :cond_0

    .line 51052565
    .line 51052566
    return-void

    .line 51052567
    :cond_0
    invoke-static/range {p1 .. p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 51052568
    .line 51052569
    .line 51052570
    invoke-virtual {v3, v0, v1}, Lg3b/c;->D(Ljava/lang/Object;Ljava/lang/String;)Z

    .line 51052571
    .line 51052572
    .line 51052573
    move-result v1

    .line 51052574
    if-eqz v1, :cond_2

    .line 51052575
    .line 51052576
    invoke-virtual {v3}, Lg3b/c;->j()Ljava/util/Map;

    .line 51052577
    .line 51052578
    .line 51052579
    move-result-object v1

    .line 51052580
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052581
    .line 51052582
    .line 51052583
    move-result-object v1

    .line 51052584
    check-cast v1, Lcom/kwai/performance/fluency/page/monitor/model/FailRateEvent;

    .line 51052585
    .line 51052586
    if-eqz v1, :cond_2

    .line 51052587
    .line 51052588
    const/4 v2, 0x1

    .line 51052589
    invoke-virtual {v1, v2}, Lcom/kwai/performance/fluency/page/monitor/model/FailRateEvent;->setRealShow(Z)V

    .line 51052590
    .line 51052591
    .line 51052592
    if-eqz p2, :cond_1

    .line 51052593
    .line 51052594
    new-instance v8, Lp3b/i;

    .line 51052595
    .line 51052596
    const-wide/16 v4, 0x0

    .line 51052597
    .line 51052598
    const/4 v6, 0x2

    .line 51052599
    const/4 v7, 0x0

    .line 51052600
    const-string v3, "OnInit"

    .line 51052601
    .line 51052602
    move-object v2, v8

    .line 51052603
    invoke-direct/range {v2 .. v7}, Lp3b/i;-><init>(Ljava/lang/String;JILrfk/u;)V

    .line 51052604
    .line 51052605
    .line 51052606
    invoke-static {v1, v8}, Lp3b/c;->a(Lcom/kwai/performance/fluency/page/monitor/model/FailRateEvent;Lp3b/i;)V

    .line 51052607
    .line 51052608
    .line 51052609
    new-instance v2, Lp3b/i;

    .line 51052610
    .line 51052611
    const-wide/16 v11, 0x0

    .line 51052612
    .line 51052613
    const/4 v13, 0x2

    .line 51052614
    const/4 v14, 0x0

    .line 51052615
    const-string v10, "OnCreate"

    .line 51052616
    .line 51052617
    move-object v9, v2

    .line 51052618
    invoke-direct/range {v9 .. v14}, Lp3b/i;-><init>(Ljava/lang/String;JILrfk/u;)V

    .line 51052619
    .line 51052620
    .line 51052621
    invoke-static {v1, v2}, Lp3b/c;->a(Lcom/kwai/performance/fluency/page/monitor/model/FailRateEvent;Lp3b/i;)V

    .line 51052622
    .line 51052623
    .line 51052624
    :cond_1
    new-instance v2, Lp3b/i;

    .line 51052625
    .line 51052626
    const-wide/16 v5, 0x0

    .line 51052627
    .line 51052628
    const/4 v7, 0x2

    .line 51052629
    const/4 v8, 0x0

    .line 51052630
    const-string v4, "OnViewCreated"

    .line 51052631
    .line 51052632
    move-object v3, v2

    .line 51052633
    invoke-direct/range {v3 .. v8}, Lp3b/i;-><init>(Ljava/lang/String;JILrfk/u;)V

    .line 51052634
    .line 51052635
    .line 51052636
    invoke-static {v1, v2}, Lp3b/c;->a(Lcom/kwai/performance/fluency/page/monitor/model/FailRateEvent;Lp3b/i;)V

    .line 51052637
    .line 51052638
    .line 51052639
    sget-object v1, Lcom/kwai/performance/fluency/page/monitor/tracker/FailRateTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/FailRateTracker;

    .line 51052640
    .line 51052641
    invoke-virtual {v1, v0}, Lcom/kwai/performance/fluency/page/monitor/tracker/FailRateTracker;->trackFirstFrameOnFragment(Landroidx/fragment/app/Fragment;)V

    .line 51052642
    .line 51052643
    .line 51052644
    :cond_2
    return-void
.end method

.method public trackFirstFrameOnActivity(Landroid/app/Activity;)V
    .locals 14

    .line 16973824
    invoke-static {p1}, Lm3b/a;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    if-eqz v0, :cond_5

    .line 16973829
    .line 16973830
    invoke-static {p1}, Lm3b/a;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v6

    .line 16973834
    if-eqz v6, :cond_5

    .line 16973835
    .line 16973836
    sget-object v1, Lg3b/c;->I:Lg3b/c;

    .line 16973837
    .line 16973838
    invoke-virtual {v1, v0}, Lg3b/c;->G(Ljava/lang/String;)Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result v2

    .line 16973842
    if-eqz v2, :cond_0

    .line 16973843
    .line 16973844
    return-void

    .line 16973845
    :cond_0
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {v1, p1, v0}, Lg3b/c;->D(Ljava/lang/Object;Ljava/lang/String;)Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v0

    .line 16973852
    if-eqz v0, :cond_5

    .line 16973853
    .line 16973854
    invoke-virtual {v1}, Lg3b/c;->j()Ljava/util/Map;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v0

    .line 16973858
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v0

    .line 16973862
    move-object v4, v0

    .line 16973863
    check-cast v4, Lcom/kwai/performance/fluency/page/monitor/model/FailRateEvent;

    .line 16973864
    .line 16973865
    if-eqz v4, :cond_5

    .line 16973866
    .line 16973867
    iget-object v0, v4, Lcom/kwai/performance/fluency/page/monitor/model/FailRateEvent;->pageName:Ljava/lang/String;

    .line 16973868
    .line 16973869
    invoke-virtual {v1, v0}, Lg3b/c;->F(Ljava/lang/String;)Z

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v0

    .line 16973873
    if-eqz v0, :cond_1

    .line 16973874
    .line 16973875
    return-void

    .line 16973876
    :cond_1
    invoke-virtual {v4}, Lcom/kwai/performance/fluency/page/monitor/model/FailRateEvent;->isCheckingFirstFrame()Z

    .line 16973877
    .line 16973878
    .line 16973879
    move-result v0

    .line 16973880
    if-eqz v0, :cond_2

    .line 16973881
    .line 16973882
    return-void

    .line 16973883
    :cond_2
    const/4 v0, 0x1

    .line 16973884
    invoke-virtual {v4, v0}, Lcom/kwai/performance/fluency/page/monitor/model/FailRateEvent;->setCheckingFirstFrame(Z)V

    .line 16973885
    .line 16973886
    .line 16973887
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v0

    .line 16973891
    invoke-virtual {v0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v0

    .line 16973895
    move-object v3, v0

    .line 16973896
    check-cast v3, Landroid/view/ViewGroup;

    .line 16973897
    .line 16973898
    const-string v0, "PageMonitor FailRateTracker"

    .line 16973899
    .line 16973900
    if-nez v3, :cond_3

    .line 16973901
    .line 16973902
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973903
    .line 16973904
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973905
    .line 16973906
    .line 16973907
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973908
    .line 16973909
    .line 16973910
    const-string v1, " trackFirstFrameOnActivity root is null"

    .line 16973911
    .line 16973912
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973913
    .line 16973914
    .line 16973915
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object p1

    .line 16973919
    invoke-static {v0, p1}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973920
    .line 16973921
    .line 16973922
    const/4 p1, 0x0

    .line 16973923
    invoke-virtual {v4, p1}, Lcom/kwai/performance/fluency/page/monitor/model/FailRateEvent;->setCheckingFirstFrame(Z)V

    .line 16973924
    .line 16973925
    .line 16973926
    invoke-virtual {v4}, Lcom/kwai/performance/fluency/page/monitor/model/FailRateEvent;->getMoments()Ljava/util/List;

    .line 16973927
    .line 16973928
    .line 16973929
    move-result-object p1

    .line 16973930
    new-instance v6, Lp3b/i;

    .line 16973931
    .line 16973932
    const-wide/16 v2, 0x0

    .line 16973933
    .line 16973934
    const/4 v4, 0x2

    .line 16973935
    const/4 v5, 0x0

    .line 16973936
    const-string v1, "OnFirstFrameDraw"

    .line 16973937
    .line 16973938
    move-object v0, v6

    .line 16973939
    invoke-direct/range {v0 .. v5}, Lp3b/i;-><init>(Ljava/lang/String;JILrfk/u;)V

    .line 16973940
    .line 16973941
    .line 16973942
    invoke-interface {p1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973943
    .line 16973944
    .line 16973945
    return-void

    .line 16973946
    :cond_3
    new-instance v13, Lcom/kwai/performance/fluency/page/monitor/view/FirstFrameView;

    .line 16973947
    .line 16973948
    const/4 v9, 0x0

    .line 16973949
    const/4 v10, 0x0

    .line 16973950
    const/4 v11, 0x6

    .line 16973951
    const/4 v12, 0x0

    .line 16973952
    move-object v7, v13

    .line 16973953
    move-object v8, p1

    .line 16973954
    invoke-direct/range {v7 .. v12}, Lcom/kwai/performance/fluency/page/monitor/view/FirstFrameView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    .line 16973955
    .line 16973956
    .line 16973957
    sget v1, Lhjd/b;->a:I

    .line 16973958
    .line 16973959
    if-eqz v1, :cond_4

    .line 16973960
    .line 16973961
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973962
    .line 16973963
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973964
    .line 16973965
    .line 16973966
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973967
    .line 16973968
    .line 16973969
    const-string v2, " trackFirstFrameOnActivity"

    .line 16973970
    .line 16973971
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973972
    .line 16973973
    .line 16973974
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973975
    .line 16973976
    .line 16973977
    move-result-object v1

    .line 16973978
    invoke-static {v0, v1}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973979
    .line 16973980
    .line 16973981
    :cond_4
    invoke-virtual {v3, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 16973982
    .line 16973983
    .line 16973984
    new-instance v0, Lcom/kwai/performance/fluency/page/monitor/tracker/FailRateTracker$trackFirstFrameOnActivity$$inlined$let$lambda$1;

    .line 16973985
    .line 16973986
    move-object v1, v0

    .line 16973987
    move-object v2, v13

    .line 16973988
    move-object v5, p1

    .line 16973989
    invoke-direct/range {v1 .. v6}, Lcom/kwai/performance/fluency/page/monitor/tracker/FailRateTracker$trackFirstFrameOnActivity$$inlined$let$lambda$1;-><init>(Lcom/kwai/performance/fluency/page/monitor/view/FirstFrameView;Landroid/view/ViewGroup;Lcom/kwai/performance/fluency/page/monitor/model/FailRateEvent;Landroid/app/Activity;Ljava/lang/String;)V

    .line 16973990
    .line 16973991
    .line 16973992
    invoke-virtual {v13, v0}, Lcom/kwai/performance/fluency/page/monitor/view/FirstFrameView;->setOnFirstFrameListener(Lqfk/l;)V

    .line 16973993
    .line 16973994
    .line 16973995
    :cond_5
    return-void
.end method

.method public trackFirstFrameOnDialog(Landroid/app/Dialog;)V
    .locals 0

    return-void
.end method

.method public trackFirstFrameOnFragment(Landroidx/fragment/app/Fragment;)V
    .locals 14

    .line 16973824
    invoke-static {p1}, Lm3b/a;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    if-eqz v0, :cond_9

    .line 16973829
    .line 16973830
    invoke-static {p1}, Lm3b/a;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v6

    .line 16973834
    if-eqz v6, :cond_9

    .line 16973835
    .line 16973836
    sget-object v1, Lg3b/c;->I:Lg3b/c;

    .line 16973837
    .line 16973838
    invoke-virtual {v1, v0}, Lg3b/c;->G(Ljava/lang/String;)Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result v2

    .line 16973842
    if-eqz v2, :cond_0

    .line 16973843
    .line 16973844
    return-void

    .line 16973845
    :cond_0
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {v1, p1, v0}, Lg3b/c;->D(Ljava/lang/Object;Ljava/lang/String;)Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v0

    .line 16973852
    if-eqz v0, :cond_9

    .line 16973853
    .line 16973854
    invoke-virtual {v1}, Lg3b/c;->j()Ljava/util/Map;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v0

    .line 16973858
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v0

    .line 16973862
    move-object v4, v0

    .line 16973863
    check-cast v4, Lcom/kwai/performance/fluency/page/monitor/model/FailRateEvent;

    .line 16973864
    .line 16973865
    if-eqz v4, :cond_9

    .line 16973866
    .line 16973867
    iget-object v0, v4, Lcom/kwai/performance/fluency/page/monitor/model/FailRateEvent;->pageName:Ljava/lang/String;

    .line 16973868
    .line 16973869
    invoke-virtual {v1, v0}, Lg3b/c;->F(Ljava/lang/String;)Z

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v0

    .line 16973873
    if-eqz v0, :cond_1

    .line 16973874
    .line 16973875
    return-void

    .line 16973876
    :cond_1
    invoke-virtual {v4}, Lcom/kwai/performance/fluency/page/monitor/model/FailRateEvent;->isCheckingFirstFrame()Z

    .line 16973877
    .line 16973878
    .line 16973879
    move-result v0

    .line 16973880
    if-eqz v0, :cond_2

    .line 16973881
    .line 16973882
    return-void

    .line 16973883
    :cond_2
    const/4 v0, 0x1

    .line 16973884
    invoke-virtual {v4, v0}, Lcom/kwai/performance/fluency/page/monitor/model/FailRateEvent;->setCheckingFirstFrame(Z)V

    .line 16973885
    .line 16973886
    .line 16973887
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v8

    .line 16973891
    if-eqz v8, :cond_9

    .line 16973892
    .line 16973893
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/tracker/FailRateTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/FailRateTracker;

    .line 16973894
    .line 16973895
    invoke-virtual {v0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v2

    .line 16973899
    check-cast v2, Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;

    .line 16973900
    .line 16973901
    iget-object v2, v2, Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;->v:Lqfk/l;

    .line 16973902
    .line 16973903
    if-eqz v2, :cond_3

    .line 16973904
    .line 16973905
    invoke-interface {v2, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v2

    .line 16973909
    check-cast v2, Ljava/lang/Boolean;

    .line 16973910
    .line 16973911
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973912
    .line 16973913
    .line 16973914
    move-result v2

    .line 16973915
    if-eqz v2, :cond_4

    .line 16973916
    .line 16973917
    :cond_3
    invoke-virtual {v4}, Lcom/kwai/performance/fluency/page/monitor/model/FailRateEvent;->isRealShow()Z

    .line 16973918
    .line 16973919
    .line 16973920
    move-result v2

    .line 16973921
    if-eqz v2, :cond_9

    .line 16973922
    .line 16973923
    :cond_4
    new-instance v13, Lcom/kwai/performance/fluency/page/monitor/view/FirstFrameView;

    .line 16973924
    .line 16973925
    const-string v2, "it"

    .line 16973926
    .line 16973927
    invoke-static {v8, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973928
    .line 16973929
    .line 16973930
    const/4 v9, 0x0

    .line 16973931
    const/4 v10, 0x0

    .line 16973932
    const/4 v11, 0x6

    .line 16973933
    const/4 v12, 0x0

    .line 16973934
    move-object v7, v13

    .line 16973935
    invoke-direct/range {v7 .. v12}, Lcom/kwai/performance/fluency/page/monitor/view/FirstFrameView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    .line 16973936
    .line 16973937
    .line 16973938
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 16973939
    .line 16973940
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 16973941
    .line 16973942
    .line 16973943
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 16973944
    .line 16973945
    .line 16973946
    move-result-object v3

    .line 16973947
    iput-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 16973948
    .line 16973949
    check-cast v3, Landroid/view/View;

    .line 16973950
    .line 16973951
    invoke-virtual {v1, v3}, Lg3b/c;->E(Landroid/view/View;)Z

    .line 16973952
    .line 16973953
    .line 16973954
    move-result v1

    .line 16973955
    if-eqz v1, :cond_6

    .line 16973956
    .line 16973957
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16973958
    .line 16973959
    .line 16973960
    move-result-object v1

    .line 16973961
    if-eqz v1, :cond_5

    .line 16973962
    .line 16973963
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 16973964
    .line 16973965
    .line 16973966
    move-result-object v1

    .line 16973967
    if-eqz v1, :cond_5

    .line 16973968
    .line 16973969
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 16973970
    .line 16973971
    .line 16973972
    move-result-object v1

    .line 16973973
    if-eqz v1, :cond_5

    .line 16973974
    .line 16973975
    iput-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 16973976
    .line 16973977
    goto :goto_0

    .line 16973978
    :cond_5
    return-void

    .line 16973979
    :cond_6
    :goto_0
    iget-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 16973980
    .line 16973981
    check-cast v1, Landroid/view/View;

    .line 16973982
    .line 16973983
    instance-of v1, v1, Landroid/view/ViewGroup;

    .line 16973984
    .line 16973985
    if-nez v1, :cond_7

    .line 16973986
    .line 16973987
    return-void

    .line 16973988
    :cond_7
    sget v1, Lhjd/b;->a:I

    .line 16973989
    .line 16973990
    if-eqz v1, :cond_8

    .line 16973991
    .line 16973992
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973993
    .line 16973994
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973995
    .line 16973996
    .line 16973997
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973998
    .line 16973999
    .line 16974000
    const-string v3, " trackFirstFrameOnFragment"

    .line 16974001
    .line 16974002
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974003
    .line 16974004
    .line 16974005
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974006
    .line 16974007
    .line 16974008
    move-result-object v1

    .line 16974009
    const-string v3, "PageMonitor FailRateTracker"

    .line 16974010
    .line 16974011
    invoke-static {v3, v1}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 16974012
    .line 16974013
    .line 16974014
    :cond_8
    invoke-static {}, Lgt9/a0;->a()I

    .line 16974015
    .line 16974016
    .line 16974017
    move-result v1

    .line 16974018
    invoke-virtual {v13, v1}, Landroid/view/View;->setId(I)V

    .line 16974019
    .line 16974020
    .line 16974021
    iget-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 16974022
    .line 16974023
    check-cast v1, Landroid/view/View;

    .line 16974024
    .line 16974025
    check-cast v1, Landroid/view/ViewGroup;

    .line 16974026
    .line 16974027
    invoke-virtual {v1, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 16974028
    .line 16974029
    .line 16974030
    invoke-virtual {v0, v6}, Lcom/kwai/performance/fluency/page/monitor/tracker/FailRateTracker;->delayCheckFirstFrame(Ljava/lang/String;)V

    .line 16974031
    .line 16974032
    .line 16974033
    new-instance v0, Lcom/kwai/performance/fluency/page/monitor/tracker/FailRateTracker$trackFirstFrameOnFragment$$inlined$let$lambda$1;

    .line 16974034
    .line 16974035
    move-object v1, v0

    .line 16974036
    move-object v3, v13

    .line 16974037
    move-object v5, p1

    .line 16974038
    invoke-direct/range {v1 .. v6}, Lcom/kwai/performance/fluency/page/monitor/tracker/FailRateTracker$trackFirstFrameOnFragment$$inlined$let$lambda$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/performance/fluency/page/monitor/view/FirstFrameView;Lcom/kwai/performance/fluency/page/monitor/model/FailRateEvent;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 16974039
    .line 16974040
    .line 16974041
    invoke-virtual {v13, v0}, Lcom/kwai/performance/fluency/page/monitor/view/FirstFrameView;->setOnFirstFrameListener(Lqfk/l;)V

    .line 16974042
    .line 16974043
    .line 16974044
    :cond_9
    return-void
.end method

.method public trackFirstFrameOnPopup(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    return-void
.end method

.method public trackOnPageSelect(Landroidx/fragment/app/Fragment;)V
    .locals 0

    return-void
.end method

.method public trackOnPageSelect(Landroidx/fragment/app/Fragment;Z)V
    .locals 13

    .line 34406400
    invoke-static {p1}, Lm3b/a;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 34406401
    .line 34406402
    .line 34406403
    move-result-object v0

    .line 34406404
    if-eqz v0, :cond_3

    .line 34406405
    .line 34406406
    invoke-static {p1}, Lm3b/a;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 34406407
    .line 34406408
    .line 34406409
    move-result-object v1

    .line 34406410
    if-eqz v1, :cond_3

    .line 34406411
    .line 34406412
    sget-object v2, Lg3b/c;->I:Lg3b/c;

    .line 34406413
    .line 34406414
    invoke-virtual {v2, v1}, Lg3b/c;->G(Ljava/lang/String;)Z

    .line 34406415
    .line 34406416
    .line 34406417
    move-result v3

    .line 34406418
    if-eqz v3, :cond_0

    .line 34406419
    .line 34406420
    return-void

    .line 34406421
    :cond_0
    sget v3, Lhjd/b;->a:I

    .line 34406422
    .line 34406423
    if-eqz v3, :cond_1

    .line 34406424
    .line 34406425
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34406426
    .line 34406427
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406428
    .line 34406429
    .line 34406430
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406431
    .line 34406432
    .line 34406433
    const-string v4, " trackOnPageSelect useLazy: "

    .line 34406434
    .line 34406435
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406436
    .line 34406437
    .line 34406438
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34406439
    .line 34406440
    .line 34406441
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406442
    .line 34406443
    .line 34406444
    move-result-object v3

    .line 34406445
    const-string v4, "PageMonitor FailRateTracker"

    .line 34406446
    .line 34406447
    invoke-static {v4, v3}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 34406448
    .line 34406449
    .line 34406450
    :cond_1
    if-eqz p2, :cond_2

    .line 34406451
    .line 34406452
    return-void

    .line 34406453
    :cond_2
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34406454
    .line 34406455
    .line 34406456
    invoke-virtual {v2, p1, v1}, Lg3b/c;->D(Ljava/lang/Object;Ljava/lang/String;)Z

    .line 34406457
    .line 34406458
    .line 34406459
    move-result p2

    .line 34406460
    if-eqz p2, :cond_3

    .line 34406461
    .line 34406462
    invoke-virtual {v2}, Lg3b/c;->j()Ljava/util/Map;

    .line 34406463
    .line 34406464
    .line 34406465
    move-result-object p2

    .line 34406466
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406467
    .line 34406468
    .line 34406469
    move-result-object p2

    .line 34406470
    check-cast p2, Lcom/kwai/performance/fluency/page/monitor/model/FailRateEvent;

    .line 34406471
    .line 34406472
    if-eqz p2, :cond_3

    .line 34406473
    .line 34406474
    const/4 v0, 0x1

    .line 34406475
    invoke-virtual {p2, v0}, Lcom/kwai/performance/fluency/page/monitor/model/FailRateEvent;->setRealShow(Z)V

    .line 34406476
    .line 34406477
    .line 34406478
    new-instance v0, Lp3b/i;

    .line 34406479
    .line 34406480
    const-wide/16 v3, 0x0

    .line 34406481
    .line 34406482
    const/4 v5, 0x2

    .line 34406483
    const/4 v6, 0x0

    .line 34406484
    const-string v2, "OnInit"

    .line 34406485
    .line 34406486
    move-object v1, v0

    .line 34406487
    invoke-direct/range {v1 .. v6}, Lp3b/i;-><init>(Ljava/lang/String;JILrfk/u;)V

    .line 34406488
    .line 34406489
    .line 34406490
    invoke-static {p2, v0}, Lp3b/c;->a(Lcom/kwai/performance/fluency/page/monitor/model/FailRateEvent;Lp3b/i;)V

    .line 34406491
    .line 34406492
    .line 34406493
    new-instance v0, Lp3b/i;

    .line 34406494
    .line 34406495
    const-wide/16 v9, 0x0

    .line 34406496
    .line 34406497
    const/4 v11, 0x2

    .line 34406498
    const/4 v12, 0x0

    .line 34406499
    const-string v8, "OnCreate"

    .line 34406500
    .line 34406501
    move-object v7, v0

    .line 34406502
    invoke-direct/range {v7 .. v12}, Lp3b/i;-><init>(Ljava/lang/String;JILrfk/u;)V

    .line 34406503
    .line 34406504
    .line 34406505
    invoke-static {p2, v0}, Lp3b/c;->a(Lcom/kwai/performance/fluency/page/monitor/model/FailRateEvent;Lp3b/i;)V

    .line 34406506
    .line 34406507
    .line 34406508
    new-instance v0, Lp3b/i;

    .line 34406509
    .line 34406510
    const-string v2, "OnViewCreated"

    .line 34406511
    .line 34406512
    move-object v1, v0

    .line 34406513
    invoke-direct/range {v1 .. v6}, Lp3b/i;-><init>(Ljava/lang/String;JILrfk/u;)V

    .line 34406514
    .line 34406515
    .line 34406516
    invoke-static {p2, v0}, Lp3b/c;->a(Lcom/kwai/performance/fluency/page/monitor/model/FailRateEvent;Lp3b/i;)V

    .line 34406517
    .line 34406518
    .line 34406519
    sget-object p2, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;

    .line 34406520
    .line 34406521
    invoke-virtual {p2, p1}, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->trackFirstFrameOnFragment(Landroidx/fragment/app/Fragment;)V

    .line 34406522
    .line 34406523
    .line 34406524
    :cond_3
    return-void
.end method

.method public trackOnPageUnSelect(Landroidx/fragment/app/Fragment;)V
    .locals 0

    return-void
.end method
