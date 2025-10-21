.class public final Lcom/kwai/feature/component/photofeatures/reward/creator/CreatorGrantFragment;
.super Lcom/yxcorp/gifshow/recycler/fragment/BaseDialogFragment;
.source "kSourceFile"


# instance fields
.field public q:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseDialogFragment;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/feature/component/photofeatures/reward/creator/CreatorGrantFragment;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-super {p0, p1}, Landroidx/fragment/app/KwaiDialogFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object p1

    .line 17170450
    if-eqz p1, :cond_1

    .line 17170451
    .line 17170452
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p1

    .line 17170456
    if-eqz p1, :cond_1

    .line 17170457
    .line 17170458
    const v0, 0x7f1201da

    .line 17170459
    .line 17170460
    .line 17170461
    invoke-virtual {p1, v0}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 17170462
    .line 17170463
    .line 17170464
    :cond_1
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/component/photofeatures/reward/creator/CreatorGrantFragment;

    .line 17104897
    .line 17104898
    const-string v1, "9"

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
    const-string v0, "newConfig"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 17104913
    .line 17104914
    .line 17104915
    invoke-virtual {p0}, Landroidx/fragment/app/KwaiDialogFragment;->dismiss()V

    .line 17104916
    .line 17104917
    .line 17104918
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/component/photofeatures/reward/creator/CreatorGrantFragment;

    .line 17104897
    .line 17104898
    const-string v1, "1"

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseDialogFragment;->onCreate(Landroid/os/Bundle;)V

    .line 17104908
    .line 17104909
    .line 17104910
    const/4 p1, 0x1

    .line 17104911
    const v0, 0x7f1201bb

    .line 17104912
    .line 17104913
    .line 17104914
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/DialogFragment;->setStyle(II)V

    .line 17104915
    .line 17104916
    .line 17104917
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 51118080
    const-class v4, Lcom/kwai/feature/component/photofeatures/reward/creator/CreatorGrantFragment;

    .line 51118081
    .line 51118082
    const-string v5, "2"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object p3

    .line 51118092
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq p3, v0, :cond_0

    .line 51118095
    .line 51118096
    check-cast p3, Landroid/view/View;

    .line 51118097
    .line 51118098
    return-object p3

    .line 51118099
    :cond_0
    const-string p3, "inflater"

    .line 51118100
    .line 51118101
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118102
    .line 51118103
    .line 51118104
    invoke-static {p1}, Lue9/k;->y(Landroid/view/LayoutInflater;)Landroid/view/LayoutInflater;

    .line 51118105
    .line 51118106
    .line 51118107
    const p3, 0x7f0c0620

    .line 51118108
    .line 51118109
    .line 51118110
    const/4 v0, 0x0

    .line 51118111
    invoke-static {p1, p3, p2, v0}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51118112
    .line 51118113
    .line 51118114
    move-result-object p1

    .line 51118115
    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/component/photofeatures/reward/creator/CreatorGrantFragment;

    .line 131073
    .line 131074
    const-string v1, "7"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxDialogFragment;->onDestroy()V

    .line 131084
    .line 131085
    .line 131086
    iget-object v0, p0, Lcom/kwai/feature/component/photofeatures/reward/creator/CreatorGrantFragment;->q:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 131087
    .line 131088
    if-eqz v0, :cond_1

    .line 131089
    .line 131090
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 131091
    .line 131092
    .line 131093
    :cond_1
    return-void
.end method

.method public onMultiWindowModeChanged(Z)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/component/photofeatures/reward/creator/CreatorGrantFragment;

    .line 17104897
    .line 17104898
    const-string v1, "8"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onMultiWindowModeChanged(Z)V

    .line 17104908
    .line 17104909
    .line 17104910
    invoke-virtual {p0}, Landroidx/fragment/app/KwaiDialogFragment;->dismiss()V

    .line 17104911
    .line 17104912
    .line 17104913
    return-void
.end method

.method public onStart()V
    .locals 3

    .line 524288
    const-class v0, Lcom/kwai/feature/component/photofeatures/reward/creator/CreatorGrantFragment;

    .line 524289
    .line 524290
    const-string v1, "5"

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
    invoke-super {p0}, Landroidx/fragment/app/KwaiDialogFragment;->onStart()V

    .line 524300
    .line 524301
    .line 524302
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 524303
    .line 524304
    .line 524305
    move-result-object v0

    .line 524306
    if-nez v0, :cond_1

    .line 524307
    .line 524308
    return-void

    .line 524309
    :cond_1
    const/4 v1, 0x1

    .line 524310
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 524311
    .line 524312
    .line 524313
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 524314
    .line 524315
    .line 524316
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 524317
    .line 524318
    .line 524319
    move-result-object v1

    .line 524320
    if-eqz v1, :cond_3

    .line 524321
    .line 524322
    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 524323
    .line 524324
    .line 524325
    move-result-object v1

    .line 524326
    if-eqz v1, :cond_3

    .line 524327
    .line 524328
    const/16 v2, 0x50

    .line 524329
    .line 524330
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 524331
    .line 524332
    const/4 v2, -0x1

    .line 524333
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 524334
    .line 524335
    const/4 v2, -0x2

    .line 524336
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 524337
    .line 524338
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 524339
    .line 524340
    .line 524341
    move-result-object v0

    .line 524342
    if-nez v0, :cond_2

    .line 524343
    .line 524344
    goto :goto_0

    .line 524345
    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 524346
    .line 524347
    .line 524348
    :cond_3
    :goto_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    .line 36372480
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 36372481
    .line 36372482
    const-class v1, Lcom/kwai/feature/component/photofeatures/reward/creator/CreatorGrantFragment;

    .line 36372483
    .line 36372484
    const-string v2, "3"

    .line 36372485
    .line 36372486
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36372487
    .line 36372488
    .line 36372489
    move-result v1

    .line 36372490
    if-eqz v1, :cond_0

    .line 36372491
    .line 36372492
    return-void

    .line 36372493
    :cond_0
    const-string v1, "view"

    .line 36372494
    .line 36372495
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372496
    .line 36372497
    .line 36372498
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/KwaiDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 36372499
    .line 36372500
    .line 36372501
    invoke-static {p1}, Ly4k/f;->f(Landroid/view/View;)V

    .line 36372502
    .line 36372503
    .line 36372504
    const-class p2, Lcom/kwai/feature/component/photofeatures/reward/creator/CreatorGrantFragment;

    .line 36372505
    .line 36372506
    const-string v1, "6"

    .line 36372507
    .line 36372508
    invoke-static {p0, p2, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36372509
    .line 36372510
    .line 36372511
    move-result-object p2

    .line 36372512
    if-eq p2, v0, :cond_1

    .line 36372513
    .line 36372514
    check-cast p2, Lur8/a;

    .line 36372515
    .line 36372516
    goto :goto_0

    .line 36372517
    :cond_1
    new-instance p2, Lur8/a;

    .line 36372518
    .line 36372519
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 36372520
    .line 36372521
    .line 36372522
    move-result-object v1

    .line 36372523
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 36372524
    .line 36372525
    .line 36372526
    const-string v2, "CREATOR_GRANT_PHOTO"

    .line 36372527
    .line 36372528
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 36372529
    .line 36372530
    .line 36372531
    move-result-object v1

    .line 36372532
    invoke-static {v1}, Lorg/parceler/b;->a(Landroid/os/Parcelable;)Ljava/lang/Object;

    .line 36372533
    .line 36372534
    .line 36372535
    move-result-object v1

    .line 36372536
    const-string v2, "unwrap(arguments!!.getPa\u2026ble(CREATOR_GRANT_PHOTO))"

    .line 36372537
    .line 36372538
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372539
    .line 36372540
    .line 36372541
    move-object v2, v1

    .line 36372542
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 36372543
    .line 36372544
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 36372545
    .line 36372546
    .line 36372547
    move-result-object v1

    .line 36372548
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 36372549
    .line 36372550
    .line 36372551
    const-string v3, "CREATOR_GRANT_AGREEMENT_URL"

    .line 36372552
    .line 36372553
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 36372554
    .line 36372555
    .line 36372556
    move-result-object v1

    .line 36372557
    if-nez v1, :cond_2

    .line 36372558
    .line 36372559
    const-string v1, ""

    .line 36372560
    .line 36372561
    :cond_2
    move-object v4, v1

    .line 36372562
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 36372563
    .line 36372564
    .line 36372565
    move-result-object v1

    .line 36372566
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 36372567
    .line 36372568
    .line 36372569
    const-string v3, "CREATOR_GRANT_SOURCE_NAME"

    .line 36372570
    .line 36372571
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 36372572
    .line 36372573
    .line 36372574
    move-result-object v1

    .line 36372575
    if-nez v1, :cond_3

    .line 36372576
    .line 36372577
    const-string v1, "UNKNOWN"

    .line 36372578
    .line 36372579
    :cond_3
    move-object v5, v1

    .line 36372580
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 36372581
    .line 36372582
    .line 36372583
    move-result-object v1

    .line 36372584
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 36372585
    .line 36372586
    .line 36372587
    const-string v3, "CREATOR_GRANT_SOURCE_VALUE"

    .line 36372588
    .line 36372589
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 36372590
    .line 36372591
    .line 36372592
    move-result-object v1

    .line 36372593
    if-nez v1, :cond_4

    .line 36372594
    .line 36372595
    const-string v1, "0"

    .line 36372596
    .line 36372597
    :cond_4
    move-object v6, v1

    .line 36372598
    move-object v1, p2

    .line 36372599
    move-object v3, p0

    .line 36372600
    invoke-direct/range {v1 .. v6}, Lur8/a;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/feature/component/photofeatures/reward/creator/CreatorGrantFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 36372601
    .line 36372602
    .line 36372603
    :goto_0
    const-class v1, Lcom/kwai/feature/component/photofeatures/reward/creator/CreatorGrantFragment;

    .line 36372604
    .line 36372605
    const-string v2, "10"

    .line 36372606
    .line 36372607
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36372608
    .line 36372609
    .line 36372610
    move-result-object v1

    .line 36372611
    if-eq v1, v0, :cond_5

    .line 36372612
    .line 36372613
    check-cast v1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 36372614
    .line 36372615
    goto :goto_1

    .line 36372616
    :cond_5
    new-instance v1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 36372617
    .line 36372618
    invoke-direct {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 36372619
    .line 36372620
    .line 36372621
    new-instance v0, Lvr8/b;

    .line 36372622
    .line 36372623
    invoke-direct {v0}, Lvr8/b;-><init>()V

    .line 36372624
    .line 36372625
    .line 36372626
    invoke-virtual {v1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 36372627
    .line 36372628
    .line 36372629
    const-class v0, Lcom/kwai/feature/component/photofeatures/reward/creator/CreatorGrantFragment;

    .line 36372630
    .line 36372631
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 36372632
    .line 36372633
    .line 36372634
    :goto_1
    iput-object v1, p0, Lcom/kwai/feature/component/photofeatures/reward/creator/CreatorGrantFragment;->q:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 36372635
    .line 36372636
    if-eqz v1, :cond_6

    .line 36372637
    .line 36372638
    invoke-virtual {v1, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 36372639
    .line 36372640
    .line 36372641
    :cond_6
    iget-object p1, p0, Lcom/kwai/feature/component/photofeatures/reward/creator/CreatorGrantFragment;->q:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 36372642
    .line 36372643
    if-eqz p1, :cond_7

    .line 36372644
    .line 36372645
    const/4 v0, 0x1

    .line 36372646
    new-array v0, v0, [Ljava/lang/Object;

    .line 36372647
    .line 36372648
    const/4 v1, 0x0

    .line 36372649
    aput-object p2, v0, v1

    .line 36372650
    .line 36372651
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 36372652
    .line 36372653
    .line 36372654
    :cond_7
    return-void
.end method
