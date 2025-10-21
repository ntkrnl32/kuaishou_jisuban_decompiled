.class public Lcom/yxcorp/gifshow/follow/slide/presenter/MilanoAttachCallbackPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/follow/slide/presenter/MilanoAttachCallbackPresenter$ContainerPhotoState;
    }
.end annotation


# instance fields
.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public final w:Ldx7/b;

.field public x:Lcom/yxcorp/gifshow/follow/slide/presenter/MilanoAttachCallbackPresenter$ContainerPhotoState;

.field public y:Liz7/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liz7/c<",
            "*>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public final z:Lh7a/a;


# direct methods
.method public constructor <init>(Ldx7/b;)V
    .locals 2

    .line 17367040
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17367041
    .line 17367042
    .line 17367043
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/presenter/MilanoAttachCallbackPresenter;

    .line 17367044
    .line 17367045
    const-string v1, "2"

    .line 17367046
    .line 17367047
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367048
    .line 17367049
    .line 17367050
    move-result v0

    .line 17367051
    if-eqz v0, :cond_0

    .line 17367052
    .line 17367053
    return-void

    .line 17367054
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/follow/slide/presenter/MilanoAttachCallbackPresenter$ContainerPhotoState;->NO_PHOTO_ATTACH:Lcom/yxcorp/gifshow/follow/slide/presenter/MilanoAttachCallbackPresenter$ContainerPhotoState;

    .line 17367055
    .line 17367056
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/MilanoAttachCallbackPresenter;->x:Lcom/yxcorp/gifshow/follow/slide/presenter/MilanoAttachCallbackPresenter$ContainerPhotoState;

    .line 17367057
    .line 17367058
    new-instance v0, Lcom/yxcorp/gifshow/follow/slide/presenter/MilanoAttachCallbackPresenter$a;

    .line 17367059
    .line 17367060
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/follow/slide/presenter/MilanoAttachCallbackPresenter$a;-><init>(Lcom/yxcorp/gifshow/follow/slide/presenter/MilanoAttachCallbackPresenter;)V

    .line 17367061
    .line 17367062
    .line 17367063
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/MilanoAttachCallbackPresenter;->z:Lh7a/a;

    .line 17367064
    .line 17367065
    iput-object p1, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/MilanoAttachCallbackPresenter;->w:Ldx7/b;

    .line 17367066
    .line 17367067
    return-void
.end method


# virtual methods
.method public Je()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/presenter/MilanoAttachCallbackPresenter;

    .line 65537
    .line 65538
    const-string v1, "8"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/MilanoAttachCallbackPresenter;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65548
    .line 65549
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/MilanoAttachCallbackPresenter;->x:Lcom/yxcorp/gifshow/follow/slide/presenter/MilanoAttachCallbackPresenter$ContainerPhotoState;

    .line 65550
    .line 65551
    sget-object v2, Lcom/yxcorp/gifshow/follow/slide/presenter/MilanoAttachCallbackPresenter$ContainerPhotoState;->BECAME_ATTACH:Lcom/yxcorp/gifshow/follow/slide/presenter/MilanoAttachCallbackPresenter$ContainerPhotoState;

    .line 65552
    .line 65553
    if-ne v1, v2, :cond_1

    .line 65554
    .line 65555
    if-eqz v0, :cond_1

    .line 65556
    .line 65557
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/MilanoAttachCallbackPresenter;->w:Ldx7/b;

    .line 65558
    .line 65559
    invoke-virtual {v1, v0}, Ldx7/b;->h(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 65560
    .line 65561
    .line 65562
    sget-object v0, Lcom/yxcorp/gifshow/follow/slide/presenter/MilanoAttachCallbackPresenter$ContainerPhotoState;->ATTACHED:Lcom/yxcorp/gifshow/follow/slide/presenter/MilanoAttachCallbackPresenter$ContainerPhotoState;

    .line 65563
    .line 65564
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/MilanoAttachCallbackPresenter;->x:Lcom/yxcorp/gifshow/follow/slide/presenter/MilanoAttachCallbackPresenter$ContainerPhotoState;

    .line 65565
    .line 65566
    goto :goto_0

    .line 65567
    :cond_1
    sget v1, Lhjd/b;->a:I

    .line 65568
    .line 65569
    if-eqz v1, :cond_2

    .line 65570
    .line 65571
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65572
    .line 65573
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65574
    .line 65575
    .line 65576
    const-string v2, "callAttached() failed : mCurrentState ="

    .line 65577
    .line 65578
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65579
    .line 65580
    .line 65581
    iget-object v2, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/MilanoAttachCallbackPresenter;->x:Lcom/yxcorp/gifshow/follow/slide/presenter/MilanoAttachCallbackPresenter$ContainerPhotoState;

    .line 65582
    .line 65583
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/follow/slide/presenter/MilanoAttachCallbackPresenter$ContainerPhotoState;->toString()Ljava/lang/String;

    .line 65584
    .line 65585
    .line 65586
    move-result-object v2

    .line 65587
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65588
    .line 65589
    .line 65590
    const-string v2, " photo=["

    .line 65591
    .line 65592
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65593
    .line 65594
    .line 65595
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65596
    .line 65597
    .line 65598
    const-string v0, "]"

    .line 65599
    .line 65600
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65601
    .line 65602
    .line 65603
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65604
    .line 65605
    .line 65606
    move-result-object v0

    .line 65607
    const-string v1, "MilanoAttachP"

    .line 65608
    .line 65609
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 65610
    .line 65611
    .line 65612
    :cond_2
    :goto_0
    return-void
.end method

.method public Ke()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/presenter/MilanoAttachCallbackPresenter;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/MilanoAttachCallbackPresenter;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65548
    .line 65549
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/MilanoAttachCallbackPresenter;->x:Lcom/yxcorp/gifshow/follow/slide/presenter/MilanoAttachCallbackPresenter$ContainerPhotoState;

    .line 65550
    .line 65551
    sget-object v2, Lcom/yxcorp/gifshow/follow/slide/presenter/MilanoAttachCallbackPresenter$ContainerPhotoState;->BECAME_ATTACH:Lcom/yxcorp/gifshow/follow/slide/presenter/MilanoAttachCallbackPresenter$ContainerPhotoState;

    .line 65552
    .line 65553
    if-eq v1, v2, :cond_1

    .line 65554
    .line 65555
    sget-object v2, Lcom/yxcorp/gifshow/follow/slide/presenter/MilanoAttachCallbackPresenter$ContainerPhotoState;->ATTACHED:Lcom/yxcorp/gifshow/follow/slide/presenter/MilanoAttachCallbackPresenter$ContainerPhotoState;

    .line 65556
    .line 65557
    if-ne v1, v2, :cond_2

    .line 65558
    .line 65559
    :cond_1
    if-eqz v0, :cond_2

    .line 65560
    .line 65561
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/MilanoAttachCallbackPresenter;->w:Ldx7/b;

    .line 65562
    .line 65563
    invoke-virtual {v1, v0}, Ldx7/b;->j(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 65564
    .line 65565
    .line 65566
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/slide/presenter/MilanoAttachCallbackPresenter;->Le()Ljava/lang/String;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v1

    .line 65570
    sget-object v2, Lcom/yxcorp/gifshow/util/LatestBrowsedFeedCache;->a:Lcom/yxcorp/gifshow/util/LatestBrowsedFeedCache;

    .line 65571
    .line 65572
    invoke-virtual {v2, v0, v1}, Lcom/yxcorp/gifshow/util/LatestBrowsedFeedCache;->f(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 65573
    .line 65574
    .line 65575
    sget-object v0, Lcom/yxcorp/gifshow/follow/slide/presenter/MilanoAttachCallbackPresenter$ContainerPhotoState;->NO_PHOTO_ATTACH:Lcom/yxcorp/gifshow/follow/slide/presenter/MilanoAttachCallbackPresenter$ContainerPhotoState;

    .line 65576
    .line 65577
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/MilanoAttachCallbackPresenter;->x:Lcom/yxcorp/gifshow/follow/slide/presenter/MilanoAttachCallbackPresenter$ContainerPhotoState;

    .line 65578
    .line 65579
    goto :goto_0

    .line 65580
    :cond_2
    sget v1, Lhjd/b;->a:I

    .line 65581
    .line 65582
    if-eqz v1, :cond_3

    .line 65583
    .line 65584
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65585
    .line 65586
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65587
    .line 65588
    .line 65589
    const-string v2, "callBecomesDetached() failed : mCurrentState ="

    .line 65590
    .line 65591
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65592
    .line 65593
    .line 65594
    iget-object v2, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/MilanoAttachCallbackPresenter;->x:Lcom/yxcorp/gifshow/follow/slide/presenter/MilanoAttachCallbackPresenter$ContainerPhotoState;

    .line 65595
    .line 65596
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/follow/slide/presenter/MilanoAttachCallbackPresenter$ContainerPhotoState;->toString()Ljava/lang/String;

    .line 65597
    .line 65598
    .line 65599
    move-result-object v2

    .line 65600
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65601
    .line 65602
    .line 65603
    const-string v2, " photo=["

    .line 65604
    .line 65605
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65606
    .line 65607
    .line 65608
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65609
    .line 65610
    .line 65611
    const-string v0, "]"

    .line 65612
    .line 65613
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65614
    .line 65615
    .line 65616
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65617
    .line 65618
    .line 65619
    move-result-object v0

    .line 65620
    const-string v1, "MilanoAttachP"

    .line 65621
    .line 65622
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 65623
    .line 65624
    .line 65625
    :cond_3
    :goto_0
    return-void
.end method

.method public final Le()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/presenter/MilanoAttachCallbackPresenter;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/MilanoAttachCallbackPresenter;->y:Liz7/c;

    .line 65552
    .line 65553
    invoke-static {v0}, Lhz7/b;->b(Liz7/c;)Ljava/lang/String;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 65558
    .line 65559
    .line 65560
    move-result v1

    .line 65561
    if-eqz v1, :cond_1

    .line 65562
    .line 65563
    const-string v0, "MilanoAttachP"

    .line 65564
    .line 65565
    const-string v1, "getSourcePage mSourcePage is null"

    .line 65566
    .line 65567
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 65568
    .line 65569
    .line 65570
    const-string v0, "DEFUALT"

    .line 65571
    .line 65572
    :cond_1
    return-object v0
.end method

.method public Me(Z)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/presenter/MilanoAttachCallbackPresenter;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    if-eqz p1, :cond_1

    .line 17170444
    .line 17170445
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/slide/presenter/MilanoAttachCallbackPresenter;->Je()V

    .line 17170446
    .line 17170447
    .line 17170448
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/presenter/MilanoAttachCallbackPresenter;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    const-string v0, "FRAGMENT"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65554
    .line 65555
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/MilanoAttachCallbackPresenter;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65556
    .line 65557
    const-string v0, "DETAIL_SLIDE_CONTEXT"

    .line 65558
    .line 65559
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    check-cast v0, Liz7/c;

    .line 65564
    .line 65565
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/MilanoAttachCallbackPresenter;->y:Liz7/c;

    .line 65566
    .line 65567
    return-void
.end method

.method public xe()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/presenter/MilanoAttachCallbackPresenter;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/MilanoAttachCallbackPresenter;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65548
    .line 65549
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/MilanoAttachCallbackPresenter;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65554
    .line 65555
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/MilanoAttachCallbackPresenter;->z:Lh7a/a;

    .line 65556
    .line 65557
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->g(Lh7a/a;)V

    .line 65558
    .line 65559
    .line 65560
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/MilanoAttachCallbackPresenter;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65561
    .line 65562
    invoke-virtual {v0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    new-instance v1, Lngf/i0;

    .line 65567
    .line 65568
    invoke-direct {v1, p0}, Lngf/i0;-><init>(Lcom/yxcorp/gifshow/follow/slide/presenter/MilanoAttachCallbackPresenter;)V

    .line 65569
    .line 65570
    .line 65571
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v0

    .line 65575
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65576
    .line 65577
    .line 65578
    return-void
.end method
