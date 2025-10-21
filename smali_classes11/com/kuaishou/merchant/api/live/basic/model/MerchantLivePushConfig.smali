.class public Lcom/kuaishou/merchant/api/live/basic/model/MerchantLivePushConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/merchant/api/live/basic/model/MerchantLivePushConfig$GuideTip;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x13787dda5895713dL


# instance fields
.field public mAuctionConfig:Lcom/kuaishou/merchant/api/core/model/MerchantAuctionConfig;
    .annotation runtime Lxs/c;
        value = "commonConfig"
    .end annotation
.end field

.field public mEnableShowMerchantBuyComment:Z
    .annotation runtime Lxs/c;
        value = "enableShowMerchantBuyComment"
    .end annotation
.end field

.field public mEnableShowMerchantInteractionComment:Z
    .annotation runtime Lxs/c;
        value = "enableShowMerchantInteractionComment"
    .end annotation
.end field

.field public mEnableShowMerchantShopGroupComment:Z
    .annotation runtime Lxs/c;
        value = "enableShowMerchantShopGroupComment"
    .end annotation
.end field

.field public mGuideTipList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/merchant/api/live/basic/model/MerchantLivePushConfig$GuideTip;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "guideTipList"
    .end annotation
.end field

.field public mIsMerchantMmuAwakeEnabled:Z
    .annotation runtime Lxs/c;
        value = "wakeUpYellowCar"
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
