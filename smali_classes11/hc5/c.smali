.class public final Lhc5/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbc5/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lbc5/d<",
        "Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final c:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final d:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public final e:Lad5/b;

.field public final f:Lqni/j0;

.field public final g:Lcom/kuaishou/android/live/model/LiveStreamModel;

.field public final h:Ltek/u;

.field public final i:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Lel5/t;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Lad5/b;Lqni/j0;)V
    .locals 1

    .line 101908480
    const-string v0, "activity"

    .line 101908481
    .line 101908482
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908483
    .line 101908484
    .line 101908485
    const-string v0, "fragment"

    .line 101908486
    .line 101908487
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908488
    .line 101908489
    .line 101908490
    const-string v0, "photo"

    .line 101908491
    .line 101908492
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908493
    .line 101908494
    .line 101908495
    const-string v0, "slidePlayViewModel"

    .line 101908496
    .line 101908497
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908498
    .line 101908499
    .line 101908500
    const-string v0, "ksSharePanelListener"

    .line 101908501
    .line 101908502
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908503
    .line 101908504
    .line 101908505
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101908506
    .line 101908507
    .line 101908508
    iput-object p1, p0, Lhc5/c;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 101908509
    .line 101908510
    iput-object p2, p0, Lhc5/c;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 101908511
    .line 101908512
    iput-object p3, p0, Lhc5/c;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 101908513
    .line 101908514
    iput-object p4, p0, Lhc5/c;->d:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 101908515
    .line 101908516
    iput-object p5, p0, Lhc5/c;->e:Lad5/b;

    .line 101908517
    .line 101908518
    iput-object p6, p0, Lhc5/c;->f:Lqni/j0;

    .line 101908519
    .line 101908520
    iget-object p1, p3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 101908521
    .line 101908522
    const-string p2, "null cannot be cast to non-null type com.kuaishou.android.model.feed.LiveStreamFeed"

    .line 101908523
    .line 101908524
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908525
    .line 101908526
    .line 101908527
    check-cast p1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 101908528
    .line 101908529
    iget-object p1, p1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 101908530
    .line 101908531
    const-string p2, "photo.mEntity as LiveStreamFeed).mLiveStreamModel"

    .line 101908532
    .line 101908533
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908534
    .line 101908535
    .line 101908536
    iput-object p1, p0, Lhc5/c;->g:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 101908537
    .line 101908538
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 101908539
    .line 101908540
    new-instance p2, Lhc5/a;

    .line 101908541
    .line 101908542
    invoke-direct {p2, p0}, Lhc5/a;-><init>(Lhc5/c;)V

    .line 101908543
    .line 101908544
    .line 101908545
    invoke-static {p1, p2}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 101908546
    .line 101908547
    .line 101908548
    move-result-object p1

    .line 101908549
    iput-object p1, p0, Lhc5/c;->h:Ltek/u;

    .line 101908550
    .line 101908551
    new-instance p1, Lhc5/b;

    .line 101908552
    .line 101908553
    invoke-direct {p1, p0}, Lhc5/b;-><init>(Lhc5/c;)V

    .line 101908554
    .line 101908555
    .line 101908556
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 101908557
    .line 101908558
    .line 101908559
    move-result-object p1

    .line 101908560
    iput-object p1, p0, Lhc5/c;->i:Ltek/u;

    .line 101908561
    .line 101908562
    return-void
.end method


# virtual methods
.method public a(Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c;Ljava/lang/String;)Lbc5/e;
    .locals 2

    .line 33947648
    const-class v0, Lhc5/c;

    .line 33947649
    .line 33947650
    const-string v1, "3"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object p2

    .line 33947656
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq p2, v0, :cond_0

    .line 33947659
    .line 33947660
    check-cast p2, Lbc5/e;

    .line 33947661
    .line 33947662
    return-object p2

    .line 33947663
    :cond_0
    const-string p2, "viewWrapper"

    .line 33947664
    .line 33947665
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947666
    .line 33947667
    .line 33947668
    sget-object p1, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_RIGHT_ACTION_BAR_SHARE:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 33947669
    .line 33947670
    const-string p2, "click: share"

    .line 33947671
    .line 33947672
    invoke-static {p1, p2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 33947673
    .line 33947674
    .line 33947675
    invoke-virtual {p0}, Lhc5/c;->b()Lel5/t;

    .line 33947676
    .line 33947677
    .line 33947678
    move-result-object p1

    .line 33947679
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33947680
    .line 33947681
    .line 33947682
    move-result-wide v0

    .line 33947683
    invoke-virtual {p1, v0, v1}, Lel5/t;->e(J)V

    .line 33947684
    .line 33947685
    .line 33947686
    invoke-virtual {p0}, Lhc5/c;->b()Lel5/t;

    .line 33947687
    .line 33947688
    .line 33947689
    move-result-object p1

    .line 33947690
    invoke-virtual {p1}, Lel5/t;->c()V

    .line 33947691
    .line 33947692
    .line 33947693
    new-instance p1, Lbc5/e;

    .line 33947694
    .line 33947695
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 33947696
    .line 33947697
    .line 33947698
    move-result-object p2

    .line 33947699
    invoke-direct {p1, p2}, Lbc5/e;-><init>(Ljava/util/Map;)V

    .line 33947700
    .line 33947701
    .line 33947702
    return-object p1
.end method

.method public final b()Lel5/t;
    .locals 2

    .line 0
    const-class v0, Lhc5/c;

    .line 1
    .line 2
    const-string v1, "2"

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
    check-cast v0, Lel5/t;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lhc5/c;->i:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lel5/t;

    .line 22
    .line 23
    return-object v0
.end method

.method public synthetic g()V
    .locals 0

    invoke-static {p0}, Lbc5/c;->a(Lbc5/d;)V

    return-void
.end method

.method public release()V
    .locals 2

    .line 0
    const-class v0, Lhc5/c;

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
    iget-object v0, p0, Lhc5/c;->i:Ltek/u;

    .line 12
    .line 13
    invoke-interface {v0}, Ltek/u;->isInitialized()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lhc5/c;->b()Lel5/t;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lel5/t;->b()V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method
