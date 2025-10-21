.class public Lcom/kuaishou/live/preview/item/presenter/ad/h;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# static fields
.field public static final G:Ljava/lang/String; = "h"


# instance fields
.field public A:I

.field public B:I

.field public C:Z

.field public D:Ly4k/d1;

.field public final E:Lhb5/b;

.field public final F:Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$b;

.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lnc5/b;

.field public v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public w:Lcom/yxcorp/gifshow/autoplay/live/f;

.field public x:Lhb5/g;

.field public y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public final z:Lsyh/o;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/ad/h;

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
    new-instance v0, Lsyh/o;

    .line 15
    .line 16
    invoke-direct {v0}, Lsyh/o;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/ad/h;->z:Lsyh/o;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput v0, p0, Lcom/kuaishou/live/preview/item/presenter/ad/h;->B:I

    .line 23
    .line 24
    iput-boolean v0, p0, Lcom/kuaishou/live/preview/item/presenter/ad/h;->C:Z

    .line 25
    .line 26
    new-instance v0, Lcom/kuaishou/live/preview/item/presenter/ad/h$a;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/kuaishou/live/preview/item/presenter/ad/h$a;-><init>(Lcom/kuaishou/live/preview/item/presenter/ad/h;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/ad/h;->E:Lhb5/b;

    .line 32
    .line 33
    new-instance v0, Lcom/kuaishou/live/preview/item/presenter/ad/h$b;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lcom/kuaishou/live/preview/item/presenter/ad/h$b;-><init>(Lcom/kuaishou/live/preview/item/presenter/ad/h;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/ad/h;->F:Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$b;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/ad/h;

    .line 1
    .line 2
    const-string v1, "4"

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
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/ad/h;->w:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/presenter/ad/h;->F:Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$b;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/autoplay/live/f;->s0(Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$b;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/ad/h;->x:Lhb5/g;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/presenter/ad/h;->E:Lhb5/b;

    .line 21
    .line 22
    invoke-interface {v0, v1}, Lhb5/g;->fb(Lhb5/b;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/presenter/ad/h;->Ke()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public Je()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/ad/h;

    .line 1
    .line 2
    const-string v1, "6"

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
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/ad/h;->z:Lsyh/o;

    .line 12
    .line 13
    invoke-virtual {v0}, Lsyh/o;->d()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/ad/h;->D:Ly4k/d1;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Ly4k/d1;->d()V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public Ke()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/ad/h;

    .line 1
    .line 2
    const-string v1, "7"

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
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/ad/h;->z:Lsyh/o;

    .line 12
    .line 13
    invoke-virtual {v0}, Lsyh/o;->e()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/ad/h;->D:Ly4k/d1;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Ly4k/d1;->e()V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/ad/h;

    .line 1
    .line 2
    const-string v1, "2"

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
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/ad/h;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20
    .line 21
    const-string v0, "LIVE_PLAY_STATE"

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lnc5/b;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/ad/h;->u:Lnc5/b;

    .line 30
    .line 31
    const-string v0, "DETAIL_FRAGMENT"

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/ad/h;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 40
    .line 41
    const-string v0, "LIVE_SIMPLE_PLAY_MODULE"

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/ad/h;->w:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 50
    .line 51
    const-string v0, "LIVE_PREVIEW_LIFECYCLE_SERVICE"

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lhb5/g;

    .line 58
    .line 59
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/ad/h;->x:Lhb5/g;

    .line 60
    .line 61
    return-void
.end method

.method public xe()V
    .locals 6

    .line 65536
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/ad/h;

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
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/presenter/ad/h;->z:Lsyh/o;

    .line 65548
    .line 65549
    invoke-virtual {v1}, Lsyh/o;->c()V

    .line 65550
    .line 65551
    .line 65552
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/presenter/ad/h;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65553
    .line 65554
    invoke-static {v1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v1

    .line 65558
    if-nez v1, :cond_1

    .line 65559
    .line 65560
    return-void

    .line 65561
    :cond_1
    const v2, -0x2d7080b0

    .line 65562
    .line 65563
    .line 65564
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v2

    .line 65568
    check-cast v2, Lsyh/w0;

    .line 65569
    .line 65570
    iget-object v3, p0, Lcom/kuaishou/live/preview/item/presenter/ad/h;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65571
    .line 65572
    iget-object v3, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65573
    .line 65574
    iget-object v4, p0, Lcom/kuaishou/live/preview/item/presenter/ad/h;->z:Lsyh/o;

    .line 65575
    .line 65576
    const-string v5, "key_ad_live_watching_monitor"

    .line 65577
    .line 65578
    invoke-interface {v2, v3, v5, v4}, Lsyh/w0;->a(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65579
    .line 65580
    .line 65581
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/presenter/ad/h;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65582
    .line 65583
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 65584
    .line 65585
    .line 65586
    move-result-object v2

    .line 65587
    invoke-static {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v2

    .line 65591
    iput-object v2, p0, Lcom/kuaishou/live/preview/item/presenter/ad/h;->y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65592
    .line 65593
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/presenter/ad/h;->x:Lhb5/g;

    .line 65594
    .line 65595
    iget-object v3, p0, Lcom/kuaishou/live/preview/item/presenter/ad/h;->E:Lhb5/b;

    .line 65596
    .line 65597
    invoke-interface {v2, v3}, Lhb5/g;->yb(Lhb5/b;)V

    .line 65598
    .line 65599
    .line 65600
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/presenter/ad/h;->D:Ly4k/d1;

    .line 65601
    .line 65602
    if-nez v2, :cond_3

    .line 65603
    .line 65604
    const-string v2, "5"

    .line 65605
    .line 65606
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65607
    .line 65608
    .line 65609
    move-result v0

    .line 65610
    if-eqz v0, :cond_2

    .line 65611
    .line 65612
    goto :goto_0

    .line 65613
    :cond_2
    new-instance v0, Ly4k/d1;

    .line 65614
    .line 65615
    const-wide/16 v2, 0x1f4

    .line 65616
    .line 65617
    new-instance v4, Lrb5/t;

    .line 65618
    .line 65619
    invoke-direct {v4, p0}, Lrb5/t;-><init>(Lcom/kuaishou/live/preview/item/presenter/ad/h;)V

    .line 65620
    .line 65621
    .line 65622
    invoke-direct {v0, v2, v3, v4}, Ly4k/d1;-><init>(JLjava/lang/Runnable;)V

    .line 65623
    .line 65624
    .line 65625
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/ad/h;->D:Ly4k/d1;

    .line 65626
    .line 65627
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/ad/h;->w:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 65628
    .line 65629
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/presenter/ad/h;->F:Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$b;

    .line 65630
    .line 65631
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/autoplay/live/f;->b0(Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$b;)V

    .line 65632
    .line 65633
    .line 65634
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 65635
    .line 65636
    const-class v2, Lf0e/c0;

    .line 65637
    .line 65638
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 65639
    .line 65640
    .line 65641
    move-result-object v0

    .line 65642
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 65643
    .line 65644
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 65645
    .line 65646
    .line 65647
    move-result-object v0

    .line 65648
    new-instance v2, Lrb5/s;

    .line 65649
    .line 65650
    invoke-direct {v2, p0, v1}, Lrb5/s;-><init>(Lcom/kuaishou/live/preview/item/presenter/ad/h;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)V

    .line 65651
    .line 65652
    .line 65653
    sget-object v1, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 65654
    .line 65655
    invoke-virtual {v0, v2, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 65656
    .line 65657
    .line 65658
    move-result-object v0

    .line 65659
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65660
    .line 65661
    .line 65662
    return-void
.end method
