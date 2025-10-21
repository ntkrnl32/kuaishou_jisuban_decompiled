.class public final synthetic Lphd/k0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lphd/k0;->b:Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 6

    .line 154861568
    iget-object v0, p0, Lphd/k0;->b:Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    .line 154861569
    .line 154861570
    sget-object v1, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->J:Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment$a;

    .line 154861571
    .line 154861572
    const-class v1, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    .line 154861573
    .line 154861574
    const-string v2, "45"

    .line 154861575
    .line 154861576
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 154861577
    .line 154861578
    .line 154861579
    move-result v1

    .line 154861580
    const/4 v3, 0x0

    .line 154861581
    const/4 v4, 0x1

    .line 154861582
    if-eqz v1, :cond_0

    .line 154861583
    .line 154861584
    const/16 v1, 0xa

    .line 154861585
    .line 154861586
    new-array v1, v1, [Ljava/lang/Object;

    .line 154861587
    .line 154861588
    const/4 v5, 0x0

    .line 154861589
    aput-object v0, v1, v5

    .line 154861590
    .line 154861591
    aput-object p1, v1, v4

    .line 154861592
    .line 154861593
    const/4 p1, 0x2

    .line 154861594
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154861595
    .line 154861596
    .line 154861597
    move-result-object p2

    .line 154861598
    aput-object p2, v1, p1

    .line 154861599
    .line 154861600
    const/4 p1, 0x3

    .line 154861601
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154861602
    .line 154861603
    .line 154861604
    move-result-object p2

    .line 154861605
    aput-object p2, v1, p1

    .line 154861606
    .line 154861607
    const/4 p1, 0x4

    .line 154861608
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154861609
    .line 154861610
    .line 154861611
    move-result-object p2

    .line 154861612
    aput-object p2, v1, p1

    .line 154861613
    .line 154861614
    const/4 p1, 0x5

    .line 154861615
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154861616
    .line 154861617
    .line 154861618
    move-result-object p2

    .line 154861619
    aput-object p2, v1, p1

    .line 154861620
    .line 154861621
    const/4 p1, 0x6

    .line 154861622
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154861623
    .line 154861624
    .line 154861625
    move-result-object p2

    .line 154861626
    aput-object p2, v1, p1

    .line 154861627
    .line 154861628
    const/4 p1, 0x7

    .line 154861629
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154861630
    .line 154861631
    .line 154861632
    move-result-object p2

    .line 154861633
    aput-object p2, v1, p1

    .line 154861634
    .line 154861635
    const/16 p1, 0x8

    .line 154861636
    .line 154861637
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154861638
    .line 154861639
    .line 154861640
    move-result-object p2

    .line 154861641
    aput-object p2, v1, p1

    .line 154861642
    .line 154861643
    const/16 p1, 0x9

    .line 154861644
    .line 154861645
    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154861646
    .line 154861647
    .line 154861648
    move-result-object p2

    .line 154861649
    aput-object p2, v1, p1

    .line 154861650
    .line 154861651
    const-class p1, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    .line 154861652
    .line 154861653
    invoke-static {v1, v3, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 154861654
    .line 154861655
    .line 154861656
    move-result p1

    .line 154861657
    if-eqz p1, :cond_0

    .line 154861658
    .line 154861659
    goto/16 :goto_4

    .line 154861660
    .line 154861661
    :cond_0
    const-string p1, "this$0"

    .line 154861662
    .line 154861663
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154861664
    .line 154861665
    .line 154861666
    iget-boolean p1, v0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->C:Z

    .line 154861667
    .line 154861668
    if-nez p1, :cond_2

    .line 154861669
    .line 154861670
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 154861671
    .line 154861672
    .line 154861673
    move-result-object p1

    .line 154861674
    if-eqz p1, :cond_1

    .line 154861675
    .line 154861676
    iget-object p1, v0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->k:Landroidx/viewpager/widget/ViewPager;

    .line 154861677
    .line 154861678
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getHeight()I

    .line 154861679
    .line 154861680
    .line 154861681
    move-result p1

    .line 154861682
    iget-object p2, v0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->x:Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;

    .line 154861683
    .line 154861684
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->k()Landroid/view/View;

    .line 154861685
    .line 154861686
    .line 154861687
    move-result-object p2

    .line 154861688
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 154861689
    .line 154861690
    .line 154861691
    move-result p2

    .line 154861692
    add-int/2addr p1, p2

    .line 154861693
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->Ko(I)V

    .line 154861694
    .line 154861695
    .line 154861696
    sget p2, Lhjd/b;->a:I

    .line 154861697
    .line 154861698
    if-eqz p2, :cond_1

    .line 154861699
    .line 154861700
    new-instance p2, Ljava/lang/StringBuilder;

    .line 154861701
    .line 154861702
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 154861703
    .line 154861704
    .line 154861705
    const-string p3, "viewPagerHeight="

    .line 154861706
    .line 154861707
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154861708
    .line 154861709
    .line 154861710
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154861711
    .line 154861712
    .line 154861713
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154861714
    .line 154861715
    .line 154861716
    move-result-object p1

    .line 154861717
    const-string p2, "AlbumHomeFragment"

    .line 154861718
    .line 154861719
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 154861720
    .line 154861721
    .line 154861722
    :cond_1
    iput-boolean v4, v0, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->C:Z

    .line 154861723
    .line 154861724
    const-class p1, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    .line 154861725
    .line 154861726
    invoke-static {p1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 154861727
    .line 154861728
    .line 154861729
    goto :goto_4

    .line 154861730
    :cond_2
    iget-object p1, v0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->k:Landroidx/viewpager/widget/ViewPager;

    .line 154861731
    .line 154861732
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getHeight()I

    .line 154861733
    .line 154861734
    .line 154861735
    move-result p1

    .line 154861736
    if-eqz p1, :cond_9

    .line 154861737
    .line 154861738
    if-eqz p9, :cond_9

    .line 154861739
    .line 154861740
    if-nez p5, :cond_3

    .line 154861741
    .line 154861742
    goto :goto_3

    .line 154861743
    :cond_3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 154861744
    .line 154861745
    .line 154861746
    move-result-object p1

    .line 154861747
    if-eqz p1, :cond_8

    .line 154861748
    .line 154861749
    if-ne p9, p5, :cond_4

    .line 154861750
    .line 154861751
    const-class p1, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    .line 154861752
    .line 154861753
    invoke-static {p1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 154861754
    .line 154861755
    .line 154861756
    goto :goto_4

    .line 154861757
    :cond_4
    sub-int/2addr p5, p9

    .line 154861758
    iget-object p1, v0, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->k:Landroidx/viewpager/widget/ViewPager;

    .line 154861759
    .line 154861760
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getHeight()I

    .line 154861761
    .line 154861762
    .line 154861763
    move-result p1

    .line 154861764
    add-int/2addr p1, p5

    .line 154861765
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;->Ko(I)V

    .line 154861766
    .line 154861767
    .line 154861768
    const-class p1, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    .line 154861769
    .line 154861770
    const-string p2, "33"

    .line 154861771
    .line 154861772
    invoke-static {p1, p2, v0, p5}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 154861773
    .line 154861774
    .line 154861775
    move-result p1

    .line 154861776
    if-eqz p1, :cond_5

    .line 154861777
    .line 154861778
    goto :goto_2

    .line 154861779
    :cond_5
    invoke-virtual {v0}, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->no()Ljava/util/List;

    .line 154861780
    .line 154861781
    .line 154861782
    move-result-object p1

    .line 154861783
    if-eqz p1, :cond_8

    .line 154861784
    .line 154861785
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 154861786
    .line 154861787
    .line 154861788
    move-result-object p1

    .line 154861789
    :cond_6
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 154861790
    .line 154861791
    .line 154861792
    move-result p2

    .line 154861793
    if-eqz p2, :cond_8

    .line 154861794
    .line 154861795
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154861796
    .line 154861797
    .line 154861798
    move-result-object p2

    .line 154861799
    check-cast p2, Landroidx/fragment/app/Fragment;

    .line 154861800
    .line 154861801
    instance-of p3, p2, Ljid/a;

    .line 154861802
    .line 154861803
    if-eqz p3, :cond_7

    .line 154861804
    .line 154861805
    check-cast p2, Ljid/a;

    .line 154861806
    .line 154861807
    goto :goto_1

    .line 154861808
    :cond_7
    move-object p2, v3

    .line 154861809
    :goto_1
    if-eqz p2, :cond_6

    .line 154861810
    .line 154861811
    invoke-interface {p2, p5}, Ljid/a;->U9(I)V

    .line 154861812
    .line 154861813
    .line 154861814
    goto :goto_0

    .line 154861815
    :cond_8
    :goto_2
    const-class p1, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    .line 154861816
    .line 154861817
    invoke-static {p1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 154861818
    .line 154861819
    .line 154861820
    goto :goto_4

    .line 154861821
    :cond_9
    :goto_3
    const-class p1, Lcom/yxcorp/gifshow/album/home/AlbumHomeFragment;

    .line 154861822
    .line 154861823
    invoke-static {p1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 154861824
    .line 154861825
    .line 154861826
    :goto_4
    return-void
.end method
