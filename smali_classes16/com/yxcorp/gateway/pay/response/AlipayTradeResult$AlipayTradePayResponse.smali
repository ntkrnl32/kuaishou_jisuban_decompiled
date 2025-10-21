.class public Lcom/yxcorp/gateway/pay/response/AlipayTradeResult$AlipayTradePayResponse;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gateway/pay/response/AlipayTradeResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AlipayTradePayResponse"
.end annotation


# instance fields
.field public mCode:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "code"
    .end annotation
.end field

.field public mMsg:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "msg"
    .end annotation
.end field

.field public mOutTradeNo:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "out_trade_no"
    .end annotation
.end field

.field public mSellerId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "seller_id"
    .end annotation
.end field

.field public mSubCode:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "sub_code"
    .end annotation
.end field

.field public mSubMsg:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "sub_msg"
    .end annotation
.end field

.field public mTimeStamp:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "timestamp"
    .end annotation
.end field

.field public mTotalAmount:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "total_amount"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method
