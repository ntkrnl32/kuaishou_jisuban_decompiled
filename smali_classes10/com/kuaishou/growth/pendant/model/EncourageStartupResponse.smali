.class public Lcom/kuaishou/growth/pendant/model/EncourageStartupResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x7a7faa7ae314e760L


# instance fields
.field public earnPageLinkReplaceConfig:Lcom/yxcorp/gifshow/model/config/LinkReplaceConfig;
    .annotation runtime Lxs/c;
        value = "earnPageLinkReplaceConfig"
    .end annotation
.end field

.field public mAutoTaskWidgetParams:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/growth/pendant/model/TaskParamsV2;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "autoTaskWidgetParams"
    .end annotation
.end field

.field public mE2ELogSampleRule:Lcom/google/gson/JsonElement;
    .annotation runtime Lxs/c;
        value = "e2ELogSampleRule"
    .end annotation
.end field

.field public mRequestCashIncentiveType:I
    .annotation runtime Lxs/c;
        value = "xinHuiCashIncentiveType"
    .end annotation
.end field

.field public mResult:I
    .annotation runtime Lxs/c;
        value = "result"
    .end annotation
.end field

.field public mTreasureBoxConfig:Lcom/google/gson/JsonElement;
    .annotation runtime Lxs/c;
        value = "treasureBoxAppTimerConfig"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lz0/a;
    .end annotation

    .line 393216
    const-class v0, Lcom/kuaishou/growth/pendant/model/EncourageStartupResponse;

    .line 393217
    .line 393218
    const-string v1, "1"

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
    check-cast v0, Ljava/lang/String;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393232
    .line 393233
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393234
    .line 393235
    .line 393236
    iget v1, p0, Lcom/kuaishou/growth/pendant/model/EncourageStartupResponse;->mResult:I

    .line 393237
    .line 393238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393239
    .line 393240
    .line 393241
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/EncourageStartupResponse;->mAutoTaskWidgetParams:Ljava/util/List;

    .line 393242
    .line 393243
    if-eqz v1, :cond_1

    .line 393244
    .line 393245
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 393246
    .line 393247
    .line 393248
    move-result-object v1

    .line 393249
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 393250
    .line 393251
    .line 393252
    move-result v2

    .line 393253
    if-eqz v2, :cond_2

    .line 393254
    .line 393255
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393256
    .line 393257
    .line 393258
    move-result-object v2

    .line 393259
    check-cast v2, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 393260
    .line 393261
    const-string v3, ","

    .line 393262
    .line 393263
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393264
    .line 393265
    .line 393266
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->toString()Ljava/lang/String;

    .line 393267
    .line 393268
    .line 393269
    move-result-object v2

    .line 393270
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393271
    .line 393272
    .line 393273
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393274
    .line 393275
    .line 393276
    goto :goto_0

    .line 393277
    :cond_1
    const-string v1, ",task params null,"

    .line 393278
    .line 393279
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393280
    .line 393281
    .line 393282
    :cond_2
    const-string v1, ",xinHuiCashIncentiveType="

    .line 393283
    .line 393284
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393285
    .line 393286
    .line 393287
    iget v1, p0, Lcom/kuaishou/growth/pendant/model/EncourageStartupResponse;->mRequestCashIncentiveType:I

    .line 393288
    .line 393289
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393290
    .line 393291
    .line 393292
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/EncourageStartupResponse;->mTreasureBoxConfig:Lcom/google/gson/JsonElement;

    .line 393293
    .line 393294
    if-eqz v1, :cond_3

    .line 393295
    .line 393296
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393297
    .line 393298
    .line 393299
    :cond_3
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/EncourageStartupResponse;->earnPageLinkReplaceConfig:Lcom/yxcorp/gifshow/model/config/LinkReplaceConfig;

    .line 393300
    .line 393301
    if-eqz v1, :cond_4

    .line 393302
    .line 393303
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393304
    .line 393305
    .line 393306
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393307
    .line 393308
    .line 393309
    move-result-object v0

    .line 393310
    return-object v0
.end method
