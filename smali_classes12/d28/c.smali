.class public final synthetic Ld28/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Ld28/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ld28/c;

    invoke-direct {v0}, Ld28/c;-><init>()V

    sput-object v0, Ld28/c;->b:Ld28/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 2359296
    sget-object v0, Ld28/e;->a:Ld28/e;

    .line 2359297
    .line 2359298
    const-class v0, Ld28/e;

    .line 2359299
    .line 2359300
    const/4 v1, 0x0

    .line 2359301
    const-string v2, "12"

    .line 2359302
    .line 2359303
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359304
    .line 2359305
    .line 2359306
    move-result-object v1

    .line 2359307
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 2359308
    .line 2359309
    if-eq v1, v3, :cond_0

    .line 2359310
    .line 2359311
    check-cast v1, Ljava/lang/Number;

    .line 2359312
    .line 2359313
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 2359314
    .line 2359315
    .line 2359316
    move-result v0

    .line 2359317
    goto :goto_2

    .line 2359318
    :cond_0
    sget-object v1, Ld28/e;->a:Ld28/e;

    .line 2359319
    .line 2359320
    invoke-virtual {v1}, Ld28/e;->f()I

    .line 2359321
    .line 2359322
    .line 2359323
    move-result v3

    .line 2359324
    const/4 v4, 0x1

    .line 2359325
    const-string v5, "HomeTabExperimentUtils"

    .line 2359326
    .line 2359327
    const/16 v6, 0x2c

    .line 2359328
    .line 2359329
    if-eq v3, v4, :cond_3

    .line 2359330
    .line 2359331
    const/4 v4, 0x2

    .line 2359332
    if-eq v3, v4, :cond_3

    .line 2359333
    .line 2359334
    const/4 v4, 0x3

    .line 2359335
    if-eq v3, v4, :cond_3

    .line 2359336
    .line 2359337
    const/4 v4, 0x4

    .line 2359338
    if-eq v3, v4, :cond_1

    .line 2359339
    .line 2359340
    goto :goto_0

    .line 2359341
    :cond_1
    const-class v3, Lcom/kwai/component/uiconfig/tab/model/HomeNavigationBarConfig;

    .line 2359342
    .line 2359343
    invoke-static {v3}, Lv18/c;->b(Ljava/lang/reflect/Type;)Lcom/kwai/component/uiconfig/tab/model/HomeNavigationBarConfig;

    .line 2359344
    .line 2359345
    .line 2359346
    move-result-object v3

    .line 2359347
    if-eqz v3, :cond_2

    .line 2359348
    .line 2359349
    iget v3, v3, Lcom/kwai/component/uiconfig/tab/model/HomeNavigationBarConfig;->bottomNavigationBarHeight:I

    .line 2359350
    .line 2359351
    if-lez v3, :cond_2

    .line 2359352
    .line 2359353
    const/16 v4, 0x3a

    .line 2359354
    .line 2359355
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 2359356
    .line 2359357
    .line 2359358
    move-result v3

    .line 2359359
    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    .line 2359360
    .line 2359361
    .line 2359362
    move-result v3

    .line 2359363
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2359364
    .line 2359365
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359366
    .line 2359367
    .line 2359368
    const-string v6, "startup bottomNavigationBarHeight "

    .line 2359369
    .line 2359370
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359371
    .line 2359372
    .line 2359373
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359374
    .line 2359375
    .line 2359376
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359377
    .line 2359378
    .line 2359379
    move-result-object v4

    .line 2359380
    invoke-static {v5, v4}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359381
    .line 2359382
    .line 2359383
    goto :goto_1

    .line 2359384
    :cond_2
    :goto_0
    const/16 v3, 0x31

    .line 2359385
    .line 2359386
    goto :goto_1

    .line 2359387
    :cond_3
    const/16 v3, 0x2c

    .line 2359388
    .line 2359389
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2359390
    .line 2359391
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359392
    .line 2359393
    .line 2359394
    const-string v6, "cubeBottomBarHeightExplore: "

    .line 2359395
    .line 2359396
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359397
    .line 2359398
    .line 2359399
    invoke-virtual {v1}, Ld28/e;->f()I

    .line 2359400
    .line 2359401
    .line 2359402
    move-result v1

    .line 2359403
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359404
    .line 2359405
    .line 2359406
    const-string v1, ", bottomBarHeightDp: "

    .line 2359407
    .line 2359408
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359409
    .line 2359410
    .line 2359411
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359412
    .line 2359413
    .line 2359414
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359415
    .line 2359416
    .line 2359417
    move-result-object v1

    .line 2359418
    invoke-static {v5, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359419
    .line 2359420
    .line 2359421
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2359422
    .line 2359423
    .line 2359424
    move v0, v3

    .line 2359425
    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2359426
    .line 2359427
    .line 2359428
    move-result-object v0

    .line 2359429
    return-object v0
.end method
