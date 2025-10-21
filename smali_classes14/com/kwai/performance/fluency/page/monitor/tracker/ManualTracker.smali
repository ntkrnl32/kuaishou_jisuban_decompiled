.class public final Lcom/kwai/performance/fluency/page/monitor/tracker/ManualTracker;
.super Lcom/kwai/performance/fluency/page/monitor/tracker/base/Tracker;
.source "kSourceFile"

# interfaces
.implements Lq3b/b;
.implements Ll3b/b;


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/ManualTracker;

.field public static final invokerWeakCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Lqfk/a<",
            "Ljava/util/List<",
            "Lk3b/k;",
            ">;>;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/kwai/performance/fluency/page/monitor/tracker/ManualTracker;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kwai/performance/fluency/page/monitor/tracker/ManualTracker;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kwai/performance/fluency/page/monitor/tracker/ManualTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/ManualTracker;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lcom/kwai/performance/fluency/page/monitor/tracker/ManualTracker;->invokerWeakCache:Ljava/util/Map;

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
    invoke-static {p1}, Lm3b/a;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 33882121
    .line 33882122
    .line 33882123
    move-result-object p1

    .line 33882124
    if-eqz p1, :cond_0

    .line 33882125
    .line 33882126
    sget-object p2, Lcom/kwai/performance/fluency/page/monitor/tracker/ManualTracker;->invokerWeakCache:Ljava/util/Map;

    .line 33882127
    .line 33882128
    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882129
    .line 33882130
    .line 33882131
    :cond_0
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

    .line 34013184
    const-string v0, "pageKey"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    const-string v0, "reason"

    .line 34013190
    .line 34013191
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013192
    .line 34013193
    .line 34013194
    invoke-static {p0, p1, p2}, Lq3b/b$a;->c(Lq3b/b;Ljava/lang/String;Ljava/lang/String;)V

    .line 34013195
    .line 34013196
    .line 34013197
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    .line 34013198
    .line 34013199
    .line 34013200
    move-result p2

    .line 34013201
    if-nez p2, :cond_1

    .line 34013202
    .line 34013203
    sget p2, Lhjd/b;->a:I

    .line 34013204
    .line 34013205
    if-eqz p2, :cond_0

    .line 34013206
    .line 34013207
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34013208
    .line 34013209
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013210
    .line 34013211
    .line 34013212
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34013213
    .line 34013214
    .line 34013215
    const-string p1, " not initialized"

    .line 34013216
    .line 34013217
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013218
    .line 34013219
    .line 34013220
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013221
    .line 34013222
    .line 34013223
    move-result-object p1

    .line 34013224
    const-string p2, "PageMonitor"

    .line 34013225
    .line 34013226
    invoke-static {p2, p1}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 34013227
    .line 34013228
    .line 34013229
    :cond_0
    return-void

    .line 34013230
    :cond_1
    invoke-static {p1}, Lm3b/a;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 34013231
    .line 34013232
    .line 34013233
    move-result-object p2

    .line 34013234
    if-nez p2, :cond_2

    .line 34013235
    .line 34013236
    return-void

    .line 34013237
    :cond_2
    sget-object v0, Lg3b/c;->I:Lg3b/c;

    .line 34013238
    .line 34013239
    invoke-virtual {v0, p2}, Lg3b/c;->G(Ljava/lang/String;)Z

    .line 34013240
    .line 34013241
    .line 34013242
    move-result p2

    .line 34013243
    if-nez p2, :cond_3

    .line 34013244
    .line 34013245
    return-void

    .line 34013246
    :cond_3
    sget-object p2, Lcom/kwai/performance/fluency/page/monitor/tracker/ManualTracker;->invokerWeakCache:Ljava/util/Map;

    .line 34013247
    .line 34013248
    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013249
    .line 34013250
    .line 34013251
    return-void
.end method

.method public onFinishDraw(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    if-nez v0, :cond_1

    .line 16973829
    .line 16973830
    sget v0, Lhjd/b;->a:I

    .line 16973831
    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973835
    .line 16973836
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973837
    .line 16973838
    .line 16973839
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973840
    .line 16973841
    .line 16973842
    const-string p1, " not initialized"

    .line 16973843
    .line 16973844
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object p1

    .line 16973851
    const-string v0, "PageMonitor"

    .line 16973852
    .line 16973853
    invoke-static {v0, p1}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973854
    .line 16973855
    .line 16973856
    :cond_0
    return-void

    .line 16973857
    :cond_1
    invoke-static {p1}, Lm3b/a;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v0

    .line 16973861
    if-nez v0, :cond_2

    .line 16973862
    .line 16973863
    return-void

    .line 16973864
    :cond_2
    sget-object v1, Lg3b/c;->I:Lg3b/c;

    .line 16973865
    .line 16973866
    invoke-virtual {v1, v0}, Lg3b/c;->G(Ljava/lang/String;)Z

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v0

    .line 16973870
    if-nez v0, :cond_3

    .line 16973871
    .line 16973872
    return-void

    .line 16973873
    :cond_3
    invoke-static {p1}, Lm3b/a;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object p1

    .line 16973877
    if-eqz p1, :cond_5

    .line 16973878
    .line 16973879
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/tracker/ManualTracker;->invokerWeakCache:Ljava/util/Map;

    .line 16973880
    .line 16973881
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v2

    .line 16973885
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 16973886
    .line 16973887
    if-eqz v2, :cond_4

    .line 16973888
    .line 16973889
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v2

    .line 16973893
    check-cast v2, Lqfk/a;

    .line 16973894
    .line 16973895
    if-eqz v2, :cond_4

    .line 16973896
    .line 16973897
    invoke-interface {v2}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v2

    .line 16973901
    check-cast v2, Ljava/util/List;

    .line 16973902
    .line 16973903
    if-eqz v2, :cond_4

    .line 16973904
    .line 16973905
    invoke-virtual {v1}, Lg3b/c;->A()Ljava/util/Map;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v1

    .line 16973909
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v1

    .line 16973913
    check-cast v1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

    .line 16973914
    .line 16973915
    if-eqz v1, :cond_4

    .line 16973916
    .line 16973917
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->getRawThreadStages()Ljava/util/List;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v1

    .line 16973921
    if-eqz v1, :cond_4

    .line 16973922
    .line 16973923
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 16973924
    .line 16973925
    .line 16973926
    :cond_4
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973927
    .line 16973928
    .line 16973929
    :cond_5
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

.method public registerPageInfoManually(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 51838976
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    .line 51838977
    .line 51838978
    .line 51838979
    move-result v0

    .line 51838980
    const-string v1, "PageMonitor"

    .line 51838981
    .line 51838982
    if-nez v0, :cond_1

    .line 51838983
    .line 51838984
    sget p2, Lhjd/b;->a:I

    .line 51838985
    .line 51838986
    if-eqz p2, :cond_0

    .line 51838987
    .line 51838988
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51838989
    .line 51838990
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51838991
    .line 51838992
    .line 51838993
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51838994
    .line 51838995
    .line 51838996
    const-string p1, " not initialized"

    .line 51838997
    .line 51838998
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51838999
    .line 51839000
    .line 51839001
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51839002
    .line 51839003
    .line 51839004
    move-result-object p1

    .line 51839005
    invoke-static {v1, p1}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 51839006
    .line 51839007
    .line 51839008
    :cond_0
    return-void

    .line 51839009
    :cond_1
    invoke-static {p1}, Lm3b/a;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 51839010
    .line 51839011
    .line 51839012
    move-result-object v0

    .line 51839013
    if-nez v0, :cond_2

    .line 51839014
    .line 51839015
    return-void

    .line 51839016
    :cond_2
    sget-object v2, Lg3b/c;->I:Lg3b/c;

    .line 51839017
    .line 51839018
    invoke-virtual {v2, v0}, Lg3b/c;->G(Ljava/lang/String;)Z

    .line 51839019
    .line 51839020
    .line 51839021
    move-result v0

    .line 51839022
    if-nez v0, :cond_3

    .line 51839023
    .line 51839024
    return-void

    .line 51839025
    :cond_3
    invoke-static {p1}, Lm3b/a;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 51839026
    .line 51839027
    .line 51839028
    move-result-object v0

    .line 51839029
    if-eqz v0, :cond_9

    .line 51839030
    .line 51839031
    invoke-static {p1}, Lm3b/a;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 51839032
    .line 51839033
    .line 51839034
    move-result-object p1

    .line 51839035
    if-eqz p1, :cond_9

    .line 51839036
    .line 51839037
    const-string v3, " -> "

    .line 51839038
    .line 51839039
    const-string v4, "PageMonitor ManualTracker"

    .line 51839040
    .line 51839041
    if-eqz p2, :cond_7

    .line 51839042
    .line 51839043
    sget v5, Lhjd/b;->a:I

    .line 51839044
    .line 51839045
    if-eqz v5, :cond_4

    .line 51839046
    .line 51839047
    new-instance v5, Ljava/lang/StringBuilder;

    .line 51839048
    .line 51839049
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 51839050
    .line 51839051
    .line 51839052
    const-string v6, "setPageCode "

    .line 51839053
    .line 51839054
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839055
    .line 51839056
    .line 51839057
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839058
    .line 51839059
    .line 51839060
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839061
    .line 51839062
    .line 51839063
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839064
    .line 51839065
    .line 51839066
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51839067
    .line 51839068
    .line 51839069
    move-result-object v5

    .line 51839070
    invoke-static {v4, v5}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 51839071
    .line 51839072
    .line 51839073
    :cond_4
    invoke-virtual {v2}, Lg3b/c;->A()Ljava/util/Map;

    .line 51839074
    .line 51839075
    .line 51839076
    move-result-object v5

    .line 51839077
    invoke-interface {v5, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51839078
    .line 51839079
    .line 51839080
    move-result-object v5

    .line 51839081
    check-cast v5, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

    .line 51839082
    .line 51839083
    if-eqz v5, :cond_5

    .line 51839084
    .line 51839085
    iput-object p2, v5, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->pageCode:Ljava/lang/String;

    .line 51839086
    .line 51839087
    :cond_5
    invoke-virtual {v2, v0}, Lg3b/c;->s(Ljava/lang/String;)Ljava/util/List;

    .line 51839088
    .line 51839089
    .line 51839090
    move-result-object v0

    .line 51839091
    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 51839092
    .line 51839093
    .line 51839094
    move-result v0

    .line 51839095
    if-nez v0, :cond_7

    .line 51839096
    .line 51839097
    sget v0, Lhjd/b;->a:I

    .line 51839098
    .line 51839099
    if-eqz v0, :cond_6

    .line 51839100
    .line 51839101
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51839102
    .line 51839103
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51839104
    .line 51839105
    .line 51839106
    const-string v5, "drop PageEvent, cause config not contains "

    .line 51839107
    .line 51839108
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839109
    .line 51839110
    .line 51839111
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839112
    .line 51839113
    .line 51839114
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51839115
    .line 51839116
    .line 51839117
    move-result-object p2

    .line 51839118
    invoke-static {v1, p2}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 51839119
    .line 51839120
    .line 51839121
    :cond_6
    invoke-virtual {v2, p1}, Lg3b/c;->f(Ljava/lang/String;)V

    .line 51839122
    .line 51839123
    .line 51839124
    :cond_7
    if-eqz p3, :cond_9

    .line 51839125
    .line 51839126
    sget p2, Lhjd/b;->a:I

    .line 51839127
    .line 51839128
    if-eqz p2, :cond_8

    .line 51839129
    .line 51839130
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51839131
    .line 51839132
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51839133
    .line 51839134
    .line 51839135
    const-string v0, "setPageSource "

    .line 51839136
    .line 51839137
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839138
    .line 51839139
    .line 51839140
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839141
    .line 51839142
    .line 51839143
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839144
    .line 51839145
    .line 51839146
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839147
    .line 51839148
    .line 51839149
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51839150
    .line 51839151
    .line 51839152
    move-result-object p2

    .line 51839153
    invoke-static {v4, p2}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 51839154
    .line 51839155
    .line 51839156
    :cond_8
    invoke-virtual {v2}, Lg3b/c;->A()Ljava/util/Map;

    .line 51839157
    .line 51839158
    .line 51839159
    move-result-object p2

    .line 51839160
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51839161
    .line 51839162
    .line 51839163
    move-result-object p1

    .line 51839164
    check-cast p1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

    .line 51839165
    .line 51839166
    if-eqz p1, :cond_9

    .line 51839167
    .line 51839168
    iput-object p3, p1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->source:Ljava/lang/String;

    .line 51839169
    .line 51839170
    :cond_9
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

.method public setThreadStageInvokerManually(Ljava/lang/Object;Lqfk/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lqfk/a<",
            "+",
            "Ljava/util/List<",
            "Lk3b/k;",
            ">;>;)V"
        }
    .end annotation

    .line 34013184
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    .line 34013185
    .line 34013186
    .line 34013187
    move-result v0

    .line 34013188
    if-nez v0, :cond_1

    .line 34013189
    .line 34013190
    sget p2, Lhjd/b;->a:I

    .line 34013191
    .line 34013192
    if-eqz p2, :cond_0

    .line 34013193
    .line 34013194
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34013195
    .line 34013196
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013197
    .line 34013198
    .line 34013199
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34013200
    .line 34013201
    .line 34013202
    const-string p1, " not initialized"

    .line 34013203
    .line 34013204
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013205
    .line 34013206
    .line 34013207
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013208
    .line 34013209
    .line 34013210
    move-result-object p1

    .line 34013211
    const-string p2, "PageMonitor"

    .line 34013212
    .line 34013213
    invoke-static {p2, p1}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 34013214
    .line 34013215
    .line 34013216
    :cond_0
    return-void

    .line 34013217
    :cond_1
    invoke-static {p1}, Lm3b/a;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 34013218
    .line 34013219
    .line 34013220
    move-result-object v0

    .line 34013221
    if-nez v0, :cond_2

    .line 34013222
    .line 34013223
    return-void

    .line 34013224
    :cond_2
    sget-object v1, Lg3b/c;->I:Lg3b/c;

    .line 34013225
    .line 34013226
    invoke-virtual {v1, v0}, Lg3b/c;->G(Ljava/lang/String;)Z

    .line 34013227
    .line 34013228
    .line 34013229
    move-result v0

    .line 34013230
    if-nez v0, :cond_3

    .line 34013231
    .line 34013232
    return-void

    .line 34013233
    :cond_3
    invoke-static {p1}, Lm3b/a;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 34013234
    .line 34013235
    .line 34013236
    move-result-object p1

    .line 34013237
    if-eqz p1, :cond_4

    .line 34013238
    .line 34013239
    if-eqz p2, :cond_4

    .line 34013240
    .line 34013241
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/tracker/ManualTracker;->invokerWeakCache:Ljava/util/Map;

    .line 34013242
    .line 34013243
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 34013244
    .line 34013245
    invoke-direct {v1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 34013246
    .line 34013247
    .line 34013248
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013249
    .line 34013250
    .line 34013251
    move-result-object p1

    .line 34013252
    check-cast p1, Ljava/lang/ref/WeakReference;

    .line 34013253
    .line 34013254
    :cond_4
    return-void
.end method

.method public stopTrackManually(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    if-nez v0, :cond_1

    .line 16973829
    .line 16973830
    sget v0, Lhjd/b;->a:I

    .line 16973831
    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973835
    .line 16973836
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973837
    .line 16973838
    .line 16973839
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973840
    .line 16973841
    .line 16973842
    const-string p1, " not initialized"

    .line 16973843
    .line 16973844
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object p1

    .line 16973851
    const-string v0, "PageMonitor"

    .line 16973852
    .line 16973853
    invoke-static {v0, p1}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973854
    .line 16973855
    .line 16973856
    :cond_0
    return-void

    .line 16973857
    :cond_1
    invoke-static {p1}, Lm3b/a;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v0

    .line 16973861
    if-nez v0, :cond_2

    .line 16973862
    .line 16973863
    return-void

    .line 16973864
    :cond_2
    sget-object v1, Lg3b/c;->I:Lg3b/c;

    .line 16973865
    .line 16973866
    invoke-virtual {v1, v0}, Lg3b/c;->G(Ljava/lang/String;)Z

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v0

    .line 16973870
    if-nez v0, :cond_3

    .line 16973871
    .line 16973872
    return-void

    .line 16973873
    :cond_3
    invoke-static {p1}, Lm3b/a;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object p1

    .line 16973877
    if-eqz p1, :cond_5

    .line 16973878
    .line 16973879
    sget v0, Lhjd/b;->a:I

    .line 16973880
    .line 16973881
    if-eqz v0, :cond_4

    .line 16973882
    .line 16973883
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973884
    .line 16973885
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973886
    .line 16973887
    .line 16973888
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973889
    .line 16973890
    .line 16973891
    const-string v2, " stopTrackManually"

    .line 16973892
    .line 16973893
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973894
    .line 16973895
    .line 16973896
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v0

    .line 16973900
    const-string v2, "PageMonitor ManualTracker"

    .line 16973901
    .line 16973902
    invoke-static {v2, v0}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973903
    .line 16973904
    .line 16973905
    :cond_4
    invoke-virtual {v1, p1}, Lg3b/c;->f(Ljava/lang/String;)V

    .line 16973906
    .line 16973907
    .line 16973908
    :cond_5
    return-void
.end method

.method public trackDoInitAfterViewCreated(Landroidx/fragment/app/Fragment;ZZ)V
    .locals 0

    return-void
.end method

.method public trackFinishDrawManually(Ljava/lang/Object;J)V
    .locals 2

    .line 34013184
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    .line 34013185
    .line 34013186
    .line 34013187
    move-result v0

    .line 34013188
    if-nez v0, :cond_1

    .line 34013189
    .line 34013190
    sget p2, Lhjd/b;->a:I

    .line 34013191
    .line 34013192
    if-eqz p2, :cond_0

    .line 34013193
    .line 34013194
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34013195
    .line 34013196
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013197
    .line 34013198
    .line 34013199
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34013200
    .line 34013201
    .line 34013202
    const-string p1, " not initialized"

    .line 34013203
    .line 34013204
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013205
    .line 34013206
    .line 34013207
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013208
    .line 34013209
    .line 34013210
    move-result-object p1

    .line 34013211
    const-string p2, "PageMonitor"

    .line 34013212
    .line 34013213
    invoke-static {p2, p1}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 34013214
    .line 34013215
    .line 34013216
    :cond_0
    return-void

    .line 34013217
    :cond_1
    invoke-static {p1}, Lm3b/a;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 34013218
    .line 34013219
    .line 34013220
    move-result-object v0

    .line 34013221
    if-nez v0, :cond_2

    .line 34013222
    .line 34013223
    return-void

    .line 34013224
    :cond_2
    sget-object v1, Lg3b/c;->I:Lg3b/c;

    .line 34013225
    .line 34013226
    invoke-virtual {v1, v0}, Lg3b/c;->G(Ljava/lang/String;)Z

    .line 34013227
    .line 34013228
    .line 34013229
    move-result v0

    .line 34013230
    if-nez v0, :cond_3

    .line 34013231
    .line 34013232
    return-void

    .line 34013233
    :cond_3
    invoke-static {p1}, Lm3b/a;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 34013234
    .line 34013235
    .line 34013236
    move-result-object v0

    .line 34013237
    if-eqz v0, :cond_5

    .line 34013238
    .line 34013239
    sget v1, Lhjd/b;->a:I

    .line 34013240
    .line 34013241
    if-eqz v1, :cond_4

    .line 34013242
    .line 34013243
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34013244
    .line 34013245
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013246
    .line 34013247
    .line 34013248
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013249
    .line 34013250
    .line 34013251
    const-string v0, " trackFinishDrawManually"

    .line 34013252
    .line 34013253
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013254
    .line 34013255
    .line 34013256
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013257
    .line 34013258
    .line 34013259
    move-result-object v0

    .line 34013260
    const-string v1, "PageMonitor ManualTracker"

    .line 34013261
    .line 34013262
    invoke-static {v1, v0}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 34013263
    .line 34013264
    .line 34013265
    :cond_4
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/PageMonitor;

    .line 34013266
    .line 34013267
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34013268
    .line 34013269
    .line 34013270
    move-result-object p2

    .line 34013271
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34013272
    .line 34013273
    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->trackFinishDraw(Ljava/lang/Object;Ljava/lang/Long;Ljava/lang/Boolean;)V

    .line 34013274
    .line 34013275
    .line 34013276
    :cond_5
    return-void
.end method

.method public trackFirstFrameManually(Ljava/lang/Object;)V
    .locals 2

    .line 16973824
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    if-nez v0, :cond_1

    .line 16973829
    .line 16973830
    sget v0, Lhjd/b;->a:I

    .line 16973831
    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973835
    .line 16973836
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973837
    .line 16973838
    .line 16973839
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973840
    .line 16973841
    .line 16973842
    const-string p1, " not initialized"

    .line 16973843
    .line 16973844
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object p1

    .line 16973851
    const-string v0, "PageMonitor"

    .line 16973852
    .line 16973853
    invoke-static {v0, p1}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973854
    .line 16973855
    .line 16973856
    :cond_0
    return-void

    .line 16973857
    :cond_1
    invoke-static {p1}, Lm3b/a;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v0

    .line 16973861
    if-nez v0, :cond_2

    .line 16973862
    .line 16973863
    return-void

    .line 16973864
    :cond_2
    sget-object v1, Lg3b/c;->I:Lg3b/c;

    .line 16973865
    .line 16973866
    invoke-virtual {v1, v0}, Lg3b/c;->G(Ljava/lang/String;)Z

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v0

    .line 16973870
    if-nez v0, :cond_3

    .line 16973871
    .line 16973872
    return-void

    .line 16973873
    :cond_3
    instance-of v0, p1, Landroid/app/Activity;

    .line 16973874
    .line 16973875
    if-eqz v0, :cond_4

    .line 16973876
    .line 16973877
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;

    .line 16973878
    .line 16973879
    move-object v1, p1

    .line 16973880
    check-cast v1, Landroid/app/Activity;

    .line 16973881
    .line 16973882
    invoke-virtual {v0, v1}, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->trackFirstFrameOnActivity(Landroid/app/Activity;)V

    .line 16973883
    .line 16973884
    .line 16973885
    :cond_4
    instance-of v0, p1, Landroidx/fragment/app/Fragment;

    .line 16973886
    .line 16973887
    if-eqz v0, :cond_5

    .line 16973888
    .line 16973889
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;

    .line 16973890
    .line 16973891
    move-object v1, p1

    .line 16973892
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 16973893
    .line 16973894
    invoke-virtual {v0, v1}, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->trackFirstFrameOnFragment(Landroidx/fragment/app/Fragment;)V

    .line 16973895
    .line 16973896
    .line 16973897
    :cond_5
    instance-of v0, p1, Lcom/kwai/library/widget/popup/common/Popup;

    .line 16973898
    .line 16973899
    if-eqz v0, :cond_6

    .line 16973900
    .line 16973901
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;

    .line 16973902
    .line 16973903
    move-object v1, p1

    .line 16973904
    check-cast v1, Lcom/kwai/library/widget/popup/common/Popup;

    .line 16973905
    .line 16973906
    invoke-virtual {v0, v1}, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->trackFirstFrameOnPopup(Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 16973907
    .line 16973908
    .line 16973909
    :cond_6
    instance-of v0, p1, Landroid/app/Dialog;

    .line 16973910
    .line 16973911
    if-eqz v0, :cond_7

    .line 16973912
    .line 16973913
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;

    .line 16973914
    .line 16973915
    check-cast p1, Landroid/app/Dialog;

    .line 16973916
    .line 16973917
    invoke-virtual {v0, p1}, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->trackFirstFrameOnDialog(Landroid/app/Dialog;)V

    .line 16973918
    .line 16973919
    .line 16973920
    :cond_7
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

.method public trackInitManually(Ljava/lang/Object;J)V
    .locals 10

    .line 34406400
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    .line 34406401
    .line 34406402
    .line 34406403
    move-result v0

    .line 34406404
    if-nez v0, :cond_1

    .line 34406405
    .line 34406406
    sget p2, Lhjd/b;->a:I

    .line 34406407
    .line 34406408
    if-eqz p2, :cond_0

    .line 34406409
    .line 34406410
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34406411
    .line 34406412
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406413
    .line 34406414
    .line 34406415
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34406416
    .line 34406417
    .line 34406418
    const-string p1, " not initialized"

    .line 34406419
    .line 34406420
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406421
    .line 34406422
    .line 34406423
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406424
    .line 34406425
    .line 34406426
    move-result-object p1

    .line 34406427
    const-string p2, "PageMonitor"

    .line 34406428
    .line 34406429
    invoke-static {p2, p1}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 34406430
    .line 34406431
    .line 34406432
    :cond_0
    return-void

    .line 34406433
    :cond_1
    invoke-static {p1}, Lm3b/a;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 34406434
    .line 34406435
    .line 34406436
    move-result-object v0

    .line 34406437
    if-nez v0, :cond_2

    .line 34406438
    .line 34406439
    return-void

    .line 34406440
    :cond_2
    sget-object v1, Lg3b/c;->I:Lg3b/c;

    .line 34406441
    .line 34406442
    invoke-virtual {v1, v0}, Lg3b/c;->G(Ljava/lang/String;)Z

    .line 34406443
    .line 34406444
    .line 34406445
    move-result v0

    .line 34406446
    if-nez v0, :cond_3

    .line 34406447
    .line 34406448
    return-void

    .line 34406449
    :cond_3
    invoke-static {p1}, Lm3b/a;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 34406450
    .line 34406451
    .line 34406452
    move-result-object v0

    .line 34406453
    if-eqz v0, :cond_8

    .line 34406454
    .line 34406455
    invoke-static {p1}, Lm3b/a;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 34406456
    .line 34406457
    .line 34406458
    move-result-object p1

    .line 34406459
    if-eqz p1, :cond_8

    .line 34406460
    .line 34406461
    invoke-virtual {v1}, Lg3b/c;->A()Ljava/util/Map;

    .line 34406462
    .line 34406463
    .line 34406464
    move-result-object v2

    .line 34406465
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406466
    .line 34406467
    .line 34406468
    move-result-object v2

    .line 34406469
    check-cast v2, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

    .line 34406470
    .line 34406471
    if-eqz v2, :cond_7

    .line 34406472
    .line 34406473
    const-wide/16 v0, 0x0

    .line 34406474
    .line 34406475
    cmp-long v3, p2, v0

    .line 34406476
    .line 34406477
    if-eqz v3, :cond_4

    .line 34406478
    .line 34406479
    goto :goto_0

    .line 34406480
    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34406481
    .line 34406482
    .line 34406483
    move-result-wide p2

    .line 34406484
    :goto_0
    const-string v0, "OnInit"

    .line 34406485
    .line 34406486
    invoke-static {v2, v0}, Lp3b/k;->e(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Ljava/lang/String;)Lp3b/i;

    .line 34406487
    .line 34406488
    .line 34406489
    move-result-object v1

    .line 34406490
    if-nez v1, :cond_5

    .line 34406491
    .line 34406492
    invoke-virtual {v2}, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->getMoments()Ljava/util/List;

    .line 34406493
    .line 34406494
    .line 34406495
    move-result-object v1

    .line 34406496
    new-instance v9, Lp3b/i;

    .line 34406497
    .line 34406498
    const-wide/16 v5, 0x0

    .line 34406499
    .line 34406500
    const/4 v7, 0x2

    .line 34406501
    const/4 v8, 0x0

    .line 34406502
    const-string v4, "OnInit"

    .line 34406503
    .line 34406504
    move-object v3, v9

    .line 34406505
    invoke-direct/range {v3 .. v8}, Lp3b/i;-><init>(Ljava/lang/String;JILrfk/u;)V

    .line 34406506
    .line 34406507
    .line 34406508
    invoke-interface {v1, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34406509
    .line 34406510
    .line 34406511
    :cond_5
    invoke-static {v2, v0}, Lp3b/k;->e(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Ljava/lang/String;)Lp3b/i;

    .line 34406512
    .line 34406513
    .line 34406514
    move-result-object v0

    .line 34406515
    if-eqz v0, :cond_6

    .line 34406516
    .line 34406517
    invoke-virtual {v0, p2, p3}, Lp3b/i;->c(J)V

    .line 34406518
    .line 34406519
    .line 34406520
    :cond_6
    sget v0, Lhjd/b;->a:I

    .line 34406521
    .line 34406522
    if-eqz v0, :cond_8

    .line 34406523
    .line 34406524
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34406525
    .line 34406526
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406527
    .line 34406528
    .line 34406529
    const-string v1, "onInit "

    .line 34406530
    .line 34406531
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406532
    .line 34406533
    .line 34406534
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406535
    .line 34406536
    .line 34406537
    const-string p1, " -> "

    .line 34406538
    .line 34406539
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406540
    .line 34406541
    .line 34406542
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34406543
    .line 34406544
    .line 34406545
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406546
    .line 34406547
    .line 34406548
    move-result-object p1

    .line 34406549
    const-string p2, "PageMonitor ManualTracker"

    .line 34406550
    .line 34406551
    invoke-static {p2, p1}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 34406552
    .line 34406553
    .line 34406554
    goto :goto_1

    .line 34406555
    :cond_7
    invoke-virtual {v1}, Lg3b/c;->x()Ljava/util/Map;

    .line 34406556
    .line 34406557
    .line 34406558
    move-result-object p1

    .line 34406559
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34406560
    .line 34406561
    .line 34406562
    move-result-wide p2

    .line 34406563
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34406564
    .line 34406565
    .line 34406566
    move-result-object p2

    .line 34406567
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406568
    .line 34406569
    .line 34406570
    :cond_8
    :goto_1
    return-void
.end method

.method public trackOnCreateManually(Ljava/lang/Object;)V
    .locals 2

    .line 16973824
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    if-nez v0, :cond_1

    .line 16973829
    .line 16973830
    sget v0, Lhjd/b;->a:I

    .line 16973831
    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973835
    .line 16973836
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973837
    .line 16973838
    .line 16973839
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973840
    .line 16973841
    .line 16973842
    const-string p1, " not initialized"

    .line 16973843
    .line 16973844
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object p1

    .line 16973851
    const-string v0, "PageMonitor"

    .line 16973852
    .line 16973853
    invoke-static {v0, p1}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973854
    .line 16973855
    .line 16973856
    :cond_0
    return-void

    .line 16973857
    :cond_1
    invoke-static {p1}, Lm3b/a;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v0

    .line 16973861
    if-nez v0, :cond_2

    .line 16973862
    .line 16973863
    return-void

    .line 16973864
    :cond_2
    sget-object v1, Lg3b/c;->I:Lg3b/c;

    .line 16973865
    .line 16973866
    invoke-virtual {v1, v0}, Lg3b/c;->G(Ljava/lang/String;)Z

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v0

    .line 16973870
    if-nez v0, :cond_3

    .line 16973871
    .line 16973872
    return-void

    .line 16973873
    :cond_3
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;

    .line 16973874
    .line 16973875
    invoke-virtual {v0, p1}, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->onCreate(Ljava/lang/Object;)V

    .line 16973876
    .line 16973877
    .line 16973878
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

.method public trackOnViewCreatedManually(Ljava/lang/Object;)V
    .locals 2

    .line 16973824
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    if-nez v0, :cond_1

    .line 16973829
    .line 16973830
    sget v0, Lhjd/b;->a:I

    .line 16973831
    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973835
    .line 16973836
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973837
    .line 16973838
    .line 16973839
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973840
    .line 16973841
    .line 16973842
    const-string p1, " not initialized"

    .line 16973843
    .line 16973844
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object p1

    .line 16973851
    const-string v0, "PageMonitor"

    .line 16973852
    .line 16973853
    invoke-static {v0, p1}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973854
    .line 16973855
    .line 16973856
    :cond_0
    return-void

    .line 16973857
    :cond_1
    invoke-static {p1}, Lm3b/a;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v0

    .line 16973861
    if-nez v0, :cond_2

    .line 16973862
    .line 16973863
    return-void

    .line 16973864
    :cond_2
    sget-object v1, Lg3b/c;->I:Lg3b/c;

    .line 16973865
    .line 16973866
    invoke-virtual {v1, v0}, Lg3b/c;->G(Ljava/lang/String;)Z

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v0

    .line 16973870
    if-nez v0, :cond_3

    .line 16973871
    .line 16973872
    return-void

    .line 16973873
    :cond_3
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;

    .line 16973874
    .line 16973875
    invoke-virtual {v0, p1}, Lcom/kwai/performance/fluency/page/monitor/tracker/AutoTracker;->onViewCreated(Ljava/lang/Object;)V

    .line 16973876
    .line 16973877
    .line 16973878
    return-void
.end method

.method public trackRequestFailManually(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 3

    .line 34340864
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    .line 34340865
    .line 34340866
    .line 34340867
    move-result v0

    .line 34340868
    if-nez v0, :cond_1

    .line 34340869
    .line 34340870
    sget p2, Lhjd/b;->a:I

    .line 34340871
    .line 34340872
    if-eqz p2, :cond_0

    .line 34340873
    .line 34340874
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34340875
    .line 34340876
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340877
    .line 34340878
    .line 34340879
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34340880
    .line 34340881
    .line 34340882
    const-string p1, " not initialized"

    .line 34340883
    .line 34340884
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340885
    .line 34340886
    .line 34340887
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340888
    .line 34340889
    .line 34340890
    move-result-object p1

    .line 34340891
    const-string p2, "PageMonitor"

    .line 34340892
    .line 34340893
    invoke-static {p2, p1}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 34340894
    .line 34340895
    .line 34340896
    :cond_0
    return-void

    .line 34340897
    :cond_1
    invoke-static {p1}, Lm3b/a;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 34340898
    .line 34340899
    .line 34340900
    move-result-object v0

    .line 34340901
    if-nez v0, :cond_2

    .line 34340902
    .line 34340903
    return-void

    .line 34340904
    :cond_2
    sget-object v1, Lg3b/c;->I:Lg3b/c;

    .line 34340905
    .line 34340906
    invoke-virtual {v1, v0}, Lg3b/c;->G(Ljava/lang/String;)Z

    .line 34340907
    .line 34340908
    .line 34340909
    move-result v0

    .line 34340910
    if-nez v0, :cond_3

    .line 34340911
    .line 34340912
    return-void

    .line 34340913
    :cond_3
    invoke-static {p1}, Lm3b/a;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 34340914
    .line 34340915
    .line 34340916
    move-result-object p1

    .line 34340917
    if-eqz p1, :cond_4

    .line 34340918
    .line 34340919
    invoke-virtual {v1}, Lg3b/c;->A()Ljava/util/Map;

    .line 34340920
    .line 34340921
    .line 34340922
    move-result-object v0

    .line 34340923
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340924
    .line 34340925
    .line 34340926
    move-result-object v0

    .line 34340927
    check-cast v0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

    .line 34340928
    .line 34340929
    if-eqz v0, :cond_4

    .line 34340930
    .line 34340931
    const-string v1, "fail"

    .line 34340932
    .line 34340933
    iput-object v1, v0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->resultCode:Ljava/lang/String;

    .line 34340934
    .line 34340935
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34340936
    .line 34340937
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340938
    .line 34340939
    .line 34340940
    const-string v2, "manual-"

    .line 34340941
    .line 34340942
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340943
    .line 34340944
    .line 34340945
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340946
    .line 34340947
    .line 34340948
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340949
    .line 34340950
    .line 34340951
    move-result-object p2

    .line 34340952
    iput-object p2, v0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->reason:Ljava/lang/String;

    .line 34340953
    .line 34340954
    sget-object v1, Lq3b/a;->c:Lq3b/a;

    .line 34340955
    .line 34340956
    invoke-virtual {v1, p1, p2}, Lq3b/a;->onFail(Ljava/lang/String;Ljava/lang/String;)V

    .line 34340957
    .line 34340958
    .line 34340959
    sget-object p1, Lcom/kwai/performance/fluency/page/monitor/PageMonitorReporter;->b:Lcom/kwai/performance/fluency/page/monitor/PageMonitorReporter;

    .line 34340960
    .line 34340961
    sget-object p2, Lcom/kwai/performance/fluency/page/monitor/tracker/ManualTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/ManualTracker;

    .line 34340962
    .line 34340963
    invoke-virtual {p2}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 34340964
    .line 34340965
    .line 34340966
    move-result-object p2

    .line 34340967
    check-cast p2, Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;

    .line 34340968
    .line 34340969
    invoke-virtual {p1, v0, p2}, Lcom/kwai/performance/fluency/page/monitor/PageMonitorReporter;->b(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Lcom/kwai/performance/fluency/page/monitor/PageMonitorConfig;)V

    .line 34340970
    .line 34340971
    .line 34340972
    :cond_4
    return-void
.end method

.method public trackRequestFinishManually(Ljava/lang/Object;Z)V
    .locals 10

    .line 34013184
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    .line 34013185
    .line 34013186
    .line 34013187
    move-result v0

    .line 34013188
    if-nez v0, :cond_1

    .line 34013189
    .line 34013190
    sget p2, Lhjd/b;->a:I

    .line 34013191
    .line 34013192
    if-eqz p2, :cond_0

    .line 34013193
    .line 34013194
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34013195
    .line 34013196
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013197
    .line 34013198
    .line 34013199
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34013200
    .line 34013201
    .line 34013202
    const-string p1, " not initialized"

    .line 34013203
    .line 34013204
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013205
    .line 34013206
    .line 34013207
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013208
    .line 34013209
    .line 34013210
    move-result-object p1

    .line 34013211
    const-string p2, "PageMonitor"

    .line 34013212
    .line 34013213
    invoke-static {p2, p1}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 34013214
    .line 34013215
    .line 34013216
    :cond_0
    return-void

    .line 34013217
    :cond_1
    invoke-static {p1}, Lm3b/a;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 34013218
    .line 34013219
    .line 34013220
    move-result-object v0

    .line 34013221
    if-nez v0, :cond_2

    .line 34013222
    .line 34013223
    return-void

    .line 34013224
    :cond_2
    sget-object v1, Lg3b/c;->I:Lg3b/c;

    .line 34013225
    .line 34013226
    invoke-virtual {v1, v0}, Lg3b/c;->G(Ljava/lang/String;)Z

    .line 34013227
    .line 34013228
    .line 34013229
    move-result v0

    .line 34013230
    if-nez v0, :cond_3

    .line 34013231
    .line 34013232
    return-void

    .line 34013233
    :cond_3
    invoke-static {p1}, Lm3b/a;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 34013234
    .line 34013235
    .line 34013236
    move-result-object v0

    .line 34013237
    if-eqz v0, :cond_5

    .line 34013238
    .line 34013239
    sget v1, Lhjd/b;->a:I

    .line 34013240
    .line 34013241
    if-eqz v1, :cond_4

    .line 34013242
    .line 34013243
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34013244
    .line 34013245
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013246
    .line 34013247
    .line 34013248
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013249
    .line 34013250
    .line 34013251
    const-string v0, " trackRequestFinishManually, autoFinishDraw: "

    .line 34013252
    .line 34013253
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013254
    .line 34013255
    .line 34013256
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34013257
    .line 34013258
    .line 34013259
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013260
    .line 34013261
    .line 34013262
    move-result-object v0

    .line 34013263
    const-string v1, "PageMonitor ManualTracker"

    .line 34013264
    .line 34013265
    invoke-static {v1, v0}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 34013266
    .line 34013267
    .line 34013268
    :cond_4
    sget-object v2, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/PageMonitor;

    .line 34013269
    .line 34013270
    const/4 v5, 0x0

    .line 34013271
    const/4 v6, 0x0

    .line 34013272
    const/4 v7, 0x0

    .line 34013273
    const/16 v8, 0x1c

    .line 34013274
    .line 34013275
    const/4 v9, 0x0

    .line 34013276
    move-object v3, p1

    .line 34013277
    move v4, p2

    .line 34013278
    invoke-static/range {v2 .. v9}, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->trackPageRequestEnd$default(Lcom/kwai/performance/fluency/page/monitor/PageMonitor;Ljava/lang/Object;ZZLjava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)V

    .line 34013279
    .line 34013280
    .line 34013281
    :cond_5
    return-void
.end method
