.class public final synthetic Lphd/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lphd/r;->b:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 7

    .line 21823488
    iget-object v0, p0, Lphd/r;->b:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 21823489
    .line 21823490
    check-cast p1, Ligh/d;

    .line 21823491
    .line 21823492
    sget-object v1, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->g0:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$a;

    .line 21823493
    .line 21823494
    const-class v1, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 21823495
    .line 21823496
    const/4 v2, 0x0

    .line 21823497
    const-string v3, "120"

    .line 21823498
    .line 21823499
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823500
    .line 21823501
    .line 21823502
    move-result v1

    .line 21823503
    if-eqz v1, :cond_0

    .line 21823504
    .line 21823505
    goto/16 :goto_2

    .line 21823506
    .line 21823507
    :cond_0
    const-string v1, "this$0"

    .line 21823508
    .line 21823509
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823510
    .line 21823511
    .line 21823512
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21823513
    .line 21823514
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823515
    .line 21823516
    .line 21823517
    const-string v4, "change album, album="

    .line 21823518
    .line 21823519
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823520
    .line 21823521
    .line 21823522
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21823523
    .line 21823524
    .line 21823525
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823526
    .line 21823527
    .line 21823528
    move-result-object v1

    .line 21823529
    const-string v4, "AlbumAssetFragment"

    .line 21823530
    .line 21823531
    invoke-static {v4, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21823532
    .line 21823533
    .line 21823534
    if-nez p1, :cond_1

    .line 21823535
    .line 21823536
    const-string p1, "change album, album=null"

    .line 21823537
    .line 21823538
    invoke-static {v4, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21823539
    .line 21823540
    .line 21823541
    const-class p1, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 21823542
    .line 21823543
    invoke-static {p1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21823544
    .line 21823545
    .line 21823546
    goto/16 :goto_2

    .line 21823547
    .line 21823548
    :cond_1
    iget-object v1, v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->V:Ligh/d;

    .line 21823549
    .line 21823550
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21823551
    .line 21823552
    .line 21823553
    move-result v1

    .line 21823554
    if-eqz v1, :cond_2

    .line 21823555
    .line 21823556
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21823557
    .line 21823558
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823559
    .line 21823560
    .line 21823561
    const-string v1, "change album, album == mCurrentAlbum == "

    .line 21823562
    .line 21823563
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823564
    .line 21823565
    .line 21823566
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21823567
    .line 21823568
    .line 21823569
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823570
    .line 21823571
    .line 21823572
    move-result-object p1

    .line 21823573
    invoke-static {v4, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21823574
    .line 21823575
    .line 21823576
    const-class p1, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 21823577
    .line 21823578
    invoke-static {p1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21823579
    .line 21823580
    .line 21823581
    goto/16 :goto_2

    .line 21823582
    .line 21823583
    :cond_2
    iput-object p1, v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->V:Ligh/d;

    .line 21823584
    .line 21823585
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->yo()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 21823586
    .line 21823587
    .line 21823588
    move-result-object v1

    .line 21823589
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->wo()I

    .line 21823590
    .line 21823591
    .line 21823592
    move-result v5

    .line 21823593
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->vo()Ljava/lang/String;

    .line 21823594
    .line 21823595
    .line 21823596
    move-result-object v6

    .line 21823597
    invoke-virtual {v1, v5, v6}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->f1(ILjava/lang/String;)Ljava/util/List;

    .line 21823598
    .line 21823599
    .line 21823600
    move-result-object v1

    .line 21823601
    if-eqz v1, :cond_7

    .line 21823602
    .line 21823603
    new-instance v5, Ljava/lang/StringBuilder;

    .line 21823604
    .line 21823605
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823606
    .line 21823607
    .line 21823608
    const-string v6, "onAlbumChanged, album="

    .line 21823609
    .line 21823610
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823611
    .line 21823612
    .line 21823613
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21823614
    .line 21823615
    .line 21823616
    const-string p1, ", listSize="

    .line 21823617
    .line 21823618
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823619
    .line 21823620
    .line 21823621
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 21823622
    .line 21823623
    .line 21823624
    move-result p1

    .line 21823625
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21823626
    .line 21823627
    .line 21823628
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823629
    .line 21823630
    .line 21823631
    move-result-object p1

    .line 21823632
    invoke-static {v4, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21823633
    .line 21823634
    .line 21823635
    iget-object p1, v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->z:Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;

    .line 21823636
    .line 21823637
    const-string v4, "mAssetListAdapter"

    .line 21823638
    .line 21823639
    if-nez p1, :cond_3

    .line 21823640
    .line 21823641
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21823642
    .line 21823643
    .line 21823644
    move-object p1, v2

    .line 21823645
    :cond_3
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->d2(Ljava/util/List;)V

    .line 21823646
    .line 21823647
    .line 21823648
    iget-object p1, v0, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->z:Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;

    .line 21823649
    .line 21823650
    if-nez p1, :cond_4

    .line 21823651
    .line 21823652
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21823653
    .line 21823654
    .line 21823655
    goto :goto_0

    .line 21823656
    :cond_4
    move-object v2, p1

    .line 21823657
    :goto_0
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/home/adapter/AlbumAssetAdapter;->P1()V

    .line 21823658
    .line 21823659
    .line 21823660
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->yo()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 21823661
    .line 21823662
    .line 21823663
    move-result-object p1

    .line 21823664
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 21823665
    .line 21823666
    .line 21823667
    move-result-object p1

    .line 21823668
    invoke-virtual {p1}, Lfid/a;->l()Lmhd/k;

    .line 21823669
    .line 21823670
    .line 21823671
    move-result-object p1

    .line 21823672
    invoke-virtual {p1}, Lmhd/k;->x()Ljava/lang/Integer;

    .line 21823673
    .line 21823674
    .line 21823675
    move-result-object p1

    .line 21823676
    if-eqz p1, :cond_6

    .line 21823677
    .line 21823678
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 21823679
    .line 21823680
    .line 21823681
    move-result p1

    .line 21823682
    new-instance v2, Ljava/util/ArrayList;

    .line 21823683
    .line 21823684
    const/16 v4, 0xa

    .line 21823685
    .line 21823686
    invoke-static {v1, v4}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 21823687
    .line 21823688
    .line 21823689
    move-result v4

    .line 21823690
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 21823691
    .line 21823692
    .line 21823693
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21823694
    .line 21823695
    .line 21823696
    move-result-object v1

    .line 21823697
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21823698
    .line 21823699
    .line 21823700
    move-result v4

    .line 21823701
    if-eqz v4, :cond_5

    .line 21823702
    .line 21823703
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21823704
    .line 21823705
    .line 21823706
    move-result-object v4

    .line 21823707
    check-cast v4, Lcom/yxcorp/gifshow/models/QMedia;

    .line 21823708
    .line 21823709
    iget-wide v4, v4, Lcom/yxcorp/gifshow/models/QMedia;->mModified:J

    .line 21823710
    .line 21823711
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21823712
    .line 21823713
    .line 21823714
    move-result-object v4

    .line 21823715
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21823716
    .line 21823717
    .line 21823718
    goto :goto_1

    .line 21823719
    :cond_5
    invoke-virtual {v0, p1, v2}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->zo(ILjava/util/List;)V

    .line 21823720
    .line 21823721
    .line 21823722
    :cond_6
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->Oo()V

    .line 21823723
    .line 21823724
    .line 21823725
    :cond_7
    const-class p1, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 21823726
    .line 21823727
    invoke-static {p1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21823728
    .line 21823729
    .line 21823730
    :goto_2
    return-void
.end method
