.class public Lcom/kwai/feature/api/platform/bridge/beans/JsPoiBridgeParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x7d173d07e075cdebL


# instance fields
.field public cityName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "cityName"
    .end annotation
.end field

.field public extParams:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "extParams"
    .end annotation
.end field

.field public isCitySearch:Z
    .annotation runtime Lxs/c;
        value = "isCitySearch"
    .end annotation
.end field

.field public keyword:Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation runtime Lxs/c;
        value = "keyword"
    .end annotation
.end field

.field public keywords:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "keywords"
    .end annotation
.end field

.field public location:Lcom/kwai/framework/poi/api/model/KLocationBridge;
    .annotation runtime Lxs/c;
        value = "location"
    .end annotation
.end field

.field public pageNum:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "page"
    .end annotation
.end field

.field public pcursor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "pcursor"
    .end annotation
.end field

.field public poiBiz:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "poiBiz"
    .end annotation
.end field

.field public poiIds:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "poiIds"
    .end annotation
.end field

.field public poiSubBiz:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "poiSubBiz"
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
    const-class v0, Lcom/kwai/feature/api/platform/bridge/beans/JsPoiBridgeParams;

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
    const-string v1, "JsPoiBridgeParams{poiBiz=\'"

    .line 2359317
    .line 2359318
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359319
    .line 2359320
    .line 2359321
    iget-object v1, p0, Lcom/kwai/feature/api/platform/bridge/beans/JsPoiBridgeParams;->poiBiz:Ljava/lang/String;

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
    const-string v2, ", poiSubBiz=\'"

    .line 2359332
    .line 2359333
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359334
    .line 2359335
    .line 2359336
    iget-object v2, p0, Lcom/kwai/feature/api/platform/bridge/beans/JsPoiBridgeParams;->poiSubBiz:Ljava/lang/String;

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
    const-string v2, ", location="

    .line 2359345
    .line 2359346
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359347
    .line 2359348
    .line 2359349
    iget-object v2, p0, Lcom/kwai/feature/api/platform/bridge/beans/JsPoiBridgeParams;->location:Lcom/kwai/framework/poi/api/model/KLocationBridge;

    .line 2359350
    .line 2359351
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2359352
    .line 2359353
    .line 2359354
    const-string v2, ", extParams=\'"

    .line 2359355
    .line 2359356
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359357
    .line 2359358
    .line 2359359
    iget-object v2, p0, Lcom/kwai/feature/api/platform/bridge/beans/JsPoiBridgeParams;->extParams:Ljava/lang/String;

    .line 2359360
    .line 2359361
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359362
    .line 2359363
    .line 2359364
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2359365
    .line 2359366
    .line 2359367
    const-string v2, ", pageNum=\'"

    .line 2359368
    .line 2359369
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359370
    .line 2359371
    .line 2359372
    iget-object v2, p0, Lcom/kwai/feature/api/platform/bridge/beans/JsPoiBridgeParams;->pageNum:Ljava/lang/String;

    .line 2359373
    .line 2359374
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359375
    .line 2359376
    .line 2359377
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2359378
    .line 2359379
    .line 2359380
    const-string v2, ", pcursor=\'"

    .line 2359381
    .line 2359382
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359383
    .line 2359384
    .line 2359385
    iget-object v2, p0, Lcom/kwai/feature/api/platform/bridge/beans/JsPoiBridgeParams;->pcursor:Ljava/lang/String;

    .line 2359386
    .line 2359387
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359388
    .line 2359389
    .line 2359390
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2359391
    .line 2359392
    .line 2359393
    const-string v2, ", keyword=\'"

    .line 2359394
    .line 2359395
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359396
    .line 2359397
    .line 2359398
    iget-object v2, p0, Lcom/kwai/feature/api/platform/bridge/beans/JsPoiBridgeParams;->keyword:Ljava/lang/String;

    .line 2359399
    .line 2359400
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359401
    .line 2359402
    .line 2359403
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2359404
    .line 2359405
    .line 2359406
    const-string v2, ", cityName=\'"

    .line 2359407
    .line 2359408
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359409
    .line 2359410
    .line 2359411
    iget-object v2, p0, Lcom/kwai/feature/api/platform/bridge/beans/JsPoiBridgeParams;->cityName:Ljava/lang/String;

    .line 2359412
    .line 2359413
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359414
    .line 2359415
    .line 2359416
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2359417
    .line 2359418
    .line 2359419
    const-string v2, ", poiIds=\'"

    .line 2359420
    .line 2359421
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359422
    .line 2359423
    .line 2359424
    iget-object v2, p0, Lcom/kwai/feature/api/platform/bridge/beans/JsPoiBridgeParams;->poiIds:Ljava/lang/String;

    .line 2359425
    .line 2359426
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359427
    .line 2359428
    .line 2359429
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2359430
    .line 2359431
    .line 2359432
    const-string v2, ", keywords=\'"

    .line 2359433
    .line 2359434
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359435
    .line 2359436
    .line 2359437
    iget-object v2, p0, Lcom/kwai/feature/api/platform/bridge/beans/JsPoiBridgeParams;->keywords:Ljava/lang/String;

    .line 2359438
    .line 2359439
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359440
    .line 2359441
    .line 2359442
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2359443
    .line 2359444
    .line 2359445
    const-string v1, ", isCitySearch="

    .line 2359446
    .line 2359447
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359448
    .line 2359449
    .line 2359450
    iget-boolean v1, p0, Lcom/kwai/feature/api/platform/bridge/beans/JsPoiBridgeParams;->isCitySearch:Z

    .line 2359451
    .line 2359452
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2359453
    .line 2359454
    .line 2359455
    const/16 v1, 0x7d

    .line 2359456
    .line 2359457
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2359458
    .line 2359459
    .line 2359460
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359461
    .line 2359462
    .line 2359463
    move-result-object v0

    .line 2359464
    return-object v0
.end method
