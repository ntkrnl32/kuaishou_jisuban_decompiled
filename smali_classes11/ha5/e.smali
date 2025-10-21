.class public final Lha5/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lha5/d;


# direct methods
.method public constructor <init>(Lha5/d;)V
    .locals 0

    iput-object p1, p0, Lha5/e;->b:Lha5/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 12

    .line 17039360
    check-cast p1, Ljava/lang/String;

    .line 17039361
    .line 17039362
    const-class v0, Lha5/e;

    .line 17039363
    .line 17039364
    const-string v7, "1"

    .line 17039365
    .line 17039366
    invoke-static {p1, p0, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039367
    .line 17039368
    .line 17039369
    move-result v0

    .line 17039370
    if-eqz v0, :cond_0

    .line 17039371
    .line 17039372
    goto/16 :goto_3

    .line 17039373
    .line 17039374
    :cond_0
    sget-object v0, Lha5/h;->a:Ljava/util/List;

    .line 17039375
    .line 17039376
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17039377
    .line 17039378
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039379
    .line 17039380
    .line 17039381
    const-string v2, "showEditorPanel: "

    .line 17039382
    .line 17039383
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039384
    .line 17039385
    .line 17039386
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039387
    .line 17039388
    .line 17039389
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039390
    .line 17039391
    .line 17039392
    move-result-object v1

    .line 17039393
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 17039394
    .line 17039395
    .line 17039396
    iget-object v8, p0, Lha5/e;->b:Lha5/d;

    .line 17039397
    .line 17039398
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039399
    .line 17039400
    .line 17039401
    const-class v0, Lha5/d;

    .line 17039402
    .line 17039403
    const/4 v4, 0x1

    .line 17039404
    const/4 v5, 0x0

    .line 17039405
    const-string v1, "5"

    .line 17039406
    .line 17039407
    move-object v2, v8

    .line 17039408
    move-object v3, p1

    .line 17039409
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    .line 17039410
    .line 17039411
    .line 17039412
    move-result v0

    .line 17039413
    if-eqz v0, :cond_1

    .line 17039414
    .line 17039415
    goto/16 :goto_3

    .line 17039416
    .line 17039417
    :cond_1
    iget-object v0, v8, Lha5/d;->K:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17039418
    .line 17039419
    if-nez v0, :cond_2

    .line 17039420
    .line 17039421
    const-string v0, "photo"

    .line 17039422
    .line 17039423
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17039424
    .line 17039425
    .line 17039426
    const/4 v0, 0x0

    .line 17039427
    :cond_2
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17039428
    .line 17039429
    const/4 v9, 0x1

    .line 17039430
    invoke-static {v0, v9}, Led5/a;->a(Lcom/kwai/framework/model/feed/BaseFeed;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 17039431
    .line 17039432
    .line 17039433
    move-result-object v10

    .line 17039434
    const-string v0, "liveStreamPackage"

    .line 17039435
    .line 17039436
    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039437
    .line 17039438
    .line 17039439
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 17039440
    .line 17039441
    const-class v0, Lha5/d;

    .line 17039442
    .line 17039443
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17039444
    .line 17039445
    .line 17039446
    move-result v0

    .line 17039447
    if-eqz v0, :cond_3

    .line 17039448
    .line 17039449
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17039450
    .line 17039451
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17039452
    .line 17039453
    const-class v5, Lha5/d;

    .line 17039454
    .line 17039455
    const-string v6, "6"

    .line 17039456
    .line 17039457
    move-object v0, v10

    .line 17039458
    move-object v1, p1

    .line 17039459
    move-object v4, v8

    .line 17039460
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039461
    .line 17039462
    .line 17039463
    move-result-object v0

    .line 17039464
    if-eq v0, v11, :cond_3

    .line 17039465
    .line 17039466
    check-cast v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;

    .line 17039467
    .line 17039468
    goto/16 :goto_2

    .line 17039469
    .line 17039470
    :cond_3
    new-instance v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 17039471
    .line 17039472
    invoke-direct {v0}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;-><init>()V

    .line 17039473
    .line 17039474
    .line 17039475
    invoke-virtual {v0, v9}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->setInterceptEvent(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 17039476
    .line 17039477
    .line 17039478
    move-result-object v1

    .line 17039479
    const/16 v2, 0x64

    .line 17039480
    .line 17039481
    invoke-virtual {v1, v2}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->setTextLimit(I)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 17039482
    .line 17039483
    .line 17039484
    move-result-object v1

    .line 17039485
    invoke-virtual {v1, v9}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->setMonitorTextChange(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 17039486
    .line 17039487
    .line 17039488
    move-result-object v1

    .line 17039489
    invoke-virtual {v1, v9}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->setShowTransparentStatus(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 17039490
    .line 17039491
    .line 17039492
    move-result-object v1

    .line 17039493
    const/4 v2, 0x0

    .line 17039494
    invoke-virtual {v1, v2}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->setEnableSingleLine(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 17039495
    .line 17039496
    .line 17039497
    move-result-object v1

    .line 17039498
    invoke-virtual {v1, v9}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->setShowKeyBoardFirst(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 17039499
    .line 17039500
    .line 17039501
    move-result-object v1

    .line 17039502
    invoke-virtual {v1, v9}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->setCancelWhileKeyboardHidden(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 17039503
    .line 17039504
    .line 17039505
    move-result-object v1

    .line 17039506
    invoke-virtual {v1, v2}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->setEnableAtFriends(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 17039507
    .line 17039508
    .line 17039509
    move-result-object v1

    .line 17039510
    const/4 v2, 0x4

    .line 17039511
    invoke-virtual {v1, v2}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->setImeOptions(I)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 17039512
    .line 17039513
    .line 17039514
    move-result-object v1

    .line 17039515
    const v2, 0x7f1129cc

    .line 17039516
    .line 17039517
    .line 17039518
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17039519
    .line 17039520
    .line 17039521
    move-result-object v2

    .line 17039522
    invoke-virtual {v1, v2}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->setHintText(Ljava/lang/CharSequence;)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 17039523
    .line 17039524
    .line 17039525
    move-result-object v1

    .line 17039526
    invoke-virtual {v1, v9}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->setKeepQuickSendEmojiShow(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 17039527
    .line 17039528
    .line 17039529
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17039530
    .line 17039531
    .line 17039532
    move-result v1

    .line 17039533
    if-nez v1, :cond_4

    .line 17039534
    .line 17039535
    invoke-virtual {v0, p1}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->setText(Ljava/lang/CharSequence;)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 17039536
    .line 17039537
    .line 17039538
    :cond_4
    invoke-static {}, Lqb2/g;->a()Z

    .line 17039539
    .line 17039540
    .line 17039541
    move-result v1

    .line 17039542
    if-eqz v1, :cond_5

    .line 17039543
    .line 17039544
    const/high16 v1, 0x41d00000    # 26.0f

    .line 17039545
    .line 17039546
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 17039547
    .line 17039548
    .line 17039549
    move-result v1

    .line 17039550
    invoke-virtual {v0, v1}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->setQuickSendEmojiFixBetweenSpace(I)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 17039551
    .line 17039552
    .line 17039553
    move-result-object v1

    .line 17039554
    sget v2, Lqb2/g;->c:I

    .line 17039555
    .line 17039556
    invoke-virtual {v1, v2}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->setQuickSendEmojiMaxCount(I)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 17039557
    .line 17039558
    .line 17039559
    move-result-object v1

    .line 17039560
    const/high16 v2, 0x41a00000    # 20.0f

    .line 17039561
    .line 17039562
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 17039563
    .line 17039564
    .line 17039565
    move-result v2

    .line 17039566
    invoke-virtual {v1, v2}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->setQuickSendEmojiRightFadingEdgeStrength(I)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 17039567
    .line 17039568
    .line 17039569
    move-result-object v1

    .line 17039570
    invoke-virtual {v1, v9}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->setKeepQuickSendEmojiShow(Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 17039571
    .line 17039572
    .line 17039573
    :cond_5
    invoke-virtual {v0}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->build()Landroid/os/Bundle;

    .line 17039574
    .line 17039575
    .line 17039576
    move-result-object v0

    .line 17039577
    sget-object v1, Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;->y0:Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment$a;

    .line 17039578
    .line 17039579
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039580
    .line 17039581
    .line 17039582
    const-class v2, Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment$a;

    .line 17039583
    .line 17039584
    invoke-static {v10, v1, v2, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039585
    .line 17039586
    .line 17039587
    move-result-object v1

    .line 17039588
    if-eq v1, v11, :cond_6

    .line 17039589
    .line 17039590
    check-cast v1, Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;

    .line 17039591
    .line 17039592
    goto :goto_0

    .line 17039593
    :cond_6
    new-instance v1, Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;

    .line 17039594
    .line 17039595
    invoke-direct {v1}, Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;-><init>()V

    .line 17039596
    .line 17039597
    .line 17039598
    iput-object v10, v1, Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;->o0:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 17039599
    .line 17039600
    :goto_0
    new-instance v2, Lha5/c;

    .line 17039601
    .line 17039602
    invoke-direct {v2, v8, v1}, Lha5/c;-><init>(Lha5/d;Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;)V

    .line 17039603
    .line 17039604
    .line 17039605
    invoke-virtual {v1, v2}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->Ap(Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$d;)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;

    .line 17039606
    .line 17039607
    .line 17039608
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->i(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 17039609
    .line 17039610
    .line 17039611
    move-result-object p1

    .line 17039612
    const-string v2, "text"

    .line 17039613
    .line 17039614
    invoke-virtual {v0, v2, p1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 17039615
    .line 17039616
    .line 17039617
    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 17039618
    .line 17039619
    .line 17039620
    sget-object p1, Lcom/kuaishou/android/live/log/LiveLogTag;->COMMENT:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 17039621
    .line 17039622
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17039623
    .line 17039624
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039625
    .line 17039626
    .line 17039627
    const-string v2, "LivePreviewSendCommentPresenter liveCommentMaxLength: "

    .line 17039628
    .line 17039629
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039630
    .line 17039631
    .line 17039632
    invoke-virtual {v8}, Lha5/d;->Qe()I

    .line 17039633
    .line 17039634
    .line 17039635
    move-result v2

    .line 17039636
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17039637
    .line 17039638
    .line 17039639
    const/16 v2, 0x20

    .line 17039640
    .line 17039641
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17039642
    .line 17039643
    .line 17039644
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039645
    .line 17039646
    .line 17039647
    move-result-object v0

    .line 17039648
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 17039649
    .line 17039650
    .line 17039651
    invoke-virtual {v8}, Lha5/d;->Qe()I

    .line 17039652
    .line 17039653
    .line 17039654
    move-result p1

    .line 17039655
    const/4 v0, -0x1

    .line 17039656
    if-eq p1, v0, :cond_7

    .line 17039657
    .line 17039658
    new-instance p1, Lwb2/a;

    .line 17039659
    .line 17039660
    invoke-virtual {v8}, Lha5/d;->Qe()I

    .line 17039661
    .line 17039662
    .line 17039663
    move-result v0

    .line 17039664
    invoke-direct {p1, v0}, Lwb2/a;-><init>(I)V

    .line 17039665
    .line 17039666
    .line 17039667
    invoke-virtual {v1, p1}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->Hp(Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$t;)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;

    .line 17039668
    .line 17039669
    .line 17039670
    :cond_7
    new-instance p1, Lha5/b;

    .line 17039671
    .line 17039672
    invoke-direct {p1, v8}, Lha5/b;-><init>(Lha5/d;)V

    .line 17039673
    .line 17039674
    .line 17039675
    iput-object p1, v1, Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;->r0:Lqfk/p;

    .line 17039676
    .line 17039677
    iget-object p1, v8, Lha5/d;->R:Lla5/a;

    .line 17039678
    .line 17039679
    const-class v0, Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;

    .line 17039680
    .line 17039681
    const-string v2, "11"

    .line 17039682
    .line 17039683
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039684
    .line 17039685
    .line 17039686
    move-result v0

    .line 17039687
    if-eqz v0, :cond_8

    .line 17039688
    .line 17039689
    goto :goto_1

    .line 17039690
    :cond_8
    const-string v0, "editorObserver"

    .line 17039691
    .line 17039692
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039693
    .line 17039694
    .line 17039695
    iget-object v0, v1, Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;->p0:Ljava/util/Set;

    .line 17039696
    .line 17039697
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17039698
    .line 17039699
    .line 17039700
    :goto_1
    move-object v0, v1

    .line 17039701
    :goto_2
    iput-object v0, v8, Lha5/d;->P:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;

    .line 17039702
    .line 17039703
    :try_start_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17039704
    .line 17039705
    invoke-virtual {v8}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17039706
    .line 17039707
    .line 17039708
    move-result-object p1

    .line 17039709
    const-string v1, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    .line 17039710
    .line 17039711
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039712
    .line 17039713
    .line 17039714
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    .line 17039715
    .line 17039716
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 17039717
    .line 17039718
    .line 17039719
    move-result-object p1

    .line 17039720
    const-string v1, "previewEditor"

    .line 17039721
    .line 17039722
    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/KwaiDialogFragment;->show(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 17039723
    .line 17039724
    .line 17039725
    invoke-static {v10}, Lsb2/a;->b(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;)V

    .line 17039726
    .line 17039727
    .line 17039728
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17039729
    .line 17039730
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17039731
    .line 17039732
    .line 17039733
    goto :goto_3

    .line 17039734
    :catchall_0
    move-exception p1

    .line 17039735
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17039736
    .line 17039737
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17039738
    .line 17039739
    .line 17039740
    move-result-object p1

    .line 17039741
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039742
    .line 17039743
    .line 17039744
    :goto_3
    return-void
.end method
