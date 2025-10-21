.class public final Lcom/yxcorp/gateway/pay/params/LightingPayConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final loadingConfig:Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;
    .annotation runtime Lxs/c;
        value = "pay_loading"
    .end annotation
.end field

.field public final paramsMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "lightning_pay_param_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/yxcorp/gateway/pay/params/LightingPayConfig;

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
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    iput-object v0, p0, Lcom/yxcorp/gateway/pay/params/LightingPayConfig;->paramsMap:Ljava/util/Map;

    .line 262163
    .line 262164
    return-void
.end method


# virtual methods
.method public final getLoadingConfig()Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/params/LightingPayConfig;->loadingConfig:Lcom/yxcorp/gateway/pay/params/PayLoadingInfo;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getParamsMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/params/LightingPayConfig;->paramsMap:Ljava/util/Map;

    .line 131073
    .line 131074
    return-object v0
.end method
