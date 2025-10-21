.class public final Lcom/kwai/edge/reco/followctr/model/FollowCTRTriggerCustomValue;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public candidatePages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "candidatePages"
    .end annotation
.end field

.field public triggerType:I
    .annotation runtime Lxs/c;
        value = "triggerType"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {p0, v0, v1, v2, v1}, Lcom/kwai/edge/reco/followctr/model/FollowCTRTriggerCustomValue;-><init>(ILjava/util/List;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 33816576
    const-string v0, "candidatePages"

    .line 33816577
    .line 33816578
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816579
    .line 33816580
    .line 33816581
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816582
    .line 33816583
    .line 33816584
    iput p1, p0, Lcom/kwai/edge/reco/followctr/model/FollowCTRTriggerCustomValue;->triggerType:I

    .line 33816585
    .line 33816586
    iput-object p2, p0, Lcom/kwai/edge/reco/followctr/model/FollowCTRTriggerCustomValue;->candidatePages:Ljava/util/List;

    .line 33816587
    .line 33816588
    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/List;ILrfk/u;)V
    .locals 0

    .line 68747264
    and-int/lit8 p2, p3, 0x1

    .line 68747265
    .line 68747266
    if-eqz p2, :cond_0

    .line 68747267
    .line 68747268
    const/4 p1, -0x1

    .line 68747269
    :cond_0
    and-int/lit8 p2, p3, 0x2

    .line 68747270
    .line 68747271
    if-eqz p2, :cond_1

    .line 68747272
    .line 68747273
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 68747274
    .line 68747275
    .line 68747276
    move-result-object p2

    .line 68747277
    goto :goto_0

    .line 68747278
    :cond_1
    const/4 p2, 0x0

    .line 68747279
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/kwai/edge/reco/followctr/model/FollowCTRTriggerCustomValue;-><init>(ILjava/util/List;)V

    .line 68747280
    .line 68747281
    .line 68747282
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/edge/reco/followctr/model/FollowCTRTriggerCustomValue;->triggerType:I

    .line 65537
    .line 65538
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kwai/edge/reco/followctr/model/FollowCTRTriggerCustomValue;

    const-string v1, "6"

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
    instance-of v1, p1, Lcom/kwai/edge/reco/followctr/model/FollowCTRTriggerCustomValue;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/edge/reco/followctr/model/FollowCTRTriggerCustomValue;

    iget v1, p0, Lcom/kwai/edge/reco/followctr/model/FollowCTRTriggerCustomValue;->triggerType:I

    iget v3, p1, Lcom/kwai/edge/reco/followctr/model/FollowCTRTriggerCustomValue;->triggerType:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/edge/reco/followctr/model/FollowCTRTriggerCustomValue;->candidatePages:Ljava/util/List;

    iget-object p1, p1, Lcom/kwai/edge/reco/followctr/model/FollowCTRTriggerCustomValue;->candidatePages:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/kwai/edge/reco/followctr/model/FollowCTRTriggerCustomValue;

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
    iget v0, p0, Lcom/kwai/edge/reco/followctr/model/FollowCTRTriggerCustomValue;->triggerType:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/edge/reco/followctr/model/FollowCTRTriggerCustomValue;->candidatePages:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/edge/reco/followctr/model/FollowCTRTriggerCustomValue;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "FollowCTRTriggerCustomValue(triggerType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/edge/reco/followctr/model/FollowCTRTriggerCustomValue;->triggerType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", candidatePages="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/edge/reco/followctr/model/FollowCTRTriggerCustomValue;->candidatePages:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
