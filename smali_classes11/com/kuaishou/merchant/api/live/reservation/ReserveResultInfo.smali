.class public Lcom/kuaishou/merchant/api/live/reservation/ReserveResultInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/merchant/api/live/reservation/ReserveResultInfo$BatchReserveInfo;,
        Lcom/kuaishou/merchant/api/live/reservation/ReserveResultInfo$DialogContent;,
        Lcom/kuaishou/merchant/api/live/reservation/ReserveResultInfo$Reservation;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x7a69e754df0ea064L


# instance fields
.field public mActivityStatus:I
    .annotation runtime Lxs/c;
        value = "activityStatus"
    .end annotation
.end field

.field public mAnchorId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "sellerId"
    .end annotation
.end field

.field public mDialogContent:Lcom/kuaishou/merchant/api/live/reservation/ReserveResultInfo$DialogContent;
    .annotation runtime Lxs/c;
        value = "dialogContent"
    .end annotation
.end field

.field public mLiveJumpUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "liveJumpUrl"
    .end annotation
.end field

.field public mNoticeStyle:I
    .annotation runtime Lxs/c;
        value = "noticeStyle"
    .end annotation
.end field

.field public mReservation:Lcom/kuaishou/merchant/api/live/reservation/ReserveResultInfo$Reservation;
    .annotation runtime Lxs/c;
        value = "reservationCalendar"
    .end annotation
.end field

.field public mReserveInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/merchant/api/live/reservation/ReserveResultInfo$BatchReserveInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "reservationInfoList"
    .end annotation
.end field

.field public mReserveStatus:I
    .annotation runtime Lxs/c;
        value = "reserveStatus"
    .end annotation
.end field

.field public mResultToast:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "toast"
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
