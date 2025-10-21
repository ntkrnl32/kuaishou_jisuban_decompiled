.class public Lcom/kuaishou/live/preview/item/presenter/b0;
.super Lq52/k;
.source "kSourceFile"


# static fields
.field public static O:J


# instance fields
.field public A:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public B:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lxpe/a;",
            ">;"
        }
    .end annotation
.end field

.field public C:Ldca/i;

.field public D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public E:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public F:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public G:Lzwi/f;

.field public H:Lwv7/d;

.field public I:Ldb5/a;

.field public J:Lmc5/w;

.field public final K:Ljava/lang/Runnable;

.field public final L:Lywi/c;

.field public final M:Lcom/yxcorp/gifshow/widget/SwipeLayout$b;

.field public final N:Laca/a;

.field public t:Landroid/view/View;

.field public u:Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;

.field public v:Lcom/yxcorp/gifshow/widget/SwipeLayout;

.field public w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public x:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public y:Lbxi/a;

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

    .line 0
    invoke-direct {p0}, Lq52/k;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/b0;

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
    new-instance v0, Lqb5/y0;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lqb5/y0;-><init>(Lcom/kuaishou/live/preview/item/presenter/b0;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/b0;->K:Ljava/lang/Runnable;

    .line 20
    .line 21
    new-instance v0, Lcom/kuaishou/live/preview/item/presenter/b0$a;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/kuaishou/live/preview/item/presenter/b0$a;-><init>(Lcom/kuaishou/live/preview/item/presenter/b0;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/b0;->L:Lywi/c;

    .line 27
    .line 28
    new-instance v0, Lcom/kuaishou/live/preview/item/presenter/b0$b;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lcom/kuaishou/live/preview/item/presenter/b0$b;-><init>(Lcom/kuaishou/live/preview/item/presenter/b0;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/b0;->M:Lcom/yxcorp/gifshow/widget/SwipeLayout$b;

    .line 34
    .line 35
    new-instance v0, Lcom/kuaishou/live/preview/item/presenter/b0$c;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lcom/kuaishou/live/preview/item/presenter/b0$c;-><init>(Lcom/kuaishou/live/preview/item/presenter/b0;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/b0;->N:Laca/a;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/b0;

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
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/b0;->u:Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/viewpager/CustomViewPager;->setOnSwipeOutListener(Lcom/yxcorp/gifshow/widget/viewpager/CustomViewPager$a;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/b0;->E:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/presenter/b0;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/presenter/b0;->N:Laca/a;

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/b0;->K:Ljava/lang/Runnable;

    .line 29
    .line 30
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public Je()Z
    .locals 7

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lcom/kuaishou/live/preview/item/presenter/b0;

    .line 65539
    .line 65540
    const-string v2, "11"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v2

    .line 65546
    if-eq v2, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v2, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/presenter/b0;->F:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65556
    .line 65557
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    .line 65558
    .line 65559
    .line 65560
    move-result v2

    .line 65561
    const/4 v3, 0x1

    .line 65562
    if-eqz v2, :cond_1

    .line 65563
    .line 65564
    return v3

    .line 65565
    :cond_1
    const-string v2, "13"

    .line 65566
    .line 65567
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v1

    .line 65571
    const/4 v2, 0x0

    .line 65572
    if-eq v1, v0, :cond_2

    .line 65573
    .line 65574
    check-cast v1, Ljava/lang/Boolean;

    .line 65575
    .line 65576
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65577
    .line 65578
    .line 65579
    move-result v0

    .line 65580
    goto :goto_0

    .line 65581
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/b0;->I:Ldb5/a;

    .line 65582
    .line 65583
    iget-boolean v0, v0, Ldb5/a;->n:Z

    .line 65584
    .line 65585
    if-nez v0, :cond_3

    .line 65586
    .line 65587
    const v0, -0x46d7e232

    .line 65588
    .line 65589
    .line 65590
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 65591
    .line 65592
    .line 65593
    move-result-object v0

    .line 65594
    check-cast v0, Lkp8/f;

    .line 65595
    .line 65596
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/presenter/b0;->F:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65597
    .line 65598
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPreUrl()Ljava/lang/String;

    .line 65599
    .line 65600
    .line 65601
    move-result-object v1

    .line 65602
    iget-object v4, p0, Lcom/kuaishou/live/preview/item/presenter/b0;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65603
    .line 65604
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 65605
    .line 65606
    .line 65607
    move-result-object v4

    .line 65608
    invoke-interface {v0, v1, v4}, Lkp8/f;->Xt0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 65609
    .line 65610
    .line 65611
    move-result v0

    .line 65612
    if-nez v0, :cond_3

    .line 65613
    .line 65614
    invoke-static {}, Lz18/g;->h()Z

    .line 65615
    .line 65616
    .line 65617
    move-result v0

    .line 65618
    if-eqz v0, :cond_3

    .line 65619
    .line 65620
    const/4 v0, 0x1

    .line 65621
    goto :goto_0

    .line 65622
    :cond_3
    const/4 v0, 0x0

    .line 65623
    :goto_0
    if-nez v0, :cond_4

    .line 65624
    .line 65625
    return v3

    .line 65626
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/b0;->I:Ldb5/a;

    .line 65627
    .line 65628
    if-eqz v0, :cond_5

    .line 65629
    .line 65630
    invoke-virtual {v0}, Ldb5/a;->e()Z

    .line 65631
    .line 65632
    .line 65633
    move-result v0

    .line 65634
    if-eqz v0, :cond_5

    .line 65635
    .line 65636
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/b0;->J:Lmc5/w;

    .line 65637
    .line 65638
    if-eqz v0, :cond_5

    .line 65639
    .line 65640
    invoke-interface {v0}, Lmc5/w;->e()Z

    .line 65641
    .line 65642
    .line 65643
    move-result v0

    .line 65644
    if-nez v0, :cond_5

    .line 65645
    .line 65646
    return v3

    .line 65647
    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 65648
    .line 65649
    .line 65650
    move-result-wide v0

    .line 65651
    sget-wide v4, Lcom/kuaishou/live/preview/item/presenter/b0;->O:J

    .line 65652
    .line 65653
    sub-long/2addr v0, v4

    .line 65654
    const-wide/16 v4, 0x3e8

    .line 65655
    .line 65656
    cmp-long v6, v0, v4

    .line 65657
    .line 65658
    if-gez v6, :cond_6

    .line 65659
    .line 65660
    return v3

    .line 65661
    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 65662
    .line 65663
    .line 65664
    move-result-wide v0

    .line 65665
    sput-wide v0, Lcom/kuaishou/live/preview/item/presenter/b0;->O:J

    .line 65666
    .line 65667
    return v2
.end method

.method public Ke()V
    .locals 5

    .line 65536
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/b0;

    .line 65537
    .line 65538
    const-string v1, "12"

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
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/b0;->z:Leqc/f;

    .line 65548
    .line 65549
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 65554
    .line 65555
    sget-object v1, Lcom/kuaishou/live/preview/item/presenter/x;->a:Lcom/kuaishou/live/preview/item/presenter/x;

    .line 65556
    .line 65557
    invoke-static {v0, v1}, Lsvi/c5;->c(Ljava/lang/Object;Lsvi/c5$a;)V

    .line 65558
    .line 65559
    .line 65560
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/b0;->A:Lio/reactivex/subjects/PublishSubject;

    .line 65561
    .line 65562
    if-eqz v0, :cond_1

    .line 65563
    .line 65564
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/presenter/b0;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65565
    .line 65566
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v1

    .line 65570
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 65571
    .line 65572
    .line 65573
    :cond_1
    const/4 v0, 0x2

    .line 65574
    invoke-static {v0}, Lkbg/l2;->L0(I)V

    .line 65575
    .line 65576
    .line 65577
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/b0;->B:Leqc/f;

    .line 65578
    .line 65579
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    check-cast v0, Lxpe/a;

    .line 65584
    .line 65585
    new-instance v1, Lxpe/a$a;

    .line 65586
    .line 65587
    const/4 v2, 0x5

    .line 65588
    const/16 v3, 0x42f

    .line 65589
    .line 65590
    const-string v4, "PULL_TO_SWITCH_PAGE"

    .line 65591
    .line 65592
    invoke-direct {v1, v2, v3, v4}, Lxpe/a$a;-><init>(IILjava/lang/String;)V

    .line 65593
    .line 65594
    .line 65595
    const/4 v2, 0x3

    .line 65596
    invoke-virtual {v1, v2}, Lxpe/a$a;->i(I)Lxpe/a$a;

    .line 65597
    .line 65598
    .line 65599
    invoke-interface {v0, v1}, Lxpe/a;->b(Lxpe/a$a;)Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65600
    .line 65601
    .line 65602
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/b0;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65603
    .line 65604
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 65605
    .line 65606
    .line 65607
    move-result-object v0

    .line 65608
    invoke-static {v0}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->r(Lcom/kwai/framework/model/user/User;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 65609
    .line 65610
    .line 65611
    move-result-object v0

    .line 65612
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/presenter/b0;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65613
    .line 65614
    const/4 v2, 0x0

    .line 65615
    if-eqz v1, :cond_3

    .line 65616
    .line 65617
    iget-object v3, v1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65618
    .line 65619
    if-nez v3, :cond_2

    .line 65620
    .line 65621
    goto :goto_0

    .line 65622
    :cond_2
    iget-object v3, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65623
    .line 65624
    goto :goto_1

    .line 65625
    :cond_3
    :goto_0
    move-object v3, v2

    .line 65626
    :goto_1
    if-nez v1, :cond_4

    .line 65627
    .line 65628
    const/4 v4, 0x0

    .line 65629
    goto :goto_2

    .line 65630
    :cond_4
    iget v4, v1, Lfca/a;->mPhotoIndex:I

    .line 65631
    .line 65632
    :goto_2
    if-nez v1, :cond_5

    .line 65633
    .line 65634
    goto :goto_3

    .line 65635
    :cond_5
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 65636
    .line 65637
    .line 65638
    move-result-object v1

    .line 65639
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getPreInfo()Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 65640
    .line 65641
    .line 65642
    move-result-object v2

    .line 65643
    :goto_3
    invoke-virtual {v0, v3, v4, v2}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->K(Lcom/kwai/framework/model/feed/BaseFeed;ILcom/yxcorp/gifshow/entity/QPreInfo;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 65644
    .line 65645
    .line 65646
    const-string v1, "SIDESLIP"

    .line 65647
    .line 65648
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->P(Ljava/lang/String;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 65649
    .line 65650
    .line 65651
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/presenter/b0;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65652
    .line 65653
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 65654
    .line 65655
    .line 65656
    move-result v1

    .line 65657
    if-eqz v1, :cond_6

    .line 65658
    .line 65659
    sget-object v1, Lcom/kuaishou/live/preview/item/presenter/z;->b:Lcom/kuaishou/live/preview/item/presenter/z;

    .line 65660
    .line 65661
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->y(Lhek/g;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 65662
    .line 65663
    .line 65664
    :cond_6
    const v1, -0x666eca58

    .line 65665
    .line 65666
    .line 65667
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 65668
    .line 65669
    .line 65670
    move-result-object v1

    .line 65671
    check-cast v1, Lsl8/b;

    .line 65672
    .line 65673
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/presenter/b0;->F:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65674
    .line 65675
    const/16 v3, 0x64

    .line 65676
    .line 65677
    invoke-interface {v1, v2, v0, v3}, Lsl8/b;->Fg0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;I)V

    .line 65678
    .line 65679
    .line 65680
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 65681
    .line 65682
    new-instance v1, Lh6f/o0;

    .line 65683
    .line 65684
    const/4 v2, 0x1

    .line 65685
    invoke-direct {v1, v2}, Lh6f/o0;-><init>(Z)V

    .line 65686
    .line 65687
    .line 65688
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 65689
    .line 65690
    .line 65691
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/b0;->J:Lmc5/w;

    .line 65692
    .line 65693
    if-eqz v0, :cond_7

    .line 65694
    .line 65695
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/b0;->K:Ljava/lang/Runnable;

    .line 65696
    .line 65697
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 65698
    .line 65699
    .line 65700
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/b0;->K:Ljava/lang/Runnable;

    .line 65701
    .line 65702
    const-wide/16 v1, 0x4b0

    .line 65703
    .line 65704
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 65705
    .line 65706
    .line 65707
    :cond_7
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/b0;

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
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/b0;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65556
    .line 65557
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65558
    .line 65559
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65564
    .line 65565
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/b0;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65566
    .line 65567
    const-string v0, "DETAIL_HORIZONTAL_SWIPE"

    .line 65568
    .line 65569
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    check-cast v0, Lbxi/a;

    .line 65574
    .line 65575
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/b0;->y:Lbxi/a;

    .line 65576
    .line 65577
    const-string v0, "DETAIL_LOGGER"

    .line 65578
    .line 65579
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/b0;->z:Leqc/f;

    .line 65584
    .line 65585
    const-string v0, "SLIDE_PLAY_PROFILE_PUBLISHER"

    .line 65586
    .line 65587
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v0

    .line 65591
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 65592
    .line 65593
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/b0;->A:Lio/reactivex/subjects/PublishSubject;

    .line 65594
    .line 65595
    const-string v0, "LOG_LISTENER"

    .line 65596
    .line 65597
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 65598
    .line 65599
    .line 65600
    move-result-object v0

    .line 65601
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/b0;->B:Leqc/f;

    .line 65602
    .line 65603
    const-class v0, Ldca/i;

    .line 65604
    .line 65605
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65606
    .line 65607
    .line 65608
    move-result-object v0

    .line 65609
    check-cast v0, Ldca/i;

    .line 65610
    .line 65611
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/b0;->C:Ldca/i;

    .line 65612
    .line 65613
    const-string v0, "DETAIL_FRAGMENT"

    .line 65614
    .line 65615
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65616
    .line 65617
    .line 65618
    move-result-object v0

    .line 65619
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65620
    .line 65621
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/b0;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65622
    .line 65623
    const-string v0, "LIVE_FEATURE_CONFIG"

    .line 65624
    .line 65625
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65626
    .line 65627
    .line 65628
    move-result-object v0

    .line 65629
    check-cast v0, Ldb5/a;

    .line 65630
    .line 65631
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/b0;->I:Ldb5/a;

    .line 65632
    .line 65633
    const-string v0, "LIVE_PREVIEW_SLIDE_BAR_SERVICE"

    .line 65634
    .line 65635
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 65636
    .line 65637
    .line 65638
    move-result-object v0

    .line 65639
    check-cast v0, Lmc5/w;

    .line 65640
    .line 65641
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/b0;->J:Lmc5/w;

    .line 65642
    .line 65643
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/b0;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const v0, 0x7f0914b2

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/b0;->t:Landroid/view/View;

    .line 16908307
    .line 16908308
    const v0, 0x7f092144

    .line 16908309
    .line 16908310
    .line 16908311
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object p1

    .line 16908315
    check-cast p1, Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;

    .line 16908316
    .line 16908317
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/presenter/b0;->u:Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;

    .line 16908318
    .line 16908319
    return-void
.end method

.method public xe()V
    .locals 3

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/b0;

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
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/b0;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/b0;->E:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/presenter/b0;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/presenter/b0;->N:Laca/a;

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/b0;->u:Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    new-instance v1, Lcom/kuaishou/live/preview/item/presenter/b0$d;

    .line 35
    .line 36
    invoke-direct {v1, p0}, Lcom/kuaishou/live/preview/item/presenter/b0$d;-><init>(Lcom/kuaishou/live/preview/item/presenter/b0;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/viewpager/CustomViewPager;->setOnSwipeOutListener(Lcom/yxcorp/gifshow/widget/viewpager/CustomViewPager$a;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public ze()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/b0;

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/b0;->F:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18
    .line 19
    invoke-static {v0}, Lsvi/se;->f(Landroid/app/Activity;)Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/b0;->v:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/b0;->F:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 26
    .line 27
    instance-of v1, v0, Lwu7/s;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    check-cast v0, Lwu7/s;

    .line 32
    .line 33
    invoke-interface {v0}, Lwu7/s;->d1()Lwv7/d;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/b0;->H:Lwv7/d;

    .line 38
    .line 39
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/b0;->H:Lwv7/d;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    iget-object v0, v0, Lwv7/d;->g:Lzwi/f;

    .line 44
    .line 45
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/b0;->G:Lzwi/f;

    .line 46
    .line 47
    :cond_2
    return-void
.end method
