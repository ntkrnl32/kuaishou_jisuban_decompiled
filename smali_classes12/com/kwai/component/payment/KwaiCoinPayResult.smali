.class public final Lcom/kwai/component/payment/KwaiCoinPayResult;
.super Lcom/kwai/sdk/pay/api/parmas/BaseResult;
.source "kSourceFile"


# static fields
.field public static final serialVersionUID:J = 0x70f5ea7793b1320aL


# instance fields
.field public mErrorCode:I
    .annotation runtime Lxs/c;
        value = "error_code"
    .end annotation
.end field

.field public mErrorMsg:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "error_msg"
    .end annotation
.end field

.field public mKsCoin:J
    .annotation runtime Lxs/c;
        value = "ksCoin"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kwai/sdk/pay/api/parmas/BaseResult;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static cancel(ILjava/lang/String;)Lcom/kwai/component/payment/KwaiCoinPayResult;
    .locals 3

    .line 33816576
    const-class v0, Lcom/kwai/component/payment/KwaiCoinPayResult;

    .line 33816577
    .line 33816578
    const-string v1, "3"

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Lcom/kwai/component/payment/KwaiCoinPayResult;

    .line 33816590
    .line 33816591
    return-object v0

    .line 33816592
    :cond_0
    new-instance v0, Lcom/kwai/component/payment/KwaiCoinPayResult;

    .line 33816593
    .line 33816594
    invoke-direct {v0}, Lcom/kwai/component/payment/KwaiCoinPayResult;-><init>()V

    .line 33816595
    .line 33816596
    .line 33816597
    const/4 v1, 0x0

    .line 33816598
    iput v1, v0, Lcom/kwai/sdk/pay/api/parmas/BaseResult;->mResult:I

    .line 33816599
    .line 33816600
    iput p0, v0, Lcom/kwai/component/payment/KwaiCoinPayResult;->mErrorCode:I

    .line 33816601
    .line 33816602
    iput-object p1, v0, Lcom/kwai/component/payment/KwaiCoinPayResult;->mErrorMsg:Ljava/lang/String;

    .line 33816603
    .line 33816604
    return-object v0
.end method

.method public static fail(ILjava/lang/String;)Lcom/kwai/component/payment/KwaiCoinPayResult;
    .locals 3

    .line 33816576
    const-class v0, Lcom/kwai/component/payment/KwaiCoinPayResult;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Lcom/kwai/component/payment/KwaiCoinPayResult;

    .line 33816590
    .line 33816591
    return-object v0

    .line 33816592
    :cond_0
    new-instance v0, Lcom/kwai/component/payment/KwaiCoinPayResult;

    .line 33816593
    .line 33816594
    invoke-direct {v0}, Lcom/kwai/component/payment/KwaiCoinPayResult;-><init>()V

    .line 33816595
    .line 33816596
    .line 33816597
    const/4 v1, -0x1

    .line 33816598
    iput v1, v0, Lcom/kwai/sdk/pay/api/parmas/BaseResult;->mResult:I

    .line 33816599
    .line 33816600
    iput p0, v0, Lcom/kwai/component/payment/KwaiCoinPayResult;->mErrorCode:I

    .line 33816601
    .line 33816602
    iput-object p1, v0, Lcom/kwai/component/payment/KwaiCoinPayResult;->mErrorMsg:Ljava/lang/String;

    .line 33816603
    .line 33816604
    return-object v0
.end method

.method public static success(IJ)Lcom/kwai/component/payment/KwaiCoinPayResult;
    .locals 5

    .line 33816576
    const-class v0, Lcom/kwai/component/payment/KwaiCoinPayResult;

    .line 33816577
    .line 33816578
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33816579
    .line 33816580
    .line 33816581
    move-result v0

    .line 33816582
    if-eqz v0, :cond_0

    .line 33816583
    .line 33816584
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33816585
    .line 33816586
    .line 33816587
    move-result-object v0

    .line 33816588
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33816589
    .line 33816590
    .line 33816591
    move-result-object v1

    .line 33816592
    const/4 v2, 0x0

    .line 33816593
    const-class v3, Lcom/kwai/component/payment/KwaiCoinPayResult;

    .line 33816594
    .line 33816595
    const-string v4, "2"

    .line 33816596
    .line 33816597
    invoke-static {v0, v1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816598
    .line 33816599
    .line 33816600
    move-result-object v0

    .line 33816601
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816602
    .line 33816603
    if-eq v0, v1, :cond_0

    .line 33816604
    .line 33816605
    check-cast v0, Lcom/kwai/component/payment/KwaiCoinPayResult;

    .line 33816606
    .line 33816607
    return-object v0

    .line 33816608
    :cond_0
    new-instance v0, Lcom/kwai/component/payment/KwaiCoinPayResult;

    .line 33816609
    .line 33816610
    invoke-direct {v0}, Lcom/kwai/component/payment/KwaiCoinPayResult;-><init>()V

    .line 33816611
    .line 33816612
    .line 33816613
    const/4 v1, 0x1

    .line 33816614
    iput v1, v0, Lcom/kwai/sdk/pay/api/parmas/BaseResult;->mResult:I

    .line 33816615
    .line 33816616
    iput p0, v0, Lcom/kwai/component/payment/KwaiCoinPayResult;->mErrorCode:I

    .line 33816617
    .line 33816618
    iput-wide p1, v0, Lcom/kwai/component/payment/KwaiCoinPayResult;->mKsCoin:J

    .line 33816619
    .line 33816620
    return-object v0
.end method
