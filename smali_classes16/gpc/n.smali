.class public abstract Lgpc/n;
.super Lcom/smile/gifmaker/mvps/presenter/a;
.source "kSourceFile"

# interfaces
.implements Lgpc/k0;
.implements Lgpc/l0;


# instance fields
.field public A:Z

.field public B:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Laca/a;",
            ">;"
        }
    .end annotation
.end field

.field public final C:Lgpc/n$a;

.field public w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laca/a;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/a;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Ljava/util/ArrayList;

    .line 262148
    .line 262149
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262150
    .line 262151
    .line 262152
    iput-object v0, p0, Lgpc/n;->B:Ljava/util/ArrayList;

    .line 262153
    .line 262154
    new-instance v0, Lgpc/n$a;

    .line 262155
    .line 262156
    invoke-direct {v0, p0}, Lgpc/n$a;-><init>(Lgpc/n;)V

    .line 262157
    .line 262158
    .line 262159
    iput-object v0, p0, Lgpc/n;->C:Lgpc/n$a;

    .line 262160
    .line 262161
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lgpc/n;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    invoke-virtual {p0}, Lgpc/n;->Ne()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v1

    .line 262152
    iget-object v2, p0, Lgpc/n;->C:Lgpc/n$a;

    .line 262153
    .line 262154
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 262155
    .line 262156
    .line 262157
    goto :goto_0

    .line 262158
    :cond_0
    iget-object v0, p0, Lgpc/n;->w:Ljava/util/List;

    .line 262159
    .line 262160
    if-eqz v0, :cond_1

    .line 262161
    .line 262162
    iget-object v1, p0, Lgpc/n;->C:Lgpc/n$a;

    .line 262163
    .line 262164
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 262165
    .line 262166
    .line 262167
    :cond_1
    :goto_0
    iget-object v0, p0, Lgpc/n;->B:Ljava/util/ArrayList;

    .line 262168
    .line 262169
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 262170
    .line 262171
    .line 262172
    return-void
.end method

.method public Ke(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/smile/gifmaker/mvps/presenter/PresenterV2;",
            ">;)V"
        }
    .end annotation

    .line 22085632
    const-string v0, "presenters"

    .line 22085633
    .line 22085634
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085635
    .line 22085636
    .line 22085637
    invoke-static {}, Lbxd/a;->h()Lbxd/a;

    .line 22085638
    .line 22085639
    .line 22085640
    move-result-object p1

    .line 22085641
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22085642
    .line 22085643
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085644
    .line 22085645
    .line 22085646
    const-string v1, "afterPluginPresentersBind     "

    .line 22085647
    .line 22085648
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085649
    .line 22085650
    .line 22085651
    invoke-virtual {p0}, Lgpc/n;->Ne()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 22085652
    .line 22085653
    .line 22085654
    move-result-object v1

    .line 22085655
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 22085656
    .line 22085657
    .line 22085658
    move-result v1

    .line 22085659
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22085660
    .line 22085661
    .line 22085662
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085663
    .line 22085664
    .line 22085665
    move-result-object v0

    .line 22085666
    const/4 v1, 0x0

    .line 22085667
    new-array v1, v1, [Ljava/lang/Object;

    .line 22085668
    .line 22085669
    const-string v2, "FeedPluginLazyPresenterGroup"

    .line 22085670
    .line 22085671
    invoke-virtual {p1, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085672
    .line 22085673
    .line 22085674
    iget-boolean p1, p0, Lgpc/n;->z:Z

    .line 22085675
    .line 22085676
    if-eqz p1, :cond_0

    .line 22085677
    .line 22085678
    iget-object p1, p0, Lgpc/n;->B:Ljava/util/ArrayList;

    .line 22085679
    .line 22085680
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22085681
    .line 22085682
    .line 22085683
    move-result-object p1

    .line 22085684
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22085685
    .line 22085686
    .line 22085687
    move-result v0

    .line 22085688
    if-eqz v0, :cond_0

    .line 22085689
    .line 22085690
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22085691
    .line 22085692
    .line 22085693
    move-result-object v0

    .line 22085694
    check-cast v0, Laca/a;

    .line 22085695
    .line 22085696
    invoke-interface {v0}, Laca/a;->U()V

    .line 22085697
    .line 22085698
    .line 22085699
    goto :goto_0

    .line 22085700
    :cond_0
    iget-boolean p1, p0, Lgpc/n;->A:Z

    .line 22085701
    .line 22085702
    if-eqz p1, :cond_1

    .line 22085703
    .line 22085704
    iget-object p1, p0, Lgpc/n;->B:Ljava/util/ArrayList;

    .line 22085705
    .line 22085706
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22085707
    .line 22085708
    .line 22085709
    move-result-object p1

    .line 22085710
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22085711
    .line 22085712
    .line 22085713
    move-result v0

    .line 22085714
    if-eqz v0, :cond_1

    .line 22085715
    .line 22085716
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22085717
    .line 22085718
    .line 22085719
    move-result-object v0

    .line 22085720
    check-cast v0, Laca/a;

    .line 22085721
    .line 22085722
    invoke-interface {v0}, Laca/a;->u()V

    .line 22085723
    .line 22085724
    .line 22085725
    goto :goto_1

    .line 22085726
    :cond_1
    return-void
.end method

.method public Le(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/smile/gifmaker/mvps/presenter/PresenterV2;",
            ">;)V"
        }
    .end annotation

    .line 22085632
    const-string v0, "presenters"

    .line 22085633
    .line 22085634
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085635
    .line 22085636
    .line 22085637
    invoke-static {}, Lbxd/a;->h()Lbxd/a;

    .line 22085638
    .line 22085639
    .line 22085640
    move-result-object v0

    .line 22085641
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22085642
    .line 22085643
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085644
    .line 22085645
    .line 22085646
    const-string v2, "beforePluginPresentersBind     "

    .line 22085647
    .line 22085648
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085649
    .line 22085650
    .line 22085651
    invoke-virtual {p0}, Lgpc/n;->Ne()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 22085652
    .line 22085653
    .line 22085654
    move-result-object v2

    .line 22085655
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 22085656
    .line 22085657
    .line 22085658
    move-result v2

    .line 22085659
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22085660
    .line 22085661
    .line 22085662
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085663
    .line 22085664
    .line 22085665
    move-result-object v1

    .line 22085666
    const/4 v2, 0x0

    .line 22085667
    new-array v2, v2, [Ljava/lang/Object;

    .line 22085668
    .line 22085669
    const-string v3, "FeedPluginLazyPresenterGroup"

    .line 22085670
    .line 22085671
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085672
    .line 22085673
    .line 22085674
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22085675
    .line 22085676
    .line 22085677
    move-result-object p1

    .line 22085678
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22085679
    .line 22085680
    .line 22085681
    move-result v0

    .line 22085682
    if-eqz v0, :cond_1

    .line 22085683
    .line 22085684
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22085685
    .line 22085686
    .line 22085687
    move-result-object v0

    .line 22085688
    check-cast v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 22085689
    .line 22085690
    instance-of v1, v0, Lgpc/a;

    .line 22085691
    .line 22085692
    if-eqz v1, :cond_0

    .line 22085693
    .line 22085694
    check-cast v0, Lgpc/a;

    .line 22085695
    .line 22085696
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085697
    .line 22085698
    .line 22085699
    const-string v1, "state"

    .line 22085700
    .line 22085701
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085702
    .line 22085703
    .line 22085704
    iput-object p0, v0, Lgpc/a;->u:Lgpc/k0;

    .line 22085705
    .line 22085706
    const-string v1, "delegate"

    .line 22085707
    .line 22085708
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085709
    .line 22085710
    .line 22085711
    iput-object p0, v0, Lgpc/a;->t:Lgpc/l0;

    .line 22085712
    .line 22085713
    goto :goto_0

    .line 22085714
    :cond_1
    return-void
.end method

.method public final Ne()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .locals 1

    .line 262144
    iget-object v0, p0, Lgpc/n;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    return-object v0

    .line 262149
    :cond_0
    const-string v0, "fragment"

    .line 262150
    .line 262151
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262152
    .line 262153
    .line 262154
    const/4 v0, 0x0

    .line 262155
    return-object v0
.end method

.method public be()V
    .locals 2

    .line 262144
    const-string v0, "DETAIL_ATTACH_LISTENERS"

    .line 262145
    .line 262146
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    check-cast v0, Ljava/util/List;

    .line 262151
    .line 262152
    iput-object v0, p0, Lgpc/n;->w:Ljava/util/List;

    .line 262153
    .line 262154
    const-string v0, "DETAIL_FRAGMENT"

    .line 262155
    .line 262156
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v0

    .line 262160
    const-string v1, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 262161
    .line 262162
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262163
    .line 262164
    .line 262165
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262166
    .line 262167
    iput-object v0, p0, Lgpc/n;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262168
    .line 262169
    return-void
.end method

.method public n2()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lgpc/n;->A:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public p7(Laca/a;)V
    .locals 1

    .line 22675456
    const-string v0, "listener"

    .line 22675457
    .line 22675458
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675459
    .line 22675460
    .line 22675461
    iget-object v0, p0, Lgpc/n;->B:Ljava/util/ArrayList;

    .line 22675462
    .line 22675463
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 22675464
    .line 22675465
    .line 22675466
    move-result v0

    .line 22675467
    if-eqz v0, :cond_0

    .line 22675468
    .line 22675469
    return-void

    .line 22675470
    :cond_0
    iget-object v0, p0, Lgpc/n;->B:Ljava/util/ArrayList;

    .line 22675471
    .line 22675472
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22675473
    .line 22675474
    .line 22675475
    return-void
.end method

.method public xe()V
    .locals 3

    .line 262144
    invoke-virtual {p0}, Lgpc/n;->Ne()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    iput-object v0, p0, Lgpc/n;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262157
    .line 262158
    if-eqz v0, :cond_0

    .line 262159
    .line 262160
    invoke-virtual {p0}, Lgpc/n;->Ne()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v1

    .line 262164
    iget-object v2, p0, Lgpc/n;->C:Lgpc/n$a;

    .line 262165
    .line 262166
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 262167
    .line 262168
    .line 262169
    goto :goto_0

    .line 262170
    :cond_0
    iget-object v0, p0, Lgpc/n;->w:Ljava/util/List;

    .line 262171
    .line 262172
    if-eqz v0, :cond_1

    .line 262173
    .line 262174
    iget-object v1, p0, Lgpc/n;->C:Lgpc/n$a;

    .line 262175
    .line 262176
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262177
    .line 262178
    .line 262179
    :cond_1
    :goto_0
    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/a;->xe()V

    .line 262180
    .line 262181
    .line 262182
    return-void
.end method
