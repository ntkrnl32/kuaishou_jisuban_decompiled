.class public final Lcom/yxcorp/gifshow/payment/bridge/beans/JsFansTopPayParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x478d44b3698f0f6fL


# instance fields
.field public mCallback:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "callback"
    .end annotation
.end field

.field public mExploreAmountFen:J
    .annotation runtime Lxs/c;
        value = "exploreAmountFen"
    .end annotation
.end field

.field public mFollowAmountFen:J
    .annotation runtime Lxs/c;
        value = "followAmountFen"
    .end annotation
.end field

.field public mNearbyAmountFen:J
    .annotation runtime Lxs/c;
        value = "nearbyAmountFen"
    .end annotation
.end field

.field public mPhotoId:J
    .annotation runtime Lxs/c;
        value = "photoId"
    .end annotation
.end field

.field public mProvider:Lcom/kwai/component/payment/response/PaymentConfigResponse$PayProvider;
    .annotation runtime Lxs/c;
        value = "provider"
    .end annotation
.end field

.field public mTrackingData:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "trackingData"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method
