.class public Lcom/yxcorp/gifshow/model/response/PayCourseOrderResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/model/response/PayCourseOrderResponse$OrderPayData;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x26aa8978607ca62aL


# instance fields
.field public mOrderPayParams:Lcom/yxcorp/gifshow/model/response/PayCourseOrderResponse$OrderPayData;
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

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public isOrderPayType()Z
    .locals 2

    .line 589824
    iget v0, p0, Lcom/yxcorp/gifshow/model/response/PayCourseOrderResponse;->mPayType:I

    .line 589825
    .line 589826
    const/4 v1, 0x1

    .line 589827
    if-ne v0, v1, :cond_0

    .line 589828
    .line 589829
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/response/PayCourseOrderResponse;->mOrderPayParams:Lcom/yxcorp/gifshow/model/response/PayCourseOrderResponse$OrderPayData;

    .line 589830
    .line 589831
    if-eqz v0, :cond_0

    .line 589832
    .line 589833
    goto :goto_0

    .line 589834
    :cond_0
    const/4 v1, 0x0

    .line 589835
    :goto_0
    return v1
.end method
