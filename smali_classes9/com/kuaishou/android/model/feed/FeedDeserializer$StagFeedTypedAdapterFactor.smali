.class public final Lcom/kuaishou/android/model/feed/FeedDeserializer$StagFeedTypedAdapterFactor;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lws/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/android/model/feed/FeedDeserializer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StagFeedTypedAdapterFactor"
.end annotation


# instance fields
.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/google/gson/TypeAdapter<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/android/model/feed/FeedDeserializer$StagFeedTypedAdapterFactor;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/kuaishou/android/model/feed/FeedDeserializer$StagFeedTypedAdapterFactor;->b:Ljava/util/Map;

    .line 262164
    .line 262165
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kuaishou/android/model/feed/FeedDeserializer$a;)V
    .locals 0

    .line 20512768
    invoke-direct {p0}, Lcom/kuaishou/android/model/feed/FeedDeserializer$StagFeedTypedAdapterFactor;-><init>()V

    .line 20512769
    .line 20512770
    .line 20512771
    return-void
.end method


# virtual methods
.method public a(Lcom/google/gson/Gson;Lbt/a;)Lcom/google/gson/TypeAdapter;
    .locals 9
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
    const-class v0, Lcom/kuaishou/android/model/feed/FeedDeserializer$StagFeedTypedAdapterFactor;

    .line 33685505
    .line 33685506
    const-string v1, "2"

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
    move-result-object v0

    .line 33685523
    iget-object v1, p0, Lcom/kuaishou/android/model/feed/FeedDeserializer$StagFeedTypedAdapterFactor;->b:Ljava/util/Map;

    .line 33685524
    .line 33685525
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-object v1

    .line 33685529
    check-cast v1, Lcom/google/gson/TypeAdapter;

    .line 33685530
    .line 33685531
    if-eqz v1, :cond_1

    .line 33685532
    .line 33685533
    return-object v1

    .line 33685534
    :cond_1
    sget-object v1, Liz/r;->b:Lcom/kwai/framework/util/gson/GsonLifeCycleEnabler$a;

    .line 33685535
    .line 33685536
    invoke-interface {v1, v0}, Lcom/kwai/framework/util/gson/GsonLifeCycleEnabler$a;->a(Ljava/lang/reflect/Type;)Z

    .line 33685537
    .line 33685538
    .line 33685539
    move-result v1

    .line 33685540
    if-eqz v1, :cond_4

    .line 33685541
    .line 33685542
    sget v1, Lhjd/b;->a:I

    .line 33685543
    .line 33685544
    if-eqz v1, :cond_2

    .line 33685545
    .line 33685546
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33685547
    .line 33685548
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685549
    .line 33685550
    .line 33685551
    const-string v2, "adapter -> "

    .line 33685552
    .line 33685553
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685554
    .line 33685555
    .line 33685556
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33685557
    .line 33685558
    .line 33685559
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/android/model/feed/FeedDeserializer$StagFeedTypedAdapterFactor;->b:Ljava/util/Map;

    .line 33685560
    .line 33685561
    monitor-enter v1

    .line 33685562
    :try_start_0
    iget-object v2, p0, Lcom/kuaishou/android/model/feed/FeedDeserializer$StagFeedTypedAdapterFactor;->b:Ljava/util/Map;

    .line 33685563
    .line 33685564
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685565
    .line 33685566
    .line 33685567
    move-result-object v2

    .line 33685568
    check-cast v2, Lcom/google/gson/TypeAdapter;

    .line 33685569
    .line 33685570
    if-eqz v2, :cond_3

    .line 33685571
    .line 33685572
    monitor-exit v1

    .line 33685573
    return-object v2

    .line 33685574
    :cond_3
    new-instance v8, Lcom/google/gson/internal/bind/TreeTypeAdapter;

    .line 33685575
    .line 33685576
    const/4 v3, 0x0

    .line 33685577
    sget-object v4, Lcom/kuaishou/android/model/feed/FeedDeserializer;->c:Lcom/kuaishou/android/model/feed/FeedDeserializer;

    .line 33685578
    .line 33685579
    move-object v2, v8

    .line 33685580
    move-object v5, p1

    .line 33685581
    move-object v6, p2

    .line 33685582
    move-object v7, p0

    .line 33685583
    invoke-direct/range {v2 .. v7}, Lcom/google/gson/internal/bind/TreeTypeAdapter;-><init>(Lws/h;Lcom/google/gson/b;Lcom/google/gson/Gson;Lbt/a;Lws/i;)V

    .line 33685584
    .line 33685585
    .line 33685586
    iget-object p1, p0, Lcom/kuaishou/android/model/feed/FeedDeserializer$StagFeedTypedAdapterFactor;->b:Ljava/util/Map;

    .line 33685587
    .line 33685588
    invoke-interface {p1, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685589
    .line 33685590
    .line 33685591
    monitor-exit v1

    .line 33685592
    return-object v8

    .line 33685593
    :catchall_0
    move-exception p1

    .line 33685594
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33685595
    throw p1

    .line 33685596
    :cond_4
    const/4 p1, 0x0

    .line 33685597
    return-object p1
.end method
