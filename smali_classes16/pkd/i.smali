.class public Lpkd/i;
.super Lqte/k;
.source "kSourceFile"


# instance fields
.field public C:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Landroidx/recyclerview/widget/RecyclerView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lqte/k;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public Ne()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    .line 262144
    const-class v0, Lpkd/i;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lpkd/i;->C:Leqc/f;

    .line 262160
    .line 262161
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public Qe(Landroid/view/View;)I
    .locals 5

    .line 22085632
    const-class v0, Lpkd/i;

    .line 22085633
    .line 22085634
    const-string v1, "2"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085637
    .line 22085638
    .line 22085639
    move-result-object v0

    .line 22085640
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22085641
    .line 22085642
    if-eq v0, v1, :cond_0

    .line 22085643
    .line 22085644
    check-cast v0, Ljava/lang/Number;

    .line 22085645
    .line 22085646
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 22085647
    .line 22085648
    .line 22085649
    move-result p1

    .line 22085650
    return p1

    .line 22085651
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 22085652
    .line 22085653
    .line 22085654
    move-result p1

    .line 22085655
    const v0, -0x1762b61c

    .line 22085656
    .line 22085657
    .line 22085658
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 22085659
    .line 22085660
    .line 22085661
    move-result-object v0

    .line 22085662
    check-cast v0, Lmd8/a;

    .line 22085663
    .line 22085664
    iget-object v1, p0, Lqte/k;->v:Lydi/a;

    .line 22085665
    .line 22085666
    instance-of v2, v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 22085667
    .line 22085668
    const/4 v3, 0x0

    .line 22085669
    if-eqz v2, :cond_1

    .line 22085670
    .line 22085671
    if-eqz v0, :cond_1

    .line 22085672
    .line 22085673
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 22085674
    .line 22085675
    invoke-interface {v0, v1}, Lmd8/a;->XS(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Z

    .line 22085676
    .line 22085677
    .line 22085678
    move-result v1

    .line 22085679
    if-eqz v1, :cond_1

    .line 22085680
    .line 22085681
    iget-object v1, p0, Lqte/k;->v:Lydi/a;

    .line 22085682
    .line 22085683
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 22085684
    .line 22085685
    invoke-interface {v0, v1}, Lmd8/a;->KB0(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)F

    .line 22085686
    .line 22085687
    .line 22085688
    move-result v0

    .line 22085689
    goto :goto_0

    .line 22085690
    :cond_1
    const/4 v0, 0x0

    .line 22085691
    :goto_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 22085692
    .line 22085693
    .line 22085694
    move-result-object v1

    .line 22085695
    invoke-static {v1}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 22085696
    .line 22085697
    .line 22085698
    move-result v1

    .line 22085699
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 22085700
    .line 22085701
    .line 22085702
    move-result-object v2

    .line 22085703
    iget-object v4, p0, Lqte/k;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085704
    .line 22085705
    invoke-static {v2, v4}, Ltfe/w4;->e(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 22085706
    .line 22085707
    .line 22085708
    move-result v2

    .line 22085709
    sub-int/2addr v1, v2

    .line 22085710
    iget-object v2, p0, Lqte/k;->x:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 22085711
    .line 22085712
    invoke-virtual {v2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->enableSlidePlay()Z

    .line 22085713
    .line 22085714
    .line 22085715
    move-result v2

    .line 22085716
    if-nez v2, :cond_2

    .line 22085717
    .line 22085718
    int-to-float v2, v1

    .line 22085719
    sub-float v2, v0, v2

    .line 22085720
    .line 22085721
    cmpl-float v2, v2, v3

    .line 22085722
    .line 22085723
    if-lez v2, :cond_2

    .line 22085724
    .line 22085725
    float-to-int p1, v0

    .line 22085726
    sub-int/2addr p1, v1

    .line 22085727
    :cond_2
    return p1
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lpkd/i;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-super {p0}, Lqte/k;->be()V

    .line 262156
    .line 262157
    .line 262158
    const-string v0, "DETAIL_COMMENT_RECYCLER_VIEW"

    .line 262159
    .line 262160
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    iput-object v0, p0, Lpkd/i;->C:Leqc/f;

    .line 262165
    .line 262166
    return-void
.end method
