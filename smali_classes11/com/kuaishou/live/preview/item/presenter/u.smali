.class public Lcom/kuaishou/live/preview/item/presenter/u;
.super Lq52/k;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/preview/item/presenter/u$h;
    }
.end annotation


# static fields
.field public static final R:I

.field public static final S:I

.field public static final T:I


# instance fields
.field public A:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

.field public B:Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public C:Landroid/graphics/SurfaceTexture;

.field public D:Z

.field public E:I

.field public F:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/live/model/AdaptationUrl;",
            ">;"
        }
    .end annotation
.end field

.field public G:Z

.field public H:F

.field public I:I

.field public J:J

.field public K:Z

.field public L:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCameraFaceDataMessage;

.field public M:Lcom/kuaishou/live/preview/item/presenter/u$h;

.field public final N:Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$b;

.field public final O:Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveInterActiveListener;

.field public final P:Laca/a;

.field public final Q:Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$d;

.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Lcom/yxcorp/gifshow/autoplay/live/f;

.field public w:Lpb5/q;

.field public x:Landroid/view/ViewStub;

.field public y:Landroid/view/ViewGroup;

.field public z:Landroid/view/ViewGroup;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const/high16 v0, 0x42c80000    # 100.0f

    .line 1
    .line 2
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    sput v0, Lcom/kuaishou/live/preview/item/presenter/u;->R:I

    .line 7
    .line 8
    const/high16 v0, 0x43200000    # 160.0f

    .line 9
    .line 10
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    sput v0, Lcom/kuaishou/live/preview/item/presenter/u;->S:I

    .line 15
    .line 16
    const/high16 v0, 0x42480000    # 50.0f

    .line 17
    .line 18
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    sput v0, Lcom/kuaishou/live/preview/item/presenter/u;->T:I

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lq52/k;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/u;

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
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/kuaishou/live/preview/item/presenter/u;->G:Z

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput v1, p0, Lcom/kuaishou/live/preview/item/presenter/u;->H:F

    .line 19
    .line 20
    iput v0, p0, Lcom/kuaishou/live/preview/item/presenter/u;->I:I

    .line 21
    .line 22
    new-instance v0, Lcom/kuaishou/live/preview/item/presenter/u$a;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lcom/kuaishou/live/preview/item/presenter/u$a;-><init>(Lcom/kuaishou/live/preview/item/presenter/u;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/u;->M:Lcom/kuaishou/live/preview/item/presenter/u$h;

    .line 28
    .line 29
    new-instance v0, Lcom/kuaishou/live/preview/item/presenter/u$b;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lcom/kuaishou/live/preview/item/presenter/u$b;-><init>(Lcom/kuaishou/live/preview/item/presenter/u;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/u;->N:Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$b;

    .line 35
    .line 36
    new-instance v0, Lcom/kuaishou/live/preview/item/presenter/u$c;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lcom/kuaishou/live/preview/item/presenter/u$c;-><init>(Lcom/kuaishou/live/preview/item/presenter/u;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/u;->O:Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveInterActiveListener;

    .line 42
    .line 43
    new-instance v0, Lcom/kuaishou/live/preview/item/presenter/u$d;

    .line 44
    .line 45
    invoke-direct {v0, p0}, Lcom/kuaishou/live/preview/item/presenter/u$d;-><init>(Lcom/kuaishou/live/preview/item/presenter/u;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/u;->P:Laca/a;

    .line 49
    .line 50
    new-instance v0, Lcom/kuaishou/live/preview/item/presenter/u$e;

    .line 51
    .line 52
    invoke-direct {v0, p0}, Lcom/kuaishou/live/preview/item/presenter/u$e;-><init>(Lcom/kuaishou/live/preview/item/presenter/u;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/u;->Q:Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$d;

    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/u;

    .line 1
    .line 2
    const-string v1, "15"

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
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/u;->F:Ljava/util/List;

    .line 12
    .line 13
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/u;->F:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/u;->F:Ljava/util/List;

    .line 26
    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p0, Lcom/kuaishou/live/preview/item/presenter/u;->K:Z

    .line 29
    .line 30
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/u;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/presenter/u;->P:Laca/a;

    .line 33
    .line 34
    invoke-static {v0, v1}, Lwc5/g;->b(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Laca/a;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/u;->v:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/presenter/u;->Q:Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$d;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/autoplay/live/f;->r0(Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$d;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p0}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final Je()V
    .locals 6

    .line 65536
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/u;

    .line 65537
    .line 65538
    const-string v1, "14"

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
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/u;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65548
    .line 65549
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65550
    .line 65551
    check-cast v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 65552
    .line 65553
    iget-object v1, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mConfig:Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 65554
    .line 65555
    const/4 v2, 0x0

    .line 65556
    if-eqz v1, :cond_1

    .line 65557
    .line 65558
    sget-object v1, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager;->M3:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$b;

    .line 65559
    .line 65560
    invoke-virtual {v1, v0}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$b;->a(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)Z

    .line 65561
    .line 65562
    .line 65563
    move-result v1

    .line 65564
    if-eqz v1, :cond_1

    .line 65565
    .line 65566
    iget-object v1, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mConfig:Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 65567
    .line 65568
    iget-object v1, v1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mLiveDynamicLayoutPlayInfo:Lcom/kuaishou/android/live/model/QLivePlayConfig$LiveDynamicLayoutPlayInfo;

    .line 65569
    .line 65570
    if-eqz v1, :cond_1

    .line 65571
    .line 65572
    iget-object v1, v1, Lcom/kuaishou/android/live/model/QLivePlayConfig$LiveDynamicLayoutPlayInfo;->mLiveAdaptiveManifests:Ljava/util/List;

    .line 65573
    .line 65574
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 65575
    .line 65576
    .line 65577
    move-result v1

    .line 65578
    if-nez v1, :cond_1

    .line 65579
    .line 65580
    invoke-static {}, Laz/a;->h()Laz/a;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v1

    .line 65584
    new-array v3, v2, [Ljava/lang/Object;

    .line 65585
    .line 65586
    const-string v4, "LiveSimplePlayGzoneCameraPresenter"

    .line 65587
    .line 65588
    const-string v5, "getAdaptationUrls dual flow"

    .line 65589
    .line 65590
    invoke-virtual {v1, v4, v5, v3}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65591
    .line 65592
    .line 65593
    iget-object v1, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mConfig:Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 65594
    .line 65595
    iget-object v1, v1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mLiveDynamicLayoutPlayInfo:Lcom/kuaishou/android/live/model/QLivePlayConfig$LiveDynamicLayoutPlayInfo;

    .line 65596
    .line 65597
    iget-object v1, v1, Lcom/kuaishou/android/live/model/QLivePlayConfig$LiveDynamicLayoutPlayInfo;->mLiveAdaptiveManifests:Ljava/util/List;

    .line 65598
    .line 65599
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65600
    .line 65601
    .line 65602
    move-result-object v1

    .line 65603
    check-cast v1, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;

    .line 65604
    .line 65605
    iget-object v1, v1, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->mAdaptationSet:Lcom/kuaishou/android/live/model/AdaptationSet;

    .line 65606
    .line 65607
    if-eqz v1, :cond_2

    .line 65608
    .line 65609
    iget-object v0, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mConfig:Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 65610
    .line 65611
    iget-object v0, v0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mLiveDynamicLayoutPlayInfo:Lcom/kuaishou/android/live/model/QLivePlayConfig$LiveDynamicLayoutPlayInfo;

    .line 65612
    .line 65613
    iget-object v0, v0, Lcom/kuaishou/android/live/model/QLivePlayConfig$LiveDynamicLayoutPlayInfo;->mLiveAdaptiveManifests:Ljava/util/List;

    .line 65614
    .line 65615
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65616
    .line 65617
    .line 65618
    move-result-object v0

    .line 65619
    check-cast v0, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;

    .line 65620
    .line 65621
    iget-object v0, v0, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->mAdaptationSet:Lcom/kuaishou/android/live/model/AdaptationSet;

    .line 65622
    .line 65623
    iget-object v0, v0, Lcom/kuaishou/android/live/model/AdaptationSet;->mRepresentation:Ljava/util/List;

    .line 65624
    .line 65625
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/u;->F:Ljava/util/List;

    .line 65626
    .line 65627
    goto :goto_0

    .line 65628
    :cond_1
    iget-object v1, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mConfig:Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 65629
    .line 65630
    if-eqz v1, :cond_2

    .line 65631
    .line 65632
    iget-object v1, v1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mLiveAdaptiveManifests:Ljava/util/List;

    .line 65633
    .line 65634
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 65635
    .line 65636
    .line 65637
    move-result v1

    .line 65638
    if-nez v1, :cond_2

    .line 65639
    .line 65640
    iget-object v1, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mConfig:Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 65641
    .line 65642
    iget-object v1, v1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mLiveAdaptiveManifests:Ljava/util/List;

    .line 65643
    .line 65644
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65645
    .line 65646
    .line 65647
    move-result-object v1

    .line 65648
    check-cast v1, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;

    .line 65649
    .line 65650
    iget-object v1, v1, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->mAdaptationSet:Lcom/kuaishou/android/live/model/AdaptationSet;

    .line 65651
    .line 65652
    if-eqz v1, :cond_2

    .line 65653
    .line 65654
    iget-object v0, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mConfig:Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 65655
    .line 65656
    iget-object v0, v0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mLiveAdaptiveManifests:Ljava/util/List;

    .line 65657
    .line 65658
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65659
    .line 65660
    .line 65661
    move-result-object v0

    .line 65662
    check-cast v0, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;

    .line 65663
    .line 65664
    iget-object v0, v0, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->mAdaptationSet:Lcom/kuaishou/android/live/model/AdaptationSet;

    .line 65665
    .line 65666
    iget-object v0, v0, Lcom/kuaishou/android/live/model/AdaptationSet;->mRepresentation:Ljava/util/List;

    .line 65667
    .line 65668
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/u;->F:Ljava/util/List;

    .line 65669
    .line 65670
    :cond_2
    :goto_0
    return-void
.end method

.method public Ke()Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/u;

    .line 65537
    .line 65538
    const-string v1, "18"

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
    check-cast v0, Ljava/util/Map;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    iget-boolean v1, p0, Lcom/kuaishou/live/preview/item/presenter/u;->G:Z

    .line 65557
    .line 65558
    const-string v2, "1"

    .line 65559
    .line 65560
    const-string v3, "0"

    .line 65561
    .line 65562
    if-eqz v1, :cond_1

    .line 65563
    .line 65564
    move-object v1, v2

    .line 65565
    goto :goto_0

    .line 65566
    :cond_1
    move-object v1, v3

    .line 65567
    :goto_0
    const-string v4, "is_author_camera_open"

    .line 65568
    .line 65569
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65570
    .line 65571
    .line 65572
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/presenter/u;->y:Landroid/view/ViewGroup;

    .line 65573
    .line 65574
    if-eqz v1, :cond_2

    .line 65575
    .line 65576
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getVisibility()I

    .line 65577
    .line 65578
    .line 65579
    move-result v1

    .line 65580
    const/16 v4, 0x8

    .line 65581
    .line 65582
    if-eq v1, v4, :cond_2

    .line 65583
    .line 65584
    move-object v1, v2

    .line 65585
    goto :goto_1

    .line 65586
    :cond_2
    move-object v1, v3

    .line 65587
    :goto_1
    const-string v4, "is_author_camera_show"

    .line 65588
    .line 65589
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65590
    .line 65591
    .line 65592
    iget v1, p0, Lcom/kuaishou/live/preview/item/presenter/u;->H:F

    .line 65593
    .line 65594
    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 65595
    .line 65596
    .line 65597
    move-result-object v1

    .line 65598
    const-string v4, "camera_ratio"

    .line 65599
    .line 65600
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65601
    .line 65602
    .line 65603
    iget v1, p0, Lcom/kuaishou/live/preview/item/presenter/u;->I:I

    .line 65604
    .line 65605
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 65606
    .line 65607
    .line 65608
    move-result-object v1

    .line 65609
    const-string v4, "camera_play_definition"

    .line 65610
    .line 65611
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65612
    .line 65613
    .line 65614
    iget-wide v4, p0, Lcom/kuaishou/live/preview/item/presenter/u;->J:J

    .line 65615
    .line 65616
    const-wide/16 v6, 0x0

    .line 65617
    .line 65618
    cmp-long v1, v4, v6

    .line 65619
    .line 65620
    if-nez v1, :cond_3

    .line 65621
    .line 65622
    goto :goto_2

    .line 65623
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65624
    .line 65625
    .line 65626
    move-result-wide v4

    .line 65627
    iget-wide v6, p0, Lcom/kuaishou/live/preview/item/presenter/u;->J:J

    .line 65628
    .line 65629
    sub-long v6, v4, v6

    .line 65630
    .line 65631
    :goto_2
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 65632
    .line 65633
    .line 65634
    move-result-object v1

    .line 65635
    const-string v4, "outside_live_stay_length"

    .line 65636
    .line 65637
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65638
    .line 65639
    .line 65640
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/presenter/u;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65641
    .line 65642
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65643
    .line 65644
    check-cast v1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 65645
    .line 65646
    iget-object v1, v1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mConfig:Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 65647
    .line 65648
    invoke-static {v1}, Lyx4/b;->h(Lcom/kuaishou/android/live/model/QLivePlayConfig;)Z

    .line 65649
    .line 65650
    .line 65651
    move-result v1

    .line 65652
    if-eqz v1, :cond_4

    .line 65653
    .line 65654
    goto :goto_3

    .line 65655
    :cond_4
    move-object v2, v3

    .line 65656
    :goto_3
    const-string v1, "is_game_live"

    .line 65657
    .line 65658
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65659
    .line 65660
    .line 65661
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/presenter/u;->L:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCameraFaceDataMessage;

    .line 65662
    .line 65663
    if-eqz v1, :cond_5

    .line 65664
    .line 65665
    iget v1, v1, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCameraFaceDataMessage;->type:I

    .line 65666
    .line 65667
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 65668
    .line 65669
    .line 65670
    move-result-object v1

    .line 65671
    const-string v2, "author_camera_type"

    .line 65672
    .line 65673
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65674
    .line 65675
    .line 65676
    :cond_5
    return-object v0
.end method

.method public Le()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/u;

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
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/u;->y:Landroid/view/ViewGroup;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/16 v1, 0x8

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/u;->v:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/autoplay/live/f;->e0()Lcom/kwai/video/waynelive/LivePlayerController;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/u;->v:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/autoplay/live/f;->e0()Lcom/kwai/video/waynelive/LivePlayerController;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-interface {v0, v1}, Lcom/kwai/video/waynelive/LivePlayerController;->setExtSurfaceTexture(Landroid/graphics/SurfaceTexture;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public final Me()Z
    .locals 4

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/u;

    .line 1
    .line 2
    const-string v1, "6"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/u;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    return v1

    .line 27
    :cond_1
    check-cast v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mConfig:Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mStat:Lcom/kuaishou/android/live/model/QLivePlayConfig$Stat;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    iget-object v2, v0, Lcom/kuaishou/android/live/model/QLivePlayConfig$Stat;->mClientId:Ljava/lang/String;

    .line 36
    .line 37
    const-string v3, "ANDROID_LIVE_MATE"

    .line 38
    .line 39
    invoke-static {v3, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_2

    .line 44
    .line 45
    iget-object v0, v0, Lcom/kuaishou/android/live/model/QLivePlayConfig$Stat;->mClientId:Ljava/lang/String;

    .line 46
    .line 47
    const-string v2, "IPHONE_LIVE_MATE"

    .line 48
    .line 49
    invoke-static {v2, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    :cond_2
    const/4 v1, 0x1

    .line 56
    :cond_3
    return v1
.end method

.method public final Ne()Z
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/u;

    .line 1
    .line 2
    const-string v1, "8"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/u;->v:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/autoplay/live/f;->e0()Lcom/kwai/video/waynelive/LivePlayerController;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/u;->v:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/autoplay/live/f;->e0()Lcom/kwai/video/waynelive/LivePlayerController;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0}, Lcom/kwai/video/waynelive/LivePlayerController;->isSideBySideStream()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    return v0

    .line 38
    :cond_1
    const/4 v0, 0x0

    .line 39
    return v0
.end method

.method public final Oe()Z
    .locals 13

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lcom/kuaishou/live/preview/item/presenter/u;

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
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/presenter/u;->v:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 65556
    .line 65557
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/autoplay/live/f;->e0()Lcom/kwai/video/waynelive/LivePlayerController;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v2

    .line 65561
    const-string v3, "]"

    .line 65562
    .line 65563
    const-string v4, "LiveSimplePlayGzoneCameraPresenter"

    .line 65564
    .line 65565
    const/4 v5, 0x0

    .line 65566
    if-eqz v2, :cond_5

    .line 65567
    .line 65568
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/presenter/u;->v:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 65569
    .line 65570
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/autoplay/live/f;->e0()Lcom/kwai/video/waynelive/LivePlayerController;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v2

    .line 65574
    invoke-interface {v2}, Lcom/kwai/video/waynelive/LivePlayerController;->getCurrentLiveManifestRepId()I

    .line 65575
    .line 65576
    .line 65577
    move-result v2

    .line 65578
    const-string v6, "12"

    .line 65579
    .line 65580
    invoke-static {v1, v6, p0, v2}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v6

    .line 65584
    if-eq v6, v0, :cond_1

    .line 65585
    .line 65586
    check-cast v6, Ljava/lang/Number;

    .line 65587
    .line 65588
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 65589
    .line 65590
    .line 65591
    move-result v2

    .line 65592
    goto :goto_0

    .line 65593
    :cond_1
    iget-object v6, p0, Lcom/kuaishou/live/preview/item/presenter/u;->F:Ljava/util/List;

    .line 65594
    .line 65595
    invoke-static {v6}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 65596
    .line 65597
    .line 65598
    move-result v6

    .line 65599
    if-eqz v6, :cond_2

    .line 65600
    .line 65601
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/presenter/u;->Je()V

    .line 65602
    .line 65603
    .line 65604
    :cond_2
    iget-object v6, p0, Lcom/kuaishou/live/preview/item/presenter/u;->F:Ljava/util/List;

    .line 65605
    .line 65606
    invoke-static {v6}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 65607
    .line 65608
    .line 65609
    move-result v6

    .line 65610
    if-nez v6, :cond_4

    .line 65611
    .line 65612
    iget-object v6, p0, Lcom/kuaishou/live/preview/item/presenter/u;->F:Ljava/util/List;

    .line 65613
    .line 65614
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65615
    .line 65616
    .line 65617
    move-result-object v6

    .line 65618
    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 65619
    .line 65620
    .line 65621
    move-result v7

    .line 65622
    if-eqz v7, :cond_4

    .line 65623
    .line 65624
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65625
    .line 65626
    .line 65627
    move-result-object v7

    .line 65628
    check-cast v7, Lcom/kuaishou/android/live/model/AdaptationUrl;

    .line 65629
    .line 65630
    iget-wide v8, v7, Lcom/kuaishou/android/live/model/AdaptationUrl;->mId:J

    .line 65631
    .line 65632
    int-to-long v10, v2

    .line 65633
    cmp-long v12, v8, v10

    .line 65634
    .line 65635
    if-nez v12, :cond_3

    .line 65636
    .line 65637
    iget v2, v7, Lcom/kuaishou/android/live/model/AdaptationUrl;->mLevel:I

    .line 65638
    .line 65639
    goto :goto_0

    .line 65640
    :cond_4
    const/4 v2, 0x0

    .line 65641
    :goto_0
    invoke-static {}, Laz/a;->h()Laz/a;

    .line 65642
    .line 65643
    .line 65644
    move-result-object v6

    .line 65645
    new-instance v7, Ljava/lang/StringBuilder;

    .line 65646
    .line 65647
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 65648
    .line 65649
    .line 65650
    const-string v8, "currentQualityLevel = ["

    .line 65651
    .line 65652
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65653
    .line 65654
    .line 65655
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65656
    .line 65657
    .line 65658
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65659
    .line 65660
    .line 65661
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65662
    .line 65663
    .line 65664
    move-result-object v7

    .line 65665
    new-array v8, v5, [Ljava/lang/Object;

    .line 65666
    .line 65667
    invoke-virtual {v6, v4, v7, v8}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65668
    .line 65669
    .line 65670
    if-nez v2, :cond_6

    .line 65671
    .line 65672
    iget-object v6, p0, Lcom/kuaishou/live/preview/item/presenter/u;->F:Ljava/util/List;

    .line 65673
    .line 65674
    if-nez v6, :cond_6

    .line 65675
    .line 65676
    iget-object v6, p0, Lcom/kuaishou/live/preview/item/presenter/u;->v:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 65677
    .line 65678
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/autoplay/live/f;->e0()Lcom/kwai/video/waynelive/LivePlayerController;

    .line 65679
    .line 65680
    .line 65681
    move-result-object v6

    .line 65682
    invoke-interface {v6}, Lcom/kwai/video/waynelive/LivePlayerController;->getCurrentLiveQualityItem()Lcom/kwai/video/waynelive/quality/LiveQualityItem;

    .line 65683
    .line 65684
    .line 65685
    move-result-object v6

    .line 65686
    iget v6, v6, Lcom/kwai/video/waynelive/quality/LiveQualityItem;->mLevel:I

    .line 65687
    .line 65688
    if-lez v6, :cond_6

    .line 65689
    .line 65690
    move v2, v6

    .line 65691
    goto :goto_1

    .line 65692
    :cond_5
    const/4 v2, 0x0

    .line 65693
    :cond_6
    :goto_1
    iput v2, p0, Lcom/kuaishou/live/preview/item/presenter/u;->I:I

    .line 65694
    .line 65695
    const-string v6, "13"

    .line 65696
    .line 65697
    invoke-static {p0, v1, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65698
    .line 65699
    .line 65700
    move-result-object v1

    .line 65701
    if-eq v1, v0, :cond_7

    .line 65702
    .line 65703
    check-cast v1, Ljava/lang/Number;

    .line 65704
    .line 65705
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 65706
    .line 65707
    .line 65708
    move-result v0

    .line 65709
    goto :goto_2

    .line 65710
    :cond_7
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/u;->F:Ljava/util/List;

    .line 65711
    .line 65712
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 65713
    .line 65714
    .line 65715
    move-result v0

    .line 65716
    if-eqz v0, :cond_8

    .line 65717
    .line 65718
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/presenter/u;->Je()V

    .line 65719
    .line 65720
    .line 65721
    :cond_8
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/u;->F:Ljava/util/List;

    .line 65722
    .line 65723
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 65724
    .line 65725
    .line 65726
    move-result v0

    .line 65727
    if-nez v0, :cond_a

    .line 65728
    .line 65729
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/u;->F:Ljava/util/List;

    .line 65730
    .line 65731
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65732
    .line 65733
    .line 65734
    move-result-object v0

    .line 65735
    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65736
    .line 65737
    .line 65738
    move-result v1

    .line 65739
    if-eqz v1, :cond_a

    .line 65740
    .line 65741
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65742
    .line 65743
    .line 65744
    move-result-object v1

    .line 65745
    check-cast v1, Lcom/kuaishou/android/live/model/AdaptationUrl;

    .line 65746
    .line 65747
    iget-object v6, v1, Lcom/kuaishou/android/live/model/AdaptationUrl;->mQualityType:Ljava/lang/String;

    .line 65748
    .line 65749
    const-string v7, "STANDARD"

    .line 65750
    .line 65751
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65752
    .line 65753
    .line 65754
    move-result v6

    .line 65755
    if-eqz v6, :cond_9

    .line 65756
    .line 65757
    iget v0, v1, Lcom/kuaishou/android/live/model/AdaptationUrl;->mLevel:I

    .line 65758
    .line 65759
    goto :goto_2

    .line 65760
    :cond_a
    const/16 v0, 0x1e

    .line 65761
    .line 65762
    :goto_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65763
    .line 65764
    .line 65765
    move-result-object v1

    .line 65766
    const-string v6, "SimplifiedGameLivestreamDefinitionNew"

    .line 65767
    .line 65768
    const/4 v7, 0x1

    .line 65769
    invoke-interface {v1, v6, v7}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 65770
    .line 65771
    .line 65772
    move-result v1

    .line 65773
    invoke-static {}, Laz/a;->h()Laz/a;

    .line 65774
    .line 65775
    .line 65776
    move-result-object v6

    .line 65777
    new-instance v8, Ljava/lang/StringBuilder;

    .line 65778
    .line 65779
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 65780
    .line 65781
    .line 65782
    const-string v9, "definition ab = ["

    .line 65783
    .line 65784
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65785
    .line 65786
    .line 65787
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65788
    .line 65789
    .line 65790
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65791
    .line 65792
    .line 65793
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65794
    .line 65795
    .line 65796
    move-result-object v3

    .line 65797
    new-array v8, v5, [Ljava/lang/Object;

    .line 65798
    .line 65799
    invoke-virtual {v6, v4, v3, v8}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65800
    .line 65801
    .line 65802
    if-ne v1, v7, :cond_b

    .line 65803
    .line 65804
    if-le v2, v0, :cond_b

    .line 65805
    .line 65806
    return v7

    .line 65807
    :cond_b
    const/4 v3, 0x2

    .line 65808
    if-ne v1, v3, :cond_c

    .line 65809
    .line 65810
    if-lt v2, v0, :cond_c

    .line 65811
    .line 65812
    return v7

    .line 65813
    :cond_c
    return v5
.end method

.method public Qe()V
    .locals 5

    .line 65536
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/u;

    .line 65537
    .line 65538
    const-string v1, "17"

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
    iget-boolean v0, p0, Lcom/kuaishou/live/preview/item/presenter/u;->K:Z

    .line 65548
    .line 65549
    if-nez v0, :cond_1

    .line 65550
    .line 65551
    return-void

    .line 65552
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 65553
    .line 65554
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 65555
    .line 65556
    .line 65557
    const-string v1, "AUTHOR_CAMERA_PICURE_LEAVE"

    .line 65558
    .line 65559
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 65560
    .line 65561
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v1

    .line 65565
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/presenter/u;->Ke()Ljava/util/Map;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v2

    .line 65569
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v2

    .line 65573
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v2

    .line 65577
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 65578
    .line 65579
    .line 65580
    move-result v3

    .line 65581
    if-eqz v3, :cond_2

    .line 65582
    .line 65583
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65584
    .line 65585
    .line 65586
    move-result-object v3

    .line 65587
    check-cast v3, Ljava/util/Map$Entry;

    .line 65588
    .line 65589
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 65590
    .line 65591
    .line 65592
    move-result-object v4

    .line 65593
    check-cast v4, Ljava/lang/String;

    .line 65594
    .line 65595
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 65596
    .line 65597
    .line 65598
    move-result-object v3

    .line 65599
    check-cast v3, Ljava/lang/String;

    .line 65600
    .line 65601
    invoke-virtual {v1, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 65602
    .line 65603
    .line 65604
    goto :goto_0

    .line 65605
    :cond_2
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 65606
    .line 65607
    .line 65608
    move-result-object v1

    .line 65609
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 65610
    .line 65611
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 65612
    .line 65613
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 65614
    .line 65615
    .line 65616
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/presenter/u;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65617
    .line 65618
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65619
    .line 65620
    const/4 v3, 0x1

    .line 65621
    invoke-static {v2, v3}, Led5/a;->a(Lcom/kwai/framework/model/feed/BaseFeed;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 65622
    .line 65623
    .line 65624
    move-result-object v2

    .line 65625
    iput-object v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->liveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 65626
    .line 65627
    invoke-static {v3, v0, v1}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 65628
    .line 65629
    .line 65630
    return-void
.end method

.method public final Re()V
    .locals 5

    .line 65536
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/u;

    .line 65537
    .line 65538
    const-string v1, "16"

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
    iget-boolean v0, p0, Lcom/kuaishou/live/preview/item/presenter/u;->K:Z

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    return-void

    .line 65552
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 65553
    .line 65554
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 65555
    .line 65556
    .line 65557
    const-string v1, "AUTHOR_CAMERA_PICURE"

    .line 65558
    .line 65559
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 65560
    .line 65561
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v1

    .line 65565
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/presenter/u;->Ke()Ljava/util/Map;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v2

    .line 65569
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v2

    .line 65573
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v2

    .line 65577
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 65578
    .line 65579
    .line 65580
    move-result v3

    .line 65581
    if-eqz v3, :cond_2

    .line 65582
    .line 65583
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65584
    .line 65585
    .line 65586
    move-result-object v3

    .line 65587
    check-cast v3, Ljava/util/Map$Entry;

    .line 65588
    .line 65589
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 65590
    .line 65591
    .line 65592
    move-result-object v4

    .line 65593
    check-cast v4, Ljava/lang/String;

    .line 65594
    .line 65595
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 65596
    .line 65597
    .line 65598
    move-result-object v3

    .line 65599
    check-cast v3, Ljava/lang/String;

    .line 65600
    .line 65601
    invoke-virtual {v1, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 65602
    .line 65603
    .line 65604
    goto :goto_0

    .line 65605
    :cond_2
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 65606
    .line 65607
    .line 65608
    move-result-object v1

    .line 65609
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 65610
    .line 65611
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 65612
    .line 65613
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 65614
    .line 65615
    .line 65616
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/presenter/u;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65617
    .line 65618
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65619
    .line 65620
    const/4 v3, 0x1

    .line 65621
    invoke-static {v2, v3}, Led5/a;->a(Lcom/kwai/framework/model/feed/BaseFeed;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 65622
    .line 65623
    .line 65624
    move-result-object v2

    .line 65625
    iput-object v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->liveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 65626
    .line 65627
    const/4 v2, 0x3

    .line 65628
    invoke-static {v2, v0, v1}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 65629
    .line 65630
    .line 65631
    iput-boolean v3, p0, Lcom/kuaishou/live/preview/item/presenter/u;->K:Z

    .line 65632
    .line 65633
    return-void
.end method

.method public Se(Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCameraFaceDataMessage;)V
    .locals 6

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/u;

    .line 16908289
    .line 16908290
    const-string v1, "5"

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
    iget-boolean v0, p1, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCameraFaceDataMessage;->showFace:Z

    .line 16908300
    .line 16908301
    iput-boolean v0, p0, Lcom/kuaishou/live/preview/item/presenter/u;->G:Z

    .line 16908302
    .line 16908303
    if-eqz v0, :cond_6

    .line 16908304
    .line 16908305
    iget-boolean v0, p0, Lcom/kuaishou/live/preview/item/presenter/u;->D:Z

    .line 16908306
    .line 16908307
    if-eqz v0, :cond_6

    .line 16908308
    .line 16908309
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/u;->B:Landroid/util/Pair;

    .line 16908310
    .line 16908311
    if-eqz v0, :cond_6

    .line 16908312
    .line 16908313
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/presenter/u;->Oe()Z

    .line 16908314
    .line 16908315
    .line 16908316
    move-result v0

    .line 16908317
    if-eqz v0, :cond_6

    .line 16908318
    .line 16908319
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/presenter/u;->Ne()Z

    .line 16908320
    .line 16908321
    .line 16908322
    move-result v0

    .line 16908323
    if-eqz v0, :cond_1

    .line 16908324
    .line 16908325
    goto/16 :goto_1

    .line 16908326
    .line 16908327
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/u;->B:Landroid/util/Pair;

    .line 16908328
    .line 16908329
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 16908330
    .line 16908331
    check-cast v0, Ljava/lang/Integer;

    .line 16908332
    .line 16908333
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 16908334
    .line 16908335
    .line 16908336
    move-result v0

    .line 16908337
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/presenter/u;->B:Landroid/util/Pair;

    .line 16908338
    .line 16908339
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 16908340
    .line 16908341
    check-cast v1, Ljava/lang/Integer;

    .line 16908342
    .line 16908343
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 16908344
    .line 16908345
    .line 16908346
    move-result v1

    .line 16908347
    int-to-float v0, v0

    .line 16908348
    iget v2, p1, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCameraFaceDataMessage;->facePositionLeft:F

    .line 16908349
    .line 16908350
    mul-float v2, v2, v0

    .line 16908351
    .line 16908352
    int-to-float v1, v1

    .line 16908353
    iget v3, p1, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCameraFaceDataMessage;->facePositionTop:F

    .line 16908354
    .line 16908355
    mul-float v3, v3, v1

    .line 16908356
    .line 16908357
    iget v4, p1, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCameraFaceDataMessage;->facePositionRight:F

    .line 16908358
    .line 16908359
    mul-float v0, v0, v4

    .line 16908360
    .line 16908361
    iget p1, p1, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCameraFaceDataMessage;->facePositionBottom:F

    .line 16908362
    .line 16908363
    mul-float v1, v1, p1

    .line 16908364
    .line 16908365
    sub-float/2addr v0, v2

    .line 16908366
    sub-float/2addr v1, v3

    .line 16908367
    div-float p1, v0, v1

    .line 16908368
    .line 16908369
    iput p1, p0, Lcom/kuaishou/live/preview/item/presenter/u;->H:F

    .line 16908370
    .line 16908371
    iget-object v4, p0, Lcom/kuaishou/live/preview/item/presenter/u;->y:Landroid/view/ViewGroup;

    .line 16908372
    .line 16908373
    if-nez v4, :cond_3

    .line 16908374
    .line 16908375
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/presenter/u;->x:Landroid/view/ViewStub;

    .line 16908376
    .line 16908377
    invoke-static {p1}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 16908378
    .line 16908379
    .line 16908380
    move-result-object p1

    .line 16908381
    check-cast p1, Landroid/view/ViewGroup;

    .line 16908382
    .line 16908383
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/presenter/u;->y:Landroid/view/ViewGroup;

    .line 16908384
    .line 16908385
    const v4, 0x7f0910c0

    .line 16908386
    .line 16908387
    .line 16908388
    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 16908389
    .line 16908390
    .line 16908391
    move-result-object p1

    .line 16908392
    check-cast p1, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 16908393
    .line 16908394
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/presenter/u;->A:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 16908395
    .line 16908396
    iget p1, p0, Lcom/kuaishou/live/preview/item/presenter/u;->H:F

    .line 16908397
    .line 16908398
    invoke-virtual {p0, p1}, Lcom/kuaishou/live/preview/item/presenter/u;->Ve(F)V

    .line 16908399
    .line 16908400
    .line 16908401
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16908402
    .line 16908403
    const/16 v4, 0x15

    .line 16908404
    .line 16908405
    if-le p1, v4, :cond_2

    .line 16908406
    .line 16908407
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/presenter/u;->A:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 16908408
    .line 16908409
    const/4 v4, 0x1

    .line 16908410
    invoke-virtual {p1, v4}, Landroid/widget/FrameLayout;->setClipToOutline(Z)V

    .line 16908411
    .line 16908412
    .line 16908413
    const p1, 0x7f0600a1

    .line 16908414
    .line 16908415
    .line 16908416
    invoke-static {p1}, Lsvi/q1;->d(I)I

    .line 16908417
    .line 16908418
    .line 16908419
    move-result p1

    .line 16908420
    iget-object v4, p0, Lcom/kuaishou/live/preview/item/presenter/u;->A:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 16908421
    .line 16908422
    new-instance v5, Lcom/kuaishou/live/preview/item/presenter/u$f;

    .line 16908423
    .line 16908424
    invoke-direct {v5, p0, p1}, Lcom/kuaishou/live/preview/item/presenter/u$f;-><init>(Lcom/kuaishou/live/preview/item/presenter/u;I)V

    .line 16908425
    .line 16908426
    .line 16908427
    invoke-virtual {v4, v5}, Landroid/widget/FrameLayout;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 16908428
    .line 16908429
    .line 16908430
    :cond_2
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/presenter/u;->A:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 16908431
    .line 16908432
    new-instance v4, Lcom/kuaishou/live/preview/item/presenter/u$g;

    .line 16908433
    .line 16908434
    invoke-direct {v4, p0}, Lcom/kuaishou/live/preview/item/presenter/u$g;-><init>(Lcom/kuaishou/live/preview/item/presenter/u;)V

    .line 16908435
    .line 16908436
    .line 16908437
    invoke-virtual {p1, v4}, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;->c(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 16908438
    .line 16908439
    .line 16908440
    goto :goto_0

    .line 16908441
    :cond_3
    invoke-virtual {p0, p1}, Lcom/kuaishou/live/preview/item/presenter/u;->Ve(F)V

    .line 16908442
    .line 16908443
    .line 16908444
    :goto_0
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/presenter/u;->y:Landroid/view/ViewGroup;

    .line 16908445
    .line 16908446
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getVisibility()I

    .line 16908447
    .line 16908448
    .line 16908449
    move-result p1

    .line 16908450
    const/16 v4, 0x8

    .line 16908451
    .line 16908452
    if-ne p1, v4, :cond_4

    .line 16908453
    .line 16908454
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/presenter/u;->y:Landroid/view/ViewGroup;

    .line 16908455
    .line 16908456
    const/4 v4, 0x0

    .line 16908457
    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 16908458
    .line 16908459
    .line 16908460
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/presenter/u;->v:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 16908461
    .line 16908462
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/autoplay/live/f;->e0()Lcom/kwai/video/waynelive/LivePlayerController;

    .line 16908463
    .line 16908464
    .line 16908465
    move-result-object p1

    .line 16908466
    if-eqz p1, :cond_4

    .line 16908467
    .line 16908468
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/presenter/u;->C:Landroid/graphics/SurfaceTexture;

    .line 16908469
    .line 16908470
    if-eqz p1, :cond_4

    .line 16908471
    .line 16908472
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/presenter/u;->v:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 16908473
    .line 16908474
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/autoplay/live/f;->e0()Lcom/kwai/video/waynelive/LivePlayerController;

    .line 16908475
    .line 16908476
    .line 16908477
    move-result-object p1

    .line 16908478
    iget-object v4, p0, Lcom/kuaishou/live/preview/item/presenter/u;->C:Landroid/graphics/SurfaceTexture;

    .line 16908479
    .line 16908480
    invoke-interface {p1, v4}, Lcom/kwai/video/waynelive/LivePlayerController;->setExtSurfaceTexture(Landroid/graphics/SurfaceTexture;)V

    .line 16908481
    .line 16908482
    .line 16908483
    :cond_4
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/presenter/u;->v:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 16908484
    .line 16908485
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/autoplay/live/f;->e0()Lcom/kwai/video/waynelive/LivePlayerController;

    .line 16908486
    .line 16908487
    .line 16908488
    move-result-object p1

    .line 16908489
    if-eqz p1, :cond_5

    .line 16908490
    .line 16908491
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/presenter/u;->v:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 16908492
    .line 16908493
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/autoplay/live/f;->e0()Lcom/kwai/video/waynelive/LivePlayerController;

    .line 16908494
    .line 16908495
    .line 16908496
    move-result-object p1

    .line 16908497
    float-to-double v4, v2

    .line 16908498
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 16908499
    .line 16908500
    .line 16908501
    move-result-wide v4

    .line 16908502
    double-to-int v2, v4

    .line 16908503
    float-to-double v3, v3

    .line 16908504
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 16908505
    .line 16908506
    .line 16908507
    move-result-wide v3

    .line 16908508
    double-to-int v3, v3

    .line 16908509
    float-to-double v4, v0

    .line 16908510
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 16908511
    .line 16908512
    .line 16908513
    move-result-wide v4

    .line 16908514
    double-to-int v0, v4

    .line 16908515
    float-to-double v4, v1

    .line 16908516
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 16908517
    .line 16908518
    .line 16908519
    move-result-wide v4

    .line 16908520
    double-to-int v1, v4

    .line 16908521
    invoke-interface {p1, v2, v3, v0, v1}, Lcom/kwai/video/waynelive/LivePlayerController;->setExtSurfaceCrop(IIII)V

    .line 16908522
    .line 16908523
    .line 16908524
    :cond_5
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/presenter/u;->Re()V

    .line 16908525
    .line 16908526
    .line 16908527
    return-void

    .line 16908528
    :cond_6
    :goto_1
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/presenter/u;->Le()V

    .line 16908529
    .line 16908530
    .line 16908531
    return-void
.end method

.method public final Ve(F)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/u;

    .line 16908289
    .line 16908290
    const-string v1, "9"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    iget v0, p0, Lcom/kuaishou/live/preview/item/presenter/u;->E:I

    .line 16908300
    .line 16908301
    int-to-float v1, v0

    .line 16908302
    mul-float p1, p1, v1

    .line 16908303
    .line 16908304
    float-to-int p1, p1

    .line 16908305
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/presenter/u;->A:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 16908306
    .line 16908307
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v1

    .line 16908311
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 16908312
    .line 16908313
    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 16908314
    .line 16908315
    if-eq v2, p1, :cond_1

    .line 16908316
    .line 16908317
    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 16908318
    .line 16908319
    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 16908320
    .line 16908321
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/presenter/u;->A:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 16908322
    .line 16908323
    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16908324
    .line 16908325
    .line 16908326
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/u;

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
    const-string v0, "DETAIL_FRAGMENT"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/u;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 20
    .line 21
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/u;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 30
    .line 31
    const-string v0, "LIVE_SIMPLE_PLAY_MODULE"

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/u;->v:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 40
    .line 41
    const-string v0, "LIVE_PREVIEW_PLAY_VIEW_SERVICE"

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lpb5/q;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/u;->w:Lpb5/q;

    .line 50
    .line 51
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/u;

    .line 16908289
    .line 16908290
    const-string v1, "3"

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
    const v0, 0x7f0910c1

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    check-cast v0, Landroid/view/ViewStub;

    .line 16908307
    .line 16908308
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/u;->x:Landroid/view/ViewStub;

    .line 16908309
    .line 16908310
    const v0, 0x7f0910d0

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object p1

    .line 16908317
    check-cast p1, Landroid/view/ViewGroup;

    .line 16908318
    .line 16908319
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/presenter/u;->z:Landroid/view/ViewGroup;

    .line 16908320
    .line 16908321
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/kuaishou/live/preview/item/presenter/u;

    const-string v1, "19"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lqb5/w0;

    invoke-direct {p1}, Lqb5/w0;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kuaishou/live/preview/item/presenter/u;

    const-string v1, "20"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lqb5/w0;

    invoke-direct {p1}, Lqb5/w0;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public xe()V
    .locals 6

    .line 65536
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/u;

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
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    const-string v1, "SimplifiedGameLivestreamCaremaNew"

    .line 65552
    .line 65553
    const/4 v2, 0x0

    .line 65554
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65555
    .line 65556
    .line 65557
    move-result v0

    .line 65558
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v1

    .line 65562
    const-string v3, "liveMateMobileLiveStreamCamera"

    .line 65563
    .line 65564
    invoke-interface {v1, v3, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65565
    .line 65566
    .line 65567
    move-result v1

    .line 65568
    invoke-static {}, Laz/a;->h()Laz/a;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v3

    .line 65572
    new-instance v4, Ljava/lang/StringBuilder;

    .line 65573
    .line 65574
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 65575
    .line 65576
    .line 65577
    const-string v5, "onBind() showFace\uff1a"

    .line 65578
    .line 65579
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65580
    .line 65581
    .line 65582
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65583
    .line 65584
    .line 65585
    const-string v5, " mobile:"

    .line 65586
    .line 65587
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65588
    .line 65589
    .line 65590
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65591
    .line 65592
    .line 65593
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65594
    .line 65595
    .line 65596
    move-result-object v4

    .line 65597
    new-array v2, v2, [Ljava/lang/Object;

    .line 65598
    .line 65599
    const-string v5, "LiveSimplePlayGzoneCameraPresenter"

    .line 65600
    .line 65601
    invoke-virtual {v3, v5, v4, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65602
    .line 65603
    .line 65604
    if-eqz v0, :cond_3

    .line 65605
    .line 65606
    if-nez v1, :cond_1

    .line 65607
    .line 65608
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/presenter/u;->Me()Z

    .line 65609
    .line 65610
    .line 65611
    move-result v0

    .line 65612
    if-nez v0, :cond_3

    .line 65613
    .line 65614
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65615
    .line 65616
    const/16 v1, 0x17

    .line 65617
    .line 65618
    if-ge v0, v1, :cond_2

    .line 65619
    .line 65620
    goto :goto_0

    .line 65621
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/u;->v:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 65622
    .line 65623
    const/4 v1, 0x1

    .line 65624
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/autoplay/live/f;->v0(Z)V

    .line 65625
    .line 65626
    .line 65627
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/u;->v:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 65628
    .line 65629
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/presenter/u;->Q:Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$d;

    .line 65630
    .line 65631
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/autoplay/live/f;->a0(Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$d;)V

    .line 65632
    .line 65633
    .line 65634
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/u;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65635
    .line 65636
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/presenter/u;->P:Laca/a;

    .line 65637
    .line 65638
    invoke-static {v0, v1}, Lwc5/g;->a(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Laca/a;)V

    .line 65639
    .line 65640
    .line 65641
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/u;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65642
    .line 65643
    invoke-virtual {v0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 65644
    .line 65645
    .line 65646
    move-result-object v0

    .line 65647
    sget-object v1, Lcom/kuaishou/live/preview/item/presenter/t;->b:Lcom/kuaishou/live/preview/item/presenter/t;

    .line 65648
    .line 65649
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 65650
    .line 65651
    .line 65652
    move-result-object v0

    .line 65653
    new-instance v1, Lqb5/u0;

    .line 65654
    .line 65655
    invoke-direct {v1, p0}, Lqb5/u0;-><init>(Lcom/kuaishou/live/preview/item/presenter/u;)V

    .line 65656
    .line 65657
    .line 65658
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 65659
    .line 65660
    .line 65661
    move-result-object v2

    .line 65662
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 65663
    .line 65664
    .line 65665
    move-result-object v0

    .line 65666
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65667
    .line 65668
    .line 65669
    :cond_3
    :goto_0
    return-void
.end method
