.class public Lcom/kwai/feature/api/qrcode/model/ScanParam;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/api/qrcode/model/ScanParam$a;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x8787e7c07e53d66L


# instance fields
.field public mActivityType:Ljava/lang/String;

.field public mEntrySource:Ljava/lang/String;

.field public mForceAnchorPageIndex:I

.field public mFromPage:I

.field public mIsForceCloseScanPage:Z

.field public mIsFromNative:Z

.field public mIsNeedCallBack:Z

.field public mMerchantScanPath:Ljava/lang/String;

.field public mScanPageSource:Ljava/lang/String;

.field public mTargetHandlerActionList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/feature/api/qrcode/model/ScanParam;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, 0x1

    .line 65551
    iput v0, p0, Lcom/kwai/feature/api/qrcode/model/ScanParam;->mForceAnchorPageIndex:I

    .line 65552
    .line 65553
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    .line 2359296
    const-class v0, Lcom/kwai/feature/api/qrcode/model/ScanParam;

    .line 2359297
    .line 2359298
    const-string v1, "2"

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
    const-string v1, "ScanParam{mScanPageSource=\'"

    .line 2359317
    .line 2359318
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359319
    .line 2359320
    .line 2359321
    iget-object v1, p0, Lcom/kwai/feature/api/qrcode/model/ScanParam;->mScanPageSource:Ljava/lang/String;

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
    const-string v2, ", mActivityType=\'"

    .line 2359332
    .line 2359333
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359334
    .line 2359335
    .line 2359336
    iget-object v2, p0, Lcom/kwai/feature/api/qrcode/model/ScanParam;->mActivityType:Ljava/lang/String;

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
    const-string v1, ", mIsNeedCallBack="

    .line 2359345
    .line 2359346
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359347
    .line 2359348
    .line 2359349
    iget-boolean v1, p0, Lcom/kwai/feature/api/qrcode/model/ScanParam;->mIsNeedCallBack:Z

    .line 2359350
    .line 2359351
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2359352
    .line 2359353
    .line 2359354
    const-string v1, ", mTargetHandlerActionList="

    .line 2359355
    .line 2359356
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359357
    .line 2359358
    .line 2359359
    iget-object v1, p0, Lcom/kwai/feature/api/qrcode/model/ScanParam;->mTargetHandlerActionList:Ljava/util/List;

    .line 2359360
    .line 2359361
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2359362
    .line 2359363
    .line 2359364
    const-string v1, ", mIsForceCloseScanPage="

    .line 2359365
    .line 2359366
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359367
    .line 2359368
    .line 2359369
    iget-boolean v1, p0, Lcom/kwai/feature/api/qrcode/model/ScanParam;->mIsForceCloseScanPage:Z

    .line 2359370
    .line 2359371
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2359372
    .line 2359373
    .line 2359374
    const-string v1, ", mIsFromNative="

    .line 2359375
    .line 2359376
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359377
    .line 2359378
    .line 2359379
    iget-boolean v1, p0, Lcom/kwai/feature/api/qrcode/model/ScanParam;->mIsFromNative:Z

    .line 2359380
    .line 2359381
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2359382
    .line 2359383
    .line 2359384
    const-string v1, ", mForceAnchorPageIndex="

    .line 2359385
    .line 2359386
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359387
    .line 2359388
    .line 2359389
    iget v1, p0, Lcom/kwai/feature/api/qrcode/model/ScanParam;->mForceAnchorPageIndex:I

    .line 2359390
    .line 2359391
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359392
    .line 2359393
    .line 2359394
    const-string v1, ", mEntrySource="

    .line 2359395
    .line 2359396
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359397
    .line 2359398
    .line 2359399
    iget-object v1, p0, Lcom/kwai/feature/api/qrcode/model/ScanParam;->mEntrySource:Ljava/lang/String;

    .line 2359400
    .line 2359401
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359402
    .line 2359403
    .line 2359404
    const-string v1, ", mMerchantScanPath="

    .line 2359405
    .line 2359406
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359407
    .line 2359408
    .line 2359409
    iget-object v1, p0, Lcom/kwai/feature/api/qrcode/model/ScanParam;->mMerchantScanPath:Ljava/lang/String;

    .line 2359410
    .line 2359411
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359412
    .line 2359413
    .line 2359414
    const-string v1, ", mFromPage="

    .line 2359415
    .line 2359416
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359417
    .line 2359418
    .line 2359419
    iget v1, p0, Lcom/kwai/feature/api/qrcode/model/ScanParam;->mFromPage:I

    .line 2359420
    .line 2359421
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359422
    .line 2359423
    .line 2359424
    const/16 v1, 0x7d

    .line 2359425
    .line 2359426
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2359427
    .line 2359428
    .line 2359429
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359430
    .line 2359431
    .line 2359432
    move-result-object v0

    .line 2359433
    return-object v0
.end method
