.class public final synthetic Lpph/v0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lna8/q;


# instance fields
.field public final synthetic a:Lpph/y0;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lpph/y0;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpph/v0;->a:Lpph/y0;

    iput-boolean p2, p0, Lpph/v0;->b:Z

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)V
    .locals 4

    .line 33685504
    iget-object p2, p0, Lpph/v0;->a:Lpph/y0;

    .line 33685505
    .line 33685506
    iget-boolean v0, p0, Lpph/v0;->b:Z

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
    invoke-virtual {p2}, Lpph/y0;->Je()Z

    .line 33685517
    .line 33685518
    .line 33685519
    move-result v2

    .line 33685520
    if-eqz v2, :cond_1

    .line 33685521
    .line 33685522
    new-instance v2, Lcom/kwai/feature/api/live/base/model/LiveStyleParams$a;

    .line 33685523
    .line 33685524
    invoke-direct {v2}, Lcom/kwai/feature/api/live/base/model/LiveStyleParams$a;-><init>()V

    .line 33685525
    .line 33685526
    .line 33685527
    const/4 v3, 0x1

    .line 33685528
    invoke-virtual {v2, v3}, Lcom/kwai/feature/api/live/base/model/LiveStyleParams$a;->d(Z)Lcom/kwai/feature/api/live/base/model/LiveStyleParams$a;

    .line 33685529
    .line 33685530
    .line 33685531
    invoke-virtual {v2, v3}, Lcom/kwai/feature/api/live/base/model/LiveStyleParams$a;->b(Z)Lcom/kwai/feature/api/live/base/model/LiveStyleParams$a;

    .line 33685532
    .line 33685533
    .line 33685534
    invoke-virtual {v2, v3}, Lcom/kwai/feature/api/live/base/model/LiveStyleParams$a;->f(Z)Lcom/kwai/feature/api/live/base/model/LiveStyleParams$a;

    .line 33685535
    .line 33685536
    .line 33685537
    if-nez v0, :cond_0

    .line 33685538
    .line 33685539
    invoke-virtual {v2, v3}, Lcom/kwai/feature/api/live/base/model/LiveStyleParams$a;->c(Z)Lcom/kwai/feature/api/live/base/model/LiveStyleParams$a;

    .line 33685540
    .line 33685541
    .line 33685542
    :cond_0
    invoke-virtual {v2}, Lcom/kwai/feature/api/live/base/model/LiveStyleParams$a;->a()Lcom/kwai/feature/api/live/base/model/LiveStyleParams;

    .line 33685543
    .line 33685544
    .line 33685545
    move-result-object v2

    .line 33685546
    iput-object v2, v1, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mLiveStyleParams:Lcom/kwai/feature/api/live/base/model/LiveStyleParams;

    .line 33685547
    .line 33685548
    iget-object p2, p2, Lpph/y0;->Z:Ljava/lang/String;

    .line 33685549
    .line 33685550
    iput-object p2, v1, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mPlayerReuseToken:Ljava/lang/String;

    .line 33685551
    .line 33685552
    iput-boolean v0, v1, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mIsDifferentStream:Z

    .line 33685553
    .line 33685554
    const/4 p2, 0x0

    .line 33685555
    const-string v0, "start_enter_page_animation"

    .line 33685556
    .line 33685557
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 33685558
    .line 33685559
    .line 33685560
    :cond_1
    invoke-virtual {v1, p1}, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->putParamIntoIntent(Landroid/content/Intent;)V

    .line 33685561
    .line 33685562
    .line 33685563
    return-void
.end method
