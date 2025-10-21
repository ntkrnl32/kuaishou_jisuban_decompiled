.class public final Lcom/yxcorp/gateway/pay/params/result/JsDeviceInfoResult;
.super Lcom/kwai/sdk/pay/api/parmas/BaseResult;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gateway/pay/params/result/JsDeviceInfoResult$DeviceInfo;
    }
.end annotation


# instance fields
.field public mDeviceInfo:Lcom/yxcorp/gateway/pay/params/result/JsDeviceInfoResult$DeviceInfo;
    .annotation runtime Lxs/c;
        value = "data"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/kwai/sdk/pay/api/parmas/BaseResult;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/yxcorp/gateway/pay/params/result/JsDeviceInfoResult;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/4 v0, 0x1

    .line 262159
    iput v0, p0, Lcom/kwai/sdk/pay/api/parmas/BaseResult;->mResult:I

    .line 262160
    .line 262161
    return-void
.end method
