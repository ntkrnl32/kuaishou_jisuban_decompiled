.class public final Lcom/kuaishou/protobuf/photo/funnel/RecordBaseStat$b;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/protobuf/photo/funnel/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/protobuf/photo/funnel/RecordBaseStat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/kuaishou/protobuf/photo/funnel/RecordBaseStat;",
        "Lcom/kuaishou/protobuf/photo/funnel/RecordBaseStat$b;",
        ">;",
        "Lcom/kuaishou/protobuf/photo/funnel/e;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    sget-object v0, Lcom/kuaishou/protobuf/photo/funnel/RecordBaseStat;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/photo/funnel/RecordBaseStat;

    .line 1
    .line 2
    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kuaishou/protobuf/photo/funnel/RecordBaseStat$a;)V
    .locals 0

    .line 16908288
    invoke-direct {p0}, Lcom/kuaishou/protobuf/photo/funnel/RecordBaseStat$b;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    return-void
.end method


# virtual methods
.method public getAudioStannisTimecost()F
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/RecordBaseStat$b;

    .line 1
    .line 2
    const-string v1, "25"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 20
    .line 21
    check-cast v0, Lcom/kuaishou/protobuf/photo/funnel/RecordBaseStat;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/kuaishou/protobuf/photo/funnel/RecordBaseStat;->getAudioStannisTimecost()F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0
.end method

.method public getCameraPipeline()Lcom/kuaishou/protobuf/photo/funnel/RecordBaseStat$CameraPipelineTimestampStat;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/RecordBaseStat$b;

    .line 1
    .line 2
    const-string v1, "17"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/kuaishou/protobuf/photo/funnel/RecordBaseStat$CameraPipelineTimestampStat;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16
    .line 17
    check-cast v0, Lcom/kuaishou/protobuf/photo/funnel/RecordBaseStat;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/kuaishou/protobuf/photo/funnel/RecordBaseStat;->getCameraPipeline()Lcom/kuaishou/protobuf/photo/funnel/RecordBaseStat$CameraPipelineTimestampStat;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public getChorusTimecost()Lcom/kuaishou/protobuf/photo/funnel/RecordBaseStat$RecordCoreFunctionStat;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/RecordBaseStat$b;

    .line 1
    .line 2
    const-string v1, "71"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/kuaishou/protobuf/photo/funnel/RecordBaseStat$RecordCoreFunctionStat;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16
    .line 17
    check-cast v0, Lcom/kuaishou/protobuf/photo/funnel/RecordBaseStat;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/kuaishou/protobuf/photo/funnel/RecordBaseStat;->getChorusTimecost()Lcom/kuaishou/protobuf/photo/funnel/RecordBaseStat$RecordCoreFunctionStat;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public getComponentsTimeCost()F
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/RecordBaseStat$b;

    .line 1
    .line 2
    const-string v1, "13"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 20
    .line 21
    check-cast v0, Lcom/kuaishou/protobuf/photo/funnel/RecordBaseStat;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/kuaishou/protobuf/photo/funnel/RecordBaseStat;->getComponentsTimeCost()F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0
.end method

.method public getEnterShootTimes()Ljava/lang/String;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/RecordBaseStat$b;

    .line 1
    .line 2
    const-string v1, "91"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16
    .line 17
    check-cast v0, Lcom/kuaishou/protobuf/photo/funnel/RecordBaseStat;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/kuaishou/protobuf/photo/funnel/RecordBaseStat;->getEnterShootTimes()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public getEnterShootTimesBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/RecordBaseStat$b;

    .line 1
    .line 2
    const-string v1, "92"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16
    .line 17
    check-cast v0, Lcom/kuaishou/protobuf/photo/funnel/RecordBaseStat;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/kuaishou/protobuf/photo/funnel/RecordBaseStat;->getEnterShootTimesBytes()Lcom/google/protobuf/ByteString;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public getIsRecordSuccess()Z
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/RecordBaseStat$b;

    .line 1
    .line 2
    const-string v1, "82"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 20
    .line 21
    check-cast v0, Lcom/kuaishou/protobuf/photo/funnel/RecordBaseStat;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/kuaishou/protobuf/photo/funnel/RecordBaseStat;->getIsRecordSuccess()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0
.end method

.method public getLipSynchTimecost()Lcom/kuaishou/protobuf/photo/funnel/RecordBaseStat$RecordCoreFunctionStat;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/RecordBaseStat$b;

    .line 1
    .line 2
    const-string v1, "65"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/kuaishou/protobuf/photo/funnel/RecordBaseStat$RecordCoreFunctionStat;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16
    .line 17
    check-cast v0, Lcom/kuaishou/protobuf/photo/funnel/RecordBaseStat;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/kuaishou/protobuf/photo/funnel/RecordBaseStat;->getLipSynchTimecost()Lcom/kuaishou/protobuf/photo/funnel/RecordBaseStat$RecordCoreFunctionStat;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public getMultipleShotsTimecost()F
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/RecordBaseStat$b;

    .line 1
    .line 2
    const-string v1, "40"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 20
    .line 21
    check-cast v0, Lcom/kuaishou/protobuf/photo/funnel/RecordBaseStat;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/kuaishou/protobuf/photo/funnel/RecordBaseStat;->getMultipleShotsTimecost()F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0
.end method

.method public getPLCTimecost()Lcom/kuaishou/protobuf/photo/funnel/RecordBaseStat$RecordCoreFunctionStat;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/RecordBaseStat$b;

    .line 1
    .line 2
    const-string v1, "77"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/kuaishou/protobuf/photo/funnel/RecordBaseStat$RecordCoreFunctionStat;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16
    .line 17
    check-cast v0, Lcom/kuaishou/protobuf/photo/funnel/RecordBaseStat;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/kuaishou/protobuf/photo/funnel/RecordBaseStat;->getPLCTimecost()Lcom/kuaishou/protobuf/photo/funnel/RecordBaseStat$RecordCoreFunctionStat;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public getPlugin(I)Ljava/lang/String;
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/RecordBaseStat$b;

    .line 16908289
    .line 16908290
    const-string v1, "33"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/String;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908304
    .line 16908305
    check-cast v0, Lcom/kuaishou/protobuf/photo/funnel/RecordBaseStat;

    .line 16908306
    .line 16908307
    invoke-virtual {v0, p1}, Lcom/kuaishou/protobuf/photo/funnel/RecordBaseStat;->getPlugin(I)Ljava/lang/String;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    return-object p1
.end method

.method public getPluginBytes(I)Lcom/google/protobuf/ByteString;
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/RecordBaseStat$b;

    .line 16908289
    .line 16908290
    const-string v1, "34"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908304
    .line 16908305
    check-cast v0, Lcom/kuaishou/protobuf/photo/funnel/RecordBaseStat;

    .line 16908306
    .line 16908307
    invoke-virtual {v0, p1}, Lcom/kuaishou/protobuf/photo/funnel/RecordBaseStat;->getPluginBytes(I)Lcom/google/protobuf/ByteString;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    return-object p1
.end method

.method public getPluginCount()I
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/RecordBaseStat$b;

    .line 1
    .line 2
    const-string v1, "32"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 20
    .line 21
    check-cast v0, Lcom/kuaishou/protobuf/photo/funnel/RecordBaseStat;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/kuaishou/protobuf/photo/funnel/RecordBaseStat;->getPluginCount()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0
.end method

.method public getPluginList()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/RecordBaseStat$b;

    .line 1
    .line 2
    const-string v1, "31"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/util/List;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16
    .line 17
    check-cast v0, Lcom/kuaishou/protobuf/photo/funnel/RecordBaseStat;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/kuaishou/protobuf/photo/funnel/RecordBaseStat;->getPluginList()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method public getPostVCTimestamp()Lcom/kuaishou/protobuf/photo/funnel/RecordBaseStat$PageTimestampStat;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/RecordBaseStat$b;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/kuaishou/protobuf/photo/funnel/RecordBaseStat$PageTimestampStat;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16
    .line 17
    check-cast v0, Lcom/kuaishou/protobuf/photo/funnel/RecordBaseStat;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/kuaishou/protobuf/photo/funnel/RecordBaseStat;->getPostVCTimestamp()Lcom/kuaishou/protobuf/photo/funnel/RecordBaseStat$PageTimestampStat;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public getRecordToEditTimecost()Lcom/kuaishou/protobuf/photo/funnel/RecordBaseStat$RecordToEditTimestampStat;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/RecordBaseStat$b;

    .line 1
    .line 2
    const-string v1, "86"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/kuaishou/protobuf/photo/funnel/RecordBaseStat$RecordToEditTimestampStat;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16
    .line 17
    check-cast v0, Lcom/kuaishou/protobuf/photo/funnel/RecordBaseStat;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/kuaishou/protobuf/photo/funnel/RecordBaseStat;->getRecordToEditTimecost()Lcom/kuaishou/protobuf/photo/funnel/RecordBaseStat$RecordToEditTimestampStat;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public getSameFollowTimecost()Lcom/kuaishou/protobuf/photo/funnel/RecordBaseStat$RecordCoreFunctionStat;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/RecordBaseStat$b;

    .line 1
    .line 2
    const-string v1, "59"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/kuaishou/protobuf/photo/funnel/RecordBaseStat$RecordCoreFunctionStat;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16
    .line 17
    check-cast v0, Lcom/kuaishou/protobuf/photo/funnel/RecordBaseStat;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/kuaishou/protobuf/photo/funnel/RecordBaseStat;->getSameFollowTimecost()Lcom/kuaishou/protobuf/photo/funnel/RecordBaseStat$RecordCoreFunctionStat;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public getSameFrameTimecost()Lcom/kuaishou/protobuf/photo/funnel/RecordBaseStat$RecordCoreFunctionStat;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/RecordBaseStat$b;

    .line 1
    .line 2
    const-string v1, "53"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/kuaishou/protobuf/photo/funnel/RecordBaseStat$RecordCoreFunctionStat;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16
    .line 17
    check-cast v0, Lcom/kuaishou/protobuf/photo/funnel/RecordBaseStat;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/kuaishou/protobuf/photo/funnel/RecordBaseStat;->getSameFrameTimecost()Lcom/kuaishou/protobuf/photo/funnel/RecordBaseStat$RecordCoreFunctionStat;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public getSingleShots()Lcom/kuaishou/protobuf/photo/funnel/RecordBaseStat$PhotoTimestampStat;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/RecordBaseStat$b;

    .line 1
    .line 2
    const-string v1, "47"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/kuaishou/protobuf/photo/funnel/RecordBaseStat$PhotoTimestampStat;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16
    .line 17
    check-cast v0, Lcom/kuaishou/protobuf/photo/funnel/RecordBaseStat;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/kuaishou/protobuf/photo/funnel/RecordBaseStat;->getSingleShots()Lcom/kuaishou/protobuf/photo/funnel/RecordBaseStat$PhotoTimestampStat;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public getSingleShotsTimecost()F
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/RecordBaseStat$b;

    .line 1
    .line 2
    const-string v1, "43"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 20
    .line 21
    check-cast v0, Lcom/kuaishou/protobuf/photo/funnel/RecordBaseStat;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/kuaishou/protobuf/photo/funnel/RecordBaseStat;->getSingleShotsTimecost()F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0
.end method

.method public getSwitchCameraTimecost()F
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/RecordBaseStat$b;

    .line 1
    .line 2
    const-string v1, "22"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 20
    .line 21
    check-cast v0, Lcom/kuaishou/protobuf/photo/funnel/RecordBaseStat;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/kuaishou/protobuf/photo/funnel/RecordBaseStat;->getSwitchCameraTimecost()F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0
.end method

.method public getVideorecordVCTimestamp()Lcom/kuaishou/protobuf/photo/funnel/RecordBaseStat$PageTimestampStat;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/RecordBaseStat$b;

    .line 1
    .line 2
    const-string v1, "8"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/kuaishou/protobuf/photo/funnel/RecordBaseStat$PageTimestampStat;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16
    .line 17
    check-cast v0, Lcom/kuaishou/protobuf/photo/funnel/RecordBaseStat;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/kuaishou/protobuf/photo/funnel/RecordBaseStat;->getVideorecordVCTimestamp()Lcom/kuaishou/protobuf/photo/funnel/RecordBaseStat$PageTimestampStat;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public getWesterosInitTimecost()F
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/RecordBaseStat$b;

    .line 1
    .line 2
    const-string v1, "28"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 20
    .line 21
    check-cast v0, Lcom/kuaishou/protobuf/photo/funnel/RecordBaseStat;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/kuaishou/protobuf/photo/funnel/RecordBaseStat;->getWesterosInitTimecost()F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0
.end method

.method public hasCameraPipeline()Z
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/RecordBaseStat$b;

    .line 1
    .line 2
    const-string v1, "16"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 20
    .line 21
    check-cast v0, Lcom/kuaishou/protobuf/photo/funnel/RecordBaseStat;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/kuaishou/protobuf/photo/funnel/RecordBaseStat;->hasCameraPipeline()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0
.end method

.method public hasChorusTimecost()Z
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/RecordBaseStat$b;

    .line 1
    .line 2
    const-string v1, "70"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 20
    .line 21
    check-cast v0, Lcom/kuaishou/protobuf/photo/funnel/RecordBaseStat;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/kuaishou/protobuf/photo/funnel/RecordBaseStat;->hasChorusTimecost()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0
.end method

.method public hasLipSynchTimecost()Z
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/RecordBaseStat$b;

    .line 1
    .line 2
    const-string v1, "64"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 20
    .line 21
    check-cast v0, Lcom/kuaishou/protobuf/photo/funnel/RecordBaseStat;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/kuaishou/protobuf/photo/funnel/RecordBaseStat;->hasLipSynchTimecost()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0
.end method

.method public hasPLCTimecost()Z
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/RecordBaseStat$b;

    .line 1
    .line 2
    const-string v1, "76"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 20
    .line 21
    check-cast v0, Lcom/kuaishou/protobuf/photo/funnel/RecordBaseStat;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/kuaishou/protobuf/photo/funnel/RecordBaseStat;->hasPLCTimecost()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0
.end method

.method public hasPostVCTimestamp()Z
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/RecordBaseStat$b;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 20
    .line 21
    check-cast v0, Lcom/kuaishou/protobuf/photo/funnel/RecordBaseStat;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/kuaishou/protobuf/photo/funnel/RecordBaseStat;->hasPostVCTimestamp()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0
.end method

.method public hasRecordToEditTimecost()Z
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/RecordBaseStat$b;

    .line 1
    .line 2
    const-string v1, "85"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 20
    .line 21
    check-cast v0, Lcom/kuaishou/protobuf/photo/funnel/RecordBaseStat;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/kuaishou/protobuf/photo/funnel/RecordBaseStat;->hasRecordToEditTimecost()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0
.end method

.method public hasSameFollowTimecost()Z
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/RecordBaseStat$b;

    .line 1
    .line 2
    const-string v1, "58"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 20
    .line 21
    check-cast v0, Lcom/kuaishou/protobuf/photo/funnel/RecordBaseStat;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/kuaishou/protobuf/photo/funnel/RecordBaseStat;->hasSameFollowTimecost()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0
.end method

.method public hasSameFrameTimecost()Z
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/RecordBaseStat$b;

    .line 1
    .line 2
    const-string v1, "52"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 20
    .line 21
    check-cast v0, Lcom/kuaishou/protobuf/photo/funnel/RecordBaseStat;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/kuaishou/protobuf/photo/funnel/RecordBaseStat;->hasSameFrameTimecost()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0
.end method

.method public hasSingleShots()Z
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/RecordBaseStat$b;

    .line 1
    .line 2
    const-string v1, "46"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 20
    .line 21
    check-cast v0, Lcom/kuaishou/protobuf/photo/funnel/RecordBaseStat;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/kuaishou/protobuf/photo/funnel/RecordBaseStat;->hasSingleShots()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0
.end method

.method public hasVideorecordVCTimestamp()Z
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/RecordBaseStat$b;

    .line 1
    .line 2
    const-string v1, "7"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 20
    .line 21
    check-cast v0, Lcom/kuaishou/protobuf/photo/funnel/RecordBaseStat;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/kuaishou/protobuf/photo/funnel/RecordBaseStat;->hasVideorecordVCTimestamp()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0
.end method
