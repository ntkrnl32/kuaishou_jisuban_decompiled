.class public Lcom/kuaishou/android/model/ads/LiveAdNeoParam$TaskInfoParam;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/android/model/ads/LiveAdNeoParam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TaskInfoParam"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x76925fa4fa90d486L


# instance fields
.field public mCouponExpireTimestampMs:J
    .annotation runtime Lxs/c;
        value = "couponExpireTimestampMs"
    .end annotation
.end field

.field public mExtData:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "extData"
    .end annotation
.end field

.field public mNeoLiveBottomPendantInfo:Lcom/kuaishou/android/model/ads/NeoLiveBottomPendantInfo;
    .annotation runtime Lxs/c;
        value = "neoLiveBottomPendantInfo"
    .end annotation
.end field

.field public mNeoNextUnsealTimestampMs:J
    .annotation runtime Lxs/c;
        value = "neoNextUnsealTimestampMs"
    .end annotation
.end field

.field public mTopPendantType:I
    .annotation runtime Lxs/c;
        value = "topPendantType"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method
