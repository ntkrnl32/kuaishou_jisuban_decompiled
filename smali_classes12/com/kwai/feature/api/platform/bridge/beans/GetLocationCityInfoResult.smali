.class public Lcom/kwai/feature/api/platform/bridge/beans/GetLocationCityInfoResult;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public address:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "address"
    .end annotation
.end field

.field public city:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "city"
    .end annotation
.end field

.field public country:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "country"
    .end annotation
.end field

.field public latitude:D
    .annotation runtime Lxs/c;
        value = "latitude"
    .end annotation
.end field

.field public locationTime:J
    .annotation runtime Lxs/c;
        value = "locationTime"
    .end annotation
.end field

.field public longitude:D
    .annotation runtime Lxs/c;
        value = "longitude"
    .end annotation
.end field

.field public province:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "province"
    .end annotation
.end field

.field public subLocality:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "subLocality"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/framework/location/model/LocationCityInfo;)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lcom/kwai/feature/api/platform/bridge/beans/GetLocationCityInfoResult;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    if-nez p1, :cond_1

    .line 17235983
    .line 17235984
    return-void

    .line 17235985
    :cond_1
    iget-wide v0, p1, Lcom/kwai/framework/location/model/LocationCityInfo;->mLongitude:D

    .line 17235986
    .line 17235987
    iput-wide v0, p0, Lcom/kwai/feature/api/platform/bridge/beans/GetLocationCityInfoResult;->longitude:D

    .line 17235988
    .line 17235989
    iget-wide v0, p1, Lcom/kwai/framework/location/model/LocationCityInfo;->mLatitude:D

    .line 17235990
    .line 17235991
    iput-wide v0, p0, Lcom/kwai/feature/api/platform/bridge/beans/GetLocationCityInfoResult;->latitude:D

    .line 17235992
    .line 17235993
    iget-object v0, p1, Lcom/kwai/framework/location/model/LocationCityInfo;->mAddress:Ljava/lang/String;

    .line 17235994
    .line 17235995
    const-string v1, ""

    .line 17235996
    .line 17235997
    if-nez v0, :cond_2

    .line 17235998
    .line 17235999
    move-object v0, v1

    .line 17236000
    :cond_2
    iput-object v0, p0, Lcom/kwai/feature/api/platform/bridge/beans/GetLocationCityInfoResult;->address:Ljava/lang/String;

    .line 17236001
    .line 17236002
    iget-object v0, p1, Lcom/kwai/framework/location/model/LocationCityInfo;->mCountry:Ljava/lang/String;

    .line 17236003
    .line 17236004
    if-nez v0, :cond_3

    .line 17236005
    .line 17236006
    move-object v0, v1

    .line 17236007
    :cond_3
    iput-object v0, p0, Lcom/kwai/feature/api/platform/bridge/beans/GetLocationCityInfoResult;->country:Ljava/lang/String;

    .line 17236008
    .line 17236009
    iget-object v0, p1, Lcom/kwai/framework/location/model/LocationCityInfo;->mProvince:Ljava/lang/String;

    .line 17236010
    .line 17236011
    if-nez v0, :cond_4

    .line 17236012
    .line 17236013
    move-object v0, v1

    .line 17236014
    :cond_4
    iput-object v0, p0, Lcom/kwai/feature/api/platform/bridge/beans/GetLocationCityInfoResult;->province:Ljava/lang/String;

    .line 17236015
    .line 17236016
    iget-object v0, p1, Lcom/kwai/framework/location/model/LocationCityInfo;->mCityName:Ljava/lang/String;

    .line 17236017
    .line 17236018
    if-nez v0, :cond_5

    .line 17236019
    .line 17236020
    move-object v0, v1

    .line 17236021
    :cond_5
    iput-object v0, p0, Lcom/kwai/feature/api/platform/bridge/beans/GetLocationCityInfoResult;->city:Ljava/lang/String;

    .line 17236022
    .line 17236023
    iget-object p1, p1, Lcom/kwai/framework/location/model/LocationCityInfo;->mStreet:Ljava/lang/String;

    .line 17236024
    .line 17236025
    if-nez p1, :cond_6

    .line 17236026
    .line 17236027
    goto :goto_0

    .line 17236028
    :cond_6
    move-object v1, p1

    .line 17236029
    :goto_0
    iput-object v1, p0, Lcom/kwai/feature/api/platform/bridge/beans/GetLocationCityInfoResult;->subLocality:Ljava/lang/String;

    .line 17236030
    .line 17236031
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 4

    .line 2359296
    const-class v0, Lcom/kwai/feature/api/platform/bridge/beans/GetLocationCityInfoResult;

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
    const-string v1, "GetLocationCityInfoResult{longitude="

    .line 2359317
    .line 2359318
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359319
    .line 2359320
    .line 2359321
    iget-wide v1, p0, Lcom/kwai/feature/api/platform/bridge/beans/GetLocationCityInfoResult;->longitude:D

    .line 2359322
    .line 2359323
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 2359324
    .line 2359325
    .line 2359326
    const-string v1, ", latitude="

    .line 2359327
    .line 2359328
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359329
    .line 2359330
    .line 2359331
    iget-wide v1, p0, Lcom/kwai/feature/api/platform/bridge/beans/GetLocationCityInfoResult;->latitude:D

    .line 2359332
    .line 2359333
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 2359334
    .line 2359335
    .line 2359336
    const-string v1, ", address=\'"

    .line 2359337
    .line 2359338
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359339
    .line 2359340
    .line 2359341
    iget-object v1, p0, Lcom/kwai/feature/api/platform/bridge/beans/GetLocationCityInfoResult;->address:Ljava/lang/String;

    .line 2359342
    .line 2359343
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359344
    .line 2359345
    .line 2359346
    const/16 v1, 0x27

    .line 2359347
    .line 2359348
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2359349
    .line 2359350
    .line 2359351
    const-string v2, ", locationTime="

    .line 2359352
    .line 2359353
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359354
    .line 2359355
    .line 2359356
    iget-wide v2, p0, Lcom/kwai/feature/api/platform/bridge/beans/GetLocationCityInfoResult;->locationTime:J

    .line 2359357
    .line 2359358
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2359359
    .line 2359360
    .line 2359361
    const-string v2, ", country=\'"

    .line 2359362
    .line 2359363
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359364
    .line 2359365
    .line 2359366
    iget-object v2, p0, Lcom/kwai/feature/api/platform/bridge/beans/GetLocationCityInfoResult;->country:Ljava/lang/String;

    .line 2359367
    .line 2359368
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359369
    .line 2359370
    .line 2359371
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2359372
    .line 2359373
    .line 2359374
    const-string v2, ", province=\'"

    .line 2359375
    .line 2359376
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359377
    .line 2359378
    .line 2359379
    iget-object v2, p0, Lcom/kwai/feature/api/platform/bridge/beans/GetLocationCityInfoResult;->province:Ljava/lang/String;

    .line 2359380
    .line 2359381
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359382
    .line 2359383
    .line 2359384
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2359385
    .line 2359386
    .line 2359387
    const-string v2, ", city=\'"

    .line 2359388
    .line 2359389
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359390
    .line 2359391
    .line 2359392
    iget-object v2, p0, Lcom/kwai/feature/api/platform/bridge/beans/GetLocationCityInfoResult;->city:Ljava/lang/String;

    .line 2359393
    .line 2359394
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359395
    .line 2359396
    .line 2359397
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2359398
    .line 2359399
    .line 2359400
    const-string v2, ", subLocality=\'"

    .line 2359401
    .line 2359402
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359403
    .line 2359404
    .line 2359405
    iget-object v2, p0, Lcom/kwai/feature/api/platform/bridge/beans/GetLocationCityInfoResult;->subLocality:Ljava/lang/String;

    .line 2359406
    .line 2359407
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359408
    .line 2359409
    .line 2359410
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2359411
    .line 2359412
    .line 2359413
    const/16 v1, 0x7d

    .line 2359414
    .line 2359415
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2359416
    .line 2359417
    .line 2359418
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359419
    .line 2359420
    .line 2359421
    move-result-object v0

    .line 2359422
    return-object v0
.end method
