.class public Lcom/kwai/feature/api/corona/serialPay/SerialPayOrderResponse$OrderPayData;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/api/corona/serialPay/SerialPayOrderResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OrderPayData"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x4ee9395db8a2950bL


# instance fields
.field public mMerchantId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "merchant_id"
    .end annotation
.end field

.field public mOrderNo:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "out_order_no"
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
