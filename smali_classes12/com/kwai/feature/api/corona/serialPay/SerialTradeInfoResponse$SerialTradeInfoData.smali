.class public Lcom/kwai/feature/api/corona/serialPay/SerialTradeInfoResponse$SerialTradeInfoData;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/api/corona/serialPay/SerialTradeInfoResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SerialTradeInfoData"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/api/corona/serialPay/SerialTradeInfoResponse$SerialTradeInfoData$Agreement;,
        Lcom/kwai/feature/api/corona/serialPay/SerialTradeInfoResponse$SerialTradeInfoData$SKU;,
        Lcom/kwai/feature/api/corona/serialPay/SerialTradeInfoResponse$SerialTradeInfoData$TradeInfo;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x2382f0adb30842e4L


# instance fields
.field public mAgreement:Lcom/kwai/feature/api/corona/serialPay/SerialTradeInfoResponse$SerialTradeInfoData$Agreement;
    .annotation runtime Lxs/c;
        value = "agreement"
    .end annotation
.end field

.field public mRole:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "role"
    .end annotation
.end field

.field public mTradeInfo:Lcom/kwai/feature/api/corona/serialPay/SerialTradeInfoResponse$SerialTradeInfoData$TradeInfo;
    .annotation runtime Lxs/c;
        value = "tradeInfo"
    .end annotation
.end field

.field public mUseKscoinPay:Z
    .annotation runtime Lxs/c;
        value = "useKscoinPay"
    .end annotation
.end field

.field public remainTimes:I
    .annotation runtime Lxs/c;
        value = "remainTimes"
    .end annotation
.end field

.field public showOldPanel:Z
    .annotation runtime Lxs/c;
        value = "showOldPanel"
    .end annotation
.end field

.field public showPurchaseButton:Z
    .annotation runtime Lxs/c;
        value = "showPurchaseButton"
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
