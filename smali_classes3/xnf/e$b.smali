.class public final Lxnf/e$b;
.super Lh7a/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxnf/e;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lxnf/e;


# direct methods
.method public constructor <init>(Lxnf/e;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lxnf/e$b;->a:Lxnf/e;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Lh7a/b;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public d()V
    .locals 9

    .line 2621440
    const-class v0, Lxnf/e$b;

    .line 2621441
    .line 2621442
    const-string v1, "1"

    .line 2621443
    .line 2621444
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621445
    .line 2621446
    .line 2621447
    move-result v0

    .line 2621448
    if-eqz v0, :cond_0

    .line 2621449
    .line 2621450
    return-void

    .line 2621451
    :cond_0
    iget-object v0, p0, Lxnf/e$b;->a:Lxnf/e;

    .line 2621452
    .line 2621453
    iget-object v0, v0, Lxnf/e;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2621454
    .line 2621455
    if-nez v0, :cond_1

    .line 2621456
    .line 2621457
    const-string v0, "mSlidePlayViewModel"

    .line 2621458
    .line 2621459
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621460
    .line 2621461
    .line 2621462
    const/4 v0, 0x0

    .line 2621463
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621464
    .line 2621465
    .line 2621466
    move-result-object v0

    .line 2621467
    if-eqz v0, :cond_2

    .line 2621468
    .line 2621469
    iget-object v1, p0, Lxnf/e$b;->a:Lxnf/e;

    .line 2621470
    .line 2621471
    iget-object v2, v1, Lxnf/e;->v:Ljava/util/List;

    .line 2621472
    .line 2621473
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 2621474
    .line 2621475
    .line 2621476
    move-result-object v3

    .line 2621477
    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 2621478
    .line 2621479
    .line 2621480
    move-result v2

    .line 2621481
    if-nez v2, :cond_2

    .line 2621482
    .line 2621483
    iget-object v1, v1, Lxnf/e;->v:Ljava/util/List;

    .line 2621484
    .line 2621485
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 2621486
    .line 2621487
    .line 2621488
    move-result-object v0

    .line 2621489
    const-string v2, "it.photoId"

    .line 2621490
    .line 2621491
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621492
    .line 2621493
    .line 2621494
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2621495
    .line 2621496
    .line 2621497
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2621498
    .line 2621499
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621500
    .line 2621501
    .line 2621502
    const-string v1, "size: "

    .line 2621503
    .line 2621504
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621505
    .line 2621506
    .line 2621507
    iget-object v1, p0, Lxnf/e$b;->a:Lxnf/e;

    .line 2621508
    .line 2621509
    iget-object v1, v1, Lxnf/e;->v:Ljava/util/List;

    .line 2621510
    .line 2621511
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 2621512
    .line 2621513
    .line 2621514
    move-result v1

    .line 2621515
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2621516
    .line 2621517
    .line 2621518
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621519
    .line 2621520
    .line 2621521
    move-result-object v0

    .line 2621522
    const-string v1, "GrowthNebuleTkDialogShowPresenter"

    .line 2621523
    .line 2621524
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2621525
    .line 2621526
    .line 2621527
    sget-object v0, Lxnf/d;->a:Lxnf/d;

    .line 2621528
    .line 2621529
    iget-object v1, p0, Lxnf/e$b;->a:Lxnf/e;

    .line 2621530
    .line 2621531
    iget-object v1, v1, Lxnf/e;->v:Ljava/util/List;

    .line 2621532
    .line 2621533
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 2621534
    .line 2621535
    .line 2621536
    move-result v1

    .line 2621537
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621538
    .line 2621539
    .line 2621540
    const-class v2, Lxnf/d;

    .line 2621541
    .line 2621542
    const-string v3, "14"

    .line 2621543
    .line 2621544
    invoke-static {v2, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 2621545
    .line 2621546
    .line 2621547
    move-result v2

    .line 2621548
    if-eqz v2, :cond_3

    .line 2621549
    .line 2621550
    goto/16 :goto_1

    .line 2621551
    .line 2621552
    :cond_3
    invoke-virtual {v0}, Lxnf/d;->c()Z

    .line 2621553
    .line 2621554
    .line 2621555
    move-result v0

    .line 2621556
    if-eqz v0, :cond_4

    .line 2621557
    .line 2621558
    goto/16 :goto_1

    .line 2621559
    .line 2621560
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2621561
    .line 2621562
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621563
    .line 2621564
    .line 2621565
    const-string v2, "tkDialogEnqueueList size: "

    .line 2621566
    .line 2621567
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621568
    .line 2621569
    .line 2621570
    sget-object v2, Lxnf/d;->e:Ljava/util/List;

    .line 2621571
    .line 2621572
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 2621573
    .line 2621574
    .line 2621575
    move-result v3

    .line 2621576
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2621577
    .line 2621578
    .line 2621579
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621580
    .line 2621581
    .line 2621582
    move-result-object v0

    .line 2621583
    const-string v3, "GrowthNebulaTkDialogHandler"

    .line 2621584
    .line 2621585
    invoke-static {v3, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2621586
    .line 2621587
    .line 2621588
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2621589
    .line 2621590
    .line 2621591
    move-result-object v0

    .line 2621592
    :cond_5
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2621593
    .line 2621594
    .line 2621595
    move-result v2

    .line 2621596
    if-eqz v2, :cond_6

    .line 2621597
    .line 2621598
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2621599
    .line 2621600
    .line 2621601
    move-result-object v2

    .line 2621602
    check-cast v2, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;

    .line 2621603
    .line 2621604
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;->getVvCount()I

    .line 2621605
    .line 2621606
    .line 2621607
    move-result v4

    .line 2621608
    if-gt v4, v1, :cond_5

    .line 2621609
    .line 2621610
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 2621611
    .line 2621612
    .line 2621613
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;->getTkDialogModel()Lcom/yxcorp/gifshow/growth/dialog/tk/NebulaTkPopupModel;

    .line 2621614
    .line 2621615
    .line 2621616
    move-result-object v4

    .line 2621617
    if-eqz v4, :cond_5

    .line 2621618
    .line 2621619
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2621620
    .line 2621621
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621622
    .line 2621623
    .line 2621624
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/dialog/tk/NebulaTkPopupModel;->getBundleId()Ljava/lang/String;

    .line 2621625
    .line 2621626
    .line 2621627
    move-result-object v6

    .line 2621628
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621629
    .line 2621630
    .line 2621631
    const-string v6, "_dialog"

    .line 2621632
    .line 2621633
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621634
    .line 2621635
    .line 2621636
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621637
    .line 2621638
    .line 2621639
    move-result-object v5

    .line 2621640
    const-string v6, "checkDialogShow start"

    .line 2621641
    .line 2621642
    invoke-static {v3, v6}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2621643
    .line 2621644
    .line 2621645
    const v6, -0x4af19a63

    .line 2621646
    .line 2621647
    .line 2621648
    invoke-static {v6}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2621649
    .line 2621650
    .line 2621651
    move-result-object v6

    .line 2621652
    check-cast v6, Lvmf/a;

    .line 2621653
    .line 2621654
    invoke-virtual {v6}, Lvmf/a;->a()Lvmf/c;

    .line 2621655
    .line 2621656
    .line 2621657
    move-result-object v6

    .line 2621658
    invoke-static {}, Lw89/d;->a()J

    .line 2621659
    .line 2621660
    .line 2621661
    move-result-wide v7

    .line 2621662
    invoke-interface {v6, v5, v7, v8}, Lvmf/c;->T(Ljava/lang/String;J)Lio/reactivex/Observable;

    .line 2621663
    .line 2621664
    .line 2621665
    move-result-object v6

    .line 2621666
    sget-object v7, Ljk7/f;->g:Leek/y;

    .line 2621667
    .line 2621668
    invoke-virtual {v6, v7}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2621669
    .line 2621670
    .line 2621671
    move-result-object v6

    .line 2621672
    sget-object v7, Ljk7/f;->e:Leek/y;

    .line 2621673
    .line 2621674
    invoke-virtual {v6, v7}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2621675
    .line 2621676
    .line 2621677
    move-result-object v6

    .line 2621678
    new-instance v7, Lp3k/e;

    .line 2621679
    .line 2621680
    invoke-direct {v7}, Lp3k/e;-><init>()V

    .line 2621681
    .line 2621682
    .line 2621683
    invoke-virtual {v6, v7}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 2621684
    .line 2621685
    .line 2621686
    move-result-object v6

    .line 2621687
    new-instance v7, Lxnf/a;

    .line 2621688
    .line 2621689
    invoke-direct {v7, v5, v2, v4}, Lxnf/a;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/growth/dialog/tk/GrowthNebulaTkPopupConfig;Lcom/yxcorp/gifshow/growth/dialog/tk/NebulaTkPopupModel;)V

    .line 2621690
    .line 2621691
    .line 2621692
    sget-object v2, Lxnf/b;->b:Lxnf/b;

    .line 2621693
    .line 2621694
    invoke-virtual {v6, v7, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2621695
    .line 2621696
    .line 2621697
    goto :goto_0

    .line 2621698
    :cond_6
    :goto_1
    return-void
.end method
