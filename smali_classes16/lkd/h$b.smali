.class public Llkd/h$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llkd/h;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Llkd/h;


# direct methods
.method public constructor <init>(Llkd/h;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Llkd/h$b;->b:Llkd/h;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public onPageSelected(I)V
    .locals 3

    .line 22085632
    const-class v0, Llkd/h$b;

    .line 22085633
    .line 22085634
    const-string v1, "1"

    .line 22085635
    .line 22085636
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    iget-object v0, p0, Llkd/h$b;->b:Llkd/h;

    .line 22085644
    .line 22085645
    iget v1, v0, Llkd/h;->D:I

    .line 22085646
    .line 22085647
    add-int/lit8 v1, v1, 0x1

    .line 22085648
    .line 22085649
    iput v1, v0, Llkd/h;->D:I

    .line 22085650
    .line 22085651
    iget-object v0, v0, Llkd/h;->B:Landroid/util/SparseIntArray;

    .line 22085652
    .line 22085653
    invoke-virtual {v0, p1}, Landroid/util/SparseIntArray;->get(I)I

    .line 22085654
    .line 22085655
    .line 22085656
    move-result v0

    .line 22085657
    iget-object v1, p0, Llkd/h$b;->b:Llkd/h;

    .line 22085658
    .line 22085659
    iget-object v1, v1, Llkd/h;->B:Landroid/util/SparseIntArray;

    .line 22085660
    .line 22085661
    add-int/lit8 v0, v0, 0x1

    .line 22085662
    .line 22085663
    invoke-virtual {v1, p1, v0}, Landroid/util/SparseIntArray;->put(II)V

    .line 22085664
    .line 22085665
    .line 22085666
    iget-object v0, p0, Llkd/h$b;->b:Llkd/h;

    .line 22085667
    .line 22085668
    iget-boolean v1, v0, Llkd/h;->G:Z

    .line 22085669
    .line 22085670
    if-nez v1, :cond_1

    .line 22085671
    .line 22085672
    iget-object v0, v0, Llkd/h;->C:Landroid/util/SparseIntArray;

    .line 22085673
    .line 22085674
    if-eqz v0, :cond_1

    .line 22085675
    .line 22085676
    invoke-virtual {v0, p1}, Landroid/util/SparseIntArray;->get(I)I

    .line 22085677
    .line 22085678
    .line 22085679
    move-result v0

    .line 22085680
    iget-object v1, p0, Llkd/h$b;->b:Llkd/h;

    .line 22085681
    .line 22085682
    iget-object v1, v1, Llkd/h;->C:Landroid/util/SparseIntArray;

    .line 22085683
    .line 22085684
    add-int/lit8 v0, v0, 0x1

    .line 22085685
    .line 22085686
    invoke-virtual {v1, p1, v0}, Landroid/util/SparseIntArray;->put(II)V

    .line 22085687
    .line 22085688
    .line 22085689
    :cond_1
    add-int/lit8 v0, p1, 0x1

    .line 22085690
    .line 22085691
    iget-object v1, p0, Llkd/h$b;->b:Llkd/h;

    .line 22085692
    .line 22085693
    iget-object v1, v1, Llkd/h;->z:Lkkd/j;

    .line 22085694
    .line 22085695
    invoke-virtual {v1}, Lkkd/j;->k()I

    .line 22085696
    .line 22085697
    .line 22085698
    move-result v1

    .line 22085699
    if-eq v0, v1, :cond_2

    .line 22085700
    .line 22085701
    iget-object v0, p0, Llkd/h$b;->b:Llkd/h;

    .line 22085702
    .line 22085703
    iget-object v0, v0, Llkd/h;->F:Ljava/lang/Runnable;

    .line 22085704
    .line 22085705
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 22085706
    .line 22085707
    .line 22085708
    iget-object v0, p0, Llkd/h$b;->b:Llkd/h;

    .line 22085709
    .line 22085710
    iget-object v0, v0, Llkd/h;->u:Landroid/view/View;

    .line 22085711
    .line 22085712
    const/4 v1, 0x4

    .line 22085713
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22085714
    .line 22085715
    .line 22085716
    :cond_2
    iget-object v0, p0, Llkd/h$b;->b:Llkd/h;

    .line 22085717
    .line 22085718
    iget-boolean v1, v0, Llkd/h;->G:Z

    .line 22085719
    .line 22085720
    if-nez v1, :cond_3

    .line 22085721
    .line 22085722
    iget-object v0, v0, Llkd/h;->y:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 22085723
    .line 22085724
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 22085725
    .line 22085726
    .line 22085727
    move-result-object v0

    .line 22085728
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getUnserializableBundleId()I

    .line 22085729
    .line 22085730
    .line 22085731
    move-result v0

    .line 22085732
    invoke-static {v0}, Ltwi/g0;->a(I)Ltwi/b0;

    .line 22085733
    .line 22085734
    .line 22085735
    move-result-object v0

    .line 22085736
    instance-of v1, v0, Ltwi/y;

    .line 22085737
    .line 22085738
    if-eqz v1, :cond_3

    .line 22085739
    .line 22085740
    check-cast v0, Ltwi/y;

    .line 22085741
    .line 22085742
    invoke-interface {v0, p1}, Ltwi/y;->a(I)V

    .line 22085743
    .line 22085744
    .line 22085745
    :cond_3
    iget-object v0, p0, Llkd/h$b;->b:Llkd/h;

    .line 22085746
    .line 22085747
    iget-object v0, v0, Llkd/h;->z:Lkkd/j;

    .line 22085748
    .line 22085749
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085750
    .line 22085751
    .line 22085752
    const-class v1, Lkkd/j;

    .line 22085753
    .line 22085754
    const-string v2, "6"

    .line 22085755
    .line 22085756
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22085757
    .line 22085758
    .line 22085759
    move-result v1

    .line 22085760
    if-eqz v1, :cond_4

    .line 22085761
    .line 22085762
    goto :goto_0

    .line 22085763
    :cond_4
    iget-object v0, v0, Lkkd/j;->l:Lio/reactivex/subjects/PublishSubject;

    .line 22085764
    .line 22085765
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22085766
    .line 22085767
    .line 22085768
    move-result-object p1

    .line 22085769
    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 22085770
    .line 22085771
    .line 22085772
    :goto_0
    return-void
.end method
