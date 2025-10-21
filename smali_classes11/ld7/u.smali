.class public final Lld7/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/kuaishou/tuna/plc_base/logic/PlcLinkRecoLogger;

.field public final synthetic d:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic e:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kuaishou/tuna/plc_base/logic/PlcLinkRecoLogger;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)V
    .locals 0

    iput-object p1, p0, Lld7/u;->b:Ljava/lang/String;

    iput-object p2, p0, Lld7/u;->c:Lcom/kuaishou/tuna/plc_base/logic/PlcLinkRecoLogger;

    iput-object p3, p0, Lld7/u;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-object p4, p0, Lld7/u;->e:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 11

    .line 16908288
    check-cast p1, Lcom/kwai/feature/plc/api/model/PostLogPlcLinkRecoSignalEvent;

    .line 16908289
    .line 16908290
    const-class v0, Lld7/u;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v0

    .line 16908298
    if-eqz v0, :cond_0

    .line 16908299
    .line 16908300
    goto/16 :goto_3

    .line 16908301
    .line 16908302
    :cond_0
    iget-object v0, p0, Lld7/u;->b:Ljava/lang/String;

    .line 16908303
    .line 16908304
    invoke-virtual {p1}, Lcom/kwai/feature/plc/api/model/PostLogPlcLinkRecoSignalEvent;->getPlcRecoToken()Ljava/lang/String;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object v1

    .line 16908308
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16908309
    .line 16908310
    .line 16908311
    move-result v0

    .line 16908312
    if-nez v0, :cond_1

    .line 16908313
    .line 16908314
    goto/16 :goto_3

    .line 16908315
    .line 16908316
    :cond_1
    iget-object v0, p0, Lld7/u;->c:Lcom/kuaishou/tuna/plc_base/logic/PlcLinkRecoLogger;

    .line 16908317
    .line 16908318
    iget-object v1, p0, Lld7/u;->b:Ljava/lang/String;

    .line 16908319
    .line 16908320
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908321
    .line 16908322
    .line 16908323
    const-class v2, Lcom/kuaishou/tuna/plc_base/logic/PlcLinkRecoLogger;

    .line 16908324
    .line 16908325
    const-string v3, "9"

    .line 16908326
    .line 16908327
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908328
    .line 16908329
    .line 16908330
    move-result v2

    .line 16908331
    const/4 v3, 0x3

    .line 16908332
    const/4 v4, 0x0

    .line 16908333
    if-eqz v2, :cond_2

    .line 16908334
    .line 16908335
    goto :goto_1

    .line 16908336
    :cond_2
    invoke-static {}, Ljz8/a;->e()Z

    .line 16908337
    .line 16908338
    .line 16908339
    move-result v2

    .line 16908340
    if-eqz v2, :cond_3

    .line 16908341
    .line 16908342
    sget-object v2, Ljz8/a;->m:Ljava/lang/String;

    .line 16908343
    .line 16908344
    const-string v5, "VERSION"

    .line 16908345
    .line 16908346
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908347
    .line 16908348
    .line 16908349
    const/4 v5, 0x2

    .line 16908350
    const/4 v6, 0x0

    .line 16908351
    const-string v7, ".99999"

    .line 16908352
    .line 16908353
    invoke-static {v2, v7, v4, v5, v6}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 16908354
    .line 16908355
    .line 16908356
    move-result v2

    .line 16908357
    if-eqz v2, :cond_3

    .line 16908358
    .line 16908359
    const/4 v2, 0x1

    .line 16908360
    goto :goto_0

    .line 16908361
    :cond_3
    const/4 v2, 0x0

    .line 16908362
    :goto_0
    if-eqz v2, :cond_5

    .line 16908363
    .line 16908364
    iget-object v2, v0, Lcom/kuaishou/tuna/plc_base/logic/PlcLinkRecoLogger;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16908365
    .line 16908366
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908367
    .line 16908368
    .line 16908369
    move-result-object v2

    .line 16908370
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16908371
    .line 16908372
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16908373
    .line 16908374
    .line 16908375
    move-result v2

    .line 16908376
    if-eqz v2, :cond_4

    .line 16908377
    .line 16908378
    new-instance v0, Luse/a;

    .line 16908379
    .line 16908380
    invoke-direct {v0}, Luse/a;-><init>()V

    .line 16908381
    .line 16908382
    .line 16908383
    invoke-virtual {v0, v3}, Luse/a;->b(I)Luse/a;

    .line 16908384
    .line 16908385
    .line 16908386
    const-string v1, "plc log reco signal failed!!"

    .line 16908387
    .line 16908388
    invoke-virtual {v0, v1}, Luse/a;->c(Ljava/lang/String;)Luse/a;

    .line 16908389
    .line 16908390
    .line 16908391
    move-result-object v0

    .line 16908392
    invoke-virtual {v0}, Luse/a;->a()Lcom/yxcorp/gifshow/detail/plc/error/exception/BasePlcException;

    .line 16908393
    .line 16908394
    .line 16908395
    move-result-object v5

    .line 16908396
    const/4 v7, 0x0

    .line 16908397
    const/4 v8, 0x0

    .line 16908398
    const/16 v9, 0xc

    .line 16908399
    .line 16908400
    const/4 v10, 0x0

    .line 16908401
    const-string v6, "PlcLinkRecoLogger"

    .line 16908402
    .line 16908403
    invoke-static/range {v5 .. v10}, Luse/b;->c(Lcom/yxcorp/gifshow/detail/plc/error/exception/BasePlcException;Ljava/lang/String;FZILjava/lang/Object;)V

    .line 16908404
    .line 16908405
    .line 16908406
    sget-object v0, Ls0d/b2;->a:Ls0d/b2;

    .line 16908407
    .line 16908408
    const-string v1, "\u274c \u4e1a\u52a1\u8c03\u7528reco\u57cb\u70b9\u9519\u8bef\uff0c\u91cd\u590d\u4e0a\u62a5RECO\u57cb\u70b9\uff01"

    .line 16908409
    .line 16908410
    invoke-virtual {v0, v1}, Ls0d/b2;->b(Ljava/lang/CharSequence;)Lkea/i;

    .line 16908411
    .line 16908412
    .line 16908413
    goto :goto_1

    .line 16908414
    :cond_4
    iget-object v0, v0, Lcom/kuaishou/tuna/plc_base/logic/PlcLinkRecoLogger;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16908415
    .line 16908416
    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908417
    .line 16908418
    .line 16908419
    :cond_5
    :goto_1
    iget-object v0, p0, Lld7/u;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908420
    .line 16908421
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 16908422
    .line 16908423
    .line 16908424
    move-result-object v0

    .line 16908425
    if-eqz v0, :cond_6

    .line 16908426
    .line 16908427
    iget v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mBizType:I

    .line 16908428
    .line 16908429
    goto :goto_2

    .line 16908430
    :cond_6
    const/4 v0, 0x0

    .line 16908431
    :goto_2
    iget-object v1, p0, Lld7/u;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908432
    .line 16908433
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 16908434
    .line 16908435
    .line 16908436
    move-result-object v1

    .line 16908437
    if-eqz v1, :cond_7

    .line 16908438
    .line 16908439
    iget v4, v1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mCategoryType:I

    .line 16908440
    .line 16908441
    :cond_7
    const v1, -0x5de24b87

    .line 16908442
    .line 16908443
    .line 16908444
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908445
    .line 16908446
    .line 16908447
    move-result-object v1

    .line 16908448
    check-cast v1, Lgt8/n;

    .line 16908449
    .line 16908450
    iget-object v2, p0, Lld7/u;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908451
    .line 16908452
    new-instance v5, Lcom/kwai/feature/plc/api/model/PlcRecoSignalInfo$a;

    .line 16908453
    .line 16908454
    invoke-direct {v5}, Lcom/kwai/feature/plc/api/model/PlcRecoSignalInfo$a;-><init>()V

    .line 16908455
    .line 16908456
    .line 16908457
    invoke-virtual {p1}, Lcom/kwai/feature/plc/api/model/PostLogPlcLinkRecoSignalEvent;->getDuration()J

    .line 16908458
    .line 16908459
    .line 16908460
    move-result-wide v6

    .line 16908461
    invoke-virtual {v5, v6, v7}, Lcom/kwai/feature/plc/api/model/PlcRecoSignalInfo$a;->f(J)Lcom/kwai/feature/plc/api/model/PlcRecoSignalInfo$a;

    .line 16908462
    .line 16908463
    .line 16908464
    move-result-object v5

    .line 16908465
    invoke-virtual {v5, v0}, Lcom/kwai/feature/plc/api/model/PlcRecoSignalInfo$a;->c(I)Lcom/kwai/feature/plc/api/model/PlcRecoSignalInfo$a;

    .line 16908466
    .line 16908467
    .line 16908468
    invoke-virtual {v5, v4}, Lcom/kwai/feature/plc/api/model/PlcRecoSignalInfo$a;->e(I)Lcom/kwai/feature/plc/api/model/PlcRecoSignalInfo$a;

    .line 16908469
    .line 16908470
    .line 16908471
    invoke-virtual {p1}, Lcom/kwai/feature/plc/api/model/PostLogPlcLinkRecoSignalEvent;->getBizExtra()Lcom/google/gson/JsonObject;

    .line 16908472
    .line 16908473
    .line 16908474
    move-result-object p1

    .line 16908475
    invoke-virtual {v5, p1}, Lcom/kwai/feature/plc/api/model/PlcRecoSignalInfo$a;->b(Lcom/google/gson/JsonObject;)Lcom/kwai/feature/plc/api/model/PlcRecoSignalInfo$a;

    .line 16908476
    .line 16908477
    .line 16908478
    move-result-object p1

    .line 16908479
    iget-object v0, p0, Lld7/u;->e:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 16908480
    .line 16908481
    invoke-interface {v0}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getStyleType()I

    .line 16908482
    .line 16908483
    .line 16908484
    move-result v0

    .line 16908485
    invoke-virtual {p1, v0}, Lcom/kwai/feature/plc/api/model/PlcRecoSignalInfo$a;->d(I)Lcom/kwai/feature/plc/api/model/PlcRecoSignalInfo$a;

    .line 16908486
    .line 16908487
    .line 16908488
    iget-object v0, p0, Lld7/u;->e:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 16908489
    .line 16908490
    invoke-interface {v0}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getViewStyle()I

    .line 16908491
    .line 16908492
    .line 16908493
    move-result v0

    .line 16908494
    invoke-static {v0}, Lete/l;->e(I)Ljava/lang/String;

    .line 16908495
    .line 16908496
    .line 16908497
    move-result-object v0

    .line 16908498
    invoke-virtual {p1, v0}, Lcom/kwai/feature/plc/api/model/PlcRecoSignalInfo$a;->g(Ljava/lang/String;)Lcom/kwai/feature/plc/api/model/PlcRecoSignalInfo$a;

    .line 16908499
    .line 16908500
    .line 16908501
    invoke-virtual {p1, v3}, Lcom/kwai/feature/plc/api/model/PlcRecoSignalInfo$a;->h(I)Lcom/kwai/feature/plc/api/model/PlcRecoSignalInfo$a;

    .line 16908502
    .line 16908503
    .line 16908504
    invoke-virtual {p1}, Lcom/kwai/feature/plc/api/model/PlcRecoSignalInfo$a;->a()Lcom/kwai/feature/plc/api/model/PlcRecoSignalInfo;

    .line 16908505
    .line 16908506
    .line 16908507
    move-result-object p1

    .line 16908508
    invoke-interface {v1, v2, p1}, Lgt8/n;->le(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/feature/plc/api/model/PlcRecoSignalInfo;)V

    .line 16908509
    .line 16908510
    .line 16908511
    :goto_3
    return-void
.end method
