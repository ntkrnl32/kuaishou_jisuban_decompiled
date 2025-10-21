.class public Lcom/kuaishou/live/core/show/delayinfo/LiveAudienceDelayInfosResponse$FollowFollowGuideConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/core/show/delayinfo/LiveAudienceDelayInfosResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FollowFollowGuideConfig"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x791c50d719c3a011L


# instance fields
.field public mBizId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bizId"
    .end annotation
.end field

.field public mBizType:I
    .annotation runtime Lxs/c;
        value = "bizType"
    .end annotation
.end field

.field public mDailyCanShowTimes:I
    .annotation runtime Lxs/c;
        value = "dailyCanShowTimes"
    .end annotation
.end field

.field public mDelayDisplayMs:I
    .annotation runtime Lxs/c;
        value = "delayDisplayMs"
    .end annotation
.end field

.field public mDisplayDurationMs:J
    .annotation runtime Lxs/c;
        value = "displayDurationMs"
    .end annotation
.end field

.field public mSource:I
    .annotation runtime Lxs/c;
        value = "source"
    .end annotation
.end field

.field public mToFollowUserId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "toFollowUserId"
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
