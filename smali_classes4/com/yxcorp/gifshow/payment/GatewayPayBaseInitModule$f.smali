.class public Lcom/yxcorp/gifshow/payment/GatewayPayBaseInitModule$f;
.super Lg29/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/payment/GatewayPayBaseInitModule;->n()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic i:Lcom/yxcorp/gifshow/payment/GatewayPayBaseInitModule;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/payment/GatewayPayBaseInitModule;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/payment/GatewayPayBaseInitModule$f;->i:Lcom/yxcorp/gifshow/payment/GatewayPayBaseInitModule;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lg29/d;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public getPlatform()Ljava/lang/String;
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/payment/GatewayPayBaseInitModule$f;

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
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    const/4 v1, 0x1

    .line 655380
    const-string v2, "payPadKpf"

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
    invoke-static {}, Ln5k/d;->k()Z

    .line 655389
    .line 655390
    .line 655391
    move-result v0

    .line 655392
    if-eqz v0, :cond_1

    .line 655393
    .line 655394
    const-string v0, "ANDROID_PAD"

    .line 655395
    .line 655396
    return-object v0

    .line 655397
    :cond_1
    const-string v0, "ANDROID_PHONE"

    .line 655398
    .line 655399
    return-object v0
.end method

.method public j()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/payment/GatewayPayBaseInitModule$f;

    .line 655361
    .line 655362
    const-string v1, "3"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/payment/GatewayPayBaseInitModule$f;->i:Lcom/yxcorp/gifshow/payment/GatewayPayBaseInitModule;

    .line 655376
    .line 655377
    const/4 v1, 0x0

    .line 655378
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/payment/GatewayPayBaseInitModule;->k(Z)Ljava/lang/String;

    .line 655379
    .line 655380
    .line 655381
    move-result-object v0

    .line 655382
    return-object v0
.end method

.method public m()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/payment/GatewayPayBaseInitModule$f;

    .line 655361
    .line 655362
    const-string v1, "4"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/payment/GatewayPayBaseInitModule$f;->i:Lcom/yxcorp/gifshow/payment/GatewayPayBaseInitModule;

    .line 655376
    .line 655377
    const/4 v1, 0x0

    .line 655378
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/payment/GatewayPayBaseInitModule;->j(Z)Ljava/lang/String;

    .line 655379
    .line 655380
    .line 655381
    move-result-object v0

    .line 655382
    return-object v0
.end method

.method public p()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/payment/GatewayPayBaseInitModule$f;

    .line 655361
    .line 655362
    const-string v1, "2"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/payment/GatewayPayBaseInitModule$f;->i:Lcom/yxcorp/gifshow/payment/GatewayPayBaseInitModule;

    .line 655376
    .line 655377
    const/4 v1, 0x0

    .line 655378
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/payment/GatewayPayBaseInitModule;->i(Z)Ljava/lang/String;

    .line 655379
    .line 655380
    .line 655381
    move-result-object v0

    .line 655382
    return-object v0
.end method
