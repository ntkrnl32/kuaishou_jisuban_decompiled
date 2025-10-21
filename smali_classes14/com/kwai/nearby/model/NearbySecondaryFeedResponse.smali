.class public Lcom/kwai/nearby/model/NearbySecondaryFeedResponse;
.super Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/nearby/model/NearbySecondaryFeedResponse$SpecialParams;,
        Lcom/kwai/nearby/model/NearbySecondaryFeedResponse$HeadMessage;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x68e074d8f777fc5aL


# instance fields
.field public mHeadMessage:Lcom/kwai/nearby/model/NearbySecondaryFeedResponse$HeadMessage;
    .annotation runtime Lxs/c;
        value = "headMessage"
    .end annotation
.end field

.field public mPageType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "pageType"
    .end annotation
.end field

.field public mSpecialParams:Lcom/kwai/nearby/model/NearbySecondaryFeedResponse$SpecialParams;
    .annotation runtime Lxs/c;
        value = "specialParams"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method
