.class public final Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/SlideDispatchEveInferManager$mInferResultMap$1;
.super Ljava/util/LinkedHashMap;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/SlideDispatchEveInferManager;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/LinkedHashMap<",
        "Ljava/lang/String;",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/SlideDispatchEveInferManager;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/SlideDispatchEveInferManager;I)V
    .locals 1

    .line 33685504
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/SlideDispatchEveInferManager$mInferResultMap$1;->this$0:Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/SlideDispatchEveInferManager;

    .line 33685505
    .line 33685506
    const/high16 p1, 0x3f400000    # 0.75f

    .line 33685507
    .line 33685508
    const/4 v0, 0x1

    .line 33685509
    invoke-direct {p0, p2, p1, v0}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    .line 33685510
    .line 33685511
    .line 33685512
    return-void
.end method


# virtual methods
.method public final bridge containsKey(Ljava/lang/Object;)Z
    .locals 2

    .line 17301504
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/SlideDispatchEveInferManager$mInferResultMap$1;

    .line 17301505
    .line 17301506
    const-string v1, "7"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object v0

    .line 17301512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301513
    .line 17301514
    if-eq v0, v1, :cond_0

    .line 17301515
    .line 17301516
    check-cast v0, Ljava/lang/Boolean;

    .line 17301517
    .line 17301518
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17301519
    .line 17301520
    .line 17301521
    move-result p1

    .line 17301522
    return p1

    .line 17301523
    :cond_0
    instance-of v0, p1, Ljava/lang/String;

    .line 17301524
    .line 17301525
    if-nez v0, :cond_1

    .line 17301526
    .line 17301527
    const/4 p1, 0x0

    .line 17301528
    return p1

    .line 17301529
    :cond_1
    check-cast p1, Ljava/lang/String;

    .line 17301530
    .line 17301531
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/SlideDispatchEveInferManager$mInferResultMap$1;->containsKey(Ljava/lang/String;)Z

    .line 17301532
    .line 17301533
    .line 17301534
    move-result p1

    .line 17301535
    return p1
.end method

.method public bridge containsKey(Ljava/lang/String;)Z
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/SlideDispatchEveInferManager$mInferResultMap$1;

    .line 17235969
    .line 17235970
    const-string v1, "6"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    invoke-super {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 17235988
    .line 17235989
    .line 17235990
    move-result p1

    .line 17235991
    return p1
.end method

.method public final bridge containsValue(Ljava/lang/Object;)Z
    .locals 2

    .line 17301504
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/SlideDispatchEveInferManager$mInferResultMap$1;

    .line 17301505
    .line 17301506
    const-string v1, "9"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object v0

    .line 17301512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301513
    .line 17301514
    if-eq v0, v1, :cond_0

    .line 17301515
    .line 17301516
    check-cast v0, Ljava/lang/Boolean;

    .line 17301517
    .line 17301518
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17301519
    .line 17301520
    .line 17301521
    move-result p1

    .line 17301522
    return p1

    .line 17301523
    :cond_0
    instance-of v0, p1, Ljava/util/Map;

    .line 17301524
    .line 17301525
    if-nez v0, :cond_1

    .line 17301526
    .line 17301527
    const/4 p1, 0x0

    .line 17301528
    return p1

    .line 17301529
    :cond_1
    check-cast p1, Ljava/util/Map;

    .line 17301530
    .line 17301531
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/SlideDispatchEveInferManager$mInferResultMap$1;->containsValue(Ljava/util/Map;)Z

    .line 17301532
    .line 17301533
    .line 17301534
    move-result p1

    .line 17301535
    return p1
.end method

.method public bridge containsValue(Ljava/util/Map;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/SlideDispatchEveInferManager$mInferResultMap$1;

    .line 17235969
    .line 17235970
    const-string v1, "8"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->containsValue(Ljava/lang/Object;)Z

    .line 17235988
    .line 17235989
    .line 17235990
    move-result p1

    .line 17235991
    return p1
.end method

.method public final bridge entrySet()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;>;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/SlideDispatchEveInferManager$mInferResultMap$1;

    .line 65537
    .line 65538
    const-string v1, "15"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/util/Set;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/SlideDispatchEveInferManager$mInferResultMap$1;->getEntries()Ljava/util/Set;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    return-object v0
.end method

.method public final bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 16777216
    instance-of v0, p1, Ljava/lang/String;

    .line 16777217
    .line 16777218
    if-nez v0, :cond_0

    .line 16777219
    .line 16777220
    const/4 p1, 0x0

    .line 16777221
    return-object p1

    .line 16777222
    :cond_0
    check-cast p1, Ljava/lang/String;

    .line 16777223
    .line 16777224
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/SlideDispatchEveInferManager$mInferResultMap$1;->get(Ljava/lang/String;)Ljava/util/Map;

    .line 16777225
    .line 16777226
    .line 16777227
    move-result-object p1

    .line 16777228
    return-object p1
.end method

.method public final bridge get(Ljava/lang/Object;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/SlideDispatchEveInferManager$mInferResultMap$1;

    .line 17235969
    .line 17235970
    const-string v1, "11"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/util/Map;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    instance-of v0, p1, Ljava/lang/String;

    .line 17235984
    .line 17235985
    if-nez v0, :cond_1

    .line 17235986
    .line 17235987
    const/4 p1, 0x0

    .line 17235988
    return-object p1

    .line 17235989
    :cond_1
    check-cast p1, Ljava/lang/String;

    .line 17235990
    .line 17235991
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/SlideDispatchEveInferManager$mInferResultMap$1;->get(Ljava/lang/String;)Ljava/util/Map;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object p1

    .line 17235995
    return-object p1
.end method

.method public bridge get(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 17301504
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/SlideDispatchEveInferManager$mInferResultMap$1;

    .line 17301505
    .line 17301506
    const-string v1, "10"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object v0

    .line 17301512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301513
    .line 17301514
    if-eq v0, v1, :cond_0

    .line 17301515
    .line 17301516
    check-cast v0, Ljava/util/Map;

    .line 17301517
    .line 17301518
    return-object v0

    .line 17301519
    :cond_0
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301520
    .line 17301521
    .line 17301522
    move-result-object p1

    .line 17301523
    check-cast p1, Ljava/util/Map;

    .line 17301524
    .line 17301525
    return-object p1
.end method

.method public bridge getEntries()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;>;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/SlideDispatchEveInferManager$mInferResultMap$1;

    .line 65537
    .line 65538
    const-string v1, "14"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/util/Set;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-super {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    return-object v0
.end method

.method public bridge getKeys()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/SlideDispatchEveInferManager$mInferResultMap$1;

    .line 65537
    .line 65538
    const-string v1, "16"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/util/Set;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-super {p0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    return-object v0
.end method

.method public final bridge synthetic getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 33816576
    instance-of v0, p1, Ljava/lang/String;

    .line 33816577
    .line 33816578
    if-nez v0, :cond_0

    .line 33816579
    .line 33816580
    return-object p2

    .line 33816581
    :cond_0
    check-cast p1, Ljava/lang/String;

    .line 33816582
    .line 33816583
    check-cast p2, Ljava/util/Map;

    .line 33816584
    .line 33816585
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/SlideDispatchEveInferManager$mInferResultMap$1;->getOrDefault(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    .line 33816586
    .line 33816587
    .line 33816588
    move-result-object p1

    .line 33816589
    return-object p1
.end method

.method public final bridge getOrDefault(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;
    .locals 2

    .line 33882112
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/SlideDispatchEveInferManager$mInferResultMap$1;

    .line 33882113
    .line 33882114
    const-string v1, "13"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object v0

    .line 33882120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882121
    .line 33882122
    if-eq v0, v1, :cond_0

    .line 33882123
    .line 33882124
    check-cast v0, Ljava/util/Map;

    .line 33882125
    .line 33882126
    return-object v0

    .line 33882127
    :cond_0
    instance-of v0, p1, Ljava/lang/String;

    .line 33882128
    .line 33882129
    if-nez v0, :cond_1

    .line 33882130
    .line 33882131
    return-object p2

    .line 33882132
    :cond_1
    check-cast p1, Ljava/lang/String;

    .line 33882133
    .line 33882134
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/SlideDispatchEveInferManager$mInferResultMap$1;->getOrDefault(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    .line 33882135
    .line 33882136
    .line 33882137
    move-result-object p1

    .line 33882138
    return-object p1
.end method

.method public bridge getOrDefault(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/SlideDispatchEveInferManager$mInferResultMap$1;

    .line 33947649
    .line 33947650
    const-string v1, "12"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/util/Map;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    invoke-super {p0, p1, p2}, Ljava/util/LinkedHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947664
    .line 33947665
    .line 33947666
    move-result-object p1

    .line 33947667
    check-cast p1, Ljava/util/Map;

    .line 33947668
    .line 33947669
    return-object p1
.end method

.method public bridge getSize()I
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/SlideDispatchEveInferManager$mInferResultMap$1;

    .line 65537
    .line 65538
    const-string v1, "20"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-super {p0}, Ljava/util/HashMap;->size()I

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    return v0
.end method

.method public bridge getValues()Ljava/util/Collection;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/SlideDispatchEveInferManager$mInferResultMap$1;

    .line 65537
    .line 65538
    const-string v1, "18"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/util/Collection;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-super {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    return-object v0
.end method

.method public final bridge keySet()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/SlideDispatchEveInferManager$mInferResultMap$1;

    .line 65537
    .line 65538
    const-string v1, "17"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/util/Set;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/SlideDispatchEveInferManager$mInferResultMap$1;->getKeys()Ljava/util/Set;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    return-object v0
.end method

.method public final bridge synthetic remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 16777216
    instance-of v0, p1, Ljava/lang/String;

    .line 16777217
    .line 16777218
    if-nez v0, :cond_0

    .line 16777219
    .line 16777220
    const/4 p1, 0x0

    .line 16777221
    return-object p1

    .line 16777222
    :cond_0
    check-cast p1, Ljava/lang/String;

    .line 16777223
    .line 16777224
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/SlideDispatchEveInferManager$mInferResultMap$1;->remove(Ljava/lang/String;)Ljava/util/Map;

    .line 16777225
    .line 16777226
    .line 16777227
    move-result-object p1

    .line 16777228
    return-object p1
.end method

.method public final bridge remove(Ljava/lang/Object;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/SlideDispatchEveInferManager$mInferResultMap$1;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/util/Map;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    instance-of v0, p1, Ljava/lang/String;

    .line 17235984
    .line 17235985
    if-nez v0, :cond_1

    .line 17235986
    .line 17235987
    const/4 p1, 0x0

    .line 17235988
    return-object p1

    .line 17235989
    :cond_1
    check-cast p1, Ljava/lang/String;

    .line 17235990
    .line 17235991
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/SlideDispatchEveInferManager$mInferResultMap$1;->remove(Ljava/lang/String;)Ljava/util/Map;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object p1

    .line 17235995
    return-object p1
.end method

.method public bridge remove(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 17301504
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/SlideDispatchEveInferManager$mInferResultMap$1;

    .line 17301505
    .line 17301506
    const-string v1, "2"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object v0

    .line 17301512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301513
    .line 17301514
    if-eq v0, v1, :cond_0

    .line 17301515
    .line 17301516
    check-cast v0, Ljava/util/Map;

    .line 17301517
    .line 17301518
    return-object v0

    .line 17301519
    :cond_0
    invoke-super {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301520
    .line 17301521
    .line 17301522
    move-result-object p1

    .line 17301523
    check-cast p1, Ljava/util/Map;

    .line 17301524
    .line 17301525
    return-object p1
.end method

.method public final bridge remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/SlideDispatchEveInferManager$mInferResultMap$1;

    .line 33816577
    .line 33816578
    const-string v1, "5"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Ljava/lang/Boolean;

    .line 33816589
    .line 33816590
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816591
    .line 33816592
    .line 33816593
    move-result p1

    .line 33816594
    return p1

    .line 33816595
    :cond_0
    instance-of v0, p1, Ljava/lang/String;

    .line 33816596
    .line 33816597
    const/4 v1, 0x0

    .line 33816598
    if-nez v0, :cond_1

    .line 33816599
    .line 33816600
    return v1

    .line 33816601
    :cond_1
    instance-of v0, p2, Ljava/util/Map;

    .line 33816602
    .line 33816603
    if-nez v0, :cond_2

    .line 33816604
    .line 33816605
    return v1

    .line 33816606
    :cond_2
    check-cast p1, Ljava/lang/String;

    .line 33816607
    .line 33816608
    check-cast p2, Ljava/util/Map;

    .line 33816609
    .line 33816610
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/SlideDispatchEveInferManager$mInferResultMap$1;->remove(Ljava/lang/String;Ljava/util/Map;)Z

    .line 33816611
    .line 33816612
    .line 33816613
    move-result p1

    .line 33816614
    return p1
.end method

.method public bridge remove(Ljava/lang/String;Ljava/util/Map;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 33882112
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/SlideDispatchEveInferManager$mInferResultMap$1;

    .line 33882113
    .line 33882114
    const-string v1, "4"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object v0

    .line 33882120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882121
    .line 33882122
    if-eq v0, v1, :cond_0

    .line 33882123
    .line 33882124
    check-cast v0, Ljava/lang/Boolean;

    .line 33882125
    .line 33882126
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33882127
    .line 33882128
    .line 33882129
    move-result p1

    .line 33882130
    return p1

    .line 33882131
    :cond_0
    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33882132
    .line 33882133
    .line 33882134
    move-result p1

    .line 33882135
    return p1
.end method

.method public removeEldestEntry(Ljava/util/Map$Entry;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;>;)Z"
        }
    .end annotation

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/SlideDispatchEveInferManager$mInferResultMap$1;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const-string v0, "eldest"

    .line 17367060
    .line 17367061
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367062
    .line 17367063
    .line 17367064
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/SlideDispatchEveInferManager$mInferResultMap$1;->size()I

    .line 17367065
    .line 17367066
    .line 17367067
    move-result p1

    .line 17367068
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/SlideDispatchEveInferManager$mInferResultMap$1;->this$0:Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/SlideDispatchEveInferManager;

    .line 17367069
    .line 17367070
    iget v0, v0, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/SlideDispatchEveInferManager;->b:I

    .line 17367071
    .line 17367072
    if-le p1, v0, :cond_1

    .line 17367073
    .line 17367074
    const/4 p1, 0x1

    .line 17367075
    goto :goto_0

    .line 17367076
    :cond_1
    const/4 p1, 0x0

    .line 17367077
    :goto_0
    return p1
.end method

.method public final bridge size()I
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/SlideDispatchEveInferManager$mInferResultMap$1;

    .line 65537
    .line 65538
    const-string v1, "21"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/SlideDispatchEveInferManager$mInferResultMap$1;->getSize()I

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    return v0
.end method

.method public final bridge values()Ljava/util/Collection;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/SlideDispatchEveInferManager$mInferResultMap$1;

    .line 65537
    .line 65538
    const-string v1, "19"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/util/Collection;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/infer/SlideDispatchEveInferManager$mInferResultMap$1;->getValues()Ljava/util/Collection;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    return-object v0
.end method
