.class public final Lcom/kuaishou/merchant/api/core/model/live/shop/ShopItemMarketingComponentTimer$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/merchant/api/core/model/live/shop/ShopItemMarketingComponentTimer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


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

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/merchant/api/core/model/live/shop/ShopItemMarketingComponentTimer$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(J)Ljava/lang/String;
    .locals 12

    .line 16908288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908289
    .line 16908290
    const-class v1, Lcom/kuaishou/merchant/api/core/model/live/shop/ShopItemMarketingComponentTimer$a;

    .line 16908291
    .line 16908292
    const-string v2, "4"

    .line 16908293
    .line 16908294
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v2

    .line 16908298
    if-eq v2, v0, :cond_0

    .line 16908299
    .line 16908300
    check-cast v2, Ljava/lang/String;

    .line 16908301
    .line 16908302
    return-object v2

    .line 16908303
    :cond_0
    const-wide/32 v2, 0x36ee80

    .line 16908304
    .line 16908305
    .line 16908306
    const-string v4, "format(locale, format, *args)"

    .line 16908307
    .line 16908308
    const/4 v5, 0x1

    .line 16908309
    const/4 v6, 0x0

    .line 16908310
    const/4 v7, 0x2

    .line 16908311
    const/high16 v8, 0x447a0000    # 1000.0f

    .line 16908312
    .line 16908313
    const v9, 0xea60

    .line 16908314
    .line 16908315
    .line 16908316
    const v10, 0x36ee80

    .line 16908317
    .line 16908318
    .line 16908319
    cmp-long v11, p1, v2

    .line 16908320
    .line 16908321
    if-ltz v11, :cond_2

    .line 16908322
    .line 16908323
    const-string v2, "2"

    .line 16908324
    .line 16908325
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object v1

    .line 16908329
    if-eq v1, v0, :cond_1

    .line 16908330
    .line 16908331
    check-cast v1, Ljava/lang/String;

    .line 16908332
    .line 16908333
    goto :goto_0

    .line 16908334
    :cond_1
    int-to-long v0, v10

    .line 16908335
    div-long v2, p1, v0

    .line 16908336
    .line 16908337
    rem-long v0, p1, v0

    .line 16908338
    .line 16908339
    int-to-long v9, v9

    .line 16908340
    div-long/2addr v0, v9

    .line 16908341
    rem-long/2addr p1, v9

    .line 16908342
    long-to-float p1, p1

    .line 16908343
    div-float/2addr p1, v8

    .line 16908344
    invoke-static {p1}, Lwfk/d;->L0(F)I

    .line 16908345
    .line 16908346
    .line 16908347
    move-result p1

    .line 16908348
    sget-object p2, Lrfk/s0;->a:Lrfk/s0;

    .line 16908349
    .line 16908350
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 16908351
    .line 16908352
    .line 16908353
    move-result-object p2

    .line 16908354
    const/4 v8, 0x3

    .line 16908355
    new-array v9, v8, [Ljava/lang/Object;

    .line 16908356
    .line 16908357
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16908358
    .line 16908359
    .line 16908360
    move-result-object v2

    .line 16908361
    aput-object v2, v9, v6

    .line 16908362
    .line 16908363
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16908364
    .line 16908365
    .line 16908366
    move-result-object v0

    .line 16908367
    aput-object v0, v9, v5

    .line 16908368
    .line 16908369
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908370
    .line 16908371
    .line 16908372
    move-result-object p1

    .line 16908373
    aput-object p1, v9, v7

    .line 16908374
    .line 16908375
    invoke-static {v9, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 16908376
    .line 16908377
    .line 16908378
    move-result-object p1

    .line 16908379
    const-string v0, "%02d:%02d:%02d"

    .line 16908380
    .line 16908381
    invoke-static {p2, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16908382
    .line 16908383
    .line 16908384
    move-result-object v1

    .line 16908385
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908386
    .line 16908387
    .line 16908388
    goto :goto_0

    .line 16908389
    :cond_2
    const-string v2, "3"

    .line 16908390
    .line 16908391
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 16908392
    .line 16908393
    .line 16908394
    move-result-object v1

    .line 16908395
    if-eq v1, v0, :cond_3

    .line 16908396
    .line 16908397
    check-cast v1, Ljava/lang/String;

    .line 16908398
    .line 16908399
    goto :goto_0

    .line 16908400
    :cond_3
    int-to-long v0, v10

    .line 16908401
    rem-long v0, p1, v0

    .line 16908402
    .line 16908403
    int-to-long v2, v9

    .line 16908404
    div-long/2addr v0, v2

    .line 16908405
    rem-long/2addr p1, v2

    .line 16908406
    long-to-float p1, p1

    .line 16908407
    div-float/2addr p1, v8

    .line 16908408
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 16908409
    .line 16908410
    .line 16908411
    move-result p1

    .line 16908412
    sget-object p2, Lrfk/s0;->a:Lrfk/s0;

    .line 16908413
    .line 16908414
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 16908415
    .line 16908416
    .line 16908417
    move-result-object p2

    .line 16908418
    new-array v2, v7, [Ljava/lang/Object;

    .line 16908419
    .line 16908420
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16908421
    .line 16908422
    .line 16908423
    move-result-object v0

    .line 16908424
    aput-object v0, v2, v6

    .line 16908425
    .line 16908426
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908427
    .line 16908428
    .line 16908429
    move-result-object p1

    .line 16908430
    aput-object p1, v2, v5

    .line 16908431
    .line 16908432
    invoke-static {v2, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 16908433
    .line 16908434
    .line 16908435
    move-result-object p1

    .line 16908436
    const-string v0, "%02d:%02d"

    .line 16908437
    .line 16908438
    invoke-static {p2, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16908439
    .line 16908440
    .line 16908441
    move-result-object p1

    .line 16908442
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908443
    .line 16908444
    .line 16908445
    move-object v1, p1

    .line 16908446
    :goto_0
    return-object v1
.end method
