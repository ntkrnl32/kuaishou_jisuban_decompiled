.class public final Lcom/yxcorp/gifshow/degrade/policy/PostDeviceBenchmarkItemConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lega/a;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lega/a<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# instance fields
.field public final lowBound:I
    .annotation runtime Lxs/c;
        value = "lowBoundClose"
    .end annotation
.end field

.field public final score:I
    .annotation runtime Lxs/c;
        value = "score"
    .end annotation
.end field


# direct methods
.method public constructor <init>(II)V
    .locals 2

    .line 33816576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lcom/yxcorp/gifshow/degrade/policy/PostDeviceBenchmarkItemConfig;

    .line 33816580
    .line 33816581
    const-string v1, "1"

    .line 33816582
    .line 33816583
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    iput p1, p0, Lcom/yxcorp/gifshow/degrade/policy/PostDeviceBenchmarkItemConfig;->lowBound:I

    .line 33816591
    .line 33816592
    iput p2, p0, Lcom/yxcorp/gifshow/degrade/policy/PostDeviceBenchmarkItemConfig;->score:I

    .line 33816593
    .line 33816594
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gifshow/degrade/policy/PostDeviceBenchmarkItemConfig;IIILjava/lang/Object;)Lcom/yxcorp/gifshow/degrade/policy/PostDeviceBenchmarkItemConfig;
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/degrade/policy/PostDeviceBenchmarkItemConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v0, v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v2, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    const/4 v2, 0x4

    aput-object p4, v0, v2

    const/4 p4, 0x0

    const-class v2, Lcom/yxcorp/gifshow/degrade/policy/PostDeviceBenchmarkItemConfig;

    const-string v3, "7"

    invoke-static {v0, p4, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p4

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p4, v0, :cond_0

    check-cast p4, Lcom/yxcorp/gifshow/degrade/policy/PostDeviceBenchmarkItemConfig;

    return-object p4

    :cond_0
    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/degrade/policy/PostDeviceBenchmarkItemConfig;->getLowBound()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :cond_1
    and-int/2addr p3, v1

    if-eqz p3, :cond_2

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/degrade/policy/PostDeviceBenchmarkItemConfig;->getScore()Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/degrade/policy/PostDeviceBenchmarkItemConfig;->copy(II)Lcom/yxcorp/gifshow/degrade/policy/PostDeviceBenchmarkItemConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/degrade/policy/PostDeviceBenchmarkItemConfig;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/degrade/policy/PostDeviceBenchmarkItemConfig;->getLowBound()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public final component2()I
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/degrade/policy/PostDeviceBenchmarkItemConfig;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/degrade/policy/PostDeviceBenchmarkItemConfig;->getScore()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public final copy(II)Lcom/yxcorp/gifshow/degrade/policy/PostDeviceBenchmarkItemConfig;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/degrade/policy/PostDeviceBenchmarkItemConfig;

    const-string v1, "6"

    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/yxcorp/gifshow/degrade/policy/PostDeviceBenchmarkItemConfig;

    return-object v0

    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/degrade/policy/PostDeviceBenchmarkItemConfig;

    invoke-direct {v0, p1, p2}, Lcom/yxcorp/gifshow/degrade/policy/PostDeviceBenchmarkItemConfig;-><init>(II)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/degrade/policy/PostDeviceBenchmarkItemConfig;

    const-string v1, "10"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lcom/yxcorp/gifshow/degrade/policy/PostDeviceBenchmarkItemConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/degrade/policy/PostDeviceBenchmarkItemConfig;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/degrade/policy/PostDeviceBenchmarkItemConfig;->getLowBound()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/degrade/policy/PostDeviceBenchmarkItemConfig;->getLowBound()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/degrade/policy/PostDeviceBenchmarkItemConfig;->getScore()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/degrade/policy/PostDeviceBenchmarkItemConfig;->getScore()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public bridge synthetic getLowBound()Ljava/lang/Comparable;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/degrade/policy/PostDeviceBenchmarkItemConfig;->getLowBound()Ljava/lang/Integer;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public getLowBound()Ljava/lang/Integer;
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/degrade/policy/PostDeviceBenchmarkItemConfig;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Integer;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/degrade/policy/PostDeviceBenchmarkItemConfig;->lowBound:I

    .line 786448
    .line 786449
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v0

    .line 786453
    return-object v0
.end method

.method public getScore()Ljava/lang/Integer;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/degrade/policy/PostDeviceBenchmarkItemConfig;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/Integer;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/degrade/policy/PostDeviceBenchmarkItemConfig;->score:I

    .line 65552
    .line 65553
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    return-object v0
.end method

.method public bridge synthetic getScore()Ljava/lang/Object;
    .locals 1

    .line 786432
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/degrade/policy/PostDeviceBenchmarkItemConfig;->getScore()Ljava/lang/Integer;

    .line 786433
    .line 786434
    .line 786435
    move-result-object v0

    .line 786436
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/degrade/policy/PostDeviceBenchmarkItemConfig;

    const-string v1, "9"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/degrade/policy/PostDeviceBenchmarkItemConfig;->getLowBound()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/degrade/policy/PostDeviceBenchmarkItemConfig;->getScore()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/degrade/policy/PostDeviceBenchmarkItemConfig;

    const-string v1, "8"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PostDeviceBenchmarkItemConfig(lowBound="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/degrade/policy/PostDeviceBenchmarkItemConfig;->getLowBound()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", score="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/degrade/policy/PostDeviceBenchmarkItemConfig;->getScore()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
