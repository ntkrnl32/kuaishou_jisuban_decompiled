.class public Lcom/yxcorp/plugin/emotion/switchpanel/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;


# direct methods
.method public constructor <init>(Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/g;->b:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public onLongClick(Landroid/view/View;)Z
    .locals 7

    .line 18022400
    const-class v0, Lcom/yxcorp/plugin/emotion/switchpanel/g;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object p1

    .line 18022408
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq p1, v0, :cond_0

    .line 18022411
    .line 18022412
    check-cast p1, Ljava/lang/Boolean;

    .line 18022413
    .line 18022414
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022415
    .line 18022416
    .line 18022417
    move-result p1

    .line 18022418
    return p1

    .line 18022419
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/g;->b:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 18022420
    .line 18022421
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18022422
    .line 18022423
    .line 18022424
    move-result-object p1

    .line 18022425
    const/4 v0, 0x1

    .line 18022426
    if-eqz p1, :cond_1

    .line 18022427
    .line 18022428
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/g;->b:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 18022429
    .line 18022430
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object p1

    .line 18022434
    instance-of p1, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18022435
    .line 18022436
    if-eqz p1, :cond_1

    .line 18022437
    .line 18022438
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/g;->b:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 18022439
    .line 18022440
    iget-object v1, p1, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->tb:Lcij/m0;

    .line 18022441
    .line 18022442
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18022443
    .line 18022444
    .line 18022445
    move-result-object p1

    .line 18022446
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18022447
    .line 18022448
    invoke-virtual {v1, p1, v0}, Lcij/m0;->c(Lkbg/o0;Z)V

    .line 18022449
    .line 18022450
    .line 18022451
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/g;->b:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 18022452
    .line 18022453
    iget-object p1, p1, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->j0:Landroid/view/View;

    .line 18022454
    .line 18022455
    invoke-virtual {p1, v0}, Landroid/view/View;->setPressed(Z)V

    .line 18022456
    .line 18022457
    .line 18022458
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/g;->b:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 18022459
    .line 18022460
    iget-object p1, p1, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->Ab:Ljava/util/List;

    .line 18022461
    .line 18022462
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18022463
    .line 18022464
    .line 18022465
    move-result p1

    .line 18022466
    const v1, 0x7f120626

    .line 18022467
    .line 18022468
    .line 18022469
    const/16 v2, 0x9

    .line 18022470
    .line 18022471
    if-lt p1, v2, :cond_2

    .line 18022472
    .line 18022473
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 18022474
    .line 18022475
    .line 18022476
    move-result-object p1

    .line 18022477
    const/4 v3, 0x0

    .line 18022478
    new-array v4, v3, [Ljava/lang/Object;

    .line 18022479
    .line 18022480
    const-string v5, "EmotionFloatEditorFV2"

    .line 18022481
    .line 18022482
    const-string v6, "exceed max select count!!!"

    .line 18022483
    .line 18022484
    invoke-virtual {p1, v5, v6, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022485
    .line 18022486
    .line 18022487
    const p1, 0x7f115bbb

    .line 18022488
    .line 18022489
    .line 18022490
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18022491
    .line 18022492
    .line 18022493
    move-result-object p1

    .line 18022494
    new-array v4, v0, [Ljava/lang/Object;

    .line 18022495
    .line 18022496
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022497
    .line 18022498
    .line 18022499
    move-result-object v2

    .line 18022500
    aput-object v2, v4, v3

    .line 18022501
    .line 18022502
    invoke-static {p1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18022503
    .line 18022504
    .line 18022505
    move-result-object p1

    .line 18022506
    invoke-static {v1, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 18022507
    .line 18022508
    .line 18022509
    goto :goto_0

    .line 18022510
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/g;->b:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 18022511
    .line 18022512
    invoke-virtual {p1}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->lq()Z

    .line 18022513
    .line 18022514
    .line 18022515
    move-result p1

    .line 18022516
    if-eqz p1, :cond_5

    .line 18022517
    .line 18022518
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/g;->b:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 18022519
    .line 18022520
    iget-object p1, p1, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->Ab:Ljava/util/List;

    .line 18022521
    .line 18022522
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 18022523
    .line 18022524
    .line 18022525
    move-result p1

    .line 18022526
    if-nez p1, :cond_5

    .line 18022527
    .line 18022528
    invoke-static {}, Lf3k/b0;->m()Z

    .line 18022529
    .line 18022530
    .line 18022531
    move-result p1

    .line 18022532
    if-eqz p1, :cond_4

    .line 18022533
    .line 18022534
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/g;->b:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 18022535
    .line 18022536
    iget-object p1, p1, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->Ab:Ljava/util/List;

    .line 18022537
    .line 18022538
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18022539
    .line 18022540
    .line 18022541
    move-result p1

    .line 18022542
    if-gtz p1, :cond_3

    .line 18022543
    .line 18022544
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/g;->b:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 18022545
    .line 18022546
    iget-object p1, p1, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->zb:Lcom/yxcorp/gifshow/models/QMedia;

    .line 18022547
    .line 18022548
    if-eqz p1, :cond_4

    .line 18022549
    .line 18022550
    :cond_3
    const p1, 0x7f115e34

    .line 18022551
    .line 18022552
    .line 18022553
    invoke-static {v1, p1}, Lkea/i;->b(II)Lkea/i;

    .line 18022554
    .line 18022555
    .line 18022556
    return v0

    .line 18022557
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/g;->b:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 18022558
    .line 18022559
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18022560
    .line 18022561
    .line 18022562
    move-result-object v1

    .line 18022563
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/g;->b:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 18022564
    .line 18022565
    iget-object v3, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->T:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 18022566
    .line 18022567
    iget-object p1, p1, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->q0:Landroid/view/View;

    .line 18022568
    .line 18022569
    invoke-static {p1}, Lcom/yxcorp/plugin/utils/s;->q(Landroid/view/View;)Z

    .line 18022570
    .line 18022571
    .line 18022572
    move-result v4

    .line 18022573
    new-instance v5, Llij/d0;

    .line 18022574
    .line 18022575
    invoke-direct {v5, p0}, Llij/d0;-><init>(Lcom/yxcorp/plugin/emotion/switchpanel/g;)V

    .line 18022576
    .line 18022577
    .line 18022578
    sget-object v6, Lcom/yxcorp/plugin/emotion/switchpanel/f;->b:Lcom/yxcorp/plugin/emotion/switchpanel/f;

    .line 18022579
    .line 18022580
    const-string v2, "AI_SHOW"

    .line 18022581
    .line 18022582
    invoke-static/range {v1 .. v6}, Lcom/yxcorp/plugin/utils/s;->w(Landroid/app/Activity;Ljava/lang/String;Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;ZLbea/k;Lbea/k;)V

    .line 18022583
    .line 18022584
    .line 18022585
    goto :goto_0

    .line 18022586
    :cond_5
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/g;->b:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 18022587
    .line 18022588
    const/4 v1, 0x0

    .line 18022589
    invoke-virtual {p1, v0, v0, v1}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->Kq(ZZLsvi/c5$a;)V

    .line 18022590
    .line 18022591
    .line 18022592
    :goto_0
    return v0
.end method
