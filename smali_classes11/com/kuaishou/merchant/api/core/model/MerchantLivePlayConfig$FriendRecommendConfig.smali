.class public Lcom/kuaishou/merchant/api/core/model/MerchantLivePlayConfig$FriendRecommendConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/merchant/api/core/model/MerchantLivePlayConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FriendRecommendConfig"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x2eb4db20ccd8c100L


# instance fields
.field public mDisplayCountPerDay:J
    .annotation runtime Lxs/c;
        value = "displayCountPerDay"
    .end annotation
.end field

.field public mDisplayDelayTime:J
    .annotation runtime Lxs/c;
        value = "displayDelayTime"
    .end annotation
.end field

.field public mDisplayInterval:J
    .annotation runtime Lxs/c;
        value = "displayInterval"
    .end annotation
.end field

.field public mFriendCount:J
    .annotation runtime Lxs/c;
        value = "friendCount"
    .end annotation
.end field

.field public mHasRecommendLiveStream:Z
    .annotation runtime Lxs/c;
        value = "hasRecommendLiveStream"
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
