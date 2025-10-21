.class public Lcom/kwai/component/payment/bridge/params/JsKspayOrderParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/component/payment/bridge/params/JsKspayOrderParams$FamilyCard;,
        Lcom/kwai/component/payment/bridge/params/JsKspayOrderParams$BankCard;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x2c495a41c115fb8cL


# instance fields
.field public mActivityDiscountCode:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "activityDiscountCode"
    .end annotation
.end field

.field public mAttach:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "attach"
    .end annotation
.end field

.field public mBankCard:Lcom/kwai/component/payment/bridge/params/JsKspayOrderParams$BankCard;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation runtime Lxs/c;
        value = "bankCard"
    .end annotation
.end field

.field public mBankCardPayType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bankCardPayType"
    .end annotation
.end field

.field public mBankCardToken:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bankCardToken"
    .end annotation
.end field

.field public mBankCode:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bankCode"
    .end annotation
.end field

.field public mBizSource:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bizSource"
    .end annotation
.end field

.field public mCallback:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "callback"
    .end annotation
.end field

.field public mCardTypeCode:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "cardTypeCode"
    .end annotation
.end field

.field public mExtra:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "extra"
    .end annotation
.end field

.field public mFamilyCard:Lcom/kwai/component/payment/bridge/params/JsKspayOrderParams$FamilyCard;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation runtime Lxs/c;
        value = "familyCard"
    .end annotation
.end field

.field public mFamilyCardNo:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "familyCardNo"
    .end annotation
.end field

.field public mFastPaymentInfo:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "fastPaymentInfo"
    .end annotation
.end field

.field public mFqStage:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "fqStage"
    .end annotation
.end field

.field public mLoadingIconUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "loadingIconUrl"
    .end annotation
.end field

.field public mLoadingText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "loadingText"
    .end annotation
.end field

.field public mMerchantId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "merchantId"
    .end annotation
.end field

.field public mOutOrderNo:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "outOrderNo"
    .end annotation
.end field

.field public mPayExtra:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "payExtra"
    .end annotation
.end field

.field public mPaymentChannelType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "paymentChannelType"
    .end annotation
.end field

.field public mPaymentMethod:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "paymentMethod"
    .end annotation
.end field

.field public mProvider:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "provider"
    .end annotation
.end field

.field public mSignPolicyInfo:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "signPolicyInfo"
    .end annotation
.end field

.field public useUniformLoading:Z
    .annotation runtime Lxs/c;
        value = "useUniformLoading"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    .line 2359296
    const-class v0, Lcom/kwai/component/payment/bridge/params/JsKspayOrderParams;

    .line 2359297
    .line 2359298
    const-string v1, "1"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359301
    .line 2359302
    .line 2359303
    move-result-object v0

    .line 2359304
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2359305
    .line 2359306
    if-eq v0, v1, :cond_0

    .line 2359307
    .line 2359308
    check-cast v0, Ljava/lang/String;

    .line 2359309
    .line 2359310
    return-object v0

    .line 2359311
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2359312
    .line 2359313
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359314
    .line 2359315
    .line 2359316
    const-string v1, "JsKspayOrderParams{mCallback=\'"

    .line 2359317
    .line 2359318
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359319
    .line 2359320
    .line 2359321
    iget-object v1, p0, Lcom/kwai/component/payment/bridge/params/JsKspayOrderParams;->mCallback:Ljava/lang/String;

    .line 2359322
    .line 2359323
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359324
    .line 2359325
    .line 2359326
    const/16 v1, 0x27

    .line 2359327
    .line 2359328
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2359329
    .line 2359330
    .line 2359331
    const-string v2, ", mMerchantId=\'"

    .line 2359332
    .line 2359333
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359334
    .line 2359335
    .line 2359336
    iget-object v2, p0, Lcom/kwai/component/payment/bridge/params/JsKspayOrderParams;->mMerchantId:Ljava/lang/String;

    .line 2359337
    .line 2359338
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359339
    .line 2359340
    .line 2359341
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2359342
    .line 2359343
    .line 2359344
    const-string v2, ", mOutOrderNo=\'"

    .line 2359345
    .line 2359346
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359347
    .line 2359348
    .line 2359349
    iget-object v2, p0, Lcom/kwai/component/payment/bridge/params/JsKspayOrderParams;->mOutOrderNo:Ljava/lang/String;

    .line 2359350
    .line 2359351
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359352
    .line 2359353
    .line 2359354
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2359355
    .line 2359356
    .line 2359357
    const-string v2, ", mPaymentMethod=\'"

    .line 2359358
    .line 2359359
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359360
    .line 2359361
    .line 2359362
    iget-object v2, p0, Lcom/kwai/component/payment/bridge/params/JsKspayOrderParams;->mPaymentMethod:Ljava/lang/String;

    .line 2359363
    .line 2359364
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359365
    .line 2359366
    .line 2359367
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2359368
    .line 2359369
    .line 2359370
    const-string v2, ", mProvider=\'"

    .line 2359371
    .line 2359372
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359373
    .line 2359374
    .line 2359375
    iget-object v2, p0, Lcom/kwai/component/payment/bridge/params/JsKspayOrderParams;->mProvider:Ljava/lang/String;

    .line 2359376
    .line 2359377
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359378
    .line 2359379
    .line 2359380
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2359381
    .line 2359382
    .line 2359383
    const-string v2, ", mPaymentChannelType=\'"

    .line 2359384
    .line 2359385
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359386
    .line 2359387
    .line 2359388
    iget-object v2, p0, Lcom/kwai/component/payment/bridge/params/JsKspayOrderParams;->mPaymentChannelType:Ljava/lang/String;

    .line 2359389
    .line 2359390
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359391
    .line 2359392
    .line 2359393
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2359394
    .line 2359395
    .line 2359396
    const-string v2, ", mActivityDiscountCode=\'"

    .line 2359397
    .line 2359398
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359399
    .line 2359400
    .line 2359401
    iget-object v2, p0, Lcom/kwai/component/payment/bridge/params/JsKspayOrderParams;->mActivityDiscountCode:Ljava/lang/String;

    .line 2359402
    .line 2359403
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359404
    .line 2359405
    .line 2359406
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2359407
    .line 2359408
    .line 2359409
    const-string v2, ", attach=\'"

    .line 2359410
    .line 2359411
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359412
    .line 2359413
    .line 2359414
    iget-object v2, p0, Lcom/kwai/component/payment/bridge/params/JsKspayOrderParams;->mAttach:Ljava/lang/String;

    .line 2359415
    .line 2359416
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359417
    .line 2359418
    .line 2359419
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2359420
    .line 2359421
    .line 2359422
    const-string v2, ", mExtra=\'"

    .line 2359423
    .line 2359424
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359425
    .line 2359426
    .line 2359427
    iget-object v2, p0, Lcom/kwai/component/payment/bridge/params/JsKspayOrderParams;->mExtra:Ljava/lang/String;

    .line 2359428
    .line 2359429
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359430
    .line 2359431
    .line 2359432
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2359433
    .line 2359434
    .line 2359435
    const/16 v1, 0x7d

    .line 2359436
    .line 2359437
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2359438
    .line 2359439
    .line 2359440
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359441
    .line 2359442
    .line 2359443
    move-result-object v0

    .line 2359444
    return-object v0
.end method
