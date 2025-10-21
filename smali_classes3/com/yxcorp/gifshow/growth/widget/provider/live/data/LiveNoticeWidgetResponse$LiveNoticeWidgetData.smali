.class public final Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LiveNoticeWidgetData"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$LivingInfo;,
        Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$a;,
        Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$ReservationInfo;,
        Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$DefaultShowResource;,
        Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$AuthorInfo;
    }
.end annotation


# instance fields
.field public final clickJumpLinkUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "clickJumpLinkUrl"
    .end annotation
.end field

.field public final defaultShowResource:Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$DefaultShowResource;
    .annotation runtime Lxs/c;
        value = "defaultShowResource"
    .end annotation
.end field

.field public final livingInfo:Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$LivingInfo;
    .annotation runtime Lxs/c;
        value = "livingInfo"
    .end annotation
.end field

.field public final moduleStatus:I
    .annotation runtime Lxs/c;
        value = "moduleStatus"
    .end annotation
.end field

.field public final newStyleCommonInfo:Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleCommonInfo;
    .annotation runtime Lxs/c;
        value = "commonInfo"
    .end annotation
.end field

.field public final nextRequestIntervalMs:Ljava/lang/Long;
    .annotation runtime Lxs/c;
        value = "nextRequestIntervalMs"
    .end annotation
.end field

.field public final reservationInfo:Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$ReservationInfo;
    .annotation runtime Lxs/c;
        value = "reservationInfo"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x7f

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData;-><init>(Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$LivingInfo;ILjava/lang/Long;Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$ReservationInfo;Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$DefaultShowResource;Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleCommonInfo;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$LivingInfo;ILjava/lang/Long;Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$ReservationInfo;Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$DefaultShowResource;Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleCommonInfo;Ljava/lang/String;)V
    .locals 1

    .line 117702656
    const-string v0, "clickJumpLinkUrl"

    .line 117702657
    .line 117702658
    invoke-static {p7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117702659
    .line 117702660
    .line 117702661
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 117702662
    .line 117702663
    .line 117702664
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData;->livingInfo:Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$LivingInfo;

    .line 117702665
    .line 117702666
    iput p2, p0, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData;->moduleStatus:I

    .line 117702667
    .line 117702668
    iput-object p3, p0, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData;->nextRequestIntervalMs:Ljava/lang/Long;

    .line 117702669
    .line 117702670
    iput-object p4, p0, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData;->reservationInfo:Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$ReservationInfo;

    .line 117702671
    .line 117702672
    iput-object p5, p0, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData;->defaultShowResource:Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$DefaultShowResource;

    .line 117702673
    .line 117702674
    iput-object p6, p0, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData;->newStyleCommonInfo:Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleCommonInfo;

    .line 117702675
    .line 117702676
    iput-object p7, p0, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData;->clickJumpLinkUrl:Ljava/lang/String;

    .line 117702677
    .line 117702678
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$LivingInfo;ILjava/lang/Long;Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$ReservationInfo;Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$DefaultShowResource;Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleCommonInfo;Ljava/lang/String;ILrfk/u;)V
    .locals 0

    .line 153485312
    const/4 p3, 0x0

    .line 153485313
    and-int/lit8 p1, p8, 0x2

    .line 153485314
    .line 153485315
    if-eqz p1, :cond_0

    .line 153485316
    .line 153485317
    const/4 p2, 0x4

    .line 153485318
    const/4 p4, 0x4

    .line 153485319
    goto :goto_0

    .line 153485320
    :cond_0
    move p4, p2

    .line 153485321
    :goto_0
    const/4 p5, 0x0

    .line 153485322
    const/4 p6, 0x0

    .line 153485323
    const/4 p7, 0x0

    .line 153485324
    const/4 p9, 0x0

    .line 153485325
    and-int/lit8 p1, p8, 0x40

    .line 153485326
    .line 153485327
    if-eqz p1, :cond_1

    .line 153485328
    .line 153485329
    const-string p1, ""

    .line 153485330
    .line 153485331
    goto :goto_1

    .line 153485332
    :cond_1
    const/4 p1, 0x0

    .line 153485333
    :goto_1
    move-object p8, p1

    .line 153485334
    move-object p1, p0

    .line 153485335
    move-object p2, p3

    .line 153485336
    move p3, p4

    .line 153485337
    move-object p4, p5

    .line 153485338
    move-object p5, p6

    .line 153485339
    move-object p6, p7

    .line 153485340
    move-object p7, p9

    .line 153485341
    invoke-direct/range {p1 .. p8}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData;-><init>(Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$LivingInfo;ILjava/lang/Long;Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$ReservationInfo;Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$DefaultShowResource;Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleCommonInfo;Ljava/lang/String;)V

    .line 153485342
    .line 153485343
    .line 153485344
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData;->clickJumpLinkUrl:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$DefaultShowResource;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData;->defaultShowResource:Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$DefaultShowResource;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$LivingInfo;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData;->livingInfo:Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$LivingInfo;

    .line 1
    .line 2
    return-object v0
.end method

.method public final d()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData;->moduleStatus:I

    .line 1
    .line 2
    return v0
.end method

.method public final e()Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleCommonInfo;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData;->newStyleCommonInfo:Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleCommonInfo;

    .line 1
    .line 2
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData;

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
    instance-of v1, p1, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData;->livingInfo:Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$LivingInfo;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData;->livingInfo:Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$LivingInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData;->moduleStatus:I

    iget v3, p1, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData;->moduleStatus:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData;->nextRequestIntervalMs:Ljava/lang/Long;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData;->nextRequestIntervalMs:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData;->reservationInfo:Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$ReservationInfo;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData;->reservationInfo:Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$ReservationInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData;->defaultShowResource:Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$DefaultShowResource;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData;->defaultShowResource:Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$DefaultShowResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData;->newStyleCommonInfo:Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleCommonInfo;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData;->newStyleCommonInfo:Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleCommonInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData;->clickJumpLinkUrl:Ljava/lang/String;

    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData;->clickJumpLinkUrl:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final f()Ljava/lang/Long;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData;->nextRequestIntervalMs:Ljava/lang/Long;

    .line 1
    .line 2
    return-object v0
.end method

.method public final g()Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$ReservationInfo;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData;->reservationInfo:Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$ReservationInfo;

    .line 1
    .line 2
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData;->livingInfo:Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$LivingInfo;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$LivingInfo;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData;->moduleStatus:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData;->nextRequestIntervalMs:Ljava/lang/Long;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData;->reservationInfo:Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$ReservationInfo;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$ReservationInfo;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData;->defaultShowResource:Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$DefaultShowResource;

    if-nez v2, :cond_4

    const/4 v2, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$DefaultShowResource;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData;->newStyleCommonInfo:Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleCommonInfo;

    if-nez v2, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleCommonInfo;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData;->clickJumpLinkUrl:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData;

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

    const-string v1, "LiveNoticeWidgetData(livingInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData;->livingInfo:Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$LivingInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", moduleStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData;->moduleStatus:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", nextRequestIntervalMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData;->nextRequestIntervalMs:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", reservationInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData;->reservationInfo:Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$ReservationInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", defaultShowResource="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData;->defaultShowResource:Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData$DefaultShowResource;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", newStyleCommonInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData;->newStyleCommonInfo:Lcom/yxcorp/gifshow/growth/widget/provider/live/data/NewStyleCommonInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", clickJumpLinkUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/provider/live/data/LiveNoticeWidgetResponse$LiveNoticeWidgetData;->clickJumpLinkUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
