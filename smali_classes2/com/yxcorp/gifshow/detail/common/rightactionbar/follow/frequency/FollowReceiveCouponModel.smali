.class public Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/frequency/FollowReceiveCouponModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/frequency/FollowReceiveCouponModel$ReceiveCouponInfo;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0xd5360229628d0cL


# instance fields
.field public mMessage:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "message"
    .end annotation
.end field

.field public mReceiveCouponInfo:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/frequency/FollowReceiveCouponModel$ReceiveCouponInfo;
    .annotation runtime Lxs/c;
        value = "receiveCouponInfo"
    .end annotation
.end field

.field public mSuccess:Z
    .annotation runtime Lxs/c;
        value = "success"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public getCouponVoucherId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/frequency/FollowReceiveCouponModel;->mReceiveCouponInfo:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/frequency/FollowReceiveCouponModel$ReceiveCouponInfo;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x0

    .line 65541
    return-object v0

    .line 65542
    :cond_0
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/frequency/FollowReceiveCouponModel$ReceiveCouponInfo;->couponVoucherId:Ljava/lang/String;

    .line 65543
    .line 65544
    return-object v0
.end method
