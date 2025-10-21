.class public final synthetic Lyhd/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyhd/t;->b:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 10

    .line 21823488
    iget-object v7, p0, Lyhd/t;->b:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 21823489
    .line 21823490
    check-cast p1, Lkotlin/Pair;

    .line 21823491
    .line 21823492
    const-class v8, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 21823493
    .line 21823494
    const/4 v0, 0x0

    .line 21823495
    const-string v9, "112"

    .line 21823496
    .line 21823497
    invoke-static {v7, p1, v0, v8, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823498
    .line 21823499
    .line 21823500
    move-result v1

    .line 21823501
    if-eqz v1, :cond_0

    .line 21823502
    .line 21823503
    goto/16 :goto_4

    .line 21823504
    .line 21823505
    :cond_0
    const-string v1, "this$0"

    .line 21823506
    .line 21823507
    invoke-static {v7, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823508
    .line 21823509
    .line 21823510
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 21823511
    .line 21823512
    .line 21823513
    move-result-object v1

    .line 21823514
    check-cast v1, Ljava/lang/Number;

    .line 21823515
    .line 21823516
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 21823517
    .line 21823518
    .line 21823519
    move-result v1

    .line 21823520
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 21823521
    .line 21823522
    .line 21823523
    move-result-object p1

    .line 21823524
    check-cast p1, Ljava/lang/String;

    .line 21823525
    .line 21823526
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823527
    .line 21823528
    .line 21823529
    const-string v2, "34"

    .line 21823530
    .line 21823531
    invoke-static {v8, v2, v7, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 21823532
    .line 21823533
    .line 21823534
    move-result v2

    .line 21823535
    if-eqz v2, :cond_1

    .line 21823536
    .line 21823537
    goto/16 :goto_3

    .line 21823538
    .line 21823539
    :cond_1
    sget v2, Lhjd/b;->a:I

    .line 21823540
    .line 21823541
    if-eqz v2, :cond_2

    .line 21823542
    .line 21823543
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21823544
    .line 21823545
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823546
    .line 21823547
    .line 21823548
    const-string v3, "onSelectItemAdd: error="

    .line 21823549
    .line 21823550
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823551
    .line 21823552
    .line 21823553
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21823554
    .line 21823555
    .line 21823556
    const-string v3, " message="

    .line 21823557
    .line 21823558
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823559
    .line 21823560
    .line 21823561
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823562
    .line 21823563
    .line 21823564
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823565
    .line 21823566
    .line 21823567
    move-result-object v2

    .line 21823568
    const-string v3, "MediaSelectManager"

    .line 21823569
    .line 21823570
    invoke-static {v3, v2}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21823571
    .line 21823572
    .line 21823573
    :cond_2
    iget-object v2, v7, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->w:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 21823574
    .line 21823575
    if-nez v2, :cond_3

    .line 21823576
    .line 21823577
    const-string v2, "mViewModel"

    .line 21823578
    .line 21823579
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21823580
    .line 21823581
    .line 21823582
    move-object v2, v0

    .line 21823583
    :cond_3
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 21823584
    .line 21823585
    .line 21823586
    move-result-object v2

    .line 21823587
    iget-object v2, v2, Lfid/a;->f:Lbid/c;

    .line 21823588
    .line 21823589
    if-nez v1, :cond_4

    .line 21823590
    .line 21823591
    goto/16 :goto_3

    .line 21823592
    .line 21823593
    :cond_4
    const-string v3, "33"

    .line 21823594
    .line 21823595
    invoke-static {v2, p1, v7, v8, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823596
    .line 21823597
    .line 21823598
    move-result v3

    .line 21823599
    if-eqz v3, :cond_5

    .line 21823600
    .line 21823601
    goto :goto_2

    .line 21823602
    :cond_5
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 21823603
    .line 21823604
    .line 21823605
    move-result v3

    .line 21823606
    if-eqz v3, :cond_6

    .line 21823607
    .line 21823608
    goto :goto_2

    .line 21823609
    :cond_6
    if-eqz v2, :cond_7

    .line 21823610
    .line 21823611
    iget v0, v2, Lbid/c;->a:I

    .line 21823612
    .line 21823613
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21823614
    .line 21823615
    .line 21823616
    move-result-object v0

    .line 21823617
    :cond_7
    const/4 v2, 0x1

    .line 21823618
    if-nez v0, :cond_8

    .line 21823619
    .line 21823620
    goto :goto_0

    .line 21823621
    :cond_8
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 21823622
    .line 21823623
    .line 21823624
    move-result v3

    .line 21823625
    if-ne v3, v2, :cond_9

    .line 21823626
    .line 21823627
    iget-object v0, v7, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->b:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 21823628
    .line 21823629
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 21823630
    .line 21823631
    .line 21823632
    move-result-object v0

    .line 21823633
    if-eqz v0, :cond_c

    .line 21823634
    .line 21823635
    new-instance v2, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 21823636
    .line 21823637
    invoke-direct {v2, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;-><init>(Landroid/app/Activity;)V

    .line 21823638
    .line 21823639
    .line 21823640
    const v0, 0x7f1112a2

    .line 21823641
    .line 21823642
    .line 21823643
    invoke-virtual {v2, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->a1(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 21823644
    .line 21823645
    .line 21823646
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 21823647
    .line 21823648
    .line 21823649
    invoke-virtual {v2, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->C0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 21823650
    .line 21823651
    .line 21823652
    const p1, 0x7f1112b3

    .line 21823653
    .line 21823654
    .line 21823655
    invoke-virtual {v2, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->V0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 21823656
    .line 21823657
    .line 21823658
    invoke-static {v2}, Lcom/kwai/library/widget/popup/dialog/c;->e(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 21823659
    .line 21823660
    .line 21823661
    move-result-object p1

    .line 21823662
    sget-object v0, Lcom/kwai/library/widget/popup/common/PopupInterface;->a:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    .line 21823663
    .line 21823664
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 21823665
    .line 21823666
    .line 21823667
    goto :goto_2

    .line 21823668
    :cond_9
    :goto_0
    if-nez v0, :cond_a

    .line 21823669
    .line 21823670
    goto :goto_1

    .line 21823671
    :cond_a
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 21823672
    .line 21823673
    .line 21823674
    move-result v0

    .line 21823675
    if-nez v0, :cond_b

    .line 21823676
    .line 21823677
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 21823678
    .line 21823679
    .line 21823680
    invoke-static {p1}, Lkea/s;->i(Ljava/lang/CharSequence;)Lkea/i;

    .line 21823681
    .line 21823682
    .line 21823683
    goto :goto_2

    .line 21823684
    :cond_b
    :goto_1
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 21823685
    .line 21823686
    .line 21823687
    invoke-static {p1}, Lkea/s;->i(Ljava/lang/CharSequence;)Lkea/i;

    .line 21823688
    .line 21823689
    .line 21823690
    :cond_c
    :goto_2
    const/4 p1, -0x1

    .line 21823691
    if-ne v1, p1, :cond_e

    .line 21823692
    .line 21823693
    iget-boolean p1, v7, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->Q:Z

    .line 21823694
    .line 21823695
    if-eqz p1, :cond_e

    .line 21823696
    .line 21823697
    iget-object p1, v7, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->b:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 21823698
    .line 21823699
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->Ko()Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 21823700
    .line 21823701
    .line 21823702
    move-result-object p1

    .line 21823703
    if-eqz p1, :cond_e

    .line 21823704
    .line 21823705
    const/4 p1, 0x0

    .line 21823706
    iput-boolean p1, v7, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->Q:Z

    .line 21823707
    .line 21823708
    iget-object v0, v7, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->b:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 21823709
    .line 21823710
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->Ko()Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 21823711
    .line 21823712
    .line 21823713
    move-result-object v0

    .line 21823714
    if-eqz v0, :cond_d

    .line 21823715
    .line 21823716
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->to()Lwhd/w0;

    .line 21823717
    .line 21823718
    .line 21823719
    move-result-object v0

    .line 21823720
    if-eqz v0, :cond_d

    .line 21823721
    .line 21823722
    invoke-virtual {v0, p1}, Lwhd/w0;->q1(Z)V

    .line 21823723
    .line 21823724
    .line 21823725
    :cond_d
    const/4 v1, 0x1

    .line 21823726
    const/4 v2, 0x1

    .line 21823727
    const/4 v3, 0x0

    .line 21823728
    const/4 v4, 0x0

    .line 21823729
    const/16 v5, 0xc

    .line 21823730
    .line 21823731
    const/4 v6, 0x0

    .line 21823732
    move-object v0, v7

    .line 21823733
    invoke-static/range {v0 .. v6}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->c0(Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;ZZZZILjava/lang/Object;)V

    .line 21823734
    .line 21823735
    .line 21823736
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->d0()V

    .line 21823737
    .line 21823738
    .line 21823739
    :cond_e
    :goto_3
    invoke-static {v8, v9}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21823740
    .line 21823741
    .line 21823742
    :goto_4
    return-void
.end method
