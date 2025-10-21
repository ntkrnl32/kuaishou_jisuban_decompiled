.class public final Lvn/i;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Z

.field public v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V
    .locals 2

    .line 22020096
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    const-class v0, Lvn/i;

    .line 22020100
    .line 22020101
    const-string v1, "1"

    .line 22020102
    .line 22020103
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020104
    .line 22020105
    .line 22020106
    move-result v0

    .line 22020107
    if-eqz v0, :cond_0

    .line 22020108
    .line 22020109
    return-void

    .line 22020110
    :cond_0
    iput-object p1, p0, Lvn/i;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 22020111
    .line 22020112
    const/4 p1, 0x1

    .line 22020113
    iput-boolean p1, p0, Lvn/i;->u:Z

    .line 22020114
    .line 22020115
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lvn/i;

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
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 262156
    .line 262157
    .line 262158
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lvn/i;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    iget-object v0, p0, Lvn/i;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262156
    .line 262157
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    const-string v1, "get(fragment)"

    .line 262162
    .line 262163
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    iput-object v0, p0, Lvn/i;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262167
    .line 262168
    return-void
.end method

.method public final onEventMainThread(Lhv7/h;)V
    .locals 10
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 16973824
    const-class v0, Lvn/i;

    .line 16973825
    .line 16973826
    const-string v1, "6"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "event"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object p1, p0, Lvn/i;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973841
    .line 16973842
    if-eqz p1, :cond_1

    .line 16973843
    .line 16973844
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p1

    .line 16973848
    if-eqz p1, :cond_1

    .line 16973849
    .line 16973850
    const v0, 0x7f09214e

    .line 16973851
    .line 16973852
    .line 16973853
    const-string v1, ""

    .line 16973854
    .line 16973855
    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 16973856
    .line 16973857
    .line 16973858
    :cond_1
    sget-object v2, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/PageMonitor;

    .line 16973859
    .line 16973860
    iget-object v3, p0, Lvn/i;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973861
    .line 16973862
    const/4 v4, 0x0

    .line 16973863
    const/4 v5, 0x0

    .line 16973864
    const/4 v6, 0x0

    .line 16973865
    const/4 v7, 0x0

    .line 16973866
    const/16 v8, 0x1e

    .line 16973867
    .line 16973868
    const/4 v9, 0x0

    .line 16973869
    invoke-static/range {v2 .. v9}, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->trackPageRequestEnd$default(Lcom/kwai/performance/fluency/page/monitor/PageMonitor;Ljava/lang/Object;ZZLjava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)V

    .line 16973870
    .line 16973871
    .line 16973872
    return-void
.end method

.method public xe()V
    .locals 9

    .line 393216
    const-class v0, Lvn/i;

    .line 393217
    .line 393218
    const-string v1, "4"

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
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 393228
    .line 393229
    .line 393230
    iget-object v0, p0, Lvn/i;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393231
    .line 393232
    if-eqz v0, :cond_4

    .line 393233
    .line 393234
    iget-object v1, p0, Lvn/i;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 393235
    .line 393236
    if-nez v1, :cond_1

    .line 393237
    .line 393238
    const-string v1, "mSlidePlayViewModel"

    .line 393239
    .line 393240
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 393241
    .line 393242
    .line 393243
    const/4 v1, 0x0

    .line 393244
    :cond_1
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v1

    .line 393248
    if-eqz v1, :cond_2

    .line 393249
    .line 393250
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 393251
    .line 393252
    .line 393253
    move-result-object v2

    .line 393254
    if-eqz v2, :cond_2

    .line 393255
    .line 393256
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 393257
    .line 393258
    .line 393259
    move-result v1

    .line 393260
    if-nez v1, :cond_2

    .line 393261
    .line 393262
    const-string v0, "PageMonitorPresenter"

    .line 393263
    .line 393264
    const-string v1, "currentPhoto is NOT VideoType"

    .line 393265
    .line 393266
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 393267
    .line 393268
    .line 393269
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/PageMonitor;

    .line 393270
    .line 393271
    iget-object v1, p0, Lvn/i;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393272
    .line 393273
    invoke-virtual {v0, v1}, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->dropPageMonitorEvent(Ljava/lang/Object;)V

    .line 393274
    .line 393275
    .line 393276
    return-void

    .line 393277
    :cond_2
    const v1, -0x3334c0e4

    .line 393278
    .line 393279
    .line 393280
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 393281
    .line 393282
    .line 393283
    move-result-object v1

    .line 393284
    check-cast v1, Lu6f/b;

    .line 393285
    .line 393286
    invoke-interface {v1, v0}, Lu6f/b;->b4(Landroidx/fragment/app/Fragment;)Z

    .line 393287
    .line 393288
    .line 393289
    move-result v1

    .line 393290
    if-eqz v1, :cond_4

    .line 393291
    .line 393292
    sget-object v2, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/PageMonitor;

    .line 393293
    .line 393294
    invoke-virtual {v2, v0}, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->pageEnable(Ljava/lang/Object;)Z

    .line 393295
    .line 393296
    .line 393297
    move-result v1

    .line 393298
    if-eqz v1, :cond_4

    .line 393299
    .line 393300
    invoke-virtual {v2, v0}, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->pageTracking(Ljava/lang/Object;)Z

    .line 393301
    .line 393302
    .line 393303
    move-result v1

    .line 393304
    if-nez v1, :cond_3

    .line 393305
    .line 393306
    goto :goto_0

    .line 393307
    :cond_3
    iget-object v1, p0, Lvn/i;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393308
    .line 393309
    new-instance v3, Lvn/i$a;

    .line 393310
    .line 393311
    invoke-direct {v3}, Lvn/i$a;-><init>()V

    .line 393312
    .line 393313
    .line 393314
    invoke-virtual {v2, v1, v3}, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->registerPageEventListener(Ljava/lang/Object;Lg3b/b;)Z

    .line 393315
    .line 393316
    .line 393317
    iget-object v3, p0, Lvn/i;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393318
    .line 393319
    const/4 v4, 0x0

    .line 393320
    const/4 v6, 0x0

    .line 393321
    const/16 v7, 0x8

    .line 393322
    .line 393323
    const/4 v8, 0x0

    .line 393324
    const-string v5, "LAND_FEATURE"

    .line 393325
    .line 393326
    invoke-static/range {v2 .. v8}, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->registerPageInfo$default(Lcom/kwai/performance/fluency/page/monitor/PageMonitor;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 393327
    .line 393328
    .line 393329
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 393330
    .line 393331
    .line 393332
    move-result-object v1

    .line 393333
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->i()Lio/reactivex/Observable;

    .line 393334
    .line 393335
    .line 393336
    move-result-object v1

    .line 393337
    new-instance v2, Lvn/i$b;

    .line 393338
    .line 393339
    invoke-direct {v2, p0, v0}, Lvn/i$b;-><init>(Lvn/i;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 393340
    .line 393341
    .line 393342
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 393343
    .line 393344
    .line 393345
    move-result-object v0

    .line 393346
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 393347
    .line 393348
    .line 393349
    nop

    .line 393350
    :cond_4
    :goto_0
    return-void
.end method

.method public ze()V
    .locals 3

    .line 262144
    const-class v0, Lvn/i;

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
    iget-object v0, p0, Lvn/i;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    if-eqz v0, :cond_1

    .line 262164
    .line 262165
    const v1, 0x7f09214e

    .line 262166
    .line 262167
    .line 262168
    const-string v2, "invalid"

    .line 262169
    .line 262170
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 262171
    .line 262172
    .line 262173
    :cond_1
    return-void
.end method
