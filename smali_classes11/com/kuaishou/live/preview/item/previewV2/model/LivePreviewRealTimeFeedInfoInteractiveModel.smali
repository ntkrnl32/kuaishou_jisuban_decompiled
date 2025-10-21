.class public final Lcom/kuaishou/live/preview/item/previewV2/model/LivePreviewRealTimeFeedInfoInteractiveModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/preview/item/previewV2/model/LivePreviewRealTimeFeedInfoInteractiveModel$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/live/preview/item/previewV2/model/LivePreviewRealTimeFeedInfoInteractiveModel$a;

.field public static final serialVersionUID:J = -0x602d7b73caa81d3aL


# instance fields
.field public final delayInfoRequestDelayMills:J
    .annotation runtime Lxs/c;
        value = "delayInfoRequestDelayMills"
    .end annotation
.end field

.field public final liveStreamId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "liveStreamId"
    .end annotation
.end field

.field public final pendantDataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/live/preview/item/previewV2/model/LivePreviewRealTimeRightActionBarPendantData;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "simpleFeatureInfos"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/live/preview/item/previewV2/model/LivePreviewRealTimeFeedInfoInteractiveModel$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/live/preview/item/previewV2/model/LivePreviewRealTimeFeedInfoInteractiveModel$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/live/preview/item/previewV2/model/LivePreviewRealTimeFeedInfoInteractiveModel;->Companion:Lcom/kuaishou/live/preview/item/previewV2/model/LivePreviewRealTimeFeedInfoInteractiveModel$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLjava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/List<",
            "Lcom/kuaishou/live/preview/item/previewV2/model/LivePreviewRealTimeRightActionBarPendantData;",
            ">;)V"
        }
    .end annotation

    .line 51052544
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v0, Lcom/kuaishou/live/preview/item/previewV2/model/LivePreviewRealTimeFeedInfoInteractiveModel;

    .line 51052548
    .line 51052549
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51052550
    .line 51052551
    .line 51052552
    move-result v0

    .line 51052553
    if-eqz v0, :cond_0

    .line 51052554
    .line 51052555
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51052556
    .line 51052557
    .line 51052558
    move-result-object v2

    .line 51052559
    const-class v5, Lcom/kuaishou/live/preview/item/previewV2/model/LivePreviewRealTimeFeedInfoInteractiveModel;

    .line 51052560
    .line 51052561
    const-string v6, "1"

    .line 51052562
    .line 51052563
    move-object v1, p1

    .line 51052564
    move-object v3, p4

    .line 51052565
    move-object v4, p0

    .line 51052566
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052567
    .line 51052568
    .line 51052569
    move-result v0

    .line 51052570
    if-eqz v0, :cond_0

    .line 51052571
    .line 51052572
    return-void

    .line 51052573
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/previewV2/model/LivePreviewRealTimeFeedInfoInteractiveModel;->liveStreamId:Ljava/lang/String;

    .line 51052574
    .line 51052575
    iput-wide p2, p0, Lcom/kuaishou/live/preview/item/previewV2/model/LivePreviewRealTimeFeedInfoInteractiveModel;->delayInfoRequestDelayMills:J

    .line 51052576
    .line 51052577
    iput-object p4, p0, Lcom/kuaishou/live/preview/item/previewV2/model/LivePreviewRealTimeFeedInfoInteractiveModel;->pendantDataList:Ljava/util/List;

    .line 51052578
    .line 51052579
    return-void
.end method

.method public static synthetic copy$default(Lcom/kuaishou/live/preview/item/previewV2/model/LivePreviewRealTimeFeedInfoInteractiveModel;Ljava/lang/String;JLjava/util/List;ILjava/lang/Object;)Lcom/kuaishou/live/preview/item/previewV2/model/LivePreviewRealTimeFeedInfoInteractiveModel;
    .locals 4

    const-class v0, Lcom/kuaishou/live/preview/item/previewV2/model/LivePreviewRealTimeFeedInfoInteractiveModel;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    const/4 v2, 0x1

    aput-object p1, v0, v2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v0, v3

    const/4 v2, 0x3

    aput-object p4, v0, v2

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v2, 0x5

    aput-object p6, v0, v2

    const/4 p6, 0x0

    const-class v2, Lcom/kuaishou/live/preview/item/previewV2/model/LivePreviewRealTimeFeedInfoInteractiveModel;

    const-string v3, "3"

    invoke-static {v0, p6, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p6

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p6, v0, :cond_0

    check-cast p6, Lcom/kuaishou/live/preview/item/previewV2/model/LivePreviewRealTimeFeedInfoInteractiveModel;

    return-object p6

    :cond_0
    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_1

    iget-object p1, p0, Lcom/kuaishou/live/preview/item/previewV2/model/LivePreviewRealTimeFeedInfoInteractiveModel;->liveStreamId:Ljava/lang/String;

    :cond_1
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_2

    iget-wide p2, p0, Lcom/kuaishou/live/preview/item/previewV2/model/LivePreviewRealTimeFeedInfoInteractiveModel;->delayInfoRequestDelayMills:J

    :cond_2
    and-int/2addr p5, v1

    if-eqz p5, :cond_3

    iget-object p4, p0, Lcom/kuaishou/live/preview/item/previewV2/model/LivePreviewRealTimeFeedInfoInteractiveModel;->pendantDataList:Ljava/util/List;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kuaishou/live/preview/item/previewV2/model/LivePreviewRealTimeFeedInfoInteractiveModel;->copy(Ljava/lang/String;JLjava/util/List;)Lcom/kuaishou/live/preview/item/previewV2/model/LivePreviewRealTimeFeedInfoInteractiveModel;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/live/preview/item/previewV2/model/LivePreviewRealTimeFeedInfoInteractiveModel;->liveStreamId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/live/preview/item/previewV2/model/LivePreviewRealTimeFeedInfoInteractiveModel;->delayInfoRequestDelayMills:J

    return-wide v0
.end method

.method public final component3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/live/preview/item/previewV2/model/LivePreviewRealTimeRightActionBarPendantData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/live/preview/item/previewV2/model/LivePreviewRealTimeFeedInfoInteractiveModel;->pendantDataList:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;JLjava/util/List;)Lcom/kuaishou/live/preview/item/previewV2/model/LivePreviewRealTimeFeedInfoInteractiveModel;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/List<",
            "Lcom/kuaishou/live/preview/item/previewV2/model/LivePreviewRealTimeRightActionBarPendantData;",
            ">;)",
            "Lcom/kuaishou/live/preview/item/previewV2/model/LivePreviewRealTimeFeedInfoInteractiveModel;"
        }
    .end annotation

    const-class v0, Lcom/kuaishou/live/preview/item/previewV2/model/LivePreviewRealTimeFeedInfoInteractiveModel;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-class v5, Lcom/kuaishou/live/preview/item/previewV2/model/LivePreviewRealTimeFeedInfoInteractiveModel;

    const-string v6, "2"

    move-object v1, p1

    move-object v3, p4

    move-object v4, p0

    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kuaishou/live/preview/item/previewV2/model/LivePreviewRealTimeFeedInfoInteractiveModel;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kuaishou/live/preview/item/previewV2/model/LivePreviewRealTimeFeedInfoInteractiveModel;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/kuaishou/live/preview/item/previewV2/model/LivePreviewRealTimeFeedInfoInteractiveModel;-><init>(Ljava/lang/String;JLjava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lcom/kuaishou/live/preview/item/previewV2/model/LivePreviewRealTimeFeedInfoInteractiveModel;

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
    instance-of v1, p1, Lcom/kuaishou/live/preview/item/previewV2/model/LivePreviewRealTimeFeedInfoInteractiveModel;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kuaishou/live/preview/item/previewV2/model/LivePreviewRealTimeFeedInfoInteractiveModel;

    iget-object v1, p0, Lcom/kuaishou/live/preview/item/previewV2/model/LivePreviewRealTimeFeedInfoInteractiveModel;->liveStreamId:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/live/preview/item/previewV2/model/LivePreviewRealTimeFeedInfoInteractiveModel;->liveStreamId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/kuaishou/live/preview/item/previewV2/model/LivePreviewRealTimeFeedInfoInteractiveModel;->delayInfoRequestDelayMills:J

    iget-wide v5, p1, Lcom/kuaishou/live/preview/item/previewV2/model/LivePreviewRealTimeFeedInfoInteractiveModel;->delayInfoRequestDelayMills:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/previewV2/model/LivePreviewRealTimeFeedInfoInteractiveModel;->pendantDataList:Ljava/util/List;

    iget-object p1, p1, Lcom/kuaishou/live/preview/item/previewV2/model/LivePreviewRealTimeFeedInfoInteractiveModel;->pendantDataList:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getDelayInfoRequestDelayMills()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kuaishou/live/preview/item/previewV2/model/LivePreviewRealTimeFeedInfoInteractiveModel;->delayInfoRequestDelayMills:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getLiveStreamId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/previewV2/model/LivePreviewRealTimeFeedInfoInteractiveModel;->liveStreamId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getPendantDataList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/live/preview/item/previewV2/model/LivePreviewRealTimeRightActionBarPendantData;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/previewV2/model/LivePreviewRealTimeFeedInfoInteractiveModel;->pendantDataList:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public hashCode()I
    .locals 6

    const-class v0, Lcom/kuaishou/live/preview/item/previewV2/model/LivePreviewRealTimeFeedInfoInteractiveModel;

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
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/previewV2/model/LivePreviewRealTimeFeedInfoInteractiveModel;->liveStreamId:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Lcom/kuaishou/live/preview/item/previewV2/model/LivePreviewRealTimeFeedInfoInteractiveModel;->delayInfoRequestDelayMills:J

    const/16 v4, 0x20

    ushr-long v4, v2, v4

    xor-long/2addr v2, v4

    long-to-int v3, v2

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/live/preview/item/previewV2/model/LivePreviewRealTimeFeedInfoInteractiveModel;->pendantDataList:Ljava/util/List;

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/kuaishou/live/preview/item/previewV2/model/LivePreviewRealTimeFeedInfoInteractiveModel;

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

    const-string v1, "LivePreviewRealTimeFeedInfoInteractiveModel(liveStreamId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/live/preview/item/previewV2/model/LivePreviewRealTimeFeedInfoInteractiveModel;->liveStreamId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", delayInfoRequestDelayMills="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kuaishou/live/preview/item/previewV2/model/LivePreviewRealTimeFeedInfoInteractiveModel;->delayInfoRequestDelayMills:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", pendantDataList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/live/preview/item/previewV2/model/LivePreviewRealTimeFeedInfoInteractiveModel;->pendantDataList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
