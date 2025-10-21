.class public Lel5/t$a;
.super Ljjb/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lel5/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/ref/SoftReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/SoftReference<",
            "Lel5/j;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kuaishou/android/model/feed/LiveStreamFeed;Ljava/lang/String;Lel5/j;)V
    .locals 6

    .line 50855936
    invoke-direct {p0}, Ljjb/p;-><init>()V

    .line 50855937
    .line 50855938
    .line 50855939
    const-class v4, Lel5/t$a;

    .line 50855940
    .line 50855941
    const-string v5, "1"

    .line 50855942
    .line 50855943
    move-object v0, p1

    .line 50855944
    move-object v1, p2

    .line 50855945
    move-object v2, p3

    .line 50855946
    move-object v3, p0

    .line 50855947
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50855948
    .line 50855949
    .line 50855950
    move-result v0

    .line 50855951
    if-eqz v0, :cond_0

    .line 50855952
    .line 50855953
    return-void

    .line 50855954
    :cond_0
    iput-object p1, p0, Lel5/t$a;->a:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 50855955
    .line 50855956
    iput-object p2, p0, Lel5/t$a;->b:Ljava/lang/String;

    .line 50855957
    .line 50855958
    new-instance p1, Ljava/lang/ref/SoftReference;

    .line 50855959
    .line 50855960
    invoke-direct {p1, p3}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 50855961
    .line 50855962
    .line 50855963
    iput-object p1, p0, Lel5/t$a;->c:Ljava/lang/ref/SoftReference;

    .line 50855964
    .line 50855965
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;)Lcom/kwai/sharelib/model/ShareAnyResponse;
    .locals 12
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908289
    .line 16908290
    const-class v1, Lel5/t$a;

    .line 16908291
    .line 16908292
    const-string v2, "2"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v1

    .line 16908298
    if-eq v1, v0, :cond_0

    .line 16908299
    .line 16908300
    check-cast v1, Lcom/kwai/sharelib/model/ShareAnyResponse;

    .line 16908301
    .line 16908302
    return-object v1

    .line 16908303
    :cond_0
    sget-object v1, Lcom/kwai/sharelib/apiservice/KsDefaultMgr;->c:Lcom/kwai/sharelib/apiservice/KsDefaultMgr$Companion;

    .line 16908304
    .line 16908305
    invoke-virtual {v1}, Lcom/kwai/sharelib/apiservice/KsDefaultMgr$Companion;->c()Ljava/lang/String;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v1

    .line 16908309
    const/4 v2, 0x0

    .line 16908310
    if-nez v1, :cond_1

    .line 16908311
    .line 16908312
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v1

    .line 16908316
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object v1

    .line 16908320
    const/4 v3, -0x1

    .line 16908321
    goto :goto_0

    .line 16908322
    :cond_1
    const/4 v3, 0x0

    .line 16908323
    :goto_0
    iget-object v4, p0, Lel5/t$a;->c:Ljava/lang/ref/SoftReference;

    .line 16908324
    .line 16908325
    invoke-virtual {v4}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object v4

    .line 16908329
    check-cast v4, Lel5/j;

    .line 16908330
    .line 16908331
    if-eqz v4, :cond_2

    .line 16908332
    .line 16908333
    iput v3, v4, Lel5/j;->f:I

    .line 16908334
    .line 16908335
    :cond_2
    iget-object v3, p0, Lel5/t$a;->a:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16908336
    .line 16908337
    iget-object v11, p0, Lel5/t$a;->b:Ljava/lang/String;

    .line 16908338
    .line 16908339
    const-class v9, Lel5/t;

    .line 16908340
    .line 16908341
    const/4 v8, 0x0

    .line 16908342
    const-string v10, "26"

    .line 16908343
    .line 16908344
    move-object v4, v3

    .line 16908345
    move-object v5, v11

    .line 16908346
    move-object v6, p1

    .line 16908347
    move-object v7, v1

    .line 16908348
    invoke-static/range {v4 .. v10}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908349
    .line 16908350
    .line 16908351
    move-result-object v4

    .line 16908352
    if-eq v4, v0, :cond_3

    .line 16908353
    .line 16908354
    check-cast v4, Lcom/kwai/sharelib/model/ShareAnyResponse;

    .line 16908355
    .line 16908356
    goto/16 :goto_4

    .line 16908357
    .line 16908358
    :cond_3
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16908359
    .line 16908360
    .line 16908361
    move-result-object v0

    .line 16908362
    const-string v4, "enableShareAnyGlobalBackupData"

    .line 16908363
    .line 16908364
    invoke-interface {v0, v4, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 16908365
    .line 16908366
    .line 16908367
    move-result v0

    .line 16908368
    if-nez v0, :cond_4

    .line 16908369
    .line 16908370
    const/4 v4, 0x0

    .line 16908371
    goto/16 :goto_4

    .line 16908372
    .line 16908373
    :cond_4
    new-instance v4, Lcom/kwai/sharelib/model/ShareAnyResponse;

    .line 16908374
    .line 16908375
    invoke-direct {v4}, Lcom/kwai/sharelib/model/ShareAnyResponse;-><init>()V

    .line 16908376
    .line 16908377
    .line 16908378
    new-instance v0, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;

    .line 16908379
    .line 16908380
    invoke-direct {v0}, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;-><init>()V

    .line 16908381
    .line 16908382
    .line 16908383
    iput-object v0, v4, Lcom/kwai/sharelib/model/ShareAnyResponse;->mShareAnyData:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;

    .line 16908384
    .line 16908385
    const-string v5, "copyLink"

    .line 16908386
    .line 16908387
    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908388
    .line 16908389
    .line 16908390
    move-result v5

    .line 16908391
    if-eqz v5, :cond_5

    .line 16908392
    .line 16908393
    const-string v5, "TOKEN"

    .line 16908394
    .line 16908395
    goto :goto_1

    .line 16908396
    :cond_5
    const-string v5, "CARD"

    .line 16908397
    .line 16908398
    :goto_1
    iput-object v5, v0, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;->mShareMethod:Ljava/lang/String;

    .line 16908399
    .line 16908400
    iget-object v0, v4, Lcom/kwai/sharelib/model/ShareAnyResponse;->mShareAnyData:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;

    .line 16908401
    .line 16908402
    const-string v5, "APP"

    .line 16908403
    .line 16908404
    iput-object v5, v0, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;->mShareMode:Ljava/lang/String;

    .line 16908405
    .line 16908406
    iput-object p1, v0, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;->mShareChannel:Ljava/lang/String;

    .line 16908407
    .line 16908408
    iput-object v11, v0, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;->mSubBiz:Ljava/lang/String;

    .line 16908409
    .line 16908410
    new-instance v5, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;

    .line 16908411
    .line 16908412
    invoke-direct {v5}, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;-><init>()V

    .line 16908413
    .line 16908414
    .line 16908415
    iput-object v5, v0, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;->mShareObject:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;

    .line 16908416
    .line 16908417
    iget-object v0, v4, Lcom/kwai/sharelib/model/ShareAnyResponse;->mShareAnyData:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;

    .line 16908418
    .line 16908419
    iget-object v0, v0, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;->mShareObject:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;

    .line 16908420
    .line 16908421
    iput-object v1, v0, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mShareId:Ljava/lang/String;

    .line 16908422
    .line 16908423
    invoke-static {v3}, Luy/p4;->h6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16908424
    .line 16908425
    .line 16908426
    move-result v1

    .line 16908427
    if-eqz v1, :cond_6

    .line 16908428
    .line 16908429
    const v1, 0x7f112fe6

    .line 16908430
    .line 16908431
    .line 16908432
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16908433
    .line 16908434
    .line 16908435
    move-result-object v1

    .line 16908436
    goto :goto_2

    .line 16908437
    :cond_6
    const v1, 0x7f1130d4

    .line 16908438
    .line 16908439
    .line 16908440
    invoke-static {v3}, Luy/p4;->E4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 16908441
    .line 16908442
    .line 16908443
    move-result-object v5

    .line 16908444
    invoke-static {v1, v5}, Lsvi/q1;->s(ILjava/lang/String;)Ljava/lang/String;

    .line 16908445
    .line 16908446
    .line 16908447
    move-result-object v1

    .line 16908448
    :goto_2
    iput-object v1, v0, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mTitle:Ljava/lang/String;

    .line 16908449
    .line 16908450
    iget-object v0, v4, Lcom/kwai/sharelib/model/ShareAnyResponse;->mShareAnyData:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;

    .line 16908451
    .line 16908452
    iget-object v0, v0, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;->mShareObject:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;

    .line 16908453
    .line 16908454
    sget-object v1, Lqni/l2;->a:Lqni/l2;

    .line 16908455
    .line 16908456
    invoke-static {v3}, Luy/p4;->Z1(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 16908457
    .line 16908458
    .line 16908459
    move-result-object v5

    .line 16908460
    invoke-virtual {v1, v5}, Lqni/l2;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 16908461
    .line 16908462
    .line 16908463
    move-result-object v1

    .line 16908464
    iput-object v1, v0, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mSubTitle:Ljava/lang/String;

    .line 16908465
    .line 16908466
    invoke-static {p1}, Lqni/c3;->i(Ljava/lang/String;)Lqni/y;

    .line 16908467
    .line 16908468
    .line 16908469
    move-result-object p1

    .line 16908470
    iget-object v0, v4, Lcom/kwai/sharelib/model/ShareAnyResponse;->mShareAnyData:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;

    .line 16908471
    .line 16908472
    iget-object v0, v0, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;->mShareObject:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;

    .line 16908473
    .line 16908474
    invoke-static {v3}, Luy/p4;->D4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 16908475
    .line 16908476
    .line 16908477
    move-result-object v1

    .line 16908478
    invoke-interface {p1}, Lqni/y;->U()Ljava/lang/String;

    .line 16908479
    .line 16908480
    .line 16908481
    move-result-object p1

    .line 16908482
    invoke-static {v1, p1, v3}, Lv0d/c;->d(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 16908483
    .line 16908484
    .line 16908485
    move-result-object p1

    .line 16908486
    iput-object p1, v0, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mShareUrl:Ljava/lang/String;

    .line 16908487
    .line 16908488
    invoke-static {v3}, Luy/p4;->z2(Lcom/kwai/framework/model/feed/BaseFeed;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16908489
    .line 16908490
    .line 16908491
    move-result-object p1

    .line 16908492
    iget-object v0, v4, Lcom/kwai/sharelib/model/ShareAnyResponse;->mShareAnyData:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;

    .line 16908493
    .line 16908494
    iget-object v0, v0, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;->mShareObject:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;

    .line 16908495
    .line 16908496
    array-length v1, p1

    .line 16908497
    new-array v1, v1, [Ljava/lang/String;

    .line 16908498
    .line 16908499
    iput-object v1, v0, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mCoverUrls:[Ljava/lang/String;

    .line 16908500
    .line 16908501
    :goto_3
    array-length v0, p1

    .line 16908502
    if-ge v2, v0, :cond_7

    .line 16908503
    .line 16908504
    aget-object v0, p1, v2

    .line 16908505
    .line 16908506
    iget-object v1, v4, Lcom/kwai/sharelib/model/ShareAnyResponse;->mShareAnyData:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;

    .line 16908507
    .line 16908508
    iget-object v1, v1, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;->mShareObject:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;

    .line 16908509
    .line 16908510
    iget-object v1, v1, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mCoverUrls:[Ljava/lang/String;

    .line 16908511
    .line 16908512
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 16908513
    .line 16908514
    aput-object v0, v1, v2

    .line 16908515
    .line 16908516
    add-int/lit8 v2, v2, 0x1

    .line 16908517
    .line 16908518
    goto :goto_3

    .line 16908519
    :cond_7
    iget-object p1, v4, Lcom/kwai/sharelib/model/ShareAnyResponse;->mShareAnyData:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;

    .line 16908520
    .line 16908521
    iget-object p1, p1, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;->mShareObject:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;

    .line 16908522
    .line 16908523
    iget-object v0, p1, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mShareUrl:Ljava/lang/String;

    .line 16908524
    .line 16908525
    iput-object v0, p1, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mShareMessage:Ljava/lang/String;

    .line 16908526
    .line 16908527
    :goto_4
    return-object v4
.end method
