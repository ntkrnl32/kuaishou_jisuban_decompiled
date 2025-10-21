.class public final synthetic Lphd/d0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/album/home/AlbumFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/album/home/AlbumFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lphd/d0;->b:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 6

    .line 22085632
    iget-object v0, p0, Lphd/d0;->b:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 22085633
    .line 22085634
    check-cast p1, Ligh/d;

    .line 22085635
    .line 22085636
    sget-object v1, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->s0:Lcom/yxcorp/gifshow/album/home/AlbumFragment$a;

    .line 22085637
    .line 22085638
    const-class v1, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 22085639
    .line 22085640
    const/4 v2, 0x0

    .line 22085641
    const-string v3, "138"

    .line 22085642
    .line 22085643
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085644
    .line 22085645
    .line 22085646
    move-result v1

    .line 22085647
    if-eqz v1, :cond_0

    .line 22085648
    .line 22085649
    goto/16 :goto_4

    .line 22085650
    .line 22085651
    :cond_0
    const-string v1, "this$0"

    .line 22085652
    .line 22085653
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085654
    .line 22085655
    .line 22085656
    if-eqz p1, :cond_9

    .line 22085657
    .line 22085658
    const/4 v1, 0x1

    .line 22085659
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085660
    .line 22085661
    .line 22085662
    const-class v4, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 22085663
    .line 22085664
    const-string v5, "77"

    .line 22085665
    .line 22085666
    invoke-static {v4, v5, v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 22085667
    .line 22085668
    .line 22085669
    move-result v1

    .line 22085670
    if-eqz v1, :cond_1

    .line 22085671
    .line 22085672
    goto/16 :goto_3

    .line 22085673
    .line 22085674
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->ap()V

    .line 22085675
    .line 22085676
    .line 22085677
    sget v1, Lhjd/b;->a:I

    .line 22085678
    .line 22085679
    if-eqz v1, :cond_2

    .line 22085680
    .line 22085681
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22085682
    .line 22085683
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085684
    .line 22085685
    .line 22085686
    const-string v4, "onAlbumSelected() called with: album = ["

    .line 22085687
    .line 22085688
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085689
    .line 22085690
    .line 22085691
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22085692
    .line 22085693
    .line 22085694
    const/16 v4, 0x5d

    .line 22085695
    .line 22085696
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22085697
    .line 22085698
    .line 22085699
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085700
    .line 22085701
    .line 22085702
    move-result-object v1

    .line 22085703
    const-string v4, "AlbumFragment"

    .line 22085704
    .line 22085705
    invoke-static {v4, v1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085706
    .line 22085707
    .line 22085708
    :cond_2
    invoke-virtual {v0}, Lcom/kwai/moved/ks_page/fragment/KsAlbumTabHostFragment;->to()Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 22085709
    .line 22085710
    .line 22085711
    move-result-object v1

    .line 22085712
    iget-object v1, v1, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->g:Landroid/widget/LinearLayout;

    .line 22085713
    .line 22085714
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->Po()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;

    .line 22085715
    .line 22085716
    .line 22085717
    move-result-object v4

    .line 22085718
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;->p()Landroidx/viewpager/widget/ViewPager;

    .line 22085719
    .line 22085720
    .line 22085721
    move-result-object v4

    .line 22085722
    if-eqz v4, :cond_3

    .line 22085723
    .line 22085724
    invoke-virtual {v4}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 22085725
    .line 22085726
    .line 22085727
    move-result v4

    .line 22085728
    goto :goto_0

    .line 22085729
    :cond_3
    const/4 v4, 0x0

    .line 22085730
    :goto_0
    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 22085731
    .line 22085732
    .line 22085733
    move-result-object v1

    .line 22085734
    instance-of v4, v1, Landroid/widget/TextView;

    .line 22085735
    .line 22085736
    if-eqz v4, :cond_4

    .line 22085737
    .line 22085738
    check-cast v1, Landroid/widget/TextView;

    .line 22085739
    .line 22085740
    invoke-virtual {p1}, Ligh/d;->a()Ljava/lang/String;

    .line 22085741
    .line 22085742
    .line 22085743
    move-result-object v2

    .line 22085744
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22085745
    .line 22085746
    .line 22085747
    goto :goto_2

    .line 22085748
    :cond_4
    instance-of v4, v1, Landroid/view/ViewGroup;

    .line 22085749
    .line 22085750
    if-eqz v4, :cond_5

    .line 22085751
    .line 22085752
    check-cast v1, Landroid/view/ViewGroup;

    .line 22085753
    .line 22085754
    goto :goto_1

    .line 22085755
    :cond_5
    move-object v1, v2

    .line 22085756
    :goto_1
    if-eqz v1, :cond_6

    .line 22085757
    .line 22085758
    const v2, 0x7f091d49

    .line 22085759
    .line 22085760
    .line 22085761
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 22085762
    .line 22085763
    .line 22085764
    move-result-object v1

    .line 22085765
    move-object v2, v1

    .line 22085766
    check-cast v2, Landroid/widget/TextView;

    .line 22085767
    .line 22085768
    :cond_6
    if-nez v2, :cond_7

    .line 22085769
    .line 22085770
    goto :goto_2

    .line 22085771
    :cond_7
    invoke-virtual {p1}, Ligh/d;->a()Ljava/lang/String;

    .line 22085772
    .line 22085773
    .line 22085774
    move-result-object v1

    .line 22085775
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22085776
    .line 22085777
    .line 22085778
    :goto_2
    iget-object v1, v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->B:Lfid/a;

    .line 22085779
    .line 22085780
    invoke-virtual {v1}, Lfid/a;->f()Lmhd/q0;

    .line 22085781
    .line 22085782
    .line 22085783
    move-result-object v1

    .line 22085784
    if-eqz v1, :cond_8

    .line 22085785
    .line 22085786
    invoke-interface {v1, p1}, Lmhd/q0;->h(Ligh/d;)V

    .line 22085787
    .line 22085788
    .line 22085789
    :cond_8
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->fl()V

    .line 22085790
    .line 22085791
    .line 22085792
    :cond_9
    :goto_3
    const-class p1, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 22085793
    .line 22085794
    invoke-static {p1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22085795
    .line 22085796
    .line 22085797
    :goto_4
    return-void
.end method
