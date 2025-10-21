.class public final Lcom/kwai/component/payment/JsPayResult;
.super Lcom/kwai/sdk/pay/api/parmas/BaseResult;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/component/payment/JsPayResult$PaymentResult;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0xb4b4dc55f4d6b5L


# instance fields
.field public final mPaymentResult:Lcom/kwai/component/payment/JsPayResult$PaymentResult;
    .annotation runtime Lxs/c;
        value = "data"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/component/payment/JsPayResult$PaymentResult;)V
    .locals 2

    .line 17104896
    invoke-direct {p0}, Lcom/kwai/sdk/pay/api/parmas/BaseResult;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Lcom/kwai/component/payment/JsPayResult;

    .line 17104900
    .line 17104901
    const-string v1, "1"

    .line 17104902
    .line 17104903
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104904
    .line 17104905
    .line 17104906
    move-result v0

    .line 17104907
    if-eqz v0, :cond_0

    .line 17104908
    .line 17104909
    return-void

    .line 17104910
    :cond_0
    const/4 v0, 0x1

    .line 17104911
    iput v0, p0, Lcom/kwai/sdk/pay/api/parmas/BaseResult;->mResult:I

    .line 17104912
    .line 17104913
    iput-object p1, p0, Lcom/kwai/component/payment/JsPayResult;->mPaymentResult:Lcom/kwai/component/payment/JsPayResult$PaymentResult;

    .line 17104914
    .line 17104915
    return-void
.end method
