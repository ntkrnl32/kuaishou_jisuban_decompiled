.class public final Lcom/kwai/gifshow/post/api/feature/stick/model/CommonInteractiveStickerExtraInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/gifshow/post/api/feature/stick/model/CommonInteractiveStickerExtraInfo$HotAreaInfo;
    }
.end annotation


# instance fields
.field public actionSubUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "actionSubUrl"
    .end annotation
.end field

.field public bookStatus:I
    .annotation runtime Lxs/c;
        value = "bookStatus"
    .end annotation
.end field

.field public buttonActionUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "buttonActionUrl"
    .end annotation
.end field

.field public hotAreaInfo:Lcom/kwai/gifshow/post/api/feature/stick/model/CommonInteractiveStickerExtraInfo$HotAreaInfo;
    .annotation runtime Lxs/c;
        value = "hotAreaInfo"
    .end annotation
.end field

.field public isLiveExpired:Z
    .annotation runtime Lxs/c;
        value = "isLiveExpired"
    .end annotation
.end field

.field public reservationId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "reservationId"
    .end annotation
.end field

.field public startPushDate:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "startPushDate"
    .end annotation
.end field

.field public startPushTime:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "startPushTime"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/gifshow/post/api/feature/stick/model/CommonInteractiveStickerExtraInfo;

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
    iput v0, p0, Lcom/kwai/gifshow/post/api/feature/stick/model/CommonInteractiveStickerExtraInfo;->bookStatus:I

    .line 65552
    .line 65553
    return-void
.end method


# virtual methods
.method public final getActionSubUrl()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/feature/stick/model/CommonInteractiveStickerExtraInfo;->actionSubUrl:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getBookStatus()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/gifshow/post/api/feature/stick/model/CommonInteractiveStickerExtraInfo;->bookStatus:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getButtonActionUrl()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/feature/stick/model/CommonInteractiveStickerExtraInfo;->buttonActionUrl:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getHotAreaInfo()Lcom/kwai/gifshow/post/api/feature/stick/model/CommonInteractiveStickerExtraInfo$HotAreaInfo;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/feature/stick/model/CommonInteractiveStickerExtraInfo;->hotAreaInfo:Lcom/kwai/gifshow/post/api/feature/stick/model/CommonInteractiveStickerExtraInfo$HotAreaInfo;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getReservationId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/feature/stick/model/CommonInteractiveStickerExtraInfo;->reservationId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getStartPushDate()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/feature/stick/model/CommonInteractiveStickerExtraInfo;->startPushDate:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getStartPushTime()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/feature/stick/model/CommonInteractiveStickerExtraInfo;->startPushTime:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final isLiveExpired()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/gifshow/post/api/feature/stick/model/CommonInteractiveStickerExtraInfo;->isLiveExpired:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final setActionSubUrl(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/gifshow/post/api/feature/stick/model/CommonInteractiveStickerExtraInfo;->actionSubUrl:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setBookStatus(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/gifshow/post/api/feature/stick/model/CommonInteractiveStickerExtraInfo;->bookStatus:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setButtonActionUrl(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/gifshow/post/api/feature/stick/model/CommonInteractiveStickerExtraInfo;->buttonActionUrl:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setHotAreaInfo(Lcom/kwai/gifshow/post/api/feature/stick/model/CommonInteractiveStickerExtraInfo$HotAreaInfo;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/gifshow/post/api/feature/stick/model/CommonInteractiveStickerExtraInfo;->hotAreaInfo:Lcom/kwai/gifshow/post/api/feature/stick/model/CommonInteractiveStickerExtraInfo$HotAreaInfo;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setLiveExpired(Z)V
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Lcom/kwai/gifshow/post/api/feature/stick/model/CommonInteractiveStickerExtraInfo;->isLiveExpired:Z

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setReservationId(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/gifshow/post/api/feature/stick/model/CommonInteractiveStickerExtraInfo;->reservationId:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setStartPushDate(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/gifshow/post/api/feature/stick/model/CommonInteractiveStickerExtraInfo;->startPushDate:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setStartPushTime(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/gifshow/post/api/feature/stick/model/CommonInteractiveStickerExtraInfo;->startPushTime:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method
