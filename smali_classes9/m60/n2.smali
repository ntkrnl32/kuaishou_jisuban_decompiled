.class public Lm60/n2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqzd/l0;


# instance fields
.field public b:Ln6d/c;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lm60/n2;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/4 v0, 0x0

    .line 262159
    iput-object v0, p0, Lm60/n2;->b:Ln6d/c;

    .line 262160
    .line 262161
    return-void
.end method


# virtual methods
.method public A2(Liz7/c;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 7
    .param p1    # Liz7/c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Liz7/c<",
            "*>;)",
            "Lcom/smile/gifmaker/mvps/presenter/PresenterV2;"
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Lm60/n2;

    .line 17235971
    .line 17235972
    const-string v2, "117"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v3

    .line 17235978
    if-eq v3, v0, :cond_0

    .line 17235979
    .line 17235980
    check-cast v3, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17235981
    .line 17235982
    return-object v3

    .line 17235983
    :cond_0
    sget-object v3, Lbed/n;->a:Lbed/n;

    .line 17235984
    .line 17235985
    const-class v3, Lbed/n;

    .line 17235986
    .line 17235987
    const/4 v4, 0x0

    .line 17235988
    const-string v5, "11"

    .line 17235989
    .line 17235990
    invoke-static {p1, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v6

    .line 17235994
    if-eq v6, v0, :cond_1

    .line 17235995
    .line 17235996
    move-object v4, v6

    .line 17235997
    check-cast v4, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17235998
    .line 17235999
    goto :goto_0

    .line 17236000
    :cond_1
    const-string v0, "slideContext"

    .line 17236001
    .line 17236002
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236003
    .line 17236004
    .line 17236005
    sget-object v0, Lbed/n;->b:Ld0e/o;

    .line 17236006
    .line 17236007
    invoke-virtual {v0}, Ld0e/o;->f()Z

    .line 17236008
    .line 17236009
    .line 17236010
    move-result v6

    .line 17236011
    if-eqz v6, :cond_3

    .line 17236012
    .line 17236013
    invoke-virtual {v0}, Ld0e/o;->c()Lp5k/b;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object v0

    .line 17236017
    check-cast v0, Lqzd/m;

    .line 17236018
    .line 17236019
    if-eqz v0, :cond_2

    .line 17236020
    .line 17236021
    invoke-interface {v0, p1}, Lqzd/m;->A2(Liz7/c;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17236022
    .line 17236023
    .line 17236024
    move-result-object v4

    .line 17236025
    :cond_2
    invoke-static {v3, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236026
    .line 17236027
    .line 17236028
    goto :goto_0

    .line 17236029
    :cond_3
    invoke-static {v3, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236030
    .line 17236031
    .line 17236032
    :goto_0
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236033
    .line 17236034
    .line 17236035
    return-object v4
.end method

.method public AQ()V
    .locals 4

    .line 262144
    const-class v0, Lm60/n2;

    .line 262145
    .line 262146
    const-string v1, "85"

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
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    const-class v1, Lcom/kuaishou/commercial/eve/monitor/AdUIAutoMonitorConfig;

    .line 262160
    .line 262161
    new-instance v2, Lcom/kuaishou/commercial/eve/monitor/AdUIAutoMonitorConfig;

    .line 262162
    .line 262163
    invoke-direct {v2}, Lcom/kuaishou/commercial/eve/monitor/AdUIAutoMonitorConfig;-><init>()V

    .line 262164
    .line 262165
    .line 262166
    const-string v3, "adUIAutoMonitorConfig"

    .line 262167
    .line 262168
    invoke-interface {v0, v3, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    check-cast v0, Lcom/kuaishou/commercial/eve/monitor/AdUIAutoMonitorConfig;

    .line 262173
    .line 262174
    iget-boolean v0, v0, Lcom/kuaishou/commercial/eve/monitor/AdUIAutoMonitorConfig;->mEnableAutoMonitor:Z

    .line 262175
    .line 262176
    if-eqz v0, :cond_1

    .line 262177
    .line 262178
    const/4 v0, 0x0

    .line 262179
    new-array v0, v0, [Ljava/lang/Object;

    .line 262180
    .line 262181
    const-string v1, "CommercialPluginImpl"

    .line 262182
    .line 262183
    const-string v2, "startRNFragmentKCUiMonitor"

    .line 262184
    .line 262185
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262186
    .line 262187
    .line 262188
    invoke-static {}, Lcom/yxcorp/gifshow/ad/report/monitor/g;->c()Lqzd/g;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v0

    .line 262192
    invoke-interface {v0}, Ln0e/b;->n6()V

    .line 262193
    .line 262194
    .line 262195
    :cond_1
    return-void
.end method

.method public Ad0(Z)I
    .locals 0

    if-eqz p1, :cond_0

    const p1, 0x7f071e18

    goto :goto_0

    :cond_0
    const p1, 0x7f071d42

    :goto_0
    return p1
.end method

.method public B80(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;)Lfek/b;
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33685505
    .line 33685506
    const-class v1, Lm60/n2;

    .line 33685507
    .line 33685508
    const-string v2, "57"

    .line 33685509
    .line 33685510
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685511
    .line 33685512
    .line 33685513
    move-result-object v1

    .line 33685514
    if-eq v1, v0, :cond_0

    .line 33685515
    .line 33685516
    check-cast v1, Lfek/b;

    .line 33685517
    .line 33685518
    return-object v1

    .line 33685519
    :cond_0
    new-instance v1, Lc6d/g;

    .line 33685520
    .line 33685521
    invoke-direct {v1, p1, p2}, Lc6d/g;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 33685522
    .line 33685523
    .line 33685524
    const-class p1, Lc6d/g;

    .line 33685525
    .line 33685526
    const-string p2, "1"

    .line 33685527
    .line 33685528
    invoke-static {v1, p1, p2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685529
    .line 33685530
    .line 33685531
    move-result-object p1

    .line 33685532
    if-eq p1, v0, :cond_1

    .line 33685533
    .line 33685534
    check-cast p1, Lfek/b;

    .line 33685535
    .line 33685536
    goto :goto_0

    .line 33685537
    :cond_1
    iget-object p1, v1, Lc6d/g;->a:Landroid/app/Activity;

    .line 33685538
    .line 33685539
    move-object p2, p1

    .line 33685540
    check-cast p2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 33685541
    .line 33685542
    if-eqz p2, :cond_2

    .line 33685543
    .line 33685544
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    .line 33685545
    .line 33685546
    invoke-static {p1}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    .line 33685547
    .line 33685548
    .line 33685549
    move-result-object p1

    .line 33685550
    const-class p2, Lr8d/g;

    .line 33685551
    .line 33685552
    invoke-virtual {p1, p2}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 33685553
    .line 33685554
    .line 33685555
    move-result-object p1

    .line 33685556
    check-cast p1, Lr8d/g;

    .line 33685557
    .line 33685558
    invoke-virtual {p1}, Lr8d/i;->O0()Lio/reactivex/subjects/PublishSubject;

    .line 33685559
    .line 33685560
    .line 33685561
    move-result-object p1

    .line 33685562
    iget-object p2, v1, Lc6d/g;->a:Landroid/app/Activity;

    .line 33685563
    .line 33685564
    check-cast p2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 33685565
    .line 33685566
    invoke-virtual {p2}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->lifecycle()Lio/reactivex/Observable;

    .line 33685567
    .line 33685568
    .line 33685569
    move-result-object p2

    .line 33685570
    sget-object v0, Lcom/trello/rxlifecycle3/android/ActivityEvent;->DESTROY:Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 33685571
    .line 33685572
    invoke-static {p2, v0}, Lqvc/c;->c(Lio/reactivex/Observable;Ljava/lang/Object;)Lqvc/b;

    .line 33685573
    .line 33685574
    .line 33685575
    move-result-object p2

    .line 33685576
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 33685577
    .line 33685578
    .line 33685579
    move-result-object p1

    .line 33685580
    new-instance p2, Lc6d/f;

    .line 33685581
    .line 33685582
    invoke-direct {p2, v1}, Lc6d/f;-><init>(Lc6d/g;)V

    .line 33685583
    .line 33685584
    .line 33685585
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 33685586
    .line 33685587
    .line 33685588
    move-result-object v0

    .line 33685589
    invoke-virtual {p1, p2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 33685590
    .line 33685591
    .line 33685592
    move-result-object p1

    .line 33685593
    goto :goto_0

    .line 33685594
    :cond_2
    const/4 p1, 0x0

    .line 33685595
    :goto_0
    return-object p1
.end method

.method public BK0(Ljava/lang/Object;)Z
    .locals 2

    .line 16973824
    const-class v0, Lm60/n2;

    .line 16973825
    .line 16973826
    const-string v1, "13"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    instance-of v0, p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973844
    .line 16973845
    if-eqz v0, :cond_1

    .line 16973846
    .line 16973847
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973848
    .line 16973849
    invoke-static {p1}, Lg80/e0;->F(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result p1

    .line 16973853
    return p1

    .line 16973854
    :cond_1
    const/4 p1, 0x0

    .line 16973855
    return p1
.end method

.method public BS()V
    .locals 5

    .line 393216
    const-class v0, Lm60/n2;

    .line 393217
    .line 393218
    const-string v1, "62"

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
    :try_start_0
    invoke-static {}, Lc80/d;->l()Z

    .line 393229
    .line 393230
    .line 393231
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 393232
    const-string v2, "sensor"

    .line 393233
    .line 393234
    if-nez v1, :cond_1

    .line 393235
    .line 393236
    :try_start_1
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 393237
    .line 393238
    .line 393239
    move-result-object v0

    .line 393240
    invoke-virtual {v0, v2}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 393241
    .line 393242
    .line 393243
    move-result-object v0

    .line 393244
    check-cast v0, Landroid/hardware/SensorManager;

    .line 393245
    .line 393246
    invoke-static {v0}, Lri0/v3;->N(Landroid/hardware/SensorManager;)Z

    .line 393247
    .line 393248
    .line 393249
    move-result v1

    .line 393250
    sget-object v3, Lc80/d;->a:Landroid/content/SharedPreferences;

    .line 393251
    .line 393252
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 393253
    .line 393254
    .line 393255
    move-result-object v3

    .line 393256
    const-string v4, "is_support_gyroscope_sensor"

    .line 393257
    .line 393258
    invoke-interface {v3, v4, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 393259
    .line 393260
    .line 393261
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 393262
    .line 393263
    .line 393264
    :cond_1
    invoke-static {}, Lc80/d;->k()Z

    .line 393265
    .line 393266
    .line 393267
    move-result v1

    .line 393268
    if-nez v1, :cond_3

    .line 393269
    .line 393270
    if-nez v0, :cond_2

    .line 393271
    .line 393272
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 393273
    .line 393274
    .line 393275
    move-result-object v0

    .line 393276
    invoke-virtual {v0, v2}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 393277
    .line 393278
    .line 393279
    move-result-object v0

    .line 393280
    check-cast v0, Landroid/hardware/SensorManager;

    .line 393281
    .line 393282
    :cond_2
    invoke-static {v0}, Lri0/v3;->M(Landroid/hardware/SensorManager;)Z

    .line 393283
    .line 393284
    .line 393285
    move-result v0

    .line 393286
    sget-object v1, Lc80/d;->a:Landroid/content/SharedPreferences;

    .line 393287
    .line 393288
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 393289
    .line 393290
    .line 393291
    move-result-object v1

    .line 393292
    const-string v2, "is_support_accelerometer_sensor"

    .line 393293
    .line 393294
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 393295
    .line 393296
    .line 393297
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 393298
    .line 393299
    .line 393300
    goto :goto_0

    .line 393301
    :catch_0
    move-exception v0

    .line 393302
    const/4 v1, 0x0

    .line 393303
    new-array v1, v1, [Ljava/lang/Object;

    .line 393304
    .line 393305
    const-string v2, "CommercialPluginImpl"

    .line 393306
    .line 393307
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 393308
    .line 393309
    .line 393310
    :cond_3
    :goto_0
    return-void
.end method

.method public Bu0(Lcom/yxcorp/gifshow/entity/QPhoto;Lorg/json/JSONObject;Z)V
    .locals 6
    .param p2    # Lorg/json/JSONObject;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51052544
    const-class v0, Lm60/n2;

    .line 51052545
    .line 51052546
    const-string v1, "97"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move-object v4, p2

    .line 51052551
    move v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    sget-object v0, Ljed/k;->a:Ljed/k;

    .line 51052560
    .line 51052561
    invoke-virtual {v0, p2}, Ljed/k;->a(Lorg/json/JSONObject;)Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;

    .line 51052562
    .line 51052563
    .line 51052564
    move-result-object p2

    .line 51052565
    if-eqz p3, :cond_1

    .line 51052566
    .line 51052567
    iget p3, p2, Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;->mLiveRoomPattern:I

    .line 51052568
    .line 51052569
    if-nez p3, :cond_1

    .line 51052570
    .line 51052571
    const/4 p3, 0x1

    .line 51052572
    iput p3, p2, Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;->mLiveRoomPattern:I

    .line 51052573
    .line 51052574
    :cond_1
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 51052575
    .line 51052576
    invoke-static {p1, p2}, Lafd/a;->a(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;)V

    .line 51052577
    .line 51052578
    .line 51052579
    return-void
.end method

.method public C1(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 7

    .line 17235968
    const-class v0, Lm60/n2;

    .line 17235969
    .line 17235970
    const-string v1, "119"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v2

    .line 17235976
    if-eqz v2, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    sget-object v2, Lbed/n;->a:Lbed/n;

    .line 17235980
    .line 17235981
    const-class v2, Lbed/n;

    .line 17235982
    .line 17235983
    const/4 v3, 0x0

    .line 17235984
    const-string v4, "13"

    .line 17235985
    .line 17235986
    invoke-static {p1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235987
    .line 17235988
    .line 17235989
    move-result v3

    .line 17235990
    if-eqz v3, :cond_1

    .line 17235991
    .line 17235992
    goto :goto_1

    .line 17235993
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v3

    .line 17235997
    const/4 v5, 0x0

    .line 17235998
    const-string v6, "adEnableSerialSlideContainerAsyncAddPresenter"

    .line 17235999
    .line 17236000
    invoke-interface {v3, v6, v5}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17236001
    .line 17236002
    .line 17236003
    move-result v3

    .line 17236004
    if-eqz v3, :cond_2

    .line 17236005
    .line 17236006
    if-eqz p1, :cond_3

    .line 17236007
    .line 17236008
    sget-object v3, Lbed/n;->b:Ld0e/o;

    .line 17236009
    .line 17236010
    sget-object v6, Lbed/b;->b:Lbed/b;

    .line 17236011
    .line 17236012
    invoke-virtual {v3, v5, v6}, Ld0e/o;->b(ZLqfk/p;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object v3

    .line 17236016
    invoke-virtual {p1, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17236017
    .line 17236018
    .line 17236019
    goto :goto_0

    .line 17236020
    :cond_2
    if-eqz p1, :cond_3

    .line 17236021
    .line 17236022
    sget-object v3, Lbed/n;->b:Ld0e/o;

    .line 17236023
    .line 17236024
    sget-object v5, Lbed/c;->b:Lbed/c;

    .line 17236025
    .line 17236026
    invoke-virtual {v3, v5}, Ld0e/o;->g(Lqfk/p;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17236027
    .line 17236028
    .line 17236029
    move-result-object v3

    .line 17236030
    invoke-virtual {p1, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17236031
    .line 17236032
    .line 17236033
    :cond_3
    :goto_0
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236034
    .line 17236035
    .line 17236036
    :goto_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236037
    .line 17236038
    .line 17236039
    return-void
.end method

.method public CB(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lqfk/a;Lqfk/a;)Lfek/b;
    .locals 9
    .param p1    # Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Lqfk/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p5    # Lqfk/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;",
            "Lqfk/a<",
            "Ljava/lang/Integer;",
            ">;",
            "Lqfk/a<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)",
            "Lfek/b;"
        }
    .end annotation

    .line 86573056
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 86573057
    .line 86573058
    const-class v1, Lm60/n2;

    .line 86573059
    .line 86573060
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86573061
    .line 86573062
    .line 86573063
    move-result v2

    .line 86573064
    if-eqz v2, :cond_0

    .line 86573065
    .line 86573066
    const/4 v2, 0x5

    .line 86573067
    new-array v2, v2, [Ljava/lang/Object;

    .line 86573068
    .line 86573069
    const/4 v3, 0x0

    .line 86573070
    aput-object p1, v2, v3

    .line 86573071
    .line 86573072
    const/4 v3, 0x1

    .line 86573073
    aput-object p2, v2, v3

    .line 86573074
    .line 86573075
    const/4 v3, 0x2

    .line 86573076
    aput-object p3, v2, v3

    .line 86573077
    .line 86573078
    const/4 v3, 0x3

    .line 86573079
    aput-object p4, v2, v3

    .line 86573080
    .line 86573081
    const/4 v3, 0x4

    .line 86573082
    aput-object p5, v2, v3

    .line 86573083
    .line 86573084
    const-string v3, "54"

    .line 86573085
    .line 86573086
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86573087
    .line 86573088
    .line 86573089
    move-result-object v1

    .line 86573090
    if-eq v1, v0, :cond_0

    .line 86573091
    .line 86573092
    check-cast v1, Lfek/b;

    .line 86573093
    .line 86573094
    return-object v1

    .line 86573095
    :cond_0
    new-instance v1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/conversion/a;

    .line 86573096
    .line 86573097
    sget-object v7, Lm60/d2;->b:Lm60/d2;

    .line 86573098
    .line 86573099
    move-object v2, v1

    .line 86573100
    move-object v3, p1

    .line 86573101
    move-object v4, p2

    .line 86573102
    move-object v5, p3

    .line 86573103
    move-object v6, p4

    .line 86573104
    move-object v8, p5

    .line 86573105
    invoke-direct/range {v2 .. v8}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/conversion/a;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lqfk/a;Lqfk/a;Lqfk/a;)V

    .line 86573106
    .line 86573107
    .line 86573108
    const-class p1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/conversion/a;

    .line 86573109
    .line 86573110
    const-string p2, "2"

    .line 86573111
    .line 86573112
    invoke-static {v1, p1, p2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86573113
    .line 86573114
    .line 86573115
    move-result-object p1

    .line 86573116
    if-eq p1, v0, :cond_1

    .line 86573117
    .line 86573118
    check-cast p1, Lfek/b;

    .line 86573119
    .line 86573120
    goto :goto_0

    .line 86573121
    :cond_1
    iget-object p1, v1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/conversion/a;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 86573122
    .line 86573123
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 86573124
    .line 86573125
    .line 86573126
    move-result-object p1

    .line 86573127
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 86573128
    .line 86573129
    if-eqz p1, :cond_2

    .line 86573130
    .line 86573131
    invoke-static {p1}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    .line 86573132
    .line 86573133
    .line 86573134
    move-result-object p2

    .line 86573135
    const-class p3, Lr8d/f;

    .line 86573136
    .line 86573137
    invoke-virtual {p2, p3}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 86573138
    .line 86573139
    .line 86573140
    move-result-object p2

    .line 86573141
    check-cast p2, Lr8d/f;

    .line 86573142
    .line 86573143
    invoke-virtual {p2}, Lr8d/i;->O0()Lio/reactivex/subjects/PublishSubject;

    .line 86573144
    .line 86573145
    .line 86573146
    move-result-object p2

    .line 86573147
    invoke-virtual {p1}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->lifecycle()Lio/reactivex/Observable;

    .line 86573148
    .line 86573149
    .line 86573150
    move-result-object p1

    .line 86573151
    sget-object p3, Lcom/trello/rxlifecycle3/android/ActivityEvent;->DESTROY:Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 86573152
    .line 86573153
    invoke-static {p1, p3}, Lqvc/c;->c(Lio/reactivex/Observable;Ljava/lang/Object;)Lqvc/b;

    .line 86573154
    .line 86573155
    .line 86573156
    move-result-object p1

    .line 86573157
    invoke-virtual {p2, p1}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 86573158
    .line 86573159
    .line 86573160
    move-result-object p1

    .line 86573161
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/conversion/a;->a()Lhek/g;

    .line 86573162
    .line 86573163
    .line 86573164
    move-result-object p2

    .line 86573165
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 86573166
    .line 86573167
    .line 86573168
    move-result-object p3

    .line 86573169
    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 86573170
    .line 86573171
    .line 86573172
    move-result-object p1

    .line 86573173
    goto :goto_0

    .line 86573174
    :cond_2
    const/4 p1, 0x0

    .line 86573175
    :goto_0
    return-object p1
.end method

.method public CH()V
    .locals 2

    .line 262144
    const-class v0, Lm60/n2;

    .line 262145
    .line 262146
    const-string v1, "112"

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
    invoke-static {}, Lbed/n;->d()V

    .line 262156
    .line 262157
    .line 262158
    return-void
.end method

.method public CP(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 4

    .line 17301504
    const-class v0, Lm60/n2;

    .line 17301505
    .line 17301506
    const-string v1, "129"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object v0

    .line 17301512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301513
    .line 17301514
    if-eq v0, v1, :cond_0

    .line 17301515
    .line 17301516
    check-cast v0, Ljava/lang/Boolean;

    .line 17301517
    .line 17301518
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17301519
    .line 17301520
    .line 17301521
    move-result p1

    .line 17301522
    return p1

    .line 17301523
    :cond_0
    invoke-static {p1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17301524
    .line 17301525
    .line 17301526
    move-result-object v0

    .line 17301527
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17301528
    .line 17301529
    .line 17301530
    move-result-object v1

    .line 17301531
    const-string v2, "adDisableLiveFeedbackPanelOpt"

    .line 17301532
    .line 17301533
    const/4 v3, 0x0

    .line 17301534
    invoke-interface {v1, v2, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17301535
    .line 17301536
    .line 17301537
    move-result v1

    .line 17301538
    if-nez v1, :cond_1

    .line 17301539
    .line 17301540
    if-eqz v0, :cond_1

    .line 17301541
    .line 17301542
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 17301543
    .line 17301544
    if-eqz v0, :cond_1

    .line 17301545
    .line 17301546
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mNegativeMenuInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$NegativeMenuInfo;

    .line 17301547
    .line 17301548
    if-eqz v0, :cond_1

    .line 17301549
    .line 17301550
    iget v1, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$NegativeMenuInfo;->negativeStyle:I

    .line 17301551
    .line 17301552
    const/4 v2, 0x5

    .line 17301553
    if-ne v1, v2, :cond_1

    .line 17301554
    .line 17301555
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$NegativeMenuInfo;->mLiveNegativeMenu:Ljava/util/List;

    .line 17301556
    .line 17301557
    if-eqz v0, :cond_1

    .line 17301558
    .line 17301559
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 17301560
    .line 17301561
    .line 17301562
    move-result v0

    .line 17301563
    if-nez v0, :cond_1

    .line 17301564
    .line 17301565
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 17301566
    .line 17301567
    .line 17301568
    move-result-object v0

    .line 17301569
    if-eqz v0, :cond_1

    .line 17301570
    .line 17301571
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 17301572
    .line 17301573
    .line 17301574
    move-result-object p1

    .line 17301575
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 17301576
    .line 17301577
    .line 17301578
    move-result p1

    .line 17301579
    if-nez p1, :cond_1

    .line 17301580
    .line 17301581
    const/4 v3, 0x1

    .line 17301582
    :cond_1
    return v3
.end method

.method public Cu0(ZLjava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 7

    .line 51249152
    const-class v0, Lm60/n2;

    .line 51249153
    .line 51249154
    const-string v1, "46"

    .line 51249155
    .line 51249156
    move-object v2, p0

    .line 51249157
    move v3, p1

    .line 51249158
    move-object v4, p2

    .line 51249159
    move-object v5, p3

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/ad/reserve/b;->a:Lcom/yxcorp/gifshow/ad/reserve/b;

    .line 51249168
    .line 51249169
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51249170
    .line 51249171
    .line 51249172
    const-class v1, Lcom/yxcorp/gifshow/ad/reserve/b;

    .line 51249173
    .line 51249174
    const-string v2, "4"

    .line 51249175
    .line 51249176
    move-object v3, v0

    .line 51249177
    move v4, p1

    .line 51249178
    move-object v5, p2

    .line 51249179
    move-object v6, p3

    .line 51249180
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Z

    .line 51249181
    .line 51249182
    .line 51249183
    move-result v1

    .line 51249184
    if-eqz v1, :cond_1

    .line 51249185
    .line 51249186
    goto :goto_1

    .line 51249187
    :cond_1
    const-string v1, "orderId"

    .line 51249188
    .line 51249189
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249190
    .line 51249191
    .line 51249192
    if-eqz p1, :cond_2

    .line 51249193
    .line 51249194
    sget-object p1, Lcom/yxcorp/gifshow/ad/reserve/b;->b:Lcom/yxcorp/gifshow/ad/reserve/model/LocalReserveAppData;

    .line 51249195
    .line 51249196
    invoke-virtual {p1, p2, p3}, Lcom/yxcorp/gifshow/ad/reserve/model/LocalReserveAppData;->addReserveApp(Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 51249197
    .line 51249198
    .line 51249199
    goto :goto_0

    .line 51249200
    :cond_2
    sget-object p1, Lcom/yxcorp/gifshow/ad/reserve/b;->b:Lcom/yxcorp/gifshow/ad/reserve/model/LocalReserveAppData;

    .line 51249201
    .line 51249202
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/ad/reserve/model/LocalReserveAppData;->removeFeed(Ljava/lang/String;)Lcom/kwai/framework/model/feed/BaseFeed;

    .line 51249203
    .line 51249204
    .line 51249205
    :goto_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/reserve/b;->h()V

    .line 51249206
    .line 51249207
    .line 51249208
    :goto_1
    return-void
.end method

.method public D10(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 3
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lm60/n2;

    .line 33685505
    .line 33685506
    const-string v1, "130"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 33685516
    .line 33685517
    .line 33685518
    move-result-object v0

    .line 33685519
    const/4 v1, 0x0

    .line 33685520
    const-string v2, "disableOpenAdTransitionVideo"

    .line 33685521
    .line 33685522
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 33685523
    .line 33685524
    .line 33685525
    move-result v0

    .line 33685526
    if-eqz v0, :cond_1

    .line 33685527
    .line 33685528
    return-void

    .line 33685529
    :cond_1
    const v0, -0x1f0f816f

    .line 33685530
    .line 33685531
    .line 33685532
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 33685533
    .line 33685534
    .line 33685535
    move-result-object v0

    .line 33685536
    check-cast v0, Lqzd/v0;

    .line 33685537
    .line 33685538
    invoke-interface {v0, p1, p2}, Lqzd/v0;->yg(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 33685539
    .line 33685540
    .line 33685541
    return-void
.end method

.method public DU0(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 3

    .line 22020096
    const-class v0, Lm60/n2;

    .line 22020097
    .line 22020098
    const-string v1, "71"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 22020108
    .line 22020109
    new-instance v1, Lf0e/r;

    .line 22020110
    .line 22020111
    const/4 v2, 0x1

    .line 22020112
    invoke-direct {v1, v2, p1}, Lf0e/r;-><init>(ZLcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 22020113
    .line 22020114
    .line 22020115
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 22020116
    .line 22020117
    .line 22020118
    return-void
.end method

.method public Do()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lm60/n2;

    .line 262147
    .line 262148
    const-string v2, "47"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    if-eq v1, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v1, Ljava/util/List;

    .line 262157
    .line 262158
    return-object v1

    .line 262159
    :cond_0
    sget-object v1, Lcom/yxcorp/gifshow/ad/reserve/b;->a:Lcom/yxcorp/gifshow/ad/reserve/b;

    .line 262160
    .line 262161
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    const-class v2, Lcom/yxcorp/gifshow/ad/reserve/b;

    .line 262165
    .line 262166
    const-string v3, "3"

    .line 262167
    .line 262168
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v1

    .line 262172
    if-eq v1, v0, :cond_1

    .line 262173
    .line 262174
    check-cast v1, Ljava/util/List;

    .line 262175
    .line 262176
    goto :goto_1

    .line 262177
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/ad/reserve/b;->b:Lcom/yxcorp/gifshow/ad/reserve/model/LocalReserveAppData;

    .line 262178
    .line 262179
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/reserve/model/LocalReserveAppData;->getOrderIds()Ljava/util/Set;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v0

    .line 262183
    if-eqz v0, :cond_2

    .line 262184
    .line 262185
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v0

    .line 262189
    goto :goto_0

    .line 262190
    :cond_2
    const/4 v0, 0x0

    .line 262191
    :goto_0
    move-object v1, v0

    .line 262192
    :goto_1
    return-object v1
.end method

.method public EL(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;
    .locals 7

    .line 17301504
    const-class v0, Lm60/n2;

    .line 17301505
    .line 17301506
    const-string v1, "121"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object v0

    .line 17301512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301513
    .line 17301514
    if-eq v0, v1, :cond_0

    .line 17301515
    .line 17301516
    check-cast v0, Ljava/lang/String;

    .line 17301517
    .line 17301518
    return-object v0

    .line 17301519
    :cond_0
    const-string v0, ""

    .line 17301520
    .line 17301521
    if-nez p1, :cond_1

    .line 17301522
    .line 17301523
    return-object v0

    .line 17301524
    :cond_1
    invoke-static {p1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17301525
    .line 17301526
    .line 17301527
    move-result-object v1

    .line 17301528
    if-nez v1, :cond_2

    .line 17301529
    .line 17301530
    return-object v0

    .line 17301531
    :cond_2
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 17301532
    .line 17301533
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 17301534
    .line 17301535
    .line 17301536
    const-string v3, "creativeId"

    .line 17301537
    .line 17301538
    iget-wide v4, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mCreativeId:J

    .line 17301539
    .line 17301540
    invoke-virtual {v2, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 17301541
    .line 17301542
    .line 17301543
    const-string v3, "adQueueType"

    .line 17301544
    .line 17301545
    iget v4, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdQueueType:I

    .line 17301546
    .line 17301547
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 17301548
    .line 17301549
    .line 17301550
    const-string v3, "sourceType"

    .line 17301551
    .line 17301552
    iget v4, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mSourceType:I

    .line 17301553
    .line 17301554
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 17301555
    .line 17301556
    .line 17301557
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17301558
    .line 17301559
    invoke-static {p1, v1}, Lafd/g;->a(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)J

    .line 17301560
    .line 17301561
    .line 17301562
    move-result-wide v3

    .line 17301563
    const-wide/16 v5, 0x0

    .line 17301564
    .line 17301565
    cmp-long p1, v3, v5

    .line 17301566
    .line 17301567
    if-eqz p1, :cond_3

    .line 17301568
    .line 17301569
    const-string p1, "llsid"

    .line 17301570
    .line 17301571
    invoke-virtual {v2, p1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 17301572
    .line 17301573
    .line 17301574
    :cond_3
    iget-object p1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 17301575
    .line 17301576
    if-eqz p1, :cond_5

    .line 17301577
    .line 17301578
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mCommentExtInfo:Ljava/util/HashMap;

    .line 17301579
    .line 17301580
    if-eqz p1, :cond_5

    .line 17301581
    .line 17301582
    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    .line 17301583
    .line 17301584
    .line 17301585
    move-result p1

    .line 17301586
    if-nez p1, :cond_5

    .line 17301587
    .line 17301588
    iget-object p1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 17301589
    .line 17301590
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mCommentExtInfo:Ljava/util/HashMap;

    .line 17301591
    .line 17301592
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 17301593
    .line 17301594
    .line 17301595
    move-result-object p1

    .line 17301596
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17301597
    .line 17301598
    .line 17301599
    move-result-object p1

    .line 17301600
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17301601
    .line 17301602
    .line 17301603
    move-result v1

    .line 17301604
    if-eqz v1, :cond_5

    .line 17301605
    .line 17301606
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17301607
    .line 17301608
    .line 17301609
    move-result-object v1

    .line 17301610
    check-cast v1, Ljava/util/Map$Entry;

    .line 17301611
    .line 17301612
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17301613
    .line 17301614
    .line 17301615
    move-result-object v3

    .line 17301616
    if-nez v3, :cond_4

    .line 17301617
    .line 17301618
    goto :goto_0

    .line 17301619
    :cond_4
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17301620
    .line 17301621
    .line 17301622
    move-result-object v1

    .line 17301623
    check-cast v1, Ljava/lang/String;

    .line 17301624
    .line 17301625
    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17301626
    .line 17301627
    .line 17301628
    goto :goto_0

    .line 17301629
    :cond_5
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 17301630
    .line 17301631
    .line 17301632
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17301633
    return-object p1

    .line 17301634
    :catchall_0
    move-exception p1

    .line 17301635
    const/4 v1, 0x1

    .line 17301636
    new-array v1, v1, [Ljava/lang/Object;

    .line 17301637
    .line 17301638
    const/4 v2, 0x0

    .line 17301639
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17301640
    .line 17301641
    .line 17301642
    move-result-object p1

    .line 17301643
    aput-object p1, v1, v2

    .line 17301644
    .line 17301645
    const-string p1, "CommercialPluginImpl"

    .line 17301646
    .line 17301647
    const-string v2, "addCommentAdExtInfo error"

    .line 17301648
    .line 17301649
    invoke-static {p1, v2, v1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17301650
    .line 17301651
    .line 17301652
    return-object v0
.end method

.method public varargs Er(Landroid/app/Activity;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;ZLj2/a;[Lcom/yxcorp/download/a;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;",
            "Z",
            "Lj2/a<",
            "Ljava/lang/Integer;",
            ">;[",
            "Lcom/yxcorp/download/a;",
            ")V"
        }
    .end annotation

    .line 86573056
    move-object v0, p0

    .line 86573057
    move-object/from16 v1, p4

    .line 86573058
    .line 86573059
    move-object/from16 v2, p5

    .line 86573060
    .line 86573061
    const-class v3, Lm60/n2;

    .line 86573062
    .line 86573063
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86573064
    .line 86573065
    .line 86573066
    move-result v4

    .line 86573067
    const/4 v5, 0x5

    .line 86573068
    const/4 v6, 0x4

    .line 86573069
    const/4 v7, 0x3

    .line 86573070
    const/4 v8, 0x2

    .line 86573071
    const/4 v9, 0x0

    .line 86573072
    const/4 v10, 0x1

    .line 86573073
    if-eqz v4, :cond_0

    .line 86573074
    .line 86573075
    new-array v4, v5, [Ljava/lang/Object;

    .line 86573076
    .line 86573077
    aput-object p1, v4, v9

    .line 86573078
    .line 86573079
    aput-object p2, v4, v10

    .line 86573080
    .line 86573081
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86573082
    .line 86573083
    .line 86573084
    move-result-object v11

    .line 86573085
    aput-object v11, v4, v8

    .line 86573086
    .line 86573087
    aput-object v1, v4, v7

    .line 86573088
    .line 86573089
    aput-object v2, v4, v6

    .line 86573090
    .line 86573091
    const-string v11, "8"

    .line 86573092
    .line 86573093
    invoke-static {v4, p0, v3, v11}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86573094
    .line 86573095
    .line 86573096
    move-result v4

    .line 86573097
    if-eqz v4, :cond_0

    .line 86573098
    .line 86573099
    return-void

    .line 86573100
    :cond_0
    sget-object v4, Lcom/yxcorp/gifshow/commercial/model/AdDownloaderType;->DOWNLOAD_FULL_SPEED:Lcom/yxcorp/gifshow/commercial/model/AdDownloaderType;

    .line 86573101
    .line 86573102
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86573103
    .line 86573104
    .line 86573105
    move-result v11

    .line 86573106
    if-eqz v11, :cond_1

    .line 86573107
    .line 86573108
    const/4 v11, 0x6

    .line 86573109
    new-array v11, v11, [Ljava/lang/Object;

    .line 86573110
    .line 86573111
    aput-object p1, v11, v9

    .line 86573112
    .line 86573113
    aput-object p2, v11, v10

    .line 86573114
    .line 86573115
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86573116
    .line 86573117
    .line 86573118
    move-result-object v10

    .line 86573119
    aput-object v10, v11, v8

    .line 86573120
    .line 86573121
    aput-object v4, v11, v7

    .line 86573122
    .line 86573123
    aput-object v1, v11, v6

    .line 86573124
    .line 86573125
    aput-object v2, v11, v5

    .line 86573126
    .line 86573127
    const-string v5, "9"

    .line 86573128
    .line 86573129
    invoke-static {v11, p0, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86573130
    .line 86573131
    .line 86573132
    move-result v3

    .line 86573133
    if-eqz v3, :cond_1

    .line 86573134
    .line 86573135
    goto/16 :goto_6

    .line 86573136
    .line 86573137
    :cond_1
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 86573138
    .line 86573139
    const-class v5, Lsyh/g0;

    .line 86573140
    .line 86573141
    const/4 v6, 0x0

    .line 86573142
    const-string v7, "2"

    .line 86573143
    .line 86573144
    invoke-static {v2, v6, v5, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86573145
    .line 86573146
    .line 86573147
    move-result-object v7

    .line 86573148
    if-eq v7, v3, :cond_2

    .line 86573149
    .line 86573150
    check-cast v7, [Lcom/yxcorp/gifshow/photoad/j;

    .line 86573151
    .line 86573152
    goto :goto_3

    .line 86573153
    :cond_2
    if-eqz v2, :cond_5

    .line 86573154
    .line 86573155
    array-length v7, v2

    .line 86573156
    if-nez v7, :cond_3

    .line 86573157
    .line 86573158
    goto :goto_2

    .line 86573159
    :cond_3
    array-length v7, v2

    .line 86573160
    new-array v7, v7, [Lcom/yxcorp/gifshow/photoad/j;

    .line 86573161
    .line 86573162
    const/4 v8, 0x0

    .line 86573163
    :goto_0
    array-length v10, v2

    .line 86573164
    if-ge v8, v10, :cond_6

    .line 86573165
    .line 86573166
    aget-object v10, v2, v8

    .line 86573167
    .line 86573168
    const-string v11, "1"

    .line 86573169
    .line 86573170
    invoke-static {v10, v6, v5, v11}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86573171
    .line 86573172
    .line 86573173
    move-result-object v11

    .line 86573174
    if-eq v11, v3, :cond_4

    .line 86573175
    .line 86573176
    check-cast v11, Lcom/yxcorp/gifshow/photoad/j;

    .line 86573177
    .line 86573178
    goto :goto_1

    .line 86573179
    :cond_4
    new-instance v11, Lcom/yxcorp/gifshow/photoad/i;

    .line 86573180
    .line 86573181
    invoke-direct {v11, v10}, Lcom/yxcorp/gifshow/photoad/i;-><init>(Lcom/yxcorp/download/a;)V

    .line 86573182
    .line 86573183
    .line 86573184
    :goto_1
    aput-object v11, v7, v8

    .line 86573185
    .line 86573186
    add-int/lit8 v8, v8, 0x1

    .line 86573187
    .line 86573188
    goto :goto_0

    .line 86573189
    :cond_5
    :goto_2
    move-object v7, v6

    .line 86573190
    :cond_6
    :goto_3
    if-nez p1, :cond_7

    .line 86573191
    .line 86573192
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 86573193
    .line 86573194
    .line 86573195
    move-result-object v2

    .line 86573196
    invoke-virtual {v2}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 86573197
    .line 86573198
    .line 86573199
    move-result-object v2

    .line 86573200
    goto :goto_4

    .line 86573201
    :cond_7
    move-object v2, p1

    .line 86573202
    :goto_4
    if-nez v2, :cond_8

    .line 86573203
    .line 86573204
    new-array v1, v9, [Ljava/lang/Object;

    .line 86573205
    .line 86573206
    const-string v2, "CommercialPluginImpl"

    .line 86573207
    .line 86573208
    const-string v3, "process download but activity is null , and cannot get current activity"

    .line 86573209
    .line 86573210
    invoke-static {v2, v3, v1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86573211
    .line 86573212
    .line 86573213
    goto :goto_6

    .line 86573214
    :cond_8
    if-eqz p3, :cond_9

    .line 86573215
    .line 86573216
    instance-of v3, v2, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;

    .line 86573217
    .line 86573218
    if-eqz v3, :cond_9

    .line 86573219
    .line 86573220
    if-eqz v7, :cond_9

    .line 86573221
    .line 86573222
    array-length v3, v7

    .line 86573223
    if-lez v3, :cond_9

    .line 86573224
    .line 86573225
    array-length v3, v7

    .line 86573226
    :goto_5
    if-ge v9, v3, :cond_9

    .line 86573227
    .line 86573228
    aget-object v5, v7, v9

    .line 86573229
    .line 86573230
    move-object v6, v2

    .line 86573231
    check-cast v6, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;

    .line 86573232
    .line 86573233
    invoke-virtual {v5, v6}, Lcom/yxcorp/gifshow/photoad/j;->j(Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;)Lcom/yxcorp/gifshow/photoad/j;

    .line 86573234
    .line 86573235
    .line 86573236
    add-int/lit8 v9, v9, 0x1

    .line 86573237
    .line 86573238
    goto :goto_5

    .line 86573239
    :cond_9
    invoke-static {}, Lsyh/z;->a()Lsyh/z;

    .line 86573240
    .line 86573241
    .line 86573242
    move-result-object v5

    .line 86573243
    invoke-virtual {v5, v4}, Lsyh/z;->b(Lcom/yxcorp/gifshow/commercial/model/AdDownloaderType;)Lsyh/z;

    .line 86573244
    .line 86573245
    .line 86573246
    sget-object v3, Lsyh/a0;->a:Lsyh/a0;

    .line 86573247
    .line 86573248
    new-instance v6, Lm60/e2;

    .line 86573249
    .line 86573250
    invoke-direct {v6, v1}, Lm60/e2;-><init>(Lj2/a;)V

    .line 86573251
    .line 86573252
    .line 86573253
    const/4 v8, 0x0

    .line 86573254
    move-object v1, v3

    .line 86573255
    move-object v3, p2

    .line 86573256
    move-object v4, v5

    .line 86573257
    move-object v5, v6

    .line 86573258
    move-object v6, v8

    .line 86573259
    invoke-virtual/range {v1 .. v7}, Lsyh/a0;->a(Landroid/app/Activity;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Lsyh/z;Lqfk/l;Lqfk/l;[Lcom/yxcorp/gifshow/photoad/j;)Lcom/yxcorp/gifshow/ad/f;

    .line 86573260
    .line 86573261
    .line 86573262
    :goto_6
    return-void
.end method

.method public Er0(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 6

    .line 16973824
    const-class v0, Lm60/n2;

    .line 16973825
    .line 16973826
    const-string v1, "114"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v2

    .line 16973832
    if-eqz v2, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    sget-object v2, Lbed/n;->a:Lbed/n;

    .line 16973836
    .line 16973837
    const-class v2, Lbed/n;

    .line 16973838
    .line 16973839
    const/4 v3, 0x0

    .line 16973840
    const-string v4, "8"

    .line 16973841
    .line 16973842
    invoke-static {p1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v3

    .line 16973846
    if-eqz v3, :cond_1

    .line 16973847
    .line 16973848
    goto :goto_0

    .line 16973849
    :cond_1
    const-string v3, "parent"

    .line 16973850
    .line 16973851
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973852
    .line 16973853
    .line 16973854
    sget-object v3, Lbed/n;->b:Ld0e/o;

    .line 16973855
    .line 16973856
    sget-object v5, Lbed/l;->b:Lbed/l;

    .line 16973857
    .line 16973858
    invoke-virtual {v3, v5}, Ld0e/o;->g(Lqfk/p;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v3

    .line 16973862
    invoke-virtual {p1, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973866
    .line 16973867
    .line 16973868
    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973869
    .line 16973870
    .line 16973871
    return-void
.end method

.method public F4(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22020096
    const-class v0, Lm60/n2;

    .line 22020097
    .line 22020098
    const-string v1, "49"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22020101
    .line 22020102
    .line 22020103
    move-result-object v0

    .line 22020104
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22020105
    .line 22020106
    if-eq v0, v1, :cond_0

    .line 22020107
    .line 22020108
    check-cast v0, Ljava/lang/String;

    .line 22020109
    .line 22020110
    return-object v0

    .line 22020111
    :cond_0
    invoke-static {p1}, Lg80/e0;->o(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 22020112
    .line 22020113
    .line 22020114
    move-result-object p1

    .line 22020115
    return-object p1
.end method

.method public FF(Ljava/util/HashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 22020096
    const-class v0, Lm60/n2;

    .line 22020097
    .line 22020098
    const-string v1, "126"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    invoke-static {}, Lha0/c;->c()Lndd/o;

    .line 22020108
    .line 22020109
    .line 22020110
    move-result-object v0

    .line 22020111
    const-string v1, "PHOTO_AD_ACTION_BAR_CLICK_PROCESSOR"

    .line 22020112
    .line 22020113
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22020114
    .line 22020115
    .line 22020116
    return-void
.end method

.method public FI(Ljava/lang/String;)V
    .locals 2

    .line 16973824
    const-class v0, Lm60/n2;

    .line 16973825
    .line 16973826
    const-string v1, "61"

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
    sget-object v0, Lt9d/e;->a:Lt9d/e;

    .line 16973836
    .line 16973837
    invoke-virtual {v0, p1}, Lt9d/e;->a(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object p1

    .line 16973841
    invoke-virtual {p1}, Lio/reactivex/Observable;->onTerminateDetach()Lio/reactivex/Observable;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object p1

    .line 16973845
    sget-object v0, Lm60/m1;->b:Lm60/m1;

    .line 16973846
    .line 16973847
    sget-object v1, Lm60/n1;->b:Lm60/n1;

    .line 16973848
    .line 16973849
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973850
    .line 16973851
    .line 16973852
    return-void
.end method

.method public Fe(Ljava/lang/String;II)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51249152
    const-class v0, Lm60/n2;

    .line 51249153
    .line 51249154
    const-string v1, "23"

    .line 51249155
    .line 51249156
    move-object v2, p0

    .line 51249157
    move-object v3, p1

    .line 51249158
    move v4, p2

    .line 51249159
    move v5, p3

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 51249168
    .line 51249169
    new-instance v1, Lf0e/b;

    .line 51249170
    .line 51249171
    invoke-direct {v1}, Lf0e/b;-><init>()V

    .line 51249172
    .line 51249173
    .line 51249174
    invoke-virtual {v1, p2}, Lf0e/b;->h(I)Lf0e/b;

    .line 51249175
    .line 51249176
    .line 51249177
    const-class p2, Lf0e/b;

    .line 51249178
    .line 51249179
    const-string v2, "1"

    .line 51249180
    .line 51249181
    invoke-static {p1, v1, p2, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249182
    .line 51249183
    .line 51249184
    move-result-object p2

    .line 51249185
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 51249186
    .line 51249187
    if-eq p2, v2, :cond_1

    .line 51249188
    .line 51249189
    move-object v1, p2

    .line 51249190
    check-cast v1, Lf0e/b;

    .line 51249191
    .line 51249192
    goto :goto_0

    .line 51249193
    :cond_1
    const-string p2, "photoId"

    .line 51249194
    .line 51249195
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249196
    .line 51249197
    .line 51249198
    iput-object p1, v1, Lf0e/b;->b:Ljava/lang/String;

    .line 51249199
    .line 51249200
    :goto_0
    invoke-virtual {v1, p3}, Lf0e/b;->i(I)Lf0e/b;

    .line 51249201
    .line 51249202
    .line 51249203
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 51249204
    .line 51249205
    .line 51249206
    return-void
.end method

.method public Fu(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 2

    .line 22020096
    const-class v0, Lm60/n2;

    .line 22020097
    .line 22020098
    const-string v1, "92"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22020101
    .line 22020102
    .line 22020103
    move-result-object v0

    .line 22020104
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22020105
    .line 22020106
    if-eq v0, v1, :cond_0

    .line 22020107
    .line 22020108
    check-cast v0, Ljava/lang/Boolean;

    .line 22020109
    .line 22020110
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22020111
    .line 22020112
    .line 22020113
    move-result p1

    .line 22020114
    return p1

    .line 22020115
    :cond_0
    invoke-static {p1}, Lafd/o;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 22020116
    .line 22020117
    .line 22020118
    move-result p1

    .line 22020119
    return p1
.end method

.method public GC(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 2

    .line 16973824
    const-class v0, Lm60/n2;

    .line 16973825
    .line 16973826
    const-string v1, "125"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    if-eqz p1, :cond_1

    .line 16973844
    .line 16973845
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v0

    .line 16973849
    if-eqz v0, :cond_1

    .line 16973850
    .line 16973851
    invoke-static {p1}, Lndd/t;->x(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result p1

    .line 16973855
    return p1

    .line 16973856
    :cond_1
    const/4 p1, 0x0

    .line 16973857
    return p1
.end method

.method public H30(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 2

    .line 22020096
    const-class v0, Lm60/n2;

    .line 22020097
    .line 22020098
    const-string v1, "82"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22020101
    .line 22020102
    .line 22020103
    move-result-object v0

    .line 22020104
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22020105
    .line 22020106
    if-eq v0, v1, :cond_0

    .line 22020107
    .line 22020108
    check-cast v0, Ljava/lang/Boolean;

    .line 22020109
    .line 22020110
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22020111
    .line 22020112
    .line 22020113
    move-result p1

    .line 22020114
    return p1

    .line 22020115
    :cond_0
    invoke-static {p1}, Lsyh/k;->b1(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 22020116
    .line 22020117
    .line 22020118
    move-result p1

    .line 22020119
    return p1
.end method

.method public HE(Landroid/app/Activity;Ljava/lang/String;Lqfk/l;)V
    .locals 6
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lqfk/l<",
            "Ljava/lang/String;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 52494336
    const-class v4, Lm60/n2;

    .line 52494337
    .line 52494338
    const-string v5, "131"

    .line 52494339
    .line 52494340
    move-object v0, p1

    .line 52494341
    move-object v1, p2

    .line 52494342
    move-object v2, p3

    .line 52494343
    move-object v3, p0

    .line 52494344
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52494345
    .line 52494346
    .line 52494347
    move-result p1

    .line 52494348
    if-eqz p1, :cond_0

    .line 52494349
    .line 52494350
    return-void

    .line 52494351
    :cond_0
    const p1, 0x4fab3e47

    .line 52494352
    .line 52494353
    .line 52494354
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 52494355
    .line 52494356
    .line 52494357
    move-result-object p1

    .line 52494358
    check-cast p1, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager;

    .line 52494359
    .line 52494360
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52494361
    .line 52494362
    .line 52494363
    const-string v0, "SearchBrandLinkManager"

    .line 52494364
    .line 52494365
    const-class v1, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager;

    .line 52494366
    .line 52494367
    const-string v2, "5"

    .line 52494368
    .line 52494369
    invoke-static {p2, p3, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52494370
    .line 52494371
    .line 52494372
    move-result v1

    .line 52494373
    if-eqz v1, :cond_1

    .line 52494374
    .line 52494375
    goto/16 :goto_0

    .line 52494376
    .line 52494377
    :cond_1
    :try_start_0
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 52494378
    .line 52494379
    const-class v2, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/model/SearchBrandRequestModel;

    .line 52494380
    .line 52494381
    invoke-virtual {v1, p2, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 52494382
    .line 52494383
    .line 52494384
    move-result-object p2

    .line 52494385
    check-cast p2, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/model/SearchBrandRequestModel;

    .line 52494386
    .line 52494387
    if-nez p2, :cond_2

    .line 52494388
    .line 52494389
    goto :goto_0

    .line 52494390
    :cond_2
    iput-object p3, p1, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager;->d:Lqfk/l;

    .line 52494391
    .line 52494392
    iget-object p3, p1, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager;->a:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$a;

    .line 52494393
    .line 52494394
    if-nez p3, :cond_5

    .line 52494395
    .line 52494396
    new-instance p2, Ljava/lang/StringBuilder;

    .line 52494397
    .line 52494398
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52494399
    .line 52494400
    .line 52494401
    const-string p3, "onQuery mAction==null current state: "

    .line 52494402
    .line 52494403
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52494404
    .line 52494405
    .line 52494406
    iget-object p3, p1, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager;->c:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;

    .line 52494407
    .line 52494408
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52494409
    .line 52494410
    .line 52494411
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52494412
    .line 52494413
    .line 52494414
    move-result-object p2

    .line 52494415
    const/4 p3, 0x0

    .line 52494416
    new-array v2, p3, [Ljava/lang/Object;

    .line 52494417
    .line 52494418
    invoke-static {v0, p2, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52494419
    .line 52494420
    .line 52494421
    new-instance p2, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/model/SearchBrandResponseModel;

    .line 52494422
    .line 52494423
    invoke-direct {p2}, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/model/SearchBrandResponseModel;-><init>()V

    .line 52494424
    .line 52494425
    .line 52494426
    const v2, 0xf4242

    .line 52494427
    .line 52494428
    .line 52494429
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52494430
    .line 52494431
    .line 52494432
    move-result-object v2

    .line 52494433
    invoke-virtual {p2, v2}, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/model/SearchBrandResponseModel;->setMErrorCode(Ljava/lang/Integer;)V

    .line 52494434
    .line 52494435
    .line 52494436
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52494437
    .line 52494438
    .line 52494439
    move-result-object v2

    .line 52494440
    invoke-virtual {p2, v2}, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/model/SearchBrandResponseModel;->setMAnswerType(Ljava/lang/Integer;)V

    .line 52494441
    .line 52494442
    .line 52494443
    new-instance v2, Ljava/util/ArrayList;

    .line 52494444
    .line 52494445
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 52494446
    .line 52494447
    .line 52494448
    invoke-virtual {p2, v2}, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/model/SearchBrandResponseModel;->setMAnswers(Ljava/util/ArrayList;)V

    .line 52494449
    .line 52494450
    .line 52494451
    invoke-virtual {p2}, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/model/SearchBrandResponseModel;->getMAnswers()Ljava/util/ArrayList;

    .line 52494452
    .line 52494453
    .line 52494454
    move-result-object v2

    .line 52494455
    if-eqz v2, :cond_3

    .line 52494456
    .line 52494457
    new-instance v3, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/model/SearchBrandResponseModel$AnswerData;

    .line 52494458
    .line 52494459
    invoke-direct {v3}, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/model/SearchBrandResponseModel$AnswerData;-><init>()V

    .line 52494460
    .line 52494461
    .line 52494462
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52494463
    .line 52494464
    .line 52494465
    move-result-object p3

    .line 52494466
    invoke-virtual {v3, p3}, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/model/SearchBrandResponseModel$AnswerData;->setMCardType(Ljava/lang/Integer;)V

    .line 52494467
    .line 52494468
    .line 52494469
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52494470
    .line 52494471
    .line 52494472
    :cond_3
    iget-object p3, p1, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager;->d:Lqfk/l;

    .line 52494473
    .line 52494474
    if-eqz p3, :cond_4

    .line 52494475
    .line 52494476
    invoke-virtual {v1, p2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 52494477
    .line 52494478
    .line 52494479
    move-result-object p2

    .line 52494480
    const-string v1, "KWAI_GSON.toJson(sendResponse)"

    .line 52494481
    .line 52494482
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52494483
    .line 52494484
    .line 52494485
    invoke-interface {p3, p2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52494486
    .line 52494487
    .line 52494488
    :cond_4
    const/4 p2, 0x0

    .line 52494489
    iput-object p2, p1, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager;->d:Lqfk/l;

    .line 52494490
    .line 52494491
    goto :goto_0

    .line 52494492
    :cond_5
    invoke-virtual {p1, p2}, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager;->c(Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/model/SearchBrandRequestModel;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52494493
    .line 52494494
    .line 52494495
    goto :goto_0

    .line 52494496
    :catch_0
    move-exception p1

    .line 52494497
    const-string p2, "onQuery parse fail "

    .line 52494498
    .line 52494499
    invoke-static {v0, p2, p1}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52494500
    .line 52494501
    .line 52494502
    :goto_0
    return-void
.end method

.method public HF(Lfpc/c;Ljava/lang/String;)V
    .locals 2

    .line 33685504
    const-class v0, Lm60/n2;

    .line 33685505
    .line 33685506
    const-string v1, "59"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const/4 v0, 0x0

    .line 33685516
    invoke-virtual {p0, p1, p2, v0}, Lm60/n2;->WS0(Lfpc/c;Ljava/lang/String;Lqq9/h;)V

    .line 33685517
    .line 33685518
    .line 33685519
    return-void
.end method

.method public Hr0()I
    .locals 1

    const v0, 0x7f071359

    return v0
.end method

.method public Ht(Lcom/yxcorp/gifshow/entity/QPhoto;ILcom/yxcorp/gifshow/entity/QPhoto;Ljava/util/Map;Lj2/a;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "I",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;",
            "Lj2/a<",
            "Lf37/d;",
            ">;)V"
        }
    .end annotation

    .line 86573056
    const-class v0, Lm60/n2;

    .line 86573057
    .line 86573058
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86573059
    .line 86573060
    .line 86573061
    move-result v1

    .line 86573062
    if-eqz v1, :cond_0

    .line 86573063
    .line 86573064
    const/4 v1, 0x5

    .line 86573065
    new-array v1, v1, [Ljava/lang/Object;

    .line 86573066
    .line 86573067
    const/4 v2, 0x0

    .line 86573068
    aput-object p1, v1, v2

    .line 86573069
    .line 86573070
    const/4 v2, 0x1

    .line 86573071
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86573072
    .line 86573073
    .line 86573074
    move-result-object v3

    .line 86573075
    aput-object v3, v1, v2

    .line 86573076
    .line 86573077
    const/4 v2, 0x2

    .line 86573078
    aput-object p3, v1, v2

    .line 86573079
    .line 86573080
    const/4 v2, 0x3

    .line 86573081
    aput-object p4, v1, v2

    .line 86573082
    .line 86573083
    const/4 v2, 0x4

    .line 86573084
    aput-object p5, v1, v2

    .line 86573085
    .line 86573086
    const-string v2, "79"

    .line 86573087
    .line 86573088
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86573089
    .line 86573090
    .line 86573091
    move-result v0

    .line 86573092
    if-eqz v0, :cond_0

    .line 86573093
    .line 86573094
    return-void

    .line 86573095
    :cond_0
    if-eqz p1, :cond_1

    .line 86573096
    .line 86573097
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 86573098
    .line 86573099
    .line 86573100
    move-result v0

    .line 86573101
    if-eqz v0, :cond_1

    .line 86573102
    .line 86573103
    if-eqz p3, :cond_1

    .line 86573104
    .line 86573105
    invoke-static {}, Lha0/c;->a()Lsyh/a1;

    .line 86573106
    .line 86573107
    .line 86573108
    move-result-object v0

    .line 86573109
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 86573110
    .line 86573111
    invoke-interface {v0, p2, p1}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 86573112
    .line 86573113
    .line 86573114
    move-result-object p1

    .line 86573115
    invoke-interface {p1, p4}, Lsyh/a1;->r(Ljava/util/Map;)Lsyh/a1;

    .line 86573116
    .line 86573117
    .line 86573118
    move-result-object p1

    .line 86573119
    new-instance p2, Lm60/h1;

    .line 86573120
    .line 86573121
    invoke-direct {p2, p3, p5}, Lm60/h1;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lj2/a;)V

    .line 86573122
    .line 86573123
    .line 86573124
    invoke-interface {p1, p2}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 86573125
    .line 86573126
    .line 86573127
    move-result-object p1

    .line 86573128
    invoke-interface {p1}, Lsyh/a1;->a()V

    .line 86573129
    .line 86573130
    .line 86573131
    :cond_1
    return-void
.end method

.method public varargs IF0(Landroid/app/Activity;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Lj2/a;[Lcom/yxcorp/download/a;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;",
            "Lj2/a<",
            "Ljava/lang/Integer;",
            ">;[",
            "Lcom/yxcorp/download/a;",
            ")V"
        }
    .end annotation

    .line 67698688
    const-class v5, Lm60/n2;

    .line 67698689
    .line 67698690
    const-string v6, "7"

    .line 67698691
    .line 67698692
    move-object v0, p1

    .line 67698693
    move-object v1, p2

    .line 67698694
    move-object v2, p3

    .line 67698695
    move-object v3, p4

    .line 67698696
    move-object v4, p0

    .line 67698697
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67698698
    .line 67698699
    .line 67698700
    move-result v0

    .line 67698701
    if-eqz v0, :cond_0

    .line 67698702
    .line 67698703
    return-void

    .line 67698704
    :cond_0
    const/4 v4, 0x0

    .line 67698705
    move-object v1, p0

    .line 67698706
    move-object v2, p1

    .line 67698707
    move-object v3, p2

    .line 67698708
    move-object v5, p3

    .line 67698709
    move-object v6, p4

    .line 67698710
    invoke-virtual/range {v1 .. v6}, Lm60/n2;->Er(Landroid/app/Activity;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;ZLj2/a;[Lcom/yxcorp/download/a;)V

    .line 67698711
    .line 67698712
    .line 67698713
    return-void
.end method

.method public IG0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 2

    .line 22020096
    const-class v0, Lm60/n2;

    .line 22020097
    .line 22020098
    const-string v1, "96"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22020101
    .line 22020102
    .line 22020103
    move-result-object v0

    .line 22020104
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22020105
    .line 22020106
    if-eq v0, v1, :cond_0

    .line 22020107
    .line 22020108
    check-cast v0, Ljava/lang/Boolean;

    .line 22020109
    .line 22020110
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22020111
    .line 22020112
    .line 22020113
    move-result p1

    .line 22020114
    return p1

    .line 22020115
    :cond_0
    invoke-static {p1}, Lsyh/k;->T0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 22020116
    .line 22020117
    .line 22020118
    move-result p1

    .line 22020119
    return p1
.end method

.method public IM0()Ljava/lang/Boolean;
    .locals 2

    .line 262144
    const-class v0, Lm60/n2;

    .line 262145
    .line 262146
    const-string v1, "110"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-static {}, Lbed/n;->a()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    return-object v0
.end method

.method public J00(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 5
    .param p1    # Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lm60/n2;

    .line 16973825
    .line 16973826
    const-string v1, "84"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v2

    .line 16973832
    if-eqz v2, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    sget-object v2, Lqdd/m;->a:Lqdd/m;

    .line 16973836
    .line 16973837
    const-class v2, Lqdd/m;

    .line 16973838
    .line 16973839
    const/4 v3, 0x0

    .line 16973840
    const-string v4, "6"

    .line 16973841
    .line 16973842
    invoke-static {p1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v2

    .line 16973846
    if-eqz v2, :cond_1

    .line 16973847
    .line 16973848
    goto :goto_0

    .line 16973849
    :cond_1
    const-string v2, "parent"

    .line 16973850
    .line 16973851
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973852
    .line 16973853
    .line 16973854
    sget-object v2, Lqdd/m;->b:Ld0e/o;

    .line 16973855
    .line 16973856
    const/4 v3, 0x0

    .line 16973857
    sget-object v4, Lqdd/l;->b:Lqdd/l;

    .line 16973858
    .line 16973859
    invoke-virtual {v2, v3, v4}, Ld0e/o;->b(ZLqfk/p;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v2

    .line 16973863
    invoke-interface {p1, v2}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973864
    .line 16973865
    .line 16973866
    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973867
    .line 16973868
    .line 16973869
    return-void
.end method

.method public J80(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 3
    .param p1    # Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22020096
    const-class v0, Lm60/n2;

    .line 22020097
    .line 22020098
    const-string v1, "73"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v2

    .line 22020104
    if-eqz v2, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    new-instance v2, Lz7d/k;

    .line 22020108
    .line 22020109
    invoke-direct {v2}, Lz7d/k;-><init>()V

    .line 22020110
    .line 22020111
    .line 22020112
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 22020113
    .line 22020114
    .line 22020115
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22020116
    .line 22020117
    .line 22020118
    return-void
.end method

.method public J90(Lfpc/c;)V
    .locals 2

    .line 22020096
    const-class v0, Lm60/n2;

    .line 22020097
    .line 22020098
    const-string v1, "27"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    new-instance v0, Leg0/a;

    .line 22020108
    .line 22020109
    invoke-direct {v0}, Leg0/a;-><init>()V

    .line 22020110
    .line 22020111
    .line 22020112
    invoke-interface {p1, v0}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22020113
    .line 22020114
    .line 22020115
    return-void
.end method

.method public JC(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 3

    .line 22020096
    const-class v0, Lm60/n2;

    .line 22020097
    .line 22020098
    const-string v1, "72"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 22020108
    .line 22020109
    new-instance v1, Lf0e/r;

    .line 22020110
    .line 22020111
    const/4 v2, 0x0

    .line 22020112
    invoke-direct {v1, v2, p1}, Lf0e/r;-><init>(ZLcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 22020113
    .line 22020114
    .line 22020115
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 22020116
    .line 22020117
    .line 22020118
    return-void
.end method

.method public KZ(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lqfk/a;Lqfk/a;)Lfek/b;
    .locals 8
    .param p1    # Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Lqfk/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p5    # Lqfk/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;",
            "Lqfk/a<",
            "Ljava/lang/Integer;",
            ">;",
            "Lqfk/a<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)",
            "Lfek/b;"
        }
    .end annotation

    .line 85524480
    const-class v0, Lm60/n2;

    .line 85524481
    .line 85524482
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85524483
    .line 85524484
    .line 85524485
    move-result v1

    .line 85524486
    if-eqz v1, :cond_0

    .line 85524487
    .line 85524488
    const/4 v1, 0x5

    .line 85524489
    new-array v1, v1, [Ljava/lang/Object;

    .line 85524490
    .line 85524491
    const/4 v2, 0x0

    .line 85524492
    aput-object p1, v1, v2

    .line 85524493
    .line 85524494
    const/4 v2, 0x1

    .line 85524495
    aput-object p2, v1, v2

    .line 85524496
    .line 85524497
    const/4 v2, 0x2

    .line 85524498
    aput-object p3, v1, v2

    .line 85524499
    .line 85524500
    const/4 v2, 0x3

    .line 85524501
    aput-object p4, v1, v2

    .line 85524502
    .line 85524503
    const/4 v2, 0x4

    .line 85524504
    aput-object p5, v1, v2

    .line 85524505
    .line 85524506
    const-string v2, "55"

    .line 85524507
    .line 85524508
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85524509
    .line 85524510
    .line 85524511
    move-result-object v0

    .line 85524512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 85524513
    .line 85524514
    if-eq v0, v1, :cond_0

    .line 85524515
    .line 85524516
    check-cast v0, Lfek/b;

    .line 85524517
    .line 85524518
    return-object v0

    .line 85524519
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/conversion/a;

    .line 85524520
    .line 85524521
    sget-object v6, Lm60/d2;->b:Lm60/d2;

    .line 85524522
    .line 85524523
    move-object v1, v0

    .line 85524524
    move-object v2, p1

    .line 85524525
    move-object v3, p2

    .line 85524526
    move-object v4, p3

    .line 85524527
    move-object v5, p4

    .line 85524528
    move-object v7, p5

    .line 85524529
    invoke-direct/range {v1 .. v7}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/conversion/a;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lqfk/a;Lqfk/a;Lqfk/a;)V

    .line 85524530
    .line 85524531
    .line 85524532
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/conversion/a;->b()Lfek/b;

    .line 85524533
    .line 85524534
    .line 85524535
    move-result-object p1

    .line 85524536
    return-object p1
.end method

.method public Kh(Lcom/yxcorp/gifshow/commercial/model/SerialPanelKCMonitorType;Lcom/google/gson/JsonObject;)V
    .locals 3
    .param p1    # Lcom/yxcorp/gifshow/commercial/model/SerialPanelKCMonitorType;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34603008
    const-class v0, Lm60/n2;

    .line 34603009
    .line 34603010
    const-string v1, "98"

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
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34603020
    .line 34603021
    .line 34603022
    move-result-object v0

    .line 34603023
    const/4 v1, 0x0

    .line 34603024
    const-string v2, "adToSerialPanelLogUpControl"

    .line 34603025
    .line 34603026
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 34603027
    .line 34603028
    .line 34603029
    move-result v0

    .line 34603030
    if-nez v0, :cond_1

    .line 34603031
    .line 34603032
    return-void

    .line 34603033
    :cond_1
    sget-object v0, Lm60/n2$a;->a:[I

    .line 34603034
    .line 34603035
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 34603036
    .line 34603037
    .line 34603038
    move-result v1

    .line 34603039
    aget v0, v0, v1

    .line 34603040
    .line 34603041
    packed-switch v0, :pswitch_data_0

    .line 34603042
    .line 34603043
    .line 34603044
    goto :goto_0

    .line 34603045
    :pswitch_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/commercial/model/SerialPanelKCMonitorType;->getEventId()Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 34603046
    .line 34603047
    .line 34603048
    move-result-object v0

    .line 34603049
    invoke-static {v0}, Ludd/i;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 34603050
    .line 34603051
    .line 34603052
    move-result-object v0

    .line 34603053
    new-instance v1, Lm60/k2;

    .line 34603054
    .line 34603055
    invoke-direct {v1, p2, p1}, Lm60/k2;-><init>(Lcom/google/gson/JsonObject;Lcom/yxcorp/gifshow/commercial/model/SerialPanelKCMonitorType;)V

    .line 34603056
    .line 34603057
    .line 34603058
    invoke-interface {v0, v1}, Ludd/j;->c(Ludd/g;)Z

    .line 34603059
    .line 34603060
    .line 34603061
    goto :goto_0

    .line 34603062
    :pswitch_1
    sget-object p1, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->AD_KDS_NATIVE_RENDER_PERFORMANCE:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 34603063
    .line 34603064
    invoke-static {p1}, Ludd/i;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 34603065
    .line 34603066
    .line 34603067
    move-result-object p1

    .line 34603068
    new-instance v0, Lm60/i2;

    .line 34603069
    .line 34603070
    invoke-direct {v0, p2}, Lm60/i2;-><init>(Lcom/google/gson/JsonObject;)V

    .line 34603071
    .line 34603072
    .line 34603073
    invoke-interface {p1, v0}, Ludd/j;->c(Ludd/g;)Z

    .line 34603074
    .line 34603075
    .line 34603076
    goto :goto_0

    .line 34603077
    :pswitch_2
    sget-object p1, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->AD_KDS_NATIVE_RENDER_PERFORMANCE:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 34603078
    .line 34603079
    invoke-static {p1}, Ludd/i;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 34603080
    .line 34603081
    .line 34603082
    move-result-object p1

    .line 34603083
    new-instance v0, Lm60/h2;

    .line 34603084
    .line 34603085
    invoke-direct {v0, p2}, Lm60/h2;-><init>(Lcom/google/gson/JsonObject;)V

    .line 34603086
    .line 34603087
    .line 34603088
    invoke-interface {p1, v0}, Ludd/j;->f(Ludd/g;)Z

    .line 34603089
    .line 34603090
    .line 34603091
    goto :goto_0

    .line 34603092
    :pswitch_3
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/commercial/model/SerialPanelKCMonitorType;->getEventId()Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 34603093
    .line 34603094
    .line 34603095
    move-result-object v0

    .line 34603096
    invoke-static {v0}, Ludd/i;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 34603097
    .line 34603098
    .line 34603099
    move-result-object v0

    .line 34603100
    new-instance v1, Lm60/j2;

    .line 34603101
    .line 34603102
    invoke-direct {v1, p2, p1}, Lm60/j2;-><init>(Lcom/google/gson/JsonObject;Lcom/yxcorp/gifshow/commercial/model/SerialPanelKCMonitorType;)V

    .line 34603103
    .line 34603104
    .line 34603105
    invoke-interface {v0, v1}, Ludd/j;->f(Ludd/g;)Z

    .line 34603106
    .line 34603107
    .line 34603108
    goto :goto_0

    .line 34603109
    :pswitch_4
    sget-object p1, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->KS_SERIAL_NATIVE_START_PLAY:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 34603110
    .line 34603111
    invoke-static {p1}, Ludd/i;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 34603112
    .line 34603113
    .line 34603114
    move-result-object p1

    .line 34603115
    new-instance v0, Lm60/g2;

    .line 34603116
    .line 34603117
    invoke-direct {v0, p2}, Lm60/g2;-><init>(Lcom/google/gson/JsonObject;)V

    .line 34603118
    .line 34603119
    .line 34603120
    invoke-interface {p1, v0}, Ludd/j;->c(Ludd/g;)Z

    .line 34603121
    .line 34603122
    .line 34603123
    :goto_0
    return-void

    .line 34603124
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public L1()V
    .locals 2

    .line 262144
    const-class v0, Lm60/n2;

    .line 262145
    .line 262146
    const-string v1, "25"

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
    const v0, -0x2d7080b0

    .line 262156
    .line 262157
    .line 262158
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    check-cast v0, Lsyh/w0;

    .line 262163
    .line 262164
    invoke-interface {v0}, Lsyh/w0;->L1()V

    .line 262165
    .line 262166
    .line 262167
    return-void
.end method

.method public L6()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 7

    .line 327680
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 327681
    .line 327682
    const-class v1, Lm60/n2;

    .line 327683
    .line 327684
    const-string v2, "116"

    .line 327685
    .line 327686
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327687
    .line 327688
    .line 327689
    move-result-object v3

    .line 327690
    if-eq v3, v0, :cond_0

    .line 327691
    .line 327692
    check-cast v3, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 327693
    .line 327694
    return-object v3

    .line 327695
    :cond_0
    sget-object v3, Lbed/n;->a:Lbed/n;

    .line 327696
    .line 327697
    const-class v3, Lbed/n;

    .line 327698
    .line 327699
    const/4 v4, 0x0

    .line 327700
    const-string v5, "10"

    .line 327701
    .line 327702
    invoke-static {v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327703
    .line 327704
    .line 327705
    move-result-object v6

    .line 327706
    if-eq v6, v0, :cond_1

    .line 327707
    .line 327708
    move-object v4, v6

    .line 327709
    check-cast v4, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 327710
    .line 327711
    goto :goto_0

    .line 327712
    :cond_1
    sget-object v0, Lbed/n;->b:Ld0e/o;

    .line 327713
    .line 327714
    invoke-virtual {v0}, Ld0e/o;->f()Z

    .line 327715
    .line 327716
    .line 327717
    move-result v6

    .line 327718
    if-eqz v6, :cond_3

    .line 327719
    .line 327720
    invoke-virtual {v0}, Ld0e/o;->c()Lp5k/b;

    .line 327721
    .line 327722
    .line 327723
    move-result-object v0

    .line 327724
    check-cast v0, Lqzd/m;

    .line 327725
    .line 327726
    if-eqz v0, :cond_2

    .line 327727
    .line 327728
    invoke-interface {v0}, Lqzd/m;->L6()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 327729
    .line 327730
    .line 327731
    move-result-object v4

    .line 327732
    :cond_2
    invoke-static {v3, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 327733
    .line 327734
    .line 327735
    goto :goto_0

    .line 327736
    :cond_3
    invoke-static {v3, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 327737
    .line 327738
    .line 327739
    :goto_0
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 327740
    .line 327741
    .line 327742
    return-object v4
.end method

.method public Lf()Z
    .locals 2

    .line 262144
    const-class v0, Lm60/n2;

    .line 262145
    .line 262146
    const-string v1, "93"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-static {}, Lafd/o;->a()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    return v0
.end method

.method public Ls0(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;I)I
    .locals 10

    .line 53280768
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 53280769
    .line 53280770
    const-class v0, Lm60/n2;

    .line 53280771
    .line 53280772
    const-string v1, "43"

    .line 53280773
    .line 53280774
    move-object v2, p0

    .line 53280775
    move-object v3, p1

    .line 53280776
    move-object v4, p2

    .line 53280777
    move v5, p3

    .line 53280778
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 53280779
    .line 53280780
    .line 53280781
    move-result-object v0

    .line 53280782
    if-eq v0, v8, :cond_0

    .line 53280783
    .line 53280784
    check-cast v0, Ljava/lang/Number;

    .line 53280785
    .line 53280786
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 53280787
    .line 53280788
    .line 53280789
    move-result v0

    .line 53280790
    return v0

    .line 53280791
    :cond_0
    const-string v0, "CommercialPluginImpl"

    .line 53280792
    .line 53280793
    const/4 v1, 0x1

    .line 53280794
    const/4 v9, 0x0

    .line 53280795
    if-eqz p1, :cond_d

    .line 53280796
    .line 53280797
    if-eqz p2, :cond_d

    .line 53280798
    .line 53280799
    iget-object v2, p2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 53280800
    .line 53280801
    if-nez v2, :cond_1

    .line 53280802
    .line 53280803
    goto/16 :goto_4

    .line 53280804
    .line 53280805
    :cond_1
    invoke-static {p2}, Lg80/e0;->N(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 53280806
    .line 53280807
    .line 53280808
    move-result v2

    .line 53280809
    if-nez v2, :cond_c

    .line 53280810
    .line 53280811
    const-class v2, Lg80/e0;

    .line 53280812
    .line 53280813
    const/4 v3, 0x0

    .line 53280814
    const-string v4, "40"

    .line 53280815
    .line 53280816
    invoke-static {p2, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53280817
    .line 53280818
    .line 53280819
    move-result-object v2

    .line 53280820
    if-eq v2, v8, :cond_2

    .line 53280821
    .line 53280822
    check-cast v2, Ljava/lang/Boolean;

    .line 53280823
    .line 53280824
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53280825
    .line 53280826
    .line 53280827
    move-result v2

    .line 53280828
    goto :goto_0

    .line 53280829
    :cond_2
    const/4 v2, 0x7

    .line 53280830
    invoke-static {p2, v2}, Lg80/e0;->G(Lcom/yxcorp/gifshow/entity/QPhoto;I)Z

    .line 53280831
    .line 53280832
    .line 53280833
    move-result v2

    .line 53280834
    :goto_0
    if-eqz v2, :cond_3

    .line 53280835
    .line 53280836
    goto/16 :goto_3

    .line 53280837
    .line 53280838
    :cond_3
    const-string v2, "coronaAdConvertByClickAreaEnable"

    .line 53280839
    .line 53280840
    invoke-static {v2}, Lcom/kwai/framework/abtest/m;->b(Ljava/lang/String;)Z

    .line 53280841
    .line 53280842
    .line 53280843
    move-result v2

    .line 53280844
    const/16 v4, 0x64

    .line 53280845
    .line 53280846
    if-eq p3, v4, :cond_5

    .line 53280847
    .line 53280848
    if-ne p3, v1, :cond_4

    .line 53280849
    .line 53280850
    goto :goto_1

    .line 53280851
    :cond_4
    const/4 v1, 0x0

    .line 53280852
    :cond_5
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 53280853
    .line 53280854
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 53280855
    .line 53280856
    .line 53280857
    const-string v5, "processCoronaConvert open loadStyle "

    .line 53280858
    .line 53280859
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53280860
    .line 53280861
    .line 53280862
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53280863
    .line 53280864
    .line 53280865
    const-string v5, " "

    .line 53280866
    .line 53280867
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53280868
    .line 53280869
    .line 53280870
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53280871
    .line 53280872
    .line 53280873
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53280874
    .line 53280875
    .line 53280876
    move-result-object v4

    .line 53280877
    new-array v5, v9, [Ljava/lang/Object;

    .line 53280878
    .line 53280879
    invoke-static {v0, v4, v5}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53280880
    .line 53280881
    .line 53280882
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 53280883
    .line 53280884
    .line 53280885
    move-result v0

    .line 53280886
    if-eqz v0, :cond_b

    .line 53280887
    .line 53280888
    if-eqz v2, :cond_6

    .line 53280889
    .line 53280890
    if-eqz v1, :cond_b

    .line 53280891
    .line 53280892
    :cond_6
    invoke-static {p2}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 53280893
    .line 53280894
    .line 53280895
    move-result-object v0

    .line 53280896
    if-nez v0, :cond_7

    .line 53280897
    .line 53280898
    return v9

    .line 53280899
    :cond_7
    const-string v1, "enableAppLinkSubstituteUrl"

    .line 53280900
    .line 53280901
    invoke-static {p2, v1, v9}, Lcom/kuaishou/android/model/feed/k;->B(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Z)Z

    .line 53280902
    .line 53280903
    .line 53280904
    move-result v1

    .line 53280905
    if-eqz v1, :cond_a

    .line 53280906
    .line 53280907
    iget-object v1, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mUrl:Ljava/lang/String;

    .line 53280908
    .line 53280909
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53280910
    .line 53280911
    .line 53280912
    move-result v1

    .line 53280913
    if-eqz v1, :cond_a

    .line 53280914
    .line 53280915
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mScheme:Ljava/lang/String;

    .line 53280916
    .line 53280917
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53280918
    .line 53280919
    .line 53280920
    move-result v0

    .line 53280921
    if-nez v0, :cond_a

    .line 53280922
    .line 53280923
    new-instance v1, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;

    .line 53280924
    .line 53280925
    iget-object v0, p2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 53280926
    .line 53280927
    invoke-direct {v1, v0}, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 53280928
    .line 53280929
    .line 53280930
    sget-object v0, Lcom/yxcorp/gifshow/ad/j;->a:Lcom/yxcorp/gifshow/ad/j;

    .line 53280931
    .line 53280932
    const-class v0, Lcom/yxcorp/gifshow/ad/j;

    .line 53280933
    .line 53280934
    const-string v2, "62"

    .line 53280935
    .line 53280936
    invoke-static {p1, v1, v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53280937
    .line 53280938
    .line 53280939
    move-result-object v0

    .line 53280940
    if-eq v0, v8, :cond_8

    .line 53280941
    .line 53280942
    check-cast v0, Ljava/lang/Boolean;

    .line 53280943
    .line 53280944
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53280945
    .line 53280946
    .line 53280947
    move-result v0

    .line 53280948
    goto :goto_2

    .line 53280949
    :cond_8
    const-string v0, "activity"

    .line 53280950
    .line 53280951
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53280952
    .line 53280953
    .line 53280954
    const-string v0, "dataWrapper"

    .line 53280955
    .line 53280956
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53280957
    .line 53280958
    .line 53280959
    const/4 v2, 0x0

    .line 53280960
    const/4 v3, 0x0

    .line 53280961
    const/4 v4, 0x0

    .line 53280962
    const/16 v5, 0x1c

    .line 53280963
    .line 53280964
    const/4 v7, 0x0

    .line 53280965
    move-object v0, p1

    .line 53280966
    move-object v6, v7

    .line 53280967
    invoke-static/range {v0 .. v6}, Lcom/yxcorp/gifshow/ad/j;->D(Landroid/app/Activity;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Z

    .line 53280968
    .line 53280969
    .line 53280970
    move-result v0

    .line 53280971
    :goto_2
    if-eqz v0, :cond_9

    .line 53280972
    .line 53280973
    const/4 v0, 0x3

    .line 53280974
    return v0

    .line 53280975
    :cond_9
    return v9

    .line 53280976
    :cond_a
    const v0, 0x51b51398

    .line 53280977
    .line 53280978
    .line 53280979
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 53280980
    .line 53280981
    .line 53280982
    move-result-object v0

    .line 53280983
    check-cast v0, Lqzd/z;

    .line 53280984
    .line 53280985
    invoke-interface {v0, p1, p2}, Lqzd/z;->Fh(Landroid/content/Context;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 53280986
    .line 53280987
    .line 53280988
    const/16 v0, 0xd

    .line 53280989
    .line 53280990
    return v0

    .line 53280991
    :cond_b
    sget-object v0, Lh3d/v;->a:Lh3d/v;

    .line 53280992
    .line 53280993
    new-instance v1, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;

    .line 53280994
    .line 53280995
    iget-object v2, p2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 53280996
    .line 53280997
    invoke-direct {v1, v2}, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 53280998
    .line 53280999
    .line 53281000
    invoke-virtual {v0, p1, v1}, Lh3d/v;->b(Landroid/app/Activity;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)Lcom/yxcorp/gifshow/ad/d;

    .line 53281001
    .line 53281002
    .line 53281003
    move-result-object v0

    .line 53281004
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/d;->B()I

    .line 53281005
    .line 53281006
    .line 53281007
    move-result v0

    .line 53281008
    return v0

    .line 53281009
    :cond_c
    :goto_3
    new-array v1, v9, [Ljava/lang/Object;

    .line 53281010
    .line 53281011
    const-string v2, "processCoronaConvert open live or profile"

    .line 53281012
    .line 53281013
    invoke-static {v0, v2, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53281014
    .line 53281015
    .line 53281016
    sget-object v0, Lh3d/v;->a:Lh3d/v;

    .line 53281017
    .line 53281018
    new-instance v1, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;

    .line 53281019
    .line 53281020
    iget-object v2, p2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 53281021
    .line 53281022
    invoke-direct {v1, v2}, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 53281023
    .line 53281024
    .line 53281025
    invoke-virtual {v0, p1, v1}, Lh3d/v;->b(Landroid/app/Activity;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)Lcom/yxcorp/gifshow/ad/d;

    .line 53281026
    .line 53281027
    .line 53281028
    move-result-object v0

    .line 53281029
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/d;->B()I

    .line 53281030
    .line 53281031
    .line 53281032
    move-result v0

    .line 53281033
    return v0

    .line 53281034
    :cond_d
    :goto_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 53281035
    .line 53281036
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 53281037
    .line 53281038
    .line 53281039
    const-string v3, "parameter exception:"

    .line 53281040
    .line 53281041
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53281042
    .line 53281043
    .line 53281044
    if-nez p1, :cond_e

    .line 53281045
    .line 53281046
    const/4 v3, 0x1

    .line 53281047
    goto :goto_5

    .line 53281048
    :cond_e
    const/4 v3, 0x0

    .line 53281049
    :goto_5
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53281050
    .line 53281051
    .line 53281052
    const-string v3, "/"

    .line 53281053
    .line 53281054
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53281055
    .line 53281056
    .line 53281057
    if-nez p2, :cond_f

    .line 53281058
    .line 53281059
    goto :goto_6

    .line 53281060
    :cond_f
    const/4 v1, 0x0

    .line 53281061
    :goto_6
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53281062
    .line 53281063
    .line 53281064
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53281065
    .line 53281066
    .line 53281067
    move-result-object v1

    .line 53281068
    new-array v2, v9, [Ljava/lang/Object;

    .line 53281069
    .line 53281070
    invoke-static {v0, v1, v2}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53281071
    .line 53281072
    .line 53281073
    return v9
.end method

.method public Md(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 2

    .line 33685504
    const-class v0, Lm60/n2;

    .line 33685505
    .line 33685506
    const-string v1, "103"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    sget-object v0, Ln6d/c;->b:Ln6d/c$a;

    .line 33685516
    .line 33685517
    invoke-virtual {v0}, Ln6d/c$a;->a()V

    .line 33685518
    .line 33685519
    .line 33685520
    invoke-virtual {v0, p1, p2}, Ln6d/c$a;->b(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 33685521
    .line 33685522
    .line 33685523
    const/4 p1, 0x0

    .line 33685524
    new-array p1, p1, [Ljava/lang/Object;

    .line 33685525
    .line 33685526
    const-string p2, "CommercialPluginImpl"

    .line 33685527
    .line 33685528
    const-string v0, "plc soft avatarClickIfNeedCoupon "

    .line 33685529
    .line 33685530
    invoke-static {p2, v0, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33685531
    .line 33685532
    .line 33685533
    return-void
.end method

.method public N3(Lfpc/c;)V
    .locals 2

    .line 16973824
    const-class v0, Lm60/n2;

    .line 16973825
    .line 16973826
    const-string v1, "58"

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
    invoke-static {p1}, Lqdd/m;->a(Lfpc/c;)V

    .line 16973836
    .line 16973837
    .line 16973838
    new-instance v0, Lcom/kuaishou/commercial/home/e;

    .line 16973839
    .line 16973840
    invoke-direct {v0}, Lcom/kuaishou/commercial/home/e;-><init>()V

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-interface {p1, v0}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973844
    .line 16973845
    .line 16973846
    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/d;

    .line 16973847
    .line 16973848
    invoke-direct {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/log/d;-><init>()V

    .line 16973849
    .line 16973850
    .line 16973851
    invoke-interface {p1, v0}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973852
    .line 16973853
    .line 16973854
    return-void
.end method

.method public N40(I)Z
    .locals 2

    .line 16973824
    const-class v0, Lm60/n2;

    .line 16973825
    .line 16973826
    const-string v1, "10"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    sget-boolean v0, Lafd/y;->a:Z

    .line 16973844
    .line 16973845
    const/4 v0, 0x2

    .line 16973846
    if-ne p1, v0, :cond_1

    .line 16973847
    .line 16973848
    const/4 p1, 0x1

    .line 16973849
    goto :goto_0

    .line 16973850
    :cond_1
    const/4 p1, 0x0

    .line 16973851
    :goto_0
    return p1
.end method

.method public Ng0()V
    .locals 10

    .line 327680
    const-class v0, Lm60/n2;

    .line 327681
    .line 327682
    const-string v1, "90"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    const-string v0, "commercial_download_center"

    .line 327692
    .line 327693
    invoke-static {v0}, Ld0e/a;->j(Ljava/lang/String;)Z

    .line 327694
    .line 327695
    .line 327696
    move-result v0

    .line 327697
    new-instance v1, Ljava/lang/StringBuilder;

    .line 327698
    .line 327699
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 327700
    .line 327701
    .line 327702
    const-string v2, "downloader center plugin is isReady:"

    .line 327703
    .line 327704
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327705
    .line 327706
    .line 327707
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 327708
    .line 327709
    .line 327710
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327711
    .line 327712
    .line 327713
    move-result-object v1

    .line 327714
    const/4 v2, 0x0

    .line 327715
    new-array v2, v2, [Ljava/lang/Object;

    .line 327716
    .line 327717
    const-string v3, "CommercialPluginImpl"

    .line 327718
    .line 327719
    invoke-static {v3, v1, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 327720
    .line 327721
    .line 327722
    if-nez v0, :cond_1

    .line 327723
    .line 327724
    const-wide/16 v5, 0x0

    .line 327725
    .line 327726
    const-wide/16 v7, 0x0

    .line 327727
    .line 327728
    const/16 v9, 0x28

    .line 327729
    .line 327730
    const-string v4, "commercial_download_center"

    .line 327731
    .line 327732
    invoke-static/range {v4 .. v9}, Ld0e/a;->d(Ljava/lang/String;JJI)Lio/reactivex/Observable;

    .line 327733
    .line 327734
    .line 327735
    move-result-object v0

    .line 327736
    sget-object v1, Lm60/v1;->b:Lm60/v1;

    .line 327737
    .line 327738
    sget-object v2, Lm60/w1;->b:Lm60/w1;

    .line 327739
    .line 327740
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 327741
    .line 327742
    .line 327743
    :cond_1
    return-void
.end method

.method public Op(Lcom/smile/gifmaker/mvps/presenter/l;Liz7/c;)V
    .locals 3
    .param p2    # Liz7/c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/smile/gifmaker/mvps/presenter/l;",
            "Liz7/c<",
            "*>;)V"
        }
    .end annotation

    .line 33685504
    const-class v0, Lm60/n2;

    .line 33685505
    .line 33685506
    const-string v1, "118"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    sget-object v0, Lbed/n;->a:Lbed/n;

    .line 33685516
    .line 33685517
    const-class v0, Lbed/n;

    .line 33685518
    .line 33685519
    const/4 v1, 0x0

    .line 33685520
    const-string v2, "12"

    .line 33685521
    .line 33685522
    invoke-static {p1, p2, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685523
    .line 33685524
    .line 33685525
    move-result v0

    .line 33685526
    if-eqz v0, :cond_1

    .line 33685527
    .line 33685528
    goto :goto_0

    .line 33685529
    :cond_1
    const-string v0, "slideContext"

    .line 33685530
    .line 33685531
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685532
    .line 33685533
    .line 33685534
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 33685535
    .line 33685536
    .line 33685537
    move-result-object v0

    .line 33685538
    const/4 v1, 0x0

    .line 33685539
    const-string v2, "adEnableSerialSlideContainerAsyncAddPresenter"

    .line 33685540
    .line 33685541
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 33685542
    .line 33685543
    .line 33685544
    move-result v0

    .line 33685545
    if-eqz v0, :cond_2

    .line 33685546
    .line 33685547
    if-eqz p1, :cond_3

    .line 33685548
    .line 33685549
    sget-object v0, Lbed/n;->b:Ld0e/o;

    .line 33685550
    .line 33685551
    const/4 v1, 0x1

    .line 33685552
    new-instance v2, Lbed/h;

    .line 33685553
    .line 33685554
    invoke-direct {v2, p2}, Lbed/h;-><init>(Liz7/c;)V

    .line 33685555
    .line 33685556
    .line 33685557
    invoke-virtual {v0, v1, v2}, Ld0e/o;->b(ZLqfk/p;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33685558
    .line 33685559
    .line 33685560
    move-result-object p2

    .line 33685561
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 33685562
    .line 33685563
    .line 33685564
    goto :goto_0

    .line 33685565
    :cond_2
    if-eqz p1, :cond_3

    .line 33685566
    .line 33685567
    sget-object v0, Lbed/n;->b:Ld0e/o;

    .line 33685568
    .line 33685569
    new-instance v1, Lbed/i;

    .line 33685570
    .line 33685571
    invoke-direct {v1, p2}, Lbed/i;-><init>(Liz7/c;)V

    .line 33685572
    .line 33685573
    .line 33685574
    invoke-virtual {v0, v1}, Ld0e/o;->g(Lqfk/p;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33685575
    .line 33685576
    .line 33685577
    move-result-object p2

    .line 33685578
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/l;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 33685579
    .line 33685580
    .line 33685581
    :cond_3
    :goto_0
    return-void
.end method

.method public PA0(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;IILjava/lang/String;)V
    .locals 10

    .line 67698688
    const-class v0, Lm60/n2;

    .line 67698689
    .line 67698690
    const-string v1, "122"

    .line 67698691
    .line 67698692
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67698693
    .line 67698694
    .line 67698695
    move-result v2

    .line 67698696
    if-eqz v2, :cond_0

    .line 67698697
    .line 67698698
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67698699
    .line 67698700
    .line 67698701
    move-result-object v4

    .line 67698702
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67698703
    .line 67698704
    .line 67698705
    move-result-object v5

    .line 67698706
    const-class v8, Lm60/n2;

    .line 67698707
    .line 67698708
    const-string v9, "122"

    .line 67698709
    .line 67698710
    move-object v3, p1

    .line 67698711
    move-object v6, p4

    .line 67698712
    move-object v7, p0

    .line 67698713
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67698714
    .line 67698715
    .line 67698716
    move-result v2

    .line 67698717
    if-eqz v2, :cond_0

    .line 67698718
    .line 67698719
    return-void

    .line 67698720
    :cond_0
    const/16 v2, 0x2724

    .line 67698721
    .line 67698722
    if-eq p2, v2, :cond_1

    .line 67698723
    .line 67698724
    const/4 v2, 0x4

    .line 67698725
    if-ne p3, v2, :cond_3

    .line 67698726
    .line 67698727
    const-string p3, "2"

    .line 67698728
    .line 67698729
    invoke-static {p4, p3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 67698730
    .line 67698731
    .line 67698732
    move-result p3

    .line 67698733
    if-eqz p3, :cond_3

    .line 67698734
    .line 67698735
    :cond_1
    new-instance p3, Lz70/a;

    .line 67698736
    .line 67698737
    invoke-direct {p3}, Lz70/a;-><init>()V

    .line 67698738
    .line 67698739
    .line 67698740
    invoke-virtual {p1, p3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 67698741
    .line 67698742
    .line 67698743
    new-instance p3, Lz70/e;

    .line 67698744
    .line 67698745
    invoke-direct {p3}, Lz70/e;-><init>()V

    .line 67698746
    .line 67698747
    .line 67698748
    invoke-virtual {p1, p3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 67698749
    .line 67698750
    .line 67698751
    sget-object p3, Lqdd/m;->a:Lqdd/m;

    .line 67698752
    .line 67698753
    const-class p3, Lqdd/m;

    .line 67698754
    .line 67698755
    const-string p4, "9"

    .line 67698756
    .line 67698757
    const/4 v2, 0x0

    .line 67698758
    invoke-static {p3, p4, v2, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 67698759
    .line 67698760
    .line 67698761
    move-result v2

    .line 67698762
    if-eqz v2, :cond_2

    .line 67698763
    .line 67698764
    goto :goto_0

    .line 67698765
    :cond_2
    const-string v2, "parent"

    .line 67698766
    .line 67698767
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67698768
    .line 67698769
    .line 67698770
    sget-object v2, Lqdd/m;->b:Ld0e/o;

    .line 67698771
    .line 67698772
    const/4 v3, 0x0

    .line 67698773
    new-instance v4, Lqdd/e;

    .line 67698774
    .line 67698775
    invoke-direct {v4, p2}, Lqdd/e;-><init>(I)V

    .line 67698776
    .line 67698777
    .line 67698778
    invoke-virtual {v2, v3, v4}, Ld0e/o;->b(ZLqfk/p;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 67698779
    .line 67698780
    .line 67698781
    move-result-object p2

    .line 67698782
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 67698783
    .line 67698784
    .line 67698785
    invoke-static {p3, p4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 67698786
    .line 67698787
    .line 67698788
    :goto_0
    new-instance p2, Lcom/kuaishou/commercial/commoncard/AdCommonCardProviderPresenter;

    .line 67698789
    .line 67698790
    invoke-direct {p2}, Lcom/kuaishou/commercial/commoncard/AdCommonCardProviderPresenter;-><init>()V

    .line 67698791
    .line 67698792
    .line 67698793
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 67698794
    .line 67698795
    .line 67698796
    :cond_3
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 67698797
    .line 67698798
    .line 67698799
    return-void
.end method

.method public QM(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 33685504
    const-class v0, Lm60/n2;

    .line 33685505
    .line 33685506
    const-string v1, "124"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Ljava/lang/String;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    if-eqz p1, :cond_1

    .line 33685520
    .line 33685521
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685522
    .line 33685523
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685524
    .line 33685525
    .line 33685526
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getListLoadSequenceID()Ljava/lang/String;

    .line 33685527
    .line 33685528
    .line 33685529
    move-result-object v1

    .line 33685530
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685531
    .line 33685532
    .line 33685533
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 33685534
    .line 33685535
    .line 33685536
    move-result-object p1

    .line 33685537
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685538
    .line 33685539
    .line 33685540
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685541
    .line 33685542
    .line 33685543
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685544
    .line 33685545
    .line 33685546
    move-result-object p1

    .line 33685547
    return-object p1

    .line 33685548
    :cond_1
    const-string p1, ""

    .line 33685549
    .line 33685550
    return-object p1
.end method

.method public QO0(Lsyh/f0;)Z
    .locals 26

    .line 21495808
    move-object/from16 v0, p1

    .line 21495809
    .line 21495810
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 21495811
    .line 21495812
    const-class v2, Lm60/n2;

    .line 21495813
    .line 21495814
    const-string v3, "12"

    .line 21495815
    .line 21495816
    move-object/from16 v4, p0

    .line 21495817
    .line 21495818
    invoke-static {v0, v4, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21495819
    .line 21495820
    .line 21495821
    move-result-object v2

    .line 21495822
    if-eq v2, v1, :cond_0

    .line 21495823
    .line 21495824
    check-cast v2, Ljava/lang/Boolean;

    .line 21495825
    .line 21495826
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21495827
    .line 21495828
    .line 21495829
    move-result v0

    .line 21495830
    return v0

    .line 21495831
    :cond_0
    const-class v2, Lag0/e;

    .line 21495832
    .line 21495833
    const-string v3, "2"

    .line 21495834
    .line 21495835
    const/4 v5, 0x0

    .line 21495836
    invoke-static {v0, v5, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21495837
    .line 21495838
    .line 21495839
    move-result-object v6

    .line 21495840
    const/4 v7, 0x0

    .line 21495841
    if-eq v6, v1, :cond_1

    .line 21495842
    .line 21495843
    check-cast v6, Ljava/lang/Boolean;

    .line 21495844
    .line 21495845
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21495846
    .line 21495847
    .line 21495848
    move-result v7

    .line 21495849
    goto/16 :goto_e

    .line 21495850
    .line 21495851
    :cond_1
    iget-object v6, v0, Lsyh/f0;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 21495852
    .line 21495853
    iget-object v8, v0, Lsyh/f0;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21495854
    .line 21495855
    if-eqz v6, :cond_1a

    .line 21495856
    .line 21495857
    if-eqz v8, :cond_1a

    .line 21495858
    .line 21495859
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 21495860
    .line 21495861
    .line 21495862
    move-result v9

    .line 21495863
    if-eqz v9, :cond_1a

    .line 21495864
    .line 21495865
    invoke-static {}, Lf28/c;->f()Z

    .line 21495866
    .line 21495867
    .line 21495868
    move-result v9

    .line 21495869
    if-nez v9, :cond_1a

    .line 21495870
    .line 21495871
    invoke-static {v8}, Lg80/e0;->F(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 21495872
    .line 21495873
    .line 21495874
    move-result v9

    .line 21495875
    if-nez v9, :cond_2

    .line 21495876
    .line 21495877
    goto/16 :goto_d

    .line 21495878
    .line 21495879
    :cond_2
    new-instance v9, Lcom/kwai/component/photo/reduce/model/ReduceMode;

    .line 21495880
    .line 21495881
    const/4 v10, 0x1

    .line 21495882
    invoke-direct {v9, v7, v10}, Lcom/kwai/component/photo/reduce/model/ReduceMode;-><init>(ZZ)V

    .line 21495883
    .line 21495884
    .line 21495885
    iget-boolean v11, v0, Lsyh/f0;->h:Z

    .line 21495886
    .line 21495887
    if-eqz v11, :cond_3

    .line 21495888
    .line 21495889
    new-instance v11, Lag0/a;

    .line 21495890
    .line 21495891
    iget v12, v0, Lsyh/f0;->i:I

    .line 21495892
    .line 21495893
    iget-boolean v13, v0, Lsyh/f0;->j:Z

    .line 21495894
    .line 21495895
    invoke-direct {v11, v12, v13}, Lag0/a;-><init>(IZ)V

    .line 21495896
    .line 21495897
    .line 21495898
    goto :goto_0

    .line 21495899
    :cond_3
    move-object v11, v5

    .line 21495900
    :goto_0
    iget-boolean v12, v0, Lsyh/f0;->m:Z

    .line 21495901
    .line 21495902
    if-eqz v12, :cond_4

    .line 21495903
    .line 21495904
    new-instance v12, Lag0/a0;

    .line 21495905
    .line 21495906
    iget-object v13, v0, Lsyh/f0;->n:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 21495907
    .line 21495908
    iget-object v14, v0, Lsyh/f0;->o:Lvzh/i;

    .line 21495909
    .line 21495910
    invoke-direct {v12, v13, v14}, Lag0/a0;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lvzh/i;)V

    .line 21495911
    .line 21495912
    .line 21495913
    goto :goto_1

    .line 21495914
    :cond_4
    move-object v12, v5

    .line 21495915
    :goto_1
    iget-object v13, v0, Lsyh/f0;->b:Landroid/view/View;

    .line 21495916
    .line 21495917
    iget-object v14, v0, Lsyh/f0;->d:Landroid/view/View$OnClickListener;

    .line 21495918
    .line 21495919
    iget-boolean v15, v0, Lsyh/f0;->e:Z

    .line 21495920
    .line 21495921
    iget-object v5, v0, Lsyh/f0;->f:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    .line 21495922
    .line 21495923
    iget-boolean v10, v0, Lsyh/f0;->g:Z

    .line 21495924
    .line 21495925
    iget-boolean v7, v0, Lsyh/f0;->k:Z

    .line 21495926
    .line 21495927
    iget-boolean v0, v0, Lsyh/f0;->l:Z

    .line 21495928
    .line 21495929
    const-class v4, Lag0/f$a;

    .line 21495930
    .line 21495931
    move-object/from16 p1, v4

    .line 21495932
    .line 21495933
    const-string v4, "3"

    .line 21495934
    .line 21495935
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21495936
    .line 21495937
    .line 21495938
    move-result v18

    .line 21495939
    move-object/from16 v19, v3

    .line 21495940
    .line 21495941
    if-eqz v18, :cond_5

    .line 21495942
    .line 21495943
    const/16 v3, 0xc

    .line 21495944
    .line 21495945
    new-array v3, v3, [Ljava/lang/Object;

    .line 21495946
    .line 21495947
    const/16 v17, 0x0

    .line 21495948
    .line 21495949
    aput-object v6, v3, v17

    .line 21495950
    .line 21495951
    const/16 v16, 0x1

    .line 21495952
    .line 21495953
    aput-object v13, v3, v16

    .line 21495954
    .line 21495955
    const/16 v18, 0x2

    .line 21495956
    .line 21495957
    aput-object v8, v3, v18

    .line 21495958
    .line 21495959
    const/16 v20, 0x3

    .line 21495960
    .line 21495961
    aput-object v14, v3, v20

    .line 21495962
    .line 21495963
    const/16 v20, 0x4

    .line 21495964
    .line 21495965
    aput-object v9, v3, v20

    .line 21495966
    .line 21495967
    const/4 v9, 0x5

    .line 21495968
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21495969
    .line 21495970
    .line 21495971
    move-result-object v20

    .line 21495972
    aput-object v20, v3, v9

    .line 21495973
    .line 21495974
    const/4 v9, 0x6

    .line 21495975
    aput-object v5, v3, v9

    .line 21495976
    .line 21495977
    const/4 v9, 0x7

    .line 21495978
    aput-object v11, v3, v9

    .line 21495979
    .line 21495980
    const/16 v9, 0x8

    .line 21495981
    .line 21495982
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21495983
    .line 21495984
    .line 21495985
    move-result-object v20

    .line 21495986
    aput-object v20, v3, v9

    .line 21495987
    .line 21495988
    const/16 v9, 0x9

    .line 21495989
    .line 21495990
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21495991
    .line 21495992
    .line 21495993
    move-result-object v20

    .line 21495994
    aput-object v20, v3, v9

    .line 21495995
    .line 21495996
    const/16 v9, 0xa

    .line 21495997
    .line 21495998
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21495999
    .line 21496000
    .line 21496001
    move-result-object v20

    .line 21496002
    aput-object v20, v3, v9

    .line 21496003
    .line 21496004
    const/16 v9, 0xb

    .line 21496005
    .line 21496006
    aput-object v12, v3, v9

    .line 21496007
    .line 21496008
    const/4 v9, 0x0

    .line 21496009
    invoke-static {v3, v9, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21496010
    .line 21496011
    .line 21496012
    move-result-object v3

    .line 21496013
    if-eq v3, v1, :cond_6

    .line 21496014
    .line 21496015
    check-cast v3, Ljava/lang/Boolean;

    .line 21496016
    .line 21496017
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21496018
    .line 21496019
    .line 21496020
    move-result v0

    .line 21496021
    move v7, v0

    .line 21496022
    goto/16 :goto_e

    .line 21496023
    .line 21496024
    :cond_5
    const/4 v9, 0x0

    .line 21496025
    :cond_6
    const-class v3, Lag0/b;

    .line 21496026
    .line 21496027
    move-object/from16 v20, v2

    .line 21496028
    .line 21496029
    move-object/from16 v2, v19

    .line 21496030
    .line 21496031
    invoke-static {v8, v9, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21496032
    .line 21496033
    .line 21496034
    move-result-object v3

    .line 21496035
    if-eq v3, v1, :cond_7

    .line 21496036
    .line 21496037
    check-cast v3, Ljava/util/List;

    .line 21496038
    .line 21496039
    goto :goto_2

    .line 21496040
    :cond_7
    invoke-static {v8}, Lsyh/k;->d0(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$NegativeMenuInfo;

    .line 21496041
    .line 21496042
    .line 21496043
    move-result-object v3

    .line 21496044
    if-nez v3, :cond_8

    .line 21496045
    .line 21496046
    new-instance v3, Ljava/util/ArrayList;

    .line 21496047
    .line 21496048
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 21496049
    .line 21496050
    .line 21496051
    goto :goto_2

    .line 21496052
    :cond_8
    iget-object v9, v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$NegativeMenuInfo;->feedNegativeMenu:Ljava/util/List;

    .line 21496053
    .line 21496054
    invoke-static {v9, v3}, Lag0/b;->c(Ljava/util/List;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$NegativeMenuInfo;)Ljava/util/List;

    .line 21496055
    .line 21496056
    .line 21496057
    move-result-object v3

    .line 21496058
    :goto_2
    invoke-static {v3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 21496059
    .line 21496060
    .line 21496061
    move-result v9

    .line 21496062
    if-nez v9, :cond_19

    .line 21496063
    .line 21496064
    new-instance v9, Lag0/f$a;

    .line 21496065
    .line 21496066
    invoke-direct {v9, v8}, Lag0/f$a;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 21496067
    .line 21496068
    .line 21496069
    const-string v8, "1"

    .line 21496070
    .line 21496071
    move-object/from16 v19, v5

    .line 21496072
    .line 21496073
    move-object/from16 v21, v6

    .line 21496074
    .line 21496075
    move-object/from16 v5, p1

    .line 21496076
    .line 21496077
    invoke-static {v13, v9, v5, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21496078
    .line 21496079
    .line 21496080
    move-result-object v6

    .line 21496081
    if-eq v6, v1, :cond_9

    .line 21496082
    .line 21496083
    move-object v9, v6

    .line 21496084
    check-cast v9, Lag0/f$a;

    .line 21496085
    .line 21496086
    move/from16 v25, v0

    .line 21496087
    .line 21496088
    move-object/from16 v18, v4

    .line 21496089
    .line 21496090
    move-object/from16 p1, v8

    .line 21496091
    .line 21496092
    move-object/from16 v22, v12

    .line 21496093
    .line 21496094
    goto :goto_3

    .line 21496095
    :cond_9
    const-string v6, "sourceView"

    .line 21496096
    .line 21496097
    invoke-static {v13, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21496098
    .line 21496099
    .line 21496100
    const/4 v6, 0x2

    .line 21496101
    new-array v6, v6, [I

    .line 21496102
    .line 21496103
    invoke-virtual {v13, v6}, Landroid/view/View;->getLocationInWindow([I)V

    .line 21496104
    .line 21496105
    .line 21496106
    move-object/from16 p1, v8

    .line 21496107
    .line 21496108
    new-instance v8, Landroid/graphics/Rect;

    .line 21496109
    .line 21496110
    move-object/from16 v18, v4

    .line 21496111
    .line 21496112
    const/16 v17, 0x0

    .line 21496113
    .line 21496114
    aget v4, v6, v17

    .line 21496115
    .line 21496116
    move-object/from16 v22, v12

    .line 21496117
    .line 21496118
    const/16 v16, 0x1

    .line 21496119
    .line 21496120
    aget v12, v6, v16

    .line 21496121
    .line 21496122
    aget v23, v6, v17

    .line 21496123
    .line 21496124
    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    .line 21496125
    .line 21496126
    .line 21496127
    move-result v24

    .line 21496128
    move/from16 v25, v0

    .line 21496129
    .line 21496130
    add-int v0, v23, v24

    .line 21496131
    .line 21496132
    aget v6, v6, v16

    .line 21496133
    .line 21496134
    invoke-virtual {v13}, Landroid/view/View;->getHeight()I

    .line 21496135
    .line 21496136
    .line 21496137
    move-result v13

    .line 21496138
    add-int/2addr v6, v13

    .line 21496139
    invoke-direct {v8, v4, v12, v0, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 21496140
    .line 21496141
    .line 21496142
    iput-object v8, v9, Lag0/f$a;->b:Landroid/graphics/Rect;

    .line 21496143
    .line 21496144
    :goto_3
    iput-object v14, v9, Lag0/f$a;->c:Landroid/view/View$OnClickListener;

    .line 21496145
    .line 21496146
    invoke-static {v3, v9, v5, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21496147
    .line 21496148
    .line 21496149
    move-result-object v0

    .line 21496150
    if-eq v0, v1, :cond_a

    .line 21496151
    .line 21496152
    move-object v9, v0

    .line 21496153
    check-cast v9, Lag0/f$a;

    .line 21496154
    .line 21496155
    goto :goto_4

    .line 21496156
    :cond_a
    const-string v0, "reasons"

    .line 21496157
    .line 21496158
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21496159
    .line 21496160
    .line 21496161
    iput-object v3, v9, Lag0/f$a;->d:Ljava/util/List;

    .line 21496162
    .line 21496163
    :goto_4
    iput-boolean v10, v9, Lag0/f$a;->f:Z

    .line 21496164
    .line 21496165
    iput-boolean v15, v9, Lag0/f$a;->g:Z

    .line 21496166
    .line 21496167
    iput-boolean v7, v9, Lag0/f$a;->h:Z

    .line 21496168
    .line 21496169
    if-eqz v11, :cond_b

    .line 21496170
    .line 21496171
    iput-object v11, v9, Lag0/f$a;->i:Lag0/a;

    .line 21496172
    .line 21496173
    :cond_b
    move/from16 v0, v25

    .line 21496174
    .line 21496175
    iput-boolean v0, v9, Lag0/f$a;->j:Z

    .line 21496176
    .line 21496177
    move-object/from16 v12, v22

    .line 21496178
    .line 21496179
    iput-object v12, v9, Lag0/f$a;->k:Lag0/a0;

    .line 21496180
    .line 21496181
    move-object/from16 v0, v18

    .line 21496182
    .line 21496183
    invoke-static {v9, v5, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21496184
    .line 21496185
    .line 21496186
    move-result-object v2

    .line 21496187
    if-eq v2, v1, :cond_c

    .line 21496188
    .line 21496189
    check-cast v2, Lag0/f;

    .line 21496190
    .line 21496191
    goto :goto_5

    .line 21496192
    :cond_c
    new-instance v2, Lag0/f;

    .line 21496193
    .line 21496194
    invoke-direct {v2}, Lag0/f;-><init>()V

    .line 21496195
    .line 21496196
    .line 21496197
    iget-object v1, v9, Lag0/f$a;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21496198
    .line 21496199
    iput-object v1, v2, Lag0/f;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21496200
    .line 21496201
    iget-object v1, v9, Lag0/f$a;->b:Landroid/graphics/Rect;

    .line 21496202
    .line 21496203
    iput-object v1, v2, Lag0/f;->c:Landroid/graphics/Rect;

    .line 21496204
    .line 21496205
    iget-object v1, v9, Lag0/f$a;->d:Ljava/util/List;

    .line 21496206
    .line 21496207
    iput-object v1, v2, Lag0/f;->e:Ljava/util/List;

    .line 21496208
    .line 21496209
    iget-object v1, v9, Lag0/f$a;->c:Landroid/view/View$OnClickListener;

    .line 21496210
    .line 21496211
    iput-object v1, v2, Lag0/f;->f:Landroid/view/View$OnClickListener;

    .line 21496212
    .line 21496213
    iget-boolean v1, v9, Lag0/f$a;->f:Z

    .line 21496214
    .line 21496215
    iput-boolean v1, v2, Lag0/f;->g:Z

    .line 21496216
    .line 21496217
    iget-boolean v1, v9, Lag0/f$a;->g:Z

    .line 21496218
    .line 21496219
    iput-boolean v1, v2, Lag0/f;->i:Z

    .line 21496220
    .line 21496221
    iget-boolean v1, v9, Lag0/f$a;->h:Z

    .line 21496222
    .line 21496223
    iput-boolean v1, v2, Lag0/f;->k:Z

    .line 21496224
    .line 21496225
    iget-object v1, v9, Lag0/f$a;->i:Lag0/a;

    .line 21496226
    .line 21496227
    iput-object v1, v2, Lag0/f;->j:Lag0/a;

    .line 21496228
    .line 21496229
    iget-boolean v1, v9, Lag0/f$a;->j:Z

    .line 21496230
    .line 21496231
    iput-boolean v1, v2, Lag0/f;->l:Z

    .line 21496232
    .line 21496233
    iget-object v1, v9, Lag0/f$a;->k:Lag0/a0;

    .line 21496234
    .line 21496235
    iput-object v1, v2, Lag0/f;->m:Lag0/a0;

    .line 21496236
    .line 21496237
    :goto_5
    new-instance v1, Lacj/d;

    .line 21496238
    .line 21496239
    sget-object v4, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->BUSINESS:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 21496240
    .line 21496241
    sget-object v5, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 21496242
    .line 21496243
    const-string v6, "AdPhotoReduce"

    .line 21496244
    .line 21496245
    move-object/from16 v7, v21

    .line 21496246
    .line 21496247
    invoke-direct {v1, v7, v4, v5, v6}, Lacj/d;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 21496248
    .line 21496249
    .line 21496250
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21496251
    .line 21496252
    .line 21496253
    new-instance v4, Lag0/c;

    .line 21496254
    .line 21496255
    invoke-direct {v4, v2}, Lag0/c;-><init>(Lag0/f;)V

    .line 21496256
    .line 21496257
    .line 21496258
    invoke-virtual {v1, v4}, Lcom/kwai/library/widget/popup/common/Popup$b;->H(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 21496259
    .line 21496260
    .line 21496261
    new-instance v4, Lag0/d;

    .line 21496262
    .line 21496263
    invoke-direct {v4, v2}, Lag0/d;-><init>(Lag0/f;)V

    .line 21496264
    .line 21496265
    .line 21496266
    invoke-virtual {v1, v4}, Lcom/kwai/library/widget/popup/common/Popup$b;->P(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 21496267
    .line 21496268
    .line 21496269
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 21496270
    .line 21496271
    .line 21496272
    if-eqz v11, :cond_d

    .line 21496273
    .line 21496274
    iget-boolean v2, v11, Lag0/a;->b:Z

    .line 21496275
    .line 21496276
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->F(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 21496277
    .line 21496278
    .line 21496279
    :cond_d
    if-eqz v12, :cond_18

    .line 21496280
    .line 21496281
    sget-object v2, Lag0/z;->a:Lag0/z$a;

    .line 21496282
    .line 21496283
    const-class v2, Lag0/z;

    .line 21496284
    .line 21496285
    move-object/from16 v4, p1

    .line 21496286
    .line 21496287
    const/4 v5, 0x0

    .line 21496288
    invoke-static {v3, v12, v5, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21496289
    .line 21496290
    .line 21496291
    move-result v2

    .line 21496292
    if-eqz v2, :cond_e

    .line 21496293
    .line 21496294
    goto/16 :goto_b

    .line 21496295
    .line 21496296
    :cond_e
    sget-object v2, Lag0/z;->a:Lag0/z$a;

    .line 21496297
    .line 21496298
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21496299
    .line 21496300
    .line 21496301
    const-class v5, Lag0/z$a;

    .line 21496302
    .line 21496303
    invoke-static {v3, v12, v2, v5, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21496304
    .line 21496305
    .line 21496306
    move-result v2

    .line 21496307
    if-eqz v2, :cond_f

    .line 21496308
    .line 21496309
    goto/16 :goto_b

    .line 21496310
    .line 21496311
    :cond_f
    const-string v2, "AdReportSearchReduceLogHelper"

    .line 21496312
    .line 21496313
    if-eqz v3, :cond_17

    .line 21496314
    .line 21496315
    invoke-virtual {v12}, Lag0/a0;->a()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 21496316
    .line 21496317
    .line 21496318
    move-result-object v4

    .line 21496319
    if-eqz v4, :cond_17

    .line 21496320
    .line 21496321
    invoke-virtual {v12}, Lag0/a0;->b()Lvzh/i;

    .line 21496322
    .line 21496323
    .line 21496324
    move-result-object v4

    .line 21496325
    if-nez v4, :cond_10

    .line 21496326
    .line 21496327
    goto/16 :goto_a

    .line 21496328
    .line 21496329
    :cond_10
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 21496330
    .line 21496331
    .line 21496332
    move-result-object v4

    .line 21496333
    const-string v5, "enableAdReportSearchReduceLog"

    .line 21496334
    .line 21496335
    const/4 v6, 0x1

    .line 21496336
    invoke-interface {v4, v5, v6}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 21496337
    .line 21496338
    .line 21496339
    move-result v4

    .line 21496340
    if-nez v4, :cond_11

    .line 21496341
    .line 21496342
    goto/16 :goto_b

    .line 21496343
    .line 21496344
    :cond_11
    invoke-virtual {v12}, Lag0/a0;->a()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 21496345
    .line 21496346
    .line 21496347
    move-result-object v4

    .line 21496348
    if-nez v4, :cond_12

    .line 21496349
    .line 21496350
    goto/16 :goto_b

    .line 21496351
    .line 21496352
    :cond_12
    invoke-virtual {v12}, Lag0/a0;->b()Lvzh/i;

    .line 21496353
    .line 21496354
    .line 21496355
    move-result-object v5

    .line 21496356
    if-nez v5, :cond_13

    .line 21496357
    .line 21496358
    goto/16 :goto_b

    .line 21496359
    .line 21496360
    :cond_13
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 21496361
    .line 21496362
    .line 21496363
    move-result v7

    .line 21496364
    const/4 v8, 0x0

    .line 21496365
    const/4 v9, 0x0

    .line 21496366
    :goto_6
    if-ge v8, v7, :cond_18

    .line 21496367
    .line 21496368
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21496369
    .line 21496370
    .line 21496371
    move-result-object v10

    .line 21496372
    check-cast v10, Lag0/b$a;

    .line 21496373
    .line 21496374
    if-nez v10, :cond_14

    .line 21496375
    .line 21496376
    goto :goto_7

    .line 21496377
    :cond_14
    iget-object v10, v10, Lag0/b$a;->i:Ljava/util/List;

    .line 21496378
    .line 21496379
    if-nez v10, :cond_16

    .line 21496380
    .line 21496381
    :cond_15
    :goto_7
    const/4 v15, 0x0

    .line 21496382
    goto :goto_9

    .line 21496383
    :cond_16
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 21496384
    .line 21496385
    .line 21496386
    move-result v11

    .line 21496387
    const/4 v12, 0x0

    .line 21496388
    :goto_8
    if-ge v12, v11, :cond_15

    .line 21496389
    .line 21496390
    new-instance v13, Lcom/kuaishou/android/model/mix/QRecoTag;

    .line 21496391
    .line 21496392
    invoke-direct {v13}, Lcom/kuaishou/android/model/mix/QRecoTag;-><init>()V

    .line 21496393
    .line 21496394
    .line 21496395
    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21496396
    .line 21496397
    .line 21496398
    move-result-object v14

    .line 21496399
    check-cast v14, Lag0/b$a;

    .line 21496400
    .line 21496401
    iget v14, v14, Lag0/b$a;->a:I

    .line 21496402
    .line 21496403
    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 21496404
    .line 21496405
    .line 21496406
    move-result-object v14

    .line 21496407
    iput-object v14, v13, Lcom/kuaishou/android/model/mix/QRecoTag;->mId:Ljava/lang/String;

    .line 21496408
    .line 21496409
    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21496410
    .line 21496411
    .line 21496412
    move-result-object v14

    .line 21496413
    check-cast v14, Lag0/b$a;

    .line 21496414
    .line 21496415
    iget-object v14, v14, Lag0/b$a;->b:Ljava/lang/String;

    .line 21496416
    .line 21496417
    iput-object v14, v13, Lcom/kuaishou/android/model/mix/QRecoTag;->mName:Ljava/lang/String;

    .line 21496418
    .line 21496419
    add-int/lit8 v9, v9, 0x1

    .line 21496420
    .line 21496421
    iput v9, v13, Lcom/kuaishou/android/model/mix/QRecoTag;->mPos:I

    .line 21496422
    .line 21496423
    new-instance v14, Ljava/lang/StringBuilder;

    .line 21496424
    .line 21496425
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 21496426
    .line 21496427
    .line 21496428
    const-string v15, "reportSearchReduceShowLog: "

    .line 21496429
    .line 21496430
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21496431
    .line 21496432
    .line 21496433
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21496434
    .line 21496435
    .line 21496436
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21496437
    .line 21496438
    .line 21496439
    move-result-object v14

    .line 21496440
    const/4 v15, 0x0

    .line 21496441
    new-array v6, v15, [Ljava/lang/Object;

    .line 21496442
    .line 21496443
    invoke-static {v2, v14, v6}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21496444
    .line 21496445
    .line 21496446
    const v6, -0x93a4a42

    .line 21496447
    .line 21496448
    .line 21496449
    invoke-static {v6}, Lp5k/d;->b(I)Lp5k/b;

    .line 21496450
    .line 21496451
    .line 21496452
    move-result-object v6

    .line 21496453
    check-cast v6, Lwl8/a;

    .line 21496454
    .line 21496455
    invoke-interface {v6, v4, v5, v13, v15}, Lwl8/a;->SO0(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lvzh/i;Lcom/kuaishou/android/model/mix/QRecoTag;I)V

    .line 21496456
    .line 21496457
    .line 21496458
    add-int/lit8 v12, v12, 0x1

    .line 21496459
    .line 21496460
    const/4 v6, 0x1

    .line 21496461
    goto :goto_8

    .line 21496462
    :goto_9
    add-int/lit8 v8, v8, 0x1

    .line 21496463
    .line 21496464
    const/4 v6, 0x1

    .line 21496465
    goto :goto_6

    .line 21496466
    :cond_17
    :goto_a
    const/4 v15, 0x0

    .line 21496467
    new-array v3, v15, [Ljava/lang/Object;

    .line 21496468
    .line 21496469
    const-string v4, "reportSearchReduceShowLog params is null"

    .line 21496470
    .line 21496471
    invoke-static {v2, v4, v3}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21496472
    .line 21496473
    .line 21496474
    :cond_18
    :goto_b
    move-object/from16 v2, v19

    .line 21496475
    .line 21496476
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 21496477
    .line 21496478
    .line 21496479
    move-object/from16 v1, v20

    .line 21496480
    .line 21496481
    invoke-static {v1, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21496482
    .line 21496483
    .line 21496484
    const/4 v7, 0x1

    .line 21496485
    goto :goto_e

    .line 21496486
    :cond_19
    move-object v0, v4

    .line 21496487
    move-object/from16 v1, v20

    .line 21496488
    .line 21496489
    invoke-static {v1, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21496490
    .line 21496491
    .line 21496492
    :goto_c
    const/4 v7, 0x0

    .line 21496493
    goto :goto_e

    .line 21496494
    :cond_1a
    :goto_d
    const/4 v0, 0x0

    .line 21496495
    new-array v1, v0, [Ljava/lang/Object;

    .line 21496496
    .line 21496497
    const-string v2, "AdPhotoReduceHelper"

    .line 21496498
    .line 21496499
    const-string v3, "cannot show ad reduce popup"

    .line 21496500
    .line 21496501
    invoke-static {v2, v3, v1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21496502
    .line 21496503
    .line 21496504
    goto :goto_c

    .line 21496505
    :goto_e
    return v7
.end method

.method public Qp(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/QPhoto;ILj2/a;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "I",
            "Lj2/a<",
            "Lf37/d;",
            ">;)V"
        }
    .end annotation

    .line 67698688
    const-class v0, Lm60/n2;

    .line 67698689
    .line 67698690
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67698691
    .line 67698692
    .line 67698693
    move-result v0

    .line 67698694
    if-eqz v0, :cond_0

    .line 67698695
    .line 67698696
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67698697
    .line 67698698
    .line 67698699
    move-result-object v3

    .line 67698700
    const-class v6, Lm60/n2;

    .line 67698701
    .line 67698702
    const-string v7, "78"

    .line 67698703
    .line 67698704
    move-object v1, p1

    .line 67698705
    move-object v2, p2

    .line 67698706
    move-object v4, p4

    .line 67698707
    move-object v5, p0

    .line 67698708
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67698709
    .line 67698710
    .line 67698711
    move-result v0

    .line 67698712
    if-eqz v0, :cond_0

    .line 67698713
    .line 67698714
    return-void

    .line 67698715
    :cond_0
    if-eqz p1, :cond_1

    .line 67698716
    .line 67698717
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 67698718
    .line 67698719
    .line 67698720
    move-result v0

    .line 67698721
    if-eqz v0, :cond_1

    .line 67698722
    .line 67698723
    if-eqz p2, :cond_1

    .line 67698724
    .line 67698725
    invoke-static {}, Lha0/c;->a()Lsyh/a1;

    .line 67698726
    .line 67698727
    .line 67698728
    move-result-object v0

    .line 67698729
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 67698730
    .line 67698731
    invoke-interface {v0, p3, p1}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 67698732
    .line 67698733
    .line 67698734
    move-result-object p1

    .line 67698735
    new-instance p3, Lm60/g1;

    .line 67698736
    .line 67698737
    invoke-direct {p3, p2, p4}, Lm60/g1;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lj2/a;)V

    .line 67698738
    .line 67698739
    .line 67698740
    invoke-interface {p1, p3}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 67698741
    .line 67698742
    .line 67698743
    move-result-object p1

    .line 67698744
    invoke-interface {p1}, Lsyh/a1;->a()V

    .line 67698745
    .line 67698746
    .line 67698747
    :cond_1
    return-void
.end method

.method public Qu0(Lcom/yxcorp/gifshow/commercial/model/SerialPanelKCMonitorType;Lcom/google/gson/JsonObject;Z)V
    .locals 6

    .line 51052544
    const-class v0, Lm60/n2;

    .line 51052545
    .line 51052546
    const-string v1, "99"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move-object v4, p2

    .line 51052551
    move v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    new-instance v0, Lm60/l2;

    .line 51052560
    .line 51052561
    invoke-direct {v0, p2, p1}, Lm60/l2;-><init>(Lcom/google/gson/JsonObject;Lcom/yxcorp/gifshow/commercial/model/SerialPanelKCMonitorType;)V

    .line 51052562
    .line 51052563
    .line 51052564
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/commercial/model/SerialPanelKCMonitorType;->getEventId()Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 51052565
    .line 51052566
    .line 51052567
    move-result-object p1

    .line 51052568
    invoke-static {p1}, Ludd/i;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 51052569
    .line 51052570
    .line 51052571
    move-result-object p1

    .line 51052572
    if-eqz p3, :cond_1

    .line 51052573
    .line 51052574
    invoke-interface {p1, v0}, Ludd/j;->c(Ludd/g;)Z

    .line 51052575
    .line 51052576
    .line 51052577
    goto :goto_0

    .line 51052578
    :cond_1
    invoke-interface {p1, v0}, Ludd/j;->f(Ludd/g;)Z

    .line 51052579
    .line 51052580
    .line 51052581
    :goto_0
    return-void
.end method

.method public R10(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 2

    .line 33685504
    const-class v0, Lm60/n2;

    .line 33685505
    .line 33685506
    const-string v1, "37"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    if-eqz p1, :cond_1

    .line 33685516
    .line 33685517
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 33685518
    .line 33685519
    .line 33685520
    move-result v0

    .line 33685521
    if-eqz v0, :cond_1

    .line 33685522
    .line 33685523
    const v0, 0x37593069

    .line 33685524
    .line 33685525
    .line 33685526
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 33685527
    .line 33685528
    .line 33685529
    move-result-object v0

    .line 33685530
    check-cast v0, Lqzd/b1;

    .line 33685531
    .line 33685532
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 33685533
    .line 33685534
    invoke-interface {v0, p1, p2}, Lqzd/b1;->nz0(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 33685535
    .line 33685536
    .line 33685537
    :cond_1
    return-void
.end method

.method public SH0(Landroid/content/Context;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)V
    .locals 6
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51052544
    const-class v4, Lm60/n2;

    .line 51052545
    .line 51052546
    const-string v5, "2"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    new-instance v0, Lgfd/z1;

    .line 51052560
    .line 51052561
    invoke-direct {v0, p1, p3}, Lgfd/z1;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 51052562
    .line 51052563
    .line 51052564
    invoke-virtual {v0, p2}, Lgfd/z1;->g(Ljava/io/Serializable;)Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;

    .line 51052565
    .line 51052566
    .line 51052567
    move-result-object p2

    .line 51052568
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->a()Landroid/content/Intent;

    .line 51052569
    .line 51052570
    .line 51052571
    move-result-object p2

    .line 51052572
    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/webview/f;->i(Landroid/content/Context;Landroid/content/Intent;)V

    .line 51052573
    .line 51052574
    .line 51052575
    return-void
.end method

.method public SJ(Lorg/json/JSONObject;)V
    .locals 2

    .line 22020096
    const-class v0, Lm60/n2;

    .line 22020097
    .line 22020098
    const-string v1, "26"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    invoke-static {p1}, Lsvi/t;->a(Lorg/json/JSONObject;)V

    .line 22020108
    .line 22020109
    .line 22020110
    return-void
.end method

.method public Sl0(Landroid/widget/ImageButton;Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 6

    .line 51052544
    const-class v4, Lm60/n2;

    .line 51052545
    .line 51052546
    const-string v5, "44"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    if-eqz p1, :cond_1

    .line 51052560
    .line 51052561
    const v0, 0x7f071e19

    .line 51052562
    .line 51052563
    .line 51052564
    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 51052565
    .line 51052566
    .line 51052567
    const/4 v0, 0x0

    .line 51052568
    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 51052569
    .line 51052570
    .line 51052571
    new-instance v0, Lm60/p1;

    .line 51052572
    .line 51052573
    invoke-direct {v0, p2, p3}, Lm60/p1;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 51052574
    .line 51052575
    .line 51052576
    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51052577
    .line 51052578
    .line 51052579
    :cond_1
    return-void
.end method

.method public UD0(Landroid/app/Activity;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lm60/n2;

    .line 16973825
    .line 16973826
    const-string v1, "135"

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
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v0

    .line 16973839
    if-nez v0, :cond_2

    .line 16973840
    .line 16973841
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v0

    .line 16973845
    if-eqz v0, :cond_1

    .line 16973846
    .line 16973847
    goto :goto_0

    .line 16973848
    :cond_1
    new-instance v0, Lsvi/ve$a;

    .line 16973849
    .line 16973850
    invoke-direct {v0, p1}, Lsvi/ve$a;-><init>(Landroid/app/Activity;)V

    .line 16973851
    .line 16973852
    .line 16973853
    const/4 p1, 0x2

    .line 16973854
    invoke-virtual {v0, p1}, Lsvi/ve$a;->b(I)Lsvi/ve$a;

    .line 16973855
    .line 16973856
    .line 16973857
    const/4 p1, 0x1

    .line 16973858
    invoke-virtual {v0, p1}, Lsvi/ve$a;->c(I)Lsvi/ve$a;

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-virtual {v0, p1}, Lsvi/ve$a;->d(Z)Lsvi/ve$a;

    .line 16973862
    .line 16973863
    .line 16973864
    invoke-virtual {v0}, Lsvi/ve$a;->a()Lsvi/ve;

    .line 16973865
    .line 16973866
    .line 16973867
    :cond_2
    :goto_0
    return-void
.end method

.method public US(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 4
    .param p1    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Lm60/n2;

    .line 17235971
    .line 17235972
    const-string v2, "138"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v1

    .line 17235978
    if-eq v1, v0, :cond_0

    .line 17235979
    .line 17235980
    check-cast v1, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    const-class v1, Lsyh/k;

    .line 17235988
    .line 17235989
    const/4 v2, 0x0

    .line 17235990
    const-string v3, "168"

    .line 17235991
    .line 17235992
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v1

    .line 17235996
    if-eq v1, v0, :cond_1

    .line 17235997
    .line 17235998
    check-cast v1, Ljava/lang/Boolean;

    .line 17235999
    .line 17236000
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236001
    .line 17236002
    .line 17236003
    move-result p1

    .line 17236004
    goto :goto_0

    .line 17236005
    :cond_1
    if-eqz p1, :cond_2

    .line 17236006
    .line 17236007
    const-string v0, "AD"

    .line 17236008
    .line 17236009
    invoke-interface {p1, v0}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object p1

    .line 17236013
    move-object v2, p1

    .line 17236014
    check-cast v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17236015
    .line 17236016
    :cond_2
    const/4 p1, 0x0

    .line 17236017
    const/4 v0, 0x1

    .line 17236018
    if-eqz v2, :cond_4

    .line 17236019
    .line 17236020
    iget v1, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdQueueType:I

    .line 17236021
    .line 17236022
    if-eq v1, v0, :cond_3

    .line 17236023
    .line 17236024
    const/4 v2, 0x2

    .line 17236025
    if-ne v1, v2, :cond_4

    .line 17236026
    .line 17236027
    :cond_3
    const/4 p1, 0x1

    .line 17236028
    :cond_4
    :goto_0
    return p1
.end method

.method public Uc0()Z
    .locals 3

    .line 262144
    const-class v0, Lm60/n2;

    .line 262145
    .line 262146
    const-string v1, "95"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    const/4 v1, 0x1

    .line 262168
    const-string v2, "enableFixSerialAutoPlay"

    .line 262169
    .line 262170
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 262171
    .line 262172
    .line 262173
    move-result v0

    .line 262174
    return v0
.end method

.method public Un()Z
    .locals 2

    .line 262144
    const-class v0, Lm60/n2;

    .line 262145
    .line 262146
    const-string v1, "102"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    const/4 v0, 0x0

    .line 262164
    const-string v1, "adEnableNaNovelRecordMonitor"

    .line 262165
    .line 262166
    invoke-static {v1, v0}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 262167
    .line 262168
    .line 262169
    move-result v0

    .line 262170
    return v0
.end method

.method public Up()V
    .locals 5

    .line 393216
    const-class v0, Lm60/n2;

    .line 393217
    .line 393218
    const-string v1, "45"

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
    sget-object v0, Lcom/yxcorp/gifshow/ad/reserve/b;->a:Lcom/yxcorp/gifshow/ad/reserve/b;

    .line 393228
    .line 393229
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393230
    .line 393231
    .line 393232
    const-class v1, Lcom/yxcorp/gifshow/ad/reserve/b;

    .line 393233
    .line 393234
    const-string v2, "1"

    .line 393235
    .line 393236
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393237
    .line 393238
    .line 393239
    move-result v1

    .line 393240
    if-eqz v1, :cond_1

    .line 393241
    .line 393242
    goto :goto_1

    .line 393243
    :cond_1
    sget-object v1, Lcom/yxcorp/gifshow/ad/reserve/b;->e:Ljava/lang/Object;

    .line 393244
    .line 393245
    monitor-enter v1

    .line 393246
    :try_start_0
    invoke-static {v0}, Lsvi/e3;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393247
    .line 393248
    .line 393249
    goto :goto_0

    .line 393250
    :catchall_0
    move-exception v2

    .line 393251
    :try_start_1
    const-string v3, "AdReserveAppManager"

    .line 393252
    .line 393253
    const-string v4, "register event fail"

    .line 393254
    .line 393255
    invoke-static {v3, v4, v2}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 393256
    .line 393257
    .line 393258
    :goto_0
    sget-object v2, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 393259
    .line 393260
    monitor-exit v1

    .line 393261
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 393262
    .line 393263
    const-class v2, Lp6f/a0;

    .line 393264
    .line 393265
    sget-object v3, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->ASYNC:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 393266
    .line 393267
    invoke-virtual {v1, v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 393268
    .line 393269
    .line 393270
    move-result-object v1

    .line 393271
    new-instance v2, Lvdd/h;

    .line 393272
    .line 393273
    invoke-direct {v2, v0}, Lvdd/h;-><init>(Lcom/yxcorp/gifshow/ad/reserve/b;)V

    .line 393274
    .line 393275
    .line 393276
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 393277
    .line 393278
    .line 393279
    invoke-static {}, Le09/k;->b()I

    .line 393280
    .line 393281
    .line 393282
    move-result v1

    .line 393283
    const/4 v2, 0x2

    .line 393284
    if-ne v1, v2, :cond_2

    .line 393285
    .line 393286
    const/4 v1, 0x0

    .line 393287
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/ad/reserve/b;->g(Z)V

    .line 393288
    .line 393289
    .line 393290
    :cond_2
    :goto_1
    return-void

    .line 393291
    :catchall_1
    move-exception v0

    .line 393292
    monitor-exit v1

    .line 393293
    throw v0
.end method

.method public Us0(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;
    .locals 5

    .line 17301504
    const-class v0, Lm60/n2;

    .line 17301505
    .line 17301506
    const-string v1, "106"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object v0

    .line 17301512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301513
    .line 17301514
    if-eq v0, v1, :cond_0

    .line 17301515
    .line 17301516
    check-cast v0, Ludd/j;

    .line 17301517
    .line 17301518
    return-object v0

    .line 17301519
    :cond_0
    sget-object v0, Ludd/r;->a:Ludd/r;

    .line 17301520
    .line 17301521
    invoke-virtual {v0}, Ludd/r;->b()Z

    .line 17301522
    .line 17301523
    .line 17301524
    move-result v0

    .line 17301525
    if-eqz v0, :cond_7

    .line 17301526
    .line 17301527
    sget-object v0, Ludd/l;->a:Ludd/l;

    .line 17301528
    .line 17301529
    monitor-enter v0

    .line 17301530
    :try_start_0
    const-class v1, Ludd/l;

    .line 17301531
    .line 17301532
    const-string v2, "1"

    .line 17301533
    .line 17301534
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301535
    .line 17301536
    .line 17301537
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17301538
    if-eqz v1, :cond_1

    .line 17301539
    .line 17301540
    monitor-exit v0

    .line 17301541
    goto :goto_1

    .line 17301542
    :cond_1
    :try_start_1
    sget-boolean v1, Ludd/l;->d:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17301543
    .line 17301544
    if-eqz v1, :cond_2

    .line 17301545
    .line 17301546
    monitor-exit v0

    .line 17301547
    goto :goto_1

    .line 17301548
    :cond_2
    :try_start_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17301549
    .line 17301550
    .line 17301551
    move-result-object v1

    .line 17301552
    const-string v2, "adClientKCMonitorRatioConfig"

    .line 17301553
    .line 17301554
    invoke-virtual {v1, v2}, Lcom/kwai/sdk/switchconfig/a;->k(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 17301555
    .line 17301556
    .line 17301557
    move-result-object v1

    .line 17301558
    if-eqz v1, :cond_3

    .line 17301559
    .line 17301560
    invoke-virtual {v1}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue()Lcom/google/gson/JsonElement;

    .line 17301561
    .line 17301562
    .line 17301563
    move-result-object v1

    .line 17301564
    sput-object v1, Ludd/l;->c:Lcom/google/gson/JsonElement;

    .line 17301565
    .line 17301566
    :cond_3
    sget-object v1, Ludd/l;->c:Lcom/google/gson/JsonElement;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17301567
    .line 17301568
    if-eqz v1, :cond_6

    .line 17301569
    .line 17301570
    const/16 v2, 0x14

    .line 17301571
    .line 17301572
    :try_start_3
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 17301573
    .line 17301574
    .line 17301575
    move-result-object v1

    .line 17301576
    const-string v3, "ks_ad_kcmonitor_cache_size"

    .line 17301577
    .line 17301578
    invoke-virtual {v1, v3}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 17301579
    .line 17301580
    .line 17301581
    move-result-object v1

    .line 17301582
    if-eqz v1, :cond_4

    .line 17301583
    .line 17301584
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->g()I

    .line 17301585
    .line 17301586
    .line 17301587
    move-result v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 17301588
    goto :goto_0

    .line 17301589
    :catch_0
    :try_start_4
    sget-object v1, Ludd/l;->a:Ludd/l;

    .line 17301590
    .line 17301591
    const-string v3, "Cache size parsing failed"

    .line 17301592
    .line 17301593
    const/4 v4, 0x0

    .line 17301594
    invoke-virtual {v1, v3, v4}, Ludd/l;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301595
    .line 17301596
    .line 17301597
    :cond_4
    :goto_0
    sget-object v1, Ludd/l;->e:Landroid/util/LruCache;

    .line 17301598
    .line 17301599
    invoke-virtual {v1}, Landroid/util/LruCache;->size()I

    .line 17301600
    .line 17301601
    .line 17301602
    move-result v1

    .line 17301603
    if-eq v2, v1, :cond_5

    .line 17301604
    .line 17301605
    sget-object v1, Ludd/l;->e:Landroid/util/LruCache;

    .line 17301606
    .line 17301607
    invoke-virtual {v1, v2}, Landroid/util/LruCache;->resize(I)V

    .line 17301608
    .line 17301609
    .line 17301610
    :cond_5
    const/4 v1, 0x1

    .line 17301611
    sput-boolean v1, Ludd/l;->d:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 17301612
    .line 17301613
    :cond_6
    monitor-exit v0

    .line 17301614
    :goto_1
    new-instance v0, Lcom/yxcorp/gifshow/ad/report/monitor/h;

    .line 17301615
    .line 17301616
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/ad/report/monitor/h;-><init>(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)V

    .line 17301617
    .line 17301618
    .line 17301619
    return-object v0

    .line 17301620
    :catchall_0
    move-exception p1

    .line 17301621
    monitor-exit v0

    .line 17301622
    throw p1

    .line 17301623
    :cond_7
    new-instance p1, Ludd/k;

    .line 17301624
    .line 17301625
    invoke-direct {p1}, Ludd/k;-><init>()V

    .line 17301626
    .line 17301627
    .line 17301628
    return-object p1
.end method

.method public WM()V
    .locals 10

    .line 327680
    const-class v0, Lm60/n2;

    .line 327681
    .line 327682
    const-string v1, "88"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    const-string v0, "commercial_live_separate"

    .line 327692
    .line 327693
    invoke-static {v0}, Ld0e/a;->j(Ljava/lang/String;)Z

    .line 327694
    .line 327695
    .line 327696
    move-result v0

    .line 327697
    new-instance v1, Ljava/lang/StringBuilder;

    .line 327698
    .line 327699
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 327700
    .line 327701
    .line 327702
    const-string v2, "live plugin is isReady:"

    .line 327703
    .line 327704
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327705
    .line 327706
    .line 327707
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 327708
    .line 327709
    .line 327710
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327711
    .line 327712
    .line 327713
    move-result-object v1

    .line 327714
    const/4 v2, 0x0

    .line 327715
    new-array v2, v2, [Ljava/lang/Object;

    .line 327716
    .line 327717
    const-string v3, "CommercialPluginImpl"

    .line 327718
    .line 327719
    invoke-static {v3, v1, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 327720
    .line 327721
    .line 327722
    if-nez v0, :cond_1

    .line 327723
    .line 327724
    const-wide/16 v5, 0x0

    .line 327725
    .line 327726
    const-wide/16 v7, 0x0

    .line 327727
    .line 327728
    const/16 v9, 0x28

    .line 327729
    .line 327730
    const-string v4, "commercial_live_separate"

    .line 327731
    .line 327732
    invoke-static/range {v4 .. v9}, Ld0e/a;->d(Ljava/lang/String;JJI)Lio/reactivex/Observable;

    .line 327733
    .line 327734
    .line 327735
    move-result-object v0

    .line 327736
    sget-object v1, Lm60/r1;->b:Lm60/r1;

    .line 327737
    .line 327738
    sget-object v2, Lm60/s1;->b:Lm60/s1;

    .line 327739
    .line 327740
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 327741
    .line 327742
    .line 327743
    :cond_1
    return-void
.end method

.method public WQ(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;Liz7/c;)V
    .locals 7
    .param p2    # Liz7/c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/smile/gifmaker/mvps/presenter/PresenterV2;",
            "Liz7/c<",
            "*>;)V"
        }
    .end annotation

    .line 33685504
    const-class v0, Lm60/n2;

    .line 33685505
    .line 33685506
    const-string v1, "109"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v2

    .line 33685512
    if-eqz v2, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    sget-object v2, Lbed/n;->a:Lbed/n;

    .line 33685516
    .line 33685517
    const-class v2, Lbed/n;

    .line 33685518
    .line 33685519
    const/4 v3, 0x0

    .line 33685520
    const-string v4, "6"

    .line 33685521
    .line 33685522
    invoke-static {p1, p2, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685523
    .line 33685524
    .line 33685525
    move-result v3

    .line 33685526
    if-eqz v3, :cond_1

    .line 33685527
    .line 33685528
    goto :goto_1

    .line 33685529
    :cond_1
    const-string v3, "parent"

    .line 33685530
    .line 33685531
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685532
    .line 33685533
    .line 33685534
    const-string v3, "slideContext"

    .line 33685535
    .line 33685536
    invoke-static {p2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685537
    .line 33685538
    .line 33685539
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 33685540
    .line 33685541
    .line 33685542
    move-result-object v3

    .line 33685543
    const/4 v5, 0x0

    .line 33685544
    const-string v6, "adEnableSerialSlideContainerAsyncAddPresenter"

    .line 33685545
    .line 33685546
    invoke-interface {v3, v6, v5}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 33685547
    .line 33685548
    .line 33685549
    move-result v3

    .line 33685550
    if-eqz v3, :cond_2

    .line 33685551
    .line 33685552
    sget-object v3, Lbed/n;->b:Ld0e/o;

    .line 33685553
    .line 33685554
    new-instance v6, Lbed/f;

    .line 33685555
    .line 33685556
    invoke-direct {v6, p2}, Lbed/f;-><init>(Liz7/c;)V

    .line 33685557
    .line 33685558
    .line 33685559
    invoke-virtual {v3, v5, v6}, Ld0e/o;->b(ZLqfk/p;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33685560
    .line 33685561
    .line 33685562
    move-result-object p2

    .line 33685563
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33685564
    .line 33685565
    .line 33685566
    goto :goto_0

    .line 33685567
    :cond_2
    sget-object v3, Lbed/n;->b:Ld0e/o;

    .line 33685568
    .line 33685569
    new-instance v5, Lbed/g;

    .line 33685570
    .line 33685571
    invoke-direct {v5, p2}, Lbed/g;-><init>(Liz7/c;)V

    .line 33685572
    .line 33685573
    .line 33685574
    invoke-virtual {v3, v5}, Ld0e/o;->g(Lqfk/p;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33685575
    .line 33685576
    .line 33685577
    move-result-object p2

    .line 33685578
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33685579
    .line 33685580
    .line 33685581
    :goto_0
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33685582
    .line 33685583
    .line 33685584
    :goto_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33685585
    .line 33685586
    .line 33685587
    return-void
.end method

.method public WS0(Lfpc/c;Ljava/lang/String;Lqq9/h;)V
    .locals 6

    .line 51249152
    const-class v4, Lm60/n2;

    .line 51249153
    .line 51249154
    const-string v5, "60"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 51249168
    .line 51249169
    .line 51249170
    move-result-object v0

    .line 51249171
    const-class v1, Lb90/a;

    .line 51249172
    .line 51249173
    new-instance v2, Lb90/a;

    .line 51249174
    .line 51249175
    invoke-direct {v2}, Lb90/a;-><init>()V

    .line 51249176
    .line 51249177
    .line 51249178
    const-string v3, "enableAdClientMachineRecognitionConfig"

    .line 51249179
    .line 51249180
    invoke-interface {v0, v3, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51249181
    .line 51249182
    .line 51249183
    move-result-object v0

    .line 51249184
    check-cast v0, Lb90/a;

    .line 51249185
    .line 51249186
    iget-boolean v1, v0, Lb90/a;->enableAdClientCheater:Z

    .line 51249187
    .line 51249188
    if-eqz v1, :cond_1

    .line 51249189
    .line 51249190
    invoke-virtual {v0, p2}, Lb90/a;->a(Ljava/lang/String;)Z

    .line 51249191
    .line 51249192
    .line 51249193
    move-result v0

    .line 51249194
    if-eqz v0, :cond_1

    .line 51249195
    .line 51249196
    new-instance v0, Lwa0/b;

    .line 51249197
    .line 51249198
    invoke-direct {v0, p2, p3}, Lwa0/b;-><init>(Ljava/lang/String;Lqq9/h;)V

    .line 51249199
    .line 51249200
    .line 51249201
    invoke-interface {p1, v0}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51249202
    .line 51249203
    .line 51249204
    :cond_1
    return-void
.end method

.method public Wv(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 6

    .line 16973824
    const-class v0, Lm60/n2;

    .line 16973825
    .line 16973826
    const-string v1, "115"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v2

    .line 16973832
    if-eqz v2, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    sget-object v2, Lbed/n;->a:Lbed/n;

    .line 16973836
    .line 16973837
    const-class v2, Lbed/n;

    .line 16973838
    .line 16973839
    const/4 v3, 0x0

    .line 16973840
    const-string v4, "9"

    .line 16973841
    .line 16973842
    invoke-static {p1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v3

    .line 16973846
    if-eqz v3, :cond_1

    .line 16973847
    .line 16973848
    goto :goto_0

    .line 16973849
    :cond_1
    const-string v3, "parent"

    .line 16973850
    .line 16973851
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973852
    .line 16973853
    .line 16973854
    sget-object v3, Lbed/n;->b:Ld0e/o;

    .line 16973855
    .line 16973856
    sget-object v5, Lbed/m;->b:Lbed/m;

    .line 16973857
    .line 16973858
    invoke-virtual {v3, v5}, Ld0e/o;->g(Lqfk/p;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v3

    .line 16973862
    invoke-virtual {p1, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973866
    .line 16973867
    .line 16973868
    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973869
    .line 16973870
    .line 16973871
    return-void
.end method

.method public Xc0(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$NegativeMenuInfo;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$NegativeReason;Lcom/yxcorp/gifshow/entity/QPhoto;ILandroid/app/Activity;)Ljava/lang/Object;
    .locals 10

    .line 86573056
    const-class v0, Lm60/n2;

    .line 86573057
    .line 86573058
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86573059
    .line 86573060
    .line 86573061
    move-result v1

    .line 86573062
    const/4 v2, 0x0

    .line 86573063
    if-eqz v1, :cond_0

    .line 86573064
    .line 86573065
    const/4 v1, 0x5

    .line 86573066
    new-array v1, v1, [Ljava/lang/Object;

    .line 86573067
    .line 86573068
    aput-object p1, v1, v2

    .line 86573069
    .line 86573070
    const/4 v3, 0x1

    .line 86573071
    aput-object p2, v1, v3

    .line 86573072
    .line 86573073
    const/4 v3, 0x2

    .line 86573074
    aput-object p3, v1, v3

    .line 86573075
    .line 86573076
    const/4 v3, 0x3

    .line 86573077
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86573078
    .line 86573079
    .line 86573080
    move-result-object v4

    .line 86573081
    aput-object v4, v1, v3

    .line 86573082
    .line 86573083
    const/4 v3, 0x4

    .line 86573084
    aput-object p5, v1, v3

    .line 86573085
    .line 86573086
    const-string v3, "128"

    .line 86573087
    .line 86573088
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86573089
    .line 86573090
    .line 86573091
    move-result-object v0

    .line 86573092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 86573093
    .line 86573094
    if-eq v0, v1, :cond_0

    .line 86573095
    .line 86573096
    return-object v0

    .line 86573097
    :cond_0
    const/4 v0, 0x0

    .line 86573098
    const-string v1, "CommercialPluginImpl"

    .line 86573099
    .line 86573100
    if-nez p3, :cond_1

    .line 86573101
    .line 86573102
    new-array p1, v2, [Ljava/lang/Object;

    .line 86573103
    .line 86573104
    const-string p2, "getCommercialLiveFeedbackOperationItem fail, photo is null"

    .line 86573105
    .line 86573106
    invoke-static {v1, p2, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86573107
    .line 86573108
    .line 86573109
    return-object v0

    .line 86573110
    :cond_1
    if-nez p2, :cond_2

    .line 86573111
    .line 86573112
    new-array p1, v2, [Ljava/lang/Object;

    .line 86573113
    .line 86573114
    const-string p2, "getCommercialLiveFeedbackOperationItem fail, negativeReason is null"

    .line 86573115
    .line 86573116
    invoke-static {v1, p2, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86573117
    .line 86573118
    .line 86573119
    return-object v0

    .line 86573120
    :cond_2
    if-nez p1, :cond_3

    .line 86573121
    .line 86573122
    new-array p1, v2, [Ljava/lang/Object;

    .line 86573123
    .line 86573124
    const-string p2, "getCommercialLiveFeedbackOperationItem fail, negativeMenuInfo is null"

    .line 86573125
    .line 86573126
    invoke-static {v1, p2, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86573127
    .line 86573128
    .line 86573129
    return-object v0

    .line 86573130
    :cond_3
    invoke-static {p2, p1}, Lag0/b;->b(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$NegativeReason;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$NegativeMenuInfo;)Lag0/b$a;

    .line 86573131
    .line 86573132
    .line 86573133
    move-result-object v5

    .line 86573134
    if-nez v5, :cond_4

    .line 86573135
    .line 86573136
    new-array p1, v2, [Ljava/lang/Object;

    .line 86573137
    .line 86573138
    const-string p2, "getCommercialLiveFeedbackOperationItem fail, createNegativeReason is null"

    .line 86573139
    .line 86573140
    invoke-static {v1, p2, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86573141
    .line 86573142
    .line 86573143
    return-object v0

    .line 86573144
    :cond_4
    new-instance p1, Lp9d/b;

    .line 86573145
    .line 86573146
    const/4 v6, 0x0

    .line 86573147
    iget p2, v5, Lag0/b$a;->a:I

    .line 86573148
    .line 86573149
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 86573150
    .line 86573151
    .line 86573152
    move-result-object v7

    .line 86573153
    const/4 v8, 0x0

    .line 86573154
    move-object v2, p1

    .line 86573155
    move-object v3, p3

    .line 86573156
    move-object v4, p5

    .line 86573157
    move v9, p4

    .line 86573158
    invoke-direct/range {v2 .. v9}, Lp9d/b;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;Lag0/b$a;Lp9d/f;Ljava/lang/String;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;I)V

    .line 86573159
    .line 86573160
    .line 86573161
    invoke-static {p1}, Lcom/yxcorp/gifshow/ad/dislike/DislikeHelper;->b(Lox7/n1;)Lox7/n1;

    .line 86573162
    .line 86573163
    .line 86573164
    move-result-object p1

    .line 86573165
    return-object p1
.end method

.method public Xh(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V
    .locals 4
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lm60/n2;

    .line 33685505
    .line 33685506
    const-string v1, "32"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v1

    .line 33685512
    if-eqz v1, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-class v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 33685516
    .line 33685517
    const/4 v2, 0x1

    .line 33685518
    invoke-virtual {p0, p1, p2, v1, v2}, Lm60/n2;->m(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/Class;Z)Ljava/lang/Object;

    .line 33685519
    .line 33685520
    .line 33685521
    move-result-object v1

    .line 33685522
    check-cast v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 33685523
    .line 33685524
    if-eqz v1, :cond_3

    .line 33685525
    .line 33685526
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->setAdvertisement(Lcom/kuaishou/android/commercial/PhotoAdvertisementInterface;)V

    .line 33685527
    .line 33685528
    .line 33685529
    const-string v1, "CommercialPluginImpl"

    .line 33685530
    .line 33685531
    const-string v3, "33"

    .line 33685532
    .line 33685533
    invoke-static {p1, p2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685534
    .line 33685535
    .line 33685536
    move-result v0

    .line 33685537
    if-eqz v0, :cond_1

    .line 33685538
    .line 33685539
    goto :goto_0

    .line 33685540
    :cond_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33685541
    .line 33685542
    .line 33685543
    move-result v0

    .line 33685544
    if-nez v0, :cond_3

    .line 33685545
    .line 33685546
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getListLoadSequenceID()Ljava/lang/String;

    .line 33685547
    .line 33685548
    .line 33685549
    move-result-object v0

    .line 33685550
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33685551
    .line 33685552
    .line 33685553
    move-result v0

    .line 33685554
    if-nez v0, :cond_2

    .line 33685555
    .line 33685556
    goto :goto_0

    .line 33685557
    :cond_2
    const/4 v0, 0x0

    .line 33685558
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 33685559
    .line 33685560
    invoke-direct {v3, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 33685561
    .line 33685562
    .line 33685563
    const-string p2, "adInfo"

    .line 33685564
    .line 33685565
    invoke-virtual {v3, p2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 33685566
    .line 33685567
    .line 33685568
    move-result-object p2

    .line 33685569
    if-eqz p2, :cond_3

    .line 33685570
    .line 33685571
    const-string v3, "llsid"

    .line 33685572
    .line 33685573
    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 33685574
    .line 33685575
    .line 33685576
    move-result-object p2

    .line 33685577
    const-string v3, "fillLLsidToPhoto"

    .line 33685578
    .line 33685579
    new-array v2, v2, [Ljava/lang/Object;

    .line 33685580
    .line 33685581
    aput-object p2, v2, v0

    .line 33685582
    .line 33685583
    invoke-static {v1, v3, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33685584
    .line 33685585
    .line 33685586
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->setListLoadSequenceID(Ljava/lang/String;)Lcom/yxcorp/gifshow/entity/QPhoto;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685587
    .line 33685588
    .line 33685589
    goto :goto_0

    .line 33685590
    :catch_0
    move-exception p1

    .line 33685591
    new-array p2, v0, [Ljava/lang/Object;

    .line 33685592
    .line 33685593
    invoke-static {v1, p1, p2}, Lcom/kuaishou/commercial/log/j;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 33685594
    .line 33685595
    .line 33685596
    :cond_3
    :goto_0
    return-void
.end method

.method public Ya(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lm60/n2;

    .line 33685505
    .line 33685506
    const-string v1, "136"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Ljava/lang/Boolean;

    .line 33685517
    .line 33685518
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33685519
    .line 33685520
    .line 33685521
    move-result p1

    .line 33685522
    return p1

    .line 33685523
    :cond_0
    instance-of p1, p1, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;

    .line 33685524
    .line 33685525
    if-nez p1, :cond_1

    .line 33685526
    .line 33685527
    const/4 p1, 0x1

    .line 33685528
    return p1

    .line 33685529
    :cond_1
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isEyeMax()Z

    .line 33685530
    .line 33685531
    .line 33685532
    move-result p1

    .line 33685533
    const/4 p2, 0x0

    .line 33685534
    if-eqz p1, :cond_2

    .line 33685535
    .line 33685536
    return p2

    .line 33685537
    :cond_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 33685538
    .line 33685539
    .line 33685540
    move-result-object p1

    .line 33685541
    const-string v0, "enableAdDetailUseSurfaceView"

    .line 33685542
    .line 33685543
    invoke-interface {p1, v0, p2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 33685544
    .line 33685545
    .line 33685546
    move-result p1

    .line 33685547
    return p1
.end method

.method public Zc0()Z
    .locals 2

    .line 262144
    const-class v0, Lm60/n2;

    .line 262145
    .line 262146
    const-string v1, "22"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-static {}, Lgb0/c;->c()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    return v0
.end method

.method public aF0(Lcom/kwai/framework/model/router/RouteType;Leek/y;)Le79/g;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 33685504
    const-class v0, Lm60/n2;

    .line 33685505
    .line 33685506
    const-string v1, "127"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Le79/g;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    new-instance v0, Lced/d;

    .line 33685520
    .line 33685521
    invoke-direct {v0, p1, p2}, Lced/d;-><init>(Lcom/kwai/framework/model/router/RouteType;Leek/y;)V

    .line 33685522
    .line 33685523
    .line 33685524
    return-object v0
.end method

.method public ax0(Landroid/app/Activity;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Lqzd/f;Landroid/content/DialogInterface$OnDismissListener;)Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;
    .locals 19
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 86573056
    move-object/from16 v7, p1

    .line 86573057
    .line 86573058
    move-object/from16 v8, p2

    .line 86573059
    .line 86573060
    move-object/from16 v9, p3

    .line 86573061
    .line 86573062
    move-object/from16 v10, p4

    .line 86573063
    .line 86573064
    move-object/from16 v11, p5

    .line 86573065
    .line 86573066
    const-class v0, Lm60/n2;

    .line 86573067
    .line 86573068
    const-class v12, Lcom/kwai/robust/PatchProxyResult;

    .line 86573069
    .line 86573070
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86573071
    .line 86573072
    .line 86573073
    move-result v1

    .line 86573074
    const/4 v13, 0x0

    .line 86573075
    const/4 v14, 0x1

    .line 86573076
    if-eqz v1, :cond_0

    .line 86573077
    .line 86573078
    const/4 v1, 0x5

    .line 86573079
    new-array v1, v1, [Ljava/lang/Object;

    .line 86573080
    .line 86573081
    aput-object v7, v1, v13

    .line 86573082
    .line 86573083
    aput-object v8, v1, v14

    .line 86573084
    .line 86573085
    const/4 v2, 0x2

    .line 86573086
    aput-object v9, v1, v2

    .line 86573087
    .line 86573088
    const/4 v2, 0x3

    .line 86573089
    aput-object v10, v1, v2

    .line 86573090
    .line 86573091
    const/4 v2, 0x4

    .line 86573092
    aput-object v11, v1, v2

    .line 86573093
    .line 86573094
    const-string v2, "4"

    .line 86573095
    .line 86573096
    move-object/from16 v15, p0

    .line 86573097
    .line 86573098
    invoke-static {v1, v15, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86573099
    .line 86573100
    .line 86573101
    move-result-object v0

    .line 86573102
    if-eq v0, v12, :cond_1

    .line 86573103
    .line 86573104
    check-cast v0, Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;

    .line 86573105
    .line 86573106
    return-object v0

    .line 86573107
    :cond_0
    move-object/from16 v15, p0

    .line 86573108
    .line 86573109
    :cond_1
    invoke-static/range {p3 .. p3}, Lg80/e0;->O(Ljava/lang/String;)Z

    .line 86573110
    .line 86573111
    .line 86573112
    move-result v0

    .line 86573113
    const-string v6, "2"

    .line 86573114
    .line 86573115
    const/4 v5, 0x0

    .line 86573116
    const/16 v16, 0x0

    .line 86573117
    .line 86573118
    if-eqz v0, :cond_2

    .line 86573119
    .line 86573120
    invoke-static {}, Lsvi/v6;->b()Z

    .line 86573121
    .line 86573122
    .line 86573123
    move-result v0

    .line 86573124
    if-eqz v0, :cond_3

    .line 86573125
    .line 86573126
    :cond_2
    invoke-static/range {p3 .. p3}, Lg80/e0;->P(Ljava/lang/String;)Z

    .line 86573127
    .line 86573128
    .line 86573129
    move-result v0

    .line 86573130
    if-eqz v0, :cond_a

    .line 86573131
    .line 86573132
    :cond_3
    const-class v17, Lm60/n2;

    .line 86573133
    .line 86573134
    const/4 v4, 0x0

    .line 86573135
    const-string v18, "6"

    .line 86573136
    .line 86573137
    move-object/from16 v0, p1

    .line 86573138
    .line 86573139
    move-object/from16 v1, p2

    .line 86573140
    .line 86573141
    move-object/from16 v2, p3

    .line 86573142
    .line 86573143
    move-object/from16 v3, p4

    .line 86573144
    .line 86573145
    move-object v13, v5

    .line 86573146
    move-object/from16 v5, v17

    .line 86573147
    .line 86573148
    move-object v13, v6

    .line 86573149
    move-object/from16 v6, v18

    .line 86573150
    .line 86573151
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86573152
    .line 86573153
    .line 86573154
    move-result-object v0

    .line 86573155
    if-eq v0, v12, :cond_4

    .line 86573156
    .line 86573157
    check-cast v0, Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;

    .line 86573158
    .line 86573159
    goto/16 :goto_4

    .line 86573160
    .line 86573161
    :cond_4
    new-instance v0, Lcom/yxcorp/gifshow/ad/webview/half/AdSKHalfFragment$a;

    .line 86573162
    .line 86573163
    if-nez v10, :cond_5

    .line 86573164
    .line 86573165
    const/4 v1, 0x0

    .line 86573166
    goto :goto_0

    .line 86573167
    :cond_5
    invoke-virtual/range {p4 .. p4}, Lqzd/f;->c()F

    .line 86573168
    .line 86573169
    .line 86573170
    move-result v16

    .line 86573171
    move/from16 v1, v16

    .line 86573172
    .line 86573173
    :goto_0
    invoke-direct {v0, v9, v7, v8, v1}, Lcom/yxcorp/gifshow/ad/webview/half/AdSKHalfFragment$a;-><init>(Ljava/lang/String;Landroid/app/Activity;Lcom/kwai/framework/model/feed/BaseFeed;F)V

    .line 86573174
    .line 86573175
    .line 86573176
    if-eqz v10, :cond_8

    .line 86573177
    .line 86573178
    invoke-virtual/range {p4 .. p4}, Lqzd/f;->d()F

    .line 86573179
    .line 86573180
    .line 86573181
    move-result v1

    .line 86573182
    iput v1, v0, Lcom/yxcorp/gifshow/ad/webview/half/AdSKHalfFragment$a;->j:F

    .line 86573183
    .line 86573184
    invoke-virtual/range {p4 .. p4}, Lqzd/f;->b()Lj0e/c;

    .line 86573185
    .line 86573186
    .line 86573187
    move-result-object v1

    .line 86573188
    if-eqz v1, :cond_6

    .line 86573189
    .line 86573190
    invoke-virtual/range {p4 .. p4}, Lqzd/f;->b()Lj0e/c;

    .line 86573191
    .line 86573192
    .line 86573193
    move-result-object v1

    .line 86573194
    iput-object v1, v0, Lcom/yxcorp/gifshow/ad/webview/half/AdSKHalfFragment$a;->g:Lj0e/c;

    .line 86573195
    .line 86573196
    :cond_6
    invoke-virtual/range {p4 .. p4}, Lqzd/f;->e()Lqfk/l;

    .line 86573197
    .line 86573198
    .line 86573199
    move-result-object v1

    .line 86573200
    if-eqz v1, :cond_7

    .line 86573201
    .line 86573202
    invoke-virtual/range {p4 .. p4}, Lqzd/f;->e()Lqfk/l;

    .line 86573203
    .line 86573204
    .line 86573205
    move-result-object v1

    .line 86573206
    iput-object v1, v0, Lcom/yxcorp/gifshow/ad/webview/half/AdSKHalfFragment$a;->i:Lqfk/l;

    .line 86573207
    .line 86573208
    :cond_7
    invoke-virtual/range {p4 .. p4}, Lqzd/f;->a()Lsyh/v;

    .line 86573209
    .line 86573210
    .line 86573211
    move-result-object v1

    .line 86573212
    if-eqz v1, :cond_8

    .line 86573213
    .line 86573214
    invoke-virtual/range {p4 .. p4}, Lqzd/f;->a()Lsyh/v;

    .line 86573215
    .line 86573216
    .line 86573217
    move-result-object v1

    .line 86573218
    iput-object v1, v0, Lcom/yxcorp/gifshow/ad/webview/half/AdSKHalfFragment$a;->h:Lsyh/v;

    .line 86573219
    .line 86573220
    :cond_8
    iput-boolean v14, v0, Lcom/yxcorp/gifshow/ad/webview/half/AdSKHalfFragment$a;->c:Z

    .line 86573221
    .line 86573222
    move-object v1, v7

    .line 86573223
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 86573224
    .line 86573225
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 86573226
    .line 86573227
    .line 86573228
    move-result-object v1

    .line 86573229
    iput-object v1, v0, Lcom/yxcorp/gifshow/ad/webview/half/AdSKHalfFragment$a;->b:Landroidx/fragment/app/c;

    .line 86573230
    .line 86573231
    sget v1, Lcom/yxcorp/gifshow/ad/webview/half/AdSKHalfFragment;->U:I

    .line 86573232
    .line 86573233
    const-class v1, Lcom/yxcorp/gifshow/ad/webview/half/AdSKHalfFragment;

    .line 86573234
    .line 86573235
    const/4 v2, 0x0

    .line 86573236
    invoke-static {v0, v2, v1, v13}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86573237
    .line 86573238
    .line 86573239
    move-result-object v1

    .line 86573240
    if-eq v1, v12, :cond_9

    .line 86573241
    .line 86573242
    check-cast v1, Lcom/yxcorp/gifshow/ad/webview/half/AdSKHalfFragment;

    .line 86573243
    .line 86573244
    goto :goto_1

    .line 86573245
    :cond_9
    new-instance v1, Lcom/yxcorp/gifshow/ad/webview/half/AdSKHalfFragment;

    .line 86573246
    .line 86573247
    invoke-direct {v1, v0}, Lcom/yxcorp/gifshow/ad/webview/half/AdSKHalfFragment;-><init>(Lcom/yxcorp/gifshow/ad/webview/half/AdSKHalfFragment$a;)V

    .line 86573248
    .line 86573249
    .line 86573250
    :goto_1
    move-object v0, v1

    .line 86573251
    goto :goto_4

    .line 86573252
    :cond_a
    move-object v13, v6

    .line 86573253
    const-class v5, Lm60/n2;

    .line 86573254
    .line 86573255
    const/4 v4, 0x0

    .line 86573256
    const-string v6, "5"

    .line 86573257
    .line 86573258
    move-object/from16 v0, p1

    .line 86573259
    .line 86573260
    move-object/from16 v1, p2

    .line 86573261
    .line 86573262
    move-object/from16 v2, p3

    .line 86573263
    .line 86573264
    move-object/from16 v3, p4

    .line 86573265
    .line 86573266
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86573267
    .line 86573268
    .line 86573269
    move-result-object v0

    .line 86573270
    if-eq v0, v12, :cond_b

    .line 86573271
    .line 86573272
    check-cast v0, Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;

    .line 86573273
    .line 86573274
    goto :goto_4

    .line 86573275
    :cond_b
    invoke-static/range {p3 .. p3}, Lsvi/v6;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 86573276
    .line 86573277
    .line 86573278
    move-result-object v1

    .line 86573279
    new-instance v6, Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment$a;

    .line 86573280
    .line 86573281
    if-eqz v10, :cond_c

    .line 86573282
    .line 86573283
    iget-boolean v0, v10, Lqzd/f;->a:Z

    .line 86573284
    .line 86573285
    if-eqz v0, :cond_c

    .line 86573286
    .line 86573287
    const/4 v4, 0x1

    .line 86573288
    goto :goto_2

    .line 86573289
    :cond_c
    const/4 v4, 0x0

    .line 86573290
    :goto_2
    if-nez v10, :cond_d

    .line 86573291
    .line 86573292
    const/4 v5, 0x0

    .line 86573293
    goto :goto_3

    .line 86573294
    :cond_d
    invoke-virtual/range {p4 .. p4}, Lqzd/f;->c()F

    .line 86573295
    .line 86573296
    .line 86573297
    move-result v0

    .line 86573298
    move v5, v0

    .line 86573299
    :goto_3
    move-object v0, v6

    .line 86573300
    move-object/from16 v2, p1

    .line 86573301
    .line 86573302
    move-object/from16 v3, p2

    .line 86573303
    .line 86573304
    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment$a;-><init>(Ljava/lang/String;Landroid/app/Activity;Lcom/kwai/framework/model/feed/BaseFeed;ZF)V

    .line 86573305
    .line 86573306
    .line 86573307
    if-eqz v10, :cond_e

    .line 86573308
    .line 86573309
    iget-object v0, v10, Lqzd/f;->c:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;

    .line 86573310
    .line 86573311
    iput-object v0, v6, Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment$a;->j:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;

    .line 86573312
    .line 86573313
    invoke-virtual/range {p4 .. p4}, Lqzd/f;->d()F

    .line 86573314
    .line 86573315
    .line 86573316
    move-result v0

    .line 86573317
    iput v0, v6, Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment$a;->k:F

    .line 86573318
    .line 86573319
    :cond_e
    iput-boolean v14, v6, Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment$a;->d:Z

    .line 86573320
    .line 86573321
    move-object v0, v7

    .line 86573322
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 86573323
    .line 86573324
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 86573325
    .line 86573326
    .line 86573327
    move-result-object v0

    .line 86573328
    iput-object v0, v6, Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment$a;->c:Landroidx/fragment/app/c;

    .line 86573329
    .line 86573330
    sget v0, Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;->Y:I

    .line 86573331
    .line 86573332
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;

    .line 86573333
    .line 86573334
    const/4 v1, 0x0

    .line 86573335
    invoke-static {v6, v1, v0, v13}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86573336
    .line 86573337
    .line 86573338
    move-result-object v0

    .line 86573339
    if-eq v0, v12, :cond_f

    .line 86573340
    .line 86573341
    check-cast v0, Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;

    .line 86573342
    .line 86573343
    goto :goto_4

    .line 86573344
    :cond_f
    new-instance v0, Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;

    .line 86573345
    .line 86573346
    invoke-direct {v0, v6}, Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;-><init>(Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment$a;)V

    .line 86573347
    .line 86573348
    .line 86573349
    :goto_4
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 86573350
    .line 86573351
    .line 86573352
    move-result-object v1

    .line 86573353
    const-string v2, "adDisableHalfContainerFix"

    .line 86573354
    .line 86573355
    const/4 v3, 0x0

    .line 86573356
    invoke-interface {v1, v2, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 86573357
    .line 86573358
    .line 86573359
    move-result v1

    .line 86573360
    if-nez v1, :cond_10

    .line 86573361
    .line 86573362
    const/4 v1, -0x2

    .line 86573363
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;->Xo(I)V

    .line 86573364
    .line 86573365
    .line 86573366
    :cond_10
    new-instance v1, Lm60/e1;

    .line 86573367
    .line 86573368
    invoke-direct {v1, v7, v11}, Lm60/e1;-><init>(Landroid/app/Activity;Landroid/content/DialogInterface$OnDismissListener;)V

    .line 86573369
    .line 86573370
    .line 86573371
    invoke-virtual {v0, v1}, Landroidx/fragment/app/KwaiDialogFragment;->A0(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 86573372
    .line 86573373
    .line 86573374
    return-object v0
.end method

.method public ay(Ljava/util/List;III)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;III)V"
        }
    .end annotation

    .line 67698688
    const-class v0, Lm60/n2;

    .line 67698689
    .line 67698690
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67698691
    .line 67698692
    .line 67698693
    move-result v0

    .line 67698694
    if-eqz v0, :cond_0

    .line 67698695
    .line 67698696
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67698697
    .line 67698698
    .line 67698699
    move-result-object v2

    .line 67698700
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67698701
    .line 67698702
    .line 67698703
    move-result-object v3

    .line 67698704
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67698705
    .line 67698706
    .line 67698707
    move-result-object v4

    .line 67698708
    const-class v6, Lm60/n2;

    .line 67698709
    .line 67698710
    const-string v7, "83"

    .line 67698711
    .line 67698712
    move-object v1, p1

    .line 67698713
    move-object v5, p0

    .line 67698714
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67698715
    .line 67698716
    .line 67698717
    move-result v0

    .line 67698718
    if-eqz v0, :cond_0

    .line 67698719
    .line 67698720
    return-void

    .line 67698721
    :cond_0
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 67698722
    .line 67698723
    .line 67698724
    move-result v0

    .line 67698725
    if-eqz v0, :cond_1

    .line 67698726
    .line 67698727
    return-void

    .line 67698728
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->Companion:Lcom/yxcorp/gifshow/ad/report/monitor/EventId$a;

    .line 67698729
    .line 67698730
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67698731
    .line 67698732
    .line 67698733
    sget-object v0, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->KS_AD_REFRESH_UNSHOW_REPORT:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 67698734
    .line 67698735
    invoke-static {v0}, Ludd/i;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 67698736
    .line 67698737
    .line 67698738
    move-result-object v0

    .line 67698739
    invoke-interface {v0}, Ludd/j;->a()Z

    .line 67698740
    .line 67698741
    .line 67698742
    move-result v1

    .line 67698743
    if-nez v1, :cond_2

    .line 67698744
    .line 67698745
    return-void

    .line 67698746
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 67698747
    .line 67698748
    .line 67698749
    move-result v1

    .line 67698750
    const/4 v2, -0x1

    .line 67698751
    new-instance v3, Lcom/google/gson/JsonArray;

    .line 67698752
    .line 67698753
    invoke-direct {v3}, Lcom/google/gson/JsonArray;-><init>()V

    .line 67698754
    .line 67698755
    .line 67698756
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 67698757
    .line 67698758
    .line 67698759
    move-result v4

    .line 67698760
    invoke-interface {p1, v4}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 67698761
    .line 67698762
    .line 67698763
    move-result-object p1

    .line 67698764
    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 67698765
    .line 67698766
    .line 67698767
    move-result v4

    .line 67698768
    if-eqz v4, :cond_6

    .line 67698769
    .line 67698770
    add-int/lit8 v2, v2, 0x1

    .line 67698771
    .line 67698772
    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 67698773
    .line 67698774
    .line 67698775
    move-result-object v4

    .line 67698776
    check-cast v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 67698777
    .line 67698778
    if-nez v4, :cond_4

    .line 67698779
    .line 67698780
    goto :goto_0

    .line 67698781
    :cond_4
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->isShowed()Z

    .line 67698782
    .line 67698783
    .line 67698784
    move-result v5

    .line 67698785
    if-eqz v5, :cond_5

    .line 67698786
    .line 67698787
    goto :goto_1

    .line 67698788
    :cond_5
    invoke-static {v4}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 67698789
    .line 67698790
    .line 67698791
    move-result-object v5

    .line 67698792
    if-eqz v5, :cond_3

    .line 67698793
    .line 67698794
    iget v5, v5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mSourceType:I

    .line 67698795
    .line 67698796
    const/16 v6, 0xc

    .line 67698797
    .line 67698798
    if-eq v5, v6, :cond_3

    .line 67698799
    .line 67698800
    new-instance v5, Lcom/google/gson/JsonObject;

    .line 67698801
    .line 67698802
    invoke-direct {v5}, Lcom/google/gson/JsonObject;-><init>()V

    .line 67698803
    .line 67698804
    .line 67698805
    invoke-static {v5, v4}, Ltdd/q;->e(Lcom/google/gson/JsonObject;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 67698806
    .line 67698807
    .line 67698808
    sub-int v4, v1, v2

    .line 67698809
    .line 67698810
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67698811
    .line 67698812
    .line 67698813
    move-result-object v4

    .line 67698814
    const-string v6, "position"

    .line 67698815
    .line 67698816
    invoke-virtual {v5, v6, v4}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 67698817
    .line 67698818
    .line 67698819
    invoke-virtual {v3, v5}, Lcom/google/gson/JsonArray;->c0(Lcom/google/gson/JsonElement;)V

    .line 67698820
    .line 67698821
    .line 67698822
    goto :goto_0

    .line 67698823
    :cond_6
    :goto_1
    invoke-virtual {v3}, Lcom/google/gson/JsonArray;->size()I

    .line 67698824
    .line 67698825
    .line 67698826
    move-result p1

    .line 67698827
    if-lez p1, :cond_7

    .line 67698828
    .line 67698829
    new-instance p1, Lm60/a2;

    .line 67698830
    .line 67698831
    invoke-direct {p1, v3, p2, p4, p3}, Lm60/a2;-><init>(Lcom/google/gson/JsonArray;III)V

    .line 67698832
    .line 67698833
    .line 67698834
    invoke-interface {v0, p1}, Ludd/j;->f(Ludd/g;)Z

    .line 67698835
    .line 67698836
    .line 67698837
    :cond_7
    return-void
.end method

.method public b90(Lqzd/q1;Lj0e/c;Lcom/kwai/framework/model/feed/BaseFeed;Lhek/g;)Landroidx/fragment/app/DialogFragment;
    .locals 7
    .param p1    # Lqzd/q1;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqzd/q1;",
            "Lj0e/c;",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            "Lhek/g<",
            "Ljava/lang/String;",
            ">;)",
            "Landroidx/fragment/app/DialogFragment;"
        }
    .end annotation

    .line 67698688
    const-class v5, Lm60/n2;

    .line 67698689
    .line 67698690
    const-string v6, "16"

    .line 67698691
    .line 67698692
    move-object v0, p1

    .line 67698693
    move-object v1, p2

    .line 67698694
    move-object v2, p3

    .line 67698695
    move-object v3, p4

    .line 67698696
    move-object v4, p0

    .line 67698697
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67698698
    .line 67698699
    .line 67698700
    move-result-object v0

    .line 67698701
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67698702
    .line 67698703
    if-eq v0, v1, :cond_0

    .line 67698704
    .line 67698705
    check-cast v0, Landroidx/fragment/app/DialogFragment;

    .line 67698706
    .line 67698707
    return-object v0

    .line 67698708
    :cond_0
    new-instance v1, Lcom/kuaishou/commercial/component/c;

    .line 67698709
    .line 67698710
    invoke-direct {v1}, Lcom/kuaishou/commercial/component/c;-><init>()V

    .line 67698711
    .line 67698712
    .line 67698713
    const/4 v5, 0x0

    .line 67698714
    move-object v2, p1

    .line 67698715
    move-object v3, p3

    .line 67698716
    move-object v4, p2

    .line 67698717
    move-object v6, p4

    .line 67698718
    invoke-virtual/range {v1 .. v6}, Lcom/kuaishou/commercial/component/c;->c(Lqzd/q1;Lcom/kwai/framework/model/feed/BaseFeed;Lj0e/c;Lhek/g;Lhek/g;)Landroidx/fragment/app/DialogFragment;

    .line 67698719
    .line 67698720
    .line 67698721
    move-result-object p1

    .line 67698722
    return-object p1
.end method

.method public bv0(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .param p1    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51052544
    const-class v4, Lm60/n2;

    .line 51052545
    .line 51052546
    const-string v5, "31"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;

    .line 51052560
    .line 51052561
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 51052562
    .line 51052563
    .line 51052564
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 51052565
    .line 51052566
    invoke-static {v0, p2, p3, p1}, Lcom/yxcorp/gifshow/ad/j;->v(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 51052567
    .line 51052568
    .line 51052569
    return-void
.end method

.method public dU(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V
    .locals 2

    .line 33685504
    const-class v0, Lm60/n2;

    .line 33685505
    .line 33685506
    const-string v1, "36"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    if-eqz p1, :cond_1

    .line 33685516
    .line 33685517
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 33685518
    .line 33685519
    .line 33685520
    move-result v0

    .line 33685521
    if-eqz v0, :cond_1

    .line 33685522
    .line 33685523
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33685524
    .line 33685525
    .line 33685526
    move-result v0

    .line 33685527
    if-nez v0, :cond_1

    .line 33685528
    .line 33685529
    const v0, -0x2d7080b0

    .line 33685530
    .line 33685531
    .line 33685532
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33685533
    .line 33685534
    .line 33685535
    move-result-object v0

    .line 33685536
    check-cast v0, Lsyh/w0;

    .line 33685537
    .line 33685538
    invoke-static {p1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 33685539
    .line 33685540
    .line 33685541
    move-result-object p1

    .line 33685542
    invoke-interface {v0, p2, p1}, Lsyh/w0;->v(Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)V

    .line 33685543
    .line 33685544
    .line 33685545
    :cond_1
    return-void
.end method

.method public dd0(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PecCouponInfo;)V
    .locals 11

    .line 51511296
    const-class v4, Lm60/n2;

    .line 51511297
    .line 51511298
    const-string v5, "139"

    .line 51511299
    .line 51511300
    move-object v0, p1

    .line 51511301
    move-object v1, p2

    .line 51511302
    move-object v2, p3

    .line 51511303
    move-object v3, p0

    .line 51511304
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51511305
    .line 51511306
    .line 51511307
    move-result v0

    .line 51511308
    if-eqz v0, :cond_0

    .line 51511309
    .line 51511310
    return-void

    .line 51511311
    :cond_0
    const/4 v0, 0x0

    .line 51511312
    new-array v1, v0, [Ljava/lang/Object;

    .line 51511313
    .line 51511314
    const-string v2, "CommercialPluginImpl"

    .line 51511315
    .line 51511316
    const-string v3, "requestPecCouponApi"

    .line 51511317
    .line 51511318
    invoke-static {v2, v3, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51511319
    .line 51511320
    .line 51511321
    sget-object v7, Ln6d/c;->b:Ln6d/c$a;

    .line 51511322
    .line 51511323
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51511324
    .line 51511325
    .line 51511326
    const-class v8, Ln6d/c$a;

    .line 51511327
    .line 51511328
    const-string v9, "3"

    .line 51511329
    .line 51511330
    move-object v4, p1

    .line 51511331
    move-object v5, p2

    .line 51511332
    move-object v6, p3

    .line 51511333
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51511334
    .line 51511335
    .line 51511336
    move-result v1

    .line 51511337
    if-eqz v1, :cond_1

    .line 51511338
    .line 51511339
    goto :goto_0

    .line 51511340
    :cond_1
    const-string v1, "activity"

    .line 51511341
    .line 51511342
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51511343
    .line 51511344
    .line 51511345
    const-string v1, "baseFeed"

    .line 51511346
    .line 51511347
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51511348
    .line 51511349
    .line 51511350
    const-string v1, "info"

    .line 51511351
    .line 51511352
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51511353
    .line 51511354
    .line 51511355
    new-array v0, v0, [Ljava/lang/Object;

    .line 51511356
    .line 51511357
    const-string v1, "PecCouponConsumer"

    .line 51511358
    .line 51511359
    const-string v2, "requestPecCouponDirect"

    .line 51511360
    .line 51511361
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51511362
    .line 51511363
    .line 51511364
    new-instance v3, Ln6d/c;

    .line 51511365
    .line 51511366
    invoke-direct {v3}, Ln6d/c;-><init>()V

    .line 51511367
    .line 51511368
    .line 51511369
    const/4 v7, 0x1

    .line 51511370
    const/4 v8, 0x0

    .line 51511371
    const/16 v9, 0x10

    .line 51511372
    .line 51511373
    const/4 v10, 0x0

    .line 51511374
    move-object v4, p1

    .line 51511375
    move-object v5, p2

    .line 51511376
    move-object v6, p3

    .line 51511377
    invoke-static/range {v3 .. v10}, Ln6d/c;->g(Ln6d/c;Landroidx/fragment/app/FragmentActivity;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PecCouponInfo;ZZILjava/lang/Object;)V

    .line 51511378
    .line 51511379
    .line 51511380
    :goto_0
    return-void
.end method

.method public eN0(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lm60/n2;

    .line 33685505
    .line 33685506
    const-string v1, "34"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 33685516
    .line 33685517
    .line 33685518
    move-result v0

    .line 33685519
    if-nez v0, :cond_1

    .line 33685520
    .line 33685521
    return-void

    .line 33685522
    :cond_1
    const-class v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;

    .line 33685523
    .line 33685524
    const/4 v1, 0x0

    .line 33685525
    invoke-virtual {p0, p1, p2, v0, v1}, Lm60/n2;->m(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/Class;Z)Ljava/lang/Object;

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-object p2

    .line 33685529
    check-cast p2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;

    .line 33685530
    .line 33685531
    if-eqz p2, :cond_2

    .line 33685532
    .line 33685533
    new-instance v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 33685534
    .line 33685535
    invoke-direct {v0}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;-><init>()V

    .line 33685536
    .line 33685537
    .line 33685538
    iput-object p2, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdLiveForFansTop:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FanstopLiveInfo;

    .line 33685539
    .line 33685540
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->setAdvertisement(Lcom/kuaishou/android/commercial/PhotoAdvertisementInterface;)V

    .line 33685541
    .line 33685542
    .line 33685543
    :cond_2
    return-void
.end method

.method public fN0(Landroidx/fragment/app/Fragment;)Lgb7/p;
    .locals 2

    .line 22020096
    const-class v0, Lm60/n2;

    .line 22020097
    .line 22020098
    const-string v1, "19"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22020101
    .line 22020102
    .line 22020103
    move-result-object v0

    .line 22020104
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22020105
    .line 22020106
    if-eq v0, v1, :cond_0

    .line 22020107
    .line 22020108
    check-cast v0, Lgb7/p;

    .line 22020109
    .line 22020110
    return-object v0

    .line 22020111
    :cond_0
    new-instance v0, Lied/c;

    .line 22020112
    .line 22020113
    invoke-direct {v0, p1}, Lied/c;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 22020114
    .line 22020115
    .line 22020116
    return-object v0
.end method

.method public fU(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/framework/model/user/User;
    .locals 2

    .line 22020096
    const-class v0, Lm60/n2;

    .line 22020097
    .line 22020098
    const-string v1, "81"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22020101
    .line 22020102
    .line 22020103
    move-result-object v0

    .line 22020104
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22020105
    .line 22020106
    if-eq v0, v1, :cond_0

    .line 22020107
    .line 22020108
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 22020109
    .line 22020110
    return-object v0

    .line 22020111
    :cond_0
    invoke-static {p1}, Lsyh/k;->v0(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/framework/model/user/User;

    .line 22020112
    .line 22020113
    .line 22020114
    move-result-object p1

    .line 22020115
    return-object p1
.end method

.method public gF0(Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/commercial/common/model/AdUnionFollowInfo;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lm60/n2;

    .line 16973825
    .line 16973826
    const-string v1, "51"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lio/reactivex/Observable;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const v0, 0x3a268c29

    .line 16973840
    .line 16973841
    .line 16973842
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v0

    .line 16973846
    check-cast v0, Lced/g;

    .line 16973847
    .line 16973848
    invoke-interface {v0, p1}, Lced/g;->B6(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p1

    .line 16973852
    sget-object v0, Lm60/z1;->b:Lm60/z1;

    .line 16973853
    .line 16973854
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p1

    .line 16973858
    return-object p1
.end method

.method public h9()V
    .locals 10

    .line 327680
    const-class v0, Lm60/n2;

    .line 327681
    .line 327682
    const-string v1, "89"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    const-string v0, "commercial_transition"

    .line 327692
    .line 327693
    invoke-static {v0}, Ld0e/a;->j(Ljava/lang/String;)Z

    .line 327694
    .line 327695
    .line 327696
    move-result v0

    .line 327697
    new-instance v1, Ljava/lang/StringBuilder;

    .line 327698
    .line 327699
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 327700
    .line 327701
    .line 327702
    const-string v2, "transition plugin is isReady:"

    .line 327703
    .line 327704
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327705
    .line 327706
    .line 327707
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 327708
    .line 327709
    .line 327710
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327711
    .line 327712
    .line 327713
    move-result-object v1

    .line 327714
    const/4 v2, 0x0

    .line 327715
    new-array v2, v2, [Ljava/lang/Object;

    .line 327716
    .line 327717
    const-string v3, "CommercialPluginImpl"

    .line 327718
    .line 327719
    invoke-static {v3, v1, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 327720
    .line 327721
    .line 327722
    if-nez v0, :cond_1

    .line 327723
    .line 327724
    const-wide/16 v5, 0x0

    .line 327725
    .line 327726
    const-wide/16 v7, 0x0

    .line 327727
    .line 327728
    const/16 v9, 0x28

    .line 327729
    .line 327730
    const-string v4, "commercial_transition"

    .line 327731
    .line 327732
    invoke-static/range {v4 .. v9}, Ld0e/a;->d(Ljava/lang/String;JJI)Lio/reactivex/Observable;

    .line 327733
    .line 327734
    .line 327735
    move-result-object v0

    .line 327736
    sget-object v1, Lm60/t1;->b:Lm60/t1;

    .line 327737
    .line 327738
    sget-object v2, Lm60/u1;->b:Lm60/u1;

    .line 327739
    .line 327740
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 327741
    .line 327742
    .line 327743
    :cond_1
    return-void
.end method

.method public hE()V
    .locals 6

    .line 393216
    const-class v0, Lm60/n2;

    .line 393217
    .line 393218
    const-string v1, "41"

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
    const-string v0, "OppoMiniGameManager"

    .line 393228
    .line 393229
    const-class v1, Lh3d/k0;

    .line 393230
    .line 393231
    const/4 v2, 0x0

    .line 393232
    const-string v3, "1"

    .line 393233
    .line 393234
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393235
    .line 393236
    .line 393237
    move-result v1

    .line 393238
    if-eqz v1, :cond_1

    .line 393239
    .line 393240
    goto :goto_1

    .line 393241
    :cond_1
    const/4 v1, 0x0

    .line 393242
    :try_start_0
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->v()Z

    .line 393243
    .line 393244
    .line 393245
    move-result v2

    .line 393246
    if-nez v2, :cond_2

    .line 393247
    .line 393248
    const-string v2, "rom is not OPPO"

    .line 393249
    .line 393250
    new-array v3, v1, [Ljava/lang/Object;

    .line 393251
    .line 393252
    invoke-static {v0, v2, v3}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393253
    .line 393254
    .line 393255
    goto :goto_1

    .line 393256
    :cond_2
    new-instance v2, Landroid/content/Intent;

    .line 393257
    .line 393258
    const-string v3, "android.intent.action.VIEW"

    .line 393259
    .line 393260
    const-string v4, "oaps://instant/game"

    .line 393261
    .line 393262
    invoke-static {v4}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 393263
    .line 393264
    .line 393265
    move-result-object v4

    .line 393266
    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 393267
    .line 393268
    .line 393269
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 393270
    .line 393271
    .line 393272
    move-result-object v3

    .line 393273
    invoke-virtual {v3}, Landroid/app/Application;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 393274
    .line 393275
    .line 393276
    move-result-object v3

    .line 393277
    const/high16 v4, 0x20000

    .line 393278
    .line 393279
    const-string v5, "dqn0zzdqsr/ijhtjpy/ce0PrqqNkokHcngNcochgs"

    .line 393280
    .line 393281
    invoke-static {v3, v2, v4, v5}, Lcom/kwai/privacykit/interceptor/PackageManagerInterceptor;->queryIntentActivities(Landroid/content/pm/PackageManager;Landroid/content/Intent;ILjava/lang/String;)Ljava/util/List;

    .line 393282
    .line 393283
    .line 393284
    move-result-object v2

    .line 393285
    const-string v3, "pm.queryIntentActivities\u2026PackageManager.MATCH_ALL)"

    .line 393286
    .line 393287
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393288
    .line 393289
    .line 393290
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 393291
    .line 393292
    .line 393293
    move-result v2

    .line 393294
    if-nez v2, :cond_3

    .line 393295
    .line 393296
    const/4 v2, 0x1

    .line 393297
    goto :goto_0

    .line 393298
    :cond_3
    const/4 v2, 0x0

    .line 393299
    :goto_0
    sput-boolean v2, Lh3d/k0;->b:Z

    .line 393300
    .line 393301
    sget-object v3, Lc80/d;->a:Landroid/content/SharedPreferences;

    .line 393302
    .line 393303
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 393304
    .line 393305
    .line 393306
    move-result-object v3

    .line 393307
    const-string v4, "is_support_oppo_mini_game_flag"

    .line 393308
    .line 393309
    invoke-interface {v3, v4, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 393310
    .line 393311
    .line 393312
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 393313
    .line 393314
    .line 393315
    new-instance v2, Ljava/lang/StringBuilder;

    .line 393316
    .line 393317
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 393318
    .line 393319
    .line 393320
    const-string v3, "isSupportOppoMiniGame: "

    .line 393321
    .line 393322
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393323
    .line 393324
    .line 393325
    sget-boolean v3, Lh3d/k0;->b:Z

    .line 393326
    .line 393327
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 393328
    .line 393329
    .line 393330
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393331
    .line 393332
    .line 393333
    move-result-object v2

    .line 393334
    new-array v3, v1, [Ljava/lang/Object;

    .line 393335
    .line 393336
    invoke-static {v0, v2, v3}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 393337
    .line 393338
    .line 393339
    goto :goto_1

    .line 393340
    :catch_0
    move-exception v2

    .line 393341
    new-array v1, v1, [Ljava/lang/Object;

    .line 393342
    .line 393343
    invoke-static {v0, v2, v1}, Lcom/kuaishou/commercial/log/j;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 393344
    .line 393345
    .line 393346
    :goto_1
    return-void
.end method

.method public hR0()Z
    .locals 2

    .line 262144
    const-class v0, Lm60/n2;

    .line 262145
    .line 262146
    const-string v1, "104"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    const-string v0, "commercial_serial"

    .line 262164
    .line 262165
    invoke-static {v0}, Ld0e/a;->j(Ljava/lang/String;)Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public hl0(Lcom/yxcorp/gifshow/entity/QPhoto;)I
    .locals 5
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17301504
    const-class v0, Lm60/n2;

    .line 17301505
    .line 17301506
    const-string v1, "52"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object v0

    .line 17301512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301513
    .line 17301514
    if-eq v0, v1, :cond_0

    .line 17301515
    .line 17301516
    check-cast v0, Ljava/lang/Number;

    .line 17301517
    .line 17301518
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17301519
    .line 17301520
    .line 17301521
    move-result p1

    .line 17301522
    return p1

    .line 17301523
    :cond_0
    invoke-static {p1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17301524
    .line 17301525
    .line 17301526
    move-result-object v0

    .line 17301527
    const/4 v1, 0x0

    .line 17301528
    if-nez v0, :cond_1

    .line 17301529
    .line 17301530
    return v1

    .line 17301531
    :cond_1
    new-instance v2, Landroid/text/TextPaint;

    .line 17301532
    .line 17301533
    invoke-direct {v2}, Landroid/text/TextPaint;-><init>()V

    .line 17301534
    .line 17301535
    .line 17301536
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17301537
    .line 17301538
    .line 17301539
    move-result-object v3

    .line 17301540
    const/high16 v4, 0x41200000    # 10.0f

    .line 17301541
    .line 17301542
    invoke-static {v3, v4}, Ly4k/n1;->g0(Landroid/content/Context;F)I

    .line 17301543
    .line 17301544
    .line 17301545
    move-result v3

    .line 17301546
    int-to-float v3, v3

    .line 17301547
    invoke-virtual {v2, v3}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 17301548
    .line 17301549
    .line 17301550
    invoke-static {p1}, Lsyh/y0;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17301551
    .line 17301552
    .line 17301553
    move-result v3

    .line 17301554
    const/high16 v4, 0x41400000    # 12.0f

    .line 17301555
    .line 17301556
    if-eqz v3, :cond_2

    .line 17301557
    .line 17301558
    iget-object p1, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mFansTopDetailPageFlameDesc:Ljava/lang/String;

    .line 17301559
    .line 17301560
    invoke-virtual {v2, p1}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 17301561
    .line 17301562
    .line 17301563
    move-result p1

    .line 17301564
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 17301565
    .line 17301566
    .line 17301567
    move-result v0

    .line 17301568
    int-to-float v0, v0

    .line 17301569
    add-float/2addr p1, v0

    .line 17301570
    float-to-int p1, p1

    .line 17301571
    return p1

    .line 17301572
    :cond_2
    invoke-static {p1}, Lsyh/y0;->g(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17301573
    .line 17301574
    .line 17301575
    move-result p1

    .line 17301576
    if-nez p1, :cond_3

    .line 17301577
    .line 17301578
    return v1

    .line 17301579
    :cond_3
    iget p1, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mSourceDescriptionType:I

    .line 17301580
    .line 17301581
    if-eqz p1, :cond_5

    .line 17301582
    .line 17301583
    const/4 v0, 0x1

    .line 17301584
    if-eq p1, v0, :cond_4

    .line 17301585
    .line 17301586
    const/4 v0, 0x2

    .line 17301587
    if-eq p1, v0, :cond_4

    .line 17301588
    .line 17301589
    return v1

    .line 17301590
    :cond_4
    const/high16 p1, 0x41a00000    # 20.0f

    .line 17301591
    .line 17301592
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 17301593
    .line 17301594
    .line 17301595
    move-result p1

    .line 17301596
    return p1

    .line 17301597
    :cond_5
    iget-object p1, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mSourceDescription:Ljava/lang/String;

    .line 17301598
    .line 17301599
    invoke-virtual {v2, p1}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 17301600
    .line 17301601
    .line 17301602
    move-result p1

    .line 17301603
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 17301604
    .line 17301605
    .line 17301606
    move-result v0

    .line 17301607
    int-to-float v0, v0

    .line 17301608
    add-float/2addr p1, v0

    .line 17301609
    float-to-int p1, p1

    .line 17301610
    return p1
.end method

.method public i(Lcom/yxcorp/gifshow/entity/QPhoto;ZLandroid/app/Activity;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Landroidx/core/util/Pair;
    .locals 14
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Z",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;",
            "Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;",
            ")",
            "Landroidx/core/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 86573056
    const-class v0, Lm60/n2;

    .line 86573057
    .line 86573058
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86573059
    .line 86573060
    .line 86573061
    move-result v1

    .line 86573062
    const/4 v2, 0x4

    .line 86573063
    const/4 v3, 0x3

    .line 86573064
    const/4 v4, 0x5

    .line 86573065
    const/4 v5, 0x0

    .line 86573066
    if-eqz v1, :cond_0

    .line 86573067
    .line 86573068
    new-array v1, v4, [Ljava/lang/Object;

    .line 86573069
    .line 86573070
    aput-object p1, v1, v5

    .line 86573071
    .line 86573072
    const/4 v6, 0x1

    .line 86573073
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86573074
    .line 86573075
    .line 86573076
    move-result-object v7

    .line 86573077
    aput-object v7, v1, v6

    .line 86573078
    .line 86573079
    const/4 v6, 0x2

    .line 86573080
    aput-object p3, v1, v6

    .line 86573081
    .line 86573082
    aput-object p4, v1, v3

    .line 86573083
    .line 86573084
    aput-object p5, v1, v2

    .line 86573085
    .line 86573086
    const-string v6, "65"

    .line 86573087
    .line 86573088
    move-object v13, p0

    .line 86573089
    invoke-static {v1, p0, v0, v6}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86573090
    .line 86573091
    .line 86573092
    move-result-object v0

    .line 86573093
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 86573094
    .line 86573095
    if-eq v0, v1, :cond_1

    .line 86573096
    .line 86573097
    check-cast v0, Landroidx/core/util/Pair;

    .line 86573098
    .line 86573099
    return-object v0

    .line 86573100
    :cond_0
    move-object v13, p0

    .line 86573101
    :cond_1
    invoke-static {p1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 86573102
    .line 86573103
    .line 86573104
    move-result-object v0

    .line 86573105
    const/16 v1, 0x8

    .line 86573106
    .line 86573107
    invoke-static {v0, v1}, Lg80/e0;->e(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;I)Z

    .line 86573108
    .line 86573109
    .line 86573110
    move-result v0

    .line 86573111
    const-string v1, "Dislike"

    .line 86573112
    .line 86573113
    const/4 v6, 0x0

    .line 86573114
    if-nez v0, :cond_2

    .line 86573115
    .line 86573116
    new-array v0, v5, [Ljava/lang/Object;

    .line 86573117
    .line 86573118
    const-string v2, "not match ad dislike"

    .line 86573119
    .line 86573120
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86573121
    .line 86573122
    .line 86573123
    new-instance v0, Landroidx/core/util/Pair;

    .line 86573124
    .line 86573125
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 86573126
    .line 86573127
    invoke-direct {v0, v1, v6}, Landroidx/core/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86573128
    .line 86573129
    .line 86573130
    return-object v0

    .line 86573131
    :cond_2
    invoke-static {p1}, Lag0/b;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/util/List;

    .line 86573132
    .line 86573133
    .line 86573134
    move-result-object v10

    .line 86573135
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 86573136
    .line 86573137
    .line 86573138
    move-result v0

    .line 86573139
    if-eqz v0, :cond_3

    .line 86573140
    .line 86573141
    new-array v0, v5, [Ljava/lang/Object;

    .line 86573142
    .line 86573143
    const-string v2, "list is null"

    .line 86573144
    .line 86573145
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86573146
    .line 86573147
    .line 86573148
    new-instance v0, Landroidx/core/util/Pair;

    .line 86573149
    .line 86573150
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 86573151
    .line 86573152
    invoke-direct {v0, v1, v6}, Landroidx/core/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86573153
    .line 86573154
    .line 86573155
    return-object v0

    .line 86573156
    :cond_3
    invoke-static {p1}, Lsyh/k;->d0(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$NegativeMenuInfo;

    .line 86573157
    .line 86573158
    .line 86573159
    move-result-object v0

    .line 86573160
    if-nez v0, :cond_4

    .line 86573161
    .line 86573162
    new-array v0, v5, [Ljava/lang/Object;

    .line 86573163
    .line 86573164
    const-string v2, "menuInfo is null"

    .line 86573165
    .line 86573166
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86573167
    .line 86573168
    .line 86573169
    new-instance v0, Landroidx/core/util/Pair;

    .line 86573170
    .line 86573171
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 86573172
    .line 86573173
    invoke-direct {v0, v1, v6}, Landroidx/core/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86573174
    .line 86573175
    .line 86573176
    return-object v0

    .line 86573177
    :cond_4
    iget v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$NegativeMenuInfo;->negativeStyle:I

    .line 86573178
    .line 86573179
    if-eq v0, v3, :cond_7

    .line 86573180
    .line 86573181
    if-eq v0, v2, :cond_5

    .line 86573182
    .line 86573183
    if-eq v0, v4, :cond_5

    .line 86573184
    .line 86573185
    new-instance v0, Landroidx/core/util/Pair;

    .line 86573186
    .line 86573187
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 86573188
    .line 86573189
    invoke-direct {v0, v1, v6}, Landroidx/core/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86573190
    .line 86573191
    .line 86573192
    return-object v0

    .line 86573193
    :cond_5
    if-nez p2, :cond_6

    .line 86573194
    .line 86573195
    new-instance v0, Landroidx/core/util/Pair;

    .line 86573196
    .line 86573197
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 86573198
    .line 86573199
    invoke-direct {v0, v1, v6}, Landroidx/core/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86573200
    .line 86573201
    .line 86573202
    return-object v0

    .line 86573203
    :cond_6
    invoke-static {p1}, Lcom/yxcorp/gifshow/ad/dislike/DislikeHelper;->g(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 86573204
    .line 86573205
    .line 86573206
    new-instance v0, Landroidx/core/util/Pair;

    .line 86573207
    .line 86573208
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 86573209
    .line 86573210
    new-instance v2, Lp9d/c;

    .line 86573211
    .line 86573212
    const/4 v9, 0x0

    .line 86573213
    move-object v6, v2

    .line 86573214
    move-object v7, p1

    .line 86573215
    move-object/from16 v8, p3

    .line 86573216
    .line 86573217
    move-object/from16 v11, p4

    .line 86573218
    .line 86573219
    move-object/from16 v12, p5

    .line 86573220
    .line 86573221
    invoke-direct/range {v6 .. v12}, Lp9d/c;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;Lp9d/f;Ljava/util/List;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 86573222
    .line 86573223
    .line 86573224
    invoke-direct {v0, v1, v2}, Landroidx/core/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86573225
    .line 86573226
    .line 86573227
    return-object v0

    .line 86573228
    :cond_7
    if-nez p2, :cond_8

    .line 86573229
    .line 86573230
    new-instance v0, Landroidx/core/util/Pair;

    .line 86573231
    .line 86573232
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 86573233
    .line 86573234
    invoke-direct {v0, v1, v6}, Landroidx/core/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86573235
    .line 86573236
    .line 86573237
    return-object v0

    .line 86573238
    :cond_8
    invoke-static {p1}, Lcom/yxcorp/gifshow/ad/dislike/DislikeHelper;->g(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 86573239
    .line 86573240
    .line 86573241
    new-instance v0, Landroidx/core/util/Pair;

    .line 86573242
    .line 86573243
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 86573244
    .line 86573245
    new-instance v2, Lp9d/a;

    .line 86573246
    .line 86573247
    const/4 v9, 0x0

    .line 86573248
    move-object v6, v2

    .line 86573249
    move-object v7, p1

    .line 86573250
    move-object/from16 v8, p3

    .line 86573251
    .line 86573252
    move-object/from16 v11, p4

    .line 86573253
    .line 86573254
    invoke-direct/range {v6 .. v11}, Lp9d/a;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;Lp9d/f;Ljava/util/List;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)V

    .line 86573255
    .line 86573256
    .line 86573257
    invoke-direct {v0, v1, v2}, Landroidx/core/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86573258
    .line 86573259
    .line 86573260
    return-object v0
.end method

.method public i80()V
    .locals 10

    .line 327680
    const-class v0, Lm60/n2;

    .line 327681
    .line 327682
    const-string v1, "87"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    const-string v0, "commercial_tube"

    .line 327692
    .line 327693
    invoke-static {v0}, Ld0e/a;->j(Ljava/lang/String;)Z

    .line 327694
    .line 327695
    .line 327696
    move-result v0

    .line 327697
    new-instance v1, Ljava/lang/StringBuilder;

    .line 327698
    .line 327699
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 327700
    .line 327701
    .line 327702
    const-string v2, "tube plugin is isReady:"

    .line 327703
    .line 327704
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327705
    .line 327706
    .line 327707
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 327708
    .line 327709
    .line 327710
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327711
    .line 327712
    .line 327713
    move-result-object v1

    .line 327714
    const/4 v2, 0x0

    .line 327715
    new-array v2, v2, [Ljava/lang/Object;

    .line 327716
    .line 327717
    const-string v3, "CommercialPluginImpl"

    .line 327718
    .line 327719
    invoke-static {v3, v1, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 327720
    .line 327721
    .line 327722
    if-nez v0, :cond_1

    .line 327723
    .line 327724
    const-wide/16 v5, 0x0

    .line 327725
    .line 327726
    const-wide/16 v7, 0x0

    .line 327727
    .line 327728
    const/16 v9, 0x14

    .line 327729
    .line 327730
    const-string v4, "commercial_tube"

    .line 327731
    .line 327732
    invoke-static/range {v4 .. v9}, Ld0e/a;->d(Ljava/lang/String;JJI)Lio/reactivex/Observable;

    .line 327733
    .line 327734
    .line 327735
    move-result-object v0

    .line 327736
    sget-object v1, Lm60/o1;->b:Lm60/o1;

    .line 327737
    .line 327738
    sget-object v2, Lm60/q1;->b:Lm60/q1;

    .line 327739
    .line 327740
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 327741
    .line 327742
    .line 327743
    :cond_1
    return-void
.end method

.method public iA0(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 51052544
    const-class v4, Lm60/n2;

    .line 51052545
    .line 51052546
    const-string v5, "14"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v0

    .line 51052556
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq v0, v1, :cond_0

    .line 51052559
    .line 51052560
    return-object v0

    .line 51052561
    :cond_0
    const v0, -0x2d7080b0

    .line 51052562
    .line 51052563
    .line 51052564
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 51052565
    .line 51052566
    .line 51052567
    move-result-object v0

    .line 51052568
    check-cast v0, Lsyh/w0;

    .line 51052569
    .line 51052570
    invoke-interface {v0, p1, p2, p3}, Lsyh/w0;->a(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052571
    .line 51052572
    .line 51052573
    move-result-object p1

    .line 51052574
    return-object p1
.end method

.method public iP(Landroid/app/Activity;Ljava/util/List;ILjava/util/Map;Lcom/yxcorp/gifshow/commercial/model/AdFanstopConfigModel$RouterContainerConfig;)Z
    .locals 8
    .param p2    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/commercial/model/AdHybConfig;",
            ">;I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yxcorp/gifshow/commercial/model/AdFanstopConfigModel$RouterContainerConfig;",
            ")Z"
        }
    .end annotation

    .line 86573056
    const-class v0, Lm60/n2;

    .line 86573057
    .line 86573058
    const-class v1, Lbad/h;

    .line 86573059
    .line 86573060
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 86573061
    .line 86573062
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86573063
    .line 86573064
    .line 86573065
    move-result v3

    .line 86573066
    const/4 v4, 0x1

    .line 86573067
    const/4 v5, 0x0

    .line 86573068
    if-eqz v3, :cond_0

    .line 86573069
    .line 86573070
    const/4 v3, 0x5

    .line 86573071
    new-array v3, v3, [Ljava/lang/Object;

    .line 86573072
    .line 86573073
    aput-object p1, v3, v5

    .line 86573074
    .line 86573075
    aput-object p2, v3, v4

    .line 86573076
    .line 86573077
    const/4 v6, 0x2

    .line 86573078
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86573079
    .line 86573080
    .line 86573081
    move-result-object v7

    .line 86573082
    aput-object v7, v3, v6

    .line 86573083
    .line 86573084
    const/4 v6, 0x3

    .line 86573085
    aput-object p4, v3, v6

    .line 86573086
    .line 86573087
    const/4 v6, 0x4

    .line 86573088
    aput-object p5, v3, v6

    .line 86573089
    .line 86573090
    const-string v6, "66"

    .line 86573091
    .line 86573092
    invoke-static {v3, p0, v0, v6}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86573093
    .line 86573094
    .line 86573095
    move-result-object v0

    .line 86573096
    if-eq v0, v2, :cond_0

    .line 86573097
    .line 86573098
    check-cast v0, Ljava/lang/Boolean;

    .line 86573099
    .line 86573100
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86573101
    .line 86573102
    .line 86573103
    move-result p1

    .line 86573104
    return p1

    .line 86573105
    :cond_0
    invoke-static {p2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 86573106
    .line 86573107
    .line 86573108
    move-result v0

    .line 86573109
    if-eqz v0, :cond_1

    .line 86573110
    .line 86573111
    return v5

    .line 86573112
    :cond_1
    new-instance v0, Lbad/h;

    .line 86573113
    .line 86573114
    invoke-direct {v0, p1}, Lbad/h;-><init>(Landroid/content/Context;)V

    .line 86573115
    .line 86573116
    .line 86573117
    const-string v3, "2"

    .line 86573118
    .line 86573119
    invoke-static {p2, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86573120
    .line 86573121
    .line 86573122
    move-result-object v3

    .line 86573123
    if-eq v3, v2, :cond_2

    .line 86573124
    .line 86573125
    move-object v0, v3

    .line 86573126
    check-cast v0, Lbad/h;

    .line 86573127
    .line 86573128
    goto :goto_0

    .line 86573129
    :cond_2
    if-eqz p2, :cond_3

    .line 86573130
    .line 86573131
    iget-object v3, v0, Lbad/h;->c:Ljava/util/ArrayList;

    .line 86573132
    .line 86573133
    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 86573134
    .line 86573135
    .line 86573136
    :cond_3
    :goto_0
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86573137
    .line 86573138
    .line 86573139
    const-string p2, "3"

    .line 86573140
    .line 86573141
    invoke-static {p4, v0, v1, p2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86573142
    .line 86573143
    .line 86573144
    move-result-object p2

    .line 86573145
    if-eq p2, v2, :cond_4

    .line 86573146
    .line 86573147
    move-object v0, p2

    .line 86573148
    check-cast v0, Lbad/h;

    .line 86573149
    .line 86573150
    goto :goto_3

    .line 86573151
    :cond_4
    if-eqz p4, :cond_6

    .line 86573152
    .line 86573153
    invoke-interface {p4}, Ljava/util/Map;->isEmpty()Z

    .line 86573154
    .line 86573155
    .line 86573156
    move-result p2

    .line 86573157
    if-eqz p2, :cond_5

    .line 86573158
    .line 86573159
    goto :goto_1

    .line 86573160
    :cond_5
    const/4 p2, 0x0

    .line 86573161
    goto :goto_2

    .line 86573162
    :cond_6
    :goto_1
    const/4 p2, 0x1

    .line 86573163
    :goto_2
    if-nez p2, :cond_7

    .line 86573164
    .line 86573165
    iget-object p2, v0, Lbad/h;->d:Ljava/util/HashMap;

    .line 86573166
    .line 86573167
    invoke-virtual {p2, p4}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 86573168
    .line 86573169
    .line 86573170
    :cond_7
    :goto_3
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86573171
    .line 86573172
    .line 86573173
    move-result-object p2

    .line 86573174
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86573175
    .line 86573176
    .line 86573177
    const-string p3, "1"

    .line 86573178
    .line 86573179
    invoke-static {p2, v0, v1, p3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86573180
    .line 86573181
    .line 86573182
    move-result-object p3

    .line 86573183
    if-eq p3, v2, :cond_8

    .line 86573184
    .line 86573185
    move-object v0, p3

    .line 86573186
    check-cast v0, Lbad/h;

    .line 86573187
    .line 86573188
    goto :goto_4

    .line 86573189
    :cond_8
    if-eqz p2, :cond_9

    .line 86573190
    .line 86573191
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 86573192
    .line 86573193
    .line 86573194
    move-result p2

    .line 86573195
    iput p2, v0, Lbad/h;->b:I

    .line 86573196
    .line 86573197
    :cond_9
    :goto_4
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86573198
    .line 86573199
    .line 86573200
    if-eqz p5, :cond_a

    .line 86573201
    .line 86573202
    iput-object p5, v0, Lbad/h;->e:Lcom/yxcorp/gifshow/commercial/model/AdFanstopConfigModel$RouterContainerConfig;

    .line 86573203
    .line 86573204
    :cond_a
    const-string p2, "4"

    .line 86573205
    .line 86573206
    invoke-static {v0, v1, p2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86573207
    .line 86573208
    .line 86573209
    move-result-object p2

    .line 86573210
    if-eq p2, v2, :cond_b

    .line 86573211
    .line 86573212
    check-cast p2, Landroid/content/Intent;

    .line 86573213
    .line 86573214
    goto :goto_7

    .line 86573215
    :cond_b
    new-instance p2, Landroid/content/Intent;

    .line 86573216
    .line 86573217
    iget-object p3, v0, Lbad/h;->a:Landroid/content/Context;

    .line 86573218
    .line 86573219
    const-class p4, Lcom/yxcorp/gifshow/ad/hybrid/AdHybActivity;

    .line 86573220
    .line 86573221
    invoke-direct {p2, p3, p4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 86573222
    .line 86573223
    .line 86573224
    iget-object p3, v0, Lbad/h;->a:Landroid/content/Context;

    .line 86573225
    .line 86573226
    instance-of p3, p3, Landroid/app/Activity;

    .line 86573227
    .line 86573228
    if-eqz p3, :cond_c

    .line 86573229
    .line 86573230
    const/high16 p3, 0x10000000

    .line 86573231
    .line 86573232
    invoke-virtual {p2, p3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 86573233
    .line 86573234
    .line 86573235
    :cond_c
    iget p3, v0, Lbad/h;->b:I

    .line 86573236
    .line 86573237
    const-string p4, "MAIN_TAB"

    .line 86573238
    .line 86573239
    if-ltz p3, :cond_e

    .line 86573240
    .line 86573241
    iget-object p5, v0, Lbad/h;->c:Ljava/util/ArrayList;

    .line 86573242
    .line 86573243
    invoke-virtual {p5}, Ljava/util/ArrayList;->size()I

    .line 86573244
    .line 86573245
    .line 86573246
    move-result p5

    .line 86573247
    if-lt p3, p5, :cond_d

    .line 86573248
    .line 86573249
    goto :goto_5

    .line 86573250
    :cond_d
    iget p3, v0, Lbad/h;->b:I

    .line 86573251
    .line 86573252
    invoke-virtual {p2, p4, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 86573253
    .line 86573254
    .line 86573255
    goto :goto_6

    .line 86573256
    :cond_e
    :goto_5
    invoke-virtual {p2, p4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 86573257
    .line 86573258
    .line 86573259
    sget-object p3, Lbad/h;->g:Ljava/lang/String;

    .line 86573260
    .line 86573261
    new-array p4, v5, [Ljava/lang/Object;

    .line 86573262
    .line 86573263
    const-string p5, "invalid mainTab"

    .line 86573264
    .line 86573265
    invoke-static {p3, p5, p4}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86573266
    .line 86573267
    .line 86573268
    :goto_6
    iget-object p3, v0, Lbad/h;->e:Lcom/yxcorp/gifshow/commercial/model/AdFanstopConfigModel$RouterContainerConfig;

    .line 86573269
    .line 86573270
    if-eqz p3, :cond_f

    .line 86573271
    .line 86573272
    const-string p4, "routerConfig"

    .line 86573273
    .line 86573274
    invoke-static {p2, p4, p3}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 86573275
    .line 86573276
    .line 86573277
    :cond_f
    iget-object p3, v0, Lbad/h;->d:Ljava/util/HashMap;

    .line 86573278
    .line 86573279
    const-string p4, "query"

    .line 86573280
    .line 86573281
    invoke-static {p2, p4, p3}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 86573282
    .line 86573283
    .line 86573284
    iget-object p3, v0, Lbad/h;->c:Ljava/util/ArrayList;

    .line 86573285
    .line 86573286
    const-string p4, "ADHYB_CONFIG"

    .line 86573287
    .line 86573288
    invoke-static {p2, p4, p3}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 86573289
    .line 86573290
    .line 86573291
    :goto_7
    invoke-virtual {p1, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 86573292
    .line 86573293
    .line 86573294
    return v4
.end method

.method public ih(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 22020096
    const-class v0, Lm60/n2;

    .line 22020097
    .line 22020098
    const-string v1, "108"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22020101
    .line 22020102
    .line 22020103
    move-result-object v0

    .line 22020104
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22020105
    .line 22020106
    if-eq v0, v1, :cond_0

    .line 22020107
    .line 22020108
    check-cast v0, Ljava/lang/String;

    .line 22020109
    .line 22020110
    return-object v0

    .line 22020111
    :cond_0
    sget-object v0, Lcom/kwai/framework/network/cdn/CdnHostGroupType;->BUSINESS:Lcom/kwai/framework/network/cdn/CdnHostGroupType;

    .line 22020112
    .line 22020113
    invoke-static {p1, v0}, Lg80/z;->a(Ljava/lang/String;Lcom/kwai/framework/network/cdn/CdnHostGroupType;)Ljava/lang/String;

    .line 22020114
    .line 22020115
    .line 22020116
    move-result-object p1

    .line 22020117
    return-object p1
.end method

.method public il0(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17301504
    const-class v0, Lm60/n2;

    .line 17301505
    .line 17301506
    const-string v1, "15"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/photoad/game/d;

    .line 17301516
    .line 17301517
    const/4 v1, 0x0

    .line 17301518
    const-string v2, "10"

    .line 17301519
    .line 17301520
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301521
    .line 17301522
    .line 17301523
    move-result v0

    .line 17301524
    if-eqz v0, :cond_1

    .line 17301525
    .line 17301526
    goto :goto_1

    .line 17301527
    :cond_1
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17301528
    .line 17301529
    .line 17301530
    move-result v0

    .line 17301531
    if-eqz v0, :cond_2

    .line 17301532
    .line 17301533
    goto :goto_1

    .line 17301534
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17301535
    .line 17301536
    .line 17301537
    move-result-object p1

    .line 17301538
    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17301539
    .line 17301540
    .line 17301541
    move-result v0

    .line 17301542
    if-eqz v0, :cond_4

    .line 17301543
    .line 17301544
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17301545
    .line 17301546
    .line 17301547
    move-result-object v0

    .line 17301548
    check-cast v0, Ljava/lang/String;

    .line 17301549
    .line 17301550
    invoke-static {}, Lcom/yxcorp/gifshow/photoad/download/h;->m()Lcom/yxcorp/gifshow/photoad/download/h;

    .line 17301551
    .line 17301552
    .line 17301553
    move-result-object v1

    .line 17301554
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/photoad/download/h;->k(Ljava/lang/String;)Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;

    .line 17301555
    .line 17301556
    .line 17301557
    move-result-object v0

    .line 17301558
    if-eqz v0, :cond_3

    .line 17301559
    .line 17301560
    iget-object v1, v0, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mCurrentStatus:Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;

    .line 17301561
    .line 17301562
    sget-object v2, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;->INSTALLED:Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;

    .line 17301563
    .line 17301564
    if-eq v1, v2, :cond_3

    .line 17301565
    .line 17301566
    iget-object v0, v0, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mTaskInfo:Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;

    .line 17301567
    .line 17301568
    instance-of v1, v0, Lcom/yxcorp/gifshow/commercial/model/PhotoApkDownloadTaskInfo;

    .line 17301569
    .line 17301570
    if-eqz v1, :cond_3

    .line 17301571
    .line 17301572
    check-cast v0, Lcom/yxcorp/gifshow/commercial/model/PhotoApkDownloadTaskInfo;

    .line 17301573
    .line 17301574
    iget-object v0, v0, Lcom/yxcorp/gifshow/commercial/model/PhotoApkDownloadTaskInfo;->mAdDataWrapper:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 17301575
    .line 17301576
    invoke-interface {v0}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getUrl()Ljava/lang/String;

    .line 17301577
    .line 17301578
    .line 17301579
    move-result-object v1

    .line 17301580
    invoke-interface {v0}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPackageName()Ljava/lang/String;

    .line 17301581
    .line 17301582
    .line 17301583
    move-result-object v2

    .line 17301584
    invoke-interface {v0}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getAppIconUrl()Ljava/lang/String;

    .line 17301585
    .line 17301586
    .line 17301587
    move-result-object v3

    .line 17301588
    invoke-interface {v0}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getAppName()Ljava/lang/String;

    .line 17301589
    .line 17301590
    .line 17301591
    move-result-object v4

    .line 17301592
    invoke-static {v1, v2, v3, v4}, Luyh/l;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams;

    .line 17301593
    .line 17301594
    .line 17301595
    move-result-object v1

    .line 17301596
    if-eqz v1, :cond_3

    .line 17301597
    .line 17301598
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/photoad/game/d;->b(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams;)V

    .line 17301599
    .line 17301600
    .line 17301601
    goto :goto_0

    .line 17301602
    :cond_4
    :goto_1
    return-void
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public iu0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 12
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17301504
    const-class v0, Lm60/n2;

    .line 17301505
    .line 17301506
    const-string v1, "64"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object v0

    .line 17301512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301513
    .line 17301514
    if-eq v0, v1, :cond_0

    .line 17301515
    .line 17301516
    check-cast v0, Ljava/lang/Boolean;

    .line 17301517
    .line 17301518
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17301519
    .line 17301520
    .line 17301521
    move-result p1

    .line 17301522
    return p1

    .line 17301523
    :cond_0
    invoke-static {p1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17301524
    .line 17301525
    .line 17301526
    move-result-object v0

    .line 17301527
    const/4 v1, 0x0

    .line 17301528
    if-nez v0, :cond_1

    .line 17301529
    .line 17301530
    return v1

    .line 17301531
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17301532
    .line 17301533
    .line 17301534
    move-result-object v2

    .line 17301535
    const-string v3, "disableUseAdNegativeReport"

    .line 17301536
    .line 17301537
    invoke-interface {v2, v3, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17301538
    .line 17301539
    .line 17301540
    move-result v2

    .line 17301541
    const/4 v3, 0x2

    .line 17301542
    const/4 v4, 0x3

    .line 17301543
    const/4 v5, 0x1

    .line 17301544
    if-eqz v2, :cond_3

    .line 17301545
    .line 17301546
    iget-boolean p1, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mHideLabel:Z

    .line 17301547
    .line 17301548
    if-eqz p1, :cond_2

    .line 17301549
    .line 17301550
    return v1

    .line 17301551
    :cond_2
    new-array p1, v4, [Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 17301552
    .line 17301553
    sget-object v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;->DSP:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 17301554
    .line 17301555
    aput-object v2, p1, v1

    .line 17301556
    .line 17301557
    sget-object v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;->THIRD_PLATFORM:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 17301558
    .line 17301559
    aput-object v1, p1, v5

    .line 17301560
    .line 17301561
    sget-object v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;->ALI_DONG_FENG:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 17301562
    .line 17301563
    aput-object v1, p1, v3

    .line 17301564
    .line 17301565
    invoke-virtual {v0, p1}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->isAdGroup([Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;)Z

    .line 17301566
    .line 17301567
    .line 17301568
    move-result p1

    .line 17301569
    return p1

    .line 17301570
    :cond_3
    new-array v2, v4, [Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 17301571
    .line 17301572
    sget-object v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;->DSP:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 17301573
    .line 17301574
    aput-object v4, v2, v1

    .line 17301575
    .line 17301576
    sget-object v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;->THIRD_PLATFORM:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 17301577
    .line 17301578
    aput-object v4, v2, v5

    .line 17301579
    .line 17301580
    sget-object v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;->ALI_DONG_FENG:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 17301581
    .line 17301582
    aput-object v4, v2, v3

    .line 17301583
    .line 17301584
    invoke-virtual {v0, v2}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->isAdGroup([Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;)Z

    .line 17301585
    .line 17301586
    .line 17301587
    move-result v0

    .line 17301588
    if-nez v0, :cond_4

    .line 17301589
    .line 17301590
    const/4 v8, 0x0

    .line 17301591
    const/4 v9, 0x0

    .line 17301592
    const/4 v10, 0x0

    .line 17301593
    const/4 v11, 0x0

    .line 17301594
    move-object v6, p0

    .line 17301595
    move-object v7, p1

    .line 17301596
    invoke-virtual/range {v6 .. v11}, Lm60/n2;->i(Lcom/yxcorp/gifshow/entity/QPhoto;ZLandroid/app/Activity;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Landroidx/core/util/Pair;

    .line 17301597
    .line 17301598
    .line 17301599
    move-result-object p1

    .line 17301600
    iget-object p1, p1, Landroidx/core/util/Pair;->a:Ljava/lang/Object;

    .line 17301601
    .line 17301602
    check-cast p1, Ljava/lang/Boolean;

    .line 17301603
    .line 17301604
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17301605
    .line 17301606
    .line 17301607
    move-result p1

    .line 17301608
    if-eqz p1, :cond_5

    .line 17301609
    .line 17301610
    :cond_4
    const/4 v1, 0x1

    .line 17301611
    :cond_5
    return v1
.end method

.method public j9()V
    .locals 2

    .line 262144
    const-class v0, Lm60/n2;

    .line 262145
    .line 262146
    const-string v1, "86"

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
    sget-object v0, Lqdd/m;->a:Lqdd/m;

    .line 262156
    .line 262157
    invoke-static {}, Lqdd/m;->b()Ld0e/o;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    invoke-virtual {v0}, Ld0e/o;->d()Lp5k/b;

    .line 262162
    .line 262163
    .line 262164
    return-void
.end method

.method public jD0(Landroidx/fragment/app/Fragment;)Z
    .locals 2
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22020096
    const-class v0, Lm60/n2;

    .line 22020097
    .line 22020098
    const-string v1, "137"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22020101
    .line 22020102
    .line 22020103
    move-result-object v0

    .line 22020104
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22020105
    .line 22020106
    if-eq v0, v1, :cond_0

    .line 22020107
    .line 22020108
    check-cast v0, Ljava/lang/Boolean;

    .line 22020109
    .line 22020110
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22020111
    .line 22020112
    .line 22020113
    move-result p1

    .line 22020114
    return p1

    .line 22020115
    :cond_0
    invoke-static {p1}, Lafd/y;->c(Landroidx/fragment/app/Fragment;)Z

    .line 22020116
    .line 22020117
    .line 22020118
    move-result p1

    .line 22020119
    return p1
.end method

.method public jL(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lm60/n2;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    sget-object v0, Lsyh/d0;->c:Lpek/c;

    .line 17235988
    .line 17235989
    if-eqz v0, :cond_2

    .line 17235990
    .line 17235991
    invoke-static {p1}, Lwse/d;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v0

    .line 17235995
    if-eqz v0, :cond_1

    .line 17235996
    .line 17235997
    sget-object p1, Lsyh/d0;->c:Lpek/c;

    .line 17235998
    .line 17235999
    new-instance v1, Lcom/yxcorp/gifshow/detail/plc/helper/ad/PlcAdDataWrapper;

    .line 17236000
    .line 17236001
    invoke-direct {v1, v0}, Lcom/yxcorp/gifshow/detail/plc/helper/ad/PlcAdDataWrapper;-><init>(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)V

    .line 17236002
    .line 17236003
    .line 17236004
    invoke-interface {p1, v1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17236005
    .line 17236006
    .line 17236007
    goto :goto_0

    .line 17236008
    :cond_1
    sget-object v0, Lsyh/d0;->c:Lpek/c;

    .line 17236009
    .line 17236010
    new-instance v1, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;

    .line 17236011
    .line 17236012
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17236013
    .line 17236014
    invoke-direct {v1, p1}, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 17236015
    .line 17236016
    .line 17236017
    invoke-interface {v0, v1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17236018
    .line 17236019
    .line 17236020
    :goto_0
    const/4 p1, 0x1

    .line 17236021
    return p1

    .line 17236022
    :cond_2
    const/4 p1, 0x0

    .line 17236023
    return p1
.end method

.method public jk(ZLcom/yxcorp/gifshow/entity/QPhoto;Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 6

    .line 51511296
    const-class v0, Lm60/n2;

    .line 51511297
    .line 51511298
    const-string v1, "42"

    .line 51511299
    .line 51511300
    move-object v2, p0

    .line 51511301
    move v3, p1

    .line 51511302
    move-object v4, p2

    .line 51511303
    move-object v5, p3

    .line 51511304
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObjectObjectWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Z

    .line 51511305
    .line 51511306
    .line 51511307
    move-result p1

    .line 51511308
    if-eqz p1, :cond_0

    .line 51511309
    .line 51511310
    return-void

    .line 51511311
    :cond_0
    if-eqz p2, :cond_1

    .line 51511312
    .line 51511313
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isNonSlideAd()Z

    .line 51511314
    .line 51511315
    .line 51511316
    move-result p1

    .line 51511317
    if-eqz p1, :cond_1

    .line 51511318
    .line 51511319
    new-instance p1, Lndd/b;

    .line 51511320
    .line 51511321
    invoke-direct {p1}, Lndd/b;-><init>()V

    .line 51511322
    .line 51511323
    .line 51511324
    invoke-virtual {p3, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 51511325
    .line 51511326
    .line 51511327
    :cond_1
    invoke-static {}, Lwa0/a;->b()Z

    .line 51511328
    .line 51511329
    .line 51511330
    move-result p1

    .line 51511331
    const-string p2, "detail"

    .line 51511332
    .line 51511333
    if-eqz p1, :cond_2

    .line 51511334
    .line 51511335
    const/4 p1, 0x0

    .line 51511336
    new-array p1, p1, [Ljava/lang/Object;

    .line 51511337
    .line 51511338
    const-string v0, "ks_hoinfer"

    .line 51511339
    .line 51511340
    const-string v1, "sslide feed detail infer enable"

    .line 51511341
    .line 51511342
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51511343
    .line 51511344
    .line 51511345
    new-instance p1, Lwa0/m;

    .line 51511346
    .line 51511347
    invoke-direct {p1, p2}, Lwa0/m;-><init>(Ljava/lang/String;)V

    .line 51511348
    .line 51511349
    .line 51511350
    invoke-virtual {p3, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 51511351
    .line 51511352
    .line 51511353
    :cond_2
    invoke-static {}, Lwa0/a;->c()Z

    .line 51511354
    .line 51511355
    .line 51511356
    move-result p1

    .line 51511357
    if-eqz p1, :cond_3

    .line 51511358
    .line 51511359
    new-instance p1, Lwa0/p;

    .line 51511360
    .line 51511361
    invoke-direct {p1, p2}, Lwa0/p;-><init>(Ljava/lang/String;)V

    .line 51511362
    .line 51511363
    .line 51511364
    invoke-virtual {p3, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 51511365
    .line 51511366
    .line 51511367
    :cond_3
    const-class p1, Lm60/n2;

    .line 51511368
    .line 51511369
    const-string p2, "42"

    .line 51511370
    .line 51511371
    invoke-static {p1, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 51511372
    .line 51511373
    .line 51511374
    return-void
.end method

.method public k80()Z
    .locals 4

    .line 393216
    const-class v0, Lm60/n2;

    .line 393217
    .line 393218
    const-string v1, "107"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    invoke-static {}, Lz18/g;->c()Z

    .line 393236
    .line 393237
    .line 393238
    move-result v0

    .line 393239
    const/4 v1, 0x1

    .line 393240
    const-string v2, "DialogArchitecture"

    .line 393241
    .line 393242
    const/4 v3, 0x0

    .line 393243
    if-eqz v0, :cond_1

    .line 393244
    .line 393245
    new-array v0, v3, [Ljava/lang/Object;

    .line 393246
    .line 393247
    const-string v3, "onIntercept is childLockEnable"

    .line 393248
    .line 393249
    invoke-static {v2, v3, v0}, Lo0e/h;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393250
    .line 393251
    .line 393252
    return v1

    .line 393253
    :cond_1
    invoke-static {}, Lz18/a;->g()Z

    .line 393254
    .line 393255
    .line 393256
    move-result v0

    .line 393257
    if-eqz v0, :cond_2

    .line 393258
    .line 393259
    new-array v0, v3, [Ljava/lang/Object;

    .line 393260
    .line 393261
    const-string v3, "onIntercept is child dialog showing"

    .line 393262
    .line 393263
    invoke-static {v2, v3, v0}, Lo0e/h;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393264
    .line 393265
    .line 393266
    return v1

    .line 393267
    :cond_2
    invoke-static {}, Lic9/c;->a()Z

    .line 393268
    .line 393269
    .line 393270
    move-result v0

    .line 393271
    if-nez v0, :cond_3

    .line 393272
    .line 393273
    new-array v0, v3, [Ljava/lang/Object;

    .line 393274
    .line 393275
    const-string v3, "onIntercept is not agreePrivacy"

    .line 393276
    .line 393277
    invoke-static {v2, v3, v0}, Lo0e/h;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393278
    .line 393279
    .line 393280
    return v1

    .line 393281
    :cond_3
    sget-boolean v0, Ljz8/d;->h:Z

    .line 393282
    .line 393283
    if-eqz v0, :cond_4

    .line 393284
    .line 393285
    new-array v0, v3, [Ljava/lang/Object;

    .line 393286
    .line 393287
    const-string v3, "onIntercept is splash showing"

    .line 393288
    .line 393289
    invoke-static {v2, v3, v0}, Lo0e/h;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393290
    .line 393291
    .line 393292
    return v1

    .line 393293
    :cond_4
    return v3
.end method

.method public kS()V
    .locals 9

    .line 393216
    const-class v0, Lm60/n2;

    .line 393217
    .line 393218
    const-string v1, "39"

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
    const-class v0, Lafd/e0;

    .line 393228
    .line 393229
    const/4 v1, 0x0

    .line 393230
    const-string v2, "1"

    .line 393231
    .line 393232
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393233
    .line 393234
    .line 393235
    move-result v0

    .line 393236
    if-eqz v0, :cond_1

    .line 393237
    .line 393238
    goto/16 :goto_2

    .line 393239
    .line 393240
    :cond_1
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->t()Z

    .line 393241
    .line 393242
    .line 393243
    move-result v0

    .line 393244
    if-nez v0, :cond_2

    .line 393245
    .line 393246
    sget-object v0, Lafd/e0;->a:Lafd/e0;

    .line 393247
    .line 393248
    const-string v1, "rom is not MIUI"

    .line 393249
    .line 393250
    invoke-virtual {v0, v1}, Lafd/e0;->f(Ljava/lang/String;)V

    .line 393251
    .line 393252
    .line 393253
    goto/16 :goto_2

    .line 393254
    .line 393255
    :cond_2
    :try_start_0
    const-string v0, "content://com.xiaomi.market.provider.DirectMailProvider"

    .line 393256
    .line 393257
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 393258
    .line 393259
    .line 393260
    move-result-object v3

    .line 393261
    const-string v0, "parse(URI_MI_MARKET_PROVIDER)"

    .line 393262
    .line 393263
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393264
    .line 393265
    .line 393266
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 393267
    .line 393268
    .line 393269
    move-result-object v0

    .line 393270
    invoke-virtual {v0}, Landroid/app/Application;->getContentResolver()Landroid/content/ContentResolver;

    .line 393271
    .line 393272
    .line 393273
    move-result-object v2

    .line 393274
    const/4 v4, 0x0

    .line 393275
    const/4 v5, 0x0

    .line 393276
    const/4 v6, 0x0

    .line 393277
    const/4 v7, 0x0

    .line 393278
    const-string v8, "dqn0zzdqsr/ijhtjpy/ce0vvjn/OjObtlguObpbift"

    .line 393279
    .line 393280
    invoke-static/range {v2 .. v8}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 393281
    .line 393282
    .line 393283
    move-result-object v1

    .line 393284
    if-eqz v1, :cond_5

    .line 393285
    .line 393286
    invoke-interface {v1}, Landroid/database/Cursor;->isClosed()Z

    .line 393287
    .line 393288
    .line 393289
    move-result v0

    .line 393290
    if-eqz v0, :cond_3

    .line 393291
    .line 393292
    goto :goto_0

    .line 393293
    :cond_3
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 393294
    .line 393295
    .line 393296
    sget-object v0, Lafd/e0;->a:Lafd/e0;

    .line 393297
    .line 393298
    invoke-virtual {v0, v1}, Lafd/e0;->c(Landroid/database/Cursor;)Z

    .line 393299
    .line 393300
    .line 393301
    move-result v2

    .line 393302
    sput-boolean v2, Lafd/e0;->b:Z

    .line 393303
    .line 393304
    if-nez v2, :cond_4

    .line 393305
    .line 393306
    goto :goto_1

    .line 393307
    :cond_4
    invoke-virtual {v0, v1}, Lafd/e0;->d(Landroid/database/Cursor;)Ljava/lang/String;

    .line 393308
    .line 393309
    .line 393310
    move-result-object v2

    .line 393311
    sput-object v2, Lafd/e0;->c:Ljava/lang/String;

    .line 393312
    .line 393313
    const-string v2, "save mi market info"

    .line 393314
    .line 393315
    invoke-virtual {v0, v2}, Lafd/e0;->f(Ljava/lang/String;)V

    .line 393316
    .line 393317
    .line 393318
    invoke-virtual {v0}, Lafd/e0;->b()Lcom/google/gson/JsonObject;

    .line 393319
    .line 393320
    .line 393321
    move-result-object v0

    .line 393322
    sget-object v2, Lc80/d;->a:Landroid/content/SharedPreferences;

    .line 393323
    .line 393324
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 393325
    .line 393326
    .line 393327
    move-result-object v2

    .line 393328
    invoke-static {v0}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 393329
    .line 393330
    .line 393331
    move-result-object v0

    .line 393332
    const-string v3, "ad_xiaomi_custom_market_info"

    .line 393333
    .line 393334
    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 393335
    .line 393336
    .line 393337
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 393338
    .line 393339
    .line 393340
    goto :goto_1

    .line 393341
    :cond_5
    :goto_0
    sget-object v0, Lafd/e0;->a:Lafd/e0;

    .line 393342
    .line 393343
    const-string v2, "cursor is null"

    .line 393344
    .line 393345
    invoke-virtual {v0, v2}, Lafd/e0;->f(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393346
    .line 393347
    .line 393348
    goto :goto_1

    .line 393349
    :catchall_0
    move-exception v0

    .line 393350
    :try_start_1
    sget v2, Lhjd/b;->a:I

    .line 393351
    .line 393352
    if-eqz v2, :cond_6

    .line 393353
    .line 393354
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 393355
    .line 393356
    .line 393357
    :cond_6
    const-string v2, "MiMarketManager"

    .line 393358
    .line 393359
    const/4 v3, 0x0

    .line 393360
    new-array v3, v3, [Ljava/lang/Object;

    .line 393361
    .line 393362
    invoke-static {v2, v0, v3}, Lcom/kuaishou/commercial/log/j;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 393363
    .line 393364
    .line 393365
    :goto_1
    invoke-static {v1}, Ly4k/s;->b(Ljava/io/Closeable;)V

    .line 393366
    .line 393367
    .line 393368
    :goto_2
    return-void

    .line 393369
    :catchall_1
    move-exception v0

    .line 393370
    invoke-static {v1}, Ly4k/s;->b(Ljava/io/Closeable;)V

    .line 393371
    .line 393372
    .line 393373
    throw v0
.end method

.method public kk(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 2

    .line 22020096
    const-class v0, Lm60/n2;

    .line 22020097
    .line 22020098
    const-string v1, "74"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22020101
    .line 22020102
    .line 22020103
    move-result-object v0

    .line 22020104
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22020105
    .line 22020106
    if-eq v0, v1, :cond_0

    .line 22020107
    .line 22020108
    check-cast v0, Ljava/lang/Boolean;

    .line 22020109
    .line 22020110
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22020111
    .line 22020112
    .line 22020113
    move-result p1

    .line 22020114
    return p1

    .line 22020115
    :cond_0
    invoke-static {p1}, Lsyh/k;->U0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 22020116
    .line 22020117
    .line 22020118
    move-result p1

    .line 22020119
    return p1
.end method

.method public ks0(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;Z)V
    .locals 6

    .line 34603008
    const-class v0, Lm60/n2;

    .line 34603009
    .line 34603010
    const-string v1, "18"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v2

    .line 34603016
    if-eqz v2, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    invoke-static {}, Lwa0/a;->b()Z

    .line 34603020
    .line 34603021
    .line 34603022
    move-result v2

    .line 34603023
    const-string v3, "home"

    .line 34603024
    .line 34603025
    if-eqz v2, :cond_1

    .line 34603026
    .line 34603027
    const/4 v2, 0x0

    .line 34603028
    new-array v2, v2, [Ljava/lang/Object;

    .line 34603029
    .line 34603030
    const-string v4, "ks_hoinfer"

    .line 34603031
    .line 34603032
    const-string v5, "home selection infer enable"

    .line 34603033
    .line 34603034
    invoke-static {v4, v5, v2}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603035
    .line 34603036
    .line 34603037
    new-instance v2, Lwa0/m;

    .line 34603038
    .line 34603039
    invoke-direct {v2, v3}, Lwa0/m;-><init>(Ljava/lang/String;)V

    .line 34603040
    .line 34603041
    .line 34603042
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603043
    .line 34603044
    .line 34603045
    :cond_1
    invoke-static {}, Lwa0/a;->c()Z

    .line 34603046
    .line 34603047
    .line 34603048
    move-result v2

    .line 34603049
    if-eqz v2, :cond_2

    .line 34603050
    .line 34603051
    new-instance v2, Lwa0/p;

    .line 34603052
    .line 34603053
    invoke-direct {v2, v3}, Lwa0/p;-><init>(Ljava/lang/String;)V

    .line 34603054
    .line 34603055
    .line 34603056
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603057
    .line 34603058
    .line 34603059
    :cond_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34603060
    .line 34603061
    .line 34603062
    move-result-object v2

    .line 34603063
    const-class v3, Lcom/kuaishou/commercial/eve/adrerank/ClientAdRerankConfig;

    .line 34603064
    .line 34603065
    new-instance v4, Lcom/kuaishou/commercial/eve/adrerank/ClientAdRerankConfig;

    .line 34603066
    .line 34603067
    invoke-direct {v4}, Lcom/kuaishou/commercial/eve/adrerank/ClientAdRerankConfig;-><init>()V

    .line 34603068
    .line 34603069
    .line 34603070
    const-string v5, "clientAdRerankConfig"

    .line 34603071
    .line 34603072
    invoke-interface {v2, v5, v3, v4}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603073
    .line 34603074
    .line 34603075
    move-result-object v2

    .line 34603076
    check-cast v2, Lcom/kuaishou/commercial/eve/adrerank/ClientAdRerankConfig;

    .line 34603077
    .line 34603078
    invoke-virtual {v2}, Lcom/kuaishou/commercial/eve/adrerank/ClientAdRerankConfig;->getEnableAdRerank()Z

    .line 34603079
    .line 34603080
    .line 34603081
    move-result v2

    .line 34603082
    if-nez v2, :cond_3

    .line 34603083
    .line 34603084
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 34603085
    .line 34603086
    .line 34603087
    move-result v2

    .line 34603088
    if-eqz v2, :cond_4

    .line 34603089
    .line 34603090
    :cond_3
    new-instance v2, Lwa0/j;

    .line 34603091
    .line 34603092
    invoke-direct {v2}, Lwa0/j;-><init>()V

    .line 34603093
    .line 34603094
    .line 34603095
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603096
    .line 34603097
    .line 34603098
    :cond_4
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34603099
    .line 34603100
    .line 34603101
    move-result-object v2

    .line 34603102
    const-class v3, Lb90/a;

    .line 34603103
    .line 34603104
    new-instance v4, Lb90/a;

    .line 34603105
    .line 34603106
    invoke-direct {v4}, Lb90/a;-><init>()V

    .line 34603107
    .line 34603108
    .line 34603109
    const-string v5, "enableAdClientMachineRecognitionConfig"

    .line 34603110
    .line 34603111
    invoke-interface {v2, v5, v3, v4}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603112
    .line 34603113
    .line 34603114
    move-result-object v2

    .line 34603115
    check-cast v2, Lb90/a;

    .line 34603116
    .line 34603117
    if-eqz p2, :cond_5

    .line 34603118
    .line 34603119
    const-string p2, "Hot"

    .line 34603120
    .line 34603121
    goto :goto_0

    .line 34603122
    :cond_5
    const-string p2, "Featured"

    .line 34603123
    .line 34603124
    :goto_0
    iget-boolean v3, v2, Lb90/a;->enableAdClientCheater:Z

    .line 34603125
    .line 34603126
    if-eqz v3, :cond_6

    .line 34603127
    .line 34603128
    invoke-virtual {v2, p2}, Lb90/a;->a(Ljava/lang/String;)Z

    .line 34603129
    .line 34603130
    .line 34603131
    move-result v2

    .line 34603132
    if-eqz v2, :cond_6

    .line 34603133
    .line 34603134
    new-instance v2, Lwa0/l;

    .line 34603135
    .line 34603136
    invoke-direct {v2, p2}, Lwa0/l;-><init>(Ljava/lang/String;)V

    .line 34603137
    .line 34603138
    .line 34603139
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603140
    .line 34603141
    .line 34603142
    :cond_6
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34603143
    .line 34603144
    .line 34603145
    return-void
.end method

.method public lF(Landroidx/fragment/app/Fragment;)Lkotlin/Triple;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            ")",
            "Lkotlin/Triple<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation

    .line 17301504
    const-class v0, Lm60/n2;

    .line 17301505
    .line 17301506
    const-string v1, "38"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object v0

    .line 17301512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301513
    .line 17301514
    if-eq v0, v1, :cond_0

    .line 17301515
    .line 17301516
    check-cast v0, Lkotlin/Triple;

    .line 17301517
    .line 17301518
    return-object v0

    .line 17301519
    :cond_0
    const/4 v0, 0x0

    .line 17301520
    :try_start_0
    instance-of v1, p1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17301521
    .line 17301522
    if-eqz v1, :cond_1

    .line 17301523
    .line 17301524
    move-object v1, p1

    .line 17301525
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17301526
    .line 17301527
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 17301528
    .line 17301529
    .line 17301530
    move-result-object v1

    .line 17301531
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 17301532
    .line 17301533
    .line 17301534
    move-result v1

    .line 17301535
    if-eqz v1, :cond_1

    .line 17301536
    .line 17301537
    check-cast p1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17301538
    .line 17301539
    goto :goto_0

    .line 17301540
    :cond_1
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 17301541
    .line 17301542
    .line 17301543
    move-result-object p1

    .line 17301544
    invoke-interface {p1}, Lab8/q;->gu0()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17301545
    .line 17301546
    .line 17301547
    move-result-object p1

    .line 17301548
    if-eqz p1, :cond_6

    .line 17301549
    .line 17301550
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 17301551
    .line 17301552
    .line 17301553
    move-result p1

    .line 17301554
    if-eqz p1, :cond_2

    .line 17301555
    .line 17301556
    goto :goto_1

    .line 17301557
    :cond_2
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 17301558
    .line 17301559
    .line 17301560
    move-result-object p1

    .line 17301561
    invoke-interface {p1}, Lab8/q;->F60()Landroidx/fragment/app/Fragment;

    .line 17301562
    .line 17301563
    .line 17301564
    move-result-object p1

    .line 17301565
    instance-of v1, p1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17301566
    .line 17301567
    if-eqz v1, :cond_3

    .line 17301568
    .line 17301569
    check-cast p1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17301570
    .line 17301571
    goto :goto_0

    .line 17301572
    :cond_3
    move-object p1, v0

    .line 17301573
    :goto_0
    if-nez p1, :cond_4

    .line 17301574
    .line 17301575
    return-object v0

    .line 17301576
    :cond_4
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 17301577
    .line 17301578
    .line 17301579
    move-result-object v1

    .line 17301580
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->e()Z

    .line 17301581
    .line 17301582
    .line 17301583
    move-result v1

    .line 17301584
    const/4 v2, 0x0

    .line 17301585
    instance-of v3, p1, Lszf/b0;

    .line 17301586
    .line 17301587
    if-eqz v3, :cond_5

    .line 17301588
    .line 17301589
    move-object v2, p1

    .line 17301590
    check-cast v2, Lszf/b0;

    .line 17301591
    .line 17301592
    invoke-interface {v2}, Lszf/b0;->bk()Lcom/kwai/kcube/TabIdentifier;

    .line 17301593
    .line 17301594
    .line 17301595
    move-result-object v2

    .line 17301596
    invoke-static {v2}, Lnb8/a;->c(Lcom/kwai/kcube/TabIdentifier;)I

    .line 17301597
    .line 17301598
    .line 17301599
    move-result v2

    .line 17301600
    :cond_5
    new-instance v3, Lkotlin/Triple;

    .line 17301601
    .line 17301602
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17301603
    .line 17301604
    .line 17301605
    move-result-object v2

    .line 17301606
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17301607
    .line 17301608
    .line 17301609
    move-result-object v1

    .line 17301610
    invoke-direct {v3, v2, v1, p1}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17301611
    .line 17301612
    .line 17301613
    return-object v3

    .line 17301614
    :catch_0
    :cond_6
    :goto_1
    return-object v0
.end method

.method public lN(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 6

    .line 16973824
    const-class v0, Lm60/n2;

    .line 16973825
    .line 16973826
    const-string v1, "113"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v2

    .line 16973832
    if-eqz v2, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    sget-object v2, Lbed/n;->a:Lbed/n;

    .line 16973836
    .line 16973837
    const-class v2, Lbed/n;

    .line 16973838
    .line 16973839
    const/4 v3, 0x0

    .line 16973840
    const-string v4, "7"

    .line 16973841
    .line 16973842
    invoke-static {p1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v3

    .line 16973846
    if-eqz v3, :cond_1

    .line 16973847
    .line 16973848
    goto :goto_0

    .line 16973849
    :cond_1
    const-string v3, "parent"

    .line 16973850
    .line 16973851
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973852
    .line 16973853
    .line 16973854
    sget-object v3, Lbed/n;->b:Ld0e/o;

    .line 16973855
    .line 16973856
    sget-object v5, Lbed/k;->b:Lbed/k;

    .line 16973857
    .line 16973858
    invoke-virtual {v3, v5}, Ld0e/o;->g(Lqfk/p;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v3

    .line 16973862
    invoke-virtual {p1, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973866
    .line 16973867
    .line 16973868
    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973869
    .line 16973870
    .line 16973871
    return-void
.end method

.method public ll(Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;
    .locals 2

    .line 33685504
    const-class v0, Lm60/n2;

    .line 33685505
    .line 33685506
    const-string v1, "28"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Ljava/lang/String;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    invoke-static {p1, p2}, Lg80/y;->e(Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-object p1

    .line 33685523
    return-object p1
.end method

.method public lt()I
    .locals 1

    const v0, 0x7f0c00da

    return v0
.end method

.method public lx(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Ljava/lang/Object;
    .locals 8
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67698688
    const-class v5, Lm60/n2;

    .line 67698689
    .line 67698690
    const-string v6, "63"

    .line 67698691
    .line 67698692
    move-object v0, p1

    .line 67698693
    move-object v1, p2

    .line 67698694
    move-object v2, p3

    .line 67698695
    move-object v3, p4

    .line 67698696
    move-object v4, p0

    .line 67698697
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67698698
    .line 67698699
    .line 67698700
    move-result-object v0

    .line 67698701
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67698702
    .line 67698703
    if-eq v0, v1, :cond_0

    .line 67698704
    .line 67698705
    return-object v0

    .line 67698706
    :cond_0
    const/4 v4, 0x1

    .line 67698707
    move-object v2, p0

    .line 67698708
    move-object v3, p1

    .line 67698709
    move-object v5, p2

    .line 67698710
    move-object v6, p3

    .line 67698711
    move-object v7, p4

    .line 67698712
    invoke-virtual/range {v2 .. v7}, Lm60/n2;->i(Lcom/yxcorp/gifshow/entity/QPhoto;ZLandroid/app/Activity;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Landroidx/core/util/Pair;

    .line 67698713
    .line 67698714
    .line 67698715
    move-result-object p1

    .line 67698716
    iget-object p1, p1, Landroidx/core/util/Pair;->b:Ljava/lang/Object;

    .line 67698717
    .line 67698718
    return-object p1
.end method

.method public final m(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/Class;Z)Ljava/lang/Object;
    .locals 8
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Class;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;Z)TT;"
        }
    .end annotation

    .line 67698688
    const-class v0, Lm60/n2;

    .line 67698689
    .line 67698690
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67698691
    .line 67698692
    .line 67698693
    move-result v0

    .line 67698694
    if-eqz v0, :cond_0

    .line 67698695
    .line 67698696
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67698697
    .line 67698698
    .line 67698699
    move-result-object v4

    .line 67698700
    const-class v6, Lm60/n2;

    .line 67698701
    .line 67698702
    const-string v7, "35"

    .line 67698703
    .line 67698704
    move-object v1, p1

    .line 67698705
    move-object v2, p2

    .line 67698706
    move-object v3, p3

    .line 67698707
    move-object v5, p0

    .line 67698708
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67698709
    .line 67698710
    .line 67698711
    move-result-object v0

    .line 67698712
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67698713
    .line 67698714
    if-eq v0, v1, :cond_0

    .line 67698715
    .line 67698716
    return-object v0

    .line 67698717
    :cond_0
    const/4 v0, 0x0

    .line 67698718
    if-nez p4, :cond_1

    .line 67698719
    .line 67698720
    invoke-static {p1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 67698721
    .line 67698722
    .line 67698723
    move-result-object p1

    .line 67698724
    if-eqz p1, :cond_1

    .line 67698725
    .line 67698726
    return-object v0

    .line 67698727
    :cond_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67698728
    .line 67698729
    .line 67698730
    move-result p1

    .line 67698731
    if-eqz p1, :cond_2

    .line 67698732
    .line 67698733
    return-object v0

    .line 67698734
    :cond_2
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    .line 67698735
    .line 67698736
    invoke-direct {p1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 67698737
    .line 67698738
    .line 67698739
    const-string p2, "adInfo"

    .line 67698740
    .line 67698741
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 67698742
    .line 67698743
    .line 67698744
    move-result-object p1

    .line 67698745
    if-eqz p1, :cond_3

    .line 67698746
    .line 67698747
    sget-object p2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 67698748
    .line 67698749
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 67698750
    .line 67698751
    .line 67698752
    move-result-object p1

    .line 67698753
    invoke-virtual {p2, p1, p3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 67698754
    .line 67698755
    .line 67698756
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67698757
    return-object p1

    .line 67698758
    :catch_0
    move-exception p1

    .line 67698759
    const/4 p2, 0x0

    .line 67698760
    new-array p2, p2, [Ljava/lang/Object;

    .line 67698761
    .line 67698762
    const-string p3, "CommercialPluginImpl"

    .line 67698763
    .line 67698764
    invoke-static {p3, p1, p2}, Lcom/kuaishou/commercial/log/j;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 67698765
    .line 67698766
    .line 67698767
    :cond_3
    return-object v0
.end method

.method public mG(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 3

    .line 33685504
    const-class v0, Lm60/n2;

    .line 33685505
    .line 33685506
    const-string v1, "40"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-class v0, Lgfd/r0;

    .line 33685516
    .line 33685517
    const/4 v1, 0x0

    .line 33685518
    const-string v2, "1"

    .line 33685519
    .line 33685520
    invoke-static {p1, p2, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685521
    .line 33685522
    .line 33685523
    move-result v0

    .line 33685524
    if-eqz v0, :cond_1

    .line 33685525
    .line 33685526
    goto :goto_0

    .line 33685527
    :cond_1
    const-string v0, "callback"

    .line 33685528
    .line 33685529
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685530
    .line 33685531
    .line 33685532
    const-string v0, "bodyParam"

    .line 33685533
    .line 33685534
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685535
    .line 33685536
    .line 33685537
    const/4 v0, 0x0

    .line 33685538
    const-string v1, "N2U0MzE4ZWQ0ZTBiNGU1N2I5NmQ4MTBmMTAwNzIxNmE="

    .line 33685539
    .line 33685540
    invoke-static {v1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 33685541
    .line 33685542
    .line 33685543
    move-result-object v0

    .line 33685544
    const-string v1, "decode(\"N2U0MzE4ZWQ0ZTBi\u2026zIxNmE=\", Base64.DEFAULT)"

    .line 33685545
    .line 33685546
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685547
    .line 33685548
    .line 33685549
    new-instance v1, Ljava/lang/String;

    .line 33685550
    .line 33685551
    sget-object v2, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 33685552
    .line 33685553
    invoke-direct {v1, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 33685554
    .line 33685555
    .line 33685556
    const v0, 0x4a37ccd2    # 3011380.5f

    .line 33685557
    .line 33685558
    .line 33685559
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33685560
    .line 33685561
    .line 33685562
    move-result-object v0

    .line 33685563
    check-cast v0, Lced/k;

    .line 33685564
    .line 33685565
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 33685566
    .line 33685567
    .line 33685568
    move-result-object p2

    .line 33685569
    invoke-interface {v0, v1, p1, p2}, Lced/k;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 33685570
    .line 33685571
    .line 33685572
    move-result-object p1

    .line 33685573
    new-instance p2, Lp3k/e;

    .line 33685574
    .line 33685575
    invoke-direct {p2}, Lp3k/e;-><init>()V

    .line 33685576
    .line 33685577
    .line 33685578
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 33685579
    .line 33685580
    .line 33685581
    move-result-object p1

    .line 33685582
    sget-object p2, Lgfd/p0;->b:Lgfd/p0;

    .line 33685583
    .line 33685584
    sget-object v0, Lgfd/q0;->b:Lgfd/q0;

    .line 33685585
    .line 33685586
    invoke-virtual {p1, p2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 33685587
    .line 33685588
    .line 33685589
    :goto_0
    return-void
.end method

.method public mG0(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Ls0e/a;
    .locals 2
    .param p1    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lm60/n2;

    .line 33685505
    .line 33685506
    const-string v1, "140"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Ls0e/a;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/PecFollowCouponStatusHandler;

    .line 33685520
    .line 33685521
    invoke-direct {v0, p1, p2}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/PecFollowCouponStatusHandler;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;Landroidx/fragment/app/Fragment;)V

    .line 33685522
    .line 33685523
    .line 33685524
    return-object v0
.end method

.method public oK(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/util/Map;Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;",
            "Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;",
            ")V"
        }
    .end annotation

    .line 67698688
    const-class v5, Lm60/n2;

    .line 67698689
    .line 67698690
    const-string v6, "80"

    .line 67698691
    .line 67698692
    move-object v0, p1

    .line 67698693
    move-object v1, p2

    .line 67698694
    move-object v2, p3

    .line 67698695
    move-object v3, p4

    .line 67698696
    move-object v4, p0

    .line 67698697
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67698698
    .line 67698699
    .line 67698700
    move-result v0

    .line 67698701
    if-eqz v0, :cond_0

    .line 67698702
    .line 67698703
    return-void

    .line 67698704
    :cond_0
    if-eqz p1, :cond_1

    .line 67698705
    .line 67698706
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 67698707
    .line 67698708
    .line 67698709
    move-result v0

    .line 67698710
    if-eqz v0, :cond_1

    .line 67698711
    .line 67698712
    if-eqz p2, :cond_1

    .line 67698713
    .line 67698714
    if-eqz p4, :cond_1

    .line 67698715
    .line 67698716
    const/4 v0, 0x1

    .line 67698717
    goto :goto_0

    .line 67698718
    :cond_1
    const/4 v0, 0x0

    .line 67698719
    :goto_0
    if-nez v0, :cond_2

    .line 67698720
    .line 67698721
    return-void

    .line 67698722
    :cond_2
    invoke-static {}, Lha0/c;->a()Lsyh/a1;

    .line 67698723
    .line 67698724
    .line 67698725
    move-result-object v0

    .line 67698726
    iget v1, p4, Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;->mAdActionType:I

    .line 67698727
    .line 67698728
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 67698729
    .line 67698730
    invoke-interface {v0, v1, p1}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 67698731
    .line 67698732
    .line 67698733
    move-result-object p1

    .line 67698734
    invoke-interface {p1, p3}, Lsyh/a1;->r(Ljava/util/Map;)Lsyh/a1;

    .line 67698735
    .line 67698736
    .line 67698737
    move-result-object p1

    .line 67698738
    new-instance p3, Lm60/i1;

    .line 67698739
    .line 67698740
    invoke-direct {p3, p2, p4}, Lm60/i1;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;)V

    .line 67698741
    .line 67698742
    .line 67698743
    invoke-interface {p1, p3}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 67698744
    .line 67698745
    .line 67698746
    move-result-object p1

    .line 67698747
    iget-object p2, p4, Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;->mClientExtData:Ljava/util/HashMap;

    .line 67698748
    .line 67698749
    invoke-interface {p1, p2}, Lsyh/a1;->r(Ljava/util/Map;)Lsyh/a1;

    .line 67698750
    .line 67698751
    .line 67698752
    move-result-object p1

    .line 67698753
    invoke-interface {p1}, Lsyh/a1;->a()V

    .line 67698754
    .line 67698755
    .line 67698756
    return-void
.end method

.method public ow0(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/text/SpannableStringBuilder;Ljava/lang/String;Lj2/a;)V
    .locals 7
    .param p2    # Landroid/text/SpannableStringBuilder;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Lj2/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Landroid/text/SpannableStringBuilder;",
            "Ljava/lang/String;",
            "Lj2/a<",
            "Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;",
            ">;)V"
        }
    .end annotation

    .line 67698688
    const-class v5, Lm60/n2;

    .line 67698689
    .line 67698690
    const-string v6, "70"

    .line 67698691
    .line 67698692
    move-object v0, p1

    .line 67698693
    move-object v1, p2

    .line 67698694
    move-object v2, p3

    .line 67698695
    move-object v3, p4

    .line 67698696
    move-object v4, p0

    .line 67698697
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67698698
    .line 67698699
    .line 67698700
    move-result v0

    .line 67698701
    if-eqz v0, :cond_0

    .line 67698702
    .line 67698703
    return-void

    .line 67698704
    :cond_0
    invoke-static {p1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 67698705
    .line 67698706
    .line 67698707
    move-result-object p1

    .line 67698708
    if-nez p1, :cond_1

    .line 67698709
    .line 67698710
    return-void

    .line 67698711
    :cond_1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67698712
    .line 67698713
    .line 67698714
    move-result v0

    .line 67698715
    const-string v1, "AdTagNull"

    .line 67698716
    .line 67698717
    const/4 v2, 0x0

    .line 67698718
    if-eqz v0, :cond_2

    .line 67698719
    .line 67698720
    new-instance p2, Ljava/lang/StringBuilder;

    .line 67698721
    .line 67698722
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 67698723
    .line 67698724
    .line 67698725
    const-string p3, "current creativeId"

    .line 67698726
    .line 67698727
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698728
    .line 67698729
    .line 67698730
    iget-wide p3, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mCreativeId:J

    .line 67698731
    .line 67698732
    invoke-virtual {p2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 67698733
    .line 67698734
    .line 67698735
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67698736
    .line 67698737
    .line 67698738
    move-result-object p1

    .line 67698739
    new-array p2, v2, [Ljava/lang/Object;

    .line 67698740
    .line 67698741
    invoke-static {v1, p1, p2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67698742
    .line 67698743
    .line 67698744
    return-void

    .line 67698745
    :cond_2
    invoke-virtual {p2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 67698746
    .line 67698747
    .line 67698748
    move-result v0

    .line 67698749
    const-class v3, Lefa/a;

    .line 67698750
    .line 67698751
    invoke-virtual {p2, v2, v0, v3}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 67698752
    .line 67698753
    .line 67698754
    move-result-object p2

    .line 67698755
    check-cast p2, [Lefa/a;

    .line 67698756
    .line 67698757
    if-eqz p2, :cond_4

    .line 67698758
    .line 67698759
    array-length p2, p2

    .line 67698760
    if-nez p2, :cond_3

    .line 67698761
    .line 67698762
    goto :goto_0

    .line 67698763
    :cond_3
    new-instance p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 67698764
    .line 67698765
    invoke-direct {p2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;-><init>()V

    .line 67698766
    .line 67698767
    .line 67698768
    iput-object p3, p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->name:Ljava/lang/String;

    .line 67698769
    .line 67698770
    new-instance p3, Ljava/lang/StringBuilder;

    .line 67698771
    .line 67698772
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 67698773
    .line 67698774
    .line 67698775
    iget-wide v0, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mCreativeId:J

    .line 67698776
    .line 67698777
    invoke-virtual {p3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 67698778
    .line 67698779
    .line 67698780
    const-string p1, ""

    .line 67698781
    .line 67698782
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698783
    .line 67698784
    .line 67698785
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67698786
    .line 67698787
    .line 67698788
    move-result-object p1

    .line 67698789
    iput-object p1, p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->identity:Ljava/lang/String;

    .line 67698790
    .line 67698791
    const/16 p1, 0x16

    .line 67698792
    .line 67698793
    iput p1, p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->type:I

    .line 67698794
    .line 67698795
    invoke-interface {p4, p2}, Lj2/a;->accept(Ljava/lang/Object;)V

    .line 67698796
    .line 67698797
    .line 67698798
    return-void

    .line 67698799
    :cond_4
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 67698800
    .line 67698801
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 67698802
    .line 67698803
    .line 67698804
    const-string p4, "imageSpan null current creativeId: "

    .line 67698805
    .line 67698806
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698807
    .line 67698808
    .line 67698809
    iget-wide v3, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mCreativeId:J

    .line 67698810
    .line 67698811
    invoke-virtual {p2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 67698812
    .line 67698813
    .line 67698814
    const-string p1, "  adTag: "

    .line 67698815
    .line 67698816
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698817
    .line 67698818
    .line 67698819
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698820
    .line 67698821
    .line 67698822
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67698823
    .line 67698824
    .line 67698825
    move-result-object p1

    .line 67698826
    new-array p2, v2, [Ljava/lang/Object;

    .line 67698827
    .line 67698828
    invoke-static {v1, p1, p2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67698829
    .line 67698830
    .line 67698831
    return-void
.end method

.method public pg0(Lcom/yxcorp/gifshow/entity/QPhoto;Lqfk/a;Lqfk/a;)Lfek/b;
    .locals 6
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lqfk/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lqfk/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Lqfk/a<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lqfk/a<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)",
            "Lfek/b;"
        }
    .end annotation

    .line 51052544
    const-class v4, Lm60/n2;

    .line 51052545
    .line 51052546
    const-string v5, "56"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v0

    .line 51052556
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq v0, v1, :cond_0

    .line 51052559
    .line 51052560
    check-cast v0, Lfek/b;

    .line 51052561
    .line 51052562
    return-object v0

    .line 51052563
    :cond_0
    new-instance v0, Lc6d/d;

    .line 51052564
    .line 51052565
    invoke-direct {v0, p1, p2, p3}, Lc6d/d;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lqfk/a;Lqfk/a;)V

    .line 51052566
    .line 51052567
    .line 51052568
    invoke-virtual {v0}, Lc6d/d;->a()Lfek/b;

    .line 51052569
    .line 51052570
    .line 51052571
    move-result-object p1

    .line 51052572
    return-object p1
.end method

.method public q8(Lfpc/c;Z)V
    .locals 3

    .line 34603008
    const-class v0, Lm60/n2;

    .line 34603009
    .line 34603010
    const-string v1, "17"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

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
    invoke-static {}, Lri0/i2;->b()Z

    .line 34603020
    .line 34603021
    .line 34603022
    move-result v0

    .line 34603023
    if-eqz v0, :cond_1

    .line 34603024
    .line 34603025
    new-instance v0, Lvi0/a;

    .line 34603026
    .line 34603027
    invoke-direct {v0}, Lvi0/a;-><init>()V

    .line 34603028
    .line 34603029
    .line 34603030
    invoke-interface {p1, v0}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603031
    .line 34603032
    .line 34603033
    new-instance v0, Lvi0/f;

    .line 34603034
    .line 34603035
    invoke-direct {v0}, Lvi0/f;-><init>()V

    .line 34603036
    .line 34603037
    .line 34603038
    invoke-interface {p1, v0}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603039
    .line 34603040
    .line 34603041
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34603042
    .line 34603043
    .line 34603044
    move-result-object v0

    .line 34603045
    const/4 v1, 0x1

    .line 34603046
    const-string v2, "enableReportEyemaxAbandon"

    .line 34603047
    .line 34603048
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 34603049
    .line 34603050
    .line 34603051
    move-result v0

    .line 34603052
    if-eqz v0, :cond_2

    .line 34603053
    .line 34603054
    new-instance v0, Lbj0/e3;

    .line 34603055
    .line 34603056
    invoke-direct {v0}, Lbj0/e3;-><init>()V

    .line 34603057
    .line 34603058
    .line 34603059
    invoke-interface {p1, v0}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603060
    .line 34603061
    .line 34603062
    :cond_2
    new-instance v0, Lcom/kuaishou/commercial/splash/f0;

    .line 34603063
    .line 34603064
    invoke-direct {v0}, Lcom/kuaishou/commercial/splash/f0;-><init>()V

    .line 34603065
    .line 34603066
    .line 34603067
    invoke-interface {p1, v0}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603068
    .line 34603069
    .line 34603070
    new-instance v0, Lcom/kuaishou/commercial/splash/c0;

    .line 34603071
    .line 34603072
    invoke-direct {v0}, Lcom/kuaishou/commercial/splash/c0;-><init>()V

    .line 34603073
    .line 34603074
    .line 34603075
    invoke-interface {p1, v0}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603076
    .line 34603077
    .line 34603078
    new-instance v0, Lcom/kuaishou/commercial/splash/z;

    .line 34603079
    .line 34603080
    invoke-direct {v0}, Lcom/kuaishou/commercial/splash/z;-><init>()V

    .line 34603081
    .line 34603082
    .line 34603083
    invoke-interface {p1, v0}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603084
    .line 34603085
    .line 34603086
    if-eqz p2, :cond_4

    .line 34603087
    .line 34603088
    sget-object p2, Lu4d/q;->a:Lu4d/q;

    .line 34603089
    .line 34603090
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603091
    .line 34603092
    .line 34603093
    const-class v0, Lu4d/q;

    .line 34603094
    .line 34603095
    const-string v1, "1"

    .line 34603096
    .line 34603097
    invoke-static {p2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603098
    .line 34603099
    .line 34603100
    move-result-object p2

    .line 34603101
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34603102
    .line 34603103
    if-eq p2, v2, :cond_3

    .line 34603104
    .line 34603105
    check-cast p2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603106
    .line 34603107
    goto :goto_0

    .line 34603108
    :cond_3
    new-instance p2, Lri0/v1;

    .line 34603109
    .line 34603110
    invoke-direct {p2}, Lri0/v1;-><init>()V

    .line 34603111
    .line 34603112
    .line 34603113
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34603114
    .line 34603115
    .line 34603116
    goto :goto_0

    .line 34603117
    :cond_4
    sget-object p2, Lu4d/q;->a:Lu4d/q;

    .line 34603118
    .line 34603119
    invoke-interface {p2}, Lu4d/p;->d()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603120
    .line 34603121
    .line 34603122
    move-result-object p2

    .line 34603123
    :goto_0
    if-eqz p2, :cond_5

    .line 34603124
    .line 34603125
    invoke-interface {p1, p2}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603126
    .line 34603127
    .line 34603128
    :cond_5
    new-instance p2, Lv7d/f;

    .line 34603129
    .line 34603130
    invoke-direct {p2}, Lv7d/f;-><init>()V

    .line 34603131
    .line 34603132
    .line 34603133
    invoke-interface {p1, p2}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603134
    .line 34603135
    .line 34603136
    new-instance p2, Lx9d/m;

    .line 34603137
    .line 34603138
    invoke-direct {p2}, Lx9d/m;-><init>()V

    .line 34603139
    .line 34603140
    .line 34603141
    invoke-interface {p1, p2}, Lfpc/c;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603142
    .line 34603143
    .line 34603144
    return-void
.end method

.method public qj0()Z
    .locals 2

    .line 262144
    const-class v0, Lm60/n2;

    .line 262145
    .line 262146
    const-string v1, "101"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    const/4 v0, 0x0

    .line 262164
    const-string v1, "adEnableCaptureSerialPayVideoInTest"

    .line 262165
    .line 262166
    invoke-static {v1, v0}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 262167
    .line 262168
    .line 262169
    move-result v0

    .line 262170
    return v0
.end method

.method public qo0()Ljava/lang/Boolean;
    .locals 2

    .line 262144
    const-class v0, Lm60/n2;

    .line 262145
    .line 262146
    const-string v1, "111"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-static {}, Lbed/n;->b()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    return-object v0
.end method

.method public qz0(Ljava/lang/String;)Ljava/util/HashMap;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 17563648
    const-class v0, Lm60/n2;

    .line 17563649
    .line 17563650
    const-string v1, "105"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Ljava/util/HashMap;

    .line 17563661
    .line 17563662
    return-object v0

    .line 17563663
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17563664
    .line 17563665
    .line 17563666
    move-result v0

    .line 17563667
    const/4 v1, 0x0

    .line 17563668
    if-eqz v0, :cond_1

    .line 17563669
    .line 17563670
    return-object v1

    .line 17563671
    :cond_1
    sget-object v0, Lsyh/g;->a:Lsyh/g;

    .line 17563672
    .line 17563673
    invoke-virtual {v0, p1}, Lsyh/g;->a(Ljava/lang/String;)Ljava/util/List;

    .line 17563674
    .line 17563675
    .line 17563676
    move-result-object v0

    .line 17563677
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17563678
    .line 17563679
    .line 17563680
    move-result v2

    .line 17563681
    const-string v3, " ad is null"

    .line 17563682
    .line 17563683
    const-string v4, "getAggregationInfo "

    .line 17563684
    .line 17563685
    const-string v5, "CommercialPluginImpl"

    .line 17563686
    .line 17563687
    const/4 v6, 0x0

    .line 17563688
    if-eqz v2, :cond_2

    .line 17563689
    .line 17563690
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563691
    .line 17563692
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563693
    .line 17563694
    .line 17563695
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563696
    .line 17563697
    .line 17563698
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563699
    .line 17563700
    .line 17563701
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563702
    .line 17563703
    .line 17563704
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563705
    .line 17563706
    .line 17563707
    move-result-object p1

    .line 17563708
    new-array v0, v6, [Ljava/lang/Object;

    .line 17563709
    .line 17563710
    invoke-static {v5, p1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563711
    .line 17563712
    .line 17563713
    return-object v1

    .line 17563714
    :cond_2
    new-instance p1, Ljava/util/HashMap;

    .line 17563715
    .line 17563716
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 17563717
    .line 17563718
    .line 17563719
    new-instance v1, Ljava/util/ArrayList;

    .line 17563720
    .line 17563721
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17563722
    .line 17563723
    .line 17563724
    new-instance v2, Ljava/util/ArrayList;

    .line 17563725
    .line 17563726
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 17563727
    .line 17563728
    .line 17563729
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17563730
    .line 17563731
    .line 17563732
    move-result-object v7

    .line 17563733
    const-string v8, "adDisableGetAggrFeed"

    .line 17563734
    .line 17563735
    invoke-interface {v7, v8, v6}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17563736
    .line 17563737
    .line 17563738
    move-result v7

    .line 17563739
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17563740
    .line 17563741
    .line 17563742
    move-result-object v0

    .line 17563743
    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17563744
    .line 17563745
    .line 17563746
    move-result v8

    .line 17563747
    if-eqz v8, :cond_6

    .line 17563748
    .line 17563749
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563750
    .line 17563751
    .line 17563752
    move-result-object v8

    .line 17563753
    check-cast v8, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563754
    .line 17563755
    invoke-static {v8}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17563756
    .line 17563757
    .line 17563758
    move-result-object v9

    .line 17563759
    if-nez v9, :cond_4

    .line 17563760
    .line 17563761
    new-instance v9, Ljava/lang/StringBuilder;

    .line 17563762
    .line 17563763
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563764
    .line 17563765
    .line 17563766
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563767
    .line 17563768
    .line 17563769
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563770
    .line 17563771
    .line 17563772
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563773
    .line 17563774
    .line 17563775
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563776
    .line 17563777
    .line 17563778
    move-result-object v8

    .line 17563779
    new-array v9, v6, [Ljava/lang/Object;

    .line 17563780
    .line 17563781
    invoke-static {v5, v8, v9}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563782
    .line 17563783
    .line 17563784
    goto :goto_0

    .line 17563785
    :cond_4
    iget-object v10, v9, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mUrl:Ljava/lang/String;

    .line 17563786
    .line 17563787
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17563788
    .line 17563789
    .line 17563790
    move-result v10

    .line 17563791
    if-eqz v10, :cond_5

    .line 17563792
    .line 17563793
    new-instance v10, Ljava/lang/StringBuilder;

    .line 17563794
    .line 17563795
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563796
    .line 17563797
    .line 17563798
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563799
    .line 17563800
    .line 17563801
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563802
    .line 17563803
    .line 17563804
    const-string v8, " ad: "

    .line 17563805
    .line 17563806
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563807
    .line 17563808
    .line 17563809
    iget-wide v8, v9, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mCreativeId:J

    .line 17563810
    .line 17563811
    invoke-virtual {v10, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17563812
    .line 17563813
    .line 17563814
    const-string v8, "url is null"

    .line 17563815
    .line 17563816
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563817
    .line 17563818
    .line 17563819
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563820
    .line 17563821
    .line 17563822
    move-result-object v8

    .line 17563823
    new-array v9, v6, [Ljava/lang/Object;

    .line 17563824
    .line 17563825
    invoke-static {v5, v8, v9}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563826
    .line 17563827
    .line 17563828
    goto :goto_0

    .line 17563829
    :cond_5
    iget-object v10, v9, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mUrl:Ljava/lang/String;

    .line 17563830
    .line 17563831
    iget-object v8, v8, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17563832
    .line 17563833
    invoke-static {v10, v8}, Lg80/y;->e(Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 17563834
    .line 17563835
    .line 17563836
    move-result-object v8

    .line 17563837
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17563838
    .line 17563839
    .line 17563840
    if-nez v7, :cond_3

    .line 17563841
    .line 17563842
    new-instance v10, Ljava/util/HashMap;

    .line 17563843
    .line 17563844
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 17563845
    .line 17563846
    .line 17563847
    const-string v11, "url"

    .line 17563848
    .line 17563849
    invoke-virtual {v10, v11, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563850
    .line 17563851
    .line 17563852
    iget-object v8, v9, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mCallbackParam:Ljava/lang/String;

    .line 17563853
    .line 17563854
    const-string v9, "callback"

    .line 17563855
    .line 17563856
    invoke-virtual {v10, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563857
    .line 17563858
    .line 17563859
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17563860
    .line 17563861
    .line 17563862
    goto :goto_0

    .line 17563863
    :cond_6
    const-string v0, "urls"

    .line 17563864
    .line 17563865
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563866
    .line 17563867
    .line 17563868
    if-nez v7, :cond_7

    .line 17563869
    .line 17563870
    const-string v0, "aggrFeeds"

    .line 17563871
    .line 17563872
    invoke-virtual {p1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563873
    .line 17563874
    .line 17563875
    :cond_7
    return-object p1
.end method

.method public r40(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/text/SpannableStringBuilder;)Ljava/lang/String;
    .locals 3
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/text/SpannableStringBuilder;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lm60/n2;

    .line 33685505
    .line 33685506
    const-string v1, "53"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Ljava/lang/String;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    invoke-static {p1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-object v0

    .line 33685523
    const/4 v1, 0x0

    .line 33685524
    if-nez v0, :cond_1

    .line 33685525
    .line 33685526
    return-object v1

    .line 33685527
    :cond_1
    invoke-static {p1}, Lsyh/y0;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 33685528
    .line 33685529
    .line 33685530
    move-result v2

    .line 33685531
    if-eqz v2, :cond_2

    .line 33685532
    .line 33685533
    iget-object p1, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mFansTopDetailPageFlameDesc:Ljava/lang/String;

    .line 33685534
    .line 33685535
    invoke-static {p2, p1}, Ldfd/a;->c(Landroid/text/SpannableStringBuilder;Ljava/lang/String;)V

    .line 33685536
    .line 33685537
    .line 33685538
    iget-object v1, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mFansTopDetailPageFlameDesc:Ljava/lang/String;

    .line 33685539
    .line 33685540
    goto :goto_0

    .line 33685541
    :cond_2
    invoke-static {p1}, Lsyh/y0;->g(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 33685542
    .line 33685543
    .line 33685544
    move-result p1

    .line 33685545
    if-nez p1, :cond_3

    .line 33685546
    .line 33685547
    return-object v1

    .line 33685548
    :cond_3
    iget p1, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mSourceDescriptionType:I

    .line 33685549
    .line 33685550
    if-eqz p1, :cond_6

    .line 33685551
    .line 33685552
    const/4 v0, 0x1

    .line 33685553
    if-eq p1, v0, :cond_5

    .line 33685554
    .line 33685555
    const/4 v0, 0x2

    .line 33685556
    if-eq p1, v0, :cond_4

    .line 33685557
    .line 33685558
    goto :goto_0

    .line 33685559
    :cond_4
    const p1, 0x7f07053a

    .line 33685560
    .line 33685561
    .line 33685562
    invoke-static {p2, p1}, Ldfd/a;->b(Landroid/text/SpannableStringBuilder;I)V

    .line 33685563
    .line 33685564
    .line 33685565
    const-string v1, "OldFansTop"

    .line 33685566
    .line 33685567
    goto :goto_0

    .line 33685568
    :cond_5
    const p1, 0x7f070539

    .line 33685569
    .line 33685570
    .line 33685571
    invoke-static {p2, p1}, Ldfd/a;->b(Landroid/text/SpannableStringBuilder;I)V

    .line 33685572
    .line 33685573
    .line 33685574
    const-string v1, "FansTop"

    .line 33685575
    .line 33685576
    goto :goto_0

    .line 33685577
    :cond_6
    iget-object p1, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mSourceDescription:Ljava/lang/String;

    .line 33685578
    .line 33685579
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33685580
    .line 33685581
    .line 33685582
    move-result p1

    .line 33685583
    if-nez p1, :cond_7

    .line 33685584
    .line 33685585
    iget-object p1, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mSourceDescription:Ljava/lang/String;

    .line 33685586
    .line 33685587
    invoke-static {p2, p1}, Ldfd/a;->c(Landroid/text/SpannableStringBuilder;Ljava/lang/String;)V

    .line 33685588
    .line 33685589
    .line 33685590
    iget-object v1, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mSourceDescription:Ljava/lang/String;

    .line 33685591
    .line 33685592
    :cond_7
    :goto_0
    return-object v1
.end method

.method public rR()V
    .locals 10

    .line 327680
    const-class v0, Lm60/n2;

    .line 327681
    .line 327682
    const-string v1, "91"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    const-string v0, "commercial_serial"

    .line 327692
    .line 327693
    invoke-static {v0}, Ld0e/a;->j(Ljava/lang/String;)Z

    .line 327694
    .line 327695
    .line 327696
    move-result v0

    .line 327697
    new-instance v1, Ljava/lang/StringBuilder;

    .line 327698
    .line 327699
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 327700
    .line 327701
    .line 327702
    const-string v2, "commercial serial plugin is isReady:"

    .line 327703
    .line 327704
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327705
    .line 327706
    .line 327707
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 327708
    .line 327709
    .line 327710
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327711
    .line 327712
    .line 327713
    move-result-object v1

    .line 327714
    const/4 v2, 0x0

    .line 327715
    new-array v2, v2, [Ljava/lang/Object;

    .line 327716
    .line 327717
    const-string v3, "CommercialPluginImpl"

    .line 327718
    .line 327719
    invoke-static {v3, v1, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 327720
    .line 327721
    .line 327722
    if-nez v0, :cond_1

    .line 327723
    .line 327724
    const-wide/16 v5, 0x0

    .line 327725
    .line 327726
    const-wide/16 v7, 0x0

    .line 327727
    .line 327728
    const/16 v9, 0x28

    .line 327729
    .line 327730
    const-string v4, "commercial_serial"

    .line 327731
    .line 327732
    invoke-static/range {v4 .. v9}, Ld0e/a;->d(Ljava/lang/String;JJI)Lio/reactivex/Observable;

    .line 327733
    .line 327734
    .line 327735
    move-result-object v0

    .line 327736
    sget-object v1, Lm60/x1;->b:Lm60/x1;

    .line 327737
    .line 327738
    sget-object v2, Lm60/y1;->b:Lm60/y1;

    .line 327739
    .line 327740
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 327741
    .line 327742
    .line 327743
    :cond_1
    return-void
.end method

.method public rT()Z
    .locals 3

    .line 262144
    const-class v0, Lm60/n2;

    .line 262145
    .line 262146
    const-string v1, "94"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-static {}, Lafd/o;->a()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    const/4 v1, 0x1

    .line 262168
    if-eqz v0, :cond_1

    .line 262169
    .line 262170
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    const-string v2, "enableReplaceCurPhoto"

    .line 262175
    .line 262176
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 262177
    .line 262178
    .line 262179
    move-result v0

    .line 262180
    if-eqz v0, :cond_1

    .line 262181
    .line 262182
    goto :goto_0

    .line 262183
    :cond_1
    const/4 v1, 0x0

    .line 262184
    :goto_0
    return v1
.end method

.method public rg(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/commercial/common/model/AdUnionFollowInfo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/framework/model/user/User;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Lcom/yxcorp/gifshow/commercial/common/model/AdUnionFollowInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 102629376
    const-class v0, Lm60/n2;

    .line 102629377
    .line 102629378
    const-string v1, "50"

    .line 102629379
    .line 102629380
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102629381
    .line 102629382
    .line 102629383
    move-result v2

    .line 102629384
    const/4 v3, 0x0

    .line 102629385
    if-eqz v2, :cond_0

    .line 102629386
    .line 102629387
    const/4 v2, 0x6

    .line 102629388
    new-array v2, v2, [Ljava/lang/Object;

    .line 102629389
    .line 102629390
    aput-object p1, v2, v3

    .line 102629391
    .line 102629392
    const/4 v4, 0x1

    .line 102629393
    aput-object p2, v2, v4

    .line 102629394
    .line 102629395
    const/4 v4, 0x2

    .line 102629396
    aput-object p3, v2, v4

    .line 102629397
    .line 102629398
    const/4 v4, 0x3

    .line 102629399
    aput-object p4, v2, v4

    .line 102629400
    .line 102629401
    const/4 v4, 0x4

    .line 102629402
    aput-object p5, v2, v4

    .line 102629403
    .line 102629404
    const/4 v4, 0x5

    .line 102629405
    aput-object p6, v2, v4

    .line 102629406
    .line 102629407
    move-object v4, p0

    .line 102629408
    invoke-static {v2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102629409
    .line 102629410
    .line 102629411
    move-result v2

    .line 102629412
    if-eqz v2, :cond_1

    .line 102629413
    .line 102629414
    return-void

    .line 102629415
    :cond_0
    move-object v4, p0

    .line 102629416
    :cond_1
    new-instance v2, Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;

    .line 102629417
    .line 102629418
    invoke-direct {v2}, Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;-><init>()V

    .line 102629419
    .line 102629420
    .line 102629421
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;->Vo(Z)V

    .line 102629422
    .line 102629423
    .line 102629424
    new-instance v3, Lm60/m2;

    .line 102629425
    .line 102629426
    move-object v5, v3

    .line 102629427
    move-object v6, p2

    .line 102629428
    move-object v7, p3

    .line 102629429
    move-object v8, p4

    .line 102629430
    move-object/from16 v9, p5

    .line 102629431
    .line 102629432
    move-object/from16 v10, p6

    .line 102629433
    .line 102629434
    invoke-direct/range {v5 .. v10}, Lm60/m2;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/commercial/common/model/AdUnionFollowInfo;Ljava/lang/String;Ljava/lang/String;)V

    .line 102629435
    .line 102629436
    .line 102629437
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;->Yo(Lcom/yxcorp/gifshow/fragment/DialogContainerFragment$b;)V

    .line 102629438
    .line 102629439
    .line 102629440
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 102629441
    .line 102629442
    .line 102629443
    move-result-object v3

    .line 102629444
    const-string v5, "AdUnionHalfFollowFragment"

    .line 102629445
    .line 102629446
    invoke-virtual {v2, v3, v5}, Landroidx/fragment/app/KwaiDialogFragment;->show(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 102629447
    .line 102629448
    .line 102629449
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 102629450
    .line 102629451
    .line 102629452
    return-void
.end method

.method public ro0()V
    .locals 3

    .line 262144
    const-class v0, Lm60/n2;

    .line 262145
    .line 262146
    const-string v1, "100"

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
    const/4 v1, 0x0

    .line 262157
    const-string v2, "ks_ad_showcase_used"

    .line 262158
    .line 262159
    invoke-static {v2, v0, v1}, Ltdd/p;->e(Ljava/lang/String;ZLjava/lang/String;)V

    .line 262160
    .line 262161
    .line 262162
    return-void
.end method

.method public sV(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;
    .locals 4

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lm60/n2;

    .line 16973827
    .line 16973828
    const-string v2, "75"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Ljava/lang/String;

    .line 16973837
    .line 16973838
    return-object v1

    .line 16973839
    :cond_0
    const-class v1, Lsyh/k;

    .line 16973840
    .line 16973841
    const/4 v2, 0x0

    .line 16973842
    const-string v3, "111"

    .line 16973843
    .line 16973844
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v1

    .line 16973848
    if-eq v1, v0, :cond_1

    .line 16973849
    .line 16973850
    check-cast v1, Ljava/lang/String;

    .line 16973851
    .line 16973852
    goto :goto_0

    .line 16973853
    :cond_1
    invoke-static {p1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object p1

    .line 16973857
    if-eqz p1, :cond_2

    .line 16973858
    .line 16973859
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 16973860
    .line 16973861
    if-eqz p1, :cond_2

    .line 16973862
    .line 16973863
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mDanmakuInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$DanmakuInfo;

    .line 16973864
    .line 16973865
    if-eqz p1, :cond_2

    .line 16973866
    .line 16973867
    iget-object v2, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$DanmakuInfo;->mAdInfo:Ljava/lang/String;

    .line 16973868
    .line 16973869
    :cond_2
    if-nez v2, :cond_3

    .line 16973870
    .line 16973871
    const-string p1, ""

    .line 16973872
    .line 16973873
    move-object v1, p1

    .line 16973874
    goto :goto_0

    .line 16973875
    :cond_3
    move-object v1, v2

    .line 16973876
    :goto_0
    return-object v1
.end method

.method public tu0(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;Ljava/lang/String;)V
    .locals 6
    .param p1    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51511296
    const-class v4, Lm60/n2;

    .line 51511297
    .line 51511298
    const-string v5, "29"

    .line 51511299
    .line 51511300
    move-object v0, p1

    .line 51511301
    move-object v1, p2

    .line 51511302
    move-object v2, p3

    .line 51511303
    move-object v3, p0

    .line 51511304
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51511305
    .line 51511306
    .line 51511307
    move-result v0

    .line 51511308
    if-eqz v0, :cond_0

    .line 51511309
    .line 51511310
    return-void

    .line 51511311
    :cond_0
    const-string v0, "1"

    .line 51511312
    .line 51511313
    invoke-static {p1, v0, p3}, Lsvi/p;->b(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/String;)V

    .line 51511314
    .line 51511315
    .line 51511316
    invoke-static {}, Lha0/c;->a()Lsyh/a1;

    .line 51511317
    .line 51511318
    .line 51511319
    move-result-object v0

    .line 51511320
    const/16 v1, 0x140

    .line 51511321
    .line 51511322
    invoke-interface {v0, v1, p1, p2}, Lsyh/a1;->p(ILcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)Lsyh/a1;

    .line 51511323
    .line 51511324
    .line 51511325
    move-result-object v0

    .line 51511326
    const-string v1, "deeplink"

    .line 51511327
    .line 51511328
    invoke-interface {v0, v1, p3}, Lsyh/a1;->t(Ljava/lang/String;Ljava/lang/Object;)Lsyh/a1;

    .line 51511329
    .line 51511330
    .line 51511331
    move-result-object v0

    .line 51511332
    new-instance v1, Lm60/j1;

    .line 51511333
    .line 51511334
    invoke-direct {v1, p3}, Lm60/j1;-><init>(Ljava/lang/String;)V

    .line 51511335
    .line 51511336
    .line 51511337
    invoke-interface {v0, v1}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 51511338
    .line 51511339
    .line 51511340
    move-result-object v0

    .line 51511341
    invoke-interface {v0}, Lsyh/a1;->a()V

    .line 51511342
    .line 51511343
    .line 51511344
    const v0, -0x2d7080b0

    .line 51511345
    .line 51511346
    .line 51511347
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 51511348
    .line 51511349
    .line 51511350
    move-result-object v0

    .line 51511351
    check-cast v0, Lsyh/w0;

    .line 51511352
    .line 51511353
    const/4 v1, 0x1

    .line 51511354
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51511355
    .line 51511356
    .line 51511357
    move-result-object v1

    .line 51511358
    const-string v2, "ad_deeplink_evocation_success"

    .line 51511359
    .line 51511360
    invoke-interface {v0, p1, v2, v1}, Lsyh/w0;->a(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51511361
    .line 51511362
    .line 51511363
    new-instance v0, Lm60/b2;

    .line 51511364
    .line 51511365
    invoke-direct {v0, p1, p2, p3}, Lm60/b2;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;Ljava/lang/String;)V

    .line 51511366
    .line 51511367
    .line 51511368
    invoke-static {}, Lndd/t;->i()J

    .line 51511369
    .line 51511370
    .line 51511371
    move-result-wide p1

    .line 51511372
    invoke-static {v0, p1, p2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 51511373
    .line 51511374
    .line 51511375
    return-void
.end method

.method public u60()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/smile/gifmaker/mvps/presenter/PresenterV2;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lm60/n2;

    .line 262145
    .line 262146
    const-string v1, "21"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/util/List;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    new-instance v1, Lv7d/e;

    .line 262165
    .line 262166
    invoke-direct {v1}, Lv7d/e;-><init>()V

    .line 262167
    .line 262168
    .line 262169
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262170
    .line 262171
    .line 262172
    new-instance v1, Lx9d/l;

    .line 262173
    .line 262174
    invoke-direct {v1}, Lx9d/l;-><init>()V

    .line 262175
    .line 262176
    .line 262177
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262178
    .line 262179
    .line 262180
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v1

    .line 262184
    const/4 v2, 0x0

    .line 262185
    const-string v3, "enableHomeFeedAdOHR"

    .line 262186
    .line 262187
    invoke-interface {v1, v3, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 262188
    .line 262189
    .line 262190
    move-result v1

    .line 262191
    if-eqz v1, :cond_1

    .line 262192
    .line 262193
    new-instance v1, Lwa0/i;

    .line 262194
    .line 262195
    invoke-direct {v1}, Lwa0/i;-><init>()V

    .line 262196
    .line 262197
    .line 262198
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262199
    .line 262200
    .line 262201
    :cond_1
    return-object v0
.end method

.method public v3(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;
    .locals 2

    .line 22020096
    const-class v0, Lm60/n2;

    .line 22020097
    .line 22020098
    const-string v1, "48"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22020101
    .line 22020102
    .line 22020103
    move-result-object v0

    .line 22020104
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22020105
    .line 22020106
    if-eq v0, v1, :cond_0

    .line 22020107
    .line 22020108
    check-cast v0, Ljava/lang/String;

    .line 22020109
    .line 22020110
    return-object v0

    .line 22020111
    :cond_0
    invoke-static {p1}, Lg80/e0;->B(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 22020112
    .line 22020113
    .line 22020114
    move-result-object p1

    .line 22020115
    return-object p1
.end method

.method public vM0(Lcom/yxcorp/gifshow/entity/QPhoto;Lkbg/o0;Ljava/lang/String;Ljava/util/Map;)V
    .locals 8
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Lkbg/o0;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;)V"
        }
    .end annotation

    .line 67698688
    const-class v5, Lm60/n2;

    .line 67698689
    .line 67698690
    const-string v6, "77"

    .line 67698691
    .line 67698692
    move-object v0, p1

    .line 67698693
    move-object v1, p2

    .line 67698694
    move-object v2, p3

    .line 67698695
    move-object v3, p4

    .line 67698696
    move-object v4, p0

    .line 67698697
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67698698
    .line 67698699
    .line 67698700
    move-result v0

    .line 67698701
    if-eqz v0, :cond_0

    .line 67698702
    .line 67698703
    return-void

    .line 67698704
    :cond_0
    sget-object v0, Lbed/n;->a:Lbed/n;

    .line 67698705
    .line 67698706
    const-class v6, Lbed/n;

    .line 67698707
    .line 67698708
    const/4 v5, 0x0

    .line 67698709
    const-string v7, "5"

    .line 67698710
    .line 67698711
    move-object v1, p1

    .line 67698712
    move-object v2, p2

    .line 67698713
    move-object v3, p3

    .line 67698714
    move-object v4, p4

    .line 67698715
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67698716
    .line 67698717
    .line 67698718
    move-result v0

    .line 67698719
    if-eqz v0, :cond_1

    .line 67698720
    .line 67698721
    goto :goto_1

    .line 67698722
    :cond_1
    const-string v0, "photo"

    .line 67698723
    .line 67698724
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67698725
    .line 67698726
    .line 67698727
    const-string v0, "page"

    .line 67698728
    .line 67698729
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67698730
    .line 67698731
    .line 67698732
    const-class v0, Lbed/n;

    .line 67698733
    .line 67698734
    const/4 v1, 0x0

    .line 67698735
    const-string v2, "2"

    .line 67698736
    .line 67698737
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67698738
    .line 67698739
    .line 67698740
    move-result-object v0

    .line 67698741
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67698742
    .line 67698743
    if-eq v0, v1, :cond_2

    .line 67698744
    .line 67698745
    goto :goto_0

    .line 67698746
    :cond_2
    sget-object v0, Lbed/n;->b:Ld0e/o;

    .line 67698747
    .line 67698748
    invoke-virtual {v0}, Ld0e/o;->c()Lp5k/b;

    .line 67698749
    .line 67698750
    .line 67698751
    move-result-object v0

    .line 67698752
    check-cast v0, Lqzd/m;

    .line 67698753
    .line 67698754
    if-nez v0, :cond_3

    .line 67698755
    .line 67698756
    const v0, -0x347fe537    # -1.679093E7f

    .line 67698757
    .line 67698758
    .line 67698759
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 67698760
    .line 67698761
    .line 67698762
    move-result-object v0

    .line 67698763
    :goto_0
    check-cast v0, Lqzd/m;

    .line 67698764
    .line 67698765
    :cond_3
    if-eqz v0, :cond_4

    .line 67698766
    .line 67698767
    invoke-interface {v0, p1, p2, p3, p4}, Lqzd/m;->cr(Lcom/yxcorp/gifshow/entity/QPhoto;Lkbg/o0;Ljava/lang/String;Ljava/util/Map;)V

    .line 67698768
    .line 67698769
    .line 67698770
    :cond_4
    :goto_1
    return-void
.end method

.method public w0(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 7
    .param p1    # Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lm60/n2;

    .line 17235969
    .line 17235970
    const-string v1, "132"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v2

    .line 17235976
    if-eqz v2, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    sget-object v2, Lm60/d1;->a:Lm60/d1;

    .line 17235980
    .line 17235981
    const-class v2, Lm60/d1;

    .line 17235982
    .line 17235983
    const/4 v3, 0x0

    .line 17235984
    const-string v4, "1"

    .line 17235985
    .line 17235986
    invoke-static {p1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235987
    .line 17235988
    .line 17235989
    move-result v3

    .line 17235990
    if-eqz v3, :cond_1

    .line 17235991
    .line 17235992
    goto :goto_0

    .line 17235993
    :cond_1
    const-string v3, "presenter"

    .line 17235994
    .line 17235995
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235996
    .line 17235997
    .line 17235998
    invoke-static {}, Lm60/d1;->a()Z

    .line 17235999
    .line 17236000
    .line 17236001
    move-result v3

    .line 17236002
    if-eqz v3, :cond_2

    .line 17236003
    .line 17236004
    sget-object v3, Lm60/d1;->b:Ld0e/o;

    .line 17236005
    .line 17236006
    const/4 v5, 0x0

    .line 17236007
    sget-object v6, Lm60/c1;->b:Lm60/c1;

    .line 17236008
    .line 17236009
    invoke-virtual {v3, v5, v6}, Ld0e/o;->b(ZLqfk/p;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object v3

    .line 17236013
    invoke-virtual {p1, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17236014
    .line 17236015
    .line 17236016
    :cond_2
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236017
    .line 17236018
    .line 17236019
    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236020
    .line 17236021
    .line 17236022
    return-void
.end method

.method public wL(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 2

    .line 22020096
    const-class v0, Lm60/n2;

    .line 22020097
    .line 22020098
    const-string v1, "11"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22020101
    .line 22020102
    .line 22020103
    move-result-object v0

    .line 22020104
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22020105
    .line 22020106
    if-eq v0, v1, :cond_0

    .line 22020107
    .line 22020108
    check-cast v0, Ljava/lang/Boolean;

    .line 22020109
    .line 22020110
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22020111
    .line 22020112
    .line 22020113
    move-result p1

    .line 22020114
    return p1

    .line 22020115
    :cond_0
    invoke-static {p1}, Lg80/e0;->I(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 22020116
    .line 22020117
    .line 22020118
    move-result p1

    .line 22020119
    return p1
.end method

.method public wU0(Lcom/yxcorp/gifshow/entity/QPhoto;Landroidx/fragment/app/Fragment;I)V
    .locals 7

    .line 52363264
    const-class v0, Lm60/n2;

    .line 52363265
    .line 52363266
    const-class v1, Lm60/n2;

    .line 52363267
    .line 52363268
    const-string v2, "67"

    .line 52363269
    .line 52363270
    move-object v3, p0

    .line 52363271
    move-object v4, p1

    .line 52363272
    move-object v5, p2

    .line 52363273
    move v6, p3

    .line 52363274
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 52363275
    .line 52363276
    .line 52363277
    move-result v1

    .line 52363278
    if-eqz v1, :cond_0

    .line 52363279
    .line 52363280
    return-void

    .line 52363281
    :cond_0
    invoke-static {p1}, Lsyh/k;->Y0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 52363282
    .line 52363283
    .line 52363284
    move-result v1

    .line 52363285
    if-nez v1, :cond_1

    .line 52363286
    .line 52363287
    return-void

    .line 52363288
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 52363289
    .line 52363290
    .line 52363291
    move-result-object v1

    .line 52363292
    const/4 v2, 0x0

    .line 52363293
    const-string v3, "enableClearNegativeAd"

    .line 52363294
    .line 52363295
    invoke-interface {v1, v3, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 52363296
    .line 52363297
    .line 52363298
    move-result v1

    .line 52363299
    if-nez v1, :cond_2

    .line 52363300
    .line 52363301
    return-void

    .line 52363302
    :cond_2
    const-string v1, "68"

    .line 52363303
    .line 52363304
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52363305
    .line 52363306
    .line 52363307
    move-result v1

    .line 52363308
    if-eqz v1, :cond_3

    .line 52363309
    .line 52363310
    goto :goto_0

    .line 52363311
    :cond_3
    if-eqz p1, :cond_8

    .line 52363312
    .line 52363313
    if-nez p2, :cond_4

    .line 52363314
    .line 52363315
    goto :goto_0

    .line 52363316
    :cond_4
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 52363317
    .line 52363318
    .line 52363319
    move-result-object v1

    .line 52363320
    invoke-static {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 52363321
    .line 52363322
    .line 52363323
    move-result-object v1

    .line 52363324
    if-eqz v1, :cond_8

    .line 52363325
    .line 52363326
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a()Z

    .line 52363327
    .line 52363328
    .line 52363329
    move-result v2

    .line 52363330
    if-eqz v2, :cond_5

    .line 52363331
    .line 52363332
    goto :goto_0

    .line 52363333
    :cond_5
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->E0()Ljava/util/List;

    .line 52363334
    .line 52363335
    .line 52363336
    move-result-object v2

    .line 52363337
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 52363338
    .line 52363339
    .line 52363340
    move-result v3

    .line 52363341
    if-eqz v3, :cond_6

    .line 52363342
    .line 52363343
    goto :goto_0

    .line 52363344
    :cond_6
    invoke-interface {v2, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 52363345
    .line 52363346
    .line 52363347
    move-result p1

    .line 52363348
    if-gez p1, :cond_7

    .line 52363349
    .line 52363350
    goto :goto_0

    .line 52363351
    :cond_7
    invoke-static {p1, v2}, Lsvi/m1;->d(ILjava/util/List;)Ljava/util/List;

    .line 52363352
    .line 52363353
    .line 52363354
    move-result-object p1

    .line 52363355
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 52363356
    .line 52363357
    .line 52363358
    move-result v2

    .line 52363359
    if-nez v2, :cond_8

    .line 52363360
    .line 52363361
    new-instance v2, Lm60/c2;

    .line 52363362
    .line 52363363
    invoke-direct {v2, v1, p1}, Lm60/c2;-><init>(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Ljava/util/List;)V

    .line 52363364
    .line 52363365
    .line 52363366
    const-wide/16 v3, 0x0

    .line 52363367
    .line 52363368
    invoke-static {v2, v3, v4}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 52363369
    .line 52363370
    .line 52363371
    :cond_8
    :goto_0
    const-string p1, "69"

    .line 52363372
    .line 52363373
    invoke-static {v0, p1, p0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 52363374
    .line 52363375
    .line 52363376
    move-result p1

    .line 52363377
    if-eqz p1, :cond_9

    .line 52363378
    .line 52363379
    goto :goto_1

    .line 52363380
    :cond_9
    if-nez p3, :cond_a

    .line 52363381
    .line 52363382
    instance-of p1, p2, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 52363383
    .line 52363384
    if-eqz p1, :cond_a

    .line 52363385
    .line 52363386
    check-cast p2, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 52363387
    .line 52363388
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPageId()I

    .line 52363389
    .line 52363390
    .line 52363391
    move-result p3

    .line 52363392
    :cond_a
    const/16 p1, 0x52

    .line 52363393
    .line 52363394
    if-eq p3, p1, :cond_b

    .line 52363395
    .line 52363396
    const/16 p1, 0x5a

    .line 52363397
    .line 52363398
    if-ne p3, p1, :cond_c

    .line 52363399
    .line 52363400
    :cond_b
    const p1, -0x3c23a5c

    .line 52363401
    .line 52363402
    .line 52363403
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 52363404
    .line 52363405
    .line 52363406
    move-result-object p1

    .line 52363407
    check-cast p1, Lqzd/k;

    .line 52363408
    .line 52363409
    invoke-interface {p1}, Lqzd/k;->d()V

    .line 52363410
    .line 52363411
    .line 52363412
    :cond_c
    :goto_1
    return-void
.end method

.method public wk0()V
    .locals 5

    .line 393216
    const-class v0, Lm60/n2;

    .line 393217
    .line 393218
    const-string v1, "133"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v1

    .line 393224
    if-eqz v1, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    const/4 v1, 0x0

    .line 393228
    new-array v2, v1, [Ljava/lang/Object;

    .line 393229
    .line 393230
    const-string v3, "CommercialPluginImpl"

    .line 393231
    .line 393232
    const-string v4, "initAdHawkeyeIfNeed"

    .line 393233
    .line 393234
    invoke-static {v3, v4, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393235
    .line 393236
    .line 393237
    const-string v2, "134"

    .line 393238
    .line 393239
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v0

    .line 393243
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 393244
    .line 393245
    const/4 v3, 0x1

    .line 393246
    if-eq v0, v2, :cond_1

    .line 393247
    .line 393248
    check-cast v0, Ljava/lang/Boolean;

    .line 393249
    .line 393250
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393251
    .line 393252
    .line 393253
    move-result v1

    .line 393254
    goto :goto_1

    .line 393255
    :cond_1
    const-string v0, "ad_hawkeye_util"

    .line 393256
    .line 393257
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 393258
    .line 393259
    .line 393260
    move-result v0

    .line 393261
    if-nez v0, :cond_2

    .line 393262
    .line 393263
    goto :goto_1

    .line 393264
    :cond_2
    invoke-static {}, Ljz8/a;->e()Z

    .line 393265
    .line 393266
    .line 393267
    move-result v0

    .line 393268
    if-eqz v0, :cond_3

    .line 393269
    .line 393270
    goto :goto_0

    .line 393271
    :cond_3
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393272
    .line 393273
    .line 393274
    move-result-object v0

    .line 393275
    const-string v2, "enableAdHawkeye"

    .line 393276
    .line 393277
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 393278
    .line 393279
    .line 393280
    move-result v0

    .line 393281
    if-eqz v0, :cond_4

    .line 393282
    .line 393283
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393284
    .line 393285
    .line 393286
    move-result-object v0

    .line 393287
    const-string v2, "enableAdClientWhiteBox"

    .line 393288
    .line 393289
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 393290
    .line 393291
    .line 393292
    move-result v0

    .line 393293
    if-eqz v0, :cond_4

    .line 393294
    .line 393295
    :goto_0
    const/4 v1, 0x1

    .line 393296
    :cond_4
    :goto_1
    if-eqz v1, :cond_5

    .line 393297
    .line 393298
    invoke-static {}, Lcom/yxcorp/gifshow/ad/report/monitor/g;->b()Ld0e/o;

    .line 393299
    .line 393300
    .line 393301
    move-result-object v0

    .line 393302
    sget-object v1, Lm60/f2;->b:Lm60/f2;

    .line 393303
    .line 393304
    invoke-virtual {v0, v1}, Ld0e/o;->a(Lqfk/l;)V

    .line 393305
    .line 393306
    .line 393307
    :cond_5
    return-void
.end method

.method public wz0(Ljava/lang/String;Lgb7/l;IILjava/lang/String;)V
    .locals 7

    .line 86573056
    const-class v0, Lm60/n2;

    .line 86573057
    .line 86573058
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86573059
    .line 86573060
    .line 86573061
    move-result v1

    .line 86573062
    const/4 v2, 0x4

    .line 86573063
    const/4 v3, 0x1

    .line 86573064
    const/4 v4, 0x0

    .line 86573065
    if-eqz v1, :cond_0

    .line 86573066
    .line 86573067
    const/4 v1, 0x5

    .line 86573068
    new-array v1, v1, [Ljava/lang/Object;

    .line 86573069
    .line 86573070
    aput-object p1, v1, v4

    .line 86573071
    .line 86573072
    aput-object p2, v1, v3

    .line 86573073
    .line 86573074
    const/4 v5, 0x2

    .line 86573075
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86573076
    .line 86573077
    .line 86573078
    move-result-object v6

    .line 86573079
    aput-object v6, v1, v5

    .line 86573080
    .line 86573081
    const/4 v5, 0x3

    .line 86573082
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86573083
    .line 86573084
    .line 86573085
    move-result-object v6

    .line 86573086
    aput-object v6, v1, v5

    .line 86573087
    .line 86573088
    aput-object p5, v1, v2

    .line 86573089
    .line 86573090
    const-string v5, "123"

    .line 86573091
    .line 86573092
    invoke-static {v1, p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86573093
    .line 86573094
    .line 86573095
    move-result v0

    .line 86573096
    if-eqz v0, :cond_0

    .line 86573097
    .line 86573098
    return-void

    .line 86573099
    :cond_0
    const/16 v0, 0x2724

    .line 86573100
    .line 86573101
    if-eq p3, v0, :cond_1

    .line 86573102
    .line 86573103
    if-ne p4, v2, :cond_6

    .line 86573104
    .line 86573105
    const-string p3, "2"

    .line 86573106
    .line 86573107
    invoke-static {p5, p3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 86573108
    .line 86573109
    .line 86573110
    move-result p3

    .line 86573111
    if-eqz p3, :cond_6

    .line 86573112
    .line 86573113
    :cond_1
    sget-object p3, Ldh0/b;->a:Ldh0/b;

    .line 86573114
    .line 86573115
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86573116
    .line 86573117
    .line 86573118
    const-class p4, Ldh0/b;

    .line 86573119
    .line 86573120
    const-string p5, "1"

    .line 86573121
    .line 86573122
    invoke-static {p1, p2, p3, p4, p5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86573123
    .line 86573124
    .line 86573125
    move-result p2

    .line 86573126
    if-eqz p2, :cond_2

    .line 86573127
    .line 86573128
    goto :goto_1

    .line 86573129
    :cond_2
    if-eqz p1, :cond_4

    .line 86573130
    .line 86573131
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 86573132
    .line 86573133
    .line 86573134
    move-result p2

    .line 86573135
    if-nez p2, :cond_3

    .line 86573136
    .line 86573137
    goto :goto_0

    .line 86573138
    :cond_3
    const/4 v3, 0x0

    .line 86573139
    :cond_4
    :goto_0
    if-eqz v3, :cond_5

    .line 86573140
    .line 86573141
    new-array p1, v4, [Ljava/lang/Object;

    .line 86573142
    .line 86573143
    const-string p2, "AdSerialCardTkHelper"

    .line 86573144
    .line 86573145
    const-string p3, "jsonData is null or empty, return"

    .line 86573146
    .line 86573147
    invoke-static {p2, p3, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86573148
    .line 86573149
    .line 86573150
    goto :goto_1

    .line 86573151
    :cond_5
    sget-object p2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 86573152
    .line 86573153
    new-instance p3, La0e/a;

    .line 86573154
    .line 86573155
    invoke-direct {p3, p1}, La0e/a;-><init>(Ljava/lang/String;)V

    .line 86573156
    .line 86573157
    .line 86573158
    invoke-virtual {p2, p3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 86573159
    .line 86573160
    .line 86573161
    :cond_6
    :goto_1
    return-void
.end method

.method public xc(Ljava/lang/String;IIZ)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67698688
    const-class v0, Lm60/n2;

    .line 67698689
    .line 67698690
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67698691
    .line 67698692
    .line 67698693
    move-result v0

    .line 67698694
    if-eqz v0, :cond_0

    .line 67698695
    .line 67698696
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67698697
    .line 67698698
    .line 67698699
    move-result-object v2

    .line 67698700
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67698701
    .line 67698702
    .line 67698703
    move-result-object v3

    .line 67698704
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67698705
    .line 67698706
    .line 67698707
    move-result-object v4

    .line 67698708
    const-class v6, Lm60/n2;

    .line 67698709
    .line 67698710
    const-string v7, "24"

    .line 67698711
    .line 67698712
    move-object v1, p1

    .line 67698713
    move-object v5, p0

    .line 67698714
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67698715
    .line 67698716
    .line 67698717
    move-result v0

    .line 67698718
    if-eqz v0, :cond_0

    .line 67698719
    .line 67698720
    return-void

    .line 67698721
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 67698722
    .line 67698723
    new-instance v1, Lf0e/b;

    .line 67698724
    .line 67698725
    invoke-direct {v1}, Lf0e/b;-><init>()V

    .line 67698726
    .line 67698727
    .line 67698728
    invoke-virtual {v1, p2}, Lf0e/b;->h(I)Lf0e/b;

    .line 67698729
    .line 67698730
    .line 67698731
    const-class p2, Lf0e/b;

    .line 67698732
    .line 67698733
    const-string v2, "2"

    .line 67698734
    .line 67698735
    invoke-static {p1, v1, p2, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67698736
    .line 67698737
    .line 67698738
    move-result-object p2

    .line 67698739
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 67698740
    .line 67698741
    if-eq p2, v2, :cond_1

    .line 67698742
    .line 67698743
    move-object v1, p2

    .line 67698744
    check-cast v1, Lf0e/b;

    .line 67698745
    .line 67698746
    goto :goto_0

    .line 67698747
    :cond_1
    const-string p2, "reservationId"

    .line 67698748
    .line 67698749
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67698750
    .line 67698751
    .line 67698752
    iput-object p1, v1, Lf0e/b;->c:Ljava/lang/String;

    .line 67698753
    .line 67698754
    :goto_0
    invoke-virtual {v1, p3}, Lf0e/b;->i(I)Lf0e/b;

    .line 67698755
    .line 67698756
    .line 67698757
    iput-boolean p4, v1, Lf0e/b;->e:Z

    .line 67698758
    .line 67698759
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 67698760
    .line 67698761
    .line 67698762
    return-void
.end method

.method public xk0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 2

    .line 22020096
    const-class v0, Lm60/n2;

    .line 22020097
    .line 22020098
    const-string v1, "76"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22020101
    .line 22020102
    .line 22020103
    move-result-object v0

    .line 22020104
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22020105
    .line 22020106
    if-eq v0, v1, :cond_0

    .line 22020107
    .line 22020108
    check-cast v0, Ljava/lang/Boolean;

    .line 22020109
    .line 22020110
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22020111
    .line 22020112
    .line 22020113
    move-result p1

    .line 22020114
    return p1

    .line 22020115
    :cond_0
    invoke-static {p1}, Lsyh/k;->W0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 22020116
    .line 22020117
    .line 22020118
    move-result p1

    .line 22020119
    return p1
.end method

.method public yk(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;Ljava/lang/String;)V
    .locals 6
    .param p1    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51249152
    const-class v4, Lm60/n2;

    .line 51249153
    .line 51249154
    const-string v5, "30"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    invoke-static {}, Lha0/c;->a()Lsyh/a1;

    .line 51249168
    .line 51249169
    .line 51249170
    move-result-object v0

    .line 51249171
    const/16 v1, 0x141

    .line 51249172
    .line 51249173
    invoke-interface {v0, v1, p1, p2}, Lsyh/a1;->p(ILcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)Lsyh/a1;

    .line 51249174
    .line 51249175
    .line 51249176
    move-result-object p2

    .line 51249177
    const-string v0, "deeplink"

    .line 51249178
    .line 51249179
    invoke-interface {p2, v0, p3}, Lsyh/a1;->t(Ljava/lang/String;Ljava/lang/Object;)Lsyh/a1;

    .line 51249180
    .line 51249181
    .line 51249182
    move-result-object p2

    .line 51249183
    new-instance v0, Lm60/l1;

    .line 51249184
    .line 51249185
    invoke-direct {v0, p3}, Lm60/l1;-><init>(Ljava/lang/String;)V

    .line 51249186
    .line 51249187
    .line 51249188
    invoke-interface {p2, v0}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 51249189
    .line 51249190
    .line 51249191
    move-result-object p2

    .line 51249192
    invoke-interface {p2}, Lsyh/a1;->a()V

    .line 51249193
    .line 51249194
    .line 51249195
    const-string p2, "1"

    .line 51249196
    .line 51249197
    invoke-virtual {p0, p1, p3, p2}, Lm60/n2;->bv0(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/String;)V

    .line 51249198
    .line 51249199
    .line 51249200
    return-void
.end method

.method public zQ0(Lgb7/p;)V
    .locals 3

    .line 17301504
    const-class v0, Lm60/n2;

    .line 17301505
    .line 17301506
    const-string v1, "20"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    const-string v0, "CommercialPluginImpl"

    .line 17301516
    .line 17301517
    const/4 v1, 0x0

    .line 17301518
    if-nez p1, :cond_1

    .line 17301519
    .line 17301520
    new-array p1, v1, [Ljava/lang/Object;

    .line 17301521
    .line 17301522
    const-string v1, "releaseEraAdBridgeGroup iTkBaseBridge is null"

    .line 17301523
    .line 17301524
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17301525
    .line 17301526
    .line 17301527
    return-void

    .line 17301528
    :cond_1
    instance-of v2, p1, Lied/c;

    .line 17301529
    .line 17301530
    if-eqz v2, :cond_3

    .line 17301531
    .line 17301532
    check-cast p1, Lied/c;

    .line 17301533
    .line 17301534
    const-class v0, Lied/c;

    .line 17301535
    .line 17301536
    const-string v2, "4"

    .line 17301537
    .line 17301538
    invoke-static {p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301539
    .line 17301540
    .line 17301541
    move-result v0

    .line 17301542
    if-eqz v0, :cond_2

    .line 17301543
    .line 17301544
    goto :goto_1

    .line 17301545
    :cond_2
    new-array v0, v1, [Ljava/lang/Object;

    .line 17301546
    .line 17301547
    const-string v1, "AdMerchantEraWrapperBridge"

    .line 17301548
    .line 17301549
    const-string v2, "release tkBridgeGroup"

    .line 17301550
    .line 17301551
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17301552
    .line 17301553
    .line 17301554
    iget-object p1, p1, Lied/c;->c:Ljava/util/Map;

    .line 17301555
    .line 17301556
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17301557
    .line 17301558
    .line 17301559
    move-result-object p1

    .line 17301560
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17301561
    .line 17301562
    .line 17301563
    move-result-object p1

    .line 17301564
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17301565
    .line 17301566
    .line 17301567
    move-result v0

    .line 17301568
    if-eqz v0, :cond_4

    .line 17301569
    .line 17301570
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17301571
    .line 17301572
    .line 17301573
    move-result-object v0

    .line 17301574
    check-cast v0, Ljava/util/Map$Entry;

    .line 17301575
    .line 17301576
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17301577
    .line 17301578
    .line 17301579
    move-result-object v0

    .line 17301580
    check-cast v0, Lkotlin/Pair;

    .line 17301581
    .line 17301582
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 17301583
    .line 17301584
    .line 17301585
    move-result-object v0

    .line 17301586
    check-cast v0, Ljed/o;

    .line 17301587
    .line 17301588
    invoke-virtual {v0}, Ljed/o;->h()V

    .line 17301589
    .line 17301590
    .line 17301591
    goto :goto_0

    .line 17301592
    :cond_3
    new-array p1, v1, [Ljava/lang/Object;

    .line 17301593
    .line 17301594
    const-string v1, "releaseEraAdBridgeGroup iTkBaseBridge is not AdMerchantEraWrapperBridge"

    .line 17301595
    .line 17301596
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17301597
    .line 17301598
    .line 17301599
    :cond_4
    :goto_1
    return-void
.end method

.method public zo0(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 6

    .line 33685504
    const-class v0, Lm60/n2;

    .line 33685505
    .line 33685506
    const-string v1, "120"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v2

    .line 33685512
    if-eqz v2, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    sget-object v2, Lbed/n;->a:Lbed/n;

    .line 33685516
    .line 33685517
    const-class v2, Lbed/n;

    .line 33685518
    .line 33685519
    const/4 v3, 0x0

    .line 33685520
    const-string v4, "15"

    .line 33685521
    .line 33685522
    invoke-static {p1, p2, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685523
    .line 33685524
    .line 33685525
    move-result v3

    .line 33685526
    if-eqz v3, :cond_1

    .line 33685527
    .line 33685528
    goto :goto_0

    .line 33685529
    :cond_1
    const-string v3, "parent"

    .line 33685530
    .line 33685531
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685532
    .line 33685533
    .line 33685534
    sget-object v3, Lbed/n;->b:Ld0e/o;

    .line 33685535
    .line 33685536
    new-instance v5, Lbed/j;

    .line 33685537
    .line 33685538
    invoke-direct {v5, p2}, Lbed/j;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 33685539
    .line 33685540
    .line 33685541
    invoke-virtual {v3, v5}, Ld0e/o;->g(Lqfk/p;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33685542
    .line 33685543
    .line 33685544
    move-result-object p2

    .line 33685545
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33685546
    .line 33685547
    .line 33685548
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33685549
    .line 33685550
    .line 33685551
    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33685552
    .line 33685553
    .line 33685554
    return-void
.end method
