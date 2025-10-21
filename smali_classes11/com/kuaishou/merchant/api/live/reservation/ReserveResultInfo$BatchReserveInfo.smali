.class public Lcom/kuaishou/merchant/api/live/reservation/ReserveResultInfo$BatchReserveInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/merchant/api/live/reservation/ReserveResultInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "BatchReserveInfo"
.end annotation


# instance fields
.field public mActiveBizType:I
    .annotation runtime Lxs/c;
        value = "activeBizType"
    .end annotation
.end field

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

.field public mExtendMap:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "extendMap"
    .end annotation
.end field

.field public mFollowType:I
    .annotation runtime Lxs/c;
        value = "followType"
    .end annotation
.end field

.field public mReservation:Lcom/kuaishou/merchant/api/live/reservation/ReserveResultInfo$Reservation;
    .annotation runtime Lxs/c;
        value = "reservationCalendar"
    .end annotation
.end field

.field public mReservationId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "reservationId"
    .end annotation
.end field

.field public mReserveStatus:I
    .annotation runtime Lxs/c;
        value = "reserveStatus"
    .end annotation
.end field

.field public mReserveType:I
    .annotation runtime Lxs/c;
        value = "reserveType"
    .end annotation
.end field

.field public final synthetic this$0:Lcom/kuaishou/merchant/api/live/reservation/ReserveResultInfo;


# direct methods
.method public constructor <init>(Lcom/kuaishou/merchant/api/live/reservation/ReserveResultInfo;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/merchant/api/live/reservation/ReserveResultInfo$BatchReserveInfo;->this$0:Lcom/kuaishou/merchant/api/live/reservation/ReserveResultInfo;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method
