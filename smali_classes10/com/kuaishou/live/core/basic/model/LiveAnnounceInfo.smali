.class public Lcom/kuaishou/live/core/basic/model/LiveAnnounceInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/core/basic/model/LiveAnnounceInfo$BulletinDataV2;,
        Lcom/kuaishou/live/core/basic/model/LiveAnnounceInfo$ThroughParams;,
        Lcom/kuaishou/live/core/basic/model/LiveAnnounceInfo$LiveData;,
        Lcom/kuaishou/live/core/basic/model/LiveAnnounceInfo$LiveShop;,
        Lcom/kuaishou/live/core/basic/model/LiveAnnounceInfo$ExtraInfo;,
        Lcom/kuaishou/live/core/basic/model/LiveAnnounceInfo$LiveAnnounceAction;,
        Lcom/kuaishou/live/core/basic/model/LiveAnnounceInfo$LiveAnnounceLabel;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x131c6d1d4608f27cL


# instance fields
.field public mAnnounceContent:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bulletin"
    .end annotation
.end field

.field public mAnnounceId:J
    .annotation runtime Lxs/c;
        value = "bulletinId"
    .end annotation
.end field

.field public mBizType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bizType"
    .end annotation
.end field

.field public mBusinessParams:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "businessParams"
    .end annotation
.end field

.field public mExtraInfo:Lcom/kuaishou/live/core/basic/model/LiveAnnounceInfo$ExtraInfo;
    .annotation runtime Lxs/c;
        value = "extraInfo"
    .end annotation
.end field

.field public mLiveAnnounceAction:Lcom/kuaishou/live/core/basic/model/LiveAnnounceInfo$LiveAnnounceAction;
    .annotation runtime Lxs/c;
        value = "actionText"
    .end annotation
.end field

.field public mLiveAnnounceLabels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/live/core/basic/model/LiveAnnounceInfo$LiveAnnounceLabel;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "userDisplayLabels"
    .end annotation
.end field

.field public mLiveSubscribeInfo:Lcom/kuaishou/live/core/show/announcement/model/LiveSubscribeBriefInfo;
    .annotation runtime Lxs/c;
        value = "liveReservation"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method
