.class public Lcom/kwai/feature/api/corona/serialPay/SerialTradeInfoResponse$SerialTradeInfoData$TradeInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/api/corona/serialPay/SerialTradeInfoResponse$SerialTradeInfoData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TradeInfo"
.end annotation


# instance fields
.field public mSKUList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/corona/serialPay/SerialTradeInfoResponse$SerialTradeInfoData$SKU;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "skuList"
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
