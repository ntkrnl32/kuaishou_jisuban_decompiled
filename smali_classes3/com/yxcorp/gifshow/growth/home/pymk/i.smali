.class public Lcom/yxcorp/gifshow/growth/home/pymk/i;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public B:Lcom/yxcorp/gifshow/entity/helper/FollowHelper$a;

.field public t:Lcpf/b;

.field public u:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lcom/yxcorp/widget/selector/view/SelectShapeButton;

.field public x:Landroid/widget/Button;

.field public y:Landroidx/viewpager2/widget/ViewPager2;

.field public z:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/yxcorp/gifshow/growth/home/pymk/i;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/growth/home/pymk/g;->a:Lcom/yxcorp/gifshow/growth/home/pymk/g;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/home/pymk/i;->B:Lcom/yxcorp/gifshow/entity/helper/FollowHelper$a;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/home/pymk/i;

    .line 1
    .line 2
    const-string v1, "5"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final Je()Lcom/kwai/framework/model/user/User;
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/home/pymk/i;

    .line 65537
    .line 65538
    const-string v1, "10"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/home/pymk/i;->z:Landroidx/recyclerview/widget/RecyclerView;

    .line 65552
    .line 65553
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Lcpf/s;

    .line 65558
    .line 65559
    const/4 v1, 0x0

    .line 65560
    if-eqz v0, :cond_1

    .line 65561
    .line 65562
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/home/pymk/i;->y:Landroidx/viewpager2/widget/ViewPager2;

    .line 65563
    .line 65564
    invoke-virtual {v2}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 65565
    .line 65566
    .line 65567
    move-result v2

    .line 65568
    invoke-virtual {v0, v2}, Lcpf/s;->z2(I)Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/RecommendUserWrapper;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    if-eqz v0, :cond_1

    .line 65573
    .line 65574
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/RecommendUserWrapper;->mUser:Lcom/kwai/framework/model/user/User;

    .line 65575
    .line 65576
    :cond_1
    return-object v1
.end method

.method public final Ke()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/home/pymk/i;

    .line 65537
    .line 65538
    const-string v1, "9"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/home/pymk/i;->Je()Lcom/kwai/framework/model/user/User;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    if-eqz v0, :cond_2

    .line 65552
    .line 65553
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/home/pymk/i;->x:Landroid/widget/Button;

    .line 65554
    .line 65555
    if-eqz v1, :cond_2

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    if-eqz v0, :cond_1

    .line 65562
    .line 65563
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/home/pymk/i;->x:Landroid/widget/Button;

    .line 65564
    .line 65565
    const/4 v1, 0x1

    .line 65566
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setSelected(Z)V

    .line 65567
    .line 65568
    .line 65569
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/home/pymk/i;->x:Landroid/widget/Button;

    .line 65570
    .line 65571
    const v1, 0x7f110cca

    .line 65572
    .line 65573
    .line 65574
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(I)V

    .line 65575
    .line 65576
    .line 65577
    goto :goto_0

    .line 65578
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/home/pymk/i;->x:Landroid/widget/Button;

    .line 65579
    .line 65580
    const/4 v1, 0x0

    .line 65581
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setSelected(Z)V

    .line 65582
    .line 65583
    .line 65584
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/home/pymk/i;->x:Landroid/widget/Button;

    .line 65585
    .line 65586
    const v1, 0x7f110c82

    .line 65587
    .line 65588
    .line 65589
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(I)V

    .line 65590
    .line 65591
    .line 65592
    :cond_2
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/home/pymk/i;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65554
    .line 65555
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/home/pymk/i;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65556
    .line 65557
    const-class v0, Lcpf/b;

    .line 65558
    .line 65559
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    check-cast v0, Lcpf/b;

    .line 65564
    .line 65565
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/home/pymk/i;->t:Lcpf/b;

    .line 65566
    .line 65567
    const-string v0, "FOLLOW_STATUS_CHANGE"

    .line 65568
    .line 65569
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 65574
    .line 65575
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/home/pymk/i;->u:Lio/reactivex/subjects/PublishSubject;

    .line 65576
    .line 65577
    const-string v0, "CHANGE_TO_NEXT_USER"

    .line 65578
    .line 65579
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 65584
    .line 65585
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/home/pymk/i;->v:Lio/reactivex/subjects/PublishSubject;

    .line 65586
    .line 65587
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/home/pymk/i;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const v0, 0x7f09211e

    .line 17367052
    .line 17367053
    .line 17367054
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object v0

    .line 17367058
    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    .line 17367059
    .line 17367060
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/home/pymk/i;->y:Landroidx/viewpager2/widget/ViewPager2;

    .line 17367061
    .line 17367062
    const/4 v1, 0x0

    .line 17367063
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object v0

    .line 17367067
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 17367068
    .line 17367069
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/home/pymk/i;->z:Landroidx/recyclerview/widget/RecyclerView;

    .line 17367070
    .line 17367071
    const v0, 0x7f09184e

    .line 17367072
    .line 17367073
    .line 17367074
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367075
    .line 17367076
    .line 17367077
    move-result-object v0

    .line 17367078
    check-cast v0, Lcom/yxcorp/widget/selector/view/SelectShapeButton;

    .line 17367079
    .line 17367080
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/home/pymk/i;->w:Lcom/yxcorp/widget/selector/view/SelectShapeButton;

    .line 17367081
    .line 17367082
    const v0, 0x7f09184f

    .line 17367083
    .line 17367084
    .line 17367085
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367086
    .line 17367087
    .line 17367088
    move-result-object p1

    .line 17367089
    check-cast p1, Landroid/widget/Button;

    .line 17367090
    .line 17367091
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/home/pymk/i;->x:Landroid/widget/Button;

    .line 17367092
    .line 17367093
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/home/pymk/i;->w:Lcom/yxcorp/widget/selector/view/SelectShapeButton;

    .line 17367094
    .line 17367095
    const/4 v0, 0x1

    .line 17367096
    if-eqz p1, :cond_1

    .line 17367097
    .line 17367098
    invoke-virtual {p1}, Landroid/widget/Button;->getPaint()Landroid/text/TextPaint;

    .line 17367099
    .line 17367100
    .line 17367101
    move-result-object p1

    .line 17367102
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 17367103
    .line 17367104
    .line 17367105
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/home/pymk/i;->x:Landroid/widget/Button;

    .line 17367106
    .line 17367107
    if-eqz p1, :cond_2

    .line 17367108
    .line 17367109
    invoke-virtual {p1}, Landroid/widget/Button;->getPaint()Landroid/text/TextPaint;

    .line 17367110
    .line 17367111
    .line 17367112
    move-result-object p1

    .line 17367113
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 17367114
    .line 17367115
    .line 17367116
    :cond_2
    return-void
.end method

.method public xe()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/home/pymk/i;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-string v1, "6"

    .line 65548
    .line 65549
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65550
    .line 65551
    .line 65552
    move-result v1

    .line 65553
    if-eqz v1, :cond_1

    .line 65554
    .line 65555
    goto :goto_0

    .line 65556
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/home/pymk/i;->w:Lcom/yxcorp/widget/selector/view/SelectShapeButton;

    .line 65557
    .line 65558
    if-eqz v1, :cond_2

    .line 65559
    .line 65560
    new-instance v2, Lcpf/v;

    .line 65561
    .line 65562
    invoke-direct {v2, p0}, Lcpf/v;-><init>(Lcom/yxcorp/gifshow/growth/home/pymk/i;)V

    .line 65563
    .line 65564
    .line 65565
    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65566
    .line 65567
    .line 65568
    :cond_2
    :goto_0
    const-string v1, "7"

    .line 65569
    .line 65570
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65571
    .line 65572
    .line 65573
    move-result v0

    .line 65574
    if-eqz v0, :cond_3

    .line 65575
    .line 65576
    goto :goto_1

    .line 65577
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/home/pymk/i;->x:Landroid/widget/Button;

    .line 65578
    .line 65579
    if-eqz v0, :cond_4

    .line 65580
    .line 65581
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/home/pymk/i;->Ke()V

    .line 65582
    .line 65583
    .line 65584
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/home/pymk/i;->x:Landroid/widget/Button;

    .line 65585
    .line 65586
    new-instance v1, Lcom/yxcorp/gifshow/growth/home/pymk/h;

    .line 65587
    .line 65588
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/growth/home/pymk/h;-><init>(Lcom/yxcorp/gifshow/growth/home/pymk/i;)V

    .line 65589
    .line 65590
    .line 65591
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65592
    .line 65593
    .line 65594
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/home/pymk/i;->u:Lio/reactivex/subjects/PublishSubject;

    .line 65595
    .line 65596
    new-instance v1, Lcpf/t;

    .line 65597
    .line 65598
    invoke-direct {v1, p0}, Lcpf/t;-><init>(Lcom/yxcorp/gifshow/growth/home/pymk/i;)V

    .line 65599
    .line 65600
    .line 65601
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65602
    .line 65603
    .line 65604
    move-result-object v0

    .line 65605
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65606
    .line 65607
    .line 65608
    return-void
.end method
