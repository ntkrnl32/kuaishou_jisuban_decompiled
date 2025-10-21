.class public final synthetic Lq9d/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lq9d/n;


# direct methods
.method public synthetic constructor <init>(Lq9d/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq9d/m;->b:Lq9d/n;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 22085632
    iget-object v0, p0, Lq9d/m;->b:Lq9d/n;

    .line 22085633
    .line 22085634
    check-cast p1, Le4d/c;

    .line 22085635
    .line 22085636
    const-class v1, Lq9d/n;

    .line 22085637
    .line 22085638
    const/4 v2, 0x0

    .line 22085639
    const-string v3, "12"

    .line 22085640
    .line 22085641
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085642
    .line 22085643
    .line 22085644
    move-result-object v4

    .line 22085645
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 22085646
    .line 22085647
    if-eq v4, v5, :cond_0

    .line 22085648
    .line 22085649
    check-cast v4, Ltek/q1;

    .line 22085650
    .line 22085651
    goto/16 :goto_3

    .line 22085652
    .line 22085653
    :cond_0
    const-string v4, "this$0"

    .line 22085654
    .line 22085655
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085656
    .line 22085657
    .line 22085658
    const-string v4, "it"

    .line 22085659
    .line 22085660
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085661
    .line 22085662
    .line 22085663
    iget p1, p1, Le4d/c;->a:I

    .line 22085664
    .line 22085665
    const/4 v4, 0x6

    .line 22085666
    const/4 v5, 0x2

    .line 22085667
    const-string v6, "mSlidePlayViewModel"

    .line 22085668
    .line 22085669
    const/4 v7, 0x5

    .line 22085670
    const/4 v8, 0x4

    .line 22085671
    if-eqz p1, :cond_5

    .line 22085672
    .line 22085673
    const/4 v9, 0x1

    .line 22085674
    if-eq p1, v9, :cond_5

    .line 22085675
    .line 22085676
    const/4 v10, 0x3

    .line 22085677
    if-eq p1, v10, :cond_1

    .line 22085678
    .line 22085679
    goto/16 :goto_2

    .line 22085680
    .line 22085681
    :cond_1
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085682
    .line 22085683
    .line 22085684
    const-string p1, "11"

    .line 22085685
    .line 22085686
    invoke-static {v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085687
    .line 22085688
    .line 22085689
    move-result p1

    .line 22085690
    if-eqz p1, :cond_2

    .line 22085691
    .line 22085692
    goto/16 :goto_2

    .line 22085693
    .line 22085694
    :cond_2
    iget-object p1, v0, Lq9d/n;->y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 22085695
    .line 22085696
    if-nez p1, :cond_3

    .line 22085697
    .line 22085698
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085699
    .line 22085700
    .line 22085701
    goto :goto_0

    .line 22085702
    :cond_3
    move-object v2, p1

    .line 22085703
    :goto_0
    invoke-virtual {v2, v9, v8}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->b1(ZI)V

    .line 22085704
    .line 22085705
    .line 22085706
    invoke-virtual {v0}, Lq9d/n;->Ke()Lwx7/u;

    .line 22085707
    .line 22085708
    .line 22085709
    move-result-object p1

    .line 22085710
    invoke-virtual {p1, v9, v7}, Lwx7/u;->O(ZI)V

    .line 22085711
    .line 22085712
    .line 22085713
    invoke-virtual {v0}, Lq9d/n;->Je()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 22085714
    .line 22085715
    .line 22085716
    move-result-object p1

    .line 22085717
    invoke-static {p1, v9, v7}, Lgd8/a;->v(Landroidx/fragment/app/Fragment;ZI)V

    .line 22085718
    .line 22085719
    .line 22085720
    iget-object p1, v0, Lq9d/n;->w:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 22085721
    .line 22085722
    if-eqz p1, :cond_4

    .line 22085723
    .line 22085724
    invoke-virtual {p1, v9, v4}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->q(ZI)V

    .line 22085725
    .line 22085726
    .line 22085727
    :cond_4
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 22085728
    .line 22085729
    .line 22085730
    move-result-object p1

    .line 22085731
    invoke-static {p1, v9, v5}, Lkd8/a;->c(Landroid/app/Activity;ZI)V

    .line 22085732
    .line 22085733
    .line 22085734
    iget-object p1, v0, Lq9d/n;->x:Lzwi/f;

    .line 22085735
    .line 22085736
    if-eqz p1, :cond_9

    .line 22085737
    .line 22085738
    invoke-virtual {p1, v5}, Lywi/d;->f(I)V

    .line 22085739
    .line 22085740
    .line 22085741
    goto :goto_2

    .line 22085742
    :cond_5
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085743
    .line 22085744
    .line 22085745
    const-string p1, "10"

    .line 22085746
    .line 22085747
    invoke-static {v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085748
    .line 22085749
    .line 22085750
    move-result p1

    .line 22085751
    if-eqz p1, :cond_6

    .line 22085752
    .line 22085753
    goto :goto_2

    .line 22085754
    :cond_6
    iget-object p1, v0, Lq9d/n;->y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 22085755
    .line 22085756
    if-nez p1, :cond_7

    .line 22085757
    .line 22085758
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085759
    .line 22085760
    .line 22085761
    goto :goto_1

    .line 22085762
    :cond_7
    move-object v2, p1

    .line 22085763
    :goto_1
    const/4 p1, 0x0

    .line 22085764
    invoke-virtual {v2, p1, v8}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->b1(ZI)V

    .line 22085765
    .line 22085766
    .line 22085767
    invoke-virtual {v0}, Lq9d/n;->Ke()Lwx7/u;

    .line 22085768
    .line 22085769
    .line 22085770
    move-result-object v2

    .line 22085771
    invoke-virtual {v2, p1, v7}, Lwx7/u;->O(ZI)V

    .line 22085772
    .line 22085773
    .line 22085774
    invoke-virtual {v0}, Lq9d/n;->Je()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 22085775
    .line 22085776
    .line 22085777
    move-result-object v2

    .line 22085778
    invoke-static {v2, p1, v7}, Lgd8/a;->v(Landroidx/fragment/app/Fragment;ZI)V

    .line 22085779
    .line 22085780
    .line 22085781
    iget-object v2, v0, Lq9d/n;->w:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 22085782
    .line 22085783
    if-eqz v2, :cond_8

    .line 22085784
    .line 22085785
    invoke-virtual {v2, p1, v4}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->q(ZI)V

    .line 22085786
    .line 22085787
    .line 22085788
    :cond_8
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 22085789
    .line 22085790
    .line 22085791
    move-result-object v2

    .line 22085792
    invoke-static {v2, p1, v5}, Lkd8/a;->c(Landroid/app/Activity;ZI)V

    .line 22085793
    .line 22085794
    .line 22085795
    iget-object p1, v0, Lq9d/n;->x:Lzwi/f;

    .line 22085796
    .line 22085797
    if-eqz p1, :cond_9

    .line 22085798
    .line 22085799
    invoke-virtual {p1, v5}, Lywi/d;->a(I)V

    .line 22085800
    .line 22085801
    .line 22085802
    :cond_9
    :goto_2
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 22085803
    .line 22085804
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22085805
    .line 22085806
    .line 22085807
    :goto_3
    return-object v4
.end method
