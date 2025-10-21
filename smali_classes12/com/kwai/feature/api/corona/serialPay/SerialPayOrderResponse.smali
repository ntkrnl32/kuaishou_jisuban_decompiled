.class public Lcom/kwai/feature/api/corona/serialPay/SerialPayOrderResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/api/corona/serialPay/SerialPayOrderResponse$OrderPayData;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x26aa8978607ca62aL


# instance fields
.field public mOrderPayParams:Lcom/kwai/feature/api/corona/serialPay/SerialPayOrderResponse$OrderPayData;
    .annotation runtime Lxs/c;
        value = "new_pay_data"
    .end annotation
.end field

.field public mParams:Lcom/yxcorp/gateway/pay/params/GatewayPayInputParams$GatewayPayOrder;
    .annotation runtime Lxs/c;
        value = "data"
    .end annotation
.end field

.field public mPayType:I
    .annotation runtime Lxs/c;
        value = "pay_client_type"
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


# virtual methods
.method public isOrderPayType()Z
    .locals 2

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/corona/serialPay/SerialPayOrderResponse;->mPayType:I

    .line 65537
    .line 65538
    const/4 v1, 0x1

    .line 65539
    if-ne v0, v1, :cond_0

    .line 65540
    .line 65541
    iget-object v0, p0, Lcom/kwai/feature/api/corona/serialPay/SerialPayOrderResponse;->mOrderPayParams:Lcom/kwai/feature/api/corona/serialPay/SerialPayOrderResponse$OrderPayData;

    .line 65542
    .line 65543
    if-eqz v0, :cond_0

    .line 65544
    .line 65545
    goto :goto_0

    .line 65546
    :cond_0
    const/4 v1, 0x0

    .line 65547
    :goto_0
    return v1
.end method
