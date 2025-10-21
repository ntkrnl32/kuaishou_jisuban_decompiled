.class public final Laxh/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lg3b/b;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/performance/monitor/fps/FPSMonitorInitModule;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/performance/monitor/fps/FPSMonitorInitModule;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Laxh/a;->a:Lcom/yxcorp/gifshow/performance/monitor/fps/FPSMonitorInitModule;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public synthetic a(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;)V
    .locals 0

    invoke-static {p0, p1}, Lg3b/a;->e(Lg3b/b;Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;)V

    return-void
.end method

.method public synthetic b(Landroidx/fragment/app/Fragment;)V
    .locals 0

    invoke-static {p0, p1}, Lg3b/a;->m(Lg3b/b;Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public c(Ljava/lang/Object;Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;)V
    .locals 8

    .line 34603008
    const-class v0, Laxh/a;

    .line 34603009
    .line 34603010
    const-string v1, "1"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    const-string v0, "pageObj"

    .line 34603020
    .line 34603021
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603022
    .line 34603023
    .line 34603024
    const-string v0, "pageStageEvent"

    .line 34603025
    .line 34603026
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603027
    .line 34603028
    .line 34603029
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34603030
    .line 34603031
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603032
    .line 34603033
    .line 34603034
    const-string v1, "onFinishDraw:"

    .line 34603035
    .line 34603036
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603037
    .line 34603038
    .line 34603039
    iget-object v1, p2, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->pageCode:Ljava/lang/String;

    .line 34603040
    .line 34603041
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603042
    .line 34603043
    .line 34603044
    const-string v1, " FpsMonitor.containsScene:"

    .line 34603045
    .line 34603046
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603047
    .line 34603048
    .line 34603049
    iget-object v1, p2, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->pageCode:Ljava/lang/String;

    .line 34603050
    .line 34603051
    invoke-static {v1}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->containsScene(Ljava/lang/String;)Z

    .line 34603052
    .line 34603053
    .line 34603054
    move-result v1

    .line 34603055
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34603056
    .line 34603057
    .line 34603058
    const-string v1, " pageObj: "

    .line 34603059
    .line 34603060
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603061
    .line 34603062
    .line 34603063
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34603064
    .line 34603065
    .line 34603066
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603067
    .line 34603068
    .line 34603069
    move-result-object v0

    .line 34603070
    const-string v1, "FpsMonitor"

    .line 34603071
    .line 34603072
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603073
    .line 34603074
    .line 34603075
    iget-object v0, p2, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->pageCode:Ljava/lang/String;

    .line 34603076
    .line 34603077
    invoke-static {v0}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->containsScene(Ljava/lang/String;)Z

    .line 34603078
    .line 34603079
    .line 34603080
    move-result v0

    .line 34603081
    if-eqz v0, :cond_4

    .line 34603082
    .line 34603083
    sget-object v0, Lcom/yxcorp/gifshow/performance/monitor/fps/FPSMonitorInitModule;->c:Ljava/util/Map;

    .line 34603084
    .line 34603085
    iget-object v1, p2, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->pageCode:Ljava/lang/String;

    .line 34603086
    .line 34603087
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 34603088
    .line 34603089
    .line 34603090
    move-result v1

    .line 34603091
    if-nez v1, :cond_4

    .line 34603092
    .line 34603093
    instance-of v1, p1, Landroidx/fragment/app/Fragment;

    .line 34603094
    .line 34603095
    const-string v2, "private fun registerMoni\u2026     }\n      }\n    })\n  }"

    .line 34603096
    .line 34603097
    if-eqz v1, :cond_3

    .line 34603098
    .line 34603099
    instance-of v1, p1, Lqvc/a;

    .line 34603100
    .line 34603101
    if-eqz v1, :cond_3

    .line 34603102
    .line 34603103
    move-object v1, p1

    .line 34603104
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 34603105
    .line 34603106
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 34603107
    .line 34603108
    .line 34603109
    move-result v3

    .line 34603110
    if-eqz v3, :cond_3

    .line 34603111
    .line 34603112
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34603113
    .line 34603114
    .line 34603115
    move-result-object v1

    .line 34603116
    if-eqz v1, :cond_1

    .line 34603117
    .line 34603118
    iget-object v3, p0, Laxh/a;->a:Lcom/yxcorp/gifshow/performance/monitor/fps/FPSMonitorInitModule;

    .line 34603119
    .line 34603120
    invoke-virtual {v3, v1, p2}, Lcom/yxcorp/gifshow/performance/monitor/fps/FPSMonitorInitModule;->i(Landroid/app/Activity;Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;)V

    .line 34603121
    .line 34603122
    .line 34603123
    :cond_1
    iget-object v1, p2, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->pageCode:Ljava/lang/String;

    .line 34603124
    .line 34603125
    new-instance v3, Ljava/util/ArrayList;

    .line 34603126
    .line 34603127
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 34603128
    .line 34603129
    .line 34603130
    iget-object v4, p0, Laxh/a;->a:Lcom/yxcorp/gifshow/performance/monitor/fps/FPSMonitorInitModule;

    .line 34603131
    .line 34603132
    move-object v5, p1

    .line 34603133
    check-cast v5, Lqvc/a;

    .line 34603134
    .line 34603135
    invoke-interface {v5}, Lqvc/a;->lifecycle()Lio/reactivex/Observable;

    .line 34603136
    .line 34603137
    .line 34603138
    move-result-object v5

    .line 34603139
    new-instance v6, Laxh/a$a;

    .line 34603140
    .line 34603141
    invoke-direct {v6, p2, v4, p1}, Laxh/a$a;-><init>(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Lcom/yxcorp/gifshow/performance/monitor/fps/FPSMonitorInitModule;Ljava/lang/Object;)V

    .line 34603142
    .line 34603143
    .line 34603144
    sget-object v7, Laxh/a$b;->b:Laxh/a$b;

    .line 34603145
    .line 34603146
    invoke-virtual {v5, v6, v7}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34603147
    .line 34603148
    .line 34603149
    move-result-object v5

    .line 34603150
    invoke-static {v5, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603151
    .line 34603152
    .line 34603153
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34603154
    .line 34603155
    .line 34603156
    instance-of v5, p1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34603157
    .line 34603158
    if-eqz v5, :cond_2

    .line 34603159
    .line 34603160
    move-object v5, p1

    .line 34603161
    check-cast v5, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34603162
    .line 34603163
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->x3()Lio/reactivex/Observable;

    .line 34603164
    .line 34603165
    .line 34603166
    move-result-object v5

    .line 34603167
    new-instance v6, Laxh/a$c;

    .line 34603168
    .line 34603169
    invoke-direct {v6, p2, v4, p1}, Laxh/a$c;-><init>(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Lcom/yxcorp/gifshow/performance/monitor/fps/FPSMonitorInitModule;Ljava/lang/Object;)V

    .line 34603170
    .line 34603171
    .line 34603172
    invoke-virtual {v5, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 34603173
    .line 34603174
    .line 34603175
    move-result-object v4

    .line 34603176
    invoke-static {v4, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603177
    .line 34603178
    .line 34603179
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34603180
    .line 34603181
    .line 34603182
    :cond_2
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603183
    .line 34603184
    .line 34603185
    :cond_3
    instance-of v1, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34603186
    .line 34603187
    if-eqz v1, :cond_4

    .line 34603188
    .line 34603189
    move-object v1, p1

    .line 34603190
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34603191
    .line 34603192
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->isResuming()Z

    .line 34603193
    .line 34603194
    .line 34603195
    move-result v3

    .line 34603196
    if-eqz v3, :cond_4

    .line 34603197
    .line 34603198
    iget-object v3, p0, Laxh/a;->a:Lcom/yxcorp/gifshow/performance/monitor/fps/FPSMonitorInitModule;

    .line 34603199
    .line 34603200
    move-object v4, p1

    .line 34603201
    check-cast v4, Landroid/app/Activity;

    .line 34603202
    .line 34603203
    invoke-virtual {v3, v4, p2}, Lcom/yxcorp/gifshow/performance/monitor/fps/FPSMonitorInitModule;->i(Landroid/app/Activity;Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;)V

    .line 34603204
    .line 34603205
    .line 34603206
    iget-object v3, p2, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->pageCode:Ljava/lang/String;

    .line 34603207
    .line 34603208
    new-instance v4, Ljava/util/ArrayList;

    .line 34603209
    .line 34603210
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 34603211
    .line 34603212
    .line 34603213
    iget-object v5, p0, Laxh/a;->a:Lcom/yxcorp/gifshow/performance/monitor/fps/FPSMonitorInitModule;

    .line 34603214
    .line 34603215
    invoke-virtual {v1}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->lifecycle()Lio/reactivex/Observable;

    .line 34603216
    .line 34603217
    .line 34603218
    move-result-object v1

    .line 34603219
    new-instance v6, Laxh/a$d;

    .line 34603220
    .line 34603221
    invoke-direct {v6, p2, v5, p1}, Laxh/a$d;-><init>(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Lcom/yxcorp/gifshow/performance/monitor/fps/FPSMonitorInitModule;Ljava/lang/Object;)V

    .line 34603222
    .line 34603223
    .line 34603224
    sget-object p1, Laxh/a$e;->b:Laxh/a$e;

    .line 34603225
    .line 34603226
    invoke-virtual {v1, v6, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34603227
    .line 34603228
    .line 34603229
    move-result-object p1

    .line 34603230
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603231
    .line 34603232
    .line 34603233
    invoke-interface {v4, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34603234
    .line 34603235
    .line 34603236
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603237
    .line 34603238
    .line 34603239
    :cond_4
    return-void
.end method

.method public synthetic d(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lg3b/a;->b(Lg3b/b;Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic e(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lg3b/a;->c(Lg3b/b;Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic f(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0, p1}, Lg3b/a;->l(Lg3b/b;Landroid/app/Activity;)V

    return-void
.end method

.method public synthetic g(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;)Z
    .locals 0

    invoke-static {p0, p1}, Lg3b/a;->a(Lg3b/b;Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;)Z

    move-result p1

    return p1
.end method

.method public synthetic h(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lg3b/a;->h(Lg3b/b;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic i(Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;)V
    .locals 0

    invoke-static {p0, p1}, Lg3b/a;->k(Lg3b/b;Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;)V

    return-void
.end method

.method public synthetic j(Ljava/lang/Object;Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lg3b/a;->f(Lg3b/b;Ljava/lang/Object;Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;)V

    return-void
.end method

.method public synthetic onInit(Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lg3b/a;->g(Lg3b/b;Ljava/lang/Object;)V

    return-void
.end method

.method public synthetic onPageRequestEnd(Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lg3b/a;->i(Lg3b/b;Ljava/lang/Object;)V

    return-void
.end method

.method public synthetic onPageRequestStart(Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lg3b/a;->j(Lg3b/b;Ljava/lang/Object;)V

    return-void
.end method
