.class public final Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->g(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$f;->a:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$f;

    .line 16842753
    .line 16842754
    const-string v1, "2"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result p1

    .line 16842760
    if-eqz p1, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$f;->a:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 16842764
    .line 16842765
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->t()Landroid/view/View;

    .line 16842766
    .line 16842767
    .line 16842768
    move-result-object p1

    .line 16842769
    if-nez p1, :cond_1

    .line 16842770
    .line 16842771
    goto :goto_0

    .line 16842772
    :cond_1
    const/16 v0, 0x8

    .line 16842773
    .line 16842774
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16842775
    .line 16842776
    .line 16842777
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$f;->a:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 16842778
    .line 16842779
    iget-object p1, p1, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->w:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 16842780
    .line 16842781
    if-nez p1, :cond_2

    .line 16842782
    .line 16842783
    const-string p1, "mViewModel"

    .line 16842784
    .line 16842785
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16842786
    .line 16842787
    .line 16842788
    const/4 p1, 0x0

    .line 16842789
    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 16842790
    .line 16842791
    .line 16842792
    move-result-object p1

    .line 16842793
    invoke-virtual {p1}, Lfid/a;->f()Lmhd/q0;

    .line 16842794
    .line 16842795
    .line 16842796
    move-result-object p1

    .line 16842797
    if-eqz p1, :cond_3

    .line 16842798
    .line 16842799
    const/4 v0, 0x0

    .line 16842800
    invoke-interface {p1, v0, v0}, Lmhd/q0;->m(ZZ)V

    .line 16842801
    .line 16842802
    .line 16842803
    :cond_3
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$f;

    .line 22085633
    .line 22085634
    const-string v1, "1"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result p1

    .line 22085640
    if-eqz p1, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$f;->a:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 22085644
    .line 22085645
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->G()Landroid/view/View;

    .line 22085646
    .line 22085647
    .line 22085648
    move-result-object p1

    .line 22085649
    const/4 v0, 0x0

    .line 22085650
    if-nez p1, :cond_1

    .line 22085651
    .line 22085652
    goto :goto_0

    .line 22085653
    :cond_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 22085654
    .line 22085655
    .line 22085656
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$f;->a:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 22085657
    .line 22085658
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->P()Z

    .line 22085659
    .line 22085660
    .line 22085661
    move-result p1

    .line 22085662
    const/4 v1, 0x0

    .line 22085663
    if-eqz p1, :cond_9

    .line 22085664
    .line 22085665
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$f;->a:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 22085666
    .line 22085667
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->F()Landroid/view/View;

    .line 22085668
    .line 22085669
    .line 22085670
    move-result-object p1

    .line 22085671
    if-eqz p1, :cond_2

    .line 22085672
    .line 22085673
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 22085674
    .line 22085675
    .line 22085676
    move-result-object p1

    .line 22085677
    goto :goto_1

    .line 22085678
    :cond_2
    move-object p1, v1

    .line 22085679
    :goto_1
    if-nez p1, :cond_3

    .line 22085680
    .line 22085681
    goto :goto_2

    .line 22085682
    :cond_3
    const/4 v2, -0x1

    .line 22085683
    iput v2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 22085684
    .line 22085685
    :goto_2
    iget-object v2, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$f;->a:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 22085686
    .line 22085687
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->F()Landroid/view/View;

    .line 22085688
    .line 22085689
    .line 22085690
    move-result-object v2

    .line 22085691
    if-nez v2, :cond_4

    .line 22085692
    .line 22085693
    goto :goto_3

    .line 22085694
    :cond_4
    invoke-virtual {v2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 22085695
    .line 22085696
    .line 22085697
    :goto_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$f;->a:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 22085698
    .line 22085699
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->F()Landroid/view/View;

    .line 22085700
    .line 22085701
    .line 22085702
    move-result-object p1

    .line 22085703
    if-nez p1, :cond_5

    .line 22085704
    .line 22085705
    goto :goto_4

    .line 22085706
    :cond_5
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 22085707
    .line 22085708
    .line 22085709
    :goto_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$f;->a:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 22085710
    .line 22085711
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->B()Landroid/widget/Button;

    .line 22085712
    .line 22085713
    .line 22085714
    move-result-object p1

    .line 22085715
    if-eqz p1, :cond_6

    .line 22085716
    .line 22085717
    invoke-virtual {p1}, Landroid/widget/Button;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 22085718
    .line 22085719
    .line 22085720
    move-result-object p1

    .line 22085721
    goto :goto_5

    .line 22085722
    :cond_6
    move-object p1, v1

    .line 22085723
    :goto_5
    if-nez p1, :cond_7

    .line 22085724
    .line 22085725
    goto :goto_6

    .line 22085726
    :cond_7
    const/high16 v2, 0x421c0000    # 39.0f

    .line 22085727
    .line 22085728
    invoke-static {v2}, Lbid/j;->d(F)I

    .line 22085729
    .line 22085730
    .line 22085731
    move-result v2

    .line 22085732
    iput v2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 22085733
    .line 22085734
    :goto_6
    iget-object v2, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$f;->a:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 22085735
    .line 22085736
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->B()Landroid/widget/Button;

    .line 22085737
    .line 22085738
    .line 22085739
    move-result-object v2

    .line 22085740
    if-nez v2, :cond_8

    .line 22085741
    .line 22085742
    goto :goto_7

    .line 22085743
    :cond_8
    invoke-virtual {v2, p1}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 22085744
    .line 22085745
    .line 22085746
    :cond_9
    :goto_7
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$f;->a:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 22085747
    .line 22085748
    iget-object p1, p1, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->w:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 22085749
    .line 22085750
    if-nez p1, :cond_a

    .line 22085751
    .line 22085752
    const-string p1, "mViewModel"

    .line 22085753
    .line 22085754
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085755
    .line 22085756
    .line 22085757
    goto :goto_8

    .line 22085758
    :cond_a
    move-object v1, p1

    .line 22085759
    :goto_8
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 22085760
    .line 22085761
    .line 22085762
    move-result-object p1

    .line 22085763
    invoke-virtual {p1}, Lfid/a;->f()Lmhd/q0;

    .line 22085764
    .line 22085765
    .line 22085766
    move-result-object p1

    .line 22085767
    if-eqz p1, :cond_b

    .line 22085768
    .line 22085769
    invoke-interface {p1, v0, v0}, Lmhd/q0;->m(ZZ)V

    .line 22085770
    .line 22085771
    .line 22085772
    :cond_b
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$f;

    .line 22085633
    .line 22085634
    const-string v1, "3"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result p1

    .line 22085640
    if-eqz p1, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$f;->a:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 22085644
    .line 22085645
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->A()Landroid/view/View;

    .line 22085646
    .line 22085647
    .line 22085648
    move-result-object p1

    .line 22085649
    const/4 v0, 0x0

    .line 22085650
    if-nez p1, :cond_1

    .line 22085651
    .line 22085652
    goto :goto_0

    .line 22085653
    :cond_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 22085654
    .line 22085655
    .line 22085656
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$f;->a:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 22085657
    .line 22085658
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->t()Landroid/view/View;

    .line 22085659
    .line 22085660
    .line 22085661
    move-result-object p1

    .line 22085662
    const/16 v1, 0x8

    .line 22085663
    .line 22085664
    if-nez p1, :cond_2

    .line 22085665
    .line 22085666
    goto :goto_1

    .line 22085667
    :cond_2
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22085668
    .line 22085669
    .line 22085670
    :goto_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$f;->a:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 22085671
    .line 22085672
    iget-boolean v2, p1, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->K:Z

    .line 22085673
    .line 22085674
    if-eqz v2, :cond_4

    .line 22085675
    .line 22085676
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->H()Lcom/yxcorp/gifshow/album/widget/ScaleSizeAdjustableTextView;

    .line 22085677
    .line 22085678
    .line 22085679
    move-result-object p1

    .line 22085680
    if-nez p1, :cond_3

    .line 22085681
    .line 22085682
    goto :goto_2

    .line 22085683
    :cond_3
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 22085684
    .line 22085685
    .line 22085686
    :cond_4
    :goto_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$f;->a:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 22085687
    .line 22085688
    iget-boolean v2, p1, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->L:Z

    .line 22085689
    .line 22085690
    if-eqz v2, :cond_7

    .line 22085691
    .line 22085692
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->I()Lcom/yxcorp/gifshow/album/widget/ScaleSizeAdjustableTextView;

    .line 22085693
    .line 22085694
    .line 22085695
    move-result-object p1

    .line 22085696
    if-nez p1, :cond_5

    .line 22085697
    .line 22085698
    goto :goto_3

    .line 22085699
    :cond_5
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 22085700
    .line 22085701
    .line 22085702
    :goto_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$f;->a:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 22085703
    .line 22085704
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->w()Landroid/widget/ImageView;

    .line 22085705
    .line 22085706
    .line 22085707
    move-result-object p1

    .line 22085708
    if-nez p1, :cond_6

    .line 22085709
    .line 22085710
    goto :goto_4

    .line 22085711
    :cond_6
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 22085712
    .line 22085713
    .line 22085714
    :cond_7
    :goto_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$f;->a:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 22085715
    .line 22085716
    iget-boolean v2, p1, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->R:Z

    .line 22085717
    .line 22085718
    if-eqz v2, :cond_9

    .line 22085719
    .line 22085720
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->J()Landroid/view/View;

    .line 22085721
    .line 22085722
    .line 22085723
    move-result-object p1

    .line 22085724
    if-nez p1, :cond_8

    .line 22085725
    .line 22085726
    goto :goto_5

    .line 22085727
    :cond_8
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 22085728
    .line 22085729
    .line 22085730
    :cond_9
    :goto_5
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$f;->a:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 22085731
    .line 22085732
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->P()Z

    .line 22085733
    .line 22085734
    .line 22085735
    move-result p1

    .line 22085736
    if-eqz p1, :cond_b

    .line 22085737
    .line 22085738
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$f;->a:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 22085739
    .line 22085740
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->F()Landroid/view/View;

    .line 22085741
    .line 22085742
    .line 22085743
    move-result-object p1

    .line 22085744
    if-nez p1, :cond_a

    .line 22085745
    .line 22085746
    goto :goto_6

    .line 22085747
    :cond_a
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22085748
    .line 22085749
    .line 22085750
    :cond_b
    :goto_6
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$f;->a:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 22085751
    .line 22085752
    iget-object p1, p1, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->w:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 22085753
    .line 22085754
    if-nez p1, :cond_c

    .line 22085755
    .line 22085756
    const-string p1, "mViewModel"

    .line 22085757
    .line 22085758
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085759
    .line 22085760
    .line 22085761
    const/4 p1, 0x0

    .line 22085762
    :cond_c
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 22085763
    .line 22085764
    .line 22085765
    move-result-object p1

    .line 22085766
    invoke-virtual {p1}, Lfid/a;->f()Lmhd/q0;

    .line 22085767
    .line 22085768
    .line 22085769
    move-result-object p1

    .line 22085770
    if-eqz p1, :cond_d

    .line 22085771
    .line 22085772
    const/4 v1, 0x1

    .line 22085773
    invoke-interface {p1, v0, v1}, Lmhd/q0;->m(ZZ)V

    .line 22085774
    .line 22085775
    .line 22085776
    :cond_d
    return-void
.end method
