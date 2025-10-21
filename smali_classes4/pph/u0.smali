.class public final synthetic Lpph/u0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lna8/q;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpph/u0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)V
    .locals 2

    .line 33685504
    iget-object p2, p0, Lpph/u0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33685505
    .line 33685506
    new-instance v0, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;

    .line 33685507
    .line 33685508
    invoke-direct {v0}, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    const v1, -0x58fbc50f

    .line 33685512
    .line 33685513
    .line 33685514
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 33685515
    .line 33685516
    .line 33685517
    move-result-object v1

    .line 33685518
    check-cast v1, Lli8/r;

    .line 33685519
    .line 33685520
    iget-object p2, p2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 33685521
    .line 33685522
    check-cast p2, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 33685523
    .line 33685524
    invoke-interface {v1, v0, p2}, Lli8/r;->Hw(Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;Lcom/kuaishou/android/model/feed/LiveStreamFeed;)V

    .line 33685525
    .line 33685526
    .line 33685527
    invoke-virtual {v0, p1}, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->putParamIntoIntent(Landroid/content/Intent;)V

    .line 33685528
    .line 33685529
    .line 33685530
    return-void
.end method
