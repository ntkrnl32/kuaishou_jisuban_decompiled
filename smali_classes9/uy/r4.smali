.class public final Luy/r4;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Luy/r4;

.field public static final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Luy/r4;

    .line 262145
    .line 262146
    invoke-direct {v0}, Luy/r4;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Luy/r4;->a:Luy/r4;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/HashMap;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Luy/r4;->b:Ljava/util/HashMap;

    .line 262157
    .line 262158
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static final a(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta;
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17301504
    const-class v0, Luy/r4;

    .line 17301505
    .line 17301506
    const/4 v1, 0x0

    .line 17301507
    const-string v2, "2"

    .line 17301508
    .line 17301509
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301510
    .line 17301511
    .line 17301512
    move-result-object v0

    .line 17301513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301514
    .line 17301515
    if-eq v0, v1, :cond_0

    .line 17301516
    .line 17301517
    check-cast v0, Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta;

    .line 17301518
    .line 17301519
    return-object v0

    .line 17301520
    :cond_0
    const-string v0, "feed"

    .line 17301521
    .line 17301522
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301523
    .line 17301524
    .line 17301525
    sget-object v0, Luy/r4;->b:Ljava/util/HashMap;

    .line 17301526
    .line 17301527
    invoke-virtual {p0}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 17301528
    .line 17301529
    .line 17301530
    move-result-object v1

    .line 17301531
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301532
    .line 17301533
    .line 17301534
    move-result-object v0

    .line 17301535
    check-cast v0, Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta;

    .line 17301536
    .line 17301537
    invoke-static {}, Lk28/c;->h()Lk28/c;

    .line 17301538
    .line 17301539
    .line 17301540
    move-result-object v1

    .line 17301541
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17301542
    .line 17301543
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301544
    .line 17301545
    .line 17301546
    const-string v3, "loadMockLivePhotoMeta: feed = ["

    .line 17301547
    .line 17301548
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301549
    .line 17301550
    .line 17301551
    invoke-virtual {p0}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 17301552
    .line 17301553
    .line 17301554
    move-result-object p0

    .line 17301555
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301556
    .line 17301557
    .line 17301558
    const-string p0, "], meta = ["

    .line 17301559
    .line 17301560
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301561
    .line 17301562
    .line 17301563
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17301564
    .line 17301565
    .line 17301566
    const/16 p0, 0x5d

    .line 17301567
    .line 17301568
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17301569
    .line 17301570
    .line 17301571
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301572
    .line 17301573
    .line 17301574
    move-result-object p0

    .line 17301575
    const/4 v2, 0x0

    .line 17301576
    new-array v2, v2, [Ljava/lang/Object;

    .line 17301577
    .line 17301578
    const-string v3, "FeedMockFeedHelper"

    .line 17301579
    .line 17301580
    invoke-virtual {v1, v3, p0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17301581
    .line 17301582
    .line 17301583
    return-object v0
.end method

.method public static final b(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta;)V
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33685504
    const-class v0, Luy/r4;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "1"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    const-string v0, "feed"

    .line 33685517
    .line 33685518
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685519
    .line 33685520
    .line 33685521
    const-string v0, "meta"

    .line 33685522
    .line 33685523
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685524
    .line 33685525
    .line 33685526
    invoke-static {}, Lk28/c;->h()Lk28/c;

    .line 33685527
    .line 33685528
    .line 33685529
    move-result-object v0

    .line 33685530
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33685531
    .line 33685532
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685533
    .line 33685534
    .line 33685535
    const-string v2, "saveMockLivePhotoMeta: feed = ["

    .line 33685536
    .line 33685537
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685538
    .line 33685539
    .line 33685540
    invoke-virtual {p0}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 33685541
    .line 33685542
    .line 33685543
    move-result-object v2

    .line 33685544
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685545
    .line 33685546
    .line 33685547
    const-string v2, "], meta = ["

    .line 33685548
    .line 33685549
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685550
    .line 33685551
    .line 33685552
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33685553
    .line 33685554
    .line 33685555
    const/16 v2, 0x5d

    .line 33685556
    .line 33685557
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33685558
    .line 33685559
    .line 33685560
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685561
    .line 33685562
    .line 33685563
    move-result-object v1

    .line 33685564
    const/4 v2, 0x0

    .line 33685565
    new-array v2, v2, [Ljava/lang/Object;

    .line 33685566
    .line 33685567
    const-string v3, "FeedMockFeedHelper"

    .line 33685568
    .line 33685569
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33685570
    .line 33685571
    .line 33685572
    sget-object v0, Luy/r4;->b:Ljava/util/HashMap;

    .line 33685573
    .line 33685574
    invoke-virtual {p0}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 33685575
    .line 33685576
    .line 33685577
    move-result-object p0

    .line 33685578
    const-string v1, "feed.id"

    .line 33685579
    .line 33685580
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685581
    .line 33685582
    .line 33685583
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685584
    .line 33685585
    .line 33685586
    return-void
.end method
