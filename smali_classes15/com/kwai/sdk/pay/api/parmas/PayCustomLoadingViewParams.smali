.class public Lcom/kwai/sdk/pay/api/parmas/PayCustomLoadingViewParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public mBundleUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bundleUrl"
    .end annotation
.end field

.field public mCloseCallbackEventKey:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "closeCallbackEventKey"
    .end annotation
.end field

.field public mMerchantId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "merchantId"
    .end annotation
.end field

.field public mPopupData:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "popupData"
    .end annotation
.end field

.field public mPopupKey:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "popupKey"
    .end annotation
.end field

.field public mPopupStage:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "popupStage"
    .end annotation
.end field

.field public mPopupType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "popupType"
    .end annotation
.end field

.field public mTimeout:J
    .annotation runtime Lxs/c;
        value = "timeout"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lhib/a;)V
    .locals 2
    .param p1    # Lhib/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/kwai/sdk/pay/api/parmas/PayCustomLoadingViewParams;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    iget-object v0, p1, Lhib/a;->merchantId:Ljava/lang/String;

    .line 17170447
    .line 17170448
    iput-object v0, p0, Lcom/kwai/sdk/pay/api/parmas/PayCustomLoadingViewParams;->mMerchantId:Ljava/lang/String;

    .line 17170449
    .line 17170450
    iget-object v0, p1, Lhib/a;->popupData:Ljava/lang/String;

    .line 17170451
    .line 17170452
    iput-object v0, p0, Lcom/kwai/sdk/pay/api/parmas/PayCustomLoadingViewParams;->mPopupData:Ljava/lang/String;

    .line 17170453
    .line 17170454
    iget-object v0, p1, Lhib/a;->popupStage:Ljava/lang/String;

    .line 17170455
    .line 17170456
    iput-object v0, p0, Lcom/kwai/sdk/pay/api/parmas/PayCustomLoadingViewParams;->mPopupStage:Ljava/lang/String;

    .line 17170457
    .line 17170458
    iget-object v0, p1, Lhib/a;->popupUrl:Ljava/lang/String;

    .line 17170459
    .line 17170460
    iput-object v0, p0, Lcom/kwai/sdk/pay/api/parmas/PayCustomLoadingViewParams;->mBundleUrl:Ljava/lang/String;

    .line 17170461
    .line 17170462
    iget-object v0, p1, Lhib/a;->popupKey:Ljava/lang/String;

    .line 17170463
    .line 17170464
    iput-object v0, p0, Lcom/kwai/sdk/pay/api/parmas/PayCustomLoadingViewParams;->mPopupKey:Ljava/lang/String;

    .line 17170465
    .line 17170466
    iget-object v0, p1, Lhib/a;->popupType:Ljava/lang/String;

    .line 17170467
    .line 17170468
    iput-object v0, p0, Lcom/kwai/sdk/pay/api/parmas/PayCustomLoadingViewParams;->mPopupType:Ljava/lang/String;

    .line 17170469
    .line 17170470
    iget-object v0, p1, Lhib/a;->closeCallbackEventKey:Ljava/lang/String;

    .line 17170471
    .line 17170472
    iput-object v0, p0, Lcom/kwai/sdk/pay/api/parmas/PayCustomLoadingViewParams;->mCloseCallbackEventKey:Ljava/lang/String;

    .line 17170473
    .line 17170474
    iget-wide v0, p1, Lhib/a;->timeout:J

    .line 17170475
    .line 17170476
    iput-wide v0, p0, Lcom/kwai/sdk/pay/api/parmas/PayCustomLoadingViewParams;->mTimeout:J

    .line 17170477
    .line 17170478
    return-void
.end method
