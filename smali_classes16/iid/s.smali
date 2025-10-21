.class public final synthetic Liid/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liid/s;->b:Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 21823488
    iget-object v0, p0, Liid/s;->b:Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;

    .line 21823489
    .line 21823490
    const-class v1, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;

    .line 21823491
    .line 21823492
    const/4 v2, 0x0

    .line 21823493
    const-string v3, "41"

    .line 21823494
    .line 21823495
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823496
    .line 21823497
    .line 21823498
    move-result p1

    .line 21823499
    if-eqz p1, :cond_0

    .line 21823500
    .line 21823501
    goto/16 :goto_4

    .line 21823502
    .line 21823503
    :cond_0
    const-string p1, "this$0"

    .line 21823504
    .line 21823505
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823506
    .line 21823507
    .line 21823508
    iget-object p1, v0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->x:Lfid/e;

    .line 21823509
    .line 21823510
    instance-of v4, p1, Lcom/yxcorp/gifshow/models/QMedia;

    .line 21823511
    .line 21823512
    if-eqz v4, :cond_1

    .line 21823513
    .line 21823514
    check-cast p1, Lcom/yxcorp/gifshow/models/QMedia;

    .line 21823515
    .line 21823516
    goto :goto_0

    .line 21823517
    :cond_1
    move-object p1, v2

    .line 21823518
    :goto_0
    if-eqz p1, :cond_8

    .line 21823519
    .line 21823520
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/models/QMedia;->getLivePConvertedToStatic()Z

    .line 21823521
    .line 21823522
    .line 21823523
    move-result v4

    .line 21823524
    const/4 v5, 0x1

    .line 21823525
    xor-int/2addr v4, v5

    .line 21823526
    invoke-virtual {p1, v4}, Lcom/yxcorp/gifshow/models/QMedia;->setLivePConvertedToStatic(Z)V

    .line 21823527
    .line 21823528
    .line 21823529
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/models/QMedia;->getLivePConvertedToStatic()Z

    .line 21823530
    .line 21823531
    .line 21823532
    move-result v4

    .line 21823533
    invoke-virtual {v0, v4}, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->K(Z)V

    .line 21823534
    .line 21823535
    .line 21823536
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/models/QMedia;->getLivePConvertedToStatic()Z

    .line 21823537
    .line 21823538
    .line 21823539
    move-result v4

    .line 21823540
    if-eqz v4, :cond_2

    .line 21823541
    .line 21823542
    const/4 v4, 0x0

    .line 21823543
    invoke-virtual {v0, v4}, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->L(Z)V

    .line 21823544
    .line 21823545
    .line 21823546
    goto :goto_1

    .line 21823547
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->M()V

    .line 21823548
    .line 21823549
    .line 21823550
    :goto_1
    iget-object v4, v0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->q:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 21823551
    .line 21823552
    if-eqz v4, :cond_3

    .line 21823553
    .line 21823554
    invoke-virtual {v4}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->k0()Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 21823555
    .line 21823556
    .line 21823557
    move-result-object v4

    .line 21823558
    if-eqz v4, :cond_3

    .line 21823559
    .line 21823560
    invoke-virtual {v4}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 21823561
    .line 21823562
    .line 21823563
    :cond_3
    iget-object v4, v0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->J:Lwhd/y0;

    .line 21823564
    .line 21823565
    if-eqz v4, :cond_4

    .line 21823566
    .line 21823567
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->getIndex()I

    .line 21823568
    .line 21823569
    .line 21823570
    move-result v6

    .line 21823571
    iget-object v0, v0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->x:Lfid/e;

    .line 21823572
    .line 21823573
    invoke-interface {v4, v6, v0}, Lwhd/y0;->f(ILfid/c;)V

    .line 21823574
    .line 21823575
    .line 21823576
    :cond_4
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/models/QMedia;->getLivePConvertedToStatic()Z

    .line 21823577
    .line 21823578
    .line 21823579
    move-result p1

    .line 21823580
    const-class v0, Lbid/e;

    .line 21823581
    .line 21823582
    const-string v4, "19"

    .line 21823583
    .line 21823584
    invoke-static {v0, v4, v2, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 21823585
    .line 21823586
    .line 21823587
    move-result v0

    .line 21823588
    if-eqz v0, :cond_5

    .line 21823589
    .line 21823590
    goto :goto_3

    .line 21823591
    :cond_5
    sget v0, Lhjd/b;->a:I

    .line 21823592
    .line 21823593
    if-eqz v0, :cond_6

    .line 21823594
    .line 21823595
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21823596
    .line 21823597
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823598
    .line 21823599
    .line 21823600
    const-string v2, "clickLiveStaticChangeInPreview() isSwitchToStatic = ["

    .line 21823601
    .line 21823602
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823603
    .line 21823604
    .line 21823605
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21823606
    .line 21823607
    .line 21823608
    const-string v2, "]"

    .line 21823609
    .line 21823610
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823611
    .line 21823612
    .line 21823613
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823614
    .line 21823615
    .line 21823616
    move-result-object v0

    .line 21823617
    const-string v2, "AlbumLogger"

    .line 21823618
    .line 21823619
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21823620
    .line 21823621
    .line 21823622
    :cond_6
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 21823623
    .line 21823624
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;-><init>()V

    .line 21823625
    .line 21823626
    .line 21823627
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 21823628
    .line 21823629
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 21823630
    .line 21823631
    .line 21823632
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 21823633
    .line 21823634
    const-string v4, "LIVE_STATUS_SWITCH_ICON"

    .line 21823635
    .line 21823636
    iput-object v4, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 21823637
    .line 21823638
    if-eqz p1, :cond_7

    .line 21823639
    .line 21823640
    const-string p1, "image"

    .line 21823641
    .line 21823642
    goto :goto_2

    .line 21823643
    :cond_7
    const-string p1, "live"

    .line 21823644
    .line 21823645
    :goto_2
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 21823646
    .line 21823647
    .line 21823648
    move-result-object v4

    .line 21823649
    const-string v6, "status"

    .line 21823650
    .line 21823651
    invoke-virtual {v4, v6, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 21823652
    .line 21823653
    .line 21823654
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 21823655
    .line 21823656
    .line 21823657
    move-result-object p1

    .line 21823658
    iput-object p1, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 21823659
    .line 21823660
    iput v5, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->type:I

    .line 21823661
    .line 21823662
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 21823663
    .line 21823664
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 21823665
    .line 21823666
    .line 21823667
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 21823668
    .line 21823669
    const/16 v2, 0xbb

    .line 21823670
    .line 21823671
    iput v2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    .line 21823672
    .line 21823673
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21823674
    .line 21823675
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823676
    .line 21823677
    .line 21823678
    const-string v4, "task_id="

    .line 21823679
    .line 21823680
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823681
    .line 21823682
    .line 21823683
    sget-object v4, Lbid/e;->a:Ljava/lang/String;

    .line 21823684
    .line 21823685
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823686
    .line 21823687
    .line 21823688
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823689
    .line 21823690
    .line 21823691
    move-result-object v2

    .line 21823692
    iput-object v2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->params:Ljava/lang/String;

    .line 21823693
    .line 21823694
    sget-object p1, Luhd/a;->a:Luhd/a;

    .line 21823695
    .line 21823696
    invoke-virtual {p1}, Luhd/a;->j()Lmhd/b0;

    .line 21823697
    .line 21823698
    .line 21823699
    move-result-object p1

    .line 21823700
    invoke-interface {p1, v0}, Lmhd/b0;->a(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;)V

    .line 21823701
    .line 21823702
    .line 21823703
    :cond_8
    :goto_3
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21823704
    .line 21823705
    .line 21823706
    :goto_4
    return-void
.end method
