.class public Lc/t/m/g/m7$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/tencent/map/geolocation/TencentLocationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/t/m/g/m7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lc/t/m/g/m7;


# direct methods
.method public constructor <init>(Lc/t/m/g/m7;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lc/t/m/g/m7$a;->a:Lc/t/m/g/m7;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onLocationChanged(Lcom/tencent/map/geolocation/TencentLocation;ILjava/lang/String;)V
    .locals 3

    .line 50528256
    sget-object p3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 50528257
    .line 50528258
    const/16 v0, 0x8

    .line 50528259
    .line 50528260
    new-array v0, v0, [Ljava/lang/Object;

    .line 50528261
    .line 50528262
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50528263
    .line 50528264
    .line 50528265
    move-result-object v1

    .line 50528266
    const/4 v2, 0x0

    .line 50528267
    aput-object v1, v0, v2

    .line 50528268
    .line 50528269
    invoke-interface {p1}, Lcom/tencent/map/geolocation/TencentLocation;->getProvider()Ljava/lang/String;

    .line 50528270
    .line 50528271
    .line 50528272
    move-result-object v1

    .line 50528273
    const/4 v2, 0x1

    .line 50528274
    aput-object v1, v0, v2

    .line 50528275
    .line 50528276
    invoke-interface {p1}, Lcom/tencent/map/geolocation/TencentLocation;->getLatitude()D

    .line 50528277
    .line 50528278
    .line 50528279
    move-result-wide v1

    .line 50528280
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 50528281
    .line 50528282
    .line 50528283
    move-result-object v1

    .line 50528284
    const/4 v2, 0x2

    .line 50528285
    aput-object v1, v0, v2

    .line 50528286
    .line 50528287
    invoke-interface {p1}, Lcom/tencent/map/geolocation/TencentLocation;->getLongitude()D

    .line 50528288
    .line 50528289
    .line 50528290
    move-result-wide v1

    .line 50528291
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 50528292
    .line 50528293
    .line 50528294
    move-result-object v1

    .line 50528295
    const/4 v2, 0x3

    .line 50528296
    aput-object v1, v0, v2

    .line 50528297
    .line 50528298
    invoke-interface {p1}, Lcom/tencent/map/geolocation/TencentLocation;->getAltitude()D

    .line 50528299
    .line 50528300
    .line 50528301
    move-result-wide v1

    .line 50528302
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 50528303
    .line 50528304
    .line 50528305
    move-result-object v1

    .line 50528306
    const/4 v2, 0x4

    .line 50528307
    aput-object v1, v0, v2

    .line 50528308
    .line 50528309
    invoke-interface {p1}, Lcom/tencent/map/geolocation/TencentLocation;->getAccuracy()F

    .line 50528310
    .line 50528311
    .line 50528312
    move-result v1

    .line 50528313
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50528314
    .line 50528315
    .line 50528316
    move-result-object v1

    .line 50528317
    const/4 v2, 0x5

    .line 50528318
    aput-object v1, v0, v2

    .line 50528319
    .line 50528320
    invoke-interface {p1}, Lcom/tencent/map/geolocation/TencentLocation;->getBearing()F

    .line 50528321
    .line 50528322
    .line 50528323
    move-result v1

    .line 50528324
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50528325
    .line 50528326
    .line 50528327
    move-result-object v1

    .line 50528328
    const/4 v2, 0x6

    .line 50528329
    aput-object v1, v0, v2

    .line 50528330
    .line 50528331
    invoke-interface {p1}, Lcom/tencent/map/geolocation/TencentLocation;->getSpeed()F

    .line 50528332
    .line 50528333
    .line 50528334
    move-result v1

    .line 50528335
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50528336
    .line 50528337
    .line 50528338
    move-result-object v1

    .line 50528339
    const/4 v2, 0x7

    .line 50528340
    aput-object v1, v0, v2

    .line 50528341
    .line 50528342
    const-string v1, "callback,%d,%s,%.6f,%.6f,%.1f,%.1f,%.1f,%.1f"

    .line 50528343
    .line 50528344
    invoke-static {p3, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 50528345
    .line 50528346
    .line 50528347
    move-result-object p3

    .line 50528348
    const-string v0, "SDK"

    .line 50528349
    .line 50528350
    invoke-static {v0, p3}, Lc/t/m/g/w3;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528351
    .line 50528352
    .line 50528353
    iget-object p3, p0, Lc/t/m/g/m7$a;->a:Lc/t/m/g/m7;

    .line 50528354
    .line 50528355
    invoke-static {p3}, Lc/t/m/g/m7;->a(Lc/t/m/g/m7;)Lc/t/m/g/n7;

    .line 50528356
    .line 50528357
    .line 50528358
    move-result-object p3

    .line 50528359
    sget-object v0, Lc/t/m/g/n7;->l:Lc/t/m/g/n7;

    .line 50528360
    .line 50528361
    if-ne p3, v0, :cond_0

    .line 50528362
    .line 50528363
    iget-object p3, p0, Lc/t/m/g/m7$a;->a:Lc/t/m/g/m7;

    .line 50528364
    .line 50528365
    new-instance v0, Lc/t/m/g/n7;

    .line 50528366
    .line 50528367
    invoke-direct {v0, p1}, Lc/t/m/g/n7;-><init>(Lcom/tencent/map/geolocation/TencentLocation;)V

    .line 50528368
    .line 50528369
    .line 50528370
    invoke-static {p3, v0}, Lc/t/m/g/m7;->a(Lc/t/m/g/m7;Lc/t/m/g/n7;)Lc/t/m/g/n7;

    .line 50528371
    .line 50528372
    .line 50528373
    goto :goto_0

    .line 50528374
    :cond_0
    iget-object p3, p0, Lc/t/m/g/m7$a;->a:Lc/t/m/g/m7;

    .line 50528375
    .line 50528376
    invoke-static {p3}, Lc/t/m/g/m7;->a(Lc/t/m/g/m7;)Lc/t/m/g/n7;

    .line 50528377
    .line 50528378
    .line 50528379
    move-result-object p3

    .line 50528380
    invoke-virtual {p3, p1}, Lc/t/m/g/n7;->a(Lcom/tencent/map/geolocation/TencentLocation;)V

    .line 50528381
    .line 50528382
    .line 50528383
    :goto_0
    iget-object p1, p0, Lc/t/m/g/m7$a;->a:Lc/t/m/g/m7;

    .line 50528384
    .line 50528385
    invoke-static {p1}, Lc/t/m/g/m7;->a(Lc/t/m/g/m7;)Lc/t/m/g/n7;

    .line 50528386
    .line 50528387
    .line 50528388
    move-result-object p1

    .line 50528389
    invoke-virtual {p1, p2}, Lc/t/m/g/n7;->a(I)V

    .line 50528390
    .line 50528391
    .line 50528392
    return-void
.end method

.method public onStatusUpdate(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    return-void
.end method
