.class public final Lcom/gifshow/kuaishou/nebula/model/config/comsumer/StagFactoryksfeaturesftfeedfeednebula;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lws/i;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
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

    .line 38207488
    const-class v0, Lcom/gifshow/kuaishou/nebula/model/config/comsumer/StagFactoryksfeaturesftfeedfeednebula;

    .line 38207489
    .line 38207490
    const-string v1, "1"

    .line 38207491
    .line 38207492
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 38207493
    .line 38207494
    .line 38207495
    move-result-object v0

    .line 38207496
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 38207497
    .line 38207498
    if-eq v0, v1, :cond_0

    .line 38207499
    .line 38207500
    check-cast v0, Lcom/google/gson/TypeAdapter;

    .line 38207501
    .line 38207502
    return-object v0

    .line 38207503
    :cond_0
    invoke-virtual {p2}, Lbt/a;->getRawType()Ljava/lang/Class;

    .line 38207504
    .line 38207505
    .line 38207506
    move-result-object p2

    .line 38207507
    const-class v0, Lwm/c;

    .line 38207508
    .line 38207509
    if-ne p2, v0, :cond_1

    .line 38207510
    .line 38207511
    new-instance p2, Lcom/gifshow/kuaishou/nebula/model/config/comsumer/PersonalizedNavigationTabs$TypeAdapter;

    .line 38207512
    .line 38207513
    invoke-direct {p2, p1}, Lcom/gifshow/kuaishou/nebula/model/config/comsumer/PersonalizedNavigationTabs$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 38207514
    .line 38207515
    .line 38207516
    return-object p2

    .line 38207517
    :cond_1
    const-class v0, Lcom/gifshow/kuaishou/nebula/model/config/comsumer/NebulaConfig;

    .line 38207518
    .line 38207519
    if-ne p2, v0, :cond_2

    .line 38207520
    .line 38207521
    new-instance p2, Lcom/gifshow/kuaishou/nebula/model/config/comsumer/NebulaConfig$TypeAdapter;

    .line 38207522
    .line 38207523
    invoke-direct {p2, p1}, Lcom/gifshow/kuaishou/nebula/model/config/comsumer/NebulaConfig$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 38207524
    .line 38207525
    .line 38207526
    return-object p2

    .line 38207527
    :cond_2
    const-class v0, Lcom/gifshow/kuaishou/nebula/model/config/comsumer/NebulaCoinActivityEntrance;

    .line 38207528
    .line 38207529
    if-ne p2, v0, :cond_3

    .line 38207530
    .line 38207531
    new-instance p2, Lcom/gifshow/kuaishou/nebula/model/config/comsumer/NebulaCoinActivityEntrance$TypeAdapter;

    .line 38207532
    .line 38207533
    invoke-direct {p2, p1}, Lcom/gifshow/kuaishou/nebula/model/config/comsumer/NebulaCoinActivityEntrance$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 38207534
    .line 38207535
    .line 38207536
    return-object p2

    .line 38207537
    :cond_3
    const/4 p1, 0x0

    .line 38207538
    return-object p1
.end method
