.class public Lcom/kuaishou/merchant/bridgecenter/params/ReservationParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x1358e790f8c83c8bL


# instance fields
.field public mActiveBizType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "activeBizType"
    .end annotation
.end field

.field public mAnchorId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "sellerId"
    .end annotation
.end field

.field public mCallback:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "callback"
    .end annotation
.end field

.field public mChannel:I
    .annotation runtime Lxs/c;
        value = "channel"
    .end annotation
.end field

.field public mIsCancel:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "isCancel"
    .end annotation
.end field

.field public mLogPageName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "logPage"
    .end annotation
.end field

.field public mReservationId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "reservationId"
    .end annotation
.end field

.field public mReserveType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "reserveType"
    .end annotation
.end field

.field public mStatParams:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "statParams"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/kuaishou/merchant/bridgecenter/params/ReservationParams;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    iput v0, p0, Lcom/kuaishou/merchant/bridgecenter/params/ReservationParams;->mChannel:I

    .line 16
    .line 17
    return-void
.end method
