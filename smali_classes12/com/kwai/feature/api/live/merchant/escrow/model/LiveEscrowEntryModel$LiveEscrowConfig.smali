.class public Lcom/kwai/feature/api/live/merchant/escrow/model/LiveEscrowEntryModel$LiveEscrowConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/api/live/merchant/escrow/model/LiveEscrowEntryModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "LiveEscrowConfig"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x19d7a6cd466d052dL


# instance fields
.field public mDisplayAnonymousInfoConfig:Lcom/kwai/feature/api/live/merchant/escrow/model/LiveEscrowEntryModel$LiveDisplayAnonymousInfo;
    .annotation runtime Lxs/c;
        value = "displayAnonymousInfoConfig"
    .end annotation
.end field

.field public mEnableAuthorActivity:Z
    .annotation runtime Lxs/c;
        value = "enableAuthorActivity"
    .end annotation
.end field

.field public mEnableDslActivityWidget:Z
    .annotation runtime Lxs/c;
        value = "enableDslActivityWidget"
    .end annotation
.end field

.field public mEnableRightBottomRevenueWidget:Z
    .annotation runtime Lxs/c;
        value = "enableRightBottomRevenueWidget"
    .end annotation
.end field

.field public mIsGiftEffectEnabled:Z
    .annotation runtime Lxs/c;
        value = "renderingMagicFace"
    .end annotation
.end field

.field public mIsShopLive:Z
    .annotation runtime Lxs/c;
        value = "isShopLive"
    .end annotation
.end field

.field public mIsTuhaoOfflineEnabled:Z
    .annotation runtime Lxs/c;
        value = "offlineOnTop"
    .end annotation
.end field

.field public mLeeeGiftMapInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "leeeGiftMapInfo"
    .end annotation
.end field

.field public mUseMerchantAuthorApi:Z
    .annotation runtime Lxs/c;
        value = "useMerchantAuthorApi"
    .end annotation
.end field

.field public final synthetic this$0:Lcom/kwai/feature/api/live/merchant/escrow/model/LiveEscrowEntryModel;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/api/live/merchant/escrow/model/LiveEscrowEntryModel;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lcom/kwai/feature/api/live/merchant/escrow/model/LiveEscrowEntryModel$LiveEscrowConfig;->this$0:Lcom/kwai/feature/api/live/merchant/escrow/model/LiveEscrowEntryModel;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method
