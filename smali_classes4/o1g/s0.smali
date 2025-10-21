.class public final synthetic Lo1g/s0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lna8/q;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/homepage/presenter/k;

.field public final synthetic b:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/homepage/presenter/k;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo1g/s0;->a:Lcom/yxcorp/gifshow/homepage/presenter/k;

    iput-object p2, p0, Lo1g/s0;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)V
    .locals 3

    .line 33685504
    iget-object p2, p0, Lo1g/s0;->a:Lcom/yxcorp/gifshow/homepage/presenter/k;

    .line 33685505
    .line 33685506
    iget-object v0, p0, Lo1g/s0;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33685507
    .line 33685508
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    new-instance v1, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;

    .line 33685512
    .line 33685513
    invoke-direct {v1}, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;-><init>()V

    .line 33685514
    .line 33685515
    .line 33685516
    const v2, -0x58fbc50f

    .line 33685517
    .line 33685518
    .line 33685519
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-object v2

    .line 33685523
    check-cast v2, Lli8/r;

    .line 33685524
    .line 33685525
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 33685526
    .line 33685527
    check-cast v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 33685528
    .line 33685529
    invoke-interface {v2, v1, v0}, Lli8/r;->Hw(Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;Lcom/kuaishou/android/model/feed/LiveStreamFeed;)V

    .line 33685530
    .line 33685531
    .line 33685532
    invoke-virtual {p2, v1}, Lcom/yxcorp/gifshow/homepage/presenter/k;->Je(Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;)V

    .line 33685533
    .line 33685534
    .line 33685535
    invoke-virtual {v1, p1}, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->putParamIntoIntent(Landroid/content/Intent;)V

    .line 33685536
    .line 33685537
    .line 33685538
    return-void
.end method
