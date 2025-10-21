.class public Lcom/kuaishou/merchant/api/commercial/ShoppingCartDisplay;
.super Lcom/kuaishou/android/model/merchant/MerchantEnhanceDisplay;
.source "kSourceFile"


# static fields
.field public static final serialVersionUID:J = -0x4ce64ee88d57089eL


# instance fields
.field public mMore:Lcom/kuaishou/merchant/api/commercial/MerchantCardMore;
    .annotation runtime Lxs/c;
        value = "flagJson"
    .end annotation
.end field

.field public mPrice:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "merchantDisplayPriceInfo"
    .end annotation
.end field

.field public mSaleInfo:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "merchantSaleInfo"
    .end annotation
.end field

.field public mShowDelayMs:J
    .annotation runtime Lxs/c;
        value = "merchantEnhanceDisplayOpenTimeAfterPhotoPlay"
    .end annotation
.end field

.field public mThumbnails:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "merchantItemThumbnails"
    .end annotation
.end field

.field public mTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "merchantDisplayTitleInfo"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/kuaishou/android/model/merchant/MerchantEnhanceDisplay;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method
