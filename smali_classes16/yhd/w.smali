.class public final Lyhd/w;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lyhd/w;->c:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 10

    .line 21823488
    const-class v0, Lyhd/w;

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
    const-string v0, "v"

    .line 21823500
    .line 21823501
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823502
    .line 21823503
    .line 21823504
    iget-object p1, p0, Lyhd/w;->c:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 21823505
    .line 21823506
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->J:Z

    .line 21823507
    .line 21823508
    const-class v0, Lbid/e;

    .line 21823509
    .line 21823510
    const-string v1, "46"

    .line 21823511
    .line 21823512
    const/4 v2, 0x0

    .line 21823513
    invoke-static {v0, v1, v2, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 21823514
    .line 21823515
    .line 21823516
    move-result v0

    .line 21823517
    const/4 v1, 0x1

    .line 21823518
    if-eqz v0, :cond_1

    .line 21823519
    .line 21823520
    goto :goto_1

    .line 21823521
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 21823522
    .line 21823523
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;-><init>()V

    .line 21823524
    .line 21823525
    .line 21823526
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 21823527
    .line 21823528
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 21823529
    .line 21823530
    .line 21823531
    const-string v4, "CLICK_TO_PUBLISH"

    .line 21823532
    .line 21823533
    iput-object v4, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 21823534
    .line 21823535
    iput v1, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 21823536
    .line 21823537
    new-instance v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 21823538
    .line 21823539
    invoke-direct {v4}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 21823540
    .line 21823541
    .line 21823542
    new-instance v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 21823543
    .line 21823544
    invoke-direct {v5}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 21823545
    .line 21823546
    .line 21823547
    iput v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->type:I

    .line 21823548
    .line 21823549
    iput-object v3, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 21823550
    .line 21823551
    iput-object v4, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 21823552
    .line 21823553
    iput-object v5, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 21823554
    .line 21823555
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21823556
    .line 21823557
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823558
    .line 21823559
    .line 21823560
    const-string v4, "task_id="

    .line 21823561
    .line 21823562
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823563
    .line 21823564
    .line 21823565
    sget-object v4, Lbid/e;->a:Ljava/lang/String;

    .line 21823566
    .line 21823567
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823568
    .line 21823569
    .line 21823570
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823571
    .line 21823572
    .line 21823573
    move-result-object v3

    .line 21823574
    iput-object v3, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->params:Ljava/lang/String;

    .line 21823575
    .line 21823576
    iget-object v3, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 21823577
    .line 21823578
    if-eqz p1, :cond_2

    .line 21823579
    .line 21823580
    const/16 p1, 0xbb

    .line 21823581
    .line 21823582
    goto :goto_0

    .line 21823583
    :cond_2
    const/16 p1, 0x139

    .line 21823584
    .line 21823585
    :goto_0
    iput p1, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    .line 21823586
    .line 21823587
    sget-object p1, Luhd/a;->a:Luhd/a;

    .line 21823588
    .line 21823589
    invoke-virtual {p1}, Luhd/a;->j()Lmhd/b0;

    .line 21823590
    .line 21823591
    .line 21823592
    move-result-object p1

    .line 21823593
    invoke-interface {p1, v0}, Lmhd/b0;->a(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;)V

    .line 21823594
    .line 21823595
    .line 21823596
    :goto_1
    iget-object p1, p0, Lyhd/w;->c:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 21823597
    .line 21823598
    iget-object p1, p1, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->w:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 21823599
    .line 21823600
    const-string v0, "mViewModel"

    .line 21823601
    .line 21823602
    if-nez p1, :cond_3

    .line 21823603
    .line 21823604
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21823605
    .line 21823606
    .line 21823607
    move-object p1, v2

    .line 21823608
    :cond_3
    iget-object v3, p0, Lyhd/w;->c:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 21823609
    .line 21823610
    iget-object v3, v3, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->b:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 21823611
    .line 21823612
    invoke-virtual {p1, v3}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->v1(Landroidx/fragment/app/Fragment;)Lkotlin/Pair;

    .line 21823613
    .line 21823614
    .line 21823615
    move-result-object p1

    .line 21823616
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 21823617
    .line 21823618
    .line 21823619
    move-result-object v3

    .line 21823620
    if-nez v3, :cond_4

    .line 21823621
    .line 21823622
    return-void

    .line 21823623
    :cond_4
    iget-object v3, p0, Lyhd/w;->c:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 21823624
    .line 21823625
    iget-object v3, v3, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->w:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 21823626
    .line 21823627
    if-nez v3, :cond_5

    .line 21823628
    .line 21823629
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21823630
    .line 21823631
    .line 21823632
    move-object v3, v2

    .line 21823633
    :cond_5
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 21823634
    .line 21823635
    .line 21823636
    move-result-object v3

    .line 21823637
    invoke-virtual {v3}, Lfid/a;->b()Lmhd/b;

    .line 21823638
    .line 21823639
    .line 21823640
    move-result-object v3

    .line 21823641
    invoke-virtual {v3}, Lmhd/b;->a()Ljava/lang/String;

    .line 21823642
    .line 21823643
    .line 21823644
    move-result-object v3

    .line 21823645
    if-eqz v3, :cond_7

    .line 21823646
    .line 21823647
    iget-object v4, p0, Lyhd/w;->c:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 21823648
    .line 21823649
    iget-object v4, v4, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->b:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 21823650
    .line 21823651
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 21823652
    .line 21823653
    .line 21823654
    move-result v4

    .line 21823655
    if-eqz v4, :cond_6

    .line 21823656
    .line 21823657
    goto :goto_2

    .line 21823658
    :cond_6
    move-object v3, v2

    .line 21823659
    :goto_2
    if-nez v3, :cond_8

    .line 21823660
    .line 21823661
    :cond_7
    const-string v3, ""

    .line 21823662
    .line 21823663
    :cond_8
    move-object v9, v3

    .line 21823664
    iget-object v3, p0, Lyhd/w;->c:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 21823665
    .line 21823666
    iget-object v3, v3, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->b:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 21823667
    .line 21823668
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 21823669
    .line 21823670
    .line 21823671
    move-result-object v4

    .line 21823672
    invoke-static {v4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 21823673
    .line 21823674
    .line 21823675
    move-object v5, v4

    .line 21823676
    check-cast v5, Ljava/util/List;

    .line 21823677
    .line 21823678
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 21823679
    .line 21823680
    .line 21823681
    move-result-object p1

    .line 21823682
    check-cast p1, Ljava/lang/Boolean;

    .line 21823683
    .line 21823684
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21823685
    .line 21823686
    .line 21823687
    move-result v6

    .line 21823688
    iget-object p1, p0, Lyhd/w;->c:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 21823689
    .line 21823690
    iget-object p1, p1, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->w:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 21823691
    .line 21823692
    if-nez p1, :cond_9

    .line 21823693
    .line 21823694
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21823695
    .line 21823696
    .line 21823697
    move-object p1, v2

    .line 21823698
    :cond_9
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 21823699
    .line 21823700
    .line 21823701
    move-result-object p1

    .line 21823702
    invoke-virtual {p1}, Lfid/a;->d()Lmhd/g;

    .line 21823703
    .line 21823704
    .line 21823705
    move-result-object p1

    .line 21823706
    invoke-virtual {p1}, Lmhd/g;->u()Ljava/lang/String;

    .line 21823707
    .line 21823708
    .line 21823709
    move-result-object v7

    .line 21823710
    iget-object p1, p0, Lyhd/w;->c:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 21823711
    .line 21823712
    iget-object p1, p1, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->w:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 21823713
    .line 21823714
    if-nez p1, :cond_a

    .line 21823715
    .line 21823716
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21823717
    .line 21823718
    .line 21823719
    goto :goto_3

    .line 21823720
    :cond_a
    move-object v2, p1

    .line 21823721
    :goto_3
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 21823722
    .line 21823723
    .line 21823724
    move-result-object p1

    .line 21823725
    invoke-virtual {p1}, Lfid/a;->b()Lmhd/b;

    .line 21823726
    .line 21823727
    .line 21823728
    move-result-object p1

    .line 21823729
    invoke-virtual {p1}, Lmhd/b;->d()Ljava/lang/String;

    .line 21823730
    .line 21823731
    .line 21823732
    move-result-object v8

    .line 21823733
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823734
    .line 21823735
    .line 21823736
    const-class p1, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 21823737
    .line 21823738
    invoke-static {p1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 21823739
    .line 21823740
    .line 21823741
    move-result p1

    .line 21823742
    if-eqz p1, :cond_b

    .line 21823743
    .line 21823744
    const/4 p1, 0x5

    .line 21823745
    new-array p1, p1, [Ljava/lang/Object;

    .line 21823746
    .line 21823747
    const/4 v0, 0x0

    .line 21823748
    aput-object v5, p1, v0

    .line 21823749
    .line 21823750
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21823751
    .line 21823752
    .line 21823753
    move-result-object v0

    .line 21823754
    aput-object v0, p1, v1

    .line 21823755
    .line 21823756
    const/4 v0, 0x2

    .line 21823757
    aput-object v7, p1, v0

    .line 21823758
    .line 21823759
    const/4 v0, 0x3

    .line 21823760
    aput-object v8, p1, v0

    .line 21823761
    .line 21823762
    const/4 v0, 0x4

    .line 21823763
    aput-object v9, p1, v0

    .line 21823764
    .line 21823765
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 21823766
    .line 21823767
    const-string v1, "52"

    .line 21823768
    .line 21823769
    invoke-static {p1, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823770
    .line 21823771
    .line 21823772
    move-result p1

    .line 21823773
    if-eqz p1, :cond_b

    .line 21823774
    .line 21823775
    goto :goto_4

    .line 21823776
    :cond_b
    const-string p1, "selectedList"

    .line 21823777
    .line 21823778
    invoke-static {v5, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823779
    .line 21823780
    .line 21823781
    iget-object v4, v3, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->M:Lcom/yxcorp/gifshow/album/IAlbumMainFragment$h;

    .line 21823782
    .line 21823783
    if-eqz v4, :cond_c

    .line 21823784
    .line 21823785
    invoke-interface/range {v4 .. v9}, Lcom/yxcorp/gifshow/album/IAlbumMainFragment$h;->b(Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21823786
    .line 21823787
    .line 21823788
    :cond_c
    :goto_4
    return-void
.end method
