.class public Lcom/kuaishou/merchant/api/core/model/MerchantLivePlayConfig$FriendRecommendConfigV2;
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
    name = "FriendRecommendConfigV2"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x654abad9d0883340L


# instance fields
.field public mHasRecommendLiveStream:Z
    .annotation runtime Lxs/c;
        value = "hasRecommendLiveStream"
    .end annotation
.end field

.field public mLongPressPanelConfig:Lcom/kuaishou/merchant/api/core/model/MerchantRecommendPanelConfig;
    .annotation runtime Lxs/c;
        value = "longPressPanelConfig"
    .end annotation
.end field

.field public mMorePanelConfig:Lcom/kuaishou/merchant/api/core/model/MerchantRecommendPanelConfig;
    .annotation runtime Lxs/c;
        value = "morePanelConfig"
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
