.class public final Lwye/g1;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwye/g1$a;
    }
.end annotation


# instance fields
.field public A:Ljv7/d;

.field public B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public C:Landroid/graphics/Bitmap;

.field public final D:Lcom/kwai/framework/player/core/b$b;

.field public final E:Lwye/g1$d;

.field public final F:Lwye/g1$b;

.field public t:Lrv7/b;

.field public u:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public v:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public x:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Ltne/n0;",
            ">;"
        }
    .end annotation
.end field

.field public y:Leek/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/x<",
            "Lure/g0;",
            ">;"
        }
    .end annotation
.end field

.field public z:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lwye/g1;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Lwye/g1$c;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Lwye/g1$c;-><init>(Lwye/g1;)V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lwye/g1;->D:Lcom/kwai/framework/player/core/b$b;

    .line 65556
    .line 65557
    new-instance v0, Lwye/g1$d;

    .line 65558
    .line 65559
    invoke-direct {v0, p0}, Lwye/g1$d;-><init>(Lwye/g1;)V

    .line 65560
    .line 65561
    .line 65562
    iput-object v0, p0, Lwye/g1;->E:Lwye/g1$d;

    .line 65563
    .line 65564
    new-instance v0, Lwye/g1$b;

    .line 65565
    .line 65566
    invoke-direct {v0, p0}, Lwye/g1$b;-><init>(Lwye/g1;)V

    .line 65567
    .line 65568
    .line 65569
    iput-object v0, p0, Lwye/g1;->F:Lwye/g1$b;

    .line 65570
    .line 65571
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 65536
    const-class v0, Lwye/g1;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    sget-object v0, Lxba/n;->a:Lxba/n;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lxba/n;->c()Z

    .line 65550
    .line 65551
    .line 65552
    move-result v0

    .line 65553
    const/4 v1, 0x0

    .line 65554
    if-eqz v0, :cond_2

    .line 65555
    .line 65556
    iget-object v0, p0, Lwye/g1;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65557
    .line 65558
    if-eqz v0, :cond_2

    .line 65559
    .line 65560
    iget-object v2, p0, Lwye/g1;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65561
    .line 65562
    if-nez v2, :cond_1

    .line 65563
    .line 65564
    const-string v2, "mFragment"

    .line 65565
    .line 65566
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65567
    .line 65568
    .line 65569
    move-object v2, v1

    .line 65570
    :cond_1
    iget-object v3, p0, Lwye/g1;->F:Lwye/g1$b;

    .line 65571
    .line 65572
    invoke-virtual {v0, v2, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 65573
    .line 65574
    .line 65575
    :cond_2
    iget-object v0, p0, Lwye/g1;->t:Lrv7/b;

    .line 65576
    .line 65577
    if-nez v0, :cond_3

    .line 65578
    .line 65579
    const-string v0, "mPlayModule"

    .line 65580
    .line 65581
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65582
    .line 65583
    .line 65584
    goto :goto_0

    .line 65585
    :cond_3
    move-object v1, v0

    .line 65586
    :goto_0
    invoke-interface {v1}, Lrv7/b;->getPlayer()Lque/f;

    .line 65587
    .line 65588
    .line 65589
    move-result-object v0

    .line 65590
    iget-object v1, p0, Lwye/g1;->D:Lcom/kwai/framework/player/core/b$b;

    .line 65591
    .line 65592
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->A(Lcom/kwai/framework/player/core/b$b;)V

    .line 65593
    .line 65594
    .line 65595
    return-void
.end method

.method public final Je()V
    .locals 4

    .line 65536
    const-class v0, Lwye/g1;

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
    iget-object v0, p0, Lwye/g1;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65548
    .line 65549
    const-string v1, "mPhoto"

    .line 65550
    .line 65551
    const/4 v2, 0x0

    .line 65552
    if-nez v0, :cond_1

    .line 65553
    .line 65554
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65555
    .line 65556
    .line 65557
    move-object v0, v2

    .line 65558
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    if-nez v0, :cond_2

    .line 65563
    .line 65564
    goto :goto_0

    .line 65565
    :cond_2
    const/4 v3, 0x0

    .line 65566
    iput-boolean v3, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mIsSmallWindowDismissPhoto:Z

    .line 65567
    .line 65568
    :goto_0
    iget-object v0, p0, Lwye/g1;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65569
    .line 65570
    if-nez v0, :cond_3

    .line 65571
    .line 65572
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65573
    .line 65574
    .line 65575
    move-object v0, v2

    .line 65576
    :cond_3
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v0

    .line 65580
    if-nez v0, :cond_4

    .line 65581
    .line 65582
    goto :goto_1

    .line 65583
    :cond_4
    iput-object v2, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mInitPauseFlags:Ljava/util/Set;

    .line 65584
    .line 65585
    :goto_1
    iget-object v0, p0, Lwye/g1;->v:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65586
    .line 65587
    if-nez v0, :cond_5

    .line 65588
    .line 65589
    const-string v0, "mDetailParam"

    .line 65590
    .line 65591
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65592
    .line 65593
    .line 65594
    move-object v0, v2

    .line 65595
    :cond_5
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailPlayConfig()Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 65596
    .line 65597
    .line 65598
    move-result-object v0

    .line 65599
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->getInitPauseFlags()Ljava/util/Set;

    .line 65600
    .line 65601
    .line 65602
    move-result-object v0

    .line 65603
    const/4 v1, 0x1

    .line 65604
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65605
    .line 65606
    .line 65607
    move-result-object v1

    .line 65608
    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 65609
    .line 65610
    .line 65611
    iput-object v2, p0, Lwye/g1;->C:Landroid/graphics/Bitmap;

    .line 65612
    .line 65613
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lwye/g1;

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
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    const-string v1, "inject(QPhoto::class.java)"

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65559
    .line 65560
    iput-object v0, p0, Lwye/g1;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65561
    .line 65562
    const-string v0, "DETAIL_FRAGMENT"

    .line 65563
    .line 65564
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    const-string v1, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 65569
    .line 65570
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65571
    .line 65572
    .line 65573
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65574
    .line 65575
    iput-object v0, p0, Lwye/g1;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65576
    .line 65577
    const-class v0, Lrv7/b;

    .line 65578
    .line 65579
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    const-string v1, "inject(DetailPlayModule::class.java)"

    .line 65584
    .line 65585
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65586
    .line 65587
    .line 65588
    check-cast v0, Lrv7/b;

    .line 65589
    .line 65590
    iput-object v0, p0, Lwye/g1;->t:Lrv7/b;

    .line 65591
    .line 65592
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65593
    .line 65594
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65595
    .line 65596
    .line 65597
    move-result-object v0

    .line 65598
    const-string v1, "inject(PhotoDetailParam::class.java)"

    .line 65599
    .line 65600
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65601
    .line 65602
    .line 65603
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65604
    .line 65605
    iput-object v0, p0, Lwye/g1;->v:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65606
    .line 65607
    const-string v0, "PIP_MODE_SYNC_PLAYER_PROGRESS_OBSERVABLE"

    .line 65608
    .line 65609
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65610
    .line 65611
    .line 65612
    move-result-object v0

    .line 65613
    const-string v1, "inject(DetailAccessIds.P\u2026AYER_PROGRESS_OBSERVABLE)"

    .line 65614
    .line 65615
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65616
    .line 65617
    .line 65618
    check-cast v0, Lio/reactivex/Observable;

    .line 65619
    .line 65620
    iput-object v0, p0, Lwye/g1;->x:Lio/reactivex/Observable;

    .line 65621
    .line 65622
    const-string v0, "PIP_MODE_PLAY_INFO_LISTENER_OBSERVER"

    .line 65623
    .line 65624
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65625
    .line 65626
    .line 65627
    move-result-object v0

    .line 65628
    const-string v1, "inject(DetailAccessIds.P\u2026Y_INFO_LISTENER_OBSERVER)"

    .line 65629
    .line 65630
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65631
    .line 65632
    .line 65633
    check-cast v0, Leek/x;

    .line 65634
    .line 65635
    iput-object v0, p0, Lwye/g1;->y:Leek/x;

    .line 65636
    .line 65637
    const-string v0, "DETAIL_LOGGER"

    .line 65638
    .line 65639
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 65640
    .line 65641
    .line 65642
    move-result-object v0

    .line 65643
    const-string v1, "injectRef(AccessIds.DETAIL_LOGGER)"

    .line 65644
    .line 65645
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65646
    .line 65647
    .line 65648
    iput-object v0, p0, Lwye/g1;->z:Leqc/f;

    .line 65649
    .line 65650
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Lwye/g1;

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
    const v0, 0x7f091dff

    .line 17367052
    .line 17367053
    .line 17367054
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object p1

    .line 17367058
    check-cast p1, Landroid/view/ViewGroup;

    .line 17367059
    .line 17367060
    if-eqz p1, :cond_1

    .line 17367061
    .line 17367062
    invoke-static {p1}, Ljv7/c;->a(Landroid/view/ViewGroup;)Ljv7/d;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object p1

    .line 17367066
    iput-object p1, p0, Lwye/g1;->A:Ljv7/d;

    .line 17367067
    .line 17367068
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17367069
    .line 17367070
    .line 17367071
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Pd(Leqc/a;)V

    .line 17367072
    .line 17367073
    .line 17367074
    :cond_1
    return-void
.end method

.method public xe()V
    .locals 4

    .line 65536
    const-class v0, Lwye/g1;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    iget-object v0, p0, Lwye/g1;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65548
    .line 65549
    const-string v1, "mFragment"

    .line 65550
    .line 65551
    const/4 v2, 0x0

    .line 65552
    if-nez v0, :cond_1

    .line 65553
    .line 65554
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65555
    .line 65556
    .line 65557
    move-object v0, v2

    .line 65558
    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 65563
    .line 65564
    .line 65565
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    iput-object v0, p0, Lwye/g1;->B:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65570
    .line 65571
    if-eqz v0, :cond_3

    .line 65572
    .line 65573
    iget-object v3, p0, Lwye/g1;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65574
    .line 65575
    if-nez v3, :cond_2

    .line 65576
    .line 65577
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65578
    .line 65579
    .line 65580
    move-object v3, v2

    .line 65581
    :cond_2
    iget-object v1, p0, Lwye/g1;->F:Lwye/g1$b;

    .line 65582
    .line 65583
    invoke-virtual {v0, v3, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 65584
    .line 65585
    .line 65586
    :cond_3
    iget-object v0, p0, Lwye/g1;->x:Lio/reactivex/Observable;

    .line 65587
    .line 65588
    if-nez v0, :cond_4

    .line 65589
    .line 65590
    const-string v0, "mSyncPlayerProgressObservable"

    .line 65591
    .line 65592
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65593
    .line 65594
    .line 65595
    move-object v0, v2

    .line 65596
    :cond_4
    new-instance v1, Lwye/g1$e;

    .line 65597
    .line 65598
    invoke-direct {v1, p0}, Lwye/g1$e;-><init>(Lwye/g1;)V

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
    iget-object v0, p0, Lwye/g1;->t:Lrv7/b;

    .line 65609
    .line 65610
    if-nez v0, :cond_5

    .line 65611
    .line 65612
    const-string v0, "mPlayModule"

    .line 65613
    .line 65614
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65615
    .line 65616
    .line 65617
    goto :goto_0

    .line 65618
    :cond_5
    move-object v2, v0

    .line 65619
    :goto_0
    invoke-interface {v2}, Lrv7/b;->getPlayer()Lque/f;

    .line 65620
    .line 65621
    .line 65622
    move-result-object v0

    .line 65623
    iget-object v1, p0, Lwye/g1;->D:Lcom/kwai/framework/player/core/b$b;

    .line 65624
    .line 65625
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->r(Lcom/kwai/framework/player/core/b$b;)V

    .line 65626
    .line 65627
    .line 65628
    return-void
.end method
