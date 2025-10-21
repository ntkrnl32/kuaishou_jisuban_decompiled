.class public final synthetic Lo1g/r0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lna8/q;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/homepage/presenter/k;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/homepage/presenter/k;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo1g/r0;->a:Lcom/yxcorp/gifshow/homepage/presenter/k;

    iput p2, p0, Lo1g/r0;->b:I

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)V
    .locals 2

    .line 33685504
    iget-object p2, p0, Lo1g/r0;->a:Lcom/yxcorp/gifshow/homepage/presenter/k;

    .line 33685505
    .line 33685506
    iget v0, p0, Lo1g/r0;->b:I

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
    iput v0, v1, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mLiveSourceType:I

    .line 33685517
    .line 33685518
    const/4 v0, 0x0

    .line 33685519
    iput-boolean v0, v1, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mIsDifferentStream:Z

    .line 33685520
    .line 33685521
    invoke-virtual {p2, v1}, Lcom/yxcorp/gifshow/homepage/presenter/k;->Je(Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;)V

    .line 33685522
    .line 33685523
    .line 33685524
    invoke-virtual {v1, p1}, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->putParamIntoIntent(Landroid/content/Intent;)V

    .line 33685525
    .line 33685526
    .line 33685527
    return-void
.end method
