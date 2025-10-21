.class public final Linf/w0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lald/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lald/a<",
            "Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;",
            ">;"
        }
    .end annotation
.end field

.field public B:Lfld/b;

.field public C:Lzkd/g;

.field public D:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lxkd/p;",
            ">;"
        }
    .end annotation
.end field

.field public E:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

.field public F:Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;

.field public G:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public H:Landroid/view/View;

.field public I:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public final J:Linf/e1;

.field public final K:Ltek/u;

.field public final L:Ljava/lang/Runnable;

.field public final M:Linf/w0$a;

.field public final t:Ljava/lang/String;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData;

.field public w:Linf/n0;

.field public x:Lydi/d;

.field public y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public z:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Linf/w0;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const-string v0, "AutoPlayPresenter"

    .line 65551
    .line 65552
    iput-object v0, p0, Linf/w0;->t:Ljava/lang/String;

    .line 65553
    .line 65554
    new-instance v0, Linf/e1;

    .line 65555
    .line 65556
    const/high16 v1, 0x40c00000    # 6.0f

    .line 65557
    .line 65558
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 65559
    .line 65560
    .line 65561
    move-result v1

    .line 65562
    int-to-float v1, v1

    .line 65563
    invoke-direct {v0, v1}, Linf/e1;-><init>(F)V

    .line 65564
    .line 65565
    .line 65566
    iput-object v0, p0, Linf/w0;->J:Linf/e1;

    .line 65567
    .line 65568
    sget-object v0, Lcom/yxcorp/gifshow/growth/card/related/h;->b:Lcom/yxcorp/gifshow/growth/card/related/h;

    .line 65569
    .line 65570
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v0

    .line 65574
    iput-object v0, p0, Linf/w0;->K:Ltek/u;

    .line 65575
    .line 65576
    new-instance v0, Linf/w0$b;

    .line 65577
    .line 65578
    invoke-direct {v0, p0}, Linf/w0$b;-><init>(Linf/w0;)V

    .line 65579
    .line 65580
    .line 65581
    iput-object v0, p0, Linf/w0;->L:Ljava/lang/Runnable;

    .line 65582
    .line 65583
    new-instance v0, Linf/w0$a;

    .line 65584
    .line 65585
    invoke-direct {v0, p0}, Linf/w0$a;-><init>(Linf/w0;)V

    .line 65586
    .line 65587
    .line 65588
    iput-object v0, p0, Linf/w0;->M:Linf/w0$a;

    .line 65589
    .line 65590
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Linf/w0;

    .line 65537
    .line 65538
    const-string v1, "8"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-virtual {p0}, Linf/w0;->Je()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Linf/w0;->B:Lfld/b;

    .line 65551
    .line 65552
    if-eqz v0, :cond_1

    .line 65553
    .line 65554
    invoke-virtual {v0}, Lfld/b;->y()V

    .line 65555
    .line 65556
    .line 65557
    :cond_1
    iget-object v0, p0, Linf/w0;->E:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 65558
    .line 65559
    if-eqz v0, :cond_2

    .line 65560
    .line 65561
    const/4 v1, 0x0

    .line 65562
    invoke-virtual {v0, v1}, Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;->setPlayer(Lcom/kwai/framework/player/core/b;)V

    .line 65563
    .line 65564
    .line 65565
    :cond_2
    iget-object v0, p0, Linf/w0;->F:Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;

    .line 65566
    .line 65567
    if-eqz v0, :cond_4

    .line 65568
    .line 65569
    iget-object v1, p0, Linf/w0;->A:Lald/a;

    .line 65570
    .line 65571
    if-eqz v1, :cond_3

    .line 65572
    .line 65573
    invoke-virtual {v1, v0}, Lald/a;->p(Lgld/b;)V

    .line 65574
    .line 65575
    .line 65576
    :cond_3
    iget-object v1, p0, Linf/w0;->A:Lald/a;

    .line 65577
    .line 65578
    if-eqz v1, :cond_4

    .line 65579
    .line 65580
    invoke-virtual {v1, v0}, Lald/a;->q(Lgld/b;)V

    .line 65581
    .line 65582
    .line 65583
    :cond_4
    return-void
.end method

.method public final Je()V
    .locals 12

    .line 2621440
    const-class v0, Linf/w0;

    .line 2621441
    .line 2621442
    const-string v1, "9"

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
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 2621452
    .line 2621453
    .line 2621454
    move-result-object v0

    .line 2621455
    iget-object v1, p0, Linf/w0;->t:Ljava/lang/String;

    .line 2621456
    .line 2621457
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2621458
    .line 2621459
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621460
    .line 2621461
    .line 2621462
    const-string v3, "reportVideoState : "

    .line 2621463
    .line 2621464
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621465
    .line 2621466
    .line 2621467
    iget-object v4, p0, Linf/w0;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621468
    .line 2621469
    invoke-static {v4}, Lcom/yxcorp/gifshow/growth/util/c;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 2621470
    .line 2621471
    .line 2621472
    move-result-object v4

    .line 2621473
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621474
    .line 2621475
    .line 2621476
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621477
    .line 2621478
    .line 2621479
    move-result-object v2

    .line 2621480
    invoke-virtual {v0, v1, v2}, Lcwf/m0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 2621481
    .line 2621482
    .line 2621483
    iget-object v0, p0, Linf/w0;->F:Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;

    .line 2621484
    .line 2621485
    if-nez v0, :cond_1

    .line 2621486
    .line 2621487
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 2621488
    .line 2621489
    .line 2621490
    move-result-object v0

    .line 2621491
    iget-object v1, p0, Linf/w0;->t:Ljava/lang/String;

    .line 2621492
    .line 2621493
    const-string v2, "reportVideoState : return feedCard == null"

    .line 2621494
    .line 2621495
    invoke-virtual {v0, v1, v2}, Lcwf/m0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 2621496
    .line 2621497
    .line 2621498
    return-void

    .line 2621499
    :cond_1
    iget-object v1, p0, Linf/w0;->A:Lald/a;

    .line 2621500
    .line 2621501
    if-nez v1, :cond_2

    .line 2621502
    .line 2621503
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 2621504
    .line 2621505
    .line 2621506
    move-result-object v0

    .line 2621507
    iget-object v1, p0, Linf/w0;->t:Ljava/lang/String;

    .line 2621508
    .line 2621509
    const-string v2, "reportVideoState : return playManager == null"

    .line 2621510
    .line 2621511
    invoke-virtual {v0, v1, v2}, Lcwf/m0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 2621512
    .line 2621513
    .line 2621514
    return-void

    .line 2621515
    :cond_2
    invoke-virtual {v1, v0}, Lald/a;->i(Lgld/b;)Z

    .line 2621516
    .line 2621517
    .line 2621518
    move-result v2

    .line 2621519
    if-nez v2, :cond_3

    .line 2621520
    .line 2621521
    invoke-virtual {v1, v0}, Lald/a;->k(Lgld/b;)Z

    .line 2621522
    .line 2621523
    .line 2621524
    move-result v0

    .line 2621525
    if-nez v0, :cond_3

    .line 2621526
    .line 2621527
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 2621528
    .line 2621529
    .line 2621530
    move-result-object v0

    .line 2621531
    iget-object v1, p0, Linf/w0;->t:Ljava/lang/String;

    .line 2621532
    .line 2621533
    const-string v2, "reportVideoState : return not playing or preparing"

    .line 2621534
    .line 2621535
    invoke-virtual {v0, v1, v2}, Lcwf/m0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 2621536
    .line 2621537
    .line 2621538
    return-void

    .line 2621539
    :cond_3
    iget-object v0, p0, Linf/w0;->B:Lfld/b;

    .line 2621540
    .line 2621541
    if-nez v0, :cond_4

    .line 2621542
    .line 2621543
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 2621544
    .line 2621545
    .line 2621546
    move-result-object v0

    .line 2621547
    iget-object v1, p0, Linf/w0;->t:Ljava/lang/String;

    .line 2621548
    .line 2621549
    const-string v2, "reportVideoState : return playModule == null"

    .line 2621550
    .line 2621551
    invoke-virtual {v0, v1, v2}, Lcwf/m0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 2621552
    .line 2621553
    .line 2621554
    return-void

    .line 2621555
    :cond_4
    iget-object v1, p0, Linf/w0;->C:Lzkd/g;

    .line 2621556
    .line 2621557
    if-nez v1, :cond_5

    .line 2621558
    .line 2621559
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 2621560
    .line 2621561
    .line 2621562
    move-result-object v0

    .line 2621563
    iget-object v1, p0, Linf/w0;->t:Ljava/lang/String;

    .line 2621564
    .line 2621565
    const-string v2, "reportVideoState : return playStateCollector == null"

    .line 2621566
    .line 2621567
    invoke-virtual {v0, v1, v2}, Lcwf/m0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 2621568
    .line 2621569
    .line 2621570
    return-void

    .line 2621571
    :cond_5
    :try_start_0
    invoke-virtual {v1}, Lzkd/g;->o()V

    .line 2621572
    .line 2621573
    .line 2621574
    invoke-virtual {v0}, Lfld/b;->getDuration()J

    .line 2621575
    .line 2621576
    .line 2621577
    move-result-wide v4

    .line 2621578
    iput-wide v4, v1, Lzkd/g;->j:J

    .line 2621579
    .line 2621580
    invoke-virtual {v0}, Lfld/b;->x()V

    .line 2621581
    .line 2621582
    .line 2621583
    invoke-virtual {v0}, Lfld/b;->k()Ljava/lang/String;

    .line 2621584
    .line 2621585
    .line 2621586
    move-result-object v2

    .line 2621587
    iput-object v2, v1, Lzkd/g;->u:Ljava/lang/String;

    .line 2621588
    .line 2621589
    invoke-virtual {v0}, Lfld/b;->c()Ljava/lang/String;

    .line 2621590
    .line 2621591
    .line 2621592
    move-result-object v2

    .line 2621593
    iput-object v2, v1, Lzkd/g;->v:Ljava/lang/String;

    .line 2621594
    .line 2621595
    invoke-virtual {v0}, Lfld/b;->j()Ljava/lang/Float;

    .line 2621596
    .line 2621597
    .line 2621598
    move-result-object v2

    .line 2621599
    if-eqz v2, :cond_6

    .line 2621600
    .line 2621601
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 2621602
    .line 2621603
    .line 2621604
    move-result v2

    .line 2621605
    goto :goto_0

    .line 2621606
    :cond_6
    const/4 v2, 0x0

    .line 2621607
    :goto_0
    invoke-virtual {v1, v2}, Lzkd/g;->s(F)V

    .line 2621608
    .line 2621609
    .line 2621610
    new-instance v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;

    .line 2621611
    .line 2621612
    invoke-direct {v2}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;-><init>()V

    .line 2621613
    .line 2621614
    .line 2621615
    const-string v4, "RELATE_RECOMMEND_GROWTH_PLAYER"

    .line 2621616
    .line 2621617
    iput-object v4, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->bizType:Ljava/lang/String;

    .line 2621618
    .line 2621619
    iget-object v4, v1, Lzkd/g;->k:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2621620
    .line 2621621
    const-string v5, ""

    .line 2621622
    .line 2621623
    if-nez v4, :cond_7

    .line 2621624
    .line 2621625
    move-object v4, v5

    .line 2621626
    :cond_7
    :try_start_1
    iput-object v4, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->sessionUuid:Ljava/lang/String;

    .line 2621627
    .line 2621628
    invoke-interface {v0}, Lbld/h;->getPhotoId()Ljava/lang/String;

    .line 2621629
    .line 2621630
    .line 2621631
    move-result-object v4

    .line 2621632
    if-nez v4, :cond_8

    .line 2621633
    .line 2621634
    move-object v4, v5

    .line 2621635
    :cond_8
    iput-object v4, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->sPhotoId:Ljava/lang/String;

    .line 2621636
    .line 2621637
    invoke-static {v4}, Lfgk/t;->Z0(Ljava/lang/String;)Ljava/lang/Long;

    .line 2621638
    .line 2621639
    .line 2621640
    move-result-object v4

    .line 2621641
    if-eqz v4, :cond_9

    .line 2621642
    .line 2621643
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 2621644
    .line 2621645
    .line 2621646
    move-result-wide v6

    .line 2621647
    iput-wide v6, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->photoId:J

    .line 2621648
    .line 2621649
    :cond_9
    invoke-virtual {v0}, Lfld/b;->g()I

    .line 2621650
    .line 2621651
    .line 2621652
    move-result v4

    .line 2621653
    iput v4, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->mediaType:I

    .line 2621654
    .line 2621655
    invoke-virtual {v1}, Lzkd/g;->h()Ljava/lang/String;

    .line 2621656
    .line 2621657
    .line 2621658
    move-result-object v4

    .line 2621659
    if-nez v4, :cond_a

    .line 2621660
    .line 2621661
    move-object v4, v5

    .line 2621662
    :cond_a
    iput-object v4, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->kwaiSignature:Ljava/lang/String;

    .line 2621663
    .line 2621664
    invoke-virtual {v0}, Lfld/b;->getDuration()J

    .line 2621665
    .line 2621666
    .line 2621667
    move-result-wide v6

    .line 2621668
    iput-wide v6, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->duration:J

    .line 2621669
    .line 2621670
    invoke-virtual {v0}, Lfld/b;->j()Ljava/lang/Float;

    .line 2621671
    .line 2621672
    .line 2621673
    move-result-object v4

    .line 2621674
    if-eqz v4, :cond_b

    .line 2621675
    .line 2621676
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 2621677
    .line 2621678
    .line 2621679
    move-result v4

    .line 2621680
    float-to-double v6, v4

    .line 2621681
    goto :goto_1

    .line 2621682
    :cond_b
    const-wide/16 v6, 0x0

    .line 2621683
    .line 2621684
    :goto_1
    iput-wide v6, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->averageFps:D

    .line 2621685
    .line 2621686
    invoke-virtual {v1}, Lzkd/g;->g()J

    .line 2621687
    .line 2621688
    .line 2621689
    move-result-wide v6

    .line 2621690
    iput-wide v6, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->clickToFirstFrameDuration:J

    .line 2621691
    .line 2621692
    const/4 v4, 0x4

    .line 2621693
    invoke-virtual {v1, v4}, Lzkd/g;->k(I)J

    .line 2621694
    .line 2621695
    .line 2621696
    move-result-wide v6

    .line 2621697
    iput-wide v6, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->playedDuration:J

    .line 2621698
    .line 2621699
    const/4 v4, 0x2

    .line 2621700
    invoke-virtual {v1, v4}, Lzkd/g;->k(I)J

    .line 2621701
    .line 2621702
    .line 2621703
    move-result-wide v6

    .line 2621704
    iput-wide v6, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->bufferDuration:J

    .line 2621705
    .line 2621706
    const/4 v4, 0x3

    .line 2621707
    invoke-virtual {v1, v4}, Lzkd/g;->k(I)J

    .line 2621708
    .line 2621709
    .line 2621710
    move-result-wide v6

    .line 2621711
    iput-wide v6, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->calculateManualPauseDuration:J

    .line 2621712
    .line 2621713
    invoke-static {}, Ll99/d;->a()Z

    .line 2621714
    .line 2621715
    .line 2621716
    move-result v4

    .line 2621717
    if-eqz v4, :cond_c

    .line 2621718
    .line 2621719
    invoke-virtual {v0}, Lfld/b;->k()Ljava/lang/String;

    .line 2621720
    .line 2621721
    .line 2621722
    move-result-object v0

    .line 2621723
    if-nez v0, :cond_d

    .line 2621724
    .line 2621725
    goto :goto_2

    .line 2621726
    :cond_c
    invoke-virtual {v0}, Lfld/b;->c()Ljava/lang/String;

    .line 2621727
    .line 2621728
    .line 2621729
    move-result-object v0

    .line 2621730
    if-nez v0, :cond_d

    .line 2621731
    .line 2621732
    :goto_2
    move-object v0, v5

    .line 2621733
    :cond_d
    iput-object v0, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->videoQosJson:Ljava/lang/String;

    .line 2621734
    .line 2621735
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 2621736
    .line 2621737
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 2621738
    .line 2621739
    .line 2621740
    const/4 v4, 0x1

    .line 2621741
    iput v4, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->category:I

    .line 2621742
    .line 2621743
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2621744
    .line 2621745
    .line 2621746
    move-result-object v4

    .line 2621747
    instance-of v6, v4, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2621748
    .line 2621749
    if-eqz v6, :cond_e

    .line 2621750
    .line 2621751
    check-cast v4, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2621752
    .line 2621753
    goto :goto_3

    .line 2621754
    :cond_e
    const/4 v4, 0x0

    .line 2621755
    :goto_3
    if-eqz v4, :cond_10

    .line 2621756
    .line 2621757
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPage2()Ljava/lang/String;

    .line 2621758
    .line 2621759
    .line 2621760
    move-result-object v4

    .line 2621761
    if-nez v4, :cond_f

    .line 2621762
    .line 2621763
    goto :goto_4

    .line 2621764
    :cond_f
    move-object v5, v4

    .line 2621765
    :cond_10
    :goto_4
    iput-object v5, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 2621766
    .line 2621767
    iput-object v0, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 2621768
    .line 2621769
    invoke-virtual {v1}, Lzkd/g;->r()V

    .line 2621770
    .line 2621771
    .line 2621772
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 2621773
    .line 2621774
    .line 2621775
    move-result-object v6

    .line 2621776
    iget-object v7, p0, Linf/w0;->t:Ljava/lang/String;

    .line 2621777
    .line 2621778
    const-string v8, "reportVideoState : doing report ---------> -------->"

    .line 2621779
    .line 2621780
    const/4 v9, 0x0

    .line 2621781
    const/4 v10, 0x4

    .line 2621782
    const/4 v11, 0x0

    .line 2621783
    invoke-static/range {v6 .. v11}, Lcwf/m0;->k(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 2621784
    .line 2621785
    .line 2621786
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

    .line 2621787
    .line 2621788
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;-><init>()V

    .line 2621789
    .line 2621790
    .line 2621791
    iput-object v2, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->videoStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;

    .line 2621792
    .line 2621793
    new-instance v1, Lcom/yxcorp/gifshow/log/model/StatMetaData;

    .line 2621794
    .line 2621795
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/model/StatMetaData;-><init>()V

    .line 2621796
    .line 2621797
    .line 2621798
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/log/model/StatMetaData;->setStatPackage(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;)Lcom/yxcorp/gifshow/log/model/StatMetaData;

    .line 2621799
    .line 2621800
    .line 2621801
    move-result-object v0

    .line 2621802
    invoke-static {v0}, Lkbg/l2;->G0(Lcom/yxcorp/gifshow/log/model/StatMetaData;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2621803
    .line 2621804
    .line 2621805
    goto :goto_5

    .line 2621806
    :catchall_0
    move-exception v0

    .line 2621807
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 2621808
    .line 2621809
    .line 2621810
    move-result-object v1

    .line 2621811
    iget-object v2, p0, Linf/w0;->t:Ljava/lang/String;

    .line 2621812
    .line 2621813
    invoke-virtual {v1, v2, v3, v0}, Lcwf/m0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2621814
    .line 2621815
    .line 2621816
    :goto_5
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Linf/w0;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-string v0, "RELATED_CARD_FRAGMENT"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65554
    .line 65555
    iput-object v0, p0, Linf/w0;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65556
    .line 65557
    const-string v0, "RELATED_CARD_DATA"

    .line 65558
    .line 65559
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    check-cast v0, Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData;

    .line 65564
    .line 65565
    iput-object v0, p0, Linf/w0;->v:Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData;

    .line 65566
    .line 65567
    const-string v0, "RELATED_CARD_ADAPTER"

    .line 65568
    .line 65569
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    check-cast v0, Linf/n0;

    .line 65574
    .line 65575
    iput-object v0, p0, Linf/w0;->w:Linf/n0;

    .line 65576
    .line 65577
    const-string v0, "ADAPTER_POSITION_GETTER"

    .line 65578
    .line 65579
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    check-cast v0, Lydi/d;

    .line 65584
    .line 65585
    iput-object v0, p0, Linf/w0;->x:Lydi/d;

    .line 65586
    .line 65587
    const-string v0, "FRAGMENT"

    .line 65588
    .line 65589
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 65590
    .line 65591
    .line 65592
    move-result-object v0

    .line 65593
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65594
    .line 65595
    iput-object v0, p0, Linf/w0;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65596
    .line 65597
    const-string v0, "RELATED_CARD_ADAPTER_ITEM_PHOTO"

    .line 65598
    .line 65599
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65600
    .line 65601
    .line 65602
    move-result-object v0

    .line 65603
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65604
    .line 65605
    iput-object v0, p0, Linf/w0;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65606
    .line 65607
    const-string v0, "AUTO_PLAY_MANAGER"

    .line 65608
    .line 65609
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65610
    .line 65611
    .line 65612
    move-result-object v0

    .line 65613
    check-cast v0, Lald/a;

    .line 65614
    .line 65615
    iput-object v0, p0, Linf/w0;->A:Lald/a;

    .line 65616
    .line 65617
    const-string v0, "AUTO_PLAY_VIDEO_MODULE"

    .line 65618
    .line 65619
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65620
    .line 65621
    .line 65622
    move-result-object v0

    .line 65623
    check-cast v0, Lfld/b;

    .line 65624
    .line 65625
    iput-object v0, p0, Linf/w0;->B:Lfld/b;

    .line 65626
    .line 65627
    const-string v0, "AUTO_PLAY_VIDEO_STAT_COLLECTOR"

    .line 65628
    .line 65629
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65630
    .line 65631
    .line 65632
    move-result-object v0

    .line 65633
    check-cast v0, Lzkd/g;

    .line 65634
    .line 65635
    iput-object v0, p0, Linf/w0;->C:Lzkd/g;

    .line 65636
    .line 65637
    const-string v0, "AUTO_PLAY_VIDEO_CONFIG"

    .line 65638
    .line 65639
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->oe(Ljava/lang/String;)Leqc/f;

    .line 65640
    .line 65641
    .line 65642
    move-result-object v0

    .line 65643
    iput-object v0, p0, Linf/w0;->D:Leqc/f;

    .line 65644
    .line 65645
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 3

    .line 17367040
    const-class v0, Linf/w0;

    .line 17367041
    .line 17367042
    const-string v1, "5"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const/4 v0, 0x0

    .line 17367052
    if-eqz p1, :cond_1

    .line 17367053
    .line 17367054
    const v1, 0x7f092124

    .line 17367055
    .line 17367056
    .line 17367057
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17367058
    .line 17367059
    .line 17367060
    move-result-object v1

    .line 17367061
    check-cast v1, Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 17367062
    .line 17367063
    goto :goto_0

    .line 17367064
    :cond_1
    move-object v1, v0

    .line 17367065
    :goto_0
    iput-object v1, p0, Linf/w0;->E:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 17367066
    .line 17367067
    const v1, 0x7f0915ca

    .line 17367068
    .line 17367069
    .line 17367070
    if-eqz p1, :cond_2

    .line 17367071
    .line 17367072
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17367073
    .line 17367074
    .line 17367075
    move-result-object v2

    .line 17367076
    check-cast v2, Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;

    .line 17367077
    .line 17367078
    goto :goto_1

    .line 17367079
    :cond_2
    move-object v2, v0

    .line 17367080
    :goto_1
    iput-object v2, p0, Linf/w0;->F:Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;

    .line 17367081
    .line 17367082
    if-eqz p1, :cond_3

    .line 17367083
    .line 17367084
    const v2, 0x7f0915e6

    .line 17367085
    .line 17367086
    .line 17367087
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17367088
    .line 17367089
    .line 17367090
    move-result-object v2

    .line 17367091
    check-cast v2, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17367092
    .line 17367093
    goto :goto_2

    .line 17367094
    :cond_3
    move-object v2, v0

    .line 17367095
    :goto_2
    iput-object v2, p0, Linf/w0;->G:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17367096
    .line 17367097
    if-eqz p1, :cond_4

    .line 17367098
    .line 17367099
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17367100
    .line 17367101
    .line 17367102
    move-result-object v1

    .line 17367103
    goto :goto_3

    .line 17367104
    :cond_4
    move-object v1, v0

    .line 17367105
    :goto_3
    iput-object v1, p0, Linf/w0;->H:Landroid/view/View;

    .line 17367106
    .line 17367107
    if-eqz p1, :cond_5

    .line 17367108
    .line 17367109
    const v0, 0x7f092108

    .line 17367110
    .line 17367111
    .line 17367112
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17367113
    .line 17367114
    .line 17367115
    move-result-object p1

    .line 17367116
    move-object v0, p1

    .line 17367117
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17367118
    .line 17367119
    :cond_5
    iput-object v0, p0, Linf/w0;->I:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17367120
    .line 17367121
    return-void
.end method

.method public xe()V
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RxJavaEmptyErrorConsumer"
        }
    .end annotation

    .line 2228224
    const-class v0, Linf/w0;

    .line 2228225
    .line 2228226
    const-string v1, "6"

    .line 2228227
    .line 2228228
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2228229
    .line 2228230
    .line 2228231
    move-result v1

    .line 2228232
    if-eqz v1, :cond_0

    .line 2228233
    .line 2228234
    return-void

    .line 2228235
    :cond_0
    iget-object v1, p0, Linf/w0;->x:Lydi/d;

    .line 2228236
    .line 2228237
    if-eqz v1, :cond_2

    .line 2228238
    .line 2228239
    iget-object v2, p0, Linf/w0;->w:Linf/n0;

    .line 2228240
    .line 2228241
    if-eqz v2, :cond_1

    .line 2228242
    .line 2228243
    invoke-interface {v1}, Lydi/d;->get()I

    .line 2228244
    .line 2228245
    .line 2228246
    move-result v1

    .line 2228247
    invoke-virtual {v2, v1}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 2228248
    .line 2228249
    .line 2228250
    move-result-object v1

    .line 2228251
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2228252
    .line 2228253
    goto :goto_0

    .line 2228254
    :cond_1
    const/4 v1, 0x0

    .line 2228255
    :goto_0
    iput-object v1, p0, Linf/w0;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2228256
    .line 2228257
    :cond_2
    iget-object v1, p0, Linf/w0;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2228258
    .line 2228259
    if-nez v1, :cond_3

    .line 2228260
    .line 2228261
    return-void

    .line 2228262
    :cond_3
    iget-object v2, p0, Linf/w0;->F:Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;

    .line 2228263
    .line 2228264
    if-nez v2, :cond_4

    .line 2228265
    .line 2228266
    return-void

    .line 2228267
    :cond_4
    iget-object v3, p0, Linf/w0;->B:Lfld/b;

    .line 2228268
    .line 2228269
    if-nez v3, :cond_5

    .line 2228270
    .line 2228271
    return-void

    .line 2228272
    :cond_5
    iget-object v4, p0, Linf/w0;->A:Lald/a;

    .line 2228273
    .line 2228274
    if-nez v4, :cond_6

    .line 2228275
    .line 2228276
    return-void

    .line 2228277
    :cond_6
    iget-object v5, p0, Linf/w0;->H:Landroid/view/View;

    .line 2228278
    .line 2228279
    if-nez v5, :cond_7

    .line 2228280
    .line 2228281
    return-void

    .line 2228282
    :cond_7
    iget-object v6, p0, Linf/w0;->E:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 2228283
    .line 2228284
    if-nez v6, :cond_8

    .line 2228285
    .line 2228286
    return-void

    .line 2228287
    :cond_8
    iget-object v7, p0, Linf/w0;->J:Linf/e1;

    .line 2228288
    .line 2228289
    invoke-virtual {v5, v7}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 2228290
    .line 2228291
    .line 2228292
    const/4 v7, 0x1

    .line 2228293
    invoke-virtual {v5, v7}, Landroid/view/View;->setClipToOutline(Z)V

    .line 2228294
    .line 2228295
    .line 2228296
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isHdr()Z

    .line 2228297
    .line 2228298
    .line 2228299
    move-result v5

    .line 2228300
    if-eqz v5, :cond_9

    .line 2228301
    .line 2228302
    const/4 v5, 0x2

    .line 2228303
    invoke-virtual {v6, v5}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->setSurfaceType(I)V

    .line 2228304
    .line 2228305
    .line 2228306
    goto :goto_1

    .line 2228307
    :cond_9
    const/4 v5, 0x0

    .line 2228308
    invoke-virtual {v6, v5}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->setSurfaceType(I)V

    .line 2228309
    .line 2228310
    .line 2228311
    :goto_1
    iget-object v5, p0, Linf/w0;->L:Ljava/lang/Runnable;

    .line 2228312
    .line 2228313
    invoke-virtual {v6, v5}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    .line 2228314
    .line 2228315
    .line 2228316
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;->setAutoPlayModule(Lbld/h;)V

    .line 2228317
    .line 2228318
    .line 2228319
    iget-object v5, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2228320
    .line 2228321
    invoke-static {v5}, Luy/p4;->F4(Lcom/kwai/framework/model/feed/BaseFeed;)F

    .line 2228322
    .line 2228323
    .line 2228324
    move-result v5

    .line 2228325
    invoke-virtual {v2, v5}, Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;->setItemWeight(F)V

    .line 2228326
    .line 2228327
    .line 2228328
    invoke-virtual {v3}, Lfld/b;->t()V

    .line 2228329
    .line 2228330
    .line 2228331
    invoke-virtual {v4, v2}, Lald/a;->a(Lgld/b;)V

    .line 2228332
    .line 2228333
    .line 2228334
    invoke-virtual {v3}, Lfld/b;->h()Lwue/g;

    .line 2228335
    .line 2228336
    .line 2228337
    move-result-object v2

    .line 2228338
    invoke-virtual {v6, v2}, Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;->setPlayer(Lcom/kwai/framework/player/core/b;)V

    .line 2228339
    .line 2228340
    .line 2228341
    const-string v2, "2"

    .line 2228342
    .line 2228343
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2228344
    .line 2228345
    .line 2228346
    move-result-object v0

    .line 2228347
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 2228348
    .line 2228349
    if-eq v0, v2, :cond_a

    .line 2228350
    .line 2228351
    goto :goto_2

    .line 2228352
    :cond_a
    iget-object v0, p0, Linf/w0;->K:Ltek/u;

    .line 2228353
    .line 2228354
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 2228355
    .line 2228356
    .line 2228357
    move-result-object v0

    .line 2228358
    :goto_2
    check-cast v0, Lcom/kwai/framework/player/helper/m;

    .line 2228359
    .line 2228360
    invoke-virtual {v3}, Lfld/b;->h()Lwue/g;

    .line 2228361
    .line 2228362
    .line 2228363
    move-result-object v2

    .line 2228364
    invoke-virtual {v0, v2}, Lcom/kwai/framework/player/helper/m;->d(Lcom/kwai/framework/player/core/b;)V

    .line 2228365
    .line 2228366
    .line 2228367
    iget-object v0, p0, Linf/w0;->D:Leqc/f;

    .line 2228368
    .line 2228369
    if-eqz v0, :cond_b

    .line 2228370
    .line 2228371
    iget-object v2, p0, Linf/w0;->M:Linf/w0$a;

    .line 2228372
    .line 2228373
    invoke-interface {v0, v2}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 2228374
    .line 2228375
    .line 2228376
    :cond_b
    iget-object v0, p0, Linf/w0;->I:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2228377
    .line 2228378
    if-eqz v0, :cond_c

    .line 2228379
    .line 2228380
    iget-object v2, p0, Linf/w0;->J:Linf/e1;

    .line 2228381
    .line 2228382
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 2228383
    .line 2228384
    .line 2228385
    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setClipToOutline(Z)V

    .line 2228386
    .line 2228387
    .line 2228388
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    .line 2228389
    .line 2228390
    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 2228391
    .line 2228392
    .line 2228393
    const v3, 0x7f051bff

    .line 2228394
    .line 2228395
    .line 2228396
    invoke-static {v0, v3}, Lue9/i;->d(Landroid/view/View;I)I

    .line 2228397
    .line 2228398
    .line 2228399
    move-result v3

    .line 2228400
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2228401
    .line 2228402
    invoke-static {v1}, Luy/p4;->k2(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 2228403
    .line 2228404
    .line 2228405
    move-result v1

    .line 2228406
    invoke-static {v3, v1}, Lue9/k;->n(II)I

    .line 2228407
    .line 2228408
    .line 2228409
    move-result v1

    .line 2228410
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 2228411
    .line 2228412
    .line 2228413
    const/high16 v1, 0x40c00000    # 6.0f

    .line 2228414
    .line 2228415
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 2228416
    .line 2228417
    .line 2228418
    move-result v1

    .line 2228419
    int-to-float v1, v1

    .line 2228420
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 2228421
    .line 2228422
    .line 2228423
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2228424
    .line 2228425
    .line 2228426
    :cond_c
    iget-object v0, p0, Linf/w0;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2228427
    .line 2228428
    if-eqz v0, :cond_d

    .line 2228429
    .line 2228430
    invoke-virtual {v0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 2228431
    .line 2228432
    .line 2228433
    move-result-object v0

    .line 2228434
    if-eqz v0, :cond_d

    .line 2228435
    .line 2228436
    new-instance v1, Linf/w0$c;

    .line 2228437
    .line 2228438
    invoke-direct {v1, p0}, Linf/w0$c;-><init>(Linf/w0;)V

    .line 2228439
    .line 2228440
    .line 2228441
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2228442
    .line 2228443
    .line 2228444
    move-result-object v0

    .line 2228445
    if-eqz v0, :cond_d

    .line 2228446
    .line 2228447
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2228448
    .line 2228449
    .line 2228450
    :cond_d
    iget-object v0, p0, Linf/w0;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2228451
    .line 2228452
    if-eqz v0, :cond_e

    .line 2228453
    .line 2228454
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 2228455
    .line 2228456
    .line 2228457
    move-result-object v0

    .line 2228458
    if-eqz v0, :cond_e

    .line 2228459
    .line 2228460
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->g()Lio/reactivex/Observable;

    .line 2228461
    .line 2228462
    .line 2228463
    move-result-object v0

    .line 2228464
    if-eqz v0, :cond_e

    .line 2228465
    .line 2228466
    new-instance v1, Linf/w0$d;

    .line 2228467
    .line 2228468
    invoke-direct {v1, p0}, Linf/w0$d;-><init>(Linf/w0;)V

    .line 2228469
    .line 2228470
    .line 2228471
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2228472
    .line 2228473
    .line 2228474
    move-result-object v0

    .line 2228475
    if-eqz v0, :cond_e

    .line 2228476
    .line 2228477
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2228478
    .line 2228479
    .line 2228480
    :cond_e
    return-void
.end method

.method public ze()V
    .locals 2

    .line 0
    const-class v0, Linf/w0;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Linf/w0;->E:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->setEnableUseCoverWhenPause(Z)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method
