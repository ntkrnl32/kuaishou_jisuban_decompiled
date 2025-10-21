.class public final Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$ReservationInfo$ReservationDetail;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$ReservationInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ReservationDetail"
.end annotation


# instance fields
.field public final desc:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "desc"
    .end annotation
.end field

.field public final reservationId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "reservationId"
    .end annotation
.end field

.field public final status:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "status"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$ReservationInfo$ReservationDetail;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 1

    .line 51380224
    const-string v0, "desc"

    .line 51380225
    .line 51380226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51380227
    .line 51380228
    .line 51380229
    const-string v0, "reservationId"

    .line 51380230
    .line 51380231
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51380232
    .line 51380233
    .line 51380234
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51380235
    .line 51380236
    .line 51380237
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$ReservationInfo$ReservationDetail;->desc:Ljava/lang/String;

    .line 51380238
    .line 51380239
    iput-object p2, p0, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$ReservationInfo$ReservationDetail;->reservationId:Ljava/lang/String;

    .line 51380240
    .line 51380241
    iput-object p3, p0, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$ReservationInfo$ReservationDetail;->status:Ljava/lang/Boolean;

    .line 51380242
    .line 51380243
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILrfk/u;)V
    .locals 0

    .line 86310912
    and-int/lit8 p1, p4, 0x1

    .line 86310913
    .line 86310914
    const/4 p2, 0x0

    .line 86310915
    const-string p3, ""

    .line 86310916
    .line 86310917
    if-eqz p1, :cond_0

    .line 86310918
    .line 86310919
    move-object p1, p3

    .line 86310920
    goto :goto_0

    .line 86310921
    :cond_0
    move-object p1, p2

    .line 86310922
    :goto_0
    and-int/lit8 p4, p4, 0x2

    .line 86310923
    .line 86310924
    if-eqz p4, :cond_1

    .line 86310925
    .line 86310926
    goto :goto_1

    .line 86310927
    :cond_1
    move-object p3, p2

    .line 86310928
    :goto_1
    invoke-direct {p0, p1, p3, p2}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$ReservationInfo$ReservationDetail;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 86310929
    .line 86310930
    .line 86310931
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$ReservationInfo$ReservationDetail;

    const-string v1, "5"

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
    instance-of v1, p1, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$ReservationInfo$ReservationDetail;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$ReservationInfo$ReservationDetail;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$ReservationInfo$ReservationDetail;->desc:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$ReservationInfo$ReservationDetail;->desc:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$ReservationInfo$ReservationDetail;->reservationId:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$ReservationInfo$ReservationDetail;->reservationId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$ReservationInfo$ReservationDetail;->status:Ljava/lang/Boolean;

    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$ReservationInfo$ReservationDetail;->status:Ljava/lang/Boolean;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$ReservationInfo$ReservationDetail;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$ReservationInfo$ReservationDetail;->desc:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$ReservationInfo$ReservationDetail;->reservationId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$ReservationInfo$ReservationDetail;->status:Ljava/lang/Boolean;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$ReservationInfo$ReservationDetail;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ReservationDetail(desc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$ReservationInfo$ReservationDetail;->desc:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", reservationId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$ReservationInfo$ReservationDetail;->reservationId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$ReservationInfo$ReservationDetail;->status:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
