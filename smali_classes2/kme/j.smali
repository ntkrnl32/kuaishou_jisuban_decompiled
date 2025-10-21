.class public final Lkme/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a;)V
    .locals 0

    iput-object p1, p0, Lkme/j;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    .line 18022400
    const-class v0, Lkme/j;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result p1

    .line 18022408
    if-eqz p1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object p1, p0, Lkme/j;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a;

    .line 18022412
    .line 18022413
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022414
    .line 18022415
    const-string v0, "mFragment"

    .line 18022416
    .line 18022417
    const/4 v1, 0x0

    .line 18022418
    if-nez p1, :cond_1

    .line 18022419
    .line 18022420
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022421
    .line 18022422
    .line 18022423
    move-object p1, v1

    .line 18022424
    :cond_1
    invoke-static {p1}, Lcom/yxcorp/gifshow/bottom/sheet/k;->c(Landroidx/fragment/app/Fragment;)V

    .line 18022425
    .line 18022426
    .line 18022427
    iget-object p1, p0, Lkme/j;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a;

    .line 18022428
    .line 18022429
    iget-object v8, p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a;->w:Lboi/w0;

    .line 18022430
    .line 18022431
    if-eqz v8, :cond_8

    .line 18022432
    .line 18022433
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022434
    .line 18022435
    .line 18022436
    move-result-object v9

    .line 18022437
    invoke-static {v9}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18022438
    .line 18022439
    .line 18022440
    iget-object v2, p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022441
    .line 18022442
    if-nez v2, :cond_2

    .line 18022443
    .line 18022444
    const-string v2, "mPhoto"

    .line 18022445
    .line 18022446
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022447
    .line 18022448
    .line 18022449
    move-object v10, v1

    .line 18022450
    goto :goto_0

    .line 18022451
    :cond_2
    move-object v10, v2

    .line 18022452
    :goto_0
    sget-object v2, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/MoreOtherSettingBottomSheet;->m:Ljava/util/HashMap;

    .line 18022453
    .line 18022454
    const-class v6, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/MoreOtherSettingBottomSheet;

    .line 18022455
    .line 18022456
    const/4 v5, 0x0

    .line 18022457
    const-string v7, "7"

    .line 18022458
    .line 18022459
    move-object v2, v9

    .line 18022460
    move-object v3, v10

    .line 18022461
    move-object v4, v8

    .line 18022462
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022463
    .line 18022464
    .line 18022465
    move-result-object v2

    .line 18022466
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18022467
    .line 18022468
    const/4 v4, 0x1

    .line 18022469
    if-eq v2, v3, :cond_3

    .line 18022470
    .line 18022471
    check-cast v2, Luld/q;

    .line 18022472
    .line 18022473
    goto :goto_2

    .line 18022474
    :cond_3
    const-class v2, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/MoreOtherSettingBottomSheet;

    .line 18022475
    .line 18022476
    const-string v3, "5"

    .line 18022477
    .line 18022478
    invoke-static {v8, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022479
    .line 18022480
    .line 18022481
    move-result v2

    .line 18022482
    if-eqz v2, :cond_4

    .line 18022483
    .line 18022484
    goto :goto_1

    .line 18022485
    :cond_4
    sget-object v2, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/MoreOtherSettingBottomSheet;->m:Ljava/util/HashMap;

    .line 18022486
    .line 18022487
    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    .line 18022488
    .line 18022489
    .line 18022490
    move-result v3

    .line 18022491
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022492
    .line 18022493
    .line 18022494
    move-result-object v3

    .line 18022495
    invoke-virtual {v2, v3, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022496
    .line 18022497
    .line 18022498
    :goto_1
    new-instance v2, Landroid/os/Bundle;

    .line 18022499
    .line 18022500
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 18022501
    .line 18022502
    .line 18022503
    const-string v3, "photo"

    .line 18022504
    .line 18022505
    invoke-static {v2, v3, v10}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putSerializable(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    .line 18022506
    .line 18022507
    .line 18022508
    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    .line 18022509
    .line 18022510
    .line 18022511
    move-result v3

    .line 18022512
    const-string v5, "fragmentId"

    .line 18022513
    .line 18022514
    invoke-virtual {v2, v5, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 18022515
    .line 18022516
    .line 18022517
    invoke-static {v9}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 18022518
    .line 18022519
    .line 18022520
    move-result v3

    .line 18022521
    int-to-float v3, v3

    .line 18022522
    const v5, 0x3f1e353f    # 0.618f

    .line 18022523
    .line 18022524
    .line 18022525
    mul-float v3, v3, v5

    .line 18022526
    .line 18022527
    float-to-int v3, v3

    .line 18022528
    sget v5, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/MoreOtherSettingBottomSheet;->n:I

    .line 18022529
    .line 18022530
    if-le v3, v5, :cond_5

    .line 18022531
    .line 18022532
    move v3, v5

    .line 18022533
    :cond_5
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 18022534
    .line 18022535
    .line 18022536
    move-result-object v5

    .line 18022537
    new-instance v6, Lkme/f0;

    .line 18022538
    .line 18022539
    invoke-direct {v6, v4}, Lkme/f0;-><init>(Z)V

    .line 18022540
    .line 18022541
    .line 18022542
    invoke-virtual {v5, v6}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 18022543
    .line 18022544
    .line 18022545
    invoke-static {}, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->ofStateless()Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;

    .line 18022546
    .line 18022547
    .line 18022548
    move-result-object v5

    .line 18022549
    const/4 v6, 0x0

    .line 18022550
    invoke-virtual {v5, v6}, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->setNeedPageLogger(Z)Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;

    .line 18022551
    .line 18022552
    .line 18022553
    move-result-object v5

    .line 18022554
    invoke-virtual {v5, v3}, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->setContentHeight(I)Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;

    .line 18022555
    .line 18022556
    .line 18022557
    check-cast v9, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18022558
    .line 18022559
    invoke-virtual {v9}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 18022560
    .line 18022561
    .line 18022562
    move-result-object v3

    .line 18022563
    const-class v6, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/MoreOtherSettingBottomSheet;

    .line 18022564
    .line 18022565
    const-class v7, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/MoreOtherSettingBottomSheet;

    .line 18022566
    .line 18022567
    const-string v7, "MoreOtherSettingBottomSheet"

    .line 18022568
    .line 18022569
    invoke-static {v3, v6, v7, v2, v5}, Lcom/yxcorp/gifshow/bottom/sheet/k;->f(Landroidx/fragment/app/c;Ljava/lang/Class;Ljava/lang/String;Landroid/os/Bundle;Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;)Luld/q;

    .line 18022570
    .line 18022571
    .line 18022572
    :goto_2
    const-class v2, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a;

    .line 18022573
    .line 18022574
    const-string v3, "15"

    .line 18022575
    .line 18022576
    invoke-static {p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022577
    .line 18022578
    .line 18022579
    move-result v2

    .line 18022580
    if-eqz v2, :cond_6

    .line 18022581
    .line 18022582
    goto :goto_3

    .line 18022583
    :cond_6
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18022584
    .line 18022585
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18022586
    .line 18022587
    .line 18022588
    const-string v3, "DOWNLOAD_AUTH_SET"

    .line 18022589
    .line 18022590
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18022591
    .line 18022592
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022593
    .line 18022594
    if-nez p1, :cond_7

    .line 18022595
    .line 18022596
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022597
    .line 18022598
    .line 18022599
    move-object p1, v1

    .line 18022600
    :cond_7
    const-string v0, ""

    .line 18022601
    .line 18022602
    invoke-static {v0, p1, v4, v2, v1}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 18022603
    .line 18022604
    .line 18022605
    :cond_8
    :goto_3
    return-void
.end method
