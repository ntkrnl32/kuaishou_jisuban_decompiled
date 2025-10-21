.class public final Lcom/kuaishou/live/preview/item/backflow/LivePreviewBackFlowParam;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/preview/item/backflow/LivePreviewBackFlowParam$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/live/preview/item/backflow/LivePreviewBackFlowParam$a;


# instance fields
.field public final hasShownStayInfoKrnDialog:Z

.field public final originPhotoAnchorFollowed:Z

.field public final originPhotoDetailLiveWatchDuration:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/live/preview/item/backflow/LivePreviewBackFlowParam$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/live/preview/item/backflow/LivePreviewBackFlowParam$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/live/preview/item/backflow/LivePreviewBackFlowParam;->Companion:Lcom/kuaishou/live/preview/item/backflow/LivePreviewBackFlowParam$a;

    return-void
.end method

.method public constructor <init>(ZJZ)V
    .locals 7

    .line 51118080
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51118081
    .line 51118082
    .line 51118083
    const-class v0, Lcom/kuaishou/live/preview/item/backflow/LivePreviewBackFlowParam;

    .line 51118084
    .line 51118085
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51118086
    .line 51118087
    .line 51118088
    move-result v0

    .line 51118089
    if-eqz v0, :cond_0

    .line 51118090
    .line 51118091
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51118092
    .line 51118093
    .line 51118094
    move-result-object v1

    .line 51118095
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51118096
    .line 51118097
    .line 51118098
    move-result-object v2

    .line 51118099
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51118100
    .line 51118101
    .line 51118102
    move-result-object v3

    .line 51118103
    const-class v5, Lcom/kuaishou/live/preview/item/backflow/LivePreviewBackFlowParam;

    .line 51118104
    .line 51118105
    const-string v6, "1"

    .line 51118106
    .line 51118107
    move-object v4, p0

    .line 51118108
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118109
    .line 51118110
    .line 51118111
    move-result v0

    .line 51118112
    if-eqz v0, :cond_0

    .line 51118113
    .line 51118114
    return-void

    .line 51118115
    :cond_0
    iput-boolean p1, p0, Lcom/kuaishou/live/preview/item/backflow/LivePreviewBackFlowParam;->originPhotoAnchorFollowed:Z

    .line 51118116
    .line 51118117
    iput-wide p2, p0, Lcom/kuaishou/live/preview/item/backflow/LivePreviewBackFlowParam;->originPhotoDetailLiveWatchDuration:J

    .line 51118118
    .line 51118119
    iput-boolean p4, p0, Lcom/kuaishou/live/preview/item/backflow/LivePreviewBackFlowParam;->hasShownStayInfoKrnDialog:Z

    .line 51118120
    .line 51118121
    return-void
.end method

.method public static synthetic copy$default(Lcom/kuaishou/live/preview/item/backflow/LivePreviewBackFlowParam;ZJZILjava/lang/Object;)Lcom/kuaishou/live/preview/item/backflow/LivePreviewBackFlowParam;
    .locals 4

    const-class v0, Lcom/kuaishou/live/preview/item/backflow/LivePreviewBackFlowParam;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v0, v3

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v0, v3

    const/4 v2, 0x3

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v0, v2

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v2, 0x5

    aput-object p6, v0, v2

    const/4 p6, 0x0

    const-class v2, Lcom/kuaishou/live/preview/item/backflow/LivePreviewBackFlowParam;

    const-string v3, "3"

    invoke-static {v0, p6, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p6

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p6, v0, :cond_0

    check-cast p6, Lcom/kuaishou/live/preview/item/backflow/LivePreviewBackFlowParam;

    return-object p6

    :cond_0
    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_1

    iget-boolean p1, p0, Lcom/kuaishou/live/preview/item/backflow/LivePreviewBackFlowParam;->originPhotoAnchorFollowed:Z

    :cond_1
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_2

    iget-wide p2, p0, Lcom/kuaishou/live/preview/item/backflow/LivePreviewBackFlowParam;->originPhotoDetailLiveWatchDuration:J

    :cond_2
    and-int/2addr p5, v1

    if-eqz p5, :cond_3

    iget-boolean p4, p0, Lcom/kuaishou/live/preview/item/backflow/LivePreviewBackFlowParam;->hasShownStayInfoKrnDialog:Z

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kuaishou/live/preview/item/backflow/LivePreviewBackFlowParam;->copy(ZJZ)Lcom/kuaishou/live/preview/item/backflow/LivePreviewBackFlowParam;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/live/preview/item/backflow/LivePreviewBackFlowParam;->originPhotoAnchorFollowed:Z

    return v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/live/preview/item/backflow/LivePreviewBackFlowParam;->originPhotoDetailLiveWatchDuration:J

    return-wide v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/live/preview/item/backflow/LivePreviewBackFlowParam;->hasShownStayInfoKrnDialog:Z

    return v0
.end method

.method public final copy(ZJZ)Lcom/kuaishou/live/preview/item/backflow/LivePreviewBackFlowParam;
    .locals 7

    const-class v0, Lcom/kuaishou/live/preview/item/backflow/LivePreviewBackFlowParam;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-class v5, Lcom/kuaishou/live/preview/item/backflow/LivePreviewBackFlowParam;

    const-string v6, "2"

    move-object v4, p0

    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kuaishou/live/preview/item/backflow/LivePreviewBackFlowParam;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kuaishou/live/preview/item/backflow/LivePreviewBackFlowParam;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/kuaishou/live/preview/item/backflow/LivePreviewBackFlowParam;-><init>(ZJZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kuaishou/live/preview/item/backflow/LivePreviewBackFlowParam;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kuaishou/live/preview/item/backflow/LivePreviewBackFlowParam;

    iget-boolean v1, p0, Lcom/kuaishou/live/preview/item/backflow/LivePreviewBackFlowParam;->originPhotoAnchorFollowed:Z

    iget-boolean v3, p1, Lcom/kuaishou/live/preview/item/backflow/LivePreviewBackFlowParam;->originPhotoAnchorFollowed:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/kuaishou/live/preview/item/backflow/LivePreviewBackFlowParam;->originPhotoDetailLiveWatchDuration:J

    iget-wide v5, p1, Lcom/kuaishou/live/preview/item/backflow/LivePreviewBackFlowParam;->originPhotoDetailLiveWatchDuration:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/kuaishou/live/preview/item/backflow/LivePreviewBackFlowParam;->hasShownStayInfoKrnDialog:Z

    iget-boolean p1, p1, Lcom/kuaishou/live/preview/item/backflow/LivePreviewBackFlowParam;->hasShownStayInfoKrnDialog:Z

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getHasShownStayInfoKrnDialog()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/live/preview/item/backflow/LivePreviewBackFlowParam;->hasShownStayInfoKrnDialog:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getOriginPhotoAnchorFollowed()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/live/preview/item/backflow/LivePreviewBackFlowParam;->originPhotoAnchorFollowed:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getOriginPhotoDetailLiveWatchDuration()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kuaishou/live/preview/item/backflow/LivePreviewBackFlowParam;->originPhotoDetailLiveWatchDuration:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public hashCode()I
    .locals 6

    const-class v0, Lcom/kuaishou/live/preview/item/backflow/LivePreviewBackFlowParam;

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
    iget-boolean v0, p0, Lcom/kuaishou/live/preview/item/backflow/LivePreviewBackFlowParam;->originPhotoAnchorFollowed:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Lcom/kuaishou/live/preview/item/backflow/LivePreviewBackFlowParam;->originPhotoDetailLiveWatchDuration:J

    const/16 v4, 0x20

    ushr-long v4, v2, v4

    xor-long/2addr v2, v4

    long-to-int v3, v2

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kuaishou/live/preview/item/backflow/LivePreviewBackFlowParam;->hasShownStayInfoKrnDialog:Z

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/kuaishou/live/preview/item/backflow/LivePreviewBackFlowParam;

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

    const-string v1, "LivePreviewBackFlowParam(originPhotoAnchorFollowed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kuaishou/live/preview/item/backflow/LivePreviewBackFlowParam;->originPhotoAnchorFollowed:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", originPhotoDetailLiveWatchDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kuaishou/live/preview/item/backflow/LivePreviewBackFlowParam;->originPhotoDetailLiveWatchDuration:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", hasShownStayInfoKrnDialog="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kuaishou/live/preview/item/backflow/LivePreviewBackFlowParam;->hasShownStayInfoKrnDialog:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
