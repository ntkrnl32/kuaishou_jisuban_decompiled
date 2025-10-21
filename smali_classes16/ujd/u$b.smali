.class public Lujd/u$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lujd/u;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lujd/u;


# direct methods
.method public constructor <init>(Lujd/u;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lujd/u$b;->b:Lujd/u;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 11

    .line 21823488
    const-class v0, Lujd/u$b;

    .line 21823489
    .line 21823490
    const-string v1, "1"

    .line 21823491
    .line 21823492
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823493
    .line 21823494
    .line 21823495
    move-result p1

    .line 21823496
    if-eqz p1, :cond_0

    .line 21823497
    .line 21823498
    return-void

    .line 21823499
    :cond_0
    iget-object p1, p0, Lujd/u$b;->b:Lujd/u;

    .line 21823500
    .line 21823501
    iget-object v0, p1, Lujd/u;->D:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 21823502
    .line 21823503
    if-nez v0, :cond_1

    .line 21823504
    .line 21823505
    return-void

    .line 21823506
    :cond_1
    iget-object p1, p1, Lujd/u;->E:Lio/reactivex/subjects/PublishSubject;

    .line 21823507
    .line 21823508
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21823509
    .line 21823510
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 21823511
    .line 21823512
    .line 21823513
    iget-object p1, p0, Lujd/u$b;->b:Lujd/u;

    .line 21823514
    .line 21823515
    iget-object p1, p1, Lujd/u;->D:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 21823516
    .line 21823517
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/PhotoMeta;->isLiked()Z

    .line 21823518
    .line 21823519
    .line 21823520
    move-result p1

    .line 21823521
    if-nez p1, :cond_6

    .line 21823522
    .line 21823523
    iget-object p1, p0, Lujd/u$b;->b:Lujd/u;

    .line 21823524
    .line 21823525
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823526
    .line 21823527
    .line 21823528
    const-class v0, Lujd/u;

    .line 21823529
    .line 21823530
    const-string v1, "6"

    .line 21823531
    .line 21823532
    const/4 v2, 0x0

    .line 21823533
    invoke-static {v0, v1, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 21823534
    .line 21823535
    .line 21823536
    move-result v0

    .line 21823537
    if-eqz v0, :cond_2

    .line 21823538
    .line 21823539
    goto/16 :goto_2

    .line 21823540
    .line 21823541
    :cond_2
    const/4 v0, 0x2

    .line 21823542
    new-array v0, v0, [Ljava/lang/Object;

    .line 21823543
    .line 21823544
    iget-object v1, p1, Lujd/u;->B:Ljava/lang/String;

    .line 21823545
    .line 21823546
    invoke-static {v1}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    .line 21823547
    .line 21823548
    .line 21823549
    move-result-object v1

    .line 21823550
    const-string v3, "_"

    .line 21823551
    .line 21823552
    invoke-virtual {v1, v3}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823553
    .line 21823554
    .line 21823555
    move-result-object v1

    .line 21823556
    aput-object v1, v0, v2

    .line 21823557
    .line 21823558
    iget-object v1, p1, Lujd/u;->C:Ljava/lang/String;

    .line 21823559
    .line 21823560
    invoke-static {v1}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    .line 21823561
    .line 21823562
    .line 21823563
    move-result-object v1

    .line 21823564
    invoke-virtual {v1, v3}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823565
    .line 21823566
    .line 21823567
    move-result-object v1

    .line 21823568
    const/4 v3, 0x1

    .line 21823569
    aput-object v1, v0, v3

    .line 21823570
    .line 21823571
    const-string v1, "%s/%s"

    .line 21823572
    .line 21823573
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21823574
    .line 21823575
    .line 21823576
    move-result-object v0

    .line 21823577
    new-instance v4, Lzx7/v0;

    .line 21823578
    .line 21823579
    iget-object v1, p1, Lujd/u;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21823580
    .line 21823581
    new-instance v5, Ljava/lang/StringBuilder;

    .line 21823582
    .line 21823583
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823584
    .line 21823585
    .line 21823586
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 21823587
    .line 21823588
    .line 21823589
    move-result-object v6

    .line 21823590
    check-cast v6, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 21823591
    .line 21823592
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getUrl()Ljava/lang/String;

    .line 21823593
    .line 21823594
    .line 21823595
    move-result-object v6

    .line 21823596
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823597
    .line 21823598
    .line 21823599
    const-string v6, "#like"

    .line 21823600
    .line 21823601
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823602
    .line 21823603
    .line 21823604
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823605
    .line 21823606
    .line 21823607
    move-result-object v5

    .line 21823608
    iget-object v6, p1, Lujd/u;->A:Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 21823609
    .line 21823610
    const/4 v10, 0x0

    .line 21823611
    if-eqz v6, :cond_3

    .line 21823612
    .line 21823613
    iget-object v6, v6, Lcom/yxcorp/gifshow/entity/QPreInfo;->mPreExpTag:Ljava/lang/String;

    .line 21823614
    .line 21823615
    goto :goto_0

    .line 21823616
    :cond_3
    move-object v6, v10

    .line 21823617
    :goto_0
    invoke-direct {v4, v1, v5, v6, v0}, Lzx7/v0;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21823618
    .line 21823619
    .line 21823620
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 21823621
    .line 21823622
    .line 21823623
    move-result-object v0

    .line 21823624
    move-object v5, v0

    .line 21823625
    check-cast v5, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 21823626
    .line 21823627
    iget-object v0, p1, Lujd/u;->y:Lrv7/b;

    .line 21823628
    .line 21823629
    invoke-interface {v0}, Lrv7/b;->c()Ljava/lang/String;

    .line 21823630
    .line 21823631
    .line 21823632
    move-result-object v7

    .line 21823633
    iget-object v0, p1, Lujd/u;->y:Lrv7/b;

    .line 21823634
    .line 21823635
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 21823636
    .line 21823637
    .line 21823638
    move-result-object v0

    .line 21823639
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->getCurrentPosition()J

    .line 21823640
    .line 21823641
    .line 21823642
    move-result-wide v8

    .line 21823643
    const/4 v6, 0x0

    .line 21823644
    invoke-virtual/range {v4 .. v9}, Lzx7/v0;->c(Lcom/yxcorp/gifshow/activity/GifshowActivity;ZLjava/lang/String;J)V

    .line 21823645
    .line 21823646
    .line 21823647
    iget-object v0, p1, Lujd/u;->u:Lcom/yxcorp/gifshow/view/LikeView;

    .line 21823648
    .line 21823649
    invoke-virtual {p1, v3, v2, v0}, Lujd/u;->Je(ZZLandroid/view/View;)V

    .line 21823650
    .line 21823651
    .line 21823652
    iget-object v0, p1, Lujd/u;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21823653
    .line 21823654
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 21823655
    .line 21823656
    .line 21823657
    move-result v0

    .line 21823658
    if-eqz v0, :cond_5

    .line 21823659
    .line 21823660
    iget-object v0, p1, Lujd/u;->F:Lzpe/l;

    .line 21823661
    .line 21823662
    iget-object v1, p1, Lujd/u;->y:Lrv7/b;

    .line 21823663
    .line 21823664
    invoke-interface {v1}, Lrv7/b;->getPlayer()Lque/f;

    .line 21823665
    .line 21823666
    .line 21823667
    move-result-object v1

    .line 21823668
    invoke-interface {v1}, Lcom/kwai/framework/player/core/b;->getCurrentPosition()J

    .line 21823669
    .line 21823670
    .line 21823671
    move-result-wide v1

    .line 21823672
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823673
    .line 21823674
    .line 21823675
    const-class v4, Lzpe/l;

    .line 21823676
    .line 21823677
    const-string v5, "2"

    .line 21823678
    .line 21823679
    invoke-static {v4, v5, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 21823680
    .line 21823681
    .line 21823682
    move-result v4

    .line 21823683
    if-eqz v4, :cond_4

    .line 21823684
    .line 21823685
    goto :goto_1

    .line 21823686
    :cond_4
    new-instance v4, Lzpe/l$c;

    .line 21823687
    .line 21823688
    invoke-direct {v4, v10}, Lzpe/l$c;-><init>(Lzpe/l$a;)V

    .line 21823689
    .line 21823690
    .line 21823691
    iput-wide v1, v4, Lzpe/l$c;->mVideoCurrentPosMs:J

    .line 21823692
    .line 21823693
    iget-object v0, v0, Lzpe/l;->a:Ljava/util/List;

    .line 21823694
    .line 21823695
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21823696
    .line 21823697
    .line 21823698
    :cond_5
    :goto_1
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 21823699
    .line 21823700
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 21823701
    .line 21823702
    .line 21823703
    move-result v0

    .line 21823704
    if-eqz v0, :cond_7

    .line 21823705
    .line 21823706
    invoke-virtual {p1, v3}, Lujd/u;->Ke(Z)V

    .line 21823707
    .line 21823708
    .line 21823709
    goto :goto_2

    .line 21823710
    :cond_6
    iget-object p1, p0, Lujd/u$b;->b:Lujd/u;

    .line 21823711
    .line 21823712
    invoke-virtual {p1}, Lujd/u;->Le()V

    .line 21823713
    .line 21823714
    .line 21823715
    :cond_7
    :goto_2
    return-void
.end method
