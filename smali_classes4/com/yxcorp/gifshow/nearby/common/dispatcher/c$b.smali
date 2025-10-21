.class public final Lcom/yxcorp/gifshow/nearby/common/dispatcher/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/perf/phonelevel/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/nearby/common/dispatcher/c$b;->a:Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(IF)Z
    .locals 3

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/nearby/common/dispatcher/c$b;

    .line 33685505
    .line 33685506
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33685507
    .line 33685508
    .line 33685509
    move-result v1

    .line 33685510
    if-eqz v1, :cond_0

    .line 33685511
    .line 33685512
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685513
    .line 33685514
    .line 33685515
    move-result-object v1

    .line 33685516
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object p2

    .line 33685520
    const-string v2, "1"

    .line 33685521
    .line 33685522
    invoke-static {v1, p2, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685523
    .line 33685524
    .line 33685525
    move-result-object p2

    .line 33685526
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33685527
    .line 33685528
    if-eq p2, v0, :cond_0

    .line 33685529
    .line 33685530
    check-cast p2, Ljava/lang/Boolean;

    .line 33685531
    .line 33685532
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33685533
    .line 33685534
    .line 33685535
    move-result p1

    .line 33685536
    return p1

    .line 33685537
    :cond_0
    iget-object p2, p0, Lcom/yxcorp/gifshow/nearby/common/dispatcher/c$b;->a:Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;

    .line 33685538
    .line 33685539
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;->e()Lcom/yxcorp/gifshow/nearby/common/model/NearbyPreDrawConfig;

    .line 33685540
    .line 33685541
    .line 33685542
    move-result-object p2

    .line 33685543
    iget-object v0, p0, Lcom/yxcorp/gifshow/nearby/common/dispatcher/c$b;->a:Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;

    .line 33685544
    .line 33685545
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;->e()Lcom/yxcorp/gifshow/nearby/common/model/NearbyPreDrawConfig;

    .line 33685546
    .line 33685547
    .line 33685548
    move-result-object v0

    .line 33685549
    iget v0, v0, Lcom/yxcorp/gifshow/nearby/common/model/NearbyPreDrawConfig;->lowPhonePercent:I

    .line 33685550
    .line 33685551
    const/16 v1, 0x33

    .line 33685552
    .line 33685553
    invoke-virtual {p2, v0, v1}, Lcom/yxcorp/gifshow/nearby/common/model/NearbyPreDrawConfig;->getIntValue(II)I

    .line 33685554
    .line 33685555
    .line 33685556
    move-result p2

    .line 33685557
    if-ge p1, p2, :cond_1

    .line 33685558
    .line 33685559
    const/4 p1, 0x1

    .line 33685560
    goto :goto_0

    .line 33685561
    :cond_1
    const/4 p1, 0x0

    .line 33685562
    :goto_0
    return p1
.end method
