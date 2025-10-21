.class public final synthetic Lysa/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lysa/g;->b:Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lysa/g;->b:Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;

    .line 262145
    .line 262146
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    invoke-static {}, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->b()Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v1

    .line 262153
    iget-object v1, v1, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->h:Lcph/b;

    .line 262154
    .line 262155
    if-nez v1, :cond_0

    .line 262156
    .line 262157
    invoke-static {}, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->b()Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v1

    .line 262161
    iget-object v1, v1, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->g:Leph/a;

    .line 262162
    .line 262163
    if-eqz v1, :cond_1

    .line 262164
    .line 262165
    :cond_0
    iget-object v0, v0, Lcom/kwai/nearby/local/kcube/HomeLocalLifecycleAwareness;->f:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 262166
    .line 262167
    sget-object v1, Lcom/yxcorp/gifshow/refresh/RefreshType;->PROGRAM:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 262168
    .line 262169
    const/4 v2, 0x1

    .line 262170
    invoke-virtual {v0, v1, v2}, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->Q0(Lcom/yxcorp/gifshow/refresh/RefreshType;Z)V

    .line 262171
    .line 262172
    .line 262173
    :cond_1
    return-void
.end method
