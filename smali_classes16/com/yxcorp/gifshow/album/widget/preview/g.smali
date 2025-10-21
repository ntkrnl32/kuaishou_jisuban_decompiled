.class public final synthetic Lcom/yxcorp/gifshow/album/widget/preview/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/g;->b:Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 21823488
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/g;->b:Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;

    .line 21823489
    .line 21823490
    check-cast p1, Ly4k/e0;

    .line 21823491
    .line 21823492
    const-class v1, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;

    .line 21823493
    .line 21823494
    const/4 v2, 0x0

    .line 21823495
    const-string v3, "20"

    .line 21823496
    .line 21823497
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21823498
    .line 21823499
    .line 21823500
    move-result-object v4

    .line 21823501
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 21823502
    .line 21823503
    if-eq v4, v5, :cond_0

    .line 21823504
    .line 21823505
    move-object v2, v4

    .line 21823506
    check-cast v2, Ljava/lang/Void;

    .line 21823507
    .line 21823508
    goto/16 :goto_4

    .line 21823509
    .line 21823510
    :cond_0
    const-string v4, "this$0"

    .line 21823511
    .line 21823512
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823513
    .line 21823514
    .line 21823515
    const-string v4, "it"

    .line 21823516
    .line 21823517
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823518
    .line 21823519
    .line 21823520
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823521
    .line 21823522
    .line 21823523
    const-string p1, "12"

    .line 21823524
    .line 21823525
    invoke-static {v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823526
    .line 21823527
    .line 21823528
    move-result p1

    .line 21823529
    const-string v4, "MediaPreviewExtensionBaseItem"

    .line 21823530
    .line 21823531
    if-eqz p1, :cond_1

    .line 21823532
    .line 21823533
    goto :goto_1

    .line 21823534
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 21823535
    .line 21823536
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823537
    .line 21823538
    .line 21823539
    const-string v5, "prepareAndShow, index="

    .line 21823540
    .line 21823541
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823542
    .line 21823543
    .line 21823544
    invoke-interface {v0}, Liid/c0;->getIndex()I

    .line 21823545
    .line 21823546
    .line 21823547
    move-result v5

    .line 21823548
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21823549
    .line 21823550
    .line 21823551
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823552
    .line 21823553
    .line 21823554
    move-result-object p1

    .line 21823555
    invoke-static {v4, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21823556
    .line 21823557
    .line 21823558
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;->B()Lwhd/w0;

    .line 21823559
    .line 21823560
    .line 21823561
    move-result-object p1

    .line 21823562
    if-eqz p1, :cond_2

    .line 21823563
    .line 21823564
    invoke-virtual {p1}, Lwhd/w0;->a1()Lmhd/v0;

    .line 21823565
    .line 21823566
    .line 21823567
    move-result-object p1

    .line 21823568
    goto :goto_0

    .line 21823569
    :cond_2
    move-object p1, v2

    .line 21823570
    :goto_0
    if-nez p1, :cond_3

    .line 21823571
    .line 21823572
    const-string p1, "prepareAndShow, extension is null, return"

    .line 21823573
    .line 21823574
    invoke-static {v4, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21823575
    .line 21823576
    .line 21823577
    goto :goto_1

    .line 21823578
    :cond_3
    iget-object v5, v0, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;->l:Lfek/b;

    .line 21823579
    .line 21823580
    if-eqz v5, :cond_4

    .line 21823581
    .line 21823582
    invoke-interface {v5}, Lfek/b;->dispose()V

    .line 21823583
    .line 21823584
    .line 21823585
    :cond_4
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;->E()Lfid/c;

    .line 21823586
    .line 21823587
    .line 21823588
    move-result-object v5

    .line 21823589
    invoke-interface {p1, v5}, Lmhd/v0;->d(Lfid/c;)Lio/reactivex/Observable;

    .line 21823590
    .line 21823591
    .line 21823592
    move-result-object p1

    .line 21823593
    sget-object v5, Luhd/a;->a:Luhd/a;

    .line 21823594
    .line 21823595
    invoke-virtual {v5}, Luhd/a;->n()Lmhd/x0;

    .line 21823596
    .line 21823597
    .line 21823598
    move-result-object v6

    .line 21823599
    invoke-interface {v6}, Lmhd/x0;->d()Leek/y;

    .line 21823600
    .line 21823601
    .line 21823602
    move-result-object v6

    .line 21823603
    invoke-virtual {p1, v6}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 21823604
    .line 21823605
    .line 21823606
    move-result-object p1

    .line 21823607
    invoke-virtual {v5}, Luhd/a;->n()Lmhd/x0;

    .line 21823608
    .line 21823609
    .line 21823610
    move-result-object v5

    .line 21823611
    invoke-interface {v5}, Lmhd/x0;->b()Leek/y;

    .line 21823612
    .line 21823613
    .line 21823614
    move-result-object v5

    .line 21823615
    invoke-virtual {p1, v5}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 21823616
    .line 21823617
    .line 21823618
    move-result-object p1

    .line 21823619
    new-instance v5, Liid/g0;

    .line 21823620
    .line 21823621
    invoke-direct {v5, v0}, Liid/g0;-><init>(Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;)V

    .line 21823622
    .line 21823623
    .line 21823624
    sget-object v6, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem$prepareAndShow$2;->INSTANCE:Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem$prepareAndShow$2;

    .line 21823625
    .line 21823626
    new-instance v7, Liid/i0;

    .line 21823627
    .line 21823628
    invoke-direct {v7, v6}, Liid/i0;-><init>(Lqfk/l;)V

    .line 21823629
    .line 21823630
    .line 21823631
    invoke-virtual {p1, v5, v7}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 21823632
    .line 21823633
    .line 21823634
    move-result-object p1

    .line 21823635
    iput-object p1, v0, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;->l:Lfek/b;

    .line 21823636
    .line 21823637
    :goto_1
    const-string p1, "18"

    .line 21823638
    .line 21823639
    invoke-static {v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823640
    .line 21823641
    .line 21823642
    move-result p1

    .line 21823643
    if-eqz p1, :cond_5

    .line 21823644
    .line 21823645
    goto/16 :goto_3

    .line 21823646
    .line 21823647
    :cond_5
    invoke-interface {v0}, Liid/c0;->v0()Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    .line 21823648
    .line 21823649
    .line 21823650
    move-result-object p1

    .line 21823651
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->p()Landroid/view/ViewGroup;

    .line 21823652
    .line 21823653
    .line 21823654
    move-result-object p1

    .line 21823655
    if-nez p1, :cond_6

    .line 21823656
    .line 21823657
    const-string p1, "prepareBubbleBackgroundColor, bubbleContainer is null"

    .line 21823658
    .line 21823659
    invoke-static {v4, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21823660
    .line 21823661
    .line 21823662
    goto/16 :goto_3

    .line 21823663
    .line 21823664
    :cond_6
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;->B()Lwhd/w0;

    .line 21823665
    .line 21823666
    .line 21823667
    move-result-object v5

    .line 21823668
    if-eqz v5, :cond_7

    .line 21823669
    .line 21823670
    invoke-virtual {v5}, Lwhd/w0;->a1()Lmhd/v0;

    .line 21823671
    .line 21823672
    .line 21823673
    move-result-object v5

    .line 21823674
    goto :goto_2

    .line 21823675
    :cond_7
    move-object v5, v2

    .line 21823676
    :goto_2
    if-nez v5, :cond_8

    .line 21823677
    .line 21823678
    const-string p1, "prepareBubbleBackgroundColor, extension is null"

    .line 21823679
    .line 21823680
    invoke-static {v4, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21823681
    .line 21823682
    .line 21823683
    goto :goto_3

    .line 21823684
    :cond_8
    invoke-interface {v5}, Lmhd/v0;->c()Z

    .line 21823685
    .line 21823686
    .line 21823687
    move-result v6

    .line 21823688
    if-eqz v6, :cond_a

    .line 21823689
    .line 21823690
    sget v0, Lhjd/b;->a:I

    .line 21823691
    .line 21823692
    if-eqz v0, :cond_9

    .line 21823693
    .line 21823694
    const-string v0, "prepareBubbleBackgroundColor, updateAlbumPreviewTemplateBubble, set OPT_BACKGROUND_COLOR"

    .line 21823695
    .line 21823696
    invoke-static {v4, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21823697
    .line 21823698
    .line 21823699
    :cond_9
    sget-object v0, Lbid/p;->a:Lbid/p;

    .line 21823700
    .line 21823701
    const v4, 0x7f052082

    .line 21823702
    .line 21823703
    .line 21823704
    invoke-static {v4}, Lsvi/q1;->a(I)I

    .line 21823705
    .line 21823706
    .line 21823707
    move-result v4

    .line 21823708
    invoke-virtual {v0, v4, p1}, Lbid/p;->c(ILandroid/view/View;)V

    .line 21823709
    .line 21823710
    .line 21823711
    goto :goto_3

    .line 21823712
    :cond_a
    iget-object v4, v0, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;->m:Lfek/b;

    .line 21823713
    .line 21823714
    if-eqz v4, :cond_b

    .line 21823715
    .line 21823716
    invoke-interface {v4}, Lfek/b;->dispose()V

    .line 21823717
    .line 21823718
    .line 21823719
    :cond_b
    new-instance v4, Liid/f0;

    .line 21823720
    .line 21823721
    invoke-direct {v4, v0}, Liid/f0;-><init>(Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;)V

    .line 21823722
    .line 21823723
    .line 21823724
    invoke-static {v4}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 21823725
    .line 21823726
    .line 21823727
    move-result-object v4

    .line 21823728
    new-instance v6, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem$prepareBubbleBackgroundColor$2;

    .line 21823729
    .line 21823730
    invoke-direct {v6, v5}, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem$prepareBubbleBackgroundColor$2;-><init>(Lmhd/v0;)V

    .line 21823731
    .line 21823732
    .line 21823733
    new-instance v5, Liid/l0;

    .line 21823734
    .line 21823735
    invoke-direct {v5, v6}, Liid/l0;-><init>(Lqfk/l;)V

    .line 21823736
    .line 21823737
    .line 21823738
    invoke-virtual {v4, v5}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 21823739
    .line 21823740
    .line 21823741
    move-result-object v4

    .line 21823742
    sget-object v5, Ljk7/f;->g:Leek/y;

    .line 21823743
    .line 21823744
    invoke-virtual {v4, v5}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 21823745
    .line 21823746
    .line 21823747
    move-result-object v4

    .line 21823748
    sget-object v5, Ljk7/f;->e:Leek/y;

    .line 21823749
    .line 21823750
    invoke-virtual {v4, v5}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 21823751
    .line 21823752
    .line 21823753
    move-result-object v4

    .line 21823754
    new-instance v5, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem$prepareBubbleBackgroundColor$3;

    .line 21823755
    .line 21823756
    invoke-direct {v5, p1}, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem$prepareBubbleBackgroundColor$3;-><init>(Landroid/view/ViewGroup;)V

    .line 21823757
    .line 21823758
    .line 21823759
    new-instance v6, Liid/j0;

    .line 21823760
    .line 21823761
    invoke-direct {v6, v5}, Liid/j0;-><init>(Lqfk/l;)V

    .line 21823762
    .line 21823763
    .line 21823764
    new-instance v5, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem$prepareBubbleBackgroundColor$4;

    .line 21823765
    .line 21823766
    invoke-direct {v5, p1}, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem$prepareBubbleBackgroundColor$4;-><init>(Landroid/view/ViewGroup;)V

    .line 21823767
    .line 21823768
    .line 21823769
    new-instance p1, Liid/k0;

    .line 21823770
    .line 21823771
    invoke-direct {p1, v5}, Liid/k0;-><init>(Lqfk/l;)V

    .line 21823772
    .line 21823773
    .line 21823774
    invoke-virtual {v4, v6, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 21823775
    .line 21823776
    .line 21823777
    move-result-object p1

    .line 21823778
    iput-object p1, v0, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;->m:Lfek/b;

    .line 21823779
    .line 21823780
    :goto_3
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21823781
    .line 21823782
    .line 21823783
    :goto_4
    return-object v2
.end method
