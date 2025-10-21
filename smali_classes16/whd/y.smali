.class public final Lwhd/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$i;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lwhd/y;->b:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 7

    .line 50987008
    const-class v0, Lwhd/y;

    .line 50987009
    .line 50987010
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50987011
    .line 50987012
    .line 50987013
    move-result v0

    .line 50987014
    if-eqz v0, :cond_0

    .line 50987015
    .line 50987016
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50987017
    .line 50987018
    .line 50987019
    move-result-object v1

    .line 50987020
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50987021
    .line 50987022
    .line 50987023
    move-result-object v2

    .line 50987024
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50987025
    .line 50987026
    .line 50987027
    move-result-object v3

    .line 50987028
    const-class v5, Lwhd/y;

    .line 50987029
    .line 50987030
    const-string v6, "1"

    .line 50987031
    .line 50987032
    move-object v4, p0

    .line 50987033
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50987034
    .line 50987035
    .line 50987036
    move-result p2

    .line 50987037
    if-eqz p2, :cond_0

    .line 50987038
    .line 50987039
    return-void

    .line 50987040
    :cond_0
    iget-object p2, p0, Lwhd/y;->b:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;

    .line 50987041
    .line 50987042
    iget-boolean p3, p2, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;->l:Z

    .line 50987043
    .line 50987044
    if-eqz p3, :cond_2

    .line 50987045
    .line 50987046
    if-nez p1, :cond_2

    .line 50987047
    .line 50987048
    const/4 p1, 0x0

    .line 50987049
    iput-boolean p1, p2, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;->l:Z

    .line 50987050
    .line 50987051
    iget-object p2, p2, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;->g:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    .line 50987052
    .line 50987053
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->p()Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;

    .line 50987054
    .line 50987055
    .line 50987056
    move-result-object p2

    .line 50987057
    if-eqz p2, :cond_1

    .line 50987058
    .line 50987059
    iget-object p3, p0, Lwhd/y;->b:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;

    .line 50987060
    .line 50987061
    iget-object p3, p3, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;->i:Lcom/yxcorp/gifshow/album/preview/a;

    .line 50987062
    .line 50987063
    invoke-virtual {p3}, Liid/c;->D()Liid/c0;

    .line 50987064
    .line 50987065
    .line 50987066
    move-result-object p3

    .line 50987067
    const/4 v0, 0x2

    .line 50987068
    const/4 v1, 0x0

    .line 50987069
    invoke-static {p2, p3, v1, v0, v1}, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->n(Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;Liid/c0;Ljava/lang/Float;ILjava/lang/Object;)V

    .line 50987070
    .line 50987071
    .line 50987072
    :cond_1
    iget-object p2, p0, Lwhd/y;->b:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;

    .line 50987073
    .line 50987074
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;->l()V

    .line 50987075
    .line 50987076
    .line 50987077
    iget-object p2, p0, Lwhd/y;->b:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;

    .line 50987078
    .line 50987079
    invoke-virtual {p2}, Lgid/a;->e()Landroidx/lifecycle/LifecycleOwner;

    .line 50987080
    .line 50987081
    .line 50987082
    move-result-object p2

    .line 50987083
    check-cast p2, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 50987084
    .line 50987085
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->zo(I)V

    .line 50987086
    .line 50987087
    .line 50987088
    :cond_2
    return-void
.end method

.method public onPageSelected(I)V
    .locals 4

    .line 21823488
    const-class v0, Lwhd/y;

    .line 21823489
    .line 21823490
    const-string v1, "2"

    .line 21823491
    .line 21823492
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 21823493
    .line 21823494
    .line 21823495
    move-result v0

    .line 21823496
    if-eqz v0, :cond_0

    .line 21823497
    .line 21823498
    return-void

    .line 21823499
    :cond_0
    iget-object v0, p0, Lwhd/y;->b:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;

    .line 21823500
    .line 21823501
    iget v1, v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;->j:I

    .line 21823502
    .line 21823503
    if-ne p1, v1, :cond_1

    .line 21823504
    .line 21823505
    return-void

    .line 21823506
    :cond_1
    iget-object v0, v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;->i:Lcom/yxcorp/gifshow/album/preview/a;

    .line 21823507
    .line 21823508
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/album/preview/a;->J(I)V

    .line 21823509
    .line 21823510
    .line 21823511
    iget-object v0, p0, Lwhd/y;->b:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;

    .line 21823512
    .line 21823513
    iget v1, v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;->j:I

    .line 21823514
    .line 21823515
    const/4 v2, -0x1

    .line 21823516
    if-eq v1, v2, :cond_6

    .line 21823517
    .line 21823518
    iget-object v0, v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;->e:Lwhd/w0;

    .line 21823519
    .line 21823520
    invoke-virtual {v0}, Lwhd/w0;->U0()Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;

    .line 21823521
    .line 21823522
    .line 21823523
    move-result-object v0

    .line 21823524
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;->getMedia()Lfid/c;

    .line 21823525
    .line 21823526
    .line 21823527
    move-result-object v0

    .line 21823528
    invoke-interface {v0}, Lfid/c;->getTypeLoggerStr()Ljava/lang/String;

    .line 21823529
    .line 21823530
    .line 21823531
    move-result-object v0

    .line 21823532
    iget-object v1, p0, Lwhd/y;->b:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;

    .line 21823533
    .line 21823534
    iget-object v1, v1, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;->e:Lwhd/w0;

    .line 21823535
    .line 21823536
    invoke-virtual {v1}, Lwhd/w0;->U0()Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;

    .line 21823537
    .line 21823538
    .line 21823539
    move-result-object v1

    .line 21823540
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;->getMedia()Lfid/c;

    .line 21823541
    .line 21823542
    .line 21823543
    move-result-object v1

    .line 21823544
    instance-of v2, v1, Lcom/yxcorp/gifshow/models/QMedia;

    .line 21823545
    .line 21823546
    if-eqz v2, :cond_2

    .line 21823547
    .line 21823548
    check-cast v1, Lcom/yxcorp/gifshow/models/QMedia;

    .line 21823549
    .line 21823550
    goto :goto_0

    .line 21823551
    :cond_2
    const/4 v1, 0x0

    .line 21823552
    :goto_0
    const/4 v2, 0x1

    .line 21823553
    const/4 v3, 0x0

    .line 21823554
    if-eqz v1, :cond_3

    .line 21823555
    .line 21823556
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/models/QMedia;->getIsLivePhoto()Z

    .line 21823557
    .line 21823558
    .line 21823559
    move-result v1

    .line 21823560
    if-ne v1, v2, :cond_3

    .line 21823561
    .line 21823562
    goto :goto_1

    .line 21823563
    :cond_3
    const/4 v2, 0x0

    .line 21823564
    :goto_1
    if-eqz v2, :cond_4

    .line 21823565
    .line 21823566
    const-string v0, "live"

    .line 21823567
    .line 21823568
    :cond_4
    iget-object v1, p0, Lwhd/y;->b:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;

    .line 21823569
    .line 21823570
    iget v1, v1, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;->j:I

    .line 21823571
    .line 21823572
    if-le p1, v1, :cond_5

    .line 21823573
    .line 21823574
    const/4 v1, 0x3

    .line 21823575
    goto :goto_2

    .line 21823576
    :cond_5
    const/4 v1, 0x4

    .line 21823577
    :goto_2
    invoke-static {v0, v1}, Lbid/e;->a(Ljava/lang/String;I)V

    .line 21823578
    .line 21823579
    .line 21823580
    goto :goto_3

    .line 21823581
    :cond_6
    iget-object v0, v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;->i:Lcom/yxcorp/gifshow/album/preview/a;

    .line 21823582
    .line 21823583
    invoke-virtual {v0}, Liid/c;->D()Liid/c0;

    .line 21823584
    .line 21823585
    .line 21823586
    move-result-object v0

    .line 21823587
    if-eqz v0, :cond_7

    .line 21823588
    .line 21823589
    invoke-interface {v0}, Liid/c0;->d()V

    .line 21823590
    .line 21823591
    .line 21823592
    :cond_7
    :goto_3
    iget-object v0, p0, Lwhd/y;->b:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;

    .line 21823593
    .line 21823594
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;->l()V

    .line 21823595
    .line 21823596
    .line 21823597
    iget-object v0, p0, Lwhd/y;->b:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;

    .line 21823598
    .line 21823599
    iget-object v0, v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;->e:Lwhd/w0;

    .line 21823600
    .line 21823601
    invoke-virtual {v0, p1}, Lwhd/w0;->s1(I)V

    .line 21823602
    .line 21823603
    .line 21823604
    iget-object v0, p0, Lwhd/y;->b:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;

    .line 21823605
    .line 21823606
    invoke-virtual {v0}, Lgid/a;->e()Landroidx/lifecycle/LifecycleOwner;

    .line 21823607
    .line 21823608
    .line 21823609
    move-result-object v0

    .line 21823610
    check-cast v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 21823611
    .line 21823612
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->xo()V

    .line 21823613
    .line 21823614
    .line 21823615
    iget-object v0, p0, Lwhd/y;->b:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;

    .line 21823616
    .line 21823617
    invoke-virtual {v0}, Lgid/a;->e()Landroidx/lifecycle/LifecycleOwner;

    .line 21823618
    .line 21823619
    .line 21823620
    move-result-object v0

    .line 21823621
    check-cast v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 21823622
    .line 21823623
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->zo(I)V

    .line 21823624
    .line 21823625
    .line 21823626
    iget-object v0, p0, Lwhd/y;->b:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;

    .line 21823627
    .line 21823628
    iput p1, v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;->j:I

    .line 21823629
    .line 21823630
    iget-object v0, v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;->e:Lwhd/w0;

    .line 21823631
    .line 21823632
    invoke-virtual {v0}, Lwhd/w0;->d1()Lnld/c;

    .line 21823633
    .line 21823634
    .line 21823635
    move-result-object v0

    .line 21823636
    invoke-virtual {v0, p1}, Lnld/c;->s(I)Ljava/lang/Object;

    .line 21823637
    .line 21823638
    .line 21823639
    move-result-object v0

    .line 21823640
    check-cast v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;

    .line 21823641
    .line 21823642
    iget-object v1, p0, Lwhd/y;->b:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;

    .line 21823643
    .line 21823644
    iget-object v1, v1, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;->g:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    .line 21823645
    .line 21823646
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->p()Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;

    .line 21823647
    .line 21823648
    .line 21823649
    move-result-object v1

    .line 21823650
    if-eqz v1, :cond_9

    .line 21823651
    .line 21823652
    iget-object v2, p0, Lwhd/y;->b:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;

    .line 21823653
    .line 21823654
    iget-object v2, v2, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;->i:Lcom/yxcorp/gifshow/album/preview/a;

    .line 21823655
    .line 21823656
    invoke-virtual {v2}, Liid/c;->D()Liid/c0;

    .line 21823657
    .line 21823658
    .line 21823659
    move-result-object v2

    .line 21823660
    if-eqz v0, :cond_8

    .line 21823661
    .line 21823662
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;->getMedia()Lfid/c;

    .line 21823663
    .line 21823664
    .line 21823665
    move-result-object v0

    .line 21823666
    if-eqz v0, :cond_8

    .line 21823667
    .line 21823668
    invoke-interface {v0}, Lfid/c;->getRatio()F

    .line 21823669
    .line 21823670
    .line 21823671
    move-result v0

    .line 21823672
    goto :goto_4

    .line 21823673
    :cond_8
    const/4 v0, 0x0

    .line 21823674
    :goto_4
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21823675
    .line 21823676
    .line 21823677
    move-result-object v0

    .line 21823678
    invoke-virtual {v1, v2, v0}, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->m(Liid/c0;Ljava/lang/Float;)V

    .line 21823679
    .line 21823680
    .line 21823681
    :cond_9
    iget-object v0, p0, Lwhd/y;->b:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;

    .line 21823682
    .line 21823683
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;->j()Z

    .line 21823684
    .line 21823685
    .line 21823686
    move-result v0

    .line 21823687
    if-eqz v0, :cond_a

    .line 21823688
    .line 21823689
    iget-object v0, p0, Lwhd/y;->b:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;

    .line 21823690
    .line 21823691
    iget-object v0, v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;->i:Lcom/yxcorp/gifshow/album/preview/a;

    .line 21823692
    .line 21823693
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/preview/a;->C()V

    .line 21823694
    .line 21823695
    .line 21823696
    iget-object v0, p0, Lwhd/y;->b:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;

    .line 21823697
    .line 21823698
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;->k(I)V

    .line 21823699
    .line 21823700
    .line 21823701
    :cond_a
    return-void
.end method
