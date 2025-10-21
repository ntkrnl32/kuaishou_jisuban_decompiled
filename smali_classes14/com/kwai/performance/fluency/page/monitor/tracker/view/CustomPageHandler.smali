.class public final Lcom/kwai/performance/fluency/page/monitor/tracker/view/CustomPageHandler;
.super Lcom/kwai/performance/fluency/page/monitor/tracker/base/Tracker;
.source "kSourceFile"

# interfaces
.implements Lq3b/b;


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/view/CustomPageHandler;

.field public static final customStageReceiver:Lcom/kwai/performance/fluency/page/monitor/tracker/view/CustomPageHandler$customStageReceiver$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/kwai/performance/fluency/page/monitor/tracker/view/CustomPageHandler;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kwai/performance/fluency/page/monitor/tracker/view/CustomPageHandler;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kwai/performance/fluency/page/monitor/tracker/view/CustomPageHandler;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/view/CustomPageHandler;

    .line 262150
    .line 262151
    new-instance v0, Lcom/kwai/performance/fluency/page/monitor/tracker/view/CustomPageHandler$customStageReceiver$1;

    .line 262152
    .line 262153
    invoke-direct {v0}, Lcom/kwai/performance/fluency/page/monitor/tracker/view/CustomPageHandler$customStageReceiver$1;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lcom/kwai/performance/fluency/page/monitor/tracker/view/CustomPageHandler;->customStageReceiver:Lcom/kwai/performance/fluency/page/monitor/tracker/view/CustomPageHandler$customStageReceiver$1;

    .line 262157
    .line 262158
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


# virtual methods
.method public firstFrameDraw(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final generateBy(Lk3b/a;)Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;
    .locals 9

    .line 16973824
    new-instance v6, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

    .line 16973825
    .line 16973826
    iget-object v1, p1, Lk3b/a;->pageName:Ljava/lang/String;

    .line 16973827
    .line 16973828
    iget-object v2, p1, Lk3b/a;->sessionId:Ljava/lang/String;

    .line 16973829
    .line 16973830
    const/4 v3, 0x0

    .line 16973831
    const/4 v4, 0x4

    .line 16973832
    const/4 v5, 0x0

    .line 16973833
    move-object v0, v6

    .line 16973834
    invoke-direct/range {v0 .. v5}, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;-><init>(Ljava/lang/String;Ljava/lang/String;ZILrfk/u;)V

    .line 16973835
    .line 16973836
    .line 16973837
    iget-object v0, p1, Lk3b/a;->uniqueId:Ljava/lang/String;

    .line 16973838
    .line 16973839
    iput-object v0, v6, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->pageCode:Ljava/lang/String;

    .line 16973840
    .line 16973841
    iget-object v0, p1, Lk3b/a;->source:Ljava/lang/String;

    .line 16973842
    .line 16973843
    iput-object v0, v6, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->source:Ljava/lang/String;

    .line 16973844
    .line 16973845
    invoke-virtual {v6}, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->getMoments()Ljava/util/List;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v0

    .line 16973849
    new-instance v1, Lp3b/i;

    .line 16973850
    .line 16973851
    iget-wide v2, p1, Lk3b/a;->onInitTs:J

    .line 16973852
    .line 16973853
    const-string v4, "OnInit"

    .line 16973854
    .line 16973855
    invoke-direct {v1, v4, v2, v3}, Lp3b/i;-><init>(Ljava/lang/String;J)V

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-virtual {v6}, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->getMoments()Ljava/util/List;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v0

    .line 16973865
    new-instance v1, Lp3b/i;

    .line 16973866
    .line 16973867
    iget-wide v2, p1, Lk3b/a;->onCreateTs:J

    .line 16973868
    .line 16973869
    const-string v4, "OnCreate"

    .line 16973870
    .line 16973871
    invoke-direct {v1, v4, v2, v3}, Lp3b/i;-><init>(Ljava/lang/String;J)V

    .line 16973872
    .line 16973873
    .line 16973874
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973875
    .line 16973876
    .line 16973877
    invoke-virtual {v6}, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->getMoments()Ljava/util/List;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v0

    .line 16973881
    new-instance v1, Lp3b/i;

    .line 16973882
    .line 16973883
    iget-wide v2, p1, Lk3b/a;->onViewCreatedTs:J

    .line 16973884
    .line 16973885
    const-string v4, "OnViewCreated"

    .line 16973886
    .line 16973887
    invoke-direct {v1, v4, v2, v3}, Lp3b/i;-><init>(Ljava/lang/String;J)V

    .line 16973888
    .line 16973889
    .line 16973890
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973891
    .line 16973892
    .line 16973893
    invoke-virtual {v6}, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->getMoments()Ljava/util/List;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v0

    .line 16973897
    new-instance v1, Lp3b/i;

    .line 16973898
    .line 16973899
    iget-wide v2, p1, Lk3b/a;->firstFrameTs:J

    .line 16973900
    .line 16973901
    const-string v4, "OnFirstFrameDraw"

    .line 16973902
    .line 16973903
    invoke-direct {v1, v4, v2, v3}, Lp3b/i;-><init>(Ljava/lang/String;J)V

    .line 16973904
    .line 16973905
    .line 16973906
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973907
    .line 16973908
    .line 16973909
    iget v0, p1, Lk3b/a;->resultCode:I

    .line 16973910
    .line 16973911
    const-string v1, "fail"

    .line 16973912
    .line 16973913
    const/4 v2, 0x1

    .line 16973914
    if-ne v0, v2, :cond_1

    .line 16973915
    .line 16973916
    iput-object v1, v6, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->resultCode:Ljava/lang/String;

    .line 16973917
    .line 16973918
    iget-wide v0, p1, Lk3b/a;->lastTs:J

    .line 16973919
    .line 16973920
    iput-wide v0, v6, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->lastTs:J

    .line 16973921
    .line 16973922
    iget-object p1, p1, Lk3b/a;->reason:Ljava/lang/String;

    .line 16973923
    .line 16973924
    if-eqz p1, :cond_0

    .line 16973925
    .line 16973926
    iput-object p1, v6, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->reason:Ljava/lang/String;

    .line 16973927
    .line 16973928
    :cond_0
    return-object v6

    .line 16973929
    :cond_1
    const/4 v3, 0x2

    .line 16973930
    if-ne v0, v3, :cond_3

    .line 16973931
    .line 16973932
    const-string v0, "cancel"

    .line 16973933
    .line 16973934
    iput-object v0, v6, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->resultCode:Ljava/lang/String;

    .line 16973935
    .line 16973936
    iget-wide v0, p1, Lk3b/a;->lastTs:J

    .line 16973937
    .line 16973938
    iput-wide v0, v6, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->lastTs:J

    .line 16973939
    .line 16973940
    iget-object p1, p1, Lk3b/a;->reason:Ljava/lang/String;

    .line 16973941
    .line 16973942
    if-eqz p1, :cond_2

    .line 16973943
    .line 16973944
    iput-object p1, v6, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->reason:Ljava/lang/String;

    .line 16973945
    .line 16973946
    :cond_2
    return-object v6

    .line 16973947
    :cond_3
    iget-wide v3, p1, Lk3b/a;->finishDrawTs:J

    .line 16973948
    .line 16973949
    const-wide/16 v7, 0x0

    .line 16973950
    .line 16973951
    cmp-long v0, v3, v7

    .line 16973952
    .line 16973953
    if-nez v0, :cond_6

    .line 16973954
    .line 16973955
    iget-wide v3, p1, Lk3b/a;->requestEndTs:J

    .line 16973956
    .line 16973957
    cmp-long v0, v3, v7

    .line 16973958
    .line 16973959
    if-eqz v0, :cond_5

    .line 16973960
    .line 16973961
    const-string v0, "PageMonitor"

    .line 16973962
    .line 16973963
    const-string v3, "customStage error: t3_end is 0"

    .line 16973964
    .line 16973965
    invoke-static {v0, v3}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973966
    .line 16973967
    .line 16973968
    iput-boolean v2, v6, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->isDynamicPage:Z

    .line 16973969
    .line 16973970
    iput-object v1, v6, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->resultCode:Ljava/lang/String;

    .line 16973971
    .line 16973972
    iget-wide v0, p1, Lk3b/a;->lastTs:J

    .line 16973973
    .line 16973974
    cmp-long p1, v0, v7

    .line 16973975
    .line 16973976
    if-eqz p1, :cond_4

    .line 16973977
    .line 16973978
    goto :goto_0

    .line 16973979
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973980
    .line 16973981
    .line 16973982
    move-result-wide v0

    .line 16973983
    :goto_0
    iput-wide v0, v6, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->lastTs:J

    .line 16973984
    .line 16973985
    const-string p1, "miss_t3"

    .line 16973986
    .line 16973987
    iput-object p1, v6, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->reason:Ljava/lang/String;

    .line 16973988
    .line 16973989
    return-object v6

    .line 16973990
    :cond_5
    iget-wide v0, p1, Lk3b/a;->firstFrameTs:J

    .line 16973991
    .line 16973992
    iput-wide v0, p1, Lk3b/a;->requestEndTs:J

    .line 16973993
    .line 16973994
    iput-wide v0, p1, Lk3b/a;->finishDrawTs:J

    .line 16973995
    .line 16973996
    goto :goto_1

    .line 16973997
    :cond_6
    iput-boolean v2, p1, Lk3b/a;->isDynamicPage:Z

    .line 16973998
    .line 16973999
    iget-wide v0, p1, Lk3b/a;->requestEndTs:J

    .line 16974000
    .line 16974001
    cmp-long v2, v0, v7

    .line 16974002
    .line 16974003
    if-nez v2, :cond_7

    .line 16974004
    .line 16974005
    iget-wide v0, p1, Lk3b/a;->firstFrameTs:J

    .line 16974006
    .line 16974007
    iput-wide v0, p1, Lk3b/a;->requestEndTs:J

    .line 16974008
    .line 16974009
    :cond_7
    :goto_1
    const-string/jumbo v0, "success"

    .line 16974010
    .line 16974011
    .line 16974012
    iput-object v0, v6, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->resultCode:Ljava/lang/String;

    .line 16974013
    .line 16974014
    iget-boolean v0, p1, Lk3b/a;->isDynamicPage:Z

    .line 16974015
    .line 16974016
    iput-boolean v0, v6, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->isDynamicPage:Z

    .line 16974017
    .line 16974018
    invoke-virtual {v6}, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->getMoments()Ljava/util/List;

    .line 16974019
    .line 16974020
    .line 16974021
    move-result-object v0

    .line 16974022
    new-instance v1, Lp3b/i;

    .line 16974023
    .line 16974024
    iget-wide v2, p1, Lk3b/a;->requestEndTs:J

    .line 16974025
    .line 16974026
    const-string v4, "OnRequestEnd"

    .line 16974027
    .line 16974028
    invoke-direct {v1, v4, v2, v3}, Lp3b/i;-><init>(Ljava/lang/String;J)V

    .line 16974029
    .line 16974030
    .line 16974031
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16974032
    .line 16974033
    .line 16974034
    invoke-virtual {v6}, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->getMoments()Ljava/util/List;

    .line 16974035
    .line 16974036
    .line 16974037
    move-result-object v0

    .line 16974038
    new-instance v1, Lp3b/i;

    .line 16974039
    .line 16974040
    iget-wide v2, p1, Lk3b/a;->finishDrawTs:J

    .line 16974041
    .line 16974042
    const-string v4, "OnFinishDraw"

    .line 16974043
    .line 16974044
    invoke-direct {v1, v4, v2, v3}, Lp3b/i;-><init>(Ljava/lang/String;J)V

    .line 16974045
    .line 16974046
    .line 16974047
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16974048
    .line 16974049
    .line 16974050
    iget-object p1, p1, Lk3b/a;->threadStages:Ljava/util/List;

    .line 16974051
    .line 16974052
    if-eqz p1, :cond_8

    .line 16974053
    .line 16974054
    invoke-virtual {v6}, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->getRawThreadStages()Ljava/util/List;

    .line 16974055
    .line 16974056
    .line 16974057
    move-result-object v0

    .line 16974058
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 16974059
    .line 16974060
    .line 16974061
    :cond_8
    return-object v6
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

.method public onApplicationPostCreate()V
    .locals 4

    .line 262144
    :try_start_0
    sget-object v0, Li3b/b;->c:Li3b/b;

    .line 262145
    .line 262146
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v1

    .line 262150
    invoke-virtual {v0, v1}, Li3b/b;->c(Landroid/app/Application;)V

    .line 262151
    .line 262152
    .line 262153
    invoke-static {}, Lh5b/y;->b()Z

    .line 262154
    .line 262155
    .line 262156
    move-result v0

    .line 262157
    if-eqz v0, :cond_0

    .line 262158
    .line 262159
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    sget-object v1, Lcom/kwai/performance/fluency/page/monitor/tracker/view/CustomPageHandler;->customStageReceiver:Lcom/kwai/performance/fluency/page/monitor/tracker/view/CustomPageHandler$customStageReceiver$1;

    .line 262164
    .line 262165
    new-instance v2, Landroid/content/IntentFilter;

    .line 262166
    .line 262167
    const-string v3, "com.kwai.performance.fluency.page.monitor.manual.CUSTOM_STAGE_ACTION"

    .line 262168
    .line 262169
    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 262170
    .line 262171
    .line 262172
    invoke-static {v0, v1, v2}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262173
    .line 262174
    .line 262175
    goto :goto_0

    .line 262176
    :catch_0
    move-exception v0

    .line 262177
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 262178
    .line 262179
    .line 262180
    :cond_0
    :goto_0
    return-void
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
    .locals 0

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
    .locals 0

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
    .locals 0

    return-void
.end method

.method public onResume(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public onStart(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public onViewCreated(Ljava/lang/Object;)V
    .locals 0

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
    .locals 0

    return-void
.end method

.method public trackFirstFrameOnActivity(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public trackFirstFrameOnDialog(Landroid/app/Dialog;)V
    .locals 0

    return-void
.end method

.method public trackFirstFrameOnFragment(Landroidx/fragment/app/Fragment;)V
    .locals 0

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
    .locals 0

    return-void
.end method

.method public trackOnPageUnSelect(Landroidx/fragment/app/Fragment;)V
    .locals 0

    return-void
.end method
