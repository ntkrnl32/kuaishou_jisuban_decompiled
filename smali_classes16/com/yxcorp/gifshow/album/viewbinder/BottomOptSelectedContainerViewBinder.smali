.class public final Lcom/yxcorp/gifshow/album/viewbinder/BottomOptSelectedContainerViewBinder;
.super Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 1

    .line 22020096
    const-string v0, "fragment"

    .line 22020097
    .line 22020098
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 22020102
    .line 22020103
    .line 22020104
    return-void
.end method


# virtual methods
.method public b(Landroid/view/View;)V
    .locals 2

    .line 21823488
    const-class v0, Lcom/yxcorp/gifshow/album/viewbinder/BottomOptSelectedContainerViewBinder;

    .line 21823489
    .line 21823490
    const-string v1, "1"

    .line 21823491
    .line 21823492
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "rootView"

    .line 21823500
    .line 21823501
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823502
    .line 21823503
    .line 21823504
    const v0, 0x7f09060c

    .line 21823505
    .line 21823506
    .line 21823507
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21823508
    .line 21823509
    .line 21823510
    move-result-object v0

    .line 21823511
    check-cast v0, Landroid/widget/ImageView;

    .line 21823512
    .line 21823513
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;->v(Landroid/widget/ImageView;)V

    .line 21823514
    .line 21823515
    .line 21823516
    const v0, 0x7f09159a

    .line 21823517
    .line 21823518
    .line 21823519
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21823520
    .line 21823521
    .line 21823522
    move-result-object v0

    .line 21823523
    const-string v1, "rootView.findViewById(R.id.picked_layout)"

    .line 21823524
    .line 21823525
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823526
    .line 21823527
    .line 21823528
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;->C(Landroid/view/View;)V

    .line 21823529
    .line 21823530
    .line 21823531
    const v0, 0x7f091599

    .line 21823532
    .line 21823533
    .line 21823534
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21823535
    .line 21823536
    .line 21823537
    move-result-object v0

    .line 21823538
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;->B(Landroid/view/View;)V

    .line 21823539
    .line 21823540
    .line 21823541
    const v0, 0x7f09159b

    .line 21823542
    .line 21823543
    .line 21823544
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21823545
    .line 21823546
    .line 21823547
    move-result-object v0

    .line 21823548
    const-string v1, "rootView.findViewById(R.id.picked_recycler_view)"

    .line 21823549
    .line 21823550
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823551
    .line 21823552
    .line 21823553
    check-cast v0, Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;

    .line 21823554
    .line 21823555
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;->D(Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;)V

    .line 21823556
    .line 21823557
    .line 21823558
    const v0, 0x7f091a41

    .line 21823559
    .line 21823560
    .line 21823561
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21823562
    .line 21823563
    .line 21823564
    move-result-object v0

    .line 21823565
    check-cast v0, Lcom/yxcorp/gifshow/album/widget/ScaleSizeAdjustableTextView;

    .line 21823566
    .line 21823567
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;->H(Lcom/yxcorp/gifshow/album/widget/ScaleSizeAdjustableTextView;)V

    .line 21823568
    .line 21823569
    .line 21823570
    const v0, 0x7f091a40

    .line 21823571
    .line 21823572
    .line 21823573
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21823574
    .line 21823575
    .line 21823576
    move-result-object v0

    .line 21823577
    check-cast v0, Lcom/yxcorp/gifshow/album/widget/ScaleSizeAdjustableTextView;

    .line 21823578
    .line 21823579
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;->G(Lcom/yxcorp/gifshow/album/widget/ScaleSizeAdjustableTextView;)V

    .line 21823580
    .line 21823581
    .line 21823582
    const v0, 0x7f0913cd

    .line 21823583
    .line 21823584
    .line 21823585
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21823586
    .line 21823587
    .line 21823588
    move-result-object v0

    .line 21823589
    check-cast v0, Landroid/widget/Button;

    .line 21823590
    .line 21823591
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;->A(Landroid/widget/Button;)V

    .line 21823592
    .line 21823593
    .line 21823594
    const v0, 0x7f090790

    .line 21823595
    .line 21823596
    .line 21823597
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21823598
    .line 21823599
    .line 21823600
    move-result-object v0

    .line 21823601
    check-cast v0, Landroid/widget/FrameLayout;

    .line 21823602
    .line 21823603
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;->y(Landroid/widget/FrameLayout;)V

    .line 21823604
    .line 21823605
    .line 21823606
    const v0, 0x7f091ea0

    .line 21823607
    .line 21823608
    .line 21823609
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21823610
    .line 21823611
    .line 21823612
    move-result-object v0

    .line 21823613
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;->L(Landroid/view/View;)V

    .line 21823614
    .line 21823615
    .line 21823616
    const v0, 0x7f09192f

    .line 21823617
    .line 21823618
    .line 21823619
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21823620
    .line 21823621
    .line 21823622
    move-result-object v0

    .line 21823623
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;->E(Landroid/view/View;)V

    .line 21823624
    .line 21823625
    .line 21823626
    const v0, 0x7f091930

    .line 21823627
    .line 21823628
    .line 21823629
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21823630
    .line 21823631
    .line 21823632
    move-result-object v0

    .line 21823633
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;->F(Landroid/view/View;)V

    .line 21823634
    .line 21823635
    .line 21823636
    const v0, 0x7f0905c0

    .line 21823637
    .line 21823638
    .line 21823639
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21823640
    .line 21823641
    .line 21823642
    move-result-object v0

    .line 21823643
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;->s(Landroid/view/View;)V

    .line 21823644
    .line 21823645
    .line 21823646
    const v0, 0x7f0905bf

    .line 21823647
    .line 21823648
    .line 21823649
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21823650
    .line 21823651
    .line 21823652
    move-result-object v0

    .line 21823653
    check-cast v0, Landroid/widget/TextView;

    .line 21823654
    .line 21823655
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;->t(Landroid/widget/TextView;)V

    .line 21823656
    .line 21823657
    .line 21823658
    const v0, 0x7f0905c1

    .line 21823659
    .line 21823660
    .line 21823661
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21823662
    .line 21823663
    .line 21823664
    move-result-object v0

    .line 21823665
    check-cast v0, Landroid/widget/TextView;

    .line 21823666
    .line 21823667
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;->u(Landroid/widget/TextView;)V

    .line 21823668
    .line 21823669
    .line 21823670
    const v0, 0x7f090f6a

    .line 21823671
    .line 21823672
    .line 21823673
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21823674
    .line 21823675
    .line 21823676
    move-result-object v0

    .line 21823677
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;->z(Landroid/view/View;)V

    .line 21823678
    .line 21823679
    .line 21823680
    const v0, 0x7f091b45

    .line 21823681
    .line 21823682
    .line 21823683
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21823684
    .line 21823685
    .line 21823686
    move-result-object v0

    .line 21823687
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;->I(Landroid/view/View;)V

    .line 21823688
    .line 21823689
    .line 21823690
    const v0, 0x7f091b44

    .line 21823691
    .line 21823692
    .line 21823693
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21823694
    .line 21823695
    .line 21823696
    move-result-object v0

    .line 21823697
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;->J(Landroid/view/View;)V

    .line 21823698
    .line 21823699
    .line 21823700
    const v0, 0x7f091b46

    .line 21823701
    .line 21823702
    .line 21823703
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21823704
    .line 21823705
    .line 21823706
    move-result-object v0

    .line 21823707
    check-cast v0, Landroid/widget/TextView;

    .line 21823708
    .line 21823709
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;->K(Landroid/widget/TextView;)V

    .line 21823710
    .line 21823711
    .line 21823712
    const v0, 0x7f091a3f

    .line 21823713
    .line 21823714
    .line 21823715
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21823716
    .line 21823717
    .line 21823718
    move-result-object v0

    .line 21823719
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;->w(Landroid/view/View;)V

    .line 21823720
    .line 21823721
    .line 21823722
    const v0, 0x7f090531

    .line 21823723
    .line 21823724
    .line 21823725
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21823726
    .line 21823727
    .line 21823728
    move-result-object p1

    .line 21823729
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;->x(Landroid/view/View;)V

    .line 21823730
    .line 21823731
    .line 21823732
    return-void
.end method

.method public d(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 50659328
    const-class v4, Lcom/yxcorp/gifshow/album/viewbinder/BottomOptSelectedContainerViewBinder;

    .line 50659329
    .line 50659330
    const-string v5, "2"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object p3

    .line 50659340
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq p3, v0, :cond_0

    .line 50659343
    .line 50659344
    check-cast p3, Landroid/view/View;

    .line 50659345
    .line 50659346
    return-object p3

    .line 50659347
    :cond_0
    const-string p3, "inflater"

    .line 50659348
    .line 50659349
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659350
    .line 50659351
    .line 50659352
    const p3, 0x7f0c0cb6

    .line 50659353
    .line 50659354
    .line 50659355
    const/4 v0, 0x0

    .line 50659356
    invoke-static {p1, p3, p2, v0}, Lbid/j;->o(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 50659357
    .line 50659358
    .line 50659359
    move-result-object p1

    .line 50659360
    const-string p2, "inflate(inflater, R.layo\u2026om_opt, container, false)"

    .line 50659361
    .line 50659362
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659363
    .line 50659364
    .line 50659365
    return-object p1
.end method

.method public onDestroy()V
    .locals 0

    return-void
.end method
