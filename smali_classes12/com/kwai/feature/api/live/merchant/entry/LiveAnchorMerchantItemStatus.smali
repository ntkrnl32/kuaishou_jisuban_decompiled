.class public Lcom/kwai/feature/api/live/merchant/entry/LiveAnchorMerchantItemStatus;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/api/live/merchant/entry/LiveAnchorMerchantItemStatus$LiveAnchorMerchantItemApplyInfo;,
        Lcom/kwai/feature/api/live/merchant/entry/LiveAnchorMerchantItemStatus$LiveAnchorMerchantItemRule;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x5f45c49f000e406fL


# instance fields
.field public mApplyInfo:Lcom/kwai/feature/api/live/merchant/entry/LiveAnchorMerchantItemStatus$LiveAnchorMerchantItemApplyInfo;
    .annotation runtime Lxs/c;
        value = "applyInfo"
    .end annotation
.end field

.field public mEnableOpenMerchantEntry:Z
    .annotation runtime Lxs/c;
        value = "enableLiveShopCar"
    .end annotation
.end field

.field public mEntryExplain:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "rulePromotion"
    .end annotation
.end field

.field public mItemRule:Lcom/kwai/feature/api/live/merchant/entry/LiveAnchorMerchantItemStatus$LiveAnchorMerchantItemRule;
    .annotation runtime Lxs/c;
        value = "rule"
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
