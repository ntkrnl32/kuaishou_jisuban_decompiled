.class public Lcom/yxcorp/gifshow/growth/home/pymk/RecoUserSlidePlayStatusPresenter$a;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/growth/home/pymk/RecoUserSlidePlayStatusPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/home/pymk/RecoUserSlidePlayStatusPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/home/pymk/RecoUserSlidePlayStatusPresenter;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/home/pymk/RecoUserSlidePlayStatusPresenter$a;->b:Lcom/yxcorp/gifshow/growth/home/pymk/RecoUserSlidePlayStatusPresenter;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Live/b;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public H0()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/home/pymk/RecoUserSlidePlayStatusPresenter$a;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/home/pymk/RecoUserSlidePlayStatusPresenter$a;->b:Lcom/yxcorp/gifshow/growth/home/pymk/RecoUserSlidePlayStatusPresenter;

    .line 65548
    .line 65549
    iget-object v1, v1, Lcom/yxcorp/gifshow/growth/home/pymk/RecoUserSlidePlayStatusPresenter;->v:Lcpf/s;

    .line 65550
    .line 65551
    invoke-virtual {v1}, Lgei/a;->I1()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v1

    .line 65555
    if-eqz v1, :cond_1

    .line 65556
    .line 65557
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/home/pymk/RecoUserSlidePlayStatusPresenter$a;->b:Lcom/yxcorp/gifshow/growth/home/pymk/RecoUserSlidePlayStatusPresenter;

    .line 65558
    .line 65559
    iget-object v2, v1, Lcom/yxcorp/gifshow/growth/home/pymk/RecoUserSlidePlayStatusPresenter;->C:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65560
    .line 65561
    iget-object v1, v1, Lcom/yxcorp/gifshow/growth/home/pymk/RecoUserSlidePlayStatusPresenter;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65562
    .line 65563
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v1

    .line 65567
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    invoke-virtual {v2, v1, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->T(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 65572
    .line 65573
    .line 65574
    :cond_1
    return-void
.end method

.method public U()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/home/pymk/RecoUserSlidePlayStatusPresenter$a;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/home/pymk/RecoUserSlidePlayStatusPresenter$a;->b:Lcom/yxcorp/gifshow/growth/home/pymk/RecoUserSlidePlayStatusPresenter;

    .line 65548
    .line 65549
    const/4 v1, 0x1

    .line 65550
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/growth/home/pymk/RecoUserSlidePlayStatusPresenter;->B:Z

    .line 65551
    .line 65552
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/home/pymk/RecoUserSlidePlayStatusPresenter$a;->b:Lcom/yxcorp/gifshow/growth/home/pymk/RecoUserSlidePlayStatusPresenter;

    .line 65553
    .line 65554
    iget-object v1, v0, Lcom/yxcorp/gifshow/growth/home/pymk/RecoUserSlidePlayStatusPresenter;->t:Landroidx/viewpager2/widget/ViewPager2;

    .line 65555
    .line 65556
    if-eqz v1, :cond_1

    .line 65557
    .line 65558
    iget-object v0, v0, Lcom/yxcorp/gifshow/growth/home/pymk/RecoUserSlidePlayStatusPresenter;->y:Lio/reactivex/subjects/PublishSubject;

    .line 65559
    .line 65560
    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 65561
    .line 65562
    .line 65563
    move-result v1

    .line 65564
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v1

    .line 65568
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 65569
    .line 65570
    .line 65571
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/home/pymk/RecoUserSlidePlayStatusPresenter$a;->b:Lcom/yxcorp/gifshow/growth/home/pymk/RecoUserSlidePlayStatusPresenter;

    .line 65572
    .line 65573
    iget-object v1, v0, Lcom/yxcorp/gifshow/growth/home/pymk/RecoUserSlidePlayStatusPresenter;->t:Landroidx/viewpager2/widget/ViewPager2;

    .line 65574
    .line 65575
    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 65576
    .line 65577
    .line 65578
    move-result v1

    .line 65579
    const-string v2, "first"

    .line 65580
    .line 65581
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/growth/home/pymk/RecoUserSlidePlayStatusPresenter;->Je(ILjava/lang/String;)V

    .line 65582
    .line 65583
    .line 65584
    :cond_1
    return-void
.end method

.method public a0()V
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/home/pymk/RecoUserSlidePlayStatusPresenter$a;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/home/pymk/RecoUserSlidePlayStatusPresenter$a;->b:Lcom/yxcorp/gifshow/growth/home/pymk/RecoUserSlidePlayStatusPresenter;

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/growth/home/pymk/RecoUserSlidePlayStatusPresenter;->B:Z

    .line 65551
    .line 65552
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/home/pymk/RecoUserSlidePlayStatusPresenter$a;->b:Lcom/yxcorp/gifshow/growth/home/pymk/RecoUserSlidePlayStatusPresenter;

    .line 65553
    .line 65554
    iget-object v0, v0, Lcom/yxcorp/gifshow/growth/home/pymk/RecoUserSlidePlayStatusPresenter;->y:Lio/reactivex/subjects/PublishSubject;

    .line 65555
    .line 65556
    const/4 v2, -0x1

    .line 65557
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v2

    .line 65561
    invoke-virtual {v0, v2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 65562
    .line 65563
    .line 65564
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/home/pymk/RecoUserSlidePlayStatusPresenter$a;->b:Lcom/yxcorp/gifshow/growth/home/pymk/RecoUserSlidePlayStatusPresenter;

    .line 65565
    .line 65566
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65567
    .line 65568
    .line 65569
    const-class v2, Lcom/yxcorp/gifshow/growth/home/pymk/RecoUserSlidePlayStatusPresenter;

    .line 65570
    .line 65571
    const-string v3, "9"

    .line 65572
    .line 65573
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65574
    .line 65575
    .line 65576
    move-result v2

    .line 65577
    if-eqz v2, :cond_1

    .line 65578
    .line 65579
    goto :goto_1

    .line 65580
    :cond_1
    const/4 v2, 0x0

    .line 65581
    :goto_0
    iget-object v3, v0, Lcom/yxcorp/gifshow/growth/home/pymk/RecoUserSlidePlayStatusPresenter;->v:Lcpf/s;

    .line 65582
    .line 65583
    invoke-virtual {v3}, Lgei/a;->H1()Ljava/util/List;

    .line 65584
    .line 65585
    .line 65586
    move-result-object v3

    .line 65587
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 65588
    .line 65589
    .line 65590
    move-result v3

    .line 65591
    if-ge v2, v3, :cond_3

    .line 65592
    .line 65593
    iget-object v3, v0, Lcom/yxcorp/gifshow/growth/home/pymk/RecoUserSlidePlayStatusPresenter;->v:Lcpf/s;

    .line 65594
    .line 65595
    invoke-virtual {v3, v2}, Lcpf/s;->z2(I)Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/RecommendUserWrapper;

    .line 65596
    .line 65597
    .line 65598
    move-result-object v3

    .line 65599
    if-eqz v3, :cond_2

    .line 65600
    .line 65601
    invoke-virtual {v3, v1}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/RecommendUserWrapper;->setShowed(Z)V

    .line 65602
    .line 65603
    .line 65604
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 65605
    .line 65606
    goto :goto_0

    .line 65607
    :cond_3
    :goto_1
    return-void
.end method
