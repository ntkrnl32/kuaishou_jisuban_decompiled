.class public Lcom/yxcorp/gifshow/payment/GatewayPayBaseInitModule$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gateway/pay/api/PayRetrofitGlobalConfig;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/payment/GatewayPayBaseInitModule;->n()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/payment/GatewayPayBaseInitModule;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/payment/GatewayPayBaseInitModule;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/payment/GatewayPayBaseInitModule$g;->a:Lcom/yxcorp/gifshow/payment/GatewayPayBaseInitModule;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public synthetic createRetrofitConfigSignature()Lcom/yxcorp/retrofit/c$b;
    .locals 1

    invoke-static {p0}, Lwzc/d;->a(Lcom/yxcorp/gateway/pay/api/PayRetrofitGlobalConfig;)Lcom/yxcorp/retrofit/c$b;

    move-result-object v0

    return-object v0
.end method

.method public getExtraCookieList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getExtraUrlParams()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/payment/GatewayPayBaseInitModule$g;

    .line 655361
    .line 655362
    const-string v1, "5"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/util/Map;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 655376
    .line 655377
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 655378
    .line 655379
    .line 655380
    sget-object v1, Ljz8/a;->f:Ljava/lang/String;

    .line 655381
    .line 655382
    const-string v2, "rdid"

    .line 655383
    .line 655384
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 655385
    .line 655386
    .line 655387
    sget v1, Ljz8/a;->g:I

    .line 655388
    .line 655389
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 655390
    .line 655391
    .line 655392
    move-result-object v1

    .line 655393
    const-string v2, "did_tag"

    .line 655394
    .line 655395
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 655396
    .line 655397
    .line 655398
    return-object v0
.end method

.method public getPayRetrofitConfig()Lcom/yxcorp/retrofit/a;
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/payment/GatewayPayBaseInitModule$g;

    .line 655361
    .line 655362
    const-string v1, "6"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lcom/yxcorp/retrofit/a;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    const/4 v1, 0x1

    .line 655380
    const-string v2, "useKwaiPayRetrofitConfig"

    .line 655381
    .line 655382
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 655383
    .line 655384
    .line 655385
    move-result v0

    .line 655386
    if-eqz v0, :cond_1

    .line 655387
    .line 655388
    new-instance v0, Lfwh/k;

    .line 655389
    .line 655390
    sget-object v1, Lcom/kwai/framework/model/router/RouteType;->KWAIPAY_SDK:Lcom/kwai/framework/model/router/RouteType;

    .line 655391
    .line 655392
    invoke-direct {v0, v1}, Lfwh/k;-><init>(Lcom/kwai/framework/model/router/RouteType;)V

    .line 655393
    .line 655394
    .line 655395
    return-object v0

    .line 655396
    :cond_1
    new-instance v0, Liwh/b;

    .line 655397
    .line 655398
    sget-object v1, Ljk7/f;->f:Leek/y;

    .line 655399
    .line 655400
    invoke-direct {v0, v1}, Liwh/b;-><init>(Leek/y;)V

    .line 655401
    .line 655402
    .line 655403
    return-object v0
.end method

.method public getTraceContext()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/payment/GatewayPayBaseInitModule$g;

    .line 655361
    .line 655362
    const-string v1, "8"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 655380
    .line 655381
    .line 655382
    move-result v0

    .line 655383
    const-string v1, ""

    .line 655384
    .line 655385
    if-eqz v0, :cond_1

    .line 655386
    .line 655387
    const-string v0, "trace-context"

    .line 655388
    .line 655389
    invoke-static {v0, v1}, Lme9/p;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 655390
    .line 655391
    .line 655392
    move-result-object v0

    .line 655393
    return-object v0

    .line 655394
    :cond_1
    return-object v1
.end method

.method public getUnitPayMerchantIdWhiteList()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/payment/GatewayPayBaseInitModule$g;

    .line 655361
    .line 655362
    const-string v1, "9"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/util/List;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    new-instance v1, Lcom/yxcorp/gifshow/payment/GatewayPayBaseInitModule$g$a;

    .line 655380
    .line 655381
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/payment/GatewayPayBaseInitModule$g$a;-><init>(Lcom/yxcorp/gifshow/payment/GatewayPayBaseInitModule$g;)V

    .line 655382
    .line 655383
    .line 655384
    invoke-virtual {v1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 655385
    .line 655386
    .line 655387
    move-result-object v1

    .line 655388
    const/4 v2, 0x0

    .line 655389
    const-string v3, "payUnitMerchantIdWhiteList"

    .line 655390
    .line 655391
    invoke-interface {v0, v3, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 655392
    .line 655393
    .line 655394
    move-result-object v0

    .line 655395
    check-cast v0, Ljava/util/List;

    .line 655396
    .line 655397
    return-object v0
.end method

.method public getUnitPayRetrofitConfig()Lcom/yxcorp/retrofit/a;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/payment/GatewayPayBaseInitModule$g;

    .line 655361
    .line 655362
    const-string v1, "7"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lcom/yxcorp/retrofit/a;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Lfwh/k;

    .line 655376
    .line 655377
    sget-object v1, Lcom/kwai/framework/model/router/RouteType;->KWAIPAY_SDK_UNIT:Lcom/kwai/framework/model/router/RouteType;

    .line 655378
    .line 655379
    invoke-direct {v0, v1}, Lfwh/k;-><init>(Lcom/kwai/framework/model/router/RouteType;)V

    .line 655380
    .line 655381
    .line 655382
    return-object v0
.end method

.method public getUserAgent()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/payment/GatewayPayBaseInitModule$g;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/payment/GatewayPayBaseInitModule$g;->a:Lcom/yxcorp/gifshow/payment/GatewayPayBaseInitModule;

    .line 655376
    .line 655377
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/payment/GatewayPayBaseInitModule;->l()Ljava/lang/String;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    return-object v0
.end method

.method public isKwaiUrl(Ljava/lang/String;)Z
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/payment/GatewayPayBaseInitModule$g;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    const v0, -0x4c0ccb9c

    .line 17170452
    .line 17170453
    .line 17170454
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object v0

    .line 17170458
    check-cast v0, Ldaj/a;

    .line 17170459
    .line 17170460
    invoke-interface {v0, p1}, Ldaj/a;->isKwaiUrl(Ljava/lang/String;)Z

    .line 17170461
    .line 17170462
    .line 17170463
    move-result p1

    .line 17170464
    return p1
.end method

.method public processGatewayPayUri(Landroid/content/Context;Landroid/net/Uri;)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/payment/GatewayPayBaseInitModule$g;

    .line 33685505
    .line 33685506
    const-string v1, "3"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    new-instance v0, Labb/f;

    .line 33685516
    .line 33685517
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 33685518
    .line 33685519
    .line 33685520
    move-result-object p2

    .line 33685521
    invoke-direct {v0, p1, p2}, Labb/f;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 33685522
    .line 33685523
    .line 33685524
    const/4 p1, 0x0

    .line 33685525
    invoke-static {v0, p1}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 33685526
    .line 33685527
    .line 33685528
    return-void
.end method

.method public showToast(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 6

    .line 50528256
    const-class v0, Lcom/yxcorp/gifshow/payment/GatewayPayBaseInitModule$g;

    .line 50528257
    .line 50528258
    const-string v1, "4"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move-object v3, p1

    .line 50528262
    move-object v4, p2

    .line 50528263
    move v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result p1

    .line 50528268
    if-eqz p1, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    const p1, 0x7f120626

    .line 50528272
    .line 50528273
    .line 50528274
    invoke-static {p1, p2}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 50528275
    .line 50528276
    .line 50528277
    return-void
.end method
