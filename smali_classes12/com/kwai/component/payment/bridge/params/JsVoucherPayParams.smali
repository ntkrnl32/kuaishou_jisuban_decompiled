.class public Lcom/kwai/component/payment/bridge/params/JsVoucherPayParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x785707318b9122bL


# instance fields
.field public mAmountFen:J
    .annotation runtime Lxs/c;
        value = "fen"
    .end annotation
.end field

.field public mCallback:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "callback"
    .end annotation
.end field

.field public mIapItemName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "iapItemName"
    .end annotation
.end field

.field public mKsCoin:J
    .annotation runtime Lxs/c;
        value = "ksCoin"
    .end annotation
.end field

.field public mKsCouponId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "ksCouponId"
    .end annotation
.end field

.field public mProvider:Lcom/kwai/component/payment/response/PaymentConfigResponse$PayProvider;
    .annotation runtime Lxs/c;
        value = "provider"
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
