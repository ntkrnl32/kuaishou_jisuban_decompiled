.class public final Lqb5/h1;
.super Lv85/g;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqb5/h1$b;
    }
.end annotation


# static fields
.field public static final e0:Lqb5/h1$b;

.field public static final f0:Laz/c;

.field public static final g0:Ljava/lang/Object;


# instance fields
.field public C:Lpb5/q;

.field public D:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public E:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

.field public F:Lcom/kuaishou/android/live/model/QLivePlayConfig;

.field public G:Z

.field public H:Z

.field public I:Z

.field public J:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public K:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public L:I

.field public M:Lcom/kuaishou/live/playview/LivePlayViewTopScrollSceneModel;

.field public N:[F

.field public O:Landroid/graphics/Rect;

.field public P:I

.field public Q:I

.field public final R:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public S:[Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFaceTransDataMessage$LiveFacePoint;

.field public T:Lif8/d;

.field public U:Lil5/i;

.field public V:Lcom/kwai/video/waynelive/LivePlayerController;

.field public W:Lcom/yxcorp/gifshow/autoplay/live/f;

.field public X:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Laf8/a;",
            ">;"
        }
    .end annotation
.end field

.field public final Y:Lif8/b;

.field public final Z:Lnjf/b;

.field public final a0:Lpb5/p;

.field public b0:I

.field public final c0:Lcom/kwai/video/waynelive/listeners/LivePlayerTypeChangeListener;

.field public final d0:Lcom/kwai/video/waynelive/listeners/LivePlayerEventListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lqb5/h1$b;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lqb5/h1$b;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqb5/h1;->e0:Lqb5/h1$b;

    .line 7
    .line 8
    sget-object v0, Lqb5/h1$a;->b:Lqb5/h1$a;

    .line 9
    .line 10
    sput-object v0, Lqb5/h1;->f0:Laz/c;

    .line 11
    .line 12
    new-instance v0, Ljava/lang/Object;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lqb5/h1;->g0:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lv85/g;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lqb5/h1;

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
    new-instance v0, Ljava/util/ArrayList;

    .line 65551
    .line 65552
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lqb5/h1;->J:Ljava/util/List;

    .line 65556
    .line 65557
    new-instance v0, Ljava/util/ArrayList;

    .line 65558
    .line 65559
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65560
    .line 65561
    .line 65562
    iput-object v0, p0, Lqb5/h1;->K:Ljava/util/List;

    .line 65563
    .line 65564
    const/4 v0, 0x2

    .line 65565
    new-array v0, v0, [F

    .line 65566
    .line 65567
    fill-array-data v0, :array_0

    .line 65568
    .line 65569
    .line 65570
    iput-object v0, p0, Lqb5/h1;->N:[F

    .line 65571
    .line 65572
    new-instance v0, Ljava/util/HashMap;

    .line 65573
    .line 65574
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65575
    .line 65576
    .line 65577
    iput-object v0, p0, Lqb5/h1;->R:Ljava/util/Map;

    .line 65578
    .line 65579
    new-instance v0, Lqb5/h1$c;

    .line 65580
    .line 65581
    invoke-direct {v0, p0}, Lqb5/h1$c;-><init>(Lqb5/h1;)V

    .line 65582
    .line 65583
    .line 65584
    iput-object v0, p0, Lqb5/h1;->Y:Lif8/b;

    .line 65585
    .line 65586
    new-instance v0, Lqb5/h1$d;

    .line 65587
    .line 65588
    invoke-direct {v0, p0}, Lqb5/h1$d;-><init>(Lqb5/h1;)V

    .line 65589
    .line 65590
    .line 65591
    iput-object v0, p0, Lqb5/h1;->Z:Lnjf/b;

    .line 65592
    .line 65593
    new-instance v0, Lqb5/h1$g;

    .line 65594
    .line 65595
    invoke-direct {v0, p0}, Lqb5/h1$g;-><init>(Lqb5/h1;)V

    .line 65596
    .line 65597
    .line 65598
    iput-object v0, p0, Lqb5/h1;->a0:Lpb5/p;

    .line 65599
    .line 65600
    const/4 v0, -0x1

    .line 65601
    iput v0, p0, Lqb5/h1;->b0:I

    .line 65602
    .line 65603
    new-instance v0, Lqb5/h1$f;

    .line 65604
    .line 65605
    invoke-direct {v0, p0}, Lqb5/h1$f;-><init>(Lqb5/h1;)V

    .line 65606
    .line 65607
    .line 65608
    iput-object v0, p0, Lqb5/h1;->c0:Lcom/kwai/video/waynelive/listeners/LivePlayerTypeChangeListener;

    .line 65609
    .line 65610
    new-instance v0, Lqb5/h1$e;

    .line 65611
    .line 65612
    invoke-direct {v0, p0}, Lqb5/h1$e;-><init>(Lqb5/h1;)V

    .line 65613
    .line 65614
    .line 65615
    iput-object v0, p0, Lqb5/h1;->d0:Lcom/kwai/video/waynelive/listeners/LivePlayerEventListener;

    .line 65616
    .line 65617
    return-void

    .line 65618
    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 0
    const-class v0, Lqb5/h1;

    .line 1
    .line 2
    const-string v1, "22"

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
    invoke-super {p0}, Ld52/d;->Ae()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public Ce()V
    .locals 4

    .line 65536
    const-class v0, Lqb5/h1;

    .line 65537
    .line 65538
    const-string v1, "21"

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
    invoke-super {p0}, Lv85/g;->Ce()V

    .line 65548
    .line 65549
    .line 65550
    iget-boolean v0, p0, Lqb5/h1;->H:Z

    .line 65551
    .line 65552
    if-nez v0, :cond_1

    .line 65553
    .line 65554
    return-void

    .line 65555
    :cond_1
    iget-object v0, p0, Lqb5/h1;->W:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 65556
    .line 65557
    if-eqz v0, :cond_2

    .line 65558
    .line 65559
    iget-object v1, p0, Lqb5/h1;->d0:Lcom/kwai/video/waynelive/listeners/LivePlayerEventListener;

    .line 65560
    .line 65561
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/autoplay/live/f;->p0(Lcom/kwai/video/waynelive/listeners/LivePlayerEventListener;)V

    .line 65562
    .line 65563
    .line 65564
    :cond_2
    iget-object v0, p0, Lqb5/h1;->T:Lif8/d;

    .line 65565
    .line 65566
    if-eqz v0, :cond_3

    .line 65567
    .line 65568
    iget-object v1, p0, Lqb5/h1;->Y:Lif8/b;

    .line 65569
    .line 65570
    invoke-static {}, Ld85/c;->a()[Lcom/kwai/feature/api/live/base/service/bizrelation/AudienceBizRelation;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v2

    .line 65574
    array-length v3, v2

    .line 65575
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v2

    .line 65579
    check-cast v2, [Lif8/a;

    .line 65580
    .line 65581
    invoke-interface {v0, v1, v2}, Lif8/d;->A3(Lif8/b;[Lif8/a;)V

    .line 65582
    .line 65583
    .line 65584
    :cond_3
    iget-boolean v0, p0, Lqb5/h1;->G:Z

    .line 65585
    .line 65586
    if-eqz v0, :cond_5

    .line 65587
    .line 65588
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65589
    .line 65590
    .line 65591
    move-result-object v0

    .line 65592
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65593
    .line 65594
    if-eqz v1, :cond_4

    .line 65595
    .line 65596
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65597
    .line 65598
    goto :goto_0

    .line 65599
    :cond_4
    const/4 v0, 0x0

    .line 65600
    :goto_0
    if-eqz v0, :cond_5

    .line 65601
    .line 65602
    iget-object v1, p0, Lqb5/h1;->Z:Lnjf/b;

    .line 65603
    .line 65604
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->unregisterConfigChangeListener(Lnjf/b;)V

    .line 65605
    .line 65606
    .line 65607
    :cond_5
    iget-object v0, p0, Lqb5/h1;->W:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 65608
    .line 65609
    if-eqz v0, :cond_6

    .line 65610
    .line 65611
    iget-object v1, p0, Lqb5/h1;->c0:Lcom/kwai/video/waynelive/listeners/LivePlayerTypeChangeListener;

    .line 65612
    .line 65613
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/autoplay/live/f;->t0(Lcom/kwai/video/waynelive/listeners/LivePlayerTypeChangeListener;)V

    .line 65614
    .line 65615
    .line 65616
    :cond_6
    iget-object v0, p0, Lqb5/h1;->R:Ljava/util/Map;

    .line 65617
    .line 65618
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 65619
    .line 65620
    .line 65621
    sget-object v0, Lqb5/h1;->g0:Ljava/lang/Object;

    .line 65622
    .line 65623
    invoke-static {v0}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 65624
    .line 65625
    .line 65626
    return-void
.end method

.method public final Qe()Z
    .locals 15

    .line 65536
    const-class v0, Lqb5/h1;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lqb5/h1;->C:Lpb5/q;

    .line 65556
    .line 65557
    const-string v1, "livePreviewPlayViewService"

    .line 65558
    .line 65559
    const/4 v2, 0x0

    .line 65560
    if-nez v0, :cond_1

    .line 65561
    .line 65562
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65563
    .line 65564
    .line 65565
    move-object v0, v2

    .line 65566
    :cond_1
    invoke-interface {v0}, Lpb5/q;->v()I

    .line 65567
    .line 65568
    .line 65569
    move-result v0

    .line 65570
    const/4 v3, 0x0

    .line 65571
    if-eqz v0, :cond_3

    .line 65572
    .line 65573
    sget-object v0, Lqb5/h1;->f0:Laz/c;

    .line 65574
    .line 65575
    iget-object v4, p0, Lqb5/h1;->C:Lpb5/q;

    .line 65576
    .line 65577
    if-nez v4, :cond_2

    .line 65578
    .line 65579
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65580
    .line 65581
    .line 65582
    goto :goto_0

    .line 65583
    :cond_2
    move-object v2, v4

    .line 65584
    :goto_0
    invoke-interface {v2}, Lpb5/q;->v()I

    .line 65585
    .line 65586
    .line 65587
    move-result v1

    .line 65588
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65589
    .line 65590
    .line 65591
    move-result-object v1

    .line 65592
    const-string v2, "canMovePlayerView false livePreviewPlayViewService.playView is null"

    .line 65593
    .line 65594
    const-string v4, "visibility"

    .line 65595
    .line 65596
    invoke-static {v0, v2, v4, v1}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 65597
    .line 65598
    .line 65599
    return v3

    .line 65600
    :cond_3
    iget v0, p0, Lqb5/h1;->b0:I

    .line 65601
    .line 65602
    const-string v4, "canMovePlayerView false"

    .line 65603
    .line 65604
    if-eqz v0, :cond_4

    .line 65605
    .line 65606
    sget-object v1, Lqb5/h1;->f0:Laz/c;

    .line 65607
    .line 65608
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65609
    .line 65610
    .line 65611
    move-result-object v0

    .line 65612
    const-string v2, "currentPlayerType"

    .line 65613
    .line 65614
    invoke-static {v1, v4, v2, v0}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 65615
    .line 65616
    .line 65617
    return v3

    .line 65618
    :cond_4
    iget-object v0, p0, Lqb5/h1;->F:Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 65619
    .line 65620
    const-string v5, "livePlayConfig"

    .line 65621
    .line 65622
    if-nez v0, :cond_5

    .line 65623
    .line 65624
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65625
    .line 65626
    .line 65627
    move-object v0, v2

    .line 65628
    :cond_5
    iget-boolean v0, v0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mIsFromLiveMate:Z

    .line 65629
    .line 65630
    if-eqz v0, :cond_7

    .line 65631
    .line 65632
    sget-object v0, Lqb5/h1;->f0:Laz/c;

    .line 65633
    .line 65634
    iget-object v1, p0, Lqb5/h1;->F:Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 65635
    .line 65636
    if-nez v1, :cond_6

    .line 65637
    .line 65638
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65639
    .line 65640
    .line 65641
    goto :goto_1

    .line 65642
    :cond_6
    move-object v2, v1

    .line 65643
    :goto_1
    iget-boolean v1, v2, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mIsFromLiveMate:Z

    .line 65644
    .line 65645
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65646
    .line 65647
    .line 65648
    move-result-object v1

    .line 65649
    const-string v2, "livePlayConfig.mIsFromLiveMate"

    .line 65650
    .line 65651
    invoke-static {v0, v4, v2, v1}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 65652
    .line 65653
    .line 65654
    return v3

    .line 65655
    :cond_7
    iget-object v0, p0, Lqb5/h1;->C:Lpb5/q;

    .line 65656
    .line 65657
    if-nez v0, :cond_8

    .line 65658
    .line 65659
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65660
    .line 65661
    .line 65662
    move-object v0, v2

    .line 65663
    :cond_8
    invoke-interface {v0}, Lpb5/q;->p()Z

    .line 65664
    .line 65665
    .line 65666
    move-result v0

    .line 65667
    if-eqz v0, :cond_9

    .line 65668
    .line 65669
    sget-object v0, Lqb5/h1;->f0:Laz/c;

    .line 65670
    .line 65671
    const-string v1, "canMovePlayerView false livePreviewPlayViewService.isDualFlowLive"

    .line 65672
    .line 65673
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 65674
    .line 65675
    .line 65676
    return v3

    .line 65677
    :cond_9
    iget-object v0, p0, Lqb5/h1;->T:Lif8/d;

    .line 65678
    .line 65679
    if-nez v0, :cond_a

    .line 65680
    .line 65681
    sget-object v0, Lqb5/h1;->f0:Laz/c;

    .line 65682
    .line 65683
    const-string v1, "canMovePlayerView false liveBizManager is null"

    .line 65684
    .line 65685
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 65686
    .line 65687
    .line 65688
    return v3

    .line 65689
    :cond_a
    invoke-virtual {p0}, Lqb5/h1;->Ye()Z

    .line 65690
    .line 65691
    .line 65692
    move-result v0

    .line 65693
    if-nez v0, :cond_10

    .line 65694
    .line 65695
    invoke-virtual {p0}, Lqb5/h1;->Ve()Z

    .line 65696
    .line 65697
    .line 65698
    move-result v0

    .line 65699
    if-nez v0, :cond_10

    .line 65700
    .line 65701
    invoke-virtual {p0}, Lqb5/h1;->Se()Z

    .line 65702
    .line 65703
    .line 65704
    move-result v0

    .line 65705
    if-nez v0, :cond_10

    .line 65706
    .line 65707
    iget-object v0, p0, Lqb5/h1;->E:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 65708
    .line 65709
    invoke-static {v0}, Lyx4/b;->k(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)Z

    .line 65710
    .line 65711
    .line 65712
    move-result v0

    .line 65713
    if-eqz v0, :cond_b

    .line 65714
    .line 65715
    goto :goto_4

    .line 65716
    :cond_b
    invoke-static {}, Ld85/c;->a()[Lcom/kwai/feature/api/live/base/service/bizrelation/AudienceBizRelation;

    .line 65717
    .line 65718
    .line 65719
    move-result-object v0

    .line 65720
    array-length v1, v0

    .line 65721
    const/4 v4, 0x0

    .line 65722
    :goto_2
    const/4 v5, 0x1

    .line 65723
    if-ge v4, v1, :cond_f

    .line 65724
    .line 65725
    aget-object v9, v0, v4

    .line 65726
    .line 65727
    iget-object v6, p0, Lqb5/h1;->T:Lif8/d;

    .line 65728
    .line 65729
    if-eqz v6, :cond_c

    .line 65730
    .line 65731
    invoke-interface {v6, v9}, Lif8/d;->m7(Lif8/a;)Z

    .line 65732
    .line 65733
    .line 65734
    move-result v6

    .line 65735
    if-ne v6, v5, :cond_c

    .line 65736
    .line 65737
    goto :goto_3

    .line 65738
    :cond_c
    const/4 v5, 0x0

    .line 65739
    :goto_3
    if-eqz v5, :cond_e

    .line 65740
    .line 65741
    invoke-virtual {p0, v9}, Lqb5/h1;->We(Lif8/a;)Z

    .line 65742
    .line 65743
    .line 65744
    move-result v5

    .line 65745
    if-eqz v5, :cond_e

    .line 65746
    .line 65747
    sget-object v6, Lqb5/h1;->f0:Laz/c;

    .line 65748
    .line 65749
    iget-object v0, p0, Lqb5/h1;->T:Lif8/d;

    .line 65750
    .line 65751
    if-eqz v0, :cond_d

    .line 65752
    .line 65753
    invoke-interface {v0, v9}, Lif8/d;->m7(Lif8/a;)Z

    .line 65754
    .line 65755
    .line 65756
    move-result v0

    .line 65757
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65758
    .line 65759
    .line 65760
    move-result-object v2

    .line 65761
    :cond_d
    move-object v11, v2

    .line 65762
    invoke-virtual {p0, v9}, Lqb5/h1;->We(Lif8/a;)Z

    .line 65763
    .line 65764
    .line 65765
    move-result v0

    .line 65766
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65767
    .line 65768
    .line 65769
    move-result-object v13

    .line 65770
    const-string v7, "canMovePlayerView false"

    .line 65771
    .line 65772
    const-string v8, "audienceBizRelation"

    .line 65773
    .line 65774
    const-string v10, "liveBizManager?.isBizEnabled"

    .line 65775
    .line 65776
    const-string v12, "isTopScrollSceneDisable"

    .line 65777
    .line 65778
    invoke-static/range {v6 .. v13}, Lcom/kuaishou/android/live/log/b;->W(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 65779
    .line 65780
    .line 65781
    return v3

    .line 65782
    :cond_e
    add-int/lit8 v4, v4, 0x1

    .line 65783
    .line 65784
    goto :goto_2

    .line 65785
    :cond_f
    return v5

    .line 65786
    :cond_10
    :goto_4
    sget-object v5, Lqb5/h1;->f0:Laz/c;

    .line 65787
    .line 65788
    invoke-virtual {p0}, Lqb5/h1;->Ye()Z

    .line 65789
    .line 65790
    .line 65791
    move-result v0

    .line 65792
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65793
    .line 65794
    .line 65795
    move-result-object v8

    .line 65796
    invoke-virtual {p0}, Lqb5/h1;->Ve()Z

    .line 65797
    .line 65798
    .line 65799
    move-result v0

    .line 65800
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65801
    .line 65802
    .line 65803
    move-result-object v10

    .line 65804
    invoke-virtual {p0}, Lqb5/h1;->Se()Z

    .line 65805
    .line 65806
    .line 65807
    move-result v0

    .line 65808
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65809
    .line 65810
    .line 65811
    move-result-object v12

    .line 65812
    iget-object v0, p0, Lqb5/h1;->E:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 65813
    .line 65814
    invoke-static {v0}, Lyx4/b;->k(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)Z

    .line 65815
    .line 65816
    .line 65817
    move-result v0

    .line 65818
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65819
    .line 65820
    .line 65821
    move-result-object v14

    .line 65822
    const-string v6, "canMovePlayerView false"

    .line 65823
    .line 65824
    const-string v7, "isVideoViewLandscapeDisableScroll"

    .line 65825
    .line 65826
    const-string v9, "isPhoneLandscape"

    .line 65827
    .line 65828
    const-string v11, "isAudioLiveDisableScroll"

    .line 65829
    .line 65830
    const-string v13, "isMultiTabLive"

    .line 65831
    .line 65832
    invoke-static/range {v5 .. v14}, Lcom/kuaishou/android/live/log/b;->X(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 65833
    .line 65834
    .line 65835
    return v3
.end method

.method public final Re(ZJ)V
    .locals 16

    .line 33947648
    move-object/from16 v0, p0

    .line 33947649
    .line 33947650
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947651
    .line 33947652
    const-class v2, Lqb5/h1;

    .line 33947653
    .line 33947654
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33947655
    .line 33947656
    .line 33947657
    move-result v3

    .line 33947658
    if-eqz v3, :cond_0

    .line 33947659
    .line 33947660
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33947661
    .line 33947662
    .line 33947663
    move-result-object v3

    .line 33947664
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33947665
    .line 33947666
    .line 33947667
    move-result-object v4

    .line 33947668
    const-string v5, "14"

    .line 33947669
    .line 33947670
    invoke-static {v3, v4, v0, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947671
    .line 33947672
    .line 33947673
    move-result v3

    .line 33947674
    if-eqz v3, :cond_0

    .line 33947675
    .line 33947676
    return-void

    .line 33947677
    :cond_0
    iget-object v3, v0, Lqb5/h1;->O:Landroid/graphics/Rect;

    .line 33947678
    .line 33947679
    const/4 v4, 0x1

    .line 33947680
    const/4 v5, 0x0

    .line 33947681
    if-eqz v3, :cond_1

    .line 33947682
    .line 33947683
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 33947684
    .line 33947685
    .line 33947686
    move-result v3

    .line 33947687
    if-nez v3, :cond_1

    .line 33947688
    .line 33947689
    const/4 v3, 0x1

    .line 33947690
    goto :goto_0

    .line 33947691
    :cond_1
    const/4 v3, 0x0

    .line 33947692
    :goto_0
    if-nez v3, :cond_3

    .line 33947693
    .line 33947694
    iget-object v3, v0, Lqb5/h1;->O:Landroid/graphics/Rect;

    .line 33947695
    .line 33947696
    if-eqz v3, :cond_2

    .line 33947697
    .line 33947698
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 33947699
    .line 33947700
    .line 33947701
    move-result v3

    .line 33947702
    if-nez v3, :cond_2

    .line 33947703
    .line 33947704
    goto :goto_1

    .line 33947705
    :cond_2
    const/4 v4, 0x0

    .line 33947706
    :goto_1
    if-eqz v4, :cond_4

    .line 33947707
    .line 33947708
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lqb5/h1;->bf()V

    .line 33947709
    .line 33947710
    .line 33947711
    :cond_4
    const-string v3, "17"

    .line 33947712
    .line 33947713
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947714
    .line 33947715
    .line 33947716
    move-result-object v3

    .line 33947717
    if-eq v3, v1, :cond_5

    .line 33947718
    .line 33947719
    check-cast v3, Ljava/lang/Number;

    .line 33947720
    .line 33947721
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 33947722
    .line 33947723
    .line 33947724
    move-result v3

    .line 33947725
    goto :goto_3

    .line 33947726
    :cond_5
    const/4 v3, 0x0

    .line 33947727
    iget-object v4, v0, Lqb5/h1;->R:Ljava/util/Map;

    .line 33947728
    .line 33947729
    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 33947730
    .line 33947731
    .line 33947732
    move-result-object v4

    .line 33947733
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 33947734
    .line 33947735
    .line 33947736
    move-result-object v4

    .line 33947737
    :cond_6
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 33947738
    .line 33947739
    .line 33947740
    move-result v5

    .line 33947741
    if-eqz v5, :cond_7

    .line 33947742
    .line 33947743
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947744
    .line 33947745
    .line 33947746
    move-result-object v5

    .line 33947747
    check-cast v5, Ljava/lang/Number;

    .line 33947748
    .line 33947749
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 33947750
    .line 33947751
    .line 33947752
    move-result v5

    .line 33947753
    cmpl-float v6, v5, v3

    .line 33947754
    .line 33947755
    if-lez v6, :cond_6

    .line 33947756
    .line 33947757
    move v3, v5

    .line 33947758
    goto :goto_2

    .line 33947759
    :cond_7
    :goto_3
    const-string v4, "16"

    .line 33947760
    .line 33947761
    invoke-static {v2, v4, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 33947762
    .line 33947763
    .line 33947764
    move-result-object v2

    .line 33947765
    if-eq v2, v1, :cond_8

    .line 33947766
    .line 33947767
    check-cast v2, Ljava/lang/Number;

    .line 33947768
    .line 33947769
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 33947770
    .line 33947771
    .line 33947772
    move-result v1

    .line 33947773
    goto :goto_4

    .line 33947774
    :cond_8
    const/high16 v1, 0x3f800000    # 1.0f

    .line 33947775
    .line 33947776
    sub-float v2, v1, v3

    .line 33947777
    .line 33947778
    const v4, 0x3e4ccccd    # 0.2f

    .line 33947779
    .line 33947780
    .line 33947781
    cmpg-float v5, v2, v4

    .line 33947782
    .line 33947783
    if-gez v5, :cond_9

    .line 33947784
    .line 33947785
    sget-object v6, Lqb5/h1;->f0:Laz/c;

    .line 33947786
    .line 33947787
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33947788
    .line 33947789
    .line 33947790
    move-result-object v9

    .line 33947791
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33947792
    .line 33947793
    .line 33947794
    move-result-object v11

    .line 33947795
    const-string v7, "getFinalContentSize contentSize < 0.2"

    .line 33947796
    .line 33947797
    const-string v8, "contentSize"

    .line 33947798
    .line 33947799
    const-string v10, "finalContentSize"

    .line 33947800
    .line 33947801
    invoke-static/range {v6 .. v11}, Lcom/kuaishou/android/live/log/b;->V(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 33947802
    .line 33947803
    .line 33947804
    const v1, 0x3e4ccccd    # 0.2f

    .line 33947805
    .line 33947806
    .line 33947807
    goto :goto_4

    .line 33947808
    :cond_9
    iget-boolean v4, v0, Lqb5/h1;->G:Z

    .line 33947809
    .line 33947810
    if-nez v4, :cond_a

    .line 33947811
    .line 33947812
    iget v4, v0, Lqb5/h1;->Q:I

    .line 33947813
    .line 33947814
    iget v5, v0, Lqb5/h1;->P:I

    .line 33947815
    .line 33947816
    invoke-static {v4, v5}, Lsvi/s3;->h(II)Z

    .line 33947817
    .line 33947818
    .line 33947819
    move-result v4

    .line 33947820
    if-eqz v4, :cond_a

    .line 33947821
    .line 33947822
    iget v4, v0, Lqb5/h1;->Q:I

    .line 33947823
    .line 33947824
    iget v5, v0, Lqb5/h1;->P:I

    .line 33947825
    .line 33947826
    invoke-static {v4, v5}, Lsvi/s3;->l(II)Z

    .line 33947827
    .line 33947828
    .line 33947829
    move-result v4

    .line 33947830
    if-eqz v4, :cond_a

    .line 33947831
    .line 33947832
    sget-object v4, Lqb5/h1;->f0:Laz/c;

    .line 33947833
    .line 33947834
    const-string v5, "getFinalContentSize isFoldScreenDevice"

    .line 33947835
    .line 33947836
    invoke-static {v4, v5}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 33947837
    .line 33947838
    .line 33947839
    const/high16 v4, 0x3f000000    # 0.5f

    .line 33947840
    .line 33947841
    mul-float v2, v2, v4

    .line 33947842
    .line 33947843
    :cond_a
    cmpl-float v4, v2, v1

    .line 33947844
    .line 33947845
    if-lez v4, :cond_b

    .line 33947846
    .line 33947847
    sget-object v2, Lqb5/h1;->f0:Laz/c;

    .line 33947848
    .line 33947849
    const-string v4, "getFinalContentSize finalContentSize > 1.0f"

    .line 33947850
    .line 33947851
    invoke-static {v2, v4}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 33947852
    .line 33947853
    .line 33947854
    goto :goto_4

    .line 33947855
    :cond_b
    move v1, v2

    .line 33947856
    :goto_4
    iget-object v2, v0, Lqb5/h1;->S:[Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFaceTransDataMessage$LiveFacePoint;

    .line 33947857
    .line 33947858
    iget-boolean v4, v0, Lqb5/h1;->I:Z

    .line 33947859
    .line 33947860
    iget-object v5, v0, Lqb5/h1;->N:[F

    .line 33947861
    .line 33947862
    invoke-static {v2, v4, v5, v1}, Ld85/a;->b([Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFaceTransDataMessage$LiveFacePoint;Z[FF)F

    .line 33947863
    .line 33947864
    .line 33947865
    move-result v2

    .line 33947866
    iget-object v4, v0, Lqb5/h1;->C:Lpb5/q;

    .line 33947867
    .line 33947868
    if-nez v4, :cond_c

    .line 33947869
    .line 33947870
    const-string v4, "livePreviewPlayViewService"

    .line 33947871
    .line 33947872
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 33947873
    .line 33947874
    .line 33947875
    const/4 v4, 0x0

    .line 33947876
    :cond_c
    iget v5, v0, Lqb5/h1;->P:I

    .line 33947877
    .line 33947878
    int-to-float v5, v5

    .line 33947879
    mul-float v5, v5, v2

    .line 33947880
    .line 33947881
    move/from16 v6, p1

    .line 33947882
    .line 33947883
    move-wide/from16 v7, p2

    .line 33947884
    .line 33947885
    invoke-interface {v4, v6, v5, v7, v8}, Lpb5/q;->r(ZFJ)V

    .line 33947886
    .line 33947887
    .line 33947888
    sget-object v6, Lqb5/h1;->f0:Laz/c;

    .line 33947889
    .line 33947890
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33947891
    .line 33947892
    .line 33947893
    move-result-object v9

    .line 33947894
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33947895
    .line 33947896
    .line 33947897
    move-result-object v11

    .line 33947898
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33947899
    .line 33947900
    .line 33947901
    move-result-object v13

    .line 33947902
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 33947903
    .line 33947904
    iget-object v2, v0, Lqb5/h1;->S:[Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFaceTransDataMessage$LiveFacePoint;

    .line 33947905
    .line 33947906
    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 33947907
    .line 33947908
    .line 33947909
    move-result-object v15

    .line 33947910
    const-string v7, "handleMove"

    .line 33947911
    .line 33947912
    const-string v8, "maxHeight"

    .line 33947913
    .line 33947914
    const-string v10, "contentSize"

    .line 33947915
    .line 33947916
    const-string v12, "offsetY"

    .line 33947917
    .line 33947918
    const-string v14, "latestFacePointArray"

    .line 33947919
    .line 33947920
    invoke-static/range {v6 .. v15}, Lcom/kuaishou/android/live/log/b;->X(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 33947921
    .line 33947922
    .line 33947923
    return-void
.end method

.method public final Se()Z
    .locals 4

    .line 65536
    const-class v0, Lqb5/h1;

    .line 65537
    .line 65538
    const-string v1, "7"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lqb5/h1;->T:Lif8/d;

    .line 65556
    .line 65557
    const/4 v1, 0x1

    .line 65558
    if-nez v0, :cond_1

    .line 65559
    .line 65560
    sget-object v0, Lqb5/h1;->f0:Laz/c;

    .line 65561
    .line 65562
    const-string v2, "isAudioLiveDisableScroll liveBizManager is null"

    .line 65563
    .line 65564
    invoke-static {v0, v2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 65565
    .line 65566
    .line 65567
    return v1

    .line 65568
    :cond_1
    iget-object v0, p0, Lqb5/h1;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65569
    .line 65570
    if-nez v0, :cond_2

    .line 65571
    .line 65572
    const-string v0, "photo"

    .line 65573
    .line 65574
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65575
    .line 65576
    .line 65577
    const/4 v0, 0x0

    .line 65578
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLivePlayConfig()Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v0

    .line 65582
    const/4 v2, 0x0

    .line 65583
    if-eqz v0, :cond_3

    .line 65584
    .line 65585
    iget v0, v0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mStreamType:I

    .line 65586
    .line 65587
    sget-object v3, Lcom/kuaishou/live/basic/model/StreamType;->AUDIO:Lcom/kuaishou/live/basic/model/StreamType;

    .line 65588
    .line 65589
    invoke-virtual {v3}, Lcom/kuaishou/live/basic/model/StreamType;->toInt()I

    .line 65590
    .line 65591
    .line 65592
    move-result v3

    .line 65593
    if-ne v0, v3, :cond_3

    .line 65594
    .line 65595
    const/4 v0, 0x1

    .line 65596
    goto :goto_0

    .line 65597
    :cond_3
    const/4 v0, 0x0

    .line 65598
    :goto_0
    if-eqz v0, :cond_5

    .line 65599
    .line 65600
    iget-object v0, p0, Lqb5/h1;->T:Lif8/d;

    .line 65601
    .line 65602
    if-eqz v0, :cond_4

    .line 65603
    .line 65604
    sget-object v3, Lcom/kwai/feature/api/live/base/service/bizrelation/AudienceBizRelation;->VOICE_PARTY:Lcom/kwai/feature/api/live/base/service/bizrelation/AudienceBizRelation;

    .line 65605
    .line 65606
    invoke-interface {v0, v3}, Lif8/d;->m7(Lif8/a;)Z

    .line 65607
    .line 65608
    .line 65609
    move-result v0

    .line 65610
    if-ne v0, v1, :cond_4

    .line 65611
    .line 65612
    const/4 v0, 0x1

    .line 65613
    goto :goto_1

    .line 65614
    :cond_4
    const/4 v0, 0x0

    .line 65615
    :goto_1
    if-nez v0, :cond_5

    .line 65616
    .line 65617
    const-string v0, "audioLive"

    .line 65618
    .line 65619
    invoke-virtual {p0, v0}, Lqb5/h1;->Xe(Ljava/lang/String;)Z

    .line 65620
    .line 65621
    .line 65622
    move-result v0

    .line 65623
    if-eqz v0, :cond_5

    .line 65624
    .line 65625
    goto :goto_2

    .line 65626
    :cond_5
    const/4 v1, 0x0

    .line 65627
    :goto_2
    return v1
.end method

.method public T4()V
    .locals 2

    .line 0
    const-class v0, Lqb5/h1;

    .line 1
    .line 2
    const-string v1, "12"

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
    invoke-static {p0}, Lhb5/a;->c(Lhb5/b;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final Ve()Z
    .locals 2

    .line 0
    const-class v0, Lqb5/h1;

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lw62/c0;->e(Landroid/app/Activity;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0
.end method

.method public W9()V
    .locals 2

    .line 0
    const-class v0, Lqb5/h1;

    .line 1
    .line 2
    const-string v1, "13"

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
    invoke-static {p0}, Lhb5/a;->b(Lhb5/b;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lqb5/h1;->af()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final We(Lif8/a;)Z
    .locals 2

    .line 16908288
    const-class v0, Lqb5/h1;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    sget-object v0, Lcom/kwai/feature/api/live/base/service/bizrelation/AudienceBizRelation;->VOICE_PARTY:Lcom/kwai/feature/api/live/base/service/bizrelation/AudienceBizRelation;

    .line 16908308
    .line 16908309
    if-eq p1, v0, :cond_9

    .line 16908310
    .line 16908311
    sget-object v0, Lcom/kwai/feature/api/live/base/service/bizrelation/AudienceBizRelation;->VOICE_PARTY_KTV:Lcom/kwai/feature/api/live/base/service/bizrelation/AudienceBizRelation;

    .line 16908312
    .line 16908313
    if-eq p1, v0, :cond_9

    .line 16908314
    .line 16908315
    sget-object v0, Lcom/kwai/feature/api/live/base/service/bizrelation/AudienceBizRelation;->VOICE_PARTY_THEATER_LANDSCAPE_FULL_SCREEN:Lcom/kwai/feature/api/live/base/service/bizrelation/AudienceBizRelation;

    .line 16908316
    .line 16908317
    if-ne p1, v0, :cond_1

    .line 16908318
    .line 16908319
    goto :goto_3

    .line 16908320
    :cond_1
    sget-object v0, Lcom/kwai/feature/api/live/base/service/bizrelation/AudienceBizRelation;->LIVE_LINE:Lcom/kwai/feature/api/live/base/service/bizrelation/AudienceBizRelation;

    .line 16908321
    .line 16908322
    if-eq p1, v0, :cond_8

    .line 16908323
    .line 16908324
    sget-object v0, Lcom/kwai/feature/api/live/base/service/bizrelation/AudienceBizRelation;->LIVE_MULTI_LINE:Lcom/kwai/feature/api/live/base/service/bizrelation/AudienceBizRelation;

    .line 16908325
    .line 16908326
    if-ne p1, v0, :cond_2

    .line 16908327
    .line 16908328
    goto :goto_2

    .line 16908329
    :cond_2
    sget-object v0, Lcom/kwai/feature/api/live/base/service/bizrelation/AudienceBizRelation;->PK:Lcom/kwai/feature/api/live/base/service/bizrelation/AudienceBizRelation;

    .line 16908330
    .line 16908331
    if-eq p1, v0, :cond_7

    .line 16908332
    .line 16908333
    sget-object v0, Lcom/kwai/feature/api/live/base/service/bizrelation/AudienceBizRelation;->LIVE_MULTI_PK:Lcom/kwai/feature/api/live/base/service/bizrelation/AudienceBizRelation;

    .line 16908334
    .line 16908335
    if-ne p1, v0, :cond_3

    .line 16908336
    .line 16908337
    goto :goto_1

    .line 16908338
    :cond_3
    sget-object v0, Lcom/kwai/feature/api/live/base/service/bizrelation/AudienceBizRelation;->CHAT_AUDIO_STATUS_VIEW:Lcom/kwai/feature/api/live/base/service/bizrelation/AudienceBizRelation;

    .line 16908339
    .line 16908340
    if-eq p1, v0, :cond_6

    .line 16908341
    .line 16908342
    sget-object v0, Lcom/kwai/feature/api/live/base/service/bizrelation/AudienceBizRelation;->CHAT_VIDEO_STATUS_VIEW:Lcom/kwai/feature/api/live/base/service/bizrelation/AudienceBizRelation;

    .line 16908343
    .line 16908344
    if-eq p1, v0, :cond_6

    .line 16908345
    .line 16908346
    sget-object v0, Lcom/kwai/feature/api/live/base/service/bizrelation/AudienceBizRelation;->CHAT_CENTER_STATUS_VIEW:Lcom/kwai/feature/api/live/base/service/bizrelation/AudienceBizRelation;

    .line 16908347
    .line 16908348
    if-ne p1, v0, :cond_4

    .line 16908349
    .line 16908350
    goto :goto_0

    .line 16908351
    :cond_4
    sget-object v0, Lcom/kwai/feature/api/live/base/service/bizrelation/AudienceBizRelation;->LIVE_PARTY_PLAY:Lcom/kwai/feature/api/live/base/service/bizrelation/AudienceBizRelation;

    .line 16908352
    .line 16908353
    if-ne p1, v0, :cond_5

    .line 16908354
    .line 16908355
    const-string p1, "partyPlay"

    .line 16908356
    .line 16908357
    goto :goto_4

    .line 16908358
    :cond_5
    const-string p1, ""

    .line 16908359
    .line 16908360
    goto :goto_4

    .line 16908361
    :cond_6
    :goto_0
    const-string p1, "liveInChat"

    .line 16908362
    .line 16908363
    goto :goto_4

    .line 16908364
    :cond_7
    :goto_1
    const-string p1, "liveInPk"

    .line 16908365
    .line 16908366
    goto :goto_4

    .line 16908367
    :cond_8
    :goto_2
    const-string p1, "liveInLine"

    .line 16908368
    .line 16908369
    goto :goto_4

    .line 16908370
    :cond_9
    :goto_3
    const-string p1, "chatRoomLive"

    .line 16908371
    .line 16908372
    :goto_4
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908373
    .line 16908374
    .line 16908375
    move-result v0

    .line 16908376
    if-eqz v0, :cond_a

    .line 16908377
    .line 16908378
    const/4 p1, 0x1

    .line 16908379
    goto :goto_5

    .line 16908380
    :cond_a
    invoke-virtual {p0, p1}, Lqb5/h1;->Xe(Ljava/lang/String;)Z

    .line 16908381
    .line 16908382
    .line 16908383
    move-result p1

    .line 16908384
    :goto_5
    return p1
.end method

.method public final Xe(Ljava/lang/String;)Z
    .locals 3

    .line 16908288
    const-class v0, Lqb5/h1;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    iget-object v0, p0, Lqb5/h1;->M:Lcom/kuaishou/live/playview/LivePlayViewTopScrollSceneModel;

    .line 16908308
    .line 16908309
    const/4 v1, 0x0

    .line 16908310
    const/4 v2, 0x1

    .line 16908311
    if-eqz v0, :cond_1

    .line 16908312
    .line 16908313
    invoke-virtual {v0, p1}, Lcom/kuaishou/live/playview/LivePlayViewTopScrollSceneModel;->isTopScrollSceneEnable(Ljava/lang/String;)Z

    .line 16908314
    .line 16908315
    .line 16908316
    move-result p1

    .line 16908317
    if-ne p1, v2, :cond_1

    .line 16908318
    .line 16908319
    const/4 v1, 0x1

    .line 16908320
    :cond_1
    xor-int/lit8 p1, v1, 0x1

    .line 16908321
    .line 16908322
    return p1
.end method

.method public final Ye()Z
    .locals 5

    .line 65536
    const-class v0, Lqb5/h1;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {}, Ln5k/d;->k()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    const/4 v1, 0x1

    .line 65560
    if-eqz v0, :cond_1

    .line 65561
    .line 65562
    sget-object v0, Lqb5/h1;->f0:Laz/c;

    .line 65563
    .line 65564
    const-string v2, "isVideoViewLandscapeDisableScroll isPad"

    .line 65565
    .line 65566
    invoke-static {v0, v2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 65567
    .line 65568
    .line 65569
    return v1

    .line 65570
    :cond_1
    invoke-static {}, Lsvi/s3;->g()Z

    .line 65571
    .line 65572
    .line 65573
    move-result v0

    .line 65574
    if-eqz v0, :cond_2

    .line 65575
    .line 65576
    invoke-static {}, Lsvi/s3;->k()Z

    .line 65577
    .line 65578
    .line 65579
    move-result v0

    .line 65580
    if-eqz v0, :cond_2

    .line 65581
    .line 65582
    sget-object v0, Lqb5/h1;->f0:Laz/c;

    .line 65583
    .line 65584
    const-string v2, "isVideoViewLandscapeDisableScroll FoldScreenDevice isUnfold"

    .line 65585
    .line 65586
    invoke-static {v0, v2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 65587
    .line 65588
    .line 65589
    return v1

    .line 65590
    :cond_2
    iget-object v0, p0, Lqb5/h1;->V:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 65591
    .line 65592
    if-nez v0, :cond_4

    .line 65593
    .line 65594
    iget-object v0, p0, Lqb5/h1;->W:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 65595
    .line 65596
    if-eqz v0, :cond_3

    .line 65597
    .line 65598
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/autoplay/live/f;->e0()Lcom/kwai/video/waynelive/LivePlayerController;

    .line 65599
    .line 65600
    .line 65601
    move-result-object v0

    .line 65602
    goto :goto_0

    .line 65603
    :cond_3
    const/4 v0, 0x0

    .line 65604
    :goto_0
    iput-object v0, p0, Lqb5/h1;->V:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 65605
    .line 65606
    :cond_4
    iget-object v0, p0, Lqb5/h1;->V:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 65607
    .line 65608
    if-nez v0, :cond_5

    .line 65609
    .line 65610
    sget-object v0, Lqb5/h1;->f0:Laz/c;

    .line 65611
    .line 65612
    const-string v2, "isVideoViewLandscapeDisableScroll livePlayerController is null"

    .line 65613
    .line 65614
    invoke-static {v0, v2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 65615
    .line 65616
    .line 65617
    return v1

    .line 65618
    :cond_5
    if-eqz v0, :cond_6

    .line 65619
    .line 65620
    invoke-interface {v0}, Lcom/kwai/video/waynelive/LivePlayerController;->getVideoSizeRatio()F

    .line 65621
    .line 65622
    .line 65623
    move-result v0

    .line 65624
    goto :goto_1

    .line 65625
    :cond_6
    const/4 v0, 0x0

    .line 65626
    :goto_1
    sget-object v2, Lqb5/h1;->f0:Laz/c;

    .line 65627
    .line 65628
    new-instance v3, Ljava/lang/StringBuilder;

    .line 65629
    .line 65630
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65631
    .line 65632
    .line 65633
    const-string v4, "isVideoViewLandscapeDisableScroll videoSizeRatio:"

    .line 65634
    .line 65635
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65636
    .line 65637
    .line 65638
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 65639
    .line 65640
    .line 65641
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65642
    .line 65643
    .line 65644
    move-result-object v3

    .line 65645
    invoke-static {v2, v3}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 65646
    .line 65647
    .line 65648
    const/high16 v2, 0x3f800000    # 1.0f

    .line 65649
    .line 65650
    cmpl-float v0, v0, v2

    .line 65651
    .line 65652
    if-lez v0, :cond_7

    .line 65653
    .line 65654
    const-string v0, "liveStreamLandspace"

    .line 65655
    .line 65656
    invoke-virtual {p0, v0}, Lqb5/h1;->Xe(Ljava/lang/String;)Z

    .line 65657
    .line 65658
    .line 65659
    move-result v0

    .line 65660
    if-eqz v0, :cond_7

    .line 65661
    .line 65662
    goto :goto_2

    .line 65663
    :cond_7
    const/4 v1, 0x0

    .line 65664
    :goto_2
    return v1
.end method

.method public final af()V
    .locals 2

    .line 0
    const-class v0, Lqb5/h1;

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
    iget-object v0, p0, Lqb5/h1;->R:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lqb5/h1;->C:Lpb5/q;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const-string v0, "livePreviewPlayViewService"

    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    :cond_1
    invoke-interface {v0}, Lpb5/q;->f()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lqb5/h1;

    .line 65537
    .line 65538
    const-string v1, "10"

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
    invoke-super {p0}, Lv85/g;->be()V

    .line 65548
    .line 65549
    .line 65550
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65551
    .line 65552
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    const-string v1, "inject(QPhoto::class.java)"

    .line 65557
    .line 65558
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65562
    .line 65563
    iput-object v0, p0, Lqb5/h1;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65564
    .line 65565
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    instance-of v1, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 65570
    .line 65571
    if-eqz v1, :cond_1

    .line 65572
    .line 65573
    check-cast v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 65574
    .line 65575
    goto :goto_0

    .line 65576
    :cond_1
    const/4 v0, 0x0

    .line 65577
    :goto_0
    iput-object v0, p0, Lqb5/h1;->E:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 65578
    .line 65579
    const-string v0, "LIVE_PLAY_CONFIG"

    .line 65580
    .line 65581
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v0

    .line 65585
    const-string v1, "inject(LiveAccessIds.LIVE_PLAY_CONFIG)"

    .line 65586
    .line 65587
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65588
    .line 65589
    .line 65590
    check-cast v0, Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 65591
    .line 65592
    iput-object v0, p0, Lqb5/h1;->F:Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 65593
    .line 65594
    const-string v0, "LIVE_PREVIEW_PLAY_VIEW_SERVICE"

    .line 65595
    .line 65596
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65597
    .line 65598
    .line 65599
    move-result-object v0

    .line 65600
    const-string v1, "inject(LivePreviewAccess\u2026REVIEW_PLAY_VIEW_SERVICE)"

    .line 65601
    .line 65602
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65603
    .line 65604
    .line 65605
    check-cast v0, Lpb5/q;

    .line 65606
    .line 65607
    iput-object v0, p0, Lqb5/h1;->C:Lpb5/q;

    .line 65608
    .line 65609
    const-string v0, "LIVE_SERVICE_MANAGER"

    .line 65610
    .line 65611
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65612
    .line 65613
    .line 65614
    move-result-object v0

    .line 65615
    check-cast v0, Lil5/i;

    .line 65616
    .line 65617
    iput-object v0, p0, Lqb5/h1;->U:Lil5/i;

    .line 65618
    .line 65619
    const-string v0, "LIVE_SIMPLE_PLAY_MODULE"

    .line 65620
    .line 65621
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65622
    .line 65623
    .line 65624
    move-result-object v0

    .line 65625
    check-cast v0, Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 65626
    .line 65627
    iput-object v0, p0, Lqb5/h1;->W:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 65628
    .line 65629
    const-string v0, "Live_SIMPLE_ENTER_ACTION_PUBLISHER"

    .line 65630
    .line 65631
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 65632
    .line 65633
    .line 65634
    move-result-object v0

    .line 65635
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 65636
    .line 65637
    iput-object v0, p0, Lqb5/h1;->X:Lio/reactivex/subjects/PublishSubject;

    .line 65638
    .line 65639
    return-void
.end method

.method public final bf()V
    .locals 5

    .line 65536
    const-class v0, Lqb5/h1;

    .line 65537
    .line 65538
    const-string v1, "18"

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
    iget-object v0, p0, Lqb5/h1;->C:Lpb5/q;

    .line 65548
    .line 65549
    if-nez v0, :cond_1

    .line 65550
    .line 65551
    const-string v0, "livePreviewPlayViewService"

    .line 65552
    .line 65553
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65554
    .line 65555
    .line 65556
    const/4 v0, 0x0

    .line 65557
    :cond_1
    invoke-interface {v0}, Lpb5/q;->j()Landroid/graphics/Rect;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    iput-object v0, p0, Lqb5/h1;->O:Landroid/graphics/Rect;

    .line 65562
    .line 65563
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    invoke-static {v0}, Ly4k/n1;->z(Landroid/content/Context;)I

    .line 65568
    .line 65569
    .line 65570
    move-result v0

    .line 65571
    iput v0, p0, Lqb5/h1;->Q:I

    .line 65572
    .line 65573
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v0

    .line 65577
    invoke-static {v0}, Ly4k/n1;->v(Landroid/content/Context;)I

    .line 65578
    .line 65579
    .line 65580
    move-result v0

    .line 65581
    iput v0, p0, Lqb5/h1;->P:I

    .line 65582
    .line 65583
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 65584
    .line 65585
    .line 65586
    move-result-object v0

    .line 65587
    if-eqz v0, :cond_2

    .line 65588
    .line 65589
    invoke-static {v0}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 65590
    .line 65591
    .line 65592
    move-result v0

    .line 65593
    int-to-float v0, v0

    .line 65594
    const/high16 v1, 0x3f800000    # 1.0f

    .line 65595
    .line 65596
    mul-float v0, v0, v1

    .line 65597
    .line 65598
    iget v1, p0, Lqb5/h1;->P:I

    .line 65599
    .line 65600
    int-to-float v1, v1

    .line 65601
    div-float/2addr v0, v1

    .line 65602
    goto :goto_0

    .line 65603
    :cond_2
    const/4 v0, 0x0

    .line 65604
    :goto_0
    iget-object v1, p0, Lqb5/h1;->O:Landroid/graphics/Rect;

    .line 65605
    .line 65606
    const/4 v2, 0x0

    .line 65607
    if-eqz v1, :cond_3

    .line 65608
    .line 65609
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 65610
    .line 65611
    .line 65612
    move-result v1

    .line 65613
    goto :goto_1

    .line 65614
    :cond_3
    const/4 v1, 0x0

    .line 65615
    :goto_1
    iget-object v3, p0, Lqb5/h1;->O:Landroid/graphics/Rect;

    .line 65616
    .line 65617
    if-eqz v3, :cond_4

    .line 65618
    .line 65619
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 65620
    .line 65621
    .line 65622
    move-result v2

    .line 65623
    :cond_4
    iget v3, p0, Lqb5/h1;->Q:I

    .line 65624
    .line 65625
    iget v4, p0, Lqb5/h1;->P:I

    .line 65626
    .line 65627
    invoke-static {v1, v2, v3, v4, v0}, Ld85/a;->c(IIIIF)V

    .line 65628
    .line 65629
    .line 65630
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lqb5/h1;

    .line 16908289
    .line 16908290
    const-string v1, "8"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lqb5/h1;

    const-string v1, "23"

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

    new-instance p1, Lqb5/k1;

    invoke-direct {p1}, Lqb5/k1;-><init>()V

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

    const-class v0, Lqb5/h1;

    const-string v1, "24"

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

    new-instance p1, Lqb5/k1;

    invoke-direct {p1}, Lqb5/k1;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public xe()V
    .locals 22

    .line 2752512
    move-object/from16 v0, p0

    .line 2752513
    .line 2752514
    const-class v1, Lqb5/h1;

    .line 2752515
    .line 2752516
    const-string v2, "11"

    .line 2752517
    .line 2752518
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2752519
    .line 2752520
    .line 2752521
    move-result v2

    .line 2752522
    if-eqz v2, :cond_0

    .line 2752523
    .line 2752524
    return-void

    .line 2752525
    :cond_0
    invoke-super/range {p0 .. p0}, Lv85/g;->xe()V

    .line 2752526
    .line 2752527
    .line 2752528
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 2752529
    .line 2752530
    const-string v3, "19"

    .line 2752531
    .line 2752532
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2752533
    .line 2752534
    .line 2752535
    move-result v3

    .line 2752536
    const/4 v4, 0x0

    .line 2752537
    const/4 v5, 0x0

    .line 2752538
    if-eqz v3, :cond_1

    .line 2752539
    .line 2752540
    const/4 v1, 0x0

    .line 2752541
    goto/16 :goto_b

    .line 2752542
    .line 2752543
    :cond_1
    const-string v3, "20"

    .line 2752544
    .line 2752545
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2752546
    .line 2752547
    .line 2752548
    move-result-object v1

    .line 2752549
    if-eq v1, v2, :cond_2

    .line 2752550
    .line 2752551
    check-cast v1, Ljava/lang/Boolean;

    .line 2752552
    .line 2752553
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2752554
    .line 2752555
    .line 2752556
    move-result v1

    .line 2752557
    goto :goto_1

    .line 2752558
    :cond_2
    iget-object v1, v0, Lqb5/h1;->E:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 2752559
    .line 2752560
    if-eqz v1, :cond_3

    .line 2752561
    .line 2752562
    iget-object v1, v1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mMerchantData:Lcom/kuaishou/android/model/mix/LiveMerchantFeedData;

    .line 2752563
    .line 2752564
    goto :goto_0

    .line 2752565
    :cond_3
    move-object v1, v4

    .line 2752566
    :goto_0
    if-eqz v1, :cond_4

    .line 2752567
    .line 2752568
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/LiveMerchantFeedData;->isShopLive()Z

    .line 2752569
    .line 2752570
    .line 2752571
    move-result v1

    .line 2752572
    if-eqz v1, :cond_4

    .line 2752573
    .line 2752574
    const/4 v1, 0x1

    .line 2752575
    goto :goto_1

    .line 2752576
    :cond_4
    const/4 v1, 0x0

    .line 2752577
    :goto_1
    iget v6, v0, Lqb5/h1;->L:I

    .line 2752578
    .line 2752579
    sget-object v15, Lqb5/h1;->f0:Laz/c;

    .line 2752580
    .line 2752581
    sget-object v7, Ld85/c;->a:Ld85/c;

    .line 2752582
    .line 2752583
    const-class v7, Ld85/c;

    .line 2752584
    .line 2752585
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 2752586
    .line 2752587
    .line 2752588
    move-result v7

    .line 2752589
    if-eqz v7, :cond_5

    .line 2752590
    .line 2752591
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2752592
    .line 2752593
    .line 2752594
    move-result-object v7

    .line 2752595
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2752596
    .line 2752597
    .line 2752598
    move-result-object v8

    .line 2752599
    const/4 v10, 0x0

    .line 2752600
    const-class v11, Ld85/c;

    .line 2752601
    .line 2752602
    const-string v12, "2"

    .line 2752603
    .line 2752604
    move-object v9, v15

    .line 2752605
    invoke-static/range {v7 .. v12}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2752606
    .line 2752607
    .line 2752608
    move-result-object v7

    .line 2752609
    if-eq v7, v2, :cond_5

    .line 2752610
    .line 2752611
    check-cast v7, Ld85/b;

    .line 2752612
    .line 2752613
    goto/16 :goto_6

    .line 2752614
    .line 2752615
    :cond_5
    const-string v2, "logTag"

    .line 2752616
    .line 2752617
    invoke-static {v15, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2752618
    .line 2752619
    .line 2752620
    if-eqz v1, :cond_6

    .line 2752621
    .line 2752622
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2752623
    .line 2752624
    .line 2752625
    move-result-object v1

    .line 2752626
    const-string v2, "enableMerchantSeeAndBuy"

    .line 2752627
    .line 2752628
    invoke-interface {v1, v2, v5}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 2752629
    .line 2752630
    .line 2752631
    move-result v1

    .line 2752632
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2752633
    .line 2752634
    .line 2752635
    move-result-object v2

    .line 2752636
    const-class v7, Lcom/kuaishou/live/playview/SeeAndBuyWhiteListConfigModel;

    .line 2752637
    .line 2752638
    const-string v8, "merchantSeeAndBuyWhiteListConfig"

    .line 2752639
    .line 2752640
    invoke-interface {v2, v8, v7, v4}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2752641
    .line 2752642
    .line 2752643
    move-result-object v2

    .line 2752644
    check-cast v2, Lcom/kuaishou/live/playview/SeeAndBuyWhiteListConfigModel;

    .line 2752645
    .line 2752646
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2752647
    .line 2752648
    .line 2752649
    move-result-object v7

    .line 2752650
    const-class v8, Lcom/kuaishou/live/playview/SeeAndBuyOffsetModel;

    .line 2752651
    .line 2752652
    const-string v9, "merchantSeeAndBuyOffset"

    .line 2752653
    .line 2752654
    invoke-interface {v7, v9, v8, v4}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2752655
    .line 2752656
    .line 2752657
    move-result-object v7

    .line 2752658
    check-cast v7, Lcom/kuaishou/live/playview/SeeAndBuyOffsetModel;

    .line 2752659
    .line 2752660
    goto :goto_2

    .line 2752661
    :cond_6
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2752662
    .line 2752663
    .line 2752664
    move-result-object v1

    .line 2752665
    const-string v2, "enableLiveSeeAndBuy"

    .line 2752666
    .line 2752667
    invoke-interface {v1, v2, v5}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 2752668
    .line 2752669
    .line 2752670
    move-result v1

    .line 2752671
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2752672
    .line 2752673
    .line 2752674
    move-result-object v2

    .line 2752675
    const-class v7, Lcom/kuaishou/live/playview/SeeAndBuyWhiteListConfigModel;

    .line 2752676
    .line 2752677
    const-string v8, "liveSeeAndBuyWhiteListConfig"

    .line 2752678
    .line 2752679
    invoke-interface {v2, v8, v7, v4}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2752680
    .line 2752681
    .line 2752682
    move-result-object v2

    .line 2752683
    check-cast v2, Lcom/kuaishou/live/playview/SeeAndBuyWhiteListConfigModel;

    .line 2752684
    .line 2752685
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2752686
    .line 2752687
    .line 2752688
    move-result-object v7

    .line 2752689
    const-class v8, Lcom/kuaishou/live/playview/SeeAndBuyOffsetModel;

    .line 2752690
    .line 2752691
    const-string v9, "liveSeeAndBuyOffset"

    .line 2752692
    .line 2752693
    invoke-interface {v7, v9, v8, v4}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2752694
    .line 2752695
    .line 2752696
    move-result-object v7

    .line 2752697
    check-cast v7, Lcom/kuaishou/live/playview/SeeAndBuyOffsetModel;

    .line 2752698
    .line 2752699
    :goto_2
    move-object v14, v7

    .line 2752700
    invoke-static {}, Ln62/a;->b0()Z

    .line 2752701
    .line 2752702
    .line 2752703
    move-result v7

    .line 2752704
    const/4 v8, 0x3

    .line 2752705
    const/4 v13, 0x4

    .line 2752706
    if-eqz v7, :cond_7

    .line 2752707
    .line 2752708
    const/4 v1, 0x4

    .line 2752709
    goto :goto_3

    .line 2752710
    :cond_7
    invoke-static {}, Ln62/a;->a0()Z

    .line 2752711
    .line 2752712
    .line 2752713
    move-result v7

    .line 2752714
    if-eqz v7, :cond_8

    .line 2752715
    .line 2752716
    const/4 v1, 0x3

    .line 2752717
    :cond_8
    :goto_3
    if-eq v1, v8, :cond_a

    .line 2752718
    .line 2752719
    if-ne v1, v13, :cond_9

    .line 2752720
    .line 2752721
    goto :goto_4

    .line 2752722
    :cond_9
    const/4 v7, 0x0

    .line 2752723
    goto :goto_5

    .line 2752724
    :cond_a
    :goto_4
    const/4 v7, 0x1

    .line 2752725
    :goto_5
    const/4 v12, 0x2

    .line 2752726
    if-ne v6, v12, :cond_b

    .line 2752727
    .line 2752728
    const-string v6, "\u547d\u4e2d\u89c2\u4f17|\u4e3b\u64ad|\u76f4\u64ad\u95f4\u7ef4\u5ea6\u9ed1\u540d\u5355\uff0c\u4e0d\u542f\u7528\u8fb9\u770b\u8fb9\u4e70"

    .line 2752729
    .line 2752730
    invoke-static {v15, v6}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 2752731
    .line 2752732
    .line 2752733
    const/4 v7, 0x0

    .line 2752734
    :cond_b
    if-nez v7, :cond_c

    .line 2752735
    .line 2752736
    const-string v1, "\u672a\u547d\u4e2d\u5f00\u5173\uff0c\u4e0d\u542f\u7528\u8fb9\u770b\u8fb9\u4e70"

    .line 2752737
    .line 2752738
    invoke-static {v15, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 2752739
    .line 2752740
    .line 2752741
    move-object v7, v4

    .line 2752742
    :goto_6
    move-object/from16 v21, v15

    .line 2752743
    .line 2752744
    goto :goto_8

    .line 2752745
    :cond_c
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2752746
    .line 2752747
    .line 2752748
    move-result-object v6

    .line 2752749
    const-string v7, "enableSeeAndBuyUseNewLogic"

    .line 2752750
    .line 2752751
    invoke-interface {v6, v7, v5}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 2752752
    .line 2752753
    .line 2752754
    move-result v6

    .line 2752755
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2752756
    .line 2752757
    .line 2752758
    move-result-object v10

    .line 2752759
    sget-object v7, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 2752760
    .line 2752761
    invoke-virtual {v7, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 2752762
    .line 2752763
    .line 2752764
    move-result-object v16

    .line 2752765
    invoke-virtual {v7, v14}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 2752766
    .line 2752767
    .line 2752768
    move-result-object v17

    .line 2752769
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2752770
    .line 2752771
    .line 2752772
    move-result-object v18

    .line 2752773
    const-string v8, "\u8bfb\u53d6\u914d\u7f6e\u5f00\u5173"

    .line 2752774
    .line 2752775
    const-string v9, "mEnableMerchantSeeAndBuy"

    .line 2752776
    .line 2752777
    const-string v11, "mSeeAndBuyWhiteListConfig"

    .line 2752778
    .line 2752779
    const-string v19, "mSeeAndBuyOffsetConfig"

    .line 2752780
    .line 2752781
    const-string v20, "mEnableSeeAndBuyUseNewLogic"

    .line 2752782
    .line 2752783
    move-object v7, v15

    .line 2752784
    const/4 v4, 0x2

    .line 2752785
    move-object/from16 v12, v16

    .line 2752786
    .line 2752787
    const/4 v3, 0x4

    .line 2752788
    move-object/from16 v13, v19

    .line 2752789
    .line 2752790
    move-object v5, v14

    .line 2752791
    move-object/from16 v14, v17

    .line 2752792
    .line 2752793
    move-object/from16 v21, v15

    .line 2752794
    .line 2752795
    move-object/from16 v15, v20

    .line 2752796
    .line 2752797
    move-object/from16 v16, v18

    .line 2752798
    .line 2752799
    invoke-static/range {v7 .. v16}, Lcom/kuaishou/android/live/log/b;->X(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 2752800
    .line 2752801
    .line 2752802
    if-ne v1, v3, :cond_d

    .line 2752803
    .line 2752804
    const/4 v9, 0x1

    .line 2752805
    goto :goto_7

    .line 2752806
    :cond_d
    const/4 v9, 0x0

    .line 2752807
    :goto_7
    new-instance v11, Lcom/kuaishou/live/playview/LivePlayViewTopScrollSceneModel;

    .line 2752808
    .line 2752809
    invoke-direct {v11}, Lcom/kuaishou/live/playview/LivePlayViewTopScrollSceneModel;-><init>()V

    .line 2752810
    .line 2752811
    .line 2752812
    new-array v12, v4, [F

    .line 2752813
    .line 2752814
    fill-array-data v12, :array_0

    .line 2752815
    .line 2752816
    .line 2752817
    if-eqz v5, :cond_e

    .line 2752818
    .line 2752819
    iget v1, v5, Lcom/kuaishou/live/playview/SeeAndBuyOffsetModel;->offsetWithoutFace:F

    .line 2752820
    .line 2752821
    const/4 v3, 0x0

    .line 2752822
    aput v1, v12, v3

    .line 2752823
    .line 2752824
    iget v1, v5, Lcom/kuaishou/live/playview/SeeAndBuyOffsetModel;->offsetWithFace:F

    .line 2752825
    .line 2752826
    const/4 v3, 0x1

    .line 2752827
    aput v1, v12, v3

    .line 2752828
    .line 2752829
    :cond_e
    new-instance v1, Ld85/b;

    .line 2752830
    .line 2752831
    move-object v7, v1

    .line 2752832
    move v8, v6

    .line 2752833
    move-object v10, v2

    .line 2752834
    invoke-direct/range {v7 .. v12}, Ld85/b;-><init>(ZZLcom/kuaishou/live/playview/SeeAndBuyWhiteListConfigModel;Lcom/kuaishou/live/playview/LivePlayViewTopScrollSceneModel;[F)V

    .line 2752835
    .line 2752836
    .line 2752837
    :goto_8
    if-nez v7, :cond_f

    .line 2752838
    .line 2752839
    const/4 v1, 0x0

    .line 2752840
    iput-boolean v1, v0, Lqb5/h1;->H:Z

    .line 2752841
    .line 2752842
    const-string v2, "\u8fb9\u770b\u8fb9\u4e70\u5f00\u5173\u672a\u547d\u4e2d"

    .line 2752843
    .line 2752844
    move-object/from16 v3, v21

    .line 2752845
    .line 2752846
    invoke-static {v3, v2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 2752847
    .line 2752848
    .line 2752849
    goto :goto_b

    .line 2752850
    :cond_f
    move-object/from16 v3, v21

    .line 2752851
    .line 2752852
    const/4 v1, 0x0

    .line 2752853
    const/4 v2, 0x1

    .line 2752854
    iput-boolean v2, v0, Lqb5/h1;->H:Z

    .line 2752855
    .line 2752856
    iget-boolean v2, v7, Ld85/b;->a:Z

    .line 2752857
    .line 2752858
    iput-boolean v2, v0, Lqb5/h1;->G:Z

    .line 2752859
    .line 2752860
    invoke-virtual {v7}, Ld85/b;->a()Lcom/kuaishou/live/playview/SeeAndBuyWhiteListConfigModel;

    .line 2752861
    .line 2752862
    .line 2752863
    move-result-object v2

    .line 2752864
    if-eqz v2, :cond_10

    .line 2752865
    .line 2752866
    iget-object v2, v2, Lcom/kuaishou/live/playview/SeeAndBuyWhiteListConfigModel;->pullUpWhiteList:Ljava/util/List;

    .line 2752867
    .line 2752868
    goto :goto_9

    .line 2752869
    :cond_10
    const/4 v2, 0x0

    .line 2752870
    :goto_9
    if-nez v2, :cond_11

    .line 2752871
    .line 2752872
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 2752873
    .line 2752874
    .line 2752875
    move-result-object v2

    .line 2752876
    :cond_11
    iput-object v2, v0, Lqb5/h1;->J:Ljava/util/List;

    .line 2752877
    .line 2752878
    invoke-virtual {v7}, Ld85/b;->a()Lcom/kuaishou/live/playview/SeeAndBuyWhiteListConfigModel;

    .line 2752879
    .line 2752880
    .line 2752881
    move-result-object v2

    .line 2752882
    if-eqz v2, :cond_12

    .line 2752883
    .line 2752884
    iget-object v2, v2, Lcom/kuaishou/live/playview/SeeAndBuyWhiteListConfigModel;->topAnimationBlackList:Ljava/util/List;

    .line 2752885
    .line 2752886
    goto :goto_a

    .line 2752887
    :cond_12
    const/4 v2, 0x0

    .line 2752888
    :goto_a
    if-nez v2, :cond_13

    .line 2752889
    .line 2752890
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 2752891
    .line 2752892
    .line 2752893
    move-result-object v2

    .line 2752894
    :cond_13
    iput-object v2, v0, Lqb5/h1;->K:Ljava/util/List;

    .line 2752895
    .line 2752896
    iget-object v2, v7, Ld85/b;->d:Lcom/kuaishou/live/playview/LivePlayViewTopScrollSceneModel;

    .line 2752897
    .line 2752898
    iput-object v2, v0, Lqb5/h1;->M:Lcom/kuaishou/live/playview/LivePlayViewTopScrollSceneModel;

    .line 2752899
    .line 2752900
    iget-boolean v4, v7, Ld85/b;->b:Z

    .line 2752901
    .line 2752902
    iput-boolean v4, v0, Lqb5/h1;->I:Z

    .line 2752903
    .line 2752904
    const-string v4, "sceneConfig"

    .line 2752905
    .line 2752906
    const-string v5, "topScrollSceneMap"

    .line 2752907
    .line 2752908
    invoke-static {v3, v4, v5, v2}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 2752909
    .line 2752910
    .line 2752911
    iget-object v2, v7, Ld85/b;->e:[F

    .line 2752912
    .line 2752913
    iput-object v2, v0, Lqb5/h1;->N:[F

    .line 2752914
    .line 2752915
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 2752916
    .line 2752917
    iget-object v4, v0, Lqb5/h1;->J:Ljava/util/List;

    .line 2752918
    .line 2752919
    invoke-virtual {v2, v4}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 2752920
    .line 2752921
    .line 2752922
    move-result-object v10

    .line 2752923
    iget v4, v0, Lqb5/h1;->L:I

    .line 2752924
    .line 2752925
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2752926
    .line 2752927
    .line 2752928
    move-result-object v12

    .line 2752929
    iget-object v4, v0, Lqb5/h1;->K:Ljava/util/List;

    .line 2752930
    .line 2752931
    invoke-virtual {v2, v4}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 2752932
    .line 2752933
    .line 2752934
    move-result-object v14

    .line 2752935
    iget-object v4, v0, Lqb5/h1;->N:[F

    .line 2752936
    .line 2752937
    invoke-virtual {v2, v4}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 2752938
    .line 2752939
    .line 2752940
    move-result-object v16

    .line 2752941
    const-string v8, "\u6839\u636e\u914d\u7f6e\u4fe1\u606f\u521d\u59cb\u5316\u5217\u8868\u4fe1\u606f"

    .line 2752942
    .line 2752943
    const-string v9, "pullUpWhiteList"

    .line 2752944
    .line 2752945
    const-string v11, "streamMoveUp"

    .line 2752946
    .line 2752947
    const-string v13, "topAnimationBlackList"

    .line 2752948
    .line 2752949
    const-string v15, "offsetVal"

    .line 2752950
    .line 2752951
    move-object v7, v3

    .line 2752952
    invoke-static/range {v7 .. v16}, Lcom/kuaishou/android/live/log/b;->X(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 2752953
    .line 2752954
    .line 2752955
    :goto_b
    iget-boolean v2, v0, Lqb5/h1;->H:Z

    .line 2752956
    .line 2752957
    if-nez v2, :cond_14

    .line 2752958
    .line 2752959
    sget-object v1, Lqb5/h1;->f0:Laz/c;

    .line 2752960
    .line 2752961
    const-string v2, "onBind: disableSeeAndBuy"

    .line 2752962
    .line 2752963
    invoke-static {v1, v2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 2752964
    .line 2752965
    .line 2752966
    return-void

    .line 2752967
    :cond_14
    iget-object v2, v0, Lqb5/h1;->U:Lil5/i;

    .line 2752968
    .line 2752969
    if-eqz v2, :cond_15

    .line 2752970
    .line 2752971
    const-class v3, Lif8/d;

    .line 2752972
    .line 2752973
    invoke-virtual {v2, v3}, Lil5/i;->p0(Ljava/lang/Class;)Lil5/c;

    .line 2752974
    .line 2752975
    .line 2752976
    move-result-object v2

    .line 2752977
    check-cast v2, Lif8/d;

    .line 2752978
    .line 2752979
    goto :goto_c

    .line 2752980
    :cond_15
    const/4 v2, 0x0

    .line 2752981
    :goto_c
    iput-object v2, v0, Lqb5/h1;->T:Lif8/d;

    .line 2752982
    .line 2752983
    iget-object v2, v0, Lqb5/h1;->W:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 2752984
    .line 2752985
    if-eqz v2, :cond_16

    .line 2752986
    .line 2752987
    iget-object v3, v0, Lqb5/h1;->d0:Lcom/kwai/video/waynelive/listeners/LivePlayerEventListener;

    .line 2752988
    .line 2752989
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/autoplay/live/f;->Z(Lcom/kwai/video/waynelive/listeners/LivePlayerEventListener;)V

    .line 2752990
    .line 2752991
    .line 2752992
    :cond_16
    iget-object v2, v0, Lqb5/h1;->T:Lif8/d;

    .line 2752993
    .line 2752994
    if-eqz v2, :cond_17

    .line 2752995
    .line 2752996
    iget-object v3, v0, Lqb5/h1;->Y:Lif8/b;

    .line 2752997
    .line 2752998
    invoke-static {}, Ld85/c;->a()[Lcom/kwai/feature/api/live/base/service/bizrelation/AudienceBizRelation;

    .line 2752999
    .line 2753000
    .line 2753001
    move-result-object v4

    .line 2753002
    array-length v5, v4

    .line 2753003
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 2753004
    .line 2753005
    .line 2753006
    move-result-object v4

    .line 2753007
    check-cast v4, [Lif8/a;

    .line 2753008
    .line 2753009
    invoke-interface {v2, v3, v4}, Lif8/d;->A6(Lif8/b;[Lif8/a;)V

    .line 2753010
    .line 2753011
    .line 2753012
    :cond_17
    invoke-virtual/range {p0 .. p0}, Lqb5/h1;->bf()V

    .line 2753013
    .line 2753014
    .line 2753015
    iget-boolean v2, v0, Lqb5/h1;->G:Z

    .line 2753016
    .line 2753017
    if-eqz v2, :cond_19

    .line 2753018
    .line 2753019
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2753020
    .line 2753021
    .line 2753022
    move-result-object v2

    .line 2753023
    instance-of v3, v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2753024
    .line 2753025
    if-eqz v3, :cond_18

    .line 2753026
    .line 2753027
    move-object v4, v2

    .line 2753028
    check-cast v4, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2753029
    .line 2753030
    goto :goto_d

    .line 2753031
    :cond_18
    const/4 v4, 0x0

    .line 2753032
    :goto_d
    if-eqz v4, :cond_19

    .line 2753033
    .line 2753034
    iget-object v2, v0, Lqb5/h1;->Z:Lnjf/b;

    .line 2753035
    .line 2753036
    invoke-virtual {v4, v2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->registerConfigChangeListener(Lnjf/b;)V

    .line 2753037
    .line 2753038
    .line 2753039
    :cond_19
    iget-boolean v2, v0, Lqb5/h1;->G:Z

    .line 2753040
    .line 2753041
    sput-boolean v2, Ld85/a;->g:Z

    .line 2753042
    .line 2753043
    iget-object v2, v0, Lqb5/h1;->E:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 2753044
    .line 2753045
    if-eqz v2, :cond_1a

    .line 2753046
    .line 2753047
    iget-object v2, v2, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 2753048
    .line 2753049
    if-eqz v2, :cond_1a

    .line 2753050
    .line 2753051
    iget v5, v2, Lcom/kuaishou/android/live/model/LiveStreamModel;->mStreamMoveUp:I

    .line 2753052
    .line 2753053
    goto :goto_e

    .line 2753054
    :cond_1a
    const/4 v5, 0x0

    .line 2753055
    :goto_e
    iput v5, v0, Lqb5/h1;->L:I

    .line 2753056
    .line 2753057
    iget-object v1, v0, Lqb5/h1;->X:Lio/reactivex/subjects/PublishSubject;

    .line 2753058
    .line 2753059
    if-eqz v1, :cond_1b

    .line 2753060
    .line 2753061
    new-instance v2, Lqb5/h1$h;

    .line 2753062
    .line 2753063
    invoke-direct {v2, v0}, Lqb5/h1$h;-><init>(Lqb5/h1;)V

    .line 2753064
    .line 2753065
    .line 2753066
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2753067
    .line 2753068
    .line 2753069
    move-result-object v1

    .line 2753070
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2753071
    .line 2753072
    .line 2753073
    :cond_1b
    iget-object v1, v0, Lqb5/h1;->W:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 2753074
    .line 2753075
    if-eqz v1, :cond_1c

    .line 2753076
    .line 2753077
    iget-object v2, v0, Lqb5/h1;->c0:Lcom/kwai/video/waynelive/listeners/LivePlayerTypeChangeListener;

    .line 2753078
    .line 2753079
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/autoplay/live/f;->c0(Lcom/kwai/video/waynelive/listeners/LivePlayerTypeChangeListener;)V

    .line 2753080
    .line 2753081
    .line 2753082
    :cond_1c
    return-void

    .line 2753083
    nop

    .line 2753084
    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public ze()V
    .locals 2

    .line 0
    const-class v0, Lqb5/h1;

    .line 1
    .line 2
    const-string v1, "9"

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
    invoke-super {p0}, Ld52/d;->ze()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
