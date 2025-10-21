.class public final Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$e;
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
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$e;->a:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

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

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$e;

    .line 22085633
    .line 22085634
    const-string v1, "2"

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$e;->a:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 22085644
    .line 22085645
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->K:Z

    .line 22085646
    .line 22085647
    const/16 v1, 0x8

    .line 22085648
    .line 22085649
    if-eqz v0, :cond_2

    .line 22085650
    .line 22085651
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->H()Lcom/yxcorp/gifshow/album/widget/ScaleSizeAdjustableTextView;

    .line 22085652
    .line 22085653
    .line 22085654
    move-result-object p1

    .line 22085655
    if-nez p1, :cond_1

    .line 22085656
    .line 22085657
    goto :goto_0

    .line 22085658
    :cond_1
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 22085659
    .line 22085660
    .line 22085661
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$e;->a:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 22085662
    .line 22085663
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->L:Z

    .line 22085664
    .line 22085665
    if-eqz v0, :cond_5

    .line 22085666
    .line 22085667
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->I()Lcom/yxcorp/gifshow/album/widget/ScaleSizeAdjustableTextView;

    .line 22085668
    .line 22085669
    .line 22085670
    move-result-object p1

    .line 22085671
    if-nez p1, :cond_3

    .line 22085672
    .line 22085673
    goto :goto_1

    .line 22085674
    :cond_3
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 22085675
    .line 22085676
    .line 22085677
    :goto_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$e;->a:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 22085678
    .line 22085679
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->w()Landroid/widget/ImageView;

    .line 22085680
    .line 22085681
    .line 22085682
    move-result-object p1

    .line 22085683
    if-nez p1, :cond_4

    .line 22085684
    .line 22085685
    goto :goto_2

    .line 22085686
    :cond_4
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 22085687
    .line 22085688
    .line 22085689
    :cond_5
    :goto_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$e;->a:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 22085690
    .line 22085691
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->t()Landroid/view/View;

    .line 22085692
    .line 22085693
    .line 22085694
    move-result-object p1

    .line 22085695
    const/4 v0, 0x0

    .line 22085696
    if-nez p1, :cond_6

    .line 22085697
    .line 22085698
    goto :goto_3

    .line 22085699
    :cond_6
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 22085700
    .line 22085701
    .line 22085702
    :goto_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$e;->a:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 22085703
    .line 22085704
    iget-object p1, p1, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->w:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 22085705
    .line 22085706
    if-nez p1, :cond_7

    .line 22085707
    .line 22085708
    const-string p1, "mViewModel"

    .line 22085709
    .line 22085710
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085711
    .line 22085712
    .line 22085713
    const/4 p1, 0x0

    .line 22085714
    :cond_7
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 22085715
    .line 22085716
    .line 22085717
    move-result-object p1

    .line 22085718
    invoke-virtual {p1}, Lfid/a;->f()Lmhd/q0;

    .line 22085719
    .line 22085720
    .line 22085721
    move-result-object p1

    .line 22085722
    if-eqz p1, :cond_8

    .line 22085723
    .line 22085724
    const/4 v1, 0x1

    .line 22085725
    invoke-interface {p1, v1, v0}, Lmhd/q0;->m(ZZ)V

    .line 22085726
    .line 22085727
    .line 22085728
    :cond_8
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$e;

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$e;->a:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 22085644
    .line 22085645
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->K:Z

    .line 22085646
    .line 22085647
    const/16 v1, 0x8

    .line 22085648
    .line 22085649
    if-eqz v0, :cond_2

    .line 22085650
    .line 22085651
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->H()Lcom/yxcorp/gifshow/album/widget/ScaleSizeAdjustableTextView;

    .line 22085652
    .line 22085653
    .line 22085654
    move-result-object p1

    .line 22085655
    if-nez p1, :cond_1

    .line 22085656
    .line 22085657
    goto :goto_0

    .line 22085658
    :cond_1
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 22085659
    .line 22085660
    .line 22085661
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$e;->a:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 22085662
    .line 22085663
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->L:Z

    .line 22085664
    .line 22085665
    if-eqz v0, :cond_5

    .line 22085666
    .line 22085667
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->I()Lcom/yxcorp/gifshow/album/widget/ScaleSizeAdjustableTextView;

    .line 22085668
    .line 22085669
    .line 22085670
    move-result-object p1

    .line 22085671
    if-nez p1, :cond_3

    .line 22085672
    .line 22085673
    goto :goto_1

    .line 22085674
    :cond_3
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 22085675
    .line 22085676
    .line 22085677
    :goto_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$e;->a:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 22085678
    .line 22085679
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->w()Landroid/widget/ImageView;

    .line 22085680
    .line 22085681
    .line 22085682
    move-result-object p1

    .line 22085683
    if-nez p1, :cond_4

    .line 22085684
    .line 22085685
    goto :goto_2

    .line 22085686
    :cond_4
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 22085687
    .line 22085688
    .line 22085689
    :cond_5
    :goto_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$e;->a:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 22085690
    .line 22085691
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->t()Landroid/view/View;

    .line 22085692
    .line 22085693
    .line 22085694
    move-result-object p1

    .line 22085695
    const/4 v0, 0x0

    .line 22085696
    if-nez p1, :cond_6

    .line 22085697
    .line 22085698
    goto :goto_3

    .line 22085699
    :cond_6
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 22085700
    .line 22085701
    .line 22085702
    :goto_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$e;->a:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 22085703
    .line 22085704
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->P()Z

    .line 22085705
    .line 22085706
    .line 22085707
    move-result p1

    .line 22085708
    const/4 v1, 0x0

    .line 22085709
    if-eqz p1, :cond_d

    .line 22085710
    .line 22085711
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$e;->a:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 22085712
    .line 22085713
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->F()Landroid/view/View;

    .line 22085714
    .line 22085715
    .line 22085716
    move-result-object p1

    .line 22085717
    if-eqz p1, :cond_7

    .line 22085718
    .line 22085719
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 22085720
    .line 22085721
    .line 22085722
    move-result-object p1

    .line 22085723
    goto :goto_4

    .line 22085724
    :cond_7
    move-object p1, v1

    .line 22085725
    :goto_4
    if-nez p1, :cond_8

    .line 22085726
    .line 22085727
    goto :goto_5

    .line 22085728
    :cond_8
    const/high16 v2, 0x43820000    # 260.0f

    .line 22085729
    .line 22085730
    invoke-static {v2}, Lbid/j;->d(F)I

    .line 22085731
    .line 22085732
    .line 22085733
    move-result v2

    .line 22085734
    iput v2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 22085735
    .line 22085736
    :goto_5
    iget-object v2, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$e;->a:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 22085737
    .line 22085738
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->F()Landroid/view/View;

    .line 22085739
    .line 22085740
    .line 22085741
    move-result-object v2

    .line 22085742
    if-nez v2, :cond_9

    .line 22085743
    .line 22085744
    goto :goto_6

    .line 22085745
    :cond_9
    invoke-virtual {v2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 22085746
    .line 22085747
    .line 22085748
    :goto_6
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$e;->a:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 22085749
    .line 22085750
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->B()Landroid/widget/Button;

    .line 22085751
    .line 22085752
    .line 22085753
    move-result-object p1

    .line 22085754
    if-eqz p1, :cond_a

    .line 22085755
    .line 22085756
    invoke-virtual {p1}, Landroid/widget/Button;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 22085757
    .line 22085758
    .line 22085759
    move-result-object p1

    .line 22085760
    goto :goto_7

    .line 22085761
    :cond_a
    move-object p1, v1

    .line 22085762
    :goto_7
    if-nez p1, :cond_b

    .line 22085763
    .line 22085764
    goto :goto_8

    .line 22085765
    :cond_b
    const/high16 v2, 0x42100000    # 36.0f

    .line 22085766
    .line 22085767
    invoke-static {v2}, Lbid/j;->d(F)I

    .line 22085768
    .line 22085769
    .line 22085770
    move-result v2

    .line 22085771
    iput v2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 22085772
    .line 22085773
    :goto_8
    iget-object v2, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$e;->a:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 22085774
    .line 22085775
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->B()Landroid/widget/Button;

    .line 22085776
    .line 22085777
    .line 22085778
    move-result-object v2

    .line 22085779
    if-nez v2, :cond_c

    .line 22085780
    .line 22085781
    goto :goto_9

    .line 22085782
    :cond_c
    invoke-virtual {v2, p1}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 22085783
    .line 22085784
    .line 22085785
    :cond_d
    :goto_9
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$e;->a:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 22085786
    .line 22085787
    iget-object p1, p1, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->w:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 22085788
    .line 22085789
    if-nez p1, :cond_e

    .line 22085790
    .line 22085791
    const-string p1, "mViewModel"

    .line 22085792
    .line 22085793
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085794
    .line 22085795
    .line 22085796
    goto :goto_a

    .line 22085797
    :cond_e
    move-object v1, p1

    .line 22085798
    :goto_a
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 22085799
    .line 22085800
    .line 22085801
    move-result-object p1

    .line 22085802
    invoke-virtual {p1}, Lfid/a;->f()Lmhd/q0;

    .line 22085803
    .line 22085804
    .line 22085805
    move-result-object p1

    .line 22085806
    if-eqz p1, :cond_f

    .line 22085807
    .line 22085808
    const/4 v1, 0x1

    .line 22085809
    invoke-interface {p1, v1, v0}, Lmhd/q0;->m(ZZ)V

    .line 22085810
    .line 22085811
    .line 22085812
    :cond_f
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$e;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$e;->a:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 17170444
    .line 17170445
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->A()Landroid/view/View;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object p1

    .line 17170449
    const/4 v0, 0x4

    .line 17170450
    if-nez p1, :cond_1

    .line 17170451
    .line 17170452
    goto :goto_0

    .line 17170453
    :cond_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17170454
    .line 17170455
    .line 17170456
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$e;->a:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 17170457
    .line 17170458
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->J()Landroid/view/View;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object p1

    .line 17170462
    if-nez p1, :cond_2

    .line 17170463
    .line 17170464
    goto :goto_1

    .line 17170465
    :cond_2
    const/16 v1, 0x8

    .line 17170466
    .line 17170467
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17170468
    .line 17170469
    .line 17170470
    :goto_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$e;->a:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 17170471
    .line 17170472
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->G()Landroid/view/View;

    .line 17170473
    .line 17170474
    .line 17170475
    move-result-object p1

    .line 17170476
    if-nez p1, :cond_3

    .line 17170477
    .line 17170478
    goto :goto_2

    .line 17170479
    :cond_3
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17170480
    .line 17170481
    .line 17170482
    :goto_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer$e;->a:Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 17170483
    .line 17170484
    iget-object p1, p1, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->w:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 17170485
    .line 17170486
    if-nez p1, :cond_4

    .line 17170487
    .line 17170488
    const-string p1, "mViewModel"

    .line 17170489
    .line 17170490
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170491
    .line 17170492
    .line 17170493
    const/4 p1, 0x0

    .line 17170494
    :cond_4
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 17170495
    .line 17170496
    .line 17170497
    move-result-object p1

    .line 17170498
    invoke-virtual {p1}, Lfid/a;->f()Lmhd/q0;

    .line 17170499
    .line 17170500
    .line 17170501
    move-result-object p1

    .line 17170502
    if-eqz p1, :cond_5

    .line 17170503
    .line 17170504
    const/4 v0, 0x1

    .line 17170505
    invoke-interface {p1, v0, v0}, Lmhd/q0;->m(ZZ)V

    .line 17170506
    .line 17170507
    .line 17170508
    :cond_5
    return-void
.end method
