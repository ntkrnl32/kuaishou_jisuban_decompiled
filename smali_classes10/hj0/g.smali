.class public Lhj0/g;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/kuaishou/commercial/splash/presenter/k;

.field public volatile u:Z

.field public v:Lfek/b;

.field public w:Lfek/b;

.field public x:Lcom/kuaishou/commercial/splash/v3/view/SplashFragment;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 393216
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const-class v0, Lhj0/g;

    .line 393220
    .line 393221
    const-string v1, "1"

    .line 393222
    .line 393223
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393224
    .line 393225
    .line 393226
    move-result v0

    .line 393227
    if-eqz v0, :cond_0

    .line 393228
    .line 393229
    return-void

    .line 393230
    :cond_0
    const/4 v0, 0x0

    .line 393231
    iput-boolean v0, p0, Lhj0/g;->u:Z

    .line 393232
    .line 393233
    invoke-static {}, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->Y()Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;

    .line 393234
    .line 393235
    .line 393236
    move-result-object v0

    .line 393237
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 393238
    .line 393239
    .line 393240
    move-result-wide v1

    .line 393241
    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->f0(J)V

    .line 393242
    .line 393243
    .line 393244
    const v0, 0x8708467

    .line 393245
    .line 393246
    .line 393247
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v0

    .line 393251
    check-cast v0, Lzr7/b;

    .line 393252
    .line 393253
    invoke-interface {v0}, Lzr7/b;->e()V

    .line 393254
    .line 393255
    .line 393256
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 4

    .line 393216
    const-class v0, Lhj0/g;

    .line 393217
    .line 393218
    const-string v1, "8"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    const/4 v0, 0x0

    .line 393228
    new-array v1, v0, [Ljava/lang/Object;

    .line 393229
    .line 393230
    const-string v2, "SplashFragmentPresenter"

    .line 393231
    .line 393232
    const-string v3, "onDestroy: Starting destruction process"

    .line 393233
    .line 393234
    invoke-static {v2, v3, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393235
    .line 393236
    .line 393237
    new-array v1, v0, [Ljava/lang/Object;

    .line 393238
    .line 393239
    const-string v3, "onDestroy: Recording splash activity destroyed"

    .line 393240
    .line 393241
    invoke-static {v2, v3, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393242
    .line 393243
    .line 393244
    const v1, 0x8708467

    .line 393245
    .line 393246
    .line 393247
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v1

    .line 393251
    check-cast v1, Lzr7/b;

    .line 393252
    .line 393253
    invoke-interface {v1}, Lzr7/b;->d()V

    .line 393254
    .line 393255
    .line 393256
    const v1, -0x1ff73b07

    .line 393257
    .line 393258
    .line 393259
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 393260
    .line 393261
    .line 393262
    move-result-object v1

    .line 393263
    check-cast v1, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 393264
    .line 393265
    invoke-interface {v1}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->QO()Z

    .line 393266
    .line 393267
    .line 393268
    move-result v1

    .line 393269
    if-eqz v1, :cond_1

    .line 393270
    .line 393271
    new-array v0, v0, [Ljava/lang/Object;

    .line 393272
    .line 393273
    const-string v1, "onDestroy: Posting UN_MUTE event for live mode"

    .line 393274
    .line 393275
    invoke-static {v2, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393276
    .line 393277
    .line 393278
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 393279
    .line 393280
    .line 393281
    move-result-object v0

    .line 393282
    new-instance v1, Lcom/yxcorp/gifshow/event/PlayerVolumeEvent;

    .line 393283
    .line 393284
    sget-object v3, Lcom/yxcorp/gifshow/event/PlayerVolumeEvent$Status;->UN_MUTE:Lcom/yxcorp/gifshow/event/PlayerVolumeEvent$Status;

    .line 393285
    .line 393286
    invoke-direct {v1, v3, v2}, Lcom/yxcorp/gifshow/event/PlayerVolumeEvent;-><init>(Lcom/yxcorp/gifshow/event/PlayerVolumeEvent$Status;Ljava/lang/String;)V

    .line 393287
    .line 393288
    .line 393289
    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 393290
    .line 393291
    .line 393292
    :cond_1
    return-void
.end method

.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lhj0/g;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lhj0/g;->v:Lfek/b;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 262160
    .line 262161
    .line 262162
    :cond_1
    iget-object v0, p0, Lhj0/g;->w:Lfek/b;

    .line 262163
    .line 262164
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 262165
    .line 262166
    .line 262167
    const v0, -0x5fe02906

    .line 262168
    .line 262169
    .line 262170
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    check-cast v0, Ltqi/c;

    .line 262175
    .line 262176
    const/4 v1, 0x0

    .line 262177
    invoke-interface {v0, v1}, Ltqi/c;->w0(Ltqi/c$a;)V

    .line 262178
    .line 262179
    .line 262180
    return-void
.end method

.method public final Je()V
    .locals 3

    .line 262144
    const-class v0, Lhj0/g;

    .line 262145
    .line 262146
    const-string v1, "12"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const/4 v0, 0x0

    .line 262156
    new-array v0, v0, [Ljava/lang/Object;

    .line 262157
    .line 262158
    const-string v1, "SplashFragmentPresenter"

    .line 262159
    .line 262160
    const-string v2, "sendFinishEvent: Posting SplashPageFinishEvent to RxBus"

    .line 262161
    .line 262162
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262163
    .line 262164
    .line 262165
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 262166
    .line 262167
    new-instance v1, Lhj0/h;

    .line 262168
    .line 262169
    invoke-direct {v1}, Lhj0/h;-><init>()V

    .line 262170
    .line 262171
    .line 262172
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 262173
    .line 262174
    .line 262175
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lhj0/g;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/k;

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Lcom/kuaishou/commercial/splash/presenter/k;

    .line 262162
    .line 262163
    iput-object v0, p0, Lhj0/g;->t:Lcom/kuaishou/commercial/splash/presenter/k;

    .line 262164
    .line 262165
    const-class v0, Lcom/kuaishou/commercial/splash/v3/view/SplashFragment;

    .line 262166
    .line 262167
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    check-cast v0, Lcom/kuaishou/commercial/splash/v3/view/SplashFragment;

    .line 262172
    .line 262173
    iput-object v0, p0, Lhj0/g;->x:Lcom/kuaishou/commercial/splash/v3/view/SplashFragment;

    .line 262174
    .line 262175
    return-void
.end method

.method public xe()V
    .locals 5

    .line 720896
    const-class v0, Lhj0/g;

    .line 720897
    .line 720898
    const-string v1, "3"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v1

    .line 720904
    if-eqz v1, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    invoke-static {}, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->Y()Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;

    .line 720908
    .line 720909
    .line 720910
    move-result-object v1

    .line 720911
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 720912
    .line 720913
    .line 720914
    move-result-object v2

    .line 720915
    const v3, 0x7f091c59

    .line 720916
    .line 720917
    .line 720918
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 720919
    .line 720920
    .line 720921
    move-result-object v2

    .line 720922
    check-cast v2, Lcom/kuaishou/commercial/drawloggerwidget/DispatchDrawFrameLayout;

    .line 720923
    .line 720924
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720925
    .line 720926
    .line 720927
    const-class v3, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;

    .line 720928
    .line 720929
    const-string v4, "2"

    .line 720930
    .line 720931
    invoke-static {v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720932
    .line 720933
    .line 720934
    move-result v3

    .line 720935
    if-eqz v3, :cond_1

    .line 720936
    .line 720937
    goto :goto_0

    .line 720938
    :cond_1
    if-nez v2, :cond_2

    .line 720939
    .line 720940
    const/4 v1, 0x0

    .line 720941
    new-array v1, v1, [Ljava/lang/Object;

    .line 720942
    .line 720943
    const-string v2, "ad_apm"

    .line 720944
    .line 720945
    const-string v3, "logger page error, view is null!"

    .line 720946
    .line 720947
    invoke-static {v2, v3, v1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720948
    .line 720949
    .line 720950
    goto :goto_0

    .line 720951
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 720952
    .line 720953
    .line 720954
    move-result-wide v3

    .line 720955
    invoke-virtual {v1, v3, v4}, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->i0(J)V

    .line 720956
    .line 720957
    .line 720958
    invoke-virtual {v2}, Lcom/kuaishou/commercial/drawloggerwidget/DispatchDrawFrameLayout;->getDispatchDrawObservable()Lio/reactivex/Observable;

    .line 720959
    .line 720960
    .line 720961
    move-result-object v2

    .line 720962
    new-instance v3, Lyf0/c;

    .line 720963
    .line 720964
    invoke-direct {v3, v1}, Lyf0/c;-><init>(Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;)V

    .line 720965
    .line 720966
    .line 720967
    sget-object v4, Lcom/kuaishou/commercial/perf/tracker/c;->b:Lcom/kuaishou/commercial/perf/tracker/c;

    .line 720968
    .line 720969
    invoke-virtual {v2, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 720970
    .line 720971
    .line 720972
    move-result-object v2

    .line 720973
    iput-object v2, v1, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->U:Lfek/b;

    .line 720974
    .line 720975
    :goto_0
    invoke-static {}, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->Y()Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;

    .line 720976
    .line 720977
    .line 720978
    move-result-object v1

    .line 720979
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 720980
    .line 720981
    .line 720982
    move-result-wide v2

    .line 720983
    invoke-virtual {v1, v2, v3}, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->e0(J)V

    .line 720984
    .line 720985
    .line 720986
    iget-object v1, p0, Lhj0/g;->t:Lcom/kuaishou/commercial/splash/presenter/k;

    .line 720987
    .line 720988
    const-string v2, "11"

    .line 720989
    .line 720990
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720991
    .line 720992
    .line 720993
    move-result v0

    .line 720994
    if-eqz v0, :cond_3

    .line 720995
    .line 720996
    goto :goto_1

    .line 720997
    :cond_3
    iget-object v0, v1, Lcom/kuaishou/commercial/splash/presenter/k;->k:Lbj0/a4;

    .line 720998
    .line 720999
    if-eqz v0, :cond_4

    .line 721000
    .line 721001
    iget-boolean v0, v0, Lbj0/y;->Q:Z

    .line 721002
    .line 721003
    if-eqz v0, :cond_4

    .line 721004
    .line 721005
    const v0, -0x5fe02906

    .line 721006
    .line 721007
    .line 721008
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 721009
    .line 721010
    .line 721011
    move-result-object v0

    .line 721012
    check-cast v0, Ltqi/c;

    .line 721013
    .line 721014
    new-instance v1, Lhj0/b;

    .line 721015
    .line 721016
    invoke-direct {v1, p0}, Lhj0/b;-><init>(Lhj0/g;)V

    .line 721017
    .line 721018
    .line 721019
    invoke-interface {v0, v1}, Ltqi/c;->w0(Ltqi/c$a;)V

    .line 721020
    .line 721021
    .line 721022
    :cond_4
    :goto_1
    iget-object v0, p0, Lhj0/g;->t:Lcom/kuaishou/commercial/splash/presenter/k;

    .line 721023
    .line 721024
    iget-object v0, v0, Lcom/kuaishou/commercial/splash/presenter/k;->e:Lpek/c;

    .line 721025
    .line 721026
    new-instance v1, Lhj0/c;

    .line 721027
    .line 721028
    invoke-direct {v1, p0}, Lhj0/c;-><init>(Lhj0/g;)V

    .line 721029
    .line 721030
    .line 721031
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 721032
    .line 721033
    .line 721034
    move-result-object v0

    .line 721035
    iput-object v0, p0, Lhj0/g;->v:Lfek/b;

    .line 721036
    .line 721037
    iget-object v0, p0, Lhj0/g;->x:Lcom/kuaishou/commercial/splash/v3/view/SplashFragment;

    .line 721038
    .line 721039
    invoke-virtual {v0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 721040
    .line 721041
    .line 721042
    move-result-object v0

    .line 721043
    new-instance v1, Lhj0/d;

    .line 721044
    .line 721045
    invoke-direct {v1, p0}, Lhj0/d;-><init>(Lhj0/g;)V

    .line 721046
    .line 721047
    .line 721048
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 721049
    .line 721050
    .line 721051
    move-result-object v0

    .line 721052
    iput-object v0, p0, Lhj0/g;->w:Lfek/b;

    .line 721053
    .line 721054
    return-void
.end method

.method public ze()V
    .locals 3

    .line 262144
    const-class v0, Lhj0/g;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-static {}, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->Y()Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 262160
    .line 262161
    .line 262162
    move-result-wide v1

    .line 262163
    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->j0(J)V

    .line 262164
    .line 262165
    .line 262166
    return-void
.end method
