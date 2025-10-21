.class public final Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p$d;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p$d;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$r;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public c(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 6

    .line 53477376
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p$d;

    .line 53477377
    .line 53477378
    const-string v1, "1"

    .line 53477379
    .line 53477380
    move-object v2, p0

    .line 53477381
    move-object v3, p1

    .line 53477382
    move v4, p2

    .line 53477383
    move v5, p3

    .line 53477384
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 53477385
    .line 53477386
    .line 53477387
    move-result p2

    .line 53477388
    if-eqz p2, :cond_0

    .line 53477389
    .line 53477390
    return-void

    .line 53477391
    :cond_0
    const-string p2, "recyclerView"

    .line 53477392
    .line 53477393
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53477394
    .line 53477395
    .line 53477396
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p$d;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;

    .line 53477397
    .line 53477398
    iget-boolean p2, p2, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->c0:Z

    .line 53477399
    .line 53477400
    if-eqz p2, :cond_7

    .line 53477401
    .line 53477402
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 53477403
    .line 53477404
    .line 53477405
    move-result-object p1

    .line 53477406
    instance-of p2, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 53477407
    .line 53477408
    const/4 p3, 0x1

    .line 53477409
    if-eqz p2, :cond_6

    .line 53477410
    .line 53477411
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p$d;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;

    .line 53477412
    .line 53477413
    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 53477414
    .line 53477415
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->if(Landroidx/recyclerview/widget/LinearLayoutManager;)V

    .line 53477416
    .line 53477417
    .line 53477418
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p$d;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;

    .line 53477419
    .line 53477420
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->Xe()Leqc/f;

    .line 53477421
    .line 53477422
    .line 53477423
    move-result-object p2

    .line 53477424
    invoke-interface {p2}, Leqc/f;->get()Ljava/lang/Object;

    .line 53477425
    .line 53477426
    .line 53477427
    move-result-object p2

    .line 53477428
    const-string v0, "mIsAtlasDetailModeRef.get()"

    .line 53477429
    .line 53477430
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53477431
    .line 53477432
    .line 53477433
    check-cast p2, Ljava/lang/Boolean;

    .line 53477434
    .line 53477435
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53477436
    .line 53477437
    .line 53477438
    move-result p2

    .line 53477439
    if-eqz p2, :cond_6

    .line 53477440
    .line 53477441
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->c()I

    .line 53477442
    .line 53477443
    .line 53477444
    move-result p1

    .line 53477445
    add-int/2addr p1, p3

    .line 53477446
    int-to-float p1, p1

    .line 53477447
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p$d;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;

    .line 53477448
    .line 53477449
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->af()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 53477450
    .line 53477451
    .line 53477452
    move-result-object p2

    .line 53477453
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtlasList()Ljava/util/List;

    .line 53477454
    .line 53477455
    .line 53477456
    move-result-object p2

    .line 53477457
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 53477458
    .line 53477459
    .line 53477460
    move-result p2

    .line 53477461
    int-to-float p2, p2

    .line 53477462
    const v0, 0x3e99999a    # 0.3f

    .line 53477463
    .line 53477464
    .line 53477465
    mul-float p2, p2, v0

    .line 53477466
    .line 53477467
    cmpl-float p1, p1, p2

    .line 53477468
    .line 53477469
    if-lez p1, :cond_6

    .line 53477470
    .line 53477471
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p$d;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;

    .line 53477472
    .line 53477473
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53477474
    .line 53477475
    .line 53477476
    const-class p2, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;

    .line 53477477
    .line 53477478
    const-string v0, "40"

    .line 53477479
    .line 53477480
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53477481
    .line 53477482
    .line 53477483
    move-result v0

    .line 53477484
    if-eqz v0, :cond_1

    .line 53477485
    .line 53477486
    goto/16 :goto_1

    .line 53477487
    .line 53477488
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->af()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 53477489
    .line 53477490
    .line 53477491
    move-result-object v0

    .line 53477492
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->canDownload()Z

    .line 53477493
    .line 53477494
    .line 53477495
    move-result v0

    .line 53477496
    if-eqz v0, :cond_6

    .line 53477497
    .line 53477498
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->d0:Landroid/widget/TextView;

    .line 53477499
    .line 53477500
    if-eqz v0, :cond_6

    .line 53477501
    .line 53477502
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->e0:Z

    .line 53477503
    .line 53477504
    if-nez v0, :cond_6

    .line 53477505
    .line 53477506
    const-string v0, "41"

    .line 53477507
    .line 53477508
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53477509
    .line 53477510
    .line 53477511
    move-result-object v0

    .line 53477512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 53477513
    .line 53477514
    if-eq v0, v1, :cond_2

    .line 53477515
    .line 53477516
    check-cast v0, Ljava/lang/Boolean;

    .line 53477517
    .line 53477518
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53477519
    .line 53477520
    .line 53477521
    move-result v0

    .line 53477522
    goto :goto_0

    .line 53477523
    :cond_2
    invoke-static {}, Ltfe/d;->W()Z

    .line 53477524
    .line 53477525
    .line 53477526
    move-result v0

    .line 53477527
    :goto_0
    if-eqz v0, :cond_3

    .line 53477528
    .line 53477529
    goto :goto_1

    .line 53477530
    :cond_3
    const-string v0, "7100114"

    .line 53477531
    .line 53477532
    invoke-static {v0}, Lyba/d;->c(Ljava/lang/String;)Z

    .line 53477533
    .line 53477534
    .line 53477535
    move-result v0

    .line 53477536
    if-eqz v0, :cond_4

    .line 53477537
    .line 53477538
    goto :goto_1

    .line 53477539
    :cond_4
    iput-boolean p3, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->e0:Z

    .line 53477540
    .line 53477541
    new-instance v0, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 53477542
    .line 53477543
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 53477544
    .line 53477545
    .line 53477546
    move-result-object v1

    .line 53477547
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 53477548
    .line 53477549
    .line 53477550
    sget-object v2, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 53477551
    .line 53477552
    sget-object v3, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->BUBBLE:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 53477553
    .line 53477554
    const-string v4, "CartoonDownloadGuide"

    .line 53477555
    .line 53477556
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yxcorp/gifshow/widget/popup/a;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 53477557
    .line 53477558
    .line 53477559
    const/16 v1, 0x271b

    .line 53477560
    .line 53477561
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/popup/a;->P0(I)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 53477562
    .line 53477563
    .line 53477564
    sget-object v1, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;->e:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;

    .line 53477565
    .line 53477566
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/popup/a;->R0(Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 53477567
    .line 53477568
    .line 53477569
    const v1, 0x7f060077

    .line 53477570
    .line 53477571
    .line 53477572
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 53477573
    .line 53477574
    .line 53477575
    move-result v1

    .line 53477576
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->I0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 53477577
    .line 53477578
    .line 53477579
    const v1, 0x7f1114dd

    .line 53477580
    .line 53477581
    .line 53477582
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 53477583
    .line 53477584
    .line 53477585
    move-result-object v1

    .line 53477586
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->L0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 53477587
    .line 53477588
    .line 53477589
    iget-object v1, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->d0:Landroid/widget/TextView;

    .line 53477590
    .line 53477591
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 53477592
    .line 53477593
    .line 53477594
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->r0(Landroid/view/View;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 53477595
    .line 53477596
    .line 53477597
    const-wide/16 v1, 0xbb8

    .line 53477598
    .line 53477599
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 53477600
    .line 53477601
    .line 53477602
    const/4 v1, 0x0

    .line 53477603
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 53477604
    .line 53477605
    .line 53477606
    invoke-virtual {v0, p3}, Lcom/kwai/library/widget/popup/common/Popup$b;->Q(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 53477607
    .line 53477608
    .line 53477609
    const-string v1, "KwaiBubbleBuilder(activi\u2026nt<Bubble.Builder?>(true)"

    .line 53477610
    .line 53477611
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53477612
    .line 53477613
    .line 53477614
    invoke-static {v0}, Lrda/m;->h(Lcom/kwai/library/widget/popup/bubble/Bubble$c;)Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 53477615
    .line 53477616
    .line 53477617
    move-result-object v0

    .line 53477618
    iput-object v0, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->v:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 53477619
    .line 53477620
    const-string v0, "42"

    .line 53477621
    .line 53477622
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53477623
    .line 53477624
    .line 53477625
    move-result p1

    .line 53477626
    if-eqz p1, :cond_5

    .line 53477627
    .line 53477628
    goto :goto_1

    .line 53477629
    :cond_5
    invoke-static {p3}, Ltfe/d;->l2(Z)V

    .line 53477630
    .line 53477631
    .line 53477632
    :cond_6
    :goto_1
    sget-object p1, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;->l:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a$a;

    .line 53477633
    .line 53477634
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p$d;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;

    .line 53477635
    .line 53477636
    invoke-virtual {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 53477637
    .line 53477638
    .line 53477639
    move-result-object p2

    .line 53477640
    sget-object v0, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;->VERTICAL_PHOTO_SCROLL:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;

    .line 53477641
    .line 53477642
    const-string v1, "default"

    .line 53477643
    .line 53477644
    invoke-virtual {p1, p2, v0, p3, v1}, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a$a;->d(Landroid/content/Context;Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;ZLjava/lang/String;)V

    .line 53477645
    .line 53477646
    .line 53477647
    :cond_7
    return-void
.end method
