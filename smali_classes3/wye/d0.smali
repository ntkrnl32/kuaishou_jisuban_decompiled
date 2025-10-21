.class public Lwye/d0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final A:Landroidx/viewpager/widget/ViewPager$i;

.field public final B:Ltwi/u$d;

.field public t:Lwv7/d;

.field public u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public y:Lzwi/g;

.field public z:Lzwi/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lwye/d0;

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
    new-instance v0, Lwye/d0$a;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lwye/d0$a;-><init>(Lwye/d0;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lwye/d0;->A:Landroidx/viewpager/widget/ViewPager$i;

    .line 20
    .line 21
    new-instance v0, Lwye/d0$b;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lwye/d0$b;-><init>(Lwye/d0;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lwye/d0;->B:Ltwi/u$d;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 0
    const-class v0, Lwye/d0;

    .line 1
    .line 2
    const-string v1, "5"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lwye/d0;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 12
    .line 13
    iget-object v1, p0, Lwye/d0;->A:Landroidx/viewpager/widget/ViewPager$i;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->o(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public Je(I)V
    .locals 2

    .line 17367040
    const-class v0, Lwye/d0;

    .line 17367041
    .line 17367042
    const-string v1, "4"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lwye/d0;->z:Lzwi/b;

    .line 17367052
    .line 17367053
    if-eqz v0, :cond_2

    .line 17367054
    .line 17367055
    iget-object v1, p0, Lwye/d0;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17367056
    .line 17367057
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->g0()I

    .line 17367058
    .line 17367059
    .line 17367060
    move-result v1

    .line 17367061
    if-le p1, v1, :cond_1

    .line 17367062
    .line 17367063
    const/4 p1, 0x1

    .line 17367064
    goto :goto_0

    .line 17367065
    :cond_1
    const/4 p1, 0x0

    .line 17367066
    :goto_0
    invoke-virtual {v0, p1}, Lywi/d;->h(Z)V

    .line 17367067
    .line 17367068
    .line 17367069
    :cond_2
    return-void
.end method

.method public Ke()V
    .locals 2

    .line 65536
    const-class v0, Lwye/d0;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    iget-object v0, p0, Lwye/d0;->y:Lzwi/g;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    iget-object v1, p0, Lwye/d0;->u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65552
    .line 65553
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v1

    .line 65557
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getUnserializableBundleId()I

    .line 65558
    .line 65559
    .line 65560
    move-result v1

    .line 65561
    invoke-virtual {v0, v1}, Lzwi/g;->l(I)V

    .line 65562
    .line 65563
    .line 65564
    iget-object v0, p0, Lwye/d0;->y:Lzwi/g;

    .line 65565
    .line 65566
    iget-object v1, p0, Lwye/d0;->B:Ltwi/u$d;

    .line 65567
    .line 65568
    invoke-virtual {v0, v1}, Lzwi/g;->k(Ltwi/u$d;)V

    .line 65569
    .line 65570
    .line 65571
    :cond_1
    iget-object v0, p0, Lwye/d0;->z:Lzwi/b;

    .line 65572
    .line 65573
    if-eqz v0, :cond_2

    .line 65574
    .line 65575
    iget-object v1, p0, Lwye/d0;->u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65576
    .line 65577
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v1

    .line 65581
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getUnserializableBundleId()I

    .line 65582
    .line 65583
    .line 65584
    move-result v1

    .line 65585
    invoke-virtual {v0, v1}, Lzwi/b;->k(I)V

    .line 65586
    .line 65587
    .line 65588
    iget-object v0, p0, Lwye/d0;->z:Lzwi/b;

    .line 65589
    .line 65590
    iget-object v1, p0, Lwye/d0;->B:Ltwi/u$d;

    .line 65591
    .line 65592
    invoke-virtual {v0, v1}, Lzwi/b;->j(Ltwi/u$d;)V

    .line 65593
    .line 65594
    .line 65595
    :cond_2
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lwye/d0;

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
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65554
    .line 65555
    iput-object v0, p0, Lwye/d0;->u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65556
    .line 65557
    const-string v0, "FRAGMENT"

    .line 65558
    .line 65559
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65564
    .line 65565
    iput-object v0, p0, Lwye/d0;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65566
    .line 65567
    const-string v0, "PHOTO_ROOTVIEW_TOUCH_MANAGER"

    .line 65568
    .line 65569
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    check-cast v0, Lwv7/d;

    .line 65574
    .line 65575
    iput-object v0, p0, Lwye/d0;->t:Lwv7/d;

    .line 65576
    .line 65577
    return-void
.end method

.method public xe()V
    .locals 2

    .line 65536
    const-class v0, Lwye/d0;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    invoke-static {p0}, Ltfe/m;->e(Lfpc/c;)Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    iput-object v0, p0, Lwye/d0;->x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65552
    .line 65553
    iget-object v0, p0, Lwye/d0;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65554
    .line 65555
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    iput-object v0, p0, Lwye/d0;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65560
    .line 65561
    iget-object v1, p0, Lwye/d0;->A:Landroidx/viewpager/widget/ViewPager$i;

    .line 65562
    .line 65563
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->r(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 65564
    .line 65565
    .line 65566
    iget-object v0, p0, Lwye/d0;->t:Lwv7/d;

    .line 65567
    .line 65568
    iget-object v1, v0, Lwv7/d;->e:Lzwi/g;

    .line 65569
    .line 65570
    iput-object v1, p0, Lwye/d0;->y:Lzwi/g;

    .line 65571
    .line 65572
    iget-object v0, v0, Lwv7/d;->d:Lzwi/b;

    .line 65573
    .line 65574
    iput-object v0, p0, Lwye/d0;->z:Lzwi/b;

    .line 65575
    .line 65576
    iget-object v0, p0, Lwye/d0;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65577
    .line 65578
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v0

    .line 65582
    if-nez v0, :cond_1

    .line 65583
    .line 65584
    const/4 v0, 0x0

    .line 65585
    goto :goto_0

    .line 65586
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65587
    .line 65588
    .line 65589
    move-result-object v0

    .line 65590
    :goto_0
    if-eqz v0, :cond_2

    .line 65591
    .line 65592
    invoke-static {v0}, Luy/p4;->T5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 65593
    .line 65594
    .line 65595
    move-result v0

    .line 65596
    if-eqz v0, :cond_2

    .line 65597
    .line 65598
    const/16 v0, 0x17

    .line 65599
    .line 65600
    invoke-static {v0}, Lcom/yxcorp/utility/SystemUtil;->a(I)Z

    .line 65601
    .line 65602
    .line 65603
    move-result v0

    .line 65604
    if-eqz v0, :cond_2

    .line 65605
    .line 65606
    invoke-virtual {p0}, Lwye/d0;->Ke()V

    .line 65607
    .line 65608
    .line 65609
    iget-object v0, p0, Lwye/d0;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65610
    .line 65611
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->G()I

    .line 65612
    .line 65613
    .line 65614
    move-result v0

    .line 65615
    invoke-virtual {p0, v0}, Lwye/d0;->Je(I)V

    .line 65616
    .line 65617
    .line 65618
    :cond_2
    return-void
.end method
