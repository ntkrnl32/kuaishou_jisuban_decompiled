.class public final Ljai/t6;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljai/t6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljai/t6;

    invoke-direct {v0}, Ljai/t6;-><init>()V

    sput-object v0, Ljai/t6;->a:Ljai/t6;

    return-void
.end method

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
.method public final a(Lkbg/o0;Lcom/kwai/framework/model/user/User;Ljava/util/Map;Ljava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkbg/o0;",
            "Lcom/kwai/framework/model/user/User;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 68878336
    const-string v0, "ProfileTagPopupLogger"

    .line 68878337
    .line 68878338
    const-class v6, Ljai/t6;

    .line 68878339
    .line 68878340
    const-string v7, "2"

    .line 68878341
    .line 68878342
    move-object v1, p1

    .line 68878343
    move-object v2, p2

    .line 68878344
    move-object v3, p3

    .line 68878345
    move-object v4, p4

    .line 68878346
    move-object v5, p0

    .line 68878347
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68878348
    .line 68878349
    .line 68878350
    move-result v1

    .line 68878351
    if-eqz v1, :cond_0

    .line 68878352
    .line 68878353
    return-void

    .line 68878354
    :cond_0
    const-string v1, "user"

    .line 68878355
    .line 68878356
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878357
    .line 68878358
    .line 68878359
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 68878360
    .line 68878361
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 68878362
    .line 68878363
    .line 68878364
    if-eqz p3, :cond_1

    .line 68878365
    .line 68878366
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 68878367
    .line 68878368
    .line 68878369
    move-result-object p3

    .line 68878370
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 68878371
    .line 68878372
    .line 68878373
    move-result-object p3

    .line 68878374
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 68878375
    .line 68878376
    .line 68878377
    move-result v2

    .line 68878378
    if-eqz v2, :cond_1

    .line 68878379
    .line 68878380
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68878381
    .line 68878382
    .line 68878383
    move-result-object v2

    .line 68878384
    check-cast v2, Ljava/util/Map$Entry;

    .line 68878385
    .line 68878386
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 68878387
    .line 68878388
    .line 68878389
    move-result-object v3

    .line 68878390
    check-cast v3, Ljava/lang/String;

    .line 68878391
    .line 68878392
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 68878393
    .line 68878394
    .line 68878395
    move-result-object v2

    .line 68878396
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 68878397
    .line 68878398
    .line 68878399
    goto :goto_0

    .line 68878400
    :cond_1
    const-string p3, "btn_type"

    .line 68878401
    .line 68878402
    invoke-virtual {v1, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 68878403
    .line 68878404
    .line 68878405
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 68878406
    .line 68878407
    .line 68878408
    move-result-object p3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68878409
    goto :goto_1

    .line 68878410
    :catch_0
    move-exception p3

    .line 68878411
    sget-object p4, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 68878412
    .line 68878413
    invoke-interface {p4, v0}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 68878414
    .line 68878415
    .line 68878416
    move-result-object p4

    .line 68878417
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68878418
    .line 68878419
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68878420
    .line 68878421
    .line 68878422
    const-string v2, "jsonObject error "

    .line 68878423
    .line 68878424
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878425
    .line 68878426
    .line 68878427
    invoke-virtual {p3}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 68878428
    .line 68878429
    .line 68878430
    move-result-object p3

    .line 68878431
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878432
    .line 68878433
    .line 68878434
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68878435
    .line 68878436
    .line 68878437
    move-result-object p3

    .line 68878438
    invoke-static {p4, p3}, Lg5i/g;->b(Ljava/util/List;Ljava/lang/String;)V

    .line 68878439
    .line 68878440
    .line 68878441
    const-string p3, ""

    .line 68878442
    .line 68878443
    :goto_1
    sget-object p4, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 68878444
    .line 68878445
    invoke-interface {p4, v0}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 68878446
    .line 68878447
    .line 68878448
    move-result-object p4

    .line 68878449
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68878450
    .line 68878451
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68878452
    .line 68878453
    .line 68878454
    const-string v1, "logClickTagPopup "

    .line 68878455
    .line 68878456
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878457
    .line 68878458
    .line 68878459
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878460
    .line 68878461
    .line 68878462
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68878463
    .line 68878464
    .line 68878465
    move-result-object v0

    .line 68878466
    invoke-static {p4, v0}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 68878467
    .line 68878468
    .line 68878469
    const-string p4, "COMMON_POPUP"

    .line 68878470
    .line 68878471
    invoke-static {p4}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 68878472
    .line 68878473
    .line 68878474
    move-result-object p4

    .line 68878475
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 68878476
    .line 68878477
    .line 68878478
    move-result-object p2

    .line 68878479
    invoke-static {p2}, Lm5i/d;->g(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 68878480
    .line 68878481
    .line 68878482
    move-result-object p2

    .line 68878483
    invoke-virtual {p4, p2}, Lkbg/j;->d(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/j;

    .line 68878484
    .line 68878485
    .line 68878486
    invoke-virtual {p4, p3}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 68878487
    .line 68878488
    .line 68878489
    const-string p2, "PERSONAL_INFO_FUNC"

    .line 68878490
    .line 68878491
    invoke-virtual {p4, p2}, Lkbg/j;->a(Ljava/lang/String;)Lkbg/j;

    .line 68878492
    .line 68878493
    .line 68878494
    invoke-virtual {p4, p1}, Lkbg/j;->k(Lkbg/o0;)V

    .line 68878495
    .line 68878496
    .line 68878497
    return-void
.end method
