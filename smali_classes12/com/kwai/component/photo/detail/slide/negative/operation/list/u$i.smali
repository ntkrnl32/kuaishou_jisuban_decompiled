.class public final Lcom/kwai/component/photo/detail/slide/negative/operation/list/u$i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;


# direct methods
.method public constructor <init>(Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u$i;->b:Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 25

    .line 20709376
    move-object/from16 v0, p0

    .line 20709377
    .line 20709378
    move-object/from16 v1, p1

    .line 20709379
    .line 20709380
    check-cast v1, Lqni/u2;

    .line 20709381
    .line 20709382
    const-class v2, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u$i;

    .line 20709383
    .line 20709384
    const-string v3, "1"

    .line 20709385
    .line 20709386
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20709387
    .line 20709388
    .line 20709389
    move-result v2

    .line 20709390
    if-eqz v2, :cond_0

    .line 20709391
    .line 20709392
    goto/16 :goto_15

    .line 20709393
    .line 20709394
    :cond_0
    const-string v2, "event"

    .line 20709395
    .line 20709396
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20709397
    .line 20709398
    .line 20709399
    iget-object v2, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u$i;->b:Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;

    .line 20709400
    .line 20709401
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20709402
    .line 20709403
    .line 20709404
    const-class v12, Lcom/kwai/robust/PatchProxyResult;

    .line 20709405
    .line 20709406
    const-class v13, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;

    .line 20709407
    .line 20709408
    const-string v3, "25"

    .line 20709409
    .line 20709410
    invoke-static {v1, v2, v13, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20709411
    .line 20709412
    .line 20709413
    move-result v3

    .line 20709414
    if-eqz v3, :cond_1

    .line 20709415
    .line 20709416
    goto/16 :goto_15

    .line 20709417
    .line 20709418
    :cond_1
    invoke-virtual {v1}, Lqni/u2;->e()Z

    .line 20709419
    .line 20709420
    .line 20709421
    move-result v3

    .line 20709422
    const-string v4, "mDismissDialogSubject"

    .line 20709423
    .line 20709424
    const/4 v14, 0x0

    .line 20709425
    const/4 v15, 0x0

    .line 20709426
    if-eqz v3, :cond_3

    .line 20709427
    .line 20709428
    iget-object v1, v2, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;->E:Lio/reactivex/subjects/PublishSubject;

    .line 20709429
    .line 20709430
    if-nez v1, :cond_2

    .line 20709431
    .line 20709432
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20709433
    .line 20709434
    .line 20709435
    goto :goto_0

    .line 20709436
    :cond_2
    move-object v15, v1

    .line 20709437
    :goto_0
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20709438
    .line 20709439
    .line 20709440
    move-result-object v1

    .line 20709441
    invoke-virtual {v15, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 20709442
    .line 20709443
    .line 20709444
    goto/16 :goto_15

    .line 20709445
    .line 20709446
    :cond_3
    iget-boolean v3, v1, Lqni/u2;->h:Z

    .line 20709447
    .line 20709448
    const/4 v11, 0x1

    .line 20709449
    if-eqz v3, :cond_8

    .line 20709450
    .line 20709451
    invoke-virtual {v1}, Lqni/u2;->d()Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 20709452
    .line 20709453
    .line 20709454
    move-result-object v3

    .line 20709455
    if-eqz v3, :cond_4

    .line 20709456
    .line 20709457
    iget v3, v3, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->shareNEntranceType:I

    .line 20709458
    .line 20709459
    if-nez v3, :cond_4

    .line 20709460
    .line 20709461
    const/4 v3, 0x1

    .line 20709462
    goto :goto_1

    .line 20709463
    :cond_4
    const/4 v3, 0x0

    .line 20709464
    :goto_1
    if-eqz v3, :cond_8

    .line 20709465
    .line 20709466
    iget-object v3, v1, Lqni/u2;->i:Landroid/view/View;

    .line 20709467
    .line 20709468
    if-eqz v3, :cond_4c

    .line 20709469
    .line 20709470
    invoke-virtual {v1}, Lqni/u2;->d()Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 20709471
    .line 20709472
    .line 20709473
    move-result-object v1

    .line 20709474
    const-string v4, "26"

    .line 20709475
    .line 20709476
    invoke-static {v3, v1, v2, v13, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20709477
    .line 20709478
    .line 20709479
    move-result v4

    .line 20709480
    if-eqz v4, :cond_5

    .line 20709481
    .line 20709482
    goto/16 :goto_15

    .line 20709483
    .line 20709484
    :cond_5
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 20709485
    .line 20709486
    .line 20709487
    move-result-object v4

    .line 20709488
    if-eqz v4, :cond_6

    .line 20709489
    .line 20709490
    new-instance v15, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 20709491
    .line 20709492
    sget-object v5, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->SOCIAL:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 20709493
    .line 20709494
    sget-object v6, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->BUBBLE:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 20709495
    .line 20709496
    const-string v7, "feedbackPanelGuide"

    .line 20709497
    .line 20709498
    invoke-direct {v15, v4, v5, v6, v7}, Lcom/yxcorp/gifshow/widget/popup/a;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 20709499
    .line 20709500
    .line 20709501
    sget-object v4, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;->e:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;

    .line 20709502
    .line 20709503
    invoke-virtual {v15, v4}, Lcom/yxcorp/gifshow/widget/popup/a;->R0(Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 20709504
    .line 20709505
    .line 20709506
    invoke-virtual {v15, v3}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->r0(Landroid/view/View;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 20709507
    .line 20709508
    .line 20709509
    const v3, 0x7f110a7a

    .line 20709510
    .line 20709511
    .line 20709512
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 20709513
    .line 20709514
    .line 20709515
    move-result-object v3

    .line 20709516
    invoke-virtual {v15, v3}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->L0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 20709517
    .line 20709518
    .line 20709519
    const/high16 v3, 0x42600000    # 56.0f

    .line 20709520
    .line 20709521
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 20709522
    .line 20709523
    .line 20709524
    move-result v3

    .line 20709525
    invoke-virtual {v15, v3}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->I0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 20709526
    .line 20709527
    .line 20709528
    invoke-virtual {v15, v11}, Lcom/kwai/library/widget/popup/common/Popup$b;->v(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 20709529
    .line 20709530
    .line 20709531
    new-instance v3, Lox7/y;

    .line 20709532
    .line 20709533
    invoke-direct {v3, v1, v2}, Lox7/y;-><init>(Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;)V

    .line 20709534
    .line 20709535
    .line 20709536
    invoke-virtual {v15, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->L(Landroid/view/View$OnClickListener;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 20709537
    .line 20709538
    .line 20709539
    :cond_6
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 20709540
    .line 20709541
    .line 20709542
    move-result-object v1

    .line 20709543
    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 20709544
    .line 20709545
    .line 20709546
    move-result-object v1

    .line 20709547
    const-string v3, "en"

    .line 20709548
    .line 20709549
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20709550
    .line 20709551
    .line 20709552
    move-result v1

    .line 20709553
    if-eqz v1, :cond_7

    .line 20709554
    .line 20709555
    const v1, 0x7f0c0f43

    .line 20709556
    .line 20709557
    .line 20709558
    invoke-static {v14, v1, v14, v14}, Lrda/m;->d(IIII)V

    .line 20709559
    .line 20709560
    .line 20709561
    goto :goto_2

    .line 20709562
    :cond_7
    const v1, 0x7f0c0f42

    .line 20709563
    .line 20709564
    .line 20709565
    invoke-static {v14, v1, v14, v14}, Lrda/m;->d(IIII)V

    .line 20709566
    .line 20709567
    .line 20709568
    :goto_2
    if-eqz v15, :cond_4c

    .line 20709569
    .line 20709570
    invoke-static {v15}, Lrda/m;->q(Lcom/kwai/library/widget/popup/bubble/Bubble$c;)Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 20709571
    .line 20709572
    .line 20709573
    move-result-object v1

    .line 20709574
    iput-object v1, v2, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;->a0:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 20709575
    .line 20709576
    const-string v1, "LONG_PRESS_NEGATIVE_PANEL_REMOVE_BUBBLE"

    .line 20709577
    .line 20709578
    invoke-static {v1}, Lbpi/a;->o(Ljava/lang/String;)V

    .line 20709579
    .line 20709580
    .line 20709581
    goto/16 :goto_15

    .line 20709582
    .line 20709583
    :cond_8
    iget-object v3, v2, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;->b0:Lcom/kwai/component/photo/detail/slide/negative/operation/list/u$c;

    .line 20709584
    .line 20709585
    const-string v16, "mRecyclerAdapter"

    .line 20709586
    .line 20709587
    if-nez v3, :cond_9

    .line 20709588
    .line 20709589
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20709590
    .line 20709591
    .line 20709592
    move-object v3, v15

    .line 20709593
    :cond_9
    invoke-virtual {v3}, Lgei/a;->H1()Ljava/util/List;

    .line 20709594
    .line 20709595
    .line 20709596
    move-result-object v3

    .line 20709597
    invoke-virtual {v1}, Lqni/u2;->a()I

    .line 20709598
    .line 20709599
    .line 20709600
    move-result v5

    .line 20709601
    const v6, 0x7f091af3

    .line 20709602
    .line 20709603
    .line 20709604
    if-eq v5, v6, :cond_b

    .line 20709605
    .line 20709606
    iget-object v6, v2, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;->E:Lio/reactivex/subjects/PublishSubject;

    .line 20709607
    .line 20709608
    if-nez v6, :cond_a

    .line 20709609
    .line 20709610
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20709611
    .line 20709612
    .line 20709613
    move-object v6, v15

    .line 20709614
    :cond_a
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20709615
    .line 20709616
    .line 20709617
    move-result-object v7

    .line 20709618
    invoke-virtual {v6, v7}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 20709619
    .line 20709620
    .line 20709621
    :cond_b
    invoke-virtual {v1}, Lqni/u2;->b()I

    .line 20709622
    .line 20709623
    .line 20709624
    move-result v6

    .line 20709625
    iget-object v7, v2, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;->c0:Lgei/f;

    .line 20709626
    .line 20709627
    if-nez v7, :cond_c

    .line 20709628
    .line 20709629
    const-string v7, "mHeaderFooterAdapter"

    .line 20709630
    .line 20709631
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20709632
    .line 20709633
    .line 20709634
    move-object v7, v15

    .line 20709635
    :cond_c
    invoke-virtual {v7}, Lgei/f;->U1()I

    .line 20709636
    .line 20709637
    .line 20709638
    move-result v7

    .line 20709639
    sub-int v9, v6, v7

    .line 20709640
    .line 20709641
    if-ltz v9, :cond_4c

    .line 20709642
    .line 20709643
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 20709644
    .line 20709645
    .line 20709646
    move-result v6

    .line 20709647
    if-lt v9, v6, :cond_d

    .line 20709648
    .line 20709649
    goto/16 :goto_15

    .line 20709650
    .line 20709651
    :cond_d
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20709652
    .line 20709653
    .line 20709654
    move-result-object v3

    .line 20709655
    move-object v10, v3

    .line 20709656
    check-cast v10, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 20709657
    .line 20709658
    const v3, 0x7f0912b8

    .line 20709659
    .line 20709660
    .line 20709661
    const-string v6, "shareTarget"

    .line 20709662
    .line 20709663
    if-ne v5, v3, :cond_e

    .line 20709664
    .line 20709665
    invoke-static {v10, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20709666
    .line 20709667
    .line 20709668
    const/4 v6, 0x0

    .line 20709669
    const/4 v7, 0x0

    .line 20709670
    const v1, 0x7f1130bd

    .line 20709671
    .line 20709672
    .line 20709673
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 20709674
    .line 20709675
    .line 20709676
    move-result-object v8

    .line 20709677
    const/4 v1, 0x0

    .line 20709678
    const/16 v11, 0x20

    .line 20709679
    .line 20709680
    const/4 v12, 0x0

    .line 20709681
    move-object v3, v2

    .line 20709682
    move v4, v9

    .line 20709683
    move-object v5, v10

    .line 20709684
    move-object v9, v1

    .line 20709685
    move v10, v11

    .line 20709686
    move-object v11, v12

    .line 20709687
    invoke-static/range {v3 .. v11}, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;->Xe(Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;ILcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 20709688
    .line 20709689
    .line 20709690
    goto/16 :goto_15

    .line 20709691
    .line 20709692
    :cond_e
    iget-object v3, v2, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;->Z:Lqpc/b;

    .line 20709693
    .line 20709694
    invoke-virtual {v3}, Lqpc/b;->a()Ljava/lang/Object;

    .line 20709695
    .line 20709696
    .line 20709697
    move-result-object v3

    .line 20709698
    check-cast v3, Ljava/lang/Boolean;

    .line 20709699
    .line 20709700
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20709701
    .line 20709702
    .line 20709703
    move-result v3

    .line 20709704
    const v17, 0x7904f115

    .line 20709705
    .line 20709706
    .line 20709707
    const-string v23, "mIMRecyclerView"

    .line 20709708
    .line 20709709
    const/16 v8, 0xa

    .line 20709710
    .line 20709711
    if-nez v3, :cond_22

    .line 20709712
    .line 20709713
    invoke-virtual {v1}, Lqni/u2;->g()I

    .line 20709714
    .line 20709715
    .line 20709716
    move-result v3

    .line 20709717
    if-nez v3, :cond_22

    .line 20709718
    .line 20709719
    iget-boolean v3, v10, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->mHasSent:Z

    .line 20709720
    .line 20709721
    const-string v5, "mPhoto"

    .line 20709722
    .line 20709723
    if-eqz v3, :cond_18

    .line 20709724
    .line 20709725
    invoke-virtual {v1}, Lqni/u2;->f()Z

    .line 20709726
    .line 20709727
    .line 20709728
    move-result v1

    .line 20709729
    if-eqz v1, :cond_4c

    .line 20709730
    .line 20709731
    invoke-static {v10, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20709732
    .line 20709733
    .line 20709734
    const-string v1, "30"

    .line 20709735
    .line 20709736
    invoke-static {v10, v2, v13, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20709737
    .line 20709738
    .line 20709739
    move-result v1

    .line 20709740
    if-eqz v1, :cond_f

    .line 20709741
    .line 20709742
    goto/16 :goto_3

    .line 20709743
    .line 20709744
    :cond_f
    invoke-static {v10, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20709745
    .line 20709746
    .line 20709747
    iget-object v1, v2, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;->E:Lio/reactivex/subjects/PublishSubject;

    .line 20709748
    .line 20709749
    if-nez v1, :cond_10

    .line 20709750
    .line 20709751
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20709752
    .line 20709753
    .line 20709754
    move-object v1, v15

    .line 20709755
    :cond_10
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20709756
    .line 20709757
    .line 20709758
    move-result-object v3

    .line 20709759
    invoke-virtual {v1, v3}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 20709760
    .line 20709761
    .line 20709762
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 20709763
    .line 20709764
    .line 20709765
    move-result-object v1

    .line 20709766
    if-nez v1, :cond_11

    .line 20709767
    .line 20709768
    goto/16 :goto_3

    .line 20709769
    .line 20709770
    :cond_11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20709771
    .line 20709772
    .line 20709773
    move-result-wide v3

    .line 20709774
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 20709775
    .line 20709776
    .line 20709777
    move-result-object v1

    .line 20709778
    new-instance v3, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 20709779
    .line 20709780
    iget v4, v10, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->type:I

    .line 20709781
    .line 20709782
    iget-object v6, v10, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->id:Ljava/lang/String;

    .line 20709783
    .line 20709784
    iget-object v7, v10, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->name:Ljava/lang/String;

    .line 20709785
    .line 20709786
    invoke-static {v6, v7}, Lyob/f;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20709787
    .line 20709788
    .line 20709789
    move-result-object v21

    .line 20709790
    iget-object v7, v10, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->headUri:Ljava/lang/String;

    .line 20709791
    .line 20709792
    iget v8, v10, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->groupType:I

    .line 20709793
    .line 20709794
    iget v12, v10, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->subType:I

    .line 20709795
    .line 20709796
    move-object/from16 v18, v3

    .line 20709797
    .line 20709798
    move/from16 v19, v4

    .line 20709799
    .line 20709800
    move-object/from16 v20, v6

    .line 20709801
    .line 20709802
    move-object/from16 v22, v7

    .line 20709803
    .line 20709804
    move/from16 v23, v8

    .line 20709805
    .line 20709806
    move/from16 v24, v12

    .line 20709807
    .line 20709808
    invoke-direct/range {v18 .. v24}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 20709809
    .line 20709810
    .line 20709811
    iget-object v4, v2, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20709812
    .line 20709813
    if-nez v4, :cond_12

    .line 20709814
    .line 20709815
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20709816
    .line 20709817
    .line 20709818
    move-object v4, v15

    .line 20709819
    :cond_12
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 20709820
    .line 20709821
    .line 20709822
    move-result-object v4

    .line 20709823
    invoke-static {v4, v15, v15}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareQPhotoObject;->ofShare(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/social/message/imshare/model/IMShareQPhotoObject;

    .line 20709824
    .line 20709825
    .line 20709826
    move-result-object v4

    .line 20709827
    const-string v6, "ofShare(mPhoto.entity, null, null)"

    .line 20709828
    .line 20709829
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20709830
    .line 20709831
    .line 20709832
    new-instance v6, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;

    .line 20709833
    .line 20709834
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 20709835
    .line 20709836
    .line 20709837
    move-result-object v3

    .line 20709838
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 20709839
    .line 20709840
    .line 20709841
    move-result-object v4

    .line 20709842
    invoke-direct {v6, v1, v3, v4}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 20709843
    .line 20709844
    .line 20709845
    iget-object v1, v2, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20709846
    .line 20709847
    if-nez v1, :cond_13

    .line 20709848
    .line 20709849
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20709850
    .line 20709851
    .line 20709852
    move-object v1, v15

    .line 20709853
    :cond_13
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 20709854
    .line 20709855
    .line 20709856
    move-result-object v1

    .line 20709857
    iput-object v1, v6, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;->mPhotoId:Ljava/lang/String;

    .line 20709858
    .line 20709859
    iget-object v1, v2, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20709860
    .line 20709861
    if-nez v1, :cond_14

    .line 20709862
    .line 20709863
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20709864
    .line 20709865
    .line 20709866
    move-object v1, v15

    .line 20709867
    :cond_14
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 20709868
    .line 20709869
    .line 20709870
    move-result-object v1

    .line 20709871
    iput-object v1, v6, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;->mCaption:Ljava/lang/String;

    .line 20709872
    .line 20709873
    new-instance v1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTitle;

    .line 20709874
    .line 20709875
    const v3, 0x7f11310b

    .line 20709876
    .line 20709877
    .line 20709878
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 20709879
    .line 20709880
    .line 20709881
    move-result-object v3

    .line 20709882
    iget-object v4, v10, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->id:Ljava/lang/String;

    .line 20709883
    .line 20709884
    iget-object v5, v10, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->name:Ljava/lang/String;

    .line 20709885
    .line 20709886
    invoke-static {v4, v5}, Lyob/f;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20709887
    .line 20709888
    .line 20709889
    move-result-object v4

    .line 20709890
    invoke-direct {v1, v3, v4}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTitle;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 20709891
    .line 20709892
    .line 20709893
    iput-object v1, v6, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;->title:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTitle;

    .line 20709894
    .line 20709895
    const v1, 0x7f1129cc

    .line 20709896
    .line 20709897
    .line 20709898
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 20709899
    .line 20709900
    .line 20709901
    move-result-object v1

    .line 20709902
    iput-object v1, v6, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;->hint:Ljava/lang/String;

    .line 20709903
    .line 20709904
    iput-boolean v11, v6, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;->sendKeepOrder:Z

    .line 20709905
    .line 20709906
    iget-object v1, v2, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;->f0:Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 20709907
    .line 20709908
    if-eqz v1, :cond_17

    .line 20709909
    .line 20709910
    invoke-virtual {v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMsgType()I

    .line 20709911
    .line 20709912
    .line 20709913
    move-result v3

    .line 20709914
    const/16 v4, 0x3ec

    .line 20709915
    .line 20709916
    if-ne v3, v4, :cond_15

    .line 20709917
    .line 20709918
    const/4 v14, 0x1

    .line 20709919
    :cond_15
    if-eqz v14, :cond_16

    .line 20709920
    .line 20709921
    move-object v15, v1

    .line 20709922
    :cond_16
    if-eqz v15, :cond_17

    .line 20709923
    .line 20709924
    :try_start_0
    invoke-virtual {v15}, Lcom/kwai/imsdk/msg/KwaiMsg;->getContentBytes()[B

    .line 20709925
    .line 20709926
    .line 20709927
    move-result-object v1

    .line 20709928
    invoke-static {v1}, Ln37/c$n2;->a([B)Ln37/c$n2;

    .line 20709929
    .line 20709930
    .line 20709931
    move-result-object v1

    .line 20709932
    iget-object v1, v1, Ln37/c$n2;->t:[I

    .line 20709933
    .line 20709934
    invoke-virtual {v6, v1}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;->setHetuTagIds([I)V
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20709935
    .line 20709936
    .line 20709937
    :catch_0
    :cond_17
    invoke-static/range {v17 .. v17}, Lp5k/d;->b(I)Lp5k/b;

    .line 20709938
    .line 20709939
    .line 20709940
    move-result-object v1

    .line 20709941
    move-object/from16 v18, v1

    .line 20709942
    .line 20709943
    check-cast v18, Lrn8/a;

    .line 20709944
    .line 20709945
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 20709946
    .line 20709947
    .line 20709948
    move-result-object v1

    .line 20709949
    const-string v3, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 20709950
    .line 20709951
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20709952
    .line 20709953
    .line 20709954
    move-object/from16 v19, v1

    .line 20709955
    .line 20709956
    check-cast v19, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 20709957
    .line 20709958
    const/16 v22, 0x0

    .line 20709959
    .line 20709960
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 20709961
    .line 20709962
    iget-object v3, v2, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;->e0:Lon8/k0$b;

    .line 20709963
    .line 20709964
    invoke-direct {v1, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 20709965
    .line 20709966
    .line 20709967
    const-string v21, "TAKE_MSG_PANEL"

    .line 20709968
    .line 20709969
    move-object/from16 v20, v6

    .line 20709970
    .line 20709971
    move-object/from16 v23, v1

    .line 20709972
    .line 20709973
    invoke-interface/range {v18 .. v23}, Lon8/k0;->Oe(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/ref/WeakReference;)V

    .line 20709974
    .line 20709975
    .line 20709976
    :goto_3
    const-string v1, "NEGATIVE_PANEL"

    .line 20709977
    .line 20709978
    invoke-static {v1}, Lbpi/a;->k(Ljava/lang/String;)V

    .line 20709979
    .line 20709980
    .line 20709981
    const/4 v6, 0x7

    .line 20709982
    const/4 v7, 0x0

    .line 20709983
    const/4 v8, 0x0

    .line 20709984
    iget-object v1, v10, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->dispatchSource:Ljava/lang/String;

    .line 20709985
    .line 20709986
    const/16 v11, 0x18

    .line 20709987
    .line 20709988
    const/4 v12, 0x0

    .line 20709989
    move-object v3, v2

    .line 20709990
    move v4, v9

    .line 20709991
    move-object v5, v10

    .line 20709992
    move-object v9, v1

    .line 20709993
    move v10, v11

    .line 20709994
    move-object v11, v12

    .line 20709995
    invoke-static/range {v3 .. v11}, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;->Xe(Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;ILcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 20709996
    .line 20709997
    .line 20709998
    goto/16 :goto_15

    .line 20709999
    .line 20710000
    :cond_18
    invoke-static {v10, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20710001
    .line 20710002
    .line 20710003
    const-string v3, "31"

    .line 20710004
    .line 20710005
    invoke-static {v2, v13, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20710006
    .line 20710007
    .line 20710008
    move-result-object v3

    .line 20710009
    if-eq v3, v12, :cond_19

    .line 20710010
    .line 20710011
    check-cast v3, Lcom/google/gson/JsonObject;

    .line 20710012
    .line 20710013
    goto :goto_4

    .line 20710014
    :cond_19
    new-instance v3, Lcom/google/gson/JsonObject;

    .line 20710015
    .line 20710016
    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    .line 20710017
    .line 20710018
    .line 20710019
    new-instance v4, Lcom/google/gson/JsonObject;

    .line 20710020
    .line 20710021
    invoke-direct {v4}, Lcom/google/gson/JsonObject;-><init>()V

    .line 20710022
    .line 20710023
    .line 20710024
    const-string v6, "shareScene"

    .line 20710025
    .line 20710026
    const-string v7, "feed_press_negative_feedback"

    .line 20710027
    .line 20710028
    invoke-virtual {v4, v6, v7}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 20710029
    .line 20710030
    .line 20710031
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 20710032
    .line 20710033
    .line 20710034
    move-result-object v4

    .line 20710035
    const-string v6, "logExt"

    .line 20710036
    .line 20710037
    invoke-virtual {v3, v6, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 20710038
    .line 20710039
    .line 20710040
    :goto_4
    const-string v4, "32"

    .line 20710041
    .line 20710042
    invoke-static {v10, v3, v2, v13, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20710043
    .line 20710044
    .line 20710045
    move-result v4

    .line 20710046
    if-eqz v4, :cond_1a

    .line 20710047
    .line 20710048
    goto :goto_6

    .line 20710049
    :cond_1a
    iput-boolean v11, v10, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->mHasSent:Z

    .line 20710050
    .line 20710051
    invoke-static {}, Lsvi/qf;->b()V

    .line 20710052
    .line 20710053
    .line 20710054
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 20710055
    .line 20710056
    .line 20710057
    move-result-object v4

    .line 20710058
    move-object/from16 v17, v4

    .line 20710059
    .line 20710060
    check-cast v17, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 20710061
    .line 20710062
    iget-object v4, v2, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20710063
    .line 20710064
    if-nez v4, :cond_1b

    .line 20710065
    .line 20710066
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20710067
    .line 20710068
    .line 20710069
    move-object/from16 v19, v15

    .line 20710070
    .line 20710071
    goto :goto_5

    .line 20710072
    :cond_1b
    move-object/from16 v19, v4

    .line 20710073
    .line 20710074
    :goto_5
    iget-object v4, v2, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20710075
    .line 20710076
    if-nez v4, :cond_1c

    .line 20710077
    .line 20710078
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20710079
    .line 20710080
    .line 20710081
    move-object v4, v15

    .line 20710082
    :cond_1c
    invoke-static {}, Lsvi/a4;->q()Z

    .line 20710083
    .line 20710084
    .line 20710085
    move-result v6

    .line 20710086
    new-instance v7, Lox7/x;

    .line 20710087
    .line 20710088
    invoke-direct {v7, v2, v10, v4, v6}, Lox7/x;-><init>(Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 20710089
    .line 20710090
    .line 20710091
    const-string v18, "feed_press_negative_feedback"

    .line 20710092
    .line 20710093
    move-object/from16 v20, v10

    .line 20710094
    .line 20710095
    move-object/from16 v21, v7

    .line 20710096
    .line 20710097
    move-object/from16 v22, v3

    .line 20710098
    .line 20710099
    invoke-static/range {v17 .. v22}, Llpi/x;->e(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;Lqni/r1;Lcom/google/gson/JsonObject;)V

    .line 20710100
    .line 20710101
    .line 20710102
    invoke-static {}, Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;->newInstance()Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;

    .line 20710103
    .line 20710104
    .line 20710105
    move-result-object v3

    .line 20710106
    new-instance v4, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 20710107
    .line 20710108
    invoke-direct {v4}, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;-><init>()V

    .line 20710109
    .line 20710110
    .line 20710111
    const-string v6, "IM"

    .line 20710112
    .line 20710113
    iput-object v6, v4, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mId:Ljava/lang/String;

    .line 20710114
    .line 20710115
    iput-object v4, v3, Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;->mSharePanelElement:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 20710116
    .line 20710117
    iget-object v4, v2, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20710118
    .line 20710119
    if-nez v4, :cond_1d

    .line 20710120
    .line 20710121
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20710122
    .line 20710123
    .line 20710124
    move-object v4, v15

    .line 20710125
    :cond_1d
    iget-object v4, v4, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 20710126
    .line 20710127
    invoke-static {v8, v4, v3}, Lcom/yxcorp/gifshow/action/c;->b(ILcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;)V

    .line 20710128
    .line 20710129
    .line 20710130
    :goto_6
    iget-object v3, v2, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;->v:Lcom/yxcorp/gifshow/recycler/widget/OperationRecyclerView;

    .line 20710131
    .line 20710132
    if-nez v3, :cond_1e

    .line 20710133
    .line 20710134
    invoke-static/range {v23 .. v23}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20710135
    .line 20710136
    .line 20710137
    move-object v3, v15

    .line 20710138
    :cond_1e
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 20710139
    .line 20710140
    .line 20710141
    move-result-object v3

    .line 20710142
    if-eqz v3, :cond_1f

    .line 20710143
    .line 20710144
    invoke-virtual {v1}, Lqni/u2;->b()I

    .line 20710145
    .line 20710146
    .line 20710147
    move-result v1

    .line 20710148
    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->d1(I)V

    .line 20710149
    .line 20710150
    .line 20710151
    :cond_1f
    const/4 v6, 0x0

    .line 20710152
    const/4 v8, 0x0

    .line 20710153
    iget-object v1, v10, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->dispatchSource:Ljava/lang/String;

    .line 20710154
    .line 20710155
    const/16 v11, 0x10

    .line 20710156
    .line 20710157
    const/4 v12, 0x0

    .line 20710158
    const-string v7, "message_mark"

    .line 20710159
    .line 20710160
    move-object v3, v2

    .line 20710161
    move v4, v9

    .line 20710162
    move-object v5, v10

    .line 20710163
    move-object v9, v1

    .line 20710164
    move-object v1, v10

    .line 20710165
    move v10, v11

    .line 20710166
    move-object v11, v12

    .line 20710167
    invoke-static/range {v3 .. v11}, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;->Xe(Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;ILcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 20710168
    .line 20710169
    .line 20710170
    iget-object v3, v2, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;->L:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 20710171
    .line 20710172
    const-string v4, "mSharedTarget"

    .line 20710173
    .line 20710174
    if-nez v3, :cond_20

    .line 20710175
    .line 20710176
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20710177
    .line 20710178
    .line 20710179
    move-object v3, v15

    .line 20710180
    :cond_20
    invoke-virtual {v3, v1}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;->contains(Ljava/lang/Object;)Z

    .line 20710181
    .line 20710182
    .line 20710183
    move-result v3

    .line 20710184
    if-nez v3, :cond_4c

    .line 20710185
    .line 20710186
    iget-object v2, v2, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;->L:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 20710187
    .line 20710188
    if-nez v2, :cond_21

    .line 20710189
    .line 20710190
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20710191
    .line 20710192
    .line 20710193
    goto :goto_7

    .line 20710194
    :cond_21
    move-object v15, v2

    .line 20710195
    :goto_7
    invoke-virtual {v15, v1}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;->add(Ljava/lang/Object;)Z

    .line 20710196
    .line 20710197
    .line 20710198
    goto/16 :goto_15

    .line 20710199
    .line 20710200
    :cond_22
    invoke-static {v10, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20710201
    .line 20710202
    .line 20710203
    invoke-virtual {v1}, Lqni/u2;->g()I

    .line 20710204
    .line 20710205
    .line 20710206
    move-result v7

    .line 20710207
    invoke-static {v13}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 20710208
    .line 20710209
    .line 20710210
    move-result v3

    .line 20710211
    if-eqz v3, :cond_23

    .line 20710212
    .line 20710213
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20710214
    .line 20710215
    .line 20710216
    move-result-object v3

    .line 20710217
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20710218
    .line 20710219
    .line 20710220
    move-result-object v5

    .line 20710221
    const-class v18, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;

    .line 20710222
    .line 20710223
    const-string v19, "33"

    .line 20710224
    .line 20710225
    move-object v4, v10

    .line 20710226
    move-object v6, v2

    .line 20710227
    move v14, v7

    .line 20710228
    move-object/from16 v7, v18

    .line 20710229
    .line 20710230
    move-object/from16 v8, v19

    .line 20710231
    .line 20710232
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20710233
    .line 20710234
    .line 20710235
    move-result v3

    .line 20710236
    if-eqz v3, :cond_24

    .line 20710237
    .line 20710238
    goto/16 :goto_13

    .line 20710239
    .line 20710240
    :cond_23
    move v14, v7

    .line 20710241
    :cond_24
    iget-object v3, v2, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;->K:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 20710242
    .line 20710243
    const-string v18, "mSelectedImTargets"

    .line 20710244
    .line 20710245
    if-nez v3, :cond_25

    .line 20710246
    .line 20710247
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20710248
    .line 20710249
    .line 20710250
    move-object v3, v15

    .line 20710251
    :cond_25
    invoke-virtual {v3, v10}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;->contains(Ljava/lang/Object;)Z

    .line 20710252
    .line 20710253
    .line 20710254
    move-result v3

    .line 20710255
    xor-int/lit8 v19, v3, 0x1

    .line 20710256
    .line 20710257
    if-ne v14, v11, :cond_27

    .line 20710258
    .line 20710259
    const-class v3, Lbpi/a;

    .line 20710260
    .line 20710261
    const-string v4, "9"

    .line 20710262
    .line 20710263
    invoke-static {v15, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20710264
    .line 20710265
    .line 20710266
    move-result v3

    .line 20710267
    if-eqz v3, :cond_26

    .line 20710268
    .line 20710269
    goto :goto_8

    .line 20710270
    :cond_26
    const-string v3, "LAST_SHARE_BUTTON_NEGATIVE"

    .line 20710271
    .line 20710272
    invoke-static {v3}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 20710273
    .line 20710274
    .line 20710275
    move-result-object v3

    .line 20710276
    invoke-virtual {v3, v15}, Lkbg/j;->k(Lkbg/o0;)V

    .line 20710277
    .line 20710278
    .line 20710279
    :goto_8
    move-object v15, v10

    .line 20710280
    const/4 v0, 0x1

    .line 20710281
    goto :goto_9

    .line 20710282
    :cond_27
    const/4 v6, 0x0

    .line 20710283
    const/4 v7, 0x0

    .line 20710284
    const/4 v8, 0x0

    .line 20710285
    iget-object v5, v10, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->dispatchSource:Ljava/lang/String;

    .line 20710286
    .line 20710287
    const/16 v20, 0x18

    .line 20710288
    .line 20710289
    const/16 v21, 0x0

    .line 20710290
    .line 20710291
    move-object v3, v2

    .line 20710292
    move v4, v9

    .line 20710293
    move-object v9, v5

    .line 20710294
    move-object v5, v10

    .line 20710295
    move-object v15, v10

    .line 20710296
    move/from16 v10, v20

    .line 20710297
    .line 20710298
    const/4 v0, 0x1

    .line 20710299
    move-object/from16 v11, v21

    .line 20710300
    .line 20710301
    invoke-static/range {v3 .. v11}, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;->Xe(Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;ILcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 20710302
    .line 20710303
    .line 20710304
    :goto_9
    const-string v3, "10"

    .line 20710305
    .line 20710306
    const-string v4, "mPlayerFeedbackPanel"

    .line 20710307
    .line 20710308
    const v5, 0x7f120626

    .line 20710309
    .line 20710310
    .line 20710311
    const v6, 0x7f11047a

    .line 20710312
    .line 20710313
    .line 20710314
    if-nez v19, :cond_2e

    .line 20710315
    .line 20710316
    iget-object v7, v2, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;->K:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 20710317
    .line 20710318
    if-nez v7, :cond_28

    .line 20710319
    .line 20710320
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20710321
    .line 20710322
    .line 20710323
    const/4 v7, 0x0

    .line 20710324
    :cond_28
    invoke-virtual {v7, v15}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;->remove(Ljava/lang/Object;)Z

    .line 20710325
    .line 20710326
    .line 20710327
    iget-object v7, v2, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;->K:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 20710328
    .line 20710329
    if-nez v7, :cond_29

    .line 20710330
    .line 20710331
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20710332
    .line 20710333
    .line 20710334
    const/4 v7, 0x0

    .line 20710335
    :cond_29
    invoke-static {v7}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 20710336
    .line 20710337
    .line 20710338
    move-result v7

    .line 20710339
    if-eqz v7, :cond_2d

    .line 20710340
    .line 20710341
    iget-object v7, v2, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;->J:Lcom/kwai/component/photo/detail/slide/negative/operation/i;

    .line 20710342
    .line 20710343
    if-nez v7, :cond_2a

    .line 20710344
    .line 20710345
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20710346
    .line 20710347
    .line 20710348
    const/4 v7, 0x0

    .line 20710349
    :cond_2a
    invoke-virtual {v7, v0}, Lcom/kwai/component/photo/detail/slide/negative/operation/i;->q0(I)V

    .line 20710350
    .line 20710351
    .line 20710352
    invoke-virtual {v2}, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;->Qe()Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 20710353
    .line 20710354
    .line 20710355
    move-result-object v4

    .line 20710356
    if-eqz v4, :cond_2d

    .line 20710357
    .line 20710358
    iget-object v7, v2, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;->Z:Lqpc/b;

    .line 20710359
    .line 20710360
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20710361
    .line 20710362
    invoke-virtual {v7, v8}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 20710363
    .line 20710364
    .line 20710365
    iget-object v7, v2, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;->b0:Lcom/kwai/component/photo/detail/slide/negative/operation/list/u$c;

    .line 20710366
    .line 20710367
    if-nez v7, :cond_2b

    .line 20710368
    .line 20710369
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20710370
    .line 20710371
    .line 20710372
    const/4 v7, 0x0

    .line 20710373
    :cond_2b
    invoke-virtual {v7}, Lgei/a;->H1()Ljava/util/List;

    .line 20710374
    .line 20710375
    .line 20710376
    move-result-object v7

    .line 20710377
    const/4 v8, 0x0

    .line 20710378
    invoke-interface {v7, v8, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 20710379
    .line 20710380
    .line 20710381
    iget-object v4, v2, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;->b0:Lcom/kwai/component/photo/detail/slide/negative/operation/list/u$c;

    .line 20710382
    .line 20710383
    if-nez v4, :cond_2c

    .line 20710384
    .line 20710385
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20710386
    .line 20710387
    .line 20710388
    const/4 v4, 0x0

    .line 20710389
    :cond_2c
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 20710390
    .line 20710391
    .line 20710392
    :cond_2d
    const/16 v8, 0xa

    .line 20710393
    .line 20710394
    goto :goto_a

    .line 20710395
    :cond_2e
    iget-object v7, v2, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;->K:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 20710396
    .line 20710397
    if-nez v7, :cond_2f

    .line 20710398
    .line 20710399
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20710400
    .line 20710401
    .line 20710402
    const/4 v7, 0x0

    .line 20710403
    :cond_2f
    invoke-virtual {v7}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;->size()I

    .line 20710404
    .line 20710405
    .line 20710406
    move-result v7

    .line 20710407
    const/16 v8, 0xa

    .line 20710408
    .line 20710409
    if-lt v7, v8, :cond_30

    .line 20710410
    .line 20710411
    invoke-static {v6, v3}, Lsvi/q1;->s(ILjava/lang/String;)Ljava/lang/String;

    .line 20710412
    .line 20710413
    .line 20710414
    move-result-object v3

    .line 20710415
    invoke-static {v5, v3, v0, v0}, Lkea/i;->g(ILjava/lang/CharSequence;ZZ)Lkea/i;

    .line 20710416
    .line 20710417
    .line 20710418
    goto/16 :goto_13

    .line 20710419
    .line 20710420
    :cond_30
    const/4 v7, 0x2

    .line 20710421
    if-nez v14, :cond_34

    .line 20710422
    .line 20710423
    iget-object v9, v2, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;->K:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 20710424
    .line 20710425
    if-nez v9, :cond_31

    .line 20710426
    .line 20710427
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20710428
    .line 20710429
    .line 20710430
    const/4 v9, 0x0

    .line 20710431
    :cond_31
    invoke-virtual {v9, v15}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;->add(Ljava/lang/Object;)Z

    .line 20710432
    .line 20710433
    .line 20710434
    iget-object v9, v2, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;->K:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 20710435
    .line 20710436
    if-nez v9, :cond_32

    .line 20710437
    .line 20710438
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20710439
    .line 20710440
    .line 20710441
    const/4 v9, 0x0

    .line 20710442
    :cond_32
    invoke-virtual {v9}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;->size()I

    .line 20710443
    .line 20710444
    .line 20710445
    move-result v9

    .line 20710446
    if-ne v9, v0, :cond_36

    .line 20710447
    .line 20710448
    iget-object v9, v2, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;->J:Lcom/kwai/component/photo/detail/slide/negative/operation/i;

    .line 20710449
    .line 20710450
    if-nez v9, :cond_33

    .line 20710451
    .line 20710452
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20710453
    .line 20710454
    .line 20710455
    const/4 v9, 0x0

    .line 20710456
    :cond_33
    invoke-virtual {v9, v7}, Lcom/kwai/component/photo/detail/slide/negative/operation/i;->q0(I)V

    .line 20710457
    .line 20710458
    .line 20710459
    goto :goto_a

    .line 20710460
    :cond_34
    iget-object v9, v2, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;->J:Lcom/kwai/component/photo/detail/slide/negative/operation/i;

    .line 20710461
    .line 20710462
    if-nez v9, :cond_35

    .line 20710463
    .line 20710464
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20710465
    .line 20710466
    .line 20710467
    const/4 v9, 0x0

    .line 20710468
    :cond_35
    invoke-virtual {v9, v7}, Lcom/kwai/component/photo/detail/slide/negative/operation/i;->q0(I)V

    .line 20710469
    .line 20710470
    .line 20710471
    :cond_36
    :goto_a
    if-lez v14, :cond_48

    .line 20710472
    .line 20710473
    iget-object v4, v2, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;->Z:Lqpc/b;

    .line 20710474
    .line 20710475
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 20710476
    .line 20710477
    invoke-virtual {v4, v7}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 20710478
    .line 20710479
    .line 20710480
    iget-object v4, v2, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;->b0:Lcom/kwai/component/photo/detail/slide/negative/operation/list/u$c;

    .line 20710481
    .line 20710482
    if-nez v4, :cond_37

    .line 20710483
    .line 20710484
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20710485
    .line 20710486
    .line 20710487
    const/4 v4, 0x0

    .line 20710488
    :cond_37
    invoke-virtual {v4}, Lgei/a;->H1()Ljava/util/List;

    .line 20710489
    .line 20710490
    .line 20710491
    move-result-object v4

    .line 20710492
    const/4 v7, 0x0

    .line 20710493
    invoke-interface {v4, v7}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 20710494
    .line 20710495
    .line 20710496
    const-string v7, "12"

    .line 20710497
    .line 20710498
    invoke-static {v2, v13, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20710499
    .line 20710500
    .line 20710501
    move-result-object v7

    .line 20710502
    if-eq v7, v12, :cond_38

    .line 20710503
    .line 20710504
    check-cast v7, Ljava/util/List;

    .line 20710505
    .line 20710506
    goto :goto_c

    .line 20710507
    :cond_38
    invoke-static/range {v17 .. v17}, Lp5k/d;->b(I)Lp5k/b;

    .line 20710508
    .line 20710509
    .line 20710510
    move-result-object v7

    .line 20710511
    check-cast v7, Lrn8/a;

    .line 20710512
    .line 20710513
    invoke-interface {v7}, Lon8/k0;->E60()Ljava/util/List;

    .line 20710514
    .line 20710515
    .line 20710516
    move-result-object v7

    .line 20710517
    if-eqz v7, :cond_39

    .line 20710518
    .line 20710519
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20710520
    .line 20710521
    .line 20710522
    move-result-object v9

    .line 20710523
    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 20710524
    .line 20710525
    .line 20710526
    move-result v10

    .line 20710527
    if-eqz v10, :cond_3a

    .line 20710528
    .line 20710529
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20710530
    .line 20710531
    .line 20710532
    move-result-object v10

    .line 20710533
    check-cast v10, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 20710534
    .line 20710535
    invoke-virtual {v2}, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;->Re()Z

    .line 20710536
    .line 20710537
    .line 20710538
    move-result v11

    .line 20710539
    iput-boolean v11, v10, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->socialShareTaskCompletedWithReport:Z

    .line 20710540
    .line 20710541
    goto :goto_b

    .line 20710542
    :cond_39
    const/4 v7, 0x0

    .line 20710543
    :cond_3a
    :goto_c
    if-eqz v7, :cond_45

    .line 20710544
    .line 20710545
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20710546
    .line 20710547
    .line 20710548
    move-result-object v9

    .line 20710549
    :cond_3b
    :goto_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 20710550
    .line 20710551
    .line 20710552
    move-result v10

    .line 20710553
    if-eqz v10, :cond_40

    .line 20710554
    .line 20710555
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20710556
    .line 20710557
    .line 20710558
    move-result-object v10

    .line 20710559
    check-cast v10, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 20710560
    .line 20710561
    if-eqz v10, :cond_3c

    .line 20710562
    .line 20710563
    iget-object v11, v10, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->shareIMInfo:Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;

    .line 20710564
    .line 20710565
    iget v12, v11, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->mType:I

    .line 20710566
    .line 20710567
    if-nez v12, :cond_3c

    .line 20710568
    .line 20710569
    iget-object v11, v11, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->mUserInfo:Lcom/kwai/feature/api/social/message/imshare/model/ShareUserInfo;

    .line 20710570
    .line 20710571
    if-eqz v11, :cond_3c

    .line 20710572
    .line 20710573
    iget-object v11, v11, Lcom/kwai/feature/api/social/message/imshare/model/ShareUserInfo;->mUserId:Ljava/lang/String;

    .line 20710574
    .line 20710575
    const-string v12, "target.shareIMInfo.mUserInfo.mUserId"

    .line 20710576
    .line 20710577
    invoke-static {v11, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20710578
    .line 20710579
    .line 20710580
    const/16 v12, 0x2726

    .line 20710581
    .line 20710582
    invoke-static {v11, v12}, Lyob/h;->f(Ljava/lang/String;I)Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;

    .line 20710583
    .line 20710584
    .line 20710585
    move-result-object v11

    .line 20710586
    if-eqz v11, :cond_3c

    .line 20710587
    .line 20710588
    iget-boolean v11, v11, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mIsBlocked:Z

    .line 20710589
    .line 20710590
    if-eqz v11, :cond_3c

    .line 20710591
    .line 20710592
    invoke-interface {v9}, Ljava/util/Iterator;->remove()V

    .line 20710593
    .line 20710594
    .line 20710595
    goto :goto_d

    .line 20710596
    :cond_3c
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 20710597
    .line 20710598
    .line 20710599
    move-result v11

    .line 20710600
    const/4 v12, 0x0

    .line 20710601
    :goto_e
    if-ge v12, v11, :cond_3b

    .line 20710602
    .line 20710603
    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20710604
    .line 20710605
    .line 20710606
    move-result-object v13

    .line 20710607
    check-cast v13, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 20710608
    .line 20710609
    if-eqz v10, :cond_3f

    .line 20710610
    .line 20710611
    if-eqz v13, :cond_3f

    .line 20710612
    .line 20710613
    iget-object v14, v10, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->shareIMInfo:Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;

    .line 20710614
    .line 20710615
    iget v15, v14, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->mType:I

    .line 20710616
    .line 20710617
    iget-object v13, v13, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->shareIMInfo:Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;

    .line 20710618
    .line 20710619
    iget v0, v13, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->mType:I

    .line 20710620
    .line 20710621
    if-ne v15, v0, :cond_3f

    .line 20710622
    .line 20710623
    if-nez v15, :cond_3d

    .line 20710624
    .line 20710625
    iget-object v0, v14, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->mUserInfo:Lcom/kwai/feature/api/social/message/imshare/model/ShareUserInfo;

    .line 20710626
    .line 20710627
    iget-object v0, v0, Lcom/kwai/feature/api/social/message/imshare/model/ShareUserInfo;->mUserId:Ljava/lang/String;

    .line 20710628
    .line 20710629
    iget-object v13, v13, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->mUserInfo:Lcom/kwai/feature/api/social/message/imshare/model/ShareUserInfo;

    .line 20710630
    .line 20710631
    iget-object v13, v13, Lcom/kwai/feature/api/social/message/imshare/model/ShareUserInfo;->mUserId:Ljava/lang/String;

    .line 20710632
    .line 20710633
    invoke-static {v0, v13}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 20710634
    .line 20710635
    .line 20710636
    move-result v0

    .line 20710637
    if-eqz v0, :cond_3e

    .line 20710638
    .line 20710639
    goto :goto_f

    .line 20710640
    :cond_3d
    const/4 v0, 0x4

    .line 20710641
    if-ne v15, v0, :cond_3e

    .line 20710642
    .line 20710643
    iget-object v0, v14, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->mGroupInfo:Lcom/kwai/feature/api/social/message/imshare/model/GroupInfo;

    .line 20710644
    .line 20710645
    iget-object v0, v0, Lcom/kwai/feature/api/social/message/imshare/model/GroupInfo;->mGroupId:Ljava/lang/String;

    .line 20710646
    .line 20710647
    iget-object v13, v13, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->mGroupInfo:Lcom/kwai/feature/api/social/message/imshare/model/GroupInfo;

    .line 20710648
    .line 20710649
    iget-object v13, v13, Lcom/kwai/feature/api/social/message/imshare/model/GroupInfo;->mGroupId:Ljava/lang/String;

    .line 20710650
    .line 20710651
    invoke-static {v0, v13}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 20710652
    .line 20710653
    .line 20710654
    move-result v0

    .line 20710655
    if-eqz v0, :cond_3e

    .line 20710656
    .line 20710657
    :goto_f
    const/4 v0, 0x1

    .line 20710658
    goto :goto_10

    .line 20710659
    :cond_3e
    const/4 v0, 0x0

    .line 20710660
    :goto_10
    if-eqz v0, :cond_3f

    .line 20710661
    .line 20710662
    invoke-interface {v9}, Ljava/util/Iterator;->remove()V

    .line 20710663
    .line 20710664
    .line 20710665
    const/4 v0, 0x1

    .line 20710666
    goto :goto_d

    .line 20710667
    :cond_3f
    add-int/lit8 v12, v12, 0x1

    .line 20710668
    .line 20710669
    const/4 v0, 0x1

    .line 20710670
    goto :goto_e

    .line 20710671
    :cond_40
    const/4 v0, 0x0

    .line 20710672
    invoke-interface {v4, v0, v7}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 20710673
    .line 20710674
    .line 20710675
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20710676
    .line 20710677
    .line 20710678
    move-result-object v4

    .line 20710679
    const/4 v14, 0x0

    .line 20710680
    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 20710681
    .line 20710682
    .line 20710683
    move-result v7

    .line 20710684
    if-eqz v7, :cond_44

    .line 20710685
    .line 20710686
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20710687
    .line 20710688
    .line 20710689
    move-result-object v7

    .line 20710690
    add-int/lit8 v9, v0, 0x1

    .line 20710691
    .line 20710692
    if-gez v0, :cond_41

    .line 20710693
    .line 20710694
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 20710695
    .line 20710696
    .line 20710697
    :cond_41
    check-cast v7, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 20710698
    .line 20710699
    if-ge v0, v8, :cond_43

    .line 20710700
    .line 20710701
    iget-object v0, v2, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;->K:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 20710702
    .line 20710703
    if-nez v0, :cond_42

    .line 20710704
    .line 20710705
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20710706
    .line 20710707
    .line 20710708
    const/4 v0, 0x0

    .line 20710709
    :cond_42
    invoke-virtual {v0, v7}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;->add(Ljava/lang/Object;)Z

    .line 20710710
    .line 20710711
    .line 20710712
    goto :goto_12

    .line 20710713
    :cond_43
    const/4 v14, 0x1

    .line 20710714
    :goto_12
    move v0, v9

    .line 20710715
    goto :goto_11

    .line 20710716
    :cond_44
    if-eqz v14, :cond_45

    .line 20710717
    .line 20710718
    invoke-static {v6, v3}, Lsvi/q1;->s(ILjava/lang/String;)Ljava/lang/String;

    .line 20710719
    .line 20710720
    .line 20710721
    move-result-object v0

    .line 20710722
    const/4 v3, 0x1

    .line 20710723
    invoke-static {v5, v0, v3, v3}, Lkea/i;->g(ILjava/lang/CharSequence;ZZ)Lkea/i;

    .line 20710724
    .line 20710725
    .line 20710726
    :cond_45
    iget-object v0, v2, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;->b0:Lcom/kwai/component/photo/detail/slide/negative/operation/list/u$c;

    .line 20710727
    .line 20710728
    if-nez v0, :cond_46

    .line 20710729
    .line 20710730
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20710731
    .line 20710732
    .line 20710733
    const/4 v0, 0x0

    .line 20710734
    :cond_46
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 20710735
    .line 20710736
    .line 20710737
    iget-object v0, v2, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;->v:Lcom/yxcorp/gifshow/recycler/widget/OperationRecyclerView;

    .line 20710738
    .line 20710739
    if-nez v0, :cond_47

    .line 20710740
    .line 20710741
    invoke-static/range {v23 .. v23}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20710742
    .line 20710743
    .line 20710744
    const/4 v0, 0x0

    .line 20710745
    :cond_47
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 20710746
    .line 20710747
    .line 20710748
    move-result-object v0

    .line 20710749
    if-eqz v0, :cond_4a

    .line 20710750
    .line 20710751
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 20710752
    .line 20710753
    .line 20710754
    goto :goto_13

    .line 20710755
    :cond_48
    iget-object v0, v2, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;->v:Lcom/yxcorp/gifshow/recycler/widget/OperationRecyclerView;

    .line 20710756
    .line 20710757
    if-nez v0, :cond_49

    .line 20710758
    .line 20710759
    invoke-static/range {v23 .. v23}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20710760
    .line 20710761
    .line 20710762
    const/4 v0, 0x0

    .line 20710763
    :cond_49
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 20710764
    .line 20710765
    .line 20710766
    move-result-object v0

    .line 20710767
    if-eqz v0, :cond_4a

    .line 20710768
    .line 20710769
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 20710770
    .line 20710771
    .line 20710772
    :cond_4a
    :goto_13
    iget-object v0, v2, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;->P:Lcom/kwai/component/photo/detail/slide/negative/operation/e$b;

    .line 20710773
    .line 20710774
    if-nez v0, :cond_4b

    .line 20710775
    .line 20710776
    const-string v0, "mCallerContext"

    .line 20710777
    .line 20710778
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20710779
    .line 20710780
    .line 20710781
    const/4 v15, 0x0

    .line 20710782
    goto :goto_14

    .line 20710783
    :cond_4b
    move-object v15, v0

    .line 20710784
    :goto_14
    invoke-virtual {v1}, Lqni/u2;->g()I

    .line 20710785
    .line 20710786
    .line 20710787
    move-result v0

    .line 20710788
    iput v0, v15, Lcom/kwai/component/photo/detail/slide/negative/operation/e$b;->j:I

    .line 20710789
    .line 20710790
    :cond_4c
    :goto_15
    return-void
.end method
