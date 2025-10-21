.class public final synthetic Ld3d/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld3d/i;->b:Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 22085632
    iget-object v0, p0, Ld3d/i;->b:Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;

    .line 22085633
    .line 22085634
    check-cast p1, Ljava/lang/Integer;

    .line 22085635
    .line 22085636
    sget v1, Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;->B:I

    .line 22085637
    .line 22085638
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085639
    .line 22085640
    .line 22085641
    const-class v1, Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;

    .line 22085642
    .line 22085643
    const-string v2, "13"

    .line 22085644
    .line 22085645
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085646
    .line 22085647
    .line 22085648
    move-result v1

    .line 22085649
    if-eqz v1, :cond_0

    .line 22085650
    .line 22085651
    goto :goto_0

    .line 22085652
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 22085653
    .line 22085654
    .line 22085655
    move-result p1

    .line 22085656
    neg-int p1, p1

    .line 22085657
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 22085658
    .line 22085659
    .line 22085660
    move-result-object v1

    .line 22085661
    if-eqz v1, :cond_2

    .line 22085662
    .line 22085663
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 22085664
    .line 22085665
    .line 22085666
    move-result-object v1

    .line 22085667
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 22085668
    .line 22085669
    .line 22085670
    move-result-object v1

    .line 22085671
    if-eqz v1, :cond_2

    .line 22085672
    .line 22085673
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 22085674
    .line 22085675
    .line 22085676
    move-result-object v1

    .line 22085677
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 22085678
    .line 22085679
    .line 22085680
    move-result-object v1

    .line 22085681
    invoke-interface {v1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 22085682
    .line 22085683
    .line 22085684
    move-result-object v1

    .line 22085685
    if-eqz v1, :cond_2

    .line 22085686
    .line 22085687
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 22085688
    .line 22085689
    .line 22085690
    move-result-object v1

    .line 22085691
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 22085692
    .line 22085693
    .line 22085694
    move-result-object v1

    .line 22085695
    invoke-interface {v1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 22085696
    .line 22085697
    .line 22085698
    move-result-object v1

    .line 22085699
    check-cast v1, Landroid/view/ViewGroup;

    .line 22085700
    .line 22085701
    if-ltz p1, :cond_1

    .line 22085702
    .line 22085703
    const/4 p1, 0x1

    .line 22085704
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 22085705
    .line 22085706
    .line 22085707
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 22085708
    .line 22085709
    .line 22085710
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 22085711
    .line 22085712
    .line 22085713
    move-result-object p1

    .line 22085714
    const/4 v0, 0x0

    .line 22085715
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 22085716
    .line 22085717
    .line 22085718
    goto :goto_0

    .line 22085719
    :cond_1
    const/4 v2, 0x0

    .line 22085720
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 22085721
    .line 22085722
    .line 22085723
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 22085724
    .line 22085725
    .line 22085726
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 22085727
    .line 22085728
    .line 22085729
    move-result-object v0

    .line 22085730
    int-to-float p1, p1

    .line 22085731
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 22085732
    .line 22085733
    .line 22085734
    :cond_2
    :goto_0
    return-void
.end method
