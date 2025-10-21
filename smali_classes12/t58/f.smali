.class public final Lt58/f;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final A:Lcom/kwai/video/wayne/player/listeners/OnPlayerLoadingChangedListener;

.field public final B:Lt58/f$c;

.field public final C:Lt58/f$a;

.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Landroidx/fragment/app/Fragment;

.field public v:Lrv7/b;

.field public w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public x:Z

.field public y:Z

.field public final z:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lt58/f;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    new-instance v0, Lt58/f$d;

    .line 524303
    .line 524304
    invoke-direct {v0, p0}, Lt58/f$d;-><init>(Lt58/f;)V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, Lt58/f;->z:Ljava/lang/Runnable;

    .line 524308
    .line 524309
    new-instance v0, Lt58/f$b;

    .line 524310
    .line 524311
    invoke-direct {v0, p0}, Lt58/f$b;-><init>(Lt58/f;)V

    .line 524312
    .line 524313
    .line 524314
    iput-object v0, p0, Lt58/f;->A:Lcom/kwai/video/wayne/player/listeners/OnPlayerLoadingChangedListener;

    .line 524315
    .line 524316
    new-instance v0, Lt58/f$c;

    .line 524317
    .line 524318
    invoke-direct {v0, p0}, Lt58/f$c;-><init>(Lt58/f;)V

    .line 524319
    .line 524320
    .line 524321
    iput-object v0, p0, Lt58/f;->B:Lt58/f$c;

    .line 524322
    .line 524323
    new-instance v0, Lt58/f$a;

    .line 524324
    .line 524325
    invoke-direct {v0, p0}, Lt58/f$a;-><init>(Lt58/f;)V

    .line 524326
    .line 524327
    .line 524328
    iput-object v0, p0, Lt58/f;->C:Lt58/f$a;

    .line 524329
    .line 524330
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 524288
    const-class v0, Lt58/f;

    .line 524289
    .line 524290
    const-string v1, "4"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lt58/f;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 524300
    .line 524301
    const/4 v1, 0x0

    .line 524302
    if-nez v0, :cond_1

    .line 524303
    .line 524304
    const-string v0, "slidePlayViewModel"

    .line 524305
    .line 524306
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524307
    .line 524308
    .line 524309
    move-object v0, v1

    .line 524310
    :cond_1
    iget-object v2, p0, Lt58/f;->u:Landroidx/fragment/app/Fragment;

    .line 524311
    .line 524312
    if-nez v2, :cond_2

    .line 524313
    .line 524314
    const-string v2, "fragment"

    .line 524315
    .line 524316
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524317
    .line 524318
    .line 524319
    goto :goto_0

    .line 524320
    :cond_2
    move-object v1, v2

    .line 524321
    :goto_0
    iget-object v2, p0, Lt58/f;->C:Lt58/f$a;

    .line 524322
    .line 524323
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 524324
    .line 524325
    .line 524326
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 524327
    .line 524328
    .line 524329
    iget-object v0, p0, Lt58/f;->z:Ljava/lang/Runnable;

    .line 524330
    .line 524331
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 524332
    .line 524333
    .line 524334
    return-void
.end method

.method public final Je(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    const-class v0, Lt58/f;

    .line 17104897
    .line 17104898
    const-string v1, "13"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 17104908
    .line 17104909
    if-eqz v0, :cond_1

    .line 17104910
    .line 17104911
    const-string v0, "MusicWheelDecision"

    .line 17104912
    .line 17104913
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17104914
    .line 17104915
    .line 17104916
    :cond_1
    return-void
.end method

.method public final Ke()V
    .locals 8

    .line 524288
    const-class v0, Lt58/f;

    .line 524289
    .line 524290
    const-string v1, "9"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524300
    .line 524301
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524302
    .line 524303
    .line 524304
    const-string v1, "triggerWhenNetworkAvailable: "

    .line 524305
    .line 524306
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524307
    .line 524308
    .line 524309
    iget-boolean v1, p0, Lt58/f;->y:Z

    .line 524310
    .line 524311
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 524312
    .line 524313
    .line 524314
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524315
    .line 524316
    .line 524317
    move-result-object v0

    .line 524318
    invoke-virtual {p0, v0}, Lt58/f;->Je(Ljava/lang/String;)V

    .line 524319
    .line 524320
    .line 524321
    iget-boolean v0, p0, Lt58/f;->y:Z

    .line 524322
    .line 524323
    if-eqz v0, :cond_1

    .line 524324
    .line 524325
    const/4 v0, 0x0

    .line 524326
    iput-boolean v0, p0, Lt58/f;->y:Z

    .line 524327
    .line 524328
    sget-object v1, Lt58/e;->a:Lt58/e;

    .line 524329
    .line 524330
    sget-object v2, Lcom/kwai/edge/reco/musicwheel/TriggerType;->TYPE_LOAD_STUCK:Lcom/kwai/edge/reco/musicwheel/TriggerType;

    .line 524331
    .line 524332
    sget-object v3, Lcom/kwai/edge/reco/musicwheel/CapsuleType;->TYPE_OFFLINE_MODE:Lcom/kwai/edge/reco/musicwheel/CapsuleType;

    .line 524333
    .line 524334
    const/4 v4, 0x0

    .line 524335
    const/4 v5, 0x0

    .line 524336
    const/16 v6, 0x8

    .line 524337
    .line 524338
    const/4 v7, 0x0

    .line 524339
    invoke-static/range {v1 .. v7}, Lt58/e;->b(Lt58/e;Lcom/kwai/edge/reco/musicwheel/TriggerType;Lcom/kwai/edge/reco/musicwheel/CapsuleType;ZLjava/lang/String;ILjava/lang/Object;)V

    .line 524340
    .line 524341
    .line 524342
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 1048576
    const-class v0, Lt58/f;

    .line 1048577
    .line 1048578
    const-string v1, "2"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048588
    .line 1048589
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1048590
    .line 1048591
    .line 1048592
    move-result-object v0

    .line 1048593
    const-string v1, "inject(QPhoto::class.java)"

    .line 1048594
    .line 1048595
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048596
    .line 1048597
    .line 1048598
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048599
    .line 1048600
    iput-object v0, p0, Lt58/f;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048601
    .line 1048602
    const-string v0, "DETAIL_FRAGMENT"

    .line 1048603
    .line 1048604
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048605
    .line 1048606
    .line 1048607
    move-result-object v0

    .line 1048608
    const-string v1, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 1048609
    .line 1048610
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048611
    .line 1048612
    .line 1048613
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 1048614
    .line 1048615
    iput-object v0, p0, Lt58/f;->u:Landroidx/fragment/app/Fragment;

    .line 1048616
    .line 1048617
    const-class v0, Lrv7/b;

    .line 1048618
    .line 1048619
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1048620
    .line 1048621
    .line 1048622
    move-result-object v0

    .line 1048623
    const-string v1, "inject(DetailPlayModule::class.java)"

    .line 1048624
    .line 1048625
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048626
    .line 1048627
    .line 1048628
    check-cast v0, Lrv7/b;

    .line 1048629
    .line 1048630
    iput-object v0, p0, Lt58/f;->v:Lrv7/b;

    .line 1048631
    .line 1048632
    iget-object v0, p0, Lt58/f;->u:Landroidx/fragment/app/Fragment;

    .line 1048633
    .line 1048634
    if-nez v0, :cond_1

    .line 1048635
    .line 1048636
    const-string v0, "fragment"

    .line 1048637
    .line 1048638
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048639
    .line 1048640
    .line 1048641
    const/4 v0, 0x0

    .line 1048642
    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1048643
    .line 1048644
    .line 1048645
    move-result-object v0

    .line 1048646
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1048647
    .line 1048648
    .line 1048649
    move-result-object v0

    .line 1048650
    const-string v1, "get(fragment.parentFragment)"

    .line 1048651
    .line 1048652
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048653
    .line 1048654
    .line 1048655
    iput-object v0, p0, Lt58/f;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1048656
    .line 1048657
    return-void
.end method

.method public final onEventMainThread(Lcom/kwai/framework/network/monitor/NetworkTypeMonitor$a;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17104896
    const-class v0, Lt58/f;

    .line 17104897
    .line 17104898
    const-string v1, "11"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result p1

    .line 17104904
    if-eqz p1, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string p1, "onEventMainThread OnMobileAvailable"

    .line 17104908
    .line 17104909
    invoke-virtual {p0, p1}, Lt58/f;->Je(Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    invoke-virtual {p0}, Lt58/f;->Ke()V

    .line 17104913
    .line 17104914
    .line 17104915
    return-void
.end method

.method public final onEventMainThread(Lcom/kwai/framework/network/monitor/NetworkTypeMonitor$b;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17170432
    const-class v0, Lt58/f;

    .line 17170433
    .line 17170434
    const-string v1, "12"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string p1, "onEventMainThread OnNetworkConnectivityChanged"

    .line 17170444
    .line 17170445
    invoke-virtual {p0, p1}, Lt58/f;->Je(Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object p1

    .line 17170452
    invoke-static {p1}, Lcom/yxcorp/utility/NetworkUtilsNoLock;->d(Landroid/content/Context;)Z

    .line 17170453
    .line 17170454
    .line 17170455
    move-result p1

    .line 17170456
    if-eqz p1, :cond_1

    .line 17170457
    .line 17170458
    invoke-virtual {p0}, Lt58/f;->Ke()V

    .line 17170459
    .line 17170460
    .line 17170461
    :cond_1
    return-void
.end method

.method public final onEventMainThread(Lcom/kwai/framework/network/monitor/NetworkTypeMonitor$d;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17235968
    const-class v0, Lt58/f;

    .line 17235969
    .line 17235970
    const-string v1, "10"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string p1, "onEventMainThread OnWifiAvailable"

    .line 17235980
    .line 17235981
    invoke-virtual {p0, p1}, Lt58/f;->Je(Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-virtual {p0}, Lt58/f;->Ke()V

    .line 17235985
    .line 17235986
    .line 17235987
    return-void
.end method

.method public xe()V
    .locals 3

    .line 1048576
    const-class v0, Lt58/f;

    .line 1048577
    .line 1048578
    const-string v1, "3"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1048588
    .line 1048589
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048590
    .line 1048591
    .line 1048592
    const-string v1, "onBind: "

    .line 1048593
    .line 1048594
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048595
    .line 1048596
    .line 1048597
    iget-object v1, p0, Lt58/f;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048598
    .line 1048599
    const/4 v2, 0x0

    .line 1048600
    if-nez v1, :cond_1

    .line 1048601
    .line 1048602
    const-string v1, "photo"

    .line 1048603
    .line 1048604
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048605
    .line 1048606
    .line 1048607
    move-object v1, v2

    .line 1048608
    :cond_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 1048609
    .line 1048610
    .line 1048611
    move-result-object v1

    .line 1048612
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048613
    .line 1048614
    .line 1048615
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048616
    .line 1048617
    .line 1048618
    move-result-object v0

    .line 1048619
    invoke-virtual {p0, v0}, Lt58/f;->Je(Ljava/lang/String;)V

    .line 1048620
    .line 1048621
    .line 1048622
    iget-object v0, p0, Lt58/f;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1048623
    .line 1048624
    if-nez v0, :cond_2

    .line 1048625
    .line 1048626
    const-string v0, "slidePlayViewModel"

    .line 1048627
    .line 1048628
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048629
    .line 1048630
    .line 1048631
    move-object v0, v2

    .line 1048632
    :cond_2
    iget-object v1, p0, Lt58/f;->u:Landroidx/fragment/app/Fragment;

    .line 1048633
    .line 1048634
    if-nez v1, :cond_3

    .line 1048635
    .line 1048636
    const-string v1, "fragment"

    .line 1048637
    .line 1048638
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048639
    .line 1048640
    .line 1048641
    goto :goto_0

    .line 1048642
    :cond_3
    move-object v2, v1

    .line 1048643
    :goto_0
    iget-object v1, p0, Lt58/f;->C:Lt58/f$a;

    .line 1048644
    .line 1048645
    invoke-virtual {v0, v2, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 1048646
    .line 1048647
    .line 1048648
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 1048649
    .line 1048650
    .line 1048651
    return-void
.end method
