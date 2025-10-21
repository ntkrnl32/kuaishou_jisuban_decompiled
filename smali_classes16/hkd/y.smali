.class public final synthetic Lhkd/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lhkd/a0;


# direct methods
.method public synthetic constructor <init>(Lhkd/a0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhkd/y;->b:Lhkd/a0;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    .line 22085632
    iget-object v0, p0, Lhkd/y;->b:Lhkd/a0;

    .line 22085633
    .line 22085634
    check-cast p1, Ljava/lang/Float;

    .line 22085635
    .line 22085636
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085637
    .line 22085638
    .line 22085639
    const-class v1, Lhkd/a0;

    .line 22085640
    .line 22085641
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 22085642
    .line 22085643
    .line 22085644
    move-result v2

    .line 22085645
    const/high16 v3, 0x3f800000    # 1.0f

    .line 22085646
    .line 22085647
    cmpl-float v2, v2, v3

    .line 22085648
    .line 22085649
    if-ltz v2, :cond_2

    .line 22085650
    .line 22085651
    const-string p1, "7"

    .line 22085652
    .line 22085653
    invoke-static {v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085654
    .line 22085655
    .line 22085656
    move-result p1

    .line 22085657
    if-eqz p1, :cond_0

    .line 22085658
    .line 22085659
    goto/16 :goto_0

    .line 22085660
    .line 22085661
    :cond_0
    iget-object p1, v0, Lhkd/a0;->f:Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/ToolbarStyle;

    .line 22085662
    .line 22085663
    sget-object v1, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/ToolbarStyle;->SCROLL_SENSITIVE:Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/ToolbarStyle;

    .line 22085664
    .line 22085665
    if-eq p1, v1, :cond_1

    .line 22085666
    .line 22085667
    goto :goto_0

    .line 22085668
    :cond_1
    sget-object p1, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/ToolbarScrollStatus;->FULLY_SOLID:Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/ToolbarScrollStatus;

    .line 22085669
    .line 22085670
    invoke-virtual {v0, p1}, Lhkd/a0;->e(Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/ToolbarScrollStatus;)V

    .line 22085671
    .line 22085672
    .line 22085673
    goto :goto_0

    .line 22085674
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 22085675
    .line 22085676
    .line 22085677
    move-result v2

    .line 22085678
    const/4 v3, 0x0

    .line 22085679
    cmpg-float v2, v2, v3

    .line 22085680
    .line 22085681
    if-gtz v2, :cond_5

    .line 22085682
    .line 22085683
    const-string p1, "8"

    .line 22085684
    .line 22085685
    invoke-static {v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085686
    .line 22085687
    .line 22085688
    move-result p1

    .line 22085689
    if-eqz p1, :cond_3

    .line 22085690
    .line 22085691
    goto :goto_0

    .line 22085692
    :cond_3
    iget-object p1, v0, Lhkd/a0;->f:Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/ToolbarStyle;

    .line 22085693
    .line 22085694
    sget-object v1, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/ToolbarStyle;->SCROLL_SENSITIVE:Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/ToolbarStyle;

    .line 22085695
    .line 22085696
    if-eq p1, v1, :cond_4

    .line 22085697
    .line 22085698
    goto :goto_0

    .line 22085699
    :cond_4
    sget-object p1, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/ToolbarScrollStatus;->FULLY_TRANSPARENT:Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/ToolbarScrollStatus;

    .line 22085700
    .line 22085701
    invoke-virtual {v0, p1}, Lhkd/a0;->e(Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/ToolbarScrollStatus;)V

    .line 22085702
    .line 22085703
    .line 22085704
    goto :goto_0

    .line 22085705
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 22085706
    .line 22085707
    .line 22085708
    move-result p1

    .line 22085709
    const-string v2, "9"

    .line 22085710
    .line 22085711
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 22085712
    .line 22085713
    .line 22085714
    move-result v2

    .line 22085715
    if-eqz v2, :cond_6

    .line 22085716
    .line 22085717
    goto :goto_0

    .line 22085718
    :cond_6
    iget-object v2, v0, Lhkd/a0;->f:Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/ToolbarStyle;

    .line 22085719
    .line 22085720
    sget-object v3, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/ToolbarStyle;->SCROLL_SENSITIVE:Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/ToolbarStyle;

    .line 22085721
    .line 22085722
    if-eq v2, v3, :cond_7

    .line 22085723
    .line 22085724
    goto :goto_0

    .line 22085725
    :cond_7
    sget-object v2, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/ToolbarScrollStatus;->IN_TRANSITION:Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/ToolbarScrollStatus;

    .line 22085726
    .line 22085727
    invoke-virtual {v0, v2}, Lhkd/a0;->e(Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/ToolbarScrollStatus;)V

    .line 22085728
    .line 22085729
    .line 22085730
    const-string v2, "11"

    .line 22085731
    .line 22085732
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 22085733
    .line 22085734
    .line 22085735
    move-result v1

    .line 22085736
    if-eqz v1, :cond_8

    .line 22085737
    .line 22085738
    goto :goto_0

    .line 22085739
    :cond_8
    iget-object v1, v0, Lhkd/a0;->d:Landroid/view/View;

    .line 22085740
    .line 22085741
    const/16 v2, 0x8

    .line 22085742
    .line 22085743
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 22085744
    .line 22085745
    .line 22085746
    const v1, 0x222222

    .line 22085747
    .line 22085748
    .line 22085749
    const v2, 0xf6f6f6

    .line 22085750
    .line 22085751
    .line 22085752
    invoke-static {v1, v2}, Lue9/k;->o(II)I

    .line 22085753
    .line 22085754
    .line 22085755
    move-result v1

    .line 22085756
    const/high16 v2, 0x437f0000    # 255.0f

    .line 22085757
    .line 22085758
    mul-float v2, v2, p1

    .line 22085759
    .line 22085760
    float-to-int v2, v2

    .line 22085761
    shl-int/lit8 v2, v2, 0x18

    .line 22085762
    .line 22085763
    or-int/2addr v1, v2

    .line 22085764
    iget-object v2, v0, Lhkd/a0;->b:Landroid/view/View;

    .line 22085765
    .line 22085766
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 22085767
    .line 22085768
    .line 22085769
    invoke-virtual {v0, p1}, Lhkd/a0;->b(F)V

    .line 22085770
    .line 22085771
    .line 22085772
    :goto_0
    return-void
.end method
