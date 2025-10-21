.class public Lcom/yxcorp/gifshow/growth/home/pymk/RecoUserSlidePlayStatusPresenter$2;
.super Lcom/yxcorp/gifshow/osbug/FixedLifecycleObserver;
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
.field public final synthetic f:Lcom/yxcorp/gifshow/growth/home/pymk/RecoUserSlidePlayStatusPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/home/pymk/RecoUserSlidePlayStatusPresenter;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/home/pymk/RecoUserSlidePlayStatusPresenter$2;->f:Lcom/yxcorp/gifshow/growth/home/pymk/RecoUserSlidePlayStatusPresenter;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Lcom/yxcorp/gifshow/osbug/FixedLifecycleObserver;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/home/pymk/RecoUserSlidePlayStatusPresenter$2;

    .line 1
    .line 2
    const-string v1, "1"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/home/pymk/RecoUserSlidePlayStatusPresenter$2;->f:Lcom/yxcorp/gifshow/growth/home/pymk/RecoUserSlidePlayStatusPresenter;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/home/pymk/RecoUserSlidePlayStatusPresenter;->Ke()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public b()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/home/pymk/RecoUserSlidePlayStatusPresenter$2;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/home/pymk/RecoUserSlidePlayStatusPresenter$2;->f:Lcom/yxcorp/gifshow/growth/home/pymk/RecoUserSlidePlayStatusPresenter;

    .line 65548
    .line 65549
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    const-class v1, Lcom/yxcorp/gifshow/growth/home/pymk/RecoUserSlidePlayStatusPresenter;

    .line 65553
    .line 65554
    const-string v2, "6"

    .line 65555
    .line 65556
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65557
    .line 65558
    .line 65559
    move-result v1

    .line 65560
    if-eqz v1, :cond_1

    .line 65561
    .line 65562
    goto :goto_0

    .line 65563
    :cond_1
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/growth/home/pymk/RecoUserSlidePlayStatusPresenter;->B:Z

    .line 65564
    .line 65565
    if-eqz v1, :cond_2

    .line 65566
    .line 65567
    iget-object v1, v0, Lcom/yxcorp/gifshow/growth/home/pymk/RecoUserSlidePlayStatusPresenter;->y:Lio/reactivex/subjects/PublishSubject;

    .line 65568
    .line 65569
    iget-object v0, v0, Lcom/yxcorp/gifshow/growth/home/pymk/RecoUserSlidePlayStatusPresenter;->t:Landroidx/viewpager2/widget/ViewPager2;

    .line 65570
    .line 65571
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 65572
    .line 65573
    .line 65574
    move-result v0

    .line 65575
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v0

    .line 65579
    invoke-virtual {v1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 65580
    .line 65581
    .line 65582
    :cond_2
    :goto_0
    return-void
.end method

.method public onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/growth/home/pymk/RecoUserSlidePlayStatusPresenter$2;

    .line 20905985
    .line 20905986
    const-string v1, "3"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/osbug/FixedLifecycleObserver;->onStop(Landroidx/lifecycle/LifecycleOwner;)V

    .line 20905996
    .line 20905997
    .line 20905998
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/home/pymk/RecoUserSlidePlayStatusPresenter$2;->f:Lcom/yxcorp/gifshow/growth/home/pymk/RecoUserSlidePlayStatusPresenter;

    .line 20905999
    .line 20906000
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/home/pymk/RecoUserSlidePlayStatusPresenter;->Ke()V

    .line 20906001
    .line 20906002
    .line 20906003
    return-void
.end method
