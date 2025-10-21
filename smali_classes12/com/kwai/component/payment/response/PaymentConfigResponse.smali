.class public Lcom/kwai/component/payment/response/PaymentConfigResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/component/payment/response/PaymentConfigResponse$CommonFunctionItem;,
        Lcom/kwai/component/payment/response/PaymentConfigResponse$ActivieItem;,
        Lcom/kwai/component/payment/response/PaymentConfigResponse$PayProvider;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x6474d897bec613b1L


# instance fields
.field public mActiveItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/component/payment/response/PaymentConfigResponse$ActivieItem;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "activeItems"
    .end annotation
.end field

.field public mEnableCouponList:Z
    .annotation runtime Lxs/c;
        value = "enableCouponList"
    .end annotation
.end field

.field public mEnableRewardHistory:Z
    .annotation runtime Lxs/c;
        value = "enableRewardHistory"
    .end annotation
.end field

.field public mExchangeRate:F
    .annotation runtime Lxs/c;
        value = "depositRate"
    .end annotation
.end field

.field public mFoldProviders:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/component/payment/response/PaymentConfigResponse$PayProvider;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "needFoldProviders"
    .end annotation
.end field

.field public mFunctionItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/component/payment/response/PaymentConfigResponse$CommonFunctionItem;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "functionItems"
    .end annotation
.end field

.field public mHasDeposited:Z
    .annotation runtime Lxs/c;
        value = "userDeposited"
    .end annotation
.end field

.field public mHasRechargeActivity:Z
    .annotation runtime Lxs/c;
        value = "showFirstDepositWidget"
    .end annotation
.end field

.field public mKsCoinDesc:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "ksCoinDesc"
    .end annotation
.end field

.field public mMinRechargeFen:J
    .annotation runtime Lxs/c;
        value = "minDepositFen"
    .end annotation
.end field

.field public mMinWithdrawFen:J
    .annotation runtime Lxs/c;
        value = "minWithdrawFen"
    .end annotation
.end field

.field public mPayItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "payItems"
    .end annotation
.end field

.field public mRechargeFirstTimeGiftCoins:J
    .annotation runtime Lxs/c;
        value = "giftDou"
    .end annotation
.end field

.field public mRechargeProvides:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/component/payment/response/PaymentConfigResponse$PayProvider;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "depositProvides"
    .end annotation
.end field

.field public mWithdrawDesc:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "withdrawDesc"
    .end annotation
.end field

.field public mWithdrawProvides:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/component/payment/response/PaymentConfigResponse$PayProvider;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "withdrawProvides"
    .end annotation
.end field

.field public mXZuanDesc:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "xZuanDesc"
    .end annotation
.end field

.field public mYellow2KwaiCoin:F
    .annotation runtime Lxs/c;
        value = "transferXZuan"
    .end annotation
.end field

.field public mYellow2Money:F
    .annotation runtime Lxs/c;
        value = "withdrawXZuan"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/component/payment/response/PaymentConfigResponse;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, 0x1

    .line 65551
    iput-boolean v0, p0, Lcom/kwai/component/payment/response/PaymentConfigResponse;->mHasDeposited:Z

    .line 65552
    .line 65553
    return-void
.end method
