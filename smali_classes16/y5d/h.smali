.class public final Ly5d/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/ThanosAdActionBarTKPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/ThanosAdActionBarTKPresenter;)V
    .locals 0

    iput-object p1, p0, Ly5d/h;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/ThanosAdActionBarTKPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 22085632
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085633
    .line 22085634
    const-class v0, Ly5d/h;

    .line 22085635
    .line 22085636
    const-string v1, "1"

    .line 22085637
    .line 22085638
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085639
    .line 22085640
    .line 22085641
    move-result v0

    .line 22085642
    if-eqz v0, :cond_0

    .line 22085643
    .line 22085644
    goto/16 :goto_2

    .line 22085645
    .line 22085646
    :cond_0
    iget-object v0, p0, Ly5d/h;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/ThanosAdActionBarTKPresenter;

    .line 22085647
    .line 22085648
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->Xe()Z

    .line 22085649
    .line 22085650
    .line 22085651
    move-result v0

    .line 22085652
    if-eqz v0, :cond_6

    .line 22085653
    .line 22085654
    iget-object v0, p0, Ly5d/h;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/ThanosAdActionBarTKPresenter;

    .line 22085655
    .line 22085656
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/ThanosAdActionBarTKPresenter;->X:Z

    .line 22085657
    .line 22085658
    if-nez v1, :cond_6

    .line 22085659
    .line 22085660
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/ThanosAdActionBarTKPresenter;->Je()Z

    .line 22085661
    .line 22085662
    .line 22085663
    move-result v0

    .line 22085664
    if-nez v0, :cond_1

    .line 22085665
    .line 22085666
    goto/16 :goto_2

    .line 22085667
    .line 22085668
    :cond_1
    iget-object v0, p0, Ly5d/h;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/ThanosAdActionBarTKPresenter;

    .line 22085669
    .line 22085670
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->Ye()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085671
    .line 22085672
    .line 22085673
    move-result-object v0

    .line 22085674
    invoke-static {v0}, Lrxe/b;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 22085675
    .line 22085676
    .line 22085677
    move-result v0

    .line 22085678
    if-eqz v0, :cond_6

    .line 22085679
    .line 22085680
    iget-object v0, p0, Ly5d/h;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/ThanosAdActionBarTKPresenter;

    .line 22085681
    .line 22085682
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->Ye()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085683
    .line 22085684
    .line 22085685
    move-result-object v0

    .line 22085686
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22085687
    .line 22085688
    .line 22085689
    move-result p1

    .line 22085690
    if-eqz p1, :cond_6

    .line 22085691
    .line 22085692
    iget-object p1, p0, Ly5d/h;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/ThanosAdActionBarTKPresenter;

    .line 22085693
    .line 22085694
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085695
    .line 22085696
    .line 22085697
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/ThanosAdActionBarTKPresenter;

    .line 22085698
    .line 22085699
    const-string v1, "16"

    .line 22085700
    .line 22085701
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085702
    .line 22085703
    .line 22085704
    move-result v0

    .line 22085705
    if-eqz v0, :cond_2

    .line 22085706
    .line 22085707
    goto :goto_2

    .line 22085708
    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->Ve()Landroid/widget/RelativeLayout;

    .line 22085709
    .line 22085710
    .line 22085711
    move-result-object v0

    .line 22085712
    if-eqz v0, :cond_3

    .line 22085713
    .line 22085714
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 22085715
    .line 22085716
    .line 22085717
    move-result-object v0

    .line 22085718
    goto :goto_0

    .line 22085719
    :cond_3
    const/4 v0, 0x0

    .line 22085720
    :goto_0
    if-nez v0, :cond_4

    .line 22085721
    .line 22085722
    goto :goto_1

    .line 22085723
    :cond_4
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->Qe()I

    .line 22085724
    .line 22085725
    .line 22085726
    move-result v1

    .line 22085727
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 22085728
    .line 22085729
    :goto_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->Ve()Landroid/widget/RelativeLayout;

    .line 22085730
    .line 22085731
    .line 22085732
    move-result-object v0

    .line 22085733
    if-eqz v0, :cond_5

    .line 22085734
    .line 22085735
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->requestLayout()V

    .line 22085736
    .line 22085737
    .line 22085738
    :cond_5
    iget-object v1, p1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/ThanosAdActionBarTKPresenter;->V:Landroid/widget/FrameLayout;

    .line 22085739
    .line 22085740
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 22085741
    .line 22085742
    .line 22085743
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getWidth()I

    .line 22085744
    .line 22085745
    .line 22085746
    move-result v0

    .line 22085747
    int-to-float v0, v0

    .line 22085748
    neg-float v2, v0

    .line 22085749
    const/4 v3, 0x0

    .line 22085750
    const-wide/16 v4, 0x12c

    .line 22085751
    .line 22085752
    new-instance v6, Landroid/view/animation/LinearInterpolator;

    .line 22085753
    .line 22085754
    invoke-direct {v6}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 22085755
    .line 22085756
    .line 22085757
    invoke-static/range {v1 .. v6}, Ly4k/f;->d(Landroid/view/View;FFJLandroid/animation/TimeInterpolator;)Landroid/animation/AnimatorSet;

    .line 22085758
    .line 22085759
    .line 22085760
    move-result-object v0

    .line 22085761
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 22085762
    .line 22085763
    .line 22085764
    invoke-static {}, Lha0/c;->a()Lsyh/a1;

    .line 22085765
    .line 22085766
    .line 22085767
    move-result-object v0

    .line 22085768
    const/16 v1, 0x2d9

    .line 22085769
    .line 22085770
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->Ye()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085771
    .line 22085772
    .line 22085773
    move-result-object v2

    .line 22085774
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 22085775
    .line 22085776
    invoke-interface {v0, v1, v2}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 22085777
    .line 22085778
    .line 22085779
    move-result-object v0

    .line 22085780
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->cf()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 22085781
    .line 22085782
    .line 22085783
    move-result-object p1

    .line 22085784
    invoke-static {p1}, Lsyh/k;->H0(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;)Ljava/util/HashMap;

    .line 22085785
    .line 22085786
    .line 22085787
    move-result-object p1

    .line 22085788
    invoke-interface {v0, p1}, Lsyh/a1;->r(Ljava/util/Map;)Lsyh/a1;

    .line 22085789
    .line 22085790
    .line 22085791
    move-result-object p1

    .line 22085792
    invoke-interface {p1}, Lsyh/a1;->a()V

    .line 22085793
    .line 22085794
    .line 22085795
    :cond_6
    :goto_2
    return-void
.end method
