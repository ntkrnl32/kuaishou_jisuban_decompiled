.class public final Lcom/kwai/gifshow/post/api/feature/stick/model/LiveSubscribeStickerInfo;
.super Lcom/kwai/gifshow/post/api/feature/stick/model/BaseStickerInfo;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/gifshow/post/api/feature/stick/model/LiveSubscribeStickerInfo$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/gifshow/post/api/feature/stick/model/LiveSubscribeStickerInfo$a;

.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public actionSubUrl:Ljava/lang/String;

.field public buttonActionUrl:Ljava/lang/String;

.field public dateText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "dateText"
    .end annotation
.end field

.field public isLiveExpired:Z

.field public liveSubscribeStatus:I

.field public serviceId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "reservationId"
    .end annotation
.end field

.field public timeText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "timeText"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/gifshow/post/api/feature/stick/model/LiveSubscribeStickerInfo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/gifshow/post/api/feature/stick/model/LiveSubscribeStickerInfo$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/gifshow/post/api/feature/stick/model/LiveSubscribeStickerInfo;->Companion:Lcom/kwai/gifshow/post/api/feature/stick/model/LiveSubscribeStickerInfo$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/kwai/gifshow/post/api/feature/stick/model/BaseStickerInfo;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/gifshow/post/api/feature/stick/model/LiveSubscribeStickerInfo;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, -0x1

    .line 65551
    iput v0, p0, Lcom/kwai/gifshow/post/api/feature/stick/model/LiveSubscribeStickerInfo;->liveSubscribeStatus:I

    .line 65552
    .line 65553
    return-void
.end method


# virtual methods
.method public final getActionSubUrl()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/feature/stick/model/LiveSubscribeStickerInfo;->actionSubUrl:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getButtonActionUrl()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/feature/stick/model/LiveSubscribeStickerInfo;->buttonActionUrl:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getDateText()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/feature/stick/model/LiveSubscribeStickerInfo;->dateText:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getLiveSubscribeStatus()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/gifshow/post/api/feature/stick/model/LiveSubscribeStickerInfo;->liveSubscribeStatus:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getServiceId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/feature/stick/model/LiveSubscribeStickerInfo;->serviceId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getTimeText()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/feature/stick/model/LiveSubscribeStickerInfo;->timeText:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final isLiveExpired()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/gifshow/post/api/feature/stick/model/LiveSubscribeStickerInfo;->isLiveExpired:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final setActionSubUrl(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/gifshow/post/api/feature/stick/model/LiveSubscribeStickerInfo;->actionSubUrl:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setButtonActionUrl(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/gifshow/post/api/feature/stick/model/LiveSubscribeStickerInfo;->buttonActionUrl:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setDateText(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/gifshow/post/api/feature/stick/model/LiveSubscribeStickerInfo;->dateText:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setLiveExpired(Z)V
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Lcom/kwai/gifshow/post/api/feature/stick/model/LiveSubscribeStickerInfo;->isLiveExpired:Z

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setLiveSubscribeStatus(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/gifshow/post/api/feature/stick/model/LiveSubscribeStickerInfo;->liveSubscribeStatus:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setServiceId(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/gifshow/post/api/feature/stick/model/LiveSubscribeStickerInfo;->serviceId:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setTimeText(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/gifshow/post/api/feature/stick/model/LiveSubscribeStickerInfo;->timeText:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method
