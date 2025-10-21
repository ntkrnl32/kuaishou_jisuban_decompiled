.class public Lcom/yxcorp/gateway/pay/response/VerifyUrlResponse;
.super Lcom/yxcorp/gateway/pay/response/GatewayPayBaseResponse;
.source "kSourceFile"


# instance fields
.field public repeatOpen:Z
    .annotation runtime Lxs/c;
        value = "repeat_open"
    .end annotation
.end field

.field public state:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "state"
    .end annotation
.end field

.field public verifyUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "verify_url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/yxcorp/gateway/pay/response/GatewayPayBaseResponse;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method
