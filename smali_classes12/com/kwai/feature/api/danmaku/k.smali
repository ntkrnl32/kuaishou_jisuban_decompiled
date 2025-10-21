.class public final synthetic Lcom/kwai/feature/api/danmaku/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kwai/feature/api/danmaku/k;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/feature/api/danmaku/k;

    invoke-direct {v0}, Lcom/kwai/feature/api/danmaku/k;-><init>()V

    sput-object v0, Lcom/kwai/feature/api/danmaku/k;->b:Lcom/kwai/feature/api/danmaku/k;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 16

    .line 2359296
    sget-object v0, Lv98/e;->a:Lv98/e;

    .line 2359297
    .line 2359298
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2359299
    .line 2359300
    const-class v1, Lv98/e;

    .line 2359301
    .line 2359302
    const/4 v2, 0x0

    .line 2359303
    const-string v3, "19"

    .line 2359304
    .line 2359305
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359306
    .line 2359307
    .line 2359308
    move-result-object v4

    .line 2359309
    if-eq v4, v0, :cond_0

    .line 2359310
    .line 2359311
    check-cast v4, Lcom/kwai/feature/api/danmaku/model/InfinityDanmakuInformation;

    .line 2359312
    .line 2359313
    goto/16 :goto_7

    .line 2359314
    .line 2359315
    :cond_0
    sget-object v4, Lme9/d;->W:Lme9/o$b;

    .line 2359316
    .line 2359317
    invoke-virtual {v4, v2}, Lme9/o$b;->e(Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 2359318
    .line 2359319
    .line 2359320
    move-result-object v4

    .line 2359321
    if-eqz v4, :cond_3

    .line 2359322
    .line 2359323
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2359324
    .line 2359325
    .line 2359326
    move-result v2

    .line 2359327
    if-eqz v2, :cond_2

    .line 2359328
    .line 2359329
    sget-object v2, Lcom/kwai/feature/api/danmaku/model/InfinityDanmakuInformation;->Companion:Lcom/kwai/feature/api/danmaku/model/InfinityDanmakuInformation$a;

    .line 2359330
    .line 2359331
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359332
    .line 2359333
    .line 2359334
    const-class v4, Lcom/kwai/feature/api/danmaku/model/InfinityDanmakuInformation$a;

    .line 2359335
    .line 2359336
    const-string v5, "1"

    .line 2359337
    .line 2359338
    invoke-static {v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359339
    .line 2359340
    .line 2359341
    move-result-object v2

    .line 2359342
    if-eq v2, v0, :cond_1

    .line 2359343
    .line 2359344
    check-cast v2, Lcom/kwai/feature/api/danmaku/model/InfinityDanmakuInformation;

    .line 2359345
    .line 2359346
    goto/16 :goto_4

    .line 2359347
    .line 2359348
    :cond_1
    new-instance v0, Lcom/kwai/feature/api/danmaku/model/InfinityDanmakuInformation;

    .line 2359349
    .line 2359350
    const/4 v5, 0x0

    .line 2359351
    const-wide/16 v6, 0x0

    .line 2359352
    .line 2359353
    const/4 v8, 0x0

    .line 2359354
    const/4 v9, 0x0

    .line 2359355
    const/4 v10, 0x0

    .line 2359356
    const/4 v11, 0x0

    .line 2359357
    const/4 v12, 0x0

    .line 2359358
    const/4 v13, 0x0

    .line 2359359
    const/16 v14, 0xfe

    .line 2359360
    .line 2359361
    const/4 v15, 0x0

    .line 2359362
    move-object v4, v0

    .line 2359363
    invoke-direct/range {v4 .. v15}, Lcom/kwai/feature/api/danmaku/model/InfinityDanmakuInformation;-><init>(ZJLcom/kwai/feature/api/danmaku/model/ThreadType;ZZIIIILrfk/u;)V

    .line 2359364
    .line 2359365
    .line 2359366
    goto/16 :goto_6

    .line 2359367
    .line 2359368
    :cond_2
    sget-object v0, Lcom/kwai/feature/api/danmaku/model/InfinityDanmakuInformation;->Companion:Lcom/kwai/feature/api/danmaku/model/InfinityDanmakuInformation$a;

    .line 2359369
    .line 2359370
    invoke-virtual {v0}, Lcom/kwai/feature/api/danmaku/model/InfinityDanmakuInformation$a;->a()Lcom/kwai/feature/api/danmaku/model/InfinityDanmakuInformation;

    .line 2359371
    .line 2359372
    .line 2359373
    move-result-object v0

    .line 2359374
    goto/16 :goto_5

    .line 2359375
    .line 2359376
    :cond_3
    sget-object v0, Lv98/e;->a:Lv98/e;

    .line 2359377
    .line 2359378
    invoke-virtual {v0}, Lv98/e;->c()Z

    .line 2359379
    .line 2359380
    .line 2359381
    move-result v0

    .line 2359382
    if-eqz v0, :cond_4

    .line 2359383
    .line 2359384
    new-instance v0, Lcom/kwai/feature/api/danmaku/model/InfinityDanmakuInformation;

    .line 2359385
    .line 2359386
    const/4 v5, 0x0

    .line 2359387
    const-wide/16 v6, 0x0

    .line 2359388
    .line 2359389
    sget-object v8, Lcom/kwai/feature/api/danmaku/model/ThreadType;->GLOBAL_THREAD:Lcom/kwai/feature/api/danmaku/model/ThreadType;

    .line 2359390
    .line 2359391
    const/4 v9, 0x0

    .line 2359392
    const/4 v10, 0x0

    .line 2359393
    const/16 v11, 0x32

    .line 2359394
    .line 2359395
    const/16 v12, 0x3c

    .line 2359396
    .line 2359397
    const/4 v13, 0x0

    .line 2359398
    const/16 v14, 0x9a

    .line 2359399
    .line 2359400
    const/4 v15, 0x0

    .line 2359401
    move-object v4, v0

    .line 2359402
    invoke-direct/range {v4 .. v15}, Lcom/kwai/feature/api/danmaku/model/InfinityDanmakuInformation;-><init>(ZJLcom/kwai/feature/api/danmaku/model/ThreadType;ZZIIIILrfk/u;)V

    .line 2359403
    .line 2359404
    .line 2359405
    goto :goto_6

    .line 2359406
    :cond_4
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2359407
    .line 2359408
    .line 2359409
    move-result-object v0

    .line 2359410
    const-string v4, "infinityDanmakuConfigV3"

    .line 2359411
    .line 2359412
    const-string v5, ""

    .line 2359413
    .line 2359414
    invoke-interface {v0, v4, v5}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2359415
    .line 2359416
    .line 2359417
    move-result-object v0

    .line 2359418
    if-eqz v0, :cond_6

    .line 2359419
    .line 2359420
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 2359421
    .line 2359422
    .line 2359423
    move-result v4

    .line 2359424
    if-nez v4, :cond_5

    .line 2359425
    .line 2359426
    goto :goto_0

    .line 2359427
    :cond_5
    const/4 v4, 0x0

    .line 2359428
    goto :goto_1

    .line 2359429
    :cond_6
    :goto_0
    const/4 v4, 0x1

    .line 2359430
    :goto_1
    if-nez v4, :cond_7

    .line 2359431
    .line 2359432
    move-object v7, v0

    .line 2359433
    goto :goto_2

    .line 2359434
    :cond_7
    move-object v7, v2

    .line 2359435
    :goto_2
    if-eqz v7, :cond_9

    .line 2359436
    .line 2359437
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 2359438
    .line 2359439
    const-class v4, Lcom/kwai/feature/api/danmaku/model/InfinityDanmakuInformation;

    .line 2359440
    .line 2359441
    invoke-virtual {v0, v7, v4}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 2359442
    .line 2359443
    .line 2359444
    move-result-object v0

    .line 2359445
    check-cast v0, Lcom/kwai/feature/api/danmaku/model/InfinityDanmakuInformation;

    .line 2359446
    .line 2359447
    if-eqz v0, :cond_8

    .line 2359448
    .line 2359449
    const-string v4, "fromJson(it, InfinityDan\u2026uInformation::class.java)"

    .line 2359450
    .line 2359451
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359452
    .line 2359453
    .line 2359454
    const-string v4, "infinity_danmaku_information"

    .line 2359455
    .line 2359456
    invoke-static {v4, v7}, Lg19/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359457
    .line 2359458
    .line 2359459
    sget-object v5, Laa8/b;->a:Laa8/b;

    .line 2359460
    .line 2359461
    const-string v6, "infinity_danmaku_information"

    .line 2359462
    .line 2359463
    const/4 v8, 0x0

    .line 2359464
    const/4 v9, 0x0

    .line 2359465
    const/4 v10, 0x0

    .line 2359466
    const/4 v11, 0x0

    .line 2359467
    const/16 v12, 0x3c

    .line 2359468
    .line 2359469
    const/4 v13, 0x0

    .line 2359470
    invoke-static/range {v5 .. v13}, Laa8/b;->j(Laa8/b;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2359471
    .line 2359472
    .line 2359473
    move-object v2, v0

    .line 2359474
    goto :goto_3

    .line 2359475
    :catch_0
    nop

    .line 2359476
    :cond_8
    :goto_3
    if-eqz v2, :cond_9

    .line 2359477
    .line 2359478
    :goto_4
    move-object v4, v2

    .line 2359479
    goto :goto_6

    .line 2359480
    :cond_9
    sget-object v0, Lcom/kwai/feature/api/danmaku/model/InfinityDanmakuInformation;->Companion:Lcom/kwai/feature/api/danmaku/model/InfinityDanmakuInformation$a;

    .line 2359481
    .line 2359482
    invoke-virtual {v0}, Lcom/kwai/feature/api/danmaku/model/InfinityDanmakuInformation$a;->a()Lcom/kwai/feature/api/danmaku/model/InfinityDanmakuInformation;

    .line 2359483
    .line 2359484
    .line 2359485
    move-result-object v0

    .line 2359486
    :goto_5
    move-object v4, v0

    .line 2359487
    :goto_6
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2359488
    .line 2359489
    .line 2359490
    :goto_7
    return-object v4
.end method
