.class public final Lfzf/h3;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfzf/h3$a;
    }
.end annotation


# instance fields
.field public t:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 0
    const-class v0, Lfzf/h3;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final Je()V
    .locals 8

    .line 1966080
    const-class v0, Lfzf/h3;

    .line 1966081
    .line 1966082
    const-string v1, "5"

    .line 1966083
    .line 1966084
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1966085
    .line 1966086
    .line 1966087
    move-result v0

    .line 1966088
    if-eqz v0, :cond_0

    .line 1966089
    .line 1966090
    return-void

    .line 1966091
    :cond_0
    const v0, 0x11fcff7c

    .line 1966092
    .line 1966093
    .line 1966094
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 1966095
    .line 1966096
    .line 1966097
    move-result-object v0

    .line 1966098
    check-cast v0, Lsph/j;

    .line 1966099
    .line 1966100
    invoke-interface {v0}, Lsph/j;->ji()Z

    .line 1966101
    .line 1966102
    .line 1966103
    move-result v0

    .line 1966104
    const/4 v1, 0x0

    .line 1966105
    if-eqz v0, :cond_1

    .line 1966106
    .line 1966107
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1966108
    .line 1966109
    .line 1966110
    move-result-object v2

    .line 1966111
    if-eqz v2, :cond_2

    .line 1966112
    .line 1966113
    const v3, 0x7f112301

    .line 1966114
    .line 1966115
    .line 1966116
    invoke-virtual {v2, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 1966117
    .line 1966118
    .line 1966119
    move-result-object v2

    .line 1966120
    goto :goto_0

    .line 1966121
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1966122
    .line 1966123
    .line 1966124
    move-result-object v2

    .line 1966125
    if-eqz v2, :cond_2

    .line 1966126
    .line 1966127
    const v3, 0x7f112302

    .line 1966128
    .line 1966129
    .line 1966130
    invoke-virtual {v2, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 1966131
    .line 1966132
    .line 1966133
    move-result-object v2

    .line 1966134
    goto :goto_0

    .line 1966135
    :cond_2
    move-object v2, v1

    .line 1966136
    :goto_0
    sget v3, Lcom/yxcorp/gifshow/homeMenu/b;->I:I

    .line 1966137
    .line 1966138
    const-class v3, Lcom/yxcorp/gifshow/homeMenu/b;

    .line 1966139
    .line 1966140
    const-string v4, "32"

    .line 1966141
    .line 1966142
    invoke-static {v3, v4, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 1966143
    .line 1966144
    .line 1966145
    move-result-object v3

    .line 1966146
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 1966147
    .line 1966148
    if-eq v3, v4, :cond_3

    .line 1966149
    .line 1966150
    check-cast v3, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;

    .line 1966151
    .line 1966152
    goto :goto_1

    .line 1966153
    :cond_3
    invoke-static {}, Lhk8/d;->c()Lbk8/a;

    .line 1966154
    .line 1966155
    .line 1966156
    move-result-object v3

    .line 1966157
    invoke-interface {v3, v0}, Lbk8/a;->JI0(Z)Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;

    .line 1966158
    .line 1966159
    .line 1966160
    move-result-object v3

    .line 1966161
    :goto_1
    const-string v0, ""

    .line 1966162
    .line 1966163
    if-eqz v3, :cond_5

    .line 1966164
    .line 1966165
    invoke-static {}, Lue9/j;->e()Z

    .line 1966166
    .line 1966167
    .line 1966168
    move-result v4

    .line 1966169
    if-eqz v4, :cond_4

    .line 1966170
    .line 1966171
    invoke-virtual {v3}, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;->getSideBarIconUrlDark()Ljava/lang/String;

    .line 1966172
    .line 1966173
    .line 1966174
    move-result-object v4

    .line 1966175
    goto :goto_2

    .line 1966176
    :cond_4
    invoke-virtual {v3}, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;->getSideBarIconUrl()Ljava/lang/String;

    .line 1966177
    .line 1966178
    .line 1966179
    move-result-object v4

    .line 1966180
    goto :goto_2

    .line 1966181
    :cond_5
    move-object v4, v0

    .line 1966182
    :goto_2
    if-eqz v3, :cond_6

    .line 1966183
    .line 1966184
    invoke-virtual {v3}, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;->getSideBarText()Ljava/lang/String;

    .line 1966185
    .line 1966186
    .line 1966187
    move-result-object v3

    .line 1966188
    if-eqz v3, :cond_6

    .line 1966189
    .line 1966190
    move-object v2, v3

    .line 1966191
    :cond_6
    :try_start_0
    iget-object v3, p0, Lfzf/h3;->t:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 1966192
    .line 1966193
    if-nez v3, :cond_7

    .line 1966194
    .line 1966195
    const-string v3, "tKViewContainerWrapView"

    .line 1966196
    .line 1966197
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1966198
    .line 1966199
    .line 1966200
    move-object v3, v1

    .line 1966201
    :cond_7
    const-string v5, "updateBottomBarPendantEntrance"

    .line 1966202
    .line 1966203
    sget-object v6, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 1966204
    .line 1966205
    new-instance v7, Lfzf/h3$a;

    .line 1966206
    .line 1966207
    invoke-direct {v7, v4, v2}, Lfzf/h3$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1966208
    .line 1966209
    .line 1966210
    invoke-virtual {v6, v7}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 1966211
    .line 1966212
    .line 1966213
    move-result-object v2

    .line 1966214
    invoke-virtual {v3, v5, v2, v1}, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;->d(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1966215
    .line 1966216
    .line 1966217
    goto :goto_3

    .line 1966218
    :catch_0
    move-exception v1

    .line 1966219
    const-string v2, "HomeMenuTkPendantPresenter"

    .line 1966220
    .line 1966221
    invoke-static {v2, v0, v1}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1966222
    .line 1966223
    .line 1966224
    :goto_3
    return-void
.end method

.method public be()V
    .locals 2

    .line 0
    const-class v0, Lfzf/h3;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-class v0, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "inject(TKViewContainerWrapView::class.java)"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast v0, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 23
    .line 24
    iput-object v0, p0, Lfzf/h3;->t:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 25
    .line 26
    return-void
.end method

.method public final onEventMainThread(Le09/k$a;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 20905984
    const-class v0, Lfzf/h3;

    .line 20905985
    .line 20905986
    const-string v1, "4"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    const-string v0, "event"

    .line 20905996
    .line 20905997
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905998
    .line 20905999
    .line 20906000
    iget p1, p1, Le09/k$a;->a:I

    .line 20906001
    .line 20906002
    const/4 v0, 0x2

    .line 20906003
    if-ne p1, v0, :cond_1

    .line 20906004
    .line 20906005
    invoke-virtual {p0}, Lfzf/h3;->Je()V

    .line 20906006
    .line 20906007
    .line 20906008
    :cond_1
    return-void
.end method

.method public xe()V
    .locals 4

    .line 65536
    const-class v0, Lfzf/h3;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 65548
    .line 65549
    .line 65550
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 65551
    .line 65552
    const-class v1, Lcom/yxcorp/gifshow/homeMenu/util/NebulaTimerSwitchEvent;

    .line 65553
    .line 65554
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v1

    .line 65558
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 65559
    .line 65560
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v1

    .line 65564
    new-instance v3, Lfzf/h3$b;

    .line 65565
    .line 65566
    invoke-direct {v3, p0}, Lfzf/h3$b;-><init>(Lfzf/h3;)V

    .line 65567
    .line 65568
    .line 65569
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v1

    .line 65573
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65574
    .line 65575
    .line 65576
    const-class v1, Lcom/kwai/feature/api/pendant/core/event/PendantStatusChangeEvent;

    .line 65577
    .line 65578
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v0

    .line 65582
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v0

    .line 65586
    new-instance v1, Lfzf/h3$c;

    .line 65587
    .line 65588
    invoke-direct {v1, p0}, Lfzf/h3$c;-><init>(Lfzf/h3;)V

    .line 65589
    .line 65590
    .line 65591
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65592
    .line 65593
    .line 65594
    move-result-object v0

    .line 65595
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65596
    .line 65597
    .line 65598
    invoke-virtual {p0}, Lfzf/h3;->Je()V

    .line 65599
    .line 65600
    .line 65601
    return-void
.end method
