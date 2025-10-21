.class public abstract Lrzh/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final sCoordinateFormat:Ljava/text/DecimalFormat;


# instance fields
.field public mAddress:Ljava/lang/String;

.field public mCity:Ljava/lang/String;

.field public mCountry:Ljava/lang/String;

.field public mCounty:Ljava/lang/String;

.field public mLatitude:D

.field public mLongitude:D

.field public mProvince:Ljava/lang/String;

.field public mStreet:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 589824
    const-string v0, "#"

    .line 589825
    .line 589826
    invoke-static {v0}, Ly4k/r0;->b(Ljava/lang/String;)Ljava/text/DecimalFormat;

    .line 589827
    .line 589828
    .line 589829
    move-result-object v0

    .line 589830
    sput-object v0, Lrzh/d;->sCoordinateFormat:Ljava/text/DecimalFormat;

    .line 589831
    .line 589832
    const/4 v1, 0x6

    .line 589833
    invoke-virtual {v0, v1}, Ljava/text/DecimalFormat;->setMaximumFractionDigits(I)V

    .line 589834
    .line 589835
    .line 589836
    return-void
.end method

.method public constructor <init>(DD)V
    .locals 6

    .line 33619968
    const-string v5, ""

    .line 33619969
    .line 33619970
    move-object v0, p0

    .line 33619971
    move-wide v1, p1

    .line 33619972
    move-wide v3, p3

    .line 33619973
    invoke-direct/range {v0 .. v5}, Lrzh/d;-><init>(DDLjava/lang/String;)V

    .line 33619974
    .line 33619975
    .line 33619976
    return-void
.end method

.method public constructor <init>(DDLjava/lang/String;)V
    .locals 7

    .line 50528256
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50528257
    .line 50528258
    .line 50528259
    const-class v0, Lrzh/d;

    .line 50528260
    .line 50528261
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50528262
    .line 50528263
    .line 50528264
    move-result v0

    .line 50528265
    if-eqz v0, :cond_0

    .line 50528266
    .line 50528267
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 50528268
    .line 50528269
    .line 50528270
    move-result-object v1

    .line 50528271
    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 50528272
    .line 50528273
    .line 50528274
    move-result-object v2

    .line 50528275
    const-class v5, Lrzh/d;

    .line 50528276
    .line 50528277
    const-string v6, "1"

    .line 50528278
    .line 50528279
    move-object v3, p5

    .line 50528280
    move-object v4, p0

    .line 50528281
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528282
    .line 50528283
    .line 50528284
    move-result v0

    .line 50528285
    if-eqz v0, :cond_0

    .line 50528286
    .line 50528287
    return-void

    .line 50528288
    :cond_0
    iput-wide p1, p0, Lrzh/d;->mLatitude:D

    .line 50528289
    .line 50528290
    iput-wide p3, p0, Lrzh/d;->mLongitude:D

    .line 50528291
    .line 50528292
    iput-object p5, p0, Lrzh/d;->mAddress:Ljava/lang/String;

    .line 50528293
    .line 50528294
    return-void
.end method


# virtual methods
.method public getAddress()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lrzh/d;->mAddress:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public getAddressBase64ForUrl(I)Ljava/lang/String;
    .locals 3

    .line 17170432
    const-class v0, Lrzh/d;

    .line 17170433
    .line 17170434
    const-string v1, "7"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/String;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    invoke-virtual {p0}, Lrzh/d;->getAddress()Ljava/lang/String;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v0

    .line 17170451
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 17170452
    .line 17170453
    .line 17170454
    move-result v1

    .line 17170455
    if-lez v1, :cond_3

    .line 17170456
    .line 17170457
    const-string v1, "UTF-8"

    .line 17170458
    .line 17170459
    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object v1

    .line 17170463
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object v1

    .line 17170467
    const/4 v2, 0x2

    .line 17170468
    invoke-static {v1, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object v1

    .line 17170472
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 17170473
    .line 17170474
    .line 17170475
    move-result-object v2

    .line 17170476
    if-lez p1, :cond_2

    .line 17170477
    .line 17170478
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 17170479
    .line 17170480
    .line 17170481
    move-result v2

    .line 17170482
    if-gt v2, p1, :cond_1

    .line 17170483
    .line 17170484
    goto :goto_1

    .line 17170485
    :cond_1
    const/4 v1, 0x0

    .line 17170486
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 17170487
    .line 17170488
    .line 17170489
    move-result v2

    .line 17170490
    add-int/lit8 v2, v2, -0x1

    .line 17170491
    .line 17170492
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17170493
    .line 17170494
    .line 17170495
    move-result-object v0

    .line 17170496
    goto :goto_0

    .line 17170497
    :cond_2
    :goto_1
    return-object v1

    .line 17170498
    :cond_3
    const-string p1, ""

    .line 17170499
    .line 17170500
    return-object p1
.end method

.method public getLatitude()D
    .locals 2

    .line 655360
    const-class v0, Lrzh/d;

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
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 655375
    .line 655376
    .line 655377
    move-result-wide v0

    .line 655378
    return-wide v0

    .line 655379
    :cond_0
    iget-wide v0, p0, Lrzh/d;->mLatitude:D

    .line 655380
    .line 655381
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 655382
    .line 655383
    .line 655384
    move-result v0

    .line 655385
    if-eqz v0, :cond_1

    .line 655386
    .line 655387
    const-wide/16 v0, 0x0

    .line 655388
    .line 655389
    goto :goto_0

    .line 655390
    :cond_1
    iget-wide v0, p0, Lrzh/d;->mLatitude:D

    .line 655391
    .line 655392
    :goto_0
    return-wide v0
.end method

.method public getLatitudeString()Ljava/lang/String;
    .locals 3

    .line 655360
    const-class v0, Lrzh/d;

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
    sget-object v0, Lrzh/d;->sCoordinateFormat:Ljava/text/DecimalFormat;

    .line 655376
    .line 655377
    invoke-virtual {p0}, Lrzh/d;->getLatitude()D

    .line 655378
    .line 655379
    .line 655380
    move-result-wide v1

    .line 655381
    invoke-virtual {v0, v1, v2}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v0

    .line 655385
    return-object v0
.end method

.method public getLongitude()D
    .locals 2

    .line 655360
    const-class v0, Lrzh/d;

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
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 655375
    .line 655376
    .line 655377
    move-result-wide v0

    .line 655378
    return-wide v0

    .line 655379
    :cond_0
    iget-wide v0, p0, Lrzh/d;->mLongitude:D

    .line 655380
    .line 655381
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 655382
    .line 655383
    .line 655384
    move-result v0

    .line 655385
    if-eqz v0, :cond_1

    .line 655386
    .line 655387
    const-wide/16 v0, 0x0

    .line 655388
    .line 655389
    goto :goto_0

    .line 655390
    :cond_1
    iget-wide v0, p0, Lrzh/d;->mLongitude:D

    .line 655391
    .line 655392
    :goto_0
    return-wide v0
.end method

.method public getLongitudeString()Ljava/lang/String;
    .locals 3

    .line 655360
    const-class v0, Lrzh/d;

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
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    sget-object v0, Lrzh/d;->sCoordinateFormat:Ljava/text/DecimalFormat;

    .line 655376
    .line 655377
    invoke-virtual {p0}, Lrzh/d;->getLongitude()D

    .line 655378
    .line 655379
    .line 655380
    move-result-wide v1

    .line 655381
    invoke-virtual {v0, v1, v2}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v0

    .line 655385
    return-object v0
.end method

.method public isIllegalLocation()Z
    .locals 2

    .line 655360
    const-class v0, Lrzh/d;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-wide v0, p0, Lrzh/d;->mLatitude:D

    .line 655380
    .line 655381
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 655382
    .line 655383
    .line 655384
    move-result v0

    .line 655385
    if-nez v0, :cond_2

    .line 655386
    .line 655387
    iget-wide v0, p0, Lrzh/d;->mLongitude:D

    .line 655388
    .line 655389
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 655390
    .line 655391
    .line 655392
    move-result v0

    .line 655393
    if-eqz v0, :cond_1

    .line 655394
    .line 655395
    goto :goto_0

    .line 655396
    :cond_1
    const/4 v0, 0x0

    .line 655397
    goto :goto_1

    .line 655398
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 655399
    :goto_1
    return v0
.end method

.method public abstract updateAddress()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method
