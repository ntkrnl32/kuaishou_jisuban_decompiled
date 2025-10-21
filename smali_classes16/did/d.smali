.class public final synthetic Ldid/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectSelectedItemViewBinder;

.field public final synthetic c:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectSelectedItemViewBinder;Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldid/d;->b:Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectSelectedItemViewBinder;

    iput-object p2, p0, Ldid/d;->c:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    .line 22085632
    iget-object v6, p0, Ldid/d;->b:Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectSelectedItemViewBinder;

    .line 22085633
    .line 22085634
    iget-object v7, p0, Ldid/d;->c:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 22085635
    .line 22085636
    sget-object v0, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectSelectedItemViewBinder;->l:Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectSelectedItemViewBinder$Companion;

    .line 22085637
    .line 22085638
    const-class v8, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectSelectedItemViewBinder;

    .line 22085639
    .line 22085640
    const-class v4, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectSelectedItemViewBinder;

    .line 22085641
    .line 22085642
    const/4 v3, 0x0

    .line 22085643
    const-string v5, "6"

    .line 22085644
    .line 22085645
    move-object v0, v6

    .line 22085646
    move-object v1, v7

    .line 22085647
    move-object v2, p1

    .line 22085648
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085649
    .line 22085650
    .line 22085651
    move-result v0

    .line 22085652
    if-eqz v0, :cond_0

    .line 22085653
    .line 22085654
    goto/16 :goto_3

    .line 22085655
    .line 22085656
    :cond_0
    const-string v0, "this$0"

    .line 22085657
    .line 22085658
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085659
    .line 22085660
    .line 22085661
    const-string v0, "v"

    .line 22085662
    .line 22085663
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085664
    .line 22085665
    .line 22085666
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->p()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 22085667
    .line 22085668
    .line 22085669
    move-result-object p1

    .line 22085670
    const/4 v0, 0x0

    .line 22085671
    if-eqz p1, :cond_1

    .line 22085672
    .line 22085673
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 22085674
    .line 22085675
    .line 22085676
    move-result p1

    .line 22085677
    goto :goto_0

    .line 22085678
    :cond_1
    const/4 p1, 0x0

    .line 22085679
    :goto_0
    const-string v1, "6"

    .line 22085680
    .line 22085681
    const/4 v2, -0x1

    .line 22085682
    if-ne p1, v2, :cond_2

    .line 22085683
    .line 22085684
    invoke-static {v8, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22085685
    .line 22085686
    .line 22085687
    goto/16 :goto_3

    .line 22085688
    .line 22085689
    :cond_2
    if-eqz v7, :cond_8

    .line 22085690
    .line 22085691
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->b0()Ljava/util/List;

    .line 22085692
    .line 22085693
    .line 22085694
    move-result-object v3

    .line 22085695
    if-eqz v3, :cond_8

    .line 22085696
    .line 22085697
    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22085698
    .line 22085699
    .line 22085700
    move-result-object v3

    .line 22085701
    check-cast v3, Lfid/c;

    .line 22085702
    .line 22085703
    if-eqz v3, :cond_8

    .line 22085704
    .line 22085705
    new-instance v4, Lcom/yxcorp/gifshow/models/EmptyQMedia;

    .line 22085706
    .line 22085707
    const-wide/16 v9, 0x0

    .line 22085708
    .line 22085709
    const/4 v5, 0x0

    .line 22085710
    const/4 v11, 0x1

    .line 22085711
    invoke-direct {v4, v9, v10, v11, v5}, Lcom/yxcorp/gifshow/models/EmptyQMedia;-><init>(JILrfk/u;)V

    .line 22085712
    .line 22085713
    .line 22085714
    invoke-interface {v3}, Lfid/c;->getPath()Ljava/lang/String;

    .line 22085715
    .line 22085716
    .line 22085717
    move-result-object v5

    .line 22085718
    iput-object v5, v4, Lcom/yxcorp/gifshow/models/QMedia;->path:Ljava/lang/String;

    .line 22085719
    .line 22085720
    invoke-interface {v3}, Lfid/c;->getPosition()I

    .line 22085721
    .line 22085722
    .line 22085723
    move-result v5

    .line 22085724
    iput v5, v4, Lcom/yxcorp/gifshow/models/QMedia;->position:I

    .line 22085725
    .line 22085726
    invoke-interface {v3}, Lfid/c;->getDataType()Lcom/yxcorp/gifshow/album/vm/viewdata/DataType;

    .line 22085727
    .line 22085728
    .line 22085729
    move-result-object v5

    .line 22085730
    sget-object v9, Lcom/yxcorp/gifshow/album/vm/viewdata/DataType;->IMAGE:Lcom/yxcorp/gifshow/album/vm/viewdata/DataType;

    .line 22085731
    .line 22085732
    if-ne v5, v9, :cond_3

    .line 22085733
    .line 22085734
    goto :goto_1

    .line 22085735
    :cond_3
    invoke-interface {v3}, Lfid/c;->getDataType()Lcom/yxcorp/gifshow/album/vm/viewdata/DataType;

    .line 22085736
    .line 22085737
    .line 22085738
    move-result-object v0

    .line 22085739
    sget-object v3, Lcom/yxcorp/gifshow/album/vm/viewdata/DataType;->VIDEO:Lcom/yxcorp/gifshow/album/vm/viewdata/DataType;

    .line 22085740
    .line 22085741
    if-ne v0, v3, :cond_4

    .line 22085742
    .line 22085743
    const/4 v0, 0x1

    .line 22085744
    goto :goto_1

    .line 22085745
    :cond_4
    const/4 v0, -0x1

    .line 22085746
    :goto_1
    iput v0, v4, Lcom/yxcorp/gifshow/models/QMedia;->type:I

    .line 22085747
    .line 22085748
    new-instance v0, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectSelectedItemViewBinder$onInterceptUserEventAlbum$1$1$1;

    .line 22085749
    .line 22085750
    invoke-direct {v0, v7, v4, p1}, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectSelectedItemViewBinder$onInterceptUserEventAlbum$1$1$1;-><init>(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;Lcom/yxcorp/gifshow/models/EmptyQMedia;I)V

    .line 22085751
    .line 22085752
    .line 22085753
    const-string p1, "3"

    .line 22085754
    .line 22085755
    invoke-static {v0, v6, v8, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085756
    .line 22085757
    .line 22085758
    move-result p1

    .line 22085759
    if-eqz p1, :cond_5

    .line 22085760
    .line 22085761
    goto :goto_2

    .line 22085762
    :cond_5
    new-instance p1, Landroid/view/animation/AlphaAnimation;

    .line 22085763
    .line 22085764
    const/high16 v2, 0x3f800000    # 1.0f

    .line 22085765
    .line 22085766
    const/4 v3, 0x0

    .line 22085767
    invoke-direct {p1, v2, v3}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 22085768
    .line 22085769
    .line 22085770
    iget-wide v2, v6, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectSelectedItemViewBinder;->j:J

    .line 22085771
    .line 22085772
    invoke-virtual {p1, v2, v3}, Landroid/view/animation/AlphaAnimation;->setDuration(J)V

    .line 22085773
    .line 22085774
    .line 22085775
    new-instance v2, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectSelectedItemViewBinder$startAnim$1;

    .line 22085776
    .line 22085777
    invoke-direct {v2, v6, v0}, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectSelectedItemViewBinder$startAnim$1;-><init>(Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectSelectedItemViewBinder;Lqfk/a;)V

    .line 22085778
    .line 22085779
    .line 22085780
    invoke-virtual {p1, v2}, Landroid/view/animation/AlphaAnimation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 22085781
    .line 22085782
    .line 22085783
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->n()Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    .line 22085784
    .line 22085785
    .line 22085786
    move-result-object v0

    .line 22085787
    if-eqz v0, :cond_6

    .line 22085788
    .line 22085789
    invoke-static {v0, p1}, Lcom/kwai/performance/overhead/battery/animation/c;->s(Landroid/view/View;Landroid/view/animation/Animation;)V

    .line 22085790
    .line 22085791
    .line 22085792
    :cond_6
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->k()Landroid/view/View;

    .line 22085793
    .line 22085794
    .line 22085795
    move-result-object v0

    .line 22085796
    if-eqz v0, :cond_7

    .line 22085797
    .line 22085798
    invoke-static {v0, p1}, Lcom/kwai/performance/overhead/battery/animation/c;->s(Landroid/view/View;Landroid/view/animation/Animation;)V

    .line 22085799
    .line 22085800
    .line 22085801
    :cond_7
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->l()Landroid/widget/TextView;

    .line 22085802
    .line 22085803
    .line 22085804
    move-result-object v0

    .line 22085805
    if-eqz v0, :cond_8

    .line 22085806
    .line 22085807
    invoke-static {v0, p1}, Lcom/kwai/performance/overhead/battery/animation/c;->s(Landroid/view/View;Landroid/view/animation/Animation;)V

    .line 22085808
    .line 22085809
    .line 22085810
    :cond_8
    :goto_2
    invoke-static {v8, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22085811
    .line 22085812
    .line 22085813
    :goto_3
    return-void
.end method
