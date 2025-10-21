.class public final synthetic Lpph/w0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lna8/q;


# static fields
.field public static final synthetic a:Lpph/w0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lpph/w0;

    invoke-direct {v0}, Lpph/w0;-><init>()V

    sput-object v0, Lpph/w0;->a:Lpph/w0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)V
    .locals 5

    .line 33685504
    new-instance p2, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;

    .line 33685505
    .line 33685506
    invoke-direct {p2}, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;-><init>()V

    .line 33685507
    .line 33685508
    .line 33685509
    sget-object v0, Lcom/yxcorp/gifshow/nearby/NearbyGuideParam;->Companion:Lcom/yxcorp/gifshow/nearby/NearbyGuideParam$a;

    .line 33685510
    .line 33685511
    const v1, 0x686ff5e0

    .line 33685512
    .line 33685513
    .line 33685514
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 33685515
    .line 33685516
    .line 33685517
    move-result-object v1

    .line 33685518
    check-cast v1, Lap8/b;

    .line 33685519
    .line 33685520
    const-string v2, "nearby_live_slide"

    .line 33685521
    .line 33685522
    invoke-interface {v1, v2}, Lap8/b;->hw(Ljava/lang/String;)Z

    .line 33685523
    .line 33685524
    .line 33685525
    move-result v1

    .line 33685526
    const v3, 0x7f112191

    .line 33685527
    .line 33685528
    .line 33685529
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-object v3

    .line 33685533
    const v4, -0x28941475

    .line 33685534
    .line 33685535
    .line 33685536
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 33685537
    .line 33685538
    .line 33685539
    move-result-object v4

    .line 33685540
    check-cast v4, Lap8/a;

    .line 33685541
    .line 33685542
    invoke-interface {v4}, Lap8/a;->qQ0()Lyo8/b;

    .line 33685543
    .line 33685544
    .line 33685545
    move-result-object v4

    .line 33685546
    invoke-interface {v4}, Lyo8/b;->h()I

    .line 33685547
    .line 33685548
    .line 33685549
    move-result v4

    .line 33685550
    invoke-virtual {v0, v2, v1, v3, v4}, Lcom/yxcorp/gifshow/nearby/NearbyGuideParam$a;->a(Ljava/lang/String;ZLjava/lang/String;I)Lcom/yxcorp/gifshow/nearby/NearbyGuideParam;

    .line 33685551
    .line 33685552
    .line 33685553
    move-result-object v0

    .line 33685554
    iput-object v0, p2, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mNearbyGuideParam:Lcom/yxcorp/gifshow/nearby/NearbyGuideParam;

    .line 33685555
    .line 33685556
    const/4 v0, 0x1

    .line 33685557
    iput-boolean v0, p2, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mDisablePullRefresh:Z

    .line 33685558
    .line 33685559
    const/4 v0, 0x4

    .line 33685560
    iput v0, p2, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mSlideGuideMode:I

    .line 33685561
    .line 33685562
    invoke-virtual {p2, p1}, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->putParamIntoIntent(Landroid/content/Intent;)V

    .line 33685563
    .line 33685564
    .line 33685565
    return-void
.end method
