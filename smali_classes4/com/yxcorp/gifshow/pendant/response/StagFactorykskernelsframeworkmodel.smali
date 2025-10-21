.class public final Lcom/yxcorp/gifshow/pendant/response/StagFactorykskernelsframeworkmodel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lws/i;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public a(Lcom/google/gson/Gson;Lbt/a;)Lcom/google/gson/TypeAdapter;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/gson/Gson;",
            "Lbt/a<",
            "TT;>;)",
            "Lcom/google/gson/TypeAdapter<",
            "TT;>;"
        }
    .end annotation

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/pendant/response/StagFactorykskernelsframeworkmodel;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Lcom/google/gson/TypeAdapter;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    invoke-virtual {p2}, Lbt/a;->getRawType()Ljava/lang/Class;

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-object p2

    .line 33685523
    const-class v0, Lcom/yxcorp/gifshow/pendant/response/WatchVideoStyle;

    .line 33685524
    .line 33685525
    if-ne p2, v0, :cond_1

    .line 33685526
    .line 33685527
    new-instance p2, Lcom/yxcorp/gifshow/pendant/response/WatchVideoStyle$TypeAdapter;

    .line 33685528
    .line 33685529
    invoke-direct {p2, p1}, Lcom/yxcorp/gifshow/pendant/response/WatchVideoStyle$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 33685530
    .line 33685531
    .line 33685532
    return-object p2

    .line 33685533
    :cond_1
    const-class v0, Lcom/yxcorp/gifshow/pendant/response/UIParams;

    .line 33685534
    .line 33685535
    if-ne p2, v0, :cond_2

    .line 33685536
    .line 33685537
    new-instance p2, Lcom/yxcorp/gifshow/pendant/response/UIParams$TypeAdapter;

    .line 33685538
    .line 33685539
    invoke-direct {p2, p1}, Lcom/yxcorp/gifshow/pendant/response/UIParams$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 33685540
    .line 33685541
    .line 33685542
    return-object p2

    .line 33685543
    :cond_2
    const-class v0, Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;

    .line 33685544
    .line 33685545
    if-ne p2, v0, :cond_3

    .line 33685546
    .line 33685547
    new-instance p2, Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam$TypeAdapter;

    .line 33685548
    .line 33685549
    invoke-direct {p2, p1}, Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 33685550
    .line 33685551
    .line 33685552
    return-object p2

    .line 33685553
    :cond_3
    const-class v0, Lcom/yxcorp/gifshow/pendant/response/PendantBubbleConfig;

    .line 33685554
    .line 33685555
    if-ne p2, v0, :cond_4

    .line 33685556
    .line 33685557
    new-instance p2, Lcom/yxcorp/gifshow/pendant/response/PendantBubbleConfig$TypeAdapter;

    .line 33685558
    .line 33685559
    invoke-direct {p2, p1}, Lcom/yxcorp/gifshow/pendant/response/PendantBubbleConfig$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 33685560
    .line 33685561
    .line 33685562
    return-object p2

    .line 33685563
    :cond_4
    const-class v0, Lcom/yxcorp/gifshow/pendant/response/BubbleConfig;

    .line 33685564
    .line 33685565
    if-ne p2, v0, :cond_5

    .line 33685566
    .line 33685567
    new-instance p2, Lcom/yxcorp/gifshow/pendant/response/BubbleConfig$TypeAdapter;

    .line 33685568
    .line 33685569
    invoke-direct {p2, p1}, Lcom/yxcorp/gifshow/pendant/response/BubbleConfig$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 33685570
    .line 33685571
    .line 33685572
    return-object p2

    .line 33685573
    :cond_5
    const/4 p1, 0x0

    .line 33685574
    return-object p1
.end method
