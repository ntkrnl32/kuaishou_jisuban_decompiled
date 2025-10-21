.class public final Lo0d/u$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo0d/u;->a(Lcom/yxcorp/gateway/pay/context/PayContext;Ljava/lang/String;Lcom/yxcorp/gateway/pay/params/PaymentInfo;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gateway/pay/params/PaymentInfo;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gateway/pay/params/PaymentInfo;)V
    .locals 0

    iput-object p1, p0, Lo0d/u$b;->b:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 22675456
    check-cast p1, Lcom/yxcorp/gateway/pay/response/CreatePayOrderResponse;

    .line 22675457
    .line 22675458
    const-class v0, Lo0d/u$b;

    .line 22675459
    .line 22675460
    const-string v1, "1"

    .line 22675461
    .line 22675462
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675463
    .line 22675464
    .line 22675465
    move-result v0

    .line 22675466
    if-eqz v0, :cond_0

    .line 22675467
    .line 22675468
    goto :goto_0

    .line 22675469
    :cond_0
    iget-object v0, p0, Lo0d/u$b;->b:Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    .line 22675470
    .line 22675471
    iget-object p1, p1, Lcom/yxcorp/gateway/pay/response/GatewayPayBaseResponse;->mCode:Ljava/lang/String;

    .line 22675472
    .line 22675473
    const-string v1, "cashier_type"

    .line 22675474
    .line 22675475
    const-string v2, "PRE_CASHIER_SDK_NATIVE_STEP2"

    .line 22675476
    .line 22675477
    const-string v3, "result_code"

    .line 22675478
    .line 22675479
    invoke-static {v0, v1, v2, v3, p1}, Le0d/q;->e(Lcom/yxcorp/gateway/pay/params/PaymentInfo;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/util/Map;

    .line 22675480
    .line 22675481
    .line 22675482
    move-result-object p1

    .line 22675483
    const-string v0, "receivePayOrderResultNative"

    .line 22675484
    .line 22675485
    invoke-static {v0, p1}, Le0d/q;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 22675486
    .line 22675487
    .line 22675488
    :goto_0
    return-void
.end method
