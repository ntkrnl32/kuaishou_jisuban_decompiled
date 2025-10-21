.class public Lcom/kwai/feature/api/corona/serialPay/SerialTradeInfoResponse$SerialTradeInfoData$SKU;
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
    name = "SKU"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0xc3a9e73da09328dL


# instance fields
.field public actualPrice:I
    .annotation runtime Lxs/c;
        value = "actualPrice"
    .end annotation
.end field

.field public commodityDesc:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "commodityDesc"
    .end annotation
.end field

.field public commodityType:I
    .annotation runtime Lxs/c;
        value = "commodityType"
    .end annotation
.end field

.field public discount:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "discount"
    .end annotation
.end field

.field public discountDesc:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "discountDesc"
    .end annotation
.end field

.field public episodes:I
    .annotation runtime Lxs/c;
        value = "episodes"
    .end annotation
.end field

.field public mCommodityId:J
    .annotation runtime Lxs/c;
        value = "commodityId"
    .end annotation
.end field

.field public mark:Z
    .annotation runtime Lxs/c;
        value = "mark"
    .end annotation
.end field

.field public orderNo:I
    .annotation runtime Lxs/c;
        value = "orderNo"
    .end annotation
.end field

.field public origPrice:I
    .annotation runtime Lxs/c;
        value = "origPrice"
    .end annotation
.end field

.field public unitPrice:I
    .annotation runtime Lxs/c;
        value = "unitPrice"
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
