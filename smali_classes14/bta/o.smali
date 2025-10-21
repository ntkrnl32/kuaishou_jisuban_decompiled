.class public final synthetic Lbta/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/nearby/local/presenter/e;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/nearby/local/presenter/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbta/o;->b:Lcom/kwai/nearby/local/presenter/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lbta/o;->b:Lcom/kwai/nearby/local/presenter/e;

    .line 262145
    .line 262146
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    const-class v1, Lcom/kwai/nearby/local/presenter/e;

    .line 262150
    .line 262151
    const-string v2, "4"

    .line 262152
    .line 262153
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262154
    .line 262155
    .line 262156
    move-result v1

    .line 262157
    if-eqz v1, :cond_0

    .line 262158
    .line 262159
    goto :goto_0

    .line 262160
    :cond_0
    iget-boolean v1, v0, Lcom/kwai/nearby/local/presenter/e;->x:Z

    .line 262161
    .line 262162
    if-nez v1, :cond_1

    .line 262163
    .line 262164
    goto :goto_0

    .line 262165
    :cond_1
    invoke-static {}, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->b()Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v1

    .line 262169
    sget-object v2, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager$LocalRefreshId;->HOT_START:Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager$LocalRefreshId;

    .line 262170
    .line 262171
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->m(Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager$LocalRefreshId;)V

    .line 262172
    .line 262173
    .line 262174
    sget-object v1, Lcom/yxcorp/gifshow/refresh/RefreshType;->FOREGROUND2:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 262175
    .line 262176
    invoke-virtual {v0, v1}, Lvr7/m;->Ne(Lcom/yxcorp/gifshow/refresh/RefreshType;)V

    .line 262177
    .line 262178
    .line 262179
    :goto_0
    return-void
.end method
