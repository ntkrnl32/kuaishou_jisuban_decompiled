.class public Lcom/kuaishou/live/basic/model/LiveMessageFrequencyConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/basic/model/LiveMessageFrequencyConfig$FreezeConfig;,
        Lcom/kuaishou/live/basic/model/LiveMessageFrequencyConfig$FrequencyConfig;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x4cbcc11c0dd4db51L


# instance fields
.field public mFreezeConfigMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/live/basic/model/LiveMessageFrequencyConfig$FreezeConfig;",
            ">;"
        }
    .end annotation
.end field

.field public mFreezeConfigs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/live/basic/model/LiveMessageFrequencyConfig$FreezeConfig;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "freezeConfig"
    .end annotation
.end field

.field public mFrequencyConfigMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/live/basic/model/LiveMessageFrequencyConfig$FrequencyConfig;",
            ">;"
        }
    .end annotation
.end field

.field public mFrequencyConfigs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/live/basic/model/LiveMessageFrequencyConfig$FrequencyConfig;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "frequencyInfos"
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
    const-class v0, Lcom/kuaishou/live/basic/model/LiveMessageFrequencyConfig;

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
    const/4 v0, 0x0

    .line 262159
    iput-object v0, p0, Lcom/kuaishou/live/basic/model/LiveMessageFrequencyConfig;->mFrequencyConfigMap:Ljava/util/Map;

    .line 262160
    .line 262161
    iput-object v0, p0, Lcom/kuaishou/live/basic/model/LiveMessageFrequencyConfig;->mFreezeConfigMap:Ljava/util/Map;

    .line 262162
    .line 262163
    return-void
.end method


# virtual methods
.method public getFreezeConfigMap()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/live/basic/model/LiveMessageFrequencyConfig$FreezeConfig;",
            ">;"
        }
    .end annotation

    .line 393216
    const-class v0, Lcom/kuaishou/live/basic/model/LiveMessageFrequencyConfig;

    .line 393217
    .line 393218
    const-string v1, "3"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/util/Map;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/basic/model/LiveMessageFrequencyConfig;->mFreezeConfigMap:Ljava/util/Map;

    .line 393232
    .line 393233
    if-nez v0, :cond_1

    .line 393234
    .line 393235
    new-instance v0, Landroidx/collection/ArrayMap;

    .line 393236
    .line 393237
    invoke-direct {v0}, Landroidx/collection/ArrayMap;-><init>()V

    .line 393238
    .line 393239
    .line 393240
    iput-object v0, p0, Lcom/kuaishou/live/basic/model/LiveMessageFrequencyConfig;->mFreezeConfigMap:Ljava/util/Map;

    .line 393241
    .line 393242
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/basic/model/LiveMessageFrequencyConfig;->mFreezeConfigMap:Ljava/util/Map;

    .line 393243
    .line 393244
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 393245
    .line 393246
    .line 393247
    move-result v0

    .line 393248
    if-nez v0, :cond_3

    .line 393249
    .line 393250
    iget-object v0, p0, Lcom/kuaishou/live/basic/model/LiveMessageFrequencyConfig;->mFreezeConfigs:Ljava/util/List;

    .line 393251
    .line 393252
    if-eqz v0, :cond_3

    .line 393253
    .line 393254
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 393255
    .line 393256
    .line 393257
    move-result-object v0

    .line 393258
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 393259
    .line 393260
    .line 393261
    move-result v1

    .line 393262
    if-eqz v1, :cond_3

    .line 393263
    .line 393264
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393265
    .line 393266
    .line 393267
    move-result-object v1

    .line 393268
    check-cast v1, Lcom/kuaishou/live/basic/model/LiveMessageFrequencyConfig$FreezeConfig;

    .line 393269
    .line 393270
    if-eqz v1, :cond_2

    .line 393271
    .line 393272
    invoke-virtual {v1}, Lcom/kuaishou/live/basic/model/LiveMessageFrequencyConfig$FreezeConfig;->isValid()Z

    .line 393273
    .line 393274
    .line 393275
    move-result v2

    .line 393276
    if-eqz v2, :cond_2

    .line 393277
    .line 393278
    iget-object v2, p0, Lcom/kuaishou/live/basic/model/LiveMessageFrequencyConfig;->mFreezeConfigMap:Ljava/util/Map;

    .line 393279
    .line 393280
    iget-object v3, v1, Lcom/kuaishou/live/basic/model/LiveMessageFrequencyConfig$FreezeConfig;->mConfigBizId:Ljava/lang/String;

    .line 393281
    .line 393282
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393283
    .line 393284
    .line 393285
    goto :goto_0

    .line 393286
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/live/basic/model/LiveMessageFrequencyConfig;->mFreezeConfigMap:Ljava/util/Map;

    .line 393287
    .line 393288
    return-object v0
.end method

.method public getFrequencyConfigMap()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/live/basic/model/LiveMessageFrequencyConfig$FrequencyConfig;",
            ">;"
        }
    .end annotation

    .line 393216
    const-class v0, Lcom/kuaishou/live/basic/model/LiveMessageFrequencyConfig;

    .line 393217
    .line 393218
    const-string v1, "2"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/util/Map;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/basic/model/LiveMessageFrequencyConfig;->mFrequencyConfigMap:Ljava/util/Map;

    .line 393232
    .line 393233
    if-nez v0, :cond_1

    .line 393234
    .line 393235
    new-instance v0, Landroidx/collection/ArrayMap;

    .line 393236
    .line 393237
    invoke-direct {v0}, Landroidx/collection/ArrayMap;-><init>()V

    .line 393238
    .line 393239
    .line 393240
    iput-object v0, p0, Lcom/kuaishou/live/basic/model/LiveMessageFrequencyConfig;->mFrequencyConfigMap:Ljava/util/Map;

    .line 393241
    .line 393242
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/basic/model/LiveMessageFrequencyConfig;->mFrequencyConfigMap:Ljava/util/Map;

    .line 393243
    .line 393244
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 393245
    .line 393246
    .line 393247
    move-result v0

    .line 393248
    if-nez v0, :cond_3

    .line 393249
    .line 393250
    iget-object v0, p0, Lcom/kuaishou/live/basic/model/LiveMessageFrequencyConfig;->mFrequencyConfigs:Ljava/util/List;

    .line 393251
    .line 393252
    if-eqz v0, :cond_3

    .line 393253
    .line 393254
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 393255
    .line 393256
    .line 393257
    move-result-object v0

    .line 393258
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 393259
    .line 393260
    .line 393261
    move-result v1

    .line 393262
    if-eqz v1, :cond_3

    .line 393263
    .line 393264
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393265
    .line 393266
    .line 393267
    move-result-object v1

    .line 393268
    check-cast v1, Lcom/kuaishou/live/basic/model/LiveMessageFrequencyConfig$FrequencyConfig;

    .line 393269
    .line 393270
    if-eqz v1, :cond_2

    .line 393271
    .line 393272
    invoke-virtual {v1}, Lcom/kuaishou/live/basic/model/LiveMessageFrequencyConfig$FrequencyConfig;->isValid()Z

    .line 393273
    .line 393274
    .line 393275
    move-result v2

    .line 393276
    if-eqz v2, :cond_2

    .line 393277
    .line 393278
    iget-object v2, p0, Lcom/kuaishou/live/basic/model/LiveMessageFrequencyConfig;->mFrequencyConfigMap:Ljava/util/Map;

    .line 393279
    .line 393280
    iget-object v3, v1, Lcom/kuaishou/live/basic/model/LiveMessageFrequencyConfig$FrequencyConfig;->mConfigBizId:Ljava/lang/String;

    .line 393281
    .line 393282
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393283
    .line 393284
    .line 393285
    goto :goto_0

    .line 393286
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/live/basic/model/LiveMessageFrequencyConfig;->mFrequencyConfigMap:Ljava/util/Map;

    .line 393287
    .line 393288
    return-object v0
.end method
